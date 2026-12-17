import Submission.A9.Case3321s2_b_d_b_libAR31

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bdb

open A9B3ac

theorem bdba_p7724 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l4 W → bdba_l860 W → bdba_l521 W → bdba_l926 W → bdba_l281 W → bdba_l292 W → bdba_l259 W → bdba_l435 W → bdba_l657 W → bdba_l285 W → bdba_l961 W → ¬ bdba_l808 W → bdba_l21 W → bdba_l910 W → bdba_l298 W → bdba_l670 W → ¬ bdba_l790 W → bdba_l432 W → bdba_l287 W → bdba_l925 W → bdba_l3 W → ¬ bdba_l625 W → bdba_l267 W → bdba_l727 W → bdba_l927 W → bdba_l216 W → bdba_l665 W → bdba_l282 W → bdba_l238 W → bdba_l960 W → bdba_l436 W → bdba_l535 W → bdba_l656 W → bdba_l284 W → bdba_l977 W → bdba_l671 W → bdba_l728 W → bdba_l816 W → bdba_l717 W → bdba_l490 W → bdba_l523 W → bdba_l928 W → bdba_l433 W → bdba_l655 W → bdba_l283 W → bdba_l534 W → bdba_l76 W → bdba_l239 W → bdba_l560 W → bdba_l734 W → bdba_l439 W → bdba_l879 W → bdba_l978 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l878 W → bdba_l859 W → ¬ bdba_l222 W → bdba_l608 W → bdba_l258 W → bdba_l718 W → bdba_l434 W → bdba_l524 W → bdba_l907 W → bdba_l22 W → bdba_l731 W → bdba_l909 W → bdba_l286 W → bdba_l726 W → bdba_l431 W → bdba_l735 W → bdba_l440 W → bdba_l541 W → bdba_l979 W → bdba_l640 W → bdba_l268 W → bdba_l911 W → False := by
  intro n288 n4 n860 n521 n926 n281 n292 n259 n435 n657 n285 n961 n808 n21 n910 n298 n670 n790 n432 n287 n925 n3 n625 n267 n727 n927 n216 n665 n282 n238 n960 n436 n535 n656 n284 n977 n671 n728 n816 n717 n490 n523 n928 n433 n655 n283 n534 n76 n239 n560 n734 n439 n879 n978 n694 n764 n861 n878 n859 n222 n608 n258 n718 n434 n524 n907 n22 n731 n909 n286 n726 n431 n735 n440 n541 n979 n640 n268 n911
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p6636 W H opp n860 n808
  have d659 : bdba_l659 W := Classical.byContradiction fun opp => bdba_p5974 W H n808 opp
  have d658 : bdba_l658 W := Classical.byContradiction fun opp => bdba_p5924 W H n808 opp
  have d662 : bdba_l662 W := Classical.byContradiction fun opp => bdba_p5910 W H n808 opp
  have d661 : bdba_l661 W := Classical.byContradiction fun opp => bdba_p5908 W H n808 opp
  have d660 : bdba_l660 W := Classical.byContradiction fun opp => bdba_p5906 W H n808 opp
  have d280 : ¬ bdba_l280 W := fun opp => bdba_p2573 W H n288 n267 n808 n284 opp n286 n281 n292 n287 n282 n283 n268 n285
  have d707 : bdba_l707 W := Classical.byContradiction fun opp => bdba_p7625 W H n216 d280 opp
  have d984 : bdba_l984 W := Classical.byContradiction fun opp => bdba_p7582 W H d280 opp n909 n521 n926 n910 n927 n928 n790 n283 n925 n764 n911
  have d987 : bdba_l987 W := Classical.byContradiction fun opp => bdba_p7578 W H n764 d280 opp
  have d141 : bdba_l141 W := Classical.byContradiction fun opp => bdba_p7559 W H d280 n909 n521 opp n910 n608 n926 n927 n928 n790 n925 n764 n911
  have d983 : bdba_l983 W := Classical.byContradiction fun opp => bdba_p7393 W H opp d141
  have d91 : bdba_l91 W := Classical.byContradiction fun opp => bdba_p7527 W H n431 d280 opp
  have d596 : bdba_l596 W := Classical.byContradiction fun opp => bdba_p7451 W H d280 opp
  have d143 : bdba_l143 W := Classical.byContradiction fun opp => bdba_p2500 W H n790 d280 opp
  have d107 : bdba_l107 W := Classical.byContradiction fun opp => bdba_p2228 W H opp d280
  have d120 : bdba_l120 W := Classical.byContradiction fun opp => bdba_p1973 W H n541 d107 opp
  have d117 : bdba_l117 W := Classical.byContradiction fun opp => bdba_p1969 W H n535 d107 opp
  have d119 : bdba_l119 W := Classical.byContradiction fun opp => bdba_p6244 W H n764 d107 opp
  have d109 : bdba_l109 W := Classical.byContradiction fun opp => bdba_p6240 W H n764 d107 opp
  have d257 : bdba_l257 W := Classical.byContradiction fun opp => bdba_p5025 W H d109 opp
  have d106 : bdba_l106 W := Classical.byContradiction fun opp => bdba_p6238 W H n534 d107 opp
  have d118 : bdba_l118 W := Classical.byContradiction fun opp => bdba_p6236 W H n764 d107 opp
  have d251 : bdba_l251 W := Classical.byContradiction fun opp => bdba_p5068 W H d107 opp
  have d389 : bdba_l389 W := Classical.byContradiction fun opp => bdba_p3588 W H d107 opp n790
  have d388 : bdba_l388 W := Classical.byContradiction fun opp => bdba_p3575 W H d107 opp n790
  have d387 : bdba_l387 W := Classical.byContradiction fun opp => bdba_p3569 W H d107 opp n790
  have d108 : bdba_l108 W := Classical.byContradiction fun opp => bdba_p7006 W H d387 opp
  have d142 : bdba_l142 W := Classical.byContradiction fun opp => bdba_p7580 W H n521 n926 d389 n928 d983 n283 d107 d280 n910 d987 n790 n978 n925 n764 n927 d108 n909 n977 n979 opp n911
  have d90 : bdba_l90 W := Classical.byContradiction fun opp => bdba_p7521 W H n521 n926 d389 n928 d107 d280 n910 n978 n925 n764 opp n608 n927 d108 n909 n977 n979 n911
  have d256 : bdba_l256 W := Classical.byContradiction fun opp => bdba_p5349 W H d108 opp
  have d116 : bdba_l116 W := Classical.byContradiction fun opp => bdba_p2492 W H n283 d107 opp
  have d414 : bdba_l414 W := Classical.byContradiction fun opp => bdba_p2210 W H opp d280
  have d415 : bdba_l415 W := Classical.byContradiction fun opp => bdba_p6594 W H n283 d414 opp
  have d262 : bdba_l262 W := Classical.byContradiction fun opp => bdba_p7196 W H n790 d280 opp
  have d255 : bdba_l255 W := Classical.byContradiction fun opp => bdba_p7194 W H n764 d280 opp
  have d252 : bdba_l252 W := Classical.byContradiction fun opp => bdba_p7190 W H n790 d280 opp
  have d417 : bdba_l417 W := Classical.byContradiction fun opp => bdba_p7084 W H d280 opp
  have d416 : bdba_l416 W := Classical.byContradiction fun opp => bdba_p7082 W H d280 opp
  have d413 : bdba_l413 W := Classical.byContradiction fun opp => bdba_p7080 W H d280 opp
  have d412 : bdba_l412 W := Classical.byContradiction fun opp => bdba_p7078 W H d280 opp
  have d92 : bdba_l92 W := Classical.byContradiction fun opp => bdba_p6981 W H n216 d280 opp
  have d421 : bdba_l421 W := Classical.byContradiction fun opp => bdba_p6598 W H d280 opp
  have d420 : bdba_l420 W := Classical.byContradiction fun opp => bdba_p6596 W H d280 opp
  have d276 : bdba_l276 W := Classical.byContradiction fun opp => bdba_p2289 W H opp n808
  have d274 : bdba_l274 W := Classical.byContradiction fun opp => bdba_p2252 W H opp n808
  have d438 : bdba_l438 W := Classical.byContradiction fun opp => bdba_p879 W H n808 opp
  have d437 : bdba_l437 W := Classical.byContradiction fun opp => bdba_p852 W H n808 opp
  have d429 : bdba_l429 W := Classical.byContradiction fun opp => bdba_p848 W H n808 opp
  have d277 : bdba_l277 W := Classical.byContradiction fun opp => bdba_p2569 W H d429 opp
  have d501 : bdba_l501 W := Classical.byContradiction fun opp => bdba_p806 W H n808 opp
  have d500 : bdba_l500 W := Classical.byContradiction fun opp => bdba_p798 W H n808 opp
  have d497 : bdba_l497 W := Classical.byContradiction fun opp => bdba_p789 W H n808 opp
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p7604 W H n521 n259 n281 n285 n961 n910 d142 n287 n790 d91 n925 opp n727 d421 d500 n927 n238 d143 d119 d251 d262 d277 n728 n717 n928 n534 n239 n283 d415 n734 d417 d256 n258 n434 d117 n22 n909 n286 n726 n431 d90 n911 n288 d92 n926 n292 d413 d107 d118 d252 d280 n808 d120 d109 n267 d478 n960 n282 d141 n284 d416 n816 d420 d497 d501 d116 n76 d274 n764 n222 n718 d412 d106 n731 d414 d108 n735 d257 n268 d255
  have d32 : ¬ bdba_l32 W := fun opp => bdba_p7608 W H n4 n521 n259 n281 n285 n657 n961 n21 n910 d142 d276 n287 n790 n432 d659 n670 d91 n925 n727 d421 d500 n927 n238 n436 d143 d119 d438 n728 n717 n490 n534 n928 n239 n283 n655 opp d415 n734 d417 n878 n258 n434 d117 n22 d9 n909 n286 n726 d658 n431 d90 d662 n911 n288 d660 n860 d92 n926 n292 d437 n435 d413 d107 d118 d280 n808 d120 d109 n3 n267 d388 d478 n216 n960 n282 n665 d141 n284 n656 d416 n671 n816 d420 d497 n433 d501 d116 n76 n439 d661 n764 n222 n608 n718 d412 d106 n731 d414 d108 n735 d429 n440 n268 n640
  have d233 : bdba_l233 W := Classical.byContradiction fun opp => bdba_p5043 W H d9 opp
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p1702 W H d9 opp
  have d985 : bdba_l985 W := Classical.byContradiction fun opp => bdba_p7650 W H n521 n281 n285 n657 n910 d142 n287 n670 n790 n432 d659 d91 n925 d421 d500 d476 n927 n436 d143 d119 d438 d596 n490 n928 n283 n655 d415 d417 n879 d707 n694 n878 n434 n524 d117 n907 d9 n909 n286 d658 n431 d90 d662 n911 n288 d660 n860 d92 n926 n292 d437 n435 d413 d107 d118 d280 n808 d109 d120 n560 n625 n267 d478 n216 n282 n665 d141 n284 n656 d416 d233 n671 d420 opp d497 n433 d501 d116 n523 n76 n439 d661 n764 n861 n859 n608 d412 d106 d414 d108 d429 n440 n268 n640
  have d986 : ¬ bdba_l986 W := fun opp => bdba_p61 W H n977 n978 n979 d983 d984 d389 d32 d985 opp d987 d108 d107 n928 n925 n926 n927 n521
  have d105 : bdba_l105 W := Classical.byContradiction fun opp => bdba_p7658 W H n521 n523 d280 n879 n694 n764 n861 d986 n625 n859 n524 n907 opp
  have d638 : ¬ bdba_l638 W := fun opp => bdba_p7706 W H n521 n281 n657 n285 n910 d142 n298 d659 n670 n790 n432 n287 d91 n925 d421 d500 d476 n927 d143 d119 n436 d438 opp d596 n490 n928 n655 n283 d415 d417 d707 d986 n878 n434 d117 d9 n909 d658 n286 n431 d90 d662 n911 d660 n288 n860 d92 n926 n292 d437 n435 d413 d107 d118 d280 n808 d109 d120 n560 n267 d478 n216 n665 n282 d141 n656 n284 d416 d233 n671 d420 d497 n433 d501 d105 d116 n76 n439 d661 n764 n861 n608 d412 d106 d414 d108 d429 n440 n640 n268
  have d178 : ¬ bdba_l178 W := fun opp => bdba_p3272 W H n878 opp d638
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p1505 W H d178 opp
  have d89 : ¬ bdba_l89 W := fun opp => bdba_p7716 W H d497 n860 d92 d501 d105 d116 d437 d107 d118 n76 n808 d109 d142 d120 opp d91 d478 d500 d476 d106 d117 d143 d119 d141 d9 d108 d473 d438 d429 d90
  have d234 : bdba_l234 W := Classical.byContradiction fun opp => bdba_p7718 W H n808 d108 n860 d109 d142 d105 d106 d107 d143 d119 d141 opp d89
  have d235 : bdba_l235 W := Classical.byContradiction fun opp => bdba_p7720 W H d497 d501 d116 d107 d118 n808 d109 d120 d234 d500 opp d106 d117 d119 d108 d89
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p3302 W H opp d234
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p1647 W H opp d89
  have d225 : bdba_l225 W := Classical.byContradiction fun opp => bdba_p3267 W H n878 opp d638
  have d460 : bdba_l460 W := Classical.byContradiction fun opp => bdba_p2772 W H n878 opp d638
  have d296 : bdba_l296 W := Classical.byContradiction fun opp => bdba_p6800 W H d460 opp
  have d226 : bdba_l226 W := Classical.byContradiction fun opp => bdba_p2730 W H opp d638
  have d237 : ¬ bdba_l237 W := fun opp => bdba_p9 W H d225 d226 d89 d233 d234 d235 n76 opp
  have d124 : ¬ bdba_l124 W := fun opp => bdba_p6670 W H d235 d237 opp
  have d306 : bdba_l306 W := Classical.byContradiction fun opp => bdba_p5805 W H d124 opp
  have d300 : bdba_l300 W := Classical.byContradiction fun opp => bdba_p5785 W H d124 opp
  have d498 : bdba_l498 W := Classical.byContradiction fun opp => bdba_p6034 W H n808 opp d237
  have d69 : ¬ bdba_l69 W := fun opp => bdba_p1298 W H opp d89 d237
  have d48 : ¬ bdba_l48 W := fun opp => bdba_p572 W H opp d69
  have d502 : bdba_l502 W := Classical.byContradiction fun opp => bdba_p873 W H n808 opp d89 d237
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p7722 W H d497 d234 n808 d108 d109 d500 d120 d501 d116 d502 d106 d117 d498 d107 d118 d119 opp
  have d295 : bdba_l295 W := Classical.byContradiction fun opp => bdba_p6669 W H d475 d225 d476 d474 d478 d92 d90 d91 d477 n76 opp
  have d299 : ¬ bdba_l299 W := fun opp => bdba_p12 W H d295 d296 d48 n298 opp d300 n76 d306
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p1363 W H d299 opp
  exact bdba_p7723 W H d9 d234 d235 d237 d98

theorem bdba_p7726 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l838 W → bdba_l842 W → bdba_l76 W → bdba_l846 W → bdba_l857 W → ¬ bdba_l790 W → ¬ bdba_l764 W → ¬ bdba_l878 W → ¬ bdba_l607 W → bdba_l608 W → bdba_l839 W → bdba_l841 W → bdba_l282 W → bdba_l843 W → bdba_l845 W → bdba_l856 W → bdba_l460 W → bdba_l849 W → False := by
  intro n838 n842 n76 n846 n857 n790 n764 n878 n607 n608 n839 n841 n282 n843 n845 n856 n460 n849
  have d844 : ¬ bdba_l844 W := fun opp => bdba_p6297 W H n843 n607 opp n845 n838 n846 n841 n839 n856 n842 n790 n857 n849 n764
  have d92 : bdba_l92 W := Classical.byContradiction fun opp => bdba_p5574 W H n764 n608 n607 opp
  have d461 : ¬ bdba_l461 W := fun opp => bdba_p7710 W H n838 d92 n842 n76 n846 opp n857 n790 n764 n878 n607 n839 n282 n841 n843 n845 n856 n460 n849
  exact bdba_p7725 W H n878 d844 d461

theorem bdba_p7748 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l698 W → bdba_l705 W → bdba_l706 W → bdba_l708 W → ¬ bdba_l51 W → bdba_l709 W → bdba_l704 W → bdba_l699 W → bdba_l707 W → bdba_l700 W → bdba_l48 W → False := by
  intro n698 n705 n706 n708 n51 n709 n704 n699 n707 n700 n48
  have d299 : ¬ bdba_l299 W := fun opp => bdba_p5723 W H n48 n51 opp
  have d591 : bdba_l591 W := Classical.byContradiction fun opp => bdba_p4649 W H n48 n51 opp
  have d588 : bdba_l588 W := Classical.byContradiction fun opp => bdba_p4647 W H n48 n51 opp
  have d587 : bdba_l587 W := Classical.byContradiction fun opp => bdba_p4645 W H n48 n51 opp
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p2126 W H n51 opp
  have d590 : ¬ bdba_l590 W := fun opp => bdba_p41 W H n698 n699 n700 d589 opp d587 d588 d591 n704 n705 n706 n707 n708 n709
  exact bdba_p5717 W H d299 d590

theorem bdba_p7775 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l469 W → bdba_l76 W → bdba_l55 W → ¬ bdba_l52 W → bdba_l560 W → bdba_l91 W → bdba_l48 W → bdba_l51 W → ¬ bdba_l241 W → False := by
  intro n469 n76 n55 n52 n560 n91 n48 n51 n241
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p1001 W H opp n52
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p5782 W H d558 opp n48
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p3494 W H d558 opp n51
  have d563 : ¬ bdba_l563 W := fun opp => bdba_p6079 W H opp d558 d559 n560 d561 n469 n91 n76 n55 n241
  have d300 : bdba_l300 W := Classical.byContradiction fun opp => bdba_p6091 W H opp d563
  exact bdba_p7765 W H n48 n52 d300

theorem bdba_p7789 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l609 W → bdba_l909 W → bdba_l521 W → bdba_l926 W → bdba_l910 W → bdba_l608 W → bdba_l927 W → bdba_l928 W → ¬ bdba_l790 W → bdba_l925 W → ¬ bdba_l764 W → bdba_l911 W → False := by
  intro n609 n909 n521 n926 n910 n608 n927 n928 n790 n925 n764 n911
  have d921 : bdba_l921 W := Classical.byContradiction fun opp => bdba_p7786 W H n764 n608 n609 opp
  have d920 : bdba_l920 W := Classical.byContradiction fun opp => bdba_p7784 W H n764 n608 n609 opp
  have d923 : bdba_l923 W := Classical.byContradiction fun opp => bdba_p7782 W H n790 n609 opp
  have d919 : bdba_l919 W := Classical.byContradiction fun opp => bdba_p7780 W H n764 n608 n609 opp
  have d922 : bdba_l922 W := Classical.byContradiction fun opp => bdba_p7778 W H n764 n609 opp
  have d924 : ¬ bdba_l924 W := fun opp => bdba_p57 W H n909 n910 n911 d919 d920 d921 d922 d923 opp n925 n926 n927 n521 n928
  exact bdba_p7788 W H n609 d924

theorem bdba_p7790 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l492 W → bdba_l54 W → bdba_l490 W → bdba_l56 W → ¬ bdba_l51 W → bdba_l76 W → bdba_l114 W → bdba_l55 W → ¬ bdba_l525 W → ¬ bdba_l99 W → False := by
  intro n492 n54 n490 n56 n51 n76 n114 n55 n525 n99
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p1770 W H n99 opp
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p1767 W H n99 opp n114
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p1761 W H n99 opp n51
  exact bdba_p5804 W H n492 d488 n54 d489 n490 n56 d491 n76 n55 n525

theorem bdba_p7791 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l490 W → ¬ bdba_l51 W → bdba_l107 W → bdba_l76 W → bdba_l98 W → bdba_l109 W → bdba_l120 W → ¬ bdba_l704 W → bdba_l115 W → bdba_l106 W → bdba_l55 W → bdba_l108 W → bdba_l103 W → ¬ bdba_l525 W → False := by
  intro n490 n51 n107 n76 n98 n109 n120 n704 n115 n106 n55 n108 n103 n525
  have d105 : bdba_l105 W := Classical.byContradiction fun opp => bdba_p7727 W H n704 opp
  have d104 : bdba_l104 W := Classical.byContradiction fun opp => bdba_p4473 W H opp n704
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p4731 W H n76 d104 opp
  have d102 : bdba_l102 W := Classical.byContradiction fun opp => bdba_p4005 W H opp n704
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p901 W H d102 n76 opp
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p6807 W H d54 d56 n76 n55 opp
  have d114 : bdba_l114 W := Classical.byContradiction fun opp => bdba_p1785 W H d54 opp d56 n76 n98 n55
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p7790 W H d492 d54 n490 d56 n51 n76 d114 n55 n525 opp
  have d100 : ¬ bdba_l100 W := fun opp => bdba_p3 W H n98 d99 opp d102 n103 d104 d105 n106 n107 n108 n109 d114 n115 n120
  exact bdba_p1779 W H d54 d99 d56 n76 n98 n55 d100

theorem bdba_p7802 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l254 W → bdba_l109 W → ¬ bdba_l574 W → ¬ bdba_l456 W → ¬ bdba_l790 W → bdba_l202 W → bdba_l107 W → ¬ bdba_l764 W → bdba_l103 W → False := by
  intro n254 n109 n574 n456 n790 n202 n107 n764 n103
  have d323 : bdba_l323 W := Classical.byContradiction fun opp => bdba_p5341 W H n202 n107 n254 opp
  have d321 : bdba_l321 W := Classical.byContradiction fun opp => bdba_p5056 W H n107 n254 opp
  have d325 : bdba_l325 W := Classical.byContradiction fun opp => bdba_p4521 W H n790 d321 opp
  have d329 : bdba_l329 W := Classical.byContradiction fun opp => bdba_p4421 W H n764 d321 opp
  have d330 : bdba_l330 W := Classical.byContradiction fun opp => bdba_p5015 W H opp n254
  have d322 : bdba_l322 W := Classical.byContradiction fun opp => bdba_p6920 W H n103 d330 opp
  have d328 : bdba_l328 W := Classical.byContradiction fun opp => bdba_p6418 W H n109 d330 opp
  have d324 : ¬ bdba_l324 W := fun opp => bdba_p14 W H d321 d322 d323 opp d325 d328 d329 d330
  exact bdba_p7801 W H n764 n574 n456 n254 d324

theorem bdba_p7803 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l253 W → ¬ bdba_l574 W → ¬ bdba_l790 W → bdba_l176 W → ¬ bdba_l764 W → False := by
  intro n253 n574 n790 n176 n764
  have d170 : bdba_l170 W := Classical.byContradiction fun opp => bdba_p5312 W H n253 opp
  have d154 : bdba_l154 W := Classical.byContradiction fun opp => bdba_p5310 W H n253 n574 opp
  have d169 : bdba_l169 W := Classical.byContradiction fun opp => bdba_p4213 W H n764 d154 opp
  have d168 : bdba_l168 W := Classical.byContradiction fun opp => bdba_p4211 W H n764 d154 opp
  have d155 : bdba_l155 W := Classical.byContradiction fun opp => bdba_p4209 W H n764 d154 opp
  have d153 : bdba_l153 W := Classical.byContradiction fun opp => bdba_p170 W H opp n790 d154
  have d152 : bdba_l152 W := Classical.byContradiction fun opp => bdba_p158 W H opp n790 d154
  have d151 : bdba_l151 W := Classical.byContradiction fun opp => bdba_p142 W H opp n790 d154
  exact bdba_p6 W H d151 d152 d153 d154 d155 d168 d169 d170 n176

theorem bdba_p7804 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l259 W → bdba_l239 W → bdba_l252 W → bdba_l76 W → bdba_l560 W → bdba_l254 W → bdba_l67 W → bdba_l256 W → bdba_l91 W → bdba_l51 W → bdba_l258 W → bdba_l238 W → bdba_l469 W → bdba_l55 W → ¬ bdba_l52 W → bdba_l251 W → bdba_l262 W → bdba_l253 W → bdba_l257 W → bdba_l48 W → bdba_l255 W → False := by
  intro n259 n239 n252 n76 n560 n254 n67 n256 n91 n51 n258 n238 n469 n55 n52 n251 n262 n253 n257 n48 n255
  have d250 : bdba_l250 W := Classical.byContradiction fun opp => bdba_p7799 W H n48 n52 opp
  have d241 : bdba_l241 W := Classical.byContradiction fun opp => bdba_p7775 W H n469 n76 n55 n52 n560 n91 n48 n51 opp
  have d245 : bdba_l245 W := Classical.byContradiction fun opp => bdba_p7753 W H n51 n52 opp
  have d246 : bdba_l246 W := Classical.byContradiction fun opp => bdba_p7751 W H n48 n52 opp
  have d247 : bdba_l247 W := Classical.byContradiction fun opp => bdba_p5841 W H opp n52
  have d261 : ¬ bdba_l261 W := fun opp => bdba_p10 W H n238 n239 d241 d245 d246 d247 d250 n251 n252 n253 n254 n255 n256 n257 n258 n259 opp n262
  exact bdba_p2160 W H d247 n67 d261

theorem bdba_p7823 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l9 W → bdba_l4 W → bdba_l21 W → bdba_l608 W → bdba_l388 W → ¬ bdba_l574 W → bdba_l8 W → bdba_l3 W → bdba_l387 W → bdba_l32 W → ¬ bdba_l764 W → bdba_l22 W → False := by
  intro n9 n4 n21 n608 n388 n574 n8 n3 n387 n32 n764 n22
  have d13 : bdba_l13 W := Classical.byContradiction fun opp => bdba_p7820 W H n387 n32 opp
  have d31 : bdba_l31 W := Classical.byContradiction fun opp => bdba_p7813 W H n764 n574 n32 opp
  have d12 : bdba_l12 W := Classical.byContradiction fun opp => bdba_p7809 W H n764 n574 n32 opp
  have d11 : bdba_l11 W := Classical.byContradiction fun opp => bdba_p7807 W H n574 n32 opp
  have d14 : bdba_l14 W := Classical.byContradiction fun opp => bdba_p6495 W H n388 n32 opp
  have d15 : ¬ bdba_l15 W := fun opp => bdba_p0 W H n3 n4 n8 n9 d11 d12 d13 d14 opp n21 n22 d31 n32
  exact bdba_p7822 W H n608 n574 n32 d15

theorem bdba_p7828 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l49 W → bdba_l677 W → bdba_l473 W → bdba_l188 W → bdba_l812 W → bdba_l189 W → bdba_l187 W → bdba_l676 W → bdba_l90 W → bdba_l69 W → bdba_l91 W → bdba_l48 W → bdba_l76 W → ¬ bdba_l810 W → False := by
  intro n49 n677 n473 n188 n812 n189 n187 n676 n90 n69 n91 n48 n76 n810
  have d92 : bdba_l92 W := Classical.byContradiction fun opp => bdba_p5684 W H n90 opp n812 n810
  have d672 : ¬ bdba_l672 W := fun opp => bdba_p38 W H opp n676 n677 n187 n188 n189 n90 n91 d92 n76
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p1021 W H d672 opp
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p954 W H d672 opp
  exact bdba_p6083 W H n49 d472 n473 d471 d92 n90 n69 n91 n48 n76

theorem bdba_p7831 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l731 W → bdba_l734 W → bdba_l727 W → bdba_l717 W → ¬ bdba_l8 W → bdba_l718 W → bdba_l726 W → bdba_l431 W → bdba_l434 W → bdba_l729 W → bdba_l728 W → bdba_l730 W → bdba_l735 W → False := by
  intro n731 n734 n727 n717 n8 n718 n726 n431 n434 n729 n728 n730 n735
  have d723 : bdba_l723 W := Classical.byContradiction fun opp => bdba_p4970 W H n8 opp
  have d245 : bdba_l245 W := Classical.byContradiction fun opp => bdba_p4968 W H n8 opp
  have d246 : bdba_l246 W := Classical.byContradiction fun opp => bdba_p4966 W H n8 opp
  have d247 : bdba_l247 W := Classical.byContradiction fun opp => bdba_p4964 W H n8 opp
  have d261 : bdba_l261 W := Classical.byContradiction fun opp => bdba_p4543 W H n8 opp
  exact bdba_p43 W H n717 n718 d247 d246 d245 d261 d723 n431 n434 n726 n727 n728 n729 n730 n731 n734 n735

theorem bdba_p7832 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l731 W → bdba_l734 W → bdba_l727 W → bdba_l717 W → bdba_l718 W → bdba_l726 W → bdba_l431 W → bdba_l434 W → bdba_l729 W → bdba_l728 W → bdba_l730 W → bdba_l735 W → ¬ bdba_l9 W → False := by
  intro n731 n734 n727 n717 n718 n726 n431 n434 n729 n728 n730 n735 n9
  have d261 : bdba_l261 W := Classical.byContradiction fun opp => bdba_p5386 W H n9 opp
  have d723 : bdba_l723 W := Classical.byContradiction fun opp => bdba_p5380 W H n9 opp
  have d246 : bdba_l246 W := Classical.byContradiction fun opp => bdba_p5376 W H n9 opp
  have d245 : bdba_l245 W := Classical.byContradiction fun opp => bdba_p5374 W H n9 opp
  have d247 : bdba_l247 W := Classical.byContradiction fun opp => bdba_p5372 W H n9 opp
  exact bdba_p43 W H n717 n718 d247 d246 d245 d261 d723 n431 n434 n726 n727 n728 n729 n730 n731 n734 n735

theorem bdba_p7859 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l596 W → ¬ bdba_l124 W → bdba_l490 W → bdba_l105 W → bdba_l8 W → bdba_l107 W → bdba_l76 W → bdba_l492 W → bdba_l54 W → bdba_l296 W → bdba_l109 W → bdba_l120 W → bdba_l593 W → bdba_l417 W → bdba_l298 W → bdba_l56 W → bdba_l595 W → bdba_l102 W → ¬ bdba_l704 W → bdba_l104 W → bdba_l412 W → bdba_l106 W → bdba_l55 W → bdba_l414 W → bdba_l295 W → bdba_l108 W → bdba_l416 W → bdba_l594 W → bdba_l103 W → False := by
  intro n596 n124 n490 n105 n8 n107 n76 n492 n54 n296 n109 n120 n593 n417 n298 n56 n595 n102 n704 n104 n412 n106 n55 n414 n295 n108 n416 n594 n103
  have d306 : bdba_l306 W := Classical.byContradiction fun opp => bdba_p5805 W H n124 opp
  have d300 : bdba_l300 W := Classical.byContradiction fun opp => bdba_p5785 W H n124 opp
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p1747 W H opp n124
  have d48 : ¬ bdba_l48 W := fun opp => bdba_p6550 W H n124 n490 n105 n8 n107 n76 n492 n54 n109 n120 n56 n102 d489 n104 n106 n55 n108 opp n103
  have d299 : ¬ bdba_l299 W := fun opp => bdba_p12 W H n295 n296 d48 n298 opp d300 n76 d306
  have d525 : ¬ bdba_l525 W := fun opp => bdba_p5718 W H opp n596 n414 d48 d299 n593 n594 n412 n416 n595 n417
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p1363 W H d299 opp
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p895 W H opp d48 d299
  have d115 : bdba_l115 W := Classical.byContradiction fun opp => bdba_p1090 W H opp d51
  exact bdba_p7791 W H n490 d51 n107 n76 d98 n109 n120 n704 d115 n106 n55 n108 n103 d525

theorem bdba_p7860 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l596 W → bdba_l860 W → bdba_l490 W → bdba_l107 W → bdba_l76 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l593 W → bdba_l417 W → bdba_l56 W → bdba_l89 W → bdba_l595 W → bdba_l124 W → ¬ bdba_l704 W → bdba_l412 W → bdba_l106 W → bdba_l55 W → ¬ bdba_l125 W → bdba_l414 W → bdba_l108 W → bdba_l416 W → bdba_l594 W → bdba_l103 W → False := by
  intro n596 n860 n490 n107 n76 n54 n109 n120 n593 n417 n56 n89 n595 n124 n704 n412 n106 n55 n125 n414 n108 n416 n594 n103
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p4719 W H n89 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p3865 W H n124 opp n89
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p7090 W H d49 opp n124 n125
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p7749 W H d48 opp n125
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p4318 W H n860 d49 opp
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p1 W H d48 d49 d50 opp d52 n54 n55 n56 d70 n76
  have d525 : ¬ bdba_l525 W := fun opp => bdba_p5724 W H n596 n412 d51 opp n414 n416 n593 n417 n594 n595 d48
  have d115 : bdba_l115 W := Classical.byContradiction fun opp => bdba_p1090 W H opp d51
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p552 W H d51 d48 opp
  exact bdba_p7791 W H n490 d51 n107 n76 d98 n109 n120 n704 d115 n106 n55 n108 n103 d525

theorem bdba_p7863 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l704 W → bdba_l596 W → bdba_l860 W → bdba_l225 W → bdba_l104 W → bdba_l226 W → bdba_l105 W → bdba_l490 W → bdba_l106 W → bdba_l412 W → bdba_l107 W → bdba_l76 W → bdba_l55 W → ¬ bdba_l125 W → bdba_l414 W → bdba_l108 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l593 W → bdba_l417 W → bdba_l56 W → bdba_l233 W → bdba_l416 W → bdba_l595 W → bdba_l594 W → bdba_l102 W → bdba_l124 W → bdba_l103 W → False := by
  intro n704 n596 n860 n225 n104 n226 n105 n490 n106 n412 n107 n76 n55 n125 n414 n108 n54 n109 n120 n593 n417 n56 n233 n416 n595 n594 n102 n124 n103
  have d89 : ¬ bdba_l89 W := fun opp => bdba_p7860 W H n596 n860 n490 n107 n76 n54 n109 n120 n593 n417 n56 opp n595 n124 n704 n412 n106 n55 n125 n414 n108 n416 n594 n103
  have d235 : bdba_l235 W := Classical.byContradiction fun opp => bdba_p3352 W H n124 n125 opp
  have d237 : bdba_l237 W := Classical.byContradiction fun opp => bdba_p6670 W H d235 opp n124
  have d234 : ¬ bdba_l234 W := fun opp => bdba_p9 W H n225 n226 d89 n233 opp d235 n76 d237
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p7861 W H n124 n125 d234 opp
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p700 W H opp d234
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p6008 W H d140 opp n124
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1774 W H d99 opp n125
  have d115 : bdba_l115 W := Classical.byContradiction fun opp => bdba_p1101 W H d140 opp d89
  have d114 : ¬ bdba_l114 W := fun opp => bdba_p3 W H d98 d99 d100 n102 n103 n104 n105 n106 n107 n108 n109 opp d115 n120
  exact bdba_p1780 W H d98 d114 n125

theorem bdba_p7864 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l596 W → bdba_l860 W → bdba_l226 W → bdba_l490 W → bdba_l8 W → bdba_l107 W → bdba_l76 W → bdba_l492 W → bdba_l54 W → bdba_l296 W → bdba_l109 W → bdba_l120 W → bdba_l56 W → bdba_l417 W → bdba_l298 W → bdba_l595 W → bdba_l102 W → ¬ bdba_l764 W → bdba_l126 W → bdba_l225 W → bdba_l104 W → ¬ bdba_l574 W → bdba_l808 W → bdba_l412 W → bdba_l106 W → bdba_l55 W → ¬ bdba_l902 W → bdba_l414 W → bdba_l295 W → bdba_l108 W → bdba_l416 W → bdba_l594 W → bdba_l233 W → bdba_l103 W → ¬ bdba_l985 W → False := by
  intro n596 n860 n226 n490 n8 n107 n76 n492 n54 n296 n109 n120 n56 n417 n298 n595 n102 n764 n126 n225 n104 n574 n808 n412 n106 n55 n902 n414 n295 n108 n416 n594 n233 n103 n985
  have d704 : ¬ bdba_l704 W := fun opp => bdba_p7857 W H n764 n574 n985 n902 opp
  have d593 : bdba_l593 W := Classical.byContradiction fun opp => bdba_p7845 W H n764 n574 n985 n902 opp
  have d105 : bdba_l105 W := Classical.byContradiction fun opp => bdba_p7833 W H n764 n574 n985 n902 opp
  have d124 : bdba_l124 W := Classical.byContradiction fun opp => bdba_p7859 W H n596 opp n490 d105 n8 n107 n76 n492 n54 n296 n109 n120 d593 n417 n298 n56 n595 n102 d704 n104 n412 n106 n55 n414 n295 n108 n416 n594 n103
  have d125 : bdba_l125 W := Classical.byContradiction fun opp => bdba_p7863 W H d704 n596 n860 n225 n104 n226 d105 n490 n106 n412 n107 n76 n55 opp n414 n108 n54 n109 n120 d593 n417 n56 n233 n416 n595 n594 n102 d124 n103
  have d127 : bdba_l127 W := Classical.byContradiction fun opp => bdba_p5822 W H d125 n104 d105 n106 n107 n76 n55 opp n108 n54 n109 n120 n56 n102 d124 n103
  have d137 : ¬ bdba_l137 W := fun opp => bdba_p4 W H d124 d125 n126 d127 n54 n55 n56 opp n76
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p1276 W H d137 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1274 W H d137 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p1272 W H d127 d137 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1270 W H n808 d137 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1268 W H d125 d137 opp
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p1265 W H d124 d137 opp
  exact bdba_p1 W H d48 d49 d50 d51 d52 n54 n55 n56 d70 n76

theorem bdba_p7871 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l596 W → ¬ bdba_l903 W → bdba_l860 W → bdba_l226 W → bdba_l490 W → bdba_l105 W → bdba_l8 W → bdba_l107 W → bdba_l76 W → bdba_l492 W → bdba_l54 W → bdba_l296 W → bdba_l109 W → bdba_l120 W → bdba_l56 W → bdba_l417 W → bdba_l298 W → bdba_l595 W → bdba_l102 W → ¬ bdba_l764 W → bdba_l126 W → bdba_l225 W → bdba_l104 W → ¬ bdba_l574 W → bdba_l808 W → bdba_l412 W → bdba_l106 W → bdba_l55 W → bdba_l414 W → bdba_l295 W → bdba_l108 W → bdba_l416 W → bdba_l594 W → bdba_l233 W → bdba_l103 W → ¬ bdba_l985 W → False := by
  intro n596 n903 n860 n226 n490 n105 n8 n107 n76 n492 n54 n296 n109 n120 n56 n417 n298 n595 n102 n764 n126 n225 n104 n574 n808 n412 n106 n55 n414 n295 n108 n416 n594 n233 n103 n985
  have d704 : ¬ bdba_l704 W := fun opp => bdba_p7869 W H n764 n574 n985 n903 opp
  have d593 : bdba_l593 W := Classical.byContradiction fun opp => bdba_p7867 W H n764 n574 n985 n903 opp
  have d124 : bdba_l124 W := Classical.byContradiction fun opp => bdba_p7859 W H n596 opp n490 n105 n8 n107 n76 n492 n54 n296 n109 n120 d593 n417 n298 n56 n595 n102 d704 n104 n412 n106 n55 n414 n295 n108 n416 n594 n103
  have d125 : bdba_l125 W := Classical.byContradiction fun opp => bdba_p7863 W H d704 n596 n860 n225 n104 n226 n105 n490 n106 n412 n107 n76 n55 opp n414 n108 n54 n109 n120 d593 n417 n56 n233 n416 n595 n594 n102 d124 n103
  have d127 : bdba_l127 W := Classical.byContradiction fun opp => bdba_p5822 W H d125 n104 n105 n106 n107 n76 n55 opp n108 n54 n109 n120 n56 n102 d124 n103
  have d137 : ¬ bdba_l137 W := fun opp => bdba_p4 W H d124 d125 n126 d127 n54 n55 n56 opp n76
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p1276 W H d137 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1274 W H d137 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p1272 W H d127 d137 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1270 W H n808 d137 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1268 W H d125 d137 opp
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p1265 W H d124 d137 opp
  exact bdba_p1 W H d48 d49 d50 d51 d52 n54 n55 n56 d70 n76

theorem bdba_p7876 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l596 W → bdba_l860 W → bdba_l521 W → bdba_l226 W → bdba_l490 W → bdba_l523 W → bdba_l8 W → ¬ bdba_l456 W → bdba_l107 W → bdba_l76 W → bdba_l296 W → bdba_l109 W → bdba_l120 W → bdba_l417 W → bdba_l298 W → bdba_l879 W → bdba_l595 W → bdba_l901 W → ¬ bdba_l764 W → bdba_l694 W → bdba_l861 W → bdba_l126 W → ¬ bdba_l625 W → bdba_l859 W → bdba_l225 W → bdba_l608 W → ¬ bdba_l574 W → bdba_l808 W → bdba_l412 W → bdba_l905 W → bdba_l106 W → bdba_l524 W → bdba_l907 W → bdba_l55 W → bdba_l414 W → bdba_l295 W → bdba_l108 W → bdba_l416 W → bdba_l594 W → bdba_l233 W → bdba_l103 W → ¬ bdba_l985 W → False := by
  intro n596 n860 n521 n226 n490 n523 n8 n456 n107 n76 n296 n109 n120 n417 n298 n879 n595 n901 n764 n694 n861 n126 n625 n859 n225 n608 n574 n808 n412 n905 n106 n524 n907 n55 n414 n295 n108 n416 n594 n233 n103 n985
  have d105 : bdba_l105 W := Classical.byContradiction fun opp => bdba_p7865 W H n764 n608 n574 n985 opp
  have d104 : bdba_l104 W := Classical.byContradiction fun opp => bdba_p5820 W H n764 n985 n608 n574 opp
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p4709 W H n764 n985 d104 opp
  have d102 : bdba_l102 W := Classical.byContradiction fun opp => bdba_p5818 W H n764 n985 n608 n574 opp
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p901 W H d102 n76 opp
  have d593 : bdba_l593 W := Classical.byContradiction fun opp => bdba_p7872 W H n574 d54 opp
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p6807 W H d54 d56 n76 n55 opp
  have d903 : bdba_l903 W := Classical.byContradiction fun opp => bdba_p7871 W H n596 opp n860 n226 n490 d105 n8 n107 n76 d492 d54 n296 n109 n120 d56 n417 n298 n595 d102 n764 n126 n225 d104 n574 n808 n412 n106 n55 n414 n295 n108 n416 n594 n233 n103 n985
  have d902 : bdba_l902 W := Classical.byContradiction fun opp => bdba_p7864 W H n596 n860 n226 n490 n8 n107 n76 d492 d54 n296 n109 n120 d56 n417 n298 n595 d102 n764 n126 n225 d104 n574 n808 n412 n106 n55 opp n414 n295 n108 n416 n594 n233 n103 n985
  have d143 : ¬ bdba_l143 W := fun opp => bdba_p5710 W H n764 n985 opp n456
  have d904 : bdba_l904 W := Classical.byContradiction fun opp => bdba_p5706 W H n574 d143 opp
  have d906 : ¬ bdba_l906 W := fun opp => bdba_p56 W H n859 n625 n861 n879 n901 d902 d903 d904 n905 opp n521 n523 n524 n907 n694
  have d704 : ¬ bdba_l704 W := fun opp => bdba_p7874 W H n764 n574 n985 d906 opp
  have d124 : bdba_l124 W := Classical.byContradiction fun opp => bdba_p7859 W H n596 opp n490 d105 n8 n107 n76 d492 d54 n296 n109 n120 d593 n417 n298 d56 n595 d102 d704 d104 n412 n106 n55 n414 n295 n108 n416 n594 n103
  have d125 : bdba_l125 W := Classical.byContradiction fun opp => bdba_p7863 W H d704 n596 n860 n225 d104 n226 d105 n490 n106 n412 n107 n76 n55 opp n414 n108 d54 n109 n120 d593 n417 d56 n233 n416 n595 n594 d102 d124 n103
  have d127 : bdba_l127 W := Classical.byContradiction fun opp => bdba_p5822 W H d125 d104 d105 n106 n107 n76 n55 opp n108 d54 n109 n120 d56 d102 d124 n103
  have d137 : ¬ bdba_l137 W := fun opp => bdba_p4 W H d124 d125 n126 d127 d54 n55 d56 opp n76
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p1276 W H d137 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1274 W H d137 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p1272 W H d127 d137 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1270 W H n808 d137 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1268 W H d125 d137 opp
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p1265 W H d124 d137 opp
  exact bdba_p1 W H d48 d49 d50 d51 d52 d54 n55 d56 d70 n76

theorem bdba_p7877 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l49 W → bdba_l472 W → bdba_l92 W → bdba_l473 W → bdba_l471 W → bdba_l90 W → bdba_l91 W → bdba_l48 W → bdba_l76 W → False := by
  intro n49 n472 n92 n473 n471 n90 n91 n48 n76
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p572 W H n48 opp
  exact bdba_p6083 W H n49 n472 n473 n471 n92 n90 d69 n91 n48 n76

theorem bdba_p7884 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l705 W → bdba_l92 W → bdba_l706 W → bdba_l708 W → bdba_l709 W → bdba_l699 W → bdba_l700 W → bdba_l76 W → bdba_l698 W → ¬ bdba_l49 W → bdba_l295 W → bdba_l472 W → bdba_l296 W → bdba_l473 W → bdba_l471 W → bdba_l298 W → bdba_l89 W → bdba_l90 W → bdba_l704 W → bdba_l707 W → bdba_l91 W → False := by
  intro n705 n92 n706 n708 n709 n699 n700 n76 n698 n49 n295 n472 n296 n473 n471 n298 n89 n90 n704 n707 n91
  have d48 : ¬ bdba_l48 W := fun opp => bdba_p7877 W H n49 n472 n92 n473 n471 n90 n91 opp n76
  have d124 : ¬ bdba_l124 W := fun opp => bdba_p3865 W H opp n49 n89
  have d306 : bdba_l306 W := Classical.byContradiction fun opp => bdba_p5805 W H d124 opp
  have d300 : bdba_l300 W := Classical.byContradiction fun opp => bdba_p5785 W H d124 opp
  have d299 : ¬ bdba_l299 W := fun opp => bdba_p12 W H n295 n296 d48 n298 opp d300 n76 d306
  have d590 : bdba_l590 W := Classical.byContradiction fun opp => bdba_p5717 W H d299 opp
  have d588 : bdba_l588 W := Classical.byContradiction fun opp => bdba_p5715 W H d299 opp
  have d591 : bdba_l591 W := Classical.byContradiction fun opp => bdba_p4856 W H d299 opp
  have d587 : bdba_l587 W := Classical.byContradiction fun opp => bdba_p4854 W H d299 opp
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p895 W H opp d48 d299
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p2126 W H d51 opp
  exact bdba_p41 W H n698 n699 n700 d589 d590 d587 d588 d591 n704 n705 n706 n707 n708 n709

theorem bdba_p7885 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l698 W → bdba_l705 W → bdba_l706 W → ¬ bdba_l299 W → bdba_l588 W → bdba_l708 W → bdba_l709 W → bdba_l699 W → bdba_l704 W → bdba_l700 W → bdba_l707 W → bdba_l589 W → False := by
  intro n698 n705 n706 n299 n588 n708 n709 n699 n704 n700 n707 n589
  have d590 : bdba_l590 W := Classical.byContradiction fun opp => bdba_p5717 W H n299 opp
  have d591 : bdba_l591 W := Classical.byContradiction fun opp => bdba_p4856 W H n299 opp
  have d587 : bdba_l587 W := Classical.byContradiction fun opp => bdba_p4854 W H n299 opp
  exact bdba_p41 W H n698 n699 n700 n589 d590 d587 n588 d591 n704 n705 n706 n707 n708 n709

theorem bdba_p7893 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l706 W → bdba_l259 W → bdba_l708 W → ¬ bdba_l51 W → bdba_l239 W → bdba_l699 W → bdba_l252 W → bdba_l76 W → bdba_l296 W → bdba_l560 W → bdba_l254 W → bdba_l67 W → bdba_l298 W → bdba_l89 W → bdba_l256 W → bdba_l91 W → bdba_l707 W → bdba_l551 W → bdba_l705 W → bdba_l49 W → bdba_l258 W → bdba_l238 W → bdba_l469 W → bdba_l709 W → bdba_l700 W → bdba_l55 W → bdba_l698 W → bdba_l251 W → bdba_l262 W → bdba_l295 W → bdba_l253 W → bdba_l552 W → bdba_l704 W → bdba_l257 W → bdba_l255 W → False := by
  intro n706 n259 n708 n51 n239 n699 n252 n76 n296 n560 n254 n67 n298 n89 n256 n91 n707 n551 n705 n49 n258 n238 n469 n709 n700 n55 n698 n251 n262 n295 n253 n552 n704 n257 n255
  have d48 : ¬ bdba_l48 W := fun opp => bdba_p7748 W H n698 n705 n706 n708 n51 n709 n704 n699 n707 n700 opp
  have d306 : bdba_l306 W := Classical.byContradiction fun opp => bdba_p4911 W H d48 opp n89
  have d588 : bdba_l588 W := Classical.byContradiction fun opp => bdba_p6765 W H n49 n51 opp
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p2126 W H n51 opp
  have d299 : bdba_l299 W := Classical.byContradiction fun opp => bdba_p7885 W H n698 n705 n706 opp d588 n708 n709 n699 n704 n700 n707 d589
  have d300 : ¬ bdba_l300 W := fun opp => bdba_p12 W H n295 n296 d48 n298 d299 opp n76 d306
  have d245 : bdba_l245 W := Classical.byContradiction fun opp => bdba_p7888 W H d299 d300 opp
  have d127 : bdba_l127 W := Classical.byContradiction fun opp => bdba_p7886 W H d300 opp
  have d553 : ¬ bdba_l553 W := fun opp => bdba_p6092 W H d48 n560 n469 d299 n552 n91 opp n76 n55 d300 n551
  have d241 : bdba_l241 W := Classical.byContradiction fun opp => bdba_p5041 W H opp d553
  have d52 : ¬ bdba_l52 W := fun opp => bdba_p4899 W H d48 d300 opp
  have d247 : bdba_l247 W := Classical.byContradiction fun opp => bdba_p5841 W H opp d52
  have d261 : bdba_l261 W := Classical.byContradiction fun opp => bdba_p2160 W H d247 n67 opp
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p444 W H n89 opp n51
  have d246 : bdba_l246 W := Classical.byContradiction fun opp => bdba_p7890 W H d140 d127 opp
  have d250 : ¬ bdba_l250 W := fun opp => bdba_p10 W H n238 n239 d241 d245 d246 d247 opp n251 n252 n253 n254 n255 n256 n257 n258 n259 d261 n262
  exact bdba_p7892 W H d300 d250

theorem bdba_p7895 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l259 W → bdba_l239 W → bdba_l252 W → bdba_l76 W → bdba_l296 W → bdba_l560 W → bdba_l254 W → bdba_l89 W → bdba_l298 W → bdba_l67 W → bdba_l256 W → bdba_l91 W → bdba_l51 W → bdba_l49 W → bdba_l258 W → bdba_l238 W → bdba_l469 W → bdba_l55 W → ¬ bdba_l52 W → bdba_l251 W → bdba_l262 W → bdba_l295 W → bdba_l253 W → bdba_l257 W → bdba_l255 W → False := by
  intro n259 n239 n252 n76 n296 n560 n254 n89 n298 n67 n256 n91 n51 n49 n258 n238 n469 n55 n52 n251 n262 n295 n253 n257 n255
  have d48 : ¬ bdba_l48 W := fun opp => bdba_p7804 W H n259 n239 n252 n76 n560 n254 n67 n256 n91 n51 n258 n238 n469 n55 n52 n251 n262 n253 n257 opp n255
  have d306 : bdba_l306 W := Classical.byContradiction fun opp => bdba_p4911 W H d48 opp n89
  have d299 : bdba_l299 W := Classical.byContradiction fun opp => bdba_p895 W H n51 d48 opp
  have d300 : ¬ bdba_l300 W := fun opp => bdba_p12 W H n295 n296 d48 n298 d299 opp n76 d306
  have d250 : bdba_l250 W := Classical.byContradiction fun opp => bdba_p7892 W H d300 opp
  have d245 : bdba_l245 W := Classical.byContradiction fun opp => bdba_p7753 W H n51 n52 opp
  have d247 : bdba_l247 W := Classical.byContradiction fun opp => bdba_p5841 W H opp n52
  have d261 : bdba_l261 W := Classical.byContradiction fun opp => bdba_p2160 W H d247 n67 opp
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p1001 W H opp n52
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p3494 W H d558 opp n51
  have d563 : bdba_l563 W := Classical.byContradiction fun opp => bdba_p1617 W H d558 opp n49
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p1581 W H d558 opp n49
  have d241 : bdba_l241 W := Classical.byContradiction fun opp => bdba_p6079 W H d563 d558 d559 n560 d561 n469 n91 n76 n55 opp
  have d246 : ¬ bdba_l246 W := fun opp => bdba_p10 W H n238 n239 d241 d245 opp d247 d250 n251 n252 n253 n254 n255 n256 n257 n258 n259 d261 n262
  have d235 : bdba_l235 W := Classical.byContradiction fun opp => bdba_p6071 W H opp d246
  exact bdba_p7894 W H n89 d48 d300 d235

theorem bdba_p7896 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l860 W → bdba_l92 W → bdba_l259 W → bdba_l708 W → bdba_l252 W → bdba_l560 W → bdba_l254 W → bdba_l298 W → bdba_l91 W → bdba_l551 W → bdba_l705 W → bdba_l238 W → bdba_l709 W → bdba_l251 W → bdba_l295 W → bdba_l262 W → bdba_l473 W → bdba_l704 W → bdba_l706 W → bdba_l239 W → bdba_l699 W → bdba_l76 W → bdba_l296 W → bdba_l89 W → bdba_l256 W → bdba_l707 W → bdba_l258 W → bdba_l469 W → bdba_l700 W → bdba_l55 W → bdba_l698 W → bdba_l253 W → bdba_l90 W → bdba_l257 W → bdba_l255 W → False := by
  intro n860 n92 n259 n708 n252 n560 n254 n298 n91 n551 n705 n238 n709 n251 n295 n262 n473 n704 n706 n239 n699 n76 n296 n89 n256 n707 n258 n469 n700 n55 n698 n253 n90 n257 n255
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p7715 W H n860 n89 opp
  have d187 : bdba_l187 W := Classical.byContradiction fun opp => bdba_p2839 W H d50 opp
  have d189 : bdba_l189 W := Classical.byContradiction fun opp => bdba_p4243 W H n89 opp
  have d677 : bdba_l677 W := Classical.byContradiction fun opp => bdba_p3256 W H opp n89
  have d676 : bdba_l676 W := Classical.byContradiction fun opp => bdba_p3244 W H opp n89
  have d188 : bdba_l188 W := Classical.byContradiction fun opp => bdba_p2795 W H n89 opp
  have d672 : ¬ bdba_l672 W := fun opp => bdba_p38 W H opp d676 d677 d187 d188 d189 n90 n91 n92 n76
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p1021 W H d672 opp
  have d552 : bdba_l552 W := Classical.byContradiction fun opp => bdba_p964 W H d672 opp
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p954 W H d672 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p7884 W H n705 n92 n706 n708 n709 n699 n700 n76 n698 opp n295 d472 n296 n473 d471 n298 n89 n90 n704 n707 n91
  have d67 : bdba_l67 W := Classical.byContradiction fun opp => bdba_p468 W H n89 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p7893 W H n706 n259 n708 opp n239 n699 n252 n76 n296 n560 n254 d67 n298 n89 n256 n91 n707 n551 n705 d49 n258 n238 n469 n709 n700 n55 n698 n251 n262 n295 n253 d552 n704 n257 n255
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p7895 W H n259 n239 n252 n76 n296 n560 n254 n89 n298 d67 n256 n91 d51 d49 n258 n238 n469 n55 opp n251 n262 n295 n253 n257 n255
  have d69 : ¬ bdba_l69 W := fun opp => bdba_p2 W H n89 d49 d50 d51 d52 n90 n91 n92 opp n76
  have d48 : ¬ bdba_l48 W := fun opp => bdba_p572 W H opp d69
  have d306 : bdba_l306 W := Classical.byContradiction fun opp => bdba_p4911 W H d48 opp n89
  have d300 : bdba_l300 W := Classical.byContradiction fun opp => bdba_p4899 W H d48 opp d52
  have d299 : bdba_l299 W := Classical.byContradiction fun opp => bdba_p895 W H d51 d48 opp
  exact bdba_p12 W H n295 n296 d48 n298 d299 d300 n76 d306

theorem bdba_p7897 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l698 W → bdba_l705 W → bdba_l706 W → ¬ bdba_l299 W → bdba_l708 W → bdba_l709 W → bdba_l704 W → bdba_l699 W → bdba_l707 W → bdba_l700 W → bdba_l589 W → False := by
  intro n698 n705 n706 n299 n708 n709 n704 n699 n707 n700 n589
  have d588 : bdba_l588 W := Classical.byContradiction fun opp => bdba_p5715 W H n299 opp
  exact bdba_p7885 W H n698 n705 n706 n299 d588 n708 n709 n699 n704 n700 n707 n589

theorem bdba_p7899 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l259 W → bdba_l239 W → bdba_l140 W → bdba_l252 W → bdba_l76 W → ¬ bdba_l300 W → bdba_l560 W → bdba_l254 W → bdba_l256 W → bdba_l91 W → ¬ bdba_l48 W → bdba_l258 W → bdba_l238 W → bdba_l469 W → bdba_l55 W → bdba_l251 W → bdba_l262 W → bdba_l253 W → bdba_l299 W → bdba_l257 W → bdba_l255 W → False := by
  intro n259 n239 n140 n252 n76 n300 n560 n254 n256 n91 n48 n258 n238 n469 n55 n251 n262 n253 n299 n257 n255
  have d250 : bdba_l250 W := Classical.byContradiction fun opp => bdba_p7892 W H n300 opp
  have d245 : bdba_l245 W := Classical.byContradiction fun opp => bdba_p7888 W H n299 n300 opp
  have d127 : bdba_l127 W := Classical.byContradiction fun opp => bdba_p7886 W H n300 opp
  have d246 : bdba_l246 W := Classical.byContradiction fun opp => bdba_p7890 W H n140 d127 opp
  have d563 : bdba_l563 W := Classical.byContradiction fun opp => bdba_p6091 W H n300 opp
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p6089 W H n299 n300 opp
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p5731 W H opp n300
  have d52 : ¬ bdba_l52 W := fun opp => bdba_p4899 W H n48 n300 opp
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p1001 W H opp d52
  have d241 : bdba_l241 W := Classical.byContradiction fun opp => bdba_p6079 W H d563 d558 d559 n560 d561 n469 n91 n76 n55 opp
  have d247 : bdba_l247 W := Classical.byContradiction fun opp => bdba_p5841 W H opp d52
  have d261 : ¬ bdba_l261 W := fun opp => bdba_p10 W H n238 n239 d241 d245 d246 d247 d250 n251 n252 n253 n254 n255 n256 n257 n258 n259 opp n262
  exact bdba_p7898 W H n300 d261

theorem bdba_p7901 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l706 W → bdba_l259 W → bdba_l708 W → bdba_l239 W → bdba_l699 W → bdba_l252 W → bdba_l76 W → ¬ bdba_l234 W → bdba_l296 W → bdba_l560 W → bdba_l254 W → bdba_l298 W → bdba_l256 W → bdba_l707 W → bdba_l91 W → bdba_l705 W → bdba_l258 W → bdba_l238 W → bdba_l469 W → bdba_l709 W → bdba_l700 W → bdba_l55 W → bdba_l698 W → bdba_l251 W → bdba_l295 W → bdba_l262 W → bdba_l253 W → bdba_l704 W → bdba_l257 W → ¬ bdba_l89 W → bdba_l255 W → False := by
  intro n706 n259 n708 n239 n699 n252 n76 n234 n296 n560 n254 n298 n256 n707 n91 n705 n258 n238 n469 n709 n700 n55 n698 n251 n295 n262 n253 n704 n257 n89 n255
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p2760 W H n89 n234 opp
  have d48 : ¬ bdba_l48 W := fun opp => bdba_p7748 W H n698 n705 n706 n708 d51 n709 n704 n699 n707 n700 opp
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p7531 W H d51 opp
  have d299 : bdba_l299 W := Classical.byContradiction fun opp => bdba_p7897 W H n698 n705 n706 opp n708 n709 n704 n699 n707 n700 d589
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p700 W H opp n234
  have d300 : bdba_l300 W := Classical.byContradiction fun opp => bdba_p7899 W H n259 n239 d140 n252 n76 opp n560 n254 n256 n91 d48 n258 n238 n469 n55 n251 n262 n253 d299 n257 n255
  have d306 : ¬ bdba_l306 W := fun opp => bdba_p12 W H n295 n296 d48 n298 d299 d300 n76 opp
  exact bdba_p7900 W H n234 d299 d306

theorem bdba_p7905 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l259 W → bdba_l239 W → bdba_l252 W → bdba_l76 W → bdba_l560 W → bdba_l254 W → bdba_l256 W → bdba_l91 W → bdba_l234 W → bdba_l258 W → ¬ bdba_l235 W → bdba_l238 W → bdba_l469 W → bdba_l55 W → bdba_l251 W → bdba_l262 W → bdba_l253 W → bdba_l257 W → ¬ bdba_l89 W → bdba_l255 W → False := by
  intro n259 n239 n252 n76 n560 n254 n256 n91 n234 n258 n235 n238 n469 n55 n251 n262 n253 n257 n89 n255
  have d250 : bdba_l250 W := Classical.byContradiction fun opp => bdba_p7902 W H n235 opp
  have d563 : bdba_l563 W := Classical.byContradiction fun opp => bdba_p6655 W H n235 opp
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p6653 W H n235 opp
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p6075 W H n234 n235 opp
  have d245 : bdba_l245 W := Classical.byContradiction fun opp => bdba_p6073 W H n234 n235 opp
  have d246 : bdba_l246 W := Classical.byContradiction fun opp => bdba_p6071 W H n235 opp
  have d52 : ¬ bdba_l52 W := fun opp => bdba_p4797 W H opp n89 n235
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p1001 W H opp d52
  have d241 : bdba_l241 W := Classical.byContradiction fun opp => bdba_p6079 W H d563 d558 d559 n560 d561 n469 n91 n76 n55 opp
  have d247 : bdba_l247 W := Classical.byContradiction fun opp => bdba_p5841 W H opp d52
  have d261 : ¬ bdba_l261 W := fun opp => bdba_p10 W H n238 n239 d241 d245 d246 d247 d250 n251 n252 n253 n254 n255 n256 n257 n258 n259 opp n262
  exact bdba_p7904 W H n235 d261

theorem bdba_p7906 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l4 W → bdba_l860 W → bdba_l521 W → bdba_l926 W → bdba_l226 W → bdba_l259 W → ¬ bdba_l456 W → bdba_l107 W → bdba_l252 W → bdba_l21 W → bdba_l109 W → bdba_l560 W → bdba_l987 W → bdba_l298 W → bdba_l120 W → ¬ bdba_l790 W → bdba_l3 W → bdba_l91 W → bdba_l925 W → ¬ bdba_l810 W → bdba_l551 W → ¬ bdba_l625 W → bdba_l727 W → bdba_l388 W → bdba_l905 W → ¬ bdba_l574 W → bdba_l927 W → bdba_l238 W → bdba_l251 W → bdba_l295 W → bdba_l262 W → bdba_l812 W → bdba_l473 W → bdba_l416 W → bdba_l594 W → bdba_l977 W → bdba_l728 W → bdba_l387 W → bdba_l103 W → bdba_l596 W → bdba_l651 W → bdba_l717 W → bdba_l389 W → bdba_l490 W → bdba_l523 W → bdba_l928 W → bdba_l239 W → bdba_l983 W → bdba_l699 W → bdba_l76 W → bdba_l296 W → bdba_l734 W → bdba_l417 W → bdba_l879 W → bdba_l901 W → bdba_l978 W → bdba_l256 W → bdba_l595 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l126 W → bdba_l859 W → bdba_l225 W → bdba_l258 W → bdba_l608 W → bdba_l718 W → bdba_l808 W → bdba_l469 W → bdba_l434 W → bdba_l106 W → bdba_l524 W → bdba_l907 W → bdba_l984 W → bdba_l729 W → bdba_l700 W → bdba_l22 W → bdba_l55 W → bdba_l698 W → bdba_l731 W → bdba_l414 W → bdba_l108 W → bdba_l253 W → bdba_l726 W → bdba_l431 W → bdba_l735 W → bdba_l202 W → bdba_l979 W → bdba_l257 W → bdba_l255 W → False := by
  intro n4 n860 n521 n926 n226 n259 n456 n107 n252 n21 n109 n560 n987 n298 n120 n790 n3 n91 n925 n810 n551 n625 n727 n388 n905 n574 n927 n238 n251 n295 n262 n812 n473 n416 n594 n977 n728 n387 n103 n596 n651 n717 n389 n490 n523 n928 n239 n983 n699 n76 n296 n734 n417 n879 n901 n978 n256 n595 n694 n764 n861 n126 n859 n225 n258 n608 n718 n808 n469 n434 n106 n524 n907 n984 n729 n700 n22 n55 n698 n731 n414 n108 n253 n726 n431 n735 n202 n979 n257 n255
  have d254 : bdba_l254 W := Classical.byContradiction fun opp => bdba_p7802 W H opp n109 n574 n456 n790 n202 n107 n764 n103
  have d708 : bdba_l708 W := Classical.byContradiction fun opp => bdba_p7796 W H n764 n790 n651 n456 opp
  have d709 : bdba_l709 W := Classical.byContradiction fun opp => bdba_p7746 W H n456 opp
  have d705 : bdba_l705 W := Classical.byContradiction fun opp => bdba_p7734 W H n764 n456 opp
  have d730 : bdba_l730 W := Classical.byContradiction fun opp => bdba_p4688 W H n764 n456 opp
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p7832 W H n731 n734 n727 n717 n718 n726 n431 n434 n729 n728 d730 n735 opp
  have d233 : bdba_l233 W := Classical.byContradiction fun opp => bdba_p5043 W H d9 opp
  have d8 : bdba_l8 W := Classical.byContradiction fun opp => bdba_p7831 W H n731 n734 n727 n717 opp n718 n726 n431 n434 n729 n728 d730 n735
  have d32 : ¬ bdba_l32 W := fun opp => bdba_p7823 W H d9 n4 n21 n608 n388 n574 d8 n3 n387 opp n764 n22
  have d412 : bdba_l412 W := Classical.byContradiction fun opp => bdba_p4089 W H d32 opp
  have d985 : bdba_l985 W := Classical.byContradiction fun opp => bdba_p7876 W H n596 n860 n521 n226 n490 n523 d8 n456 n107 n76 n296 n109 n120 n417 n298 n879 n595 n901 n764 n694 n861 n126 n625 n859 n225 n608 n574 n808 d412 n905 n106 n524 n907 n55 n414 n295 n108 n416 n594 d233 n103 opp
  have d986 : ¬ bdba_l986 W := fun opp => bdba_p61 W H n977 n978 n979 n983 n984 n389 d32 d985 opp n987 n108 n107 n928 n925 n926 n927 n521
  have d90 : bdba_l90 W := Classical.byContradiction fun opp => bdba_p7824 W H n764 n790 n574 opp d986
  have d92 : bdba_l92 W := Classical.byContradiction fun opp => bdba_p5684 W H d90 opp n812 n810
  have d102 : ¬ bdba_l102 W := fun opp => bdba_p6086 W H n764 d986 opp n456
  have d704 : bdba_l704 W := Classical.byContradiction fun opp => bdba_p4005 W H d102 opp
  have d707 : bdba_l707 W := Classical.byContradiction fun opp => bdba_p7794 W H n764 n574 d704 opp
  have d706 : bdba_l706 W := Classical.byContradiction fun opp => bdba_p7792 W H n574 d704 opp
  have d89 : ¬ bdba_l89 W := fun opp => bdba_p7896 W H n860 d92 n259 d708 n252 n560 d254 n298 n91 n551 d705 n238 d709 n251 n295 n262 n473 d704 d706 n239 n699 n76 n296 opp n256 d707 n258 n469 n700 n55 n698 n253 d90 n257 n255
  have d234 : bdba_l234 W := Classical.byContradiction fun opp => bdba_p7901 W H d706 n259 d708 n239 n699 n252 n76 opp n296 n560 d254 n298 n256 d707 n91 d705 n258 n238 n469 d709 n700 n55 n698 n251 n295 n262 n253 d704 n257 d89 n255
  have d235 : bdba_l235 W := Classical.byContradiction fun opp => bdba_p7905 W H n259 n239 n252 n76 n560 d254 n256 n91 d234 n258 opp n238 n469 n55 n251 n262 n253 n257 d89 n255
  have d237 : ¬ bdba_l237 W := fun opp => bdba_p9 W H n225 n226 d89 d233 d234 d235 n76 opp
  have d98 : ¬ bdba_l98 W := fun opp => bdba_p7723 W H d9 d234 d235 d237 opp
  have d299 : bdba_l299 W := Classical.byContradiction fun opp => bdba_p1363 W H opp d98
  have d124 : ¬ bdba_l124 W := fun opp => bdba_p6670 W H d235 d237 opp
  have d306 : bdba_l306 W := Classical.byContradiction fun opp => bdba_p5805 W H d124 opp
  have d300 : bdba_l300 W := Classical.byContradiction fun opp => bdba_p5785 W H d124 opp
  have d69 : ¬ bdba_l69 W := fun opp => bdba_p1298 W H opp d89 d237
  have d48 : ¬ bdba_l48 W := fun opp => bdba_p572 W H opp d69
  exact bdba_p12 W H n295 n296 d48 n298 d299 d300 n76 d306

theorem bdba_p7907 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l4 W → bdba_l521 W → bdba_l21 W → bdba_l987 W → bdba_l298 W → ¬ bdba_l790 W → bdba_l925 W → bdba_l727 W → bdba_l927 W → bdba_l594 W → bdba_l728 W → bdba_l387 W → bdba_l596 W → bdba_l717 W → bdba_l389 W → bdba_l490 W → bdba_l928 W → bdba_l983 W → bdba_l296 W → bdba_l734 W → bdba_l417 W → bdba_l879 W → bdba_l694 W → bdba_l456 W → bdba_l126 W → bdba_l434 W → bdba_l524 W → bdba_l907 W → bdba_l22 W → bdba_l726 W → bdba_l431 W → bdba_l979 W → bdba_l860 W → bdba_l926 W → bdba_l226 W → bdba_l107 W → bdba_l109 W → bdba_l120 W → bdba_l3 W → ¬ bdba_l810 W → ¬ bdba_l625 W → bdba_l388 W → bdba_l905 W → ¬ bdba_l574 W → bdba_l295 W → bdba_l812 W → bdba_l416 W → bdba_l977 W → bdba_l103 W → bdba_l523 W → bdba_l76 W → bdba_l901 W → bdba_l595 W → bdba_l978 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → bdba_l225 W → bdba_l608 W → bdba_l729 W → bdba_l808 W → bdba_l718 W → bdba_l106 W → bdba_l984 W → bdba_l55 W → ¬ bdba_l92 W → bdba_l731 W → bdba_l414 W → bdba_l108 W → bdba_l735 W → False := by
  intro n4 n521 n21 n987 n298 n790 n925 n727 n927 n594 n728 n387 n596 n717 n389 n490 n928 n983 n296 n734 n417 n879 n694 n456 n126 n434 n524 n907 n22 n726 n431 n979 n860 n926 n226 n107 n109 n120 n3 n810 n625 n388 n905 n574 n295 n812 n416 n977 n103 n523 n76 n901 n595 n978 n764 n861 n859 n225 n608 n729 n808 n718 n106 n984 n55 n92 n731 n414 n108 n735
  have d90 : ¬ bdba_l90 W := fun opp => bdba_p5684 W H opp n92 n812 n810
  have d986 : bdba_l986 W := Classical.byContradiction fun opp => bdba_p7824 W H n764 n790 n574 d90 opp
  have d730 : bdba_l730 W := Classical.byContradiction fun opp => bdba_p7068 W H n764 opp d90
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p7832 W H n731 n734 n727 n717 n718 n726 n431 n434 n729 n728 d730 n735 opp
  have d233 : bdba_l233 W := Classical.byContradiction fun opp => bdba_p5043 W H d9 opp
  have d8 : bdba_l8 W := Classical.byContradiction fun opp => bdba_p7831 W H n731 n734 n727 n717 opp n718 n726 n431 n434 n729 n728 d730 n735
  have d32 : ¬ bdba_l32 W := fun opp => bdba_p7823 W H d9 n4 n21 n608 n388 n574 d8 n3 n387 opp n764 n22
  have d412 : bdba_l412 W := Classical.byContradiction fun opp => bdba_p4089 W H d32 opp
  have d985 : ¬ bdba_l985 W := fun opp => bdba_p61 W H n977 n978 n979 n983 n984 n389 d32 opp d986 n987 n108 n107 n928 n925 n926 n927 n521
  have d105 : bdba_l105 W := Classical.byContradiction fun opp => bdba_p7865 W H n764 n608 n574 d985 opp
  have d104 : bdba_l104 W := Classical.byContradiction fun opp => bdba_p5820 W H n764 d985 n608 n574 opp
  have d102 : bdba_l102 W := Classical.byContradiction fun opp => bdba_p5818 W H n764 d985 n608 n574 opp
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p901 W H d102 n76 opp
  have d593 : bdba_l593 W := Classical.byContradiction fun opp => bdba_p7872 W H n574 d54 opp
  have d904 : bdba_l904 W := Classical.byContradiction fun opp => bdba_p5682 W H n92 opp
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p4835 W H n76 n456 opp n92 n574 n790
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p6807 W H d54 d56 n76 n55 opp
  have d903 : bdba_l903 W := Classical.byContradiction fun opp => bdba_p7871 W H n596 opp n860 n226 n490 d105 d8 n107 n76 d492 d54 n296 n109 n120 d56 n417 n298 n595 d102 n764 n126 n225 d104 n574 n808 d412 n106 n55 n414 n295 n108 n416 n594 d233 n103 d985
  have d902 : bdba_l902 W := Classical.byContradiction fun opp => bdba_p7864 W H n596 n860 n226 n490 d8 n107 n76 d492 d54 n296 n109 n120 d56 n417 n298 n595 d102 n764 n126 n225 d104 n574 n808 d412 n106 n55 opp n414 n295 n108 n416 n594 d233 n103 d985
  have d906 : ¬ bdba_l906 W := fun opp => bdba_p56 W H n859 n625 n861 n879 n901 d902 d903 d904 n905 opp n521 n523 n524 n907 n694
  have d704 : ¬ bdba_l704 W := fun opp => bdba_p7874 W H n764 n574 d985 d906 opp
  have d124 : bdba_l124 W := Classical.byContradiction fun opp => bdba_p7859 W H n596 opp n490 d105 d8 n107 n76 d492 d54 n296 n109 n120 d593 n417 n298 d56 n595 d102 d704 d104 d412 n106 n55 n414 n295 n108 n416 n594 n103
  have d125 : bdba_l125 W := Classical.byContradiction fun opp => bdba_p7863 W H d704 n596 n860 n225 d104 n226 d105 n490 n106 d412 n107 n76 n55 opp n414 n108 d54 n109 n120 d593 n417 d56 d233 n416 n595 n594 d102 d124 n103
  have d127 : bdba_l127 W := Classical.byContradiction fun opp => bdba_p5822 W H d125 d104 d105 n106 n107 n76 n55 opp n108 d54 n109 n120 d56 d102 d124 n103
  have d137 : ¬ bdba_l137 W := fun opp => bdba_p4 W H d124 d125 n126 d127 d54 n55 d56 opp n76
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p1276 W H d137 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1274 W H d137 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p1272 W H d127 d137 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1270 W H n808 d137 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1268 W H d125 d137 opp
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p1265 W H d124 d137 opp
  exact bdba_p1 W H d48 d49 d50 d51 d52 d54 n55 d56 d70 n76

theorem bdba_p7910 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l4 W → bdba_l838 W → bdba_l860 W → bdba_l521 W → bdba_l926 W → bdba_l226 W → bdba_l259 W → bdba_l842 W → bdba_l107 W → bdba_l252 W → bdba_l21 W → bdba_l109 W → bdba_l560 W → bdba_l987 W → bdba_l120 W → bdba_l298 W → ¬ bdba_l790 W → bdba_l3 W → bdba_l91 W → bdba_l925 W → ¬ bdba_l810 W → bdba_l551 W → ¬ bdba_l625 W → bdba_l727 W → bdba_l388 W → bdba_l839 W → ¬ bdba_l574 W → bdba_l927 W → bdba_l238 W → bdba_l251 W → bdba_l262 W → bdba_l812 W → bdba_l845 W → bdba_l460 W → bdba_l416 W → bdba_l594 W → bdba_l977 W → bdba_l856 W → bdba_l728 W → bdba_l387 W → bdba_l849 W → bdba_l103 W → bdba_l596 W → bdba_l651 W → bdba_l717 W → bdba_l763 W → bdba_l389 W → bdba_l490 W → bdba_l523 W → bdba_l928 W → bdba_l239 W → bdba_l983 W → bdba_l699 W → bdba_l76 W → bdba_l296 W → bdba_l734 W → bdba_l417 W → bdba_l846 W → bdba_l879 W → bdba_l901 W → bdba_l595 W → bdba_l256 W → bdba_l978 W → bdba_l694 W → bdba_l857 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l126 W → bdba_l859 W → ¬ bdba_l878 W → bdba_l258 W → bdba_l608 W → bdba_l718 W → bdba_l469 W → bdba_l434 W → bdba_l106 W → bdba_l524 W → bdba_l907 W → bdba_l808 W → bdba_l984 W → bdba_l841 W → bdba_l22 W → bdba_l55 W → bdba_l731 W → bdba_l414 W → bdba_l843 W → bdba_l108 W → bdba_l253 W → bdba_l726 W → bdba_l431 W → bdba_l735 W → bdba_l202 W → bdba_l979 W → bdba_l257 W → bdba_l255 W → False := by
  intro n4 n838 n860 n521 n926 n226 n259 n842 n107 n252 n21 n109 n560 n987 n120 n298 n790 n3 n91 n925 n810 n551 n625 n727 n388 n839 n574 n927 n238 n251 n262 n812 n845 n460 n416 n594 n977 n856 n728 n387 n849 n103 n596 n651 n717 n763 n389 n490 n523 n928 n239 n983 n699 n76 n296 n734 n417 n846 n879 n901 n595 n256 n978 n694 n857 n764 n861 n126 n859 n878 n258 n608 n718 n469 n434 n106 n524 n907 n808 n984 n841 n22 n55 n731 n414 n843 n108 n253 n726 n431 n735 n202 n979 n257 n255
  have d729 : bdba_l729 W := Classical.byContradiction fun opp => bdba_p6961 W H n763 n764 opp n810
  have d844 : ¬ bdba_l844 W := fun opp => bdba_p6098 W H n838 n521 n523 n842 opp n846 n879 n901 n857 n694 n764 n861 n810 n625 n859 n839 n841 n524 n907 n843 n845 n856 n849
  have d700 : bdba_l700 W := Classical.byContradiction fun opp => bdba_p7882 W H d844 opp
  have d698 : bdba_l698 W := Classical.byContradiction fun opp => bdba_p7880 W H d844 opp
  have d178 : ¬ bdba_l178 W := fun opp => bdba_p6063 W H n878 d844 opp
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p1505 W H d178 opp
  have d461 : bdba_l461 W := Classical.byContradiction fun opp => bdba_p7725 W H n878 d844 opp
  have d459 : bdba_l459 W := Classical.byContradiction fun opp => bdba_p7183 W H n878 opp d844
  have d225 : bdba_l225 W := Classical.byContradiction fun opp => bdba_p1349 W H opp d459
  have d462 : bdba_l462 W := Classical.byContradiction fun opp => bdba_p6428 W H n878 d844 opp
  have d295 : bdba_l295 W := Classical.byContradiction fun opp => bdba_p4079 W H opp d462
  have d905 : bdba_l905 W := Classical.byContradiction fun opp => bdba_p672 W H opp n810
  have d456 : bdba_l456 W := Classical.byContradiction fun opp => bdba_p7906 W H n4 n860 n521 n926 n226 n259 opp n107 n252 n21 n109 n560 n987 n298 n120 n790 n3 n91 n925 n810 n551 n625 n727 n388 d905 n574 n927 n238 n251 d295 n262 n812 d473 n416 n594 n977 n728 n387 n103 n596 n651 n717 n389 n490 n523 n928 n239 n983 n699 n76 n296 n734 n417 n879 n901 n978 n256 n595 n694 n764 n861 n126 n859 d225 n258 n608 n718 n808 n469 n434 n106 n524 n907 n984 d729 d700 n22 n55 d698 n731 n414 n108 n253 n726 n431 n735 n202 n979 n257 n255
  have d92 : bdba_l92 W := Classical.byContradiction fun opp => bdba_p7907 W H n4 n521 n21 n987 n298 n790 n925 n727 n927 n594 n728 n387 n596 n717 n389 n490 n928 n983 n296 n734 n417 n879 n694 d456 n126 n434 n524 n907 n22 n726 n431 n979 n860 n926 n226 n107 n109 n120 n3 n810 n625 n388 d905 n574 d295 n812 n416 n977 n103 n523 n76 n901 n595 n978 n764 n861 n859 d225 n608 d729 n808 n718 n106 n984 n55 opp n731 n414 n108 n735
  have d56 : ¬ bdba_l56 W := fun opp => bdba_p23 W H d459 n460 d461 d462 n76 d456 n469 d92 opp
  have d709 : bdba_l709 W := Classical.byContradiction fun opp => bdba_p7908 W H d56 opp
  have d104 : ¬ bdba_l104 W := fun opp => bdba_p4731 W H n76 opp d56
  have d708 : bdba_l708 W := Classical.byContradiction fun opp => bdba_p4723 W H n108 d104 opp
  have d705 : bdba_l705 W := Classical.byContradiction fun opp => bdba_p4475 W H n106 d104 opp
  have d704 : bdba_l704 W := Classical.byContradiction fun opp => bdba_p4473 W H d104 opp
  have d707 : bdba_l707 W := Classical.byContradiction fun opp => bdba_p7794 W H n764 n574 d704 opp
  have d706 : bdba_l706 W := Classical.byContradiction fun opp => bdba_p7792 W H n574 d704 opp
  have d730 : bdba_l730 W := Classical.byContradiction fun opp => bdba_p7055 W H n764 n790 opp n574 d104
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p7832 W H n731 n734 n727 n717 n718 n726 n431 n434 d729 n728 d730 n735 opp
  have d233 : bdba_l233 W := Classical.byContradiction fun opp => bdba_p5043 W H d9 opp
  have d8 : bdba_l8 W := Classical.byContradiction fun opp => bdba_p7831 W H n731 n734 n727 n717 opp n718 n726 n431 n434 d729 n728 d730 n735
  have d32 : ¬ bdba_l32 W := fun opp => bdba_p7823 W H d9 n4 n21 n608 n388 n574 d8 n3 n387 opp n764 n22
  have d330 : ¬ bdba_l330 W := fun opp => bdba_p5430 W H d32 opp
  have d254 : bdba_l254 W := Classical.byContradiction fun opp => bdba_p5015 W H d330 opp
  have d90 : bdba_l90 W := Classical.byContradiction fun opp => bdba_p4692 W H d456 d56 opp
  have d89 : ¬ bdba_l89 W := fun opp => bdba_p7896 W H n860 d92 n259 d708 n252 n560 d254 n298 n91 n551 d705 n238 d709 n251 d295 n262 d473 d704 d706 n239 n699 n76 n296 opp n256 d707 n258 n469 d700 n55 d698 n253 d90 n257 n255
  have d234 : bdba_l234 W := Classical.byContradiction fun opp => bdba_p7901 W H d706 n259 d708 n239 n699 n252 n76 opp n296 n560 d254 n298 n256 d707 n91 d705 n258 n238 n469 d709 d700 n55 d698 n251 d295 n262 n253 d704 n257 d89 n255
  have d235 : bdba_l235 W := Classical.byContradiction fun opp => bdba_p7905 W H n259 n239 n252 n76 n560 d254 n256 n91 d234 n258 opp n238 n469 n55 n251 n262 n253 n257 d89 n255
  have d237 : ¬ bdba_l237 W := fun opp => bdba_p9 W H d225 n226 d89 d233 d234 d235 n76 opp
  have d98 : ¬ bdba_l98 W := fun opp => bdba_p7723 W H d9 d234 d235 d237 opp
  have d299 : bdba_l299 W := Classical.byContradiction fun opp => bdba_p1363 W H opp d98
  have d124 : ¬ bdba_l124 W := fun opp => bdba_p6670 W H d235 d237 opp
  have d306 : bdba_l306 W := Classical.byContradiction fun opp => bdba_p5805 W H d124 opp
  have d300 : bdba_l300 W := Classical.byContradiction fun opp => bdba_p5785 W H d124 opp
  have d69 : ¬ bdba_l69 W := fun opp => bdba_p1298 W H opp d89 d237
  have d48 : ¬ bdba_l48 W := fun opp => bdba_p572 W H opp d69
  exact bdba_p12 W H d295 n296 d48 n298 d299 d300 n76 d306

theorem bdba_p7912 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l4 W → bdba_l838 W → bdba_l521 W → bdba_l204 W → bdba_l259 W → bdba_l21 W → bdba_l298 W → ¬ bdba_l790 W → bdba_l815 W → bdba_l925 W → bdba_l727 W → bdba_l817 W → bdba_l927 W → bdba_l238 W → bdba_l819 W → bdba_l845 W → bdba_l176 W → bdba_l728 W → bdba_l849 W → bdba_l651 W → bdba_l717 W → bdba_l490 W → bdba_l928 W → bdba_l534 W → bdba_l239 W → bdba_l611 W → bdba_l734 W → bdba_l879 W → bdba_l694 W → bdba_l126 W → ¬ bdba_l878 W → bdba_l258 W → bdba_l434 W → bdba_l524 W → bdba_l907 W → bdba_l22 W → bdba_l603 W → bdba_l726 W → bdba_l431 W → bdba_l541 W → bdba_l979 W → bdba_l860 W → bdba_l926 W → bdba_l609 W → bdba_l560 W → bdba_l3 W → ¬ bdba_l625 W → bdba_l839 W → bdba_l282 W → bdba_l812 W → bdba_l856 W → bdba_l977 W → bdba_l605 W → bdba_l816 W → bdba_l814 W → bdba_l763 W → bdba_l818 W → bdba_l523 W → bdba_l76 W → bdba_l580 W → bdba_l857 W → bdba_l846 W → bdba_l901 W → bdba_l978 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → bdba_l608 W → bdba_l718 W → bdba_l808 W → bdba_l612 W → bdba_l610 W → bdba_l731 W → bdba_l614 W → bdba_l735 W → bdba_l202 W → False := by
  intro n4 n838 n521 n204 n259 n21 n298 n790 n815 n925 n727 n817 n927 n238 n819 n845 n176 n728 n849 n651 n717 n490 n928 n534 n239 n611 n734 n879 n694 n126 n878 n258 n434 n524 n907 n22 n603 n726 n431 n541 n979 n860 n926 n609 n560 n3 n625 n839 n282 n812 n856 n977 n605 n816 n814 n763 n818 n523 n76 n580 n857 n846 n901 n978 n764 n861 n859 n608 n718 n808 n612 n610 n731 n614 n735 n202
  have d699 : bdba_l699 W := Classical.byContradiction fun opp => bdba_p7878 W H n603 opp
  have d551 : bdba_l551 W := Classical.byContradiction fun opp => bdba_p7755 W H n878 n603 opp
  have d842 : bdba_l842 W := Classical.byContradiction fun opp => bdba_p5792 W H n878 n603 opp
  have d296 : bdba_l296 W := Classical.byContradiction fun opp => bdba_p5774 W H n878 n603 opp
  have d843 : bdba_l843 W := Classical.byContradiction fun opp => bdba_p5637 W H n878 n603 opp
  have d841 : bdba_l841 W := Classical.byContradiction fun opp => bdba_p5635 W H n878 n603 opp
  have d460 : bdba_l460 W := Classical.byContradiction fun opp => bdba_p3264 W H n878 n603 opp
  have d226 : bdba_l226 W := Classical.byContradiction fun opp => bdba_p3058 W H d460 opp
  have d607 : bdba_l607 W := Classical.byContradiction fun opp => bdba_p7726 W H n838 d842 n76 n846 n857 n790 n764 n878 opp n608 n839 d841 n282 d843 n845 n856 d460 n849
  have d574 : ¬ bdba_l574 W := fun opp => bdba_p34 W H n603 n605 d607 n608 n609 n610 n611 n612 n580 opp n614
  have d417 : bdba_l417 W := Classical.byContradiction fun opp => bdba_p7855 W H d574 opp
  have d416 : bdba_l416 W := Classical.byContradiction fun opp => bdba_p7853 W H d574 opp
  have d414 : bdba_l414 W := Classical.byContradiction fun opp => bdba_p7851 W H d574 opp
  have d596 : bdba_l596 W := Classical.byContradiction fun opp => bdba_p7849 W H d574 opp
  have d594 : bdba_l594 W := Classical.byContradiction fun opp => bdba_p7847 W H d574 opp
  have d987 : bdba_l987 W := Classical.byContradiction fun opp => bdba_p7829 W H n764 d574 opp
  have d983 : bdba_l983 W := Classical.byContradiction fun opp => bdba_p7817 W H n609 d574 opp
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
  have d469 : bdba_l469 W := Classical.byContradiction fun opp => bdba_p4771 W H n764 n76 opp d574
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p4756 W H n764 n76 opp d574
  have d107 : bdba_l107 W := Classical.byContradiction fun opp => bdba_p2480 W H opp d574
  have d120 : bdba_l120 W := Classical.byContradiction fun opp => bdba_p1973 W H n541 d107 opp
  have d109 : bdba_l109 W := Classical.byContradiction fun opp => bdba_p6240 W H n764 d107 opp
  have d257 : bdba_l257 W := Classical.byContradiction fun opp => bdba_p5025 W H d109 opp
  have d106 : bdba_l106 W := Classical.byContradiction fun opp => bdba_p6238 W H n534 d107 opp
  have d389 : bdba_l389 W := Classical.byContradiction fun opp => bdba_p3588 W H d107 opp n790
  have d388 : bdba_l388 W := Classical.byContradiction fun opp => bdba_p3575 W H d107 opp n790
  have d387 : bdba_l387 W := Classical.byContradiction fun opp => bdba_p3569 W H d107 opp n790
  have d108 : bdba_l108 W := Classical.byContradiction fun opp => bdba_p7006 W H d387 opp
  have d256 : bdba_l256 W := Classical.byContradiction fun opp => bdba_p5349 W H d108 opp
  have d810 : bdba_l810 W := Classical.byContradiction fun opp => bdba_p7910 W H n4 n838 n860 n521 n926 d226 n259 d842 d107 d252 n21 d109 n560 d987 d120 n298 n790 n3 d91 n925 opp d551 n625 n727 d388 n839 d574 n927 n238 d251 d262 n812 n845 d460 d416 d594 n977 n856 n728 d387 n849 d103 d596 n651 n717 n763 d389 n490 n523 n928 n239 d983 d699 n76 d296 n734 d417 n846 n879 n901 d595 d256 n978 n694 n857 n764 n861 n126 n859 n878 n258 n608 n718 d469 n434 d106 n524 n907 n808 d984 d841 n22 d55 n731 d414 d843 d108 d253 n726 n431 n735 n202 n979 d257 d255
  have d813 : bdba_l813 W := Classical.byContradiction fun opp => bdba_p7034 W H n76 d810 d574 opp
  have d811 : ¬ bdba_l811 W := fun opp => bdba_p50 W H n808 d810 opp n812 d813 n814 n815 n816 n817 n818 n819
  exact bdba_p7911 W H n431 d574 d810 d811

theorem bdba_p7928 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l280 W → bdba_l9 W → bdba_l4 W → bdba_l21 W → bdba_l388 W → bdba_l8 W → bdba_l3 W → ¬ bdba_l790 W → bdba_l32 W → ¬ bdba_l764 W → bdba_l22 W → False := by
  intro n280 n9 n4 n21 n388 n8 n3 n790 n32 n764 n22
  have d31 : bdba_l31 W := Classical.byContradiction fun opp => bdba_p7607 W H n764 n280 n32 opp
  have d15 : bdba_l15 W := Classical.byContradiction fun opp => bdba_p7605 W H n790 n280 n32 opp
  have d13 : bdba_l13 W := Classical.byContradiction fun opp => bdba_p7589 W H n790 n280 n32 opp
  have d12 : bdba_l12 W := Classical.byContradiction fun opp => bdba_p7585 W H n764 n280 n32 opp
  have d11 : bdba_l11 W := Classical.byContradiction fun opp => bdba_p7583 W H n280 n32 opp
  have d14 : bdba_l14 W := Classical.byContradiction fun opp => bdba_p6495 W H n388 n32 opp
  exact bdba_p0 W H n3 n4 n8 n9 d11 d12 d13 d14 d15 n21 n22 d31 n32

theorem bdba_p7938 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l909 W → bdba_l521 W → bdba_l926 W → bdba_l910 W → bdba_l927 W → bdba_l928 W → ¬ bdba_l55 W → ¬ bdba_l744 W → bdba_l925 W → ¬ bdba_l764 W → ¬ bdba_l902 W → bdba_l911 W → False := by
  intro n909 n521 n926 n910 n927 n928 n55 n744 n925 n764 n902 n911
  have d924 : bdba_l924 W := Classical.byContradiction fun opp => bdba_p7236 W H n764 n55 n744 opp
  have d923 : bdba_l923 W := Classical.byContradiction fun opp => bdba_p7234 W H n764 n55 n744 opp
  have d922 : bdba_l922 W := Classical.byContradiction fun opp => bdba_p7228 W H n764 n55 n744 opp
  have d921 : bdba_l921 W := Classical.byContradiction fun opp => bdba_p7226 W H n764 n55 n744 n902 opp
  have d919 : bdba_l919 W := Classical.byContradiction fun opp => bdba_p7224 W H n764 n55 n744 n902 opp
  have d920 : bdba_l920 W := Classical.byContradiction fun opp => bdba_p6360 W H n764 n55 opp
  exact bdba_p57 W H n909 n910 n911 d919 d920 d921 d922 d923 d924 n925 n926 n927 n521 n928

theorem bdba_p7939 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l4 W → ¬ bdba_l452 W → bdba_l521 W → bdba_l926 W → bdba_l475 W → bdba_l281 W → bdba_l292 W → bdba_l928 W → bdba_l534 W → bdba_l8 W → ¬ bdba_l51 W → bdba_l283 W → bdba_l653 W → bdba_l655 W → bdba_l285 W → bdba_l657 W → bdba_l710 W → bdba_l21 W → bdba_l910 W → bdba_l712 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l978 W → bdba_l3 W → bdba_l650 W → bdba_l69 W → bdba_l925 W → ¬ bdba_l764 W → ¬ bdba_l449 W → bdba_l267 W → bdba_l478 W → bdba_l608 W → bdba_l652 W → bdba_l927 W → ¬ bdba_l477 W → bdba_l282 W → bdba_l651 W → bdba_l711 W → bdba_l654 W → bdba_l22 W → ¬ bdba_l902 W → bdba_l9 W → bdba_l284 W → bdba_l656 W → bdba_l909 W → bdba_l286 W → bdba_l977 W → bdba_l277 W → bdba_l649 W → bdba_l979 W → bdba_l268 W → bdba_l911 W → ¬ bdba_l89 W → False := by
  intro n288 n4 n452 n521 n926 n475 n281 n292 n928 n534 n8 n51 n283 n653 n655 n285 n657 n710 n21 n910 n712 n287 n790 n978 n3 n650 n69 n925 n764 n449 n267 n478 n608 n652 n927 n477 n282 n651 n711 n654 n22 n902 n9 n284 n656 n909 n286 n977 n277 n649 n979 n268 n911 n89
  have d588 : bdba_l588 W := Classical.byContradiction fun opp => bdba_p2756 W H n477 opp
  have d716 : ¬ bdba_l716 W := fun opp => bdba_p2908 W H n710 n656 n651 n712 n652 n653 opp n711 d588 n649 n654 n650 n655 n51 n657 n449
  have d276 : bdba_l276 W := Classical.byContradiction fun opp => bdba_p2927 W H opp d716
  have d274 : bdba_l274 W := Classical.byContradiction fun opp => bdba_p4398 W H opp n51 d276
  have d275 : bdba_l275 W := Classical.byContradiction fun opp => bdba_p2885 W H d274 opp n69
  have d278 : bdba_l278 W := Classical.byContradiction fun opp => bdba_p2971 W H d276 opp n452
  have d280 : ¬ bdba_l280 W := fun opp => bdba_p11 W H n267 n268 d274 d275 d276 n277 d278 opp n281 n282 n283 n284 n285 n286 n287 n288 n292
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
  have d32 : ¬ bdba_l32 W := fun opp => bdba_p7928 W H d280 n9 n4 n21 d388 n8 n3 n790 opp n764 n22
  have d387 : bdba_l387 W := Classical.byContradiction fun opp => bdba_p3569 W H d107 opp n790
  have d108 : bdba_l108 W := Classical.byContradiction fun opp => bdba_p7006 W H d387 opp
  have d986 : ¬ bdba_l986 W := fun opp => bdba_p61 W H n977 n978 n979 d983 d984 d389 d32 d985 opp d987 d108 d107 n928 n925 n926 n927 n521
  have d142 : bdba_l142 W := Classical.byContradiction fun opp => bdba_p7580 W H n521 n926 d389 n928 d983 n283 d107 d280 n910 d987 n790 n978 n925 n764 n927 d108 n909 n977 n979 opp n911
  have d105 : ¬ bdba_l105 W := fun opp => bdba_p7659 W H d108 n475 n478 d109 d142 opp d106 n477 d107 d143 d119 d141 n89
  exact bdba_p7651 W H n764 d280 d986 d105 n902

theorem bdba_p7940 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → ¬ bdba_l452 W → bdba_l281 W → bdba_l292 W → ¬ bdba_l51 W → bdba_l283 W → bdba_l285 W → bdba_l276 W → bdba_l287 W → bdba_l267 W → bdba_l280 W → bdba_l282 W → bdba_l284 W → bdba_l275 W → bdba_l286 W → bdba_l277 W → bdba_l268 W → False := by
  intro n288 n452 n281 n292 n51 n283 n285 n276 n287 n267 n280 n282 n284 n275 n286 n277 n268
  have d274 : bdba_l274 W := Classical.byContradiction fun opp => bdba_p4398 W H opp n51 n276
  have d278 : bdba_l278 W := Classical.byContradiction fun opp => bdba_p2971 W H n276 opp n452
  exact bdba_p11 W H n267 n268 d274 n275 n276 n277 d278 n280 n281 n282 n283 n284 n285 n286 n287 n288 n292

theorem bdba_p7943 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l813 W → bdba_l909 W → bdba_l521 W → bdba_l926 W → bdba_l910 W → bdba_l927 W → bdba_l928 W → bdba_l925 W → ¬ bdba_l764 W → ¬ bdba_l902 W → bdba_l911 W → False := by
  intro n813 n909 n521 n926 n910 n927 n928 n925 n764 n902 n911
  have d924 : bdba_l924 W := Classical.byContradiction fun opp => bdba_p7104 W H n813 opp
  have d923 : bdba_l923 W := Classical.byContradiction fun opp => bdba_p7102 W H n813 opp
  have d922 : bdba_l922 W := Classical.byContradiction fun opp => bdba_p7100 W H n764 n813 opp
  have d921 : bdba_l921 W := Classical.byContradiction fun opp => bdba_p7098 W H n764 n813 n902 opp
  have d920 : bdba_l920 W := Classical.byContradiction fun opp => bdba_p7096 W H n764 n813 n902 opp
  have d919 : bdba_l919 W := Classical.byContradiction fun opp => bdba_p7094 W H n764 n813 n902 opp
  exact bdba_p57 W H n909 n910 n911 d919 d920 d921 d922 d923 d924 n925 n926 n927 n521 n928

theorem bdba_p7944 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l4 W → bdba_l651 W → bdba_l92 W → bdba_l521 W → bdba_l926 W → bdba_l281 W → bdba_l292 W → bdba_l928 W → bdba_l534 W → bdba_l8 W → bdba_l50 W → bdba_l283 W → bdba_l653 W → bdba_l655 W → bdba_l488 W → bdba_l52 W → bdba_l76 W → bdba_l285 W → bdba_l657 W → bdba_l490 W → bdba_l492 W → bdba_l710 W → bdba_l21 W → bdba_l472 W → bdba_l54 W → bdba_l910 W → bdba_l712 W → bdba_l287 W → bdba_l56 W → ¬ bdba_l790 W → bdba_l978 W → bdba_l3 W → bdba_l650 W → bdba_l91 W → bdba_l69 W → bdba_l925 W → ¬ bdba_l764 W → ¬ bdba_l449 W → bdba_l267 W → bdba_l608 W → bdba_l652 W → bdba_l927 W → bdba_l489 W → bdba_l282 W → bdba_l711 W → bdba_l654 W → bdba_l491 W → bdba_l22 W → bdba_l55 W → ¬ bdba_l902 W → bdba_l284 W → bdba_l656 W → bdba_l909 W → bdba_l473 W → bdba_l286 W → bdba_l471 W → bdba_l977 W → bdba_l277 W → bdba_l90 W → bdba_l649 W → bdba_l979 W → bdba_l268 W → bdba_l879 W → bdba_l911 W → ¬ bdba_l89 W → False := by
  intro n288 n4 n651 n92 n521 n926 n281 n292 n928 n534 n8 n50 n283 n653 n655 n488 n52 n76 n285 n657 n490 n492 n710 n21 n472 n54 n910 n712 n287 n56 n790 n978 n3 n650 n91 n69 n925 n764 n449 n267 n608 n652 n927 n489 n282 n711 n654 n491 n22 n55 n902 n284 n656 n909 n473 n286 n471 n977 n277 n90 n649 n979 n268 n879 n911 n89
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p5551 W H n488 n92 n50 n490 n52 n76 n492 n54 n56 n69 n91 opp n489 n491 n55 n90 n89
  have d452 : ¬ bdba_l452 W := fun opp => bdba_p6348 W H n449 d51 opp
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p5301 W H n879 opp n449 n89
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p4275 W H n50 n89 opp
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p1647 W H opp n89
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p1706 W H d474 opp n52
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p1662 W H d474 opp n69
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p7939 W H n288 n4 d452 n521 n926 d475 n281 n292 n928 n534 n8 d51 n283 n653 n655 n285 n657 n710 n21 n910 n712 n287 n790 n978 n3 n650 n69 n925 n764 n449 n267 d478 n608 n652 n927 opp n282 n651 n711 n654 n22 n902 d9 n284 n656 n909 n286 n977 n277 n649 n979 n268 n911 n89
  exact bdba_p24 W H n471 n472 n473 d474 d475 d476 d477 d478 n76 n90 n91 n92

end A9Bdb
