import Submission.A9.Case3321s2_b_d_b_libAR5

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bdb

open A9B3ac

theorem bdba_p3209 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l869 W → bdba_l281 W → bdba_l534 W → bdba_l433 W → bdba_l435 W → bdba_l536 W → bdba_l151 W → bdba_l76 W → bdba_l285 W → bdba_l961 W → ¬ bdba_l905 W → bdba_l897 W → bdba_l54 W → bdba_l899 W → bdba_l538 W → bdba_l560 W → bdba_l857 W → bdba_l287 W → bdba_l540 W → bdba_l870 W → bdba_l456 W → bdba_l861 W → ¬ bdba_l154 W → bdba_l267 W → bdba_l892 W → bdba_l859 W → ¬ bdba_l222 W → bdba_l969 W → bdba_l280 W → bdba_l894 W → bdba_l960 W → bdba_l152 W → bdba_l434 W → ¬ bdba_l781 W → ¬ bdba_l763 W → bdba_l535 W → ¬ bdba_l107 W → bdba_l898 W → bdba_l537 W → bdba_l900 W → bdba_l867 W → bdba_l431 W → bdba_l858 W → bdba_l90 W → bdba_l541 W → bdba_l268 W → bdba_l539 W → False := by
  intro n288 n869 n281 n534 n433 n435 n536 n151 n76 n285 n961 n905 n897 n54 n899 n538 n560 n857 n287 n540 n870 n456 n861 n154 n267 n892 n859 n222 n969 n280 n894 n960 n152 n434 n781 n763 n535 n107 n898 n537 n900 n867 n431 n858 n90 n541 n268 n539
  have d973 : bdba_l973 W := Classical.byContradiction fun opp => bdba_p3206 W H n763 n154 n905 opp
  have d972 : bdba_l972 W := Classical.byContradiction fun opp => bdba_p3204 W H n763 n154 n905 opp
  have d284 : bdba_l284 W := Classical.byContradiction fun opp => bdba_p3200 W H n905 opp
  have d292 : bdba_l292 W := Classical.byContradiction fun opp => bdba_p2399 W H n905 opp
  have d971 : bdba_l971 W := Classical.byContradiction fun opp => bdba_p2387 W H n905 opp
  have d970 : bdba_l970 W := Classical.byContradiction fun opp => bdba_p2385 W H n905 opp
  have d469 : bdba_l469 W := Classical.byContradiction fun opp => bdba_p1845 W H n763 n905 opp
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p1841 W H n151 n905 opp
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p1839 W H n151 n905 opp
  have d91 : bdba_l91 W := Classical.byContradiction fun opp => bdba_p1837 W H n763 n905 opp
  have d906 : ¬ bdba_l906 W := fun opp => bdba_p1829 W H n152 n154 n905 opp
  have d545 : bdba_l545 W := Classical.byContradiction fun opp => bdba_p3175 W H n763 d906 opp
  have d544 : bdba_l544 W := Classical.byContradiction fun opp => bdba_p3173 W H n763 d906 opp
  have d543 : bdba_l543 W := Classical.byContradiction fun opp => bdba_p3171 W H n763 d906 opp
  have d542 : bdba_l542 W := Classical.byContradiction fun opp => bdba_p3169 W H n763 d906 opp
  have d369 : ¬ bdba_l369 W := fun opp => bdba_p30 W H n431 n434 d542 d543 d544 d545 n435 n433 opp
  have d22 : bdba_l22 W := Classical.byContradiction fun opp => bdba_p1140 W H d369 opp
  have d286 : bdba_l286 W := Classical.byContradiction fun opp => bdba_p2675 W H n763 d906 opp
  have d283 : bdba_l283 W := Classical.byContradiction fun opp => bdba_p2673 W H d906 opp
  have d282 : bdba_l282 W := Classical.byContradiction fun opp => bdba_p2416 W H d906 opp
  have d808 : bdba_l808 W := Classical.byContradiction fun opp => bdba_p2573 W H n288 n267 opp d284 n280 d286 n281 d292 n287 d282 d283 n268 n285
  have d126 : bdba_l126 W := Classical.byContradiction fun opp => bdba_p944 W H d808 opp
  have d816 : bdba_l816 W := Classical.byContradiction fun opp => bdba_p804 W H n905 opp
  have d814 : bdba_l814 W := Classical.byContradiction fun opp => bdba_p688 W H n905 opp
  have d790 : bdba_l790 W := Classical.byContradiction fun opp => bdba_p2583 W H n869 n288 d292 n534 d283 n536 n76 n285 n961 n897 n905 n54 n899 n538 n560 n857 d56 n287 n540 opp n870 d91 n456 n861 n859 n892 n267 n222 n969 n280 n894 n960 d469 d22 d55 n781 d369 n763 n535 n107 d284 n898 n537 n867 n900 d286 n858 n90 d970 n541 d816 n268 n539 d814
  have d813 : bdba_l813 W := Classical.byContradiction fun opp => bdba_p678 W H n905 opp
  have d860 : bdba_l860 W := Classical.byContradiction fun opp => bdba_p2582 W H n288 n281 d292 n534 d972 d283 n536 n76 n285 n961 n54 n538 n560 d813 d56 n287 n540 d91 n456 d126 n267 n222 n969 n280 n960 d808 d971 d469 d282 d22 d55 opp n535 d973 n107 d284 n537 d286 n90 d970 n541 d816 n268 n539
  have d895 : ¬ bdba_l895 W := fun opp => bdba_p3128 W H n897 n892 d860 n898 n899 n894 n900 opp n857 n861 d906 d369
  exact bdba_p3208 W H n763 n152 n905 d790 d895

theorem bdba_p3223 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l972 W → ¬ bdba_l107 W → bdba_l322 W → bdba_l329 W → bdba_l328 W → ¬ bdba_l513 W → ¬ bdba_l906 W → False := by
  intro n972 n107 n322 n329 n328 n513 n906
  have d325 : bdba_l325 W := Classical.byContradiction fun opp => bdba_p3216 W H n906 n972 opp
  have d324 : bdba_l324 W := Classical.byContradiction fun opp => bdba_p3214 W H n906 n972 opp
  have d323 : bdba_l323 W := Classical.byContradiction fun opp => bdba_p3212 W H n513 n107 n972 opp
  have d321 : bdba_l321 W := Classical.byContradiction fun opp => bdba_p3210 W H n972 opp
  have d330 : ¬ bdba_l330 W := fun opp => bdba_p14 W H d321 n322 d323 d324 d325 n328 n329 opp
  exact bdba_p3222 W H n107 n972 d330

theorem bdba_p3228 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l763 W → ¬ bdba_l107 W → bdba_l317 W → bdba_l309 W → bdba_l310 W → bdba_l316 W → False := by
  intro n763 n107 n317 n309 n310 n316
  have d318 : bdba_l318 W := Classical.byContradiction fun opp => bdba_p317 W H n309 opp n107
  have d313 : bdba_l313 W := Classical.byContradiction fun opp => bdba_p290 W H n763 opp n309
  have d312 : bdba_l312 W := Classical.byContradiction fun opp => bdba_p280 W H n763 n309 opp
  have d311 : bdba_l311 W := Classical.byContradiction fun opp => bdba_p270 W H n763 opp n309
  exact bdba_p13 W H n309 n310 d311 d312 d313 n316 n317 d318

theorem bdba_p3231 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l651 W → bdba_l860 W → bdba_l442 W → bdba_l92 W → bdba_l281 W → bdba_l292 W → bdba_l653 W → bdba_l490 W → bdba_l972 W → bdba_l283 W → bdba_l655 W → bdba_l76 W → bdba_l285 W → bdba_l657 W → bdba_l961 W → bdba_l54 W → bdba_l712 W → bdba_l560 W → bdba_l813 W → bdba_l56 W → bdba_l287 W → bdba_l879 W → bdba_l681 W → bdba_l650 W → bdba_l91 W → bdba_l456 W → bdba_l126 W → ¬ bdba_l460 W → bdba_l267 W → ¬ bdba_l878 W → ¬ bdba_l222 W → bdba_l969 W → bdba_l225 W → bdba_l280 W → bdba_l652 W → bdba_l808 W → bdba_l960 W → bdba_l971 W → bdba_l282 W → bdba_l654 W → bdba_l469 W → bdba_l22 W → bdba_l55 W → bdba_l973 W → bdba_l284 W → bdba_l656 W → bdba_l286 W → bdba_l649 W → bdba_l970 W → bdba_l90 W → bdba_l816 W → bdba_l268 W → bdba_l640 W → False := by
  intro n288 n651 n860 n442 n92 n281 n292 n653 n490 n972 n283 n655 n76 n285 n657 n961 n54 n712 n560 n813 n56 n287 n879 n681 n650 n91 n456 n126 n460 n267 n878 n222 n969 n225 n280 n652 n808 n960 n971 n282 n654 n469 n22 n55 n973 n284 n656 n286 n649 n970 n90 n816 n268 n640
  have d638 : bdba_l638 W := Classical.byContradiction fun opp => bdba_p2772 W H n878 n460 opp
  have d551 : ¬ bdba_l551 W := fun opp => bdba_p2709 W H n878 n681 n460 opp
  have d710 : bdba_l710 W := Classical.byContradiction fun opp => bdba_p2136 W H n878 d551 opp
  have d443 : bdba_l443 W := Classical.byContradiction fun opp => bdba_p990 W H d551 opp
  have d444 : bdba_l444 W := Classical.byContradiction fun opp => bdba_p974 W H d551 opp
  have d124 : bdba_l124 W := Classical.byContradiction fun opp => bdba_p2974 W H n288 n442 n651 opp n92 n860 n281 n292 n653 n490 n972 n283 n655 n76 n285 n657 n961 d710 n54 n712 n560 n813 n56 n879 n287 n681 n650 n91 n456 n126 n460 n267 n878 n222 n969 n225 d443 n280 n652 n960 n282 n971 n654 n469 n22 n55 n973 n284 n656 n286 n90 n649 d638 d444 n268 n970 n816 n640
  have d125 : bdba_l125 W := Classical.byContradiction fun opp => bdba_p3018 W H n288 n442 n651 n92 n860 n281 n292 n653 n490 n283 n655 n285 n76 n657 d710 n54 n712 n56 n287 n650 n91 d124 n456 n460 n267 n878 n280 d443 n652 n282 n654 n55 opp n284 n656 n286 n649 n90 d638 d444 n268 n640
  have d127 : bdba_l127 W := Classical.byContradiction fun opp => bdba_p3053 W H n288 n651 n860 d125 n442 n92 n281 n292 n653 n972 n283 n655 n285 n657 n76 n961 d710 n54 n712 n813 n56 n287 n650 n91 d124 n456 n460 n267 n878 n222 n969 n280 n652 d443 n960 n971 n282 n654 n808 n22 n55 opp n973 n284 n656 n286 d638 n649 n970 n90 n816 n268 n640 d444
  have d137 : ¬ bdba_l137 W := fun opp => bdba_p4 W H d124 d125 n126 d127 n54 n55 n56 opp n76
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p1276 W H d137 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1274 W H d137 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p1272 W H d127 d137 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1270 W H n808 d137 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1268 W H d125 d137 opp
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p1265 W H d124 d137 opp
  exact bdba_p1 W H d48 d49 d50 d51 d52 n54 n55 n56 d70 n76

theorem bdba_p3232 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l748 W → bdba_l92 W → bdba_l860 W → bdba_l653 W → bdba_l281 W → bdba_l292 W → bdba_l435 W → bdba_l657 W → bdba_l285 W → bdba_l961 W → bdba_l54 W → bdba_l560 W → bdba_l287 W → bdba_l681 W → bdba_l749 W → bdba_l91 W → bdba_l102 W → bdba_l267 W → bdba_l960 W → bdba_l971 W → bdba_l282 W → bdba_l654 W → bdba_l973 W → bdba_l656 W → bdba_l284 W → bdba_l728 W → bdba_l816 W → bdba_l651 W → bdba_l490 W → bdba_l972 W → bdba_l655 W → bdba_l283 W → bdba_l745 W → bdba_l76 W → bdba_l712 W → bdba_l747 W → bdba_l813 W → bdba_l56 W → bdba_l879 W → bdba_l650 W → bdba_l456 W → bdba_l126 W → ¬ bdba_l878 W → ¬ bdba_l222 W → bdba_l969 W → bdba_l280 W → bdba_l685 W → bdba_l808 W → bdba_l469 W → bdba_l22 W → bdba_l55 W → ¬ bdba_l107 W → bdba_l286 W → bdba_l746 W → bdba_l431 W → bdba_l90 W → bdba_l970 W → bdba_l268 W → bdba_l640 W → False := by
  intro n288 n748 n92 n860 n653 n281 n292 n435 n657 n285 n961 n54 n560 n287 n681 n749 n91 n102 n267 n960 n971 n282 n654 n973 n656 n284 n728 n816 n651 n490 n972 n655 n283 n745 n76 n712 n747 n813 n56 n879 n650 n456 n126 n878 n222 n969 n280 n685 n808 n469 n22 n55 n107 n286 n746 n431 n90 n970 n268 n640
  have d744 : ¬ bdba_l744 W := fun opp => bdba_p45 W H n681 n685 opp n745 n746 n728 n747 n748 n435 n431 n749
  have d649 : bdba_l649 W := Classical.byContradiction fun opp => bdba_p2693 W H n107 d744 opp
  have d652 : bdba_l652 W := Classical.byContradiction fun opp => bdba_p2695 W H n102 d649 opp
  have d225 : bdba_l225 W := Classical.byContradiction fun opp => bdba_p3129 W H n878 n681 opp
  have d442 : bdba_l442 W := Classical.byContradiction fun opp => bdba_p2586 W H n878 n681 opp
  have d460 : bdba_l460 W := Classical.byContradiction fun opp => bdba_p3231 W H n288 n651 n860 d442 n92 n281 n292 n653 n490 n972 n283 n655 n76 n285 n657 n961 n54 n712 n560 n813 n56 n287 n879 n681 n650 n91 n456 n126 opp n267 n878 n222 n969 d225 n280 d652 n808 n960 n971 n282 n654 n469 n22 n55 n973 n284 n656 n286 d649 n970 n90 n816 n268 n640
  have d461 : bdba_l461 W := Classical.byContradiction fun opp => bdba_p3086 W H n288 n651 n860 d442 n281 n292 n653 n490 n283 n655 n76 n285 n657 n54 n56 n287 n681 n650 n456 n126 n267 n878 n280 d652 n808 n282 n654 n55 n284 n656 n286 d460 d649 n90 n268 n640 opp
  have d226 : bdba_l226 W := Classical.byContradiction fun opp => bdba_p3058 W H d460 opp
  have d459 : bdba_l459 W := Classical.byContradiction fun opp => bdba_p2454 W H opp n878 n681
  have d462 : ¬ bdba_l462 W := fun opp => bdba_p23 W H d459 d460 d461 opp n76 n456 n469 n92 n56
  have d178 : ¬ bdba_l178 W := fun opp => bdba_p3108 W H n878 n681 d460 d462 opp
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p1512 W H d178 d462 opp
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p1510 W H d178 d462 opp
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p1505 W H d178 opp
  have d443 : bdba_l443 W := Classical.byContradiction fun opp => bdba_p3103 W H d442 d462 opp
  have d444 : bdba_l444 W := Classical.byContradiction fun opp => bdba_p3093 W H n878 n681 d462 opp
  have d711 : bdba_l711 W := Classical.byContradiction fun opp => bdba_p3089 W H n878 d462 opp
  have d710 : bdba_l710 W := Classical.byContradiction fun opp => bdba_p3087 W H n878 d462 opp
  have d967 : bdba_l967 W := Classical.byContradiction fun opp => bdba_p3102 W H opp n651 n860 n92 d652 n653 n469 d711 n654 n655 n657 n76 n55 d710 n656 d472 n54 n712 n560 d473 d471 d649 n90 n650 n91 n456
  have d968 : bdba_l968 W := Classical.byContradiction fun opp => bdba_p3106 W H d710 n656 n651 n712 d652 n653 d711 d649 n654 n650 n655 opp n657
  have d965 : bdba_l965 W := Classical.byContradiction fun opp => bdba_p3119 W H d968 d442 n651 n92 d226 n653 n655 n76 n657 d710 n54 d472 n712 d967 n650 n91 n456 d225 d652 d443 d711 n654 n656 d473 d471 d649 n90 d444 opp
  have d966 : ¬ bdba_l966 W := fun opp => bdba_p60 W H n960 n961 d965 opp d967 d968 n969 n970 n971 n813 n972 n973 n816 n22 n222
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p2953 W H d966 opp
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p2948 W H d966 opp
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p2841 W H d966 opp
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p2831 W H d966 opp
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p2067 W H opp d966
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p2866 W H d9 opp
  exact bdba_p24 W H d471 d472 d473 d474 d475 d476 d477 d478 n76 n90 n91 n92

theorem bdba_p3240 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l234 W → ¬ bdba_l474 W → bdba_l92 W → bdba_l50 W → bdba_l89 W → bdba_l90 W → bdba_l235 W → bdba_l91 W → bdba_l76 W → ¬ bdba_l965 W → False := by
  intro n234 n474 n92 n50 n89 n90 n235 n91 n76 n965
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p3091 W H n474 opp n234
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p2543 W H n965 n474 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p960 W H opp n474
  have d52 : ¬ bdba_l52 W := fun opp => bdba_p2 W H n89 d49 n50 d51 opp n90 n91 n92 d69 n76
  exact bdba_p3239 W H n235 n474 d52

theorem bdba_p3242 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l968 W → bdba_l92 W → bdba_l50 W → bdba_l226 W → bdba_l76 W → bdba_l472 W → bdba_l967 W → bdba_l91 W → bdba_l225 W → bdba_l473 W → bdba_l471 W → bdba_l90 W → ¬ bdba_l965 W → ¬ bdba_l274 W → False := by
  intro n968 n92 n50 n226 n76 n472 n967 n91 n225 n473 n471 n90 n965 n274
  have d237 : bdba_l237 W := Classical.byContradiction fun opp => bdba_p3118 W H n965 opp
  have d235 : bdba_l235 W := Classical.byContradiction fun opp => bdba_p3116 W H n967 n965 opp
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p3113 W H n967 n965 opp
  have d234 : bdba_l234 W := Classical.byContradiction fun opp => bdba_p3111 W H n968 n965 opp
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p2545 W H n274 n965 opp
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p2866 W H d9 opp
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p2335 W H n965 opp
  have d233 : bdba_l233 W := Classical.byContradiction fun opp => bdba_p2104 W H n965 opp
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p9 W H n225 n226 opp d233 d234 d235 n76 d237
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p3240 W H d234 opp n92 n50 d89 n90 d235 n91 n76 n965
  have d477 : ¬ bdba_l477 W := fun opp => bdba_p24 W H n471 n472 n473 d474 d475 d476 opp d478 n76 n90 n91 n92
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p3096 W H d474 d477 opp
  exact bdba_p3241 W H n968 n965 d89 d51

theorem bdba_p3243 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l651 W → bdba_l92 W → bdba_l860 W → bdba_l226 W → bdba_l50 W → bdba_l653 W → bdba_l972 W → bdba_l655 W → bdba_l76 W → bdba_l657 W → ¬ bdba_l672 W → bdba_l961 W → bdba_l472 W → bdba_l54 W → bdba_l712 W → bdba_l560 W → bdba_l813 W → bdba_l650 W → bdba_l91 W → bdba_l456 W → ¬ bdba_l878 W → ¬ bdba_l222 W → bdba_l969 W → bdba_l225 W → bdba_l652 W → bdba_l960 W → bdba_l971 W → bdba_l654 W → bdba_l469 W → bdba_l22 W → bdba_l55 W → bdba_l973 W → bdba_l656 W → bdba_l473 W → bdba_l649 W → bdba_l90 W → bdba_l970 W → bdba_l816 W → ¬ bdba_l459 W → ¬ bdba_l274 W → False := by
  intro n651 n92 n860 n226 n50 n653 n972 n655 n76 n657 n672 n961 n472 n54 n712 n560 n813 n650 n91 n456 n878 n222 n969 n225 n652 n960 n971 n654 n469 n22 n55 n973 n656 n473 n649 n90 n970 n816 n459 n274
  have d711 : bdba_l711 W := Classical.byContradiction fun opp => bdba_p3235 W H n459 n672 opp
  have d710 : bdba_l710 W := Classical.byContradiction fun opp => bdba_p3233 W H n878 n459 n672 opp
  have d968 : bdba_l968 W := Classical.byContradiction fun opp => bdba_p3106 W H d710 n656 n651 n712 n652 n653 d711 n649 n654 n650 n655 opp n657
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p954 W H n672 opp
  have d967 : bdba_l967 W := Classical.byContradiction fun opp => bdba_p3102 W H opp n651 n860 n92 n652 n653 n469 d711 n654 n655 n657 n76 n55 d710 n656 n472 n54 n712 n560 n473 d471 n649 n90 n650 n91 n456
  have d965 : bdba_l965 W := Classical.byContradiction fun opp => bdba_p3242 W H d968 n92 n50 n226 n76 n472 d967 n91 n225 n473 d471 n90 opp n274
  have d966 : ¬ bdba_l966 W := fun opp => bdba_p60 W H n960 n961 d965 opp d967 d968 n969 n970 n971 n813 n972 n973 n816 n22 n222
  exact bdba_p3101 W H n472 n473 d471 d965 n92 n90 n91 n76 d966 n274

theorem bdba_p3255 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l676 W → bdba_l968 W → ¬ bdba_l124 W → bdba_l225 W → bdba_l226 W → bdba_l76 W → ¬ bdba_l274 W → False := by
  intro n676 n968 n124 n225 n226 n76 n274
  have d235 : bdba_l235 W := Classical.byContradiction fun opp => bdba_p3252 W H n124 n274 n676 opp
  have d234 : bdba_l234 W := Classical.byContradiction fun opp => bdba_p3250 W H n274 n968 n676 opp
  have d89 : ¬ bdba_l89 W := fun opp => bdba_p3244 W H n676 opp
  have d233 : bdba_l233 W := Classical.byContradiction fun opp => bdba_p2642 W H n274 d89 opp
  have d237 : ¬ bdba_l237 W := fun opp => bdba_p9 W H n225 n226 d89 d233 d234 d235 n76 opp
  have d69 : ¬ bdba_l69 W := fun opp => bdba_p1298 W H opp d89 d237
  exact bdba_p3254 W H n124 n274 n676 d69

theorem bdba_p3261 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l968 W → bdba_l225 W → bdba_l226 W → ¬ bdba_l677 W → bdba_l76 W → ¬ bdba_l274 W → False := by
  intro n968 n225 n226 n677 n76 n274
  have d965 : ¬ bdba_l965 W := fun opp => bdba_p3258 W H n274 n677 opp
  have d237 : bdba_l237 W := Classical.byContradiction fun opp => bdba_p3118 W H d965 opp
  have d234 : bdba_l234 W := Classical.byContradiction fun opp => bdba_p3111 W H n968 d965 opp
  have d89 : ¬ bdba_l89 W := fun opp => bdba_p3256 W H n677 opp
  have d233 : bdba_l233 W := Classical.byContradiction fun opp => bdba_p2642 W H n274 d89 opp
  have d235 : ¬ bdba_l235 W := fun opp => bdba_p9 W H n225 n226 d89 d233 d234 opp n76 d237
  exact bdba_p3260 W H n274 n677 d235

theorem bdba_p3263 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l124 W → bdba_l92 W → bdba_l651 W → bdba_l860 W → bdba_l226 W → bdba_l653 W → bdba_l50 W → bdba_l972 W → bdba_l655 W → bdba_l76 W → bdba_l657 W → bdba_l961 W → bdba_l54 W → bdba_l712 W → bdba_l560 W → bdba_l813 W → bdba_l650 W → bdba_l91 W → bdba_l456 W → ¬ bdba_l878 W → ¬ bdba_l178 W → ¬ bdba_l222 W → bdba_l225 W → bdba_l969 W → bdba_l652 W → bdba_l960 W → bdba_l971 W → bdba_l469 W → bdba_l654 W → bdba_l22 W → bdba_l55 W → bdba_l973 W → bdba_l656 W → bdba_l473 W → bdba_l189 W → bdba_l187 W → bdba_l649 W → bdba_l90 W → bdba_l970 W → bdba_l816 W → ¬ bdba_l459 W → ¬ bdba_l274 W → False := by
  intro n124 n92 n651 n860 n226 n653 n50 n972 n655 n76 n657 n961 n54 n712 n560 n813 n650 n91 n456 n878 n178 n222 n225 n969 n652 n960 n971 n469 n654 n22 n55 n973 n656 n473 n189 n187 n649 n90 n970 n816 n459 n274
  have d711 : bdba_l711 W := Classical.byContradiction fun opp => bdba_p3248 W H n178 n459 opp
  have d710 : bdba_l710 W := Classical.byContradiction fun opp => bdba_p3246 W H n878 n178 n459 opp
  have d968 : bdba_l968 W := Classical.byContradiction fun opp => bdba_p3106 W H d710 n656 n651 n712 n652 n653 d711 n649 n654 n650 n655 opp n657
  have d677 : bdba_l677 W := Classical.byContradiction fun opp => bdba_p3261 W H d968 n225 n226 opp n76 n274
  have d676 : bdba_l676 W := Classical.byContradiction fun opp => bdba_p3255 W H opp d968 n124 n225 n226 n76 n274
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p1734 W H n459 n473 opp
  have d672 : bdba_l672 W := Classical.byContradiction fun opp => bdba_p3243 W H n651 n92 n860 n226 n50 n653 n972 n655 n76 n657 opp n961 d472 n54 n712 n560 n813 n650 n91 n456 n878 n222 n969 n225 n652 n960 n971 n654 n469 n22 n55 n973 n656 n473 n649 n90 n970 n816 n459 n274
  have d188 : ¬ bdba_l188 W := fun opp => bdba_p38 W H d672 d676 d677 n187 opp n189 n90 n91 n92 n76
  exact bdba_p3262 W H n274 d968 d188

theorem bdba_p3266 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l651 W → bdba_l860 W → ¬ bdba_l124 W → bdba_l92 W → bdba_l226 W → bdba_l653 W → bdba_l50 W → bdba_l972 W → bdba_l655 W → bdba_l76 W → bdba_l657 W → bdba_l961 W → bdba_l54 W → bdba_l712 W → bdba_l560 W → bdba_l813 W → bdba_l650 W → bdba_l91 W → bdba_l456 W → ¬ bdba_l878 W → ¬ bdba_l178 W → ¬ bdba_l222 W → bdba_l969 W → bdba_l652 W → bdba_l960 W → bdba_l971 W → bdba_l469 W → bdba_l654 W → bdba_l22 W → bdba_l55 W → bdba_l973 W → bdba_l656 W → bdba_l189 W → bdba_l187 W → bdba_l649 W → bdba_l90 W → bdba_l970 W → bdba_l816 W → ¬ bdba_l459 W → ¬ bdba_l274 W → False := by
  intro n651 n860 n124 n92 n226 n653 n50 n972 n655 n76 n657 n961 n54 n712 n560 n813 n650 n91 n456 n878 n178 n222 n969 n652 n960 n971 n469 n654 n22 n55 n973 n656 n189 n187 n649 n90 n970 n816 n459 n274
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p1505 W H n178 opp
  have d225 : bdba_l225 W := Classical.byContradiction fun opp => bdba_p68 W H n178 opp
  exact bdba_p3263 W H n124 n92 n651 n860 n226 n653 n50 n972 n655 n76 n657 n961 n54 n712 n560 n813 n650 n91 n456 n878 n178 n222 d225 n969 n652 n960 n971 n469 n654 n22 n55 n973 n656 d473 n189 n187 n649 n90 n970 n816 n459 n274

theorem bdba_p3270 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l651 W → ¬ bdba_l124 W → bdba_l653 W → bdba_l655 W → bdba_l657 W → bdba_l650 W → bdba_l639 W → bdba_l652 W → ¬ bdba_l477 W → bdba_l654 W → bdba_l656 W → bdba_l638 W → bdba_l649 W → bdba_l640 W → ¬ bdba_l184 W → ¬ bdba_l89 W → ¬ bdba_l274 W → False := by
  intro n651 n124 n653 n655 n657 n650 n639 n652 n477 n654 n656 n638 n649 n640 n184 n89 n274
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p2909 W H n89 n477 opp
  have d645 : bdba_l645 W := Classical.byContradiction fun opp => bdba_p2807 W H n274 d51 opp
  have d641 : bdba_l641 W := Classical.byContradiction fun opp => bdba_p2736 W H d51 opp
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p2809 W H n639 n656 n651 d641 n652 n124 n653 opp n654 n638 n649 n655 n650 d645 n640 n657
  exact bdba_p3269 W H n274 n184 n477 d491

theorem bdba_p3271 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l651 W → ¬ bdba_l124 W → bdba_l860 W → bdba_l475 W → bdba_l92 W → bdba_l653 W → bdba_l490 W → bdba_l281 W → bdba_l292 W → bdba_l655 W → bdba_l283 W → bdba_l657 W → bdba_l76 W → bdba_l285 W → bdba_l492 W → bdba_l54 W → bdba_l474 W → bdba_l56 W → bdba_l287 W → bdba_l650 W → bdba_l91 W → bdba_l639 W → bdba_l267 W → bdba_l478 W → bdba_l652 W → bdba_l489 W → bdba_l476 W → bdba_l280 W → bdba_l654 W → bdba_l282 W → bdba_l55 W → bdba_l656 W → bdba_l284 W → bdba_l286 W → bdba_l638 W → bdba_l649 W → bdba_l90 W → bdba_l640 W → bdba_l268 W → ¬ bdba_l184 W → ¬ bdba_l89 W → ¬ bdba_l274 W → False := by
  intro n288 n651 n124 n860 n475 n92 n653 n490 n281 n292 n655 n283 n657 n76 n285 n492 n54 n474 n56 n287 n650 n91 n639 n267 n478 n652 n489 n476 n280 n654 n282 n55 n656 n284 n286 n638 n649 n90 n640 n268 n184 n89 n274
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p3270 W H n651 n124 n653 n655 n657 n650 n639 n652 opp n654 n656 n638 n649 n640 n184 n89 n274
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p3073 W H n288 n124 n651 n860 n281 n292 n653 n283 n655 n285 n76 n657 n54 n56 n287 n650 n267 n639 n280 n652 n282 n654 n55 opp n284 n656 n286 n638 n649 n268 n640
  have d491 : ¬ bdba_l491 W := fun opp => bdba_p2945 W H d488 n475 n92 n490 n76 n492 n54 n474 n56 n91 n478 n489 n476 opp n55 n90 d477
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p3074 W H d488 d491 opp
  have d645 : bdba_l645 W := Classical.byContradiction fun opp => bdba_p2807 W H n274 d51 opp
  have d641 : bdba_l641 W := Classical.byContradiction fun opp => bdba_p2736 W H d51 opp
  exact bdba_p2809 W H n639 n656 n651 d641 n652 n124 n653 d491 n654 n638 n649 n655 n650 d645 n640 n657

theorem bdba_p3275 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l651 W → ¬ bdba_l124 W → bdba_l860 W → bdba_l92 W → bdba_l653 W → bdba_l490 W → bdba_l281 W → bdba_l292 W → bdba_l655 W → bdba_l283 W → bdba_l657 W → bdba_l76 W → bdba_l285 W → bdba_l492 W → bdba_l54 W → bdba_l56 W → bdba_l287 W → bdba_l650 W → bdba_l91 W → bdba_l639 W → bdba_l267 W → bdba_l652 W → bdba_l489 W → bdba_l280 W → bdba_l654 W → bdba_l282 W → bdba_l55 W → bdba_l656 W → bdba_l284 W → bdba_l286 W → bdba_l638 W → bdba_l649 W → bdba_l90 W → bdba_l640 W → bdba_l268 W → ¬ bdba_l184 W → ¬ bdba_l274 W → False := by
  intro n288 n651 n124 n860 n92 n653 n490 n281 n292 n655 n283 n657 n76 n285 n492 n54 n56 n287 n650 n91 n639 n267 n652 n489 n280 n654 n282 n55 n656 n284 n286 n638 n649 n90 n640 n268 n184 n274
  have d89 : ¬ bdba_l89 W := fun opp => bdba_p3066 W H n184 opp
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p1647 W H opp d89
  have d965 : ¬ bdba_l965 W := fun opp => bdba_p2837 W H n274 opp n184
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p2545 W H n274 d965 opp
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p2866 W H d9 opp
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p1534 W H n184 opp
  have d478 : ¬ bdba_l478 W := fun opp => bdba_p3271 W H n288 n651 n124 n860 d475 n92 n653 n490 n281 n292 n655 n283 n657 n76 n285 n492 n54 d474 n56 n287 n650 n91 n639 n267 opp n652 n489 d476 n280 n654 n282 n55 n656 n284 n286 n638 n649 n90 n640 n268 n184 d89 n274
  exact bdba_p3274 W H n124 n274 n184 d478

theorem bdba_p3278 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l860 W → ¬ bdba_l124 W → bdba_l651 W → bdba_l281 W → bdba_l292 W → bdba_l653 W → bdba_l490 W → bdba_l283 W → bdba_l655 W → bdba_l285 W → bdba_l657 W → bdba_l76 W → bdba_l54 W → bdba_l56 W → bdba_l287 W → bdba_l650 W → bdba_l267 W → bdba_l639 W → ¬ bdba_l878 W → bdba_l280 W → bdba_l652 W → bdba_l282 W → bdba_l654 W → bdba_l55 W → bdba_l284 W → bdba_l656 W → bdba_l603 W → bdba_l286 W → bdba_l638 W → bdba_l649 W → bdba_l268 W → bdba_l640 W → ¬ bdba_l459 W → ¬ bdba_l525 W → False := by
  intro n288 n860 n124 n651 n281 n292 n653 n490 n283 n655 n285 n657 n76 n54 n56 n287 n650 n267 n639 n878 n280 n652 n282 n654 n55 n284 n656 n603 n286 n638 n649 n268 n640 n459 n525
  have d471 : ¬ bdba_l471 W := fun opp => bdba_p3276 W H n878 n603 n459 n525 opp
  have d482 : bdba_l482 W := Classical.byContradiction fun opp => bdba_p1520 W H d471 opp
  have d481 : bdba_l481 W := Classical.byContradiction fun opp => bdba_p1518 W H d471 opp
  have d480 : bdba_l480 W := Classical.byContradiction fun opp => bdba_p2049 W H opp n525
  exact bdba_p3077 W H n288 n124 n651 n860 n281 n292 n653 n490 d481 n283 n655 n285 n657 n76 n54 n56 n287 n650 n267 n639 n280 n652 n282 n654 d482 n55 n284 n656 d480 n286 n638 n649 n268 n640

theorem bdba_p3281 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l651 W → ¬ bdba_l124 W → bdba_l653 W → bdba_l655 W → bdba_l657 W → bdba_l76 W → bdba_l525 W → bdba_l54 W → ¬ bdba_l185 W → bdba_l56 W → bdba_l650 W → bdba_l126 W → bdba_l639 W → bdba_l652 W → bdba_l654 W → bdba_l55 W → bdba_l656 W → bdba_l638 W → bdba_l649 W → bdba_l640 W → ¬ bdba_l274 W → False := by
  intro n651 n124 n653 n655 n657 n76 n525 n54 n185 n56 n650 n126 n639 n652 n654 n55 n656 n638 n649 n640 n274
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p3279 W H n124 n274 n185 opp
  have d530 : bdba_l530 W := Classical.byContradiction fun opp => bdba_p1406 W H d52 n126 opp
  have d532 : bdba_l532 W := Classical.byContradiction fun opp => bdba_p2780 W H n124 n274 n185 opp
  have d529 : bdba_l529 W := Classical.byContradiction fun opp => bdba_p2713 W H n274 n185 opp
  have d528 : bdba_l528 W := Classical.byContradiction fun opp => bdba_p2711 W H n274 n185 opp
  have d531 : ¬ bdba_l531 W := fun opp => bdba_p28 W H n525 d528 d529 d530 opp d532 n54 n55 n56 n76
  have d491 : ¬ bdba_l491 W := fun opp => bdba_p2778 W H n274 n185 d531 opp
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p2721 W H d531 opp
  have d645 : bdba_l645 W := Classical.byContradiction fun opp => bdba_p2807 W H n274 d51 opp
  have d641 : bdba_l641 W := Classical.byContradiction fun opp => bdba_p2736 W H d51 opp
  exact bdba_p2809 W H n639 n656 n651 d641 n652 n124 n653 d491 n654 n638 n649 n655 n650 d645 n640 n657

theorem bdba_p3286 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l651 W → ¬ bdba_l124 W → bdba_l860 W → bdba_l92 W → bdba_l653 W → bdba_l490 W → bdba_l281 W → bdba_l292 W → bdba_l226 W → bdba_l655 W → bdba_l283 W → bdba_l972 W → bdba_l657 W → bdba_l76 W → bdba_l285 W → bdba_l961 W → bdba_l492 W → bdba_l54 W → bdba_l712 W → bdba_l560 W → bdba_l813 W → bdba_l56 W → bdba_l287 W → bdba_l650 W → bdba_l91 W → bdba_l456 W → bdba_l126 W → ¬ bdba_l878 W → bdba_l267 W → ¬ bdba_l222 W → bdba_l969 W → bdba_l652 W → bdba_l489 W → bdba_l280 W → bdba_l960 W → bdba_l971 W → bdba_l711 W → bdba_l654 W → bdba_l282 W → bdba_l469 W → bdba_l22 W → bdba_l55 W → bdba_l973 W → bdba_l656 W → bdba_l284 W → bdba_l603 W → bdba_l286 W → bdba_l649 W → bdba_l90 W → bdba_l970 W → bdba_l816 W → bdba_l640 W → bdba_l268 W → ¬ bdba_l459 W → ¬ bdba_l274 W → False := by
  intro n288 n651 n124 n860 n92 n653 n490 n281 n292 n226 n655 n283 n972 n657 n76 n285 n961 n492 n54 n712 n560 n813 n56 n287 n650 n91 n456 n126 n878 n267 n222 n969 n652 n489 n280 n960 n971 n711 n654 n282 n469 n22 n55 n973 n656 n284 n603 n286 n649 n90 n970 n816 n640 n268 n459 n274
  have d189 : bdba_l189 W := Classical.byContradiction fun opp => bdba_p2864 W H n124 n274 opp
  have d186 : bdba_l186 W := Classical.byContradiction fun opp => bdba_p2750 W H n274 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p2333 W H n274 opp
  have d187 : bdba_l187 W := Classical.byContradiction fun opp => bdba_p2839 W H d50 opp
  have d178 : bdba_l178 W := Classical.byContradiction fun opp => bdba_p3266 W H n651 n860 n124 n92 n226 n653 d50 n972 n655 n76 n657 n961 n54 n712 n560 n813 n650 n91 n456 n878 opp n222 n969 n652 n960 n971 n469 n654 n22 n55 n973 n656 d189 d187 n649 n90 n970 n816 n459 n274
  have d639 : bdba_l639 W := Classical.byContradiction fun opp => bdba_p2782 W H n878 d178 opp
  have d638 : bdba_l638 W := Classical.byContradiction fun opp => bdba_p3272 W H n878 d178 opp
  have d525 : bdba_l525 W := Classical.byContradiction fun opp => bdba_p3278 W H n288 n860 n124 n651 n281 n292 n653 n490 n283 n655 n285 n657 n76 n54 n56 n287 n650 n267 d639 n878 n280 n652 n282 n654 n55 n284 n656 n603 n286 d638 n649 n268 n640 n459 opp
  have d185 : bdba_l185 W := Classical.byContradiction fun opp => bdba_p3281 W H n651 n124 n653 n655 n657 n76 d525 n54 opp n56 n650 n126 d639 n652 n654 n55 n656 d638 n649 n640 n274
  have d184 : bdba_l184 W := Classical.byContradiction fun opp => bdba_p3275 W H n288 n651 n124 n860 n92 n653 n490 n281 n292 n655 n283 n657 n76 n285 n492 n54 n56 n287 n650 n91 d639 n267 n652 n489 n280 n654 n282 n55 n656 n284 n286 d638 n649 n90 n640 n268 opp n274
  have d188 : ¬ bdba_l188 W := fun opp => bdba_p7 W H d178 d184 d185 d186 d187 opp d189 n76
  have d968 : ¬ bdba_l968 W := fun opp => bdba_p3262 W H n274 opp d188
  have d710 : ¬ bdba_l710 W := fun opp => bdba_p3106 W H opp n656 n651 n712 n652 n653 n711 n649 n654 n650 n655 d968 n657
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p923 W H opp d188
  have d645 : bdba_l645 W := Classical.byContradiction fun opp => bdba_p2807 W H n274 d51 opp
  have d641 : bdba_l641 W := Classical.byContradiction fun opp => bdba_p2736 W H d51 opp
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p2809 W H d639 n656 n651 d641 n652 n124 n653 opp n654 d638 n649 n655 n650 d645 n640 n657
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p3073 W H n288 n124 n651 n860 n281 n292 n653 n283 n655 n285 n76 n657 n54 n56 n287 n650 n267 d639 n280 n652 n282 n654 n55 opp n284 n656 n286 d638 n649 n268 n640
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p1540 W H n492 d488 n54 n489 n490 n56 d491 n76 n55 opp
  exact bdba_p3282 W H n878 n459 d471 d710

theorem bdba_p3293 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l69 W → bdba_l651 W → ¬ bdba_l124 W → bdba_l488 W → bdba_l653 W → bdba_l490 W → bdba_l655 W → bdba_l657 W → bdba_l76 W → ¬ bdba_l234 W → bdba_l492 W → bdba_l54 W → bdba_l712 W → bdba_l56 W → bdba_l650 W → ¬ bdba_l878 W → bdba_l652 W → bdba_l489 W → ¬ bdba_l477 W → bdba_l654 W → bdba_l711 W → bdba_l645 W → bdba_l55 W → bdba_l656 W → bdba_l649 W → bdba_l640 W → ¬ bdba_l459 W → ¬ bdba_l965 W → False := by
  intro n69 n651 n124 n488 n653 n490 n655 n657 n76 n234 n492 n54 n712 n56 n650 n878 n652 n489 n477 n654 n711 n645 n55 n656 n649 n640 n459 n965
  have d968 : ¬ bdba_l968 W := fun opp => bdba_p3111 W H opp n965 n234
  have d710 : ¬ bdba_l710 W := fun opp => bdba_p3106 W H opp n656 n651 n712 n652 n653 n711 n649 n654 n650 n655 d968 n657
  have d471 : ¬ bdba_l471 W := fun opp => bdba_p3282 W H n878 n459 opp d710
  have d491 : ¬ bdba_l491 W := fun opp => bdba_p1540 W H n492 n488 n54 n489 n490 n56 opp n76 n55 d471
  have d178 : bdba_l178 W := Classical.byContradiction fun opp => bdba_p3246 W H n878 opp n459 d710
  have d639 : bdba_l639 W := Classical.byContradiction fun opp => bdba_p2782 W H n878 d178 opp
  have d638 : bdba_l638 W := Classical.byContradiction fun opp => bdba_p3272 W H n878 d178 opp
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p2543 W H n965 opp n69
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p3096 W H d474 n477 opp
  have d641 : bdba_l641 W := Classical.byContradiction fun opp => bdba_p2736 W H d51 opp
  exact bdba_p2809 W H d639 n656 n651 d641 n652 n124 n653 d491 n654 d638 n649 n655 n650 n645 n640 n657

theorem bdba_p3296 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l69 W → bdba_l651 W → ¬ bdba_l124 W → bdba_l488 W → bdba_l653 W → bdba_l490 W → bdba_l972 W → bdba_l655 W → bdba_l657 W → bdba_l76 W → bdba_l961 W → bdba_l492 W → bdba_l54 W → bdba_l274 W → bdba_l712 W → bdba_l56 W → bdba_l813 W → bdba_l650 W → ¬ bdba_l878 W → ¬ bdba_l275 W → ¬ bdba_l561 W → ¬ bdba_l222 W → bdba_l969 W → bdba_l652 W → bdba_l489 W → bdba_l960 W → bdba_l971 W → bdba_l654 W → bdba_l711 W → bdba_l645 W → bdba_l22 W → bdba_l55 W → bdba_l973 W → bdba_l656 W → bdba_l649 W → bdba_l970 W → bdba_l816 W → bdba_l640 W → ¬ bdba_l459 W → False := by
  intro n69 n651 n124 n488 n653 n490 n972 n655 n657 n76 n961 n492 n54 n274 n712 n56 n813 n650 n878 n275 n561 n222 n969 n652 n489 n960 n971 n654 n711 n645 n22 n55 n973 n656 n649 n970 n816 n640 n459
  have d967 : bdba_l967 W := Classical.byContradiction fun opp => bdba_p3294 W H n124 n561 opp
  have d477 : ¬ bdba_l477 W := fun opp => bdba_p3291 W H n275 n561 opp
  have d966 : bdba_l966 W := Classical.byContradiction fun opp => bdba_p2841 W H opp d477
  have d234 : ¬ bdba_l234 W := fun opp => bdba_p3289 W H n275 n561 opp
  have d965 : bdba_l965 W := Classical.byContradiction fun opp => bdba_p3293 W H n69 n651 n124 n488 n653 n490 n655 n657 n76 d234 n492 n54 n712 n56 n650 n878 n652 n489 d477 n654 n711 n645 n55 n656 n649 n640 n459 opp
  have d968 : ¬ bdba_l968 W := fun opp => bdba_p60 W H n960 n961 d965 d966 d967 opp n969 n970 n971 n813 n972 n973 n816 n22 n222
  have d710 : ¬ bdba_l710 W := fun opp => bdba_p3106 W H opp n656 n651 n712 n652 n653 n711 n649 n654 n650 n655 d968 n657
  have d471 : ¬ bdba_l471 W := fun opp => bdba_p3282 W H n878 n459 opp d710
  have d491 : ¬ bdba_l491 W := fun opp => bdba_p1540 W H n492 n488 n54 n489 n490 n56 opp n76 n55 d471
  have d178 : bdba_l178 W := Classical.byContradiction fun opp => bdba_p3246 W H n878 opp n459 d710
  have d639 : bdba_l639 W := Classical.byContradiction fun opp => bdba_p2782 W H n878 d178 opp
  have d638 : bdba_l638 W := Classical.byContradiction fun opp => bdba_p3272 W H n878 d178 opp
  have d276 : ¬ bdba_l276 W := fun opp => bdba_p2319 W H d965 d968 opp
  have d641 : bdba_l641 W := Classical.byContradiction fun opp => bdba_p3083 W H n274 d276 opp
  exact bdba_p2809 W H d639 n656 n651 d641 n652 n124 n653 d491 n654 d638 n649 n655 n650 n645 n640 n657

theorem bdba_p3299 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l124 W → bdba_l651 W → bdba_l653 W → bdba_l490 W → bdba_l972 W → bdba_l655 W → bdba_l657 W → bdba_l76 W → bdba_l961 W → bdba_l492 W → bdba_l54 W → bdba_l274 W → bdba_l712 W → bdba_l560 W → bdba_l813 W → bdba_l56 W → bdba_l650 W → bdba_l91 W → ¬ bdba_l878 W → ¬ bdba_l275 W → ¬ bdba_l222 W → bdba_l969 W → bdba_l652 W → bdba_l489 W → bdba_l960 W → bdba_l971 W → bdba_l654 W → bdba_l711 W → bdba_l469 W → bdba_l22 W → bdba_l55 W → ¬ bdba_l442 W → bdba_l973 W → bdba_l656 W → bdba_l649 W → bdba_l970 W → bdba_l816 W → bdba_l640 W → ¬ bdba_l459 W → False := by
  intro n124 n651 n653 n490 n972 n655 n657 n76 n961 n492 n54 n274 n712 n560 n813 n56 n650 n91 n878 n275 n222 n969 n652 n489 n960 n971 n654 n711 n469 n22 n55 n442 n973 n656 n649 n970 n816 n640 n459
  have d497 : ¬ bdba_l497 W := fun opp => bdba_p3287 W H n275 opp
  have d563 : bdba_l563 W := Classical.byContradiction fun opp => bdba_p988 W H d497 opp
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p970 W H d497 opp
  have d645 : bdba_l645 W := Classical.byContradiction fun opp => bdba_p2891 W H n275 opp
  have d69 : ¬ bdba_l69 W := fun opp => bdba_p2885 W H n274 n275 opp
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p1003 W H opp d69
  have d561 : ¬ bdba_l561 W := fun opp => bdba_p1010 W H d563 d558 d559 n560 n442 opp n469 n91 n76 n55
  have d48 : ¬ bdba_l48 W := fun opp => bdba_p572 W H opp d69
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p1639 W H opp d48
  exact bdba_p3296 W H d69 n651 n124 d488 n653 n490 n972 n655 n657 n76 n961 n492 n54 n274 n712 n56 n813 n650 n878 n275 d561 n222 n969 n652 n489 n960 n971 n654 n711 d645 n22 n55 n973 n656 n649 n970 n816 n640 n459

theorem bdba_p3303 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l860 W → bdba_l92 W → bdba_l475 W → bdba_l653 W → bdba_l657 W → bdba_l961 W → bdba_l54 W → bdba_l560 W → bdba_l91 W → bdba_l478 W → bdba_l476 W → bdba_l971 W → bdba_l960 W → bdba_l711 W → bdba_l654 W → bdba_l973 W → bdba_l656 W → bdba_l649 W → bdba_l816 W → bdba_l651 W → bdba_l972 W → bdba_l655 W → bdba_l76 W → bdba_l712 W → bdba_l813 W → bdba_l474 W → bdba_l650 W → bdba_l456 W → ¬ bdba_l878 W → ¬ bdba_l178 W → ¬ bdba_l222 W → bdba_l969 W → bdba_l652 W → bdba_l469 W → bdba_l22 W → bdba_l55 W → bdba_l90 W → bdba_l970 W → ¬ bdba_l459 W → False := by
  intro n860 n92 n475 n653 n657 n961 n54 n560 n91 n478 n476 n971 n960 n711 n654 n973 n656 n649 n816 n651 n972 n655 n76 n712 n813 n474 n650 n456 n878 n178 n222 n969 n652 n469 n22 n55 n90 n970 n459
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p3300 W H n459 n178 opp
  have d710 : bdba_l710 W := Classical.byContradiction fun opp => bdba_p3246 W H n878 n178 n459 opp
  have d968 : bdba_l968 W := Classical.byContradiction fun opp => bdba_p3106 W H d710 n656 n651 n712 n652 n653 n711 n649 n654 n650 n655 opp n657
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p1505 W H n178 opp
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p1734 W H n459 d473 opp
  have d967 : bdba_l967 W := Classical.byContradiction fun opp => bdba_p3102 W H opp n651 n860 n92 n652 n653 n469 n711 n654 n655 n657 n76 n55 d710 n656 d472 n54 n712 n560 d473 d471 n649 n90 n650 n91 n456
  have d477 : ¬ bdba_l477 W := fun opp => bdba_p24 W H d471 d472 d473 n474 n475 n476 opp n478 n76 n90 n91 n92
  have d966 : bdba_l966 W := Classical.byContradiction fun opp => bdba_p2841 W H opp d477
  have d965 : ¬ bdba_l965 W := fun opp => bdba_p60 W H n960 n961 opp d966 d967 d968 n969 n970 n971 n813 n972 n973 n816 n22 n222
  have d234 : bdba_l234 W := Classical.byContradiction fun opp => bdba_p3111 W H d968 d965 opp
  exact bdba_p3302 W H d477 d234

theorem bdba_p3310 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l651 W → ¬ bdba_l124 W → bdba_l92 W → bdba_l860 W → bdba_l653 W → bdba_l490 W → ¬ bdba_l276 W → bdba_l972 W → bdba_l655 W → bdba_l657 W → bdba_l76 W → bdba_l961 W → bdba_l492 W → bdba_l54 W → bdba_l274 W → bdba_l712 W → bdba_l560 W → bdba_l813 W → bdba_l56 W → bdba_l716 W → bdba_l650 W → bdba_l91 W → bdba_l456 W → ¬ bdba_l878 W → ¬ bdba_l222 W → bdba_l969 W → bdba_l652 W → bdba_l489 W → bdba_l960 W → bdba_l971 W → bdba_l711 W → bdba_l654 W → bdba_l641 W → bdba_l469 W → bdba_l645 W → bdba_l22 W → bdba_l55 W → bdba_l973 W → bdba_l656 W → bdba_l275 W → bdba_l649 W → bdba_l90 W → bdba_l970 W → bdba_l816 W → bdba_l640 W → ¬ bdba_l459 W → ¬ bdba_l965 W → False := by
  intro n651 n124 n92 n860 n653 n490 n276 n972 n655 n657 n76 n961 n492 n54 n274 n712 n560 n813 n56 n716 n650 n91 n456 n878 n222 n969 n652 n489 n960 n971 n711 n654 n641 n469 n645 n22 n55 n973 n656 n275 n649 n90 n970 n816 n640 n459 n965
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p3308 W H n276 n965 opp
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p1702 W H d9 opp
  have d235 : bdba_l235 W := Classical.byContradiction fun opp => bdba_p2941 W H n124 n275 n965 opp
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p3099 W H opp d235
  have d89 : ¬ bdba_l89 W := fun opp => bdba_p2912 W H n274 n965 opp
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p1647 W H opp d89
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p2335 W H n965 opp
  have d178 : bdba_l178 W := Classical.byContradiction fun opp => bdba_p3303 W H n860 n92 d475 n653 n657 n961 n54 n560 n91 d478 d476 n971 n960 n711 n654 n973 n656 n649 n816 n651 n972 n655 n76 n712 n813 d474 n650 n456 n878 opp n222 n969 n652 n469 n22 n55 n90 n970 n459
  have d638 : bdba_l638 W := Classical.byContradiction fun opp => bdba_p3272 W H n878 d178 opp
  have d639 : bdba_l639 W := Classical.byContradiction fun opp => bdba_p2782 W H n878 d178 opp
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p2921 W H n124 n651 n860 n653 n655 n657 n76 n54 n56 n650 d639 n652 n654 n645 n55 opp n656 d638 n649 n640
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p2809 W H d639 n656 n651 n641 n652 n124 n653 opp n654 d638 n649 n655 n650 n645 n640 n657
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p1540 W H n492 d488 n54 n489 n490 n56 d491 n76 n55 opp
  have d710 : bdba_l710 W := Classical.byContradiction fun opp => bdba_p3282 W H n878 n459 d471 opp
  have d477 : ¬ bdba_l477 W := fun opp => bdba_p2945 W H d488 d475 n92 n490 n76 n492 n54 d474 n56 n91 d478 n489 d476 d491 n55 n90 opp
  have d588 : bdba_l588 W := Classical.byContradiction fun opp => bdba_p2756 W H d477 opp
  have d234 : ¬ bdba_l234 W := fun opp => bdba_p3302 W H d477 opp
  have d591 : bdba_l591 W := Classical.byContradiction fun opp => bdba_p2939 W H n965 d234 opp
  have d713 : bdba_l713 W := Classical.byContradiction fun opp => bdba_p2935 W H n965 d234 opp
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p3096 W H d474 d477 opp
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p2126 W H d51 opp
  exact bdba_p42 W H d710 n711 n712 d589 d713 n716 d588 d591 n649 n652 n651 n650 n653 n654 n655 n656 n657

theorem bdba_p3311 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → ¬ bdba_l124 W → bdba_l651 W → bdba_l860 W → bdba_l92 W → bdba_l281 W → bdba_l292 W → bdba_l653 W → bdba_l490 W → bdba_l972 W → bdba_l283 W → bdba_l655 W → bdba_l285 W → bdba_l76 W → bdba_l657 W → bdba_l961 W → bdba_l492 W → bdba_l54 W → bdba_l712 W → bdba_l560 W → bdba_l813 W → bdba_l56 W → bdba_l287 W → bdba_l965 W → bdba_l650 W → bdba_l91 W → bdba_l456 W → ¬ bdba_l966 W → ¬ bdba_l878 W → bdba_l267 W → ¬ bdba_l222 W → bdba_l969 W → bdba_l280 W → bdba_l652 W → bdba_l489 W → bdba_l971 W → bdba_l282 W → bdba_l654 W → bdba_l960 W → bdba_l711 W → bdba_l469 W → bdba_l22 W → bdba_l55 W → bdba_l973 W → bdba_l284 W → bdba_l656 W → bdba_l286 W → bdba_l649 W → bdba_l90 W → bdba_l970 W → bdba_l816 W → bdba_l268 W → bdba_l640 W → ¬ bdba_l459 W → False := by
  intro n288 n124 n651 n860 n92 n281 n292 n653 n490 n972 n283 n655 n285 n76 n657 n961 n492 n54 n712 n560 n813 n56 n287 n965 n650 n91 n456 n966 n878 n267 n222 n969 n280 n652 n489 n971 n282 n654 n960 n711 n469 n22 n55 n973 n284 n656 n286 n649 n90 n970 n816 n268 n640 n459
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p2953 W H n966 opp
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p2948 W H n966 opp
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p2946 W H n965 n966 opp
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p2841 W H n966 opp
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p2831 W H n966 opp
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p2067 W H opp n966
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p2866 W H d9 opp
  have d488 : ¬ bdba_l488 W := fun opp => bdba_p2945 W H opp d475 n92 n490 n76 n492 n54 d474 n56 n91 d478 n489 d476 d491 n55 n90 d477
  have d178 : bdba_l178 W := Classical.byContradiction fun opp => bdba_p3303 W H n860 n92 d475 n653 n657 n961 n54 n560 n91 d478 d476 n971 n960 n711 n654 n973 n656 n649 n816 n651 n972 n655 n76 n712 n813 d474 n650 n456 n878 opp n222 n969 n652 n469 n22 n55 n90 n970 n459
  have d639 : bdba_l639 W := Classical.byContradiction fun opp => bdba_p2782 W H n878 d178 opp
  have d638 : ¬ bdba_l638 W := fun opp => bdba_p3073 W H n288 n124 n651 n860 n281 n292 n653 n283 n655 n285 n76 n657 n54 n56 n287 n650 n267 d639 n280 n652 n282 n654 n55 d488 n284 n656 n286 opp n649 n268 n640
  exact bdba_p3272 W H n878 d178 d638

theorem bdba_p3312 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l860 W → ¬ bdba_l124 W → bdba_l651 W → bdba_l281 W → bdba_l292 W → bdba_l653 W → bdba_l490 W → bdba_l283 W → bdba_l655 W → bdba_l285 W → bdba_l657 W → bdba_l76 W → bdba_l54 W → bdba_l56 W → bdba_l287 W → bdba_l650 W → bdba_l267 W → ¬ bdba_l878 W → bdba_l280 W → bdba_l652 W → bdba_l282 W → bdba_l654 W → bdba_l55 W → bdba_l284 W → bdba_l656 W → bdba_l286 W → bdba_l649 W → bdba_l268 W → bdba_l640 W → ¬ bdba_l710 W → ¬ bdba_l459 W → False := by
  intro n288 n860 n124 n651 n281 n292 n653 n490 n283 n655 n285 n657 n76 n54 n56 n287 n650 n267 n878 n280 n652 n282 n654 n55 n284 n656 n286 n649 n268 n640 n710 n459
  have d471 : ¬ bdba_l471 W := fun opp => bdba_p3282 W H n878 n459 opp n710
  have d482 : bdba_l482 W := Classical.byContradiction fun opp => bdba_p1520 W H d471 opp
  have d481 : bdba_l481 W := Classical.byContradiction fun opp => bdba_p1518 W H d471 opp
  have d480 : bdba_l480 W := Classical.byContradiction fun opp => bdba_p1516 W H d471 opp
  have d178 : bdba_l178 W := Classical.byContradiction fun opp => bdba_p3246 W H n878 opp n459 n710
  have d639 : bdba_l639 W := Classical.byContradiction fun opp => bdba_p2782 W H n878 d178 opp
  have d638 : bdba_l638 W := Classical.byContradiction fun opp => bdba_p3272 W H n878 d178 opp
  exact bdba_p3077 W H n288 n124 n651 n860 n281 n292 n653 n490 d481 n283 n655 n285 n657 n76 n54 n56 n287 n650 n267 d639 n280 n652 n282 n654 d482 n55 n284 n656 d480 n286 d638 n649 n268 n640

theorem bdba_p3313 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l968 W → ¬ bdba_l124 W → bdba_l651 W → bdba_l860 W → bdba_l92 W → bdba_l281 W → bdba_l292 W → bdba_l653 W → bdba_l490 W → bdba_l972 W → bdba_l283 W → bdba_l655 W → bdba_l285 W → bdba_l76 W → bdba_l657 W → bdba_l961 W → bdba_l492 W → bdba_l54 W → bdba_l712 W → bdba_l560 W → bdba_l965 W → bdba_l813 W → bdba_l56 W → bdba_l287 W → bdba_l650 W → bdba_l91 W → bdba_l456 W → ¬ bdba_l878 W → bdba_l267 W → ¬ bdba_l222 W → bdba_l969 W → bdba_l280 W → bdba_l652 W → bdba_l489 W → bdba_l960 W → bdba_l971 W → bdba_l282 W → bdba_l654 W → bdba_l711 W → bdba_l469 W → bdba_l22 W → bdba_l55 W → bdba_l973 W → bdba_l284 W → bdba_l656 W → bdba_l275 W → bdba_l286 W → bdba_l649 W → bdba_l90 W → bdba_l970 W → bdba_l816 W → bdba_l268 W → bdba_l640 W → ¬ bdba_l459 W → False := by
  intro n288 n968 n124 n651 n860 n92 n281 n292 n653 n490 n972 n283 n655 n285 n76 n657 n961 n492 n54 n712 n560 n965 n813 n56 n287 n650 n91 n456 n878 n267 n222 n969 n280 n652 n489 n960 n971 n282 n654 n711 n469 n22 n55 n973 n284 n656 n275 n286 n649 n90 n970 n816 n268 n640 n459
  have d966 : bdba_l966 W := Classical.byContradiction fun opp => bdba_p3311 W H n288 n124 n651 n860 n92 n281 n292 n653 n490 n972 n283 n655 n285 n76 n657 n961 n492 n54 n712 n560 n813 n56 n287 n965 n650 n91 n456 opp n878 n267 n222 n969 n280 n652 n489 n971 n282 n654 n960 n711 n469 n22 n55 n973 n284 n656 n286 n649 n90 n970 n816 n268 n640 n459
  have d967 : ¬ bdba_l967 W := fun opp => bdba_p60 W H n960 n961 n965 d966 opp n968 n969 n970 n971 n813 n972 n973 n816 n22 n222
  exact bdba_p2955 W H n124 n275 n965 d967

theorem bdba_p3314 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l124 W → bdba_l651 W → bdba_l92 W → bdba_l860 W → ¬ bdba_l276 W → bdba_l653 W → bdba_l490 W → bdba_l972 W → bdba_l655 W → bdba_l657 W → bdba_l76 W → bdba_l961 W → bdba_l492 W → bdba_l54 W → bdba_l274 W → bdba_l712 W → bdba_l560 W → bdba_l813 W → bdba_l56 W → bdba_l650 W → bdba_l91 W → bdba_l456 W → ¬ bdba_l878 W → ¬ bdba_l222 W → bdba_l969 W → bdba_l652 W → bdba_l489 W → bdba_l960 W → bdba_l971 W → bdba_l711 W → bdba_l654 W → bdba_l469 W → bdba_l22 W → bdba_l55 W → bdba_l973 W → bdba_l656 W → bdba_l275 W → bdba_l649 W → bdba_l90 W → bdba_l970 W → bdba_l816 W → bdba_l640 W → ¬ bdba_l459 W → ¬ bdba_l965 W → False := by
  intro n124 n651 n92 n860 n276 n653 n490 n972 n655 n657 n76 n961 n492 n54 n274 n712 n560 n813 n56 n650 n91 n456 n878 n222 n969 n652 n489 n960 n971 n711 n654 n469 n22 n55 n973 n656 n275 n649 n90 n970 n816 n640 n459 n965
  have d641 : bdba_l641 W := Classical.byContradiction fun opp => bdba_p3083 W H n274 n276 opp
  have d716 : bdba_l716 W := Classical.byContradiction fun opp => bdba_p2927 W H n276 opp
  have d645 : bdba_l645 W := Classical.byContradiction fun opp => bdba_p2904 W H n276 opp
  exact bdba_p3310 W H n651 n124 n92 n860 n653 n490 n276 n972 n655 n657 n76 n961 n492 n54 n274 n712 n560 n813 n56 d716 n650 n91 n456 n878 n222 n969 n652 n489 n960 n971 n711 n654 d641 n469 d645 n22 n55 n973 n656 n275 n649 n90 n970 n816 n640 n459 n965

theorem bdba_p3318 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → ¬ bdba_l124 W → bdba_l92 W → bdba_l651 W → bdba_l281 W → bdba_l490 W → bdba_l292 W → bdba_l860 W → bdba_l653 W → bdba_l972 W → bdba_l283 W → bdba_l655 W → bdba_l226 W → bdba_l76 W → bdba_l285 W → bdba_l657 W → bdba_l961 W → bdba_l54 W → bdba_l712 W → bdba_l560 W → bdba_l813 W → bdba_l56 W → bdba_l287 W → bdba_l650 W → bdba_l91 W → bdba_l456 W → bdba_l126 W → bdba_l267 W → ¬ bdba_l878 W → ¬ bdba_l222 W → bdba_l969 W → bdba_l280 W → bdba_l652 W → bdba_l960 W → bdba_l971 W → bdba_l282 W → bdba_l711 W → bdba_l654 W → bdba_l469 W → bdba_l22 W → bdba_l55 W → ¬ bdba_l442 W → bdba_l973 W → bdba_l284 W → bdba_l656 W → bdba_l603 W → bdba_l286 W → bdba_l90 W → bdba_l649 W → bdba_l970 W → bdba_l816 W → bdba_l268 W → bdba_l640 W → ¬ bdba_l459 W → False := by
  intro n288 n124 n92 n651 n281 n490 n292 n860 n653 n972 n283 n655 n226 n76 n285 n657 n961 n54 n712 n560 n813 n56 n287 n650 n91 n456 n126 n267 n878 n222 n969 n280 n652 n960 n971 n282 n711 n654 n469 n22 n55 n442 n973 n284 n656 n603 n286 n90 n649 n970 n816 n268 n640 n459
  have d710 : bdba_l710 W := Classical.byContradiction fun opp => bdba_p3312 W H n288 n860 n124 n651 n281 n292 n653 n490 n283 n655 n285 n657 n76 n54 n56 n287 n650 n267 n878 n280 n652 n282 n654 n55 n284 n656 n286 n649 n268 n640 opp n459
  have d968 : bdba_l968 W := Classical.byContradiction fun opp => bdba_p3106 W H d710 n656 n651 n712 n652 n653 n711 n649 n654 n650 n655 opp n657
  have d277 : bdba_l277 W := Classical.byContradiction fun opp => bdba_p2206 W H n124 opp
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p1747 W H opp n124
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p1561 W H n124 opp
  have d274 : bdba_l274 W := Classical.byContradiction fun opp => bdba_p3286 W H n288 n651 n124 n860 n92 n653 n490 n281 n292 n226 n655 n283 n972 n657 n76 n285 n961 d492 n54 n712 n560 n813 n56 n287 n650 n91 n456 n126 n878 n267 n222 n969 n652 d489 n280 n960 n971 n711 n654 n282 n469 n22 n55 n973 n656 n284 n603 n286 n649 n90 n970 n816 n640 n268 n459 opp
  have d275 : bdba_l275 W := Classical.byContradiction fun opp => bdba_p3299 W H n124 n651 n653 n490 n972 n655 n657 n76 n961 d492 n54 d274 n712 n560 n813 n56 n650 n91 n878 opp n222 n969 n652 d489 n960 n971 n654 n711 n469 n22 n55 n442 n973 n656 n649 n970 n816 n640 n459
  have d965 : ¬ bdba_l965 W := fun opp => bdba_p3313 W H n288 d968 n124 n651 n860 n92 n281 n292 n653 n490 n972 n283 n655 n285 n76 n657 n961 d492 n54 n712 n560 opp n813 n56 n287 n650 n91 n456 n878 n267 n222 n969 n280 n652 d489 n960 n971 n282 n654 n711 n469 n22 n55 n973 n284 n656 d275 n286 n649 n90 n970 n816 n268 n640 n459
  have d276 : bdba_l276 W := Classical.byContradiction fun opp => bdba_p3314 W H n124 n651 n92 n860 opp n653 n490 n972 n655 n657 n76 n961 d492 n54 d274 n712 n560 n813 n56 n650 n91 n456 n878 n222 n969 n652 d489 n960 n971 n711 n654 n469 n22 n55 n973 n656 d275 n649 n90 n970 n816 n640 n459 d965
  have d278 : ¬ bdba_l278 W := fun opp => bdba_p11 W H n267 n268 d274 d275 d276 d277 opp n280 n281 n282 n283 n284 n285 n286 n287 n288 n292
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p3315 W H d965 d278 opp
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p1702 W H d9 opp
  have d237 : bdba_l237 W := Classical.byContradiction fun opp => bdba_p3118 W H d965 opp
  have d234 : bdba_l234 W := Classical.byContradiction fun opp => bdba_p3111 W H d968 d965 opp
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p3302 W H opp d234
  have d235 : bdba_l235 W := Classical.byContradiction fun opp => bdba_p2941 W H n124 d275 d965 opp
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p3099 W H opp d235
  have d89 : ¬ bdba_l89 W := fun opp => bdba_p2912 W H d274 d965 opp
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p1647 W H opp d89
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p2335 W H d965 opp
  have d233 : bdba_l233 W := Classical.byContradiction fun opp => bdba_p2104 W H d965 opp
  have d225 : ¬ bdba_l225 W := fun opp => bdba_p9 W H opp n226 d89 d233 d234 d235 n76 d237
  have d638 : bdba_l638 W := Classical.byContradiction fun opp => bdba_p3267 W H n878 d225 opp
  have d178 : bdba_l178 W := Classical.byContradiction fun opp => bdba_p68 W H opp d225
  have d639 : bdba_l639 W := Classical.byContradiction fun opp => bdba_p2782 W H n878 d178 opp
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p3073 W H n288 n124 n651 n860 n281 n292 n653 n283 n655 n285 n76 n657 n54 n56 n287 n650 n267 d639 n280 n652 n282 n654 n55 opp n284 n656 n286 d638 n649 n268 n640
  have d491 : ¬ bdba_l491 W := fun opp => bdba_p2945 W H d488 d475 n92 n490 n76 d492 n54 d474 n56 n91 d478 d489 d476 opp n55 n90 d477
  have d127 : ¬ bdba_l127 W := fun opp => bdba_p3076 W H n124 d491 opp
  exact bdba_p3317 W H d276 d278 d127

theorem bdba_p3325 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l651 W → bdba_l653 W → bdba_l50 W → bdba_l655 W → bdba_l657 W → bdba_l76 W → bdba_l393 W → bdba_l54 W → bdba_l56 W → bdba_l650 W → bdba_l639 W → bdba_l652 W → bdba_l654 W → bdba_l392 W → bdba_l394 W → bdba_l55 W → ¬ bdba_l125 W → ¬ bdba_l488 W → bdba_l656 W → bdba_l638 W → bdba_l649 W → bdba_l640 W → ¬ bdba_l184 W → ¬ bdba_l274 W → False := by
  intro n651 n653 n50 n655 n657 n76 n393 n54 n56 n650 n639 n652 n654 n392 n394 n55 n125 n488 n656 n638 n649 n640 n184 n274
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p1743 W H n488 opp n125
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1739 W H n488 opp n125
  have d396 : bdba_l396 W := Classical.byContradiction fun opp => bdba_p1161 W H n392 opp d52
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p1639 W H n488 opp
  have d398 : bdba_l398 W := Classical.byContradiction fun opp => bdba_p1637 W H n488 n184 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1625 W H opp n488
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p1 W H d48 d49 n50 opp d52 n54 n55 n56 d70 n76
  have d491 : ¬ bdba_l491 W := fun opp => bdba_p2805 W H d51 n488 opp
  have d646 : bdba_l646 W := Classical.byContradiction fun opp => bdba_p2742 W H d491 opp
  have d647 : bdba_l647 W := Classical.byContradiction fun opp => bdba_p2981 W H n125 d491 opp
  have d641 : bdba_l641 W := Classical.byContradiction fun opp => bdba_p2736 W H d51 opp
  have d276 : bdba_l276 W := Classical.byContradiction fun opp => bdba_p2993 W H n639 n656 opp d646 d641 n651 d647 n652 n653 n654 n638 n649 n655 n650 n640 n657 n125
  have d397 : bdba_l397 W := Classical.byContradiction fun opp => bdba_p1548 W H n184 opp n488
  have d395 : ¬ bdba_l395 W := fun opp => bdba_p19 W H n392 n393 n394 opp d396 d397 n76 d398
  exact bdba_p3319 W H n274 n184 d395 d276

theorem bdba_p3326 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l651 W → bdba_l475 W → bdba_l92 W → bdba_l653 W → bdba_l490 W → bdba_l50 W → bdba_l655 W → bdba_l657 W → bdba_l76 W → bdba_l492 W → bdba_l54 W → bdba_l474 W → bdba_l56 W → bdba_l650 W → bdba_l91 W → bdba_l639 W → bdba_l652 W → bdba_l489 W → bdba_l476 W → bdba_l654 W → bdba_l394 W → bdba_l55 W → ¬ bdba_l125 W → bdba_l656 W → bdba_l638 W → bdba_l649 W → bdba_l90 W → bdba_l640 W → bdba_l477 W → ¬ bdba_l184 W → ¬ bdba_l274 W → False := by
  intro n651 n475 n92 n653 n490 n50 n655 n657 n76 n492 n54 n474 n56 n650 n91 n639 n652 n489 n476 n654 n394 n55 n125 n656 n638 n649 n90 n640 n477 n184 n274
  have d235 : bdba_l235 W := Classical.byContradiction fun opp => bdba_p3323 W H n125 n184 opp
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p3099 W H opp d235
  have d393 : bdba_l393 W := Classical.byContradiction fun opp => bdba_p787 W H n184 opp
  have d392 : bdba_l392 W := Classical.byContradiction fun opp => bdba_p682 W H n184 opp
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p3325 W H n651 n653 n50 n655 n657 n76 d393 n54 n56 n650 n639 n652 n654 d392 n394 n55 n125 opp n656 n638 n649 n640 n184 n274
  have d491 : ¬ bdba_l491 W := fun opp => bdba_p2945 W H d488 n475 n92 n490 n76 n492 n54 n474 n56 n91 d478 n489 n476 opp n55 n90 n477
  have d646 : bdba_l646 W := Classical.byContradiction fun opp => bdba_p2742 W H d491 opp
  have d276 : ¬ bdba_l276 W := fun opp => bdba_p3079 W H n274 d488 d491 opp
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p3074 W H d488 d491 opp
  have d641 : bdba_l641 W := Classical.byContradiction fun opp => bdba_p2736 W H d51 opp
  have d647 : bdba_l647 W := Classical.byContradiction fun opp => bdba_p2981 W H n125 d491 opp
  exact bdba_p2993 W H n639 n656 d276 d646 d641 n651 d647 n652 n653 n654 n638 n649 n655 n650 n640 n657 n125

theorem bdba_p3328 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l558 W → bdba_l124 W → bdba_l184 W → ¬ bdba_l559 W → False := by
  intro n558 n124 n184 n559
  have d49 : ¬ bdba_l49 W := fun opp => bdba_p1581 W H n558 n559 opp
  exact bdba_p3327 W H n124 n184 n559 d49

theorem bdba_p3333 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → ¬ bdba_l452 W → ¬ bdba_l276 W → bdba_l651 W → bdba_l860 W → bdba_l653 W → bdba_l281 W → bdba_l292 W → ¬ bdba_l51 W → bdba_l655 W → bdba_l283 W → bdba_l657 W → bdba_l285 W → bdba_l76 W → bdba_l54 W → bdba_l56 W → bdba_l287 W → bdba_l650 W → bdba_l69 W → bdba_l639 W → bdba_l267 W → bdba_l641 W → bdba_l652 W → bdba_l280 W → bdba_l654 W → bdba_l282 W → bdba_l55 W → ¬ bdba_l125 W → ¬ bdba_l488 W → bdba_l656 W → bdba_l284 W → bdba_l286 W → bdba_l638 W → bdba_l649 W → bdba_l640 W → bdba_l268 W → False := by
  intro n288 n452 n276 n651 n860 n653 n281 n292 n51 n655 n283 n657 n285 n76 n54 n56 n287 n650 n69 n639 n267 n641 n652 n280 n654 n282 n55 n125 n488 n656 n284 n286 n638 n649 n640 n268
  have d491 : ¬ bdba_l491 W := fun opp => bdba_p2805 W H n51 n488 opp
  have d647 : bdba_l647 W := Classical.byContradiction fun opp => bdba_p2981 W H n125 d491 opp
  have d646 : ¬ bdba_l646 W := fun opp => bdba_p2993 W H n639 n656 n276 opp n641 n651 d647 n652 n653 n654 n638 n649 n655 n650 n640 n657 n125
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p1743 W H n488 opp n125
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1739 W H n488 opp n125
  have d449 : bdba_l449 W := Classical.byContradiction fun opp => bdba_p2989 W H n288 n651 d70 n860 n281 n292 n653 d52 n283 n655 n285 n657 n76 n54 n56 n287 n69 n650 opp n267 n639 n280 n652 n282 n654 n55 n125 n488 n284 n656 n286 n638 n649 n268 n640
  exact bdba_p2998 W H d449 n452 n488 d646

theorem bdba_p3334 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l651 W → bdba_l860 W → bdba_l653 W → bdba_l490 W → bdba_l281 W → bdba_l292 W → bdba_l481 W → bdba_l655 W → bdba_l283 W → bdba_l657 W → bdba_l76 W → bdba_l285 W → bdba_l492 W → bdba_l184 W → bdba_l54 W → ¬ bdba_l185 W → bdba_l712 W → bdba_l56 W → bdba_l287 W → bdba_l650 W → bdba_l69 W → bdba_l639 W → bdba_l267 W → ¬ bdba_l561 W → ¬ bdba_l878 W → bdba_l652 W → bdba_l489 W → bdba_l280 W → bdba_l654 W → bdba_l282 W → bdba_l711 W → bdba_l55 W → ¬ bdba_l125 W → bdba_l656 W → bdba_l284 W → bdba_l286 W → bdba_l638 W → bdba_l649 W → bdba_l640 W → bdba_l268 W → ¬ bdba_l459 W → ¬ bdba_l274 W → False := by
  intro n288 n651 n860 n653 n490 n281 n292 n481 n655 n283 n657 n76 n285 n492 n184 n54 n185 n712 n56 n287 n650 n69 n639 n267 n561 n878 n652 n489 n280 n654 n282 n711 n55 n125 n656 n284 n286 n638 n649 n640 n268 n459 n274
  have d452 : ¬ bdba_l452 W := fun opp => bdba_p3331 W H n184 n185 n561 opp
  have d276 : ¬ bdba_l276 W := fun opp => bdba_p3329 W H n274 n185 n561 opp
  have d188 : ¬ bdba_l188 W := fun opp => bdba_p1591 W H n561 n185 opp
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p923 W H opp d188
  have d641 : bdba_l641 W := Classical.byContradiction fun opp => bdba_p2736 W H d51 opp
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p3333 W H n288 d452 d276 n651 n860 n653 n281 n292 d51 n655 n283 n657 n285 n76 n54 n56 n287 n650 n69 n639 n267 d641 n652 n280 n654 n282 n55 n125 opp n656 n284 n286 n638 n649 n640 n268
  have d968 : ¬ bdba_l968 W := fun opp => bdba_p3262 W H n274 opp d188
  have d710 : ¬ bdba_l710 W := fun opp => bdba_p3106 W H opp n656 n651 n712 n652 n653 n711 n649 n654 n650 n655 d968 n657
  have d471 : ¬ bdba_l471 W := fun opp => bdba_p3282 W H n878 n459 opp d710
  have d482 : bdba_l482 W := Classical.byContradiction fun opp => bdba_p1520 W H d471 opp
  have d480 : bdba_l480 W := Classical.byContradiction fun opp => bdba_p1516 W H d471 opp
  have d491 : ¬ bdba_l491 W := fun opp => bdba_p25 W H d480 n481 d482 d488 n489 n490 opp n492 n76 n54 n55 n56
  have d647 : bdba_l647 W := Classical.byContradiction fun opp => bdba_p2981 W H n125 d491 opp
  have d646 : bdba_l646 W := Classical.byContradiction fun opp => bdba_p2742 W H d491 opp
  exact bdba_p2993 W H n639 n656 d276 d646 d641 n651 d647 n652 n653 n654 n638 n649 n655 n650 n640 n657 n125

theorem bdba_p3336 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l651 W → bdba_l860 W → bdba_l653 W → bdba_l490 W → bdba_l281 W → bdba_l292 W → bdba_l481 W → bdba_l655 W → bdba_l283 W → bdba_l76 W → bdba_l657 W → bdba_l285 W → bdba_l492 W → bdba_l184 W → bdba_l54 W → ¬ bdba_l185 W → bdba_l560 W → bdba_l712 W → bdba_l56 W → bdba_l287 W → bdba_l650 W → bdba_l91 W → bdba_l553 W → bdba_l69 W → bdba_l124 W → bdba_l551 W → bdba_l639 W → bdba_l267 W → ¬ bdba_l878 W → bdba_l652 W → bdba_l489 W → bdba_l280 W → bdba_l469 W → bdba_l654 W → bdba_l282 W → bdba_l711 W → bdba_l55 W → ¬ bdba_l125 W → bdba_l656 W → bdba_l284 W → bdba_l286 W → bdba_l638 W → bdba_l649 W → bdba_l552 W → bdba_l640 W → bdba_l268 W → ¬ bdba_l459 W → ¬ bdba_l274 W → False := by
  intro n288 n651 n860 n653 n490 n281 n292 n481 n655 n283 n76 n657 n285 n492 n184 n54 n185 n560 n712 n56 n287 n650 n91 n553 n69 n124 n551 n639 n267 n878 n652 n489 n280 n469 n654 n282 n711 n55 n125 n656 n284 n286 n638 n649 n552 n640 n268 n459 n274
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p3334 W H n288 n651 n860 n653 n490 n281 n292 n481 n655 n283 n657 n76 n285 n492 n184 n54 n185 n712 n56 n287 n650 n69 n639 n267 opp n878 n652 n489 n280 n654 n282 n711 n55 n125 n656 n284 n286 n638 n649 n640 n268 n459 n274
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p1559 W H opp n185
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p3328 W H d558 n124 n184 opp
  have d563 : ¬ bdba_l563 W := fun opp => bdba_p31 W H n551 n552 n553 d558 d559 n560 d561 opp n76 n469 n91 n55
  exact bdba_p3335 W H n274 n185 d563

theorem bdba_p3340 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l188 W → ¬ bdba_l276 W → bdba_l651 W → bdba_l653 W → ¬ bdba_l51 W → bdba_l655 W → bdba_l657 W → bdba_l650 W → bdba_l639 W → bdba_l641 W → bdba_l652 W → bdba_l654 W → ¬ bdba_l125 W → ¬ bdba_l488 W → bdba_l656 W → bdba_l638 W → bdba_l649 W → bdba_l640 W → False := by
  intro n188 n276 n651 n653 n51 n655 n657 n650 n639 n641 n652 n654 n125 n488 n656 n638 n649 n640
  have d491 : ¬ bdba_l491 W := fun opp => bdba_p2805 W H n51 n488 opp
  have d647 : bdba_l647 W := Classical.byContradiction fun opp => bdba_p2981 W H n125 d491 opp
  have d646 : ¬ bdba_l646 W := fun opp => bdba_p2993 W H n639 n656 n276 opp n641 n651 d647 n652 n653 n654 n638 n649 n655 n650 n640 n657 n125
  exact bdba_p3339 W H n188 n488 d646

theorem bdba_p3341 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l188 W → bdba_l651 W → bdba_l653 W → bdba_l490 W → bdba_l481 W → bdba_l655 W → bdba_l657 W → bdba_l76 W → bdba_l492 W → bdba_l54 W → bdba_l712 W → bdba_l56 W → bdba_l650 W → bdba_l639 W → ¬ bdba_l878 W → bdba_l652 W → bdba_l489 W → bdba_l654 W → bdba_l711 W → bdba_l55 W → ¬ bdba_l125 W → bdba_l656 W → bdba_l638 W → bdba_l649 W → bdba_l640 W → ¬ bdba_l459 W → ¬ bdba_l274 W → False := by
  intro n188 n651 n653 n490 n481 n655 n657 n76 n492 n54 n712 n56 n650 n639 n878 n652 n489 n654 n711 n55 n125 n656 n638 n649 n640 n459 n274
  have d276 : ¬ bdba_l276 W := fun opp => bdba_p3337 W H n274 n188 opp
  have d968 : ¬ bdba_l968 W := fun opp => bdba_p3262 W H n274 opp n188
  have d710 : ¬ bdba_l710 W := fun opp => bdba_p3106 W H opp n656 n651 n712 n652 n653 n711 n649 n654 n650 n655 d968 n657
  have d471 : ¬ bdba_l471 W := fun opp => bdba_p3282 W H n878 n459 opp d710
  have d482 : bdba_l482 W := Classical.byContradiction fun opp => bdba_p1520 W H d471 opp
  have d480 : bdba_l480 W := Classical.byContradiction fun opp => bdba_p1516 W H d471 opp
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p923 W H opp n188
  have d641 : bdba_l641 W := Classical.byContradiction fun opp => bdba_p2736 W H d51 opp
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p3340 W H n188 d276 n651 n653 d51 n655 n657 n650 n639 d641 n652 n654 n125 opp n656 n638 n649 n640
  have d491 : ¬ bdba_l491 W := fun opp => bdba_p25 W H d480 n481 d482 d488 n489 n490 opp n492 n76 n54 n55 n56
  have d647 : bdba_l647 W := Classical.byContradiction fun opp => bdba_p2981 W H n125 d491 opp
  have d646 : bdba_l646 W := Classical.byContradiction fun opp => bdba_p2742 W H d491 opp
  exact bdba_p2993 W H n639 n656 d276 d646 d641 n651 d647 n652 n653 n654 n638 n649 n655 n650 n640 n657 n125

theorem bdba_p3344 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l651 W → bdba_l860 W → bdba_l475 W → bdba_l92 W → bdba_l653 W → bdba_l490 W → bdba_l281 W → bdba_l292 W → bdba_l50 W → bdba_l655 W → bdba_l283 W → bdba_l186 W → bdba_l76 W → bdba_l657 W → bdba_l285 W → bdba_l492 W → bdba_l54 W → bdba_l712 W → bdba_l560 W → bdba_l56 W → bdba_l287 W → bdba_l474 W → bdba_l650 W → bdba_l91 W → bdba_l124 W → bdba_l553 W → bdba_l69 W → ¬ bdba_l471 W → bdba_l551 W → ¬ bdba_l878 W → bdba_l267 W → bdba_l652 W → bdba_l489 W → bdba_l280 W → bdba_l476 W → bdba_l469 W → bdba_l654 W → bdba_l711 W → bdba_l282 W → bdba_l394 W → bdba_l55 W → ¬ bdba_l125 W → bdba_l656 W → bdba_l284 W → bdba_l286 W → bdba_l187 W → bdba_l649 W → bdba_l552 W → bdba_l90 W → bdba_l640 W → bdba_l268 W → bdba_l477 W → ¬ bdba_l459 W → ¬ bdba_l274 W → False := by
  intro n288 n651 n860 n475 n92 n653 n490 n281 n292 n50 n655 n283 n186 n76 n657 n285 n492 n54 n712 n560 n56 n287 n474 n650 n91 n124 n553 n69 n471 n551 n878 n267 n652 n489 n280 n476 n469 n654 n711 n282 n394 n55 n125 n656 n284 n286 n187 n649 n552 n90 n640 n268 n477 n459 n274
  have d178 : bdba_l178 W := Classical.byContradiction fun opp => bdba_p3300 W H n459 opp n471
  have d638 : bdba_l638 W := Classical.byContradiction fun opp => bdba_p3272 W H n878 d178 opp
  have d639 : bdba_l639 W := Classical.byContradiction fun opp => bdba_p2782 W H n878 d178 opp
  have d184 : bdba_l184 W := Classical.byContradiction fun opp => bdba_p3326 W H n651 n475 n92 n653 n490 n50 n655 n657 n76 n492 n54 n474 n56 n650 n91 d639 n652 n489 n476 n654 n394 n55 n125 n656 d638 n649 n90 n640 n477 opp n274
  have d189 : bdba_l189 W := Classical.byContradiction fun opp => bdba_p3342 W H n124 n125 d184 opp
  have d481 : bdba_l481 W := Classical.byContradiction fun opp => bdba_p1518 W H n471 opp
  have d188 : bdba_l188 W := Classical.byContradiction fun opp => bdba_p3341 W H opp n651 n653 n490 d481 n655 n657 n76 n492 n54 n712 n56 n650 d639 n878 n652 n489 n654 n711 n55 n125 n656 d638 n649 n640 n459 n274
  have d185 : bdba_l185 W := Classical.byContradiction fun opp => bdba_p3336 W H n288 n651 n860 n653 n490 n281 n292 d481 n655 n283 n76 n657 n285 n492 d184 n54 opp n560 n712 n56 n287 n650 n91 n553 n69 n124 n551 d639 n267 n878 n652 n489 n280 n469 n654 n282 n711 n55 n125 n656 n284 n286 d638 n649 n552 n640 n268 n459 n274
  exact bdba_p7 W H d178 d184 d185 n186 n187 d188 d189 n76

theorem bdba_p3350 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l860 W → bdba_l475 W → bdba_l651 W → bdba_l92 W → bdba_l653 W → bdba_l490 W → bdba_l281 W → bdba_l292 W → bdba_l655 W → bdba_l283 W → bdba_l76 W → bdba_l657 W → bdba_l285 W → bdba_l492 W → bdba_l54 W → bdba_l712 W → bdba_l560 W → bdba_l474 W → bdba_l56 W → bdba_l287 W → bdba_l91 W → bdba_l650 W → bdba_l124 W → bdba_l553 W → bdba_l551 W → ¬ bdba_l878 W → bdba_l267 W → bdba_l652 W → bdba_l476 W → bdba_l489 W → bdba_l280 W → bdba_l469 W → bdba_l654 W → bdba_l711 W → bdba_l282 W → bdba_l55 W → ¬ bdba_l125 W → bdba_l656 W → bdba_l284 W → bdba_l603 W → bdba_l286 W → bdba_l649 W → bdba_l90 W → bdba_l552 W → bdba_l477 W → bdba_l640 W → bdba_l268 W → ¬ bdba_l459 W → ¬ bdba_l274 W → False := by
  intro n288 n860 n475 n651 n92 n653 n490 n281 n292 n655 n283 n76 n657 n285 n492 n54 n712 n560 n474 n56 n287 n91 n650 n124 n553 n551 n878 n267 n652 n476 n489 n280 n469 n654 n711 n282 n55 n125 n656 n284 n603 n286 n649 n90 n552 n477 n640 n268 n459 n274
  have d394 : bdba_l394 W := Classical.byContradiction fun opp => bdba_p3005 W H n124 n125 n274 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p3003 W H n124 n125 n274 opp
  have d186 : bdba_l186 W := Classical.byContradiction fun opp => bdba_p2750 W H n274 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p2333 W H n274 opp
  have d187 : bdba_l187 W := Classical.byContradiction fun opp => bdba_p2839 W H d50 opp
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p3344 W H n288 n651 n860 n475 n92 n653 n490 n281 n292 d50 n655 n283 d186 n76 n657 n285 n492 n54 n712 n560 n56 n287 n474 n650 n91 n124 n553 d69 opp n551 n878 n267 n652 n489 n280 n476 n469 n654 n711 n282 d394 n55 n125 n656 n284 n286 d187 n649 n552 n90 n640 n268 n477 n459 n274
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p3347 W H n878 n603 d471 opp
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p3345 W H n878 n603 n459 d471 opp
  have d478 : ¬ bdba_l478 W := fun opp => bdba_p24 W H d471 d472 d473 n474 n475 n476 n477 opp n76 n90 n91 n92
  have d52 : ¬ bdba_l52 W := fun opp => bdba_p1706 W H n474 d478 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1674 W H d478 opp d69
  exact bdba_p3349 W H n125 d49 d52

theorem bdba_p3351 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l276 W → bdba_l651 W → bdba_l860 W → bdba_l653 W → bdba_l490 W → bdba_l655 W → bdba_l657 W → bdba_l76 W → bdba_l492 W → bdba_l54 W → bdba_l274 W → bdba_l56 W → bdba_l650 W → ¬ bdba_l471 W → ¬ bdba_l878 W → bdba_l641 W → bdba_l652 W → bdba_l489 W → bdba_l654 W → bdba_l55 W → ¬ bdba_l125 W → bdba_l656 W → bdba_l649 W → bdba_l640 W → ¬ bdba_l459 W → False := by
  intro n276 n651 n860 n653 n490 n655 n657 n76 n492 n54 n274 n56 n650 n471 n878 n641 n652 n489 n654 n55 n125 n656 n649 n640 n459
  have d178 : bdba_l178 W := Classical.byContradiction fun opp => bdba_p3300 W H n459 opp n471
  have d638 : bdba_l638 W := Classical.byContradiction fun opp => bdba_p3272 W H n878 d178 opp
  have d639 : bdba_l639 W := Classical.byContradiction fun opp => bdba_p2782 W H n878 d178 opp
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p3082 W H n276 n651 n860 n653 n655 n657 n76 n274 n54 n56 n650 d639 n652 n654 n55 n125 opp n656 d638 n649 n640
  have d482 : bdba_l482 W := Classical.byContradiction fun opp => bdba_p1520 W H n471 opp
  have d481 : bdba_l481 W := Classical.byContradiction fun opp => bdba_p1518 W H n471 opp
  have d480 : bdba_l480 W := Classical.byContradiction fun opp => bdba_p1516 W H n471 opp
  have d491 : ¬ bdba_l491 W := fun opp => bdba_p25 W H d480 d481 d482 d488 n489 n490 opp n492 n76 n54 n55 n56
  have d647 : bdba_l647 W := Classical.byContradiction fun opp => bdba_p2981 W H n125 d491 opp
  have d646 : bdba_l646 W := Classical.byContradiction fun opp => bdba_p2742 W H d491 opp
  exact bdba_p2993 W H d639 n656 n276 d646 n641 n651 d647 n652 n653 n654 d638 n649 n655 n650 n640 n657 n125

theorem bdba_p3353 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l651 W → bdba_l92 W → bdba_l860 W → bdba_l653 W → bdba_l490 W → bdba_l281 W → bdba_l292 W → bdba_l655 W → bdba_l283 W → bdba_l76 W → bdba_l657 W → bdba_l285 W → bdba_l54 W → bdba_l712 W → bdba_l560 W → bdba_l56 W → bdba_l287 W → bdba_l650 W → bdba_l91 W → bdba_l124 W → bdba_l553 W → bdba_l551 W → ¬ bdba_l878 W → bdba_l267 W → bdba_l652 W → bdba_l280 W → bdba_l469 W → bdba_l654 W → bdba_l282 W → bdba_l711 W → bdba_l55 W → ¬ bdba_l125 W → bdba_l656 W → bdba_l284 W → bdba_l603 W → bdba_l286 W → bdba_l649 W → bdba_l90 W → bdba_l552 W → bdba_l640 W → bdba_l268 W → ¬ bdba_l459 W → False := by
  intro n288 n651 n92 n860 n653 n490 n281 n292 n655 n283 n76 n657 n285 n54 n712 n560 n56 n287 n650 n91 n124 n553 n551 n878 n267 n652 n280 n469 n654 n282 n711 n55 n125 n656 n284 n603 n286 n649 n90 n552 n640 n268 n459
  have d278 : bdba_l278 W := Classical.byContradiction fun opp => bdba_p3017 W H n124 n125 opp
  have d275 : bdba_l275 W := Classical.byContradiction fun opp => bdba_p3008 W H n124 n125 opp
  have d277 : bdba_l277 W := Classical.byContradiction fun opp => bdba_p2994 W H n125 opp
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p2987 W H n124 n125 opp
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p3011 W H d474 n124 opp n125
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p2983 W H n124 n125 opp
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p2975 W H n124 n125 opp
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p1753 W H opp n125
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p1749 W H opp n125
  have d274 : bdba_l274 W := Classical.byContradiction fun opp => bdba_p3350 W H n288 n860 d475 n651 n92 n653 n490 n281 n292 n655 n283 n76 n657 n285 d492 n54 n712 n560 d474 n56 n287 n91 n650 n124 n553 n551 n878 n267 n652 d476 d489 n280 n469 n654 n711 n282 n55 n125 n656 n284 n603 n286 n649 n90 n552 d477 n640 n268 n459 opp
  have d276 : ¬ bdba_l276 W := fun opp => bdba_p11 W H n267 n268 d274 d275 opp d277 d278 n280 n281 n282 n283 n284 n285 n286 n287 n288 n292
  have d641 : bdba_l641 W := Classical.byContradiction fun opp => bdba_p3083 W H d274 d276 opp
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p3351 W H d276 n651 n860 n653 n490 n655 n657 n76 d492 n54 d274 n56 n650 opp n878 d641 n652 d489 n654 n55 n125 n656 n649 n640 n459
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p3347 W H n878 n603 d471 opp
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p3345 W H n878 n603 n459 d471 opp
  have d478 : ¬ bdba_l478 W := fun opp => bdba_p24 W H d471 d472 d473 d474 d475 d476 d477 opp n76 n90 n91 n92
  have d235 : ¬ bdba_l235 W := fun opp => bdba_p3099 W H d478 opp
  exact bdba_p3352 W H n124 n125 d235

theorem bdba_p3354 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l968 W → bdba_l92 W → bdba_l472 W → bdba_l225 W → bdba_l226 W → bdba_l473 W → bdba_l471 W → bdba_l967 W → bdba_l90 W → bdba_l91 W → bdba_l76 W → ¬ bdba_l965 W → False := by
  intro n968 n92 n472 n225 n226 n473 n471 n967 n90 n91 n76 n965
  have d237 : bdba_l237 W := Classical.byContradiction fun opp => bdba_p3118 W H n965 opp
  have d235 : bdba_l235 W := Classical.byContradiction fun opp => bdba_p3116 W H n967 n965 opp
  have d234 : bdba_l234 W := Classical.byContradiction fun opp => bdba_p3111 W H n968 n965 opp
  have d233 : bdba_l233 W := Classical.byContradiction fun opp => bdba_p2104 W H n965 opp
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p9 W H n225 n226 opp d233 d234 d235 n76 d237
  have d274 : ¬ bdba_l274 W := fun opp => bdba_p2912 W H opp n965 d89
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p2258 W H n965 d89 opp
  exact bdba_p3242 W H n968 n92 d50 n226 n76 n472 n967 n91 n225 n473 n471 n90 n965 d274

theorem bdba_p3355 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l651 W → bdba_l92 W → bdba_l226 W → bdba_l653 W → bdba_l972 W → bdba_l655 W → bdba_l76 W → bdba_l657 W → bdba_l961 W → bdba_l712 W → bdba_l813 W → bdba_l967 W → bdba_l650 W → bdba_l91 W → bdba_l124 W → ¬ bdba_l638 W → ¬ bdba_l878 W → ¬ bdba_l222 W → bdba_l969 W → bdba_l652 W → bdba_l960 W → bdba_l971 W → bdba_l711 W → bdba_l654 W → bdba_l22 W → bdba_l973 W → bdba_l656 W → bdba_l603 W → bdba_l649 W → bdba_l90 W → bdba_l970 W → bdba_l816 W → ¬ bdba_l459 W → False := by
  intro n651 n92 n226 n653 n972 n655 n76 n657 n961 n712 n813 n967 n650 n91 n124 n638 n878 n222 n969 n652 n960 n971 n711 n654 n22 n973 n656 n603 n649 n90 n970 n816 n459
  have d178 : ¬ bdba_l178 W := fun opp => bdba_p3272 W H n878 opp n638
  have d710 : bdba_l710 W := Classical.byContradiction fun opp => bdba_p3246 W H n878 d178 n459 opp
  have d968 : bdba_l968 W := Classical.byContradiction fun opp => bdba_p3106 W H d710 n656 n651 n712 n652 n653 n711 n649 n654 n650 n655 opp n657
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p3300 W H n459 d178 opp
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p3347 W H n878 n603 d471 opp
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p3345 W H n878 n603 n459 d471 opp
  have d225 : bdba_l225 W := Classical.byContradiction fun opp => bdba_p3267 W H n878 opp n638
  have d965 : bdba_l965 W := Classical.byContradiction fun opp => bdba_p3354 W H d968 n92 d472 d225 n226 d473 d471 n967 n90 n91 n76 opp
  have d966 : ¬ bdba_l966 W := fun opp => bdba_p60 W H n960 n961 d965 opp n967 d968 n969 n970 n971 n813 n972 n973 n816 n22 n222
  exact bdba_p3041 W H n124 d965 d966

theorem bdba_p3358 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l651 W → bdba_l92 W → bdba_l860 W → bdba_l125 W → bdba_l226 W → bdba_l653 W → bdba_l281 W → bdba_l292 W → bdba_l972 W → bdba_l655 W → bdba_l283 W → bdba_l76 W → bdba_l657 W → bdba_l285 W → bdba_l961 W → bdba_l54 W → bdba_l712 W → bdba_l813 W → bdba_l56 W → bdba_l287 W → bdba_l650 W → bdba_l91 W → bdba_l124 W → ¬ bdba_l878 W → bdba_l267 W → bdba_l639 W → ¬ bdba_l222 W → bdba_l969 W → bdba_l652 W → bdba_l280 W → bdba_l960 W → bdba_l971 W → bdba_l711 W → bdba_l654 W → bdba_l282 W → bdba_l22 W → bdba_l55 W → ¬ bdba_l127 W → bdba_l973 W → bdba_l656 W → bdba_l284 W → bdba_l603 W → bdba_l286 W → bdba_l649 W → bdba_l90 W → bdba_l970 W → bdba_l816 W → bdba_l268 W → bdba_l640 W → ¬ bdba_l459 W → False := by
  intro n288 n651 n92 n860 n125 n226 n653 n281 n292 n972 n655 n283 n76 n657 n285 n961 n54 n712 n813 n56 n287 n650 n91 n124 n878 n267 n639 n222 n969 n652 n280 n960 n971 n711 n654 n282 n22 n55 n127 n973 n656 n284 n603 n286 n649 n90 n970 n816 n268 n640 n459
  have d638 : ¬ bdba_l638 W := fun opp => bdba_p3085 W H n288 n651 n860 n125 n281 n292 n653 n283 n655 n285 n657 n76 n54 n56 n287 n650 n124 n267 n639 n280 n652 n282 n654 n55 n127 n284 n656 n286 opp n649 n268 n640
  have d967 : bdba_l967 W := Classical.byContradiction fun opp => bdba_p2578 W H n127 opp
  exact bdba_p3355 W H n651 n92 n226 n653 n972 n655 n76 n657 n961 n712 n813 d967 n650 n91 n124 d638 n878 n222 n969 n652 n960 n971 n711 n654 n22 n973 n656 n603 n649 n90 n970 n816 n459

theorem bdba_p3359 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l651 W → bdba_l92 W → bdba_l860 W → bdba_l226 W → bdba_l653 W → bdba_l281 W → bdba_l292 W → bdba_l490 W → bdba_l972 W → bdba_l655 W → bdba_l283 W → bdba_l76 W → bdba_l657 W → bdba_l285 W → bdba_l961 W → bdba_l54 W → bdba_l712 W → bdba_l560 W → bdba_l813 W → bdba_l56 W → bdba_l287 W → bdba_l650 W → bdba_l91 W → bdba_l456 W → bdba_l126 W → ¬ bdba_l878 W → bdba_l267 W → ¬ bdba_l222 W → bdba_l969 W → bdba_l652 W → bdba_l280 W → bdba_l808 W → bdba_l960 W → bdba_l971 W → bdba_l654 W → bdba_l282 W → bdba_l469 W → bdba_l22 W → bdba_l55 W → bdba_l973 W → bdba_l656 W → bdba_l284 W → bdba_l603 W → bdba_l286 W → bdba_l649 W → bdba_l90 W → bdba_l970 W → bdba_l816 W → bdba_l268 W → bdba_l640 W → ¬ bdba_l459 W → False := by
  intro n288 n651 n92 n860 n226 n653 n281 n292 n490 n972 n655 n283 n76 n657 n285 n961 n54 n712 n560 n813 n56 n287 n650 n91 n456 n126 n878 n267 n222 n969 n652 n280 n808 n960 n971 n654 n282 n469 n22 n55 n973 n656 n284 n603 n286 n649 n90 n970 n816 n268 n640 n459
  have d639 : bdba_l639 W := Classical.byContradiction fun opp => bdba_p3356 W H n878 n459 opp
  have d442 : ¬ bdba_l442 W := fun opp => bdba_p3297 W H n878 n603 n459 opp
  have d552 : bdba_l552 W := Classical.byContradiction fun opp => bdba_p982 W H d442 opp
  have d553 : bdba_l553 W := Classical.byContradiction fun opp => bdba_p966 W H d442 opp
  have d551 : bdba_l551 W := Classical.byContradiction fun opp => bdba_p962 W H d442 opp
  have d711 : bdba_l711 W := Classical.byContradiction fun opp => bdba_p3284 W H n878 n459 opp
  have d124 : bdba_l124 W := Classical.byContradiction fun opp => bdba_p3318 W H n288 opp n92 n651 n281 n490 n292 n860 n653 n972 n283 n655 n226 n76 n285 n657 n961 n54 n712 n560 n813 n56 n287 n650 n91 n456 n126 n267 n878 n222 n969 n280 n652 n960 n971 n282 d711 n654 n469 n22 n55 d442 n973 n284 n656 n603 n286 n90 n649 n970 n816 n268 n640 n459
  have d125 : bdba_l125 W := Classical.byContradiction fun opp => bdba_p3353 W H n288 n651 n92 n860 n653 n490 n281 n292 n655 n283 n76 n657 n285 n54 n712 n560 n56 n287 n650 n91 d124 d553 d551 n878 n267 n652 n280 n469 n654 n282 d711 n55 opp n656 n284 n603 n286 n649 n90 d552 n640 n268 n459
  have d127 : bdba_l127 W := Classical.byContradiction fun opp => bdba_p3358 W H n288 n651 n92 n860 d125 n226 n653 n281 n292 n972 n655 n283 n76 n657 n285 n961 n54 n712 n813 n56 n287 n650 n91 d124 n878 n267 d639 n222 n969 n652 n280 n960 n971 d711 n654 n282 n22 n55 opp n973 n656 n284 n603 n286 n649 n90 n970 n816 n268 n640 n459
  have d137 : ¬ bdba_l137 W := fun opp => bdba_p4 W H d124 d125 n126 d127 n54 n55 n56 opp n76
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p1276 W H d137 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1274 W H d137 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p1272 W H d127 d137 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1270 W H n808 d137 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1268 W H d125 d137 opp
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p1265 W H d124 d137 opp
  exact bdba_p1 W H d48 d49 d50 d51 d52 n54 n55 n56 d70 n76

end A9Bdb
