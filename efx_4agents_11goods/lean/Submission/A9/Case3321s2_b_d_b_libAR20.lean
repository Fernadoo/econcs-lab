import Submission.A9.Case3321s2_b_d_b_libAR19

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bdb

open A9B3ac

theorem bdba_p6056 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l660 W → bdba_l92 W → bdba_l70 W → bdba_l521 W → bdba_l490 W → bdba_l50 W → bdba_l523 W → bdba_l52 W → bdba_l655 W → bdba_l76 W → bdba_l657 W → ¬ bdba_l216 W → ¬ bdba_l808 W → ¬ bdba_l502 W → bdba_l659 W → bdba_l670 W → ¬ bdba_l790 W → bdba_l879 W → bdba_l69 W → bdba_l91 W → bdba_l661 W → ¬ bdba_l764 W → bdba_l694 W → bdba_l861 W → ¬ bdba_l986 W → bdba_l51 W → ¬ bdba_l625 W → bdba_l859 W → ¬ bdba_l878 W → bdba_l608 W → bdba_l500 W → bdba_l665 W → bdba_l524 W → bdba_l907 W → bdba_l656 W → bdba_l658 W → bdba_l495 W → bdba_l90 W → bdba_l671 W → bdba_l880 W → bdba_l202 W → bdba_l640 W → bdba_l662 W → ¬ bdba_l89 W → False := by
  intro n660 n92 n70 n521 n490 n50 n523 n52 n655 n76 n657 n216 n808 n502 n659 n670 n790 n879 n69 n91 n661 n764 n694 n861 n986 n51 n625 n859 n878 n608 n500 n665 n524 n907 n656 n658 n495 n90 n671 n880 n202 n640 n662 n89
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p4275 W H n50 n89 opp
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p2909 W H n89 opp n51
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p1647 W H opp n89
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p1706 W H d474 opp n52
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p1662 W H d474 opp n69
  have d237 : bdba_l237 W := Classical.byContradiction fun opp => bdba_p873 W H n808 n502 n89 opp
  have d233 : bdba_l233 W := Classical.byContradiction fun opp => bdba_p871 W H n502 n89 opp
  have d235 : bdba_l235 W := Classical.byContradiction fun opp => bdba_p867 W H n808 n502 n89 opp
  have d234 : bdba_l234 W := Classical.byContradiction fun opp => bdba_p865 W H n495 n502 n89 opp
  have d178 : bdba_l178 W := Classical.byContradiction fun opp => bdba_p860 W H d234 opp d237 d233 d235 n76 n89
  have d638 : bdba_l638 W := Classical.byContradiction fun opp => bdba_p3272 W H n878 d178 opp
  have d639 : bdba_l639 W := Classical.byContradiction fun opp => bdba_p2782 W H n878 d178 opp
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p5950 W H n660 n521 n523 n655 n657 n216 opp n659 n670 n790 n879 n661 n694 n764 n861 n986 n625 d639 n859 n665 n524 n907 n656 n658 d638 n671 n640 n662
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p5976 W H n660 opp n655 n657 n216 n659 n670 n790 n661 n764 n986 d639 n665 d55 n656 n658 d638 n671 n880 n640 n662
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p5935 W H n660 n655 n657 n76 n216 n659 n790 n661 n764 n986 d639 n608 n665 n656 n658 d638 n671 n880 n202 n640 n662 opp
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p5552 W H n70 n92 n490 n50 n52 n76 d54 n502 d56 n69 n91 n51 opp n500 d55 n90
  have d49 : ¬ bdba_l49 W := fun opp => bdba_p1 W H d48 opp n50 n51 n52 d54 d55 d56 n70 n76
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p2800 W H d49 opp n51
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p1625 W H d49 opp
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p1745 W H d488 opp n70
  have d492 : ¬ bdba_l492 W := fun opp => bdba_p2945 W H d488 d475 n92 n490 n76 opp d54 d474 d56 n91 d478 d489 d476 d491 d55 n90 d477
  exact bdba_p3564 W H n52 d49 d492

theorem bdba_p6057 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l660 W → bdba_l860 W → bdba_l92 W → bdba_l521 W → bdba_l437 W → bdba_l107 W → bdba_l118 W → bdba_l657 W → ¬ bdba_l808 W → bdba_l109 W → bdba_l120 W → bdba_l593 W → bdba_l659 W → bdba_l670 W → ¬ bdba_l790 W → bdba_l91 W → ¬ bdba_l625 W → bdba_l500 W → bdba_l665 W → bdba_l119 W → bdba_l656 W → bdba_l416 W → bdba_l495 W → bdba_l438 W → bdba_l594 W → bdba_l671 W → bdba_l497 W → bdba_l596 W → bdba_l490 W → bdba_l523 W → bdba_l501 W → bdba_l116 W → bdba_l105 W → bdba_l655 W → bdba_l76 W → ¬ bdba_l216 W → bdba_l417 W → bdba_l879 W → bdba_l661 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l986 W → bdba_l859 W → ¬ bdba_l878 W → bdba_l203 W → bdba_l608 W → bdba_l412 W → bdba_l524 W → bdba_l907 W → bdba_l106 W → bdba_l117 W → bdba_l414 W → bdba_l108 W → bdba_l658 W → bdba_l429 W → bdba_l90 W → bdba_l880 W → bdba_l202 W → bdba_l640 W → bdba_l662 W → False := by
  intro n660 n860 n92 n521 n437 n107 n118 n657 n808 n109 n120 n593 n659 n670 n790 n91 n625 n500 n665 n119 n656 n416 n495 n438 n594 n671 n497 n596 n490 n523 n501 n116 n105 n655 n76 n216 n417 n879 n661 n694 n764 n861 n986 n859 n878 n203 n608 n412 n524 n907 n106 n117 n414 n108 n658 n429 n90 n880 n202 n640 n662
  have d498 : bdba_l498 W := Classical.byContradiction fun opp => bdba_p6044 W H n660 n860 n92 n521 n107 n657 n808 n109 n120 n593 n670 n659 n790 n91 n625 n665 n656 n416 n495 n594 n671 n497 n596 opp n490 n105 n523 n655 n76 n216 n417 n879 n661 n694 n764 n861 n986 n878 n859 n203 n608 n412 n106 n524 n907 n414 n108 n658 n90 n880 n202 n640 n662
  have d499 : bdba_l499 W := Classical.byContradiction fun opp => bdba_p6055 W H n660 n92 n521 n437 n107 n118 n657 n808 n109 n120 n659 n670 n790 d498 n91 n625 n665 n119 opp n656 n495 n438 n671 n490 n523 n116 n655 n76 n216 n879 n661 n694 n764 n861 n986 n859 n878 n608 n524 n907 n106 n117 n108 n658 n429 n90 n880 n202 n640 n662
  have d502 : ¬ bdba_l502 W := fun opp => bdba_p26 W H n495 n497 d498 n107 n118 n106 n117 n108 n109 d499 n500 n501 opp n116 n119 n120
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p889 W H n808 d502 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p883 W H n500 d502 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p881 W H n495 d502 opp
  have d188 : bdba_l188 W := Classical.byContradiction fun opp => bdba_p923 W H d51 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p875 W H d502 opp
  have d187 : bdba_l187 W := Classical.byContradiction fun opp => bdba_p861 W H d502 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p838 W H n808 d502 opp
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p6056 W H n660 n92 d70 n521 n490 d50 n523 d52 n655 n76 n657 n216 n808 d502 n659 n670 n790 n879 d69 n91 n661 n764 n694 n861 n986 d51 n625 n859 n878 n608 n500 n665 n524 n907 n656 n658 n495 n90 n671 n880 n202 n640 n662 opp
  have d677 : bdba_l677 W := Classical.byContradiction fun opp => bdba_p3256 W H opp d89
  have d676 : bdba_l676 W := Classical.byContradiction fun opp => bdba_p3244 W H opp d89
  have d49 : ¬ bdba_l49 W := fun opp => bdba_p2 W H d89 opp d50 d51 d52 n90 n91 n92 d69 n76
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p1499 W H d52 d49 opp
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p1497 W H d51 d49 opp
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p1495 W H d502 d49 opp
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p1493 W H n500 d502 d49 opp
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p960 W H d49 opp
  have d189 : bdba_l189 W := Classical.byContradiction fun opp => bdba_p925 W H d52 opp
  have d672 : ¬ bdba_l672 W := fun opp => bdba_p38 W H opp d676 d677 d187 d188 d189 n90 n91 n92 n76
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p1021 W H d672 opp
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p958 W H d672 opp
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p954 W H d672 opp
  exact bdba_p24 W H d471 d472 d473 d474 d475 d476 d477 d478 n76 n90 n91 n92

theorem bdba_p6058 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l660 W → bdba_l596 W → bdba_l860 W → bdba_l92 W → bdba_l521 W → bdba_l490 W → bdba_l501 W → bdba_l105 W → bdba_l523 W → bdba_l655 W → bdba_l107 W → bdba_l657 W → bdba_l76 W → ¬ bdba_l280 W → ¬ bdba_l808 W → ¬ bdba_l216 W → bdba_l109 W → bdba_l120 W → bdba_l593 W → bdba_l298 W → bdba_l670 W → ¬ bdba_l790 W → bdba_l659 W → bdba_l417 W → bdba_l879 W → bdba_l91 W → bdba_l100 W → bdba_l661 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l986 W → ¬ bdba_l625 W → ¬ bdba_l495 W → bdba_l859 W → bdba_l113 W → ¬ bdba_l878 W → bdba_l203 W → bdba_l608 W → bdba_l500 W → bdba_l412 W → bdba_l665 W → bdba_l106 W → bdba_l524 W → bdba_l590 W → bdba_l907 W → bdba_l119 W → ¬ bdba_l402 W → bdba_l414 W → bdba_l656 W → bdba_l108 W → bdba_l416 W → bdba_l658 W → bdba_l594 W → bdba_l671 W → bdba_l90 W → bdba_l880 W → bdba_l202 W → bdba_l640 W → bdba_l662 W → bdba_l114 W → False := by
  intro n660 n596 n860 n92 n521 n490 n501 n105 n523 n655 n107 n657 n76 n280 n808 n216 n109 n120 n593 n298 n670 n790 n659 n417 n879 n91 n100 n661 n694 n764 n861 n986 n625 n495 n859 n113 n878 n203 n608 n500 n412 n665 n106 n524 n590 n907 n119 n402 n414 n656 n108 n416 n658 n594 n671 n90 n880 n202 n640 n662 n114
  have d142 : bdba_l142 W := Classical.byContradiction fun opp => bdba_p6018 W H n280 n625 n859 n216 n521 n523 n879 n790 n524 n907 n694 n764 n861 n986 opp
  have d143 : bdba_l143 W := Classical.byContradiction fun opp => bdba_p2500 W H n790 n280 opp
  have d141 : bdba_l141 W := Classical.byContradiction fun opp => bdba_p5996 W H n764 n216 n986 n608 d143 opp
  exact bdba_p6021 W H n660 n860 n92 n521 n107 n657 n808 n109 d142 n120 n593 n298 n670 n790 n659 n91 n625 n500 n665 d143 n119 d141 n656 n416 n594 n671 n114 n596 n490 n501 n105 n523 n655 n76 n216 n417 n879 n100 n661 n694 n764 n861 n986 n495 n859 n113 n878 n203 n608 n412 n106 n524 n590 n907 n402 n414 n108 n658 n90 n880 n202 n640 n662

theorem bdba_p6059 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l281 W → bdba_l285 W → bdba_l657 W → bdba_l593 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l298 W → bdba_l670 W → bdba_l91 W → bdba_l421 W → bdba_l119 W → bdba_l594 W → bdba_l596 W → bdba_l490 W → bdba_l655 W → bdba_l415 W → ¬ bdba_l216 W → bdba_l417 W → bdba_l879 W → bdba_l694 W → ¬ bdba_l986 W → ¬ bdba_l878 W → bdba_l203 W → bdba_l524 W → bdba_l907 W → bdba_l117 W → bdba_l286 W → bdba_l90 W → bdba_l288 W → bdba_l860 W → bdba_l92 W → bdba_l292 W → bdba_l413 W → bdba_l107 W → bdba_l118 W → ¬ bdba_l808 W → bdba_l109 W → bdba_l120 W → ¬ bdba_l625 W → bdba_l267 W → bdba_l665 W → bdba_l284 W → bdba_l656 W → ¬ bdba_l32 W → bdba_l416 W → bdba_l671 W → bdba_l420 W → bdba_l523 W → bdba_l105 W → bdba_l116 W → bdba_l76 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → bdba_l608 W → bdba_l412 W → bdba_l106 W → bdba_l414 W → bdba_l108 W → bdba_l880 W → bdba_l202 W → bdba_l268 W → bdba_l640 W → False := by
  intro n521 n281 n285 n657 n593 n287 n790 n298 n670 n91 n421 n119 n594 n596 n490 n655 n415 n216 n417 n879 n694 n986 n878 n203 n524 n907 n117 n286 n90 n288 n860 n92 n292 n413 n107 n118 n808 n109 n120 n625 n267 n665 n284 n656 n32 n416 n671 n420 n523 n105 n116 n76 n764 n861 n859 n608 n412 n106 n414 n108 n880 n202 n268 n640
  have d278 : bdba_l278 W := Classical.byContradiction fun opp => bdba_p2365 W H n808 opp
  have d275 : bdba_l275 W := Classical.byContradiction fun opp => bdba_p2363 W H n808 opp
  have d276 : bdba_l276 W := Classical.byContradiction fun opp => bdba_p2289 W H opp n808
  have d274 : bdba_l274 W := Classical.byContradiction fun opp => bdba_p2252 W H opp n808
  have d438 : bdba_l438 W := Classical.byContradiction fun opp => bdba_p879 W H n808 opp
  have d437 : bdba_l437 W := Classical.byContradiction fun opp => bdba_p852 W H n808 opp
  have d429 : bdba_l429 W := Classical.byContradiction fun opp => bdba_p848 W H n808 opp
  have d277 : bdba_l277 W := Classical.byContradiction fun opp => bdba_p2569 W H d429 opp
  have d501 : bdba_l501 W := Classical.byContradiction fun opp => bdba_p806 W H n808 opp
  have d500 : bdba_l500 W := Classical.byContradiction fun opp => bdba_p798 W H n808 opp
  have d497 : bdba_l497 W := Classical.byContradiction fun opp => bdba_p789 W H n808 opp
  have d659 : bdba_l659 W := Classical.byContradiction fun opp => bdba_p5974 W H n808 opp
  have d658 : bdba_l658 W := Classical.byContradiction fun opp => bdba_p5924 W H n808 opp
  have d662 : bdba_l662 W := Classical.byContradiction fun opp => bdba_p5910 W H n808 opp
  have d661 : bdba_l661 W := Classical.byContradiction fun opp => bdba_p5908 W H n808 opp
  have d660 : bdba_l660 W := Classical.byContradiction fun opp => bdba_p5906 W H n808 opp
  have d495 : ¬ bdba_l495 W := fun opp => bdba_p6057 W H d660 n860 n92 n521 d437 n107 n118 n657 n808 n109 n120 n593 d659 n670 n790 n91 n625 d500 n665 n119 n656 n416 opp d438 n594 n671 d497 n596 n490 n523 d501 n116 n105 n655 n76 n216 n417 n879 d661 n694 n764 n861 n986 n859 n878 n203 n608 n412 n524 n907 n106 n117 n414 n108 d658 d429 n90 n880 n202 n640 d662
  have d419 : bdba_l419 W := Classical.byContradiction fun opp => bdba_p6019 W H n808 d495 opp
  have d410 : bdba_l410 W := Classical.byContradiction fun opp => bdba_p6000 W H n808 d495 opp
  have d406 : bdba_l406 W := Classical.byContradiction fun opp => bdba_p5998 W H n808 d495 opp
  have d408 : bdba_l408 W := Classical.byContradiction fun opp => bdba_p5847 W H n808 d495 opp
  have d407 : bdba_l407 W := Classical.byContradiction fun opp => bdba_p5839 W H d495 opp
  have d590 : bdba_l590 W := Classical.byContradiction fun opp => bdba_p4562 W H d495 opp
  have d411 : bdba_l411 W := Classical.byContradiction fun opp => bdba_p2190 W H d495 opp
  have d409 : bdba_l409 W := Classical.byContradiction fun opp => bdba_p2186 W H d495 opp
  have d402 : ¬ bdba_l402 W := fun opp => bdba_p20 W H opp d406 d407 d408 d409 d410 d411 n412 n413 n414 n415 n416 n417 d419 n420 n421
  have d114 : bdba_l114 W := Classical.byContradiction fun opp => bdba_p823 W H n808 d495 opp
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p821 W H n808 d495 opp
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p756 W H d495 n808 opp
  have d280 : bdba_l280 W := Classical.byContradiction fun opp => bdba_p6058 W H d660 n596 n860 n92 n521 n490 d501 n105 n523 n655 n107 n657 n76 opp n808 n216 n109 n120 n593 n298 n670 n790 d659 n417 n879 n91 d100 d661 n694 n764 n861 n986 n625 d495 n859 d113 n878 n203 n608 d500 n412 n665 n106 n524 d590 n907 n119 d402 n414 n656 n108 n416 d658 n594 n671 n90 n880 n202 n640 d662 d114
  have d282 : bdba_l282 W := Classical.byContradiction fun opp => bdba_p5520 W H n521 n523 n216 opp n879 n790 n694 n764 n861 n625 n859 d280 n524 n907 n32
  have d283 : ¬ bdba_l283 W := fun opp => bdba_p11 W H n267 n268 d274 d275 d276 d277 d278 d280 n281 d282 opp n284 n285 n286 n287 n288 n292
  have d904 : bdba_l904 W := Classical.byContradiction fun opp => bdba_p5525 W H n764 d283 opp
  have d903 : bdba_l903 W := Classical.byContradiction fun opp => bdba_p5523 W H n764 d283 opp
  have d902 : bdba_l902 W := Classical.byContradiction fun opp => bdba_p5521 W H n216 n32 d280 d283 opp
  have d901 : bdba_l901 W := Classical.byContradiction fun opp => bdba_p4292 W H n764 opp d283
  have d906 : bdba_l906 W := Classical.byContradiction fun opp => bdba_p2673 W H opp d283
  have d905 : bdba_l905 W := Classical.byContradiction fun opp => bdba_p2393 W H n790 opp d283
  exact bdba_p56 W H n859 n625 n861 n879 d901 d902 d903 d904 d905 d906 n521 n523 n524 n907 n694

theorem bdba_p6060 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l92 W → bdba_l763 W → bdba_l105 W → bdba_l116 W → bdba_l107 W → bdba_l118 W → bdba_l76 W → ¬ bdba_l216 W → bdba_l109 W → bdba_l560 W → bdba_l120 W → bdba_l91 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l607 W → bdba_l608 W → bdba_l106 W → bdba_l117 W → bdba_l119 W → bdba_l108 W → bdba_l90 W → False := by
  intro n92 n763 n105 n116 n107 n118 n76 n216 n109 n560 n120 n91 n764 n861 n607 n608 n106 n117 n119 n108 n90
  have d104 : bdba_l104 W := Classical.byContradiction fun opp => bdba_p5587 W H n763 n764 n216 n608 n607 opp
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p4731 W H n76 d104 opp
  have d103 : bdba_l103 W := Classical.byContradiction fun opp => bdba_p5585 W H n763 n764 n216 n607 opp
  have d431 : ¬ bdba_l431 W := fun opp => bdba_p5583 W H n216 n608 n607 opp
  have d102 : bdba_l102 W := Classical.byContradiction fun opp => bdba_p4942 W H n764 opp d431
  have d456 : bdba_l456 W := Classical.byContradiction fun opp => bdba_p4746 W H n764 n76 opp d431
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p4734 W H n764 n76 opp d431
  have d143 : bdba_l143 W := Classical.byContradiction fun opp => bdba_p5581 W H n763 n764 n216 n608 n607 opp
  have d142 : bdba_l142 W := Classical.byContradiction fun opp => bdba_p5571 W H n763 n764 n216 n607 opp
  have d141 : bdba_l141 W := Classical.byContradiction fun opp => bdba_p5565 W H n764 n216 n608 n607 opp
  have d469 : bdba_l469 W := Classical.byContradiction fun opp => bdba_p4774 W H n764 opp n607
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p4760 W H n764 opp n607
  exact bdba_p1792 W H n92 d104 n105 d469 n106 n116 n107 n118 d143 n119 n76 d141 d55 n117 n108 d54 n109 d142 n560 d56 n120 n90 n91 d102 d456 d103 n861

theorem bdba_p6067 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l475 W → bdba_l92 W → bdba_l587 W → bdba_l490 W → bdba_l105 W → ¬ bdba_l51 W → bdba_l107 W → bdba_l140 W → bdba_l591 W → bdba_l76 W → bdba_l589 W → ¬ bdba_l216 W → bdba_l109 W → bdba_l120 W → bdba_l474 W → ¬ bdba_l790 W → bdba_l69 W → bdba_l91 W → ¬ bdba_l764 W → bdba_l203 W → bdba_l476 W → bdba_l588 W → bdba_l106 W → bdba_l590 W → bdba_l55 W → bdba_l108 W → bdba_l90 W → bdba_l202 W → bdba_l48 W → ¬ bdba_l525 W → False := by
  intro n475 n92 n587 n490 n105 n51 n107 n140 n591 n76 n589 n216 n109 n120 n474 n790 n69 n91 n764 n203 n476 n588 n106 n590 n55 n108 n90 n202 n48 n525
  have d102 : bdba_l102 W := Classical.byContradiction fun opp => bdba_p4468 W H n216 opp n587 n588 n106 n590 n202 n591 n764 n525 n589
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p901 W H d102 n76 opp
  have d700 : bdba_l700 W := Classical.byContradiction fun opp => bdba_p2124 W H n525 opp
  have d699 : bdba_l699 W := Classical.byContradiction fun opp => bdba_p2122 W H n525 opp
  have d698 : bdba_l698 W := Classical.byContradiction fun opp => bdba_p2120 W H n525 opp
  have d99 : ¬ bdba_l99 W := fun opp => bdba_p4733 W H n105 n51 n107 d699 n76 n216 n109 n120 n764 n203 n106 n590 d700 d698 n108 opp n202 n48 n525
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p1770 W H d99 opp
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p1704 W H d99 opp
  have d124 : ¬ bdba_l124 W := fun opp => bdba_p6008 W H n140 d99 opp
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p1747 W H opp d124
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p1561 W H d124 opp
  have d49 : ¬ bdba_l49 W := fun opp => bdba_p5728 W H opp n51 d99
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p1674 W H opp d49 n69
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p1625 W H d49 opp
  have d104 : bdba_l104 W := Classical.byContradiction fun opp => bdba_p4484 W H d698 n216 n587 n588 n790 n106 n590 d699 n591 n764 d700 opp n589
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p4731 W H n76 d104 opp
  exact bdba_p2945 W H d488 n475 n92 n490 n76 d492 d54 n474 d56 n91 d478 d489 n476 d491 n55 n90 d477

theorem bdba_p6070 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l596 W → bdba_l475 W → bdba_l92 W → bdba_l490 W → bdba_l105 W → bdba_l107 W → bdba_l76 W → ¬ bdba_l234 W → ¬ bdba_l216 W → bdba_l109 W → bdba_l120 W → bdba_l593 W → bdba_l474 W → bdba_l417 W → ¬ bdba_l790 W → bdba_l595 W → bdba_l69 W → bdba_l91 W → ¬ bdba_l764 W → bdba_l203 W → bdba_l476 W → bdba_l412 W → bdba_l106 W → bdba_l55 W → bdba_l414 W → bdba_l108 W → bdba_l416 W → bdba_l594 W → bdba_l90 W → bdba_l202 W → bdba_l48 W → ¬ bdba_l89 W → False := by
  intro n596 n475 n92 n490 n105 n107 n76 n234 n216 n109 n120 n593 n474 n417 n790 n595 n69 n91 n764 n203 n476 n412 n106 n55 n414 n108 n416 n594 n90 n202 n48 n89
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p2760 W H n89 n234 opp
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p2126 W H d51 opp
  have d525 : ¬ bdba_l525 W := fun opp => bdba_p5724 W H n596 n412 d51 opp n414 n416 n593 n417 n594 n595 n48
  have d299 : ¬ bdba_l299 W := fun opp => bdba_p5723 W H n48 d51 opp
  have d590 : bdba_l590 W := Classical.byContradiction fun opp => bdba_p5717 W H d299 opp
  have d591 : bdba_l591 W := Classical.byContradiction fun opp => bdba_p4649 W H n48 d51 opp
  have d588 : bdba_l588 W := Classical.byContradiction fun opp => bdba_p4647 W H n48 d51 opp
  have d587 : bdba_l587 W := Classical.byContradiction fun opp => bdba_p4645 W H n48 d51 opp
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p700 W H opp n234
  exact bdba_p6067 W H n475 n92 d587 n490 n105 d51 n107 d140 d591 n76 d589 n216 n109 n120 n474 n790 n69 n91 n764 n203 n476 d588 n106 d590 n55 n108 n90 n202 n48 d525

theorem bdba_p6079 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l563 W → bdba_l558 W → bdba_l559 W → bdba_l560 W → bdba_l561 W → bdba_l469 W → bdba_l91 W → bdba_l76 W → bdba_l55 W → ¬ bdba_l241 W → False := by
  intro n563 n558 n559 n560 n561 n469 n91 n76 n55 n241
  have d553 : bdba_l553 W := Classical.byContradiction fun opp => bdba_p5041 W H n241 opp
  have d552 : bdba_l552 W := Classical.byContradiction fun opp => bdba_p5039 W H n241 opp
  have d551 : bdba_l551 W := Classical.byContradiction fun opp => bdba_p2174 W H opp n241
  exact bdba_p31 W H d551 d552 d553 n558 n559 n560 n561 n563 n76 n469 n91 n55

theorem bdba_p6082 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l596 W → bdba_l92 W → ¬ bdba_l241 W → bdba_l226 W → bdba_l490 W → bdba_l105 W → bdba_l50 W → bdba_l107 W → bdba_l76 W → ¬ bdba_l216 W → bdba_l109 W → bdba_l560 W → bdba_l120 W → bdba_l593 W → bdba_l417 W → ¬ bdba_l790 W → bdba_l595 W → bdba_l69 W → bdba_l91 W → ¬ bdba_l764 W → bdba_l203 W → bdba_l225 W → bdba_l469 W → bdba_l412 W → bdba_l106 W → bdba_l55 W → bdba_l414 W → bdba_l108 W → bdba_l416 W → bdba_l594 W → bdba_l90 W → bdba_l202 W → bdba_l48 W → ¬ bdba_l89 W → False := by
  intro n596 n92 n241 n226 n490 n105 n50 n107 n76 n216 n109 n560 n120 n593 n417 n790 n595 n69 n91 n764 n203 n225 n469 n412 n106 n55 n414 n108 n416 n594 n90 n202 n48 n89
  have d233 : bdba_l233 W := Classical.byContradiction fun opp => bdba_p6065 W H n50 n89 opp
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p4275 W H n50 n89 opp
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p1647 W H opp n89
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p1662 W H d474 opp n69
  have d234 : bdba_l234 W := Classical.byContradiction fun opp => bdba_p6070 W H n596 d475 n92 n490 n105 n107 n76 opp n216 n109 n120 n593 d474 n417 n790 n595 n69 n91 n764 n203 d476 n412 n106 n55 n414 n108 n416 n594 n90 n202 n48 n89
  have d237 : bdba_l237 W := Classical.byContradiction fun opp => bdba_p1298 W H n69 n89 opp
  have d235 : ¬ bdba_l235 W := fun opp => bdba_p9 W H n225 n226 n89 d233 d234 opp n76 d237
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p6077 W H n48 d235 opp
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p6075 W H d234 d235 opp
  have d52 : ¬ bdba_l52 W := fun opp => bdba_p4797 W H opp n89 d235
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p1001 W H opp d52
  have d563 : bdba_l563 W := Classical.byContradiction fun opp => bdba_p1617 W H d558 opp d49
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p1581 W H d558 opp d49
  exact bdba_p6079 W H d563 d558 d559 n560 d561 n469 n91 n76 n55 n241

theorem bdba_p6083 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l49 W → bdba_l472 W → bdba_l473 W → bdba_l471 W → bdba_l92 W → bdba_l90 W → bdba_l69 W → bdba_l91 W → bdba_l48 W → bdba_l76 W → False := by
  intro n49 n472 n473 n471 n92 n90 n69 n91 n48 n76
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p5790 W H n48 n49 opp
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p2797 W H n48 n49 opp
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p1674 W H opp n49 n69
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p1657 W H opp n49 n69
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p960 W H n49 opp
  exact bdba_p24 W H n471 n472 n473 d474 d475 d476 d477 d478 n76 n90 n91 n92

theorem bdba_p6084 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l596 W → bdba_l105 W → ¬ bdba_l51 W → bdba_l107 W → bdba_l76 W → ¬ bdba_l216 W → bdba_l109 W → bdba_l120 W → bdba_l593 W → bdba_l417 W → bdba_l595 W → ¬ bdba_l764 W → bdba_l203 W → bdba_l49 W → bdba_l412 W → bdba_l106 W → bdba_l414 W → bdba_l108 W → bdba_l416 W → bdba_l594 W → bdba_l202 W → bdba_l48 W → False := by
  intro n596 n105 n51 n107 n76 n216 n109 n120 n593 n417 n595 n764 n203 n49 n412 n106 n414 n108 n416 n594 n202 n48
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p5728 W H n49 n51 opp
  have d525 : ¬ bdba_l525 W := fun opp => bdba_p5724 W H n596 n412 n51 opp n414 n416 n593 n417 n594 n595 n48
  have d700 : bdba_l700 W := Classical.byContradiction fun opp => bdba_p2124 W H d525 opp
  have d699 : bdba_l699 W := Classical.byContradiction fun opp => bdba_p2122 W H d525 opp
  have d698 : bdba_l698 W := Classical.byContradiction fun opp => bdba_p2120 W H d525 opp
  have d590 : ¬ bdba_l590 W := fun opp => bdba_p4733 W H n105 n51 n107 d699 n76 n216 n109 n120 n764 n203 n106 opp d700 d698 n108 d99 n202 n48 d525
  have d299 : ¬ bdba_l299 W := fun opp => bdba_p5723 W H n48 n51 opp
  exact bdba_p5717 W H d299 d590

theorem bdba_p6085 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l860 W → bdba_l92 W → bdba_l226 W → bdba_l107 W → bdba_l109 W → bdba_l560 W → bdba_l120 W → bdba_l593 W → ¬ bdba_l790 W → bdba_l91 W → bdba_l473 W → bdba_l416 W → bdba_l594 W → bdba_l48 W → bdba_l596 W → bdba_l490 W → bdba_l105 W → bdba_l76 W → ¬ bdba_l216 W → bdba_l417 W → bdba_l595 W → ¬ bdba_l764 W → bdba_l203 W → bdba_l225 W → bdba_l469 W → bdba_l412 W → bdba_l106 W → bdba_l55 W → bdba_l414 W → bdba_l108 W → bdba_l90 W → bdba_l202 W → ¬ bdba_l241 W → False := by
  intro n860 n92 n226 n107 n109 n560 n120 n593 n790 n91 n473 n416 n594 n48 n596 n490 n105 n76 n216 n417 n595 n764 n203 n225 n469 n412 n106 n55 n414 n108 n90 n202 n241
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1759 W H n860 n48 opp
  have d187 : bdba_l187 W := Classical.byContradiction fun opp => bdba_p2839 W H d50 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p572 W H n48 opp
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p6082 W H n596 n92 n241 n226 n490 n105 d50 n107 n76 n216 n109 n560 n120 n593 n417 n790 n595 d69 n91 n764 n203 n225 n469 n412 n106 n55 n414 n108 n416 n594 n90 n202 n48 opp
  have d189 : bdba_l189 W := Classical.byContradiction fun opp => bdba_p4243 W H d89 opp
  have d677 : bdba_l677 W := Classical.byContradiction fun opp => bdba_p3256 W H opp d89
  have d676 : bdba_l676 W := Classical.byContradiction fun opp => bdba_p3244 W H opp d89
  have d188 : bdba_l188 W := Classical.byContradiction fun opp => bdba_p2795 W H d89 opp
  have d672 : ¬ bdba_l672 W := fun opp => bdba_p38 W H opp d676 d677 d187 d188 d189 n90 n91 n92 n76
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p1021 W H d672 opp
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p954 W H d672 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p6083 W H opp d472 n473 d471 n92 n90 d69 n91 n48 n76
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p6084 W H n596 n105 opp n107 n76 n216 n109 n120 n593 n417 n595 n764 n203 d49 n412 n106 n414 n108 n416 n594 n202 n48
  have d52 : ¬ bdba_l52 W := fun opp => bdba_p2 W H d89 d49 d50 d51 opp n90 n91 n92 d69 n76
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p1001 W H opp d52
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p3494 W H d558 opp d51
  have d563 : bdba_l563 W := Classical.byContradiction fun opp => bdba_p1617 W H d558 opp d49
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p1581 W H d558 opp d49
  exact bdba_p6079 W H d563 d558 d559 n560 d561 n469 n91 n76 n55 n241

theorem bdba_p6088 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l878 W → bdba_l596 W → ¬ bdba_l178 W → ¬ bdba_l48 W → bdba_l92 W → ¬ bdba_l299 W → bdba_l469 W → bdba_l412 W → bdba_l106 W → bdba_l76 W → bdba_l414 W → ¬ bdba_l216 W → bdba_l603 W → bdba_l416 W → bdba_l460 W → bdba_l593 W → bdba_l461 W → bdba_l594 W → ¬ bdba_l790 W → bdba_l595 W → bdba_l417 W → bdba_l202 W → ¬ bdba_l764 W → ¬ bdba_l986 W → False := by
  intro n878 n596 n178 n48 n92 n299 n469 n412 n106 n76 n414 n216 n603 n416 n460 n593 n461 n594 n790 n595 n417 n202 n764 n986
  have d525 : ¬ bdba_l525 W := fun opp => bdba_p5718 W H opp n596 n414 n48 n299 n593 n594 n412 n416 n595 n417
  have d462 : bdba_l462 W := Classical.byContradiction fun opp => bdba_p4805 W H d525 opp
  have d700 : bdba_l700 W := Classical.byContradiction fun opp => bdba_p2124 W H d525 opp
  have d699 : bdba_l699 W := Classical.byContradiction fun opp => bdba_p2122 W H d525 opp
  have d698 : bdba_l698 W := Classical.byContradiction fun opp => bdba_p2120 W H d525 opp
  have d590 : bdba_l590 W := Classical.byContradiction fun opp => bdba_p5717 W H n299 opp
  have d588 : bdba_l588 W := Classical.byContradiction fun opp => bdba_p5715 W H n299 opp
  have d591 : bdba_l591 W := Classical.byContradiction fun opp => bdba_p4856 W H n299 opp
  have d587 : bdba_l587 W := Classical.byContradiction fun opp => bdba_p4854 W H n299 opp
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p895 W H opp n48 n299
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p2126 W H d51 opp
  have d104 : bdba_l104 W := Classical.byContradiction fun opp => bdba_p4484 W H d698 n216 d587 d588 n790 n106 d590 d699 d591 n764 d700 opp d589
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p4731 W H n76 d104 opp
  have d102 : bdba_l102 W := Classical.byContradiction fun opp => bdba_p4468 W H n216 opp d587 d588 n106 d590 n202 d591 n764 d525 d589
  have d456 : bdba_l456 W := Classical.byContradiction fun opp => bdba_p6086 W H n764 n986 d102 opp
  have d459 : ¬ bdba_l459 W := fun opp => bdba_p23 W H opp n460 n461 d462 n76 d456 n469 n92 d56
  have d471 : ¬ bdba_l471 W := fun opp => bdba_p3276 W H n878 n603 d459 d525 opp
  exact bdba_p3300 W H d459 n178 d471

theorem bdba_p6092 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l48 W → bdba_l560 W → bdba_l469 W → bdba_l299 W → bdba_l552 W → bdba_l91 W → bdba_l553 W → bdba_l76 W → bdba_l55 W → ¬ bdba_l300 W → bdba_l551 W → False := by
  intro n48 n560 n469 n299 n552 n91 n553 n76 n55 n300 n551
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p6089 W H n299 n300 opp
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p5731 W H opp n300
  have d52 : ¬ bdba_l52 W := fun opp => bdba_p4899 W H n48 n300 opp
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p1001 W H opp d52
  have d563 : ¬ bdba_l563 W := fun opp => bdba_p31 W H n551 n552 n553 d558 d559 n560 d561 opp n76 n469 n91 n55
  exact bdba_p6091 W H n300 d563

theorem bdba_p6094 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l860 W → bdba_l92 W → bdba_l226 W → bdba_l107 W → bdba_l109 W → bdba_l120 W → bdba_l560 W → bdba_l593 W → bdba_l298 W → ¬ bdba_l790 W → bdba_l91 W → bdba_l416 W → bdba_l460 W → bdba_l594 W → ¬ bdba_l844 W → bdba_l596 W → bdba_l490 W → bdba_l105 W → bdba_l76 W → ¬ bdba_l216 W → bdba_l296 W → bdba_l417 W → bdba_l595 W → ¬ bdba_l764 W → ¬ bdba_l986 W → ¬ bdba_l878 W → bdba_l203 W → bdba_l469 W → bdba_l412 W → bdba_l106 W → bdba_l55 W → bdba_l414 W → bdba_l108 W → bdba_l603 W → bdba_l90 W → bdba_l202 W → ¬ bdba_l681 W → False := by
  intro n860 n92 n226 n107 n109 n120 n560 n593 n298 n790 n91 n416 n460 n594 n844 n596 n490 n105 n76 n216 n296 n417 n595 n764 n986 n878 n203 n469 n412 n106 n55 n414 n108 n603 n90 n202 n681
  have d241 : ¬ bdba_l241 W := fun opp => bdba_p6080 W H n681 n844 opp
  have d553 : bdba_l553 W := Classical.byContradiction fun opp => bdba_p5041 W H d241 opp
  have d552 : bdba_l552 W := Classical.byContradiction fun opp => bdba_p5039 W H d241 opp
  have d551 : bdba_l551 W := Classical.byContradiction fun opp => bdba_p2174 W H opp d241
  have d178 : ¬ bdba_l178 W := fun opp => bdba_p6063 W H n878 n844 opp
  have d461 : bdba_l461 W := Classical.byContradiction fun opp => bdba_p1507 W H d178 opp
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p1505 W H d178 opp
  have d225 : bdba_l225 W := Classical.byContradiction fun opp => bdba_p68 W H d178 opp
  have d48 : ¬ bdba_l48 W := fun opp => bdba_p6085 W H n860 n92 n226 n107 n109 n560 n120 n593 n790 n91 d473 n416 n594 opp n596 n490 n105 n76 n216 n417 n595 n764 n203 d225 n469 n412 n106 n55 n414 n108 n90 n202 d241
  have d299 : bdba_l299 W := Classical.byContradiction fun opp => bdba_p6088 W H n878 n596 d178 d48 n92 opp n469 n412 n106 n76 n414 n216 n603 n416 n460 n593 d461 n594 n790 n595 n417 n202 n764 n986
  have d300 : bdba_l300 W := Classical.byContradiction fun opp => bdba_p6092 W H d48 n560 n469 d299 d552 n91 d553 n76 n55 opp d551
  have d295 : bdba_l295 W := Classical.byContradiction fun opp => bdba_p5619 W H n878 opp n844
  have d306 : ¬ bdba_l306 W := fun opp => bdba_p12 W H d295 n296 d48 n298 d299 d300 n76 opp
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p5787 W H opp d299 d306
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p5733 W H opp d306
  have d70 : ¬ bdba_l70 W := fun opp => bdba_p5126 W H opp d48 d306
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p5720 W H opp d70
  have d563 : ¬ bdba_l563 W := fun opp => bdba_p6079 W H opp d558 d559 n560 d561 n469 n91 n76 n55 d241
  exact bdba_p6093 W H d306 d563

theorem bdba_p6098 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l838 W → bdba_l521 W → bdba_l523 W → bdba_l842 W → bdba_l844 W → bdba_l846 W → bdba_l879 W → bdba_l901 W → bdba_l857 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l810 W → ¬ bdba_l625 W → bdba_l859 W → bdba_l839 W → bdba_l841 W → bdba_l524 W → bdba_l907 W → bdba_l843 W → bdba_l845 W → bdba_l856 W → bdba_l849 W → False := by
  intro n838 n521 n523 n842 n844 n846 n879 n901 n857 n694 n764 n861 n810 n625 n859 n839 n841 n524 n907 n843 n845 n856 n849
  have d852 : bdba_l852 W := Classical.byContradiction fun opp => bdba_p5631 W H n764 n810 opp
  have d851 : bdba_l851 W := Classical.byContradiction fun opp => bdba_p5629 W H n810 opp
  have d850 : bdba_l850 W := Classical.byContradiction fun opp => bdba_p5627 W H n810 opp
  have d905 : bdba_l905 W := Classical.byContradiction fun opp => bdba_p672 W H opp n810
  have d854 : bdba_l854 W := Classical.byContradiction fun opp => bdba_p5703 W H n625 n859 n521 d905 n523 n879 n901 n524 n907 n694 n764 n861 n810 opp
  have d853 : bdba_l853 W := Classical.byContradiction fun opp => bdba_p5681 W H n625 n859 n521 opp d905 n523 n879 n901 n524 n907 n694 n764 n861 n810
  have d855 : ¬ bdba_l855 W := fun opp => bdba_p52 W H n841 n842 n843 n844 n845 n846 n849 d850 d851 d852 d853 d854 opp n838 n839 n856 n857
  have d812 : ¬ bdba_l812 W := fun opp => bdba_p6095 W H n764 n810 d855 opp
  have d904 : ¬ bdba_l904 W := fun opp => bdba_p5674 W H d812 n625 n859 opp n521 n523 n879 n901 n524 n907 n694 n764 n861
  exact bdba_p6097 W H n764 n810 d855 d904

theorem bdba_p6104 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l414 W → ¬ bdba_l140 W → bdba_l421 W → bdba_l416 W → bdba_l417 W → bdba_l412 W → bdba_l402 W → bdba_l413 W → bdba_l420 W → bdba_l415 W → bdba_l52 W → ¬ bdba_l184 W → ¬ bdba_l395 W → False := by
  intro n414 n140 n421 n416 n417 n412 n402 n413 n420 n415 n52 n184 n395
  have d409 : bdba_l409 W := Classical.byContradiction fun opp => bdba_p6101 W H n140 n395 opp
  have d407 : bdba_l407 W := Classical.byContradiction fun opp => bdba_p6099 W H n395 opp
  have d406 : bdba_l406 W := Classical.byContradiction fun opp => bdba_p4105 W H n395 opp
  have d411 : bdba_l411 W := Classical.byContradiction fun opp => bdba_p4103 W H n395 opp
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p3321 W H n184 n395 opp
  have d408 : bdba_l408 W := Classical.byContradiction fun opp => bdba_p4113 W H d51 opp
  have d410 : bdba_l410 W := Classical.byContradiction fun opp => bdba_p2188 W H d408 n52 opp
  have d419 : ¬ bdba_l419 W := fun opp => bdba_p20 W H n402 d406 d407 d408 d409 d410 d411 n412 n413 n414 n415 n416 n417 opp n420 n421
  exact bdba_p6103 W H n184 n395 d419

theorem bdba_p6111 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l596 W → bdba_l521 W → bdba_l92 W → bdba_l926 W → bdba_l389 W → bdba_l105 W → bdba_l116 W → bdba_l928 W → bdba_l107 W → bdba_l118 W → ¬ bdba_l216 W → bdba_l109 W → bdba_l142 W → bdba_l560 W → bdba_l120 W → bdba_l593 W → bdba_l417 W → bdba_l857 W → bdba_l879 W → bdba_l91 W → bdba_l925 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l986 W → ¬ bdba_l878 W → ¬ bdba_l330 W → bdba_l927 W → bdba_l469 W → bdba_l412 W → bdba_l106 W → bdba_l117 W → ¬ bdba_l574 W → bdba_l119 W → bdba_l141 W → bdba_l55 W → ¬ bdba_l902 W → ¬ bdba_l369 W → bdba_l414 W → bdba_l108 W → bdba_l416 W → bdba_l594 W → bdba_l605 W → ¬ bdba_l811 W → bdba_l90 W → False := by
  intro n596 n521 n92 n926 n389 n105 n116 n928 n107 n118 n216 n109 n142 n560 n120 n593 n417 n857 n879 n91 n925 n764 n861 n986 n878 n330 n927 n469 n412 n106 n117 n574 n119 n141 n55 n902 n369 n414 n108 n416 n594 n605 n811 n90
  have d789 : ¬ bdba_l789 W := fun opp => bdba_p6109 W H n764 n986 n574 n811 n902 opp
  have d104 : bdba_l104 W := Classical.byContradiction fun opp => bdba_p4069 W H d789 opp n330
  have d324 : bdba_l324 W := Classical.byContradiction fun opp => bdba_p4043 W H d789 opp
  have d325 : bdba_l325 W := Classical.byContradiction fun opp => bdba_p3991 W H d789 opp
  have d323 : bdba_l323 W := Classical.byContradiction fun opp => bdba_p3987 W H d789 opp
  have d896 : bdba_l896 W := Classical.byContradiction fun opp => bdba_p3963 W H d789 opp
  have d456 : bdba_l456 W := Classical.byContradiction fun opp => bdba_p3899 W H n764 d789 opp
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p6107 W H n764 n55 n811 n902 opp
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p6105 W H n764 n216 n986 n811 n902 opp
  have d812 : bdba_l812 W := Classical.byContradiction fun opp => bdba_p5669 W H n764 opp n902
  have d143 : bdba_l143 W := Classical.byContradiction fun opp => bdba_p5708 W H n764 n574 opp d812 n811
  exact bdba_p4205 W H n92 n926 n521 d325 n107 n118 d54 n109 n142 n560 n120 n593 n91 n925 d104 n927 d143 n119 n141 n416 n594 n605 d789 n596 n389 n105 n116 n928 n216 d56 n417 n857 n879 n764 d456 n861 n878 d324 n469 n412 n106 n117 d896 n55 n369 n414 n108 n90 d323

theorem bdba_p6113 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l50 W → bdba_l402 W → bdba_l413 W → bdba_l52 W → bdba_l415 W → bdba_l417 W → bdba_l421 W → bdba_l412 W → bdba_l414 W → bdba_l416 W → bdba_l420 W → ¬ bdba_l184 W → ¬ bdba_l395 W → False := by
  intro n50 n402 n413 n52 n415 n417 n421 n412 n414 n416 n420 n184 n395
  have d419 : bdba_l419 W := Classical.byContradiction fun opp => bdba_p6103 W H n184 n395 opp
  have d407 : bdba_l407 W := Classical.byContradiction fun opp => bdba_p6099 W H n395 opp
  have d406 : bdba_l406 W := Classical.byContradiction fun opp => bdba_p4105 W H n395 opp
  have d411 : bdba_l411 W := Classical.byContradiction fun opp => bdba_p4103 W H n395 opp
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p3321 W H n184 n395 opp
  have d408 : bdba_l408 W := Classical.byContradiction fun opp => bdba_p4113 W H d51 opp
  have d410 : bdba_l410 W := Classical.byContradiction fun opp => bdba_p2188 W H d408 n52 opp
  have d409 : ¬ bdba_l409 W := fun opp => bdba_p20 W H n402 d406 d407 d408 opp d410 d411 n412 n413 n414 n415 n416 n417 d419 n420 n421
  exact bdba_p6112 W H n50 d51 d409

theorem bdba_p6118 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l596 W → ¬ bdba_l903 W → bdba_l521 W → bdba_l92 W → bdba_l926 W → bdba_l389 W → bdba_l105 W → bdba_l116 W → bdba_l928 W → bdba_l107 W → bdba_l118 W → bdba_l76 W → ¬ bdba_l216 W → bdba_l109 W → bdba_l142 W → bdba_l560 W → bdba_l120 W → bdba_l593 W → bdba_l417 W → bdba_l857 W → bdba_l879 W → bdba_l91 W → bdba_l925 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l986 W → ¬ bdba_l878 W → bdba_l927 W → bdba_l469 W → bdba_l412 W → bdba_l106 W → bdba_l117 W → ¬ bdba_l574 W → bdba_l119 W → bdba_l141 W → bdba_l55 W → ¬ bdba_l369 W → bdba_l414 W → bdba_l108 W → bdba_l416 W → bdba_l594 W → bdba_l605 W → ¬ bdba_l811 W → bdba_l90 W → False := by
  intro n596 n903 n521 n92 n926 n389 n105 n116 n928 n107 n118 n76 n216 n109 n142 n560 n120 n593 n417 n857 n879 n91 n925 n764 n861 n986 n878 n927 n469 n412 n106 n117 n574 n119 n141 n55 n369 n414 n108 n416 n594 n605 n811 n90
  have d789 : ¬ bdba_l789 W := fun opp => bdba_p6116 W H n764 n986 n574 n811 n903 opp
  have d324 : bdba_l324 W := Classical.byContradiction fun opp => bdba_p4043 W H d789 opp
  have d325 : bdba_l325 W := Classical.byContradiction fun opp => bdba_p3991 W H d789 opp
  have d323 : bdba_l323 W := Classical.byContradiction fun opp => bdba_p3987 W H d789 opp
  have d896 : bdba_l896 W := Classical.byContradiction fun opp => bdba_p3963 W H d789 opp
  have d456 : bdba_l456 W := Classical.byContradiction fun opp => bdba_p3899 W H n764 d789 opp
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p6114 W H n216 n986 n903 opp
  have d812 : bdba_l812 W := Classical.byContradiction fun opp => bdba_p5671 W H n764 opp n903
  have d143 : bdba_l143 W := Classical.byContradiction fun opp => bdba_p5708 W H n764 n574 opp d812 n811
  have d104 : bdba_l104 W := Classical.byContradiction fun opp => bdba_p5196 W H n216 opp n903
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p4731 W H n76 d104 opp
  exact bdba_p4205 W H n92 n926 n521 d325 n107 n118 d54 n109 n142 n560 n120 n593 n91 n925 d104 n927 d143 n119 n141 n416 n594 n605 d789 n596 n389 n105 n116 n928 n216 d56 n417 n857 n879 n764 d456 n861 n878 d324 n469 n412 n106 n117 d896 n55 n369 n414 n108 n90 d323

theorem bdba_p6129 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l596 W → bdba_l521 W → bdba_l92 W → bdba_l926 W → bdba_l389 W → bdba_l105 W → bdba_l116 W → bdba_l928 W → bdba_l107 W → bdba_l118 W → ¬ bdba_l216 W → bdba_l54 W → bdba_l109 W → bdba_l142 W → bdba_l560 W → bdba_l120 W → bdba_l593 W → bdba_l417 W → bdba_l857 W → bdba_l879 W → bdba_l91 W → bdba_l925 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l986 W → ¬ bdba_l878 W → ¬ bdba_l330 W → bdba_l927 W → bdba_l469 W → bdba_l412 W → bdba_l106 W → bdba_l117 W → ¬ bdba_l574 W → bdba_l119 W → bdba_l141 W → bdba_l55 W → ¬ bdba_l369 W → ¬ bdba_l904 W → bdba_l414 W → bdba_l108 W → bdba_l416 W → bdba_l594 W → bdba_l605 W → ¬ bdba_l811 W → bdba_l90 W → False := by
  intro n596 n521 n92 n926 n389 n105 n116 n928 n107 n118 n216 n54 n109 n142 n560 n120 n593 n417 n857 n879 n91 n925 n764 n861 n986 n878 n330 n927 n469 n412 n106 n117 n574 n119 n141 n55 n369 n904 n414 n108 n416 n594 n605 n811 n90
  have d789 : ¬ bdba_l789 W := fun opp => bdba_p6127 W H n764 n986 n574 n811 n904 opp
  have d104 : bdba_l104 W := Classical.byContradiction fun opp => bdba_p4069 W H d789 opp n330
  have d324 : bdba_l324 W := Classical.byContradiction fun opp => bdba_p4043 W H d789 opp
  have d325 : bdba_l325 W := Classical.byContradiction fun opp => bdba_p3991 W H d789 opp
  have d323 : bdba_l323 W := Classical.byContradiction fun opp => bdba_p3987 W H d789 opp
  have d896 : bdba_l896 W := Classical.byContradiction fun opp => bdba_p3963 W H d789 opp
  have d456 : bdba_l456 W := Classical.byContradiction fun opp => bdba_p3899 W H n764 d789 opp
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p6125 W H n764 n55 n811 n904 opp
  have d143 : bdba_l143 W := Classical.byContradiction fun opp => bdba_p5706 W H n574 opp n904
  exact bdba_p4205 W H n92 n926 n521 d325 n107 n118 n54 n109 n142 n560 n120 n593 n91 n925 d104 n927 d143 n119 n141 n416 n594 n605 d789 n596 n389 n105 n116 n928 n216 d56 n417 n857 n879 n764 d456 n861 n878 d324 n469 n412 n106 n117 d896 n55 n369 n414 n108 n90 d323

theorem bdba_p6134 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l596 W → bdba_l521 W → bdba_l92 W → bdba_l926 W → bdba_l389 W → bdba_l523 W → bdba_l105 W → bdba_l116 W → bdba_l928 W → bdba_l107 W → bdba_l118 W → bdba_l76 W → ¬ bdba_l216 W → bdba_l109 W → bdba_l142 W → bdba_l560 W → bdba_l120 W → bdba_l593 W → bdba_l901 W → bdba_l417 W → bdba_l857 W → bdba_l879 W → bdba_l91 W → bdba_l925 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l694 W → ¬ bdba_l986 W → ¬ bdba_l625 W → ¬ bdba_l878 W → bdba_l859 W → ¬ bdba_l330 W → bdba_l927 W → bdba_l469 W → bdba_l412 W → bdba_l106 W → bdba_l117 W → ¬ bdba_l574 W → bdba_l524 W → bdba_l907 W → bdba_l119 W → bdba_l55 W → ¬ bdba_l369 W → bdba_l810 W → bdba_l414 W → bdba_l108 W → bdba_l416 W → bdba_l594 W → bdba_l605 W → ¬ bdba_l811 W → bdba_l90 W → False := by
  intro n596 n521 n92 n926 n389 n523 n105 n116 n928 n107 n118 n76 n216 n109 n142 n560 n120 n593 n901 n417 n857 n879 n91 n925 n764 n861 n694 n986 n625 n878 n859 n330 n927 n469 n412 n106 n117 n574 n524 n907 n119 n55 n369 n810 n414 n108 n416 n594 n605 n811 n90
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p6119 W H n55 n810 n811 opp
  have d141 : bdba_l141 W := Classical.byContradiction fun opp => bdba_p5700 W H n764 n574 opp n810 n811
  have d904 : bdba_l904 W := Classical.byContradiction fun opp => bdba_p6129 W H n596 n521 n92 n926 n389 n105 n116 n928 n107 n118 n216 d54 n109 n142 n560 n120 n593 n417 n857 n879 n91 n925 n764 n861 n986 n878 n330 n927 n469 n412 n106 n117 n574 n119 d141 n55 n369 opp n414 n108 n416 n594 n605 n811 n90
  have d903 : bdba_l903 W := Classical.byContradiction fun opp => bdba_p6118 W H n596 opp n521 n92 n926 n389 n105 n116 n928 n107 n118 n76 n216 n109 n142 n560 n120 n593 n417 n857 n879 n91 n925 n764 n861 n986 n878 n927 n469 n412 n106 n117 n574 n119 d141 n55 n369 n414 n108 n416 n594 n605 n811 n90
  have d902 : bdba_l902 W := Classical.byContradiction fun opp => bdba_p6111 W H n596 n521 n92 n926 n389 n105 n116 n928 n107 n118 n216 n109 n142 n560 n120 n593 n417 n857 n879 n91 n925 n764 n861 n986 n878 n330 n927 n469 n412 n106 n117 n574 n119 d141 n55 opp n369 n414 n108 n416 n594 n605 n811 n90
  have d905 : bdba_l905 W := Classical.byContradiction fun opp => bdba_p674 W H opp n811
  have d906 : ¬ bdba_l906 W := fun opp => bdba_p56 W H n859 n625 n861 n879 n901 d902 d903 d904 d905 opp n521 n523 n524 n907 n694
  have d789 : ¬ bdba_l789 W := fun opp => bdba_p6132 W H n764 n986 n574 n811 d906 opp
  have d104 : bdba_l104 W := Classical.byContradiction fun opp => bdba_p4069 W H d789 opp n330
  have d324 : bdba_l324 W := Classical.byContradiction fun opp => bdba_p4043 W H d789 opp
  have d325 : bdba_l325 W := Classical.byContradiction fun opp => bdba_p3991 W H d789 opp
  have d323 : bdba_l323 W := Classical.byContradiction fun opp => bdba_p3987 W H d789 opp
  have d896 : bdba_l896 W := Classical.byContradiction fun opp => bdba_p3963 W H d789 opp
  have d456 : bdba_l456 W := Classical.byContradiction fun opp => bdba_p3899 W H n764 d789 opp
  have d812 : bdba_l812 W := Classical.byContradiction fun opp => bdba_p5673 W H opp d906
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p6130 W H n764 n986 n574 n811 d812 opp
  have d143 : bdba_l143 W := Classical.byContradiction fun opp => bdba_p5708 W H n764 n574 opp d812 n811
  exact bdba_p4205 W H n92 n926 n521 d325 n107 n118 d54 n109 n142 n560 n120 n593 n91 n925 d104 n927 d143 n119 d141 n416 n594 n605 d789 n596 n389 n105 n116 n928 n216 d56 n417 n857 n879 n764 d456 n861 n878 d324 n469 n412 n106 n117 d896 n55 n369 n414 n108 n90 d323

theorem bdba_p6136 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l812 W → ¬ bdba_l625 W → bdba_l859 W → bdba_l521 W → bdba_l523 W → bdba_l879 W → bdba_l901 W → bdba_l524 W → bdba_l907 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → False := by
  intro n812 n625 n859 n521 n523 n879 n901 n524 n907 n694 n764 n861
  have d904 : ¬ bdba_l904 W := fun opp => bdba_p5674 W H n812 n625 n859 opp n521 n523 n879 n901 n524 n907 n694 n764 n861
  exact bdba_p6135 W H n764 n812 d904

theorem bdba_p6140 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l838 W → bdba_l521 W → bdba_l523 W → bdba_l842 W → bdba_l844 W → bdba_l824 W → bdba_l857 W → bdba_l879 W → bdba_l901 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l810 W → ¬ bdba_l625 W → bdba_l859 W → bdba_l839 W → bdba_l469 W → bdba_l841 W → bdba_l524 W → bdba_l907 W → bdba_l843 W → bdba_l812 W → bdba_l845 W → bdba_l856 W → bdba_l849 W → False := by
  intro n838 n521 n523 n842 n844 n824 n857 n879 n901 n694 n764 n861 n810 n625 n859 n839 n469 n841 n524 n907 n843 n812 n845 n856 n849
  have d833 : bdba_l833 W := Classical.byContradiction fun opp => bdba_p6137 W H n812 n810 opp
  have d846 : ¬ bdba_l846 W := fun opp => bdba_p6098 W H n838 n521 n523 n842 n844 opp n879 n901 n857 n694 n764 n861 n810 n625 n859 n839 n841 n524 n907 n843 n845 n856 n849
  have d825 : bdba_l825 W := Classical.byContradiction fun opp => bdba_p5623 W H opp d846
  have d834 : ¬ bdba_l834 W := fun opp => bdba_p51 W H n824 d825 n469 d833 opp n838 n839
  exact bdba_p6139 W H n812 n810 d834

theorem bdba_p6142 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l838 W → bdba_l521 W → bdba_l959 W → bdba_l204 W → bdba_l281 W → bdba_l259 W → bdba_l285 W → bdba_l593 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l815 W → bdba_l670 W → bdba_l870 W → bdba_l925 W → ¬ bdba_l330 W → bdba_l421 W → bdba_l927 W → bdba_l566 W → bdba_l238 W → bdba_l119 W → bdba_l251 W → bdba_l262 W → bdba_l845 W → bdba_l594 W → bdba_l583 W → bdba_l728 W → bdba_l596 W → bdba_l717 W → bdba_l389 W → bdba_l862 W → bdba_l928 W → bdba_l611 W → bdba_l239 W → bdba_l415 W → bdba_l864 W → ¬ bdba_l216 W → bdba_l734 W → bdba_l824 W → bdba_l417 W → bdba_l879 W → bdba_l256 W → bdba_l694 W → ¬ bdba_l986 W → ¬ bdba_l878 W → bdba_l892 W → bdba_l203 W → bdba_l564 W → bdba_l258 W → bdba_l379 W → bdba_l434 W → bdba_l524 W → bdba_l117 W → bdba_l907 W → bdba_l579 W → bdba_l255 W → bdba_l581 W → bdba_l286 W → bdba_l858 W → bdba_l288 W → bdba_l926 W → bdba_l565 W → bdba_l292 W → bdba_l413 W → bdba_l107 W → bdba_l118 W → bdba_l252 W → bdba_l109 W → bdba_l560 W → bdba_l120 W → bdba_l582 W → bdba_l254 W → bdba_l584 W → ¬ bdba_l625 W → bdba_l267 W → bdba_l839 W → bdba_l894 W → bdba_l665 W → bdba_l284 W → ¬ bdba_l32 W → bdba_l416 W → bdba_l856 W → bdba_l867 W → bdba_l605 W → bdba_l671 W → bdba_l816 W → bdba_l420 W → bdba_l814 W → bdba_l869 W → bdba_l763 W → bdba_l378 W → bdba_l523 W → bdba_l105 W → bdba_l116 W → bdba_l76 W → bdba_l952 W → bdba_l857 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → bdba_l718 W → bdba_l412 W → bdba_l863 W → bdba_l106 W → bdba_l612 W → ¬ bdba_l781 W → bdba_l610 W → ¬ bdba_l369 W → bdba_l731 W → bdba_l414 W → bdba_l108 W → bdba_l614 W → bdba_l253 W → bdba_l735 W → bdba_l880 W → bdba_l202 W → bdba_l957 W → bdba_l268 W → bdba_l640 W → bdba_l257 W → ¬ bdba_l681 W → False := by
  intro n838 n521 n959 n204 n281 n259 n285 n593 n287 n790 n815 n670 n870 n925 n330 n421 n927 n566 n238 n119 n251 n262 n845 n594 n583 n728 n596 n717 n389 n862 n928 n611 n239 n415 n864 n216 n734 n824 n417 n879 n256 n694 n986 n878 n892 n203 n564 n258 n379 n434 n524 n117 n907 n579 n255 n581 n286 n858 n288 n926 n565 n292 n413 n107 n118 n252 n109 n560 n120 n582 n254 n584 n625 n267 n839 n894 n665 n284 n32 n416 n856 n867 n605 n671 n816 n420 n814 n869 n763 n378 n523 n105 n116 n76 n952 n857 n764 n861 n859 n718 n412 n863 n106 n612 n781 n610 n369 n731 n414 n108 n614 n253 n735 n880 n202 n957 n268 n640 n257 n681
  have d90 : bdba_l90 W := Classical.byContradiction fun opp => bdba_p5979 W H n764 n790 n216 n986 opp
  have d91 : bdba_l91 W := Classical.byContradiction fun opp => bdba_p5835 W H n764 n790 n216 n986 opp
  have d92 : bdba_l92 W := Classical.byContradiction fun opp => bdba_p5831 W H n764 n790 n216 n986 opp
  have d860 : bdba_l860 W := Classical.byContradiction fun opp => bdba_p5837 W H n521 n204 n259 n790 d91 n330 n566 n238 n119 opp n251 n262 n583 n728 n717 n239 n216 n734 n879 n256 n694 n203 n564 n258 n434 n524 n907 n579 n581 d92 n565 n107 n252 n109 n560 n120 n582 n254 n584 n625 n32 n605 n763 n523 n105 n76 n764 n861 n859 n718 n106 n731 n108 n253 n735 n202 n257 n255
  have d298 : bdba_l298 W := Classical.byContradiction fun opp => bdba_p5802 W H d860 opp
  have d608 : bdba_l608 W := Classical.byContradiction fun opp => bdba_p5365 W H n892 d860 n894 n857 n764 n861 n369 opp
  have d609 : bdba_l609 W := Classical.byContradiction fun opp => bdba_p6061 W H n764 n105 n986 d608 opp
  have d607 : bdba_l607 W := Classical.byContradiction fun opp => bdba_p6060 W H d92 n763 n105 n116 n107 n118 n76 n216 n109 n560 n120 d91 n764 n861 opp d608 n106 n117 n119 n108 d90
  have d866 : bdba_l866 W := Classical.byContradiction fun opp => bdba_p5363 W H n892 d860 n894 n857 n861 n369 opp
  have d865 : bdba_l865 W := Classical.byContradiction fun opp => bdba_p5353 W H n892 d860 n894 n857 n764 n861 opp n369
  have d871 : ¬ bdba_l871 W := fun opp => bdba_p53 W H n858 n859 d860 n861 n862 n579 n863 n864 d865 d866 d608 n867 n869 n870 opp
  have d657 : bdba_l657 W := Classical.byContradiction fun opp => bdba_p2723 W H n781 d871 opp
  have d656 : bdba_l656 W := Classical.byContradiction fun opp => bdba_p2705 W H n781 d871 opp
  have d655 : bdba_l655 W := Classical.byContradiction fun opp => bdba_p2703 W H d871 opp
  have d958 : bdba_l958 W := Classical.byContradiction fun opp => bdba_p2478 W H n781 d871 opp
  have d956 : bdba_l956 W := Classical.byContradiction fun opp => bdba_p2456 W H d871 opp
  have d819 : bdba_l819 W := Classical.byContradiction fun opp => bdba_p2369 W H n781 d871 opp
  have d818 : bdba_l818 W := Classical.byContradiction fun opp => bdba_p2367 W H n781 d871 opp
  have d817 : bdba_l817 W := Classical.byContradiction fun opp => bdba_p2361 W H d871 opp
  have d580 : bdba_l580 W := Classical.byContradiction fun opp => bdba_p5591 W H d865 opp
  have d490 : bdba_l490 W := Classical.byContradiction fun opp => bdba_p4075 W H d860 opp
  have d808 : bdba_l808 W := Classical.byContradiction fun opp => bdba_p6059 W H n521 n281 n285 d657 n593 n287 n790 d298 n670 d91 n421 n119 n594 n596 d490 d655 n415 n216 n417 n879 n694 n986 n878 n203 n524 n907 n117 n286 d90 n288 d860 d92 n292 n413 n107 n118 opp n109 n120 n625 n267 n665 n284 d656 n32 n416 n671 n420 n523 n105 n116 n76 n764 n861 n859 d608 n412 n106 n414 n108 n880 n202 n268 n640
  have d849 : bdba_l849 W := Classical.byContradiction fun opp => bdba_p5696 W H d808 opp
  have d603 : bdba_l603 W := Classical.byContradiction fun opp => bdba_p5530 W H n378 n959 d818 n952 n790 n815 d958 n764 opp d956 d817 d808 n379 d819 n957 n816 n814 n681
  have d574 : ¬ bdba_l574 W := fun opp => bdba_p34 W H d603 n605 d607 d608 d609 n610 n611 n612 d580 opp n614
  have d595 : bdba_l595 W := Classical.byContradiction fun opp => bdba_p6068 W H d574 opp
  have d142 : bdba_l142 W := Classical.byContradiction fun opp => bdba_p5140 W H n764 opp d574
  have d469 : bdba_l469 W := Classical.byContradiction fun opp => bdba_p4771 W H n764 n76 opp d574
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p4756 W H n764 n76 opp d574
  have d460 : bdba_l460 W := Classical.byContradiction fun opp => bdba_p3264 W H n878 d603 opp
  have d226 : bdba_l226 W := Classical.byContradiction fun opp => bdba_p3058 W H d460 opp
  have d842 : bdba_l842 W := Classical.byContradiction fun opp => bdba_p5792 W H n878 d603 opp
  have d296 : bdba_l296 W := Classical.byContradiction fun opp => bdba_p5774 W H n878 d603 opp
  have d844 : bdba_l844 W := Classical.byContradiction fun opp => bdba_p6094 W H d860 d92 d226 n107 n109 n120 n560 n593 d298 n790 d91 n416 d460 n594 opp n596 d490 n105 n76 n216 d296 n417 d595 n764 n986 n878 n203 d469 n412 n106 d55 n414 n108 d603 d90 n202 n681
  have d843 : bdba_l843 W := Classical.byContradiction fun opp => bdba_p5637 W H n878 d603 opp
  have d841 : bdba_l841 W := Classical.byContradiction fun opp => bdba_p5635 W H n878 d603 opp
  have d651 : bdba_l651 W := Classical.byContradiction fun opp => bdba_p4358 W H d817 d818 d808 n815 n814 n816 d819 opp
  have d901 : bdba_l901 W := Classical.byContradiction fun opp => bdba_p4338 W H n764 d651 opp
  have d812 : bdba_l812 W := Classical.byContradiction fun opp => bdba_p6136 W H opp n625 n859 n521 n523 n879 d901 n524 n907 n694 n764 n861
  have d810 : bdba_l810 W := Classical.byContradiction fun opp => bdba_p6140 W H n838 n521 n523 d842 d844 n824 n857 n879 d901 n694 n764 n861 opp n625 n859 n839 d469 d841 n524 n907 d843 d812 n845 n856 d849
  have d811 : bdba_l811 W := Classical.byContradiction fun opp => bdba_p6134 W H n596 n521 d92 n926 n389 n523 n105 n116 n928 n107 n118 n76 n216 n109 d142 n560 n120 n593 d901 n417 n857 n879 d91 n925 n764 n861 n694 n986 n625 n878 n859 n330 n927 d469 n412 n106 n117 d574 n524 n907 n119 d55 n369 d810 n414 n108 n416 n594 n605 opp d90
  have d813 : ¬ bdba_l813 W := fun opp => bdba_p50 W H d808 d810 d811 d812 opp n814 n815 n816 d817 d818 d819
  exact bdba_p6141 W H n216 n986 d812 d813

theorem bdba_p6145 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l838 W → bdba_l521 W → bdba_l959 W → bdba_l204 W → bdba_l281 W → bdba_l259 W → bdba_l285 W → bdba_l21 W → bdba_l987 W → bdba_l593 W → bdba_l287 W → bdba_l670 W → ¬ bdba_l790 W → bdba_l815 W → bdba_l870 W → bdba_l925 W → bdba_l421 W → bdba_l927 W → bdba_l566 W → bdba_l119 W → bdba_l251 W → bdba_l262 W → bdba_l594 W → bdba_l583 W → bdba_l176 W → bdba_l728 W → bdba_l596 W → bdba_l389 W → bdba_l862 W → bdba_l928 W → bdba_l983 W → bdba_l611 W → bdba_l415 W → ¬ bdba_l681 W → bdba_l864 W → ¬ bdba_l216 W → bdba_l734 W → bdba_l417 W → bdba_l879 W → bdba_l256 W → bdba_l694 W → ¬ bdba_l878 W → bdba_l203 W → bdba_l258 W → bdba_l379 W → bdba_l434 W → bdba_l524 W → bdba_l117 W → bdba_l907 W → bdba_l579 W → bdba_l22 W → bdba_l581 W → bdba_l286 W → bdba_l451 W → bdba_l288 W → bdba_l926 W → bdba_l565 W → bdba_l292 W → bdba_l413 W → bdba_l107 W → bdba_l118 W → bdba_l252 W → bdba_l120 W → bdba_l560 W → bdba_l109 W → bdba_l582 W → bdba_l584 W → ¬ bdba_l625 W → bdba_l839 W → bdba_l665 W → bdba_l284 W → bdba_l416 W → bdba_l856 W → bdba_l867 W → bdba_l605 W → bdba_l671 W → bdba_l816 W → bdba_l420 W → bdba_l814 W → bdba_l869 W → bdba_l763 W → bdba_l378 W → bdba_l523 W → bdba_l105 W → bdba_l116 W → bdba_l857 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → bdba_l412 W → bdba_l863 W → bdba_l106 W → bdba_l984 W → bdba_l612 W → ¬ bdba_l781 W → bdba_l610 W → ¬ bdba_l369 W → bdba_l731 W → bdba_l414 W → bdba_l108 W → bdba_l614 W → bdba_l735 W → bdba_l880 W → bdba_l202 W → bdba_l957 W → bdba_l257 W → bdba_l255 W → False := by
  intro n838 n521 n959 n204 n281 n259 n285 n21 n987 n593 n287 n670 n790 n815 n870 n925 n421 n927 n566 n119 n251 n262 n594 n583 n176 n728 n596 n389 n862 n928 n983 n611 n415 n681 n864 n216 n734 n417 n879 n256 n694 n878 n203 n258 n379 n434 n524 n117 n907 n579 n22 n581 n286 n451 n288 n926 n565 n292 n413 n107 n118 n252 n120 n560 n109 n582 n584 n625 n839 n665 n284 n416 n856 n867 n605 n671 n816 n420 n814 n869 n763 n378 n523 n105 n116 n857 n764 n861 n859 n412 n863 n106 n984 n612 n781 n610 n369 n731 n414 n108 n614 n735 n880 n202 n957 n257 n255
  have d845 : bdba_l845 W := Classical.byContradiction fun opp => bdba_p5621 W H n878 opp
  have d564 : bdba_l564 W := Classical.byContradiction fun opp => bdba_p4632 W H n878 opp
  have d640 : bdba_l640 W := Classical.byContradiction fun opp => bdba_p2734 W H n878 opp
  have d952 : bdba_l952 W := Classical.byContradiction fun opp => bdba_p2426 W H n878 opp
  have d858 : bdba_l858 W := Classical.byContradiction fun opp => bdba_p2339 W H n878 opp
  have d718 : bdba_l718 W := Classical.byContradiction fun opp => bdba_p2337 W H n878 opp
  have d268 : bdba_l268 W := Classical.byContradiction fun opp => bdba_p2198 W H n878 opp
  have d267 : bdba_l267 W := Classical.byContradiction fun opp => bdba_p2196 W H n878 opp
  have d239 : bdba_l239 W := Classical.byContradiction fun opp => bdba_p2172 W H n878 opp
  have d238 : bdba_l238 W := Classical.byContradiction fun opp => bdba_p2170 W H n878 opp
  have d717 : bdba_l717 W := Classical.byContradiction fun opp => bdba_p2150 W H n878 opp
  have d892 : bdba_l892 W := Classical.byContradiction fun opp => bdba_p819 W H n878 opp
  have d979 : bdba_l979 W := Classical.byContradiction fun opp => bdba_p728 W H n878 opp
  have d978 : bdba_l978 W := Classical.byContradiction fun opp => bdba_p726 W H n878 opp
  have d977 : bdba_l977 W := Classical.byContradiction fun opp => bdba_p724 W H n878 opp
  have d76 : bdba_l76 W := Classical.byContradiction fun opp => bdba_p3956 W H opp n389 n108 n926 n928 d977 d978 n927 d979 n107 n925 n764 n521
  have d4 : bdba_l4 W := Classical.byContradiction fun opp => bdba_p708 W H n878 opp
  have d3 : bdba_l3 W := Classical.byContradiction fun opp => bdba_p706 W H n878 opp
  have d32 : ¬ bdba_l32 W := fun opp => bdba_p5427 W H d4 n521 n204 n959 n259 n21 n593 n287 n815 n870 n925 n566 n927 d238 n119 n251 n262 n583 n176 n594 n728 n596 d717 n389 n862 n928 d239 opp n681 n864 n216 n734 n417 n879 n256 n694 n878 n203 d564 n258 n379 n524 n117 n907 n579 n22 n581 n286 n451 n288 n565 n926 n292 n107 n118 n252 n120 n582 n109 n560 d3 n584 n625 n416 n867 n605 n816 n814 n869 n763 n378 n523 n105 n116 d76 n857 n764 n861 n859 d718 n412 n863 n106 n781 n369 n731 n414 n108 n735 n202 n957 n257 n255
  have d170 : ¬ bdba_l170 W := fun opp => bdba_p5470 W H d32 opp
  have d253 : bdba_l253 W := Classical.byContradiction fun opp => bdba_p5312 W H opp d170
  have d330 : ¬ bdba_l330 W := fun opp => bdba_p5430 W H d32 opp
  have d254 : bdba_l254 W := Classical.byContradiction fun opp => bdba_p5015 W H d330 opp
  have d894 : bdba_l894 W := Classical.byContradiction fun opp => bdba_p668 W H n878 opp
  have d824 : bdba_l824 W := Classical.byContradiction fun opp => bdba_p448 W H opp n878
  have d986 : bdba_l986 W := Classical.byContradiction fun opp => bdba_p6142 W H n838 n521 n959 n204 n281 n259 n285 n593 n287 n790 n815 n670 n870 n925 d330 n421 n927 n566 d238 n119 n251 n262 d845 n594 n583 n728 n596 d717 n389 n862 n928 n611 d239 n415 n864 n216 n734 d824 n417 n879 n256 n694 opp n878 d892 n203 d564 n258 n379 n434 n524 n117 n907 n579 n255 n581 n286 d858 n288 n926 n565 n292 n413 n107 n118 n252 n109 n560 n120 n582 d254 n584 n625 d267 n839 d894 n665 n284 d32 n416 n856 n867 n605 n671 n816 n420 n814 n869 n763 n378 n523 n105 n116 d76 d952 n857 n764 n861 n859 d718 n412 n863 n106 n612 n781 n610 n369 n731 n414 n108 n614 d253 n735 n880 n202 n957 d268 d640 n257 n681
  have d985 : bdba_l985 W := Classical.byContradiction fun opp => bdba_p5827 W H n838 n521 n959 n281 n259 n285 n593 n287 n790 n815 n870 d330 n566 d238 n119 n251 n262 d845 n594 n583 n728 n596 d717 n862 n611 d239 n864 n216 n734 d824 n417 n879 n256 n694 n878 d892 n203 d564 n258 n379 n524 n907 n117 n579 n255 n581 n286 d858 n288 n565 n292 n107 n118 n252 n120 n109 n560 d254 n582 n584 n625 d267 n839 d894 n284 d32 n416 n856 n867 n605 n816 opp n814 n869 n763 n378 n523 n105 n116 d76 d952 n857 n764 n861 n859 d718 n412 n863 n106 n612 n781 n610 n369 n731 n414 n108 n614 d253 n735 n202 n957 d268 n257 n681
  exact bdba_p61 W H d977 d978 d979 n983 n984 n389 d32 d985 d986 n987 n108 n107 n928 n925 n926 n927 n521

theorem bdba_p6146 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l625 W → bdba_l859 W → bdba_l521 W → bdba_l523 W → bdba_l879 W → bdba_l524 W → bdba_l907 W → ¬ bdba_l790 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l881 W → False := by
  intro n625 n859 n521 n523 n879 n524 n907 n790 n694 n764 n861 n881
  have d339 : bdba_l339 W := Classical.byContradiction fun opp => bdba_p476 W H opp n881
  have d905 : bdba_l905 W := Classical.byContradiction fun opp => bdba_p514 W H n790 opp d339
  exact bdba_p3955 W H n625 n859 n521 d905 n523 n879 n524 n907 n694 n764 n861 n881

theorem bdba_p6152 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l904 W → bdba_l521 W → bdba_l523 W → ¬ bdba_l216 W → bdba_l879 W → bdba_l903 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l625 W → bdba_l859 W → bdba_l905 W → bdba_l524 W → bdba_l907 W → ¬ bdba_l688 W → False := by
  intro n904 n521 n523 n216 n879 n903 n694 n764 n861 n625 n859 n905 n524 n907 n688
  have d339 : bdba_l339 W := Classical.byContradiction fun opp => bdba_p4813 W H n216 n688 opp
  have d901 : bdba_l901 W := Classical.byContradiction fun opp => bdba_p3863 W H n764 opp d339
  have d906 : bdba_l906 W := Classical.byContradiction fun opp => bdba_p1794 W H opp d339
  have d902 : bdba_l902 W := Classical.byContradiction fun opp => bdba_p4402 W H n764 n216 opp n688
  exact bdba_p56 W H n859 n625 n861 n879 d901 d902 n903 n904 n905 d906 n521 n523 n524 n907 n694

theorem bdba_p6157 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l625 W → bdba_l859 W → ¬ bdba_l688 W → ¬ bdba_l216 W → bdba_l904 W → bdba_l521 W → bdba_l523 W → bdba_l879 W → ¬ bdba_l790 W → bdba_l524 W → bdba_l907 W → bdba_l903 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → False := by
  intro n625 n859 n688 n216 n904 n521 n523 n879 n790 n524 n907 n903 n694 n764 n861
  have d905 : ¬ bdba_l905 W := fun opp => bdba_p6152 W H n904 n521 n523 n216 n879 n903 n694 n764 n861 n625 n859 opp n524 n907 n688
  exact bdba_p6156 W H n790 n216 n688 d905

theorem bdba_p6186 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l521 W → bdba_l281 W → bdba_l523 W → bdba_l292 W → bdba_l285 W → ¬ bdba_l216 W → bdba_l274 W → ¬ bdba_l143 W → bdba_l879 W → ¬ bdba_l790 W → bdba_l276 W → bdba_l287 W → bdba_l278 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l625 W → bdba_l859 W → bdba_l267 W → bdba_l881 W → bdba_l524 W → bdba_l907 W → bdba_l284 W → bdba_l275 W → bdba_l286 W → bdba_l277 W → bdba_l268 W → False := by
  intro n288 n521 n281 n523 n292 n285 n216 n274 n143 n879 n790 n276 n287 n278 n694 n764 n861 n625 n859 n267 n881 n524 n907 n284 n275 n286 n277 n268
  have d283 : bdba_l283 W := Classical.byContradiction fun opp => bdba_p6181 W H n790 n216 n881 n143 opp
  have d280 : bdba_l280 W := Classical.byContradiction fun opp => bdba_p2500 W H n790 opp n143
  have d282 : ¬ bdba_l282 W := fun opp => bdba_p11 W H n267 n268 n274 n275 n276 n277 n278 d280 n281 opp d283 n284 n285 n286 n287 n288 n292
  have d904 : bdba_l904 W := Classical.byContradiction fun opp => bdba_p5519 W H n764 d282 opp
  have d901 : bdba_l901 W := Classical.byContradiction fun opp => bdba_p4290 W H n764 opp d282
  have d812 : bdba_l812 W := Classical.byContradiction fun opp => bdba_p5674 W H opp n625 n859 d904 n521 n523 n879 d901 n524 n907 n694 n764 n861
  exact bdba_p6185 W H n790 n216 n143 d282 d812

theorem bdba_p6193 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l838 W → bdba_l521 W → bdba_l959 W → bdba_l204 W → bdba_l281 W → bdba_l259 W → bdba_l285 W → bdba_l21 W → bdba_l987 W → bdba_l593 W → bdba_l287 W → bdba_l670 W → ¬ bdba_l790 W → bdba_l815 W → bdba_l870 W → bdba_l925 W → bdba_l421 W → bdba_l883 W → bdba_l927 W → bdba_l887 W → bdba_l119 W → bdba_l885 W → bdba_l251 W → bdba_l262 W → bdba_l594 W → bdba_l583 W → bdba_l176 W → bdba_l728 W → bdba_l596 W → bdba_l389 W → bdba_l862 W → bdba_l928 W → bdba_l983 W → bdba_l611 W → bdba_l415 W → bdba_l864 W → ¬ bdba_l216 W → bdba_l734 W → bdba_l417 W → bdba_l879 W → bdba_l256 W → bdba_l694 W → bdba_l203 W → bdba_l258 W → bdba_l379 W → bdba_l434 W → bdba_l524 W → bdba_l907 W → bdba_l117 W → bdba_l579 W → bdba_l22 W → bdba_l255 W → bdba_l581 W → bdba_l286 W → bdba_l451 W → bdba_l288 W → bdba_l926 W → bdba_l292 W → bdba_l413 W → bdba_l886 W → bdba_l107 W → bdba_l118 W → bdba_l252 W → bdba_l120 W → bdba_l560 W → bdba_l109 W → bdba_l582 W → bdba_l584 W → bdba_l839 W → bdba_l665 W → bdba_l284 W → bdba_l416 W → bdba_l856 W → bdba_l867 W → bdba_l605 W → bdba_l671 W → bdba_l816 W → bdba_l420 W → bdba_l882 W → bdba_l814 W → bdba_l869 W → bdba_l763 W → bdba_l378 W → bdba_l884 W → bdba_l523 W → bdba_l105 W → bdba_l116 W → bdba_l857 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → bdba_l412 W → bdba_l863 W → bdba_l106 W → bdba_l984 W → bdba_l612 W → ¬ bdba_l781 W → bdba_l610 W → ¬ bdba_l369 W → bdba_l731 W → bdba_l414 W → bdba_l108 W → bdba_l614 W → bdba_l735 W → bdba_l202 W → bdba_l957 W → bdba_l257 W → ¬ bdba_l681 W → False := by
  intro n838 n521 n959 n204 n281 n259 n285 n21 n987 n593 n287 n670 n790 n815 n870 n925 n421 n883 n927 n887 n119 n885 n251 n262 n594 n583 n176 n728 n596 n389 n862 n928 n983 n611 n415 n864 n216 n734 n417 n879 n256 n694 n203 n258 n379 n434 n524 n907 n117 n579 n22 n255 n581 n286 n451 n288 n926 n292 n413 n886 n107 n118 n252 n120 n560 n109 n582 n584 n839 n665 n284 n416 n856 n867 n605 n671 n816 n420 n882 n814 n869 n763 n378 n884 n523 n105 n116 n857 n764 n861 n859 n412 n863 n106 n984 n612 n781 n610 n369 n731 n414 n108 n614 n735 n202 n957 n257 n681
  have d625 : ¬ bdba_l625 W := fun opp => bdba_p5649 W H n681 opp
  have d881 : bdba_l881 W := Classical.byContradiction fun opp => bdba_p6146 W H d625 n859 n521 n523 n879 n524 n907 n790 n694 n764 n861 opp
  have d880 : bdba_l880 W := Classical.byContradiction fun opp => bdba_p5651 W H d625 n859 opp n521 n523 n879 n524 n907 n694 n764 n861
  have d566 : bdba_l566 W := Classical.byContradiction fun opp => bdba_p4636 W H n681 opp
  have d565 : bdba_l565 W := Classical.byContradiction fun opp => bdba_p4634 W H n681 opp
  have d878 : bdba_l878 W := Classical.byContradiction fun opp => bdba_p6145 W H n838 n521 n959 n204 n281 n259 n285 n21 n987 n593 n287 n670 n790 n815 n870 n925 n421 n927 d566 n119 n251 n262 n594 n583 n176 n728 n596 n389 n862 n928 n983 n611 n415 n681 n864 n216 n734 n417 n879 n256 n694 opp n203 n258 n379 n434 n524 n117 n907 n579 n22 n581 n286 n451 n288 n926 d565 n292 n413 n107 n118 n252 n120 n560 n109 n582 n584 d625 n839 n665 n284 n416 n856 n867 n605 n671 n816 n420 n814 n869 n763 n378 n523 n105 n116 n857 n764 n861 n859 n412 n863 n106 n984 n612 n781 n610 n369 n731 n414 n108 n614 n735 d880 n202 n957 n257 n255
  exact bdba_p54 W H d878 n861 n879 d880 d881 n882 n883 n884 n885 n886 n857 n887

theorem bdba_p6199 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l108 W → bdba_l109 W → bdba_l120 W → bdba_l116 W → bdba_l106 W → bdba_l107 W → bdba_l118 W → bdba_l117 W → bdba_l119 W → ¬ bdba_l685 W → False := by
  intro n108 n109 n120 n116 n106 n107 n118 n117 n119 n685
  have d430 : bdba_l430 W := Classical.byContradiction fun opp => bdba_p6196 W H n685 opp
  have d427 : bdba_l427 W := Classical.byContradiction fun opp => bdba_p6194 W H n685 opp
  have d425 : bdba_l425 W := Classical.byContradiction fun opp => bdba_p4809 W H n685 opp
  have d808 : ¬ bdba_l808 W := fun opp => bdba_p2604 W H opp n685
  have d438 : bdba_l438 W := Classical.byContradiction fun opp => bdba_p879 W H d808 opp
  have d437 : bdba_l437 W := Classical.byContradiction fun opp => bdba_p852 W H d808 opp
  have d429 : bdba_l429 W := Classical.byContradiction fun opp => bdba_p848 W H d808 opp
  have d428 : ¬ bdba_l428 W := fun opp => bdba_p40 W H d427 d429 d430 n107 n118 n106 n116 n108 n109 opp d437 d438 d425 n117 n119 n120
  exact bdba_p6198 W H n685 d428

theorem bdba_p6209 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l295 W → ¬ bdba_l48 W → bdba_l70 W → bdba_l296 W → bdba_l879 W → bdba_l52 W → bdba_l76 W → bdba_l51 W → ¬ bdba_l449 W → False := by
  intro n295 n48 n70 n296 n879 n52 n76 n51 n449
  have d306 : bdba_l306 W := Classical.byContradiction fun opp => bdba_p5126 W H n70 n48 opp
  have d300 : bdba_l300 W := Classical.byContradiction fun opp => bdba_p4899 W H n48 opp n52
  have d298 : bdba_l298 W := Classical.byContradiction fun opp => bdba_p1361 W H n879 n449 n48 opp
  have d299 : bdba_l299 W := Classical.byContradiction fun opp => bdba_p895 W H n51 n48 opp
  exact bdba_p12 W H n295 n296 n48 d298 d299 d300 n76 d306

theorem bdba_p6225 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l693 W → bdba_l838 W → bdba_l521 W → bdba_l959 W → bdba_l204 W → bdba_l281 W → bdba_l285 W → bdba_l670 W → ¬ bdba_l790 W → bdba_l815 W → bdba_l870 W → bdba_l925 W → bdba_l883 W → bdba_l885 W → bdba_l176 W → bdba_l728 W → bdba_l862 W → bdba_l928 W → bdba_l611 W → bdba_l864 W → ¬ bdba_l216 W → bdba_l694 W → bdba_l203 W → bdba_l379 W → bdba_l434 W → bdba_l524 W → bdba_l579 W → bdba_l581 W → bdba_l286 W → bdba_l292 W → bdba_l886 W → bdba_l839 W → bdba_l665 W → bdba_l205 W → bdba_l284 W → bdba_l867 W → bdba_l671 W → bdba_l816 W → bdba_l882 W → ¬ bdba_l800 W → bdba_l814 W → bdba_l869 W → bdba_l763 W → bdba_l378 W → bdba_l523 W → bdba_l884 W → ¬ bdba_l764 W → bdba_l863 W → bdba_l612 W → ¬ bdba_l781 W → bdba_l610 W → bdba_l731 W → bdba_l385 W → bdba_l202 W → bdba_l957 W → False := by
  intro n693 n838 n521 n959 n204 n281 n285 n670 n790 n815 n870 n925 n883 n885 n176 n728 n862 n928 n611 n864 n216 n694 n203 n379 n434 n524 n579 n581 n286 n292 n886 n839 n665 n205 n284 n867 n671 n816 n882 n800 n814 n869 n763 n378 n523 n884 n764 n863 n612 n781 n610 n731 n385 n202 n957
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
  have d120 : bdba_l120 W := Classical.byContradiction fun opp => bdba_p3772 W H n764 n216 opp
  have d119 : bdba_l119 W := Classical.byContradiction fun opp => bdba_p3770 W H n764 n216 opp
  have d630 : bdba_l630 W := Classical.byContradiction fun opp => bdba_p1365 W H n216 n790 opp
  have d636 : bdba_l636 W := Classical.byContradiction fun opp => bdba_p1342 W H n216 opp
  have d635 : bdba_l635 W := Classical.byContradiction fun opp => bdba_p1338 W H n216 n790 opp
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
  have d685 : bdba_l685 W := Classical.byContradiction fun opp => bdba_p6199 W H d108 d109 d120 d116 d106 d107 d118 d117 d119 opp
  have d605 : bdba_l605 W := Classical.byContradiction fun opp => bdba_p2526 W H d108 opp d109 d116 d120 d106 d117 d107 d118 d119
  have d879 : bdba_l879 W := Classical.byContradiction fun opp => bdba_p659 W H opp d108 d109 d120 d116 d106 d107 d118 d117 d119
  have d451 : bdba_l451 W := Classical.byContradiction fun opp => bdba_p5285 W H d879 opp
  have d861 : bdba_l861 W := Classical.byContradiction fun opp => bdba_p649 W H d108 opp d109 d116 d106 d117 d120 d107 d118 d119
  have d560 : bdba_l560 W := Classical.byContradiction fun opp => bdba_p1436 W H d861 opp
  have d222 : ¬ bdba_l222 W := fun opp => bdba_p18 W H d107 d118 d387 d388 d389 d106 d109 d119 d120 opp
  have d856 : bdba_l856 W := Classical.byContradiction fun opp => bdba_p5656 W H d222 opp
  have d614 : bdba_l614 W := Classical.byContradiction fun opp => bdba_p2484 W H d222 opp
  have d287 : bdba_l287 W := Classical.byContradiction fun opp => bdba_p2224 W H d222 opp
  have d907 : bdba_l907 W := Classical.byContradiction fun opp => bdba_p1291 W H n800 d222 opp
  have d927 : bdba_l927 W := Classical.byContradiction fun opp => bdba_p748 W H n781 n800 d222 opp
  have d926 : bdba_l926 W := Classical.byContradiction fun opp => bdba_p746 W H n781 n800 d222 opp
  have d887 : bdba_l887 W := Classical.byContradiction fun opp => bdba_p614 W H d222 opp
  have d857 : bdba_l857 W := Classical.byContradiction fun opp => bdba_p524 W H d222 opp
  have d386 : ¬ bdba_l386 W := fun opp => bdba_p17 W H d106 d117 d356 d357 d358 d108 d107 d116 d118 n385 opp
  have d859 : bdba_l859 W := Classical.byContradiction fun opp => bdba_p498 W H d386 opp
  have d369 : ¬ bdba_l369 W := fun opp => bdba_p16 W H d107 d118 d356 d357 d358 d108 d106 d116 d117 opp
  have d259 : bdba_l259 W := Classical.byContradiction fun opp => bdba_p5033 W H d369 opp
  have d258 : bdba_l258 W := Classical.byContradiction fun opp => bdba_p5031 W H d369 opp
  have d584 : bdba_l584 W := Classical.byContradiction fun opp => bdba_p4630 W H d369 opp
  have d583 : bdba_l583 W := Classical.byContradiction fun opp => bdba_p4628 W H d369 opp
  have d582 : bdba_l582 W := Classical.byContradiction fun opp => bdba_p4626 W H d369 opp
  have d735 : bdba_l735 W := Classical.byContradiction fun opp => bdba_p4516 W H d369 opp
  have d288 : bdba_l288 W := Classical.byContradiction fun opp => bdba_p2226 W H n781 d369 opp
  have d22 : bdba_l22 W := Classical.byContradiction fun opp => bdba_p1140 W H d369 opp
  have d21 : bdba_l21 W := Classical.byContradiction fun opp => bdba_p1138 W H d369 opp
  have d734 : bdba_l734 W := Classical.byContradiction fun opp => bdba_p4514 W H d21 opp
  have d251 : bdba_l251 W := Classical.byContradiction fun opp => bdba_p5068 W H d107 opp
  have d681 : bdba_l681 W := Classical.byContradiction fun opp => bdba_p6193 W H n838 n521 n959 n204 n281 d259 n285 d21 d987 d593 d287 n670 n790 n815 n870 n925 d421 n883 d927 d887 d119 n885 d251 d262 d594 d583 n176 n728 d596 d389 n862 n928 d983 n611 d415 n864 n216 d734 d417 d879 d256 n694 n203 d258 n379 n434 n524 d907 d117 n579 d22 d255 n581 n286 d451 d288 d926 n292 d413 n886 d107 d118 d252 d120 d560 d109 d582 d584 n839 n665 n284 d416 d856 n867 d605 n671 n816 d420 n882 n814 n869 n763 n378 n884 n523 d105 d116 d857 n764 d861 d859 d412 n863 d106 d984 n612 n781 n610 d369 n731 d414 d108 d614 d735 n202 n957 d257 opp
  have d688 : ¬ bdba_l688 W := fun opp => bdba_p39 W H d681 d685 d687 opp d689 d690 d691 d692 d635 d636 n693 n694 n385
  have d903 : bdba_l903 W := Classical.byContradiction fun opp => bdba_p6222 W H n764 n216 d688 opp
  have d905 : bdba_l905 W := Classical.byContradiction fun opp => bdba_p6156 W H n790 n216 d688 opp
  have d904 : bdba_l904 W := Classical.byContradiction fun opp => bdba_p4817 W H n764 n216 d688 opp
  have d339 : bdba_l339 W := Classical.byContradiction fun opp => bdba_p4813 W H n216 d688 opp
  have d901 : bdba_l901 W := Classical.byContradiction fun opp => bdba_p3863 W H n764 opp d339
  have d906 : bdba_l906 W := Classical.byContradiction fun opp => bdba_p1794 W H opp d339
  have d902 : bdba_l902 W := Classical.byContradiction fun opp => bdba_p4402 W H n764 n216 opp d688
  have d625 : bdba_l625 W := Classical.byContradiction fun opp => bdba_p56 W H d859 opp d861 d879 d901 d902 d903 d904 d905 d906 n521 n523 n524 d907 n694
  have d634 : ¬ bdba_l634 W := fun opp => bdba_p35 W H d625 d629 d630 d631 d632 d633 opp d635 d636 n385
  exact bdba_p6224 W H n764 n216 d634

theorem bdba_p6245 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l861 W → bdba_l534 W → bdba_l536 W → bdba_l538 W → bdba_l540 W → ¬ bdba_l790 W → ¬ bdba_l764 W → bdba_l535 W → bdba_l537 W → bdba_l541 W → bdba_l539 W → False := by
  intro n861 n534 n536 n538 n540 n790 n764 n535 n537 n541 n539
  have d107 : bdba_l107 W := Classical.byContradiction fun opp => bdba_p1944 W H n535 opp n537 n538 n534 n861 n540 n541 n536 n539
  have d109 : bdba_l109 W := Classical.byContradiction fun opp => bdba_p6240 W H n764 d107 opp
  have d106 : bdba_l106 W := Classical.byContradiction fun opp => bdba_p6238 W H n534 d107 opp
  have d118 : bdba_l118 W := Classical.byContradiction fun opp => bdba_p6236 W H n764 d107 opp
  have d388 : bdba_l388 W := Classical.byContradiction fun opp => bdba_p3575 W H d107 opp n790
  have d116 : bdba_l116 W := Classical.byContradiction fun opp => bdba_p6242 W H d388 opp
  have d108 : bdba_l108 W := Classical.byContradiction fun opp => bdba_p2038 W H n790 opp d107
  have d120 : bdba_l120 W := Classical.byContradiction fun opp => bdba_p1973 W H n541 d107 opp
  have d117 : bdba_l117 W := Classical.byContradiction fun opp => bdba_p1969 W H n535 d107 opp
  have d502 : bdba_l502 W := Classical.byContradiction fun opp => bdba_p648 W H n861 opp
  have d501 : bdba_l501 W := Classical.byContradiction fun opp => bdba_p646 W H n861 opp
  have d500 : bdba_l500 W := Classical.byContradiction fun opp => bdba_p644 W H n861 opp
  have d499 : bdba_l499 W := Classical.byContradiction fun opp => bdba_p642 W H n861 opp
  have d498 : bdba_l498 W := Classical.byContradiction fun opp => bdba_p640 W H n861 opp
  have d497 : bdba_l497 W := Classical.byContradiction fun opp => bdba_p620 W H n861 opp
  have d495 : bdba_l495 W := Classical.byContradiction fun opp => bdba_p438 W H opp n861
  have d119 : ¬ bdba_l119 W := fun opp => bdba_p26 W H d495 d497 d498 d107 d118 d106 d117 d108 d109 d499 d500 d501 d502 d116 opp d120
  exact bdba_p6244 W H n764 d107 d119

theorem bdba_p6259 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l565 W → bdba_l569 W → bdba_l571 W → bdba_l582 W → bdba_l573 W → ¬ bdba_l764 W → bdba_l584 W → ¬ bdba_l431 W → bdba_l564 W → ¬ bdba_l103 W → bdba_l575 W → bdba_l566 W → bdba_l577 W → bdba_l579 W → bdba_l568 W → bdba_l570 W → bdba_l581 W → bdba_l726 W → bdba_l583 W → bdba_l574 W → ¬ bdba_l142 W → ¬ bdba_l901 W → False := by
  intro n565 n569 n571 n582 n573 n764 n584 n431 n564 n103 n575 n566 n577 n579 n568 n570 n581 n726 n583 n574 n142 n901
  have d578 : bdba_l578 W := Classical.byContradiction fun opp => bdba_p6256 W H n764 n901 n431 n142 opp
  have d576 : bdba_l576 W := Classical.byContradiction fun opp => bdba_p5209 W H n764 n142 opp n431 n726
  have d580 : ¬ bdba_l580 W := fun opp => bdba_p32 W H n564 n565 n566 n568 n569 n570 n571 n573 n574 n575 d576 n577 d578 n579 opp n581 n582 n583 n584
  exact bdba_p6258 W H n764 n901 n431 n103 n142 d580

theorem bdba_p6264 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l565 W → bdba_l105 W → bdba_l107 W → bdba_l569 W → bdba_l140 W → bdba_l109 W → bdba_l571 W → bdba_l582 W → bdba_l100 W → bdba_l573 W → ¬ bdba_l764 W → bdba_l584 W → bdba_l113 W → ¬ bdba_l431 W → bdba_l564 W → ¬ bdba_l103 W → bdba_l575 W → bdba_l115 W → bdba_l566 W → bdba_l469 W → bdba_l106 W → bdba_l579 W → bdba_l119 W → bdba_l141 W → bdba_l568 W → bdba_l108 W → bdba_l570 W → bdba_l581 W → bdba_l99 W → bdba_l583 W → ¬ bdba_l901 W → False := by
  intro n565 n105 n107 n569 n140 n109 n571 n582 n100 n573 n764 n584 n113 n431 n564 n103 n575 n115 n566 n469 n106 n579 n119 n141 n568 n108 n570 n581 n99 n583 n901
  have d143 : bdba_l143 W := Classical.byContradiction fun opp => bdba_p6260 W H n764 n901 n431 n469 n103 opp
  have d142 : ¬ bdba_l142 W := fun opp => bdba_p5 W H n140 n99 n100 n141 opp d143 n105 n106 n107 n108 n109 n113 n115 n119
  have d577 : bdba_l577 W := Classical.byContradiction fun opp => bdba_p6254 W H n764 n901 n431 n103 opp
  have d154 : ¬ bdba_l154 W := fun opp => bdba_p6252 W H n764 n901 n431 n103 opp
  have d726 : bdba_l726 W := Classical.byContradiction fun opp => bdba_p5329 W H opp d154
  have d574 : bdba_l574 W := Classical.byContradiction fun opp => bdba_p5176 W H n764 n103 opp
  exact bdba_p6259 W H n565 n569 n571 n582 n573 n764 n584 n431 n564 n103 n575 n566 d577 n579 n568 n570 n581 d726 n583 d574 d142 n901

end A9Bdb
