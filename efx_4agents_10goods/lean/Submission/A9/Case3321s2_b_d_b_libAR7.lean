import Submission.A9.Case3321s2_b_d_b_libAR6

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bdb

open A9B3ac

theorem bdba_p3368 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l651 W → bdba_l226 W → bdba_l653 W → bdba_l655 W → bdba_l657 W → bdba_l76 W → ¬ bdba_l185 W → bdba_l650 W → bdba_l639 W → bdba_l225 W → bdba_l652 W → bdba_l654 W → ¬ bdba_l125 W → bdba_l656 W → bdba_l638 W → bdba_l649 W → bdba_l235 W → bdba_l640 W → ¬ bdba_l274 W → False := by
  intro n651 n226 n653 n655 n657 n76 n185 n650 n639 n225 n652 n654 n125 n656 n638 n649 n235 n640 n274
  have d89 : ¬ bdba_l89 W := fun opp => bdba_p3360 W H n185 opp
  have d965 : ¬ bdba_l965 W := fun opp => bdba_p2882 W H n274 opp n185
  have d233 : bdba_l233 W := Classical.byContradiction fun opp => bdba_p2104 W H d965 opp
  have d237 : bdba_l237 W := Classical.byContradiction fun opp => bdba_p3118 W H d965 opp
  have d234 : ¬ bdba_l234 W := fun opp => bdba_p9 W H n225 n226 d89 d233 opp n235 n76 d237
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p2760 W H d89 d234 opp
  have d641 : bdba_l641 W := Classical.byContradiction fun opp => bdba_p2736 W H d51 opp
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p700 W H opp d234
  have d491 : ¬ bdba_l491 W := fun opp => bdba_p2810 W H n274 opp d140 n185
  have d646 : bdba_l646 W := Classical.byContradiction fun opp => bdba_p2742 W H d491 opp
  have d647 : bdba_l647 W := Classical.byContradiction fun opp => bdba_p2981 W H n125 d491 opp
  have d276 : bdba_l276 W := Classical.byContradiction fun opp => bdba_p2993 W H n639 n656 opp d646 d641 n651 d647 n652 n653 n654 n638 n649 n655 n650 n640 n657 n125
  have d188 : bdba_l188 W := Classical.byContradiction fun opp => bdba_p3337 W H n274 opp d276
  exact bdba_p3367 W H n185 d234 d188

theorem bdba_p3369 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l651 W → bdba_l475 W → bdba_l92 W → bdba_l226 W → bdba_l653 W → bdba_l490 W → bdba_l481 W → bdba_l655 W → bdba_l657 W → bdba_l76 W → bdba_l492 W → bdba_l54 W → bdba_l56 W → bdba_l474 W → bdba_l650 W → bdba_l91 W → bdba_l124 W → bdba_l639 W → bdba_l225 W → bdba_l652 W → bdba_l489 W → bdba_l476 W → bdba_l654 W → bdba_l482 W → bdba_l55 W → ¬ bdba_l125 W → bdba_l656 W → bdba_l480 W → bdba_l178 W → bdba_l638 W → bdba_l649 W → bdba_l90 W → bdba_l235 W → bdba_l640 W → bdba_l477 W → ¬ bdba_l274 W → False := by
  intro n651 n475 n92 n226 n653 n490 n481 n655 n657 n76 n492 n54 n56 n474 n650 n91 n124 n639 n225 n652 n489 n476 n654 n482 n55 n125 n656 n480 n178 n638 n649 n90 n235 n640 n477 n274
  have d185 : bdba_l185 W := Classical.byContradiction fun opp => bdba_p3368 W H n651 n226 n653 n655 n657 n76 opp n650 n639 n225 n652 n654 n125 n656 n638 n649 n235 n640 n274
  have d394 : bdba_l394 W := Classical.byContradiction fun opp => bdba_p3005 W H n124 n125 n274 opp
  have d186 : bdba_l186 W := Classical.byContradiction fun opp => bdba_p2750 W H n274 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p2333 W H n274 opp
  have d184 : bdba_l184 W := Classical.byContradiction fun opp => bdba_p3326 W H n651 n475 n92 n653 n490 d50 n655 n657 n76 n492 n54 n474 n56 n650 n91 n639 n652 n489 n476 n654 d394 n55 n125 n656 n638 n649 n90 n640 n477 opp n274
  have d189 : bdba_l189 W := Classical.byContradiction fun opp => bdba_p3342 W H n124 n125 d184 opp
  have d187 : bdba_l187 W := Classical.byContradiction fun opp => bdba_p2839 W H d50 opp
  have d188 : ¬ bdba_l188 W := fun opp => bdba_p7 W H n178 d184 d185 d186 d187 opp d189 n76
  have d276 : ¬ bdba_l276 W := fun opp => bdba_p3337 W H n274 d188 opp
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p923 W H opp d188
  have d641 : bdba_l641 W := Classical.byContradiction fun opp => bdba_p2736 W H d51 opp
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p3340 W H d188 d276 n651 n653 d51 n655 n657 n650 n639 d641 n652 n654 n125 opp n656 n638 n649 n640
  have d491 : ¬ bdba_l491 W := fun opp => bdba_p25 W H n480 n481 n482 d488 n489 n490 opp n492 n76 n54 n55 n56
  have d647 : bdba_l647 W := Classical.byContradiction fun opp => bdba_p2981 W H n125 d491 opp
  have d646 : bdba_l646 W := Classical.byContradiction fun opp => bdba_p2742 W H d491 opp
  exact bdba_p2993 W H n639 n656 d276 d646 d641 n651 d647 n652 n653 n654 n638 n649 n655 n650 n640 n657 n125

theorem bdba_p3370 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l651 W → bdba_l860 W → bdba_l92 W → bdba_l653 W → bdba_l490 W → bdba_l281 W → bdba_l292 W → bdba_l226 W → bdba_l481 W → bdba_l655 W → bdba_l283 W → bdba_l657 W → bdba_l76 W → bdba_l285 W → bdba_l54 W → bdba_l56 W → bdba_l287 W → bdba_l650 W → bdba_l91 W → bdba_l124 W → bdba_l639 W → bdba_l267 W → bdba_l225 W → bdba_l652 W → bdba_l280 W → bdba_l654 W → bdba_l282 W → bdba_l482 W → bdba_l55 W → ¬ bdba_l125 W → bdba_l656 W → bdba_l480 W → bdba_l284 W → bdba_l286 W → bdba_l178 W → bdba_l638 W → bdba_l649 W → bdba_l90 W → bdba_l640 W → bdba_l268 W → False := by
  intro n288 n651 n860 n92 n653 n490 n281 n292 n226 n481 n655 n283 n657 n76 n285 n54 n56 n287 n650 n91 n124 n639 n267 n225 n652 n280 n654 n282 n482 n55 n125 n656 n480 n284 n286 n178 n638 n649 n90 n640 n268
  have d235 : bdba_l235 W := Classical.byContradiction fun opp => bdba_p3352 W H n124 n125 opp
  have d278 : bdba_l278 W := Classical.byContradiction fun opp => bdba_p3017 W H n124 n125 opp
  have d275 : bdba_l275 W := Classical.byContradiction fun opp => bdba_p3008 W H n124 n125 opp
  have d277 : bdba_l277 W := Classical.byContradiction fun opp => bdba_p2994 W H n125 opp
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p2987 W H n124 n125 opp
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p3011 W H d474 n124 opp n125
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p2983 W H n124 n125 opp
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p2975 W H n124 n125 opp
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p1753 W H opp n125
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p1749 W H opp n125
  have d274 : bdba_l274 W := Classical.byContradiction fun opp => bdba_p3369 W H n651 d475 n92 n226 n653 n490 n481 n655 n657 n76 d492 n54 n56 d474 n650 n91 n124 n639 n225 n652 d489 d476 n654 n482 n55 n125 n656 n480 n178 n638 n649 n90 d235 n640 d477 opp
  have d276 : ¬ bdba_l276 W := fun opp => bdba_p11 W H n267 n268 d274 d275 opp d277 d278 n280 n281 n282 n283 n284 n285 n286 n287 n288 n292
  have d641 : bdba_l641 W := Classical.byContradiction fun opp => bdba_p3083 W H d274 d276 opp
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p3082 W H d276 n651 n860 n653 n655 n657 n76 d274 n54 n56 n650 n639 n652 n654 n55 n125 opp n656 n638 n649 n640
  have d491 : ¬ bdba_l491 W := fun opp => bdba_p25 W H n480 n481 n482 d488 d489 n490 opp d492 n76 n54 n55 n56
  have d647 : bdba_l647 W := Classical.byContradiction fun opp => bdba_p2981 W H n125 d491 opp
  have d646 : bdba_l646 W := Classical.byContradiction fun opp => bdba_p2742 W H d491 opp
  exact bdba_p2993 W H n639 n656 d276 d646 d641 n651 d647 n652 n653 n654 n638 n649 n655 n650 n640 n657 n125

theorem bdba_p3371 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l651 W → bdba_l860 W → bdba_l92 W → bdba_l226 W → bdba_l281 W → bdba_l292 W → bdba_l653 W → bdba_l490 W → bdba_l283 W → bdba_l655 W → bdba_l76 W → bdba_l285 W → bdba_l657 W → bdba_l54 W → bdba_l459 W → bdba_l56 W → bdba_l287 W → bdba_l650 W → bdba_l91 W → bdba_l126 W → bdba_l267 W → ¬ bdba_l878 W → bdba_l225 W → bdba_l280 W → bdba_l652 W → bdba_l808 W → bdba_l282 W → bdba_l654 W → bdba_l55 W → bdba_l284 W → bdba_l656 W → bdba_l603 W → bdba_l286 W → bdba_l649 W → bdba_l90 W → bdba_l268 W → bdba_l640 W → ¬ bdba_l461 W → False := by
  intro n288 n651 n860 n92 n226 n281 n292 n653 n490 n283 n655 n76 n285 n657 n54 n459 n56 n287 n650 n91 n126 n267 n878 n225 n280 n652 n808 n282 n654 n55 n284 n656 n603 n286 n649 n90 n268 n640 n461
  have d473 : ¬ bdba_l473 W := fun opp => bdba_p3365 W H n878 n603 n459 n461 opp
  have d482 : bdba_l482 W := Classical.byContradiction fun opp => bdba_p1543 W H d473 opp
  have d481 : bdba_l481 W := Classical.byContradiction fun opp => bdba_p1541 W H d473 opp
  have d480 : bdba_l480 W := Classical.byContradiction fun opp => bdba_p1526 W H opp d473
  have d638 : bdba_l638 W := Classical.byContradiction fun opp => bdba_p3068 W H n878 n461 opp
  have d178 : bdba_l178 W := Classical.byContradiction fun opp => bdba_p1507 W H opp n461
  have d639 : bdba_l639 W := Classical.byContradiction fun opp => bdba_p2782 W H n878 d178 opp
  have d124 : bdba_l124 W := Classical.byContradiction fun opp => bdba_p3077 W H n288 opp n651 n860 n281 n292 n653 n490 d481 n283 n655 n285 n657 n76 n54 n56 n287 n650 n267 d639 n280 n652 n282 n654 d482 n55 n284 n656 d480 n286 d638 n649 n268 n640
  have d125 : bdba_l125 W := Classical.byContradiction fun opp => bdba_p3370 W H n288 n651 n860 n92 n653 n490 n281 n292 n226 d481 n655 n283 n657 n76 n285 n54 n56 n287 n650 n91 d124 d639 n267 n225 n652 n280 n654 n282 d482 n55 opp n656 d480 n284 n286 d178 d638 n649 n90 n640 n268
  have d127 : bdba_l127 W := Classical.byContradiction fun opp => bdba_p3085 W H n288 n651 n860 d125 n281 n292 n653 n283 n655 n285 n657 n76 n54 n56 n287 n650 d124 n267 d639 n280 n652 n282 n654 n55 opp n284 n656 n286 d638 n649 n268 n640
  have d137 : ¬ bdba_l137 W := fun opp => bdba_p4 W H d124 d125 n126 d127 n54 n55 n56 opp n76
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p1276 W H d137 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1274 W H d137 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p1272 W H d127 d137 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1270 W H n808 d137 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1268 W H d125 d137 opp
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p1265 W H d124 d137 opp
  exact bdba_p1 W H d48 d49 d50 d51 d52 n54 n55 n56 d70 n76

theorem bdba_p3375 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l959 W → bdba_l609 W → bdba_l521 W → bdba_l281 W → bdba_l904 W → bdba_l435 W → bdba_l536 W → bdba_l151 W → bdba_l285 W → bdba_l54 W → bdba_l899 W → bdba_l560 W → bdba_l954 W → bdba_l538 W → bdba_l287 W → bdba_l749 W → bdba_l870 W → bdba_l102 W → bdba_l903 W → ¬ bdba_l154 W → ¬ bdba_l625 W → bdba_l322 W → bdba_l654 W → bdba_l953 W → bdba_l535 W → bdba_l973 W → bdba_l284 W → bdba_l867 W → bdba_l900 W → bdba_l955 W → bdba_l728 W → bdba_l869 W → bdba_l902 W → bdba_l378 W → bdba_l433 W → bdba_l523 W → bdba_l534 W → bdba_l76 W → bdba_l897 W → bdba_l879 W → bdba_l857 W → bdba_l540 W → bdba_l329 W → bdba_l901 W → bdba_l650 W → bdba_l694 W → bdba_l456 W → bdba_l861 W → ¬ bdba_l513 W → ¬ bdba_l878 W → ¬ bdba_l222 W → bdba_l969 W → bdba_l280 W → bdba_l379 W → bdba_l434 W → bdba_l524 W → bdba_l907 W → bdba_l152 W → bdba_l328 W → ¬ bdba_l781 W → ¬ bdba_l763 W → ¬ bdba_l107 W → bdba_l898 W → bdba_l537 W → bdba_l614 W → bdba_l431 W → bdba_l90 W → bdba_l574 W → bdba_l957 W → bdba_l541 W → bdba_l539 W → False := by
  intro n288 n959 n609 n521 n281 n904 n435 n536 n151 n285 n54 n899 n560 n954 n538 n287 n749 n870 n102 n903 n154 n625 n322 n654 n953 n535 n973 n284 n867 n900 n955 n728 n869 n902 n378 n433 n523 n534 n76 n897 n879 n857 n540 n329 n901 n650 n694 n456 n861 n513 n878 n222 n969 n280 n379 n434 n524 n907 n152 n328 n781 n763 n107 n898 n537 n614 n431 n90 n574 n957 n541 n539
  have d640 : bdba_l640 W := Classical.byContradiction fun opp => bdba_p2734 W H n878 opp
  have d952 : bdba_l952 W := Classical.byContradiction fun opp => bdba_p2426 W H n878 opp
  have d858 : bdba_l858 W := Classical.byContradiction fun opp => bdba_p2339 W H n878 opp
  have d268 : bdba_l268 W := Classical.byContradiction fun opp => bdba_p2198 W H n878 opp
  have d267 : bdba_l267 W := Classical.byContradiction fun opp => bdba_p2196 W H n878 opp
  have d712 : bdba_l712 W := Classical.byContradiction fun opp => bdba_p2140 W H n878 opp
  have d859 : bdba_l859 W := Classical.byContradiction fun opp => bdba_p2024 W H opp n878
  have d892 : bdba_l892 W := Classical.byContradiction fun opp => bdba_p819 W H n878 opp
  have d961 : bdba_l961 W := Classical.byContradiction fun opp => bdba_p722 W H n878 opp
  have d960 : bdba_l960 W := Classical.byContradiction fun opp => bdba_p720 W H n878 opp
  have d894 : bdba_l894 W := Classical.byContradiction fun opp => bdba_p668 W H n878 opp
  have d905 : bdba_l905 W := Classical.byContradiction fun opp => bdba_p3209 W H n288 n869 n281 n534 n433 n435 n536 n151 n76 n285 d961 opp n897 n54 n899 n538 n560 n857 n287 n540 n870 n456 n861 n154 d267 d892 d859 n222 n969 n280 d894 d960 n152 n434 n781 n763 n535 n107 n898 n537 n900 n867 n431 d858 n90 n541 d268 n539
  have d653 : bdba_l653 W := Classical.byContradiction fun opp => bdba_p2460 W H d905 opp
  have d906 : ¬ bdba_l906 W := fun opp => bdba_p56 W H d859 n625 n861 n879 n901 n902 n903 n904 d905 opp n521 n523 n524 n907 n694
  have d972 : bdba_l972 W := Classical.byContradiction fun opp => bdba_p3223 W H opp n107 n322 n329 n328 n513 d906
  have d545 : bdba_l545 W := Classical.byContradiction fun opp => bdba_p3175 W H n763 d906 opp
  have d544 : bdba_l544 W := Classical.byContradiction fun opp => bdba_p3173 W H n763 d906 opp
  have d543 : bdba_l543 W := Classical.byContradiction fun opp => bdba_p3171 W H n763 d906 opp
  have d542 : bdba_l542 W := Classical.byContradiction fun opp => bdba_p3169 W H n763 d906 opp
  have d369 : ¬ bdba_l369 W := fun opp => bdba_p30 W H n431 n434 d542 d543 d544 d545 n435 n433 opp
  have d22 : bdba_l22 W := Classical.byContradiction fun opp => bdba_p1140 W H d369 opp
  have d748 : bdba_l748 W := Classical.byContradiction fun opp => bdba_p3121 W H n763 d906 opp
  have d747 : bdba_l747 W := Classical.byContradiction fun opp => bdba_p3055 W H n763 d906 opp
  have d816 : bdba_l816 W := Classical.byContradiction fun opp => bdba_p2679 W H n763 d906 opp
  have d292 : bdba_l292 W := Classical.byContradiction fun opp => bdba_p2677 W H n763 d906 opp
  have d286 : bdba_l286 W := Classical.byContradiction fun opp => bdba_p2675 W H n763 d906 opp
  have d283 : bdba_l283 W := Classical.byContradiction fun opp => bdba_p2673 W H d906 opp
  have d970 : bdba_l970 W := Classical.byContradiction fun opp => bdba_p2667 W H n763 d906 opp
  have d746 : bdba_l746 W := Classical.byContradiction fun opp => bdba_p2598 W H n763 d906 opp
  have d745 : bdba_l745 W := Classical.byContradiction fun opp => bdba_p2596 W H d906 opp
  have d282 : bdba_l282 W := Classical.byContradiction fun opp => bdba_p2416 W H d906 opp
  have d808 : bdba_l808 W := Classical.byContradiction fun opp => bdba_p2573 W H n288 d267 opp n284 n280 d286 n281 d292 n287 d282 d283 d268 n285
  have d605 : bdba_l605 W := Classical.byContradiction fun opp => bdba_p2476 W H d808 opp
  have d126 : bdba_l126 W := Classical.byContradiction fun opp => bdba_p944 W H d808 opp
  have d685 : bdba_l685 W := Classical.byContradiction fun opp => bdba_p2604 W H d808 opp
  have d813 : bdba_l813 W := Classical.byContradiction fun opp => bdba_p2410 W H n763 d906 opp
  have d971 : bdba_l971 W := Classical.byContradiction fun opp => bdba_p2408 W H n763 d906 opp
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p1865 W H n763 d906 opp
  have d92 : bdba_l92 W := Classical.byContradiction fun opp => bdba_p1863 W H n763 d906 opp
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p1858 W H n763 d906 opp
  have d8 : bdba_l8 W := Classical.byContradiction fun opp => bdba_p1315 W H n54 opp d56 d808 n76 d55
  have d490 : bdba_l490 W := Classical.byContradiction fun opp => bdba_p1552 W H d8 opp
  have d91 : bdba_l91 W := Classical.byContradiction fun opp => bdba_p1856 W H n763 d906 opp
  have d469 : bdba_l469 W := Classical.byContradiction fun opp => bdba_p1854 W H n763 d906 opp
  have d860 : bdba_l860 W := Classical.byContradiction fun opp => bdba_p2582 W H n288 n281 d292 n534 d972 d283 n536 n76 n285 d961 n54 n538 n560 d813 d56 n287 n540 d91 n456 d126 d267 n222 n969 n280 d960 d808 d971 d469 d282 d22 d55 opp n535 n973 n107 n284 n537 d286 n90 d970 n541 d816 d268 n539
  have d895 : ¬ bdba_l895 W := fun opp => bdba_p3128 W H n897 d892 d860 n898 n899 d894 n900 opp n857 n861 d906 d369
  have d580 : bdba_l580 W := Classical.byContradiction fun opp => bdba_p2474 W H d895 opp
  have d612 : bdba_l612 W := Classical.byContradiction fun opp => bdba_p2462 W H n763 d895 opp
  have d611 : bdba_l611 W := Classical.byContradiction fun opp => bdba_p2452 W H n763 d895 opp
  have d610 : bdba_l610 W := Classical.byContradiction fun opp => bdba_p2448 W H n763 d895 opp
  have d871 : ¬ bdba_l871 W := fun opp => bdba_p2371 W H n869 n763 d859 d860 opp n867 d858 n870 n861 d895
  have d819 : bdba_l819 W := Classical.byContradiction fun opp => bdba_p2369 W H n781 d871 opp
  have d818 : bdba_l818 W := Classical.byContradiction fun opp => bdba_p2367 W H n781 d871 opp
  have d817 : bdba_l817 W := Classical.byContradiction fun opp => bdba_p2361 W H d871 opp
  have d651 : bdba_l651 W := Classical.byContradiction fun opp => bdba_p3124 W H n763 d817 d818 d813 d808 d816 d819 opp
  have d657 : bdba_l657 W := Classical.byContradiction fun opp => bdba_p2723 W H n781 d871 opp
  have d656 : bdba_l656 W := Classical.byContradiction fun opp => bdba_p2705 W H n781 d871 opp
  have d655 : bdba_l655 W := Classical.byContradiction fun opp => bdba_p2703 W H d871 opp
  have d681 : ¬ bdba_l681 W := fun opp => bdba_p3232 W H n288 d748 d92 d860 d653 n281 d292 n435 d657 n285 d961 n54 n560 n287 opp n749 d91 n102 d267 d960 d971 d282 n654 n973 d656 n284 n728 d816 d651 d490 d972 d655 d283 d745 n76 d712 d747 d813 d56 n879 n650 n456 d126 n878 n222 n969 n280 d685 d808 d469 d22 d55 n107 d286 d746 n431 n90 d970 d268 d640
  have d958 : bdba_l958 W := Classical.byContradiction fun opp => bdba_p2478 W H n781 d871 opp
  have d956 : bdba_l956 W := Classical.byContradiction fun opp => bdba_p2456 W H d871 opp
  have d603 : bdba_l603 W := Classical.byContradiction fun opp => bdba_p59 W H opp d681 d952 d808 n953 n954 n955 d653 d651 n378 n379 d956 n957 d958 n959
  have d460 : bdba_l460 W := Classical.byContradiction fun opp => bdba_p3264 W H n878 d603 opp
  have d226 : bdba_l226 W := Classical.byContradiction fun opp => bdba_p3058 W H d460 opp
  have d608 : bdba_l608 W := Classical.byContradiction fun opp => bdba_p2353 W H d895 opp
  have d607 : ¬ bdba_l607 W := fun opp => bdba_p34 W H d603 d605 opp d608 n609 d610 d611 d612 d580 n574 n614
  have d649 : bdba_l649 W := Classical.byContradiction fun opp => bdba_p3237 W H n107 d607 opp
  have d652 : bdba_l652 W := Classical.byContradiction fun opp => bdba_p2695 W H n102 d649 opp
  have d459 : bdba_l459 W := Classical.byContradiction fun opp => bdba_p3359 W H n288 d651 d92 d860 d226 d653 n281 d292 d490 d972 d655 d283 n76 d657 n285 d961 n54 d712 n560 d813 d56 n287 n650 d91 n456 d126 n878 d267 n222 n969 d652 n280 d808 d960 d971 n654 d282 d469 d22 d55 n973 d656 n284 d603 d286 d649 n90 d970 d816 d268 d640 opp
  have d225 : bdba_l225 W := Classical.byContradiction fun opp => bdba_p1349 W H opp d459
  have d461 : bdba_l461 W := Classical.byContradiction fun opp => bdba_p3371 W H n288 d651 d860 d92 d226 n281 d292 d653 d490 d283 d655 n76 n285 d657 n54 d459 d56 n287 n650 d91 d126 d267 n878 d225 n280 d652 d808 d282 n654 d55 n284 d656 d603 d286 d649 n90 d268 d640 opp
  have d462 : ¬ bdba_l462 W := fun opp => bdba_p23 W H d459 d460 d461 opp n76 n456 d469 d92 d56
  have d178 : ¬ bdba_l178 W := fun opp => bdba_p3373 W H n878 d603 d459 d462 opp
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p1512 W H d178 d462 opp
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p1510 W H d178 d462 opp
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p1505 W H d178 opp
  have d711 : bdba_l711 W := Classical.byContradiction fun opp => bdba_p3089 W H n878 d462 opp
  have d710 : bdba_l710 W := Classical.byContradiction fun opp => bdba_p3087 W H n878 d462 opp
  have d967 : bdba_l967 W := Classical.byContradiction fun opp => bdba_p3102 W H opp d651 d860 d92 d652 d653 d469 d711 n654 d655 d657 n76 d55 d710 d656 d472 n54 d712 n560 d473 d471 d649 n90 n650 d91 n456
  have d968 : bdba_l968 W := Classical.byContradiction fun opp => bdba_p3106 W H d710 d656 d651 d712 d652 d653 d711 d649 n654 n650 d655 opp d657
  have d965 : bdba_l965 W := Classical.byContradiction fun opp => bdba_p3354 W H d968 d92 d472 d225 d226 d473 d471 d967 n90 d91 n76 opp
  have d966 : ¬ bdba_l966 W := fun opp => bdba_p60 W H d960 d961 d965 opp d967 d968 n969 d970 d971 d813 d972 n973 d816 d22 n222
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p2953 W H d966 opp
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p2948 W H d966 opp
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p2841 W H d966 opp
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p2831 W H d966 opp
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p2067 W H opp d966
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p2866 W H d9 opp
  exact bdba_p24 W H d471 d472 d473 d474 d475 d476 d477 d478 n76 n90 d91 d92

theorem bdba_p3377 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l904 W → bdba_l959 W → bdba_l281 W → bdba_l151 W → bdba_l153 W → bdba_l287 W → bdba_l749 W → bdba_l432 W → bdba_l870 W → bdba_l102 W → ¬ bdba_l154 W → bdba_l883 W → bdba_l436 W → bdba_l887 W → bdba_l953 W → bdba_l885 W → bdba_l900 W → bdba_l955 W → bdba_l728 W → bdba_l902 W → bdba_l534 W → bdba_l694 W → bdba_l456 W → bdba_l881 W → bdba_l379 W → bdba_l434 W → bdba_l524 W → bdba_l907 W → bdba_l152 W → bdba_l328 W → ¬ bdba_l763 W → bdba_l898 W → bdba_l537 W → bdba_l431 W → bdba_l90 W → bdba_l541 W → bdba_l539 W → bdba_l288 W → bdba_l609 W → bdba_l886 W → bdba_l54 W → bdba_l899 W → bdba_l954 W → bdba_l903 W → ¬ bdba_l625 W → bdba_l322 W → bdba_l654 W → bdba_l535 W → bdba_l973 W → bdba_l284 W → bdba_l867 W → bdba_l869 W → bdba_l378 W → bdba_l433 W → bdba_l884 W → bdba_l523 W → bdba_l76 W → bdba_l897 W → bdba_l329 W → bdba_l857 W → bdba_l439 W → bdba_l540 W → bdba_l901 W → bdba_l650 W → ¬ bdba_l513 W → ¬ bdba_l222 W → bdba_l969 W → bdba_l280 W → ¬ bdba_l781 W → ¬ bdba_l107 W → bdba_l614 W → bdba_l440 W → bdba_l880 W → bdba_l574 W → bdba_l957 W → False := by
  intro n521 n904 n959 n281 n151 n153 n287 n749 n432 n870 n102 n154 n883 n436 n887 n953 n885 n900 n955 n728 n902 n534 n694 n456 n881 n379 n434 n524 n907 n152 n328 n763 n898 n537 n431 n90 n541 n539 n288 n609 n886 n54 n899 n954 n903 n625 n322 n654 n535 n973 n284 n867 n869 n378 n433 n884 n523 n76 n897 n329 n857 n439 n540 n901 n650 n513 n222 n969 n280 n781 n107 n614 n440 n880 n574 n957
  have d285 : bdba_l285 W := Classical.byContradiction fun opp => bdba_p3202 W H n151 n154 opp
  have d435 : bdba_l435 W := Classical.byContradiction fun opp => bdba_p3194 W H n151 n154 opp
  have d879 : bdba_l879 W := Classical.byContradiction fun opp => bdba_p2046 W H opp n433 n431 n434 n432 d435 n436 n439 n440
  have d538 : bdba_l538 W := Classical.byContradiction fun opp => bdba_p3188 W H n152 n154 opp
  have d536 : bdba_l536 W := Classical.byContradiction fun opp => bdba_p3186 W H n151 n154 opp
  have d861 : bdba_l861 W := Classical.byContradiction fun opp => bdba_p1944 W H n535 n107 n537 d538 n534 opp n540 n541 d536 n539
  have d560 : bdba_l560 W := Classical.byContradiction fun opp => bdba_p1436 W H d861 opp
  have d878 : bdba_l878 W := Classical.byContradiction fun opp => bdba_p3375 W H n288 n959 n609 n521 n281 n904 d435 d536 n151 d285 n54 n899 d560 n954 d538 n287 n749 n870 n102 n903 n154 n625 n322 n654 n953 n535 n973 n284 n867 n900 n955 n728 n869 n902 n378 n433 n523 n534 n76 n897 d879 n857 n540 n329 n901 n650 n694 n456 d861 n513 opp n222 n969 n280 n379 n434 n524 n907 n152 n328 n781 n763 n107 n898 n537 n614 n431 n90 n574 n957 n541 n539
  have d882 : ¬ bdba_l882 W := fun opp => bdba_p54 W H d878 d861 d879 n880 n881 opp n883 n884 n885 n886 n857 n887
  exact bdba_p3376 W H n153 n154 d882

theorem bdba_p3378 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l904 W → bdba_l959 W → bdba_l281 W → bdba_l287 W → bdba_l749 W → bdba_l432 W → bdba_l870 W → bdba_l102 W → bdba_l883 W → bdba_l436 W → bdba_l887 W → bdba_l953 W → bdba_l885 W → bdba_l900 W → bdba_l955 W → bdba_l176 W → bdba_l728 W → bdba_l902 W → bdba_l534 W → bdba_l155 W → bdba_l694 W → bdba_l456 W → bdba_l881 W → bdba_l379 W → bdba_l434 W → bdba_l524 W → bdba_l907 W → bdba_l328 W → ¬ bdba_l763 W → bdba_l898 W → bdba_l537 W → bdba_l431 W → bdba_l90 W → bdba_l169 W → bdba_l541 W → bdba_l539 W → bdba_l288 W → bdba_l609 W → bdba_l886 W → bdba_l54 W → bdba_l899 W → bdba_l954 W → bdba_l903 W → ¬ bdba_l625 W → bdba_l322 W → bdba_l216 W → bdba_l654 W → bdba_l535 W → bdba_l973 W → bdba_l867 W → ¬ bdba_l800 W → bdba_l869 W → bdba_l378 W → bdba_l433 W → bdba_l884 W → bdba_l523 W → bdba_l76 W → bdba_l897 W → bdba_l329 W → bdba_l857 W → bdba_l439 W → bdba_l168 W → bdba_l901 W → bdba_l540 W → bdba_l650 W → ¬ bdba_l513 W → ¬ bdba_l222 W → bdba_l969 W → bdba_l280 W → ¬ bdba_l781 W → ¬ bdba_l107 W → bdba_l614 W → bdba_l440 W → bdba_l880 W → bdba_l574 W → bdba_l957 W → False := by
  intro n521 n904 n959 n281 n287 n749 n432 n870 n102 n883 n436 n887 n953 n885 n900 n955 n176 n728 n902 n534 n155 n694 n456 n881 n379 n434 n524 n907 n328 n763 n898 n537 n431 n90 n169 n541 n539 n288 n609 n886 n54 n899 n954 n903 n625 n322 n216 n654 n535 n973 n867 n800 n869 n378 n433 n884 n523 n76 n897 n329 n857 n439 n168 n901 n540 n650 n513 n222 n969 n280 n781 n107 n614 n440 n880 n574 n957
  have d152 : bdba_l152 W := Classical.byContradiction fun opp => bdba_p3146 W H n904 n521 n959 n281 opp n749 n870 n102 n436 n953 n885 n900 n955 n902 n534 n694 n881 n379 n524 n763 n898 n431 n90 n609 n886 n54 n899 n954 n903 n625 n216 n654 n867 n800 n869 n378 n884 n523 n76 n897 n901 n969 n280 n781 n107 n880 n574 n957
  have d284 : bdba_l284 W := Classical.byContradiction fun opp => bdba_p3224 W H n513 n107 d152 opp
  have d153 : bdba_l153 W := Classical.byContradiction fun opp => bdba_p3183 W H n904 n521 n959 n281 n749 n432 n870 n883 n436 n953 n885 n900 n955 n728 n902 n534 n694 n881 n379 n524 d152 n763 n898 n537 n431 n90 n541 opp n609 n886 n54 n899 n954 n903 n625 n216 n867 n800 n869 n378 n433 n884 n523 n76 n897 n540 n901 n969 n280 n781 n107 n880 n574 n957
  have d151 : bdba_l151 W := Classical.byContradiction fun opp => bdba_p2611 W H n904 n521 n959 n281 n749 n870 n436 n953 n885 n900 n955 n902 n694 n379 n524 n763 opp n898 n431 n90 n609 n886 n54 n899 n954 n903 n625 n216 n867 n800 n869 n378 n523 n884 n76 n897 n901 n969 n280 n781 n107 n880 n957 n574
  have d154 : bdba_l154 W := Classical.byContradiction fun opp => bdba_p3377 W H n521 n904 n959 n281 d151 d153 n287 n749 n432 n870 n102 opp n883 n436 n887 n953 n885 n900 n955 n728 n902 n534 n694 n456 n881 n379 n434 n524 n907 d152 n328 n763 n898 n537 n431 n90 n541 n539 n288 n609 n886 n54 n899 n954 n903 n625 n322 n654 n535 n973 d284 n867 n869 n378 n433 n884 n523 n76 n897 n329 n857 n439 n540 n901 n650 n513 n222 n969 n280 n781 n107 n614 n440 n880 n574 n957
  have d170 : ¬ bdba_l170 W := fun opp => bdba_p6 W H d151 d152 d153 d154 n155 n168 n169 opp n176
  exact bdba_p199 W H d154 d170 n107

theorem bdba_p3385 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l763 W → ¬ bdba_l151 W → bdba_l790 W → False := by
  intro n763 n151 n790
  have d794 : bdba_l794 W := Classical.byContradiction fun opp => bdba_p156 W H n763 n151 opp
  have d793 : bdba_l793 W := Classical.byContradiction fun opp => bdba_p154 W H n763 n151 opp
  have d792 : bdba_l792 W := Classical.byContradiction fun opp => bdba_p152 W H n763 n151 opp
  have d791 : bdba_l791 W := Classical.byContradiction fun opp => bdba_p150 W H n763 n151 opp
  have d789 : bdba_l789 W := Classical.byContradiction fun opp => bdba_p72 W H opp n151
  exact bdba_p48 W H d789 n790 d791 d792 d793 d794

theorem bdba_p3386 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l763 W → ¬ bdba_l152 W → bdba_l790 W → False := by
  intro n763 n152 n790
  have d794 : bdba_l794 W := Classical.byContradiction fun opp => bdba_p168 W H n763 n152 opp
  have d793 : bdba_l793 W := Classical.byContradiction fun opp => bdba_p166 W H n763 n152 opp
  have d792 : bdba_l792 W := Classical.byContradiction fun opp => bdba_p164 W H n763 n152 opp
  have d791 : bdba_l791 W := Classical.byContradiction fun opp => bdba_p162 W H n763 n152 opp
  have d789 : bdba_l789 W := Classical.byContradiction fun opp => bdba_p74 W H opp n152
  exact bdba_p48 W H d789 n790 d791 d792 d793 d794

theorem bdba_p3388 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l881 W → bdba_l883 W → bdba_l433 W → bdba_l884 W → bdba_l534 W → bdba_l434 W → bdba_l886 W → bdba_l436 W → bdba_l887 W → bdba_l885 W → ¬ bdba_l630 W → ¬ bdba_l763 W → bdba_l535 W → ¬ bdba_l107 W → bdba_l537 W → ¬ bdba_l339 W → bdba_l538 W → bdba_l878 W → bdba_l857 W → bdba_l431 W → bdba_l439 W → bdba_l440 W → bdba_l880 W → bdba_l432 W → bdba_l540 W → bdba_l541 W → ¬ bdba_l513 W → bdba_l539 W → False := by
  intro n881 n883 n433 n884 n534 n434 n886 n436 n887 n885 n630 n763 n535 n107 n537 n339 n538 n878 n857 n431 n439 n440 n880 n432 n540 n541 n513 n539
  have d435 : bdba_l435 W := Classical.byContradiction fun opp => bdba_p3383 W H n513 n630 opp
  have d879 : bdba_l879 W := Classical.byContradiction fun opp => bdba_p2046 W H opp n433 n431 n434 n432 d435 n436 n439 n440
  have d536 : bdba_l536 W := Classical.byContradiction fun opp => bdba_p3379 W H n513 n630 opp
  have d861 : bdba_l861 W := Classical.byContradiction fun opp => bdba_p1944 W H n535 n107 n537 n538 n534 opp n540 n541 d536 n539
  have d882 : ¬ bdba_l882 W := fun opp => bdba_p54 W H n878 d861 d879 n880 n881 opp n883 n884 n885 n886 n857 n887
  have d790 : bdba_l790 W := Classical.byContradiction fun opp => bdba_p478 W H opp d882
  have d152 : bdba_l152 W := Classical.byContradiction fun opp => bdba_p3386 W H n763 opp d790
  exact bdba_p3387 W H n339 n513 n630 d882 d152

theorem bdba_p3390 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l763 W → ¬ bdba_l536 W → bdba_l168 W → bdba_l155 W → bdba_l169 W → bdba_l176 W → ¬ bdba_l635 W → False := by
  intro n763 n536 n168 n155 n169 n176 n635
  have d790 : bdba_l790 W := Classical.byContradiction fun opp => bdba_p1932 W H opp n536
  have d152 : bdba_l152 W := Classical.byContradiction fun opp => bdba_p3386 W H n763 opp d790
  have d170 : bdba_l170 W := Classical.byContradiction fun opp => bdba_p1912 W H d152 opp n635
  have d151 : bdba_l151 W := Classical.byContradiction fun opp => bdba_p3385 W H n763 opp d790
  have d154 : bdba_l154 W := Classical.byContradiction fun opp => bdba_p3186 W H d151 opp n536
  have d153 : ¬ bdba_l153 W := fun opp => bdba_p6 W H d151 d152 opp d154 n155 n168 n169 d170 n176
  exact bdba_p3389 W H n536 d153

theorem bdba_p3394 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l433 W → bdba_l884 W → bdba_l534 W → bdba_l886 W → bdba_l538 W → bdba_l857 W → bdba_l439 W → bdba_l540 W → bdba_l168 W → bdba_l432 W → bdba_l155 W → ¬ bdba_l513 W → bdba_l881 W → bdba_l883 W → bdba_l434 W → bdba_l436 W → bdba_l887 W → bdba_l885 W → bdba_l535 W → ¬ bdba_l763 W → ¬ bdba_l107 W → bdba_l537 W → bdba_l878 W → bdba_l431 W → bdba_l176 W → bdba_l440 W → bdba_l880 W → bdba_l541 W → bdba_l169 W → bdba_l539 W → ¬ bdba_l635 W → False := by
  intro n433 n884 n534 n886 n538 n857 n439 n540 n168 n432 n155 n513 n881 n883 n434 n436 n887 n885 n535 n763 n107 n537 n878 n431 n176 n440 n880 n541 n169 n539 n635
  have d536 : bdba_l536 W := Classical.byContradiction fun opp => bdba_p3390 W H n763 opp n168 n155 n169 n176 n635
  have d435 : bdba_l435 W := Classical.byContradiction fun opp => bdba_p3391 W H d536 opp
  have d879 : bdba_l879 W := Classical.byContradiction fun opp => bdba_p2046 W H opp n433 n431 n434 n432 d435 n436 n439 n440
  have d861 : bdba_l861 W := Classical.byContradiction fun opp => bdba_p1944 W H n535 n107 n537 n538 n534 opp n540 n541 d536 n539
  have d882 : ¬ bdba_l882 W := fun opp => bdba_p54 W H n878 d861 d879 n880 n881 opp n883 n884 n885 n886 n857 n887
  exact bdba_p3393 W H n513 n635 d882

theorem bdba_p3398 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l904 W → bdba_l959 W → bdba_l631 W → bdba_l538 W → bdba_l749 W → bdba_l870 W → bdba_l102 W → bdba_l632 W → bdba_l953 W → bdba_l634 W → bdba_l317 W → bdba_l900 W → bdba_l955 W → bdba_l176 W → bdba_l728 W → bdba_l902 W → bdba_l155 W → bdba_l694 W → bdba_l881 W → bdba_l379 W → bdba_l434 W → bdba_l524 W → bdba_l328 W → ¬ bdba_l763 W → bdba_l537 W → bdba_l898 W → bdba_l541 W → bdba_l169 W → bdba_l899 W → bdba_l954 W → bdba_l903 W → bdba_l322 W → bdba_l654 W → bdba_l141 W → bdba_l867 W → bdba_l310 W → ¬ bdba_l800 W → bdba_l869 W → bdba_l629 W → bdba_l378 W → bdba_l433 W → bdba_l523 W → bdba_l633 W → bdba_l316 W → bdba_l897 W → ¬ bdba_l339 W → bdba_l329 W → bdba_l168 W → bdba_l901 W → bdba_l650 W → ¬ bdba_l513 W → ¬ bdba_l781 W → ¬ bdba_l107 W → bdba_l385 W → bdba_l957 W → False := by
  intro n521 n904 n959 n631 n538 n749 n870 n102 n632 n953 n634 n317 n900 n955 n176 n728 n902 n155 n694 n881 n379 n434 n524 n328 n763 n537 n898 n541 n169 n899 n954 n903 n322 n654 n141 n867 n310 n800 n869 n629 n378 n433 n523 n633 n316 n897 n339 n329 n168 n901 n650 n513 n781 n107 n385 n957
  have d309 : ¬ bdba_l309 W := fun opp => bdba_p3228 W H n763 n107 n317 opp n310 n316
  have d973 : bdba_l973 W := Classical.byContradiction fun opp => bdba_p3226 W H opp d309
  have d204 : bdba_l204 W := Classical.byContradiction fun opp => bdba_p413 W H n763 opp d309
  have d203 : bdba_l203 W := Classical.byContradiction fun opp => bdba_p412 W H n763 d309 opp
  have d202 : bdba_l202 W := Classical.byContradiction fun opp => bdba_p411 W H n763 opp d309
  have d456 : bdba_l456 W := Classical.byContradiction fun opp => bdba_p1903 W H n763 d202 opp
  have d215 : bdba_l215 W := Classical.byContradiction fun opp => bdba_p90 W H n763 d309 opp
  have d214 : bdba_l214 W := Classical.byContradiction fun opp => bdba_p88 W H n763 d309 opp
  have d206 : bdba_l206 W := Classical.byContradiction fun opp => bdba_p86 W H d309 opp
  have d205 : bdba_l205 W := Classical.byContradiction fun opp => bdba_p84 W H d309 opp
  have d440 : bdba_l440 W := Classical.byContradiction fun opp => bdba_p3198 W H n763 n513 n107 opp
  have d439 : bdba_l439 W := Classical.byContradiction fun opp => bdba_p3196 W H n763 n513 n107 opp
  have d539 : bdba_l539 W := Classical.byContradiction fun opp => bdba_p3190 W H n763 n513 n107 opp
  have d883 : bdba_l883 W := Classical.byContradiction fun opp => bdba_p3181 W H n763 n513 n107 opp
  have d432 : bdba_l432 W := Classical.byContradiction fun opp => bdba_p3155 W H n763 n513 n107 opp
  have d540 : bdba_l540 W := Classical.byContradiction fun opp => bdba_p3151 W H n763 n513 n107 opp
  have d281 : bdba_l281 W := Classical.byContradiction fun opp => bdba_p2584 W H n763 n513 n107 opp
  have d886 : bdba_l886 W := Classical.byContradiction fun opp => bdba_p2490 W H n763 n513 n107 opp
  have d885 : bdba_l885 W := Classical.byContradiction fun opp => bdba_p2488 W H n763 n513 n107 opp
  have d574 : bdba_l574 W := Classical.byContradiction fun opp => bdba_p2480 W H n107 opp
  have d609 : bdba_l609 W := Classical.byContradiction fun opp => bdba_p2444 W H n763 n513 n107 opp
  have d969 : bdba_l969 W := Classical.byContradiction fun opp => bdba_p2404 W H n141 n107 opp
  have d884 : bdba_l884 W := Classical.byContradiction fun opp => bdba_p2379 W H n763 n513 n107 opp
  have d436 : bdba_l436 W := Classical.byContradiction fun opp => bdba_p2373 W H n763 n513 n107 opp
  have d280 : bdba_l280 W := Classical.byContradiction fun opp => bdba_p2228 W H n107 opp
  have d880 : bdba_l880 W := Classical.byContradiction fun opp => bdba_p2028 W H opp n513 n107
  have d90 : bdba_l90 W := Classical.byContradiction fun opp => bdba_p1910 W H n763 d880 opp
  have d431 : bdba_l431 W := Classical.byContradiction fun opp => bdba_p1949 W H n107 opp
  have d534 : bdba_l534 W := Classical.byContradiction fun opp => bdba_p2612 W H n513 d431 opp
  have d216 : bdba_l216 W := Classical.byContradiction fun opp => bdba_p92 W H opp n107
  have d222 : ¬ bdba_l222 W := fun opp => bdba_p8 W H d202 d203 d204 d205 d206 d214 d215 d216 opp
  have d288 : bdba_l288 W := Classical.byContradiction fun opp => bdba_p2640 W H d222 opp
  have d614 : bdba_l614 W := Classical.byContradiction fun opp => bdba_p2484 W H d222 opp
  have d287 : bdba_l287 W := Classical.byContradiction fun opp => bdba_p2224 W H d222 opp
  have d907 : bdba_l907 W := Classical.byContradiction fun opp => bdba_p1291 W H n800 d222 opp
  have d887 : bdba_l887 W := Classical.byContradiction fun opp => bdba_p614 W H d222 opp
  have d857 : bdba_l857 W := Classical.byContradiction fun opp => bdba_p524 W H d222 opp
  have d76 : bdba_l76 W := Classical.byContradiction fun opp => bdba_p1977 W H n763 d216 opp
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p901 W H n102 d76 opp
  have d535 : bdba_l535 W := Classical.byContradiction fun opp => bdba_p3184 W H n513 d76 opp
  have d625 : bdba_l625 W := Classical.byContradiction fun opp => bdba_p3378 W H n521 n904 n959 d281 d287 n749 d432 n870 n102 d883 d436 d887 n953 d885 n900 n955 n176 n728 n902 d534 n155 n694 d456 n881 n379 n434 n524 d907 n328 n763 n898 n537 d431 d90 n169 n541 d539 d288 d609 d886 d54 n899 n954 n903 opp n322 d216 n654 d535 d973 n867 n800 n869 n378 n433 d884 n523 d76 n897 n329 d857 d439 n168 n901 d540 n650 n513 d222 d969 d280 n781 n107 d614 d440 d880 d574 n957
  have d878 : bdba_l878 W := Classical.byContradiction fun opp => bdba_p2381 W H opp d625
  have d635 : bdba_l635 W := Classical.byContradiction fun opp => bdba_p3394 W H n433 d884 d534 d886 n538 d857 d439 d540 n168 d432 n155 n513 n881 d883 n434 d436 d887 d885 d535 n763 n107 n537 d878 d431 n176 d440 d880 n541 n169 d539 opp
  have d630 : bdba_l630 W := Classical.byContradiction fun opp => bdba_p3388 W H n881 d883 n433 d884 d534 n434 d886 d436 d887 d885 opp n763 d535 n107 n537 n339 n538 d878 d857 d431 d439 d440 d880 d432 d540 n541 n513 d539
  have d636 : ¬ bdba_l636 W := fun opp => bdba_p35 W H d625 n629 d630 n631 n632 n633 n634 d635 opp n385
  have d536 : bdba_l536 W := Classical.byContradiction fun opp => bdba_p3395 W H d635 d636 opp
  have d435 : bdba_l435 W := Classical.byContradiction fun opp => bdba_p3391 W H d536 opp
  have d879 : bdba_l879 W := Classical.byContradiction fun opp => bdba_p2046 W H opp n433 d431 n434 d432 d435 d436 d439 d440
  have d861 : bdba_l861 W := Classical.byContradiction fun opp => bdba_p1944 W H d535 n107 n537 n538 d534 opp d540 n541 d536 d539
  have d882 : ¬ bdba_l882 W := fun opp => bdba_p54 W H d878 d861 d879 d880 n881 opp d883 d884 d885 d886 d857 d887
  have d790 : bdba_l790 W := Classical.byContradiction fun opp => bdba_p478 W H opp d882
  have d152 : bdba_l152 W := Classical.byContradiction fun opp => bdba_p3386 W H n763 opp d790
  exact bdba_p3397 W H n763 n339 n513 d636 d882 d152

theorem bdba_p3402 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l763 W → bdba_l168 W → bdba_l155 W → bdba_l169 W → bdba_l107 W → bdba_l176 W → ¬ bdba_l108 W → False := by
  intro n763 n168 n155 n169 n107 n176 n108
  have d153 : bdba_l153 W := Classical.byContradiction fun opp => bdba_p3399 W H n107 n108 opp
  have d790 : bdba_l790 W := Classical.byContradiction fun opp => bdba_p2038 W H opp n108 n107
  have d152 : bdba_l152 W := Classical.byContradiction fun opp => bdba_p3386 W H n763 opp d790
  have d151 : bdba_l151 W := Classical.byContradiction fun opp => bdba_p3385 W H n763 opp d790
  have d170 : bdba_l170 W := Classical.byContradiction fun opp => bdba_p203 W H d151 opp n108
  have d154 : ¬ bdba_l154 W := fun opp => bdba_p6 W H d151 d152 d153 opp n155 n168 n169 d170 n176
  exact bdba_p3401 W H n107 n108 d151 d154

theorem bdba_p3407 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l499 W → bdba_l92 W → ¬ bdba_l124 W → bdba_l281 W → bdba_l501 W → bdba_l116 W → bdba_l292 W → bdba_l283 W → bdba_l107 W → bdba_l118 W → bdba_l76 W → bdba_l285 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l560 W → bdba_l287 W → bdba_l498 W → bdba_l91 W → bdba_l456 W → bdba_l267 W → bdba_l280 W → bdba_l469 W → bdba_l282 W → bdba_l106 W → bdba_l117 W → bdba_l119 W → bdba_l55 W → ¬ bdba_l860 W → bdba_l284 W → bdba_l108 W → bdba_l286 W → bdba_l277 W → bdba_l90 W → bdba_l268 W → ¬ bdba_l965 W → False := by
  intro n288 n499 n92 n124 n281 n501 n116 n292 n283 n107 n118 n76 n285 n54 n109 n120 n560 n287 n498 n91 n456 n267 n280 n469 n282 n106 n117 n119 n55 n860 n284 n108 n286 n277 n90 n268 n965
  have d275 : bdba_l275 W := Classical.byContradiction fun opp => bdba_p2287 W H n124 n860 n965 opp
  have d394 : bdba_l394 W := Classical.byContradiction fun opp => bdba_p2272 W H n965 opp
  have d451 : bdba_l451 W := Classical.byContradiction fun opp => bdba_p1860 W H d394 opp
  have d450 : bdba_l450 W := Classical.byContradiction fun opp => bdba_p2270 W H n860 n965 opp
  have d454 : bdba_l454 W := Classical.byContradiction fun opp => bdba_p2268 W H n860 n965 opp
  have d276 : bdba_l276 W := Classical.byContradiction fun opp => bdba_p2302 W H opp n124 n76 n54 n560 d450 n91 n456 d454 n469 n55 n860 d451 n90 n965
  have d278 : bdba_l278 W := Classical.byContradiction fun opp => bdba_p2250 W H n124 n860 n965 opp
  have d274 : ¬ bdba_l274 W := fun opp => bdba_p11 W H n267 n268 opp d275 d276 n277 d278 n280 n281 n282 n283 n284 n285 n286 n287 n288 n292
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p2333 W H d274 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p2256 W H n860 d274 opp
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p2657 W H n124 d49 d454 n469 n76 n55 n860 n54 n560 d450 n90 n91 n456 opp d274
  have d235 : bdba_l235 W := Classical.byContradiction fun opp => bdba_p2112 W H n124 n860 n965 opp
  have d233 : bdba_l233 W := Classical.byContradiction fun opp => bdba_p2104 W H n965 opp
  have d497 : bdba_l497 W := Classical.byContradiction fun opp => bdba_p2095 W H n124 n54 n560 n469 n90 n91 n76 n456 n55 opp n965 n860
  have d495 : bdba_l495 W := Classical.byContradiction fun opp => bdba_p2286 W H d497 opp n124 d454 n469 n76 n55 n860 n54 n560 d450 d233 d451 n90 d235 n91 n456 n965 d274
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p2285 W H d497 d274 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p2281 W H d497 d274 opp
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p2 W H d89 d49 d50 opp d52 n90 n91 n92 d69 n76
  have d396 : bdba_l396 W := Classical.byContradiction fun opp => bdba_p2096 W H n965 d497 opp
  have d500 : bdba_l500 W := Classical.byContradiction fun opp => bdba_p1178 W H n860 opp d396
  have d502 : ¬ bdba_l502 W := fun opp => bdba_p26 W H d495 d497 n498 n107 n118 n106 n117 n108 n109 n499 d500 n501 opp n116 n119 n120
  exact bdba_p881 W H d495 d502 d51

theorem bdba_p3408 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → ¬ bdba_l124 W → bdba_l499 W → bdba_l92 W → bdba_l281 W → bdba_l116 W → bdba_l292 W → bdba_l972 W → bdba_l283 W → bdba_l107 W → bdba_l118 W → bdba_l76 W → bdba_l285 W → bdba_l961 W → bdba_l54 W → bdba_l109 W → bdba_l560 W → bdba_l120 W → bdba_l813 W → bdba_l287 W → bdba_l498 W → bdba_l91 W → bdba_l456 W → bdba_l267 W → ¬ bdba_l222 W → bdba_l969 W → bdba_l280 W → bdba_l960 W → bdba_l469 W → bdba_l971 W → bdba_l282 W → bdba_l106 W → bdba_l117 W → bdba_l119 W → bdba_l22 W → bdba_l55 W → ¬ bdba_l860 W → bdba_l973 W → bdba_l284 W → bdba_l108 W → bdba_l286 W → bdba_l966 W → bdba_l90 W → bdba_l970 W → bdba_l816 W → bdba_l268 W → False := by
  intro n288 n124 n499 n92 n281 n116 n292 n972 n283 n107 n118 n76 n285 n961 n54 n109 n560 n120 n813 n287 n498 n91 n456 n267 n222 n969 n280 n960 n469 n971 n282 n106 n117 n119 n22 n55 n860 n973 n284 n108 n286 n966 n90 n970 n816 n268
  have d277 : bdba_l277 W := Classical.byContradiction fun opp => bdba_p2206 W H n124 opp
  have d967 : bdba_l967 W := Classical.byContradiction fun opp => bdba_p2093 W H n124 n860 opp
  have d501 : bdba_l501 W := Classical.byContradiction fun opp => bdba_p1195 W H n860 n124 opp
  have d965 : bdba_l965 W := Classical.byContradiction fun opp => bdba_p3407 W H n288 n499 n92 n124 n281 d501 n116 n292 n283 n107 n118 n76 n285 n54 n109 n120 n560 n287 n498 n91 n456 n267 n280 n469 n282 n106 n117 n119 n55 n860 n284 n108 n286 d277 n90 n268 opp
  have d968 : ¬ bdba_l968 W := fun opp => bdba_p60 W H n960 n961 d965 n966 d967 opp n969 n970 n971 n813 n972 n973 n816 n22 n222
  exact bdba_p2321 W H n124 n76 n54 n560 d965 n91 n456 n469 d968 n55 n860 n90

theorem bdba_p3409 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l92 W → bdba_l281 W → bdba_l292 W → bdba_l116 W → bdba_l972 W → bdba_l283 W → bdba_l107 W → bdba_l118 W → bdba_l76 W → bdba_l285 W → bdba_l961 W → bdba_l54 W → bdba_l109 W → bdba_l560 W → bdba_l120 W → bdba_l56 W → bdba_l813 W → bdba_l287 W → bdba_l91 W → bdba_l456 W → bdba_l126 W → bdba_l267 W → ¬ bdba_l222 W → bdba_l969 W → bdba_l280 W → bdba_l808 W → bdba_l960 W → bdba_l469 W → bdba_l971 W → bdba_l282 W → bdba_l106 W → bdba_l117 W → bdba_l119 W → bdba_l22 W → bdba_l55 W → ¬ bdba_l860 W → bdba_l973 W → bdba_l284 W → bdba_l108 W → bdba_l286 W → bdba_l90 W → bdba_l970 W → bdba_l816 W → bdba_l268 W → False := by
  intro n288 n92 n281 n292 n116 n972 n283 n107 n118 n76 n285 n961 n54 n109 n560 n120 n56 n813 n287 n91 n456 n126 n267 n222 n969 n280 n808 n960 n469 n971 n282 n106 n117 n119 n22 n55 n860 n973 n284 n108 n286 n90 n970 n816 n268
  have d966 : bdba_l966 W := Classical.byContradiction fun opp => bdba_p2083 W H n860 opp
  have d127 : bdba_l127 W := Classical.byContradiction fun opp => bdba_p2581 W H n973 n222 n969 n860 n960 d966 n971 n813 n808 n970 n972 n816 n22 opp n961
  have d125 : bdba_l125 W := Classical.byContradiction fun opp => bdba_p1243 W H n860 n808 opp
  have d499 : bdba_l499 W := Classical.byContradiction fun opp => bdba_p796 W H n860 opp
  have d498 : bdba_l498 W := Classical.byContradiction fun opp => bdba_p622 W H n860 opp
  have d124 : bdba_l124 W := Classical.byContradiction fun opp => bdba_p3408 W H n288 opp d499 n92 n281 n116 n292 n972 n283 n107 n118 n76 n285 n961 n54 n109 n560 n120 n813 n287 d498 n91 n456 n267 n222 n969 n280 n960 n469 n971 n282 n106 n117 n119 n22 n55 n860 n973 n284 n108 n286 d966 n90 n970 n816 n268
  have d137 : ¬ bdba_l137 W := fun opp => bdba_p4 W H d124 d125 n126 d127 n54 n55 n56 opp n76
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p1276 W H d137 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1274 W H d137 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p1272 W H d127 d137 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1270 W H n808 d137 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1268 W H d125 d137 opp
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p1265 W H d124 d137 opp
  exact bdba_p1 W H d48 d49 d50 d51 d52 n54 n55 n56 d70 n76

theorem bdba_p3410 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l869 W → bdba_l288 W → bdba_l92 W → bdba_l292 W → bdba_l116 W → bdba_l283 W → bdba_l107 W → bdba_l118 W → bdba_l76 W → bdba_l285 W → bdba_l897 W → ¬ bdba_l905 W → bdba_l54 W → bdba_l899 W → bdba_l109 W → bdba_l560 W → bdba_l120 W → bdba_l857 W → bdba_l56 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l870 W → bdba_l91 W → bdba_l102 W → bdba_l879 W → bdba_l456 W → bdba_l861 W → bdba_l859 W → ¬ bdba_l222 W → bdba_l881 W → bdba_l469 W → bdba_l106 W → bdba_l117 W → bdba_l887 W → bdba_l119 W → bdba_l141 W → bdba_l22 W → bdba_l55 W → ¬ bdba_l781 W → ¬ bdba_l369 W → ¬ bdba_l763 W → bdba_l284 W → bdba_l898 W → bdba_l108 W → bdba_l867 W → bdba_l900 W → bdba_l286 W → bdba_l90 W → bdba_l970 W → bdba_l816 W → bdba_l882 W → bdba_l814 W → False := by
  intro n869 n288 n92 n292 n116 n283 n107 n118 n76 n285 n897 n905 n54 n899 n109 n560 n120 n857 n56 n287 n790 n870 n91 n102 n879 n456 n861 n859 n222 n881 n469 n106 n117 n887 n119 n141 n22 n55 n781 n369 n763 n284 n898 n108 n867 n900 n286 n90 n970 n816 n882 n814
  have d906 : ¬ bdba_l906 W := fun opp => bdba_p3405 W H n790 n905 opp
  have d280 : bdba_l280 W := Classical.byContradiction fun opp => bdba_p2530 W H n92 n116 n107 n118 n76 opp n54 n109 n560 n56 n120 n790 n91 n102 n456 n861 n469 n106 n117 n119 n141 n55 d906 n763 n108 n90
  have d281 : bdba_l281 W := Classical.byContradiction fun opp => bdba_p2571 W H n763 n790 n905 opp
  have d973 : bdba_l973 W := Classical.byContradiction fun opp => bdba_p2401 W H n763 n790 n905 opp
  have d282 : bdba_l282 W := Classical.byContradiction fun opp => bdba_p2391 W H n790 n905 opp
  have d972 : bdba_l972 W := Classical.byContradiction fun opp => bdba_p2389 W H n763 n790 n905 opp
  have d971 : bdba_l971 W := Classical.byContradiction fun opp => bdba_p2387 W H n905 opp
  have d969 : bdba_l969 W := Classical.byContradiction fun opp => bdba_p2383 W H n905 opp
  have d878 : ¬ bdba_l878 W := fun opp => bdba_p1280 W H n905 n881 opp n879 n857 n887 n882 n861
  have d892 : bdba_l892 W := Classical.byContradiction fun opp => bdba_p819 W H d878 opp
  have d961 : bdba_l961 W := Classical.byContradiction fun opp => bdba_p722 W H d878 opp
  have d960 : bdba_l960 W := Classical.byContradiction fun opp => bdba_p720 W H d878 opp
  have d894 : bdba_l894 W := Classical.byContradiction fun opp => bdba_p668 W H d878 opp
  have d858 : bdba_l858 W := Classical.byContradiction fun opp => bdba_p2339 W H d878 opp
  have d268 : bdba_l268 W := Classical.byContradiction fun opp => bdba_p2198 W H d878 opp
  have d267 : bdba_l267 W := Classical.byContradiction fun opp => bdba_p2196 W H d878 opp
  have d808 : bdba_l808 W := Classical.byContradiction fun opp => bdba_p2573 W H n288 d267 opp n284 d280 n286 d281 n292 n287 d282 n283 d268 n285
  have d126 : bdba_l126 W := Classical.byContradiction fun opp => bdba_p944 W H d808 opp
  have d896 : bdba_l896 W := Classical.byContradiction fun opp => bdba_p808 W H n905 opp
  have d815 : bdba_l815 W := Classical.byContradiction fun opp => bdba_p772 W H n905 opp
  have d813 : bdba_l813 W := Classical.byContradiction fun opp => bdba_p678 W H n905 opp
  have d860 : bdba_l860 W := Classical.byContradiction fun opp => bdba_p3409 W H n288 n92 d281 n292 n116 d972 n283 n107 n118 n76 n285 d961 n54 n109 n560 n120 n56 d813 n287 n91 n456 d126 d267 n222 d969 d280 d808 d960 n469 d971 d282 n106 n117 n119 n22 n55 opp d973 n284 n108 n286 n90 n970 n816 d268
  have d895 : ¬ bdba_l895 W := fun opp => bdba_p55 W H d892 d894 d860 n861 opp d896 n897 n898 n899 n900 n369 n857
  have d812 : bdba_l812 W := Classical.byContradiction fun opp => bdba_p676 W H n905 opp
  have d811 : bdba_l811 W := Classical.byContradiction fun opp => bdba_p674 W H n905 opp
  have d810 : bdba_l810 W := Classical.byContradiction fun opp => bdba_p672 W H n905 opp
  have d871 : bdba_l871 W := Classical.byContradiction fun opp => bdba_p2370 W H d810 d812 d813 d808 d815 n814 d811 n816 n781 opp
  exact bdba_p2371 W H n869 n763 n859 d860 d871 n867 d858 n870 n861 d895

theorem bdba_p3413 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l904 W → bdba_l521 W → bdba_l959 W → bdba_l749 W → bdba_l870 W → bdba_l102 W → bdba_l925 W → bdba_l953 W → bdba_l900 W → bdba_l955 W → bdba_l728 W → bdba_l902 W → bdba_l928 W → bdba_l694 W → bdba_l881 W → bdba_l379 W → bdba_l434 W → bdba_l524 W → bdba_l117 W → bdba_l22 W → ¬ bdba_l763 W → ¬ bdba_l151 W → bdba_l898 W → bdba_l541 W → bdba_l288 W → bdba_l107 W → bdba_l118 W → bdba_l899 W → bdba_l109 W → bdba_l954 W → bdba_l120 W → bdba_l903 W → ¬ bdba_l625 W → bdba_l141 W → bdba_l867 W → ¬ bdba_l800 W → bdba_l869 W → bdba_l378 W → bdba_l523 W → bdba_l116 W → bdba_l897 W → bdba_l901 W → bdba_l859 W → bdba_l106 W → ¬ bdba_l781 W → ¬ bdba_l369 W → bdba_l108 W → bdba_l385 W → bdba_l957 W → False := by
  intro n904 n521 n959 n749 n870 n102 n925 n953 n900 n955 n728 n902 n928 n694 n881 n379 n434 n524 n117 n22 n763 n151 n898 n541 n288 n107 n118 n899 n109 n954 n120 n903 n625 n141 n867 n800 n869 n378 n523 n116 n897 n901 n859 n106 n781 n369 n108 n385 n957
  have d790 : ¬ bdba_l790 W := fun opp => bdba_p3385 W H n763 n151 opp
  have d748 : bdba_l748 W := Classical.byContradiction fun opp => bdba_p2606 W H n763 n151 d790 opp
  have d747 : bdba_l747 W := Classical.byContradiction fun opp => bdba_p2602 W H n763 n151 d790 opp
  have d119 : bdba_l119 W := Classical.byContradiction fun opp => bdba_p2494 W H n763 n151 d790 n107 opp
  have d879 : bdba_l879 W := Classical.byContradiction fun opp => bdba_p659 W H opp n108 n109 n120 n116 n106 n107 n118 n117 d119
  have d861 : bdba_l861 W := Classical.byContradiction fun opp => bdba_p649 W H n108 opp n109 n116 n106 n117 n120 n107 n118 d119
  have d560 : bdba_l560 W := Classical.byContradiction fun opp => bdba_p1436 W H d861 opp
  have d605 : bdba_l605 W := Classical.byContradiction fun opp => bdba_p2526 W H n108 opp n109 n116 n120 n106 n117 n107 n118 d119
  have d816 : bdba_l816 W := Classical.byContradiction fun opp => bdba_p2424 W H n763 n151 d790 opp
  have d292 : bdba_l292 W := Classical.byContradiction fun opp => bdba_p2422 W H n763 n151 d790 opp
  have d286 : bdba_l286 W := Classical.byContradiction fun opp => bdba_p2420 W H n763 n151 d790 opp
  have d283 : bdba_l283 W := Classical.byContradiction fun opp => bdba_p2418 W H n151 d790 opp
  have d284 : bdba_l284 W := Classical.byContradiction fun opp => bdba_p2395 W H d790 opp
  have d285 : bdba_l285 W := Classical.byContradiction fun opp => bdba_p2220 W H d790 opp
  have d435 : bdba_l435 W := Classical.byContradiction fun opp => bdba_p2022 W H d790 opp
  have d535 : bdba_l535 W := Classical.byContradiction fun opp => bdba_p1930 W H d790 opp
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p1307 W H n763 d790 opp
  have d883 : bdba_l883 W := Classical.byContradiction fun opp => bdba_p1283 W H n763 n151 d790 opp
  have d92 : bdba_l92 W := Classical.byContradiction fun opp => bdba_p927 W H n763 d790 opp
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p919 W H n763 d790 opp
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p907 W H n763 d790 opp
  have d91 : bdba_l91 W := Classical.byContradiction fun opp => bdba_p842 W H n763 d790 opp
  have d90 : bdba_l90 W := Classical.byContradiction fun opp => bdba_p840 W H n763 d790 opp
  have d456 : bdba_l456 W := Classical.byContradiction fun opp => bdba_p540 W H n763 d790 opp
  have d882 : bdba_l882 W := Classical.byContradiction fun opp => bdba_p478 W H d790 opp
  have d154 : ¬ bdba_l154 W := fun opp => bdba_p142 W H n151 d790 opp
  have d215 : bdba_l215 W := Classical.byContradiction fun opp => bdba_p125 W H d154 opp
  have d214 : bdba_l214 W := Classical.byContradiction fun opp => bdba_p123 W H n763 d154 opp
  have d206 : bdba_l206 W := Classical.byContradiction fun opp => bdba_p121 W H n763 d154 opp
  have d205 : bdba_l205 W := Classical.byContradiction fun opp => bdba_p119 W H d154 opp
  have d204 : bdba_l204 W := Classical.byContradiction fun opp => bdba_p140 W H d790 opp
  have d203 : bdba_l203 W := Classical.byContradiction fun opp => bdba_p138 W H d790 opp
  have d202 : bdba_l202 W := Classical.byContradiction fun opp => bdba_p136 W H d790 opp
  have d814 : bdba_l814 W := Classical.byContradiction fun opp => bdba_p2470 W H n151 opp
  have d970 : bdba_l970 W := Classical.byContradiction fun opp => bdba_p2406 W H n151 opp
  have d469 : bdba_l469 W := Classical.byContradiction fun opp => bdba_p604 W H n763 n151 opp
  have d216 : bdba_l216 W := Classical.byContradiction fun opp => bdba_p1917 W H n521 d92 n904 d54 n899 d790 d91 n925 n903 d154 d883 n900 d882 n800 n902 n523 n928 n897 opp d56 n901 n694 d456 n881 d469 n524 n781 d55 n763 n151 n898 n385 d90
  have d222 : ¬ bdba_l222 W := fun opp => bdba_p8 W H d202 d203 d204 d205 d206 d214 d215 d216 opp
  have d614 : bdba_l614 W := Classical.byContradiction fun opp => bdba_p2484 W H d222 opp
  have d287 : bdba_l287 W := Classical.byContradiction fun opp => bdba_p2224 W H d222 opp
  have d907 : bdba_l907 W := Classical.byContradiction fun opp => bdba_p1291 W H n800 d222 opp
  have d887 : bdba_l887 W := Classical.byContradiction fun opp => bdba_p614 W H d222 opp
  have d857 : bdba_l857 W := Classical.byContradiction fun opp => bdba_p524 W H d222 opp
  have d76 : bdba_l76 W := Classical.byContradiction fun opp => bdba_p1977 W H n763 d216 opp
  have d905 : bdba_l905 W := Classical.byContradiction fun opp => bdba_p3410 W H n869 n288 d92 d292 n116 d283 n107 n118 d76 d285 n897 opp d54 n899 n109 d560 n120 d857 d56 d287 d790 n870 d91 n102 d879 d456 d861 n859 d222 n881 d469 n106 n117 d887 d119 n141 n22 d55 n781 n369 n763 d284 n898 n108 n867 n900 d286 d90 d970 d816 d882 d814
  have d653 : bdba_l653 W := Classical.byContradiction fun opp => bdba_p2460 W H d905 opp
  have d906 : ¬ bdba_l906 W := fun opp => bdba_p56 W H n859 n625 d861 d879 n901 n902 n903 n904 d905 opp n521 n523 n524 d907 n694
  have d746 : bdba_l746 W := Classical.byContradiction fun opp => bdba_p2598 W H n763 d906 opp
  have d745 : bdba_l745 W := Classical.byContradiction fun opp => bdba_p2596 W H d906 opp
  have d609 : bdba_l609 W := Classical.byContradiction fun opp => bdba_p2531 W H n763 d906 opp
  have d280 : bdba_l280 W := Classical.byContradiction fun opp => bdba_p2530 W H d92 n116 n107 n118 d76 opp d54 n109 d560 d56 n120 d790 d91 n102 d456 d861 d469 n106 n117 d119 n141 d55 d906 n763 n108 d90
  have d281 : bdba_l281 W := Classical.byContradiction fun opp => bdba_p3411 W H n102 d280 opp
  have d969 : bdba_l969 W := Classical.byContradiction fun opp => bdba_p2516 W H n763 d906 opp
  have d282 : bdba_l282 W := Classical.byContradiction fun opp => bdba_p2416 W H d906 opp
  have d973 : bdba_l973 W := Classical.byContradiction fun opp => bdba_p2414 W H n763 n151 d906 opp
  have d972 : bdba_l972 W := Classical.byContradiction fun opp => bdba_p2412 W H n763 n151 d906 opp
  have d813 : bdba_l813 W := Classical.byContradiction fun opp => bdba_p2410 W H n763 d906 opp
  have d971 : bdba_l971 W := Classical.byContradiction fun opp => bdba_p2408 W H n763 d906 opp
  have d878 : ¬ bdba_l878 W := fun opp => bdba_p1290 W H n763 n881 d883 opp d879 d857 d887 d882 d861 d906
  have d892 : bdba_l892 W := Classical.byContradiction fun opp => bdba_p819 W H d878 opp
  have d961 : bdba_l961 W := Classical.byContradiction fun opp => bdba_p722 W H d878 opp
  have d960 : bdba_l960 W := Classical.byContradiction fun opp => bdba_p720 W H d878 opp
  have d894 : bdba_l894 W := Classical.byContradiction fun opp => bdba_p668 W H d878 opp
  have d952 : bdba_l952 W := Classical.byContradiction fun opp => bdba_p2426 W H d878 opp
  have d858 : bdba_l858 W := Classical.byContradiction fun opp => bdba_p2339 W H d878 opp
  have d268 : bdba_l268 W := Classical.byContradiction fun opp => bdba_p2198 W H d878 opp
  have d267 : bdba_l267 W := Classical.byContradiction fun opp => bdba_p2196 W H d878 opp
  have d808 : bdba_l808 W := Classical.byContradiction fun opp => bdba_p2573 W H n288 d267 opp d284 d280 d286 d281 d292 d287 d282 d283 d268 d285
  have d126 : bdba_l126 W := Classical.byContradiction fun opp => bdba_p944 W H d808 opp
  have d860 : bdba_l860 W := Classical.byContradiction fun opp => bdba_p3409 W H n288 d92 d281 d292 n116 d972 d283 n107 n118 d76 d285 d961 d54 n109 d560 n120 d56 d813 d287 d91 d456 d126 d267 d222 d969 d280 d808 d960 d469 d971 d282 n106 n117 d119 n22 d55 opp d973 d284 n108 d286 d90 d970 d816 d268
  have d895 : ¬ bdba_l895 W := fun opp => bdba_p3128 W H n897 d892 d860 n898 n899 d894 n900 opp d857 d861 d906 n369
  have d744 : bdba_l744 W := Classical.byContradiction fun opp => bdba_p2594 W H n763 n151 d895 opp
  have d681 : bdba_l681 W := Classical.byContradiction fun opp => bdba_p2550 W H n869 d860 d92 n378 n959 d653 d609 n116 n107 n118 d76 d952 d54 n109 n954 d560 d56 n120 d813 n870 d91 n102 d456 d861 n859 d808 d469 n379 n106 n117 d119 n141 n953 d55 n781 d895 d906 n763 n151 n108 d614 n867 n955 d605 d858 d90 n957 d816 d814 opp
  have d685 : bdba_l685 W := Classical.byContradiction fun opp => bdba_p2604 W H d808 opp
  have d431 : bdba_l431 W := Classical.byContradiction fun opp => bdba_p2017 W H d92 d76 d54 d56 d790 d91 d456 opp d469 n434 d55 n763 d535 n151 d90 n541
  exact bdba_p45 W H d681 d685 d744 d745 d746 n728 d747 d748 d435 d431 n749

theorem bdba_p3415 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l902 W → bdba_l521 W → bdba_l92 W → bdba_l904 W → bdba_l523 W → bdba_l928 W → bdba_l983 W → bdba_l116 W → bdba_l107 W → bdba_l118 W → bdba_l897 W → ¬ bdba_l216 W → bdba_l54 W → bdba_l899 W → bdba_l109 W → bdba_l56 W → bdba_l120 W → bdba_l901 W → ¬ bdba_l790 W → bdba_l91 W → bdba_l925 W → bdba_l102 W → bdba_l456 W → bdba_l903 W → bdba_l694 W → ¬ bdba_l625 W → bdba_l859 W → bdba_l881 W → bdba_l883 W → bdba_l469 W → bdba_l106 W → bdba_l117 W → bdba_l524 W → bdba_l141 W → ¬ bdba_l781 W → bdba_l55 W → ¬ bdba_l369 W → ¬ bdba_l763 W → bdba_l108 W → ¬ bdba_l152 W → bdba_l898 W → bdba_l900 W → bdba_l90 W → bdba_l882 W → ¬ bdba_l800 W → False := by
  intro n902 n521 n92 n904 n523 n928 n983 n116 n107 n118 n897 n216 n54 n899 n109 n56 n120 n901 n790 n91 n925 n102 n456 n903 n694 n625 n859 n881 n883 n469 n106 n117 n524 n141 n781 n55 n369 n763 n108 n152 n898 n900 n90 n882 n800
  have d119 : bdba_l119 W := Classical.byContradiction fun opp => bdba_p1345 W H n763 n216 n152 n790 opp
  have d879 : bdba_l879 W := Classical.byContradiction fun opp => bdba_p659 W H opp n108 n109 n120 n116 n106 n107 n118 n117 d119
  have d861 : bdba_l861 W := Classical.byContradiction fun opp => bdba_p649 W H n108 opp n109 n116 n106 n117 n120 n107 n118 d119
  have d560 : bdba_l560 W := Classical.byContradiction fun opp => bdba_p1436 W H d861 opp
  have d105 : bdba_l105 W := Classical.byContradiction fun opp => bdba_p793 W H n216 n790 opp
  have d984 : bdba_l984 W := Classical.byContradiction fun opp => bdba_p752 W H n216 n790 opp
  have d389 : bdba_l389 W := Classical.byContradiction fun opp => bdba_p420 W H n216 n790 opp
  have d388 : bdba_l388 W := Classical.byContradiction fun opp => bdba_p418 W H n216 n790 opp
  have d387 : bdba_l387 W := Classical.byContradiction fun opp => bdba_p416 W H n216 n790 opp
  have d222 : ¬ bdba_l222 W := fun opp => bdba_p18 W H n107 n118 d387 d388 d389 n106 n109 d119 n120 opp
  have d907 : bdba_l907 W := Classical.byContradiction fun opp => bdba_p1291 W H n800 d222 opp
  have d927 : bdba_l927 W := Classical.byContradiction fun opp => bdba_p748 W H n781 n800 d222 opp
  have d926 : bdba_l926 W := Classical.byContradiction fun opp => bdba_p746 W H n781 n800 d222 opp
  have d887 : bdba_l887 W := Classical.byContradiction fun opp => bdba_p614 W H d222 opp
  have d857 : bdba_l857 W := Classical.byContradiction fun opp => bdba_p524 W H d222 opp
  have d905 : bdba_l905 W := Classical.byContradiction fun opp => bdba_p1300 W H n92 n521 d926 d389 d105 n116 n928 n107 n118 n897 opp n216 n899 n109 n120 n56 d857 d879 n790 n91 n925 n456 d861 n881 d927 n469 n106 n117 d984 d119 d887 n55 n369 n763 n108 n898 n900 n90 n882
  have d906 : ¬ bdba_l906 W := fun opp => bdba_p56 W H n859 n625 d861 d879 n901 n902 n903 n904 d905 opp n521 n523 n524 d907 n694
  have d142 : bdba_l142 W := Classical.byContradiction fun opp => bdba_p1379 W H n763 n216 d906 opp
  have d103 : bdba_l103 W := Classical.byContradiction fun opp => bdba_p1377 W H n763 n216 d906 opp
  have d143 : bdba_l143 W := Classical.byContradiction fun opp => bdba_p1322 W H n763 n216 d906 opp
  have d104 : bdba_l104 W := Classical.byContradiction fun opp => bdba_p1313 W H n763 n216 d906 opp
  have d76 : ¬ bdba_l76 W := fun opp => bdba_p1792 W H n92 d104 d105 n469 n106 n116 n107 n118 d143 d119 opp n141 n55 n117 n108 n54 n109 d142 d560 n56 n120 n90 n91 n102 n456 d103 d861
  have d986 : bdba_l986 W := Classical.byContradiction fun opp => bdba_p1381 W H n763 d906 d76 opp
  have d32 : ¬ bdba_l32 W := fun opp => bdba_p1375 W H n763 d906 opp d76
  have d987 : bdba_l987 W := Classical.byContradiction fun opp => bdba_p740 W H d76 opp
  have d878 : ¬ bdba_l878 W := fun opp => bdba_p1290 W H n763 n881 n883 opp d879 d857 d887 n882 d861 d906
  have d979 : bdba_l979 W := Classical.byContradiction fun opp => bdba_p728 W H d878 opp
  have d978 : bdba_l978 W := Classical.byContradiction fun opp => bdba_p726 W H d878 opp
  have d977 : bdba_l977 W := Classical.byContradiction fun opp => bdba_p724 W H d878 opp
  have d985 : ¬ bdba_l985 W := fun opp => bdba_p61 W H d977 d978 d979 n983 d984 d389 d32 opp d986 d987 n108 n107 n928 n925 d926 d927 n521
  exact bdba_p3414 W H n763 d906 d76 d985

theorem bdba_p3418 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l869 W → bdba_l288 W → bdba_l902 W → bdba_l92 W → bdba_l521 W → bdba_l904 W → bdba_l292 W → bdba_l116 W → bdba_l523 W → bdba_l928 W → bdba_l983 W → bdba_l107 W → bdba_l118 W → bdba_l897 W → ¬ bdba_l905 W → bdba_l899 W → bdba_l109 W → bdba_l560 W → bdba_l120 W → ¬ bdba_l152 W → bdba_l56 W → bdba_l901 W → bdba_l879 W → bdba_l870 W → bdba_l91 W → bdba_l102 W → bdba_l925 W → bdba_l861 W → bdba_l903 W → bdba_l694 W → ¬ bdba_l625 W → bdba_l859 W → bdba_l881 W → bdba_l883 W → bdba_l469 W → bdba_l106 W → bdba_l117 W → bdba_l524 W → bdba_l119 W → bdba_l141 W → bdba_l22 W → bdba_l55 W → ¬ bdba_l781 W → ¬ bdba_l369 W → ¬ bdba_l763 W → bdba_l284 W → bdba_l898 W → bdba_l108 W → bdba_l867 W → bdba_l900 W → bdba_l90 W → bdba_l970 W → bdba_l816 W → bdba_l882 W → ¬ bdba_l800 W → bdba_l814 W → False := by
  intro n869 n288 n902 n92 n521 n904 n292 n116 n523 n928 n983 n107 n118 n897 n905 n899 n109 n560 n120 n152 n56 n901 n879 n870 n91 n102 n925 n861 n903 n694 n625 n859 n881 n883 n469 n106 n117 n524 n119 n141 n22 n55 n781 n369 n763 n284 n898 n108 n867 n900 n90 n970 n816 n882 n800 n814
  have d790 : ¬ bdba_l790 W := fun opp => bdba_p3386 W H n763 n152 opp
  have d286 : bdba_l286 W := Classical.byContradiction fun opp => bdba_p2397 W H n763 d790 n905 opp
  have d283 : bdba_l283 W := Classical.byContradiction fun opp => bdba_p2393 W H d790 n905 opp
  have d285 : bdba_l285 W := Classical.byContradiction fun opp => bdba_p2220 W H d790 opp
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p1307 W H n763 d790 opp
  have d456 : bdba_l456 W := Classical.byContradiction fun opp => bdba_p540 W H n763 d790 opp
  have d216 : bdba_l216 W := Classical.byContradiction fun opp => bdba_p3415 W H n902 n521 n92 n904 n523 n928 n983 n116 n107 n118 n897 opp d54 n899 n109 n56 n120 n901 d790 n91 n925 n102 d456 n903 n694 n625 n859 n881 n883 n469 n106 n117 n524 n141 n781 n55 n369 n763 n108 n152 n898 n900 n90 n882 n800
  have d76 : bdba_l76 W := Classical.byContradiction fun opp => bdba_p1977 W H n763 d216 opp
  have d154 : ¬ bdba_l154 W := fun opp => bdba_p158 W H n152 d790 opp
  have d215 : bdba_l215 W := Classical.byContradiction fun opp => bdba_p125 W H d154 opp
  have d214 : bdba_l214 W := Classical.byContradiction fun opp => bdba_p123 W H n763 d154 opp
  have d206 : bdba_l206 W := Classical.byContradiction fun opp => bdba_p121 W H n763 d154 opp
  have d205 : bdba_l205 W := Classical.byContradiction fun opp => bdba_p119 W H d154 opp
  have d204 : bdba_l204 W := Classical.byContradiction fun opp => bdba_p140 W H d790 opp
  have d203 : bdba_l203 W := Classical.byContradiction fun opp => bdba_p138 W H d790 opp
  have d202 : bdba_l202 W := Classical.byContradiction fun opp => bdba_p136 W H d790 opp
  have d222 : ¬ bdba_l222 W := fun opp => bdba_p8 W H d202 d203 d204 d205 d206 d214 d215 d216 opp
  have d287 : bdba_l287 W := Classical.byContradiction fun opp => bdba_p2224 W H d222 opp
  have d887 : bdba_l887 W := Classical.byContradiction fun opp => bdba_p614 W H d222 opp
  have d857 : bdba_l857 W := Classical.byContradiction fun opp => bdba_p524 W H d222 opp
  exact bdba_p3410 W H n869 n288 n92 n292 n116 d283 n107 n118 d76 d285 n897 n905 d54 n899 n109 n560 n120 d857 n56 d287 d790 n870 n91 n102 n879 d456 n861 n859 d222 n881 n469 n106 n117 d887 n119 n141 n22 n55 n781 n369 n763 n284 n898 n108 n867 n900 d286 n90 n970 n816 n882 n814

theorem bdba_p3419 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l92 W → bdba_l928 W → bdba_l983 W → bdba_l116 W → bdba_l107 W → bdba_l118 W → bdba_l151 W → ¬ bdba_l905 W → ¬ bdba_l216 W → bdba_l109 W → bdba_l120 W → bdba_l560 W → bdba_l879 W → bdba_l56 W → bdba_l153 W → bdba_l91 W → bdba_l925 W → bdba_l102 W → bdba_l456 W → bdba_l861 W → ¬ bdba_l154 W → bdba_l881 W → bdba_l203 W → bdba_l469 W → bdba_l106 W → bdba_l117 W → bdba_l152 W → bdba_l119 W → bdba_l141 W → ¬ bdba_l781 W → bdba_l55 W → ¬ bdba_l906 W → ¬ bdba_l763 W → bdba_l108 W → bdba_l90 W → bdba_l882 W → ¬ bdba_l800 W → False := by
  intro n521 n92 n928 n983 n116 n107 n118 n151 n905 n216 n109 n120 n560 n879 n56 n153 n91 n925 n102 n456 n861 n154 n881 n203 n469 n106 n117 n152 n119 n141 n781 n55 n906 n763 n108 n90 n882 n800
  have d105 : bdba_l105 W := Classical.byContradiction fun opp => bdba_p1833 W H n216 n905 opp
  have d389 : bdba_l389 W := Classical.byContradiction fun opp => bdba_p1817 W H n216 n153 n154 opp
  have d388 : bdba_l388 W := Classical.byContradiction fun opp => bdba_p1815 W H n216 n152 n154 opp
  have d387 : bdba_l387 W := Classical.byContradiction fun opp => bdba_p1813 W H n216 n151 n154 opp
  have d222 : ¬ bdba_l222 W := fun opp => bdba_p18 W H n107 n118 d387 d388 d389 n106 n109 n119 n120 opp
  have d927 : bdba_l927 W := Classical.byContradiction fun opp => bdba_p748 W H n781 n800 d222 opp
  have d926 : bdba_l926 W := Classical.byContradiction fun opp => bdba_p746 W H n781 n800 d222 opp
  have d887 : bdba_l887 W := Classical.byContradiction fun opp => bdba_p614 W H d222 opp
  have d857 : bdba_l857 W := Classical.byContradiction fun opp => bdba_p524 W H d222 opp
  have d878 : ¬ bdba_l878 W := fun opp => bdba_p1280 W H n905 n881 opp n879 d857 d887 n882 n861
  have d979 : bdba_l979 W := Classical.byContradiction fun opp => bdba_p728 W H d878 opp
  have d978 : bdba_l978 W := Classical.byContradiction fun opp => bdba_p726 W H d878 opp
  have d977 : bdba_l977 W := Classical.byContradiction fun opp => bdba_p724 W H d878 opp
  have d142 : bdba_l142 W := Classical.byContradiction fun opp => bdba_p1379 W H n763 n216 n906 opp
  have d103 : bdba_l103 W := Classical.byContradiction fun opp => bdba_p1377 W H n763 n216 n906 opp
  have d143 : bdba_l143 W := Classical.byContradiction fun opp => bdba_p1322 W H n763 n216 n906 opp
  have d104 : bdba_l104 W := Classical.byContradiction fun opp => bdba_p1313 W H n763 n216 n906 opp
  have d76 : ¬ bdba_l76 W := fun opp => bdba_p1849 W H n92 d105 n116 n107 n118 opp n109 d142 n560 n56 n120 n91 n102 n456 n861 d104 n469 n106 n117 d143 n119 n141 n55 n108 n90 d103
  have d987 : bdba_l987 W := Classical.byContradiction fun opp => bdba_p740 W H d76 opp
  have d984 : bdba_l984 W := Classical.byContradiction fun opp => bdba_p732 W H d76 opp
  have d985 : bdba_l985 W := Classical.byContradiction fun opp => bdba_p3414 W H n763 n906 d76 opp
  have d986 : bdba_l986 W := Classical.byContradiction fun opp => bdba_p1887 W H n763 n203 n905 d76 opp
  have d32 : ¬ bdba_l32 W := fun opp => bdba_p1885 W H n763 n203 n905 d76 opp
  exact bdba_p61 W H d977 d978 d979 n983 d984 d389 d32 d985 d986 d987 n108 n107 n928 n925 d926 d927 n521

theorem bdba_p3421 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l499 W → bdba_l92 W → bdba_l116 W → bdba_l107 W → bdba_l118 W → bdba_l76 W → ¬ bdba_l280 W → ¬ bdba_l905 W → ¬ bdba_l808 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l56 W → bdba_l498 W → bdba_l91 W → bdba_l102 W → bdba_l430 W → bdba_l106 W → bdba_l117 W → bdba_l119 W → bdba_l141 W → bdba_l55 W → ¬ bdba_l860 W → ¬ bdba_l906 W → ¬ bdba_l763 W → bdba_l108 W → bdba_l90 W → False := by
  intro n499 n92 n116 n107 n118 n76 n280 n905 n808 n54 n109 n120 n56 n498 n91 n102 n430 n106 n117 n119 n141 n55 n860 n906 n763 n108 n90
  have d104 : bdba_l104 W := Classical.byContradiction fun opp => bdba_p2529 W H n763 n906 n280 opp
  have d103 : bdba_l103 W := Classical.byContradiction fun opp => bdba_p2527 W H n763 n906 n280 opp
  have d105 : bdba_l105 W := Classical.byContradiction fun opp => bdba_p2502 W H n905 n280 opp
  have d142 : bdba_l142 W := Classical.byContradiction fun opp => bdba_p2497 W H n905 n280 opp
  have d143 : ¬ bdba_l143 W := fun opp => bdba_p929 W H n499 n92 n116 d105 n107 n118 n76 n808 n54 n109 n120 n56 d142 n498 n91 n102 n430 d104 n106 n117 opp n119 n141 n55 n860 n108 n90 d103
  exact bdba_p3420 W H n905 n280 d143

theorem bdba_p3422 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l499 W → bdba_l92 W → bdba_l292 W → bdba_l116 W → bdba_l283 W → bdba_l107 W → bdba_l118 W → bdba_l285 W → bdba_l76 W → ¬ bdba_l905 W → ¬ bdba_l808 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l56 W → bdba_l287 W → bdba_l102 W → bdba_l498 W → bdba_l91 W → bdba_l267 W → bdba_l430 W → bdba_l282 W → bdba_l106 W → bdba_l117 W → bdba_l119 W → bdba_l141 W → bdba_l55 W → ¬ bdba_l860 W → ¬ bdba_l906 W → ¬ bdba_l763 W → bdba_l284 W → bdba_l108 W → bdba_l286 W → bdba_l90 W → bdba_l268 W → False := by
  intro n288 n499 n92 n292 n116 n283 n107 n118 n285 n76 n905 n808 n54 n109 n120 n56 n287 n102 n498 n91 n267 n430 n282 n106 n117 n119 n141 n55 n860 n906 n763 n284 n108 n286 n90 n268
  have d280 : bdba_l280 W := Classical.byContradiction fun opp => bdba_p3421 W H n499 n92 n116 n107 n118 n76 opp n905 n808 n54 n109 n120 n56 n498 n91 n102 n430 n106 n117 n119 n141 n55 n860 n906 n763 n108 n90
  have d278 : bdba_l278 W := Classical.byContradiction fun opp => bdba_p2365 W H n808 opp
  have d275 : bdba_l275 W := Classical.byContradiction fun opp => bdba_p2363 W H n808 opp
  have d276 : bdba_l276 W := Classical.byContradiction fun opp => bdba_p2289 W H opp n808
  have d274 : bdba_l274 W := Classical.byContradiction fun opp => bdba_p2252 W H opp n808
  have d429 : bdba_l429 W := Classical.byContradiction fun opp => bdba_p848 W H n808 opp
  have d277 : bdba_l277 W := Classical.byContradiction fun opp => bdba_p2569 W H d429 opp
  have d281 : ¬ bdba_l281 W := fun opp => bdba_p11 W H n267 n268 d274 d275 d276 d277 d278 d280 opp n282 n283 n284 n285 n286 n287 n288 n292
  exact bdba_p3411 W H n102 d280 d281

theorem bdba_p3423 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l280 W → ¬ bdba_l905 W → bdba_l113 W → bdba_l108 W → bdba_l109 W → bdba_l99 W → bdba_l115 W → bdba_l100 W → bdba_l106 W → bdba_l107 W → bdba_l140 W → bdba_l119 W → bdba_l141 W → False := by
  intro n280 n905 n113 n108 n109 n99 n115 n100 n106 n107 n140 n119 n141
  have d143 : bdba_l143 W := Classical.byContradiction fun opp => bdba_p3420 W H n905 n280 opp
  have d105 : bdba_l105 W := Classical.byContradiction fun opp => bdba_p2502 W H n905 n280 opp
  have d142 : bdba_l142 W := Classical.byContradiction fun opp => bdba_p2497 W H n905 n280 opp
  exact bdba_p5 W H n140 n99 n100 n141 d142 d143 d105 n106 n107 n108 n109 n113 n115 n119

theorem bdba_p3424 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l497 W → ¬ bdba_l124 W → bdba_l92 W → bdba_l292 W → bdba_l283 W → bdba_l107 W → bdba_l285 W → bdba_l76 W → ¬ bdba_l905 W → bdba_l54 W → bdba_l109 W → bdba_l560 W → bdba_l276 W → bdba_l287 W → bdba_l450 W → bdba_l278 W → bdba_l102 W → bdba_l91 W → bdba_l456 W → bdba_l267 W → ¬ bdba_l495 W → bdba_l500 W → bdba_l454 W → bdba_l469 W → bdba_l282 W → bdba_l106 W → bdba_l119 W → bdba_l141 W → bdba_l55 W → ¬ bdba_l860 W → bdba_l284 W → bdba_l108 W → bdba_l275 W → bdba_l286 W → bdba_l233 W → bdba_l277 W → bdba_l90 W → bdba_l451 W → bdba_l235 W → bdba_l268 W → ¬ bdba_l965 W → False := by
  intro n288 n497 n124 n92 n292 n283 n107 n285 n76 n905 n54 n109 n560 n276 n287 n450 n278 n102 n91 n456 n267 n495 n500 n454 n469 n282 n106 n119 n141 n55 n860 n284 n108 n275 n286 n233 n277 n90 n451 n235 n268 n965
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p2499 W H n495 opp n124 n92 n54 n500 n469 n233 n90 n91 n76 n456 n55 n860
  have d274 : bdba_l274 W := Classical.byContradiction fun opp => bdba_p2286 W H n497 n495 n124 n454 n469 n76 n55 n860 n54 n560 n450 n233 n451 n90 n235 n91 n456 n965 opp
  have d89 : ¬ bdba_l89 W := fun opp => bdba_p2912 W H d274 n965 opp
  have d115 : bdba_l115 W := Classical.byContradiction fun opp => bdba_p1101 W H d140 opp d89
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p1070 W H n860 n495 opp n497
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1054 W H n495 opp n497
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p440 W H n495 n860 opp
  have d280 : bdba_l280 W := Classical.byContradiction fun opp => bdba_p3423 W H opp n905 d113 n108 n109 d99 d115 d100 n106 n107 d140 n119 n141
  have d281 : ¬ bdba_l281 W := fun opp => bdba_p11 W H n267 n268 d274 n275 n276 n277 n278 d280 opp n282 n283 n284 n285 n286 n287 n288 n292
  exact bdba_p3411 W H n102 d280 d281

theorem bdba_p3426 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → ¬ bdba_l124 W → bdba_l92 W → bdba_l499 W → bdba_l292 W → bdba_l107 W → bdba_l118 W → bdba_l285 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l560 W → bdba_l287 W → bdba_l498 W → bdba_l91 W → bdba_l102 W → bdba_l267 W → bdba_l489 W → bdba_l282 W → bdba_l119 W → bdba_l141 W → ¬ bdba_l860 W → bdba_l284 W → bdba_l277 W → bdba_l490 W → bdba_l501 W → bdba_l116 W → bdba_l283 W → bdba_l76 W → bdba_l492 W → ¬ bdba_l905 W → bdba_l56 W → bdba_l456 W → bdba_l808 W → bdba_l469 W → bdba_l491 W → bdba_l106 W → bdba_l117 W → bdba_l55 W → bdba_l108 W → bdba_l286 W → bdba_l90 W → bdba_l268 W → ¬ bdba_l965 W → False := by
  intro n288 n124 n92 n499 n292 n107 n118 n285 n54 n109 n120 n560 n287 n498 n91 n102 n267 n489 n282 n119 n141 n860 n284 n277 n490 n501 n116 n283 n76 n492 n905 n56 n456 n808 n469 n491 n106 n117 n55 n108 n286 n90 n268 n965
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p2335 W H n965 opp
  have d275 : bdba_l275 W := Classical.byContradiction fun opp => bdba_p2287 W H n124 n860 n965 opp
  have d394 : bdba_l394 W := Classical.byContradiction fun opp => bdba_p2272 W H n965 opp
  have d451 : bdba_l451 W := Classical.byContradiction fun opp => bdba_p1860 W H d394 opp
  have d450 : bdba_l450 W := Classical.byContradiction fun opp => bdba_p2270 W H n860 n965 opp
  have d454 : bdba_l454 W := Classical.byContradiction fun opp => bdba_p2268 W H n860 n965 opp
  have d276 : bdba_l276 W := Classical.byContradiction fun opp => bdba_p2302 W H opp n124 n76 n54 n560 d450 n91 n456 d454 n469 n55 n860 d451 n90 n965
  have d278 : bdba_l278 W := Classical.byContradiction fun opp => bdba_p2250 W H n124 n860 n965 opp
  have d235 : bdba_l235 W := Classical.byContradiction fun opp => bdba_p2112 W H n124 n860 n965 opp
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p3099 W H opp d235
  have d233 : bdba_l233 W := Classical.byContradiction fun opp => bdba_p2104 W H n965 opp
  have d497 : bdba_l497 W := Classical.byContradiction fun opp => bdba_p2095 W H n124 n54 n560 n469 n90 n91 n76 n456 n55 opp n965 n860
  have d396 : bdba_l396 W := Classical.byContradiction fun opp => bdba_p2096 W H n965 d497 opp
  have d500 : bdba_l500 W := Classical.byContradiction fun opp => bdba_p1178 W H n860 opp d396
  have d495 : bdba_l495 W := Classical.byContradiction fun opp => bdba_p3424 W H n288 d497 n124 n92 n292 n283 n107 n285 n76 n905 n54 n109 n560 d276 n287 d450 d278 n102 n91 n456 n267 opp d500 d454 n469 n282 n106 n119 n141 n55 n860 n284 n108 d275 n286 d233 n277 n90 d451 d235 n268 n965
  have d502 : ¬ bdba_l502 W := fun opp => bdba_p26 W H d495 d497 n498 n107 n118 n106 n117 n108 n109 n499 d500 n501 opp n116 n119 n120
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p1237 W H n860 n124 d502 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1128 W H d497 d502 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p883 W H d500 d502 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p881 W H d495 d502 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p875 W H d502 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p836 W H n860 d502 opp
  have d89 : ¬ bdba_l89 W := fun opp => bdba_p2 W H opp d49 d50 d51 d52 n90 n91 n92 d69 n76
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p2909 W H d89 opp d51
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p1647 W H opp d89
  have d48 : ¬ bdba_l48 W := fun opp => bdba_p1 W H opp d49 d50 d51 d52 n54 n55 n56 d70 n76
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p1639 W H opp d48
  have d476 : ¬ bdba_l476 W := fun opp => bdba_p2945 W H d488 d475 n92 n490 n76 n492 n54 d474 n56 n91 d478 n489 opp n491 n55 n90 d477
  have d9 : ¬ bdba_l9 W := fun opp => bdba_p3032 W H opp d476
  exact bdba_p3425 W H n808 n965 d9

theorem bdba_p3427 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → ¬ bdba_l124 W → bdba_l92 W → bdba_l499 W → bdba_l490 W → bdba_l292 W → bdba_l116 W → bdba_l972 W → bdba_l127 W → bdba_l283 W → bdba_l107 W → bdba_l118 W → bdba_l76 W → bdba_l285 W → bdba_l961 W → ¬ bdba_l905 W → bdba_l54 W → bdba_l109 W → bdba_l560 W → bdba_l120 W → bdba_l813 W → bdba_l287 W → bdba_l56 W → bdba_l498 W → bdba_l91 W → bdba_l102 W → bdba_l456 W → bdba_l267 W → ¬ bdba_l222 W → bdba_l969 W → bdba_l960 W → bdba_l469 W → bdba_l971 W → bdba_l282 W → bdba_l808 W → bdba_l106 W → bdba_l117 W → bdba_l119 W → bdba_l141 W → bdba_l22 W → bdba_l55 W → ¬ bdba_l860 W → bdba_l973 W → bdba_l284 W → bdba_l108 W → bdba_l286 W → bdba_l966 W → bdba_l90 W → bdba_l970 W → bdba_l816 W → bdba_l268 W → False := by
  intro n288 n124 n92 n499 n490 n292 n116 n972 n127 n283 n107 n118 n76 n285 n961 n905 n54 n109 n560 n120 n813 n287 n56 n498 n91 n102 n456 n267 n222 n969 n960 n469 n971 n282 n808 n106 n117 n119 n141 n22 n55 n860 n973 n284 n108 n286 n966 n90 n970 n816 n268
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p3076 W H n124 opp n127
  have d277 : bdba_l277 W := Classical.byContradiction fun opp => bdba_p2206 W H n124 opp
  have d967 : bdba_l967 W := Classical.byContradiction fun opp => bdba_p2093 W H n124 n860 opp
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p1747 W H opp n124
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p1561 W H n124 opp
  have d501 : bdba_l501 W := Classical.byContradiction fun opp => bdba_p1195 W H n860 n124 opp
  have d965 : bdba_l965 W := Classical.byContradiction fun opp => bdba_p3426 W H n288 n124 n92 n499 n292 n107 n118 n285 n54 n109 n120 n560 n287 n498 n91 n102 n267 d489 n282 n119 n141 n860 n284 d277 n490 d501 n116 n283 n76 d492 n905 n56 n456 n808 n469 d491 n106 n117 n55 n108 n286 n90 n268 opp
  have d968 : ¬ bdba_l968 W := fun opp => bdba_p60 W H n960 n961 d965 n966 d967 opp n969 n970 n971 n813 n972 n973 n816 n22 n222
  exact bdba_p2321 W H n124 n76 n54 n560 d965 n91 n456 n469 d968 n55 n860 n90

end A9Bdb
