import Submission.A9.Case3321s2_b_d_b_libAR36

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bdb

open A9B3ac

theorem bdba_p8086 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → ¬ bdba_l124 W → bdba_l860 W → bdba_l92 W → bdba_l521 W → bdba_l926 W → bdba_l281 W → bdba_l292 W → bdba_l653 W → bdba_l285 W → bdba_l657 W → bdba_l54 W → bdba_l910 W → bdba_l560 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l91 W → bdba_l925 W → ¬ bdba_l460 W → bdba_l267 W → bdba_l489 W → bdba_l927 W → bdba_l216 W → bdba_l282 W → bdba_l654 W → ¬ bdba_l906 W → bdba_l535 W → bdba_l284 W → bdba_l656 W → bdba_l977 W → bdba_l638 W → bdba_l649 W → bdba_l48 W → bdba_l651 W → bdba_l490 W → bdba_l928 W → bdba_l534 W → bdba_l283 W → bdba_l655 W → bdba_l76 W → bdba_l492 W → bdba_l56 W → bdba_l978 W → bdba_l650 W → ¬ bdba_l764 W → bdba_l456 W → bdba_l861 W → ¬ bdba_l878 W → bdba_l608 W → bdba_l652 W → bdba_l469 W → bdba_l55 W → bdba_l698 W → bdba_l909 W → bdba_l286 W → bdba_l90 W → bdba_l541 W → bdba_l979 W → bdba_l268 W → bdba_l640 W → bdba_l911 W → False := by
  intro n288 n124 n860 n92 n521 n926 n281 n292 n653 n285 n657 n54 n910 n560 n287 n790 n91 n925 n460 n267 n489 n927 n216 n282 n654 n906 n535 n284 n656 n977 n638 n649 n48 n651 n490 n928 n534 n283 n655 n76 n492 n56 n978 n650 n764 n456 n861 n878 n608 n652 n469 n55 n698 n909 n286 n90 n541 n979 n268 n640 n911
  have d525 : ¬ bdba_l525 W := fun opp => bdba_p7983 W H opp n54 n56 n48 n76 n55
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
  have d389 : bdba_l389 W := Classical.byContradiction fun opp => bdba_p3581 W H d107 n906 opp
  have d387 : bdba_l387 W := Classical.byContradiction fun opp => bdba_p3569 W H d107 opp n790
  have d108 : bdba_l108 W := Classical.byContradiction fun opp => bdba_p7006 W H d387 opp
  have d116 : bdba_l116 W := Classical.byContradiction fun opp => bdba_p2492 W H n283 d107 opp
  have d414 : bdba_l414 W := Classical.byContradiction fun opp => bdba_p2210 W H opp d280
  have d595 : bdba_l595 W := Classical.byContradiction fun opp => bdba_p7672 W H d280 n56 opp
  have d707 : bdba_l707 W := Classical.byContradiction fun opp => bdba_p7625 W H n216 d280 opp
  have d984 : bdba_l984 W := Classical.byContradiction fun opp => bdba_p7582 W H d280 opp n909 n521 n926 n910 n927 n928 n790 n283 n925 n764 n911
  have d987 : bdba_l987 W := Classical.byContradiction fun opp => bdba_p7578 W H n764 d280 opp
  have d141 : bdba_l141 W := Classical.byContradiction fun opp => bdba_p7559 W H d280 n909 n521 opp n910 n608 n926 n927 n928 n790 n925 n764 n911
  have d983 : bdba_l983 W := Classical.byContradiction fun opp => bdba_p7393 W H opp d141
  have d105 : bdba_l105 W := Classical.byContradiction fun opp => bdba_p8085 W H n521 n926 d389 n928 d983 d107 d280 d987 n978 n925 n764 n927 d984 opp n906 d108 n977 n979
  have d142 : bdba_l142 W := Classical.byContradiction fun opp => bdba_p7580 W H n521 n926 d389 n928 d983 n283 d107 d280 n910 d987 n790 n978 n925 n764 n927 d108 n909 n977 n979 opp n911
  have d596 : bdba_l596 W := Classical.byContradiction fun opp => bdba_p7451 W H d280 opp
  have d594 : bdba_l594 W := Classical.byContradiction fun opp => bdba_p7447 W H d280 n55 opp
  have d593 : bdba_l593 W := Classical.byContradiction fun opp => bdba_p7445 W H d280 n54 opp
  have d357 : bdba_l357 W := Classical.byContradiction fun opp => bdba_p7387 W H n764 d280 opp
  have d109 : bdba_l109 W := Classical.byContradiction fun opp => bdba_p422 W H d357 opp
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p4159 W H n860 n92 n490 d116 d105 d107 d118 n76 n492 n54 d109 n560 d120 n56 d142 n91 n456 n861 opp n489 n469 d106 d117 d143 d119 d141 n55 d108 n90
  have d417 : bdba_l417 W := Classical.byContradiction fun opp => bdba_p7084 W H d280 opp
  have d416 : bdba_l416 W := Classical.byContradiction fun opp => bdba_p7082 W H d280 opp
  have d412 : bdba_l412 W := Classical.byContradiction fun opp => bdba_p7078 W H d280 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1759 W H n860 n48 opp
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p7962 W H n124 d50 d105 d107 d699 n76 d280 n54 d109 d120 n56 n790 d707 n764 d106 d700 n55 opp n698 d108 n48
  have d491 : ¬ bdba_l491 W := fun opp => bdba_p25 W H d480 d481 d482 d488 n489 n490 opp n492 n76 n54 n55 n56
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p3074 W H d488 d491 opp
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p7531 W H d51 opp
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p1532 W H opp d491
  have d114 : bdba_l114 W := Classical.byContradiction fun opp => bdba_p1785 W H n54 opp n56 n76 d98 n55
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1779 W H n54 d99 n56 n76 d98 n55 opp
  exact bdba_p7976 W H d596 d488 n490 d105 d107 n76 d98 d589 d280 d491 d109 d120 d593 d417 d100 n790 d595 d707 n764 d412 d106 n55 n698 d414 d108 d416 d99 d594 d114

theorem bdba_p8087 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l4 W → bdba_l442 W → bdba_l521 W → bdba_l926 W → ¬ bdba_l124 W → bdba_l860 W → bdba_l281 W → bdba_l292 W → bdba_l653 W → bdba_l92 W → bdba_l8 W → bdba_l285 W → bdba_l657 W → bdba_l710 W → bdba_l21 W → bdba_l54 W → bdba_l910 W → bdba_l560 W → bdba_l287 W → bdba_l298 W → ¬ bdba_l790 W → bdba_l681 W → bdba_l3 W → bdba_l91 W → bdba_l925 W → ¬ bdba_l460 W → bdba_l267 W → bdba_l927 W → bdba_l216 W → bdba_l282 W → bdba_l654 W → ¬ bdba_l906 W → bdba_l535 W → bdba_l284 W → bdba_l656 W → bdba_l295 W → bdba_l977 W → bdba_l638 W → bdba_l649 W → bdba_l651 W → bdba_l490 W → bdba_l928 W → bdba_l534 W → bdba_l283 W → bdba_l655 W → bdba_l76 W → bdba_l492 W → bdba_l712 W → bdba_l56 W → bdba_l879 W → bdba_l978 W → bdba_l650 W → ¬ bdba_l764 W → bdba_l456 W → bdba_l861 W → bdba_l126 W → ¬ bdba_l878 W → bdba_l608 W → bdba_l652 W → bdba_l808 W → bdba_l469 W → bdba_l22 W → bdba_l55 W → bdba_l698 W → bdba_l909 W → bdba_l286 W → bdba_l90 W → bdba_l541 W → bdba_l451 W → bdba_l979 W → bdba_l268 W → bdba_l640 W → bdba_l911 W → False := by
  intro n288 n4 n442 n521 n926 n124 n860 n281 n292 n653 n92 n8 n285 n657 n710 n21 n54 n910 n560 n287 n298 n790 n681 n3 n91 n925 n460 n267 n927 n216 n282 n654 n906 n535 n284 n656 n295 n977 n638 n649 n651 n490 n928 n534 n283 n655 n76 n492 n712 n56 n879 n978 n650 n764 n456 n861 n126 n878 n608 n652 n808 n469 n22 n55 n698 n909 n286 n90 n541 n451 n979 n268 n640 n911
  have d306 : bdba_l306 W := Classical.byContradiction fun opp => bdba_p5805 W H n124 opp
  have d300 : bdba_l300 W := Classical.byContradiction fun opp => bdba_p5785 W H n124 opp
  have d277 : bdba_l277 W := Classical.byContradiction fun opp => bdba_p2206 W H n124 opp
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p1747 W H opp n124
  have d48 : ¬ bdba_l48 W := fun opp => bdba_p8086 W H n288 n124 n860 n92 n521 n926 n281 n292 n653 n285 n657 n54 n910 n560 n287 n790 n91 n925 n460 n267 d489 n927 n216 n282 n654 n906 n535 n284 n656 n977 n638 n649 opp n651 n490 n928 n534 n283 n655 n76 n492 n56 n978 n650 n764 n456 n861 n878 n608 n652 n469 n55 n698 n909 n286 n90 n541 n979 n268 n640 n911
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p1639 W H opp d48
  have d296 : bdba_l296 W := Classical.byContradiction fun opp => bdba_p8082 W H opp n4 n442 n521 n281 n653 n8 n285 n657 n710 n21 n910 n287 n790 n91 n925 d489 n927 d277 n649 n651 n490 n928 n534 n283 n655 n492 n56 n879 n456 n126 n878 n22 n909 n286 n90 n451 n979 n911 n288 n92 n926 n860 n292 n54 n560 n681 n3 n267 n216 n282 n654 n906 n284 n656 n295 n977 n76 n712 n978 n650 n764 n608 n652 n808 n55 n268
  have d299 : ¬ bdba_l299 W := fun opp => bdba_p12 W H n295 d296 d48 n298 opp d300 n76 d306
  have d711 : ¬ bdba_l711 W := fun opp => bdba_p7984 W H n651 d48 n652 d299 n653 n808 opp n654 n655 n657 n710 n656 n712 n649 n650
  have d472 : ¬ bdba_l472 W := fun opp => bdba_p2785 W H n878 n460 opp d711
  have d482 : bdba_l482 W := Classical.byContradiction fun opp => bdba_p1790 W H opp d472
  have d481 : bdba_l481 W := Classical.byContradiction fun opp => bdba_p1730 W H opp d472
  have d480 : bdba_l480 W := Classical.byContradiction fun opp => bdba_p1645 W H opp d472
  have d491 : ¬ bdba_l491 W := fun opp => bdba_p2748 W H n492 d488 d480 n54 d489 n490 n56 opp n76 n55 d472
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p1770 W H opp d491
  have d639 : bdba_l639 W := Classical.byContradiction fun opp => bdba_p2776 W H n878 n460 d711 opp
  have d280 : ¬ bdba_l280 W := fun opp => bdba_p3077 W H n288 n124 n651 n860 n281 n292 n653 n490 d481 n283 n655 n285 n657 n76 n54 n56 n287 n650 n267 d639 opp n652 n282 n654 d482 n55 n284 n656 d480 n286 n638 n649 n268 n640
  have d107 : bdba_l107 W := Classical.byContradiction fun opp => bdba_p2228 W H opp d280
  have d120 : bdba_l120 W := Classical.byContradiction fun opp => bdba_p1973 W H n541 d107 opp
  have d106 : bdba_l106 W := Classical.byContradiction fun opp => bdba_p6238 W H n534 d107 opp
  have d389 : bdba_l389 W := Classical.byContradiction fun opp => bdba_p3581 W H d107 n906 opp
  have d387 : bdba_l387 W := Classical.byContradiction fun opp => bdba_p3569 W H d107 opp n790
  have d108 : bdba_l108 W := Classical.byContradiction fun opp => bdba_p7006 W H d387 opp
  have d414 : bdba_l414 W := Classical.byContradiction fun opp => bdba_p2210 W H opp d280
  have d595 : bdba_l595 W := Classical.byContradiction fun opp => bdba_p7672 W H d280 n56 opp
  have d707 : bdba_l707 W := Classical.byContradiction fun opp => bdba_p7625 W H n216 d280 opp
  have d984 : bdba_l984 W := Classical.byContradiction fun opp => bdba_p7582 W H d280 opp n909 n521 n926 n910 n927 n928 n790 n283 n925 n764 n911
  have d987 : bdba_l987 W := Classical.byContradiction fun opp => bdba_p7578 W H n764 d280 opp
  have d141 : bdba_l141 W := Classical.byContradiction fun opp => bdba_p7559 W H d280 n909 n521 opp n910 n608 n926 n927 n928 n790 n925 n764 n911
  have d983 : bdba_l983 W := Classical.byContradiction fun opp => bdba_p7393 W H opp d141
  have d105 : bdba_l105 W := Classical.byContradiction fun opp => bdba_p8085 W H n521 n926 d389 n928 d983 d107 d280 d987 n978 n925 n764 n927 d984 opp n906 d108 n977 n979
  have d596 : bdba_l596 W := Classical.byContradiction fun opp => bdba_p7451 W H d280 opp
  have d594 : bdba_l594 W := Classical.byContradiction fun opp => bdba_p7447 W H d280 n55 opp
  have d593 : bdba_l593 W := Classical.byContradiction fun opp => bdba_p7445 W H d280 n54 opp
  have d357 : bdba_l357 W := Classical.byContradiction fun opp => bdba_p7387 W H n764 d280 opp
  have d109 : bdba_l109 W := Classical.byContradiction fun opp => bdba_p422 W H d357 opp
  have d417 : bdba_l417 W := Classical.byContradiction fun opp => bdba_p7084 W H d280 opp
  have d416 : bdba_l416 W := Classical.byContradiction fun opp => bdba_p7082 W H d280 opp
  have d412 : bdba_l412 W := Classical.byContradiction fun opp => bdba_p7078 W H d280 opp
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p1363 W H d299 opp
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1206 W H n124 d98 opp
  have d114 : bdba_l114 W := Classical.byContradiction fun opp => bdba_p1785 W H n54 opp n56 n76 d98 n55
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p895 W H opp d48 d299
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p2126 W H d51 opp
  exact bdba_p7976 W H d596 d488 n490 d105 d107 n76 d98 d589 d280 d491 d109 d120 d593 d417 d100 n790 d595 d707 n764 d412 d106 n55 n698 d414 d108 d416 d99 d594 d114

theorem bdba_p8088 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l4 W → bdba_l442 W → bdba_l521 W → bdba_l281 W → bdba_l653 W → bdba_l8 W → bdba_l285 W → bdba_l657 W → bdba_l710 W → bdba_l21 W → bdba_l910 W → bdba_l298 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l91 W → bdba_l925 W → ¬ bdba_l460 W → bdba_l927 W → bdba_l649 W → bdba_l638 W → bdba_l651 W → bdba_l490 W → bdba_l928 W → bdba_l534 W → bdba_l283 W → bdba_l655 W → bdba_l492 W → bdba_l56 W → bdba_l879 W → bdba_l456 W → bdba_l126 W → ¬ bdba_l878 W → bdba_l469 W → bdba_l22 W → ¬ bdba_l125 W → bdba_l698 W → bdba_l909 W → bdba_l286 W → bdba_l90 W → bdba_l541 W → bdba_l451 W → bdba_l979 W → bdba_l911 W → bdba_l288 W → bdba_l860 W → bdba_l92 W → bdba_l926 W → bdba_l292 W → bdba_l54 W → bdba_l560 W → bdba_l681 W → bdba_l3 W → bdba_l124 W → bdba_l267 W → bdba_l443 W → bdba_l216 W → bdba_l282 W → bdba_l654 W → ¬ bdba_l906 W → bdba_l535 W → bdba_l295 W → bdba_l284 W → bdba_l656 W → bdba_l977 W → bdba_l444 W → bdba_l76 W → ¬ bdba_l551 W → bdba_l712 W → bdba_l978 W → bdba_l650 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l225 W → bdba_l608 W → bdba_l652 W → bdba_l808 W → bdba_l55 W → bdba_l268 W → bdba_l640 W → False := by
  intro n4 n442 n521 n281 n653 n8 n285 n657 n710 n21 n910 n298 n287 n790 n91 n925 n460 n927 n649 n638 n651 n490 n928 n534 n283 n655 n492 n56 n879 n456 n126 n878 n469 n22 n125 n698 n909 n286 n90 n541 n451 n979 n911 n288 n860 n92 n926 n292 n54 n560 n681 n3 n124 n267 n443 n216 n282 n654 n906 n535 n295 n284 n656 n977 n444 n76 n551 n712 n978 n650 n764 n861 n225 n608 n652 n808 n55 n268 n640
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
  have d389 : bdba_l389 W := Classical.byContradiction fun opp => bdba_p3581 W H d107 n906 opp
  have d387 : bdba_l387 W := Classical.byContradiction fun opp => bdba_p3569 W H d107 opp n790
  have d108 : bdba_l108 W := Classical.byContradiction fun opp => bdba_p7006 W H d387 opp
  have d116 : bdba_l116 W := Classical.byContradiction fun opp => bdba_p2492 W H n283 d107 opp
  have d414 : bdba_l414 W := Classical.byContradiction fun opp => bdba_p2210 W H opp d280
  have d595 : bdba_l595 W := Classical.byContradiction fun opp => bdba_p7672 W H d280 n56 opp
  have d707 : bdba_l707 W := Classical.byContradiction fun opp => bdba_p7625 W H n216 d280 opp
  have d984 : bdba_l984 W := Classical.byContradiction fun opp => bdba_p7582 W H d280 opp n909 n521 n926 n910 n927 n928 n790 n283 n925 n764 n911
  have d987 : bdba_l987 W := Classical.byContradiction fun opp => bdba_p7578 W H n764 d280 opp
  have d141 : bdba_l141 W := Classical.byContradiction fun opp => bdba_p7559 W H d280 n909 n521 opp n910 n608 n926 n927 n928 n790 n925 n764 n911
  have d983 : bdba_l983 W := Classical.byContradiction fun opp => bdba_p7393 W H opp d141
  have d105 : bdba_l105 W := Classical.byContradiction fun opp => bdba_p8085 W H n521 n926 d389 n928 d983 d107 d280 d987 n978 n925 n764 n927 d984 opp n906 d108 n977 n979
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
  have d296 : bdba_l296 W := Classical.byContradiction fun opp => bdba_p8082 W H opp n4 n442 n521 n281 n653 n8 n285 n657 n710 n21 n910 n287 n790 n91 n925 d489 n927 d277 n649 n651 n490 n928 n534 n283 n655 n492 n56 n879 n456 n126 n878 n22 n909 n286 n90 n451 n979 n911 n288 n92 n926 n860 n292 n54 n560 n681 n3 n267 n216 n282 n654 n906 n284 n656 n295 n977 n76 n712 n978 n650 n764 n608 n652 n808 n55 n268
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p7971 W H d596 d475 n860 n92 n490 d105 d116 d107 d118 n76 n551 d280 n492 n54 d296 d109 d120 d593 d417 d474 d100 n790 d595 n56 d707 n91 n298 n764 n456 n861 d300 d478 d489 d476 d412 n469 d106 d117 d306 d143 d119 d141 n55 n125 d142 n698 d414 n295 d108 n560 opp d416 d99 d178 d594 n90 d477
  have d115 : ¬ bdba_l115 W := fun opp => bdba_p5 W H d140 d99 d100 d141 d142 d143 d105 d106 d107 d108 d109 d113 opp d119
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p7979 W H n92 d116 d105 n8 d106 d117 d107 d118 n469 d119 n76 d143 n55 d141 n295 d108 n54 d296 d109 d142 d120 n56 n560 n90 n91 n456 n861 n126 opp
  have d481 : bdba_l481 W := Classical.byContradiction fun opp => bdba_p1733 W H n860 n92 d476 d105 n469 d106 d107 d143 d119 n76 d141 n55 d9 d108 n54 d109 d142 n560 opp n90 n91 n456
  have d480 : bdba_l480 W := Classical.byContradiction fun opp => bdba_p3555 W H n551 opp d481
  have d482 : bdba_l482 W := Classical.byContradiction fun opp => bdba_p2728 W H n878 n681 d481 opp
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p1758 W H n860 n92 d476 n490 d105 n469 d481 d106 d107 d482 d143 d119 n76 d141 n55 d9 d108 n54 opp d109 d142 n56 n560 n90 n91 n456 n861
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p1786 W H d98 d115 opp
  have d114 : bdba_l114 W := Classical.byContradiction fun opp => bdba_p1780 W H d98 opp n125
  exact bdba_p7970 W H d596 n860 n490 d105 d481 d107 n76 d98 d280 n492 n54 d109 d120 d593 n56 d417 d100 n790 d595 d707 n764 d489 d412 d106 d482 n55 n125 n698 d414 d108 d480 d416 d99 d594 d48 d114

theorem bdba_p8089 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l860 W → bdba_l521 W → bdba_l926 W → bdba_l125 W → bdba_l281 W → bdba_l653 W → bdba_l292 W → bdba_l285 W → bdba_l657 W → bdba_l710 W → bdba_l54 W → bdba_l910 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l925 W → bdba_l124 W → ¬ bdba_l460 W → bdba_l267 W → bdba_l927 W → bdba_l216 W → bdba_l282 W → bdba_l654 W → ¬ bdba_l127 W → ¬ bdba_l906 W → bdba_l284 W → bdba_l656 W → bdba_l977 W → bdba_l638 W → bdba_l649 W → bdba_l651 W → bdba_l490 W → bdba_l928 W → bdba_l534 W → bdba_l283 W → bdba_l655 W → bdba_l76 W → bdba_l492 W → bdba_l712 W → bdba_l56 W → bdba_l978 W → bdba_l650 W → ¬ bdba_l764 W → ¬ bdba_l878 W → bdba_l608 W → bdba_l652 W → bdba_l808 W → bdba_l55 W → bdba_l698 W → bdba_l909 W → bdba_l286 W → bdba_l541 W → bdba_l979 W → bdba_l268 W → bdba_l640 W → bdba_l911 W → False := by
  intro n288 n860 n521 n926 n125 n281 n653 n292 n285 n657 n710 n54 n910 n287 n790 n925 n124 n460 n267 n927 n216 n282 n654 n127 n906 n284 n656 n977 n638 n649 n651 n490 n928 n534 n283 n655 n76 n492 n712 n56 n978 n650 n764 n878 n608 n652 n808 n55 n698 n909 n286 n541 n979 n268 n640 n911
  have d299 : ¬ bdba_l299 W := fun opp => bdba_p8026 W H n124 n127 opp
  have d713 : bdba_l713 W := Classical.byContradiction fun opp => bdba_p7965 W H d299 opp
  have d588 : bdba_l588 W := Classical.byContradiction fun opp => bdba_p5715 W H d299 opp
  have d591 : bdba_l591 W := Classical.byContradiction fun opp => bdba_p4856 W H d299 opp
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p5816 W H n125 n127 opp
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p4173 W H n127 opp
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p3043 W H n124 n127 opp
  have d716 : bdba_l716 W := Classical.byContradiction fun opp => bdba_p3036 W H n808 n124 n127 opp
  have d711 : ¬ bdba_l711 W := fun opp => bdba_p42 W H n710 opp n712 d589 d713 d716 d588 d591 n649 n652 n651 n650 n653 n654 n655 n656 n657
  have d472 : ¬ bdba_l472 W := fun opp => bdba_p2785 W H n878 n460 opp d711
  have d482 : bdba_l482 W := Classical.byContradiction fun opp => bdba_p1790 W H opp d472
  have d481 : bdba_l481 W := Classical.byContradiction fun opp => bdba_p1730 W H opp d472
  have d480 : bdba_l480 W := Classical.byContradiction fun opp => bdba_p1645 W H opp d472
  have d639 : bdba_l639 W := Classical.byContradiction fun opp => bdba_p2776 W H n878 n460 d711 opp
  have d280 : ¬ bdba_l280 W := fun opp => bdba_p3085 W H n288 n651 n860 n125 n281 n292 n653 n283 n655 n285 n657 n76 n54 n56 n287 n650 n124 n267 d639 opp n652 n282 n654 n55 n127 n284 n656 n286 n638 n649 n268 n640
  have d107 : bdba_l107 W := Classical.byContradiction fun opp => bdba_p2228 W H opp d280
  have d120 : bdba_l120 W := Classical.byContradiction fun opp => bdba_p1973 W H n541 d107 opp
  have d106 : bdba_l106 W := Classical.byContradiction fun opp => bdba_p6238 W H n534 d107 opp
  have d389 : bdba_l389 W := Classical.byContradiction fun opp => bdba_p3581 W H d107 n906 opp
  have d387 : bdba_l387 W := Classical.byContradiction fun opp => bdba_p3569 W H d107 opp n790
  have d108 : bdba_l108 W := Classical.byContradiction fun opp => bdba_p7006 W H d387 opp
  have d414 : bdba_l414 W := Classical.byContradiction fun opp => bdba_p2210 W H opp d280
  have d595 : bdba_l595 W := Classical.byContradiction fun opp => bdba_p7672 W H d280 n56 opp
  have d707 : bdba_l707 W := Classical.byContradiction fun opp => bdba_p7625 W H n216 d280 opp
  have d984 : bdba_l984 W := Classical.byContradiction fun opp => bdba_p7582 W H d280 opp n909 n521 n926 n910 n927 n928 n790 n283 n925 n764 n911
  have d987 : bdba_l987 W := Classical.byContradiction fun opp => bdba_p7578 W H n764 d280 opp
  have d141 : bdba_l141 W := Classical.byContradiction fun opp => bdba_p7559 W H d280 n909 n521 opp n910 n608 n926 n927 n928 n790 n925 n764 n911
  have d983 : bdba_l983 W := Classical.byContradiction fun opp => bdba_p7393 W H opp d141
  have d105 : bdba_l105 W := Classical.byContradiction fun opp => bdba_p8085 W H n521 n926 d389 n928 d983 d107 d280 d987 n978 n925 n764 n927 d984 opp n906 d108 n977 n979
  have d596 : bdba_l596 W := Classical.byContradiction fun opp => bdba_p7451 W H d280 opp
  have d594 : bdba_l594 W := Classical.byContradiction fun opp => bdba_p7447 W H d280 n55 opp
  have d593 : bdba_l593 W := Classical.byContradiction fun opp => bdba_p7445 W H d280 n54 opp
  have d357 : bdba_l357 W := Classical.byContradiction fun opp => bdba_p7387 W H n764 d280 opp
  have d109 : bdba_l109 W := Classical.byContradiction fun opp => bdba_p422 W H d357 opp
  have d417 : bdba_l417 W := Classical.byContradiction fun opp => bdba_p7084 W H d280 opp
  have d416 : bdba_l416 W := Classical.byContradiction fun opp => bdba_p7082 W H d280 opp
  have d412 : bdba_l412 W := Classical.byContradiction fun opp => bdba_p7078 W H d280 opp
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p7975 W H d596 n860 d105 d107 n76 d589 d280 n54 d109 d120 d593 n56 d417 n790 d595 d707 n764 d412 d106 n55 n127 opp n698 d414 d108 d416 d594
  have d114 : bdba_l114 W := Classical.byContradiction fun opp => bdba_p1257 W H n127 opp
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1255 W H n127 opp
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p1251 W H n124 n127 opp
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p7976 W H d596 d488 n490 d105 d107 n76 d98 d589 d280 opp d109 d120 d593 d417 d100 n790 d595 d707 n764 d412 d106 n55 n698 d414 d108 d416 d99 d594 d114
  exact bdba_p25 W H d480 d481 d482 d488 d489 n490 d491 n492 n76 n54 n55 n56

theorem bdba_p8090 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l4 W → bdba_l442 W → bdba_l521 W → bdba_l653 W → bdba_l281 W → bdba_l8 W → bdba_l285 W → bdba_l657 W → bdba_l710 W → bdba_l21 W → bdba_l459 W → bdba_l910 W → bdba_l287 W → bdba_l298 W → ¬ bdba_l790 W → bdba_l91 W → bdba_l925 W → ¬ bdba_l460 W → bdba_l927 W → bdba_l638 W → bdba_l649 W → bdba_l651 W → bdba_l490 W → bdba_l928 W → bdba_l534 W → bdba_l283 W → bdba_l655 W → bdba_l492 W → bdba_l56 W → bdba_l879 W → bdba_l456 W → bdba_l126 W → ¬ bdba_l878 W → bdba_l469 W → bdba_l22 W → bdba_l698 W → bdba_l909 W → bdba_l286 W → bdba_l90 W → bdba_l541 W → bdba_l451 W → bdba_l979 W → bdba_l911 W → bdba_l288 W → bdba_l860 W → bdba_l92 W → bdba_l926 W → bdba_l292 W → bdba_l54 W → bdba_l560 W → bdba_l681 W → bdba_l3 W → bdba_l267 W → bdba_l216 W → bdba_l282 W → bdba_l654 W → ¬ bdba_l906 W → bdba_l535 W → bdba_l284 W → bdba_l656 W → bdba_l295 W → bdba_l977 W → bdba_l76 W → bdba_l712 W → bdba_l978 W → bdba_l650 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l608 W → bdba_l225 W → bdba_l652 W → bdba_l808 W → bdba_l55 W → bdba_l268 W → bdba_l640 W → False := by
  intro n4 n442 n521 n653 n281 n8 n285 n657 n710 n21 n459 n910 n287 n298 n790 n91 n925 n460 n927 n638 n649 n651 n490 n928 n534 n283 n655 n492 n56 n879 n456 n126 n878 n469 n22 n698 n909 n286 n90 n541 n451 n979 n911 n288 n860 n92 n926 n292 n54 n560 n681 n3 n267 n216 n282 n654 n906 n535 n284 n656 n295 n977 n76 n712 n978 n650 n764 n861 n608 n225 n652 n808 n55 n268 n640
  have d124 : bdba_l124 W := Classical.byContradiction fun opp => bdba_p8087 W H n288 n4 n442 n521 n926 opp n860 n281 n292 n653 n92 n8 n285 n657 n710 n21 n54 n910 n560 n287 n298 n790 n681 n3 n91 n925 n460 n267 n927 n216 n282 n654 n906 n535 n284 n656 n295 n977 n638 n649 n651 n490 n928 n534 n283 n655 n76 n492 n712 n56 n879 n978 n650 n764 n456 n861 n126 n878 n608 n652 n808 n469 n22 n55 n698 n909 n286 n90 n541 n451 n979 n268 n640 n911
  have d443 : bdba_l443 W := Classical.byContradiction fun opp => bdba_p7344 W H n459 n460 opp
  have d444 : bdba_l444 W := Classical.byContradiction fun opp => bdba_p7297 W H n459 n460 opp
  have d551 : ¬ bdba_l551 W := fun opp => bdba_p2709 W H n878 n681 n460 opp
  have d125 : bdba_l125 W := Classical.byContradiction fun opp => bdba_p8088 W H n4 n442 n521 n281 n653 n8 n285 n657 n710 n21 n910 n298 n287 n790 n91 n925 n460 n927 n649 n638 n651 n490 n928 n534 n283 n655 n492 n56 n879 n456 n126 n878 n469 n22 opp n698 n909 n286 n90 n541 n451 n979 n911 n288 n860 n92 n926 n292 n54 n560 n681 n3 d124 n267 d443 n216 n282 n654 n906 n535 n295 n284 n656 n977 d444 n76 d551 n712 n978 n650 n764 n861 n225 n608 n652 n808 n55 n268 n640
  have d127 : bdba_l127 W := Classical.byContradiction fun opp => bdba_p8089 W H n288 n860 n521 n926 d125 n281 n653 n292 n285 n657 n710 n54 n910 n287 n790 n925 d124 n460 n267 n927 n216 n282 n654 opp n906 n284 n656 n977 n638 n649 n651 n490 n928 n534 n283 n655 n76 n492 n712 n56 n978 n650 n764 n878 n608 n652 n808 n55 n698 n909 n286 n541 n979 n268 n640 n911
  have d137 : ¬ bdba_l137 W := fun opp => bdba_p4 W H d124 d125 n126 d127 n54 n55 n56 opp n76
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p1276 W H d137 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1274 W H d137 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p1272 W H d127 d137 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1270 W H n808 d137 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1268 W H d125 d137 opp
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p1265 W H d124 d137 opp
  exact bdba_p1 W H d48 d49 d50 d51 d52 n54 n55 n56 d70 n76

theorem bdba_p8091 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l4 W → bdba_l860 W → bdba_l92 W → bdba_l521 W → bdba_l926 W → bdba_l226 W → bdba_l259 W → bdba_l442 W → bdba_l281 W → bdba_l292 W → bdba_l8 W → bdba_l653 W → bdba_l285 W → bdba_l657 W → bdba_l21 W → bdba_l54 W → bdba_l910 W → bdba_l560 W → bdba_l287 W → bdba_l681 W → ¬ bdba_l790 W → bdba_l3 W → bdba_l91 W → bdba_l925 W → bdba_l267 W → bdba_l927 W → bdba_l238 W → bdba_l282 W → bdba_l654 W → ¬ bdba_l906 W → bdba_l535 W → bdba_l656 W → bdba_l295 W → bdba_l284 W → bdba_l460 W → bdba_l977 W → bdba_l649 W → ¬ bdba_l461 W → bdba_l651 W → bdba_l490 W → bdba_l928 W → bdba_l239 W → bdba_l534 W → bdba_l283 W → bdba_l655 W → bdba_l76 W → bdba_l296 W → bdba_l56 W → bdba_l978 W → bdba_l650 W → ¬ bdba_l764 W → bdba_l456 W → bdba_l861 W → bdba_l126 W → ¬ bdba_l878 W → bdba_l225 W → bdba_l258 W → bdba_l608 W → bdba_l652 W → bdba_l808 W → bdba_l469 W → bdba_l22 W → bdba_l55 W → bdba_l909 W → bdba_l286 W → bdba_l90 W → bdba_l541 W → bdba_l979 W → bdba_l268 W → bdba_l640 W → bdba_l911 W → False := by
  intro n288 n4 n860 n92 n521 n926 n226 n259 n442 n281 n292 n8 n653 n285 n657 n21 n54 n910 n560 n287 n681 n790 n3 n91 n925 n267 n927 n238 n282 n654 n906 n535 n656 n295 n284 n460 n977 n649 n461 n651 n490 n928 n239 n534 n283 n655 n76 n296 n56 n978 n650 n764 n456 n861 n126 n878 n225 n258 n608 n652 n808 n469 n22 n55 n909 n286 n90 n541 n979 n268 n640 n911
  have d280 : ¬ bdba_l280 W := fun opp => bdba_p3086 W H n288 n651 n860 n442 n281 n292 n653 n490 n283 n655 n76 n285 n657 n54 n56 n287 n681 n650 n456 n126 n267 n878 opp n652 n808 n282 n654 n55 n284 n656 n286 n460 n649 n90 n268 n640 n461
  have d143 : bdba_l143 W := Classical.byContradiction fun opp => bdba_p2500 W H n790 d280 opp
  have d107 : bdba_l107 W := Classical.byContradiction fun opp => bdba_p2228 W H opp d280
  have d120 : bdba_l120 W := Classical.byContradiction fun opp => bdba_p1973 W H n541 d107 opp
  have d117 : bdba_l117 W := Classical.byContradiction fun opp => bdba_p1969 W H n535 d107 opp
  have d119 : bdba_l119 W := Classical.byContradiction fun opp => bdba_p6244 W H n764 d107 opp
  have d106 : bdba_l106 W := Classical.byContradiction fun opp => bdba_p6238 W H n534 d107 opp
  have d118 : bdba_l118 W := Classical.byContradiction fun opp => bdba_p6236 W H n764 d107 opp
  have d251 : bdba_l251 W := Classical.byContradiction fun opp => bdba_p5068 W H d107 opp
  have d389 : bdba_l389 W := Classical.byContradiction fun opp => bdba_p3581 W H d107 n906 opp
  have d388 : bdba_l388 W := Classical.byContradiction fun opp => bdba_p3575 W H d107 opp n790
  have d387 : bdba_l387 W := Classical.byContradiction fun opp => bdba_p3569 W H d107 opp n790
  have d108 : bdba_l108 W := Classical.byContradiction fun opp => bdba_p7006 W H d387 opp
  have d256 : bdba_l256 W := Classical.byContradiction fun opp => bdba_p5349 W H d108 opp
  have d116 : bdba_l116 W := Classical.byContradiction fun opp => bdba_p2492 W H n283 d107 opp
  have d984 : bdba_l984 W := Classical.byContradiction fun opp => bdba_p7582 W H d280 opp n909 n521 n926 n910 n927 n928 n790 n283 n925 n764 n911
  have d987 : bdba_l987 W := Classical.byContradiction fun opp => bdba_p7578 W H n764 d280 opp
  have d141 : bdba_l141 W := Classical.byContradiction fun opp => bdba_p7559 W H d280 n909 n521 opp n910 n608 n926 n927 n928 n790 n925 n764 n911
  have d983 : bdba_l983 W := Classical.byContradiction fun opp => bdba_p7393 W H opp d141
  have d105 : bdba_l105 W := Classical.byContradiction fun opp => bdba_p8085 W H n521 n926 d389 n928 d983 d107 d280 d987 n978 n925 n764 n927 d984 opp n906 d108 n977 n979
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

theorem bdba_p8092 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l4 W → bdba_l442 W → bdba_l521 W → bdba_l653 W → bdba_l259 W → bdba_l281 W → bdba_l657 W → bdba_l285 W → bdba_l710 W → bdba_l21 W → bdba_l459 W → bdba_l910 W → bdba_l298 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l925 W → bdba_l727 W → bdba_l927 W → bdba_l238 W → bdba_l638 W → bdba_l728 W → bdba_l651 W → bdba_l717 W → bdba_l490 W → bdba_l928 W → bdba_l534 W → bdba_l239 W → bdba_l655 W → bdba_l283 W → ¬ bdba_l744 W → bdba_l734 W → bdba_l879 W → bdba_l694 W → bdba_l126 W → ¬ bdba_l878 W → bdba_l258 W → bdba_l434 W → bdba_l524 W → bdba_l907 W → bdba_l22 W → bdba_l698 W → bdba_l909 W → bdba_l286 W → bdba_l726 W → bdba_l431 W → bdba_l541 W → bdba_l451 W → bdba_l979 W → bdba_l911 W → bdba_l288 W → bdba_l860 W → bdba_l926 W → bdba_l292 W → bdba_l560 W → bdba_l681 W → bdba_l3 W → ¬ bdba_l810 W → ¬ bdba_l625 W → bdba_l267 W → bdba_l905 W → bdba_l216 W → bdba_l282 W → bdba_l535 W → bdba_l656 W → bdba_l295 W → bdba_l284 W → bdba_l812 W → bdba_l977 W → bdba_l523 W → bdba_l76 W → bdba_l712 W → bdba_l901 W → bdba_l978 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → bdba_l225 W → bdba_l608 W → bdba_l718 W → bdba_l808 W → bdba_l729 W → bdba_l731 W → bdba_l735 W → bdba_l268 W → bdba_l640 W → False := by
  intro n4 n442 n521 n653 n259 n281 n657 n285 n710 n21 n459 n910 n298 n287 n790 n925 n727 n927 n238 n638 n728 n651 n717 n490 n928 n534 n239 n655 n283 n744 n734 n879 n694 n126 n878 n258 n434 n524 n907 n22 n698 n909 n286 n726 n431 n541 n451 n979 n911 n288 n860 n926 n292 n560 n681 n3 n810 n625 n267 n905 n216 n282 n535 n656 n295 n284 n812 n977 n523 n76 n712 n901 n978 n764 n861 n859 n225 n608 n718 n808 n729 n731 n735 n268 n640
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p7931 W H n764 n744 opp
  have d90 : bdba_l90 W := Classical.byContradiction fun opp => bdba_p7925 W H n764 n744 opp
  have d92 : bdba_l92 W := Classical.byContradiction fun opp => bdba_p5684 W H d90 opp n812 n810
  have d456 : bdba_l456 W := Classical.byContradiction fun opp => bdba_p7923 W H n764 n744 opp
  have d342 : bdba_l342 W := Classical.byContradiction fun opp => bdba_p7921 W H n764 n744 opp
  have d654 : bdba_l654 W := Classical.byContradiction fun opp => bdba_p6779 W H d342 opp
  have d650 : bdba_l650 W := Classical.byContradiction fun opp => bdba_p3229 W H d342 opp
  have d652 : bdba_l652 W := Classical.byContradiction fun opp => bdba_p7919 W H n764 n744 opp
  have d649 : bdba_l649 W := Classical.byContradiction fun opp => bdba_p7917 W H n431 n744 opp
  have d903 : bdba_l903 W := Classical.byContradiction fun opp => bdba_p8031 W H n4 opp n442 n521 n653 n259 n281 n657 n285 n710 n21 n459 n910 n298 n287 n790 n925 n927 n238 d649 n638 n651 n490 n928 n534 n239 n655 n283 n744 n879 d456 n126 n878 n258 n22 n698 n909 n286 n431 d90 n541 n451 n979 n911 n288 n860 d92 n926 n292 d54 n560 n681 n3 n810 n267 n216 d654 n282 n535 n656 n295 n284 n977 n76 n712 n978 d650 n764 n861 n225 n608 d652 n808 n268 n640
  have d904 : bdba_l904 W := Classical.byContradiction fun opp => bdba_p8061 W H n4 n442 n521 n653 n259 n281 n657 n285 n710 n21 n459 n910 n298 n287 n790 n925 n927 n238 d649 n638 n651 n490 n928 n534 n239 n655 n283 n744 n879 d456 n126 n878 n258 n22 n698 n909 n286 d90 n541 n451 n979 n911 n288 n860 d92 n926 n292 d54 n560 n681 n3 d903 n267 n216 d654 n282 opp n535 n656 n295 n284 n977 n76 n712 n978 d650 n764 n861 n225 n608 d652 n808 n268 n640
  have d902 : bdba_l902 W := Classical.byContradiction fun opp => bdba_p7986 W H n4 n442 n521 n653 n259 n281 n657 n285 n710 n21 n459 n910 n298 n287 n790 n925 n727 n927 n238 d649 n638 n728 n651 n717 n490 n928 n534 n239 n655 n283 n744 n734 n879 d456 n126 n878 n258 n434 n22 n698 n909 n286 n726 n431 d90 n541 n451 n979 n911 n288 n860 d92 n926 n292 d54 n560 n681 n3 n810 n267 n216 d654 n282 n535 n295 n656 n284 n977 n76 n712 n978 d650 n764 n861 n225 n608 d652 n718 n808 n729 opp n731 n735 n268 n640
  have d906 : ¬ bdba_l906 W := fun opp => bdba_p56 W H n859 n625 n861 n879 n901 d902 d903 d904 n905 opp n521 n523 n524 n907 n694
  have d469 : bdba_l469 W := Classical.byContradiction fun opp => bdba_p8083 W H n744 d906 opp
  have d91 : bdba_l91 W := Classical.byContradiction fun opp => bdba_p8073 W H opp n909 n521 n744 n910 n926 n927 n928 n925 n764 n810 n911 d906
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p8067 W H n744 d906 opp
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p8065 W H n521 n926 n928 n283 n744 n910 opp n925 n764 n927 d906 n909 n911
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p6807 W H d54 d56 n76 d55 opp
  have d8 : bdba_l8 W := Classical.byContradiction fun opp => bdba_p1315 W H d54 opp d56 n808 n76 d55
  have d460 : bdba_l460 W := Classical.byContradiction fun opp => bdba_p8090 W H n4 n442 n521 n653 n281 d8 n285 n657 n710 n21 n459 n910 n287 n298 n790 d91 n925 opp n927 n638 d649 n651 n490 n928 n534 n283 n655 d492 d56 n879 d456 n126 n878 d469 n22 n698 n909 n286 d90 n541 n451 n979 n911 n288 n860 d92 n926 n292 d54 n560 n681 n3 n267 n216 n282 d654 d906 n535 n284 n656 n295 n977 n76 n712 n978 d650 n764 n861 n608 n225 d652 n808 d55 n268 n640
  have d296 : bdba_l296 W := Classical.byContradiction fun opp => bdba_p6800 W H d460 opp
  have d226 : bdba_l226 W := Classical.byContradiction fun opp => bdba_p3058 W H d460 opp
  have d461 : bdba_l461 W := Classical.byContradiction fun opp => bdba_p8091 W H n288 n4 n860 d92 n521 n926 d226 n259 n442 n281 n292 d8 n653 n285 n657 n21 d54 n910 n560 n287 n681 n790 n3 d91 n925 n267 n927 n238 n282 d654 d906 n535 n656 n295 n284 d460 n977 d649 opp n651 n490 n928 n239 n534 n283 n655 n76 d296 d56 n978 d650 n764 d456 n861 n126 n878 n225 n258 n608 d652 n808 d469 n22 d55 n909 n286 d90 n541 n979 n268 n640 n911
  have d462 : ¬ bdba_l462 W := fun opp => bdba_p23 W H n459 d460 d461 opp n76 d456 d469 d92 d56
  have d525 : bdba_l525 W := Classical.byContradiction fun opp => bdba_p4805 W H opp d462
  have d48 : ¬ bdba_l48 W := fun opp => bdba_p7983 W H d525 d54 d56 opp n76 d55
  have d300 : bdba_l300 W := Classical.byContradiction fun opp => bdba_p7985 W H d48 d54 d56 n76 d55 n126 opp
  have d178 : ¬ bdba_l178 W := fun opp => bdba_p3108 W H n878 n681 d460 d462 opp
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p1512 W H d178 d462 opp
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p1510 W H d178 d462 opp
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p1505 W H d178 opp
  have d443 : bdba_l443 W := Classical.byContradiction fun opp => bdba_p3103 W H n442 d462 opp
  have d444 : bdba_l444 W := Classical.byContradiction fun opp => bdba_p3093 W H n878 n681 d462 opp
  have d711 : bdba_l711 W := Classical.byContradiction fun opp => bdba_p3089 W H n878 d462 opp
  have d967 : bdba_l967 W := Classical.byContradiction fun opp => bdba_p3102 W H opp n651 n860 d92 d652 n653 d469 d711 d654 n655 n657 n76 d55 n710 n656 d472 d54 n712 n560 d473 d471 d649 d90 d650 d91 d456
  have d299 : bdba_l299 W := Classical.byContradiction fun opp => bdba_p7984 W H n651 d48 d652 opp n653 n808 d711 d654 n655 n657 n710 n656 n712 d649 d650
  have d306 : ¬ bdba_l306 W := fun opp => bdba_p12 W H n295 d296 d48 n298 d299 d300 n76 opp
  have d968 : bdba_l968 W := Classical.byContradiction fun opp => bdba_p3106 W H n710 n656 n651 n712 d652 n653 d711 d649 d654 d650 n655 opp n657
  have d965 : bdba_l965 W := Classical.byContradiction fun opp => bdba_p3119 W H d968 n442 n651 d92 d226 n653 n655 n76 n657 n710 d54 d472 n712 d967 d650 d91 d456 n225 d652 d443 d711 d654 n656 d473 d471 d649 d90 d444 opp
  exact bdba_p6803 W H n860 d965 d300 d306

theorem bdba_p8102 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l903 W → bdba_l909 W → bdba_l521 W → bdba_l926 W → bdba_l910 W → bdba_l927 W → bdba_l922 W → bdba_l928 W → bdba_l924 W → bdba_l925 W → ¬ bdba_l764 W → bdba_l911 W → ¬ bdba_l746 W → bdba_l923 W → False := by
  intro n903 n909 n521 n926 n910 n927 n922 n928 n924 n925 n764 n911 n746 n923
  have d920 : bdba_l920 W := Classical.byContradiction fun opp => bdba_p8099 W H n764 n746 n903 opp
  have d919 : bdba_l919 W := Classical.byContradiction fun opp => bdba_p8097 W H n764 n746 n903 opp
  have d921 : ¬ bdba_l921 W := fun opp => bdba_p57 W H n909 n910 n911 d919 d920 opp n922 n923 n924 n925 n926 n927 n521 n928
  exact bdba_p8101 W H n764 n746 n903 d921

theorem bdba_p8108 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l909 W → bdba_l521 W → bdba_l926 W → bdba_l910 W → bdba_l927 W → bdba_l922 W → bdba_l928 W → bdba_l924 W → bdba_l925 W → ¬ bdba_l764 W → bdba_l911 W → bdba_l923 W → ¬ bdba_l746 W → ¬ bdba_l904 W → False := by
  intro n909 n521 n926 n910 n927 n922 n928 n924 n925 n764 n911 n923 n746 n904
  have d920 : bdba_l920 W := Classical.byContradiction fun opp => bdba_p8105 W H n764 n746 n904 opp
  have d919 : bdba_l919 W := Classical.byContradiction fun opp => bdba_p8103 W H n764 n746 n904 opp
  have d921 : ¬ bdba_l921 W := fun opp => bdba_p57 W H n909 n910 n911 d919 d920 opp n922 n923 n924 n925 n926 n927 n521 n928
  exact bdba_p8107 W H n764 n746 n904 d921

theorem bdba_p8114 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l625 W → bdba_l859 W → bdba_l521 W → bdba_l926 W → bdba_l905 W → bdba_l927 W → bdba_l523 W → bdba_l928 W → bdba_l524 W → bdba_l907 W → bdba_l744 W → bdba_l909 W → bdba_l910 W → bdba_l879 W → bdba_l901 W → bdba_l925 W → ¬ bdba_l764 W → bdba_l694 W → bdba_l861 W → ¬ bdba_l810 W → bdba_l911 W → ¬ bdba_l746 W → False := by
  intro n625 n859 n521 n926 n905 n927 n523 n928 n524 n907 n744 n909 n910 n879 n901 n925 n764 n694 n861 n810 n911 n746
  have d813 : ¬ bdba_l813 W := fun opp => bdba_p8095 W H n810 n744 n746 opp
  have d902 : bdba_l902 W := Classical.byContradiction fun opp => bdba_p7943 W H d813 n909 n521 n926 n910 n927 n928 n925 n764 opp n911
  have d923 : bdba_l923 W := Classical.byContradiction fun opp => bdba_p7102 W H d813 opp
  have d924 : bdba_l924 W := Classical.byContradiction fun opp => bdba_p7248 W H n746 opp
  have d922 : bdba_l922 W := Classical.byContradiction fun opp => bdba_p7244 W H n764 n746 opp
  have d904 : bdba_l904 W := Classical.byContradiction fun opp => bdba_p8108 W H n909 n521 n926 n910 n927 d922 n928 d924 n925 n764 n911 d923 n746 opp
  have d903 : bdba_l903 W := Classical.byContradiction fun opp => bdba_p8102 W H opp n909 n521 n926 n910 n927 d922 n928 d924 n925 n764 n911 n746 d923
  have d906 : ¬ bdba_l906 W := fun opp => bdba_p56 W H n859 n625 n861 n879 n901 d902 d903 d904 n905 opp n521 n523 n524 n907 n694
  have d920 : bdba_l920 W := Classical.byContradiction fun opp => bdba_p8111 W H n764 n746 d906 opp
  have d339 : ¬ bdba_l339 W := fun opp => bdba_p1794 W H d906 opp
  have d919 : bdba_l919 W := Classical.byContradiction fun opp => bdba_p8109 W H n764 n746 d339 opp
  have d921 : ¬ bdba_l921 W := fun opp => bdba_p57 W H n909 n910 n911 d919 d920 opp d922 d923 d924 n925 n926 n927 n521 n928
  exact bdba_p8113 W H n764 n746 d906 d921

theorem bdba_p8117 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l4 W → bdba_l442 W → bdba_l521 W → bdba_l259 W → bdba_l653 W → bdba_l281 W → bdba_l657 W → bdba_l285 W → bdba_l710 W → bdba_l21 W → bdba_l459 W → bdba_l910 W → bdba_l298 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l925 W → bdba_l727 W → bdba_l927 W → bdba_l238 W → bdba_l638 W → bdba_l728 W → bdba_l651 W → bdba_l717 W → bdba_l490 W → bdba_l928 W → bdba_l534 W → bdba_l239 W → bdba_l655 W → bdba_l283 W → ¬ bdba_l744 W → bdba_l734 W → bdba_l879 W → bdba_l694 W → bdba_l126 W → ¬ bdba_l878 W → bdba_l258 W → bdba_l434 W → bdba_l524 W → bdba_l907 W → bdba_l22 W → bdba_l698 W → bdba_l909 W → bdba_l286 W → bdba_l726 W → bdba_l431 W → bdba_l451 W → bdba_l541 W → bdba_l979 W → bdba_l911 W → bdba_l288 W → bdba_l860 W → bdba_l926 W → bdba_l292 W → bdba_l560 W → bdba_l681 W → bdba_l3 W → ¬ bdba_l810 W → ¬ bdba_l625 W → bdba_l267 W → bdba_l216 W → bdba_l282 W → bdba_l535 W → bdba_l656 W → bdba_l295 W → bdba_l284 W → bdba_l812 W → bdba_l977 W → bdba_l763 W → bdba_l523 W → bdba_l76 W → bdba_l712 W → bdba_l901 W → bdba_l978 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → bdba_l225 W → bdba_l608 W → bdba_l718 W → bdba_l808 W → bdba_l731 W → bdba_l735 W → bdba_l268 W → bdba_l640 W → False := by
  intro n4 n442 n521 n259 n653 n281 n657 n285 n710 n21 n459 n910 n298 n287 n790 n925 n727 n927 n238 n638 n728 n651 n717 n490 n928 n534 n239 n655 n283 n744 n734 n879 n694 n126 n878 n258 n434 n524 n907 n22 n698 n909 n286 n726 n431 n451 n541 n979 n911 n288 n860 n926 n292 n560 n681 n3 n810 n625 n267 n216 n282 n535 n656 n295 n284 n812 n977 n763 n523 n76 n712 n901 n978 n764 n861 n859 n225 n608 n718 n808 n731 n735 n268 n640
  have d729 : bdba_l729 W := Classical.byContradiction fun opp => bdba_p6961 W H n763 n764 opp n810
  have d905 : bdba_l905 W := Classical.byContradiction fun opp => bdba_p672 W H opp n810
  exact bdba_p8092 W H n4 n442 n521 n653 n259 n281 n657 n285 n710 n21 n459 n910 n298 n287 n790 n925 n727 n927 n238 n638 n728 n651 n717 n490 n928 n534 n239 n655 n283 n744 n734 n879 n694 n126 n878 n258 n434 n524 n907 n22 n698 n909 n286 n726 n431 n541 n451 n979 n911 n288 n860 n926 n292 n560 n681 n3 n810 n625 n267 d905 n216 n282 n535 n656 n295 n284 n812 n977 n523 n76 n712 n901 n978 n764 n861 n859 n225 n608 n718 n808 d729 n731 n735 n268 n640

theorem bdba_p8124 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l91 W → bdba_l909 W → bdba_l521 W → ¬ bdba_l744 W → bdba_l910 W → bdba_l926 W → bdba_l927 W → bdba_l928 W → bdba_l925 W → ¬ bdba_l764 W → bdba_l911 W → ¬ bdba_l906 W → False := by
  intro n91 n909 n521 n744 n910 n926 n927 n928 n925 n764 n911 n906
  have d746 : ¬ bdba_l746 W := fun opp => bdba_p8121 W H n764 n744 n91 opp
  have d924 : bdba_l924 W := Classical.byContradiction fun opp => bdba_p7248 W H d746 opp
  have d922 : bdba_l922 W := Classical.byContradiction fun opp => bdba_p7244 W H n764 d746 opp
  have d920 : bdba_l920 W := Classical.byContradiction fun opp => bdba_p8072 W H n764 n744 n906 n91 opp
  have d919 : bdba_l919 W := Classical.byContradiction fun opp => bdba_p8070 W H n764 n744 n906 n91 opp
  have d921 : bdba_l921 W := Classical.byContradiction fun opp => bdba_p8001 W H n764 n91 opp
  have d923 : ¬ bdba_l923 W := fun opp => bdba_p57 W H n909 n910 n911 d919 d920 d921 d922 opp d924 n925 n926 n927 n521 n928
  exact bdba_p8123 W H n764 n744 n91 d923

theorem bdba_p8133 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l4 W → ¬ bdba_l903 W → bdba_l442 W → bdba_l521 W → bdba_l653 W → bdba_l259 W → bdba_l281 W → bdba_l657 W → bdba_l285 W → bdba_l710 W → bdba_l21 W → bdba_l459 W → bdba_l910 W → bdba_l298 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l925 W → bdba_l927 W → bdba_l238 W → bdba_l649 W → bdba_l638 W → bdba_l651 W → bdba_l490 W → bdba_l928 W → bdba_l534 W → bdba_l239 W → bdba_l655 W → bdba_l283 W → ¬ bdba_l744 W → bdba_l879 W → bdba_l456 W → bdba_l126 W → ¬ bdba_l878 W → bdba_l258 W → bdba_l22 W → bdba_l698 W → bdba_l909 W → bdba_l286 W → bdba_l431 W → bdba_l90 W → bdba_l541 W → bdba_l451 W → bdba_l979 W → bdba_l911 W → bdba_l288 W → bdba_l860 W → bdba_l926 W → bdba_l292 W → bdba_l54 W → bdba_l560 W → bdba_l681 W → bdba_l3 W → bdba_l267 W → bdba_l216 W → bdba_l654 W → bdba_l282 W → bdba_l535 W → bdba_l656 W → bdba_l295 W → bdba_l284 W → bdba_l977 W → bdba_l76 W → bdba_l712 W → bdba_l978 W → bdba_l650 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l225 W → bdba_l608 W → bdba_l652 W → bdba_l808 W → bdba_l268 W → bdba_l640 W → False := by
  intro n4 n903 n442 n521 n653 n259 n281 n657 n285 n710 n21 n459 n910 n298 n287 n790 n925 n927 n238 n649 n638 n651 n490 n928 n534 n239 n655 n283 n744 n879 n456 n126 n878 n258 n22 n698 n909 n286 n431 n90 n541 n451 n979 n911 n288 n860 n926 n292 n54 n560 n681 n3 n267 n216 n654 n282 n535 n656 n295 n284 n977 n76 n712 n978 n650 n764 n861 n225 n608 n652 n808 n268 n640
  have d92 : bdba_l92 W := Classical.byContradiction fun opp => bdba_p8131 W H n764 n744 n903 opp
  have d906 : ¬ bdba_l906 W := fun opp => bdba_p8129 W H n764 n903 opp
  have d91 : bdba_l91 W := Classical.byContradiction fun opp => bdba_p8124 W H opp n909 n521 n744 n910 n926 n927 n928 n925 n764 n911 d906
  have d469 : bdba_l469 W := Classical.byContradiction fun opp => bdba_p8020 W H n764 n744 n903 opp
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p7995 W H n903 n521 n926 n928 n283 n744 n910 opp n925 n764 n927 n909 n911
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p7989 W H n903 opp
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p6807 W H n54 d56 n76 d55 opp
  have d8 : bdba_l8 W := Classical.byContradiction fun opp => bdba_p1315 W H n54 opp d56 n808 n76 d55
  have d460 : bdba_l460 W := Classical.byContradiction fun opp => bdba_p8029 W H n4 n903 n442 n521 n259 n281 n653 d8 n285 n657 n710 n21 n459 n910 n287 n298 n790 d91 n925 opp n927 n238 n638 n649 n651 n490 n928 n534 n239 n283 n655 d492 d56 n879 n456 n126 n878 n258 d469 n22 n698 n909 n286 n431 n90 n541 n451 n979 n911 n288 n860 d92 n926 n292 n54 n560 n681 n3 n267 n216 n282 n654 n535 n284 n656 n295 n977 n76 n712 n978 n650 n764 n861 n608 n652 n808 d55 n268 n640
  have d296 : bdba_l296 W := Classical.byContradiction fun opp => bdba_p6800 W H d460 opp
  have d226 : bdba_l226 W := Classical.byContradiction fun opp => bdba_p3058 W H d460 opp
  have d461 : bdba_l461 W := Classical.byContradiction fun opp => bdba_p8030 W H n288 n903 n860 d92 n521 n926 d226 n259 n442 n281 n292 d8 n653 n285 n657 n54 n910 n560 n287 n681 n790 d91 n925 n267 n927 n216 n238 n282 n654 n535 n656 n295 n284 d460 n977 n649 opp n651 n490 n928 n239 n534 n283 n655 n76 d296 d56 n978 n650 n764 n456 n861 n126 n878 n225 n258 n608 n652 n808 d469 d55 n909 n286 n431 n90 n541 n979 n268 n640 n911
  have d462 : ¬ bdba_l462 W := fun opp => bdba_p23 W H n459 d460 d461 opp n76 n456 d469 d92 d56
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
  have d967 : bdba_l967 W := Classical.byContradiction fun opp => bdba_p3102 W H opp n651 n860 d92 n652 n653 d469 d711 n654 n655 n657 n76 d55 n710 n656 d472 n54 n712 n560 d473 d471 n649 n90 n650 d91 n456
  have d299 : bdba_l299 W := Classical.byContradiction fun opp => bdba_p7984 W H n651 d48 n652 opp n653 n808 d711 n654 n655 n657 n710 n656 n712 n649 n650
  have d306 : ¬ bdba_l306 W := fun opp => bdba_p12 W H n295 d296 d48 n298 d299 d300 n76 opp
  have d968 : bdba_l968 W := Classical.byContradiction fun opp => bdba_p3106 W H n710 n656 n651 n712 n652 n653 d711 n649 n654 n650 n655 opp n657
  have d965 : bdba_l965 W := Classical.byContradiction fun opp => bdba_p3119 W H d968 n442 n651 d92 d226 n653 n655 n76 n657 n710 n54 d472 n712 d967 n650 d91 n456 n225 n652 d443 d711 n654 n656 d473 d471 n649 n90 d444 opp
  exact bdba_p6803 W H n860 d965 d300 d306

theorem bdba_p8134 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l4 W → bdba_l442 W → bdba_l521 W → bdba_l651 W → bdba_l860 W → bdba_l259 W → bdba_l653 W → bdba_l281 W → bdba_l490 W → bdba_l928 W → bdba_l534 W → bdba_l239 W → bdba_l655 W → bdba_l283 W → bdba_l292 W → bdba_l657 W → bdba_l285 W → bdba_l76 W → bdba_l710 W → bdba_l21 W → bdba_l54 W → bdba_l459 W → bdba_l910 W → ¬ bdba_l744 W → bdba_l560 W → bdba_l712 W → bdba_l298 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l879 W → bdba_l681 W → bdba_l3 W → bdba_l903 W → bdba_l925 W → bdba_l978 W → bdba_l456 W → bdba_l650 W → ¬ bdba_l764 W → bdba_l126 W → bdba_l861 W → ¬ bdba_l878 W → bdba_l267 W → bdba_l225 W → bdba_l258 W → bdba_l608 W → bdba_l652 W → bdba_l927 W → bdba_l216 W → bdba_l238 W → bdba_l926 W → bdba_l654 W → bdba_l282 W → bdba_l808 W → bdba_l22 W → ¬ bdba_l904 W → bdba_l698 W → bdba_l535 W → bdba_l656 W → bdba_l909 W → bdba_l295 W → bdba_l284 W → bdba_l286 W → bdba_l977 W → bdba_l649 W → bdba_l638 W → bdba_l90 W → bdba_l541 W → bdba_l451 W → bdba_l979 W → bdba_l268 W → bdba_l640 W → bdba_l911 W → False := by
  intro n288 n4 n442 n521 n651 n860 n259 n653 n281 n490 n928 n534 n239 n655 n283 n292 n657 n285 n76 n710 n21 n54 n459 n910 n744 n560 n712 n298 n287 n790 n879 n681 n3 n903 n925 n978 n456 n650 n764 n126 n861 n878 n267 n225 n258 n608 n652 n927 n216 n238 n926 n654 n282 n808 n22 n904 n698 n535 n656 n909 n295 n284 n286 n977 n649 n638 n90 n541 n451 n979 n268 n640 n911
  have d92 : bdba_l92 W := Classical.byContradiction fun opp => bdba_p5682 W H opp n904
  exact bdba_p8061 W H n4 n442 n521 n653 n259 n281 n657 n285 n710 n21 n459 n910 n298 n287 n790 n925 n927 n238 n649 n638 n651 n490 n928 n534 n239 n655 n283 n744 n879 n456 n126 n878 n258 n22 n698 n909 n286 n90 n541 n451 n979 n911 n288 n860 d92 n926 n292 n54 n560 n681 n3 n903 n267 n216 n654 n282 n904 n535 n656 n295 n284 n977 n76 n712 n978 n650 n764 n861 n225 n608 n652 n808 n268 n640

theorem bdba_p8137 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l4 W → bdba_l442 W → bdba_l521 W → bdba_l653 W → bdba_l259 W → bdba_l281 W → bdba_l657 W → bdba_l285 W → bdba_l710 W → bdba_l21 W → bdba_l459 W → bdba_l910 W → bdba_l298 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l925 W → bdba_l927 W → bdba_l238 W → bdba_l649 W → bdba_l638 W → bdba_l651 W → bdba_l490 W → bdba_l928 W → bdba_l534 W → bdba_l239 W → bdba_l655 W → bdba_l283 W → ¬ bdba_l744 W → bdba_l879 W → bdba_l456 W → bdba_l126 W → ¬ bdba_l878 W → bdba_l203 W → bdba_l258 W → bdba_l22 W → bdba_l698 W → bdba_l909 W → bdba_l286 W → bdba_l90 W → bdba_l541 W → bdba_l451 W → bdba_l979 W → bdba_l911 W → bdba_l288 W → bdba_l860 W → bdba_l926 W → bdba_l292 W → bdba_l54 W → bdba_l560 W → bdba_l681 W → bdba_l3 W → bdba_l267 W → bdba_l216 W → bdba_l654 W → bdba_l282 W → ¬ bdba_l906 W → bdba_l535 W → bdba_l656 W → bdba_l295 W → bdba_l284 W → bdba_l977 W → bdba_l76 W → bdba_l712 W → bdba_l978 W → bdba_l650 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l225 W → bdba_l608 W → bdba_l652 W → bdba_l808 W → bdba_l810 W → bdba_l268 W → bdba_l640 W → False := by
  intro n4 n442 n521 n653 n259 n281 n657 n285 n710 n21 n459 n910 n298 n287 n790 n925 n927 n238 n649 n638 n651 n490 n928 n534 n239 n655 n283 n744 n879 n456 n126 n878 n203 n258 n22 n698 n909 n286 n90 n541 n451 n979 n911 n288 n860 n926 n292 n54 n560 n681 n3 n267 n216 n654 n282 n906 n535 n656 n295 n284 n977 n76 n712 n978 n650 n764 n861 n225 n608 n652 n808 n810 n268 n640
  have d91 : bdba_l91 W := Classical.byContradiction fun opp => bdba_p8124 W H opp n909 n521 n744 n910 n926 n927 n928 n925 n764 n911 n906
  have d92 : bdba_l92 W := Classical.byContradiction fun opp => bdba_p8135 W H n764 n203 n744 n810 d91 opp
  have d469 : bdba_l469 W := Classical.byContradiction fun opp => bdba_p8083 W H n744 n906 opp
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p8067 W H n744 n906 opp
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p8065 W H n521 n926 n928 n283 n744 n910 opp n925 n764 n927 n906 n909 n911
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p6807 W H n54 d56 n76 d55 opp
  have d8 : bdba_l8 W := Classical.byContradiction fun opp => bdba_p1315 W H n54 opp d56 n808 n76 d55
  have d460 : bdba_l460 W := Classical.byContradiction fun opp => bdba_p8090 W H n4 n442 n521 n653 n281 d8 n285 n657 n710 n21 n459 n910 n287 n298 n790 d91 n925 opp n927 n638 n649 n651 n490 n928 n534 n283 n655 d492 d56 n879 n456 n126 n878 d469 n22 n698 n909 n286 n90 n541 n451 n979 n911 n288 n860 d92 n926 n292 n54 n560 n681 n3 n267 n216 n282 n654 n906 n535 n284 n656 n295 n977 n76 n712 n978 n650 n764 n861 n608 n225 n652 n808 d55 n268 n640
  have d296 : bdba_l296 W := Classical.byContradiction fun opp => bdba_p6800 W H d460 opp
  have d226 : bdba_l226 W := Classical.byContradiction fun opp => bdba_p3058 W H d460 opp
  have d461 : bdba_l461 W := Classical.byContradiction fun opp => bdba_p8091 W H n288 n4 n860 d92 n521 n926 d226 n259 n442 n281 n292 d8 n653 n285 n657 n21 n54 n910 n560 n287 n681 n790 n3 d91 n925 n267 n927 n238 n282 n654 n906 n535 n656 n295 n284 d460 n977 n649 opp n651 n490 n928 n239 n534 n283 n655 n76 d296 d56 n978 n650 n764 n456 n861 n126 n878 n225 n258 n608 n652 n808 d469 n22 d55 n909 n286 n90 n541 n979 n268 n640 n911
  have d462 : ¬ bdba_l462 W := fun opp => bdba_p23 W H n459 d460 d461 opp n76 n456 d469 d92 d56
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
  have d967 : bdba_l967 W := Classical.byContradiction fun opp => bdba_p3102 W H opp n651 n860 d92 n652 n653 d469 d711 n654 n655 n657 n76 d55 n710 n656 d472 n54 n712 n560 d473 d471 n649 n90 n650 d91 n456
  have d299 : bdba_l299 W := Classical.byContradiction fun opp => bdba_p7984 W H n651 d48 n652 opp n653 n808 d711 n654 n655 n657 n710 n656 n712 n649 n650
  have d306 : ¬ bdba_l306 W := fun opp => bdba_p12 W H n295 d296 d48 n298 d299 d300 n76 opp
  have d968 : bdba_l968 W := Classical.byContradiction fun opp => bdba_p3106 W H n710 n656 n651 n712 n652 n653 d711 n649 n654 n650 n655 opp n657
  have d965 : bdba_l965 W := Classical.byContradiction fun opp => bdba_p3119 W H d968 n442 n651 d92 d226 n653 n655 n76 n657 n710 n54 d472 n712 d967 n650 d91 n456 n225 n652 d443 d711 n654 n656 d473 d471 n649 n90 d444 opp
  exact bdba_p6803 W H n860 d965 d300 d306

theorem bdba_p8138 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l4 W → bdba_l442 W → bdba_l521 W → bdba_l653 W → bdba_l259 W → bdba_l281 W → bdba_l657 W → bdba_l285 W → bdba_l710 W → bdba_l21 W → bdba_l459 W → bdba_l910 W → bdba_l298 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l925 W → bdba_l727 W → bdba_l927 W → bdba_l238 W → bdba_l638 W → bdba_l728 W → bdba_l651 W → bdba_l717 W → bdba_l490 W → bdba_l928 W → bdba_l534 W → bdba_l239 W → bdba_l655 W → bdba_l283 W → ¬ bdba_l744 W → bdba_l734 W → bdba_l879 W → bdba_l694 W → bdba_l126 W → ¬ bdba_l878 W → bdba_l203 W → bdba_l258 W → bdba_l434 W → bdba_l524 W → bdba_l907 W → bdba_l22 W → bdba_l698 W → bdba_l909 W → bdba_l286 W → bdba_l726 W → bdba_l431 W → bdba_l541 W → bdba_l451 W → bdba_l979 W → bdba_l911 W → bdba_l288 W → bdba_l860 W → bdba_l926 W → bdba_l292 W → bdba_l560 W → bdba_l681 W → bdba_l3 W → ¬ bdba_l625 W → bdba_l267 W → bdba_l216 W → bdba_l282 W → bdba_l535 W → bdba_l656 W → bdba_l295 W → bdba_l284 W → bdba_l812 W → bdba_l977 W → bdba_l763 W → bdba_l523 W → bdba_l76 W → bdba_l712 W → bdba_l901 W → bdba_l978 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → bdba_l225 W → bdba_l608 W → bdba_l718 W → bdba_l808 W → bdba_l731 W → bdba_l735 W → bdba_l268 W → bdba_l640 W → False := by
  intro n4 n442 n521 n653 n259 n281 n657 n285 n710 n21 n459 n910 n298 n287 n790 n925 n727 n927 n238 n638 n728 n651 n717 n490 n928 n534 n239 n655 n283 n744 n734 n879 n694 n126 n878 n203 n258 n434 n524 n907 n22 n698 n909 n286 n726 n431 n541 n451 n979 n911 n288 n860 n926 n292 n560 n681 n3 n625 n267 n216 n282 n535 n656 n295 n284 n812 n977 n763 n523 n76 n712 n901 n978 n764 n861 n859 n225 n608 n718 n808 n731 n735 n268 n640
  have d810 : bdba_l810 W := Classical.byContradiction fun opp => bdba_p8117 W H n4 n442 n521 n259 n653 n281 n657 n285 n710 n21 n459 n910 n298 n287 n790 n925 n727 n927 n238 n638 n728 n651 n717 n490 n928 n534 n239 n655 n283 n744 n734 n879 n694 n126 n878 n258 n434 n524 n907 n22 n698 n909 n286 n726 n431 n451 n541 n979 n911 n288 n860 n926 n292 n560 n681 n3 opp n625 n267 n216 n282 n535 n656 n295 n284 n812 n977 n763 n523 n76 n712 n901 n978 n764 n861 n859 n225 n608 n718 n808 n731 n735 n268 n640
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p7931 W H n764 n744 opp
  have d90 : bdba_l90 W := Classical.byContradiction fun opp => bdba_p7925 W H n764 n744 opp
  have d456 : bdba_l456 W := Classical.byContradiction fun opp => bdba_p7923 W H n764 n744 opp
  have d342 : bdba_l342 W := Classical.byContradiction fun opp => bdba_p7921 W H n764 n744 opp
  have d654 : bdba_l654 W := Classical.byContradiction fun opp => bdba_p6779 W H d342 opp
  have d650 : bdba_l650 W := Classical.byContradiction fun opp => bdba_p3229 W H d342 opp
  have d652 : bdba_l652 W := Classical.byContradiction fun opp => bdba_p7919 W H n764 n744 opp
  have d649 : bdba_l649 W := Classical.byContradiction fun opp => bdba_p7917 W H n431 n744 opp
  have d906 : bdba_l906 W := Classical.byContradiction fun opp => bdba_p8137 W H n4 n442 n521 n653 n259 n281 n657 n285 n710 n21 n459 n910 n298 n287 n790 n925 n927 n238 d649 n638 n651 n490 n928 n534 n239 n655 n283 n744 n879 d456 n126 n878 n203 n258 n22 n698 n909 n286 d90 n541 n451 n979 n911 n288 n860 n926 n292 d54 n560 n681 n3 n267 n216 d654 n282 opp n535 n656 n295 n284 n977 n76 n712 n978 d650 n764 n861 n225 n608 d652 n808 d810 n268 n640
  have d902 : bdba_l902 W := Classical.byContradiction fun opp => bdba_p8119 W H n764 opp d906
  have d905 : bdba_l905 W := Classical.byContradiction fun opp => bdba_p3405 W H n790 opp d906
  have d903 : bdba_l903 W := Classical.byContradiction fun opp => bdba_p8133 W H n4 opp n442 n521 n653 n259 n281 n657 n285 n710 n21 n459 n910 n298 n287 n790 n925 n927 n238 d649 n638 n651 n490 n928 n534 n239 n655 n283 n744 n879 d456 n126 n878 n258 n22 n698 n909 n286 n431 d90 n541 n451 n979 n911 n288 n860 n926 n292 d54 n560 n681 n3 n267 n216 d654 n282 n535 n656 n295 n284 n977 n76 n712 n978 d650 n764 n861 n225 n608 d652 n808 n268 n640
  have d904 : bdba_l904 W := Classical.byContradiction fun opp => bdba_p8134 W H n288 n4 n442 n521 n651 n860 n259 n653 n281 n490 n928 n534 n239 n655 n283 n292 n657 n285 n76 n710 n21 d54 n459 n910 n744 n560 n712 n298 n287 n790 n879 n681 n3 d903 n925 n978 d456 d650 n764 n126 n861 n878 n267 n225 n258 n608 d652 n927 n216 n238 n926 d654 n282 n808 n22 opp n698 n535 n656 n909 n295 n284 n286 n977 d649 n638 d90 n541 n451 n979 n268 n640 n911
  exact bdba_p56 W H n859 n625 n861 n879 n901 d902 d903 d904 d905 d906 n521 n523 n524 n907 n694

theorem bdba_p8140 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l625 W → bdba_l859 W → bdba_l521 W → ¬ bdba_l745 W → bdba_l523 W → bdba_l879 W → bdba_l901 W → bdba_l524 W → bdba_l907 W → ¬ bdba_l790 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → False := by
  intro n625 n859 n521 n745 n523 n879 n901 n524 n907 n790 n694 n764 n861
  have d906 : bdba_l906 W := Classical.byContradiction fun opp => bdba_p2596 W H opp n745
  have d903 : bdba_l903 W := Classical.byContradiction fun opp => bdba_p8129 W H n764 opp d906
  have d902 : bdba_l902 W := Classical.byContradiction fun opp => bdba_p8119 W H n764 opp d906
  have d905 : bdba_l905 W := Classical.byContradiction fun opp => bdba_p3405 W H n790 opp d906
  have d904 : ¬ bdba_l904 W := fun opp => bdba_p56 W H n859 n625 n861 n879 n901 d902 d903 opp d905 d906 n521 n523 n524 n907 n694
  exact bdba_p8139 W H n764 n745 d904

theorem bdba_p8141 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l926 W → bdba_l523 W → bdba_l928 W → bdba_l910 W → bdba_l879 W → bdba_l901 W → bdba_l694 W → bdba_l925 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l810 W → ¬ bdba_l746 W → ¬ bdba_l625 W → bdba_l859 W → bdba_l927 W → bdba_l524 W → bdba_l907 W → bdba_l744 W → bdba_l909 W → bdba_l911 W → False := by
  intro n521 n926 n523 n928 n910 n879 n901 n694 n925 n764 n861 n810 n746 n625 n859 n927 n524 n907 n744 n909 n911
  have d905 : bdba_l905 W := Classical.byContradiction fun opp => bdba_p672 W H opp n810
  exact bdba_p8114 W H n625 n859 n521 n926 d905 n927 n523 n928 n524 n907 n744 n909 n910 n879 n901 n925 n764 n694 n861 n810 n911 n746

theorem bdba_p8143 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l909 W → bdba_l521 W → bdba_l926 W → bdba_l910 W → bdba_l927 W → bdba_l922 W → bdba_l928 W → bdba_l924 W → bdba_l925 W → ¬ bdba_l764 W → ¬ bdba_l902 W → bdba_l911 W → ¬ bdba_l746 W → False := by
  intro n909 n521 n926 n910 n927 n922 n928 n924 n925 n764 n902 n911 n746
  have d906 : ¬ bdba_l906 W := fun opp => bdba_p8119 W H n764 n902 opp
  have d921 : bdba_l921 W := Classical.byContradiction fun opp => bdba_p8113 W H n764 n746 d906 opp
  have d920 : bdba_l920 W := Classical.byContradiction fun opp => bdba_p8111 W H n764 n746 d906 opp
  have d339 : ¬ bdba_l339 W := fun opp => bdba_p1794 W H d906 opp
  have d919 : bdba_l919 W := Classical.byContradiction fun opp => bdba_p8109 W H n764 n746 d339 opp
  have d923 : ¬ bdba_l923 W := fun opp => bdba_p57 W H n909 n910 n911 d919 d920 d921 n922 opp n924 n925 n926 n927 n521 n928
  exact bdba_p8142 W H n764 n746 n902 d923

theorem bdba_p8150 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l909 W → bdba_l521 W → bdba_l926 W → bdba_l910 W → bdba_l927 W → bdba_l922 W → bdba_l928 W → bdba_l924 W → ¬ bdba_l906 W → bdba_l925 W → ¬ bdba_l764 W → bdba_l911 W → ¬ bdba_l746 W → bdba_l923 W → False := by
  intro n909 n521 n926 n910 n927 n922 n928 n924 n906 n925 n764 n911 n746 n923
  have d921 : bdba_l921 W := Classical.byContradiction fun opp => bdba_p8113 W H n764 n746 n906 opp
  have d920 : bdba_l920 W := Classical.byContradiction fun opp => bdba_p8111 W H n764 n746 n906 opp
  have d339 : ¬ bdba_l339 W := fun opp => bdba_p1794 W H n906 opp
  have d919 : bdba_l919 W := Classical.byContradiction fun opp => bdba_p8109 W H n764 n746 d339 opp
  exact bdba_p57 W H n909 n910 n911 d919 d920 d921 n922 n923 n924 n925 n926 n927 n521 n928

theorem bdba_p8151 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l748 W → bdba_l4 W → bdba_l838 W → bdba_l521 W → bdba_l959 W → bdba_l204 W → bdba_l259 W → bdba_l281 W → bdba_l536 W → bdba_l285 W → bdba_l961 W → bdba_l21 W → bdba_l910 W → bdba_l538 W → bdba_l749 W → ¬ bdba_l790 W → bdba_l815 W → bdba_l287 W → bdba_l670 W → bdba_l432 W → bdba_l925 W → bdba_l870 W → bdba_l727 W → bdba_l927 W → bdba_l238 W → bdba_l436 W → bdba_l845 W → bdba_l176 W → bdba_l583 W → bdba_l728 W → bdba_l717 W → bdba_l862 W → bdba_l928 W → bdba_l534 W → bdba_l239 W → bdba_l611 W → bdba_l283 W → bdba_l864 W → bdba_l747 W → bdba_l734 W → bdba_l879 W → bdba_l694 W → ¬ bdba_l878 W → bdba_l892 W → bdba_l203 W → bdba_l564 W → bdba_l258 W → bdba_l575 W → bdba_l379 W → bdba_l434 W → bdba_l524 W → bdba_l907 W → bdba_l579 W → bdba_l22 W → bdba_l909 W → bdba_l537 W → bdba_l581 W → bdba_l286 W → bdba_l726 W → bdba_l431 W → bdba_l858 W → bdba_l451 W → bdba_l541 W → bdba_l979 W → bdba_l911 W → bdba_l539 W → bdba_l288 W → bdba_l926 W → bdba_l292 W → bdba_l435 W → bdba_l560 W → bdba_l582 W → bdba_l3 W → bdba_l958 W → bdba_l956 W → ¬ bdba_l625 W → bdba_l267 W → bdba_l584 W → bdba_l839 W → bdba_l894 W → bdba_l216 W → bdba_l960 W → bdba_l282 W → bdba_l665 W → bdba_l535 W → bdba_l284 W → bdba_l812 W → bdba_l856 W → bdba_l867 W → bdba_l977 W → bdba_l671 W → bdba_l816 W → bdba_l814 W → bdba_l869 W → bdba_l763 W → bdba_l378 W → bdba_l433 W → bdba_l523 W → bdba_l76 W → bdba_l952 W → bdba_l580 W → bdba_l712 W → bdba_l857 W → bdba_l846 W → bdba_l439 W → bdba_l540 W → bdba_l978 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → ¬ bdba_l222 W → bdba_l718 W → bdba_l863 W → bdba_l612 W → ¬ bdba_l781 W → bdba_l610 W → ¬ bdba_l369 W → bdba_l731 W → bdba_l614 W → bdba_l735 W → bdba_l440 W → bdba_l957 W → bdba_l202 W → bdba_l268 W → bdba_l640 W → False := by
  intro n748 n4 n838 n521 n959 n204 n259 n281 n536 n285 n961 n21 n910 n538 n749 n790 n815 n287 n670 n432 n925 n870 n727 n927 n238 n436 n845 n176 n583 n728 n717 n862 n928 n534 n239 n611 n283 n864 n747 n734 n879 n694 n878 n892 n203 n564 n258 n575 n379 n434 n524 n907 n579 n22 n909 n537 n581 n286 n726 n431 n858 n451 n541 n979 n911 n539 n288 n926 n292 n435 n560 n582 n3 n958 n956 n625 n267 n584 n839 n894 n216 n960 n282 n665 n535 n284 n812 n856 n867 n977 n671 n816 n814 n869 n763 n378 n433 n523 n76 n952 n580 n712 n857 n846 n439 n540 n978 n764 n861 n859 n222 n718 n863 n612 n781 n610 n369 n731 n614 n735 n440 n957 n202 n268 n640
  have d860 : bdba_l860 W := Classical.byContradiction fun opp => bdba_p7384 W H n288 n748 n838 n521 n926 n204 n281 n292 n259 n959 n435 n536 n285 n961 n910 n582 n560 n287 n749 n790 n432 n538 n925 n958 n584 n956 n267 n625 n727 n839 n927 n960 n216 n282 n238 n436 opp n535 n284 n845 n856 n583 n977 n728 n816 n717 n378 n433 n523 n534 n928 n239 n283 n611 n539 n76 n580 n952 n734 n846 n879 n439 n857 n694 n540 n764 n861 n978 n878 n859 n564 n222 n575 n258 n379 n434 n524 n907 n579 n612 n718 n22 n610 n731 n909 n581 n614 n286 n726 n537 n431 n735 n440 n451 n957 n541 n268 n979 n911
  have d871 : ¬ bdba_l871 W := fun opp => bdba_p6535 W H n869 d860 opp n862 n864 n857 n870 n764 n861 n859 n892 n894 n863 n579 n369 n867 n858
  have d657 : bdba_l657 W := Classical.byContradiction fun opp => bdba_p2723 W H n781 d871 opp
  have d656 : bdba_l656 W := Classical.byContradiction fun opp => bdba_p2705 W H n781 d871 opp
  have d655 : bdba_l655 W := Classical.byContradiction fun opp => bdba_p2703 W H d871 opp
  have d819 : bdba_l819 W := Classical.byContradiction fun opp => bdba_p2369 W H n781 d871 opp
  have d818 : bdba_l818 W := Classical.byContradiction fun opp => bdba_p2367 W H n781 d871 opp
  have d817 : bdba_l817 W := Classical.byContradiction fun opp => bdba_p2361 W H d871 opp
  have d298 : bdba_l298 W := Classical.byContradiction fun opp => bdba_p5802 W H d860 opp
  have d608 : bdba_l608 W := Classical.byContradiction fun opp => bdba_p5365 W H n892 d860 n894 n857 n764 n861 n369 opp
  have d609 : bdba_l609 W := Classical.byContradiction fun opp => bdba_p7789 W H opp n909 n521 n926 n910 d608 n927 n928 n790 n925 n764 n911
  have d490 : bdba_l490 W := Classical.byContradiction fun opp => bdba_p4075 W H d860 opp
  have d808 : bdba_l808 W := Classical.byContradiction fun opp => bdba_p7724 W H n288 n4 d860 n521 n926 n281 n292 n259 n435 d657 n285 n961 opp n21 n910 d298 n670 n790 n432 n287 n925 n3 n625 n267 n727 n927 n216 n665 n282 n238 n960 n436 n535 d656 n284 n977 n671 n728 n816 n717 d490 n523 n928 n433 d655 n283 n534 n76 n239 n560 n734 n439 n879 n978 n694 n764 n861 n878 n859 n222 d608 n258 n718 n434 n524 n907 n22 n731 n909 n286 n726 n431 n735 n440 n541 n979 n640 n268 n911
  have d849 : bdba_l849 W := Classical.byContradiction fun opp => bdba_p5696 W H d808 opp
  have d651 : bdba_l651 W := Classical.byContradiction fun opp => bdba_p4358 W H d817 d818 d808 n815 n814 n816 d819 opp
  have d954 : bdba_l954 W := Classical.byContradiction fun opp => bdba_p4350 W H n764 d651 opp
  have d901 : bdba_l901 W := Classical.byContradiction fun opp => bdba_p4338 W H n764 d651 opp
  have d745 : bdba_l745 W := Classical.byContradiction fun opp => bdba_p8140 W H n625 n859 n521 opp n523 n879 d901 n524 n907 n790 n694 n764 n861
  have d653 : bdba_l653 W := Classical.byContradiction fun opp => bdba_p5529 W H n790 d651 opp
  have d955 : bdba_l955 W := Classical.byContradiction fun opp => bdba_p5527 W H n764 d651 opp
  have d953 : bdba_l953 W := Classical.byContradiction fun opp => bdba_p4356 W H d817 opp d818 d808 n815 n816 n764 d819 n814
  have d685 : bdba_l685 W := Classical.byContradiction fun opp => bdba_p2604 W H d808 opp
  have d605 : bdba_l605 W := Classical.byContradiction fun opp => bdba_p2476 W H d808 opp
  have d126 : bdba_l126 W := Classical.byContradiction fun opp => bdba_p944 W H d808 opp
  have d603 : ¬ bdba_l603 W := fun opp => bdba_p7912 W H n4 n838 n521 n204 n259 n21 d298 n790 n815 n925 n727 d817 n927 n238 d819 n845 n176 n728 d849 d651 n717 d490 n928 n534 n239 n611 n734 n879 n694 d126 n878 n258 n434 n524 n907 n22 opp n726 n431 n541 n979 d860 n926 d609 n560 n3 n625 n839 n282 n812 n856 n977 d605 n816 n814 n763 d818 n523 n76 n580 n857 n846 d901 n978 n764 n861 n859 d608 n718 d808 n612 n610 n731 n614 n735 n202
  have d710 : bdba_l710 W := Classical.byContradiction fun opp => bdba_p6884 W H d603 opp
  have d638 : bdba_l638 W := Classical.byContradiction fun opp => bdba_p6830 W H d603 opp
  have d681 : bdba_l681 W := Classical.byContradiction fun opp => bdba_p59 W H d603 opp n952 d808 d953 d954 d955 d653 d651 n378 n379 n956 n957 n958 n959
  have d698 : bdba_l698 W := Classical.byContradiction fun opp => bdba_p6815 W H d681 opp
  have d225 : bdba_l225 W := Classical.byContradiction fun opp => bdba_p3129 W H n878 d681 opp
  have d442 : bdba_l442 W := Classical.byContradiction fun opp => bdba_p2586 W H n878 d681 opp
  have d459 : bdba_l459 W := Classical.byContradiction fun opp => bdba_p2454 W H opp n878 d681
  have d295 : bdba_l295 W := Classical.byContradiction fun opp => bdba_p2442 W H n878 opp d681
  have d744 : bdba_l744 W := Classical.byContradiction fun opp => bdba_p8138 W H n4 d442 n521 d653 n259 n281 d657 n285 d710 n21 d459 n910 d298 n287 n790 n925 n727 n927 n238 d638 n728 d651 n717 d490 n928 n534 n239 d655 n283 opp n734 n879 n694 d126 n878 n203 n258 n434 n524 n907 n22 d698 n909 n286 n726 n431 n541 n451 n979 n911 n288 d860 n926 n292 n560 d681 n3 n625 n267 n216 n282 n535 d656 d295 n284 n812 n977 n763 n523 n76 n712 d901 n978 n764 n861 n859 d225 d608 n718 d808 n731 n735 n268 n640
  have d746 : ¬ bdba_l746 W := fun opp => bdba_p45 W H d681 d685 d744 d745 opp n728 n747 n748 n435 n431 n749
  have d923 : bdba_l923 W := Classical.byContradiction fun opp => bdba_p8148 W H n790 d746 opp
  have d810 : bdba_l810 W := Classical.byContradiction fun opp => bdba_p8141 W H n521 n926 n523 n928 n910 n879 d901 n694 n925 n764 n861 opp d746 n625 n859 n927 n524 n907 d744 n909 n911
  have d924 : bdba_l924 W := Classical.byContradiction fun opp => bdba_p7248 W H d746 opp
  have d922 : bdba_l922 W := Classical.byContradiction fun opp => bdba_p7244 W H n764 d746 opp
  have d906 : bdba_l906 W := Classical.byContradiction fun opp => bdba_p8150 W H n909 n521 n926 n910 n927 d922 n928 d924 opp n925 n764 n911 d746 d923
  have d904 : bdba_l904 W := Classical.byContradiction fun opp => bdba_p8108 W H n909 n521 n926 n910 n927 d922 n928 d924 n925 n764 n911 d923 d746 opp
  have d903 : bdba_l903 W := Classical.byContradiction fun opp => bdba_p8102 W H opp n909 n521 n926 n910 n927 d922 n928 d924 n925 n764 n911 d746 d923
  have d902 : bdba_l902 W := Classical.byContradiction fun opp => bdba_p8143 W H n909 n521 n926 n910 n927 d922 n928 d924 n925 n764 opp n911 d746
  have d905 : ¬ bdba_l905 W := fun opp => bdba_p56 W H n859 n625 n861 n879 d901 d902 d903 d904 opp d906 n521 n523 n524 n907 n694
  have d813 : bdba_l813 W := Classical.byContradiction fun opp => bdba_p678 W H d905 opp
  have d811 : bdba_l811 W := Classical.byContradiction fun opp => bdba_p674 W H d905 opp
  exact bdba_p2370 W H d810 n812 d813 d808 n815 n814 d811 n816 n781 d871

theorem bdba_p8154 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l731 W → bdba_l734 W → bdba_l727 W → bdba_l717 W → bdba_l718 W → bdba_l726 W → bdba_l431 W → bdba_l434 W → bdba_l729 W → bdba_l728 W → bdba_l730 W → bdba_l735 W → ¬ bdba_l860 W → False := by
  intro n731 n734 n727 n717 n718 n726 n431 n434 n729 n728 n730 n735 n860
  have d261 : bdba_l261 W := Classical.byContradiction fun opp => bdba_p4878 W H n860 opp
  have d723 : bdba_l723 W := Classical.byContradiction fun opp => bdba_p2162 W H n860 opp
  have d245 : bdba_l245 W := Classical.byContradiction fun opp => bdba_p2158 W H n860 opp
  have d246 : bdba_l246 W := Classical.byContradiction fun opp => bdba_p2156 W H n860 opp
  have d247 : bdba_l247 W := Classical.byContradiction fun opp => bdba_p2154 W H n860 opp
  exact bdba_p43 W H n717 n718 d247 d246 d245 d261 d723 n431 n434 n726 n727 n728 n729 n730 n731 n734 n735

end A9Bdb
