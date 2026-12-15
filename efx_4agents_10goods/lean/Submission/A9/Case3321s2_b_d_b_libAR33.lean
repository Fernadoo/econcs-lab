import Submission.A9.Case3321s2_b_d_b_libAR32

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bdb

open A9B3ac

theorem bdba_p7946 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l4 W → bdba_l521 W → bdba_l926 W → bdba_l92 W → bdba_l281 W → bdba_l292 W → bdba_l653 W → bdba_l8 W → bdba_l52 W → bdba_l285 W → bdba_l657 W → bdba_l710 W → bdba_l21 W → bdba_l472 W → bdba_l910 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l3 W → bdba_l69 W → bdba_l91 W → bdba_l925 W → ¬ bdba_l449 W → ¬ bdba_l460 W → bdba_l267 W → bdba_l927 W → bdba_l282 W → bdba_l711 W → bdba_l654 W → bdba_l284 W → bdba_l656 W → bdba_l473 W → bdba_l471 W → bdba_l977 W → bdba_l277 W → bdba_l649 W → bdba_l651 W → bdba_l928 W → bdba_l534 W → bdba_l283 W → bdba_l655 W → bdba_l76 W → ¬ bdba_l49 W → bdba_l712 W → bdba_l978 W → bdba_l650 W → ¬ bdba_l764 W → ¬ bdba_l178 W → bdba_l608 W → bdba_l652 W → bdba_l808 W → bdba_l22 W → ¬ bdba_l902 W → bdba_l909 W → bdba_l286 W → bdba_l90 W → bdba_l451 W → bdba_l979 W → bdba_l268 W → bdba_l911 W → False := by
  intro n288 n4 n521 n926 n92 n281 n292 n653 n8 n52 n285 n657 n710 n21 n472 n910 n287 n790 n3 n69 n91 n925 n449 n460 n267 n927 n282 n711 n654 n284 n656 n473 n471 n977 n277 n649 n651 n928 n534 n283 n655 n76 n49 n712 n978 n650 n764 n178 n608 n652 n808 n22 n902 n909 n286 n90 n451 n979 n268 n911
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
  have d985 : bdba_l985 W := Classical.byContradiction fun opp => bdba_p7611 W H n764 d280 opp n902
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
  have d387 : bdba_l387 W := Classical.byContradiction fun opp => bdba_p3569 W H d107 opp n790
  have d108 : bdba_l108 W := Classical.byContradiction fun opp => bdba_p7006 W H d387 opp
  have d142 : bdba_l142 W := Classical.byContradiction fun opp => bdba_p7580 W H n521 n926 d389 n928 d983 n283 d107 d280 n910 d987 n790 n978 n925 n764 n927 d108 n909 n977 n979 opp n911
  have d105 : ¬ bdba_l105 W := fun opp => bdba_p7679 W H d478 n92 d476 opp d106 d107 d143 d119 d141 n76 n49 d108 n472 d109 d142 n471 n473 n90 n69 n91
  have d986 : bdba_l986 W := Classical.byContradiction fun opp => bdba_p7651 W H n764 d280 opp d105 n902
  have d32 : bdba_l32 W := Classical.byContradiction fun opp => bdba_p61 W H n977 n978 n979 d983 d984 d389 opp d985 d986 d987 d108 d107 n928 n925 n926 n927 n521
  have d9 : ¬ bdba_l9 W := fun opp => bdba_p7928 W H d280 opp n4 n21 d388 n8 n3 n790 d32 n764 n22
  exact bdba_p7945 W H n808 n449 n49 d9

theorem bdba_p7948 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l4 W → bdba_l488 W → bdba_l521 W → bdba_l926 W → bdba_l92 W → bdba_l281 W → bdba_l292 W → bdba_l653 W → bdba_l8 W → bdba_l52 W → bdba_l285 W → bdba_l657 W → bdba_l710 W → bdba_l21 W → bdba_l54 W → bdba_l910 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l3 W → bdba_l69 W → bdba_l91 W → bdba_l925 W → ¬ bdba_l449 W → ¬ bdba_l460 W → bdba_l267 W → bdba_l489 W → bdba_l927 W → bdba_l282 W → bdba_l711 W → bdba_l654 W → bdba_l284 W → bdba_l656 W → bdba_l471 W → bdba_l189 W → bdba_l977 W → bdba_l277 W → bdba_l649 W → bdba_l187 W → bdba_l651 W → bdba_l50 W → bdba_l490 W → bdba_l928 W → bdba_l534 W → bdba_l283 W → bdba_l655 W → bdba_l76 W → bdba_l492 W → bdba_l712 W → bdba_l56 W → bdba_l879 W → bdba_l978 W → bdba_l650 W → ¬ bdba_l764 W → bdba_l608 W → bdba_l652 W → bdba_l808 W → bdba_l491 W → bdba_l22 W → bdba_l55 W → ¬ bdba_l902 W → bdba_l909 W → bdba_l286 W → bdba_l90 W → bdba_l451 W → bdba_l979 W → bdba_l268 W → bdba_l911 W → False := by
  intro n288 n4 n488 n521 n926 n92 n281 n292 n653 n8 n52 n285 n657 n710 n21 n54 n910 n287 n790 n3 n69 n91 n925 n449 n460 n267 n489 n927 n282 n711 n654 n284 n656 n471 n189 n977 n277 n649 n187 n651 n50 n490 n928 n534 n283 n655 n76 n492 n712 n56 n879 n978 n650 n764 n608 n652 n808 n491 n22 n55 n902 n909 n286 n90 n451 n979 n268 n911
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p2784 W H n492 n488 n54 n489 n490 n56 n491 n76 n55 opp
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p1544 W H opp n492 n488 n54 n489 n490 n56 n491 n76 n55
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p7944 W H n288 n4 n651 n92 n521 n926 n281 n292 n928 n534 n8 n50 n283 n653 n655 n488 n52 n76 n285 n657 n490 n492 n710 n21 d472 n54 n910 n712 n287 n56 n790 n978 n3 n650 n91 n69 n925 n764 n449 n267 n608 n652 n927 n489 n282 n711 n654 n491 n22 n55 n902 n284 n656 n909 d473 n286 n471 n977 n277 n90 n649 n979 n268 n879 n911 opp
  have d677 : bdba_l677 W := Classical.byContradiction fun opp => bdba_p3256 W H opp d89
  have d676 : bdba_l676 W := Classical.byContradiction fun opp => bdba_p3244 W H opp d89
  have d188 : bdba_l188 W := Classical.byContradiction fun opp => bdba_p2795 W H d89 opp
  have d672 : ¬ bdba_l672 W := fun opp => bdba_p38 W H opp d676 d677 n187 d188 n189 n90 n91 n92 n76
  have d178 : ¬ bdba_l178 W := fun opp => bdba_p3305 W H d672 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p7946 W H n288 n4 n521 n926 n92 n281 n292 n653 n8 n52 n285 n657 n710 n21 d472 n910 n287 n790 n3 n69 n91 n925 n449 n460 n267 n927 n282 n711 n654 n284 n656 d473 n471 n977 n277 n649 n651 n928 n534 n283 n655 n76 opp n712 n978 n650 n764 d178 n608 n652 n808 n22 n902 n909 n286 n90 n451 n979 n268 n911
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p2 W H d89 d49 n50 opp n52 n90 n91 n92 n69 n76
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
  have d985 : bdba_l985 W := Classical.byContradiction fun opp => bdba_p7611 W H n764 d280 opp n902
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
  have d986 : bdba_l986 W := Classical.byContradiction fun opp => bdba_p7651 W H n764 d280 opp d105 n902
  have d32 : bdba_l32 W := Classical.byContradiction fun opp => bdba_p61 W H n977 n978 n979 d983 d984 d389 opp d985 d986 d987 d108 d107 n928 n925 n926 n927 n521
  have d11 : bdba_l11 W := Classical.byContradiction fun opp => bdba_p7583 W H d280 d32 opp
  exact bdba_p7947 W H n764 n902 d280 d105 d11

theorem bdba_p7949 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l4 W → bdba_l651 W → bdba_l488 W → bdba_l521 W → bdba_l926 W → bdba_l92 W → bdba_l653 W → bdba_l281 W → bdba_l292 W → bdba_l8 W → bdba_l655 W → bdba_l490 W → bdba_l928 W → bdba_l534 W → bdba_l283 W → bdba_l657 W → bdba_l285 W → bdba_l76 W → bdba_l492 W → bdba_l710 W → bdba_l21 W → bdba_l54 W → bdba_l712 W → bdba_l910 W → bdba_l56 W → bdba_l287 W → bdba_l879 W → ¬ bdba_l790 W → bdba_l3 W → bdba_l978 W → bdba_l650 W → bdba_l91 W → bdba_l925 W → ¬ bdba_l764 W → ¬ bdba_l449 W → ¬ bdba_l460 W → bdba_l267 W → bdba_l608 W → bdba_l652 W → bdba_l489 W → bdba_l927 W → bdba_l808 W → bdba_l711 W → bdba_l654 W → bdba_l282 W → bdba_l22 W → bdba_l55 W → ¬ bdba_l902 W → bdba_l656 W → bdba_l284 W → bdba_l909 W → bdba_l286 W → bdba_l471 W → bdba_l977 W → bdba_l649 W → bdba_l277 W → bdba_l90 W → bdba_l451 W → bdba_l979 W → bdba_l268 W → bdba_l911 W → False := by
  intro n288 n4 n651 n488 n521 n926 n92 n653 n281 n292 n8 n655 n490 n928 n534 n283 n657 n285 n76 n492 n710 n21 n54 n712 n910 n56 n287 n879 n790 n3 n978 n650 n91 n925 n764 n449 n460 n267 n608 n652 n489 n927 n808 n711 n654 n282 n22 n55 n902 n656 n284 n909 n286 n471 n977 n649 n277 n90 n451 n979 n268 n911
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p5279 W H n879 n449 opp
  have d187 : bdba_l187 W := Classical.byContradiction fun opp => bdba_p1355 W H n879 n449 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p466 W H n449 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p458 W H opp n449
  have d189 : bdba_l189 W := Classical.byContradiction fun opp => bdba_p925 W H d52 opp
  have d491 : ¬ bdba_l491 W := fun opp => bdba_p7948 W H n288 n4 n488 n521 n926 n92 n281 n292 n653 n8 d52 n285 n657 n710 n21 n54 n910 n287 n790 n3 d69 n91 n925 n449 n460 n267 n489 n927 n282 n711 n654 n284 n656 n471 d189 n977 n277 n649 d187 n651 d50 n490 n928 n534 n283 n655 n76 n492 n712 n56 n879 n978 n650 n764 n608 n652 n808 opp n22 n55 n902 n909 n286 n90 n451 n979 n268 n911
  have d716 : bdba_l716 W := Classical.byContradiction fun opp => bdba_p7935 W H n808 d491 opp
  have d591 : bdba_l591 W := Classical.byContradiction fun opp => bdba_p4147 W H d491 opp
  have d588 : bdba_l588 W := Classical.byContradiction fun opp => bdba_p4083 W H d491 opp
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p3074 W H n488 d491 opp
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p7531 W H d51 opp
  have d713 : ¬ bdba_l713 W := fun opp => bdba_p42 W H n710 n711 n712 d589 opp d716 d588 d591 n649 n652 n651 n650 n653 n654 n655 n656 n657
  exact bdba_p2685 W H d51 n449 d713

theorem bdba_p7950 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l651 W → ¬ bdba_l276 W → bdba_l488 W → bdba_l475 W → bdba_l92 W → bdba_l653 W → bdba_l490 W → bdba_l655 W → bdba_l657 W → bdba_l76 W → bdba_l710 W → bdba_l54 W → bdba_l274 W → bdba_l712 W → bdba_l474 W → bdba_l56 W → bdba_l650 W → bdba_l91 W → bdba_l478 W → bdba_l652 W → bdba_l476 W → bdba_l711 W → bdba_l654 W → bdba_l55 W → bdba_l656 W → bdba_l275 W → bdba_l649 W → bdba_l90 W → ¬ bdba_l450 W → False := by
  intro n651 n276 n488 n475 n92 n653 n490 n655 n657 n76 n710 n54 n274 n712 n474 n56 n650 n91 n478 n652 n476 n711 n654 n55 n656 n275 n649 n90 n450
  have d588 : bdba_l588 W := Classical.byContradiction fun opp => bdba_p6778 W H n276 n488 n475 n92 n490 n76 opp n54 n474 n56 n91 n478 n476 n55 n90 n450
  have d591 : bdba_l591 W := Classical.byContradiction fun opp => bdba_p3546 W H n275 n276 opp
  have d713 : bdba_l713 W := Classical.byContradiction fun opp => bdba_p3542 W H n275 n276 opp
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p3540 W H n274 n276 opp
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p7531 W H d51 opp
  have d716 : bdba_l716 W := Classical.byContradiction fun opp => bdba_p2927 W H n276 opp
  exact bdba_p42 W H n710 n711 n712 d589 d713 d716 d588 d591 n649 n652 n651 n650 n653 n654 n655 n656 n657

theorem bdba_p7952 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l4 W → bdba_l488 W → bdba_l92 W → bdba_l926 W → bdba_l521 W → bdba_l281 W → bdba_l292 W → bdba_l653 W → bdba_l8 W → bdba_l285 W → bdba_l657 W → bdba_l710 W → bdba_l21 W → bdba_l54 W → bdba_l910 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l3 W → bdba_l91 W → bdba_l925 W → bdba_l267 W → bdba_l489 W → bdba_l927 W → bdba_l282 W → bdba_l711 W → bdba_l654 W → bdba_l284 W → bdba_l656 W → bdba_l449 W → bdba_l471 W → bdba_l977 W → bdba_l277 W → bdba_l649 W → ¬ bdba_l450 W → bdba_l651 W → bdba_l490 W → bdba_l928 W → bdba_l534 W → bdba_l283 W → bdba_l655 W → bdba_l76 W → bdba_l492 W → bdba_l525 W → bdba_l712 W → bdba_l56 W → bdba_l879 W → bdba_l978 W → bdba_l650 W → ¬ bdba_l764 W → bdba_l608 W → bdba_l652 W → bdba_l22 W → bdba_l55 W → ¬ bdba_l902 W → bdba_l909 W → bdba_l286 W → bdba_l90 W → bdba_l979 W → bdba_l268 W → bdba_l911 W → False := by
  intro n288 n4 n488 n92 n926 n521 n281 n292 n653 n8 n285 n657 n710 n21 n54 n910 n287 n790 n3 n91 n925 n267 n489 n927 n282 n711 n654 n284 n656 n449 n471 n977 n277 n649 n450 n651 n490 n928 n534 n283 n655 n76 n492 n525 n712 n56 n879 n978 n650 n764 n608 n652 n22 n55 n902 n909 n286 n90 n979 n268 n911
  have d49 : ¬ bdba_l49 W := fun opp => bdba_p6771 W H n449 n450 opp
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p960 W H d49 opp
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p5282 W H n879 opp n450
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p1702 W H d9 opp
  have d278 : bdba_l278 W := Classical.byContradiction fun opp => bdba_p2967 W H opp n450
  have d48 : ¬ bdba_l48 W := fun opp => bdba_p2925 W H n449 n450 opp
  have d275 : bdba_l275 W := Classical.byContradiction fun opp => bdba_p2887 W H opp n450
  have d274 : bdba_l274 W := Classical.byContradiction fun opp => bdba_p2814 W H opp n449 n450
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p1678 W H opp n450
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p1664 W H opp n450
  have d276 : bdba_l276 W := Classical.byContradiction fun opp => bdba_p7950 W H n651 opp n488 d475 n92 n653 n490 n655 n657 n76 n710 n54 d274 n712 d474 n56 n650 n91 d478 n652 d476 n711 n654 n55 n656 d275 n649 n90 n450
  have d280 : ¬ bdba_l280 W := fun opp => bdba_p11 W H n267 n268 d274 d275 d276 n277 d278 opp n281 n282 n283 n284 n285 n286 n287 n288 n292
  have d595 : bdba_l595 W := Classical.byContradiction fun opp => bdba_p7672 W H d280 n56 opp
  have d985 : bdba_l985 W := Classical.byContradiction fun opp => bdba_p7611 W H n764 d280 opp n902
  have d984 : bdba_l984 W := Classical.byContradiction fun opp => bdba_p7582 W H d280 opp n909 n521 n926 n910 n927 n928 n790 n283 n925 n764 n911
  have d987 : bdba_l987 W := Classical.byContradiction fun opp => bdba_p7578 W H n764 d280 opp
  have d141 : bdba_l141 W := Classical.byContradiction fun opp => bdba_p7559 W H d280 n909 n521 opp n910 n608 n926 n927 n928 n790 n925 n764 n911
  have d983 : bdba_l983 W := Classical.byContradiction fun opp => bdba_p7393 W H opp d141
  have d596 : bdba_l596 W := Classical.byContradiction fun opp => bdba_p7451 W H d280 opp
  have d594 : bdba_l594 W := Classical.byContradiction fun opp => bdba_p7447 W H d280 n55 opp
  have d593 : bdba_l593 W := Classical.byContradiction fun opp => bdba_p7445 W H d280 n54 opp
  have d417 : bdba_l417 W := Classical.byContradiction fun opp => bdba_p7084 W H d280 opp
  have d416 : bdba_l416 W := Classical.byContradiction fun opp => bdba_p7082 W H d280 opp
  have d412 : bdba_l412 W := Classical.byContradiction fun opp => bdba_p7078 W H d280 opp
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
  have d986 : ¬ bdba_l986 W := fun opp => bdba_p61 W H n977 n978 n979 d983 d984 d389 d32 d985 opp d987 d108 d107 n928 n925 n926 n927 n521
  have d105 : bdba_l105 W := Classical.byContradiction fun opp => bdba_p7651 W H n764 d280 d986 opp n902
  have d142 : bdba_l142 W := Classical.byContradiction fun opp => bdba_p7580 W H n521 n926 d389 n928 d983 n283 d107 d280 n910 d987 n790 n978 n925 n764 n927 d108 n909 n977 n979 opp n911
  have d414 : bdba_l414 W := Classical.byContradiction fun opp => bdba_p2210 W H opp d280
  have d299 : bdba_l299 W := Classical.byContradiction fun opp => bdba_p5718 W H n525 d596 d414 d48 opp d593 d594 d412 d416 d595 d417
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p4876 W H d299 opp
  have d477 : ¬ bdba_l477 W := fun opp => bdba_p2945 W H n488 d475 n92 n490 n76 n492 n54 d474 n56 n91 d478 n489 d476 d491 n55 n90 opp
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p7659 W H d108 d475 d478 d109 d142 d105 d106 d477 d107 d143 d119 d141 opp
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p2784 W H n492 n488 n54 n489 n490 n56 d491 n76 n55 opp
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p1544 W H opp n492 n488 n54 n489 n490 n56 d491 n76 n55
  have d69 : ¬ bdba_l69 W := fun opp => bdba_p7679 W H d478 n92 d476 d105 d106 d107 d143 d119 d141 n76 d49 d108 d472 d109 d142 n471 d473 n90 opp n91
  exact bdba_p7951 W H n450 d89 d69

theorem bdba_p7953 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l4 W → bdba_l717 W → bdba_l8 W → bdba_l107 W → bdba_l32 W → ¬ bdba_l280 W → bdba_l21 W → bdba_l109 W → bdba_l734 W → bdba_l142 W → bdba_l100 W → ¬ bdba_l790 W → bdba_l3 W → ¬ bdba_l764 W → bdba_l113 W → bdba_l727 W → bdba_l388 W → bdba_l115 W → bdba_l718 W → bdba_l729 W → bdba_l434 W → bdba_l106 W → bdba_l119 W → bdba_l141 W → bdba_l22 W → ¬ bdba_l902 W → bdba_l731 W → bdba_l108 W → bdba_l726 W → bdba_l431 W → bdba_l735 W → bdba_l728 W → ¬ bdba_l395 W → False := by
  intro n4 n717 n8 n107 n32 n280 n21 n109 n734 n142 n100 n790 n3 n764 n113 n727 n388 n115 n718 n729 n434 n106 n119 n141 n22 n902 n731 n108 n726 n431 n735 n728 n395
  have d9 : ¬ bdba_l9 W := fun opp => bdba_p7928 W H n280 opp n4 n21 n388 n8 n3 n790 n32 n764 n22
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p1482 W H d9 opp n395
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p1441 W H d9 opp n395
  have d11 : bdba_l11 W := Classical.byContradiction fun opp => bdba_p7583 W H n280 n32 opp
  have d105 : bdba_l105 W := Classical.byContradiction fun opp => bdba_p7947 W H n764 n902 n280 opp d11
  have d730 : bdba_l730 W := Classical.byContradiction fun opp => bdba_p7054 W H n113 n108 n109 n142 d99 n115 d105 n100 n106 n790 n107 d140 n119 n141 opp
  exact bdba_p7832 W H n731 n734 n727 n717 n718 n726 n431 n434 n729 n728 d730 n735 d9

theorem bdba_p7954 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l4 W → ¬ bdba_l452 W → bdba_l521 W → bdba_l259 W → bdba_l281 W → bdba_l8 W → bdba_l285 W → bdba_l21 W → bdba_l910 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l91 W → bdba_l925 W → bdba_l727 W → bdba_l489 W → bdba_l115 W → bdba_l927 W → bdba_l238 W → bdba_l449 W → bdba_l728 W → ¬ bdba_l395 W → ¬ bdba_l716 W → bdba_l717 W → bdba_l490 W → bdba_l928 W → bdba_l534 W → bdba_l239 W → bdba_l283 W → bdba_l492 W → bdba_l241 W → bdba_l734 W → bdba_l56 W → bdba_l100 W → bdba_l456 W → bdba_l113 W → bdba_l258 W → bdba_l469 W → bdba_l434 W → bdba_l22 W → bdba_l909 W → bdba_l726 W → bdba_l286 W → bdba_l431 W → bdba_l90 W → bdba_l541 W → bdba_l979 W → bdba_l911 W → bdba_l288 W → bdba_l860 W → bdba_l92 W → bdba_l926 W → bdba_l488 W → bdba_l292 W → bdba_l54 W → bdba_l560 W → bdba_l3 W → bdba_l267 W → bdba_l282 W → bdba_l535 W → bdba_l284 W → bdba_l471 W → bdba_l977 W → bdba_l76 W → bdba_l978 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l608 W → bdba_l718 W → bdba_l729 W → bdba_l808 W → bdba_l55 W → ¬ bdba_l902 W → bdba_l731 W → bdba_l735 W → bdba_l268 W → False := by
  intro n4 n452 n521 n259 n281 n8 n285 n21 n910 n287 n790 n91 n925 n727 n489 n115 n927 n238 n449 n728 n395 n716 n717 n490 n928 n534 n239 n283 n492 n241 n734 n56 n100 n456 n113 n258 n469 n434 n22 n909 n726 n286 n431 n90 n541 n979 n911 n288 n860 n92 n926 n488 n292 n54 n560 n3 n267 n282 n535 n284 n471 n977 n76 n978 n764 n861 n608 n718 n729 n808 n55 n902 n731 n735 n268
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p7935 W H n808 opp n716
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p2784 W H n492 n488 n54 n489 n490 n56 d491 n76 n55 opp
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p1544 W H opp n492 n488 n54 n489 n490 n56 d491 n76 n55
  have d275 : bdba_l275 W := Classical.byContradiction fun opp => bdba_p2893 W H opp n452 n716
  have d280 : ¬ bdba_l280 W := fun opp => bdba_p6785 W H n288 n267 n452 n284 n716 opp d275 n281 n286 n282 n287 n292 n283 n449 n268 n285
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
  have d142 : bdba_l142 W := Classical.byContradiction fun opp => bdba_p7580 W H n521 n926 d389 n928 d983 n283 d107 d280 n910 d987 n790 n978 n925 n764 n927 d108 n909 n977 n979 opp n911
  have d357 : bdba_l357 W := Classical.byContradiction fun opp => bdba_p7387 W H n764 d280 opp
  have d109 : bdba_l109 W := Classical.byContradiction fun opp => bdba_p422 W H d357 opp
  have d32 : ¬ bdba_l32 W := fun opp => bdba_p7953 W H n4 n717 n8 d107 opp d280 n21 d109 n734 d142 n100 n790 n3 n764 n113 n727 d388 n115 n718 n729 n434 d106 d119 d141 n22 n902 n731 d108 n726 n431 n735 n728 n395
  have d170 : ¬ bdba_l170 W := fun opp => bdba_p5470 W H d32 opp
  have d253 : bdba_l253 W := Classical.byContradiction fun opp => bdba_p5312 W H opp d170
  have d330 : ¬ bdba_l330 W := fun opp => bdba_p5430 W H d32 opp
  have d254 : bdba_l254 W := Classical.byContradiction fun opp => bdba_p5015 W H d330 opp
  have d986 : ¬ bdba_l986 W := fun opp => bdba_p61 W H n977 n978 n979 d983 d984 d389 d32 d985 opp d987 d108 d107 n928 n925 n926 n927 n521
  have d105 : bdba_l105 W := Classical.byContradiction fun opp => bdba_p7651 W H n764 d280 d986 opp n902
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p4159 W H n860 n92 n490 d116 d105 d107 d118 n76 n492 n54 d109 n560 d120 n56 d142 n91 n456 n861 opp n489 n469 d106 d117 d143 d119 d141 n55 d108 n90
  have d140 : ¬ bdba_l140 W := fun opp => bdba_p5 W H opp d99 n100 d141 d142 d143 d105 d106 d107 d108 d109 n113 n115 d119
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p1538 W H d140 opp
  have d257 : bdba_l257 W := Classical.byContradiction fun opp => bdba_p5025 W H d109 opp
  have d262 : bdba_l262 W := Classical.byContradiction fun opp => bdba_p7196 W H n790 d280 opp
  have d255 : bdba_l255 W := Classical.byContradiction fun opp => bdba_p7194 W H n764 d280 opp
  have d252 : bdba_l252 W := Classical.byContradiction fun opp => bdba_p7190 W H n790 d280 opp
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p6738 W H n259 n239 d252 n241 d254 d256 opp n258 n238 d251 d262 d253 d257 d255
  exact bdba_p1732 W H n92 n76 d472 n54 n560 n100 n91 n456 n113 d476 n469 n55 d9 d140 d473 n471 n90

theorem bdba_p7956 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l452 W → bdba_l4 W → bdba_l521 W → bdba_l653 W → bdba_l259 W → bdba_l281 W → bdba_l8 W → bdba_l657 W → bdba_l285 W → bdba_l710 W → bdba_l21 W → bdba_l910 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l91 W → bdba_l925 W → bdba_l727 W → bdba_l489 W → bdba_l927 W → bdba_l238 W → bdba_l711 W → bdba_l449 W → bdba_l649 W → bdba_l728 W → bdba_l651 W → bdba_l717 W → bdba_l490 W → bdba_l928 W → bdba_l534 W → bdba_l239 W → bdba_l655 W → bdba_l283 W → bdba_l492 W → bdba_l241 W → bdba_l734 W → bdba_l56 W → bdba_l456 W → bdba_l258 W → bdba_l469 W → bdba_l434 W → bdba_l22 W → bdba_l909 W → bdba_l286 W → bdba_l726 W → bdba_l431 W → bdba_l90 W → bdba_l541 W → bdba_l979 W → bdba_l911 W → bdba_l288 W → bdba_l488 W → bdba_l92 W → bdba_l860 W → bdba_l926 W → bdba_l292 W → bdba_l54 W → bdba_l560 W → bdba_l3 W → bdba_l267 W → bdba_l654 W → bdba_l282 W → bdba_l535 W → bdba_l656 W → bdba_l284 W → bdba_l471 W → bdba_l977 W → bdba_l76 W → bdba_l712 W → bdba_l978 W → bdba_l650 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l608 W → bdba_l652 W → bdba_l718 W → bdba_l729 W → bdba_l808 W → bdba_l55 W → ¬ bdba_l902 W → bdba_l731 W → bdba_l735 W → bdba_l268 W → False := by
  intro n452 n4 n521 n653 n259 n281 n8 n657 n285 n710 n21 n910 n287 n790 n91 n925 n727 n489 n927 n238 n711 n449 n649 n728 n651 n717 n490 n928 n534 n239 n655 n283 n492 n241 n734 n56 n456 n258 n469 n434 n22 n909 n286 n726 n431 n90 n541 n979 n911 n288 n488 n92 n860 n926 n292 n54 n560 n3 n267 n654 n282 n535 n656 n284 n471 n977 n76 n712 n978 n650 n764 n861 n608 n652 n718 n729 n808 n55 n902 n731 n735 n268
  have d713 : bdba_l713 W := Classical.byContradiction fun opp => bdba_p2821 W H n452 opp
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p2819 W H n449 n452 opp
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p7531 W H d51 opp
  have d115 : bdba_l115 W := Classical.byContradiction fun opp => bdba_p6870 W H d51 opp
  have d591 : bdba_l591 W := Classical.byContradiction fun opp => bdba_p2816 W H n452 opp
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p1082 W H opp n452
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1064 W H opp n452
  have d395 : ¬ bdba_l395 W := fun opp => bdba_p999 W H opp n452
  have d716 : bdba_l716 W := Classical.byContradiction fun opp => bdba_p7954 W H n4 n452 n521 n259 n281 n8 n285 n21 n910 n287 n790 n91 n925 n727 n489 d115 n927 n238 n449 n728 d395 opp n717 n490 n928 n534 n239 n283 n492 n241 n734 n56 d100 n456 d113 n258 n469 n434 n22 n909 n726 n286 n431 n90 n541 n979 n911 n288 n860 n92 n926 n488 n292 n54 n560 n3 n267 n282 n535 n284 n471 n977 n76 n978 n764 n861 n608 n718 n729 n808 n55 n902 n731 n735 n268
  have d588 : ¬ bdba_l588 W := fun opp => bdba_p42 W H n710 n711 n712 d589 d713 d716 opp d591 n649 n652 n651 n650 n653 n654 n655 n656 n657
  have d235 : bdba_l235 W := Classical.byContradiction fun opp => bdba_p6788 W H n452 d588 opp
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p3099 W H opp d235
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p6786 W H n452 d588 opp
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p4083 W H opp d588
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p2784 W H n492 n488 n54 n489 n490 n56 d491 n76 n55 opp
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p1544 W H opp n492 n488 n54 n489 n490 n56 d491 n76 n55
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p2756 W H opp d588
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p2689 W H opp d51 d588
  have d476 : ¬ bdba_l476 W := fun opp => bdba_p24 W H n471 d472 d473 d474 d475 opp d477 d478 n76 n90 n91 n92
  have d9 : ¬ bdba_l9 W := fun opp => bdba_p1702 W H opp d476
  exact bdba_p7955 W H d716 d588 d9

theorem bdba_p7960 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → ¬ bdba_l296 W → bdba_l4 W → bdba_l860 W → bdba_l521 W → bdba_l926 W → bdba_l92 W → bdba_l281 W → bdba_l292 W → bdba_l442 W → bdba_l653 W → bdba_l8 W → bdba_l259 W → bdba_l285 W → bdba_l657 W → bdba_l710 W → bdba_l21 W → bdba_l54 W → bdba_l910 W → bdba_l560 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l3 W → bdba_l91 W → bdba_l925 W → ¬ bdba_l460 W → bdba_l267 W → bdba_l727 W → bdba_l489 W → bdba_l443 W → bdba_l927 W → bdba_l238 W → bdba_l282 W → bdba_l654 W → bdba_l535 W → bdba_l284 W → bdba_l656 W → bdba_l977 W → bdba_l277 W → bdba_l649 W → bdba_l728 W → bdba_l444 W → bdba_l651 W → bdba_l717 W → bdba_l490 W → bdba_l928 W → bdba_l534 W → bdba_l239 W → bdba_l283 W → bdba_l655 W → bdba_l76 W → bdba_l492 W → bdba_l241 W → bdba_l712 W → bdba_l734 W → bdba_l56 W → bdba_l879 W → bdba_l978 W → bdba_l650 W → ¬ bdba_l764 W → bdba_l456 W → bdba_l861 W → bdba_l126 W → ¬ bdba_l878 W → bdba_l608 W → bdba_l258 W → bdba_l652 W → bdba_l718 W → bdba_l729 W → bdba_l469 W → bdba_l434 W → bdba_l808 W → bdba_l22 W → bdba_l55 W → ¬ bdba_l902 W → bdba_l731 W → bdba_l909 W → bdba_l286 W → bdba_l726 W → bdba_l431 W → bdba_l735 W → bdba_l90 W → bdba_l451 W → bdba_l541 W → bdba_l979 W → bdba_l268 W → bdba_l911 W → False := by
  intro n288 n296 n4 n860 n521 n926 n92 n281 n292 n442 n653 n8 n259 n285 n657 n710 n21 n54 n910 n560 n287 n790 n3 n91 n925 n460 n267 n727 n489 n443 n927 n238 n282 n654 n535 n284 n656 n977 n277 n649 n728 n444 n651 n717 n490 n928 n534 n239 n283 n655 n76 n492 n241 n712 n734 n56 n879 n978 n650 n764 n456 n861 n126 n878 n608 n258 n652 n718 n729 n469 n434 n808 n22 n55 n902 n731 n909 n286 n726 n431 n735 n90 n451 n541 n979 n268 n911
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p5849 W H opp n296
  have d711 : bdba_l711 W := Classical.byContradiction fun opp => bdba_p2683 W H n878 n296 opp
  have d525 : bdba_l525 W := Classical.byContradiction fun opp => bdba_p950 W H opp n296
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p6482 W H d525 n54 n56 n76 n55 opp
  have d449 : bdba_l449 W := Classical.byContradiction fun opp => bdba_p7949 W H n288 n4 n651 d488 n521 n926 n92 n653 n281 n292 n8 n655 n490 n928 n534 n283 n657 n285 n76 n492 n710 n21 n54 n712 n910 n56 n287 n879 n790 n3 n978 n650 n91 n925 n764 opp n460 n267 n608 n652 n489 n927 n808 d711 n654 n282 n22 n55 n902 n656 n284 n909 n286 d471 n977 n649 n277 n90 n451 n979 n268 n911
  have d452 : bdba_l452 W := Classical.byContradiction fun opp => bdba_p7956 W H opp n4 n521 n653 n259 n281 n8 n657 n285 n710 n21 n910 n287 n790 n91 n925 n727 n489 n927 n238 d711 d449 n649 n728 n651 n717 n490 n928 n534 n239 n655 n283 n492 n241 n734 n56 n456 n258 n469 n434 n22 n909 n286 n726 n431 n90 n541 n979 n911 n288 d488 n92 n860 n926 n292 n54 n560 n3 n267 n654 n282 n535 n656 n284 d471 n977 n76 n712 n978 n650 n764 n861 n608 n652 n718 n729 n808 n55 n902 n731 n735 n268
  have d450 : bdba_l450 W := Classical.byContradiction fun opp => bdba_p7952 W H n288 n4 d488 n92 n926 n521 n281 n292 n653 n8 n285 n657 n710 n21 n54 n910 n287 n790 n3 n91 n925 n267 n489 n927 n282 d711 n654 n284 n656 d449 d471 n977 n277 n649 opp n651 n490 n928 n534 n283 n655 n76 n492 d525 n712 n56 n879 n978 n650 n764 n608 n652 n22 n55 n902 n909 n286 n90 n979 n268 n911
  have d454 : ¬ bdba_l454 W := fun opp => bdba_p22 W H n442 n443 n444 d449 d450 n451 d452 opp n76 n456 n90 n54
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p7957 W H n126 d454 opp
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p1702 W H d9 opp
  have d278 : bdba_l278 W := Classical.byContradiction fun opp => bdba_p2973 W H opp d454
  have d276 : bdba_l276 W := Classical.byContradiction fun opp => bdba_p2933 W H opp d452 d454
  have d275 : bdba_l275 W := Classical.byContradiction fun opp => bdba_p2897 W H opp d454
  have d274 : bdba_l274 W := Classical.byContradiction fun opp => bdba_p2829 W H opp d449 d454
  have d280 : ¬ bdba_l280 W := fun opp => bdba_p11 W H n267 n268 d274 d275 d276 n277 d278 opp n281 n282 n283 n284 n285 n286 n287 n288 n292
  have d595 : bdba_l595 W := Classical.byContradiction fun opp => bdba_p7672 W H d280 n56 opp
  have d985 : bdba_l985 W := Classical.byContradiction fun opp => bdba_p7611 W H n764 d280 opp n902
  have d984 : bdba_l984 W := Classical.byContradiction fun opp => bdba_p7582 W H d280 opp n909 n521 n926 n910 n927 n928 n790 n283 n925 n764 n911
  have d987 : bdba_l987 W := Classical.byContradiction fun opp => bdba_p7578 W H n764 d280 opp
  have d141 : bdba_l141 W := Classical.byContradiction fun opp => bdba_p7559 W H d280 n909 n521 opp n910 n608 n926 n927 n928 n790 n925 n764 n911
  have d983 : bdba_l983 W := Classical.byContradiction fun opp => bdba_p7393 W H opp d141
  have d596 : bdba_l596 W := Classical.byContradiction fun opp => bdba_p7451 W H d280 opp
  have d594 : bdba_l594 W := Classical.byContradiction fun opp => bdba_p7447 W H d280 n55 opp
  have d593 : bdba_l593 W := Classical.byContradiction fun opp => bdba_p7445 W H d280 n54 opp
  have d417 : bdba_l417 W := Classical.byContradiction fun opp => bdba_p7084 W H d280 opp
  have d416 : bdba_l416 W := Classical.byContradiction fun opp => bdba_p7082 W H d280 opp
  have d412 : bdba_l412 W := Classical.byContradiction fun opp => bdba_p7078 W H d280 opp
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
  have d986 : ¬ bdba_l986 W := fun opp => bdba_p61 W H n977 n978 n979 d983 d984 d389 d32 d985 opp d987 d108 d107 n928 n925 n926 n927 n521
  have d105 : bdba_l105 W := Classical.byContradiction fun opp => bdba_p7651 W H n764 d280 d986 opp n902
  have d142 : bdba_l142 W := Classical.byContradiction fun opp => bdba_p7580 W H n521 n926 d389 n928 d983 n283 d107 d280 n910 d987 n790 n978 n925 n764 n927 d108 n909 n977 n979 opp n911
  have d414 : bdba_l414 W := Classical.byContradiction fun opp => bdba_p2210 W H opp d280
  have d48 : ¬ bdba_l48 W := fun opp => bdba_p5801 W H d525 d596 d414 n54 d416 n56 d412 d593 d417 d594 d595 opp n76 n55
  have d299 : bdba_l299 W := Classical.byContradiction fun opp => bdba_p5718 W H d525 d596 d414 d48 opp d593 d594 d412 d416 d595 d417
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p4876 W H d299 opp
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p2784 W H n492 d488 n54 n489 n490 n56 d491 n76 n55 opp
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p1544 W H opp n492 d488 n54 n489 n490 n56 d491 n76 n55
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p1728 W H n860 n92 n76 opp d472 n54 n560 n91 n456 d476 n469 n55 d9 d473 d471 n90
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1722 W H n860 n92 n76 d472 n54 n560 n91 n456 d476 n469 n55 d9 d473 d471 n90 opp
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p1732 W H n92 n76 d472 n54 n560 d100 n91 n456 d113 d476 n469 n55 d9 opp d473 d471 n90
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p1710 W H n860 n92 n76 n54 d472 n560 n91 n456 opp d476 n469 n55 d9 d473 d471 n90
  have d115 : ¬ bdba_l115 W := fun opp => bdba_p5 W H d140 d99 d100 d141 d142 d143 d105 d106 d107 d108 d109 d113 opp d119
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1488 W H d99 d115 opp
  exact bdba_p7959 W H d449 d454 d49

theorem bdba_p7961 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l926 W → bdba_l389 W → bdba_l928 W → bdba_l983 W → bdba_l107 W → ¬ bdba_l280 W → bdba_l985 W → bdba_l987 W → bdba_l978 W → bdba_l925 W → ¬ bdba_l764 W → bdba_l927 W → bdba_l984 W → ¬ bdba_l902 W → ¬ bdba_l105 W → bdba_l108 W → bdba_l977 W → bdba_l979 W → False := by
  intro n521 n926 n389 n928 n983 n107 n280 n985 n987 n978 n925 n764 n927 n984 n902 n105 n108 n977 n979
  have d986 : bdba_l986 W := Classical.byContradiction fun opp => bdba_p7651 W H n764 n280 opp n105 n902
  have d11 : ¬ bdba_l11 W := fun opp => bdba_p7947 W H n764 n902 n280 n105 opp
  have d32 : ¬ bdba_l32 W := fun opp => bdba_p7583 W H n280 opp d11
  exact bdba_p61 W H n977 n978 n979 n983 n984 n389 d32 n985 d986 n987 n108 n107 n928 n925 n926 n927 n521

theorem bdba_p7962 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l124 W → bdba_l50 W → bdba_l105 W → bdba_l107 W → bdba_l699 W → bdba_l76 W → ¬ bdba_l280 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l56 W → ¬ bdba_l790 W → bdba_l707 W → ¬ bdba_l764 W → bdba_l106 W → bdba_l700 W → bdba_l55 W → ¬ bdba_l488 W → bdba_l698 W → bdba_l108 W → bdba_l48 W → False := by
  intro n124 n50 n105 n107 n699 n76 n280 n54 n109 n120 n56 n790 n707 n764 n106 n700 n55 n488 n698 n108 n48
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p3844 W H n124 n54 n50 n56 n48 n76 n55 opp n488
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p7531 W H d51 opp
  have d115 : bdba_l115 W := Classical.byContradiction fun opp => bdba_p6870 W H d51 opp
  have d590 : bdba_l590 W := Classical.byContradiction fun opp => bdba_p4027 W H n488 d51 opp
  exact bdba_p7682 W H d115 n105 d51 n106 d590 n107 n699 n700 n76 n55 n488 d589 n698 n280 n108 n54 n109 n120 n56 n790 n707 n764

theorem bdba_p7963 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l124 W → bdba_l521 W → bdba_l281 W → bdba_l653 W → bdba_l285 W → bdba_l657 W → bdba_l910 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l91 W → bdba_l925 W → ¬ bdba_l460 W → bdba_l489 W → bdba_l927 W → bdba_l638 W → bdba_l649 W → bdba_l651 W → bdba_l490 W → bdba_l928 W → bdba_l534 W → bdba_l283 W → bdba_l655 W → bdba_l492 W → bdba_l56 W → bdba_l456 W → ¬ bdba_l878 W → bdba_l469 W → bdba_l698 W → bdba_l909 W → bdba_l286 W → bdba_l90 W → bdba_l541 W → bdba_l979 W → bdba_l911 W → bdba_l288 W → bdba_l860 W → bdba_l92 W → bdba_l926 W → bdba_l292 W → bdba_l54 W → bdba_l560 W → bdba_l267 W → bdba_l216 W → bdba_l282 W → bdba_l654 W → bdba_l535 W → bdba_l284 W → bdba_l656 W → bdba_l977 W → bdba_l48 W → bdba_l76 W → bdba_l978 W → bdba_l650 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l608 W → bdba_l652 W → bdba_l55 W → ¬ bdba_l902 W → bdba_l268 W → bdba_l640 W → False := by
  intro n124 n521 n281 n653 n285 n657 n910 n287 n790 n91 n925 n460 n489 n927 n638 n649 n651 n490 n928 n534 n283 n655 n492 n56 n456 n878 n469 n698 n909 n286 n90 n541 n979 n911 n288 n860 n92 n926 n292 n54 n560 n267 n216 n282 n654 n535 n284 n656 n977 n48 n76 n978 n650 n764 n861 n608 n652 n55 n902 n268 n640
  have d531 : bdba_l531 W := Classical.byContradiction fun opp => bdba_p6325 W H n48 opp
  have d530 : bdba_l530 W := Classical.byContradiction fun opp => bdba_p5800 W H n48 opp
  have d532 : bdba_l532 W := Classical.byContradiction fun opp => bdba_p5798 W H n48 opp
  have d529 : bdba_l529 W := Classical.byContradiction fun opp => bdba_p5796 W H n48 opp
  have d528 : bdba_l528 W := Classical.byContradiction fun opp => bdba_p5794 W H n48 opp
  have d525 : ¬ bdba_l525 W := fun opp => bdba_p28 W H opp d528 d529 d530 d531 d532 n54 n55 n56 n76
  have d481 : bdba_l481 W := Classical.byContradiction fun opp => bdba_p4859 W H d525 opp
  have d482 : bdba_l482 W := Classical.byContradiction fun opp => bdba_p3849 W H d525 opp
  have d639 : bdba_l639 W := Classical.byContradiction fun opp => bdba_p2770 W H n878 n460 d525 opp
  have d700 : bdba_l700 W := Classical.byContradiction fun opp => bdba_p2124 W H d525 opp
  have d699 : bdba_l699 W := Classical.byContradiction fun opp => bdba_p2122 W H d525 opp
  have d480 : bdba_l480 W := Classical.byContradiction fun opp => bdba_p2049 W H opp d525
  have d280 : ¬ bdba_l280 W := fun opp => bdba_p3077 W H n288 n124 n651 n860 n281 n292 n653 n490 d481 n283 n655 n285 n657 n76 n54 n56 n287 n650 n267 d639 opp n652 n282 n654 d482 n55 n284 n656 d480 n286 n638 n649 n268 n640
  have d143 : bdba_l143 W := Classical.byContradiction fun opp => bdba_p2500 W H n790 d280 opp
  have d107 : bdba_l107 W := Classical.byContradiction fun opp => bdba_p2228 W H opp d280
  have d120 : bdba_l120 W := Classical.byContradiction fun opp => bdba_p1973 W H n541 d107 opp
  have d117 : bdba_l117 W := Classical.byContradiction fun opp => bdba_p1969 W H n535 d107 opp
  have d119 : bdba_l119 W := Classical.byContradiction fun opp => bdba_p6244 W H n764 d107 opp
  have d106 : bdba_l106 W := Classical.byContradiction fun opp => bdba_p6238 W H n534 d107 opp
  have d118 : bdba_l118 W := Classical.byContradiction fun opp => bdba_p6236 W H n764 d107 opp
  have d389 : bdba_l389 W := Classical.byContradiction fun opp => bdba_p3588 W H d107 opp n790
  have d387 : bdba_l387 W := Classical.byContradiction fun opp => bdba_p3569 W H d107 opp n790
  have d108 : bdba_l108 W := Classical.byContradiction fun opp => bdba_p7006 W H d387 opp
  have d116 : bdba_l116 W := Classical.byContradiction fun opp => bdba_p2492 W H n283 d107 opp
  have d707 : bdba_l707 W := Classical.byContradiction fun opp => bdba_p7625 W H n216 d280 opp
  have d985 : bdba_l985 W := Classical.byContradiction fun opp => bdba_p7611 W H n764 d280 opp n902
  have d984 : bdba_l984 W := Classical.byContradiction fun opp => bdba_p7582 W H d280 opp n909 n521 n926 n910 n927 n928 n790 n283 n925 n764 n911
  have d987 : bdba_l987 W := Classical.byContradiction fun opp => bdba_p7578 W H n764 d280 opp
  have d141 : bdba_l141 W := Classical.byContradiction fun opp => bdba_p7559 W H d280 n909 n521 opp n910 n608 n926 n927 n928 n790 n925 n764 n911
  have d983 : bdba_l983 W := Classical.byContradiction fun opp => bdba_p7393 W H opp d141
  have d105 : bdba_l105 W := Classical.byContradiction fun opp => bdba_p7961 W H n521 n926 d389 n928 d983 d107 d280 d985 d987 n978 n925 n764 n927 d984 n902 opp d108 n977 n979
  have d142 : bdba_l142 W := Classical.byContradiction fun opp => bdba_p7580 W H n521 n926 d389 n928 d983 n283 d107 d280 n910 d987 n790 n978 n925 n764 n927 d108 n909 n977 n979 opp n911
  have d357 : bdba_l357 W := Classical.byContradiction fun opp => bdba_p7387 W H n764 d280 opp
  have d109 : bdba_l109 W := Classical.byContradiction fun opp => bdba_p422 W H d357 opp
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p4159 W H n860 n92 n490 d116 d105 d107 d118 n76 n492 n54 d109 n560 d120 n56 d142 n91 n456 n861 opp n489 n469 d106 d117 d143 d119 d141 n55 d108 n90
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1759 W H n860 n48 opp
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p7962 W H n124 d50 d105 d107 d699 n76 d280 n54 d109 d120 n56 n790 d707 n764 d106 d700 n55 opp n698 d108 n48
  have d491 : ¬ bdba_l491 W := fun opp => bdba_p25 W H d480 d481 d482 d488 n489 n490 opp n492 n76 n54 n55 n56
  have d591 : bdba_l591 W := Classical.byContradiction fun opp => bdba_p4147 W H d491 opp
  have d590 : bdba_l590 W := Classical.byContradiction fun opp => bdba_p4141 W H d491 opp
  have d587 : bdba_l587 W := Classical.byContradiction fun opp => bdba_p4139 W H d491 opp
  have d588 : bdba_l588 W := Classical.byContradiction fun opp => bdba_p4083 W H d491 opp
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p3074 W H d488 d491 opp
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p7531 W H d51 opp
  have d103 : bdba_l103 W := Classical.byContradiction fun opp => bdba_p7671 W H n698 d280 opp d587 d588 n790 d106 d590 d699 d591 n764 d700 d707 d589
  have d102 : bdba_l102 W := Classical.byContradiction fun opp => bdba_p7665 W H n698 d280 opp d587 d588 n790 d106 d590 d699 d591 n764 d700 d707 d589
  have d115 : bdba_l115 W := Classical.byContradiction fun opp => bdba_p6870 W H d51 opp
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p1532 W H opp d491
  have d704 : bdba_l704 W := Classical.byContradiction fun opp => bdba_p7791 W H n490 d51 d107 n76 d98 d109 d120 opp d115 d106 n55 d108 d103 d525
  have d114 : bdba_l114 W := Classical.byContradiction fun opp => bdba_p1785 W H n54 opp n56 n76 d98 n55
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1779 W H n54 d99 n56 n76 d98 n55 opp
  have d104 : ¬ bdba_l104 W := fun opp => bdba_p3 W H d98 d99 d100 d102 d103 opp d105 d106 d107 d108 d109 d114 d115 d120
  have d709 : bdba_l709 W := Classical.byContradiction fun opp => bdba_p7627 W H n764 d280 d104 opp
  have d706 : bdba_l706 W := Classical.byContradiction fun opp => bdba_p7623 W H d280 d104 opp
  have d708 : bdba_l708 W := Classical.byContradiction fun opp => bdba_p4723 W H d108 d104 opp
  have d705 : bdba_l705 W := Classical.byContradiction fun opp => bdba_p4475 W H d106 d104 opp
  exact bdba_p7748 W H n698 d705 d706 d708 d51 d709 d704 d699 d707 d700 n48

theorem bdba_p7964 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l488 W → bdba_l521 W → bdba_l926 W → bdba_l587 W → ¬ bdba_l124 W → bdba_l281 W → bdba_l653 W → bdba_l292 W → ¬ bdba_l51 W → bdba_l860 W → bdba_l591 W → bdba_l285 W → bdba_l657 W → bdba_l589 W → bdba_l54 W → bdba_l910 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l925 W → ¬ bdba_l460 W → bdba_l267 W → ¬ bdba_l48 W → bdba_l489 W → bdba_l115 W → bdba_l927 W → bdba_l588 W → bdba_l216 W → bdba_l282 W → bdba_l654 W → bdba_l284 W → bdba_l656 W → bdba_l977 W → bdba_l638 W → bdba_l649 W → bdba_l114 W → bdba_l651 W → bdba_l490 W → bdba_l928 W → bdba_l534 W → bdba_l283 W → bdba_l655 W → bdba_l76 W → bdba_l98 W → bdba_l492 W → ¬ bdba_l711 W → bdba_l56 W → bdba_l100 W → bdba_l978 W → bdba_l650 W → ¬ bdba_l764 W → ¬ bdba_l878 W → bdba_l608 W → bdba_l652 W → bdba_l590 W → bdba_l55 W → ¬ bdba_l902 W → bdba_l698 W → bdba_l909 W → bdba_l286 W → bdba_l541 W → bdba_l979 W → bdba_l268 W → bdba_l640 W → bdba_l911 W → False := by
  intro n288 n488 n521 n926 n587 n124 n281 n653 n292 n51 n860 n591 n285 n657 n589 n54 n910 n287 n790 n925 n460 n267 n48 n489 n115 n927 n588 n216 n282 n654 n284 n656 n977 n638 n649 n114 n651 n490 n928 n534 n283 n655 n76 n98 n492 n711 n56 n100 n978 n650 n764 n878 n608 n652 n590 n55 n902 n698 n909 n286 n541 n979 n268 n640 n911
  have d472 : ¬ bdba_l472 W := fun opp => bdba_p2785 W H n878 n460 opp n711
  have d482 : bdba_l482 W := Classical.byContradiction fun opp => bdba_p1790 W H opp d472
  have d481 : bdba_l481 W := Classical.byContradiction fun opp => bdba_p1730 W H opp d472
  have d480 : bdba_l480 W := Classical.byContradiction fun opp => bdba_p1645 W H opp d472
  have d491 : ¬ bdba_l491 W := fun opp => bdba_p2748 W H n492 n488 d480 n54 n489 n490 n56 opp n76 n55 d472
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p1770 W H opp d491
  have d639 : bdba_l639 W := Classical.byContradiction fun opp => bdba_p2776 W H n878 n460 n711 opp
  have d280 : ¬ bdba_l280 W := fun opp => bdba_p3077 W H n288 n124 n651 n860 n281 n292 n653 n490 d481 n283 n655 n285 n657 n76 n54 n56 n287 n650 n267 d639 opp n652 n282 n654 d482 n55 n284 n656 d480 n286 n638 n649 n268 n640
  have d107 : bdba_l107 W := Classical.byContradiction fun opp => bdba_p2228 W H opp d280
  have d120 : bdba_l120 W := Classical.byContradiction fun opp => bdba_p1973 W H n541 d107 opp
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
  have d596 : bdba_l596 W := Classical.byContradiction fun opp => bdba_p7451 W H d280 opp
  have d594 : bdba_l594 W := Classical.byContradiction fun opp => bdba_p7447 W H d280 n55 opp
  have d593 : bdba_l593 W := Classical.byContradiction fun opp => bdba_p7445 W H d280 n54 opp
  have d357 : bdba_l357 W := Classical.byContradiction fun opp => bdba_p7387 W H n764 d280 opp
  have d109 : bdba_l109 W := Classical.byContradiction fun opp => bdba_p422 W H d357 opp
  have d417 : bdba_l417 W := Classical.byContradiction fun opp => bdba_p7084 W H d280 opp
  have d416 : bdba_l416 W := Classical.byContradiction fun opp => bdba_p7082 W H d280 opp
  have d412 : bdba_l412 W := Classical.byContradiction fun opp => bdba_p7078 W H d280 opp
  have d525 : ¬ bdba_l525 W := fun opp => bdba_p5573 W H opp d596 d414 d491 d416 d593 d594 d412 d417 d595 n591 n589
  have d700 : bdba_l700 W := Classical.byContradiction fun opp => bdba_p7684 W H d525 opp
  have d699 : bdba_l699 W := Classical.byContradiction fun opp => bdba_p6621 W H d525 opp
  have d103 : bdba_l103 W := Classical.byContradiction fun opp => bdba_p7671 W H n698 d280 opp n587 n588 n790 d106 n590 d699 n591 n764 d700 d707 n589
  have d704 : bdba_l704 W := Classical.byContradiction fun opp => bdba_p7791 W H n490 n51 d107 n76 n98 d109 d120 opp n115 d106 n55 d108 d103 d525
  have d102 : bdba_l102 W := Classical.byContradiction fun opp => bdba_p7665 W H n698 d280 opp n587 n588 n790 d106 n590 d699 n591 n764 d700 d707 n589
  have d104 : ¬ bdba_l104 W := fun opp => bdba_p3 W H n98 d99 n100 d102 d103 opp d105 d106 d107 d108 d109 n114 n115 d120
  have d709 : bdba_l709 W := Classical.byContradiction fun opp => bdba_p7627 W H n764 d280 d104 opp
  have d706 : bdba_l706 W := Classical.byContradiction fun opp => bdba_p7623 W H d280 d104 opp
  have d708 : bdba_l708 W := Classical.byContradiction fun opp => bdba_p4723 W H d108 d104 opp
  have d705 : bdba_l705 W := Classical.byContradiction fun opp => bdba_p4475 W H d106 d104 opp
  exact bdba_p7631 W H d596 n488 d706 d708 d491 d593 d417 d595 d707 d705 n48 d412 d709 n698 d414 d416 d594 d704

theorem bdba_p7968 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l4 W → ¬ bdba_l124 W → bdba_l521 W → bdba_l442 W → bdba_l653 W → bdba_l281 W → bdba_l259 W → bdba_l8 W → bdba_l657 W → bdba_l285 W → bdba_l710 W → bdba_l21 W → bdba_l910 W → bdba_l287 W → bdba_l298 W → ¬ bdba_l790 W → bdba_l91 W → bdba_l925 W → ¬ bdba_l460 W → bdba_l727 W → bdba_l927 W → bdba_l238 W → bdba_l649 W → bdba_l638 W → bdba_l728 W → bdba_l651 W → bdba_l717 W → bdba_l490 W → bdba_l928 W → bdba_l534 W → bdba_l239 W → bdba_l655 W → bdba_l283 W → bdba_l492 W → bdba_l241 W → bdba_l734 W → bdba_l56 W → bdba_l879 W → bdba_l456 W → bdba_l126 W → ¬ bdba_l878 W → bdba_l258 W → bdba_l469 W → bdba_l434 W → bdba_l22 W → bdba_l698 W → bdba_l909 W → bdba_l286 W → bdba_l726 W → bdba_l431 W → bdba_l90 W → bdba_l541 W → bdba_l451 W → bdba_l979 W → bdba_l911 W → bdba_l288 W → bdba_l860 W → bdba_l92 W → bdba_l926 W → bdba_l292 W → bdba_l54 W → bdba_l560 W → bdba_l3 W → bdba_l267 W → bdba_l443 W → bdba_l216 W → bdba_l654 W → bdba_l282 W → bdba_l535 W → bdba_l656 W → bdba_l284 W → bdba_l295 W → bdba_l977 W → bdba_l444 W → bdba_l76 W → bdba_l712 W → bdba_l978 W → bdba_l650 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l608 W → bdba_l652 W → bdba_l718 W → bdba_l808 W → bdba_l729 W → bdba_l55 W → ¬ bdba_l902 W → bdba_l731 W → bdba_l735 W → bdba_l268 W → bdba_l640 W → False := by
  intro n4 n124 n521 n442 n653 n281 n259 n8 n657 n285 n710 n21 n910 n287 n298 n790 n91 n925 n460 n727 n927 n238 n649 n638 n728 n651 n717 n490 n928 n534 n239 n655 n283 n492 n241 n734 n56 n879 n456 n126 n878 n258 n469 n434 n22 n698 n909 n286 n726 n431 n90 n541 n451 n979 n911 n288 n860 n92 n926 n292 n54 n560 n3 n267 n443 n216 n654 n282 n535 n656 n284 n295 n977 n444 n76 n712 n978 n650 n764 n861 n608 n652 n718 n808 n729 n55 n902 n731 n735 n268 n640
  have d306 : bdba_l306 W := Classical.byContradiction fun opp => bdba_p5805 W H n124 opp
  have d300 : bdba_l300 W := Classical.byContradiction fun opp => bdba_p5785 W H n124 opp
  have d277 : bdba_l277 W := Classical.byContradiction fun opp => bdba_p2206 W H n124 opp
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p1747 W H opp n124
  have d48 : ¬ bdba_l48 W := fun opp => bdba_p7963 W H n124 n521 n281 n653 n285 n657 n910 n287 n790 n91 n925 n460 d489 n927 n638 n649 n651 n490 n928 n534 n283 n655 n492 n56 n456 n878 n469 n698 n909 n286 n90 n541 n979 n911 n288 n860 n92 n926 n292 n54 n560 n267 n216 n282 n654 n535 n284 n656 n977 opp n76 n978 n650 n764 n861 n608 n652 n55 n902 n268 n640
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p1639 W H opp d48
  have d296 : bdba_l296 W := Classical.byContradiction fun opp => bdba_p7960 W H n288 opp n4 n860 n521 n926 n92 n281 n292 n442 n653 n8 n259 n285 n657 n710 n21 n54 n910 n560 n287 n790 n3 n91 n925 n460 n267 n727 d489 n443 n927 n238 n282 n654 n535 n284 n656 n977 d277 n649 n728 n444 n651 n717 n490 n928 n534 n239 n283 n655 n76 n492 n241 n712 n734 n56 n879 n978 n650 n764 n456 n861 n126 n878 n608 n258 n652 n718 n729 n469 n434 n808 n22 n55 n902 n731 n909 n286 n726 n431 n735 n90 n451 n541 n979 n268 n911
  have d299 : ¬ bdba_l299 W := fun opp => bdba_p12 W H n295 d296 d48 n298 opp d300 n76 d306
  have d713 : bdba_l713 W := Classical.byContradiction fun opp => bdba_p7965 W H d299 opp
  have d590 : bdba_l590 W := Classical.byContradiction fun opp => bdba_p5717 W H d299 opp
  have d588 : bdba_l588 W := Classical.byContradiction fun opp => bdba_p5715 W H d299 opp
  have d591 : bdba_l591 W := Classical.byContradiction fun opp => bdba_p4856 W H d299 opp
  have d587 : bdba_l587 W := Classical.byContradiction fun opp => bdba_p4854 W H d299 opp
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p1363 W H d299 opp
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1206 W H n124 d98 opp
  have d114 : bdba_l114 W := Classical.byContradiction fun opp => bdba_p1785 W H n54 opp n56 n76 d98 n55
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p895 W H opp d48 d299
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p2126 W H d51 opp
  have d115 : bdba_l115 W := Classical.byContradiction fun opp => bdba_p1090 W H opp d51
  have d711 : bdba_l711 W := Classical.byContradiction fun opp => bdba_p7964 W H n288 d488 n521 n926 d587 n124 n281 n653 n292 d51 n860 d591 n285 n657 d589 n54 n910 n287 n790 n925 n460 n267 d48 d489 d115 n927 d588 n216 n282 n654 n284 n656 n977 n638 n649 d114 n651 n490 n928 n534 n283 n655 n76 d98 n492 opp n56 d100 n978 n650 n764 n878 n608 n652 d590 n55 n902 n698 n909 n286 n541 n979 n268 n640 n911
  have d716 : ¬ bdba_l716 W := fun opp => bdba_p42 W H n710 d711 n712 d589 d713 opp d588 d591 n649 n652 n651 n650 n653 n654 n655 n656 n657
  exact bdba_p7967 W H n808 d299 d716

theorem bdba_p7969 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l50 W → bdba_l105 W → bdba_l52 W → bdba_l107 W → bdba_l699 W → bdba_l76 W → ¬ bdba_l280 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l56 W → ¬ bdba_l790 W → bdba_l707 W → ¬ bdba_l764 W → bdba_l106 W → bdba_l700 W → bdba_l55 W → ¬ bdba_l125 W → ¬ bdba_l488 W → bdba_l698 W → bdba_l108 W → bdba_l48 W → False := by
  intro n50 n105 n52 n107 n699 n76 n280 n54 n109 n120 n56 n790 n707 n764 n106 n700 n55 n125 n488 n698 n108 n48
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p1743 W H n488 opp n125
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1625 W H opp n488
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p1 W H n48 d49 n50 opp n52 n54 n55 n56 d70 n76
  have d590 : bdba_l590 W := Classical.byContradiction fun opp => bdba_p4027 W H n488 d51 opp
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p2126 W H d51 opp
  have d115 : bdba_l115 W := Classical.byContradiction fun opp => bdba_p1090 W H opp d51
  exact bdba_p7682 W H d115 n105 d51 n106 d590 n107 n699 n700 n76 n55 n488 d589 n698 n280 n108 n54 n109 n120 n56 n790 n707 n764

theorem bdba_p7970 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l596 W → bdba_l860 W → bdba_l490 W → bdba_l105 W → bdba_l481 W → bdba_l107 W → bdba_l76 W → bdba_l98 W → ¬ bdba_l280 W → bdba_l492 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l593 W → bdba_l56 W → bdba_l417 W → bdba_l100 W → ¬ bdba_l790 W → bdba_l595 W → bdba_l707 W → ¬ bdba_l764 W → bdba_l489 W → bdba_l412 W → bdba_l106 W → bdba_l482 W → bdba_l55 W → ¬ bdba_l125 W → bdba_l698 W → bdba_l414 W → bdba_l108 W → bdba_l480 W → bdba_l416 W → bdba_l99 W → bdba_l594 W → bdba_l48 W → bdba_l114 W → False := by
  intro n596 n860 n490 n105 n481 n107 n76 n98 n280 n492 n54 n109 n120 n593 n56 n417 n100 n790 n595 n707 n764 n489 n412 n106 n482 n55 n125 n698 n414 n108 n480 n416 n99 n594 n48 n114
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p7749 W H n48 opp n125
  have d525 : ¬ bdba_l525 W := fun opp => bdba_p5801 W H opp n596 n414 n54 n416 n56 n412 n593 n417 n594 n595 n48 n76 n55
  have d700 : bdba_l700 W := Classical.byContradiction fun opp => bdba_p7684 W H d525 opp
  have d699 : bdba_l699 W := Classical.byContradiction fun opp => bdba_p6621 W H d525 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1759 W H n860 n48 opp
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p7969 W H d50 n105 d52 n107 d699 n76 n280 n54 n109 n120 n56 n790 n707 n764 n106 d700 n55 n125 opp n698 n108 n48
  have d491 : ¬ bdba_l491 W := fun opp => bdba_p25 W H n480 n481 n482 d488 n489 n490 opp n492 n76 n54 n55 n56
  have d591 : bdba_l591 W := Classical.byContradiction fun opp => bdba_p4147 W H d491 opp
  have d590 : bdba_l590 W := Classical.byContradiction fun opp => bdba_p4141 W H d491 opp
  have d587 : bdba_l587 W := Classical.byContradiction fun opp => bdba_p4139 W H d491 opp
  have d588 : bdba_l588 W := Classical.byContradiction fun opp => bdba_p4083 W H d491 opp
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p3074 W H d488 d491 opp
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p7531 W H d51 opp
  have d103 : bdba_l103 W := Classical.byContradiction fun opp => bdba_p7671 W H n698 n280 opp d587 d588 n790 n106 d590 d699 d591 n764 d700 n707 d589
  have d102 : bdba_l102 W := Classical.byContradiction fun opp => bdba_p7665 W H n698 n280 opp d587 d588 n790 n106 d590 d699 d591 n764 d700 n707 d589
  have d115 : bdba_l115 W := Classical.byContradiction fun opp => bdba_p6870 W H d51 opp
  have d104 : ¬ bdba_l104 W := fun opp => bdba_p3 W H n98 n99 n100 d102 d103 opp n105 n106 n107 n108 n109 n114 d115 n120
  have d709 : bdba_l709 W := Classical.byContradiction fun opp => bdba_p7627 W H n764 n280 d104 opp
  have d706 : bdba_l706 W := Classical.byContradiction fun opp => bdba_p7623 W H n280 d104 opp
  have d708 : bdba_l708 W := Classical.byContradiction fun opp => bdba_p4723 W H n108 d104 opp
  have d705 : bdba_l705 W := Classical.byContradiction fun opp => bdba_p4475 W H n106 d104 opp
  have d704 : bdba_l704 W := Classical.byContradiction fun opp => bdba_p7791 W H n490 d51 n107 n76 n98 n109 n120 opp d115 n106 n55 n108 d103 d525
  exact bdba_p7748 W H n698 d705 d706 d708 d51 d709 d704 d699 n707 d700 n48

theorem bdba_p7971 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l596 W → bdba_l475 W → bdba_l860 W → bdba_l92 W → bdba_l490 W → bdba_l105 W → bdba_l116 W → bdba_l107 W → bdba_l118 W → bdba_l76 W → ¬ bdba_l551 W → ¬ bdba_l280 W → bdba_l492 W → bdba_l54 W → bdba_l296 W → bdba_l109 W → bdba_l120 W → bdba_l593 W → bdba_l417 W → bdba_l474 W → bdba_l100 W → ¬ bdba_l790 W → bdba_l595 W → bdba_l56 W → bdba_l707 W → bdba_l91 W → bdba_l298 W → ¬ bdba_l764 W → bdba_l456 W → bdba_l861 W → bdba_l300 W → bdba_l478 W → bdba_l489 W → bdba_l476 W → bdba_l412 W → bdba_l469 W → bdba_l106 W → bdba_l117 W → bdba_l306 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l55 W → ¬ bdba_l125 W → bdba_l142 W → bdba_l698 W → bdba_l414 W → bdba_l295 W → bdba_l108 W → bdba_l560 W → ¬ bdba_l140 W → bdba_l416 W → bdba_l99 W → bdba_l178 W → bdba_l594 W → bdba_l90 W → bdba_l477 W → False := by
  intro n596 n475 n860 n92 n490 n105 n116 n107 n118 n76 n551 n280 n492 n54 n296 n109 n120 n593 n417 n474 n100 n790 n595 n56 n707 n91 n298 n764 n456 n861 n300 n478 n489 n476 n412 n469 n106 n117 n306 n143 n119 n141 n55 n125 n142 n698 n414 n295 n108 n560 n140 n416 n99 n178 n594 n90 n477
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p4183 W H n92 n116 n105 n107 n118 n76 n54 n109 n120 n142 n560 n91 n456 n861 opp n469 n106 n117 n143 n119 n141 n55 n140 n108 n178 n90
  have d481 : bdba_l481 W := Classical.byContradiction fun opp => bdba_p1733 W H n860 n92 n476 n105 n469 n106 n107 n143 n119 n76 n141 n55 d9 n108 n54 n109 n142 n560 opp n90 n91 n456
  have d480 : bdba_l480 W := Classical.byContradiction fun opp => bdba_p3555 W H n551 opp d481
  have d482 : bdba_l482 W := Classical.byContradiction fun opp => bdba_p4184 W H n860 n475 n92 n76 n54 n560 n474 opp n91 n456 n476 n469 n55 d9 n140 n90 n477
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p1758 W H n860 n92 n476 n490 n105 n469 d481 n106 n107 d482 n143 n119 n76 n141 n55 d9 n108 n54 opp n109 n142 n56 n560 n90 n91 n456 n861
  have d114 : bdba_l114 W := Classical.byContradiction fun opp => bdba_p1780 W H d98 opp n125
  have d48 : ¬ bdba_l48 W := fun opp => bdba_p7970 W H n596 n860 n490 n105 d481 n107 n76 d98 n280 n492 n54 n109 n120 n593 n56 n417 n100 n790 n595 n707 n764 n489 n412 n106 d482 n55 n125 n698 n414 n108 d480 n416 n99 n594 opp d114
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p1639 W H opp d48
  have d491 : ¬ bdba_l491 W := fun opp => bdba_p2945 W H d488 n475 n92 n490 n76 n492 n54 n474 n56 n91 n478 n489 n476 opp n55 n90 n477
  have d591 : bdba_l591 W := Classical.byContradiction fun opp => bdba_p4147 W H d491 opp
  have d590 : bdba_l590 W := Classical.byContradiction fun opp => bdba_p4141 W H d491 opp
  have d587 : bdba_l587 W := Classical.byContradiction fun opp => bdba_p4139 W H d491 opp
  have d588 : bdba_l588 W := Classical.byContradiction fun opp => bdba_p4083 W H d491 opp
  have d299 : ¬ bdba_l299 W := fun opp => bdba_p12 W H n295 n296 d48 n298 opp n300 n76 n306
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p895 W H opp d48 d299
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p2126 W H d51 opp
  have d525 : ¬ bdba_l525 W := fun opp => bdba_p5573 W H opp n596 n414 d491 n416 n593 n594 n412 n417 n595 d591 d589
  have d700 : bdba_l700 W := Classical.byContradiction fun opp => bdba_p7684 W H d525 opp
  have d699 : bdba_l699 W := Classical.byContradiction fun opp => bdba_p6621 W H d525 opp
  have d103 : bdba_l103 W := Classical.byContradiction fun opp => bdba_p7671 W H n698 n280 opp d587 d588 n790 n106 d590 d699 d591 n764 d700 n707 d589
  have d102 : bdba_l102 W := Classical.byContradiction fun opp => bdba_p7665 W H n698 n280 opp d587 d588 n790 n106 d590 d699 d591 n764 d700 n707 d589
  have d115 : bdba_l115 W := Classical.byContradiction fun opp => bdba_p1090 W H opp d51
  have d104 : ¬ bdba_l104 W := fun opp => bdba_p3 W H d98 n99 n100 d102 d103 opp n105 n106 n107 n108 n109 d114 d115 n120
  have d709 : bdba_l709 W := Classical.byContradiction fun opp => bdba_p7627 W H n764 n280 d104 opp
  have d706 : bdba_l706 W := Classical.byContradiction fun opp => bdba_p7623 W H n280 d104 opp
  have d708 : bdba_l708 W := Classical.byContradiction fun opp => bdba_p4723 W H n108 d104 opp
  have d705 : bdba_l705 W := Classical.byContradiction fun opp => bdba_p4475 W H n106 d104 opp
  have d704 : bdba_l704 W := Classical.byContradiction fun opp => bdba_p7791 W H n490 d51 n107 n76 d98 n109 n120 opp d115 n106 n55 n108 d103 d525
  exact bdba_p7631 W H n596 d488 d706 d708 d491 n593 n417 n595 n707 d705 d48 n412 d709 n698 n414 n416 n594 d704

theorem bdba_p7972 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l4 W → bdba_l442 W → bdba_l521 W → bdba_l281 W → bdba_l653 W → bdba_l259 W → bdba_l8 W → bdba_l285 W → bdba_l657 W → bdba_l710 W → bdba_l21 W → bdba_l910 W → bdba_l298 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l91 W → bdba_l925 W → ¬ bdba_l460 W → bdba_l727 W → bdba_l927 W → bdba_l238 W → bdba_l649 W → bdba_l728 W → bdba_l638 W → bdba_l651 W → bdba_l717 W → bdba_l490 W → bdba_l928 W → bdba_l534 W → bdba_l239 W → bdba_l283 W → bdba_l655 W → bdba_l492 W → bdba_l241 W → bdba_l734 W → bdba_l56 W → bdba_l879 W → bdba_l456 W → bdba_l126 W → ¬ bdba_l878 W → bdba_l258 W → bdba_l469 W → bdba_l434 W → bdba_l22 W → ¬ bdba_l125 W → bdba_l698 W → bdba_l909 W → bdba_l286 W → bdba_l726 W → bdba_l431 W → bdba_l90 W → bdba_l541 W → bdba_l451 W → bdba_l979 W → bdba_l911 W → bdba_l288 W → bdba_l860 W → bdba_l92 W → bdba_l926 W → bdba_l292 W → bdba_l54 W → bdba_l560 W → bdba_l3 W → bdba_l124 W → bdba_l267 W → bdba_l443 W → bdba_l216 W → bdba_l282 W → bdba_l654 W → bdba_l535 W → bdba_l295 W → bdba_l284 W → bdba_l656 W → bdba_l977 W → bdba_l444 W → bdba_l76 W → ¬ bdba_l551 W → bdba_l712 W → bdba_l978 W → bdba_l650 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l225 W → bdba_l608 W → bdba_l652 W → bdba_l718 W → bdba_l729 W → bdba_l808 W → bdba_l55 W → ¬ bdba_l902 W → bdba_l731 W → bdba_l735 W → bdba_l268 W → bdba_l640 W → False := by
  intro n4 n442 n521 n281 n653 n259 n8 n285 n657 n710 n21 n910 n298 n287 n790 n91 n925 n460 n727 n927 n238 n649 n728 n638 n651 n717 n490 n928 n534 n239 n283 n655 n492 n241 n734 n56 n879 n456 n126 n878 n258 n469 n434 n22 n125 n698 n909 n286 n726 n431 n90 n541 n451 n979 n911 n288 n860 n92 n926 n292 n54 n560 n3 n124 n267 n443 n216 n282 n654 n535 n295 n284 n656 n977 n444 n76 n551 n712 n978 n650 n764 n861 n225 n608 n652 n718 n729 n808 n55 n902 n731 n735 n268 n640
  have d306 : bdba_l306 W := Classical.byContradiction fun opp => bdba_p5814 W H n125 opp
  have d300 : bdba_l300 W := Classical.byContradiction fun opp => bdba_p5809 W H n125 opp
  have d235 : bdba_l235 W := Classical.byContradiction fun opp => bdba_p3352 W H n124 n125 opp
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p3099 W H opp d235
  have d280 : ¬ bdba_l280 W := fun opp => bdba_p3018 W H n288 n442 n651 n92 n860 n281 n292 n653 n490 n283 n655 n285 n76 n657 n710 n54 n712 n56 n287 n650 n91 n124 n456 n460 n267 n878 opp n443 n652 n282 n654 n55 n125 n284 n656 n286 n649 n90 n638 n444 n268 n640
  have d143 : bdba_l143 W := Classical.byContradiction fun opp => bdba_p2500 W H n790 d280 opp
  have d107 : bdba_l107 W := Classical.byContradiction fun opp => bdba_p2228 W H opp d280
  have d120 : bdba_l120 W := Classical.byContradiction fun opp => bdba_p1973 W H n541 d107 opp
  have d117 : bdba_l117 W := Classical.byContradiction fun opp => bdba_p1969 W H n535 d107 opp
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
  have d277 : bdba_l277 W := Classical.byContradiction fun opp => bdba_p2994 W H n125 opp
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p2987 W H n124 n125 opp
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p3011 W H d474 n124 opp n125
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p2983 W H n124 n125 opp
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p2975 W H n124 n125 opp
  have d178 : bdba_l178 W := Classical.byContradiction fun opp => bdba_p2799 W H opp d475 d478 d476 n92 d474 n90 n91 d477 n76 n460
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p1749 W H opp n125
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p4159 W H n860 n92 n490 d116 d105 d107 d118 n76 n492 n54 d109 n560 d120 n56 d142 n91 n456 n861 opp d489 n469 d106 d117 d143 d119 d141 n55 d108 n90
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1774 W H d99 opp n125
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p4189 W H n860 n92 n490 d116 d105 d107 d118 n76 opp n492 n54 d109 d120 d142 n560 n56 d100 n91 n456 n861 n460 n225 d489 n469 d106 d117 d143 d119 d141 n55 d108 n90
  have d296 : bdba_l296 W := Classical.byContradiction fun opp => bdba_p7960 W H n288 opp n4 n860 n521 n926 n92 n281 n292 n442 n653 n8 n259 n285 n657 n710 n21 n54 n910 n560 n287 n790 n3 n91 n925 n460 n267 n727 d489 n443 n927 n238 n282 n654 n535 n284 n656 n977 d277 n649 n728 n444 n651 n717 n490 n928 n534 n239 n283 n655 n76 n492 n241 n712 n734 n56 n879 n978 n650 n764 n456 n861 n126 n878 n608 n258 n652 n718 n729 n469 n434 n808 n22 n55 n902 n731 n909 n286 n726 n431 n735 n90 n451 n541 n979 n268 n911
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p7971 W H d596 d475 n860 n92 n490 d105 d116 d107 d118 n76 n551 d280 n492 n54 d296 d109 d120 d593 d417 d474 d100 n790 d595 n56 d707 n91 n298 n764 n456 n861 d300 d478 d489 d476 d412 n469 d106 d117 d306 d143 d119 d141 n55 n125 d142 n698 d414 n295 d108 n560 opp d416 d99 d178 d594 n90 d477
  have d115 : ¬ bdba_l115 W := fun opp => bdba_p5 W H d140 d99 d100 d141 d142 d143 d105 d106 d107 d108 d109 d113 opp d119
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1488 W H d99 d115 opp
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p1101 W H d140 d115 opp
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p4719 W H d89 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1092 W H d100 d115 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p1090 W H d115 opp
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p6051 W H n492 d475 n92 n54 d478 n490 d474 n56 d489 d476 opp n90 n91 d477 n76 n55 d51
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1088 W H d115 opp
  exact bdba_p1 W H d48 d49 d50 d51 d52 n54 n55 n56 d70 n76

theorem bdba_p7973 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l4 W → bdba_l442 W → bdba_l521 W → bdba_l653 W → bdba_l259 W → bdba_l281 W → bdba_l8 W → bdba_l657 W → bdba_l285 W → bdba_l710 W → bdba_l21 W → bdba_l910 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l91 W → bdba_l925 W → ¬ bdba_l460 W → bdba_l727 W → bdba_l489 W → bdba_l927 W → bdba_l238 W → ¬ bdba_l127 W → bdba_l649 W → bdba_l728 W → bdba_l277 W → bdba_l651 W → bdba_l717 W → bdba_l490 W → bdba_l928 W → bdba_l534 W → bdba_l239 W → bdba_l655 W → bdba_l283 W → ¬ bdba_l639 W → bdba_l492 W → bdba_l241 W → bdba_l734 W → bdba_l56 W → bdba_l879 W → bdba_l456 W → ¬ bdba_l878 W → bdba_l258 W → bdba_l469 W → bdba_l434 W → bdba_l22 W → bdba_l909 W → bdba_l286 W → bdba_l726 W → bdba_l431 W → bdba_l451 W → bdba_l90 W → bdba_l541 W → bdba_l979 W → bdba_l911 W → bdba_l288 W → bdba_l92 W → bdba_l860 W → bdba_l926 W → bdba_l292 W → bdba_l54 W → bdba_l560 W → bdba_l3 W → bdba_l124 W → bdba_l267 W → bdba_l443 W → bdba_l654 W → bdba_l282 W → bdba_l535 W → bdba_l656 W → bdba_l284 W → bdba_l977 W → bdba_l444 W → bdba_l76 W → bdba_l712 W → bdba_l978 W → bdba_l650 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l608 W → bdba_l652 W → bdba_l718 W → bdba_l729 W → bdba_l808 W → bdba_l55 W → ¬ bdba_l902 W → bdba_l731 W → bdba_l735 W → bdba_l268 W → False := by
  intro n4 n442 n521 n653 n259 n281 n8 n657 n285 n710 n21 n910 n287 n790 n91 n925 n460 n727 n489 n927 n238 n127 n649 n728 n277 n651 n717 n490 n928 n534 n239 n655 n283 n639 n492 n241 n734 n56 n879 n456 n878 n258 n469 n434 n22 n909 n286 n726 n431 n451 n90 n541 n979 n911 n288 n92 n860 n926 n292 n54 n560 n3 n124 n267 n443 n654 n282 n535 n656 n284 n977 n444 n76 n712 n978 n650 n764 n861 n608 n652 n718 n729 n808 n55 n902 n731 n735 n268
  have d711 : bdba_l711 W := Classical.byContradiction fun opp => bdba_p2776 W H n878 n460 opp n639
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p2774 W H n878 n460 opp n639
  have d525 : bdba_l525 W := Classical.byContradiction fun opp => bdba_p2770 W H n878 n460 opp n639
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p6482 W H d525 n54 n56 n76 n55 opp
  have d449 : bdba_l449 W := Classical.byContradiction fun opp => bdba_p7949 W H n288 n4 n651 d488 n521 n926 n92 n653 n281 n292 n8 n655 n490 n928 n534 n283 n657 n285 n76 n492 n710 n21 n54 n712 n910 n56 n287 n879 n790 n3 n978 n650 n91 n925 n764 opp n460 n267 n608 n652 n489 n927 n808 d711 n654 n282 n22 n55 n902 n656 n284 n909 n286 d471 n977 n649 n277 n90 n451 n979 n268 n911
  have d452 : bdba_l452 W := Classical.byContradiction fun opp => bdba_p7956 W H opp n4 n521 n653 n259 n281 n8 n657 n285 n710 n21 n910 n287 n790 n91 n925 n727 n489 n927 n238 d711 d449 n649 n728 n651 n717 n490 n928 n534 n239 n655 n283 n492 n241 n734 n56 n456 n258 n469 n434 n22 n909 n286 n726 n431 n90 n541 n979 n911 n288 d488 n92 n860 n926 n292 n54 n560 n3 n267 n654 n282 n535 n656 n284 d471 n977 n76 n712 n978 n650 n764 n861 n608 n652 n718 n729 n808 n55 n902 n731 n735 n268
  have d450 : bdba_l450 W := Classical.byContradiction fun opp => bdba_p7952 W H n288 n4 d488 n92 n926 n521 n281 n292 n653 n8 n285 n657 n710 n21 n54 n910 n287 n790 n3 n91 n925 n267 n489 n927 n282 d711 n654 n284 n656 d449 d471 n977 n277 n649 opp n651 n490 n928 n534 n283 n655 n76 n492 d525 n712 n56 n879 n978 n650 n764 n608 n652 n22 n55 n902 n909 n286 n90 n979 n268 n911
  have d454 : ¬ bdba_l454 W := fun opp => bdba_p22 W H n442 n443 n444 d449 d450 n451 d452 opp n76 n456 n90 n54
  exact bdba_p3039 W H n124 n127 d452 d454

theorem bdba_p7974 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l105 W → ¬ bdba_l51 W → bdba_l107 W → bdba_l699 W → bdba_l76 W → bdba_l589 W → ¬ bdba_l280 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l56 W → ¬ bdba_l790 W → bdba_l707 W → ¬ bdba_l764 W → bdba_l106 W → bdba_l700 W → bdba_l55 W → ¬ bdba_l488 W → bdba_l698 W → bdba_l108 W → False := by
  intro n105 n51 n107 n699 n76 n589 n280 n54 n109 n120 n56 n790 n707 n764 n106 n700 n55 n488 n698 n108
  have d590 : bdba_l590 W := Classical.byContradiction fun opp => bdba_p4027 W H n488 n51 opp
  have d115 : bdba_l115 W := Classical.byContradiction fun opp => bdba_p1090 W H opp n51
  exact bdba_p7682 W H d115 n105 n51 n106 d590 n107 n699 n700 n76 n55 n488 n589 n698 n280 n108 n54 n109 n120 n56 n790 n707 n764

theorem bdba_p7975 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l596 W → bdba_l860 W → bdba_l105 W → bdba_l107 W → bdba_l76 W → bdba_l589 W → ¬ bdba_l280 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l593 W → bdba_l56 W → bdba_l417 W → ¬ bdba_l790 W → bdba_l595 W → bdba_l707 W → ¬ bdba_l764 W → bdba_l412 W → bdba_l106 W → bdba_l55 W → ¬ bdba_l127 W → ¬ bdba_l488 W → bdba_l698 W → bdba_l414 W → bdba_l108 W → bdba_l416 W → bdba_l594 W → False := by
  intro n596 n860 n105 n107 n76 n589 n280 n54 n109 n120 n593 n56 n417 n790 n595 n707 n764 n412 n106 n55 n127 n488 n698 n414 n108 n416 n594
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1763 W H n488 opp n127
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p1639 W H n488 opp
  have d525 : ¬ bdba_l525 W := fun opp => bdba_p5801 W H opp n596 n414 n54 n416 n56 n412 n593 n417 n594 n595 d48 n76 n55
  have d700 : bdba_l700 W := Classical.byContradiction fun opp => bdba_p7684 W H d525 opp
  have d699 : bdba_l699 W := Classical.byContradiction fun opp => bdba_p6621 W H d525 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p7974 W H n105 opp n107 d699 n76 n589 n280 n54 n109 n120 n56 n790 n707 n764 n106 d700 n55 n488 n698 n108
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1759 W H n860 d48 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1625 W H opp n488
  have d70 : ¬ bdba_l70 W := fun opp => bdba_p1 W H d48 d49 d50 d51 d52 n54 n55 n56 opp n76
  exact bdba_p4171 W H n127 d51 d70

theorem bdba_p7976 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l596 W → bdba_l488 W → bdba_l490 W → bdba_l105 W → bdba_l107 W → bdba_l76 W → bdba_l98 W → bdba_l589 W → ¬ bdba_l280 W → ¬ bdba_l491 W → bdba_l109 W → bdba_l120 W → bdba_l593 W → bdba_l417 W → bdba_l100 W → ¬ bdba_l790 W → bdba_l595 W → bdba_l707 W → ¬ bdba_l764 W → bdba_l412 W → bdba_l106 W → bdba_l55 W → bdba_l698 W → bdba_l414 W → bdba_l108 W → bdba_l416 W → bdba_l99 W → bdba_l594 W → bdba_l114 W → False := by
  intro n596 n488 n490 n105 n107 n76 n98 n589 n280 n491 n109 n120 n593 n417 n100 n790 n595 n707 n764 n412 n106 n55 n698 n414 n108 n416 n99 n594 n114
  have d591 : bdba_l591 W := Classical.byContradiction fun opp => bdba_p4147 W H n491 opp
  have d525 : ¬ bdba_l525 W := fun opp => bdba_p5573 W H opp n596 n414 n491 n416 n593 n594 n412 n417 n595 d591 n589
  have d700 : bdba_l700 W := Classical.byContradiction fun opp => bdba_p7684 W H d525 opp
  have d699 : bdba_l699 W := Classical.byContradiction fun opp => bdba_p6621 W H d525 opp
  have d590 : bdba_l590 W := Classical.byContradiction fun opp => bdba_p4141 W H n491 opp
  have d587 : bdba_l587 W := Classical.byContradiction fun opp => bdba_p4139 W H n491 opp
  have d588 : bdba_l588 W := Classical.byContradiction fun opp => bdba_p4083 W H n491 opp
  have d103 : bdba_l103 W := Classical.byContradiction fun opp => bdba_p7671 W H n698 n280 opp d587 d588 n790 n106 d590 d699 d591 n764 d700 n707 n589
  have d102 : bdba_l102 W := Classical.byContradiction fun opp => bdba_p7665 W H n698 n280 opp d587 d588 n790 n106 d590 d699 d591 n764 d700 n707 n589
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p3074 W H n488 n491 opp
  have d115 : bdba_l115 W := Classical.byContradiction fun opp => bdba_p6870 W H d51 opp
  have d104 : ¬ bdba_l104 W := fun opp => bdba_p3 W H n98 n99 n100 d102 d103 opp n105 n106 n107 n108 n109 n114 d115 n120
  have d709 : bdba_l709 W := Classical.byContradiction fun opp => bdba_p7627 W H n764 n280 d104 opp
  have d706 : bdba_l706 W := Classical.byContradiction fun opp => bdba_p7623 W H n280 d104 opp
  have d708 : bdba_l708 W := Classical.byContradiction fun opp => bdba_p4723 W H n108 d104 opp
  have d705 : bdba_l705 W := Classical.byContradiction fun opp => bdba_p4475 W H n106 d104 opp
  have d704 : bdba_l704 W := Classical.byContradiction fun opp => bdba_p7791 W H n490 d51 n107 n76 n98 n109 n120 opp d115 n106 n55 n108 d103 d525
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p7631 W H n596 n488 d706 d708 n491 n593 n417 n595 n707 d705 opp n412 d709 n698 n414 n416 n594 d704
  exact bdba_p7748 W H n698 d705 d706 d708 d51 d709 d704 d699 n707 d700 d48

end A9Bdb
