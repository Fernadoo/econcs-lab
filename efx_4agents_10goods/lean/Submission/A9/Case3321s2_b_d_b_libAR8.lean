import Submission.A9.Case3321s2_b_d_b_libAR7

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bdb

open A9B3ac

theorem bdba_p3428 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l92 W → bdba_l521 W → bdba_l292 W → bdba_l107 W → bdba_l118 W → bdba_l151 W → bdba_l899 W → bdba_l109 W → bdba_l560 W → bdba_l120 W → bdba_l153 W → bdba_l870 W → bdba_l91 W → bdba_l102 W → bdba_l925 W → ¬ bdba_l154 W → bdba_l971 W → bdba_l119 W → bdba_l141 W → bdba_l284 W → bdba_l867 W → bdba_l900 W → bdba_l816 W → bdba_l882 W → ¬ bdba_l800 W → bdba_l814 W → bdba_l869 W → bdba_l116 W → bdba_l928 W → bdba_l983 W → ¬ bdba_l905 W → bdba_l897 W → bdba_l813 W → bdba_l56 W → bdba_l879 W → bdba_l861 W → bdba_l859 W → bdba_l881 W → bdba_l969 W → bdba_l469 W → bdba_l106 W → bdba_l117 W → bdba_l896 W → bdba_l152 W → bdba_l22 W → bdba_l55 W → ¬ bdba_l781 W → ¬ bdba_l369 W → ¬ bdba_l763 W → bdba_l108 W → bdba_l898 W → bdba_l90 W → bdba_l970 W → False := by
  intro n288 n92 n521 n292 n107 n118 n151 n899 n109 n560 n120 n153 n870 n91 n102 n925 n154 n971 n119 n141 n284 n867 n900 n816 n882 n800 n814 n869 n116 n928 n983 n905 n897 n813 n56 n879 n861 n859 n881 n969 n469 n106 n117 n896 n152 n22 n55 n781 n369 n763 n108 n898 n90 n970
  have d973 : bdba_l973 W := Classical.byContradiction fun opp => bdba_p3206 W H n763 n154 n905 opp
  have d972 : bdba_l972 W := Classical.byContradiction fun opp => bdba_p3204 W H n763 n154 n905 opp
  have d285 : bdba_l285 W := Classical.byContradiction fun opp => bdba_p3202 W H n151 n154 opp
  have d456 : bdba_l456 W := Classical.byContradiction fun opp => bdba_p1847 W H n763 n151 n154 opp
  have d906 : ¬ bdba_l906 W := fun opp => bdba_p1829 W H n152 n154 n905 opp
  have d286 : bdba_l286 W := Classical.byContradiction fun opp => bdba_p2675 W H n763 d906 opp
  have d283 : bdba_l283 W := Classical.byContradiction fun opp => bdba_p2673 W H d906 opp
  have d282 : bdba_l282 W := Classical.byContradiction fun opp => bdba_p2416 W H d906 opp
  have d204 : bdba_l204 W := Classical.byContradiction fun opp => bdba_p185 W H n153 n154 opp
  have d203 : bdba_l203 W := Classical.byContradiction fun opp => bdba_p183 W H n152 n154 opp
  have d216 : bdba_l216 W := Classical.byContradiction fun opp => bdba_p3419 W H n521 n92 n928 n983 n116 n107 n118 n151 n905 opp n109 n120 n560 n879 n56 n153 n91 n925 n102 d456 n861 n154 n881 d203 n469 n106 n117 n152 n119 n141 n781 n55 d906 n763 n108 n90 n882 n800
  have d76 : bdba_l76 W := Classical.byContradiction fun opp => bdba_p1977 W H n763 d216 opp
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p901 W H n102 d76 opp
  have d202 : bdba_l202 W := Classical.byContradiction fun opp => bdba_p181 W H n151 n154 opp
  have d215 : bdba_l215 W := Classical.byContradiction fun opp => bdba_p125 W H n154 opp
  have d214 : bdba_l214 W := Classical.byContradiction fun opp => bdba_p123 W H n763 n154 opp
  have d206 : bdba_l206 W := Classical.byContradiction fun opp => bdba_p121 W H n763 n154 opp
  have d205 : bdba_l205 W := Classical.byContradiction fun opp => bdba_p119 W H n154 opp
  have d222 : ¬ bdba_l222 W := fun opp => bdba_p8 W H d202 d203 d204 d205 d206 d214 d215 d216 opp
  have d287 : bdba_l287 W := Classical.byContradiction fun opp => bdba_p2224 W H d222 opp
  have d887 : bdba_l887 W := Classical.byContradiction fun opp => bdba_p614 W H d222 opp
  have d857 : bdba_l857 W := Classical.byContradiction fun opp => bdba_p524 W H d222 opp
  have d790 : bdba_l790 W := Classical.byContradiction fun opp => bdba_p3410 W H n869 n288 n92 n292 n116 d283 n107 n118 d76 d285 n897 n905 d54 n899 n109 n560 n120 d857 n56 d287 opp n870 n91 n102 n879 d456 n861 n859 d222 n881 n469 n106 n117 d887 n119 n141 n22 n55 n781 n369 n763 n284 n898 n108 n867 n900 d286 n90 n970 n816 n882 n814
  have d895 : bdba_l895 W := Classical.byContradiction fun opp => bdba_p3208 W H n763 n152 n905 d790 opp
  have d878 : ¬ bdba_l878 W := fun opp => bdba_p1280 W H n905 n881 opp n879 d857 d887 n882 n861
  have d892 : bdba_l892 W := Classical.byContradiction fun opp => bdba_p819 W H d878 opp
  have d961 : bdba_l961 W := Classical.byContradiction fun opp => bdba_p722 W H d878 opp
  have d960 : bdba_l960 W := Classical.byContradiction fun opp => bdba_p720 W H d878 opp
  have d894 : bdba_l894 W := Classical.byContradiction fun opp => bdba_p668 W H d878 opp
  have d860 : ¬ bdba_l860 W := fun opp => bdba_p55 W H d892 d894 opp n861 d895 n896 n897 n898 n899 n900 n369 d857
  have d966 : bdba_l966 W := Classical.byContradiction fun opp => bdba_p2083 W H d860 opp
  have d499 : bdba_l499 W := Classical.byContradiction fun opp => bdba_p796 W H d860 opp
  have d498 : bdba_l498 W := Classical.byContradiction fun opp => bdba_p622 W H d860 opp
  have d430 : bdba_l430 W := Classical.byContradiction fun opp => bdba_p618 W H d860 opp
  have d268 : bdba_l268 W := Classical.byContradiction fun opp => bdba_p2198 W H d878 opp
  have d267 : bdba_l267 W := Classical.byContradiction fun opp => bdba_p2196 W H d878 opp
  have d808 : bdba_l808 W := Classical.byContradiction fun opp => bdba_p3422 W H n288 d499 n92 n292 n116 d283 n107 n118 d285 d76 n905 opp d54 n109 n120 n56 d287 n102 d498 n91 d267 d430 d282 n106 n117 n119 n141 n55 d860 d906 n763 n284 n108 d286 n90 d268
  have d127 : bdba_l127 W := Classical.byContradiction fun opp => bdba_p2581 W H d973 d222 n969 d860 d960 d966 n971 n813 d808 n970 d972 n816 n22 opp d961
  have d8 : bdba_l8 W := Classical.byContradiction fun opp => bdba_p1315 W H d54 opp n56 d808 d76 n55
  have d490 : bdba_l490 W := Classical.byContradiction fun opp => bdba_p1552 W H d8 opp
  have d124 : bdba_l124 W := Classical.byContradiction fun opp => bdba_p3427 W H n288 opp n92 d499 d490 n292 n116 d972 d127 d283 n107 n118 d76 d285 d961 n905 d54 n109 n560 n120 n813 d287 n56 d498 n91 n102 d456 d267 d222 n969 d960 n469 n971 d282 d808 n106 n117 n119 n141 n22 n55 d860 d973 n284 n108 d286 d966 n90 n970 n816 d268
  have d125 : bdba_l125 W := Classical.byContradiction fun opp => bdba_p1243 W H d860 d808 opp
  have d126 : bdba_l126 W := Classical.byContradiction fun opp => bdba_p944 W H d808 opp
  have d137 : ¬ bdba_l137 W := fun opp => bdba_p4 W H d124 d125 d126 d127 d54 n55 n56 opp d76
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p1276 W H d137 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1274 W H d137 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p1272 W H d127 d137 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1270 W H d808 d137 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1268 W H d125 d137 opp
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p1265 W H d124 d137 opp
  exact bdba_p1 W H d48 d49 d50 d51 d52 d54 n55 n56 d70 d76

theorem bdba_p3434 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l926 W → bdba_l389 W → bdba_l928 W → bdba_l983 W → bdba_l107 W → ¬ bdba_l339 W → bdba_l978 W → bdba_l925 W → bdba_l927 W → ¬ bdba_l763 W → bdba_l108 W → ¬ bdba_l76 W → bdba_l977 W → bdba_l979 W → False := by
  intro n521 n926 n389 n928 n983 n107 n339 n978 n925 n927 n763 n108 n76 n977 n979
  have d985 : bdba_l985 W := Classical.byContradiction fun opp => bdba_p3431 W H n763 n339 n76 opp
  have d32 : ¬ bdba_l32 W := fun opp => bdba_p3429 W H n763 n339 n76 opp
  have d987 : bdba_l987 W := Classical.byContradiction fun opp => bdba_p740 W H n76 opp
  have d984 : bdba_l984 W := Classical.byContradiction fun opp => bdba_p1831 W H n76 opp
  have d986 : ¬ bdba_l986 W := fun opp => bdba_p61 W H n977 n978 n979 n983 d984 n389 d32 d985 opp d987 n108 n107 n928 n925 n926 n927 n521
  exact bdba_p3433 W H n763 n339 n76 d986

theorem bdba_p3438 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l869 W → bdba_l902 W → bdba_l521 W → bdba_l904 W → bdba_l928 W → bdba_l116 W → bdba_l983 W → bdba_l523 W → bdba_l107 W → bdba_l118 W → bdba_l151 W → ¬ bdba_l905 W → bdba_l897 W → ¬ bdba_l339 W → bdba_l899 W → bdba_l109 W → bdba_l560 W → bdba_l120 W → bdba_l879 W → bdba_l168 W → bdba_l901 W → bdba_l155 W → bdba_l870 W → bdba_l102 W → bdba_l925 W → bdba_l903 W → bdba_l861 W → bdba_l694 W → ¬ bdba_l625 W → bdba_l859 W → bdba_l881 W → bdba_l106 W → bdba_l117 W → bdba_l524 W → bdba_l119 W → bdba_l141 W → bdba_l22 W → ¬ bdba_l781 W → ¬ bdba_l369 W → ¬ bdba_l763 W → bdba_l108 W → bdba_l898 W → bdba_l867 W → bdba_l900 W → bdba_l176 W → bdba_l169 W → ¬ bdba_l800 W → False := by
  intro n288 n869 n902 n521 n904 n928 n116 n983 n523 n107 n118 n151 n905 n897 n339 n899 n109 n560 n120 n879 n168 n901 n155 n870 n102 n925 n903 n861 n694 n625 n859 n881 n106 n117 n524 n119 n141 n22 n781 n369 n763 n108 n898 n867 n900 n176 n169 n800
  have d105 : bdba_l105 W := Classical.byContradiction fun opp => bdba_p3435 W H n763 n106 n151 n905 opp
  have d284 : bdba_l284 W := Classical.byContradiction fun opp => bdba_p3200 W H n905 opp
  have d292 : bdba_l292 W := Classical.byContradiction fun opp => bdba_p2399 W H n905 opp
  have d971 : bdba_l971 W := Classical.byContradiction fun opp => bdba_p2387 W H n905 opp
  have d970 : bdba_l970 W := Classical.byContradiction fun opp => bdba_p2385 W H n905 opp
  have d969 : bdba_l969 W := Classical.byContradiction fun opp => bdba_p2383 W H n905 opp
  have d90 : bdba_l90 W := Classical.byContradiction fun opp => bdba_p1901 W H n763 n905 opp
  have d882 : bdba_l882 W := Classical.byContradiction fun opp => bdba_p1850 W H n905 opp
  have d469 : bdba_l469 W := Classical.byContradiction fun opp => bdba_p1845 W H n763 n905 opp
  have d92 : bdba_l92 W := Classical.byContradiction fun opp => bdba_p1843 W H n763 n905 opp
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p1841 W H n151 n905 opp
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p1839 W H n151 n905 opp
  have d91 : bdba_l91 W := Classical.byContradiction fun opp => bdba_p1837 W H n763 n905 opp
  have d896 : bdba_l896 W := Classical.byContradiction fun opp => bdba_p808 W H n905 opp
  have d816 : bdba_l816 W := Classical.byContradiction fun opp => bdba_p804 W H n905 opp
  have d814 : bdba_l814 W := Classical.byContradiction fun opp => bdba_p688 W H n905 opp
  have d813 : bdba_l813 W := Classical.byContradiction fun opp => bdba_p678 W H n905 opp
  have d883 : bdba_l883 W := Classical.byContradiction fun opp => bdba_p516 W H n905 opp
  have d152 : bdba_l152 W := Classical.byContradiction fun opp => bdba_p3418 W H n869 n288 n902 d92 n521 n904 d292 n116 n523 n928 n983 n107 n118 n897 n905 n899 n109 n560 n120 opp d56 n901 n879 n870 d91 n102 n925 n861 n903 n694 n625 n859 n881 d883 d469 n106 n117 n524 n119 n141 n22 d55 n781 n369 n763 d284 n898 n108 n867 n900 d90 d970 d816 d882 n800 d814
  have d153 : bdba_l153 W := Classical.byContradiction fun opp => bdba_p3163 W H d152 opp n905
  have d154 : bdba_l154 W := Classical.byContradiction fun opp => bdba_p3428 W H n288 d92 n521 d292 n107 n118 n151 n899 n109 n560 n120 d153 n870 d91 n102 n925 opp d971 n119 n141 d284 n867 n900 d816 d882 n800 d814 n869 n116 n928 n983 n905 n897 d813 d56 n879 n861 n859 n881 d969 d469 n106 n117 d896 d152 n22 d55 n781 n369 n763 n108 n898 d90 d970
  have d170 : ¬ bdba_l170 W := fun opp => bdba_p6 W H n151 d152 d153 d154 n155 n168 n169 opp n176
  have d104 : bdba_l104 W := Classical.byContradiction fun opp => bdba_p1899 W H n763 n151 d170 n905 opp
  have d143 : bdba_l143 W := Classical.byContradiction fun opp => bdba_p1897 W H n763 n151 d170 n905 opp
  have d103 : bdba_l103 W := Classical.byContradiction fun opp => bdba_p1895 W H n763 n151 d170 n905 opp
  have d142 : bdba_l142 W := Classical.byContradiction fun opp => bdba_p1893 W H n763 n151 d170 n905 opp
  have d389 : bdba_l389 W := Classical.byContradiction fun opp => bdba_p1879 W H d153 d170 opp
  have d388 : bdba_l388 W := Classical.byContradiction fun opp => bdba_p1877 W H d152 d170 opp
  have d387 : bdba_l387 W := Classical.byContradiction fun opp => bdba_p1875 W H n151 d170 opp
  have d222 : ¬ bdba_l222 W := fun opp => bdba_p18 W H n107 n118 d387 d388 d389 n106 n109 n119 n120 opp
  have d927 : bdba_l927 W := Classical.byContradiction fun opp => bdba_p748 W H n781 n800 d222 opp
  have d926 : bdba_l926 W := Classical.byContradiction fun opp => bdba_p746 W H n781 n800 d222 opp
  have d887 : bdba_l887 W := Classical.byContradiction fun opp => bdba_p614 W H d222 opp
  have d857 : bdba_l857 W := Classical.byContradiction fun opp => bdba_p524 W H d222 opp
  have d878 : ¬ bdba_l878 W := fun opp => bdba_p1280 W H n905 n881 opp n879 d857 d887 d882 n861
  have d979 : bdba_l979 W := Classical.byContradiction fun opp => bdba_p728 W H d878 opp
  have d978 : bdba_l978 W := Classical.byContradiction fun opp => bdba_p726 W H d878 opp
  have d977 : bdba_l977 W := Classical.byContradiction fun opp => bdba_p724 W H d878 opp
  have d76 : bdba_l76 W := Classical.byContradiction fun opp => bdba_p3434 W H n521 d926 d389 n928 n983 n107 n339 d978 n925 d927 n763 n108 opp d977 d979
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p901 W H n102 d76 opp
  have d456 : ¬ bdba_l456 W := fun opp => bdba_p1792 W H d92 d104 d105 d469 n106 n116 n107 n118 d143 n119 d76 n141 d55 n117 n108 d54 n109 d142 n560 d56 n120 d90 d91 n102 opp d103 n861
  exact bdba_p3437 W H n763 n905 d456

theorem bdba_p3441 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l442 W → bdba_l92 W → bdba_l860 W → bdba_l653 W → bdba_l281 W → bdba_l292 W → bdba_l657 W → bdba_l285 W → bdba_l961 W → bdba_l54 W → bdba_l459 W → bdba_l560 W → bdba_l287 W → bdba_l681 W → bdba_l91 W → bdba_l102 W → bdba_l267 W → bdba_l960 W → bdba_l971 W → bdba_l282 W → bdba_l654 W → bdba_l973 W → bdba_l656 W → bdba_l284 W → bdba_l649 W → bdba_l816 W → bdba_l651 W → bdba_l490 W → bdba_l972 W → bdba_l655 W → bdba_l283 W → bdba_l76 W → bdba_l712 W → bdba_l813 W → bdba_l56 W → bdba_l879 W → bdba_l650 W → bdba_l456 W → bdba_l126 W → ¬ bdba_l878 W → ¬ bdba_l222 W → bdba_l969 W → bdba_l225 W → bdba_l280 W → bdba_l808 W → bdba_l469 W → bdba_l22 W → bdba_l55 W → bdba_l286 W → bdba_l90 W → bdba_l970 W → bdba_l268 W → bdba_l640 W → False := by
  intro n288 n442 n92 n860 n653 n281 n292 n657 n285 n961 n54 n459 n560 n287 n681 n91 n102 n267 n960 n971 n282 n654 n973 n656 n284 n649 n816 n651 n490 n972 n655 n283 n76 n712 n813 n56 n879 n650 n456 n126 n878 n222 n969 n225 n280 n808 n469 n22 n55 n286 n90 n970 n268 n640
  have d652 : bdba_l652 W := Classical.byContradiction fun opp => bdba_p2695 W H n102 n649 opp
  have d460 : bdba_l460 W := Classical.byContradiction fun opp => bdba_p3231 W H n288 n651 n860 n442 n92 n281 n292 n653 n490 n972 n283 n655 n76 n285 n657 n961 n54 n712 n560 n813 n56 n287 n879 n681 n650 n91 n456 n126 opp n267 n878 n222 n969 n225 n280 d652 n808 n960 n971 n282 n654 n469 n22 n55 n973 n284 n656 n286 n649 n970 n90 n816 n268 n640
  have d461 : bdba_l461 W := Classical.byContradiction fun opp => bdba_p3086 W H n288 n651 n860 n442 n281 n292 n653 n490 n283 n655 n76 n285 n657 n54 n56 n287 n681 n650 n456 n126 n267 n878 n280 d652 n808 n282 n654 n55 n284 n656 n286 d460 n649 n90 n268 n640 opp
  have d462 : ¬ bdba_l462 W := fun opp => bdba_p23 W H n459 d460 d461 opp n76 n456 n469 n92 n56
  have d178 : ¬ bdba_l178 W := fun opp => bdba_p3108 W H n878 n681 d460 d462 opp
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p1512 W H d178 d462 opp
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p1510 W H d178 d462 opp
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p1505 W H d178 opp
  have d443 : bdba_l443 W := Classical.byContradiction fun opp => bdba_p3103 W H n442 d462 opp
  have d444 : bdba_l444 W := Classical.byContradiction fun opp => bdba_p3093 W H n878 n681 d462 opp
  have d711 : bdba_l711 W := Classical.byContradiction fun opp => bdba_p3089 W H n878 d462 opp
  have d710 : bdba_l710 W := Classical.byContradiction fun opp => bdba_p3087 W H n878 d462 opp
  have d967 : bdba_l967 W := Classical.byContradiction fun opp => bdba_p3102 W H opp n651 n860 n92 d652 n653 n469 d711 n654 n655 n657 n76 n55 d710 n656 d472 n54 n712 n560 d473 d471 n649 n90 n650 n91 n456
  have d968 : bdba_l968 W := Classical.byContradiction fun opp => bdba_p3106 W H d710 n656 n651 n712 d652 n653 d711 n649 n654 n650 n655 opp n657
  have d226 : bdba_l226 W := Classical.byContradiction fun opp => bdba_p3058 W H d460 opp
  have d965 : bdba_l965 W := Classical.byContradiction fun opp => bdba_p3119 W H d968 n442 n651 n92 d226 n653 n655 n76 n657 d710 n54 d472 n712 d967 n650 n91 n456 n225 d652 d443 d711 n654 n656 d473 d471 n649 n90 d444 opp
  have d966 : ¬ bdba_l966 W := fun opp => bdba_p60 W H n960 n961 d965 opp d967 d968 n969 n970 n971 n813 n972 n973 n816 n22 n222
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p2953 W H d966 opp
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p2948 W H d966 opp
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p2841 W H d966 opp
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p2831 W H d966 opp
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p2067 W H opp d966
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p2866 W H d9 opp
  exact bdba_p24 W H d471 d472 d473 d474 d475 d476 d477 d478 n76 n90 n91 n92

theorem bdba_p3450 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l860 W → bdba_l92 W → bdba_l105 W → bdba_l107 W → bdba_l76 W → bdba_l54 W → bdba_l109 W → bdba_l142 W → bdba_l560 W → bdba_l91 W → bdba_l456 W → bdba_l469 W → bdba_l106 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l55 W → bdba_l9 W → bdba_l108 W → ¬ bdba_l481 W → bdba_l90 W → False := by
  intro n860 n92 n105 n107 n76 n54 n109 n142 n560 n91 n456 n469 n106 n143 n119 n141 n55 n9 n108 n481 n90
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p2866 W H n9 opp
  exact bdba_p1733 W H n860 n92 d476 n105 n469 n106 n107 n143 n119 n76 n141 n55 n9 n108 n54 n109 n142 n560 n481 n90 n91 n456

theorem bdba_p3455 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l92 W → bdba_l116 W → bdba_l107 W → bdba_l118 W → bdba_l76 W → bdba_l54 W → bdba_l109 W → bdba_l560 W → bdba_l56 W → bdba_l120 W → bdba_l91 W → bdba_l102 W → bdba_l456 W → bdba_l861 W → ¬ bdba_l649 W → bdba_l469 W → bdba_l106 W → bdba_l117 W → bdba_l119 W → bdba_l141 W → bdba_l55 W → ¬ bdba_l763 W → bdba_l108 W → bdba_l90 W → False := by
  intro n92 n116 n107 n118 n76 n54 n109 n560 n56 n120 n91 n102 n456 n861 n649 n469 n106 n117 n119 n141 n55 n763 n108 n90
  have d103 : bdba_l103 W := Classical.byContradiction fun opp => bdba_p3452 W H n763 n649 opp
  have d105 : bdba_l105 W := Classical.byContradiction fun opp => bdba_p3446 W H n649 opp
  have d143 : bdba_l143 W := Classical.byContradiction fun opp => bdba_p3444 W H n763 n649 opp
  have d142 : bdba_l142 W := Classical.byContradiction fun opp => bdba_p3442 W H n763 n649 opp
  have d104 : ¬ bdba_l104 W := fun opp => bdba_p1792 W H n92 opp d105 n469 n106 n116 n107 n118 d143 n119 n76 n141 n55 n117 n108 n54 n109 d142 n560 n56 n120 n90 n91 n102 n456 d103 n861
  exact bdba_p3454 W H n763 n649 d104

theorem bdba_p3456 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l860 W → bdba_l92 W → bdba_l651 W → bdba_l653 W → bdba_l281 W → bdba_l292 W → bdba_l490 W → bdba_l972 W → bdba_l655 W → bdba_l283 W → bdba_l657 W → bdba_l285 W → bdba_l76 W → bdba_l961 W → bdba_l54 W → bdba_l712 W → bdba_l560 W → bdba_l813 W → bdba_l56 W → bdba_l287 W → bdba_l681 W → bdba_l879 W → bdba_l650 W → bdba_l91 W → bdba_l102 W → bdba_l456 W → bdba_l126 W → bdba_l267 W → ¬ bdba_l878 W → ¬ bdba_l222 W → bdba_l969 W → bdba_l280 W → bdba_l960 W → bdba_l971 W → bdba_l282 W → bdba_l654 W → bdba_l808 W → bdba_l469 W → bdba_l22 W → bdba_l55 W → bdba_l973 W → bdba_l656 W → bdba_l284 W → bdba_l286 W → bdba_l649 W → bdba_l90 W → bdba_l970 W → bdba_l816 W → bdba_l268 W → bdba_l640 W → False := by
  intro n288 n860 n92 n651 n653 n281 n292 n490 n972 n655 n283 n657 n285 n76 n961 n54 n712 n560 n813 n56 n287 n681 n879 n650 n91 n102 n456 n126 n267 n878 n222 n969 n280 n960 n971 n282 n654 n808 n469 n22 n55 n973 n656 n284 n286 n649 n90 n970 n816 n268 n640
  have d225 : bdba_l225 W := Classical.byContradiction fun opp => bdba_p3129 W H n878 n681 opp
  have d442 : bdba_l442 W := Classical.byContradiction fun opp => bdba_p2586 W H n878 n681 opp
  have d459 : bdba_l459 W := Classical.byContradiction fun opp => bdba_p2454 W H opp n878 n681
  exact bdba_p3441 W H n288 d442 n92 n860 n653 n281 n292 n657 n285 n961 n54 d459 n560 n287 n681 n91 n102 n267 n960 n971 n282 n654 n973 n656 n284 n649 n816 n651 n490 n972 n655 n283 n76 n712 n813 n56 n879 n650 n456 n126 n878 n222 n969 d225 n280 n808 n469 n22 n55 n286 n90 n970 n268 n640

theorem bdba_p3458 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l904 W → bdba_l959 W → bdba_l653 W → bdba_l961 W → ¬ bdba_l152 W → bdba_l870 W → bdba_l91 W → bdba_l102 W → bdba_l925 W → bdba_l883 W → bdba_l119 W → bdba_l953 W → bdba_l900 W → bdba_l955 W → bdba_l902 W → bdba_l928 W → bdba_l983 W → bdba_l283 W → bdba_l813 W → bdba_l56 W → bdba_l879 W → bdba_l694 W → ¬ bdba_l878 W → bdba_l892 W → bdba_l881 W → bdba_l379 W → bdba_l469 W → bdba_l524 W → bdba_l117 W → bdba_l22 W → ¬ bdba_l763 W → bdba_l898 W → bdba_l286 W → bdba_l858 W → bdba_l90 W → bdba_l288 W → bdba_l92 W → bdba_l609 W → bdba_l292 W → bdba_l107 W → bdba_l118 W → bdba_l899 W → bdba_l109 W → bdba_l954 W → bdba_l560 W → bdba_l120 W → bdba_l903 W → ¬ bdba_l625 W → bdba_l267 W → bdba_l894 W → bdba_l960 W → bdba_l971 W → bdba_l282 W → bdba_l654 W → bdba_l141 W → ¬ bdba_l906 W → bdba_l867 W → bdba_l605 W → bdba_l816 W → bdba_l882 W → ¬ bdba_l800 W → bdba_l869 W → bdba_l378 W → bdba_l523 W → bdba_l116 W → bdba_l897 W → bdba_l952 W → bdba_l712 W → bdba_l901 W → bdba_l650 W → bdba_l861 W → bdba_l859 W → bdba_l969 W → bdba_l106 W → ¬ bdba_l781 W → bdba_l55 W → ¬ bdba_l369 W → bdba_l108 W → bdba_l970 W → bdba_l957 W → bdba_l268 W → bdba_l640 W → False := by
  intro n521 n904 n959 n653 n961 n152 n870 n91 n102 n925 n883 n119 n953 n900 n955 n902 n928 n983 n283 n813 n56 n879 n694 n878 n892 n881 n379 n469 n524 n117 n22 n763 n898 n286 n858 n90 n288 n92 n609 n292 n107 n118 n899 n109 n954 n560 n120 n903 n625 n267 n894 n960 n971 n282 n654 n141 n906 n867 n605 n816 n882 n800 n869 n378 n523 n116 n897 n952 n712 n901 n650 n861 n859 n969 n106 n781 n55 n369 n108 n970 n957 n268 n640
  have d790 : ¬ bdba_l790 W := fun opp => bdba_p3386 W H n763 n152 opp
  have d284 : bdba_l284 W := Classical.byContradiction fun opp => bdba_p2395 W H d790 opp
  have d285 : bdba_l285 W := Classical.byContradiction fun opp => bdba_p2220 W H d790 opp
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p1307 W H n763 d790 opp
  have d456 : bdba_l456 W := Classical.byContradiction fun opp => bdba_p540 W H n763 d790 opp
  have d216 : bdba_l216 W := Classical.byContradiction fun opp => bdba_p3415 W H n902 n521 n92 n904 n523 n928 n983 n116 n107 n118 n897 opp d54 n899 n109 n56 n120 n901 d790 n91 n925 n102 d456 n903 n694 n625 n859 n881 n883 n469 n106 n117 n524 n141 n781 n55 n369 n763 n108 n152 n898 n900 n90 n882 n800
  have d76 : bdba_l76 W := Classical.byContradiction fun opp => bdba_p1977 W H n763 d216 opp
  have d649 : bdba_l649 W := Classical.byContradiction fun opp => bdba_p3455 W H n92 n116 n107 n118 d76 d54 n109 n560 n56 n120 n91 n102 d456 n861 opp n469 n106 n117 n119 n141 n55 n763 n108 n90
  have d280 : bdba_l280 W := Classical.byContradiction fun opp => bdba_p2530 W H n92 n116 n107 n118 d76 opp d54 n109 n560 n56 n120 d790 n91 n102 d456 n861 n469 n106 n117 n119 n141 n55 n906 n763 n108 n90
  have d281 : bdba_l281 W := Classical.byContradiction fun opp => bdba_p3411 W H n102 d280 opp
  have d154 : ¬ bdba_l154 W := fun opp => bdba_p158 W H n152 d790 opp
  have d215 : bdba_l215 W := Classical.byContradiction fun opp => bdba_p125 W H d154 opp
  have d214 : bdba_l214 W := Classical.byContradiction fun opp => bdba_p123 W H n763 d154 opp
  have d206 : bdba_l206 W := Classical.byContradiction fun opp => bdba_p121 W H n763 d154 opp
  have d205 : bdba_l205 W := Classical.byContradiction fun opp => bdba_p119 W H d154 opp
  have d204 : bdba_l204 W := Classical.byContradiction fun opp => bdba_p140 W H d790 opp
  have d203 : bdba_l203 W := Classical.byContradiction fun opp => bdba_p138 W H d790 opp
  have d202 : bdba_l202 W := Classical.byContradiction fun opp => bdba_p136 W H d790 opp
  have d222 : ¬ bdba_l222 W := fun opp => bdba_p8 W H d202 d203 d204 d205 d206 d214 d215 d216 opp
  have d614 : bdba_l614 W := Classical.byContradiction fun opp => bdba_p2484 W H d222 opp
  have d287 : bdba_l287 W := Classical.byContradiction fun opp => bdba_p2224 W H d222 opp
  have d808 : bdba_l808 W := Classical.byContradiction fun opp => bdba_p2573 W H n288 n267 opp d284 d280 n286 d281 n292 d287 n282 n283 n268 d285
  have d8 : bdba_l8 W := Classical.byContradiction fun opp => bdba_p1315 W H d54 opp n56 d808 d76 n55
  have d490 : bdba_l490 W := Classical.byContradiction fun opp => bdba_p1552 W H d8 opp
  have d126 : bdba_l126 W := Classical.byContradiction fun opp => bdba_p944 W H d808 opp
  have d857 : bdba_l857 W := Classical.byContradiction fun opp => bdba_p524 W H d222 opp
  have d973 : bdba_l973 W := Classical.byContradiction fun opp => bdba_p2671 W H n763 n152 n906 opp
  have d972 : bdba_l972 W := Classical.byContradiction fun opp => bdba_p2669 W H n763 n152 n906 opp
  have d860 : bdba_l860 W := Classical.byContradiction fun opp => bdba_p3409 W H n288 n92 d281 n292 n116 d972 n283 n107 n118 d76 d285 n961 d54 n109 n560 n120 n56 n813 d287 n91 d456 d126 n267 d222 n969 d280 d808 n960 n469 n971 n282 n106 n117 n119 n22 n55 opp d973 d284 n108 n286 n90 n970 n816 n268
  have d895 : ¬ bdba_l895 W := fun opp => bdba_p3128 W H n897 n892 d860 n898 n899 n894 n900 opp d857 n861 n906 n369
  have d871 : ¬ bdba_l871 W := fun opp => bdba_p2371 W H n869 n763 n859 d860 opp n867 n858 n870 n861 d895
  have d819 : bdba_l819 W := Classical.byContradiction fun opp => bdba_p2369 W H n781 d871 opp
  have d818 : bdba_l818 W := Classical.byContradiction fun opp => bdba_p2367 W H n781 d871 opp
  have d817 : bdba_l817 W := Classical.byContradiction fun opp => bdba_p2361 W H d871 opp
  have d651 : bdba_l651 W := Classical.byContradiction fun opp => bdba_p3124 W H n763 d817 d818 n813 d808 n816 d819 opp
  have d657 : bdba_l657 W := Classical.byContradiction fun opp => bdba_p2723 W H n781 d871 opp
  have d656 : bdba_l656 W := Classical.byContradiction fun opp => bdba_p2705 W H n781 d871 opp
  have d655 : bdba_l655 W := Classical.byContradiction fun opp => bdba_p2703 W H d871 opp
  have d681 : ¬ bdba_l681 W := fun opp => bdba_p3456 W H n288 d860 n92 d651 n653 d281 n292 d490 d972 d655 n283 d657 d285 d76 n961 d54 n712 n560 n813 n56 d287 opp n879 n650 n91 n102 d456 d126 n267 n878 d222 n969 d280 n960 n971 n282 n654 d808 n469 n22 n55 d973 d656 d284 n286 d649 n90 n970 n816 n268 n640
  have d574 : ¬ bdba_l574 W := fun opp => bdba_p3126 W H n869 d860 n378 n609 n653 n959 n952 n152 n954 n813 n870 n861 n859 d808 n379 n953 n781 d895 n763 d614 n867 n955 n605 n858 opp n957 n816 d681
  exact bdba_p3457 W H n763 n152 d280 d895 d649 d574

theorem bdba_p3461 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l904 W → bdba_l521 W → bdba_l959 W → bdba_l653 W → bdba_l961 W → bdba_l870 W → bdba_l91 W → bdba_l102 W → bdba_l925 W → bdba_l119 W → bdba_l953 W → bdba_l636 W → bdba_l634 W → bdba_l900 W → bdba_l955 W → bdba_l902 W → bdba_l928 W → bdba_l283 W → bdba_l813 W → bdba_l56 W → bdba_l879 W → bdba_l694 W → ¬ bdba_l878 W → bdba_l892 W → bdba_l379 W → bdba_l469 W → bdba_l524 W → bdba_l117 W → bdba_l22 W → ¬ bdba_l763 W → bdba_l898 W → bdba_l286 W → bdba_l858 W → bdba_l90 W → ¬ bdba_l153 W → bdba_l288 W → bdba_l92 W → bdba_l609 W → bdba_l292 W → bdba_l107 W → bdba_l118 W → bdba_l899 W → bdba_l109 W → bdba_l954 W → bdba_l560 W → bdba_l120 W → bdba_l903 W → bdba_l267 W → bdba_l894 W → bdba_l960 W → bdba_l971 W → bdba_l282 W → bdba_l654 W → bdba_l141 W → ¬ bdba_l906 W → bdba_l867 W → bdba_l605 W → bdba_l816 W → ¬ bdba_l800 W → bdba_l869 W → bdba_l378 W → bdba_l523 W → bdba_l116 W → bdba_l633 W → bdba_l897 W → bdba_l952 W → bdba_l712 W → bdba_l901 W → bdba_l650 W → bdba_l861 W → bdba_l859 W → bdba_l969 W → bdba_l106 W → ¬ bdba_l781 W → bdba_l55 W → ¬ bdba_l369 W → bdba_l108 W → bdba_l385 W → bdba_l970 W → bdba_l957 W → bdba_l268 W → bdba_l640 W → False := by
  intro n904 n521 n959 n653 n961 n870 n91 n102 n925 n119 n953 n636 n634 n900 n955 n902 n928 n283 n813 n56 n879 n694 n878 n892 n379 n469 n524 n117 n22 n763 n898 n286 n858 n90 n153 n288 n92 n609 n292 n107 n118 n899 n109 n954 n560 n120 n903 n267 n894 n960 n971 n282 n654 n141 n906 n867 n605 n816 n800 n869 n378 n523 n116 n633 n897 n952 n712 n901 n650 n861 n859 n969 n106 n781 n55 n369 n108 n385 n970 n957 n268 n640
  have d309 : ¬ bdba_l309 W := fun opp => bdba_p3459 W H n763 n906 n153 opp
  have d281 : bdba_l281 W := Classical.byContradiction fun opp => bdba_p2230 W H n763 d309 opp
  have d216 : bdba_l216 W := Classical.byContradiction fun opp => bdba_p1812 W H n902 n904 n521 d309 n523 n928 n633 n116 n107 n118 n897 opp n109 n899 n901 n903 n694 n925 n859 n524 n106 n117 n781 n636 n369 n763 n634 n108 n898 n900 n385 n153 n800
  have d76 : bdba_l76 W := Classical.byContradiction fun opp => bdba_p1977 W H n763 d216 opp
  have d607 : bdba_l607 W := Classical.byContradiction fun opp => bdba_p3179 W H n763 n153 n906 opp
  have d973 : bdba_l973 W := Classical.byContradiction fun opp => bdba_p3167 W H n763 n153 n906 opp
  have d972 : bdba_l972 W := Classical.byContradiction fun opp => bdba_p3165 W H n763 n153 n906 opp
  have d794 : bdba_l794 W := Classical.byContradiction fun opp => bdba_p179 W H n763 n153 opp
  have d793 : bdba_l793 W := Classical.byContradiction fun opp => bdba_p177 W H n763 n153 opp
  have d792 : bdba_l792 W := Classical.byContradiction fun opp => bdba_p175 W H n763 n153 opp
  have d791 : bdba_l791 W := Classical.byContradiction fun opp => bdba_p173 W H n763 n153 opp
  have d789 : bdba_l789 W := Classical.byContradiction fun opp => bdba_p76 W H opp n153
  have d790 : ¬ bdba_l790 W := fun opp => bdba_p48 W H d789 opp d791 d792 d793 d794
  have d284 : bdba_l284 W := Classical.byContradiction fun opp => bdba_p2395 W H d790 opp
  have d285 : bdba_l285 W := Classical.byContradiction fun opp => bdba_p2220 W H d790 opp
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p1307 W H n763 d790 opp
  have d456 : bdba_l456 W := Classical.byContradiction fun opp => bdba_p540 W H n763 d790 opp
  have d649 : bdba_l649 W := Classical.byContradiction fun opp => bdba_p3455 W H n92 n116 n107 n118 d76 d54 n109 n560 n56 n120 n91 n102 d456 n861 opp n469 n106 n117 n119 n141 n55 n763 n108 n90
  have d280 : bdba_l280 W := Classical.byContradiction fun opp => bdba_p2530 W H n92 n116 n107 n118 d76 opp d54 n109 n560 n56 n120 d790 n91 n102 d456 n861 n469 n106 n117 n119 n141 n55 n906 n763 n108 n90
  have d154 : ¬ bdba_l154 W := fun opp => bdba_p170 W H n153 d790 opp
  have d215 : bdba_l215 W := Classical.byContradiction fun opp => bdba_p125 W H d154 opp
  have d214 : bdba_l214 W := Classical.byContradiction fun opp => bdba_p123 W H n763 d154 opp
  have d206 : bdba_l206 W := Classical.byContradiction fun opp => bdba_p121 W H n763 d154 opp
  have d205 : bdba_l205 W := Classical.byContradiction fun opp => bdba_p119 W H d154 opp
  have d204 : bdba_l204 W := Classical.byContradiction fun opp => bdba_p140 W H d790 opp
  have d203 : bdba_l203 W := Classical.byContradiction fun opp => bdba_p138 W H d790 opp
  have d202 : bdba_l202 W := Classical.byContradiction fun opp => bdba_p136 W H d790 opp
  have d222 : ¬ bdba_l222 W := fun opp => bdba_p8 W H d202 d203 d204 d205 d206 d214 d215 d216 opp
  have d614 : bdba_l614 W := Classical.byContradiction fun opp => bdba_p2484 W H d222 opp
  have d287 : bdba_l287 W := Classical.byContradiction fun opp => bdba_p2224 W H d222 opp
  have d808 : bdba_l808 W := Classical.byContradiction fun opp => bdba_p2573 W H n288 n267 opp d284 d280 n286 d281 n292 d287 n282 n283 n268 d285
  have d8 : bdba_l8 W := Classical.byContradiction fun opp => bdba_p1315 W H d54 opp n56 d808 d76 n55
  have d490 : bdba_l490 W := Classical.byContradiction fun opp => bdba_p1552 W H d8 opp
  have d126 : bdba_l126 W := Classical.byContradiction fun opp => bdba_p944 W H d808 opp
  have d860 : bdba_l860 W := Classical.byContradiction fun opp => bdba_p3409 W H n288 n92 d281 n292 n116 d972 n283 n107 n118 d76 d285 n961 d54 n109 n560 n120 n56 n813 d287 n91 d456 d126 n267 d222 n969 d280 d808 n960 n469 n971 n282 n106 n117 n119 n22 n55 opp d973 d284 n108 n286 n90 n970 n816 n268
  have d857 : bdba_l857 W := Classical.byContradiction fun opp => bdba_p524 W H d222 opp
  have d895 : ¬ bdba_l895 W := fun opp => bdba_p3128 W H n897 n892 d860 n898 n899 n894 n900 opp d857 n861 n906 n369
  have d580 : bdba_l580 W := Classical.byContradiction fun opp => bdba_p2474 W H d895 opp
  have d612 : bdba_l612 W := Classical.byContradiction fun opp => bdba_p2462 W H n763 d895 opp
  have d611 : bdba_l611 W := Classical.byContradiction fun opp => bdba_p2452 W H n763 d895 opp
  have d610 : bdba_l610 W := Classical.byContradiction fun opp => bdba_p2448 W H n763 d895 opp
  have d871 : ¬ bdba_l871 W := fun opp => bdba_p2371 W H n869 n763 n859 d860 opp n867 n858 n870 n861 d895
  have d819 : bdba_l819 W := Classical.byContradiction fun opp => bdba_p2369 W H n781 d871 opp
  have d818 : bdba_l818 W := Classical.byContradiction fun opp => bdba_p2367 W H n781 d871 opp
  have d817 : bdba_l817 W := Classical.byContradiction fun opp => bdba_p2361 W H d871 opp
  have d651 : bdba_l651 W := Classical.byContradiction fun opp => bdba_p3124 W H n763 d817 d818 n813 d808 n816 d819 opp
  have d657 : bdba_l657 W := Classical.byContradiction fun opp => bdba_p2723 W H n781 d871 opp
  have d656 : bdba_l656 W := Classical.byContradiction fun opp => bdba_p2705 W H n781 d871 opp
  have d655 : bdba_l655 W := Classical.byContradiction fun opp => bdba_p2703 W H d871 opp
  have d681 : ¬ bdba_l681 W := fun opp => bdba_p3456 W H n288 d860 n92 d651 n653 d281 n292 d490 d972 d655 n283 d657 d285 d76 n961 d54 n712 n560 n813 n56 d287 opp n879 n650 n91 n102 d456 d126 n267 n878 d222 n969 d280 n960 n971 n282 n654 d808 n469 n22 n55 d973 d656 d284 n286 d649 n90 n970 n816 n268 n640
  have d958 : bdba_l958 W := Classical.byContradiction fun opp => bdba_p2478 W H n781 d871 opp
  have d956 : bdba_l956 W := Classical.byContradiction fun opp => bdba_p2456 W H d871 opp
  have d603 : bdba_l603 W := Classical.byContradiction fun opp => bdba_p59 W H opp d681 n952 d808 n953 n954 n955 n653 d651 n378 n379 d956 n957 d958 n959
  have d608 : bdba_l608 W := Classical.byContradiction fun opp => bdba_p2353 W H d895 opp
  have d574 : ¬ bdba_l574 W := fun opp => bdba_p34 W H d603 n605 d607 d608 n609 d610 d611 d612 d580 opp d614
  have d104 : bdba_l104 W := Classical.byContradiction fun opp => bdba_p2549 W H n763 d895 d574 opp
  have d103 : bdba_l103 W := Classical.byContradiction fun opp => bdba_p2547 W H n763 d895 d574 opp
  have d105 : bdba_l105 W := Classical.byContradiction fun opp => bdba_p2538 W H n763 n906 d574 opp
  have d143 : bdba_l143 W := Classical.byContradiction fun opp => bdba_p2536 W H n763 n906 d574 opp
  have d142 : bdba_l142 W := Classical.byContradiction fun opp => bdba_p2534 W H n763 n906 d574 opp
  exact bdba_p1792 W H n92 d104 d105 n469 n106 n116 n107 n118 d143 n119 d76 n141 n55 n117 n108 d54 n109 d142 n560 n56 n120 n90 n91 n102 d456 d103 n861

theorem bdba_p3462 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l92 W → bdba_l928 W → bdba_l983 W → bdba_l116 W → bdba_l107 W → bdba_l118 W → bdba_l151 W → ¬ bdba_l216 W → ¬ bdba_l339 W → bdba_l109 W → bdba_l560 W → bdba_l56 W → bdba_l120 W → bdba_l153 W → bdba_l978 W → bdba_l91 W → bdba_l925 W → bdba_l102 W → bdba_l456 W → bdba_l861 W → ¬ bdba_l154 W → bdba_l469 W → bdba_l106 W → bdba_l117 W → bdba_l152 W → bdba_l119 W → bdba_l141 W → ¬ bdba_l781 W → bdba_l55 W → ¬ bdba_l906 W → ¬ bdba_l763 W → bdba_l108 W → bdba_l977 W → bdba_l90 W → bdba_l979 W → ¬ bdba_l800 W → False := by
  intro n521 n92 n928 n983 n116 n107 n118 n151 n216 n339 n109 n560 n56 n120 n153 n978 n91 n925 n102 n456 n861 n154 n469 n106 n117 n152 n119 n141 n781 n55 n906 n763 n108 n977 n90 n979 n800
  have d105 : bdba_l105 W := Classical.byContradiction fun opp => bdba_p1867 W H n216 n906 opp
  have d389 : bdba_l389 W := Classical.byContradiction fun opp => bdba_p1817 W H n216 n153 n154 opp
  have d388 : bdba_l388 W := Classical.byContradiction fun opp => bdba_p1815 W H n216 n152 n154 opp
  have d387 : bdba_l387 W := Classical.byContradiction fun opp => bdba_p1813 W H n216 n151 n154 opp
  have d222 : ¬ bdba_l222 W := fun opp => bdba_p18 W H n107 n118 d387 d388 d389 n106 n109 n119 n120 opp
  have d927 : bdba_l927 W := Classical.byContradiction fun opp => bdba_p748 W H n781 n800 d222 opp
  have d926 : bdba_l926 W := Classical.byContradiction fun opp => bdba_p746 W H n781 n800 d222 opp
  have d142 : bdba_l142 W := Classical.byContradiction fun opp => bdba_p1379 W H n763 n216 n906 opp
  have d103 : bdba_l103 W := Classical.byContradiction fun opp => bdba_p1377 W H n763 n216 n906 opp
  have d143 : bdba_l143 W := Classical.byContradiction fun opp => bdba_p1322 W H n763 n216 n906 opp
  have d104 : bdba_l104 W := Classical.byContradiction fun opp => bdba_p1313 W H n763 n216 n906 opp
  have d76 : ¬ bdba_l76 W := fun opp => bdba_p1849 W H n92 d105 n116 n107 n118 opp n109 d142 n560 n56 n120 n91 n102 n456 n861 d104 n469 n106 n117 d143 n119 n141 n55 n108 n90 d103
  exact bdba_p3434 W H n521 d926 d389 n928 n983 n107 n339 n978 n925 d927 n763 n108 d76 n977 n979

theorem bdba_p3470 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l495 W → bdba_l108 W → ¬ bdba_l808 W → bdba_l109 W → bdba_l142 W → bdba_l105 W → bdba_l106 W → bdba_l107 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → ¬ bdba_l125 W → ¬ bdba_l860 W → False := by
  intro n495 n108 n808 n109 n142 n105 n106 n107 n143 n119 n141 n125 n860
  have d115 : bdba_l115 W := Classical.byContradiction fun opp => bdba_p825 W H n860 n808 n495 opp
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p821 W H n808 n495 opp
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p756 W H n495 n808 opp
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p440 W H n495 n860 opp
  have d140 : ¬ bdba_l140 W := fun opp => bdba_p5 W H opp d99 d100 n141 n142 n143 n105 n106 n107 n108 n109 d113 d115 n119
  exact bdba_p3469 W H n860 n125 n495 d140

theorem bdba_p3472 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l499 W → bdba_l116 W → bdba_l105 W → bdba_l107 W → bdba_l118 W → bdba_l109 W → bdba_l120 W → bdba_l142 W → bdba_l498 W → bdba_l124 W → bdba_l430 W → bdba_l106 W → bdba_l117 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → ¬ bdba_l125 W → ¬ bdba_l860 W → bdba_l108 W → bdba_l605 W → False := by
  intro n499 n116 n105 n107 n118 n109 n120 n142 n498 n124 n430 n106 n117 n143 n119 n141 n125 n860 n108 n605
  have d808 : ¬ bdba_l808 W := fun opp => bdba_p1243 W H n860 opp n125
  have d495 : bdba_l495 W := Classical.byContradiction fun opp => bdba_p3470 W H opp n108 d808 n109 n142 n105 n106 n107 n143 n119 n141 n125 n860
  have d438 : bdba_l438 W := Classical.byContradiction fun opp => bdba_p879 W H d808 opp
  have d437 : bdba_l437 W := Classical.byContradiction fun opp => bdba_p852 W H d808 opp
  have d429 : bdba_l429 W := Classical.byContradiction fun opp => bdba_p848 W H d808 opp
  have d501 : bdba_l501 W := Classical.byContradiction fun opp => bdba_p806 W H d808 opp
  have d500 : bdba_l500 W := Classical.byContradiction fun opp => bdba_p798 W H d808 opp
  have d497 : bdba_l497 W := Classical.byContradiction fun opp => bdba_p789 W H d808 opp
  have d502 : ¬ bdba_l502 W := fun opp => bdba_p26 W H d495 d497 n498 n107 n118 n106 n117 n108 n109 n499 d500 d501 opp n116 n119 n120
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p881 W H d495 d502 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p836 W H n860 d502 opp
  have d67 : bdba_l67 W := Classical.byContradiction fun opp => bdba_p885 W H d49 opp
  have d425 : ¬ bdba_l425 W := fun opp => bdba_p906 W H n430 n108 n109 d438 n120 d67 n116 d429 n106 n107 opp n118 d437 n117 n119 d51
  exact bdba_p3471 W H n605 n860 n124 n125 d425

theorem bdba_p3474 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l495 W → bdba_l108 W → ¬ bdba_l808 W → bdba_l125 W → bdba_l109 W → bdba_l142 W → ¬ bdba_l126 W → bdba_l105 W → bdba_l100 W → bdba_l106 W → bdba_l107 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → ¬ bdba_l860 W → False := by
  intro n495 n108 n808 n125 n109 n142 n126 n105 n100 n106 n107 n143 n119 n141 n860
  have d115 : bdba_l115 W := Classical.byContradiction fun opp => bdba_p825 W H n860 n808 n495 opp
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p821 W H n808 n495 opp
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p440 W H n495 n860 opp
  have d140 : ¬ bdba_l140 W := fun opp => bdba_p5 W H opp d99 n100 n141 n142 n143 n105 n106 n107 n108 n109 d113 d115 n119
  exact bdba_p3473 W H n125 n126 n495 d140

theorem bdba_p3476 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l499 W → bdba_l125 W → ¬ bdba_l126 W → bdba_l116 W → bdba_l105 W → bdba_l107 W → bdba_l118 W → bdba_l109 W → bdba_l120 W → bdba_l142 W → bdba_l498 W → bdba_l124 W → bdba_l430 W → bdba_l106 W → bdba_l117 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → ¬ bdba_l860 W → bdba_l108 W → bdba_l605 W → False := by
  intro n499 n125 n126 n116 n105 n107 n118 n109 n120 n142 n498 n124 n430 n106 n117 n143 n119 n141 n860 n108 n605
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1776 W H opp n126
  have d808 : ¬ bdba_l808 W := fun opp => bdba_p944 W H opp n126
  have d495 : bdba_l495 W := Classical.byContradiction fun opp => bdba_p3474 W H opp n108 d808 n125 n109 n142 n126 n105 d100 n106 n107 n143 n119 n141 n860
  have d438 : bdba_l438 W := Classical.byContradiction fun opp => bdba_p879 W H d808 opp
  have d437 : bdba_l437 W := Classical.byContradiction fun opp => bdba_p852 W H d808 opp
  have d429 : bdba_l429 W := Classical.byContradiction fun opp => bdba_p848 W H d808 opp
  have d501 : bdba_l501 W := Classical.byContradiction fun opp => bdba_p806 W H d808 opp
  have d500 : bdba_l500 W := Classical.byContradiction fun opp => bdba_p798 W H d808 opp
  have d497 : bdba_l497 W := Classical.byContradiction fun opp => bdba_p789 W H d808 opp
  have d502 : ¬ bdba_l502 W := fun opp => bdba_p26 W H d495 d497 n498 n107 n118 n106 n117 n108 n109 n499 d500 d501 opp n116 n119 n120
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p881 W H d495 d502 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p836 W H n860 d502 opp
  have d67 : bdba_l67 W := Classical.byContradiction fun opp => bdba_p885 W H d49 opp
  have d425 : ¬ bdba_l425 W := fun opp => bdba_p906 W H n430 n108 n109 d438 n120 d67 n116 d429 n106 n107 opp n118 d437 n117 n119 d51
  exact bdba_p3475 W H n605 n124 n126 d425

theorem bdba_p3478 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l108 W → bdba_l109 W → ¬ bdba_l860 W → bdba_l142 W → bdba_l105 W → bdba_l106 W → bdba_l107 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l124 W → ¬ bdba_l127 W → False := by
  intro n108 n109 n860 n142 n105 n106 n107 n143 n119 n141 n124 n127
  have d115 : bdba_l115 W := Classical.byContradiction fun opp => bdba_p1259 W H n860 n127 opp
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1255 W H n127 opp
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p1253 W H n860 n127 opp
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p1251 W H n124 n127 opp
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p1080 W H opp d98
  have d140 : ¬ bdba_l140 W := fun opp => bdba_p5 W H opp d99 d100 n141 n142 n143 n105 n106 n107 n108 n109 d113 d115 n119
  exact bdba_p3477 W H n860 n127 d140

theorem bdba_p3480 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l499 W → bdba_l105 W → bdba_l116 W → bdba_l107 W → bdba_l118 W → bdba_l76 W → bdba_l54 W → bdba_l109 W → bdba_l142 W → bdba_l120 W → bdba_l56 W → bdba_l498 W → bdba_l124 W → bdba_l430 W → bdba_l106 W → bdba_l117 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l55 W → ¬ bdba_l860 W → bdba_l108 W → bdba_l605 W → False := by
  intro n499 n105 n116 n107 n118 n76 n54 n109 n142 n120 n56 n498 n124 n430 n106 n117 n143 n119 n141 n55 n860 n108 n605
  have d127 : bdba_l127 W := Classical.byContradiction fun opp => bdba_p3478 W H n108 n109 n860 n142 n105 n106 n107 n143 n119 n141 n124 opp
  have d125 : bdba_l125 W := Classical.byContradiction fun opp => bdba_p3472 W H n499 n116 n105 n107 n118 n109 n120 n142 n498 n124 n430 n106 n117 n143 n119 n141 opp n860 n108 n605
  have d126 : bdba_l126 W := Classical.byContradiction fun opp => bdba_p3476 W H n499 d125 opp n116 n105 n107 n118 n109 n120 n142 n498 n124 n430 n106 n117 n143 n119 n141 n860 n108 n605
  have d137 : ¬ bdba_l137 W := fun opp => bdba_p4 W H n124 d125 d126 d127 n54 n55 n56 opp n76
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p1276 W H d137 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1274 W H d137 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p1272 W H d127 d137 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1268 W H d125 d137 opp
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p1265 W H n124 d137 opp
  have d50 : ¬ bdba_l50 W := fun opp => bdba_p1 W H d48 d49 opp d51 d52 n54 n55 n56 d70 n76
  exact bdba_p3479 W H d126 d137 d50

theorem bdba_p3481 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l92 W → bdba_l116 W → bdba_l105 W → bdba_l107 W → bdba_l118 W → bdba_l76 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l142 W → bdba_l560 W → bdba_l879 W → bdba_l56 W → bdba_l91 W → bdba_l456 W → bdba_l861 W → bdba_l469 W → bdba_l106 W → bdba_l117 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l55 W → ¬ bdba_l860 W → bdba_l108 W → bdba_l605 W → bdba_l90 W → False := by
  intro n92 n116 n105 n107 n118 n76 n54 n109 n120 n142 n560 n879 n56 n91 n456 n861 n469 n106 n117 n143 n119 n141 n55 n860 n108 n605 n90
  have d499 : bdba_l499 W := Classical.byContradiction fun opp => bdba_p796 W H n860 opp
  have d498 : bdba_l498 W := Classical.byContradiction fun opp => bdba_p622 W H n860 opp
  have d430 : bdba_l430 W := Classical.byContradiction fun opp => bdba_p618 W H n860 opp
  have d124 : ¬ bdba_l124 W := fun opp => bdba_p3480 W H d499 n105 n116 n107 n118 n76 n54 n109 n142 n120 n56 d498 opp d430 n106 n117 n143 n119 n141 n55 n860 n108 n605
  have d459 : bdba_l459 W := Classical.byContradiction fun opp => bdba_p1995 W H d124 n92 n116 n105 n107 n118 n76 n54 n109 n120 n142 n560 n879 n56 n91 n456 n861 n469 n106 n117 n143 n119 n141 n55 n860 n108 n90 opp
  have d225 : bdba_l225 W := Classical.byContradiction fun opp => bdba_p1349 W H opp d459
  have d497 : bdba_l497 W := Classical.byContradiction fun opp => bdba_p1992 W H d124 n92 n105 n469 n106 n107 n143 n119 n76 n55 n141 opp n860 n108 n54 n109 n142 n560 n56 n90 n91 n456
  have d495 : bdba_l495 W := Classical.byContradiction fun opp => bdba_p1991 W H opp d124 n92 n105 n469 n106 n107 n143 n119 n76 n55 n141 n860 n108 n54 n109 n142 n56 n90 n91 n456
  have d500 : bdba_l500 W := Classical.byContradiction fun opp => bdba_p1993 W H d497 n92 n105 n107 n76 opp n54 n109 n142 n560 n91 n456 n861 n469 n106 n143 n119 n141 n55 n860 n108 d495 n90
  have d501 : bdba_l501 W := Classical.byContradiction fun opp => bdba_p1195 W H n860 d124 opp
  have d502 : ¬ bdba_l502 W := fun opp => bdba_p26 W H d495 d497 d498 n107 n118 n106 n117 n108 n109 d499 d500 d501 opp n116 n119 n120
  have d185 : bdba_l185 W := Classical.byContradiction fun opp => bdba_p1994 W H d124 n879 n860 d502 opp
  have d184 : bdba_l184 W := Classical.byContradiction fun opp => bdba_p1239 W H n860 d124 d502 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1128 W H d497 d502 opp
  have d189 : bdba_l189 W := Classical.byContradiction fun opp => bdba_p925 W H d52 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p883 W H d500 d502 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p881 W H d495 d502 opp
  have d188 : bdba_l188 W := Classical.byContradiction fun opp => bdba_p923 W H d51 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p875 W H d502 opp
  have d187 : bdba_l187 W := Classical.byContradiction fun opp => bdba_p861 W H d502 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p836 W H n860 d502 opp
  have d89 : ¬ bdba_l89 W := fun opp => bdba_p2 W H opp d49 d50 d51 d52 n90 n91 n92 d69 n76
  have d226 : ¬ bdba_l226 W := fun opp => bdba_p1492 W H d497 d225 d502 opp d495 d69 n76 d89
  have d186 : bdba_l186 W := Classical.byContradiction fun opp => bdba_p858 W H d49 opp
  have d178 : ¬ bdba_l178 W := fun opp => bdba_p7 W H opp d184 d185 d186 d187 d188 d189 n76
  exact bdba_p70 W H d178 d226

theorem bdba_p3486 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l860 W → bdba_l92 W → bdba_l105 W → bdba_l107 W → bdba_l76 W → bdba_l472 W → bdba_l54 W → bdba_l109 W → bdba_l142 W → bdba_l560 W → bdba_l91 W → bdba_l456 W → bdba_l861 W → bdba_l469 W → bdba_l106 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l55 W → bdba_l108 W → bdba_l473 W → bdba_l471 W → bdba_l90 W → ¬ bdba_l558 W → ¬ bdba_l89 W → False := by
  intro n860 n92 n105 n107 n76 n472 n54 n109 n142 n560 n91 n456 n861 n469 n106 n143 n119 n141 n55 n108 n473 n471 n90 n558 n89
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p1430 W H n861 opp n558 n89
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p1702 W H d9 opp
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p1728 W H n860 n92 n76 opp n472 n54 n560 n91 n456 d476 n469 n55 d9 n473 n471 n90
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1722 W H n860 n92 n76 n472 n54 n560 n91 n456 d476 n469 n55 d9 n473 n471 n90 opp
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p1732 W H n92 n76 n472 n54 n560 d100 n91 n456 d113 d476 n469 n55 d9 opp n473 n471 n90
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p1710 W H n860 n92 n76 n54 n472 n560 n91 n456 opp d476 n469 n55 d9 n473 n471 n90
  have d115 : ¬ bdba_l115 W := fun opp => bdba_p5 W H d140 d99 d100 n141 n142 n143 n105 n106 n107 n108 n109 d113 opp n119
  exact bdba_p1101 W H d140 d115 n89

theorem bdba_p3487 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l92 W → bdba_l860 W → bdba_l490 W → bdba_l105 W → bdba_l52 W → bdba_l107 W → bdba_l76 W → ¬ bdba_l49 W → bdba_l492 W → bdba_l54 W → bdba_l472 W → bdba_l109 W → bdba_l142 W → bdba_l560 W → bdba_l56 W → bdba_l89 W → bdba_l69 W → bdba_l91 W → bdba_l456 W → bdba_l861 W → bdba_l489 W → bdba_l469 W → bdba_l106 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l55 W → bdba_l108 W → bdba_l473 W → bdba_l471 W → bdba_l90 W → ¬ bdba_l558 W → False := by
  intro n92 n860 n490 n105 n52 n107 n76 n49 n492 n54 n472 n109 n142 n560 n56 n89 n69 n91 n456 n861 n489 n469 n106 n143 n119 n141 n55 n108 n473 n471 n90 n558
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p2789 W H n89 n49 opp
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p1657 W H opp n49 n69
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p1625 W H n49 opp
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p1499 W H n52 n49 opp
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p1432 W H n861 opp n558 n49
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p1702 W H d9 opp
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p1728 W H n860 n92 n76 opp n472 n54 n560 n91 n456 d476 n469 n55 d9 n473 n471 n90
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1722 W H n860 n92 n76 n472 n54 n560 n91 n456 d476 n469 n55 d9 n473 n471 n90 opp
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p1732 W H n92 n76 n472 n54 n560 d100 n91 n456 d113 d476 n469 n55 d9 opp n473 n471 n90
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p1710 W H n860 n92 n76 n54 n472 n560 n91 n456 opp d476 n469 n55 d9 n473 n471 n90
  have d115 : ¬ bdba_l115 W := fun opp => bdba_p5 W H d140 d99 d100 n141 n142 n143 n105 n106 n107 n108 n109 d113 opp n119
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p960 W H n49 opp
  have d477 : ¬ bdba_l477 W := fun opp => bdba_p2945 W H d488 d475 n92 n490 n76 n492 n54 d474 n56 n91 d478 n489 d476 d491 n55 n90 opp
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p3096 W H d474 d477 opp
  exact bdba_p1090 W H d115 d51

theorem bdba_p3489 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l860 W → bdba_l92 W → bdba_l490 W → bdba_l50 W → bdba_l105 W → bdba_l107 W → bdba_l76 W → bdba_l492 W → bdba_l54 W → bdba_l472 W → bdba_l109 W → bdba_l142 W → bdba_l560 W → bdba_l56 W → bdba_l91 W → bdba_l456 W → bdba_l861 W → bdba_l489 W → bdba_l469 W → bdba_l106 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l55 W → bdba_l108 W → bdba_l473 W → bdba_l471 W → bdba_l90 W → ¬ bdba_l558 W → ¬ bdba_l274 W → False := by
  intro n860 n92 n490 n50 n105 n107 n76 n492 n54 n472 n109 n142 n560 n56 n91 n456 n861 n489 n469 n106 n143 n119 n141 n55 n108 n473 n471 n90 n558 n274
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p3486 W H n860 n92 n105 n107 n76 n472 n54 n109 n142 n560 n91 n456 n861 n469 n106 n143 n119 n141 n55 n108 n473 n471 n90 n558 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p1003 W H n558 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1001 W H n558 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p3487 W H n92 n860 n490 n105 d52 n107 n76 opp n492 n54 n472 n109 n142 n560 n56 d89 d69 n91 n456 n861 n489 n469 n106 n143 n119 n141 n55 n108 n473 n471 n90 n558
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p2 W H d89 d49 n50 opp d52 n90 n91 n92 d69 n76
  have d115 : bdba_l115 W := Classical.byContradiction fun opp => bdba_p1090 W H opp d51
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p1078 W H opp n558 d51
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1058 W H opp n558 d51
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p444 W H d89 opp d51
  have d99 : ¬ bdba_l99 W := fun opp => bdba_p5 W H d140 opp d100 n141 n142 n143 n105 n106 n107 n108 n109 d113 d115 n119
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p1770 W H d99 opp
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p1761 W H d99 opp d51
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p1704 W H d99 opp
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p1699 W H d99 opp d113
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p1689 W H d99 opp d51
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p1706 W H d474 opp d52
  have d476 : ¬ bdba_l476 W := fun opp => bdba_p2945 W H d488 d475 n92 n490 n76 n492 n54 d474 n56 n91 d478 n489 opp d491 n55 n90 d477
  have d9 : ¬ bdba_l9 W := fun opp => bdba_p3032 W H opp d476
  exact bdba_p3488 W H n274 d51 d99 d9

theorem bdba_p3492 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l113 W → ¬ bdba_l140 W → bdba_l472 W → bdba_l54 W → bdba_l92 W → bdba_l560 W → ¬ bdba_l561 W → bdba_l473 W → bdba_l469 W → bdba_l100 W → bdba_l471 W → bdba_l90 W → bdba_l91 W → bdba_l76 W → bdba_l456 W → bdba_l55 W → False := by
  intro n113 n140 n472 n54 n92 n560 n561 n473 n469 n100 n471 n90 n91 n76 n456 n55
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p1538 W H n140 opp
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p986 W H opp n140 n561
  exact bdba_p1732 W H n92 n76 n472 n54 n560 n100 n91 n456 n113 d476 n469 n55 d9 n140 n473 n471 n90

theorem bdba_p3493 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l561 W → bdba_l860 W → bdba_l472 W → bdba_l54 W → bdba_l92 W → bdba_l560 W → bdba_l473 W → bdba_l469 W → bdba_l471 W → bdba_l90 W → bdba_l91 W → bdba_l76 W → bdba_l456 W → bdba_l55 W → ¬ bdba_l99 W → False := by
  intro n561 n860 n472 n54 n92 n560 n473 n469 n471 n90 n91 n76 n456 n55 n99
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p1480 W H opp n99 n561
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p1702 W H d9 opp
  exact bdba_p1710 W H n860 n92 n76 n54 n472 n560 n91 n456 n99 d476 n469 n55 d9 n473 n471 n90

theorem bdba_p3495 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l561 W → bdba_l860 W → bdba_l92 W → bdba_l105 W → bdba_l469 W → bdba_l106 W → bdba_l107 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l76 W → bdba_l55 W → bdba_l558 W → bdba_l108 W → bdba_l472 W → bdba_l54 W → bdba_l109 W → bdba_l142 W → bdba_l560 W → bdba_l473 W → bdba_l471 W → bdba_l90 W → bdba_l91 W → bdba_l456 W → False := by
  intro n561 n860 n92 n105 n469 n106 n107 n143 n119 n141 n76 n55 n558 n108 n472 n54 n109 n142 n560 n473 n471 n90 n91 n456
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p3493 W H n561 n860 n472 n54 n92 n560 n473 n469 n471 n90 n91 n76 n456 n55 opp
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p1072 W H opp n561
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1062 W H opp n561
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p3492 W H d113 opp n472 n54 n92 n560 n561 n473 n469 d100 n471 n90 n91 n76 n456 n55
  have d115 : ¬ bdba_l115 W := fun opp => bdba_p5 W H d140 d99 d100 n141 n142 n143 n105 n106 n107 n108 n109 d113 opp n119
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p1090 W H d115 opp
  exact bdba_p3494 W H n558 n561 d51

theorem bdba_p3497 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l860 W → bdba_l92 W → bdba_l490 W → bdba_l50 W → bdba_l105 W → bdba_l107 W → bdba_l76 W → bdba_l492 W → bdba_l54 W → bdba_l109 W → bdba_l560 W → bdba_l142 W → bdba_l56 W → bdba_l91 W → bdba_l553 W → bdba_l456 W → bdba_l861 W → bdba_l551 W → ¬ bdba_l178 W → bdba_l489 W → bdba_l469 W → bdba_l106 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l55 W → bdba_l108 W → bdba_l90 W → bdba_l552 W → ¬ bdba_l459 W → ¬ bdba_l274 W → False := by
  intro n860 n92 n490 n50 n105 n107 n76 n492 n54 n109 n560 n142 n56 n91 n553 n456 n861 n551 n178 n489 n469 n106 n143 n119 n141 n55 n108 n90 n552 n459 n274
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p3300 W H n459 n178 opp
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p1505 W H n178 opp
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p1734 W H n459 d473 opp
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p3489 W H n860 n92 n490 n50 n105 n107 n76 n492 n54 d472 n109 n142 n560 n56 n91 n456 n861 n489 n469 n106 n143 n119 n141 n55 n108 d473 d471 n90 opp n274
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p3495 W H opp n860 n92 n105 n469 n106 n107 n143 n119 n141 n76 n55 d558 n108 d472 n54 n109 n142 n560 d473 d471 n90 n91 n456
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p3490 W H n274 d558 opp
  have d563 : ¬ bdba_l563 W := fun opp => bdba_p31 W H n551 n552 n553 d558 d559 n560 d561 opp n76 n469 n91 n55
  exact bdba_p3496 W H n274 d558 d563

theorem bdba_p3498 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l968 W → bdba_l651 W → ¬ bdba_l124 W → bdba_l860 W → bdba_l92 W → bdba_l653 W → bdba_l281 W → bdba_l292 W → bdba_l490 W → bdba_l105 W → bdba_l655 W → bdba_l283 W → bdba_l107 W → bdba_l76 W → bdba_l657 W → bdba_l285 W → bdba_l492 W → bdba_l54 W → bdba_l109 W → bdba_l560 W → bdba_l56 W → bdba_l287 W → bdba_l142 W → bdba_l650 W → bdba_l91 W → bdba_l553 W → bdba_l456 W → bdba_l861 W → bdba_l126 W → bdba_l551 W → bdba_l639 W → bdba_l267 W → ¬ bdba_l878 W → bdba_l652 W → bdba_l280 W → bdba_l489 W → bdba_l469 W → bdba_l654 W → bdba_l282 W → bdba_l106 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l55 W → bdba_l656 W → bdba_l284 W → bdba_l108 W → bdba_l603 W → bdba_l286 W → bdba_l649 W → bdba_l90 W → bdba_l552 W → bdba_l640 W → bdba_l268 W → ¬ bdba_l459 W → ¬ bdba_l274 W → False := by
  intro n288 n968 n651 n124 n860 n92 n653 n281 n292 n490 n105 n655 n283 n107 n76 n657 n285 n492 n54 n109 n560 n56 n287 n142 n650 n91 n553 n456 n861 n126 n551 n639 n267 n878 n652 n280 n489 n469 n654 n282 n106 n143 n119 n141 n55 n656 n284 n108 n603 n286 n649 n90 n552 n640 n268 n459 n274
  have d188 : bdba_l188 W := Classical.byContradiction fun opp => bdba_p3262 W H n274 n968 opp
  have d189 : bdba_l189 W := Classical.byContradiction fun opp => bdba_p2864 W H n124 n274 opp
  have d186 : bdba_l186 W := Classical.byContradiction fun opp => bdba_p2750 W H n274 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p2333 W H n274 opp
  have d178 : bdba_l178 W := Classical.byContradiction fun opp => bdba_p3497 W H n860 n92 n490 d50 n105 n107 n76 n492 n54 n109 n560 n142 n56 n91 n553 n456 n861 n551 opp n489 n469 n106 n143 n119 n141 n55 n108 n90 n552 n459 n274
  have d638 : bdba_l638 W := Classical.byContradiction fun opp => bdba_p3272 W H n878 d178 opp
  have d525 : bdba_l525 W := Classical.byContradiction fun opp => bdba_p3278 W H n288 n860 n124 n651 n281 n292 n653 n490 n283 n655 n285 n657 n76 n54 n56 n287 n650 n267 n639 n878 n280 n652 n282 n654 n55 n284 n656 n603 n286 d638 n649 n268 n640 n459 opp
  have d185 : bdba_l185 W := Classical.byContradiction fun opp => bdba_p3281 W H n651 n124 n653 n655 n657 n76 d525 n54 opp n56 n650 n126 n639 n652 n654 n55 n656 d638 n649 n640 n274
  have d184 : bdba_l184 W := Classical.byContradiction fun opp => bdba_p3275 W H n288 n651 n124 n860 n92 n653 n490 n281 n292 n655 n283 n657 n76 n285 n492 n54 n56 n287 n650 n91 n639 n267 n652 n489 n280 n654 n282 n55 n656 n284 n286 d638 n649 n90 n640 n268 opp n274
  have d187 : bdba_l187 W := Classical.byContradiction fun opp => bdba_p2839 W H d50 opp
  exact bdba_p7 W H d178 d184 d185 d186 d187 d188 d189 n76

theorem bdba_p3499 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l860 W → bdba_l92 W → bdba_l490 W → bdba_l105 W → bdba_l107 W → bdba_l76 W → bdba_l54 W → bdba_l274 W → bdba_l109 W → bdba_l142 W → bdba_l560 W → bdba_l56 W → bdba_l91 W → bdba_l456 W → ¬ bdba_l275 W → bdba_l469 W → bdba_l106 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l55 W → ¬ bdba_l442 W → bdba_l108 W → bdba_l90 W → ¬ bdba_l459 W → False := by
  intro n860 n92 n490 n105 n107 n76 n54 n274 n109 n142 n560 n56 n91 n456 n275 n469 n106 n143 n119 n141 n55 n442 n108 n90 n459
  have d497 : ¬ bdba_l497 W := fun opp => bdba_p3287 W H n275 opp
  have d563 : bdba_l563 W := Classical.byContradiction fun opp => bdba_p988 W H d497 opp
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p970 W H d497 opp
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p1465 W H n92 n105 n107 n76 n54 n109 n142 n560 n91 n456 opp n469 n106 n143 n119 n141 n55 d497 n108 d559 n90
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p1702 W H d9 opp
  have d482 : bdba_l482 W := Classical.byContradiction fun opp => bdba_p1736 W H n860 n92 d476 n105 n469 n106 n107 n143 n119 n76 n141 n55 d9 n108 n54 n109 n142 n560 opp n90 n91 n456 n459
  have d481 : bdba_l481 W := Classical.byContradiction fun opp => bdba_p1733 W H n860 n92 d476 n105 n469 n106 n107 n143 n119 n76 n141 n55 d9 n108 n54 n109 n142 n560 opp n90 n91 n456
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p1773 W H n860 n92 d476 n490 n469 d481 d482 n76 n55 d9 n54 n560 n56 n90 n91 n456 opp
  have d69 : ¬ bdba_l69 W := fun opp => bdba_p2885 W H n274 n275 opp
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p1003 W H opp d69
  have d561 : ¬ bdba_l561 W := fun opp => bdba_p1010 W H d563 d558 d559 n560 n442 opp n469 n91 n76 n55
  have d234 : ¬ bdba_l234 W := fun opp => bdba_p3289 W H n275 d561 opp
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p1072 W H opp d561
  have d115 : bdba_l115 W := Classical.byContradiction fun opp => bdba_p1094 W H d113 opp d69
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1062 W H opp d561
  have d140 : ¬ bdba_l140 W := fun opp => bdba_p5 W H opp d99 d100 n141 n142 n143 n105 n106 n107 n108 n109 d113 d115 n119
  exact bdba_p700 W H d140 d234

theorem bdba_p3500 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → ¬ bdba_l124 W → bdba_l651 W → bdba_l860 W → bdba_l92 W → bdba_l281 W → bdba_l292 W → bdba_l653 W → bdba_l490 W → bdba_l481 W → bdba_l283 W → bdba_l655 W → bdba_l285 W → bdba_l657 W → bdba_l76 W → ¬ bdba_l225 W → bdba_l54 W → bdba_l560 W → bdba_l56 W → bdba_l287 W → bdba_l650 W → bdba_l91 W → bdba_l456 W → bdba_l861 W → ¬ bdba_l878 W → bdba_l267 W → bdba_l639 W → bdba_l280 W → bdba_l652 W → bdba_l476 W → bdba_l469 W → bdba_l282 W → bdba_l654 W → bdba_l482 W → bdba_l55 W → bdba_l284 W → bdba_l656 W → ¬ bdba_l140 W → bdba_l286 W → bdba_l649 W → bdba_l90 W → bdba_l268 W → bdba_l640 W → bdba_l477 W → False := by
  intro n288 n124 n651 n860 n92 n281 n292 n653 n490 n481 n283 n655 n285 n657 n76 n225 n54 n560 n56 n287 n650 n91 n456 n861 n878 n267 n639 n280 n652 n476 n469 n282 n654 n482 n55 n284 n656 n140 n286 n649 n90 n268 n640 n477
  have d480 : bdba_l480 W := Classical.byContradiction fun opp => bdba_p2011 W H n860 n92 n76 n225 n54 n560 n91 n456 n861 opp n476 n469 n55 n140 n90 n477
  have d638 : ¬ bdba_l638 W := fun opp => bdba_p3077 W H n288 n124 n651 n860 n281 n292 n653 n490 n481 n283 n655 n285 n657 n76 n54 n56 n287 n650 n267 n639 n280 n652 n282 n654 n482 n55 n284 n656 d480 n286 opp n649 n268 n640
  exact bdba_p3267 W H n878 n225 d638

theorem bdba_p3502 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → ¬ bdba_l276 W → ¬ bdba_l124 W → bdba_l651 W → bdba_l860 W → bdba_l226 W → bdba_l237 W → bdba_l92 W → bdba_l281 W → bdba_l292 W → bdba_l653 W → bdba_l490 W → bdba_l481 W → bdba_l283 W → bdba_l655 W → bdba_l76 W → bdba_l285 W → bdba_l657 W → bdba_l274 W → bdba_l54 W → bdba_l560 W → bdba_l56 W → bdba_l287 W → bdba_l650 W → bdba_l91 W → bdba_l456 W → bdba_l861 W → ¬ bdba_l878 W → bdba_l267 W → bdba_l639 W → bdba_l280 W → bdba_l652 W → bdba_l476 W → bdba_l469 W → bdba_l282 W → bdba_l654 W → bdba_l482 W → bdba_l55 W → ¬ bdba_l140 W → bdba_l284 W → bdba_l656 W → bdba_l286 W → bdba_l649 W → bdba_l90 W → bdba_l268 W → bdba_l640 W → ¬ bdba_l558 W → ¬ bdba_l89 W → False := by
  intro n288 n276 n124 n651 n860 n226 n237 n92 n281 n292 n653 n490 n481 n283 n655 n76 n285 n657 n274 n54 n560 n56 n287 n650 n91 n456 n861 n878 n267 n639 n280 n652 n476 n469 n282 n654 n482 n55 n140 n284 n656 n286 n649 n90 n268 n640 n558 n89
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p1545 W H n140 opp
  have d225 : bdba_l225 W := Classical.byContradiction fun opp => bdba_p3500 W H n288 n124 n651 n860 n92 n281 n292 n653 n490 n481 n283 n655 n285 n657 n76 opp n54 n560 n56 n287 n650 n91 n456 n861 n878 n267 n639 n280 n652 n476 n469 n282 n654 n482 n55 n284 n656 n140 n286 n649 n90 n268 n640 d477
  have d234 : bdba_l234 W := Classical.byContradiction fun opp => bdba_p700 W H n140 opp
  have d233 : bdba_l233 W := Classical.byContradiction fun opp => bdba_p690 W H n140 opp
  have d235 : ¬ bdba_l235 W := fun opp => bdba_p9 W H d225 n226 n89 d233 d234 opp n76 n237
  exact bdba_p3501 W H n274 n276 n558 n140 d235

theorem bdba_p3503 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → ¬ bdba_l276 W → ¬ bdba_l124 W → bdba_l651 W → bdba_l860 W → bdba_l226 W → bdba_l92 W → bdba_l105 W → bdba_l281 W → bdba_l292 W → bdba_l653 W → bdba_l490 W → bdba_l107 W → bdba_l283 W → bdba_l655 W → bdba_l76 W → bdba_l285 W → bdba_l657 W → bdba_l274 W → bdba_l54 W → bdba_l109 W → bdba_l142 W → bdba_l560 W → bdba_l56 W → bdba_l287 W → bdba_l650 W → bdba_l91 W → bdba_l69 W → bdba_l456 W → bdba_l861 W → ¬ bdba_l878 W → bdba_l267 W → bdba_l639 W → bdba_l280 W → bdba_l652 W → bdba_l469 W → bdba_l282 W → bdba_l106 W → bdba_l654 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l55 W → bdba_l284 W → bdba_l108 W → bdba_l656 W → bdba_l286 W → bdba_l649 W → bdba_l90 W → bdba_l268 W → bdba_l640 W → ¬ bdba_l459 W → ¬ bdba_l558 W → ¬ bdba_l89 W → False := by
  intro n288 n276 n124 n651 n860 n226 n92 n105 n281 n292 n653 n490 n107 n283 n655 n76 n285 n657 n274 n54 n109 n142 n560 n56 n287 n650 n91 n69 n456 n861 n878 n267 n639 n280 n652 n469 n282 n106 n654 n143 n119 n141 n55 n284 n108 n656 n286 n649 n90 n268 n640 n459 n558 n89
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p1430 W H n861 opp n558 n89
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p1702 W H d9 opp
  have d482 : bdba_l482 W := Classical.byContradiction fun opp => bdba_p1736 W H n860 n92 d476 n105 n469 n106 n107 n143 n119 n76 n141 n55 d9 n108 n54 n109 n142 n560 opp n90 n91 n456 n459
  have d481 : bdba_l481 W := Classical.byContradiction fun opp => bdba_p1733 W H n860 n92 d476 n105 n469 n106 n107 n143 n119 n76 n141 n55 d9 n108 n54 n109 n142 n560 opp n90 n91 n456
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p1773 W H n860 n92 d476 n490 n469 d481 d482 n76 n55 d9 n54 n560 n56 n90 n91 n456 opp
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p1758 W H n860 n92 d476 n490 n105 n469 d481 n106 n107 d482 n143 n119 n76 n141 n55 d9 n108 n54 opp n109 n142 n56 n560 n90 n91 n456 n861
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p1080 W H opp d98
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1779 W H n54 d99 n56 n76 d98 n55 opp
  have d237 : bdba_l237 W := Classical.byContradiction fun opp => bdba_p1298 W H n69 n89 opp
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p3502 W H n288 n276 n124 n651 n860 n226 d237 n92 n281 n292 n653 n490 d481 n283 n655 n76 n285 n657 n274 n54 n560 n56 n287 n650 n91 n456 n861 n878 n267 n639 n280 n652 d476 n469 n282 n654 d482 n55 opp n284 n656 n286 n649 n90 n268 n640 n558 n89
  have d115 : ¬ bdba_l115 W := fun opp => bdba_p5 W H d140 d99 d100 n141 n142 n143 n105 n106 n107 n108 n109 d113 opp n119
  exact bdba_p1101 W H d140 d115 n89

theorem bdba_p3507 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → ¬ bdba_l276 W → bdba_l860 W → bdba_l92 W → ¬ bdba_l124 W → bdba_l651 W → bdba_l490 W → bdba_l281 W → bdba_l105 W → bdba_l226 W → bdba_l292 W → bdba_l653 W → bdba_l107 W → bdba_l283 W → bdba_l655 W → bdba_l76 W → bdba_l285 W → bdba_l657 W → bdba_l492 W → bdba_l54 W → bdba_l109 W → bdba_l142 W → bdba_l560 W → bdba_l56 W → bdba_l274 W → bdba_l287 W → bdba_l91 W → bdba_l650 W → bdba_l456 W → bdba_l861 W → ¬ bdba_l878 W → bdba_l267 W → bdba_l639 W → bdba_l489 W → bdba_l280 W → bdba_l652 W → bdba_l469 W → bdba_l282 W → bdba_l106 W → bdba_l654 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l55 W → bdba_l284 W → bdba_l108 W → bdba_l656 W → bdba_l286 W → bdba_l649 W → bdba_l90 W → bdba_l268 W → bdba_l640 W → ¬ bdba_l459 W → ¬ bdba_l558 W → False := by
  intro n288 n276 n860 n92 n124 n651 n490 n281 n105 n226 n292 n653 n107 n283 n655 n76 n285 n657 n492 n54 n109 n142 n560 n56 n274 n287 n91 n650 n456 n861 n878 n267 n639 n489 n280 n652 n469 n282 n106 n654 n143 n119 n141 n55 n284 n108 n656 n286 n649 n90 n268 n640 n459 n558
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p3504 W H n276 n558 opp
  have d187 : bdba_l187 W := Classical.byContradiction fun opp => bdba_p1569 W H n861 n558 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p1003 W H n558 opp
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p3503 W H n288 n276 n124 n651 n860 n226 n92 n105 n281 n292 n653 n490 n107 n283 n655 n76 n285 n657 n274 n54 n109 n142 n560 n56 n287 n650 n91 d69 n456 n861 n878 n267 n639 n280 n652 n469 n282 n106 n654 n143 n119 n141 n55 n284 n108 n656 n286 n649 n90 n268 n640 n459 n558 opp
  have d677 : bdba_l677 W := Classical.byContradiction fun opp => bdba_p3256 W H opp d89
  have d676 : bdba_l676 W := Classical.byContradiction fun opp => bdba_p3244 W H opp d89
  have d188 : bdba_l188 W := Classical.byContradiction fun opp => bdba_p2795 W H d89 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1001 W H n558 opp
  have d189 : bdba_l189 W := Classical.byContradiction fun opp => bdba_p925 W H d52 opp
  have d672 : ¬ bdba_l672 W := fun opp => bdba_p38 W H opp d676 d677 d187 d188 d189 n90 n91 n92 n76
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p1021 W H d672 opp
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p958 W H d672 opp
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p954 W H d672 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p3487 W H n92 n860 n490 n105 d52 n107 n76 opp n492 n54 d472 n109 n142 n560 n56 d89 d69 n91 n456 n861 n489 n469 n106 n143 n119 n141 n55 n108 d473 d471 n90 n558
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p2 W H d89 d49 d50 opp d52 n90 n91 n92 d69 n76
  have d115 : bdba_l115 W := Classical.byContradiction fun opp => bdba_p1090 W H opp d51
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p1078 W H opp n558 d51
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1058 W H opp n558 d51
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p444 W H d89 opp d51
  have d99 : ¬ bdba_l99 W := fun opp => bdba_p5 W H d140 opp d100 n141 n142 n143 n105 n106 n107 n108 n109 d113 d115 n119
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p1770 W H d99 opp
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p1761 W H d99 opp d51
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p1704 W H d99 opp
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p1699 W H d99 opp d113
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p1689 W H d99 opp d51
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p1706 W H d474 opp d52
  have d476 : ¬ bdba_l476 W := fun opp => bdba_p2945 W H d488 d475 n92 n490 n76 n492 n54 d474 n56 n91 d478 n489 opp d491 n55 n90 d477
  have d9 : ¬ bdba_l9 W := fun opp => bdba_p3032 W H opp d476
  exact bdba_p3506 W H n276 d99 d9

theorem bdba_p3509 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l651 W → bdba_l92 W → ¬ bdba_l124 W → bdba_l653 W → bdba_l490 W → bdba_l105 W → bdba_l860 W → bdba_l655 W → bdba_l107 W → bdba_l76 W → bdba_l657 W → bdba_l492 W → bdba_l558 W → bdba_l54 W → bdba_l109 W → bdba_l560 W → bdba_l142 W → bdba_l56 W → bdba_l650 W → bdba_l91 W → bdba_l456 W → bdba_l861 W → ¬ bdba_l559 W → ¬ bdba_l878 W → bdba_l639 W → bdba_l641 W → bdba_l652 W → bdba_l489 W → bdba_l469 W → bdba_l654 W → bdba_l106 W → bdba_l645 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l55 W → bdba_l656 W → bdba_l108 W → bdba_l603 W → bdba_l649 W → bdba_l90 W → bdba_l640 W → ¬ bdba_l459 W → False := by
  intro n651 n92 n124 n653 n490 n105 n860 n655 n107 n76 n657 n492 n558 n54 n109 n560 n142 n56 n650 n91 n456 n861 n559 n878 n639 n641 n652 n489 n469 n654 n106 n645 n143 n119 n141 n55 n656 n108 n603 n649 n90 n640 n459
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p1587 W H n559 opp
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p1585 W H n559 opp
  have d49 : ¬ bdba_l49 W := fun opp => bdba_p1581 W H n558 n559 opp
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p960 W H d49 opp
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p1579 W H n558 n559 opp
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p1434 W H n861 opp n559
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p1702 W H d9 opp
  have d482 : bdba_l482 W := Classical.byContradiction fun opp => bdba_p1736 W H n860 n92 d476 n105 n469 n106 n107 n143 n119 n76 n141 n55 d9 n108 n54 n109 n142 n560 opp n90 n91 n456 n459
  have d481 : bdba_l481 W := Classical.byContradiction fun opp => bdba_p1733 W H n860 n92 d476 n105 n469 n106 n107 n143 n119 n76 n141 n55 d9 n108 n54 n109 n142 n560 opp n90 n91 n456
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p1773 W H n860 n92 d476 n490 n469 d481 d482 n76 n55 d9 n54 n560 n56 n90 n91 n456 opp
  have d115 : bdba_l115 W := Classical.byContradiction fun opp => bdba_p1488 W H d99 opp d49
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p1758 W H n860 n92 d476 n490 n105 n469 d481 n106 n107 d482 n143 n119 n76 n141 n55 d9 n108 n54 opp n109 n142 n56 n560 n90 n91 n456 n861
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p1080 W H opp d98
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1779 W H n54 d99 n56 n76 d98 n55 opp
  have d140 : ¬ bdba_l140 W := fun opp => bdba_p5 W H opp d99 d100 n141 n142 n143 n105 n106 n107 n108 n109 d113 d115 n119
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p1545 W H d140 opp
  have d491 : ¬ bdba_l491 W := fun opp => bdba_p2945 W H d488 d475 n92 n490 n76 n492 n54 d474 n56 n91 d478 n489 d476 opp n55 n90 d477
  have d638 : ¬ bdba_l638 W := fun opp => bdba_p2809 W H n639 n656 n651 n641 n652 n124 n653 d491 n654 opp n649 n655 n650 n645 n640 n657
  have d178 : ¬ bdba_l178 W := fun opp => bdba_p3272 W H n878 opp d638
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p3300 W H n459 d178 opp
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p3347 W H n878 n603 d471 opp
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p3345 W H n878 n603 n459 d471 opp
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p3492 W H d113 d140 d472 n54 n92 n560 opp d473 n469 d100 d471 n90 n91 n76 n456 n55
  exact bdba_p3508 W H n559 d491 d561

theorem bdba_p3511 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → ¬ bdba_l124 W → bdba_l651 W → bdba_l860 W → bdba_l92 W → bdba_l226 W → ¬ bdba_l276 W → bdba_l281 W → bdba_l292 W → bdba_l653 W → bdba_l490 W → ¬ bdba_l51 W → bdba_l283 W → bdba_l655 W → bdba_l105 W → bdba_l107 W → bdba_l76 W → bdba_l285 W → bdba_l657 W → bdba_l54 W → bdba_l109 W → bdba_l560 W → bdba_l142 W → bdba_l56 W → bdba_l287 W → bdba_l650 W → bdba_l91 W → bdba_l456 W → bdba_l861 W → ¬ bdba_l878 W → bdba_l267 W → bdba_l639 W → ¬ bdba_l561 W → bdba_l280 W → bdba_l652 W → bdba_l469 W → bdba_l282 W → bdba_l654 W → bdba_l106 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l55 W → ¬ bdba_l140 W → bdba_l284 W → bdba_l656 W → bdba_l108 W → bdba_l286 W → bdba_l275 W → bdba_l649 W → bdba_l90 W → bdba_l268 W → bdba_l640 W → ¬ bdba_l459 W → False := by
  intro n288 n124 n651 n860 n92 n226 n276 n281 n292 n653 n490 n51 n283 n655 n105 n107 n76 n285 n657 n54 n109 n560 n142 n56 n287 n650 n91 n456 n861 n878 n267 n639 n561 n280 n652 n469 n282 n654 n106 n143 n119 n141 n55 n140 n284 n656 n108 n286 n275 n649 n90 n268 n640 n459
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p1545 W H n140 opp
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p1538 W H n140 opp
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p986 W H opp n140 n561
  have d482 : bdba_l482 W := Classical.byContradiction fun opp => bdba_p1736 W H n860 n92 d476 n105 n469 n106 n107 n143 n119 n76 n141 n55 d9 n108 n54 n109 n142 n560 opp n90 n91 n456 n459
  have d481 : bdba_l481 W := Classical.byContradiction fun opp => bdba_p1733 W H n860 n92 d476 n105 n469 n106 n107 n143 n119 n76 n141 n55 d9 n108 n54 n109 n142 n560 opp n90 n91 n456
  have d225 : bdba_l225 W := Classical.byContradiction fun opp => bdba_p3500 W H n288 n124 n651 n860 n92 n281 n292 n653 n490 d481 n283 n655 n285 n657 n76 opp n54 n560 n56 n287 n650 n91 n456 n861 n878 n267 n639 n280 n652 d476 n469 n282 n654 d482 n55 n284 n656 n140 n286 n649 n90 n268 n640 d477
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p1758 W H n860 n92 d476 n490 n105 n469 d481 n106 n107 d482 n143 n119 n76 n141 n55 d9 n108 n54 opp n109 n142 n56 n560 n90 n91 n456 n861
  have d234 : bdba_l234 W := Classical.byContradiction fun opp => bdba_p700 W H n140 opp
  have d237 : bdba_l237 W := Classical.byContradiction fun opp => bdba_p2943 W H n275 n276 d234 opp
  have d233 : bdba_l233 W := Classical.byContradiction fun opp => bdba_p690 W H n140 opp
  have d89 : ¬ bdba_l89 W := fun opp => bdba_p444 W H opp n140 n51
  have d235 : ¬ bdba_l235 W := fun opp => bdba_p9 W H d225 n226 d89 d233 d234 opp n76 d237
  exact bdba_p3510 W H n124 n140 d98 d235

theorem bdba_p3512 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l860 W → bdba_l92 W → ¬ bdba_l124 W → bdba_l651 W → bdba_l226 W → bdba_l490 W → ¬ bdba_l276 W → bdba_l105 W → bdba_l281 W → bdba_l292 W → bdba_l653 W → bdba_l107 W → bdba_l283 W → bdba_l655 W → bdba_l76 W → bdba_l285 W → bdba_l657 W → bdba_l558 W → bdba_l54 W → bdba_l109 W → bdba_l560 W → bdba_l142 W → bdba_l56 W → bdba_l287 W → bdba_l650 W → bdba_l91 W → bdba_l456 W → bdba_l861 W → ¬ bdba_l878 W → bdba_l267 W → ¬ bdba_l561 W → bdba_l639 W → bdba_l280 W → bdba_l652 W → bdba_l469 W → bdba_l282 W → bdba_l106 W → bdba_l654 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l55 W → bdba_l284 W → bdba_l108 W → bdba_l656 W → bdba_l286 W → bdba_l275 W → bdba_l649 W → bdba_l90 W → bdba_l268 W → bdba_l640 W → ¬ bdba_l459 W → False := by
  intro n288 n860 n92 n124 n651 n226 n490 n276 n105 n281 n292 n653 n107 n283 n655 n76 n285 n657 n558 n54 n109 n560 n142 n56 n287 n650 n91 n456 n861 n878 n267 n561 n639 n280 n652 n469 n282 n106 n654 n143 n119 n141 n55 n284 n108 n656 n286 n275 n649 n90 n268 n640 n459
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p3494 W H n558 n561 opp
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p3511 W H n288 n124 n651 n860 n92 n226 n276 n281 n292 n653 n490 d51 n283 n655 n105 n107 n76 n285 n657 n54 n109 n560 n142 n56 n287 n650 n91 n456 n861 n878 n267 n639 n561 n280 n652 n469 n282 n654 n106 n143 n119 n141 n55 opp n284 n656 n108 n286 n275 n649 n90 n268 n640 n459
  have d115 : bdba_l115 W := Classical.byContradiction fun opp => bdba_p1090 W H opp d51
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p1072 W H opp n561
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1062 W H opp n561
  have d99 : ¬ bdba_l99 W := fun opp => bdba_p5 W H d140 opp d100 n141 n142 n143 n105 n106 n107 n108 n109 d113 d115 n119
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p1480 W H opp d99 n561
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p1702 W H d9 opp
  have d482 : bdba_l482 W := Classical.byContradiction fun opp => bdba_p1736 W H n860 n92 d476 n105 n469 n106 n107 n143 n119 n76 n141 n55 d9 n108 n54 n109 n142 n560 opp n90 n91 n456 n459
  have d481 : bdba_l481 W := Classical.byContradiction fun opp => bdba_p1733 W H n860 n92 d476 n105 n469 n106 n107 n143 n119 n76 n141 n55 d9 n108 n54 n109 n142 n560 opp n90 n91 n456
  exact bdba_p1773 W H n860 n92 d476 n490 n469 d481 d482 n76 n55 d9 n54 n560 n56 n90 n91 n456 d99

theorem bdba_p3514 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → ¬ bdba_l276 W → bdba_l860 W → bdba_l92 W → ¬ bdba_l124 W → bdba_l651 W → bdba_l226 W → bdba_l490 W → bdba_l105 W → bdba_l281 W → bdba_l292 W → bdba_l653 W → bdba_l283 W → bdba_l107 W → bdba_l655 W → bdba_l76 W → bdba_l285 W → bdba_l657 W → bdba_l492 W → bdba_l54 W → bdba_l274 W → bdba_l109 W → bdba_l560 W → bdba_l142 W → bdba_l56 W → bdba_l287 W → bdba_l650 W → bdba_l91 W → bdba_l553 W → bdba_l456 W → bdba_l861 W → bdba_l551 W → ¬ bdba_l878 W → bdba_l267 W → bdba_l639 W → bdba_l280 W → bdba_l652 W → bdba_l489 W → bdba_l469 W → bdba_l282 W → bdba_l106 W → bdba_l654 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l55 W → bdba_l284 W → bdba_l108 W → bdba_l656 W → bdba_l603 W → bdba_l286 W → bdba_l275 W → bdba_l649 W → bdba_l90 W → bdba_l552 W → bdba_l268 W → bdba_l640 W → ¬ bdba_l459 W → False := by
  intro n288 n276 n860 n92 n124 n651 n226 n490 n105 n281 n292 n653 n283 n107 n655 n76 n285 n657 n492 n54 n274 n109 n560 n142 n56 n287 n650 n91 n553 n456 n861 n551 n878 n267 n639 n280 n652 n489 n469 n282 n106 n654 n143 n119 n141 n55 n284 n108 n656 n603 n286 n275 n649 n90 n552 n268 n640 n459
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p3507 W H n288 n276 n860 n92 n124 n651 n490 n281 n105 n226 n292 n653 n107 n283 n655 n76 n285 n657 n492 n54 n109 n142 n560 n56 n274 n287 n91 n650 n456 n861 n878 n267 n639 n489 n280 n652 n469 n282 n106 n654 n143 n119 n141 n55 n284 n108 n656 n286 n649 n90 n268 n640 n459 opp
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p3512 W H n288 n860 n92 n124 n651 n226 n490 n276 n105 n281 n292 n653 n107 n283 n655 n76 n285 n657 d558 n54 n109 n560 n142 n56 n287 n650 n91 n456 n861 n878 n267 opp n639 n280 n652 n469 n282 n106 n654 n143 n119 n141 n55 n284 n108 n656 n286 n275 n649 n90 n268 n640 n459
  have d641 : bdba_l641 W := Classical.byContradiction fun opp => bdba_p3083 W H n274 n276 opp
  have d645 : bdba_l645 W := Classical.byContradiction fun opp => bdba_p2904 W H n276 opp
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p3509 W H n651 n92 n124 n653 n490 n105 n860 n655 n107 n76 n657 n492 d558 n54 n109 n560 n142 n56 n650 n91 n456 n861 opp n878 n639 d641 n652 n489 n469 n654 n106 d645 n143 n119 n141 n55 n656 n108 n603 n649 n90 n640 n459
  have d563 : ¬ bdba_l563 W := fun opp => bdba_p31 W H n551 n552 n553 d558 d559 n560 d561 opp n76 n469 n91 n55
  exact bdba_p3513 W H n276 d561 d563

end A9Bdb
