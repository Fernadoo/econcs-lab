import Submission.A9.Case3321s2_b_d_b_libAR45

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bdb

open A9B3ac

theorem bdba_p8744 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l4 W → bdba_l521 W → bdba_l281 W → bdba_l653 W → bdba_l8 W → bdba_l285 W → bdba_l657 W → bdba_l710 W → bdba_l21 W → bdba_l472 W → bdba_l910 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l91 W → bdba_l925 W → bdba_l927 W → bdba_l711 W → bdba_l473 W → bdba_l277 W → bdba_l649 W → bdba_l651 W → bdba_l490 W → bdba_l928 W → bdba_l534 W → bdba_l283 W → bdba_l655 W → bdba_l492 W → bdba_l558 W → bdba_l56 W → bdba_l879 W → bdba_l694 W → bdba_l892 W → bdba_l524 W → bdba_l907 W → bdba_l22 W → bdba_l909 W → bdba_l286 W → bdba_l979 W → bdba_l911 W → bdba_l288 W → bdba_l92 W → bdba_l926 W → bdba_l292 W → bdba_l54 W → bdba_l3 W → ¬ bdba_l559 W → ¬ bdba_l625 W → bdba_l267 W → bdba_l905 W → bdba_l894 W → bdba_l282 W → bdba_l654 W → bdba_l284 W → bdba_l656 W → bdba_l471 W → bdba_l977 W → bdba_l605 W → bdba_l523 W → bdba_l76 W → bdba_l712 W → bdba_l857 W → bdba_l901 W → bdba_l978 W → bdba_l650 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → ¬ bdba_l607 W → bdba_l652 W → bdba_l491 W → bdba_l55 W → ¬ bdba_l369 W → bdba_l268 W → False := by
  intro n4 n521 n281 n653 n8 n285 n657 n710 n21 n472 n910 n287 n790 n91 n925 n927 n711 n473 n277 n649 n651 n490 n928 n534 n283 n655 n492 n558 n56 n879 n694 n892 n524 n907 n22 n909 n286 n979 n911 n288 n92 n926 n292 n54 n3 n559 n625 n267 n905 n894 n282 n654 n284 n656 n471 n977 n605 n523 n76 n712 n857 n901 n978 n650 n764 n861 n859 n607 n652 n491 n55 n369 n268
  have d860 : bdba_l860 W := Classical.byContradiction fun opp => bdba_p5460 W H n605 opp n559
  have d608 : bdba_l608 W := Classical.byContradiction fun opp => bdba_p5365 W H n892 d860 n894 n857 n764 n861 n369 opp
  have d609 : bdba_l609 W := Classical.byContradiction fun opp => bdba_p7789 W H opp n909 n521 n926 n910 d608 n927 n928 n790 n925 n764 n911
  have d90 : bdba_l90 W := Classical.byContradiction fun opp => bdba_p8717 W H n764 n607 d609 opp
  have d274 : bdba_l274 W := Classical.byContradiction fun opp => bdba_p3490 W H opp n558 n559
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p1587 W H n559 opp
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p1585 W H n559 opp
  have d49 : ¬ bdba_l49 W := fun opp => bdba_p1581 W H n558 n559 opp
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p960 W H d49 opp
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p1434 W H n861 opp n559
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p1702 W H d9 opp
  have d477 : ¬ bdba_l477 W := fun opp => bdba_p24 W H n471 n472 n473 d474 d475 d476 opp d478 n76 d90 n91 n92
  have d591 : bdba_l591 W := Classical.byContradiction fun opp => bdba_p8609 W H d475 d477 opp
  have d713 : bdba_l713 W := Classical.byContradiction fun opp => bdba_p8607 W H d475 d477 opp
  have d588 : bdba_l588 W := Classical.byContradiction fun opp => bdba_p2756 W H d477 opp
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p1497 W H opp d49 d477
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p2126 W H d51 opp
  have d716 : ¬ bdba_l716 W := fun opp => bdba_p42 W H n710 n711 n712 d589 d713 opp d588 d591 n649 n652 n651 n650 n653 n654 n655 n656 n657
  have d276 : bdba_l276 W := Classical.byContradiction fun opp => bdba_p2927 W H opp d716
  have d497 : bdba_l497 W := Classical.byContradiction fun opp => bdba_p970 W H opp n559
  have d278 : bdba_l278 W := Classical.byContradiction fun opp => bdba_p3515 W H opp d497
  have d275 : bdba_l275 W := Classical.byContradiction fun opp => bdba_p3287 W H opp d497
  have d280 : ¬ bdba_l280 W := fun opp => bdba_p11 W H n267 n268 d274 d275 d276 n277 d278 opp n281 n282 n283 n284 n285 n286 n287 n288 n292
  have d984 : bdba_l984 W := Classical.byContradiction fun opp => bdba_p7582 W H d280 opp n909 n521 n926 n910 n927 n928 n790 n283 n925 n764 n911
  have d987 : bdba_l987 W := Classical.byContradiction fun opp => bdba_p7578 W H n764 d280 opp
  have d141 : bdba_l141 W := Classical.byContradiction fun opp => bdba_p7559 W H d280 n909 n521 opp n910 d608 n926 n927 n928 n790 n925 n764 n911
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
  have d105 : ¬ bdba_l105 W := fun opp => bdba_p8521 W H n92 n490 opp d107 n76 n492 n558 n472 n54 d109 d142 n56 n91 n861 n559 n491 d106 d143 d119 d141 n55 d108 n473 n471 d90
  have d906 : bdba_l906 W := Classical.byContradiction fun opp => bdba_p8085 W H n521 n926 d389 n928 d983 d107 d280 d987 n978 n925 n764 n927 d984 d105 opp d108 n977 n979
  have d902 : bdba_l902 W := Classical.byContradiction fun opp => bdba_p8119 W H n764 opp d906
  have d904 : bdba_l904 W := Classical.byContradiction fun opp => bdba_p8054 W H n521 n926 d389 n928 d983 d107 d280 d987 n978 n925 n764 n927 d984 d105 opp d108 n977 n979
  have d903 : bdba_l903 W := Classical.byContradiction fun opp => bdba_p8022 W H opp n521 n926 d389 n928 d983 d107 d280 d987 n978 n925 n764 n927 d984 d105 d108 d32 n977 n979
  exact bdba_p56 W H n859 n625 n861 n879 n901 d902 d903 d904 n905 d906 n521 n523 n524 n907 n694

theorem bdba_p8745 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l488 W → bdba_l92 W → bdba_l490 W → ¬ bdba_l51 W → bdba_l76 W → bdba_l492 W → bdba_l54 W → bdba_l56 W → bdba_l100 W → bdba_l91 W → ¬ bdba_l99 W → bdba_l113 W → ¬ bdba_l561 W → bdba_l489 W → bdba_l491 W → bdba_l55 W → bdba_l90 W → False := by
  intro n488 n92 n490 n51 n76 n492 n54 n56 n100 n91 n99 n113 n561 n489 n491 n55 n90
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p1708 W H n99 opp n100
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p1704 W H n99 opp
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p1699 W H n99 opp n113
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p1689 W H n99 opp n51
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p1480 W H opp n99 n561
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p1702 W H d9 opp
  exact bdba_p2945 W H n488 d475 n92 n490 n76 n492 n54 d474 n56 n91 d478 n489 d476 n491 n55 n90 d477

theorem bdba_p8748 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l281 W → bdba_l285 W → bdba_l961 W → bdba_l472 W → bdba_l910 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l91 W → bdba_l925 W → bdba_l727 W → bdba_l489 W → bdba_l115 W → bdba_l927 W → bdba_l473 W → bdba_l277 W → bdba_l728 W → ¬ bdba_l716 W → bdba_l717 W → bdba_l490 W → bdba_l928 W → bdba_l534 W → bdba_l283 W → bdba_l492 W → bdba_l734 W → bdba_l56 W → bdba_l879 W → bdba_l100 W → bdba_l694 W → bdba_l456 W → bdba_l892 W → bdba_l113 W → ¬ bdba_l561 W → bdba_l469 W → bdba_l434 W → bdba_l524 W → bdba_l907 W → bdba_l22 W → bdba_l909 W → bdba_l726 W → bdba_l286 W → bdba_l431 W → bdba_l979 W → bdba_l911 W → bdba_l288 W → bdba_l488 W → bdba_l92 W → bdba_l926 W → bdba_l292 W → ¬ bdba_l51 W → bdba_l54 W → bdba_l560 W → ¬ bdba_l625 W → bdba_l267 W → bdba_l905 W → bdba_l894 W → bdba_l960 W → bdba_l282 W → bdba_l284 W → bdba_l471 W → bdba_l977 W → bdba_l816 W → bdba_l523 W → bdba_l76 W → bdba_l857 W → bdba_l901 W → bdba_l978 W → bdba_l967 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → ¬ bdba_l222 W → bdba_l729 W → bdba_l808 W → bdba_l718 W → bdba_l491 W → bdba_l55 W → ¬ bdba_l369 W → bdba_l731 W → bdba_l735 W → bdba_l268 W → False := by
  intro n521 n281 n285 n961 n472 n910 n287 n790 n91 n925 n727 n489 n115 n927 n473 n277 n728 n716 n717 n490 n928 n534 n283 n492 n734 n56 n879 n100 n694 n456 n892 n113 n561 n469 n434 n524 n907 n22 n909 n726 n286 n431 n979 n911 n288 n488 n92 n926 n292 n51 n54 n560 n625 n267 n905 n894 n960 n282 n284 n471 n977 n816 n523 n76 n857 n901 n978 n967 n764 n861 n859 n222 n729 n808 n718 n491 n55 n369 n731 n735 n268
  have d278 : bdba_l278 W := Classical.byContradiction fun opp => bdba_p8594 W H n561 n716 opp
  have d275 : bdba_l275 W := Classical.byContradiction fun opp => bdba_p8592 W H n561 n716 opp
  have d276 : bdba_l276 W := Classical.byContradiction fun opp => bdba_p2927 W H opp n716
  have d274 : bdba_l274 W := Classical.byContradiction fun opp => bdba_p4398 W H opp n51 d276
  have d280 : ¬ bdba_l280 W := fun opp => bdba_p11 W H n267 n268 d274 d275 d276 n277 d278 opp n281 n282 n283 n284 n285 n286 n287 n288 n292
  have d984 : bdba_l984 W := Classical.byContradiction fun opp => bdba_p7582 W H d280 opp n909 n521 n926 n910 n927 n928 n790 n283 n925 n764 n911
  have d987 : bdba_l987 W := Classical.byContradiction fun opp => bdba_p7578 W H n764 d280 opp
  have d143 : bdba_l143 W := Classical.byContradiction fun opp => bdba_p2500 W H n790 d280 opp
  have d107 : bdba_l107 W := Classical.byContradiction fun opp => bdba_p2228 W H opp d280
  have d119 : bdba_l119 W := Classical.byContradiction fun opp => bdba_p6244 W H n764 d107 opp
  have d109 : bdba_l109 W := Classical.byContradiction fun opp => bdba_p6240 W H n764 d107 opp
  have d106 : bdba_l106 W := Classical.byContradiction fun opp => bdba_p6238 W H n534 d107 opp
  have d389 : bdba_l389 W := Classical.byContradiction fun opp => bdba_p3588 W H d107 opp n790
  have d387 : bdba_l387 W := Classical.byContradiction fun opp => bdba_p3569 W H d107 opp n790
  have d108 : bdba_l108 W := Classical.byContradiction fun opp => bdba_p7006 W H d387 opp
  have d90 : bdba_l90 W := Classical.byContradiction fun opp => bdba_p8700 W H n521 n717 n926 d389 n928 d107 d280 n910 n734 n857 n978 n925 n764 n861 opp n892 n727 n894 n718 n927 n434 n369 n731 d108 n909 n726 n431 n735 n977 n728 n979 n911
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p8745 W H n488 n92 n490 n51 n76 n492 n54 n56 n100 n91 opp n113 n561 n489 n491 n55 d90
  have d966 : bdba_l966 W := Classical.byContradiction fun opp => bdba_p3524 W H n472 n473 n471 n92 d90 n91 n76 opp
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p3492 W H n113 opp n472 n54 n92 n560 n561 n473 n469 n100 n471 d90 n91 n76 n456 n55
  have d965 : bdba_l965 W := Classical.byContradiction fun opp => bdba_p8746 W H n808 n716 d140 opp
  have d141 : bdba_l141 W := Classical.byContradiction fun opp => bdba_p8726 W H n521 n926 n717 n928 n961 d280 opp n910 n734 d965 n857 d276 n790 n967 n925 n764 n861 n892 n222 n727 n894 n927 n960 n718 n434 d106 n729 n282 n22 n369 n731 n909 n726 n431 d966 n735 n728 n816 n911
  have d983 : bdba_l983 W := Classical.byContradiction fun opp => bdba_p7393 W H opp d141
  have d142 : bdba_l142 W := Classical.byContradiction fun opp => bdba_p7580 W H n521 n926 d389 n928 d983 n283 d107 d280 n910 d987 n790 n978 n925 n764 n927 d108 n909 n977 n979 opp n911
  have d105 : ¬ bdba_l105 W := fun opp => bdba_p5 W H d140 d99 n100 d141 d142 d143 opp d106 d107 d108 d109 n113 n115 d119
  have d906 : bdba_l906 W := Classical.byContradiction fun opp => bdba_p8085 W H n521 n926 d389 n928 d983 d107 d280 d987 n978 n925 n764 n927 d984 d105 opp d108 n977 n979
  have d903 : bdba_l903 W := Classical.byContradiction fun opp => bdba_p8129 W H n764 opp d906
  have d902 : bdba_l902 W := Classical.byContradiction fun opp => bdba_p8119 W H n764 opp d906
  have d904 : bdba_l904 W := Classical.byContradiction fun opp => bdba_p8054 W H n521 n926 d389 n928 d983 d107 d280 d987 n978 n925 n764 n927 d984 d105 opp d108 n977 n979
  exact bdba_p56 W H n859 n625 n861 n879 n901 d902 d903 d904 n905 d906 n521 n523 n524 n907 n694

theorem bdba_p8749 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l926 W → bdba_l717 W → bdba_l928 W → bdba_l910 W → bdba_l734 W → bdba_l857 W → ¬ bdba_l790 W → bdba_l925 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l90 W → bdba_l892 W → ¬ bdba_l607 W → bdba_l727 W → bdba_l894 W → bdba_l927 W → bdba_l718 W → bdba_l729 W → bdba_l434 W → ¬ bdba_l369 W → bdba_l731 W → bdba_l909 W → bdba_l726 W → bdba_l431 W → bdba_l735 W → bdba_l728 W → bdba_l911 W → False := by
  intro n521 n926 n717 n928 n910 n734 n857 n790 n925 n764 n861 n90 n892 n607 n727 n894 n927 n718 n729 n434 n369 n731 n909 n726 n431 n735 n728 n911
  have d609 : ¬ bdba_l609 W := fun opp => bdba_p8717 W H n764 n607 opp n90
  have d730 : bdba_l730 W := Classical.byContradiction fun opp => bdba_p7068 W H n764 opp n90
  have d860 : bdba_l860 W := Classical.byContradiction fun opp => bdba_p8154 W H n731 n734 n727 n717 n718 n726 n431 n434 n729 n728 d730 n735 opp
  have d608 : bdba_l608 W := Classical.byContradiction fun opp => bdba_p5365 W H n892 d860 n894 n857 n764 n861 n369 opp
  exact bdba_p7789 W H d609 n909 n521 n926 n910 d608 n927 n928 n790 n925 n764 n911

theorem bdba_p8750 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l124 W → bdba_l521 W → bdba_l653 W → bdba_l281 W → bdba_l657 W → bdba_l285 W → bdba_l961 W → bdba_l710 W → bdba_l472 W → bdba_l910 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l91 W → bdba_l925 W → bdba_l727 W → bdba_l489 W → bdba_l927 W → bdba_l711 W → bdba_l473 W → bdba_l649 W → bdba_l277 W → bdba_l728 W → bdba_l651 W → bdba_l717 W → bdba_l490 W → bdba_l928 W → bdba_l534 W → bdba_l655 W → bdba_l283 W → bdba_l492 W → bdba_l558 W → bdba_l734 W → bdba_l56 W → bdba_l879 W → bdba_l694 W → bdba_l456 W → bdba_l892 W → ¬ bdba_l561 W → bdba_l469 W → bdba_l434 W → bdba_l524 W → bdba_l907 W → bdba_l22 W → bdba_l909 W → bdba_l286 W → bdba_l726 W → bdba_l431 W → bdba_l90 W → bdba_l979 W → bdba_l911 W → bdba_l288 W → bdba_l488 W → bdba_l92 W → bdba_l926 W → bdba_l292 W → bdba_l54 W → bdba_l560 W → ¬ bdba_l625 W → bdba_l267 W → bdba_l894 W → bdba_l905 W → bdba_l960 W → bdba_l654 W → bdba_l282 W → bdba_l656 W → bdba_l284 W → bdba_l471 W → bdba_l977 W → bdba_l816 W → bdba_l523 W → bdba_l76 W → bdba_l712 W → bdba_l857 W → bdba_l901 W → bdba_l978 W → bdba_l650 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → ¬ bdba_l222 W → bdba_l652 W → bdba_l729 W → bdba_l808 W → bdba_l718 W → bdba_l491 W → bdba_l55 W → ¬ bdba_l369 W → bdba_l731 W → bdba_l735 W → bdba_l268 W → False := by
  intro n124 n521 n653 n281 n657 n285 n961 n710 n472 n910 n287 n790 n91 n925 n727 n489 n927 n711 n473 n649 n277 n728 n651 n717 n490 n928 n534 n655 n283 n492 n558 n734 n56 n879 n694 n456 n892 n561 n469 n434 n524 n907 n22 n909 n286 n726 n431 n90 n979 n911 n288 n488 n92 n926 n292 n54 n560 n625 n267 n894 n905 n960 n654 n282 n656 n284 n471 n977 n816 n523 n76 n712 n857 n901 n978 n650 n764 n861 n859 n222 n652 n729 n808 n718 n491 n55 n369 n731 n735 n268
  have d713 : bdba_l713 W := Classical.byContradiction fun opp => bdba_p8583 W H n561 opp
  have d591 : bdba_l591 W := Classical.byContradiction fun opp => bdba_p4907 W H opp n561
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p3494 W H n558 n561 opp
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p7531 W H d51 opp
  have d115 : bdba_l115 W := Classical.byContradiction fun opp => bdba_p6870 W H d51 opp
  have d967 : bdba_l967 W := Classical.byContradiction fun opp => bdba_p3294 W H n124 n561 opp
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p1072 W H opp n561
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1062 W H opp n561
  have d716 : bdba_l716 W := Classical.byContradiction fun opp => bdba_p8748 W H n521 n281 n285 n961 n472 n910 n287 n790 n91 n925 n727 n489 d115 n927 n473 n277 n728 opp n717 n490 n928 n534 n283 n492 n734 n56 n879 d100 n694 n456 n892 d113 n561 n469 n434 n524 n907 n22 n909 n726 n286 n431 n979 n911 n288 n488 n92 n926 n292 d51 n54 n560 n625 n267 n905 n894 n960 n282 n284 n471 n977 n816 n523 n76 n857 n901 n978 d967 n764 n861 n859 n222 n729 n808 n718 n491 n55 n369 n731 n735 n268
  have d588 : ¬ bdba_l588 W := fun opp => bdba_p42 W H n710 n711 n712 d589 d713 d716 opp d591 n649 n652 n651 n650 n653 n654 n655 n656 n657
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p5763 W H n561 n808 d588 opp
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p1702 W H d9 opp
  have d237 : bdba_l237 W := Classical.byContradiction fun opp => bdba_p5755 W H n561 d588 opp
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p8600 W H opp d237
  have d235 : bdba_l235 W := Classical.byContradiction fun opp => bdba_p5752 W H n561 d588 opp
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p2756 W H opp d588
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p2689 W H opp d51 d588
  have d478 : ¬ bdba_l478 W := fun opp => bdba_p2945 W H n488 d475 n92 n490 n76 n492 n54 d474 n56 n91 opp n489 d476 n491 n55 n90 d477
  exact bdba_p3099 W H d478 d235

theorem bdba_p8751 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l4 W → ¬ bdba_l124 W → bdba_l521 W → bdba_l653 W → bdba_l281 W → bdba_l8 W → bdba_l657 W → bdba_l285 W → bdba_l961 W → bdba_l21 W → bdba_l910 W → bdba_l287 W → bdba_l298 W → ¬ bdba_l790 W → bdba_l670 W → bdba_l91 W → bdba_l553 W → bdba_l925 W → bdba_l551 W → bdba_l300 W → bdba_l727 W → bdba_l489 W → bdba_l927 W → bdba_l711 W → bdba_l649 W → bdba_l277 W → bdba_l728 W → bdba_l651 W → bdba_l717 W → bdba_l490 W → bdba_l928 W → bdba_l534 W → bdba_l655 W → bdba_l283 W → bdba_l492 W → bdba_l296 W → bdba_l734 W → bdba_l56 W → bdba_l879 W → bdba_l694 W → bdba_l456 W → ¬ bdba_l295 W → ¬ bdba_l878 W → bdba_l892 W → bdba_l469 W → bdba_l434 W → bdba_l524 W → bdba_l907 W → bdba_l22 W → bdba_l909 W → bdba_l286 W → bdba_l726 W → bdba_l431 W → bdba_l90 W → bdba_l552 W → bdba_l979 W → bdba_l911 W → bdba_l288 W → bdba_l92 W → bdba_l926 W → bdba_l226 W → bdba_l292 W → bdba_l54 W → bdba_l560 W → bdba_l3 W → ¬ bdba_l625 W → bdba_l267 W → bdba_l639 W → bdba_l894 W → bdba_l905 W → bdba_l960 W → bdba_l654 W → bdba_l282 W → bdba_l665 W → bdba_l656 W → bdba_l284 W → bdba_l605 W → bdba_l977 W → bdba_l671 W → bdba_l816 W → bdba_l523 W → bdba_l76 W → bdba_l712 W → bdba_l857 W → bdba_l901 W → bdba_l978 W → bdba_l650 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → ¬ bdba_l607 W → ¬ bdba_l222 W → bdba_l652 W → bdba_l729 W → bdba_l808 W → bdba_l718 W → bdba_l55 W → ¬ bdba_l369 W → bdba_l731 W → bdba_l735 W → bdba_l268 W → bdba_l640 W → False := by
  intro n4 n124 n521 n653 n281 n8 n657 n285 n961 n21 n910 n287 n298 n790 n670 n91 n553 n925 n551 n300 n727 n489 n927 n711 n649 n277 n728 n651 n717 n490 n928 n534 n655 n283 n492 n296 n734 n56 n879 n694 n456 n295 n878 n892 n469 n434 n524 n907 n22 n909 n286 n726 n431 n90 n552 n979 n911 n288 n92 n926 n226 n292 n54 n560 n3 n625 n267 n639 n894 n905 n960 n654 n282 n665 n656 n284 n605 n977 n671 n816 n523 n76 n712 n857 n901 n978 n650 n764 n861 n859 n607 n222 n652 n729 n808 n718 n55 n369 n731 n735 n268 n640
  have d462 : ¬ bdba_l462 W := fun opp => bdba_p4079 W H n295 opp
  have d710 : bdba_l710 W := Classical.byContradiction fun opp => bdba_p3087 W H n878 d462 opp
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p956 W H n295 opp
  have d525 : bdba_l525 W := Classical.byContradiction fun opp => bdba_p428 W H n295 opp
  have d48 : ¬ bdba_l48 W := fun opp => bdba_p7983 W H d525 n54 n56 opp n76 n55
  have d299 : bdba_l299 W := Classical.byContradiction fun opp => bdba_p7984 W H n651 d48 n652 opp n653 n808 n711 n654 n655 n657 d710 n656 n712 n649 n650
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p4876 W H d299 opp
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p6482 W H d525 n54 n56 n76 n55 opp
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p1544 W H opp n492 d488 n54 n489 n490 n56 d491 n76 n55
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p1540 W H n492 d488 n54 n489 n490 n56 d491 n76 n55 opp
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p8743 W H n4 n521 n653 n281 n8 n285 n657 n961 n21 n910 n298 n287 n790 n670 n91 n925 n553 n551 n300 n727 d48 n489 n927 n711 n649 n728 n651 n717 n490 n928 n534 n283 n655 n492 n296 n734 n56 n879 n694 n295 n878 n892 n469 n434 n524 n907 n22 n909 n286 n726 n431 n552 n979 n911 n288 d488 n92 n926 n226 n292 n560 n3 n625 n267 n639 n905 n894 n960 n665 n282 n654 n284 n656 n977 n605 n671 n816 n523 n76 n712 n857 n901 n978 n650 n764 n861 n859 n607 n222 n652 n729 n718 n808 n55 n369 n731 n735 n268 n640 opp
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p8750 W H n124 n521 n653 n281 n657 n285 n961 d710 d472 n910 n287 n790 n91 n925 n727 n489 n927 n711 d473 n649 n277 n728 n651 n717 n490 n928 n534 n655 n283 n492 d558 n734 n56 n879 n694 n456 n892 opp n469 n434 n524 n907 n22 n909 n286 n726 n431 n90 n979 n911 n288 d488 n92 n926 n292 n54 n560 n625 n267 n894 n905 n960 n654 n282 n656 n284 d471 n977 n816 n523 n76 n712 n857 n901 n978 n650 n764 n861 n859 n222 n652 n729 n808 n718 d491 n55 n369 n731 n735 n268
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p8744 W H n4 n521 n281 n653 n8 n285 n657 d710 n21 d472 n910 n287 n790 n91 n925 n927 n711 d473 n277 n649 n651 n490 n928 n534 n283 n655 n492 d558 n56 n879 n694 n892 n524 n907 n22 n909 n286 n979 n911 n288 n92 n926 n292 n54 n3 opp n625 n267 n905 n894 n282 n654 n284 n656 d471 n977 n605 n523 n76 n712 n857 n901 n978 n650 n764 n861 n859 n607 n652 d491 n55 n369 n268
  have d563 : ¬ bdba_l563 W := fun opp => bdba_p31 W H n551 n552 n553 d558 d559 n560 d561 opp n76 n469 n91 n55
  have d234 : bdba_l234 W := Classical.byContradiction fun opp => bdba_p5769 W H d561 d563 opp
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p5389 W H n605 opp d563
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p1702 W H d9 opp
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p1623 W H d563 opp
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p1621 W H d563 opp
  have d49 : ¬ bdba_l49 W := fun opp => bdba_p1617 W H d558 d563 opp
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p960 W H d49 opp
  have d477 : ¬ bdba_l477 W := fun opp => bdba_p2945 W H d488 d475 n92 n490 n76 n492 n54 d474 n56 n91 d478 n489 d476 d491 n55 n90 opp
  exact bdba_p3302 W H d477 d234

theorem bdba_p8752 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → ¬ bdba_l124 W → bdba_l651 W → bdba_l281 W → bdba_l292 W → bdba_l653 W → bdba_l402 W → bdba_l52 W → bdba_l283 W → bdba_l655 W → bdba_l50 W → bdba_l285 W → bdba_l657 W → bdba_l76 W → bdba_l54 W → bdba_l56 W → bdba_l287 W → bdba_l650 W → bdba_l267 W → bdba_l639 W → bdba_l652 W → bdba_l282 W → bdba_l654 W → bdba_l55 W → ¬ bdba_l488 W → bdba_l284 W → bdba_l656 W → bdba_l286 W → bdba_l277 W → bdba_l638 W → bdba_l649 W → bdba_l268 W → bdba_l640 W → bdba_l48 W → False := by
  intro n288 n124 n651 n281 n292 n653 n402 n52 n283 n655 n50 n285 n657 n76 n54 n56 n287 n650 n267 n639 n652 n282 n654 n55 n488 n284 n656 n286 n277 n638 n649 n268 n640 n48
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p3844 W H n124 n54 n50 n56 n48 n76 n55 opp n488
  have d491 : ¬ bdba_l491 W := fun opp => bdba_p2805 W H d51 n488 opp
  have d411 : bdba_l411 W := Classical.byContradiction fun opp => bdba_p4115 W H d491 opp
  have d406 : bdba_l406 W := Classical.byContradiction fun opp => bdba_p4111 W H n124 d491 opp
  have d419 : bdba_l419 W := Classical.byContradiction fun opp => bdba_p4109 W H d491 opp
  have d407 : bdba_l407 W := Classical.byContradiction fun opp => bdba_p4087 W H d491 opp
  have d641 : bdba_l641 W := Classical.byContradiction fun opp => bdba_p2736 W H d51 opp
  have d645 : ¬ bdba_l645 W := fun opp => bdba_p2809 W H n639 n656 n651 d641 n652 n124 n653 d491 n654 n638 n649 n655 n650 opp n640 n657
  have d274 : bdba_l274 W := Classical.byContradiction fun opp => bdba_p3050 W H d641 d645 opp
  have d276 : bdba_l276 W := Classical.byContradiction fun opp => bdba_p2904 W H opp d645
  have d275 : bdba_l275 W := Classical.byContradiction fun opp => bdba_p2891 W H opp d645
  have d127 : ¬ bdba_l127 W := fun opp => bdba_p7372 W H opp d51 n124 n48
  have d278 : bdba_l278 W := Classical.byContradiction fun opp => bdba_p3052 W H d127 d645 opp
  have d409 : bdba_l409 W := Classical.byContradiction fun opp => bdba_p6112 W H n50 d51 opp
  have d408 : bdba_l408 W := Classical.byContradiction fun opp => bdba_p4113 W H d51 opp
  have d410 : bdba_l410 W := Classical.byContradiction fun opp => bdba_p2188 W H d408 n52 opp
  have d280 : bdba_l280 W := Classical.byContradiction fun opp => bdba_p7085 W H opp d409 d407 n402 d408 d411 d406 d419 d410 n283
  exact bdba_p11 W H n267 n268 d274 d275 d276 n277 d278 d280 n281 n282 n283 n284 n285 n286 n287 n288 n292

theorem bdba_p8753 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l651 W → ¬ bdba_l124 W → bdba_l281 W → bdba_l292 W → bdba_l490 W → bdba_l653 W → bdba_l283 W → bdba_l655 W → bdba_l8 W → bdba_l285 W → bdba_l657 W → bdba_l76 W → bdba_l492 W → bdba_l54 W → bdba_l56 W → bdba_l287 W → bdba_l650 W → bdba_l267 W → bdba_l639 W → ¬ bdba_l878 W → bdba_l489 W → bdba_l652 W → bdba_l282 W → bdba_l654 W → bdba_l55 W → ¬ bdba_l442 W → bdba_l656 W → bdba_l284 W → bdba_l603 W → bdba_l286 W → bdba_l649 W → bdba_l277 W → bdba_l268 W → bdba_l640 W → bdba_l48 W → ¬ bdba_l459 W → False := by
  intro n288 n651 n124 n281 n292 n490 n653 n283 n655 n8 n285 n657 n76 n492 n54 n56 n287 n650 n267 n639 n878 n489 n652 n282 n654 n55 n442 n656 n284 n603 n286 n649 n277 n268 n640 n48 n459
  have d525 : ¬ bdba_l525 W := fun opp => bdba_p7983 W H opp n54 n56 n48 n76 n55
  have d481 : bdba_l481 W := Classical.byContradiction fun opp => bdba_p4859 W H d525 opp
  have d638 : bdba_l638 W := Classical.byContradiction fun opp => bdba_p4592 W H n878 d525 n442 opp
  have d482 : bdba_l482 W := Classical.byContradiction fun opp => bdba_p3849 W H d525 opp
  have d471 : ¬ bdba_l471 W := fun opp => bdba_p3276 W H n878 n603 n459 d525 opp
  have d402 : bdba_l402 W := Classical.byContradiction fun opp => bdba_p4127 W H n459 opp d471
  have d480 : bdba_l480 W := Classical.byContradiction fun opp => bdba_p2049 W H opp d525
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p4641 W H n48 n8 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p4574 W H n48 opp n124
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p8752 W H n288 n124 n651 n281 n292 n653 d402 d52 n283 n655 d50 n285 n657 n76 n54 n56 n287 n650 n267 n639 n652 n282 n654 n55 opp n284 n656 n286 n277 d638 n649 n268 n640 n48
  have d491 : ¬ bdba_l491 W := fun opp => bdba_p25 W H d480 d481 d482 d488 n489 n490 opp n492 n76 n54 n55 n56
  have d411 : bdba_l411 W := Classical.byContradiction fun opp => bdba_p4115 W H d491 opp
  have d406 : bdba_l406 W := Classical.byContradiction fun opp => bdba_p4111 W H n124 d491 opp
  have d419 : bdba_l419 W := Classical.byContradiction fun opp => bdba_p4109 W H d491 opp
  have d409 : bdba_l409 W := Classical.byContradiction fun opp => bdba_p4107 W H d491 n8 opp
  have d410 : bdba_l410 W := Classical.byContradiction fun opp => bdba_p4101 W H n124 d491 opp
  have d407 : bdba_l407 W := Classical.byContradiction fun opp => bdba_p4087 W H d491 opp
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p3074 W H d488 d491 opp
  have d641 : bdba_l641 W := Classical.byContradiction fun opp => bdba_p2736 W H d51 opp
  have d645 : ¬ bdba_l645 W := fun opp => bdba_p2809 W H n639 n656 n651 d641 n652 n124 n653 d491 n654 d638 n649 n655 n650 opp n640 n657
  have d408 : bdba_l408 W := Classical.byContradiction fun opp => bdba_p4113 W H d51 opp
  have d280 : bdba_l280 W := Classical.byContradiction fun opp => bdba_p7085 W H opp d409 d407 d402 d408 d411 d406 d419 d410 n283
  have d642 : bdba_l642 W := Classical.byContradiction fun opp => bdba_p2738 W H n124 d491 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p572 W H n48 opp
  exact bdba_p3023 W H n288 n281 d642 n292 d51 d52 n283 n285 d645 n287 d69 n267 d280 n282 n284 n286 n268

theorem bdba_p8754 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l4 W → ¬ bdba_l124 W → bdba_l521 W → bdba_l281 W → bdba_l653 W → bdba_l8 W → bdba_l285 W → bdba_l657 W → bdba_l961 W → bdba_l21 W → bdba_l910 W → bdba_l298 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l670 W → bdba_l91 W → bdba_l553 W → bdba_l925 W → bdba_l551 W → bdba_l727 W → bdba_l927 W → bdba_l711 W → bdba_l649 W → bdba_l728 W → bdba_l651 W → bdba_l717 W → bdba_l490 W → bdba_l534 W → bdba_l928 W → bdba_l283 W → bdba_l655 W → bdba_l492 W → bdba_l296 W → bdba_l734 W → bdba_l56 W → bdba_l879 W → bdba_l694 W → bdba_l456 W → ¬ bdba_l878 W → bdba_l892 W → bdba_l469 W → bdba_l434 W → bdba_l524 W → bdba_l907 W → bdba_l22 W → ¬ bdba_l442 W → bdba_l909 W → bdba_l603 W → bdba_l286 W → bdba_l726 W → bdba_l431 W → bdba_l90 W → bdba_l552 W → bdba_l979 W → ¬ bdba_l459 W → bdba_l911 W → bdba_l288 W → bdba_l92 W → bdba_l926 W → bdba_l226 W → bdba_l292 W → bdba_l54 W → bdba_l560 W → bdba_l3 W → ¬ bdba_l625 W → bdba_l267 W → bdba_l639 W → bdba_l894 W → bdba_l905 W → bdba_l960 W → bdba_l282 W → bdba_l654 W → bdba_l665 W → bdba_l284 W → bdba_l656 W → bdba_l605 W → bdba_l977 W → bdba_l671 W → bdba_l816 W → bdba_l523 W → bdba_l76 W → bdba_l712 W → bdba_l857 W → bdba_l901 W → bdba_l978 W → bdba_l650 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → ¬ bdba_l607 W → ¬ bdba_l222 W → bdba_l652 W → bdba_l729 W → bdba_l808 W → bdba_l718 W → bdba_l55 W → ¬ bdba_l369 W → bdba_l731 W → bdba_l735 W → bdba_l268 W → bdba_l640 W → False := by
  intro n4 n124 n521 n281 n653 n8 n285 n657 n961 n21 n910 n298 n287 n790 n670 n91 n553 n925 n551 n727 n927 n711 n649 n728 n651 n717 n490 n534 n928 n283 n655 n492 n296 n734 n56 n879 n694 n456 n878 n892 n469 n434 n524 n907 n22 n442 n909 n603 n286 n726 n431 n90 n552 n979 n459 n911 n288 n92 n926 n226 n292 n54 n560 n3 n625 n267 n639 n894 n905 n960 n282 n654 n665 n284 n656 n605 n977 n671 n816 n523 n76 n712 n857 n901 n978 n650 n764 n861 n859 n607 n222 n652 n729 n808 n718 n55 n369 n731 n735 n268 n640
  have d306 : bdba_l306 W := Classical.byContradiction fun opp => bdba_p5805 W H n124 opp
  have d300 : bdba_l300 W := Classical.byContradiction fun opp => bdba_p5785 W H n124 opp
  have d277 : bdba_l277 W := Classical.byContradiction fun opp => bdba_p2206 W H n124 opp
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p1747 W H opp n124
  have d48 : ¬ bdba_l48 W := fun opp => bdba_p8753 W H n288 n651 n124 n281 n292 n490 n653 n283 n655 n8 n285 n657 n76 n492 n54 n56 n287 n650 n267 n639 n878 d489 n652 n282 n654 n55 n442 n656 n284 n603 n286 n649 d277 n268 n640 opp n459
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p1639 W H opp d48
  have d295 : bdba_l295 W := Classical.byContradiction fun opp => bdba_p8751 W H n4 n124 n521 n653 n281 n8 n657 n285 n961 n21 n910 n287 n298 n790 n670 n91 n553 n925 n551 d300 n727 d489 n927 n711 n649 d277 n728 n651 n717 n490 n928 n534 n655 n283 n492 n296 n734 n56 n879 n694 n456 opp n878 n892 n469 n434 n524 n907 n22 n909 n286 n726 n431 n90 n552 n979 n911 n288 n92 n926 n226 n292 n54 n560 n3 n625 n267 n639 n894 n905 n960 n654 n282 n665 n656 n284 n605 n977 n671 n816 n523 n76 n712 n857 n901 n978 n650 n764 n861 n859 n607 n222 n652 n729 n808 n718 n55 n369 n731 n735 n268 n640
  have d299 : ¬ bdba_l299 W := fun opp => bdba_p12 W H d295 n296 d48 n298 opp d300 n76 d306
  have d710 : ¬ bdba_l710 W := fun opp => bdba_p7984 W H n651 d48 n652 d299 n653 n808 n711 n654 n655 n657 opp n656 n712 n649 n650
  have d471 : ¬ bdba_l471 W := fun opp => bdba_p3282 W H n878 n459 opp d710
  have d491 : ¬ bdba_l491 W := fun opp => bdba_p1540 W H n492 d488 n54 d489 n490 n56 opp n76 n55 d471
  have d411 : bdba_l411 W := Classical.byContradiction fun opp => bdba_p4115 W H d491 opp
  have d406 : bdba_l406 W := Classical.byContradiction fun opp => bdba_p4111 W H n124 d491 opp
  have d419 : bdba_l419 W := Classical.byContradiction fun opp => bdba_p4109 W H d491 opp
  have d409 : bdba_l409 W := Classical.byContradiction fun opp => bdba_p4107 W H d491 n8 opp
  have d410 : bdba_l410 W := Classical.byContradiction fun opp => bdba_p4101 W H n124 d491 opp
  have d407 : bdba_l407 W := Classical.byContradiction fun opp => bdba_p4087 W H d491 opp
  have d127 : ¬ bdba_l127 W := fun opp => bdba_p3076 W H n124 d491 opp
  have d402 : bdba_l402 W := Classical.byContradiction fun opp => bdba_p4127 W H n459 opp d471
  have d178 : bdba_l178 W := Classical.byContradiction fun opp => bdba_p3246 W H n878 opp n459 d710
  have d638 : bdba_l638 W := Classical.byContradiction fun opp => bdba_p3272 W H n878 d178 opp
  have d274 : bdba_l274 W := Classical.byContradiction fun opp => bdba_p2747 W H n124 n651 n653 n655 n657 d491 n650 n639 d48 n652 n654 n656 d638 n649 n640 opp
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p895 W H opp d48 d299
  have d408 : bdba_l408 W := Classical.byContradiction fun opp => bdba_p4113 W H d51 opp
  have d280 : bdba_l280 W := Classical.byContradiction fun opp => bdba_p7085 W H opp d409 d407 d402 d408 d411 d406 d419 d410 n283
  have d641 : bdba_l641 W := Classical.byContradiction fun opp => bdba_p2736 W H d51 opp
  have d645 : ¬ bdba_l645 W := fun opp => bdba_p2809 W H n639 n656 n651 d641 n652 n124 n653 d491 n654 d638 n649 n655 n650 opp n640 n657
  have d276 : bdba_l276 W := Classical.byContradiction fun opp => bdba_p2904 W H opp d645
  have d278 : bdba_l278 W := Classical.byContradiction fun opp => bdba_p3317 W H d276 opp d127
  have d275 : bdba_l275 W := Classical.byContradiction fun opp => bdba_p2891 W H opp d645
  exact bdba_p11 W H n267 n268 d274 d275 d276 d277 d278 d280 n281 n282 n283 n284 n285 n286 n287 n288 n292

theorem bdba_p8755 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l926 W → bdba_l389 W → bdba_l523 W → bdba_l928 W → bdba_l983 W → bdba_l107 W → ¬ bdba_l280 W → bdba_l987 W → bdba_l879 W → bdba_l901 W → bdba_l978 W → bdba_l694 W → bdba_l925 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l625 W → bdba_l859 W → bdba_l905 W → bdba_l927 W → bdba_l524 W → bdba_l907 W → bdba_l984 W → ¬ bdba_l105 W → bdba_l108 W → bdba_l977 W → bdba_l979 W → False := by
  intro n521 n926 n389 n523 n928 n983 n107 n280 n987 n879 n901 n978 n694 n925 n764 n861 n625 n859 n905 n927 n524 n907 n984 n105 n108 n977 n979
  have d906 : bdba_l906 W := Classical.byContradiction fun opp => bdba_p8085 W H n521 n926 n389 n928 n983 n107 n280 n987 n978 n925 n764 n927 n984 n105 opp n108 n977 n979
  have d903 : bdba_l903 W := Classical.byContradiction fun opp => bdba_p8129 W H n764 opp d906
  have d902 : bdba_l902 W := Classical.byContradiction fun opp => bdba_p8119 W H n764 opp d906
  have d904 : bdba_l904 W := Classical.byContradiction fun opp => bdba_p8054 W H n521 n926 n389 n928 n983 n107 n280 n987 n978 n925 n764 n927 n984 n105 opp n108 n977 n979
  exact bdba_p56 W H n859 n625 n861 n879 n901 d902 d903 d904 n905 d906 n521 n523 n524 n907 n694

theorem bdba_p8756 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l653 W → bdba_l281 W → bdba_l8 W → bdba_l657 W → bdba_l285 W → bdba_l910 W → bdba_l298 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l91 W → bdba_l925 W → bdba_l553 W → bdba_l551 W → bdba_l927 W → bdba_l711 W → bdba_l649 W → bdba_l651 W → bdba_l490 W → bdba_l928 W → bdba_l534 W → bdba_l283 W → bdba_l655 W → bdba_l492 W → bdba_l296 W → bdba_l56 W → bdba_l879 W → bdba_l694 W → bdba_l456 W → bdba_l126 W → ¬ bdba_l878 W → bdba_l892 W → bdba_l469 W → bdba_l524 W → bdba_l907 W → ¬ bdba_l125 W → bdba_l909 W → bdba_l603 W → bdba_l286 W → bdba_l90 W → bdba_l541 W → bdba_l552 W → bdba_l979 W → ¬ bdba_l459 W → bdba_l911 W → bdba_l288 W → bdba_l92 W → bdba_l926 W → bdba_l292 W → bdba_l54 W → bdba_l560 W → bdba_l124 W → ¬ bdba_l625 W → bdba_l267 W → bdba_l905 W → bdba_l894 W → bdba_l216 W → bdba_l654 W → bdba_l282 W → bdba_l535 W → bdba_l656 W → bdba_l284 W → bdba_l977 W → bdba_l523 W → bdba_l76 W → bdba_l712 W → bdba_l857 W → bdba_l901 W → bdba_l978 W → bdba_l650 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → bdba_l652 W → bdba_l808 W → bdba_l55 W → ¬ bdba_l369 W → bdba_l640 W → bdba_l268 W → False := by
  intro n521 n653 n281 n8 n657 n285 n910 n298 n287 n790 n91 n925 n553 n551 n927 n711 n649 n651 n490 n928 n534 n283 n655 n492 n296 n56 n879 n694 n456 n126 n878 n892 n469 n524 n907 n125 n909 n603 n286 n90 n541 n552 n979 n459 n911 n288 n92 n926 n292 n54 n560 n124 n625 n267 n905 n894 n216 n654 n282 n535 n656 n284 n977 n523 n76 n712 n857 n901 n978 n650 n764 n861 n859 n652 n808 n55 n369 n640 n268
  have d306 : bdba_l306 W := Classical.byContradiction fun opp => bdba_p5814 W H n125 opp
  have d300 : bdba_l300 W := Classical.byContradiction fun opp => bdba_p5809 W H n125 opp
  have d235 : bdba_l235 W := Classical.byContradiction fun opp => bdba_p3352 W H n124 n125 opp
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p3099 W H opp d235
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p2987 W H n124 n125 opp
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p3011 W H d474 n124 opp n125
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p2983 W H n124 n125 opp
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p2975 W H n124 n125 opp
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p1749 W H opp n125
  have d860 : bdba_l860 W := Classical.byContradiction fun opp => bdba_p1243 W H opp n808 n125
  have d608 : bdba_l608 W := Classical.byContradiction fun opp => bdba_p5365 W H n892 d860 n894 n857 n764 n861 n369 opp
  have d280 : ¬ bdba_l280 W := fun opp => bdba_p3353 W H n288 n651 n92 d860 n653 n490 n281 n292 n655 n283 n76 n657 n285 n54 n712 n560 n56 n287 n650 n91 n124 n553 n551 n878 n267 n652 opp n469 n654 n282 n711 n55 n125 n656 n284 n603 n286 n649 n90 n552 n640 n268 n459
  have d143 : bdba_l143 W := Classical.byContradiction fun opp => bdba_p2500 W H n790 d280 opp
  have d107 : bdba_l107 W := Classical.byContradiction fun opp => bdba_p2228 W H opp d280
  have d117 : bdba_l117 W := Classical.byContradiction fun opp => bdba_p1969 W H n535 d107 opp
  have d120 : bdba_l120 W := Classical.byContradiction fun opp => bdba_p8707 W H n541 d107 opp
  have d119 : bdba_l119 W := Classical.byContradiction fun opp => bdba_p6244 W H n764 d107 opp
  have d106 : bdba_l106 W := Classical.byContradiction fun opp => bdba_p6238 W H n534 d107 opp
  have d118 : bdba_l118 W := Classical.byContradiction fun opp => bdba_p6236 W H n764 d107 opp
  have d389 : bdba_l389 W := Classical.byContradiction fun opp => bdba_p3588 W H d107 opp n790
  have d387 : bdba_l387 W := Classical.byContradiction fun opp => bdba_p3569 W H d107 opp n790
  have d108 : bdba_l108 W := Classical.byContradiction fun opp => bdba_p7006 W H d387 opp
  have d116 : bdba_l116 W := Classical.byContradiction fun opp => bdba_p2492 W H n283 d107 opp
  have d414 : bdba_l414 W := Classical.byContradiction fun opp => bdba_p2210 W H opp d280
  have d595 : bdba_l595 W := Classical.byContradiction fun opp => bdba_p7672 W H d280 n56 opp
  have d707 : bdba_l707 W := Classical.byContradiction fun opp => bdba_p7625 W H n216 d280 opp
  have d984 : bdba_l984 W := Classical.byContradiction fun opp => bdba_p7582 W H d280 opp n909 n521 n926 n910 n927 n928 n790 n283 n925 n764 n911
  have d987 : bdba_l987 W := Classical.byContradiction fun opp => bdba_p7578 W H n764 d280 opp
  have d141 : bdba_l141 W := Classical.byContradiction fun opp => bdba_p7559 W H d280 n909 n521 opp n910 d608 n926 n927 n928 n790 n925 n764 n911
  have d983 : bdba_l983 W := Classical.byContradiction fun opp => bdba_p7393 W H opp d141
  have d105 : bdba_l105 W := Classical.byContradiction fun opp => bdba_p8755 W H n521 n926 d389 n523 n928 d983 d107 d280 d987 n879 n901 n978 n694 n925 n764 n861 n625 n859 n905 n927 n524 n907 d984 opp d108 n977 n979
  have d142 : bdba_l142 W := Classical.byContradiction fun opp => bdba_p7580 W H n521 n926 d389 n928 d983 n283 d107 d280 n910 d987 n790 n978 n925 n764 n927 d108 n909 n977 n979 opp n911
  have d596 : bdba_l596 W := Classical.byContradiction fun opp => bdba_p7451 W H d280 opp
  have d594 : bdba_l594 W := Classical.byContradiction fun opp => bdba_p7447 W H d280 n55 opp
  have d593 : bdba_l593 W := Classical.byContradiction fun opp => bdba_p7445 W H d280 n54 opp
  have d357 : bdba_l357 W := Classical.byContradiction fun opp => bdba_p7387 W H n764 d280 opp
  have d109 : bdba_l109 W := Classical.byContradiction fun opp => bdba_p422 W H d357 opp
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p4159 W H d860 n92 n490 d116 d105 d107 d118 n76 n492 n54 d109 n560 d120 n56 d142 n91 n456 n861 opp d489 n469 d106 d117 d143 d119 d141 n55 d108 n90
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1774 W H d99 opp n125
  have d417 : bdba_l417 W := Classical.byContradiction fun opp => bdba_p7084 W H d280 opp
  have d416 : bdba_l416 W := Classical.byContradiction fun opp => bdba_p7082 W H d280 opp
  have d412 : bdba_l412 W := Classical.byContradiction fun opp => bdba_p7078 W H d280 opp
  have d525 : ¬ bdba_l525 W := fun opp => bdba_p8641 W H d596 d475 n92 n490 n76 n492 opp n54 d593 d474 n56 d417 d595 n91 n124 d478 d489 d476 d412 n55 n125 d414 d416 d594 n90 d477
  have d481 : bdba_l481 W := Classical.byContradiction fun opp => bdba_p4859 W H d525 opp
  have d482 : bdba_l482 W := Classical.byContradiction fun opp => bdba_p3849 W H d525 opp
  have d698 : bdba_l698 W := Classical.byContradiction fun opp => bdba_p2120 W H d525 opp
  have d480 : bdba_l480 W := Classical.byContradiction fun opp => bdba_p2049 W H opp d525
  have d295 : bdba_l295 W := Classical.byContradiction fun opp => bdba_p428 W H opp d525
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p7979 W H n92 d116 d105 n8 d106 d117 d107 d118 n469 d119 n76 d143 n55 d141 d295 d108 n54 n296 d109 d142 d120 n56 n560 n90 n91 n456 n861 n126 opp
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p1758 W H d860 n92 d476 n490 d105 n469 d481 d106 d107 d482 d143 d119 n76 d141 n55 d9 d108 n54 opp d109 d142 n56 n560 n90 n91 n456 n861
  have d114 : bdba_l114 W := Classical.byContradiction fun opp => bdba_p1780 W H d98 opp n125
  have d48 : ¬ bdba_l48 W := fun opp => bdba_p7970 W H d596 d860 n490 d105 d481 d107 n76 d98 d280 n492 n54 d109 d120 d593 n56 d417 d100 n790 d595 d707 n764 d489 d412 d106 d482 n55 n125 d698 d414 d108 d480 d416 d99 d594 opp d114
  have d299 : ¬ bdba_l299 W := fun opp => bdba_p12 W H d295 n296 d48 n298 opp d300 n76 d306
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p895 W H opp d48 d299
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p2126 W H d51 opp
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p8639 W H d48 opp
  have d491 : ¬ bdba_l491 W := fun opp => bdba_p25 W H d480 d481 d482 d488 d489 n490 opp n492 n76 n54 n55 n56
  exact bdba_p7976 W H d596 d488 n490 d105 d107 n76 d98 d589 d280 d491 d109 d120 d593 d417 d100 n790 d595 d707 n764 d412 d106 n55 d698 d414 d108 d416 d99 d594 d114

theorem bdba_p8758 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l651 W → bdba_l281 W → bdba_l642 W → bdba_l292 W → ¬ bdba_l51 W → bdba_l402 W → bdba_l52 W → bdba_l283 W → bdba_l653 W → bdba_l655 W → bdba_l8 W → bdba_l285 W → bdba_l657 W → bdba_l646 W → bdba_l287 W → bdba_l69 W → bdba_l650 W → bdba_l267 W → bdba_l639 W → bdba_l652 W → bdba_l282 W → bdba_l654 W → ¬ bdba_l488 W → bdba_l284 W → bdba_l656 W → bdba_l286 W → bdba_l647 W → bdba_l638 W → bdba_l649 W → bdba_l268 W → bdba_l640 W → False := by
  intro n288 n651 n281 n642 n292 n51 n402 n52 n283 n653 n655 n8 n285 n657 n646 n287 n69 n650 n267 n639 n652 n282 n654 n488 n284 n656 n286 n647 n638 n649 n268 n640
  have d408 : bdba_l408 W := Classical.byContradiction fun opp => bdba_p4113 W H n51 opp
  have d410 : bdba_l410 W := Classical.byContradiction fun opp => bdba_p2188 W H d408 n52 opp
  have d491 : ¬ bdba_l491 W := fun opp => bdba_p2805 W H n51 n488 opp
  have d411 : bdba_l411 W := Classical.byContradiction fun opp => bdba_p4115 W H d491 opp
  have d419 : bdba_l419 W := Classical.byContradiction fun opp => bdba_p4109 W H d491 opp
  have d409 : bdba_l409 W := Classical.byContradiction fun opp => bdba_p4107 W H d491 n8 opp
  have d407 : bdba_l407 W := Classical.byContradiction fun opp => bdba_p4087 W H d491 opp
  have d641 : bdba_l641 W := Classical.byContradiction fun opp => bdba_p2736 W H n51 opp
  have d645 : ¬ bdba_l645 W := fun opp => bdba_p36 W H n638 n639 n640 d641 n642 opp n646 n647 n649 n650 n651 n652 n653 n654 n655 n656 n657
  have d280 : ¬ bdba_l280 W := fun opp => bdba_p3023 W H n288 n281 n642 n292 n51 n52 n283 n285 d645 n287 n69 n267 opp n282 n284 n286 n268
  have d406 : ¬ bdba_l406 W := fun opp => bdba_p7085 W H d280 d409 d407 n402 d408 d411 opp d419 d410 n283
  exact bdba_p8757 W H n52 n51 d406

theorem bdba_p8759 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l651 W → bdba_l281 W → bdba_l642 W → bdba_l292 W → bdba_l402 W → bdba_l283 W → bdba_l653 W → bdba_l655 W → bdba_l8 W → bdba_l76 W → bdba_l285 W → bdba_l657 W → bdba_l54 W → bdba_l646 W → bdba_l56 W → bdba_l287 W → bdba_l650 W → bdba_l124 W → bdba_l267 W → bdba_l639 W → bdba_l652 W → bdba_l282 W → bdba_l654 W → bdba_l55 W → ¬ bdba_l127 W → ¬ bdba_l488 W → bdba_l284 W → bdba_l656 W → bdba_l286 W → bdba_l647 W → bdba_l638 W → bdba_l649 W → bdba_l268 W → bdba_l640 W → False := by
  intro n288 n651 n281 n642 n292 n402 n283 n653 n655 n8 n76 n285 n657 n54 n646 n56 n287 n650 n124 n267 n639 n652 n282 n654 n55 n127 n488 n284 n656 n286 n647 n638 n649 n268 n640
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1763 W H n488 opp n127
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p4377 W H d52 n124 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p8758 W H n288 n651 n281 n642 n292 opp n402 d52 n283 n653 n655 n8 n285 n657 n646 n287 d69 n650 n267 n639 n652 n282 n654 n488 n284 n656 n286 n647 n638 n649 n268 n640
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p1639 W H n488 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p4641 W H d48 n8 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1625 W H opp n488
  have d70 : ¬ bdba_l70 W := fun opp => bdba_p1 W H d48 d49 d50 d51 d52 n54 n55 n56 opp n76
  exact bdba_p4171 W H n127 d51 d70

theorem bdba_p8761 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l521 W → bdba_l926 W → bdba_l125 W → bdba_l281 W → bdba_l292 W → bdba_l653 W → bdba_l8 W → bdba_l285 W → bdba_l657 W → bdba_l54 W → bdba_l910 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l925 W → bdba_l124 W → ¬ bdba_l625 W → bdba_l267 W → bdba_l639 W → bdba_l905 W → bdba_l927 W → bdba_l216 W → bdba_l282 W → bdba_l654 W → bdba_l711 W → ¬ bdba_l127 W → bdba_l284 W → bdba_l656 W → bdba_l977 W → bdba_l649 W → bdba_l651 W → bdba_l490 W → bdba_l523 W → bdba_l928 W → bdba_l534 W → bdba_l283 W → bdba_l699 W → bdba_l655 W → bdba_l76 W → bdba_l492 W → bdba_l712 W → bdba_l56 W → bdba_l879 W → bdba_l901 W → bdba_l978 W → bdba_l650 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → ¬ bdba_l878 W → bdba_l652 W → bdba_l808 W → bdba_l524 W → bdba_l907 W → bdba_l55 W → bdba_l909 W → bdba_l286 W → bdba_l541 W → bdba_l979 W → bdba_l268 W → bdba_l640 W → ¬ bdba_l459 W → bdba_l911 W → False := by
  intro n288 n521 n926 n125 n281 n292 n653 n8 n285 n657 n54 n910 n287 n790 n925 n124 n625 n267 n639 n905 n927 n216 n282 n654 n711 n127 n284 n656 n977 n649 n651 n490 n523 n928 n534 n283 n699 n655 n76 n492 n712 n56 n879 n901 n978 n650 n694 n764 n861 n859 n878 n652 n808 n524 n907 n55 n909 n286 n541 n979 n268 n640 n459 n911
  have d299 : ¬ bdba_l299 W := fun opp => bdba_p8026 W H n124 n127 opp
  have d713 : bdba_l713 W := Classical.byContradiction fun opp => bdba_p7965 W H d299 opp
  have d590 : bdba_l590 W := Classical.byContradiction fun opp => bdba_p5717 W H d299 opp
  have d588 : bdba_l588 W := Classical.byContradiction fun opp => bdba_p5715 W H d299 opp
  have d591 : bdba_l591 W := Classical.byContradiction fun opp => bdba_p4856 W H d299 opp
  have d587 : bdba_l587 W := Classical.byContradiction fun opp => bdba_p4854 W H d299 opp
  have d277 : bdba_l277 W := Classical.byContradiction fun opp => bdba_p6556 W H n127 opp
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p5816 W H n125 n127 opp
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p4173 W H n127 opp
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p3043 W H n124 n127 opp
  have d716 : bdba_l716 W := Classical.byContradiction fun opp => bdba_p3036 W H n808 n124 n127 opp
  have d710 : ¬ bdba_l710 W := fun opp => bdba_p42 W H opp n711 n712 d589 d713 d716 d588 d591 n649 n652 n651 n650 n653 n654 n655 n656 n657
  have d471 : ¬ bdba_l471 W := fun opp => bdba_p3282 W H n878 n459 opp d710
  have d482 : bdba_l482 W := Classical.byContradiction fun opp => bdba_p1520 W H d471 opp
  have d481 : bdba_l481 W := Classical.byContradiction fun opp => bdba_p1518 W H d471 opp
  have d480 : bdba_l480 W := Classical.byContradiction fun opp => bdba_p1516 W H d471 opp
  have d402 : bdba_l402 W := Classical.byContradiction fun opp => bdba_p4127 W H n459 opp d471
  have d178 : bdba_l178 W := Classical.byContradiction fun opp => bdba_p3246 W H n878 opp n459 d710
  have d638 : bdba_l638 W := Classical.byContradiction fun opp => bdba_p3272 W H n878 d178 opp
  have d642 : bdba_l642 W := Classical.byContradiction fun opp => bdba_p3030 W H n127 opp
  have d646 : bdba_l646 W := Classical.byContradiction fun opp => bdba_p3024 W H n125 n127 opp
  have d647 : bdba_l647 W := Classical.byContradiction fun opp => bdba_p3019 W H n127 opp
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p8759 W H n288 n651 n281 d642 n292 d402 n283 n653 n655 n8 n76 n285 n657 n54 d646 n56 n287 n650 n124 n267 n639 n652 n282 n654 n55 n127 opp n284 n656 n286 d647 d638 n649 n268 n640
  have d491 : ¬ bdba_l491 W := fun opp => bdba_p25 W H d480 d481 d482 d488 d489 n490 opp n492 n76 n54 n55 n56
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p3074 W H d488 d491 opp
  have d641 : bdba_l641 W := Classical.byContradiction fun opp => bdba_p2736 W H d51 opp
  have d645 : ¬ bdba_l645 W := fun opp => bdba_p36 W H d638 n639 n640 d641 d642 opp d646 d647 n649 n650 n651 n652 n653 n654 n655 n656 n657
  have d278 : bdba_l278 W := Classical.byContradiction fun opp => bdba_p3052 W H n127 d645 opp
  have d276 : bdba_l276 W := Classical.byContradiction fun opp => bdba_p2904 W H opp d645
  have d275 : bdba_l275 W := Classical.byContradiction fun opp => bdba_p2891 W H opp d645
  have d274 : bdba_l274 W := Classical.byContradiction fun opp => bdba_p2807 W H opp d51 d645
  have d280 : ¬ bdba_l280 W := fun opp => bdba_p11 W H n267 n268 d274 d275 d276 d277 d278 opp n281 n282 n283 n284 n285 n286 n287 n288 n292
  have d595 : bdba_l595 W := Classical.byContradiction fun opp => bdba_p7672 W H d280 n56 opp
  have d707 : bdba_l707 W := Classical.byContradiction fun opp => bdba_p7625 W H n216 d280 opp
  have d984 : bdba_l984 W := Classical.byContradiction fun opp => bdba_p7582 W H d280 opp n909 n521 n926 n910 n927 n928 n790 n283 n925 n764 n911
  have d987 : bdba_l987 W := Classical.byContradiction fun opp => bdba_p7578 W H n764 d280 opp
  have d596 : bdba_l596 W := Classical.byContradiction fun opp => bdba_p7451 W H d280 opp
  have d594 : bdba_l594 W := Classical.byContradiction fun opp => bdba_p7447 W H d280 n55 opp
  have d593 : bdba_l593 W := Classical.byContradiction fun opp => bdba_p7445 W H d280 n54 opp
  have d417 : bdba_l417 W := Classical.byContradiction fun opp => bdba_p7084 W H d280 opp
  have d416 : bdba_l416 W := Classical.byContradiction fun opp => bdba_p7082 W H d280 opp
  have d412 : bdba_l412 W := Classical.byContradiction fun opp => bdba_p7078 W H d280 opp
  have d107 : bdba_l107 W := Classical.byContradiction fun opp => bdba_p2228 W H opp d280
  have d120 : bdba_l120 W := Classical.byContradiction fun opp => bdba_p8707 W H n541 d107 opp
  have d109 : bdba_l109 W := Classical.byContradiction fun opp => bdba_p6240 W H n764 d107 opp
  have d106 : bdba_l106 W := Classical.byContradiction fun opp => bdba_p6238 W H n534 d107 opp
  have d389 : bdba_l389 W := Classical.byContradiction fun opp => bdba_p3588 W H d107 opp n790
  have d387 : bdba_l387 W := Classical.byContradiction fun opp => bdba_p3569 W H d107 opp n790
  have d108 : bdba_l108 W := Classical.byContradiction fun opp => bdba_p7006 W H d387 opp
  have d414 : bdba_l414 W := Classical.byContradiction fun opp => bdba_p2210 W H opp d280
  have d525 : ¬ bdba_l525 W := fun opp => bdba_p33 W H opp d587 d588 d589 d590 d591 d593 d594 d595 d596 d414 d412 d416 d417
  have d700 : bdba_l700 W := Classical.byContradiction fun opp => bdba_p2124 W H d525 opp
  have d698 : bdba_l698 W := Classical.byContradiction fun opp => bdba_p2120 W H d525 opp
  have d102 : bdba_l102 W := Classical.byContradiction fun opp => bdba_p7665 W H d698 d280 opp d587 d588 n790 d106 d590 n699 d591 n764 d700 d707 d589
  have d114 : bdba_l114 W := Classical.byContradiction fun opp => bdba_p1257 W H n127 opp
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1255 W H n127 opp
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p1251 W H n124 n127 opp
  have d105 : ¬ bdba_l105 W := fun opp => bdba_p7976 W H d596 d488 n490 opp d107 n76 d98 d589 d280 d491 d109 d120 d593 d417 d100 n790 d595 d707 n764 d412 d106 n55 d698 d414 d108 d416 d99 d594 d114
  have d983 : ¬ bdba_l983 W := fun opp => bdba_p8755 W H n521 n926 d389 n523 n928 opp d107 d280 d987 n879 n901 n978 n694 n925 n764 n861 n625 n859 n905 n927 n524 n907 d984 d105 d108 n977 n979
  exact bdba_p8760 W H d102 d983

theorem bdba_p8762 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l4 W → bdba_l521 W → bdba_l92 W → bdba_l926 W → bdba_l226 W → bdba_l281 W → bdba_l292 W → bdba_l653 W → bdba_l8 W → bdba_l285 W → bdba_l657 W → bdba_l961 W → bdba_l21 W → bdba_l54 W → bdba_l910 W → bdba_l560 W → bdba_l287 W → bdba_l298 W → ¬ bdba_l790 W → bdba_l670 W → bdba_l3 W → bdba_l91 W → bdba_l925 W → bdba_l551 W → ¬ bdba_l625 W → bdba_l267 W → bdba_l639 W → bdba_l727 W → bdba_l905 W → bdba_l927 W → bdba_l216 W → bdba_l894 W → bdba_l282 W → bdba_l654 W → bdba_l960 W → bdba_l665 W → bdba_l535 W → bdba_l284 W → bdba_l656 W → bdba_l977 W → bdba_l649 W → bdba_l728 W → bdba_l605 W → bdba_l671 W → bdba_l816 W → bdba_l651 W → bdba_l717 W → bdba_l490 W → bdba_l523 W → bdba_l928 W → bdba_l534 W → bdba_l283 W → bdba_l699 W → bdba_l655 W → bdba_l76 W → bdba_l492 W → bdba_l296 W → bdba_l712 W → bdba_l734 W → bdba_l56 W → bdba_l879 W → bdba_l901 W → bdba_l857 W → bdba_l978 W → bdba_l650 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l456 W → bdba_l861 W → bdba_l126 W → bdba_l859 W → ¬ bdba_l878 W → bdba_l892 W → ¬ bdba_l607 W → ¬ bdba_l222 W → bdba_l652 W → bdba_l729 W → bdba_l808 W → bdba_l469 W → bdba_l434 W → bdba_l524 W → bdba_l907 W → bdba_l718 W → bdba_l22 W → bdba_l55 W → ¬ bdba_l369 W → bdba_l731 W → bdba_l909 W → bdba_l603 W → bdba_l286 W → bdba_l726 W → bdba_l431 W → bdba_l735 W → bdba_l90 W → bdba_l541 W → bdba_l979 W → bdba_l268 W → bdba_l640 W → ¬ bdba_l459 W → bdba_l911 W → False := by
  intro n288 n4 n521 n92 n926 n226 n281 n292 n653 n8 n285 n657 n961 n21 n54 n910 n560 n287 n298 n790 n670 n3 n91 n925 n551 n625 n267 n639 n727 n905 n927 n216 n894 n282 n654 n960 n665 n535 n284 n656 n977 n649 n728 n605 n671 n816 n651 n717 n490 n523 n928 n534 n283 n699 n655 n76 n492 n296 n712 n734 n56 n879 n901 n857 n978 n650 n694 n764 n456 n861 n126 n859 n878 n892 n607 n222 n652 n729 n808 n469 n434 n524 n907 n718 n22 n55 n369 n731 n909 n603 n286 n726 n431 n735 n90 n541 n979 n268 n640 n459 n911
  have d442 : ¬ bdba_l442 W := fun opp => bdba_p3297 W H n878 n603 n459 opp
  have d552 : bdba_l552 W := Classical.byContradiction fun opp => bdba_p982 W H d442 opp
  have d553 : bdba_l553 W := Classical.byContradiction fun opp => bdba_p966 W H d442 opp
  have d711 : bdba_l711 W := Classical.byContradiction fun opp => bdba_p3284 W H n878 n459 opp
  have d124 : bdba_l124 W := Classical.byContradiction fun opp => bdba_p8754 W H n4 opp n521 n281 n653 n8 n285 n657 n961 n21 n910 n298 n287 n790 n670 n91 d553 n925 n551 n727 n927 d711 n649 n728 n651 n717 n490 n534 n928 n283 n655 n492 n296 n734 n56 n879 n694 n456 n878 n892 n469 n434 n524 n907 n22 d442 n909 n603 n286 n726 n431 n90 d552 n979 n459 n911 n288 n92 n926 n226 n292 n54 n560 n3 n625 n267 n639 n894 n905 n960 n282 n654 n665 n284 n656 n605 n977 n671 n816 n523 n76 n712 n857 n901 n978 n650 n764 n861 n859 n607 n222 n652 n729 n808 n718 n55 n369 n731 n735 n268 n640
  have d125 : bdba_l125 W := Classical.byContradiction fun opp => bdba_p8756 W H n521 n653 n281 n8 n657 n285 n910 n298 n287 n790 n91 n925 d553 n551 n927 d711 n649 n651 n490 n928 n534 n283 n655 n492 n296 n56 n879 n694 n456 n126 n878 n892 n469 n524 n907 opp n909 n603 n286 n90 n541 d552 n979 n459 n911 n288 n92 n926 n292 n54 n560 d124 n625 n267 n905 n894 n216 n654 n282 n535 n656 n284 n977 n523 n76 n712 n857 n901 n978 n650 n764 n861 n859 n652 n808 n55 n369 n640 n268
  have d127 : bdba_l127 W := Classical.byContradiction fun opp => bdba_p8761 W H n288 n521 n926 d125 n281 n292 n653 n8 n285 n657 n54 n910 n287 n790 n925 d124 n625 n267 n639 n905 n927 n216 n282 n654 d711 opp n284 n656 n977 n649 n651 n490 n523 n928 n534 n283 n699 n655 n76 n492 n712 n56 n879 n901 n978 n650 n694 n764 n861 n859 n878 n652 n808 n524 n907 n55 n909 n286 n541 n979 n268 n640 n459 n911
  have d137 : ¬ bdba_l137 W := fun opp => bdba_p4 W H d124 d125 n126 d127 n54 n55 n56 opp n76
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p1276 W H d137 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1274 W H d137 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p1272 W H d127 d137 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1270 W H n808 d137 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1268 W H d125 d137 opp
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p1265 W H d124 d137 opp
  exact bdba_p1 W H d48 d49 d50 d51 d52 n54 n55 n56 d70 n76

theorem bdba_p8765 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l748 W → bdba_l521 W → bdba_l204 W → bdba_l587 W → bdba_l281 W → bdba_l259 W → bdba_l591 W → bdba_l285 W → bdba_l961 W → bdba_l589 W → bdba_l459 W → bdba_l910 W → bdba_l287 W → bdba_l749 W → ¬ bdba_l790 W → bdba_l432 W → bdba_l91 W → bdba_l925 W → bdba_l727 W → bdba_l927 W → bdba_l238 W → bdba_l436 W → ¬ bdba_l860 W → bdba_l583 W → bdba_l728 W → bdba_l717 W → bdba_l928 W → bdba_l534 W → bdba_l239 W → bdba_l283 W → bdba_l734 W → bdba_l56 W → bdba_l879 W → bdba_l456 W → bdba_l126 W → ¬ bdba_l878 W → bdba_l564 W → bdba_l575 W → bdba_l258 W → bdba_l469 W → bdba_l434 W → bdba_l579 W → bdba_l590 W → bdba_l700 W → bdba_l22 W → bdba_l698 W → bdba_l909 W → bdba_l581 W → bdba_l286 W → bdba_l726 W → bdba_l431 W → bdba_l90 W → bdba_l541 W → bdba_l451 W → bdba_l911 W → bdba_l288 W → bdba_l92 W → bdba_l926 W → bdba_l292 W → bdba_l435 W → bdba_l54 W → bdba_l560 W → bdba_l582 W → bdba_l584 W → bdba_l267 W → bdba_l960 W → bdba_l282 W → bdba_l588 W → bdba_l535 W → bdba_l284 W → bdba_l295 W → bdba_l816 W → bdba_l433 W → bdba_l699 W → bdba_l76 W → bdba_l580 W → bdba_l439 W → ¬ bdba_l764 W → ¬ bdba_l222 W → bdba_l225 W → bdba_l718 W → bdba_l808 W → bdba_l729 W → bdba_l55 W → bdba_l731 W → bdba_l735 W → bdba_l440 W → bdba_l268 W → False := by
  intro n748 n521 n204 n587 n281 n259 n591 n285 n961 n589 n459 n910 n287 n749 n790 n432 n91 n925 n727 n927 n238 n436 n860 n583 n728 n717 n928 n534 n239 n283 n734 n56 n879 n456 n126 n878 n564 n575 n258 n469 n434 n579 n590 n700 n22 n698 n909 n581 n286 n726 n431 n90 n541 n451 n911 n288 n92 n926 n292 n435 n54 n560 n582 n584 n267 n960 n282 n588 n535 n284 n295 n816 n433 n699 n76 n580 n439 n764 n222 n225 n718 n808 n729 n55 n731 n735 n440 n268
  have d250 : bdba_l250 W := Classical.byContradiction fun opp => bdba_p2176 W H n860 opp
  have d245 : bdba_l245 W := Classical.byContradiction fun opp => bdba_p2158 W H n860 opp
  have d246 : bdba_l246 W := Classical.byContradiction fun opp => bdba_p2156 W H n860 opp
  have d571 : bdba_l571 W := Classical.byContradiction fun opp => bdba_p4823 W H d246 opp
  have d247 : bdba_l247 W := Classical.byContradiction fun opp => bdba_p2154 W H n860 opp
  have d966 : bdba_l966 W := Classical.byContradiction fun opp => bdba_p2083 W H n860 opp
  have d125 : bdba_l125 W := Classical.byContradiction fun opp => bdba_p1243 W H n860 n808 opp
  have d430 : bdba_l430 W := Classical.byContradiction fun opp => bdba_p618 W H n860 opp
  have d730 : ¬ bdba_l730 W := fun opp => bdba_p8154 W H n731 n734 n727 n717 n718 n726 n431 n434 n729 n728 opp n735 n860
  have d970 : bdba_l970 W := Classical.byContradiction fun opp => bdba_p7336 W H n698 n587 opp n588 n431 n590 n699 n283 n591 n700 n764 d730 n589
  have d813 : bdba_l813 W := Classical.byContradiction fun opp => bdba_p7337 W H opp n521 n926 n928 n910 n925 n764 n927 n282 d730 n909 d970 n911
  have d973 : bdba_l973 W := Classical.byContradiction fun opp => bdba_p7167 W H n764 n282 d730 opp
  have d972 : bdba_l972 W := Classical.byContradiction fun opp => bdba_p7135 W H n764 n282 d730 opp
  have d971 : bdba_l971 W := Classical.byContradiction fun opp => bdba_p7040 W H n764 n790 d730 opp
  have d969 : bdba_l969 W := Classical.byContradiction fun opp => bdba_p7036 W H n764 d730 opp
  have d450 : bdba_l450 W := Classical.byContradiction fun opp => bdba_p7340 W H n451 n860 opp
  have d261 : bdba_l261 W := Classical.byContradiction fun opp => bdba_p4878 W H n860 opp
  have d569 : bdba_l569 W := Classical.byContradiction fun opp => bdba_p4807 W H n860 opp
  have d568 : bdba_l568 W := Classical.byContradiction fun opp => bdba_p4802 W H n860 opp
  have d573 : bdba_l573 W := Classical.byContradiction fun opp => bdba_p4752 W H n860 opp
  have d570 : bdba_l570 W := Classical.byContradiction fun opp => bdba_p4750 W H n860 opp
  have d967 : bdba_l967 W := Classical.byContradiction fun opp => bdba_p7378 W H n288 opp n748 n521 n926 n281 n292 n928 n534 n435 n283 d569 n76 n285 n54 n910 d571 n582 n56 n287 n749 d573 n790 n925 n764 n584 n267 n564 n927 n282 n579 n860 d730 n535 d568 n284 n909 d570 n581 n286 n583 n431 n728 n541 n268 n911
  have d965 : bdba_l965 W := Classical.byContradiction fun opp => bdba_p7376 W H n748 n521 n204 n281 n259 n285 n459 n910 n287 n749 n790 n432 n925 n727 n927 n238 n436 n860 d568 n583 n728 n928 n534 n239 n283 n56 n879 d573 d245 n456 n878 d430 n564 n575 d247 n258 n434 n579 n909 n581 n286 n726 n431 n451 n541 n90 opp n911 n288 n92 n926 n292 n435 d569 d250 n54 d571 n582 n584 n267 n282 n535 n284 n295 d246 n433 d261 n76 n580 d450 n439 n764 n225 d730 d570 n440 n268
  have d968 : ¬ bdba_l968 W := fun opp => bdba_p60 W H n960 n961 d965 d966 d967 opp d969 d970 d971 d813 d972 d973 n816 n22 n222
  have d137 : bdba_l137 W := Classical.byContradiction fun opp => bdba_p7383 W H n860 d968 opp
  have d127 : bdba_l127 W := Classical.byContradiction fun opp => bdba_p2580 W H n860 opp d968
  have d124 : bdba_l124 W := Classical.byContradiction fun opp => bdba_p2321 W H opp n76 n54 n560 d965 n91 n456 n469 d968 n55 n860 n90
  exact bdba_p4 W H d124 d125 n126 d127 n54 n55 n56 d137 n76

theorem bdba_p8768 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l748 W → bdba_l521 W → bdba_l204 W → bdba_l281 W → bdba_l653 W → bdba_l259 W → bdba_l402 W → bdba_l8 W → bdba_l285 W → bdba_l657 W → bdba_l961 W → bdba_l459 W → bdba_l910 W → bdba_l287 W → bdba_l749 W → ¬ bdba_l790 W → bdba_l432 W → bdba_l91 W → bdba_l925 W → bdba_l727 W → bdba_l927 W → bdba_l238 W → bdba_l436 W → ¬ bdba_l488 W → bdba_l583 W → bdba_l649 W → bdba_l728 W → ¬ bdba_l461 W → bdba_l651 W → bdba_l717 W → bdba_l490 W → bdba_l534 W → bdba_l928 W → bdba_l239 W → bdba_l283 W → bdba_l655 W → bdba_l734 W → bdba_l56 W → bdba_l879 W → bdba_l456 W → bdba_l126 W → ¬ bdba_l878 W → bdba_l564 W → bdba_l575 W → bdba_l258 W → bdba_l469 W → bdba_l434 W → bdba_l579 W → bdba_l700 W → bdba_l22 W → bdba_l698 W → bdba_l909 W → bdba_l603 W → bdba_l581 W → bdba_l286 W → bdba_l726 W → bdba_l431 W → bdba_l90 W → bdba_l541 W → bdba_l451 W → bdba_l911 W → bdba_l288 W → bdba_l92 W → bdba_l926 W → bdba_l226 W → bdba_l292 W → ¬ bdba_l51 W → bdba_l52 W → bdba_l435 W → bdba_l54 W → bdba_l560 W → bdba_l582 W → bdba_l584 W → bdba_l267 W → bdba_l960 W → bdba_l282 W → bdba_l654 W → bdba_l535 W → bdba_l284 W → bdba_l656 W → bdba_l295 W → bdba_l816 W → bdba_l433 W → bdba_l699 W → bdba_l76 W → bdba_l580 W → bdba_l439 W → bdba_l650 W → ¬ bdba_l764 W → ¬ bdba_l222 W → bdba_l225 W → bdba_l652 W → bdba_l718 W → bdba_l808 W → bdba_l729 W → bdba_l55 W → bdba_l731 W → bdba_l735 W → bdba_l440 W → bdba_l268 W → bdba_l640 W → False := by
  intro n748 n521 n204 n281 n653 n259 n402 n8 n285 n657 n961 n459 n910 n287 n749 n790 n432 n91 n925 n727 n927 n238 n436 n488 n583 n649 n728 n461 n651 n717 n490 n534 n928 n239 n283 n655 n734 n56 n879 n456 n126 n878 n564 n575 n258 n469 n434 n579 n700 n22 n698 n909 n603 n581 n286 n726 n431 n90 n541 n451 n911 n288 n92 n926 n226 n292 n51 n52 n435 n54 n560 n582 n584 n267 n960 n282 n654 n535 n284 n656 n295 n816 n433 n699 n76 n580 n439 n650 n764 n222 n225 n652 n718 n808 n729 n55 n731 n735 n440 n268 n640
  have d406 : bdba_l406 W := Classical.byContradiction fun opp => bdba_p8757 W H n52 n51 opp
  have d408 : bdba_l408 W := Classical.byContradiction fun opp => bdba_p4113 W H n51 opp
  have d410 : bdba_l410 W := Classical.byContradiction fun opp => bdba_p2188 W H d408 n52 opp
  have d591 : bdba_l591 W := Classical.byContradiction fun opp => bdba_p4033 W H n488 n51 opp
  have d588 : bdba_l588 W := Classical.byContradiction fun opp => bdba_p4031 W H n488 n51 opp
  have d587 : bdba_l587 W := Classical.byContradiction fun opp => bdba_p4029 W H n488 n51 opp
  have d590 : bdba_l590 W := Classical.byContradiction fun opp => bdba_p4027 W H n488 n51 opp
  have d491 : ¬ bdba_l491 W := fun opp => bdba_p2805 W H n51 n488 opp
  have d411 : bdba_l411 W := Classical.byContradiction fun opp => bdba_p4115 W H d491 opp
  have d419 : bdba_l419 W := Classical.byContradiction fun opp => bdba_p4109 W H d491 opp
  have d409 : bdba_l409 W := Classical.byContradiction fun opp => bdba_p4107 W H d491 n8 opp
  have d407 : bdba_l407 W := Classical.byContradiction fun opp => bdba_p4087 W H d491 opp
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p2126 W H n51 opp
  have d860 : bdba_l860 W := Classical.byContradiction fun opp => bdba_p8765 W H n748 n521 n204 d587 n281 n259 d591 n285 n961 d589 n459 n910 n287 n749 n790 n432 n91 n925 n727 n927 n238 n436 opp n583 n728 n717 n928 n534 n239 n283 n734 n56 n879 n456 n126 n878 n564 n575 n258 n469 n434 n579 d590 n700 n22 n698 n909 n581 n286 n726 n431 n90 n541 n451 n911 n288 n92 n926 n292 n435 n54 n560 n582 n584 n267 n960 n282 d588 n535 n284 n295 n816 n433 n699 n76 n580 n439 n764 n222 n225 n718 n808 n729 n55 n731 n735 n440 n268
  have d280 : ¬ bdba_l280 W := fun opp => bdba_p3371 W H n288 n651 d860 n92 n226 n281 n292 n653 n490 n283 n655 n76 n285 n657 n54 n459 n56 n287 n650 n91 n126 n267 n878 n225 opp n652 n808 n282 n654 n55 n284 n656 n603 n286 n649 n90 n268 n640 n461
  exact bdba_p7085 W H d280 d409 d407 n402 d408 d411 d406 d419 d410 n283

theorem bdba_p8769 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l748 W → bdba_l521 W → bdba_l204 W → bdba_l281 W → bdba_l653 W → bdba_l259 W → bdba_l402 W → bdba_l8 W → bdba_l285 W → bdba_l657 W → bdba_l961 W → bdba_l459 W → bdba_l910 W → bdba_l287 W → bdba_l749 W → ¬ bdba_l790 W → bdba_l432 W → bdba_l91 W → bdba_l925 W → bdba_l727 W → bdba_l927 W → bdba_l238 W → bdba_l436 W → ¬ bdba_l488 W → bdba_l583 W → bdba_l649 W → bdba_l728 W → ¬ bdba_l461 W → bdba_l651 W → bdba_l717 W → bdba_l490 W → bdba_l534 W → bdba_l928 W → bdba_l239 W → bdba_l283 W → bdba_l655 W → bdba_l734 W → bdba_l56 W → bdba_l879 W → bdba_l456 W → bdba_l126 W → ¬ bdba_l878 W → bdba_l564 W → bdba_l575 W → bdba_l258 W → bdba_l469 W → bdba_l434 W → bdba_l579 W → bdba_l22 W → bdba_l909 W → bdba_l603 W → bdba_l581 W → bdba_l286 W → bdba_l726 W → bdba_l431 W → bdba_l90 W → bdba_l541 W → bdba_l451 W → bdba_l911 W → bdba_l288 W → bdba_l92 W → bdba_l926 W → bdba_l226 W → bdba_l292 W → bdba_l435 W → bdba_l54 W → bdba_l560 W → bdba_l582 W → bdba_l584 W → bdba_l267 W → bdba_l960 W → bdba_l282 W → bdba_l654 W → bdba_l535 W → bdba_l284 W → bdba_l656 W → bdba_l295 W → bdba_l816 W → bdba_l433 W → bdba_l699 W → bdba_l76 W → bdba_l580 W → bdba_l439 W → bdba_l650 W → ¬ bdba_l764 W → ¬ bdba_l222 W → bdba_l225 W → bdba_l652 W → bdba_l718 W → bdba_l808 W → bdba_l729 W → bdba_l55 W → bdba_l731 W → bdba_l735 W → bdba_l440 W → bdba_l268 W → bdba_l640 W → False := by
  intro n748 n521 n204 n281 n653 n259 n402 n8 n285 n657 n961 n459 n910 n287 n749 n790 n432 n91 n925 n727 n927 n238 n436 n488 n583 n649 n728 n461 n651 n717 n490 n534 n928 n239 n283 n655 n734 n56 n879 n456 n126 n878 n564 n575 n258 n469 n434 n579 n22 n909 n603 n581 n286 n726 n431 n90 n541 n451 n911 n288 n92 n926 n226 n292 n435 n54 n560 n582 n584 n267 n960 n282 n654 n535 n284 n656 n295 n816 n433 n699 n76 n580 n439 n650 n764 n222 n225 n652 n718 n808 n729 n55 n731 n735 n440 n268 n640
  have d525 : ¬ bdba_l525 W := fun opp => bdba_p6482 W H opp n54 n56 n76 n55 n488
  have d698 : bdba_l698 W := Classical.byContradiction fun opp => bdba_p8585 W H d525 opp
  have d700 : bdba_l700 W := Classical.byContradiction fun opp => bdba_p7684 W H d525 opp
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p1639 W H n488 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p572 W H d48 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p4641 W H d48 n8 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1625 W H opp n488
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p4718 W H opp n54 d49 n56 d50 d48 n76 n55
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p8768 W H n748 n521 n204 n281 n653 n259 n402 n8 n285 n657 n961 n459 n910 n287 n749 n790 n432 n91 n925 n727 n927 n238 n436 n488 n583 n649 n728 n461 n651 n717 n490 n534 n928 n239 n283 n655 n734 n56 n879 n456 n126 n878 n564 n575 n258 n469 n434 n579 d700 n22 d698 n909 n603 n581 n286 n726 n431 n90 n541 n451 n911 n288 n92 n926 n226 n292 opp d52 n435 n54 n560 n582 n584 n267 n960 n282 n654 n535 n284 n656 n295 n816 n433 n699 n76 n580 n439 n650 n764 n222 n225 n652 n718 n808 n729 n55 n731 n735 n440 n268 n640
  have d89 : ¬ bdba_l89 W := fun opp => bdba_p2 W H opp d49 d50 d51 d52 n90 n91 n92 d69 n76
  exact bdba_p6690 W H n225 n226 d50 d52 d69 n76 d51 d89

theorem bdba_p8774 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l488 W → bdba_l521 W → bdba_l926 W → bdba_l587 W → bdba_l490 W → bdba_l523 W → bdba_l928 W → bdba_l534 W → bdba_l283 W → bdba_l699 W → bdba_l591 W → bdba_l76 W → bdba_l98 W → bdba_l589 W → ¬ bdba_l280 W → ¬ bdba_l491 W → bdba_l54 W → bdba_l910 W → bdba_l879 W → bdba_l901 W → bdba_l978 W → bdba_l100 W → ¬ bdba_l790 W → bdba_l56 W → bdba_l694 W → bdba_l925 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l625 W → bdba_l859 W → bdba_l905 W → bdba_l927 W → bdba_l588 W → bdba_l216 W → bdba_l524 W → bdba_l907 W → bdba_l590 W → bdba_l55 W → bdba_l909 W → bdba_l99 W → bdba_l977 W → bdba_l541 W → bdba_l979 W → bdba_l114 W → bdba_l911 W → False := by
  intro n488 n521 n926 n587 n490 n523 n928 n534 n283 n699 n591 n76 n98 n589 n280 n491 n54 n910 n879 n901 n978 n100 n790 n56 n694 n925 n764 n861 n625 n859 n905 n927 n588 n216 n524 n907 n590 n55 n909 n99 n977 n541 n979 n114 n911
  have d595 : bdba_l595 W := Classical.byContradiction fun opp => bdba_p7672 W H n280 n56 opp
  have d707 : bdba_l707 W := Classical.byContradiction fun opp => bdba_p7625 W H n216 n280 opp
  have d984 : bdba_l984 W := Classical.byContradiction fun opp => bdba_p7582 W H n280 opp n909 n521 n926 n910 n927 n928 n790 n283 n925 n764 n911
  have d987 : bdba_l987 W := Classical.byContradiction fun opp => bdba_p7578 W H n764 n280 opp
  have d596 : bdba_l596 W := Classical.byContradiction fun opp => bdba_p7451 W H n280 opp
  have d594 : bdba_l594 W := Classical.byContradiction fun opp => bdba_p7447 W H n280 n55 opp
  have d593 : bdba_l593 W := Classical.byContradiction fun opp => bdba_p7445 W H n280 n54 opp
  have d417 : bdba_l417 W := Classical.byContradiction fun opp => bdba_p7084 W H n280 opp
  have d416 : bdba_l416 W := Classical.byContradiction fun opp => bdba_p7082 W H n280 opp
  have d412 : bdba_l412 W := Classical.byContradiction fun opp => bdba_p7078 W H n280 opp
  have d107 : bdba_l107 W := Classical.byContradiction fun opp => bdba_p2228 W H opp n280
  have d120 : bdba_l120 W := Classical.byContradiction fun opp => bdba_p8707 W H n541 d107 opp
  have d109 : bdba_l109 W := Classical.byContradiction fun opp => bdba_p6240 W H n764 d107 opp
  have d106 : bdba_l106 W := Classical.byContradiction fun opp => bdba_p6238 W H n534 d107 opp
  have d389 : bdba_l389 W := Classical.byContradiction fun opp => bdba_p3588 W H d107 opp n790
  have d387 : bdba_l387 W := Classical.byContradiction fun opp => bdba_p3569 W H d107 opp n790
  have d108 : bdba_l108 W := Classical.byContradiction fun opp => bdba_p7006 W H d387 opp
  have d414 : bdba_l414 W := Classical.byContradiction fun opp => bdba_p2210 W H opp n280
  have d525 : ¬ bdba_l525 W := fun opp => bdba_p33 W H opp n587 n588 n589 n590 n591 d593 d594 d595 d596 d414 d412 d416 d417
  have d700 : bdba_l700 W := Classical.byContradiction fun opp => bdba_p2124 W H d525 opp
  have d698 : bdba_l698 W := Classical.byContradiction fun opp => bdba_p2120 W H d525 opp
  have d105 : ¬ bdba_l105 W := fun opp => bdba_p7976 W H d596 n488 n490 opp d107 n76 n98 n589 n280 n491 d109 d120 d593 d417 n100 n790 d595 d707 n764 d412 d106 n55 d698 d414 d108 d416 n99 d594 n114
  have d983 : ¬ bdba_l983 W := fun opp => bdba_p8755 W H n521 n926 d389 n523 n928 opp d107 n280 d987 n879 n901 n978 n694 n925 n764 n861 n625 n859 n905 n927 n524 n907 d984 d105 d108 n977 n979
  have d102 : bdba_l102 W := Classical.byContradiction fun opp => bdba_p7665 W H d698 n280 opp n587 n588 n790 d106 n590 n699 n591 n764 d700 d707 n589
  exact bdba_p8760 W H d102 d983

theorem bdba_p8775 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l748 W → bdba_l521 W → bdba_l204 W → bdba_l281 W → bdba_l259 W → bdba_l285 W → bdba_l961 W → bdba_l459 W → bdba_l910 W → bdba_l287 W → bdba_l749 W → ¬ bdba_l790 W → bdba_l432 W → bdba_l91 W → bdba_l925 W → bdba_l727 W → bdba_l927 W → bdba_l238 W → bdba_l436 W → ¬ bdba_l860 W → bdba_l583 W → bdba_l728 W → bdba_l717 W → bdba_l928 W → bdba_l534 W → bdba_l239 W → bdba_l283 W → bdba_l734 W → bdba_l56 W → bdba_l879 W → bdba_l456 W → bdba_l126 W → ¬ bdba_l878 W → bdba_l564 W → bdba_l575 W → bdba_l258 W → bdba_l469 W → bdba_l434 W → bdba_l579 W → bdba_l22 W → bdba_l909 W → bdba_l581 W → bdba_l286 W → bdba_l726 W → bdba_l431 W → bdba_l90 W → bdba_l541 W → bdba_l451 W → bdba_l911 W → bdba_l288 W → bdba_l92 W → bdba_l926 W → bdba_l292 W → bdba_l435 W → bdba_l54 W → bdba_l560 W → bdba_l582 W → bdba_l584 W → bdba_l267 W → bdba_l960 W → bdba_l282 W → bdba_l535 W → bdba_l284 W → bdba_l295 W → bdba_l816 W → bdba_l433 W → bdba_l76 W → bdba_l580 W → bdba_l439 W → ¬ bdba_l764 W → ¬ bdba_l222 W → bdba_l225 W → bdba_l718 W → bdba_l808 W → bdba_l729 W → bdba_l55 W → bdba_l731 W → bdba_l735 W → bdba_l440 W → bdba_l268 W → False := by
  intro n748 n521 n204 n281 n259 n285 n961 n459 n910 n287 n749 n790 n432 n91 n925 n727 n927 n238 n436 n860 n583 n728 n717 n928 n534 n239 n283 n734 n56 n879 n456 n126 n878 n564 n575 n258 n469 n434 n579 n22 n909 n581 n286 n726 n431 n90 n541 n451 n911 n288 n92 n926 n292 n435 n54 n560 n582 n584 n267 n960 n282 n535 n284 n295 n816 n433 n76 n580 n439 n764 n222 n225 n718 n808 n729 n55 n731 n735 n440 n268
  have d250 : bdba_l250 W := Classical.byContradiction fun opp => bdba_p2176 W H n860 opp
  have d245 : bdba_l245 W := Classical.byContradiction fun opp => bdba_p2158 W H n860 opp
  have d246 : bdba_l246 W := Classical.byContradiction fun opp => bdba_p2156 W H n860 opp
  have d571 : bdba_l571 W := Classical.byContradiction fun opp => bdba_p4823 W H d246 opp
  have d247 : bdba_l247 W := Classical.byContradiction fun opp => bdba_p2154 W H n860 opp
  have d966 : bdba_l966 W := Classical.byContradiction fun opp => bdba_p2083 W H n860 opp
  have d125 : bdba_l125 W := Classical.byContradiction fun opp => bdba_p1243 W H n860 n808 opp
  have d430 : bdba_l430 W := Classical.byContradiction fun opp => bdba_p618 W H n860 opp
  have d730 : ¬ bdba_l730 W := fun opp => bdba_p8154 W H n731 n734 n727 n717 n718 n726 n431 n434 n729 n728 opp n735 n860
  have d970 : bdba_l970 W := Classical.byContradiction fun opp => bdba_p7361 W H n521 n926 n928 n283 n910 n925 n764 opp n927 d730 n909 n726 n911
  have d813 : bdba_l813 W := Classical.byContradiction fun opp => bdba_p7337 W H opp n521 n926 n928 n910 n925 n764 n927 n282 d730 n909 d970 n911
  have d973 : bdba_l973 W := Classical.byContradiction fun opp => bdba_p7167 W H n764 n282 d730 opp
  have d972 : bdba_l972 W := Classical.byContradiction fun opp => bdba_p7135 W H n764 n282 d730 opp
  have d971 : bdba_l971 W := Classical.byContradiction fun opp => bdba_p7040 W H n764 n790 d730 opp
  have d969 : bdba_l969 W := Classical.byContradiction fun opp => bdba_p7036 W H n764 d730 opp
  have d450 : bdba_l450 W := Classical.byContradiction fun opp => bdba_p7340 W H n451 n860 opp
  have d261 : bdba_l261 W := Classical.byContradiction fun opp => bdba_p4878 W H n860 opp
  have d569 : bdba_l569 W := Classical.byContradiction fun opp => bdba_p4807 W H n860 opp
  have d568 : bdba_l568 W := Classical.byContradiction fun opp => bdba_p4802 W H n860 opp
  have d573 : bdba_l573 W := Classical.byContradiction fun opp => bdba_p4752 W H n860 opp
  have d570 : bdba_l570 W := Classical.byContradiction fun opp => bdba_p4750 W H n860 opp
  have d967 : bdba_l967 W := Classical.byContradiction fun opp => bdba_p7378 W H n288 opp n748 n521 n926 n281 n292 n928 n534 n435 n283 d569 n76 n285 n54 n910 d571 n582 n56 n287 n749 d573 n790 n925 n764 n584 n267 n564 n927 n282 n579 n860 d730 n535 d568 n284 n909 d570 n581 n286 n583 n431 n728 n541 n268 n911
  have d965 : bdba_l965 W := Classical.byContradiction fun opp => bdba_p7376 W H n748 n521 n204 n281 n259 n285 n459 n910 n287 n749 n790 n432 n925 n727 n927 n238 n436 n860 d568 n583 n728 n928 n534 n239 n283 n56 n879 d573 d245 n456 n878 d430 n564 n575 d247 n258 n434 n579 n909 n581 n286 n726 n431 n451 n541 n90 opp n911 n288 n92 n926 n292 n435 d569 d250 n54 d571 n582 n584 n267 n282 n535 n284 n295 d246 n433 d261 n76 n580 d450 n439 n764 n225 d730 d570 n440 n268
  have d968 : ¬ bdba_l968 W := fun opp => bdba_p60 W H n960 n961 d965 d966 d967 opp d969 d970 d971 d813 d972 d973 n816 n22 n222
  have d137 : bdba_l137 W := Classical.byContradiction fun opp => bdba_p7383 W H n860 d968 opp
  have d127 : bdba_l127 W := Classical.byContradiction fun opp => bdba_p2580 W H n860 opp d968
  have d124 : bdba_l124 W := Classical.byContradiction fun opp => bdba_p2321 W H opp n76 n54 n560 d965 n91 n456 n469 d968 n55 n860 n90
  exact bdba_p4 W H d124 d125 n126 d127 n54 n55 n56 d137 n76

theorem bdba_p8776 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l748 W → bdba_l521 W → bdba_l204 W → bdba_l653 W → bdba_l281 W → bdba_l259 W → bdba_l8 W → bdba_l285 W → bdba_l657 W → bdba_l961 W → bdba_l459 W → bdba_l910 W → bdba_l287 W → bdba_l749 W → ¬ bdba_l790 W → bdba_l432 W → bdba_l91 W → bdba_l925 W → bdba_l727 W → bdba_l927 W → bdba_l238 W → bdba_l436 W → bdba_l583 W → bdba_l649 W → bdba_l728 W → ¬ bdba_l461 W → bdba_l651 W → bdba_l717 W → bdba_l490 W → bdba_l928 W → bdba_l534 W → bdba_l239 W → bdba_l283 W → bdba_l655 W → bdba_l492 W → bdba_l734 W → bdba_l56 W → bdba_l879 W → bdba_l694 W → bdba_l456 W → bdba_l126 W → ¬ bdba_l878 W → bdba_l564 W → bdba_l575 W → bdba_l258 W → bdba_l469 W → bdba_l434 W → bdba_l524 W → bdba_l907 W → bdba_l579 W → bdba_l22 W → bdba_l909 W → bdba_l603 W → bdba_l581 W → bdba_l286 W → bdba_l726 W → bdba_l431 W → bdba_l90 W → bdba_l541 W → bdba_l451 W → bdba_l979 W → bdba_l911 W → bdba_l288 W → bdba_l860 W → bdba_l92 W → bdba_l926 W → bdba_l226 W → bdba_l292 W → bdba_l435 W → bdba_l54 W → bdba_l560 W → bdba_l582 W → bdba_l584 W → ¬ bdba_l625 W → bdba_l267 W → bdba_l905 W → bdba_l216 W → bdba_l960 W → bdba_l282 W → bdba_l654 W → bdba_l535 W → bdba_l284 W → bdba_l656 W → bdba_l295 W → bdba_l977 W → bdba_l816 W → bdba_l433 W → bdba_l523 W → bdba_l699 W → bdba_l76 W → bdba_l580 W → bdba_l439 W → bdba_l901 W → bdba_l978 W → bdba_l650 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → ¬ bdba_l222 W → bdba_l225 W → bdba_l652 W → bdba_l718 W → bdba_l808 W → bdba_l729 W → bdba_l55 W → bdba_l731 W → bdba_l735 W → bdba_l440 W → bdba_l268 W → bdba_l640 W → False := by
  intro n748 n521 n204 n653 n281 n259 n8 n285 n657 n961 n459 n910 n287 n749 n790 n432 n91 n925 n727 n927 n238 n436 n583 n649 n728 n461 n651 n717 n490 n928 n534 n239 n283 n655 n492 n734 n56 n879 n694 n456 n126 n878 n564 n575 n258 n469 n434 n524 n907 n579 n22 n909 n603 n581 n286 n726 n431 n90 n541 n451 n979 n911 n288 n860 n92 n926 n226 n292 n435 n54 n560 n582 n584 n625 n267 n905 n216 n960 n282 n654 n535 n284 n656 n295 n977 n816 n433 n523 n699 n76 n580 n439 n901 n978 n650 n764 n861 n859 n222 n225 n652 n718 n808 n729 n55 n731 n735 n440 n268 n640
  have d402 : bdba_l402 W := Classical.byContradiction fun opp => bdba_p8766 W H n878 n603 n461 opp
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p8769 W H n748 n521 n204 n281 n653 n259 d402 n8 n285 n657 n961 n459 n910 n287 n749 n790 n432 n91 n925 n727 n927 n238 n436 opp n583 n649 n728 n461 n651 n717 n490 n534 n928 n239 n283 n655 n734 n56 n879 n456 n126 n878 n564 n575 n258 n469 n434 n579 n22 n909 n603 n581 n286 n726 n431 n90 n541 n451 n911 n288 n92 n926 n226 n292 n435 n54 n560 n582 n584 n267 n960 n282 n654 n535 n284 n656 n295 n816 n433 n699 n76 n580 n439 n650 n764 n222 n225 n652 n718 n808 n729 n55 n731 n735 n440 n268 n640
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p6810 W H opp d488 n54 n56 n76 n55
  have d280 : ¬ bdba_l280 W := fun opp => bdba_p3371 W H n288 n651 n860 n92 n226 n281 n292 n653 n490 n283 n655 n76 n285 n657 n54 n459 n56 n287 n650 n91 n126 n267 n878 n225 opp n652 n808 n282 n654 n55 n284 n656 n603 n286 n649 n90 n268 n640 n461
  have d473 : ¬ bdba_l473 W := fun opp => bdba_p3365 W H n878 n603 n459 n461 opp
  have d482 : bdba_l482 W := Classical.byContradiction fun opp => bdba_p1543 W H d473 opp
  have d481 : bdba_l481 W := Classical.byContradiction fun opp => bdba_p1541 W H d473 opp
  have d480 : bdba_l480 W := Classical.byContradiction fun opp => bdba_p1526 W H opp d473
  have d491 : ¬ bdba_l491 W := fun opp => bdba_p25 W H d480 d481 d482 d488 d489 n490 opp n492 n76 n54 n55 n56
  have d591 : bdba_l591 W := Classical.byContradiction fun opp => bdba_p4147 W H d491 opp
  have d590 : bdba_l590 W := Classical.byContradiction fun opp => bdba_p4141 W H d491 opp
  have d587 : bdba_l587 W := Classical.byContradiction fun opp => bdba_p4139 W H d491 opp
  have d588 : bdba_l588 W := Classical.byContradiction fun opp => bdba_p4083 W H d491 opp
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p3074 W H d488 d491 opp
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p7531 W H d51 opp
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p1770 W H opp d491
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p1532 W H opp d491
  have d114 : bdba_l114 W := Classical.byContradiction fun opp => bdba_p1785 W H n54 opp n56 n76 d98 n55
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1779 W H n54 d99 n56 n76 d98 n55 opp
  exact bdba_p8774 W H d488 n521 n926 d587 n490 n523 n928 n534 n283 n699 d591 n76 d98 d589 d280 d491 n54 n910 n879 n901 n978 d100 n790 n56 n694 n925 n764 n861 n625 n859 n905 n927 d588 n216 n524 n907 d590 n55 n909 d99 n977 n541 n979 d114 n911

end A9Bdb
