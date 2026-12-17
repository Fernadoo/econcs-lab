import Submission.A9.Case3321s2_b_d_b_libAR34

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bdb

open A9B3ac

theorem bdba_p8023 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l903 W → ¬ bdba_l124 W → bdba_l521 W → bdba_l259 W → bdba_l281 W → bdba_l653 W → bdba_l285 W → bdba_l657 W → bdba_l910 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l91 W → bdba_l925 W → ¬ bdba_l460 W → bdba_l489 W → bdba_l927 W → bdba_l238 W → bdba_l638 W → bdba_l649 W → bdba_l651 W → bdba_l490 W → bdba_l928 W → bdba_l534 W → bdba_l239 W → bdba_l283 W → bdba_l655 W → bdba_l492 W → bdba_l241 W → bdba_l56 W → bdba_l456 W → ¬ bdba_l878 W → bdba_l258 W → bdba_l469 W → bdba_l698 W → bdba_l909 W → bdba_l286 W → bdba_l431 W → bdba_l90 W → bdba_l541 W → bdba_l979 W → bdba_l911 W → bdba_l288 W → bdba_l860 W → bdba_l92 W → bdba_l926 W → bdba_l292 W → bdba_l54 W → bdba_l560 W → bdba_l267 W → bdba_l216 W → bdba_l282 W → bdba_l654 W → bdba_l284 W → bdba_l656 W → bdba_l977 W → bdba_l48 W → bdba_l76 W → bdba_l978 W → bdba_l650 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l608 W → bdba_l652 W → bdba_l55 W → bdba_l268 W → bdba_l640 W → False := by
  intro n903 n124 n521 n259 n281 n653 n285 n657 n910 n287 n790 n91 n925 n460 n489 n927 n238 n638 n649 n651 n490 n928 n534 n239 n283 n655 n492 n241 n56 n456 n878 n258 n469 n698 n909 n286 n431 n90 n541 n979 n911 n288 n860 n92 n926 n292 n54 n560 n267 n216 n282 n654 n284 n656 n977 n48 n76 n978 n650 n764 n861 n608 n652 n55 n268 n640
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
  have d119 : bdba_l119 W := Classical.byContradiction fun opp => bdba_p6244 W H n764 d107 opp
  have d106 : bdba_l106 W := Classical.byContradiction fun opp => bdba_p6238 W H n534 d107 opp
  have d251 : bdba_l251 W := Classical.byContradiction fun opp => bdba_p5068 W H d107 opp
  have d389 : bdba_l389 W := Classical.byContradiction fun opp => bdba_p3588 W H d107 opp n790
  have d387 : bdba_l387 W := Classical.byContradiction fun opp => bdba_p3569 W H d107 opp n790
  have d108 : bdba_l108 W := Classical.byContradiction fun opp => bdba_p7006 W H d387 opp
  have d256 : bdba_l256 W := Classical.byContradiction fun opp => bdba_p5349 W H d108 opp
  have d414 : bdba_l414 W := Classical.byContradiction fun opp => bdba_p2210 W H opp d280
  have d11 : ¬ bdba_l11 W := fun opp => bdba_p8005 W H n764 n431 n903 d280 opp
  have d32 : ¬ bdba_l32 W := fun opp => bdba_p7583 W H d280 opp d11
  have d170 : ¬ bdba_l170 W := fun opp => bdba_p5470 W H d32 opp
  have d253 : bdba_l253 W := Classical.byContradiction fun opp => bdba_p5312 W H opp d170
  have d330 : ¬ bdba_l330 W := fun opp => bdba_p5430 W H d32 opp
  have d254 : bdba_l254 W := Classical.byContradiction fun opp => bdba_p5015 W H d330 opp
  have d595 : bdba_l595 W := Classical.byContradiction fun opp => bdba_p7672 W H d280 n56 opp
  have d707 : bdba_l707 W := Classical.byContradiction fun opp => bdba_p7625 W H n216 d280 opp
  have d984 : bdba_l984 W := Classical.byContradiction fun opp => bdba_p7582 W H d280 opp n909 n521 n926 n910 n927 n928 n790 n283 n925 n764 n911
  have d987 : bdba_l987 W := Classical.byContradiction fun opp => bdba_p7578 W H n764 d280 opp
  have d141 : bdba_l141 W := Classical.byContradiction fun opp => bdba_p7559 W H d280 n909 n521 opp n910 n608 n926 n927 n928 n790 n925 n764 n911
  have d983 : bdba_l983 W := Classical.byContradiction fun opp => bdba_p7393 W H opp d141
  have d105 : bdba_l105 W := Classical.byContradiction fun opp => bdba_p8022 W H n903 n521 n926 d389 n928 d983 d107 d280 d987 n978 n925 n764 n927 d984 opp d108 d32 n977 n979
  have d142 : bdba_l142 W := Classical.byContradiction fun opp => bdba_p7580 W H n521 n926 d389 n928 d983 n283 d107 d280 n910 d987 n790 n978 n925 n764 n927 d108 n909 n977 n979 opp n911
  have d596 : bdba_l596 W := Classical.byContradiction fun opp => bdba_p7451 W H d280 opp
  have d594 : bdba_l594 W := Classical.byContradiction fun opp => bdba_p7447 W H d280 n55 opp
  have d593 : bdba_l593 W := Classical.byContradiction fun opp => bdba_p7445 W H d280 n54 opp
  have d357 : bdba_l357 W := Classical.byContradiction fun opp => bdba_p7387 W H n764 d280 opp
  have d109 : bdba_l109 W := Classical.byContradiction fun opp => bdba_p422 W H d357 opp
  have d257 : bdba_l257 W := Classical.byContradiction fun opp => bdba_p5025 W H d109 opp
  have d262 : bdba_l262 W := Classical.byContradiction fun opp => bdba_p7196 W H n790 d280 opp
  have d255 : bdba_l255 W := Classical.byContradiction fun opp => bdba_p7194 W H n764 d280 opp
  have d252 : bdba_l252 W := Classical.byContradiction fun opp => bdba_p7190 W H n790 d280 opp
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p6738 W H n259 n239 d252 n241 d254 d256 opp n258 n238 d251 d262 d253 d257 d255
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p1702 W H d9 opp
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p1758 W H n860 n92 d476 n490 d105 n469 d481 d106 d107 d482 d143 d119 n76 d141 n55 d9 d108 n54 opp d109 d142 n56 n560 n90 n91 n456 n861
  have d114 : bdba_l114 W := Classical.byContradiction fun opp => bdba_p1785 W H n54 opp n56 n76 d98 n55
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p1773 W H n860 n92 d476 n490 n469 d481 d482 n76 n55 d9 n54 n560 n56 n90 n91 n456 opp
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1779 W H n54 d99 n56 n76 d98 n55 opp
  have d417 : bdba_l417 W := Classical.byContradiction fun opp => bdba_p7084 W H d280 opp
  have d416 : bdba_l416 W := Classical.byContradiction fun opp => bdba_p7082 W H d280 opp
  have d412 : bdba_l412 W := Classical.byContradiction fun opp => bdba_p7078 W H d280 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1759 W H n860 n48 opp
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p7962 W H n124 d50 d105 d107 d699 n76 d280 n54 d109 d120 n56 n790 d707 n764 d106 d700 n55 opp n698 d108 n48
  have d491 : ¬ bdba_l491 W := fun opp => bdba_p25 W H d480 d481 d482 d488 n489 n490 opp n492 n76 n54 n55 n56
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p3074 W H d488 d491 opp
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p7531 W H d51 opp
  exact bdba_p7976 W H d596 d488 n490 d105 d107 n76 d98 d589 d280 d491 d109 d120 d593 d417 d100 n790 d595 d707 n764 d412 d106 n55 n698 d414 d108 d416 d99 d594 d114

theorem bdba_p8024 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l4 W → ¬ bdba_l903 W → bdba_l442 W → bdba_l521 W → bdba_l926 W → ¬ bdba_l124 W → bdba_l860 W → bdba_l281 W → bdba_l292 W → bdba_l653 W → bdba_l259 W → bdba_l92 W → bdba_l8 W → bdba_l285 W → bdba_l657 W → bdba_l710 W → bdba_l21 W → bdba_l54 W → bdba_l910 W → bdba_l560 W → bdba_l287 W → bdba_l298 W → ¬ bdba_l790 W → bdba_l681 W → bdba_l3 W → bdba_l91 W → bdba_l925 W → ¬ bdba_l460 W → bdba_l267 W → bdba_l927 W → bdba_l216 W → bdba_l238 W → bdba_l282 W → bdba_l654 W → bdba_l284 W → bdba_l656 W → bdba_l295 W → bdba_l977 W → bdba_l638 W → bdba_l649 W → bdba_l651 W → bdba_l490 W → bdba_l928 W → bdba_l534 W → bdba_l239 W → bdba_l283 W → bdba_l655 W → bdba_l76 W → bdba_l492 W → bdba_l241 W → bdba_l712 W → bdba_l56 W → bdba_l879 W → bdba_l978 W → bdba_l650 W → ¬ bdba_l764 W → bdba_l456 W → bdba_l861 W → bdba_l126 W → ¬ bdba_l878 W → bdba_l608 W → bdba_l258 W → bdba_l652 W → bdba_l808 W → bdba_l469 W → bdba_l22 W → bdba_l55 W → bdba_l698 W → bdba_l909 W → bdba_l286 W → bdba_l431 W → bdba_l90 W → bdba_l541 W → bdba_l451 W → bdba_l979 W → bdba_l268 W → bdba_l640 W → bdba_l911 W → False := by
  intro n288 n4 n903 n442 n521 n926 n124 n860 n281 n292 n653 n259 n92 n8 n285 n657 n710 n21 n54 n910 n560 n287 n298 n790 n681 n3 n91 n925 n460 n267 n927 n216 n238 n282 n654 n284 n656 n295 n977 n638 n649 n651 n490 n928 n534 n239 n283 n655 n76 n492 n241 n712 n56 n879 n978 n650 n764 n456 n861 n126 n878 n608 n258 n652 n808 n469 n22 n55 n698 n909 n286 n431 n90 n541 n451 n979 n268 n640 n911
  have d306 : bdba_l306 W := Classical.byContradiction fun opp => bdba_p5805 W H n124 opp
  have d300 : bdba_l300 W := Classical.byContradiction fun opp => bdba_p5785 W H n124 opp
  have d277 : bdba_l277 W := Classical.byContradiction fun opp => bdba_p2206 W H n124 opp
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p1747 W H opp n124
  have d48 : ¬ bdba_l48 W := fun opp => bdba_p8023 W H n903 n124 n521 n259 n281 n653 n285 n657 n910 n287 n790 n91 n925 n460 d489 n927 n238 n638 n649 n651 n490 n928 n534 n239 n283 n655 n492 n241 n56 n456 n878 n258 n469 n698 n909 n286 n431 n90 n541 n979 n911 n288 n860 n92 n926 n292 n54 n560 n267 n216 n282 n654 n284 n656 n977 opp n76 n978 n650 n764 n861 n608 n652 n55 n268 n640
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p1639 W H opp d48
  have d296 : bdba_l296 W := Classical.byContradiction fun opp => bdba_p8019 W H opp n4 n903 n442 n521 n124 n259 n281 n653 n8 n285 n657 n710 n21 n910 n287 n790 n91 n925 d489 n927 n238 d277 n649 n638 n651 n490 n928 n534 n239 n283 n655 n492 n56 n879 n456 n126 n878 n258 n22 n909 n286 n431 n90 n451 n979 n911 n288 n92 n860 n926 n292 n54 n560 n681 n3 n267 n216 n282 n654 n295 n284 n656 n977 n76 n712 n978 n650 n764 n608 n652 n808 n55 n268 n640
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
  have d389 : bdba_l389 W := Classical.byContradiction fun opp => bdba_p3588 W H d107 opp n790
  have d387 : bdba_l387 W := Classical.byContradiction fun opp => bdba_p3569 W H d107 opp n790
  have d108 : bdba_l108 W := Classical.byContradiction fun opp => bdba_p7006 W H d387 opp
  have d414 : bdba_l414 W := Classical.byContradiction fun opp => bdba_p2210 W H opp d280
  have d11 : ¬ bdba_l11 W := fun opp => bdba_p8005 W H n764 n431 n903 d280 opp
  have d32 : ¬ bdba_l32 W := fun opp => bdba_p7583 W H d280 opp d11
  have d595 : bdba_l595 W := Classical.byContradiction fun opp => bdba_p7672 W H d280 n56 opp
  have d707 : bdba_l707 W := Classical.byContradiction fun opp => bdba_p7625 W H n216 d280 opp
  have d984 : bdba_l984 W := Classical.byContradiction fun opp => bdba_p7582 W H d280 opp n909 n521 n926 n910 n927 n928 n790 n283 n925 n764 n911
  have d987 : bdba_l987 W := Classical.byContradiction fun opp => bdba_p7578 W H n764 d280 opp
  have d141 : bdba_l141 W := Classical.byContradiction fun opp => bdba_p7559 W H d280 n909 n521 opp n910 n608 n926 n927 n928 n790 n925 n764 n911
  have d983 : bdba_l983 W := Classical.byContradiction fun opp => bdba_p7393 W H opp d141
  have d105 : bdba_l105 W := Classical.byContradiction fun opp => bdba_p8022 W H n903 n521 n926 d389 n928 d983 d107 d280 d987 n978 n925 n764 n927 d984 opp d108 d32 n977 n979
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

theorem bdba_p8025 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → ¬ bdba_l903 W → bdba_l860 W → bdba_l92 W → bdba_l521 W → bdba_l926 W → bdba_l259 W → bdba_l442 W → bdba_l281 W → bdba_l292 W → bdba_l653 W → bdba_l285 W → bdba_l657 W → bdba_l710 W → bdba_l54 W → bdba_l560 W → bdba_l910 W → bdba_l287 W → bdba_l681 W → ¬ bdba_l790 W → bdba_l91 W → bdba_l925 W → bdba_l124 W → ¬ bdba_l460 W → bdba_l267 W → bdba_l927 W → bdba_l216 W → bdba_l238 W → bdba_l443 W → bdba_l282 W → bdba_l654 W → bdba_l535 W → bdba_l284 W → bdba_l656 W → bdba_l977 W → bdba_l649 W → bdba_l638 W → bdba_l444 W → bdba_l651 W → bdba_l490 W → bdba_l928 W → bdba_l239 W → bdba_l534 W → bdba_l283 W → bdba_l655 W → bdba_l76 W → ¬ bdba_l551 W → bdba_l492 W → bdba_l241 W → bdba_l712 W → bdba_l56 W → bdba_l978 W → bdba_l650 W → ¬ bdba_l764 W → bdba_l456 W → bdba_l861 W → ¬ bdba_l878 W → bdba_l608 W → bdba_l258 W → bdba_l652 W → bdba_l469 W → bdba_l55 W → ¬ bdba_l125 W → bdba_l698 W → bdba_l909 W → bdba_l286 W → bdba_l431 W → bdba_l90 W → bdba_l541 W → bdba_l979 W → bdba_l268 W → bdba_l640 W → bdba_l911 W → False := by
  intro n288 n903 n860 n92 n521 n926 n259 n442 n281 n292 n653 n285 n657 n710 n54 n560 n910 n287 n681 n790 n91 n925 n124 n460 n267 n927 n216 n238 n443 n282 n654 n535 n284 n656 n977 n649 n638 n444 n651 n490 n928 n239 n534 n283 n655 n76 n551 n492 n241 n712 n56 n978 n650 n764 n456 n861 n878 n608 n258 n652 n469 n55 n125 n698 n909 n286 n431 n90 n541 n979 n268 n640 n911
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
  have d251 : bdba_l251 W := Classical.byContradiction fun opp => bdba_p5068 W H d107 opp
  have d389 : bdba_l389 W := Classical.byContradiction fun opp => bdba_p3588 W H d107 opp n790
  have d387 : bdba_l387 W := Classical.byContradiction fun opp => bdba_p3569 W H d107 opp n790
  have d108 : bdba_l108 W := Classical.byContradiction fun opp => bdba_p7006 W H d387 opp
  have d256 : bdba_l256 W := Classical.byContradiction fun opp => bdba_p5349 W H d108 opp
  have d116 : bdba_l116 W := Classical.byContradiction fun opp => bdba_p2492 W H n283 d107 opp
  have d414 : bdba_l414 W := Classical.byContradiction fun opp => bdba_p2210 W H opp d280
  have d481 : bdba_l481 W := Classical.byContradiction fun opp => bdba_p8008 W H n903 n860 n521 n926 n92 n259 n928 n534 n239 n283 n76 d280 n241 n54 n560 n910 n790 n978 n91 n925 n764 n456 n608 n258 n927 n238 n216 n55 n909 opp n431 n977 n90 n979 n911
  have d480 : bdba_l480 W := Classical.byContradiction fun opp => bdba_p3555 W H n551 opp d481
  have d482 : bdba_l482 W := Classical.byContradiction fun opp => bdba_p2728 W H n878 n681 d481 opp
  have d11 : ¬ bdba_l11 W := fun opp => bdba_p8005 W H n764 n431 n903 d280 opp
  have d32 : ¬ bdba_l32 W := fun opp => bdba_p7583 W H d280 opp d11
  have d170 : ¬ bdba_l170 W := fun opp => bdba_p5470 W H d32 opp
  have d253 : bdba_l253 W := Classical.byContradiction fun opp => bdba_p5312 W H opp d170
  have d330 : ¬ bdba_l330 W := fun opp => bdba_p5430 W H d32 opp
  have d254 : bdba_l254 W := Classical.byContradiction fun opp => bdba_p5015 W H d330 opp
  have d595 : bdba_l595 W := Classical.byContradiction fun opp => bdba_p7672 W H d280 n56 opp
  have d707 : bdba_l707 W := Classical.byContradiction fun opp => bdba_p7625 W H n216 d280 opp
  have d984 : bdba_l984 W := Classical.byContradiction fun opp => bdba_p7582 W H d280 opp n909 n521 n926 n910 n927 n928 n790 n283 n925 n764 n911
  have d987 : bdba_l987 W := Classical.byContradiction fun opp => bdba_p7578 W H n764 d280 opp
  have d141 : bdba_l141 W := Classical.byContradiction fun opp => bdba_p7559 W H d280 n909 n521 opp n910 n608 n926 n927 n928 n790 n925 n764 n911
  have d983 : bdba_l983 W := Classical.byContradiction fun opp => bdba_p7393 W H opp d141
  have d105 : bdba_l105 W := Classical.byContradiction fun opp => bdba_p8022 W H n903 n521 n926 d389 n928 d983 d107 d280 d987 n978 n925 n764 n927 d984 opp d108 d32 n977 n979
  have d142 : bdba_l142 W := Classical.byContradiction fun opp => bdba_p7580 W H n521 n926 d389 n928 d983 n283 d107 d280 n910 d987 n790 n978 n925 n764 n927 d108 n909 n977 n979 opp n911
  have d596 : bdba_l596 W := Classical.byContradiction fun opp => bdba_p7451 W H d280 opp
  have d594 : bdba_l594 W := Classical.byContradiction fun opp => bdba_p7447 W H d280 n55 opp
  have d593 : bdba_l593 W := Classical.byContradiction fun opp => bdba_p7445 W H d280 n54 opp
  have d357 : bdba_l357 W := Classical.byContradiction fun opp => bdba_p7387 W H n764 d280 opp
  have d109 : bdba_l109 W := Classical.byContradiction fun opp => bdba_p422 W H d357 opp
  have d257 : bdba_l257 W := Classical.byContradiction fun opp => bdba_p5025 W H d109 opp
  have d262 : bdba_l262 W := Classical.byContradiction fun opp => bdba_p7196 W H n790 d280 opp
  have d255 : bdba_l255 W := Classical.byContradiction fun opp => bdba_p7194 W H n764 d280 opp
  have d252 : bdba_l252 W := Classical.byContradiction fun opp => bdba_p7190 W H n790 d280 opp
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p6738 W H n259 n239 d252 n241 d254 d256 opp n258 n238 d251 d262 d253 d257 d255
  have d417 : bdba_l417 W := Classical.byContradiction fun opp => bdba_p7084 W H d280 opp
  have d416 : bdba_l416 W := Classical.byContradiction fun opp => bdba_p7082 W H d280 opp
  have d412 : bdba_l412 W := Classical.byContradiction fun opp => bdba_p7078 W H d280 opp
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p2987 W H n124 n125 opp
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p3011 W H d474 n124 opp n125
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p2983 W H n124 n125 opp
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p2975 W H n124 n125 opp
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p1758 W H n860 n92 d476 n490 d105 n469 d481 d106 d107 d482 d143 d119 n76 d141 n55 d9 d108 n54 opp d109 d142 n56 n560 n90 n91 n456 n861
  have d114 : bdba_l114 W := Classical.byContradiction fun opp => bdba_p1780 W H d98 opp n125
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p1749 W H opp n125
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p4159 W H n860 n92 n490 d116 d105 d107 d118 n76 n492 n54 d109 n560 d120 n56 d142 n91 n456 n861 opp d489 n469 d106 d117 d143 d119 d141 n55 d108 n90
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1774 W H d99 opp n125
  have d48 : ¬ bdba_l48 W := fun opp => bdba_p7970 W H d596 n860 n490 d105 d481 d107 n76 d98 d280 n492 n54 d109 d120 d593 n56 d417 d100 n790 d595 d707 n764 d489 d412 d106 d482 n55 n125 n698 d414 d108 d480 d416 d99 d594 opp d114
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p1639 W H opp d48
  have d491 : ¬ bdba_l491 W := fun opp => bdba_p2945 W H d488 d475 n92 n490 n76 n492 n54 d474 n56 n91 d478 d489 d476 opp n55 n90 d477
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p3074 W H d488 d491 opp
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p7531 W H d51 opp
  exact bdba_p7976 W H d596 d488 n490 d105 d107 n76 d98 d589 d280 d491 d109 d120 d593 d417 d100 n790 d595 d707 n764 d412 d106 n55 n698 d414 d108 d416 d99 d594 d114

theorem bdba_p8028 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → ¬ bdba_l903 W → bdba_l860 W → bdba_l521 W → bdba_l926 W → bdba_l92 W → bdba_l125 W → bdba_l259 W → bdba_l281 W → bdba_l292 W → bdba_l653 W → bdba_l285 W → bdba_l657 W → bdba_l710 W → bdba_l54 W → bdba_l910 W → bdba_l560 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l91 W → bdba_l925 W → bdba_l124 W → ¬ bdba_l460 W → bdba_l267 W → bdba_l927 W → bdba_l216 W → bdba_l238 W → bdba_l282 W → bdba_l654 W → ¬ bdba_l127 W → bdba_l284 W → bdba_l656 W → bdba_l977 W → bdba_l638 W → bdba_l649 W → bdba_l651 W → bdba_l490 W → bdba_l928 W → bdba_l534 W → bdba_l239 W → bdba_l283 W → bdba_l655 W → bdba_l76 W → bdba_l492 W → bdba_l241 W → bdba_l712 W → bdba_l56 W → bdba_l978 W → bdba_l650 W → ¬ bdba_l764 W → bdba_l456 W → ¬ bdba_l878 W → bdba_l608 W → bdba_l258 W → bdba_l652 W → bdba_l808 W → bdba_l55 W → bdba_l698 W → bdba_l909 W → bdba_l286 W → bdba_l431 W → bdba_l90 W → bdba_l541 W → bdba_l979 W → bdba_l268 W → bdba_l640 W → bdba_l911 W → False := by
  intro n288 n903 n860 n521 n926 n92 n125 n259 n281 n292 n653 n285 n657 n710 n54 n910 n560 n287 n790 n91 n925 n124 n460 n267 n927 n216 n238 n282 n654 n127 n284 n656 n977 n638 n649 n651 n490 n928 n534 n239 n283 n655 n76 n492 n241 n712 n56 n978 n650 n764 n456 n878 n608 n258 n652 n808 n55 n698 n909 n286 n431 n90 n541 n979 n268 n640 n911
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
  have d480 : bdba_l480 W := Classical.byContradiction fun opp => bdba_p1645 W H opp d472
  have d639 : bdba_l639 W := Classical.byContradiction fun opp => bdba_p2776 W H n878 n460 d711 opp
  have d280 : ¬ bdba_l280 W := fun opp => bdba_p3085 W H n288 n651 n860 n125 n281 n292 n653 n283 n655 n285 n657 n76 n54 n56 n287 n650 n124 n267 d639 opp n652 n282 n654 n55 n127 n284 n656 n286 n638 n649 n268 n640
  have d107 : bdba_l107 W := Classical.byContradiction fun opp => bdba_p2228 W H opp d280
  have d120 : bdba_l120 W := Classical.byContradiction fun opp => bdba_p1973 W H n541 d107 opp
  have d106 : bdba_l106 W := Classical.byContradiction fun opp => bdba_p6238 W H n534 d107 opp
  have d389 : bdba_l389 W := Classical.byContradiction fun opp => bdba_p3588 W H d107 opp n790
  have d387 : bdba_l387 W := Classical.byContradiction fun opp => bdba_p3569 W H d107 opp n790
  have d108 : bdba_l108 W := Classical.byContradiction fun opp => bdba_p7006 W H d387 opp
  have d414 : bdba_l414 W := Classical.byContradiction fun opp => bdba_p2210 W H opp d280
  have d481 : bdba_l481 W := Classical.byContradiction fun opp => bdba_p8008 W H n903 n860 n521 n926 n92 n259 n928 n534 n239 n283 n76 d280 n241 n54 n560 n910 n790 n978 n91 n925 n764 n456 n608 n258 n927 n238 n216 n55 n909 opp n431 n977 n90 n979 n911
  have d11 : ¬ bdba_l11 W := fun opp => bdba_p8005 W H n764 n431 n903 d280 opp
  have d32 : ¬ bdba_l32 W := fun opp => bdba_p7583 W H d280 opp d11
  have d595 : bdba_l595 W := Classical.byContradiction fun opp => bdba_p7672 W H d280 n56 opp
  have d707 : bdba_l707 W := Classical.byContradiction fun opp => bdba_p7625 W H n216 d280 opp
  have d984 : bdba_l984 W := Classical.byContradiction fun opp => bdba_p7582 W H d280 opp n909 n521 n926 n910 n927 n928 n790 n283 n925 n764 n911
  have d987 : bdba_l987 W := Classical.byContradiction fun opp => bdba_p7578 W H n764 d280 opp
  have d141 : bdba_l141 W := Classical.byContradiction fun opp => bdba_p7559 W H d280 n909 n521 opp n910 n608 n926 n927 n928 n790 n925 n764 n911
  have d983 : bdba_l983 W := Classical.byContradiction fun opp => bdba_p7393 W H opp d141
  have d105 : bdba_l105 W := Classical.byContradiction fun opp => bdba_p8022 W H n903 n521 n926 d389 n928 d983 d107 d280 d987 n978 n925 n764 n927 d984 opp d108 d32 n977 n979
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

theorem bdba_p8029 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l4 W → ¬ bdba_l903 W → bdba_l442 W → bdba_l521 W → bdba_l259 W → bdba_l281 W → bdba_l653 W → bdba_l8 W → bdba_l285 W → bdba_l657 W → bdba_l710 W → bdba_l21 W → bdba_l459 W → bdba_l910 W → bdba_l287 W → bdba_l298 W → ¬ bdba_l790 W → bdba_l91 W → bdba_l925 W → ¬ bdba_l460 W → bdba_l927 W → bdba_l238 W → bdba_l638 W → bdba_l649 W → bdba_l651 W → bdba_l490 W → bdba_l928 W → bdba_l534 W → bdba_l239 W → bdba_l283 W → bdba_l655 W → bdba_l492 W → bdba_l56 W → bdba_l879 W → bdba_l456 W → bdba_l126 W → ¬ bdba_l878 W → bdba_l258 W → bdba_l469 W → bdba_l22 W → bdba_l698 W → bdba_l909 W → bdba_l286 W → bdba_l431 W → bdba_l90 W → bdba_l541 W → bdba_l451 W → bdba_l979 W → bdba_l911 W → bdba_l288 W → bdba_l860 W → bdba_l92 W → bdba_l926 W → bdba_l292 W → bdba_l54 W → bdba_l560 W → bdba_l681 W → bdba_l3 W → bdba_l267 W → bdba_l216 W → bdba_l282 W → bdba_l654 W → bdba_l535 W → bdba_l284 W → bdba_l656 W → bdba_l295 W → bdba_l977 W → bdba_l76 W → bdba_l712 W → bdba_l978 W → bdba_l650 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l608 W → bdba_l652 W → bdba_l808 W → bdba_l55 W → bdba_l268 W → bdba_l640 W → False := by
  intro n4 n903 n442 n521 n259 n281 n653 n8 n285 n657 n710 n21 n459 n910 n287 n298 n790 n91 n925 n460 n927 n238 n638 n649 n651 n490 n928 n534 n239 n283 n655 n492 n56 n879 n456 n126 n878 n258 n469 n22 n698 n909 n286 n431 n90 n541 n451 n979 n911 n288 n860 n92 n926 n292 n54 n560 n681 n3 n267 n216 n282 n654 n535 n284 n656 n295 n977 n76 n712 n978 n650 n764 n861 n608 n652 n808 n55 n268 n640
  have d443 : bdba_l443 W := Classical.byContradiction fun opp => bdba_p7344 W H n459 n460 opp
  have d241 : bdba_l241 W := Classical.byContradiction fun opp => bdba_p7299 W H n460 opp
  have d124 : bdba_l124 W := Classical.byContradiction fun opp => bdba_p8024 W H n288 n4 n903 n442 n521 n926 opp n860 n281 n292 n653 n259 n92 n8 n285 n657 n710 n21 n54 n910 n560 n287 n298 n790 n681 n3 n91 n925 n460 n267 n927 n216 n238 n282 n654 n284 n656 n295 n977 n638 n649 n651 n490 n928 n534 n239 n283 n655 n76 n492 d241 n712 n56 n879 n978 n650 n764 n456 n861 n126 n878 n608 n258 n652 n808 n469 n22 n55 n698 n909 n286 n431 n90 n541 n451 n979 n268 n640 n911
  have d444 : bdba_l444 W := Classical.byContradiction fun opp => bdba_p7297 W H n459 n460 opp
  have d551 : ¬ bdba_l551 W := fun opp => bdba_p2709 W H n878 n681 n460 opp
  have d125 : bdba_l125 W := Classical.byContradiction fun opp => bdba_p8025 W H n288 n903 n860 n92 n521 n926 n259 n442 n281 n292 n653 n285 n657 n710 n54 n560 n910 n287 n681 n790 n91 n925 d124 n460 n267 n927 n216 n238 d443 n282 n654 n535 n284 n656 n977 n649 n638 d444 n651 n490 n928 n239 n534 n283 n655 n76 d551 n492 d241 n712 n56 n978 n650 n764 n456 n861 n878 n608 n258 n652 n469 n55 opp n698 n909 n286 n431 n90 n541 n979 n268 n640 n911
  have d127 : bdba_l127 W := Classical.byContradiction fun opp => bdba_p8028 W H n288 n903 n860 n521 n926 n92 d125 n259 n281 n292 n653 n285 n657 n710 n54 n910 n560 n287 n790 n91 n925 d124 n460 n267 n927 n216 n238 n282 n654 opp n284 n656 n977 n638 n649 n651 n490 n928 n534 n239 n283 n655 n76 n492 d241 n712 n56 n978 n650 n764 n456 n878 n608 n258 n652 n808 n55 n698 n909 n286 n431 n90 n541 n979 n268 n640 n911
  have d137 : ¬ bdba_l137 W := fun opp => bdba_p4 W H d124 d125 n126 d127 n54 n55 n56 opp n76
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p1276 W H d137 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1274 W H d137 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p1272 W H d127 d137 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1270 W H n808 d137 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1268 W H d125 d137 opp
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p1265 W H d124 d137 opp
  exact bdba_p1 W H d48 d49 d50 d51 d52 n54 n55 n56 d70 n76

theorem bdba_p8030 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → ¬ bdba_l903 W → bdba_l860 W → bdba_l92 W → bdba_l521 W → bdba_l926 W → bdba_l226 W → bdba_l259 W → bdba_l442 W → bdba_l281 W → bdba_l292 W → bdba_l8 W → bdba_l653 W → bdba_l285 W → bdba_l657 W → bdba_l54 W → bdba_l910 W → bdba_l560 W → bdba_l287 W → bdba_l681 W → ¬ bdba_l790 W → bdba_l91 W → bdba_l925 W → bdba_l267 W → bdba_l927 W → bdba_l216 W → bdba_l238 W → bdba_l282 W → bdba_l654 W → bdba_l535 W → bdba_l656 W → bdba_l295 W → bdba_l284 W → bdba_l460 W → bdba_l977 W → bdba_l649 W → ¬ bdba_l461 W → bdba_l651 W → bdba_l490 W → bdba_l928 W → bdba_l239 W → bdba_l534 W → bdba_l283 W → bdba_l655 W → bdba_l76 W → bdba_l296 W → bdba_l56 W → bdba_l978 W → bdba_l650 W → ¬ bdba_l764 W → bdba_l456 W → bdba_l861 W → bdba_l126 W → ¬ bdba_l878 W → bdba_l225 W → bdba_l258 W → bdba_l608 W → bdba_l652 W → bdba_l808 W → bdba_l469 W → bdba_l55 W → bdba_l909 W → bdba_l286 W → bdba_l431 W → bdba_l90 W → bdba_l541 W → bdba_l979 W → bdba_l268 W → bdba_l640 W → bdba_l911 W → False := by
  intro n288 n903 n860 n92 n521 n926 n226 n259 n442 n281 n292 n8 n653 n285 n657 n54 n910 n560 n287 n681 n790 n91 n925 n267 n927 n216 n238 n282 n654 n535 n656 n295 n284 n460 n977 n649 n461 n651 n490 n928 n239 n534 n283 n655 n76 n296 n56 n978 n650 n764 n456 n861 n126 n878 n225 n258 n608 n652 n808 n469 n55 n909 n286 n431 n90 n541 n979 n268 n640 n911
  have d241 : bdba_l241 W := Classical.byContradiction fun opp => bdba_p6374 W H n878 opp n681 n461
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
  have d387 : bdba_l387 W := Classical.byContradiction fun opp => bdba_p3569 W H d107 opp n790
  have d108 : bdba_l108 W := Classical.byContradiction fun opp => bdba_p7006 W H d387 opp
  have d256 : bdba_l256 W := Classical.byContradiction fun opp => bdba_p5349 W H d108 opp
  have d116 : bdba_l116 W := Classical.byContradiction fun opp => bdba_p2492 W H n283 d107 opp
  have d481 : bdba_l481 W := Classical.byContradiction fun opp => bdba_p8008 W H n903 n860 n521 n926 n92 n259 n928 n534 n239 n283 n76 d280 d241 n54 n560 n910 n790 n978 n91 n925 n764 n456 n608 n258 n927 n238 n216 n55 n909 opp n431 n977 n90 n979 n911
  have d11 : ¬ bdba_l11 W := fun opp => bdba_p8005 W H n764 n431 n903 d280 opp
  have d32 : ¬ bdba_l32 W := fun opp => bdba_p7583 W H d280 opp d11
  have d170 : ¬ bdba_l170 W := fun opp => bdba_p5470 W H d32 opp
  have d253 : bdba_l253 W := Classical.byContradiction fun opp => bdba_p5312 W H opp d170
  have d330 : ¬ bdba_l330 W := fun opp => bdba_p5430 W H d32 opp
  have d254 : bdba_l254 W := Classical.byContradiction fun opp => bdba_p5015 W H d330 opp
  have d984 : bdba_l984 W := Classical.byContradiction fun opp => bdba_p7582 W H d280 opp n909 n521 n926 n910 n927 n928 n790 n283 n925 n764 n911
  have d987 : bdba_l987 W := Classical.byContradiction fun opp => bdba_p7578 W H n764 d280 opp
  have d141 : bdba_l141 W := Classical.byContradiction fun opp => bdba_p7559 W H d280 n909 n521 opp n910 n608 n926 n927 n928 n790 n925 n764 n911
  have d983 : bdba_l983 W := Classical.byContradiction fun opp => bdba_p7393 W H opp d141
  have d105 : bdba_l105 W := Classical.byContradiction fun opp => bdba_p8022 W H n903 n521 n926 d389 n928 d983 d107 d280 d987 n978 n925 n764 n927 d984 opp d108 d32 n977 n979
  have d142 : bdba_l142 W := Classical.byContradiction fun opp => bdba_p7580 W H n521 n926 d389 n928 d983 n283 d107 d280 n910 d987 n790 n978 n925 n764 n927 d108 n909 n977 n979 opp n911
  have d357 : bdba_l357 W := Classical.byContradiction fun opp => bdba_p7387 W H n764 d280 opp
  have d109 : bdba_l109 W := Classical.byContradiction fun opp => bdba_p422 W H d357 opp
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p7979 W H n92 d116 d105 n8 d106 d117 d107 d118 n469 d119 n76 d143 n55 d141 n295 d108 n54 n296 d109 d142 d120 n56 n560 n90 n91 n456 n861 n126 opp
  have d233 : bdba_l233 W := Classical.byContradiction fun opp => bdba_p5043 W H d9 opp
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p1702 W H d9 opp
  have d257 : bdba_l257 W := Classical.byContradiction fun opp => bdba_p5025 W H d109 opp
  have d262 : bdba_l262 W := Classical.byContradiction fun opp => bdba_p7196 W H n790 d280 opp
  have d255 : bdba_l255 W := Classical.byContradiction fun opp => bdba_p7194 W H n764 d280 opp
  have d252 : bdba_l252 W := Classical.byContradiction fun opp => bdba_p7190 W H n790 d280 opp
  have d473 : ¬ bdba_l473 W := fun opp => bdba_p3070 W H n878 n681 n460 n461 opp
  have d482 : bdba_l482 W := Classical.byContradiction fun opp => bdba_p1543 W H d473 opp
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

theorem bdba_p8031 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l4 W → ¬ bdba_l903 W → bdba_l442 W → bdba_l521 W → bdba_l653 W → bdba_l259 W → bdba_l281 W → bdba_l657 W → bdba_l285 W → bdba_l710 W → bdba_l21 W → bdba_l459 W → bdba_l910 W → bdba_l298 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l925 W → bdba_l927 W → bdba_l238 W → bdba_l649 W → bdba_l638 W → bdba_l651 W → bdba_l490 W → bdba_l928 W → bdba_l534 W → bdba_l239 W → bdba_l655 W → bdba_l283 W → ¬ bdba_l744 W → bdba_l879 W → bdba_l456 W → bdba_l126 W → ¬ bdba_l878 W → bdba_l258 W → bdba_l22 W → bdba_l698 W → bdba_l909 W → bdba_l286 W → bdba_l431 W → bdba_l90 W → bdba_l541 W → bdba_l451 W → bdba_l979 W → bdba_l911 W → bdba_l288 W → bdba_l860 W → bdba_l92 W → bdba_l926 W → bdba_l292 W → bdba_l54 W → bdba_l560 W → bdba_l681 W → bdba_l3 W → ¬ bdba_l810 W → bdba_l267 W → bdba_l216 W → bdba_l654 W → bdba_l282 W → bdba_l535 W → bdba_l656 W → bdba_l295 W → bdba_l284 W → bdba_l977 W → bdba_l76 W → bdba_l712 W → bdba_l978 W → bdba_l650 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l225 W → bdba_l608 W → bdba_l652 W → bdba_l808 W → bdba_l268 W → bdba_l640 W → False := by
  intro n4 n903 n442 n521 n653 n259 n281 n657 n285 n710 n21 n459 n910 n298 n287 n790 n925 n927 n238 n649 n638 n651 n490 n928 n534 n239 n655 n283 n744 n879 n456 n126 n878 n258 n22 n698 n909 n286 n431 n90 n541 n451 n979 n911 n288 n860 n92 n926 n292 n54 n560 n681 n3 n810 n267 n216 n654 n282 n535 n656 n295 n284 n977 n76 n712 n978 n650 n764 n861 n225 n608 n652 n808 n268 n640
  have d469 : bdba_l469 W := Classical.byContradiction fun opp => bdba_p8020 W H n764 n744 n903 opp
  have d91 : bdba_l91 W := Classical.byContradiction fun opp => bdba_p8002 W H opp n909 n521 n926 n910 n744 n927 n928 n903 n925 n764 n810 n911
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p7995 W H n903 n521 n926 n928 n283 n744 n910 opp n925 n764 n927 n909 n911
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p7989 W H n903 opp
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p6807 W H n54 d56 n76 d55 opp
  have d8 : bdba_l8 W := Classical.byContradiction fun opp => bdba_p1315 W H n54 opp d56 n808 n76 d55
  have d460 : bdba_l460 W := Classical.byContradiction fun opp => bdba_p8029 W H n4 n903 n442 n521 n259 n281 n653 d8 n285 n657 n710 n21 n459 n910 n287 n298 n790 d91 n925 opp n927 n238 n638 n649 n651 n490 n928 n534 n239 n283 n655 d492 d56 n879 n456 n126 n878 n258 d469 n22 n698 n909 n286 n431 n90 n541 n451 n979 n911 n288 n860 n92 n926 n292 n54 n560 n681 n3 n267 n216 n282 n654 n535 n284 n656 n295 n977 n76 n712 n978 n650 n764 n861 n608 n652 n808 d55 n268 n640
  have d296 : bdba_l296 W := Classical.byContradiction fun opp => bdba_p6800 W H d460 opp
  have d226 : bdba_l226 W := Classical.byContradiction fun opp => bdba_p3058 W H d460 opp
  have d461 : bdba_l461 W := Classical.byContradiction fun opp => bdba_p8030 W H n288 n903 n860 n92 n521 n926 d226 n259 n442 n281 n292 d8 n653 n285 n657 n54 n910 n560 n287 n681 n790 d91 n925 n267 n927 n216 n238 n282 n654 n535 n656 n295 n284 d460 n977 n649 opp n651 n490 n928 n239 n534 n283 n655 n76 d296 d56 n978 n650 n764 n456 n861 n126 n878 n225 n258 n608 n652 n808 d469 d55 n909 n286 n431 n90 n541 n979 n268 n640 n911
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
  have d967 : bdba_l967 W := Classical.byContradiction fun opp => bdba_p3102 W H opp n651 n860 n92 n652 n653 d469 d711 n654 n655 n657 n76 d55 n710 n656 d472 n54 n712 n560 d473 d471 n649 n90 n650 d91 n456
  have d299 : bdba_l299 W := Classical.byContradiction fun opp => bdba_p7984 W H n651 d48 n652 opp n653 n808 d711 n654 n655 n657 n710 n656 n712 n649 n650
  have d306 : ¬ bdba_l306 W := fun opp => bdba_p12 W H n295 d296 d48 n298 d299 d300 n76 opp
  have d968 : bdba_l968 W := Classical.byContradiction fun opp => bdba_p3106 W H n710 n656 n651 n712 n652 n653 d711 n649 n654 n650 n655 opp n657
  have d965 : bdba_l965 W := Classical.byContradiction fun opp => bdba_p3119 W H d968 n442 n651 n92 d226 n653 n655 n76 n657 n710 n54 d472 n712 d967 n650 d91 n456 n225 n652 d443 d711 n654 n656 d473 d471 n649 n90 d444 opp
  exact bdba_p6803 W H n860 d965 d300 d306

theorem bdba_p8036 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l909 W → bdba_l521 W → bdba_l926 W → bdba_l910 W → ¬ bdba_l55 W → ¬ bdba_l744 W → bdba_l927 W → bdba_l928 W → bdba_l283 W → bdba_l925 W → ¬ bdba_l764 W → bdba_l911 W → ¬ bdba_l904 W → False := by
  intro n909 n521 n926 n910 n55 n744 n927 n928 n283 n925 n764 n911 n904
  have d667 : ¬ bdba_l667 W := fun opp => bdba_p7994 W H n764 n744 n55 opp
  have d921 : bdba_l921 W := Classical.byContradiction fun opp => bdba_p7475 W H n764 n283 d667 n55 opp
  have d924 : bdba_l924 W := Classical.byContradiction fun opp => bdba_p7236 W H n764 n55 n744 opp
  have d923 : bdba_l923 W := Classical.byContradiction fun opp => bdba_p7234 W H n764 n55 n744 opp
  have d922 : bdba_l922 W := Classical.byContradiction fun opp => bdba_p7228 W H n764 n55 n744 opp
  have d920 : bdba_l920 W := Classical.byContradiction fun opp => bdba_p6360 W H n764 n55 opp
  have d919 : ¬ bdba_l919 W := fun opp => bdba_p57 W H n909 n910 n911 opp d920 d921 d922 d923 d924 n925 n926 n927 n521 n928
  exact bdba_p8035 W H n764 n904 n55 d667 d919

theorem bdba_p8037 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l4 W → ¬ bdba_l452 W → bdba_l521 W → bdba_l926 W → bdba_l475 W → bdba_l281 W → bdba_l292 W → bdba_l928 W → bdba_l534 W → bdba_l8 W → ¬ bdba_l51 W → bdba_l283 W → bdba_l653 W → bdba_l655 W → bdba_l285 W → bdba_l657 W → bdba_l710 W → bdba_l21 W → bdba_l910 W → bdba_l712 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l978 W → bdba_l3 W → bdba_l69 W → bdba_l650 W → bdba_l925 W → ¬ bdba_l764 W → ¬ bdba_l449 W → bdba_l267 W → bdba_l478 W → bdba_l608 W → bdba_l652 W → bdba_l927 W → ¬ bdba_l477 W → bdba_l282 W → bdba_l651 W → bdba_l711 W → bdba_l654 W → bdba_l22 W → ¬ bdba_l904 W → bdba_l9 W → bdba_l284 W → bdba_l656 W → bdba_l909 W → bdba_l286 W → bdba_l977 W → bdba_l277 W → bdba_l649 W → bdba_l979 W → bdba_l268 W → bdba_l911 W → ¬ bdba_l89 W → False := by
  intro n288 n4 n452 n521 n926 n475 n281 n292 n928 n534 n8 n51 n283 n653 n655 n285 n657 n710 n21 n910 n712 n287 n790 n978 n3 n69 n650 n925 n764 n449 n267 n478 n608 n652 n927 n477 n282 n651 n711 n654 n22 n904 n9 n284 n656 n909 n286 n977 n277 n649 n979 n268 n911 n89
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
  have d986 : bdba_l986 W := Classical.byContradiction fun opp => bdba_p7655 W H n764 d280 opp d105 n904
  have d985 : bdba_l985 W := Classical.byContradiction fun opp => bdba_p7615 W H n764 d280 opp d105 n904
  exact bdba_p61 W H n977 n978 n979 d983 d984 d389 d32 d985 d986 d987 d108 d107 n928 n925 n926 n927 n521

theorem bdba_p8040 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → ¬ bdba_l296 W → bdba_l4 W → bdba_l651 W → bdba_l521 W → bdba_l926 W → bdba_l226 W → bdba_l281 W → bdba_l292 W → bdba_l928 W → bdba_l534 W → bdba_l8 W → bdba_l50 W → bdba_l283 W → bdba_l653 W → bdba_l655 W → bdba_l488 W → bdba_l52 W → bdba_l285 W → bdba_l657 W → bdba_l92 W → bdba_l76 W → bdba_l490 W → bdba_l492 W → bdba_l710 W → bdba_l21 W → bdba_l54 W → bdba_l910 W → bdba_l712 W → bdba_l287 W → bdba_l56 W → ¬ bdba_l790 W → bdba_l978 W → bdba_l3 W → bdba_l69 W → bdba_l650 W → bdba_l925 W → ¬ bdba_l764 W → bdba_l91 W → ¬ bdba_l449 W → bdba_l267 W → bdba_l608 W → bdba_l652 W → bdba_l927 W → bdba_l489 W → bdba_l282 W → bdba_l711 W → bdba_l654 W → bdba_l491 W → bdba_l22 W → bdba_l55 W → ¬ bdba_l904 W → bdba_l284 W → bdba_l656 W → bdba_l909 W → bdba_l286 W → bdba_l977 W → bdba_l277 W → bdba_l649 W → bdba_l90 W → bdba_l979 W → bdba_l268 W → bdba_l879 W → bdba_l911 W → ¬ bdba_l89 W → False := by
  intro n288 n296 n4 n651 n521 n926 n226 n281 n292 n928 n534 n8 n50 n283 n653 n655 n488 n52 n285 n657 n92 n76 n490 n492 n710 n21 n54 n910 n712 n287 n56 n790 n978 n3 n69 n650 n925 n764 n91 n449 n267 n608 n652 n927 n489 n282 n711 n654 n491 n22 n55 n904 n284 n656 n909 n286 n977 n277 n649 n90 n979 n268 n879 n911 n89
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p5551 W H n488 n92 n50 n490 n52 n76 n492 n54 n56 n69 n91 opp n489 n491 n55 n90 n89
  have d452 : ¬ bdba_l452 W := fun opp => bdba_p6348 W H n449 d51 opp
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p5301 W H n879 opp n449 n89
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p4275 W H n50 n89 opp
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p1647 W H opp n89
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p1706 W H d474 opp n52
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p1662 W H d474 opp n69
  have d477 : ¬ bdba_l477 W := fun opp => bdba_p6015 W H n296 d475 d478 n226 d474 d476 n92 n90 n91 opp n76
  exact bdba_p8037 W H n288 n4 d452 n521 n926 d475 n281 n292 n928 n534 n8 d51 n283 n653 n655 n285 n657 n710 n21 n910 n712 n287 n790 n978 n3 n69 n650 n925 n764 n449 n267 d478 n608 n652 n927 d477 n282 n651 n711 n654 n22 n904 d9 n284 n656 n909 n286 n977 n277 n649 n979 n268 n911 n89

theorem bdba_p8041 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l4 W → bdba_l521 W → bdba_l926 W → bdba_l92 W → bdba_l281 W → bdba_l292 W → bdba_l653 W → bdba_l8 W → bdba_l52 W → bdba_l285 W → bdba_l657 W → bdba_l710 W → bdba_l21 W → bdba_l472 W → bdba_l910 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l3 W → bdba_l69 W → bdba_l91 W → bdba_l925 W → ¬ bdba_l449 W → ¬ bdba_l460 W → bdba_l267 W → bdba_l927 W → bdba_l282 W → bdba_l711 W → bdba_l654 W → ¬ bdba_l904 W → bdba_l284 W → bdba_l656 W → bdba_l473 W → bdba_l471 W → bdba_l977 W → bdba_l277 W → bdba_l649 W → bdba_l651 W → bdba_l928 W → bdba_l534 W → bdba_l283 W → bdba_l655 W → bdba_l76 W → ¬ bdba_l49 W → bdba_l712 W → bdba_l978 W → bdba_l650 W → ¬ bdba_l764 W → ¬ bdba_l178 W → bdba_l608 W → bdba_l652 W → bdba_l808 W → bdba_l22 W → bdba_l909 W → bdba_l286 W → bdba_l90 W → bdba_l451 W → bdba_l979 W → bdba_l268 W → bdba_l911 W → False := by
  intro n288 n4 n521 n926 n92 n281 n292 n653 n8 n52 n285 n657 n710 n21 n472 n910 n287 n790 n3 n69 n91 n925 n449 n460 n267 n927 n282 n711 n654 n904 n284 n656 n473 n471 n977 n277 n649 n651 n928 n534 n283 n655 n76 n49 n712 n978 n650 n764 n178 n608 n652 n808 n22 n909 n286 n90 n451 n979 n268 n911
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
  have d986 : bdba_l986 W := Classical.byContradiction fun opp => bdba_p7655 W H n764 d280 opp d105 n904
  have d985 : bdba_l985 W := Classical.byContradiction fun opp => bdba_p7615 W H n764 d280 opp d105 n904
  exact bdba_p61 W H n977 n978 n979 d983 d984 d389 d32 d985 d986 d987 d108 d107 n928 n925 n926 n927 n521

theorem bdba_p8043 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → ¬ bdba_l296 W → bdba_l4 W → bdba_l488 W → bdba_l521 W → bdba_l926 W → bdba_l92 W → bdba_l226 W → bdba_l281 W → bdba_l292 W → bdba_l653 W → bdba_l8 W → bdba_l285 W → bdba_l657 W → bdba_l710 W → bdba_l21 W → bdba_l472 W → bdba_l54 W → bdba_l910 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l3 W → bdba_l91 W → bdba_l925 W → ¬ bdba_l449 W → ¬ bdba_l460 W → bdba_l267 W → bdba_l489 W → bdba_l927 W → bdba_l282 W → bdba_l711 W → bdba_l654 W → ¬ bdba_l904 W → bdba_l284 W → bdba_l656 W → bdba_l473 W → bdba_l471 W → bdba_l977 W → bdba_l277 W → bdba_l649 W → bdba_l651 W → bdba_l490 W → bdba_l928 W → bdba_l534 W → bdba_l283 W → bdba_l655 W → bdba_l76 W → bdba_l492 W → bdba_l712 W → bdba_l56 W → bdba_l879 W → bdba_l978 W → bdba_l650 W → ¬ bdba_l764 W → bdba_l608 W → bdba_l652 W → bdba_l808 W → bdba_l491 W → bdba_l22 W → bdba_l55 W → bdba_l909 W → bdba_l286 W → bdba_l90 W → bdba_l451 W → bdba_l979 W → bdba_l268 W → bdba_l911 W → False := by
  intro n288 n296 n4 n488 n521 n926 n92 n226 n281 n292 n653 n8 n285 n657 n710 n21 n472 n54 n910 n287 n790 n3 n91 n925 n449 n460 n267 n489 n927 n282 n711 n654 n904 n284 n656 n473 n471 n977 n277 n649 n651 n490 n928 n534 n283 n655 n76 n492 n712 n56 n879 n978 n650 n764 n608 n652 n808 n491 n22 n55 n909 n286 n90 n451 n979 n268 n911
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p5279 W H n879 n449 opp
  have d187 : bdba_l187 W := Classical.byContradiction fun opp => bdba_p1355 W H n879 n449 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p466 W H n449 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p458 W H opp n449
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p8040 W H n288 n296 n4 n651 n521 n926 n226 n281 n292 n928 n534 n8 d50 n283 n653 n655 n488 d52 n285 n657 n92 n76 n490 n492 n710 n21 n54 n910 n712 n287 n56 n790 n978 n3 d69 n650 n925 n764 n91 n449 n267 n608 n652 n927 n489 n282 n711 n654 n491 n22 n55 n904 n284 n656 n909 n286 n977 n277 n649 n90 n979 n268 n879 n911 opp
  have d677 : bdba_l677 W := Classical.byContradiction fun opp => bdba_p3256 W H opp d89
  have d676 : bdba_l676 W := Classical.byContradiction fun opp => bdba_p3244 W H opp d89
  have d188 : bdba_l188 W := Classical.byContradiction fun opp => bdba_p2795 W H d89 opp
  have d189 : bdba_l189 W := Classical.byContradiction fun opp => bdba_p925 W H d52 opp
  have d672 : ¬ bdba_l672 W := fun opp => bdba_p38 W H opp d676 d677 d187 d188 d189 n90 n91 n92 n76
  have d178 : ¬ bdba_l178 W := fun opp => bdba_p3305 W H d672 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p8041 W H n288 n4 n521 n926 n92 n281 n292 n653 n8 d52 n285 n657 n710 n21 n472 n910 n287 n790 n3 d69 n91 n925 n449 n460 n267 n927 n282 n711 n654 n904 n284 n656 n473 n471 n977 n277 n649 n651 n928 n534 n283 n655 n76 opp n712 n978 n650 n764 d178 n608 n652 n808 n22 n909 n286 n90 n451 n979 n268 n911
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
  have d986 : bdba_l986 W := Classical.byContradiction fun opp => bdba_p7655 W H n764 d280 opp d105 n904
  have d985 : bdba_l985 W := Classical.byContradiction fun opp => bdba_p7615 W H n764 d280 opp d105 n904
  have d32 : bdba_l32 W := Classical.byContradiction fun opp => bdba_p61 W H n977 n978 n979 d983 d984 d389 opp d985 d986 d987 d108 d107 n928 n925 n926 n927 n521
  exact bdba_p8042 W H n764 n904 d280 d105 d32

theorem bdba_p8044 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → ¬ bdba_l296 W → bdba_l4 W → bdba_l488 W → bdba_l521 W → bdba_l926 W → bdba_l92 W → bdba_l653 W → bdba_l292 W → bdba_l281 W → bdba_l8 W → bdba_l285 W → bdba_l657 W → bdba_l710 W → bdba_l21 W → bdba_l54 W → bdba_l472 W → bdba_l910 W → bdba_l560 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l3 W → bdba_l91 W → bdba_l925 W → bdba_l267 W → bdba_l489 W → bdba_l927 W → bdba_l216 W → bdba_l282 W → bdba_l711 W → bdba_l654 W → ¬ bdba_l904 W → bdba_l284 W → bdba_l295 W → bdba_l656 W → bdba_l473 W → bdba_l449 W → bdba_l471 W → bdba_l977 W → bdba_l277 W → bdba_l649 W → ¬ bdba_l450 W → bdba_l651 W → bdba_l490 W → bdba_l928 W → bdba_l534 W → bdba_l283 W → bdba_l655 W → bdba_l76 W → bdba_l492 W → bdba_l712 W → bdba_l56 W → bdba_l879 W → bdba_l978 W → bdba_l650 W → ¬ bdba_l764 W → bdba_l456 W → bdba_l608 W → bdba_l652 W → bdba_l491 W → bdba_l22 W → bdba_l55 W → bdba_l909 W → bdba_l286 W → bdba_l90 W → bdba_l451 W → bdba_l979 W → bdba_l268 W → bdba_l911 W → False := by
  intro n288 n296 n4 n488 n521 n926 n92 n653 n292 n281 n8 n285 n657 n710 n21 n54 n472 n910 n560 n287 n790 n3 n91 n925 n267 n489 n927 n216 n282 n711 n654 n904 n284 n295 n656 n473 n449 n471 n977 n277 n649 n450 n651 n490 n928 n534 n283 n655 n76 n492 n712 n56 n879 n978 n650 n764 n456 n608 n652 n491 n22 n55 n909 n286 n90 n451 n979 n268 n911
  have d49 : ¬ bdba_l49 W := fun opp => bdba_p6771 W H n449 n450 opp
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p960 W H d49 opp
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p5282 W H n879 opp n450
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p1702 W H d9 opp
  have d278 : bdba_l278 W := Classical.byContradiction fun opp => bdba_p2967 W H opp n450
  have d275 : bdba_l275 W := Classical.byContradiction fun opp => bdba_p2887 W H opp n450
  have d274 : bdba_l274 W := Classical.byContradiction fun opp => bdba_p2814 W H opp n449 n450
  have d276 : bdba_l276 W := Classical.byContradiction fun opp => bdba_p8016 W H n296 opp n651 n92 n653 n655 n76 n657 n710 n54 n472 n712 d274 n650 n91 n456 n652 n711 n654 n295 n656 n473 d275 n471 n649 n451 n90
  have d280 : ¬ bdba_l280 W := fun opp => bdba_p11 W H n267 n268 d274 d275 d276 n277 d278 opp n281 n282 n283 n284 n285 n286 n287 n288 n292
  have d984 : bdba_l984 W := Classical.byContradiction fun opp => bdba_p7582 W H d280 opp n909 n521 n926 n910 n927 n928 n790 n283 n925 n764 n911
  have d987 : bdba_l987 W := Classical.byContradiction fun opp => bdba_p7578 W H n764 d280 opp
  have d141 : bdba_l141 W := Classical.byContradiction fun opp => bdba_p7559 W H d280 n909 n521 opp n910 n608 n926 n927 n928 n790 n925 n764 n911
  have d983 : bdba_l983 W := Classical.byContradiction fun opp => bdba_p7393 W H opp d141
  have d469 : bdba_l469 W := Classical.byContradiction fun opp => bdba_p6828 W H n216 opp d280 n55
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
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p1678 W H opp n450
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p1664 W H opp n450
  have d477 : ¬ bdba_l477 W := fun opp => bdba_p2945 W H n488 d475 n92 n490 n76 n492 n54 d474 n56 n91 d478 n489 d476 n491 n55 n90 opp
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p1727 W H opp d475 d477
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1719 W H opp d477 d478
  have d234 : ¬ bdba_l234 W := fun opp => bdba_p3302 W H d477 opp
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p700 W H opp d234
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p3096 W H d474 d477 opp
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p7640 W H n92 n490 d51 n76 n492 n54 n560 n56 n91 n456 opp d478 d476 d469 n55 d9 n90
  have d115 : bdba_l115 W := Classical.byContradiction fun opp => bdba_p6870 W H d51 opp
  have d105 : ¬ bdba_l105 W := fun opp => bdba_p5 W H d140 d99 d100 d141 d142 d143 opp d106 d107 d108 d109 d113 d115 d119
  have d986 : bdba_l986 W := Classical.byContradiction fun opp => bdba_p7655 W H n764 d280 opp d105 n904
  have d985 : bdba_l985 W := Classical.byContradiction fun opp => bdba_p7615 W H n764 d280 opp d105 n904
  exact bdba_p61 W H n977 n978 n979 d983 d984 d389 d32 d985 d986 d987 d108 d107 n928 n925 n926 n927 n521

theorem bdba_p8045 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l113 W → ¬ bdba_l140 W → bdba_l472 W → bdba_l54 W → bdba_l92 W → bdba_l560 W → bdba_l473 W → bdba_l469 W → bdba_l100 W → bdba_l471 W → bdba_l90 W → bdba_l91 W → bdba_l76 W → bdba_l456 W → bdba_l55 W → ¬ bdba_l395 W → False := by
  intro n113 n140 n472 n54 n92 n560 n473 n469 n100 n471 n90 n91 n76 n456 n55 n395
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p1538 W H n140 opp
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p1441 W H opp n140 n395
  exact bdba_p1732 W H n92 n76 n472 n54 n560 n100 n91 n456 n113 d476 n469 n55 d9 n140 n473 n471 n90

theorem bdba_p8046 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l860 W → bdba_l472 W → bdba_l54 W → bdba_l92 W → bdba_l560 W → bdba_l473 W → bdba_l469 W → bdba_l471 W → bdba_l90 W → ¬ bdba_l395 W → bdba_l91 W → bdba_l76 W → bdba_l456 W → bdba_l55 W → ¬ bdba_l99 W → False := by
  intro n860 n472 n54 n92 n560 n473 n469 n471 n90 n395 n91 n76 n456 n55 n99
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p1482 W H opp n99 n395
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p1702 W H d9 opp
  exact bdba_p1710 W H n860 n92 n76 n54 n472 n560 n91 n456 n99 d476 n469 n55 d9 n473 n471 n90

theorem bdba_p8047 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → ¬ bdba_l452 W → bdba_l860 W → bdba_l521 W → bdba_l926 W → bdba_l92 W → bdba_l488 W → bdba_l651 W → bdba_l490 W → bdba_l928 W → bdba_l534 W → bdba_l653 W → bdba_l281 W → bdba_l283 W → bdba_l655 W → bdba_l292 W → bdba_l76 W → bdba_l657 W → bdba_l285 W → bdba_l492 W → bdba_l710 W → bdba_l472 W → bdba_l54 W → bdba_l910 W → bdba_l712 W → bdba_l560 W → bdba_l56 W → ¬ bdba_l790 W → bdba_l978 W → bdba_l287 W → bdba_l650 W → bdba_l91 W → bdba_l925 W → ¬ bdba_l764 W → bdba_l456 W → bdba_l911 W → bdba_l267 W → bdba_l608 W → bdba_l489 W → bdba_l927 W → bdba_l216 W → bdba_l652 W → bdba_l491 W → bdba_l711 W → bdba_l654 W → bdba_l282 W → bdba_l55 W → ¬ bdba_l904 W → bdba_l656 W → bdba_l284 W → bdba_l909 W → bdba_l473 W → bdba_l286 W → bdba_l471 W → bdba_l449 W → bdba_l977 W → bdba_l649 W → bdba_l90 W → bdba_l979 W → bdba_l268 W → False := by
  intro n288 n452 n860 n521 n926 n92 n488 n651 n490 n928 n534 n653 n281 n283 n655 n292 n76 n657 n285 n492 n710 n472 n54 n910 n712 n560 n56 n790 n978 n287 n650 n91 n925 n764 n456 n911 n267 n608 n489 n927 n216 n652 n491 n711 n654 n282 n55 n904 n656 n284 n909 n473 n286 n471 n449 n977 n649 n90 n979 n268
  have d280 : ¬ bdba_l280 W := fun opp => bdba_p8010 W H n288 n452 n488 n651 n92 n490 n653 n281 n292 n655 n283 n76 n657 n285 n492 n710 n54 n712 n56 n287 n650 n91 n267 n489 n652 opp n491 n711 n654 n282 n55 n656 n284 n286 n449 n649 n90 n268
  have d984 : bdba_l984 W := Classical.byContradiction fun opp => bdba_p7582 W H d280 opp n909 n521 n926 n910 n927 n928 n790 n283 n925 n764 n911
  have d987 : bdba_l987 W := Classical.byContradiction fun opp => bdba_p7578 W H n764 d280 opp
  have d141 : bdba_l141 W := Classical.byContradiction fun opp => bdba_p7559 W H d280 n909 n521 opp n910 n608 n926 n927 n928 n790 n925 n764 n911
  have d983 : bdba_l983 W := Classical.byContradiction fun opp => bdba_p7393 W H opp d141
  have d469 : bdba_l469 W := Classical.byContradiction fun opp => bdba_p6828 W H n216 opp d280 n55
  have d143 : bdba_l143 W := Classical.byContradiction fun opp => bdba_p2500 W H n790 d280 opp
  have d107 : bdba_l107 W := Classical.byContradiction fun opp => bdba_p2228 W H opp d280
  have d119 : bdba_l119 W := Classical.byContradiction fun opp => bdba_p6244 W H n764 d107 opp
  have d109 : bdba_l109 W := Classical.byContradiction fun opp => bdba_p6240 W H n764 d107 opp
  have d106 : bdba_l106 W := Classical.byContradiction fun opp => bdba_p6238 W H n534 d107 opp
  have d389 : bdba_l389 W := Classical.byContradiction fun opp => bdba_p3588 W H d107 opp n790
  have d387 : bdba_l387 W := Classical.byContradiction fun opp => bdba_p3569 W H d107 opp n790
  have d108 : bdba_l108 W := Classical.byContradiction fun opp => bdba_p7006 W H d387 opp
  have d142 : bdba_l142 W := Classical.byContradiction fun opp => bdba_p7580 W H n521 n926 d389 n928 d983 n283 d107 d280 n910 d987 n790 n978 n925 n764 n927 d108 n909 n977 n979 opp n911
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p2819 W H n449 n452 opp
  have d115 : bdba_l115 W := Classical.byContradiction fun opp => bdba_p6870 W H d51 opp
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p1082 W H opp n452
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1064 W H opp n452
  have d395 : ¬ bdba_l395 W := fun opp => bdba_p999 W H opp n452
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p8046 W H n860 n472 n54 n92 n560 n473 d469 n471 n90 d395 n91 n76 n456 n55 opp
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p8045 W H d113 opp n472 n54 n92 n560 n473 d469 d100 n471 n90 n91 n76 n456 n55 d395
  have d105 : ¬ bdba_l105 W := fun opp => bdba_p5 W H d140 d99 d100 d141 d142 d143 opp d106 d107 d108 d109 d113 d115 d119
  have d32 : ¬ bdba_l32 W := fun opp => bdba_p8042 W H n764 n904 d280 d105 opp
  have d986 : bdba_l986 W := Classical.byContradiction fun opp => bdba_p7655 W H n764 d280 opp d105 n904
  have d985 : bdba_l985 W := Classical.byContradiction fun opp => bdba_p7615 W H n764 d280 opp d105 n904
  exact bdba_p61 W H n977 n978 n979 d983 d984 d389 d32 d985 d986 d987 d108 d107 n928 n925 n926 n927 n521

theorem bdba_p8049 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → ¬ bdba_l296 W → bdba_l4 W → bdba_l488 W → bdba_l860 W → bdba_l92 W → bdba_l442 W → bdba_l521 W → bdba_l926 W → bdba_l292 W → bdba_l653 W → bdba_l281 W → bdba_l8 W → bdba_l657 W → bdba_l285 W → bdba_l710 W → bdba_l21 W → bdba_l54 W → bdba_l472 W → bdba_l910 W → bdba_l560 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l3 W → bdba_l91 W → bdba_l925 W → bdba_l267 W → bdba_l443 W → bdba_l489 W → bdba_l927 W → bdba_l216 W → bdba_l711 W → bdba_l654 W → bdba_l282 W → ¬ bdba_l904 W → bdba_l656 W → bdba_l284 W → bdba_l295 W → bdba_l473 W → bdba_l449 W → bdba_l471 W → bdba_l977 W → bdba_l649 W → bdba_l277 W → bdba_l444 W → bdba_l651 W → bdba_l490 W → bdba_l928 W → bdba_l534 W → bdba_l283 W → bdba_l655 W → bdba_l76 W → bdba_l492 W → bdba_l712 W → bdba_l56 W → bdba_l879 W → bdba_l978 W → bdba_l650 W → ¬ bdba_l764 W → bdba_l456 W → bdba_l126 W → bdba_l608 W → bdba_l652 W → bdba_l491 W → bdba_l22 W → bdba_l55 W → bdba_l909 W → bdba_l286 W → bdba_l90 W → bdba_l451 W → bdba_l979 W → bdba_l268 W → bdba_l911 W → False := by
  intro n288 n296 n4 n488 n860 n92 n442 n521 n926 n292 n653 n281 n8 n657 n285 n710 n21 n54 n472 n910 n560 n287 n790 n3 n91 n925 n267 n443 n489 n927 n216 n711 n654 n282 n904 n656 n284 n295 n473 n449 n471 n977 n649 n277 n444 n651 n490 n928 n534 n283 n655 n76 n492 n712 n56 n879 n978 n650 n764 n456 n126 n608 n652 n491 n22 n55 n909 n286 n90 n451 n979 n268 n911
  have d452 : bdba_l452 W := Classical.byContradiction fun opp => bdba_p8047 W H n288 opp n860 n521 n926 n92 n488 n651 n490 n928 n534 n653 n281 n283 n655 n292 n76 n657 n285 n492 n710 n472 n54 n910 n712 n560 n56 n790 n978 n287 n650 n91 n925 n764 n456 n911 n267 n608 n489 n927 n216 n652 n491 n711 n654 n282 n55 n904 n656 n284 n909 n473 n286 n471 n449 n977 n649 n90 n979 n268
  have d450 : bdba_l450 W := Classical.byContradiction fun opp => bdba_p8044 W H n288 n296 n4 n488 n521 n926 n92 n653 n292 n281 n8 n285 n657 n710 n21 n54 n472 n910 n560 n287 n790 n3 n91 n925 n267 n489 n927 n216 n282 n711 n654 n904 n284 n295 n656 n473 n449 n471 n977 n277 n649 opp n651 n490 n928 n534 n283 n655 n76 n492 n712 n56 n879 n978 n650 n764 n456 n608 n652 n491 n22 n55 n909 n286 n90 n451 n979 n268 n911
  have d454 : ¬ bdba_l454 W := fun opp => bdba_p22 W H n442 n443 n444 n449 d450 n451 d452 opp n76 n456 n90 n54
  have d49 : ¬ bdba_l49 W := fun opp => bdba_p7959 W H n449 d454 opp
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p960 W H d49 opp
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p7957 W H n126 d454 opp
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p1702 W H d9 opp
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p1680 W H opp d454
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p1668 W H opp d454
  have d477 : ¬ bdba_l477 W := fun opp => bdba_p2945 W H n488 d475 n92 n490 n76 n492 n54 d474 n56 n91 d478 n489 d476 n491 n55 n90 opp
  have d234 : ¬ bdba_l234 W := fun opp => bdba_p3302 W H d477 opp
  exact bdba_p8048 W H d452 d454 d234

theorem bdba_p8050 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l4 W → bdba_l651 W → bdba_l92 W → bdba_l521 W → bdba_l926 W → bdba_l281 W → bdba_l292 W → bdba_l928 W → bdba_l534 W → bdba_l8 W → bdba_l50 W → bdba_l283 W → bdba_l653 W → bdba_l655 W → bdba_l488 W → bdba_l52 W → bdba_l76 W → bdba_l285 W → bdba_l657 W → bdba_l490 W → bdba_l492 W → bdba_l710 W → bdba_l21 W → bdba_l472 W → bdba_l54 W → bdba_l910 W → bdba_l712 W → bdba_l287 W → bdba_l56 W → ¬ bdba_l790 W → bdba_l978 W → bdba_l3 W → bdba_l69 W → bdba_l91 W → bdba_l650 W → bdba_l925 W → ¬ bdba_l764 W → ¬ bdba_l449 W → bdba_l267 W → bdba_l608 W → bdba_l652 W → bdba_l927 W → bdba_l489 W → bdba_l282 W → bdba_l711 W → bdba_l654 W → bdba_l491 W → bdba_l22 W → bdba_l55 W → ¬ bdba_l904 W → bdba_l284 W → bdba_l656 W → bdba_l909 W → bdba_l473 W → bdba_l286 W → bdba_l471 W → bdba_l977 W → bdba_l277 W → bdba_l90 W → bdba_l649 W → bdba_l979 W → bdba_l268 W → bdba_l879 W → bdba_l911 W → ¬ bdba_l89 W → False := by
  intro n288 n4 n651 n92 n521 n926 n281 n292 n928 n534 n8 n50 n283 n653 n655 n488 n52 n76 n285 n657 n490 n492 n710 n21 n472 n54 n910 n712 n287 n56 n790 n978 n3 n69 n91 n650 n925 n764 n449 n267 n608 n652 n927 n489 n282 n711 n654 n491 n22 n55 n904 n284 n656 n909 n473 n286 n471 n977 n277 n90 n649 n979 n268 n879 n911 n89
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p5551 W H n488 n92 n50 n490 n52 n76 n492 n54 n56 n69 n91 opp n489 n491 n55 n90 n89
  have d452 : ¬ bdba_l452 W := fun opp => bdba_p6348 W H n449 d51 opp
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p5301 W H n879 opp n449 n89
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p4275 W H n50 n89 opp
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p1647 W H opp n89
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p1706 W H d474 opp n52
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p1662 W H d474 opp n69
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p8037 W H n288 n4 d452 n521 n926 d475 n281 n292 n928 n534 n8 d51 n283 n653 n655 n285 n657 n710 n21 n910 n712 n287 n790 n978 n3 n69 n650 n925 n764 n449 n267 d478 n608 n652 n927 opp n282 n651 n711 n654 n22 n904 d9 n284 n656 n909 n286 n977 n277 n649 n979 n268 n911 n89
  exact bdba_p24 W H n471 n472 n473 d474 d475 d476 d477 d478 n76 n90 n91 n92

theorem bdba_p8051 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l296 W → bdba_l4 W → bdba_l442 W → bdba_l521 W → bdba_l281 W → bdba_l653 W → bdba_l8 W → bdba_l285 W → bdba_l657 W → bdba_l710 W → bdba_l21 W → bdba_l910 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l91 W → bdba_l925 W → bdba_l489 W → bdba_l927 W → bdba_l277 W → bdba_l649 W → bdba_l651 W → bdba_l490 W → bdba_l928 W → bdba_l534 W → bdba_l283 W → bdba_l655 W → bdba_l492 W → bdba_l56 W → bdba_l879 W → bdba_l456 W → bdba_l126 W → ¬ bdba_l878 W → bdba_l22 W → bdba_l909 W → bdba_l286 W → bdba_l90 W → bdba_l451 W → bdba_l979 W → bdba_l911 W → bdba_l288 W → bdba_l92 W → bdba_l926 W → bdba_l860 W → bdba_l292 W → bdba_l54 W → bdba_l560 W → bdba_l681 W → bdba_l3 W → bdba_l267 W → bdba_l216 W → bdba_l282 W → bdba_l654 W → ¬ bdba_l904 W → bdba_l284 W → bdba_l656 W → bdba_l295 W → bdba_l977 W → bdba_l76 W → bdba_l712 W → bdba_l978 W → bdba_l650 W → ¬ bdba_l764 W → bdba_l608 W → bdba_l652 W → bdba_l808 W → bdba_l55 W → bdba_l268 W → False := by
  intro n296 n4 n442 n521 n281 n653 n8 n285 n657 n710 n21 n910 n287 n790 n91 n925 n489 n927 n277 n649 n651 n490 n928 n534 n283 n655 n492 n56 n879 n456 n126 n878 n22 n909 n286 n90 n451 n979 n911 n288 n92 n926 n860 n292 n54 n560 n681 n3 n267 n216 n282 n654 n904 n284 n656 n295 n977 n76 n712 n978 n650 n764 n608 n652 n808 n55 n268
  have d460 : ¬ bdba_l460 W := fun opp => bdba_p6800 W H opp n296
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p5849 W H opp n296
  have d711 : bdba_l711 W := Classical.byContradiction fun opp => bdba_p2683 W H n878 n296 opp
  have d443 : bdba_l443 W := Classical.byContradiction fun opp => bdba_p2590 W H n296 opp
  have d444 : bdba_l444 W := Classical.byContradiction fun opp => bdba_p2588 W H n878 n681 n296 opp
  have d525 : bdba_l525 W := Classical.byContradiction fun opp => bdba_p950 W H opp n296
  have d48 : ¬ bdba_l48 W := fun opp => bdba_p7983 W H d525 n54 n56 opp n76 n55
  have d299 : bdba_l299 W := Classical.byContradiction fun opp => bdba_p7984 W H n651 d48 n652 opp n653 n808 d711 n654 n655 n657 n710 n656 n712 n649 n650
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p4876 W H d299 opp
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p6482 W H d525 n54 n56 n76 n55 opp
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p2784 W H n492 d488 n54 n489 n490 n56 d491 n76 n55 opp
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p1544 W H opp n492 d488 n54 n489 n490 n56 d491 n76 n55
  have d449 : ¬ bdba_l449 W := fun opp => bdba_p8049 W H n288 n296 n4 d488 n860 n92 n442 n521 n926 n292 n653 n281 n8 n657 n285 n710 n21 n54 d472 n910 n560 n287 n790 n3 n91 n925 n267 d443 n489 n927 n216 d711 n654 n282 n904 n656 n284 n295 d473 opp d471 n977 n649 n277 d444 n651 n490 n928 n534 n283 n655 n76 n492 n712 n56 n879 n978 n650 n764 n456 n126 n608 n652 d491 n22 n55 n909 n286 n90 n451 n979 n268 n911
  have d226 : ¬ bdba_l226 W := fun opp => bdba_p8043 W H n288 n296 n4 d488 n521 n926 n92 opp n281 n292 n653 n8 n285 n657 n710 n21 d472 n54 n910 n287 n790 n3 n91 n925 d449 d460 n267 n489 n927 n282 d711 n654 n904 n284 n656 d473 d471 n977 n277 n649 n651 n490 n928 n534 n283 n655 n76 n492 n712 n56 n879 n978 n650 n764 n608 n652 n808 d491 n22 n55 n909 n286 n90 n451 n979 n268 n911
  have d672 : bdba_l672 W := Classical.byContradiction fun opp => bdba_p909 W H d226 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p5279 W H n879 d449 opp
  have d187 : bdba_l187 W := Classical.byContradiction fun opp => bdba_p1355 W H n879 d449 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p466 W H d449 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p458 W H opp d449
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p8050 W H n288 n4 n651 n92 n521 n926 n281 n292 n928 n534 n8 d50 n283 n653 n655 d488 d52 n76 n285 n657 n490 n492 n710 n21 d472 n54 n910 n712 n287 n56 n790 n978 n3 d69 n91 n650 n925 n764 d449 n267 n608 n652 n927 n489 n282 d711 n654 d491 n22 n55 n904 n284 n656 n909 d473 n286 d471 n977 n277 n90 n649 n979 n268 n879 n911 opp
  have d677 : bdba_l677 W := Classical.byContradiction fun opp => bdba_p3256 W H opp d89
  have d676 : bdba_l676 W := Classical.byContradiction fun opp => bdba_p3244 W H opp d89
  have d188 : bdba_l188 W := Classical.byContradiction fun opp => bdba_p2795 W H d89 opp
  have d189 : bdba_l189 W := Classical.byContradiction fun opp => bdba_p925 W H d52 opp
  exact bdba_p38 W H d672 d676 d677 d187 d188 d189 n90 n91 n92 n76

theorem bdba_p8054 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l926 W → bdba_l389 W → bdba_l928 W → bdba_l983 W → bdba_l107 W → ¬ bdba_l280 W → bdba_l987 W → bdba_l978 W → bdba_l925 W → ¬ bdba_l764 W → bdba_l927 W → bdba_l984 W → ¬ bdba_l105 W → ¬ bdba_l904 W → bdba_l108 W → bdba_l977 W → bdba_l979 W → False := by
  intro n521 n926 n389 n928 n983 n107 n280 n987 n978 n925 n764 n927 n984 n105 n904 n108 n977 n979
  have d986 : bdba_l986 W := Classical.byContradiction fun opp => bdba_p7655 W H n764 n280 opp n105 n904
  have d985 : bdba_l985 W := Classical.byContradiction fun opp => bdba_p7615 W H n764 n280 opp n105 n904
  have d32 : ¬ bdba_l32 W := fun opp => bdba_p8042 W H n764 n904 n280 n105 opp
  exact bdba_p61 W H n977 n978 n979 n983 n984 n389 d32 d985 d986 n987 n108 n107 n928 n925 n926 n927 n521

end A9Bdb
