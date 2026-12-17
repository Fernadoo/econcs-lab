import Submission.A9.Case4221s3_d_lib423R17

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C43D

open A9C42H

theorem cd423_p6263 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l59 W → ¬ cd423_l562 W → cd423_l1038 W → cd423_l719 W → cd423_l140 W → cd423_l285 W → cd423_l459 W → cd423_l1055 W → cd423_l298 W → cd423_l815 W → ¬ cd423_l286 W → cd423_l817 W → cd423_l949 W → cd423_l993 W → cd423_l119 W → cd423_l819 W → ¬ cd423_l237 W → cd423_l132 W → cd423_l224 W → cd423_l972 W → cd423_l283 W → ¬ cd423_l1167 W → ¬ cd423_l623 W → cd423_l930 W → cd423_l679 W → cd423_l1141 W → cd423_l1024 W → cd423_l947 W → cd423_l179 W → cd423_l751 W → cd423_l62 W → cd423_l73 W → cd423_l128 W → cd423_l951 W → ¬ cd423_l1170 W → ¬ cd423_l763 W → cd423_l975 W → cd423_l913 W → cd423_l1111 W → cd423_l343 W → cd423_l926 W → ¬ cd423_l51 W → cd423_l820 W → ¬ cd423_l64 W → cd423_l120 W → cd423_l954 W → cd423_l716 W → cd423_l309 W → cd423_l320 W → cd423_l58 W → cd423_l69 W → ¬ cd423_l453 W → cd423_l71 W → cd423_l141 W → cd423_l1169 W → cd423_l601 W → cd423_l1052 W → cd423_l284 W → cd423_l99 W → cd423_l460 W → cd423_l977 W → cd423_l299 W → cd423_l563 W → ¬ cd423_l683 W → cd423_l752 W → cd423_l750 W → cd423_l818 W → cd423_l950 W → cd423_l131 W → cd423_l461 W → cd423_l912 W → cd423_l133 W → cd423_l1112 W → ¬ cd423_l768 W → cd423_l225 W → cd423_l236 W → cd423_l753 W → cd423_l95 W → cd423_l678 W → cd423_l982 W → ¬ cd423_l334 W → cd423_l147 W → cd423_l946 W → cd423_l695 W → cd423_l6 W → False := by
  intro n59 n562 n1038 n719 n140 n285 n459 n1055 n298 n815 n286 n817 n949 n993 n119 n819 n237 n132 n224 n972 n283 n1167 n623 n930 n679 n1141 n1024 n947 n179 n751 n62 n73 n128 n951 n1170 n763 n975 n913 n1111 n343 n926 n51 n820 n64 n120 n954 n716 n309 n320 n58 n69 n453 n71 n141 n1169 n601 n1052 n284 n99 n460 n977 n299 n563 n683 n752 n750 n818 n950 n131 n461 n912 n133 n1112 n768 n225 n236 n753 n95 n678 n982 n334 n147 n946 n695 n6
  have d1136 : cd423_l1136 W := Classical.byContradiction fun opp => cd423_p6260 W H n51 n683 opp
  have d744 : cd423_l744 W := Classical.byContradiction fun opp => cd423_p6256 W H n683 opp
  have d130 : cd423_l130 W := Classical.byContradiction fun opp => cd423_p6222 W H n6 n51 n683 opp
  have d129 : cd423_l129 W := Classical.byContradiction fun opp => cd423_p6220 W H n6 n51 n683 opp
  have d127 : cd423_l127 W := Classical.byContradiction fun opp => cd423_p6218 W H n6 n51 n683 opp
  have d914 : cd423_l914 W := Classical.byContradiction fun opp => cd423_p6202 W H n51 n683 opp
  have d915 : cd423_l915 W := Classical.byContradiction fun opp => cd423_p6186 W H n683 opp
  have d167 : cd423_l167 W := Classical.byContradiction fun opp => cd423_p3930 W H n563 n59 d915 n926 n298 n912 n69 n58 opp d914 n71 n73 n95 n678 n299 n913
  have d347 : cd423_l347 W := Classical.byContradiction fun opp => cd423_p6216 W H d167 opp
  have d135 : cd423_l135 W := Classical.byContradiction fun opp => cd423_p6231 W H n343 n623 opp n236 d347 n6 n1170
  have d978 : cd423_l978 W := Classical.byContradiction fun opp => cd423_p6165 W H n683 opp
  have d467 : cd423_l467 W := Classical.byContradiction fun opp => cd423_p5906 W H n1167 n683 opp
  have d604 : cd423_l604 W := Classical.byContradiction fun opp => cd423_p5895 W H n683 opp
  have d1113 : cd423_l1113 W := Classical.byContradiction fun opp => cd423_p3641 W H n683 opp
  have d50 : cd423_l50 W := Classical.byContradiction fun opp => cd423_p3597 W H opp n683
  have d188 : ¬ cd423_l188 W := fun opp => cd423_p2868 W H n683 opp
  have d931 : cd423_l931 W := Classical.byContradiction fun opp => cd423_p6164 W H n563 n224 n683 d1113 n562 n1038 d188 n51 n283 n285 n131 n1167 n623 n459 n120 n954 d604 n461 n309 n1024 n320 n58 n815 opp n286 n453 d467 n179 n225 n993 n62 n1169 n237 n601 n284 n460 n147
  have d932 : ¬ cd423_l932 W := fun opp => cd423_p65 W H n298 n299 n678 n679 n119 n95 d50 n815 n817 n818 n819 n820 n930 d931 opp
  have d139 : cd423_l139 W := Classical.byContradiction fun opp => cd423_p6200 W H n64 d932 opp
  have d63 : cd423_l63 W := Classical.byContradiction fun opp => cd423_p5046 W H opp d932
  have d1153 : cd423_l1153 W := Classical.byContradiction fun opp => cd423_p5461 W H d63 n623 n683 n59 n719 n716 n815 n99 n695 opp
  have d134 : cd423_l134 W := Classical.byContradiction fun opp => cd423_p6227 W H n343 n563 n59 d915 n926 d347 n623 n298 n912 n69 n58 d914 n236 n71 n73 n95 n678 opp n1170 d167 n299 n913 n6 d1153
  have d155 : ¬ cd423_l155 W := fun opp => cd423_p5 W H d127 n128 d129 d130 n131 n132 n133 d134 d135 d139 n140 n141 n147 opp
  have d470 : ¬ cd423_l470 W := fun opp => cd423_p6234 W H n763 d155 opp
  have d1135 : cd423_l1135 W := Classical.byContradiction fun opp => cd423_p6259 W H n1111 n563 n224 n683 n752 n750 n1038 n926 n51 n1167 n309 n320 n1024 n1112 n286 n453 n225 n753 n751 d744 n1169 opp d470
  have d1114 : cd423_l1114 W := Classical.byContradiction fun opp => cd423_p6236 W H n1111 n563 n752 n750 n1038 n926 n1167 opp n1024 n1112 n286 n453 n753 n751 n1169 d470
  have d55 : cd423_l55 W := Classical.byContradiction fun opp => cd423_p5374 W H d1113 n1038 n283 n285 n131 n1167 n623 n459 n120 n954 opp n58 n286 n453 d1114 n993 n62 n1169 n284 d470
  have d948 : cd423_l948 W := Classical.byContradiction fun opp => cd423_p3983 W H d55 opp
  have d942 : ¬ cd423_l942 W := fun opp => cd423_p4443 W H n763 d63 n947 opp d948 d50 n949 n99 n95 n950 n951 n946 n119 n768
  have d973 : cd423_l973 W := Classical.byContradiction fun opp => cd423_p5536 W H d942 opp
  have d1116 : cd423_l1116 W := Classical.byContradiction fun opp => cd423_p5378 W H n1111 n563 n752 n750 n1038 n926 n1167 opp n1112 n286 n453 n753 n751 n1169 d470
  have d1115 : cd423_l1115 W := Classical.byContradiction fun opp => cd423_p5375 W H n1111 n563 n286 n453 n752 n750 n753 n751 n926 n1038 n1169 n1167 d470 n1112 opp
  have d965 : cd423_l965 W := Classical.byContradiction fun opp => cd423_p5416 W H n286 n453 d1113 d470 d1114 n1038 d1116 opp d1115
  have d1053 : cd423_l1053 W := Classical.byContradiction fun opp => cd423_p4427 W H d965 opp
  have d1138 : cd423_l1138 W := Classical.byContradiction fun opp => cd423_p5577 W H d973 n1052 n64 n975 opp d932 n1055 n977 n972 d978 d1053
  have d708 : cd423_l708 W := Classical.byContradiction fun opp => cd423_p4425 W H d965 opp
  have d1140 : cd423_l1140 W := Classical.byContradiction fun opp => cd423_p5591 W H d708 n972 n982 n334 d973 n1052 n64 n975 n1055 n977 d978 d1053 opp
  have d1142 : cd423_l1142 W := Classical.byContradiction fun opp => cd423_p5632 W H d973 opp d1140 n975 d708 n977 n972 d978 d1138 n982
  have d1137 : ¬ cd423_l1137 W := fun opp => cd423_p81 W H n975 n972 d973 d1135 d1136 opp n1052 d1053 d1138 d1140 n1141 d1142
  have d1118 : cd423_l1118 W := Classical.byContradiction fun opp => cd423_p5023 W H n286 n453 d470 d1114 n1038 n1024 d1116 d1115 opp
  exact cd423_p6262 W H n51 n683 d1118 d1137

theorem cd423_p6270 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l1016 W → cd423_l601 W → ¬ cd423_l623 W → ¬ cd423_l462 W → cd423_l120 W → ¬ cd423_l55 W → cd423_l62 W → cd423_l598 W → ¬ cd423_l746 W → False := by
  intro n1016 n601 n623 n462 n120 n55 n62 n598 n746
  have d604 : cd423_l604 W := Classical.byContradiction fun opp => cd423_p2280 W H n746 n462 opp
  have d603 : cd423_l603 W := Classical.byContradiction fun opp => cd423_p2278 W H n746 n462 opp
  have d602 : cd423_l602 W := Classical.byContradiction fun opp => cd423_p2044 W H n462 opp
  have d599 : cd423_l599 W := Classical.byContradiction fun opp => cd423_p1916 W H n462 opp
  have d605 : ¬ cd423_l605 W := fun opp => cd423_p2888 W H n601 n623 d602 d603 n120 n55 d604 d599 n62 opp n598
  exact cd423_p3565 W H n1016 n462 d605

theorem cd423_p6271 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1038 W → cd423_l468 W → ¬ cd423_l623 W → cd423_l459 W → cd423_l120 W → ¬ cd423_l55 W → cd423_l463 W → cd423_l461 W → cd423_l1024 W → ¬ cd423_l286 W → ¬ cd423_l453 W → cd423_l62 W → ¬ cd423_l741 W → ¬ cd423_l1016 W → cd423_l601 W → cd423_l460 W → cd423_l598 W → ¬ cd423_l965 W → False := by
  intro n1038 n468 n623 n459 n120 n55 n463 n461 n1024 n286 n453 n62 n741 n1016 n601 n460 n598 n965
  have d1025 : cd423_l1025 W := Classical.byContradiction fun opp => cd423_p5372 W H n741 n1016 opp
  have d746 : ¬ cd423_l746 W := fun opp => cd423_p3220 W H n741 n1016 opp
  have d462 : cd423_l462 W := Classical.byContradiction fun opp => cd423_p6270 W H n1016 n601 n623 opp n120 n55 n62 n598 d746
  have d467 : cd423_l467 W := Classical.byContradiction fun opp => cd423_p2288 W H d746 opp
  have d466 : cd423_l466 W := Classical.byContradiction fun opp => cd423_p2286 W H d746 opp
  have d470 : ¬ cd423_l470 W := fun opp => cd423_p23 W H n459 n460 n461 d462 n463 d466 d467 n468 opp
  have d1028 : cd423_l1028 W := Classical.byContradiction fun opp => cd423_p1996 W H n286 opp n453 d470 n1038 n965
  have d1114 : cd423_l1114 W := Classical.byContradiction fun opp => cd423_p3222 W H n286 opp n453 d470 d1028 n1038 n1024 d746
  exact cd423_p3541 W H n286 n453 d470 d1025 d1028 n1038 d1114 n1024 n965 d746

theorem cd423_p6273 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1038 W → ¬ cd423_l51 W → ¬ cd423_l1167 W → ¬ cd423_l623 W → cd423_l459 W → cd423_l120 W → cd423_l954 W → ¬ cd423_l55 W → cd423_l461 W → cd423_l573 W → cd423_l1024 W → cd423_l881 W → ¬ cd423_l286 W → cd423_l575 W → ¬ cd423_l453 W → cd423_l883 W → cd423_l179 W → ¬ cd423_l310 W → cd423_l993 W → cd423_l62 W → cd423_l1169 W → ¬ cd423_l741 W → ¬ cd423_l237 W → cd423_l601 W → cd423_l1021 W → cd423_l1019 W → cd423_l460 W → cd423_l880 W → cd423_l882 W → cd423_l598 W → ¬ cd423_l965 W → False := by
  intro n1038 n51 n1167 n623 n459 n120 n954 n55 n461 n573 n1024 n881 n286 n575 n453 n883 n179 n310 n993 n62 n1169 n741 n237 n601 n1021 n1019 n460 n880 n882 n598 n965
  have d227 : ¬ cd423_l227 W := fun opp => cd423_p6268 W H n237 n51 n310 n741 opp
  have d1018 : cd423_l1018 W := Classical.byContradiction fun opp => cd423_p3473 W H n1169 d227 opp
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p3245 W H d227 opp
  have d468 : cd423_l468 W := Classical.byContradiction fun opp => cd423_p5529 W H n1167 d227 d1018 n954 n573 n881 n575 n453 n179 n883 n993 d1015 n1169 n1021 n1019 n880 n882 opp
  have d463 : cd423_l463 W := Classical.byContradiction fun opp => cd423_p5154 W H n741 opp d468
  have d1016 : cd423_l1016 W := Classical.byContradiction fun opp => cd423_p6271 W H n1038 d468 n623 n459 n120 n55 d463 n461 n1024 n286 n453 n62 n741 opp n601 n460 n598 n965
  have d1014 : cd423_l1014 W := Classical.byContradiction fun opp => cd423_p3216 W H n741 opp
  have d1011 : cd423_l1011 W := Classical.byContradiction fun opp => cd423_p3214 W H n741 opp
  have d1013 : cd423_l1013 W := Classical.byContradiction fun opp => cd423_p3183 W H n741 opp
  have d1012 : cd423_l1012 W := Classical.byContradiction fun opp => cd423_p3173 W H n741 opp
  have d491 : cd423_l491 W := Classical.byContradiction fun opp => cd423_p70 W H n993 n954 n453 d1011 d1012 d1013 d1014 d1015 d1016 d1018 opp n880 n881 n882 n883 n1019 n1021
  exact cd423_p6272 W H n237 n51 n741 d491

theorem cd423_p6274 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l563 W → cd423_l576 W → cd423_l1038 W → cd423_l578 W → ¬ cd423_l51 W → ¬ cd423_l1167 W → ¬ cd423_l623 W → cd423_l459 W → cd423_l120 W → cd423_l954 W → ¬ cd423_l55 W → cd423_l461 W → cd423_l573 W → cd423_l1024 W → ¬ cd423_l559 W → ¬ cd423_l286 W → cd423_l881 W → cd423_l575 W → ¬ cd423_l453 W → cd423_l179 W → cd423_l883 W → ¬ cd423_l310 W → cd423_l993 W → cd423_l62 W → cd423_l579 W → cd423_l1169 W → ¬ cd423_l237 W → cd423_l601 W → cd423_l1021 W → cd423_l1019 W → cd423_l460 W → cd423_l880 W → cd423_l882 W → ¬ cd423_l965 W → False := by
  intro n563 n576 n1038 n578 n51 n1167 n623 n459 n120 n954 n55 n461 n573 n1024 n559 n286 n881 n575 n453 n179 n883 n310 n993 n62 n579 n1169 n237 n601 n1021 n1019 n460 n880 n882 n965
  have d743 : cd423_l743 W := Classical.byContradiction fun opp => cd423_p6254 W H opp n310
  have d742 : cd423_l742 W := Classical.byContradiction fun opp => cd423_p1554 W H d743 opp n559
  have d598 : cd423_l598 W := Classical.byContradiction fun opp => cd423_p5995 W H n310 opp
  have d741 : cd423_l741 W := Classical.byContradiction fun opp => cd423_p6273 W H n1038 n51 n1167 n623 n459 n120 n954 n55 n461 n573 n1024 n881 n286 n575 n453 n883 n179 n310 n993 n62 n1169 opp n237 n601 n1021 n1019 n460 n880 n882 d598 n965
  have d746 : cd423_l746 W := Classical.byContradiction fun opp => cd423_p3587 W H d741 n576 n1038 n578 n459 n573 opp n286 n575 n453 d742 n579 n965
  have d744 : cd423_l744 W := Classical.byContradiction fun opp => cd423_p3588 W H n1169 d746 opp
  exact cd423_p47 W H d741 d742 d743 d744 d746 n563

theorem cd423_p6277 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l870 W → cd423_l1113 W → cd423_l1038 W → ¬ cd423_l51 W → ¬ cd423_l1167 W → cd423_l459 W → cd423_l954 W → cd423_l573 W → cd423_l58 W → ¬ cd423_l286 W → cd423_l881 W → cd423_l575 W → ¬ cd423_l453 W → cd423_l883 W → cd423_l179 W → cd423_l993 W → cd423_l1169 W → ¬ cd423_l741 W → ¬ cd423_l215 W → ¬ cd423_l237 W → cd423_l1021 W → cd423_l1019 W → cd423_l880 W → cd423_l147 W → cd423_l310 W → cd423_l882 W → ¬ cd423_l965 W → False := by
  intro n870 n1113 n1038 n51 n1167 n459 n954 n573 n58 n286 n881 n575 n453 n883 n179 n993 n1169 n741 n215 n237 n1021 n1019 n880 n147 n310 n882 n965
  have d491 : ¬ cd423_l491 W := fun opp => cd423_p6272 W H n237 n51 n741 opp
  have d227 : ¬ cd423_l227 W := fun opp => cd423_p5159 W H n215 n741 opp
  have d1018 : cd423_l1018 W := Classical.byContradiction fun opp => cd423_p3473 W H n1169 d227 opp
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p3245 W H d227 opp
  have d1014 : cd423_l1014 W := Classical.byContradiction fun opp => cd423_p3216 W H n741 opp
  have d1011 : cd423_l1011 W := Classical.byContradiction fun opp => cd423_p3214 W H n741 opp
  have d1013 : cd423_l1013 W := Classical.byContradiction fun opp => cd423_p3183 W H n741 opp
  have d1012 : cd423_l1012 W := Classical.byContradiction fun opp => cd423_p3173 W H n741 opp
  have d1016 : ¬ cd423_l1016 W := fun opp => cd423_p4587 W H d1011 n870 n453 d1013 opp n954 d1014 d1018 n993 d1012 d1015 d491 n58
  have d405 : cd423_l405 W := Classical.byContradiction fun opp => cd423_p5534 W H d1016 opp
  have d462 : cd423_l462 W := Classical.byContradiction fun opp => cd423_p6028 W H n310 n215 n741 opp d405
  have d746 : ¬ cd423_l746 W := fun opp => cd423_p4740 W H n741 opp d1016
  have d467 : cd423_l467 W := Classical.byContradiction fun opp => cd423_p2288 W H d746 opp
  have d466 : cd423_l466 W := Classical.byContradiction fun opp => cd423_p2286 W H d746 opp
  exact cd423_p6036 W H n1113 n1038 d466 n1167 n459 n954 n573 n286 n881 n575 n453 n883 d467 n179 n993 n1169 n741 n215 n237 n1021 d462 n1019 n880 n147 n882 n965

theorem cd423_p6278 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l563 W → ¬ cd423_l870 W → cd423_l1113 W → cd423_l576 W → cd423_l1038 W → cd423_l578 W → ¬ cd423_l51 W → ¬ cd423_l1167 W → cd423_l459 W → cd423_l954 W → cd423_l573 W → cd423_l58 W → ¬ cd423_l286 W → cd423_l881 W → cd423_l575 W → ¬ cd423_l453 W → cd423_l179 W → cd423_l883 W → cd423_l993 W → cd423_l579 W → cd423_l1169 W → ¬ cd423_l215 W → ¬ cd423_l237 W → cd423_l1021 W → cd423_l1019 W → cd423_l880 W → cd423_l147 W → cd423_l310 W → cd423_l882 W → ¬ cd423_l965 W → False := by
  intro n563 n870 n1113 n576 n1038 n578 n51 n1167 n459 n954 n573 n58 n286 n881 n575 n453 n179 n883 n993 n579 n1169 n215 n237 n1021 n1019 n880 n147 n310 n882 n965
  have d741 : cd423_l741 W := Classical.byContradiction fun opp => cd423_p6277 W H n870 n1113 n1038 n51 n1167 n459 n954 n573 n58 n286 n881 n575 n453 n883 n179 n993 n1169 opp n215 n237 n1021 n1019 n880 n147 n310 n882 n965
  have d743 : cd423_l743 W := Classical.byContradiction fun opp => cd423_p5114 W H n215 opp
  have d742 : cd423_l742 W := Classical.byContradiction fun opp => cd423_p1503 W H opp n215
  have d746 : cd423_l746 W := Classical.byContradiction fun opp => cd423_p3587 W H d741 n576 n1038 n578 n459 n573 opp n286 n575 n453 d742 n579 n965
  have d744 : cd423_l744 W := Classical.byContradiction fun opp => cd423_p3588 W H n1169 d746 opp
  exact cd423_p47 W H d741 d742 d743 d744 d746 n563

theorem cd423_p6279 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1111 W → cd423_l563 W → cd423_l1113 W → cd423_l752 W → cd423_l750 W → cd423_l1038 W → cd423_l926 W → cd423_l283 W → cd423_l285 W → cd423_l131 W → ¬ cd423_l1167 W → ¬ cd423_l623 W → cd423_l459 W → cd423_l120 W → cd423_l954 W → ¬ cd423_l55 W → cd423_l1024 W → cd423_l58 W → cd423_l1112 W → ¬ cd423_l286 W → ¬ cd423_l453 W → cd423_l753 W → cd423_l751 W → cd423_l993 W → cd423_l62 W → cd423_l1169 W → cd423_l284 W → ¬ cd423_l470 W → False := by
  intro n1111 n563 n1113 n752 n750 n1038 n926 n283 n285 n131 n1167 n623 n459 n120 n954 n55 n1024 n58 n1112 n286 n453 n753 n751 n993 n62 n1169 n284 n470
  have d1114 : ¬ cd423_l1114 W := fun opp => cd423_p5374 W H n1113 n1038 n283 n285 n131 n1167 n623 n459 n120 n954 n55 n58 n286 n453 opp n993 n62 n1169 n284 n470
  exact cd423_p6236 W H n1111 n563 n752 n750 n1038 n926 n1167 d1114 n1024 n1112 n286 n453 n753 n751 n1169 n470

theorem cd423_p6284 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l562 W → cd423_l215 W → cd423_l466 W → cd423_l470 W → ¬ cd423_l1167 W → cd423_l459 W → cd423_l954 W → cd423_l461 W → cd423_l573 W → cd423_l881 W → cd423_l575 W → ¬ cd423_l453 W → cd423_l467 W → cd423_l883 W → cd423_l993 W → cd423_l1169 W → ¬ cd423_l226 W → cd423_l1021 W → cd423_l1019 W → cd423_l460 W → cd423_l310 W → cd423_l880 W → cd423_l882 W → False := by
  intro n562 n215 n466 n470 n1167 n459 n954 n461 n573 n881 n575 n453 n467 n883 n993 n1169 n226 n1021 n1019 n460 n310 n880 n882
  have d462 : cd423_l462 W := Classical.byContradiction fun opp => cd423_p6154 W H n310 n226 opp
  have d468 : cd423_l468 W := Classical.byContradiction fun opp => cd423_p6040 W H n562 n1167 n954 n573 n881 n575 n453 n883 n993 n1169 n226 n1021 n1019 n880 n882 opp
  have d463 : cd423_l463 W := Classical.byContradiction fun opp => cd423_p1000 W H n215 n226 opp
  exact cd423_p23 W H n459 n460 n461 d462 d463 n466 n467 d468 n470

theorem cd423_p6285 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1111 W → cd423_l563 W → cd423_l224 W → cd423_l1113 W → ¬ cd423_l562 W → cd423_l750 W → cd423_l752 W → cd423_l1038 W → cd423_l466 W → cd423_l926 W → ¬ cd423_l51 W → cd423_l283 W → cd423_l285 W → cd423_l131 W → ¬ cd423_l1167 W → ¬ cd423_l623 W → cd423_l459 W → cd423_l120 W → cd423_l954 W → ¬ cd423_l55 W → cd423_l461 W → cd423_l309 W → cd423_l320 W → cd423_l1024 W → cd423_l58 W → cd423_l1112 W → ¬ cd423_l559 W → ¬ cd423_l286 W → cd423_l179 W → cd423_l467 W → ¬ cd423_l453 W → cd423_l225 W → cd423_l753 W → cd423_l993 W → cd423_l62 W → cd423_l751 W → cd423_l1169 W → ¬ cd423_l237 W → cd423_l601 W → cd423_l284 W → cd423_l460 W → cd423_l147 W → False := by
  intro n1111 n563 n224 n1113 n562 n750 n752 n1038 n466 n926 n51 n283 n285 n131 n1167 n623 n459 n120 n954 n55 n461 n309 n320 n1024 n58 n1112 n559 n286 n179 n467 n453 n225 n753 n993 n62 n751 n1169 n237 n601 n284 n460 n147
  have d579 : cd423_l579 W := Classical.byContradiction fun opp => cd423_p2678 W H n623 n55 opp
  have d576 : cd423_l576 W := Classical.byContradiction fun opp => cd423_p2676 W H n623 n55 opp
  have d575 : cd423_l575 W := Classical.byContradiction fun opp => cd423_p2674 W H n120 n55 opp
  have d573 : cd423_l573 W := Classical.byContradiction fun opp => cd423_p2567 W H opp n55
  have d578 : cd423_l578 W := Classical.byContradiction fun opp => cd423_p1716 W H n62 d573 opp
  have d470 : cd423_l470 W := Classical.byContradiction fun opp => cd423_p6279 W H n1111 n563 n1113 n752 n750 n1038 n926 n283 n285 n131 n1167 n623 n459 n120 n954 n55 n1024 n58 n1112 n286 n453 n753 n751 n993 n62 n1169 n284 opp
  have d217 : cd423_l217 W := Classical.byContradiction fun opp => cd423_p322 W H n459 d470 opp
  have d870 : ¬ cd423_l870 W := fun opp => cd423_p4809 W H n623 n55 opp
  have d1021 : cd423_l1021 W := Classical.byContradiction fun opp => cd423_p3631 W H n623 n55 opp
  have d965 : ¬ cd423_l965 W := fun opp => cd423_p3629 W H n623 n55 opp
  have d1019 : cd423_l1019 W := Classical.byContradiction fun opp => cd423_p3627 W H n623 n55 opp
  have d883 : cd423_l883 W := Classical.byContradiction fun opp => cd423_p3625 W H n623 n55 opp
  have d882 : cd423_l882 W := Classical.byContradiction fun opp => cd423_p3623 W H n623 n55 opp
  have d881 : cd423_l881 W := Classical.byContradiction fun opp => cd423_p3621 W H n623 n55 opp
  have d880 : cd423_l880 W := Classical.byContradiction fun opp => cd423_p3617 W H n623 n55 opp
  have d310 : cd423_l310 W := Classical.byContradiction fun opp => cd423_p6274 W H n563 d576 n1038 d578 n51 n1167 n623 n459 n120 n954 n55 n461 d573 n1024 n559 n286 d881 d575 n453 n179 d883 opp n993 n62 d579 n1169 n237 n601 d1021 d1019 n460 d880 d882 d965
  have d215 : cd423_l215 W := Classical.byContradiction fun opp => cd423_p6278 W H n563 d870 n1113 d576 n1038 d578 n51 n1167 n459 n954 d573 n58 n286 d881 d575 n453 n179 d883 n993 d579 n1169 opp n237 d1021 d1019 d880 n147 d310 d882 d965
  have d226 : cd423_l226 W := Classical.byContradiction fun opp => cd423_p6284 W H n562 d215 n466 d470 n1167 n459 n954 n461 d573 d881 d575 n453 n467 d883 n993 n1169 opp d1021 d1019 n460 d310 d880 d882
  have d227 : ¬ cd423_l227 W := fun opp => cd423_p13 W H n309 d310 d215 d217 d226 n224 n225 opp n320
  have d1018 : cd423_l1018 W := Classical.byContradiction fun opp => cd423_p3473 W H n1169 d227 opp
  have d1016 : cd423_l1016 W := Classical.byContradiction fun opp => cd423_p3247 W H d226 d227 opp
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p3245 W H d227 opp
  have d468 : cd423_l468 W := Classical.byContradiction fun opp => cd423_p5185 W H d1016 n1167 d227 d1018 n954 d573 d881 d575 n453 n179 d883 n993 d1015 n1169 d1021 d1019 d880 d882 opp
  have d462 : cd423_l462 W := Classical.byContradiction fun opp => cd423_p6159 W H d310 d227 d468 opp
  have d463 : cd423_l463 W := Classical.byContradiction fun opp => cd423_p5184 W H opp d1016 n1167 d227 d1018 n954 d573 d881 d575 n453 n179 d883 n993 d1015 n1169 d1021 d1019 d880 d882
  exact cd423_p23 W H n459 n460 n461 d462 d463 n466 n467 d468 d470

theorem cd423_p6287 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l59 W → ¬ cd423_l562 W → cd423_l948 W → cd423_l1038 W → cd423_l719 W → cd423_l140 W → cd423_l285 W → cd423_l459 W → cd423_l1055 W → cd423_l298 W → cd423_l815 W → ¬ cd423_l286 W → cd423_l817 W → cd423_l949 W → cd423_l993 W → cd423_l119 W → cd423_l819 W → ¬ cd423_l237 W → cd423_l132 W → cd423_l224 W → cd423_l283 W → ¬ cd423_l1167 W → ¬ cd423_l623 W → cd423_l930 W → cd423_l679 W → cd423_l1141 W → cd423_l1024 W → cd423_l947 W → cd423_l179 W → cd423_l751 W → cd423_l62 W → cd423_l73 W → cd423_l128 W → cd423_l951 W → ¬ cd423_l1170 W → ¬ cd423_l763 W → cd423_l975 W → cd423_l913 W → cd423_l1111 W → cd423_l343 W → cd423_l926 W → ¬ cd423_l51 W → cd423_l820 W → ¬ cd423_l64 W → cd423_l120 W → cd423_l954 W → cd423_l716 W → cd423_l309 W → cd423_l320 W → cd423_l58 W → cd423_l69 W → ¬ cd423_l453 W → cd423_l71 W → cd423_l141 W → cd423_l1169 W → cd423_l601 W → cd423_l1052 W → cd423_l284 W → cd423_l99 W → cd423_l460 W → cd423_l977 W → cd423_l299 W → cd423_l563 W → ¬ cd423_l683 W → cd423_l752 W → cd423_l750 W → cd423_l818 W → cd423_l950 W → cd423_l131 W → cd423_l461 W → cd423_l912 W → cd423_l133 W → cd423_l1112 W → ¬ cd423_l768 W → cd423_l225 W → cd423_l236 W → cd423_l753 W → cd423_l95 W → cd423_l678 W → cd423_l55 W → cd423_l982 W → ¬ cd423_l334 W → cd423_l147 W → cd423_l946 W → cd423_l695 W → cd423_l6 W → False := by
  intro n59 n562 n948 n1038 n719 n140 n285 n459 n1055 n298 n815 n286 n817 n949 n993 n119 n819 n237 n132 n224 n283 n1167 n623 n930 n679 n1141 n1024 n947 n179 n751 n62 n73 n128 n951 n1170 n763 n975 n913 n1111 n343 n926 n51 n820 n64 n120 n954 n716 n309 n320 n58 n69 n453 n71 n141 n1169 n601 n1052 n284 n99 n460 n977 n299 n563 n683 n752 n750 n818 n950 n131 n461 n912 n133 n1112 n768 n225 n236 n753 n95 n678 n55 n982 n334 n147 n946 n695 n6
  have d972 : ¬ cd423_l972 W := fun opp => cd423_p6263 W H n59 n562 n1038 n719 n140 n285 n459 n1055 n298 n815 n286 n817 n949 n993 n119 n819 n237 n132 n224 opp n283 n1167 n623 n930 n679 n1141 n1024 n947 n179 n751 n62 n73 n128 n951 n1170 n763 n975 n913 n1111 n343 n926 n51 n820 n64 n120 n954 n716 n309 n320 n58 n69 n453 n71 n141 n1169 n601 n1052 n284 n99 n460 n977 n299 n563 n683 n752 n750 n818 n950 n131 n461 n912 n133 n1112 n768 n225 n236 n753 n95 n678 n982 n334 n147 n946 n695 n6
  have d50 : cd423_l50 W := Classical.byContradiction fun opp => cd423_p3597 W H opp n683
  have d932 : ¬ cd423_l932 W := fun opp => cd423_p3874 W H n55 n623 n59 n679 n120 d50 n298 n95 n299 n815 n58 n678 n119 opp n1170
  have d63 : cd423_l63 W := Classical.byContradiction fun opp => cd423_p5046 W H opp d932
  have d942 : ¬ cd423_l942 W := fun opp => cd423_p4443 W H n763 d63 n947 opp n948 d50 n949 n99 n95 n950 n951 n946 n119 n768
  exact cd423_p6286 W H d972 d942

theorem cd423_p6295 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l237 W → ¬ cd423_l50 W → cd423_l386 W → cd423_l387 W → False := by
  intro n237 n50 n386 n387
  have d411 : cd423_l411 W := Classical.byContradiction fun opp => cd423_p6292 W H n237 n50 opp
  have d406 : cd423_l406 W := Classical.byContradiction fun opp => cd423_p6290 W H n237 n50 opp
  have d405 : cd423_l405 W := Classical.byContradiction fun opp => cd423_p6288 W H n237 n50 opp
  have d409 : cd423_l409 W := Classical.byContradiction fun opp => cd423_p3603 W H n50 opp
  have d408 : cd423_l408 W := Classical.byContradiction fun opp => cd423_p3601 W H n50 opp
  have d407 : cd423_l407 W := Classical.byContradiction fun opp => cd423_p3599 W H n50 opp
  have d414 : ¬ cd423_l414 W := fun opp => cd423_p19 W H n386 n387 d405 d406 d407 d408 d409 d411 opp
  exact cd423_p6294 W H n237 n50 d414

theorem cd423_p6296 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l59 W → cd423_l1038 W → cd423_l719 W → cd423_l140 W → cd423_l285 W → cd423_l459 W → cd423_l1055 W → cd423_l298 W → cd423_l815 W → ¬ cd423_l286 W → cd423_l949 W → cd423_l993 W → cd423_l687 W → cd423_l119 W → ¬ cd423_l237 W → cd423_l823 W → cd423_l132 W → cd423_l649 W → cd423_l224 W → cd423_l1113 W → cd423_l283 W → cd423_l98 W → ¬ cd423_l1167 W → ¬ cd423_l623 W → cd423_l679 W → cd423_l1141 W → cd423_l56 W → cd423_l947 W → cd423_l179 W → cd423_l751 W → cd423_l62 W → cd423_l73 W → cd423_l128 W → cd423_l951 W → ¬ cd423_l1170 W → ¬ cd423_l763 W → cd423_l975 W → cd423_l647 W → cd423_l913 W → cd423_l1111 W → cd423_l343 W → cd423_l926 W → cd423_l96 W → ¬ cd423_l64 W → cd423_l120 W → cd423_l954 W → cd423_l648 W → cd423_l716 W → cd423_l309 W → cd423_l320 W → cd423_l58 W → cd423_l69 W → ¬ cd423_l453 W → cd423_l71 W → cd423_l141 W → cd423_l1169 W → cd423_l601 W → cd423_l1052 W → cd423_l284 W → cd423_l99 W → cd423_l977 W → cd423_l682 W → cd423_l299 W → cd423_l563 W → cd423_l752 W → cd423_l750 W → cd423_l50 W → cd423_l950 W → cd423_l131 W → cd423_l646 W → cd423_l912 W → cd423_l133 W → cd423_l1112 W → ¬ cd423_l768 W → cd423_l225 W → cd423_l236 W → cd423_l753 W → cd423_l95 W → cd423_l678 W → cd423_l982 W → ¬ cd423_l334 W → cd423_l147 W → cd423_l946 W → cd423_l695 W → cd423_l6 W → False := by
  intro n59 n1038 n719 n140 n285 n459 n1055 n298 n815 n286 n949 n993 n687 n119 n237 n823 n132 n649 n224 n1113 n283 n98 n1167 n623 n679 n1141 n56 n947 n179 n751 n62 n73 n128 n951 n1170 n763 n975 n647 n913 n1111 n343 n926 n96 n64 n120 n954 n648 n716 n309 n320 n58 n69 n453 n71 n141 n1169 n601 n1052 n284 n99 n977 n682 n299 n563 n752 n750 n50 n950 n131 n646 n912 n133 n1112 n768 n225 n236 n753 n95 n678 n982 n334 n147 n946 n695 n6
  have d51 : ¬ cd423_l51 W := fun opp => cd423_p5141 W H n59 n96 n119 n98 n623 n646 n823 n647 n120 n648 n56 n649 n815 n58 opp
  have d467 : cd423_l467 W := Classical.byContradiction fun opp => cd423_p6282 W H n237 d51 opp
  have d466 : cd423_l466 W := Classical.byContradiction fun opp => cd423_p6280 W H n237 n6 d51 opp
  have d559 : ¬ cd423_l559 W := fun opp => cd423_p6144 W H n237 d51 opp
  have d562 : ¬ cd423_l562 W := fun opp => cd423_p5352 W H n1167 d559 opp
  have d1024 : cd423_l1024 W := Classical.byContradiction fun opp => cd423_p5630 W H n563 d562 opp n147 n1169 n1167
  have d461 : cd423_l461 W := Classical.byContradiction fun opp => cd423_p3264 W H n459 opp d559
  have d460 : cd423_l460 W := Classical.byContradiction fun opp => cd423_p848 W H n1167 opp d559
  have d55 : cd423_l55 W := Classical.byContradiction fun opp => cd423_p6285 W H n1111 n563 n224 n1113 d562 n750 n752 n1038 d466 n926 d51 n283 n285 n131 n1167 n623 n459 n120 n954 opp d461 n309 n320 d1024 n58 n1112 d559 n286 n179 d467 n453 n225 n753 n993 n62 n751 n1169 n237 n601 n284 d460 n147
  have d948 : cd423_l948 W := Classical.byContradiction fun opp => cd423_p3983 W H d55 opp
  have d932 : ¬ cd423_l932 W := fun opp => cd423_p3874 W H d55 n623 n59 n679 n120 n50 n298 n95 n299 n815 n58 n678 n119 opp n1170
  have d63 : cd423_l63 W := Classical.byContradiction fun opp => cd423_p5046 W H opp d932
  have d642 : cd423_l642 W := Classical.byContradiction fun opp => cd423_p2912 W H opp d55
  have d930 : cd423_l930 W := Classical.byContradiction fun opp => cd423_p3823 W H n1170 n623 n815 opp
  have d818 : cd423_l818 W := Classical.byContradiction fun opp => cd423_p3819 W H n59 n815 opp
  have d820 : cd423_l820 W := Classical.byContradiction fun opp => cd423_p3813 W H n120 n815 opp
  have d819 : cd423_l819 W := Classical.byContradiction fun opp => cd423_p3809 W H n623 n815 opp
  have d817 : cd423_l817 W := Classical.byContradiction fun opp => cd423_p3805 W H n58 n815 opp
  have d683 : cd423_l683 W := Classical.byContradiction fun opp => cd423_p6287 W H n59 d562 d948 n1038 n719 n140 n285 n459 n1055 n298 n815 n286 d817 n949 n993 n119 d819 n237 n132 n224 n283 n1167 n623 d930 n679 n1141 d1024 n947 n179 n751 n62 n73 n128 n951 n1170 n763 n975 n913 n1111 n343 n926 d51 d820 n64 n120 n954 n716 n309 n320 n58 n69 n453 n71 n141 n1169 n601 n1052 n284 n99 d460 n977 n299 n563 opp n752 n750 d818 n950 n131 d461 n912 n133 n1112 n768 n225 n236 n753 n95 n678 d55 n982 n334 n147 n946 n695 n6
  exact cd423_p44 W H n678 n679 n298 n299 n682 d683 n687 d642 n99 d63

theorem cd423_p6302 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l285 W → cd423_l459 W → ¬ cd423_l286 W → cd423_l993 W → cd423_l517 W → cd423_l132 W → cd423_l996 W → cd423_l283 W → ¬ cd423_l1167 W → ¬ cd423_l623 W → cd423_l100 W → cd423_l179 W → ¬ cd423_l1170 W → cd423_l975 W → cd423_l658 W → cd423_l913 W → cd423_l1073 W → cd423_l998 W → cd423_l267 W → ¬ cd423_l453 W → cd423_l1169 W → cd423_l284 W → cd423_l165 W → cd423_l999 W → cd423_l131 W → cd423_l525 W → cd423_l912 W → cd423_l133 W → cd423_l146 W → cd423_l423 W → cd423_l995 W → cd423_l982 W → ¬ cd423_l334 W → cd423_l163 W → cd423_l72 W → False := by
  intro n285 n459 n286 n993 n517 n132 n996 n283 n1167 n623 n100 n179 n1170 n975 n658 n913 n1073 n998 n267 n453 n1169 n284 n165 n999 n131 n525 n912 n133 n146 n423 n995 n982 n334 n163 n72
  have d951 : cd423_l951 W := Classical.byContradiction fun opp => cd423_p3987 W H n623 opp
  have d1002 : cd423_l1002 W := Classical.byContradiction fun opp => cd423_p3803 W H n623 opp
  have d1001 : cd423_l1001 W := Classical.byContradiction fun opp => cd423_p3801 W H n623 opp
  have d169 : cd423_l169 W := Classical.byContradiction fun opp => cd423_p3799 W H n623 opp
  have d1000 : cd423_l1000 W := Classical.byContradiction fun opp => cd423_p3797 W H n623 opp
  have d60 : cd423_l60 W := Classical.byContradiction fun opp => cd423_p540 W H n623 opp
  have d79 : cd423_l79 W := Classical.byContradiction fun opp => cd423_p495 W H n623 n1170 opp
  have d75 : cd423_l75 W := Classical.byContradiction fun opp => cd423_p245 W H n623 opp
  have d62 : cd423_l62 W := Classical.byContradiction fun opp => cd423_p234 W H n623 opp
  have d78 : cd423_l78 W := Classical.byContradiction fun opp => cd423_p3592 W H n146 n283 n131 n1167 n525 n623 n459 d60 n286 n453 n993 d62 n179 n1169 n517 n132 d79 n72 opp
  have d74 : cd423_l74 W := Classical.byContradiction fun opp => cd423_p93 W H n623 opp
  have d80 : cd423_l80 W := Classical.byContradiction fun opp => cd423_p91 W H n623 opp
  have d768 : ¬ cd423_l768 W := fun opp => cd423_p50 W H d80 d75 d79 d78 d62 d74 opp
  have d343 : cd423_l343 W := Classical.byContradiction fun opp => cd423_p2700 W H d768 opp
  have d231 : cd423_l231 W := Classical.byContradiction fun opp => cd423_p278 W H opp d768
  have d386 : cd423_l386 W := Classical.byContradiction fun opp => cd423_p2416 W H d231 opp
  have d298 : cd423_l298 W := Classical.byContradiction fun opp => cd423_p2409 W H d231 opp
  have d648 : cd423_l648 W := Classical.byContradiction fun opp => cd423_p619 W H d231 opp
  have d763 : ¬ cd423_l763 W := fun opp => cd423_p49 W H d80 d74 d79 d78 d62 d75 opp
  have d716 : cd423_l716 W := Classical.byContradiction fun opp => cd423_p4517 W H d763 opp
  have d387 : cd423_l387 W := Classical.byContradiction fun opp => cd423_p2418 W H d763 opp
  have d232 : cd423_l232 W := Classical.byContradiction fun opp => cd423_p315 W H opp d763
  have d299 : cd423_l299 W := Classical.byContradiction fun opp => cd423_p2411 W H d232 opp
  have d649 : cd423_l649 W := Classical.byContradiction fun opp => cd423_p623 W H d232 opp
  have d236 : cd423_l236 W := Classical.byContradiction fun opp => cd423_p5890 W H d74 n285 n459 d232 d298 n286 n993 n132 d649 d387 n283 n1167 n623 n100 d1000 d60 n179 d1002 d62 d951 n1170 d763 d75 n975 n658 d79 n913 d169 d343 opp n1073 d648 d716 d386 d80 n267 n453 d231 n1169 n284 n165 d299 d1001 n131 n525 d78 n912 d768 n423 n982 n334 n72
  have d237 : ¬ cd423_l237 W := fun opp => cd423_p9 W H d231 d232 d236 opp
  have d914 : cd423_l914 W := Classical.byContradiction fun opp => cd423_p6299 W H n1169 d237 opp
  have d50 : cd423_l50 W := Classical.byContradiction fun opp => cd423_p6295 W H d237 opp d386 d387
  have d1113 : cd423_l1113 W := Classical.byContradiction fun opp => cd423_p6275 W H d237 opp
  have d119 : cd423_l119 W := Classical.byContradiction fun opp => cd423_p5503 W H d237 opp
  have d994 : cd423_l994 W := Classical.byContradiction fun opp => cd423_p5036 W H d237 opp
  have d128 : cd423_l128 W := Classical.byContradiction fun opp => cd423_p4399 W H n1167 d237 opp
  have d309 : cd423_l309 W := Classical.byContradiction fun opp => cd423_p2862 W H d237 opp
  have d52 : cd423_l52 W := Classical.byContradiction fun opp => cd423_p2716 W H d237 opp
  have d96 : cd423_l96 W := Classical.byContradiction fun opp => cd423_p2714 W H n1167 d237 opp
  have d95 : cd423_l95 W := Classical.byContradiction fun opp => cd423_p2712 W H n1167 d237 opp
  have d147 : cd423_l147 W := Classical.byContradiction fun opp => cd423_p2710 W H n1167 d237 opp
  have d145 : cd423_l145 W := Classical.byContradiction fun opp => cd423_p2708 W H n1167 d237 opp
  have d144 : cd423_l144 W := Classical.byContradiction fun opp => cd423_p2706 W H n1167 d237 opp
  have d143 : cd423_l143 W := Classical.byContradiction fun opp => cd423_p2704 W H n1167 d237 opp
  have d613 : ¬ cd423_l613 W := fun opp => cd423_p39 W H n131 n132 n146 d143 d144 d145 d147 opp
  have d99 : cd423_l99 W := Classical.byContradiction fun opp => cd423_p2720 W H d613 opp
  have d1038 : cd423_l1038 W := Classical.byContradiction fun opp => cd423_p1819 W H d613 opp
  have d601 : cd423_l601 W := Classical.byContradiction fun opp => cd423_p2017 W H opp d237
  have d73 : cd423_l73 W := Classical.byContradiction fun opp => cd423_p708 W H d237 opp
  have d70 : cd423_l70 W := Classical.byContradiction fun opp => cd423_p704 W H d237 opp
  have d54 : cd423_l54 W := Classical.byContradiction fun opp => cd423_p702 W H d237 opp
  have d69 : cd423_l69 W := Classical.byContradiction fun opp => cd423_p700 W H d237 opp
  have d71 : cd423_l71 W := Classical.byContradiction fun opp => cd423_p698 W H d237 opp
  have d120 : cd423_l120 W := Classical.byContradiction fun opp => cd423_p4678 W H n525 n623 d70 d54 d71 d298 d73 d299 d69 n72 opp
  have d946 : cd423_l946 W := Classical.byContradiction fun opp => cd423_p3979 W H d120 opp
  have d59 : cd423_l59 W := Classical.byContradiction fun opp => cd423_p2635 W H n623 d120 opp
  have d58 : cd423_l58 W := Classical.byContradiction fun opp => cd423_p4687 W H n525 opp n623 d59 d70 d54 d71 d73 d386 d69 d387 d60 n72
  have d647 : cd423_l647 W := Classical.byContradiction fun opp => cd423_p4535 W H d763 d54 d59 d71 d70 d78 d73 d79 d69 d58 d60 d231 n72 opp
  have d949 : cd423_l949 W := Classical.byContradiction fun opp => cd423_p3985 W H d58 opp
  have d695 : cd423_l695 W := Classical.byContradiction fun opp => cd423_p2946 W H d763 d70 d54 opp d71 d59 d78 d73 d79 d58 d69 d60 n72
  have d679 : cd423_l679 W := Classical.byContradiction fun opp => cd423_p2930 W H d763 d70 d54 d59 d71 d78 d73 d79 d58 d69 d60 opp n72 d768
  have d428 : cd423_l428 W := Classical.byContradiction fun opp => cd423_p2728 W H n146 n132 d144 d147 d145 d58 d143 d62 n131 opp
  have d98 : cd423_l98 W := Classical.byContradiction fun opp => cd423_p2662 W H n623 d428 opp
  have d97 : cd423_l97 W := Classical.byContradiction fun opp => cd423_p2660 W H n623 d428 opp
  have d954 : cd423_l954 W := Classical.byContradiction fun opp => cd423_p2626 W H d59 d52 d96 d98 d54 d78 n100 d58 d60 d768 d71 d73 d95 d97 d763 d99 opp
  have d719 : cd423_l719 W := Classical.byContradiction fun opp => cd423_p5901 W H d59 d54 d71 d99 d78 n100 d95 d52 d96 d97 d58 d73 d98 d60 d299 opp
  have d1052 : cd423_l1052 W := Classical.byContradiction fun opp => cd423_p5702 W H d97 opp
  have d678 : cd423_l678 W := Classical.byContradiction fun opp => cd423_p4662 W H d59 d52 d96 d98 opp d54 d78 n100 d58 d60 d768 d71 d73 d95 d97 d763 d99
  have d947 : cd423_l947 W := Classical.byContradiction fun opp => cd423_p4461 W H d97 opp
  have d687 : cd423_l687 W := Classical.byContradiction fun opp => cd423_p2880 W H d97 opp
  have d56 : cd423_l56 W := Classical.byContradiction fun opp => cd423_p4745 W H opp d70 d54 d59 d71 d73 d386 d69 d387 d58 d60 n72
  have d643 : cd423_l643 W := Classical.byContradiction fun opp => cd423_p2907 W H d56 opp
  have d950 : cd423_l950 W := Classical.byContradiction fun opp => cd423_p3969 W H d59 opp
  have d541 : cd423_l541 W := Classical.byContradiction fun opp => cd423_p696 W H d237 opp
  have d554 : cd423_l554 W := Classical.byContradiction fun opp => cd423_p694 W H d237 opp
  have d542 : cd423_l542 W := Classical.byContradiction fun opp => cd423_p692 W H d237 opp
  have d544 : cd423_l544 W := Classical.byContradiction fun opp => cd423_p690 W H d237 opp
  have d546 : cd423_l546 W := Classical.byContradiction fun opp => cd423_p688 W H d237 opp
  have d553 : cd423_l553 W := Classical.byContradiction fun opp => cd423_p686 W H d237 opp
  have d543 : cd423_l543 W := Classical.byContradiction fun opp => cd423_p684 W H d237 opp
  have d758 : ¬ cd423_l758 W := fun opp => cd423_p48 W H d543 d553 d546 d79 d80 d74 d62 d544 d542 d554 d541 d75 d78 opp
  have d899 : cd423_l899 W := Classical.byContradiction fun opp => cd423_p4695 W H d758 opp
  have d646 : cd423_l646 W := Classical.byContradiction fun opp => cd423_p621 W H d758 opp
  have d225 : cd423_l225 W := Classical.byContradiction fun opp => cd423_p676 W H d237 opp
  have d224 : cd423_l224 W := Classical.byContradiction fun opp => cd423_p674 W H d237 opp
  have d682 : cd423_l682 W := Classical.byContradiction fun opp => cd423_p5893 W H d236 opp
  have d652 : cd423_l652 W := Classical.byContradiction fun opp => cd423_p5891 W H d236 opp
  have d653 : cd423_l653 W := Classical.byContradiction fun opp => cd423_p6135 W H d59 d1038 d719 n285 n459 d232 d298 n286 d949 n993 d687 d119 d237 d649 d387 d224 n996 n283 d98 n1167 n623 d679 d56 d428 n100 d1000 d60 d947 n179 d1002 d73 d62 d128 d951 opp n1170 d763 n975 d647 d79 n913 d169 d541 d52 d96 d994 n1073 d54 d899 d120 d954 n998 d648 d716 d309 d386 d69 d58 n453 d71 d643 d97 d231 n1169 d601 n284 d99 n999 d299 d682 d1001 d950 n131 d646 d78 n912 d144 d768 d225 d236 d652 n423 d95 n995 d678 n163 d147 d946 d695 n72 d613
  have d64 : ¬ cd423_l64 W := fun opp => cd423_p42 W H d646 d647 d648 d649 d652 d653 n658 d643 n100 opp
  have d141 : cd423_l141 W := Classical.byContradiction fun opp => cd423_p6232 W H n334 d64 opp
  have d140 : cd423_l140 W := Classical.byContradiction fun opp => cd423_p6210 W H d64 opp
  have d1112 : cd423_l1112 W := Classical.byContradiction fun opp => cd423_p6181 W H d64 opp
  have d1141 : cd423_l1141 W := Classical.byContradiction fun opp => cd423_p5564 W H n334 d64 opp
  have d1055 : cd423_l1055 W := Classical.byContradiction fun opp => cd423_p5556 W H d64 opp
  have d926 : cd423_l926 W := Classical.byContradiction fun opp => cd423_p5142 W H d64 opp
  have d823 : cd423_l823 W := Classical.byContradiction fun opp => cd423_p5139 W H d64 opp
  have d563 : cd423_l563 W := Classical.byContradiction fun opp => cd423_p2615 W H opp d64
  have d1111 : cd423_l1111 W := Classical.byContradiction fun opp => cd423_p3897 W H d563 opp
  have d753 : cd423_l753 W := Classical.byContradiction fun opp => cd423_p3895 W H d563 opp
  have d752 : cd423_l752 W := Classical.byContradiction fun opp => cd423_p3893 W H d563 opp
  have d751 : cd423_l751 W := Classical.byContradiction fun opp => cd423_p3891 W H d563 opp
  have d750 : cd423_l750 W := Classical.byContradiction fun opp => cd423_p3889 W H d563 opp
  have d320 : cd423_l320 W := Classical.byContradiction fun opp => cd423_p647 W H opp d64
  have d6 : cd423_l6 W := Classical.byContradiction fun opp => cd423_p6137 W H opp d320
  have d977 : cd423_l977 W := Classical.byContradiction fun opp => cd423_p5339 W H d6 opp
  have d815 : ¬ cd423_l815 W := fun opp => cd423_p6296 W H d59 d1038 d719 d140 n285 n459 d1055 d298 opp n286 d949 n993 d687 d119 d237 d823 n132 d649 d224 d1113 n283 d98 n1167 n623 d679 d1141 d56 d947 n179 d751 d62 d73 d128 d951 n1170 d763 n975 d647 n913 d1111 d343 d926 d96 d64 d120 d954 d648 d716 d309 d320 d58 d69 n453 d71 d141 n1169 d601 d1052 n284 d99 d977 d682 d299 d563 d752 d750 d50 d950 n131 d646 n912 n133 d1112 d768 d225 d236 d753 d95 d678 n982 n334 d147 d946 d695 d6
  have d1004 : ¬ cd423_l1004 W := fun opp => cd423_p69 W H n993 d954 n453 d994 n163 n995 n996 n998 n999 d1000 d169 d1001 d1002 d78 d815 opp
  have d922 : cd423_l922 W := Classical.byContradiction fun opp => cd423_p3883 W H n623 d815 d1004 opp
  have d920 : cd423_l920 W := Classical.byContradiction fun opp => cd423_p3881 W H n623 d1004 opp
  have d919 : cd423_l919 W := Classical.byContradiction fun opp => cd423_p3879 W H d59 d1004 opp
  have d918 : cd423_l918 W := Classical.byContradiction fun opp => cd423_p3877 W H d58 d1004 opp
  have d916 : cd423_l916 W := Classical.byContradiction fun opp => cd423_p3875 W H d1004 opp
  have d915 : ¬ cd423_l915 W := fun opp => cd423_p64 W H d298 d299 n912 n913 d678 d73 d69 d914 opp d95 d71 d916 d918 d919 d920 d922 d563 d926
  exact cd423_p6301 W H d237 d915

theorem cd423_p6316 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l56 W → cd423_l146 W → cd423_l179 W → ¬ cd423_l147 W → cd423_l400 W → cd423_l194 W → cd423_l195 W → cd423_l402 W → cd423_l1169 W → ¬ cd423_l1167 W → cd423_l393 W → cd423_l196 W → cd423_l132 W → cd423_l144 W → cd423_l398 W → cd423_l181 W → cd423_l399 W → cd423_l6 W → ¬ cd423_l120 W → False := by
  intro n56 n146 n179 n147 n400 n194 n195 n402 n1169 n1167 n393 n196 n132 n144 n398 n181 n399 n6 n120
  have d203 : cd423_l203 W := Classical.byContradiction fun opp => cd423_p3510 W H n1169 n6 n147 opp
  have d193 : cd423_l193 W := Classical.byContradiction fun opp => cd423_p3508 W H n1169 n147 opp
  have d188 : cd423_l188 W := Classical.byContradiction fun opp => cd423_p1262 W H n1167 opp n147
  have d191 : cd423_l191 W := Classical.byContradiction fun opp => cd423_p784 W H opp n147
  have d187 : ¬ cd423_l187 W := fun opp => cd423_p3512 W H d203 n179 n196 d188 d191 n194 opp n147 n195 n181 d193 n120 n1169
  have d589 : cd423_l589 W := Classical.byContradiction fun opp => cd423_p3538 W H d187 opp
  have d588 : cd423_l588 W := Classical.byContradiction fun opp => cd423_p3536 W H n146 n147 d187 opp
  have d587 : cd423_l587 W := Classical.byContradiction fun opp => cd423_p3532 W H d187 opp
  have d586 : cd423_l586 W := Classical.byContradiction fun opp => cd423_p3530 W H n147 d187 opp
  have d585 : cd423_l585 W := Classical.byContradiction fun opp => cd423_p3528 W H n132 n147 d187 opp
  have d582 : cd423_l582 W := Classical.byContradiction fun opp => cd423_p3524 W H n147 d187 opp
  have d583 : ¬ cd423_l583 W := fun opp => cd423_p36 W H d582 opp d585 n402 n400 n398 d586 d587 d588 d589 n399 n393 n56
  exact cd423_p6315 W H n144 n147 d187 d583

theorem cd423_p6317 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1073 W → cd423_l692 W → cd423_l993 W → ¬ cd423_l1167 W → ¬ cd423_l334 W → cd423_l975 W → cd423_l913 W → False := by
  intro n1073 n692 n993 n1167 n334 n975 n913
  have d423 : cd423_l423 W := Classical.byContradiction fun opp => cd423_p1048 W H n1167 opp
  have d459 : cd423_l459 W := Classical.byContradiction fun opp => cd423_p826 W H n1167 opp
  have d131 : cd423_l131 W := Classical.byContradiction fun opp => cd423_p95 W H n1167 opp
  have d1169 : cd423_l1169 W := Classical.byContradiction fun opp => cd423_p3000 W H d131 n1167 d459 n692 opp d423
  have d999 : cd423_l999 W := Classical.byContradiction fun opp => cd423_p6013 W H d1169 opp
  have d998 : cd423_l998 W := Classical.byContradiction fun opp => cd423_p6011 W H d1169 opp
  have d996 : cd423_l996 W := Classical.byContradiction fun opp => cd423_p6009 W H d1169 opp
  have d995 : cd423_l995 W := Classical.byContradiction fun opp => cd423_p6007 W H d1169 opp
  have d163 : cd423_l163 W := Classical.byContradiction fun opp => cd423_p6005 W H d1169 opp
  have d1170 : ¬ cd423_l1170 W := fun opp => cd423_p85 W H d1169 opp
  have d133 : cd423_l133 W := Classical.byContradiction fun opp => cd423_p6212 W H d1170 opp
  have d982 : cd423_l982 W := Classical.byContradiction fun opp => cd423_p5708 W H d1170 opp
  have d625 : cd423_l625 W := Classical.byContradiction fun opp => cd423_p711 W H opp d1170
  have d525 : cd423_l525 W := Classical.byContradiction fun opp => cd423_p668 W H d1170 opp
  have d658 : cd423_l658 W := Classical.byContradiction fun opp => cd423_p662 W H d1170 opp
  have d517 : cd423_l517 W := Classical.byContradiction fun opp => cd423_p510 W H d1170 opp
  have d267 : cd423_l267 W := Classical.byContradiction fun opp => cd423_p3731 W H d517 opp
  have d72 : cd423_l72 W := Classical.byContradiction fun opp => cd423_p3516 W H d1169 opp
  have d176 : cd423_l176 W := Classical.byContradiction fun opp => cd423_p3463 W H d1169 opp
  have d165 : cd423_l165 W := Classical.byContradiction fun opp => cd423_p3461 W H d1169 opp
  have d284 : cd423_l284 W := Classical.byContradiction fun opp => cd423_p3459 W H d1169 opp
  have d177 : cd423_l177 W := Classical.byContradiction fun opp => cd423_p3457 W H d1169 opp
  have d178 : cd423_l178 W := Classical.byContradiction fun opp => cd423_p3455 W H d1169 opp
  have d146 : cd423_l146 W := Classical.byContradiction fun opp => cd423_p3449 W H n1167 d1169 opp
  have d132 : cd423_l132 W := Classical.byContradiction fun opp => cd423_p3447 W H d1169 opp
  have d285 : cd423_l285 W := Classical.byContradiction fun opp => cd423_p3445 W H d1169 opp
  have d283 : cd423_l283 W := Classical.byContradiction fun opp => cd423_p3443 W H d1169 opp
  have d179 : cd423_l179 W := Classical.byContradiction fun opp => cd423_p3441 W H d1169 opp
  have d453 : ¬ cd423_l453 W := fun opp => cd423_p22 W H d165 d178 d283 d284 d285 d176 d177 d179 opp
  have d912 : cd423_l912 W := Classical.byContradiction fun opp => cd423_p3771 W H d453 opp
  have d286 : ¬ cd423_l286 W := fun opp => cd423_p11 W H d179 d177 d283 d284 d285 d165 d178 opp d176
  have d100 : cd423_l100 W := Classical.byContradiction fun opp => cd423_p643 W H d286 opp
  have d623 : cd423_l623 W := Classical.byContradiction fun opp => cd423_p6302 W H d285 d459 d286 n993 d517 d132 d996 d283 n1167 opp d100 d179 d1170 n975 d658 n913 n1073 d998 d267 d453 d1169 d284 d165 d999 d131 d525 d912 d133 d146 d423 d995 d982 n334 d163 d72
  have d626 : ¬ cd423_l626 W := fun opp => cd423_p40 W H d623 d625 opp
  have d398 : cd423_l398 W := Classical.byContradiction fun opp => cd423_p6311 W H d626 opp
  have d396 : cd423_l396 W := Classical.byContradiction fun opp => cd423_p6303 W H d626 opp
  have d578 : cd423_l578 W := Classical.byContradiction fun opp => cd423_p2981 W H d626 opp
  have d965 : ¬ cd423_l965 W := fun opp => cd423_p2977 W H d626 opp
  have d536 : cd423_l536 W := Classical.byContradiction fun opp => cd423_p3677 W H d965 opp
  have d535 : cd423_l535 W := Classical.byContradiction fun opp => cd423_p3675 W H d965 opp
  have d533 : cd423_l533 W := Classical.byContradiction fun opp => cd423_p3673 W H d965 opp
  have d532 : cd423_l532 W := Classical.byContradiction fun opp => cd423_p3671 W H d965 opp
  have d1021 : cd423_l1021 W := Classical.byContradiction fun opp => cd423_p3665 W H d965 opp
  have d1019 : cd423_l1019 W := Classical.byContradiction fun opp => cd423_p3663 W H d965 opp
  have d841 : cd423_l841 W := Classical.byContradiction fun opp => cd423_p434 W H d626 opp
  have d840 : cd423_l840 W := Classical.byContradiction fun opp => cd423_p432 W H d626 opp
  have d883 : cd423_l883 W := Classical.byContradiction fun opp => cd423_p387 W H d626 opp
  have d882 : cd423_l882 W := Classical.byContradiction fun opp => cd423_p385 W H d626 opp
  have d881 : cd423_l881 W := Classical.byContradiction fun opp => cd423_p383 W H d626 opp
  have d880 : cd423_l880 W := Classical.byContradiction fun opp => cd423_p381 W H d626 opp
  have d575 : cd423_l575 W := Classical.byContradiction fun opp => cd423_p379 W H d626 opp
  have d78 : ¬ cd423_l78 W := fun opp => cd423_p313 W H d623 d626 opp
  have d120 : ¬ cd423_l120 W := fun opp => cd423_p276 W H d78 opp
  have d56 : ¬ cd423_l56 W := fun opp => cd423_p3030 W H d78 opp
  have d526 : ¬ cd423_l526 W := fun opp => cd423_p2997 W H d525 opp d626 d78
  have d576 : cd423_l576 W := Classical.byContradiction fun opp => cd423_p1714 W H d526 opp
  have d134 : cd423_l134 W := Classical.byContradiction fun opp => cd423_p3113 W H d526 opp
  have d402 : cd423_l402 W := Classical.byContradiction fun opp => cd423_p3038 W H d526 opp
  have d394 : cd423_l394 W := Classical.byContradiction fun opp => cd423_p3036 W H d526 opp
  have d400 : cd423_l400 W := Classical.byContradiction fun opp => cd423_p3040 W H d394 opp
  have d518 : ¬ cd423_l518 W := fun opp => cd423_p2991 W H d517 d78 d626 opp
  have d579 : cd423_l579 W := Classical.byContradiction fun opp => cd423_p1720 W H d518 opp
  have d395 : cd423_l395 W := Classical.byContradiction fun opp => cd423_p3203 W H d518 opp
  have d393 : cd423_l393 W := Classical.byContradiction fun opp => cd423_p6313 W H d134 d395 opp
  have d399 : cd423_l399 W := Classical.byContradiction fun opp => cd423_p3044 W H d518 opp
  have d236 : cd423_l236 W := Classical.byContradiction fun opp => cd423_p3048 W H d56 d393 d400 d402 d398 d399 opp
  have d143 : cd423_l143 W := Classical.byContradiction fun opp => cd423_p3420 W H d1169 d236 opp
  have d219 : ¬ cd423_l219 W := fun opp => cd423_p1757 W H d78 opp
  have d573 : cd423_l573 W := Classical.byContradiction fun opp => cd423_p345 W H d78 opp
  have d196 : cd423_l196 W := Classical.byContradiction fun opp => cd423_p311 W H d626 opp
  have d195 : cd423_l195 W := Classical.byContradiction fun opp => cd423_p310 W H opp d623 d626
  have d194 : cd423_l194 W := Classical.byContradiction fun opp => cd423_p304 W H opp d623 d626
  have d181 : cd423_l181 W := Classical.byContradiction fun opp => cd423_p3001 W H d196 d194 d195 opp d120
  have d6 : cd423_l6 W := Classical.byContradiction fun opp => cd423_p3400 W H d56 d532 d576 d536 d840 d459 d181 d883 d533 d194 n993 d535 d219 d882 d195 d578 d131 n1167 d395 d573 d881 d575 d236 opp d841 d579 d394 d1021 d196 d1019 d396 d880 d120 d965
  have d144 : cd423_l144 W := Classical.byContradiction fun opp => cd423_p3451 W H d1169 d6 opp
  have d147 : cd423_l147 W := Classical.byContradiction fun opp => cd423_p6316 W H d56 d146 d179 opp d400 d194 d195 d402 d1169 n1167 d393 d196 d132 d144 d398 d181 d399 d6 d120
  have d5 : cd423_l5 W := Classical.byContradiction fun opp => cd423_p3278 W H d56 d532 d576 opp d195 d578 d536 d131 d840 n1167 d459 d395 d573 d181 d881 d236 d575 d194 d883 d533 n993 d841 d579 d394 d535 d1021 d1019 d196 d396 d880 d219 d882 d120 d965
  have d145 : cd423_l145 W := Classical.byContradiction fun opp => cd423_p3453 W H d1169 d5 opp
  have d613 : ¬ cd423_l613 W := fun opp => cd423_p39 W H d131 d132 d146 d143 d144 d145 d147 opp
  have d1038 : cd423_l1038 W := Classical.byContradiction fun opp => cd423_p1819 W H d613 opp
  have d741 : ¬ cd423_l741 W := fun opp => cd423_p3589 W H opp d532 d576 d1038 d578 d536 n1167 d459 d573 d286 d881 d575 d453 d883 d533 d579 d1169 d535 d219 d880 d882 d965
  have d231 : cd423_l231 W := Classical.byContradiction fun opp => cd423_p3584 W H d56 d532 d576 d1038 d195 d578 d283 d536 d459 d395 d573 opp d181 d286 d881 d575 d453 d179 d194 d883 d533 n993 d236 d579 d143 d394 d1169 d741 d535 d1021 d196 d1019 d219 d396 d880 d147 d882 d72 d120 d965
  have d386 : cd423_l386 W := Classical.byContradiction fun opp => cd423_p2416 W H d231 opp
  have d298 : cd423_l298 W := Classical.byContradiction fun opp => cd423_p2409 W H d231 opp
  have d1024 : cd423_l1024 W := Classical.byContradiction fun opp => cd423_p3324 W H d741 d147 opp
  have d1014 : cd423_l1014 W := Classical.byContradiction fun opp => cd423_p3216 W H d741 opp
  have d1011 : cd423_l1011 W := Classical.byContradiction fun opp => cd423_p3214 W H d741 opp
  have d1013 : cd423_l1013 W := Classical.byContradiction fun opp => cd423_p3183 W H d741 opp
  have d1012 : cd423_l1012 W := Classical.byContradiction fun opp => cd423_p3173 W H d741 opp
  have d203 : cd423_l203 W := Classical.byContradiction fun opp => cd423_p216 W H d741 opp
  have d189 : cd423_l189 W := Classical.byContradiction fun opp => cd423_p198 W H d741 opp
  have d187 : ¬ cd423_l187 W := fun opp => cd423_p3591 W H d56 d532 d1038 d1014 d576 d578 d195 d283 d536 d459 d395 d573 d1024 d386 d181 d286 d1011 d881 d575 d453 d179 d1013 d883 n993 d203 d194 d533 d579 d394 d1169 d741 d535 d1021 d1019 d196 d189 d1012 d396 d219 d880 opp d882 d72 d120 d965 d236
  have d232 : cd423_l232 W := Classical.byContradiction fun opp => cd423_p3590 W H d56 d532 opp d576 d1038 d1014 d578 d283 d536 d459 d395 d573 d386 d1024 d187 d1011 d881 d286 d575 d236 d1013 d533 d883 d453 n993 d179 d579 d143 d394 d1169 d741 d535 d1021 d1019 d396 d219 d1012 d880 d882 d72 d965
  have d299 : cd423_l299 W := Classical.byContradiction fun opp => cd423_p2411 W H d232 opp
  have d237 : ¬ cd423_l237 W := fun opp => cd423_p9 W H d231 d232 d236 opp
  have d54 : cd423_l54 W := Classical.byContradiction fun opp => cd423_p702 W H d237 opp
  have d71 : cd423_l71 W := Classical.byContradiction fun opp => cd423_p698 W H d237 opp
  have d70 : cd423_l70 W := Classical.byContradiction fun opp => cd423_p3287 W H d187 opp
  have d69 : cd423_l69 W := Classical.byContradiction fun opp => cd423_p872 W H d741 d187 opp
  have d73 : cd423_l73 W := Classical.byContradiction fun opp => cd423_p854 W H d187 opp
  exact cd423_p12 W H d298 d299 d73 d69 d72 d71 d54 d120 d194 d195 d196 d70

theorem cd423_p6318 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l226 W → cd423_l509 W → cd423_l510 W → cd423_l512 W → cd423_l746 W → cd423_l507 W → cd423_l508 W → ¬ cd423_l187 W → ¬ cd423_l741 W → False := by
  intro n226 n509 n510 n512 n746 n507 n508 n187 n741
  have d422 : cd423_l422 W := Classical.byContradiction fun opp => cd423_p1016 W H n741 n187 n226 opp
  have d227 : cd423_l227 W := Classical.byContradiction fun opp => cd423_p1043 W H n509 opp n510 d422 n512 n507 n508 n187
  exact cd423_p3542 W H n741 n226 n746 d227

theorem cd423_p6321 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l213 W → ¬ cd423_l227 W → ¬ cd423_l187 W → False := by
  intro n213 n227 n187
  have d421 : cd423_l421 W := Classical.byContradiction fun opp => cd423_p1030 W H n187 n227 opp
  exact cd423_p1616 W H d421 n213 n227

theorem cd423_p6371 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l476 W → ¬ cd423_l320 W → cd423_l1070 W → ¬ cd423_l190 W → ¬ cd423_l493 W → ¬ cd423_l428 W → ¬ cd423_l741 W → False := by
  intro n476 n320 n1070 n190 n493 n428 n741
  have d1100 : cd423_l1100 W := Classical.byContradiction fun opp => cd423_p1368 W H n741 n190 opp
  have d1099 : cd423_l1099 W := Classical.byContradiction fun opp => cd423_p1366 W H n741 n190 opp
  have d1098 : cd423_l1098 W := Classical.byContradiction fun opp => cd423_p1364 W H n741 n190 opp
  have d1097 : cd423_l1097 W := Classical.byContradiction fun opp => cd423_p1362 W H n741 n190 opp
  exact cd423_p1402 W H n320 n190 n428 d1097 n1070 d1098 d1099 d1100 n741 n476 n493

theorem cd423_p6384 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l588 W → cd423_l493 W → ¬ cd423_l5 W → ¬ cd423_l741 W → ¬ cd423_l187 W → False := by
  intro n588 n493 n5 n741 n187
  have d421 : ¬ cd423_l421 W := fun opp => cd423_p6381 W H n5 n741 n588 opp
  have d482 : cd423_l482 W := Classical.byContradiction fun opp => cd423_p6379 W H n588 opp
  have d190 : ¬ cd423_l190 W := fun opp => cd423_p6369 W H n187 n588 opp
  have d439 : ¬ cd423_l439 W := fun opp => cd423_p1266 W H d190 d421 opp
  have d484 : cd423_l484 W := Classical.byContradiction fun opp => cd423_p1090 W H d439 opp
  have d483 : cd423_l483 W := Classical.byContradiction fun opp => cd423_p1088 W H d439 opp
  have d491 : cd423_l491 W := Classical.byContradiction fun opp => cd423_p1306 W H d190 opp
  have d490 : cd423_l490 W := Classical.byContradiction fun opp => cd423_p1304 W H d190 opp
  have d489 : cd423_l489 W := Classical.byContradiction fun opp => cd423_p1284 W H n741 d190 opp
  have d486 : cd423_l486 W := Classical.byContradiction fun opp => cd423_p1282 W H n741 d190 opp
  have d485 : ¬ cd423_l485 W := fun opp => cd423_p25 W H d482 d483 d484 opp d486 d489 d490 d491 n493
  have d146 : cd423_l146 W := Classical.byContradiction fun opp => cd423_p1092 W H d485 opp
  exact cd423_p6383 W H n5 n741 n187 n588 d146

theorem cd423_p6387 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l510 W → cd423_l215 W → ¬ cd423_l5 W → cd423_l591 W → cd423_l840 W → ¬ cd423_l97 W → cd423_l309 W → cd423_l181 W → ¬ cd423_l187 W → ¬ cd423_l147 W → cd423_l194 W → cd423_l594 W → cd423_l310 W → ¬ cd423_l428 W → ¬ cd423_l320 W → cd423_l512 W → cd423_l195 W → cd423_l507 W → cd423_l595 W → ¬ cd423_l1169 W → cd423_l509 W → cd423_l597 W → cd423_l841 W → ¬ cd423_l741 W → cd423_l559 W → cd423_l592 W → cd423_l196 W → cd423_l746 W → cd423_l508 W → ¬ cd423_l120 W → False := by
  intro n510 n215 n5 n591 n840 n97 n309 n181 n187 n147 n194 n594 n310 n428 n320 n512 n195 n507 n595 n1169 n509 n597 n841 n741 n559 n592 n196 n746 n508 n120
  have d585 : cd423_l585 W := Classical.byContradiction fun opp => cd423_p6372 W H n5 n187 opp
  have d213 : cd423_l213 W := Classical.byContradiction fun opp => cd423_p6319 W H n1169 n5 n741 n187 opp
  have d227 : cd423_l227 W := Classical.byContradiction fun opp => cd423_p6321 W H d213 opp n187
  have d226 : cd423_l226 W := Classical.byContradiction fun opp => cd423_p6318 W H opp n509 n510 n512 n746 n507 n508 n187 n741
  have d589 : cd423_l589 W := Classical.byContradiction fun opp => cd423_p3538 W H n187 opp
  have d583 : cd423_l583 W := Classical.byContradiction fun opp => cd423_p3534 W H n187 n741 opp
  have d587 : cd423_l587 W := Classical.byContradiction fun opp => cd423_p3532 W H n187 opp
  have d586 : cd423_l586 W := Classical.byContradiction fun opp => cd423_p3530 W H n147 n187 opp
  have d582 : cd423_l582 W := Classical.byContradiction fun opp => cd423_p3524 W H n147 n187 opp
  have d588 : ¬ cd423_l588 W := fun opp => cd423_p37 W H opp d587 d585 n591 n592 n594 d586 d583 d582 d589 n595 n597 n97
  have d493 : ¬ cd423_l493 W := fun opp => cd423_p6384 W H d588 opp n5 n741 n187
  have d190 : ¬ cd423_l190 W := fun opp => cd423_p6369 W H n187 d588 opp
  have d569 : cd423_l569 W := Classical.byContradiction fun opp => cd423_p1403 W H n741 d190 opp
  have d1100 : cd423_l1100 W := Classical.byContradiction fun opp => cd423_p1368 W H n741 d190 opp
  have d1099 : cd423_l1099 W := Classical.byContradiction fun opp => cd423_p1366 W H n741 d190 opp
  have d1098 : cd423_l1098 W := Classical.byContradiction fun opp => cd423_p1364 W H n741 d190 opp
  have d1097 : cd423_l1097 W := Classical.byContradiction fun opp => cd423_p1362 W H n741 d190 opp
  have d558 : cd423_l558 W := Classical.byContradiction fun opp => cd423_p1767 W H n1169 n741 n187 opp
  have d562 : cd423_l562 W := Classical.byContradiction fun opp => cd423_p1733 W H n1169 n187 opp n147
  have d570 : cd423_l570 W := Classical.byContradiction fun opp => cd423_p1724 W H n1169 n187 opp
  have d557 : cd423_l557 W := Classical.byContradiction fun opp => cd423_p1722 W H n1169 n187 opp
  have d560 : cd423_l560 W := Classical.byContradiction fun opp => cd423_p1074 W H n187 opp n147
  have d563 : ¬ cd423_l563 W := fun opp => cd423_p33 W H d557 d558 n559 d560 d562 opp d569 d570
  have d225 : cd423_l225 W := Classical.byContradiction fun opp => cd423_p1020 W H n741 n187 opp
  have d217 : cd423_l217 W := Classical.byContradiction fun opp => cd423_p987 W H n510 n512 n195 n840 n507 n181 n187 n509 n194 n841 n741 n196 n508 opp n120
  have d224 : cd423_l224 W := Classical.byContradiction fun opp => cd423_p982 W H n741 n187 opp
  have d476 : ¬ cd423_l476 W := fun opp => cd423_p24 W H d217 d226 n309 n310 n215 d224 d225 d227 opp
  have d1070 : ¬ cd423_l1070 W := fun opp => cd423_p1402 W H n320 d190 n428 d1097 opp d1098 d1099 d1100 n741 d476 d493
  exact cd423_p882 W H d563 d1070

theorem cd423_p6408 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l237 W → cd423_l547 W → cd423_l549 W → cd423_l550 W → cd423_l552 W → cd423_l556 W → False := by
  intro n237 n547 n549 n550 n552 n556
  have d541 : cd423_l541 W := Classical.byContradiction fun opp => cd423_p696 W H n237 opp
  have d554 : cd423_l554 W := Classical.byContradiction fun opp => cd423_p694 W H n237 opp
  have d542 : cd423_l542 W := Classical.byContradiction fun opp => cd423_p692 W H n237 opp
  have d544 : cd423_l544 W := Classical.byContradiction fun opp => cd423_p690 W H n237 opp
  have d546 : cd423_l546 W := Classical.byContradiction fun opp => cd423_p688 W H n237 opp
  have d553 : cd423_l553 W := Classical.byContradiction fun opp => cd423_p686 W H n237 opp
  have d543 : cd423_l543 W := Classical.byContradiction fun opp => cd423_p684 W H n237 opp
  exact cd423_p32 W H d541 d542 d543 d544 d546 n547 n549 n550 n552 d553 d554 n556

theorem cd423_p6417 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l188 W → cd423_l224 W → ¬ cd423_l320 W → cd423_l215 W → cd423_l237 W → cd423_l1060 W → ¬ cd423_l5 W → cd423_l1062 W → cd423_l217 W → cd423_l309 W → ¬ cd423_l178 W → cd423_l225 W → ¬ cd423_l741 W → cd423_l1063 W → cd423_l1061 W → cd423_l559 W → cd423_l310 W → cd423_l193 W → ¬ cd423_l428 W → False := by
  intro n188 n224 n320 n215 n237 n1060 n5 n1062 n217 n309 n178 n225 n741 n1063 n1061 n559 n310 n193 n428
  have d557 : cd423_l557 W := Classical.byContradiction fun opp => cd423_p6409 W H n237 n5 n188 n178 opp
  have d491 : cd423_l491 W := Classical.byContradiction fun opp => cd423_p6388 W H n5 n188 n178 opp n237
  have d569 : cd423_l569 W := Classical.byContradiction fun opp => cd423_p6377 W H n5 n178 opp
  have d489 : cd423_l489 W := Classical.byContradiction fun opp => cd423_p6334 W H n5 n178 opp
  have d486 : cd423_l486 W := Classical.byContradiction fun opp => cd423_p6332 W H n5 n178 opp
  have d146 : ¬ cd423_l146 W := fun opp => cd423_p6330 W H n5 n178 opp
  have d570 : cd423_l570 W := Classical.byContradiction fun opp => cd423_p1204 W H n741 n188 d146 opp
  have d227 : cd423_l227 W := Classical.byContradiction fun opp => cd423_p1194 W H n188 d146 opp
  have d490 : cd423_l490 W := Classical.byContradiction fun opp => cd423_p1182 W H n741 n188 d146 opp
  have d560 : cd423_l560 W := Classical.byContradiction fun opp => cd423_p1176 W H n188 d146 opp n193
  have d485 : cd423_l485 W := Classical.byContradiction fun opp => cd423_p1092 W H opp d146
  have d558 : cd423_l558 W := Classical.byContradiction fun opp => cd423_p1024 W H d146 opp
  have d482 : cd423_l482 W := Classical.byContradiction fun opp => cd423_p6328 W H n178 opp
  have d439 : ¬ cd423_l439 W := fun opp => cd423_p6326 W H n5 n178 opp
  have d484 : cd423_l484 W := Classical.byContradiction fun opp => cd423_p1090 W H d439 opp
  have d483 : cd423_l483 W := Classical.byContradiction fun opp => cd423_p1088 W H d439 opp
  have d493 : ¬ cd423_l493 W := fun opp => cd423_p25 W H d482 d483 d484 d485 d486 d489 d490 d491 opp
  have d226 : cd423_l226 W := Classical.byContradiction fun opp => cd423_p1892 W H opp n178
  have d476 : ¬ cd423_l476 W := fun opp => cd423_p24 W H n217 d226 n309 n310 n215 n224 n225 d227 opp
  have d562 : cd423_l562 W := Classical.byContradiction fun opp => cd423_p1829 W H opp n178
  have d563 : ¬ cd423_l563 W := fun opp => cd423_p33 W H d557 d558 n559 d560 d562 opp d569 d570
  have d1070 : cd423_l1070 W := Classical.byContradiction fun opp => cd423_p882 W H d563 opp
  have d867 : ¬ cd423_l867 W := fun opp => cd423_p74 W H d493 d476 n1060 n1061 n1062 n1063 opp n428 d1070 n320
  have d742 : ¬ cd423_l742 W := fun opp => cd423_p6415 W H n237 n5 n741 n188 d867 opp
  have d1100 : cd423_l1100 W := Classical.byContradiction fun opp => cd423_p1523 W H d742 opp
  have d1099 : cd423_l1099 W := Classical.byContradiction fun opp => cd423_p1521 W H d742 opp
  have d1098 : cd423_l1098 W := Classical.byContradiction fun opp => cd423_p1519 W H d742 opp
  have d1097 : cd423_l1097 W := Classical.byContradiction fun opp => cd423_p1517 W H d742 opp
  have d1102 : cd423_l1102 W := Classical.byContradiction fun opp => cd423_p1148 W H opp d867
  have d998 : ¬ cd423_l998 W := fun opp => cd423_p1140 W H opp d867
  have d1101 : cd423_l1101 W := Classical.byContradiction fun opp => cd423_p1133 W H n1061 n320 n428 d1070 d476 opp d493
  exact cd423_p77 W H d493 d476 d1097 d1098 d1099 d1100 d1101 d998 d1102 d1070 n320

theorem cd423_p6437 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l188 W → ¬ cd423_l320 W → cd423_l215 W → cd423_l237 W → ¬ cd423_l5 W → cd423_l309 W → ¬ cd423_l1169 W → cd423_l489 W → cd423_l482 W → ¬ cd423_l741 W → cd423_l1063 W → cd423_l559 W → cd423_l187 W → cd423_l486 W → cd423_l310 W → cd423_l193 W → ¬ cd423_l428 W → False := by
  intro n188 n320 n215 n237 n5 n309 n1169 n489 n482 n741 n1063 n559 n187 n486 n310 n193 n428
  have d491 : cd423_l491 W := Classical.byContradiction fun opp => cd423_p6432 W H n1169 n237 n5 n188 opp
  have d557 : cd423_l557 W := Classical.byContradiction fun opp => cd423_p6424 W H n1169 n237 n5 n188 opp
  have d146 : ¬ cd423_l146 W := fun opp => cd423_p6422 W H n1169 n237 n5 n741 n188 opp
  have d439 : ¬ cd423_l439 W := fun opp => cd423_p1251 W H n187 n188 d146 opp
  have d484 : cd423_l484 W := Classical.byContradiction fun opp => cd423_p1090 W H d439 opp
  have d483 : cd423_l483 W := Classical.byContradiction fun opp => cd423_p1088 W H d439 opp
  have d570 : cd423_l570 W := Classical.byContradiction fun opp => cd423_p1204 W H n741 n188 d146 opp
  have d227 : cd423_l227 W := Classical.byContradiction fun opp => cd423_p1194 W H n188 d146 opp
  have d490 : cd423_l490 W := Classical.byContradiction fun opp => cd423_p1182 W H n741 n188 d146 opp
  have d560 : cd423_l560 W := Classical.byContradiction fun opp => cd423_p1176 W H n188 d146 opp n193
  have d485 : cd423_l485 W := Classical.byContradiction fun opp => cd423_p1092 W H opp d146
  have d493 : ¬ cd423_l493 W := fun opp => cd423_p25 W H n482 d483 d484 d485 n486 n489 d490 d491 opp
  have d558 : cd423_l558 W := Classical.byContradiction fun opp => cd423_p1024 W H d146 opp
  have d562 : cd423_l562 W := Classical.byContradiction fun opp => cd423_p940 W H d146 opp
  have d226 : cd423_l226 W := Classical.byContradiction fun opp => cd423_p928 W H d146 opp
  have d1062 : cd423_l1062 W := Classical.byContradiction fun opp => cd423_p6413 W H n237 n5 n741 n188 opp
  have d1061 : cd423_l1061 W := Classical.byContradiction fun opp => cd423_p6411 W H n237 n5 n741 n188 opp
  have d225 : cd423_l225 W := Classical.byContradiction fun opp => cd423_p3243 W H n741 n188 opp
  have d217 : cd423_l217 W := Classical.byContradiction fun opp => cd423_p3240 W H n5 n741 n188 opp
  have d1060 : cd423_l1060 W := Classical.byContradiction fun opp => cd423_p1196 W H n741 n188 opp
  have d224 : cd423_l224 W := Classical.byContradiction fun opp => cd423_p1190 W H n741 n188 opp
  have d476 : ¬ cd423_l476 W := fun opp => cd423_p24 W H d217 d226 n309 n310 n215 d224 d225 d227 opp
  have d178 : cd423_l178 W := Classical.byContradiction fun opp => cd423_p6417 W H n188 d224 n320 n215 n237 d1060 n5 d1062 d217 n309 opp d225 n741 n1063 d1061 n559 n310 n193 n428
  have d867 : cd423_l867 W := Classical.byContradiction fun opp => cd423_p6434 W H d178 opp
  have d1070 : ¬ cd423_l1070 W := fun opp => cd423_p74 W H d493 d476 d1060 d1061 d1062 n1063 d867 n428 opp n320
  have d563 : cd423_l563 W := Classical.byContradiction fun opp => cd423_p882 W H opp d1070
  have d569 : ¬ cd423_l569 W := fun opp => cd423_p33 W H d557 d558 n559 d560 d562 d563 opp d570
  exact cd423_p6436 W H n482 n5 n741 n188 d569

theorem cd423_p6440 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l320 W → cd423_l510 W → cd423_l215 W → cd423_l237 W → cd423_l191 W → cd423_l512 W → ¬ cd423_l5 W → cd423_l195 W → cd423_l591 W → cd423_l840 W → ¬ cd423_l97 W → cd423_l309 W → cd423_l507 W → cd423_l595 W → cd423_l181 W → ¬ cd423_l1169 W → cd423_l509 W → cd423_l489 W → cd423_l194 W → cd423_l597 W → cd423_l841 W → cd423_l482 W → ¬ cd423_l741 W → cd423_l1063 W → cd423_l559 W → cd423_l592 W → cd423_l196 W → cd423_l594 W → cd423_l486 W → cd423_l746 W → cd423_l310 W → cd423_l508 W → cd423_l193 W → ¬ cd423_l120 W → ¬ cd423_l428 W → False := by
  intro n320 n510 n215 n237 n191 n512 n5 n195 n591 n840 n97 n309 n507 n595 n181 n1169 n509 n489 n194 n597 n841 n482 n741 n1063 n559 n592 n196 n594 n486 n746 n310 n508 n193 n120 n428
  have d147 : ¬ cd423_l147 W := fun opp => cd423_p6385 W H n1169 n5 n741 opp
  have d187 : cd423_l187 W := Classical.byContradiction fun opp => cd423_p6387 W H n510 n215 n5 n591 n840 n97 n309 n181 opp d147 n194 n594 n310 n428 n320 n512 n195 n507 n595 n1169 n509 n597 n841 n741 n559 n592 n196 n746 n508 n120
  have d188 : cd423_l188 W := Classical.byContradiction fun opp => cd423_p6437 W H opp n320 n215 n237 n5 n309 n1169 n489 n482 n741 n1063 n559 d187 n486 n310 n193 n428
  have d203 : cd423_l203 W := Classical.byContradiction fun opp => cd423_p216 W H n741 opp
  have d189 : cd423_l189 W := Classical.byContradiction fun opp => cd423_p198 W H n741 opp
  have d190 : ¬ cd423_l190 W := fun opp => cd423_p7 W H n181 d187 d188 d189 opp n191 n193 n194 n195 n196 n120 d203
  have d421 : ¬ cd423_l421 W := fun opp => cd423_p6438 W H n5 n741 d188 d190 opp
  have d439 : ¬ cd423_l439 W := fun opp => cd423_p1266 W H d190 d421 opp
  have d484 : cd423_l484 W := Classical.byContradiction fun opp => cd423_p1090 W H d439 opp
  have d483 : cd423_l483 W := Classical.byContradiction fun opp => cd423_p1088 W H d439 opp
  have d562 : cd423_l562 W := Classical.byContradiction fun opp => cd423_p2042 W H d190 opp d147
  have d570 : cd423_l570 W := Classical.byContradiction fun opp => cd423_p1405 W H d190 opp
  have d569 : cd423_l569 W := Classical.byContradiction fun opp => cd423_p1403 W H n741 d190 opp
  have d1100 : cd423_l1100 W := Classical.byContradiction fun opp => cd423_p1368 W H n741 d190 opp
  have d1099 : cd423_l1099 W := Classical.byContradiction fun opp => cd423_p1366 W H n741 d190 opp
  have d1098 : cd423_l1098 W := Classical.byContradiction fun opp => cd423_p1364 W H n741 d190 opp
  have d1097 : cd423_l1097 W := Classical.byContradiction fun opp => cd423_p1362 W H n741 d190 opp
  have d227 : cd423_l227 W := Classical.byContradiction fun opp => cd423_p1356 W H d190 opp
  have d226 : cd423_l226 W := Classical.byContradiction fun opp => cd423_p3306 W H opp d147 d227
  have d225 : cd423_l225 W := Classical.byContradiction fun opp => cd423_p1332 W H d190 opp
  have d224 : cd423_l224 W := Classical.byContradiction fun opp => cd423_p1330 W H n741 d190 opp
  have d217 : cd423_l217 W := Classical.byContradiction fun opp => cd423_p1328 W H d190 opp n193
  have d476 : ¬ cd423_l476 W := fun opp => cd423_p24 W H d217 d226 n309 n310 n215 d224 d225 d227 opp
  have d491 : cd423_l491 W := Classical.byContradiction fun opp => cd423_p1306 W H d190 opp
  have d490 : cd423_l490 W := Classical.byContradiction fun opp => cd423_p1304 W H d190 opp
  have d485 : cd423_l485 W := Classical.byContradiction fun opp => cd423_p1280 W H d190 opp d147
  have d560 : cd423_l560 W := Classical.byContradiction fun opp => cd423_p1274 W H d190 opp n193
  have d558 : cd423_l558 W := Classical.byContradiction fun opp => cd423_p1268 W H n741 d190 opp
  have d557 : cd423_l557 W := Classical.byContradiction fun opp => cd423_p1264 W H d190 opp
  have d563 : ¬ cd423_l563 W := fun opp => cd423_p33 W H d557 d558 n559 d560 d562 opp d569 d570
  have d1070 : cd423_l1070 W := Classical.byContradiction fun opp => cd423_p882 W H d563 opp
  have d493 : cd423_l493 W := Classical.byContradiction fun opp => cd423_p1402 W H n320 d190 n428 d1097 d1070 d1098 d1099 d1100 n741 d476 opp
  exact cd423_p25 W H n482 d483 d484 d485 n486 n489 d490 d491 d493

theorem cd423_p6442 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l560 W → ¬ cd423_l742 W → cd423_l509 W → cd423_l741 W → cd423_l510 W → cd423_l196 W → cd423_l194 W → cd423_l512 W → cd423_l507 W → cd423_l195 W → cd423_l841 W → cd423_l746 W → cd423_l508 W → cd423_l181 W → ¬ cd423_l120 W → cd423_l840 W → False := by
  intro n560 n742 n509 n741 n510 n196 n194 n512 n507 n195 n841 n746 n508 n181 n120 n840
  have d131 : ¬ cd423_l131 W := fun opp => cd423_p1565 W H n560 n741 n510 n512 n195 opp n840 n742 n507 n181 n509 n194 n841 n196 n746 n508 n120
  have d424 : ¬ cd423_l424 W := fun opp => cd423_p1556 W H n746 n742 n560 opp
  have d146 : cd423_l146 W := Classical.byContradiction fun opp => cd423_p1444 W H n560 n741 n196 n194 n841 n195 n181 opp n120 n840
  exact cd423_p6441 W H d146 d424 d131

theorem cd423_p6448 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l320 W → cd423_l741 W → cd423_l510 W → cd423_l512 W → cd423_l215 W → ¬ cd423_l5 W → cd423_l195 W → cd423_l840 W → cd423_l507 W → cd423_l309 W → cd423_l181 W → ¬ cd423_l1169 W → cd423_l509 W → cd423_l489 W → cd423_l194 W → cd423_l841 W → cd423_l744 W → cd423_l482 W → cd423_l559 W → cd423_l196 W → cd423_l746 W → cd423_l486 W → cd423_l508 W → cd423_l310 W → ¬ cd423_l743 W → ¬ cd423_l120 W → ¬ cd423_l428 W → False := by
  intro n320 n741 n510 n512 n215 n5 n195 n840 n507 n309 n181 n1169 n509 n489 n194 n841 n744 n482 n559 n196 n746 n486 n508 n310 n743 n120 n428
  have d146 : ¬ cd423_l146 W := fun opp => cd423_p6445 W H n1169 n5 n743 opp
  have d485 : cd423_l485 W := Classical.byContradiction fun opp => cd423_p1092 W H opp d146
  have d439 : ¬ cd423_l439 W := fun opp => cd423_p6443 W H n1169 n5 n743 opp
  have d484 : cd423_l484 W := Classical.byContradiction fun opp => cd423_p1090 W H d439 opp
  have d227 : cd423_l227 W := Classical.byContradiction fun opp => cd423_p5696 W H opp n741 n743
  have d742 : ¬ cd423_l742 W := fun opp => cd423_p2258 W H n1169 opp n743
  have d560 : cd423_l560 W := Classical.byContradiction fun opp => cd423_p6442 W H opp d742 n509 n741 n510 n196 n194 n512 n507 n195 n841 n746 n508 n181 n120 n840
  have d491 : cd423_l491 W := Classical.byContradiction fun opp => cd423_p1696 W H n741 d742 opp
  have d483 : cd423_l483 W := Classical.byContradiction fun opp => cd423_p1690 W H n746 d742 opp
  have d226 : cd423_l226 W := Classical.byContradiction fun opp => cd423_p1684 W H n746 d742 opp
  have d217 : cd423_l217 W := Classical.byContradiction fun opp => cd423_p1681 W H d742 opp n744
  have d570 : cd423_l570 W := Classical.byContradiction fun opp => cd423_p1631 W H d742 opp
  have d225 : cd423_l225 W := Classical.byContradiction fun opp => cd423_p1614 W H d742 opp
  have d490 : cd423_l490 W := Classical.byContradiction fun opp => cd423_p1602 W H d742 opp
  have d493 : ¬ cd423_l493 W := fun opp => cd423_p25 W H n482 d483 d484 d485 n486 n489 d490 d491 opp
  have d562 : cd423_l562 W := Classical.byContradiction fun opp => cd423_p1566 W H n746 d742 opp
  have d558 : cd423_l558 W := Classical.byContradiction fun opp => cd423_p1552 W H d742 opp
  have d557 : cd423_l557 W := Classical.byContradiction fun opp => cd423_p1550 W H n741 d742 opp
  have d569 : cd423_l569 W := Classical.byContradiction fun opp => cd423_p1541 W H d742 opp
  have d563 : ¬ cd423_l563 W := fun opp => cd423_p33 W H d557 d558 n559 d560 d562 opp d569 d570
  have d1070 : cd423_l1070 W := Classical.byContradiction fun opp => cd423_p882 W H d563 opp
  have d1100 : cd423_l1100 W := Classical.byContradiction fun opp => cd423_p1523 W H d742 opp
  have d1099 : cd423_l1099 W := Classical.byContradiction fun opp => cd423_p1521 W H d742 opp
  have d1098 : cd423_l1098 W := Classical.byContradiction fun opp => cd423_p1519 W H d742 opp
  have d1097 : cd423_l1097 W := Classical.byContradiction fun opp => cd423_p1517 W H d742 opp
  have d224 : cd423_l224 W := Classical.byContradiction fun opp => cd423_p1509 W H d742 opp
  have d476 : ¬ cd423_l476 W := fun opp => cd423_p24 W H d217 d226 n309 n310 n215 d224 d225 d227 opp
  have d998 : ¬ cd423_l998 W := fun opp => cd423_p1596 W H d742 n320 n428 d1070 opp d476 d493
  have d1101 : cd423_l1101 W := Classical.byContradiction fun opp => cd423_p1386 W H n320 d1070 d493 d476 opp n428
  have d1102 : ¬ cd423_l1102 W := fun opp => cd423_p77 W H d493 d476 d1097 d1098 d1099 d1100 d1101 d998 opp d1070 n320
  exact cd423_p6447 W H n5 n743 d998 d1102

theorem cd423_p6450 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l484 W → cd423_l509 W → ¬ cd423_l742 W → cd423_l741 W → cd423_l510 W → cd423_l512 W → cd423_l507 W → cd423_l508 W → cd423_l482 W → False := by
  intro n484 n509 n742 n741 n510 n512 n507 n508 n482
  have d423 : ¬ cd423_l423 W := fun opp => cd423_p1693 W H n484 n742 n509 n741 n510 n512 opp n507 n508
  exact cd423_p6449 W H n482 n484 d423

theorem cd423_p6454 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l510 W → cd423_l237 W → cd423_l893 W → cd423_l512 W → ¬ cd423_l5 W → cd423_l195 W → cd423_l895 W → cd423_l591 W → cd423_l840 W → ¬ cd423_l97 W → cd423_l507 W → cd423_l595 W → cd423_l181 W → ¬ cd423_l1169 W → cd423_l509 W → cd423_l894 W → cd423_l194 W → cd423_l841 W → cd423_l597 W → cd423_l896 W → cd423_l482 W → cd423_l559 W → cd423_l196 W → cd423_l592 W → cd423_l594 W → cd423_l508 W → ¬ cd423_l120 W → ¬ cd423_l428 W → False := by
  intro n510 n237 n893 n512 n5 n195 n895 n591 n840 n97 n507 n595 n181 n1169 n509 n894 n194 n841 n597 n896 n482 n559 n196 n592 n594 n508 n120 n428
  have d489 : cd423_l489 W := Classical.byContradiction fun opp => cd423_p6430 W H n1169 n5 opp
  have d486 : cd423_l486 W := Classical.byContradiction fun opp => cd423_p6428 W H n1169 n5 opp
  have d1063 : cd423_l1063 W := Classical.byContradiction fun opp => cd423_p6357 W H n5 opp
  have d320 : ¬ cd423_l320 W := fun opp => cd423_p6136 W H opp n5
  have d310 : cd423_l310 W := Classical.byContradiction fun opp => cd423_p4629 W H n5 opp
  have d215 : cd423_l215 W := Classical.byContradiction fun opp => cd423_p3004 W H n5 opp
  have d309 : cd423_l309 W := Classical.byContradiction fun opp => cd423_p3002 W H n5 opp
  have d744 : cd423_l744 W := Classical.byContradiction fun opp => cd423_p740 W H n5 opp
  have d193 : cd423_l193 W := Classical.byContradiction fun opp => cd423_p733 W H n5 opp
  have d746 : cd423_l746 W := Classical.byContradiction fun opp => cd423_p731 W H n1169 n5 opp
  have d191 : cd423_l191 W := Classical.byContradiction fun opp => cd423_p729 W H n1169 n5 opp
  have d741 : cd423_l741 W := Classical.byContradiction fun opp => cd423_p6440 W H d320 n510 d215 n237 d191 n512 n5 n195 n591 n840 n97 d309 n507 n595 n181 n1169 n509 d489 n194 n597 n841 n482 opp d1063 n559 n592 n196 n594 d486 d746 d310 n508 d193 n120 n428
  have d743 : cd423_l743 W := Classical.byContradiction fun opp => cd423_p6448 W H d320 d741 n510 n512 d215 n5 n195 n840 n507 d309 n181 n1169 n509 d489 n194 n841 d744 n482 n559 n196 d746 d486 n508 d310 opp n120 n428
  have d742 : ¬ cd423_l742 W := fun opp => cd423_p62 W H d741 d746 d743 opp d744 n507 n509 n893 n894 n895 n896
  have d146 : ¬ cd423_l146 W := fun opp => cd423_p6451 W H n5 d743 d742 opp
  have d485 : cd423_l485 W := Classical.byContradiction fun opp => cd423_p1092 W H opp d146
  have d484 : cd423_l484 W := Classical.byContradiction fun opp => cd423_p6450 W H opp n509 d742 d741 n510 n512 n507 n508 n482
  have d560 : cd423_l560 W := Classical.byContradiction fun opp => cd423_p6442 W H opp d742 n509 d741 n510 n196 n194 n512 n507 n195 n841 d746 n508 n181 n120 n840
  have d491 : cd423_l491 W := Classical.byContradiction fun opp => cd423_p1696 W H d741 d742 opp
  have d483 : cd423_l483 W := Classical.byContradiction fun opp => cd423_p1690 W H d746 d742 opp
  have d227 : cd423_l227 W := Classical.byContradiction fun opp => cd423_p1686 W H d741 d742 opp
  have d226 : cd423_l226 W := Classical.byContradiction fun opp => cd423_p1684 W H d746 d742 opp
  have d217 : cd423_l217 W := Classical.byContradiction fun opp => cd423_p1681 W H d742 opp d744
  have d570 : cd423_l570 W := Classical.byContradiction fun opp => cd423_p1631 W H d742 opp
  have d225 : cd423_l225 W := Classical.byContradiction fun opp => cd423_p1614 W H d742 opp
  have d490 : cd423_l490 W := Classical.byContradiction fun opp => cd423_p1602 W H d742 opp
  have d493 : ¬ cd423_l493 W := fun opp => cd423_p25 W H n482 d483 d484 d485 d486 d489 d490 d491 opp
  have d562 : cd423_l562 W := Classical.byContradiction fun opp => cd423_p1566 W H d746 d742 opp
  have d558 : cd423_l558 W := Classical.byContradiction fun opp => cd423_p1552 W H d742 opp
  have d557 : cd423_l557 W := Classical.byContradiction fun opp => cd423_p1550 W H d741 d742 opp
  have d569 : cd423_l569 W := Classical.byContradiction fun opp => cd423_p1541 W H d742 opp
  have d563 : ¬ cd423_l563 W := fun opp => cd423_p33 W H d557 d558 n559 d560 d562 opp d569 d570
  have d1070 : cd423_l1070 W := Classical.byContradiction fun opp => cd423_p882 W H d563 opp
  have d1100 : cd423_l1100 W := Classical.byContradiction fun opp => cd423_p1523 W H d742 opp
  have d1099 : cd423_l1099 W := Classical.byContradiction fun opp => cd423_p1521 W H d742 opp
  have d1098 : cd423_l1098 W := Classical.byContradiction fun opp => cd423_p1519 W H d742 opp
  have d1097 : cd423_l1097 W := Classical.byContradiction fun opp => cd423_p1517 W H d742 opp
  have d224 : cd423_l224 W := Classical.byContradiction fun opp => cd423_p1509 W H d742 opp
  have d476 : ¬ cd423_l476 W := fun opp => cd423_p24 W H d217 d226 d309 d310 d215 d224 d225 d227 opp
  have d998 : ¬ cd423_l998 W := fun opp => cd423_p1596 W H d742 d320 n428 d1070 opp d476 d493
  have d1101 : cd423_l1101 W := Classical.byContradiction fun opp => cd423_p1386 W H d320 d1070 d493 d476 opp n428
  have d1102 : ¬ cd423_l1102 W := fun opp => cd423_p77 W H d493 d476 d1097 d1098 d1099 d1100 d1101 d998 opp d1070 d320
  exact cd423_p6453 W H n5 d742 d1101 d1102

theorem cd423_p6463 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l485 W → ¬ cd423_l190 W → cd423_l1070 W → ¬ cd423_l320 W → cd423_l482 W → ¬ cd423_l421 W → ¬ cd423_l476 W → ¬ cd423_l428 W → ¬ cd423_l741 W → False := by
  intro n485 n190 n1070 n320 n482 n421 n476 n428 n741
  have d491 : cd423_l491 W := Classical.byContradiction fun opp => cd423_p1306 W H n190 opp
  have d490 : cd423_l490 W := Classical.byContradiction fun opp => cd423_p1304 W H n190 opp
  have d489 : cd423_l489 W := Classical.byContradiction fun opp => cd423_p1284 W H n741 n190 opp
  have d486 : cd423_l486 W := Classical.byContradiction fun opp => cd423_p1282 W H n741 n190 opp
  have d439 : ¬ cd423_l439 W := fun opp => cd423_p1266 W H n190 n421 opp
  have d484 : cd423_l484 W := Classical.byContradiction fun opp => cd423_p1090 W H d439 opp
  have d483 : cd423_l483 W := Classical.byContradiction fun opp => cd423_p1088 W H d439 opp
  have d493 : cd423_l493 W := Classical.byContradiction fun opp => cd423_p6371 W H n476 n320 n1070 n190 opp n428 n741
  exact cd423_p25 W H n482 d483 d484 n485 d486 d489 d490 d491 d493

theorem cd423_p6484 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l320 W → cd423_l215 W → cd423_l510 W → cd423_l512 W → cd423_l591 W → ¬ cd423_l97 W → cd423_l217 W → cd423_l507 W → cd423_l309 W → cd423_l595 W → ¬ cd423_l1169 W → ¬ cd423_l187 W → cd423_l509 W → cd423_l597 W → ¬ cd423_l147 W → ¬ cd423_l6 W → cd423_l482 W → ¬ cd423_l741 W → cd423_l559 W → cd423_l592 W → cd423_l594 W → cd423_l746 W → cd423_l310 W → cd423_l508 W → ¬ cd423_l428 W → False := by
  intro n320 n215 n510 n512 n591 n97 n217 n507 n309 n595 n1169 n187 n509 n597 n147 n6 n482 n741 n559 n592 n594 n746 n310 n508 n428
  have d585 : cd423_l585 W := Classical.byContradiction fun opp => cd423_p6480 W H n6 n741 n187 opp
  have d213 : cd423_l213 W := Classical.byContradiction fun opp => cd423_p6455 W H n1169 n6 n741 n187 opp
  have d227 : cd423_l227 W := Classical.byContradiction fun opp => cd423_p6321 W H d213 opp n187
  have d226 : cd423_l226 W := Classical.byContradiction fun opp => cd423_p6318 W H opp n509 n510 n512 n746 n507 n508 n187 n741
  have d589 : cd423_l589 W := Classical.byContradiction fun opp => cd423_p3538 W H n187 opp
  have d583 : cd423_l583 W := Classical.byContradiction fun opp => cd423_p3534 W H n187 n741 opp
  have d587 : cd423_l587 W := Classical.byContradiction fun opp => cd423_p3532 W H n187 opp
  have d586 : cd423_l586 W := Classical.byContradiction fun opp => cd423_p3530 W H n147 n187 opp
  have d582 : cd423_l582 W := Classical.byContradiction fun opp => cd423_p3524 W H n147 n187 opp
  have d588 : ¬ cd423_l588 W := fun opp => cd423_p37 W H opp d587 d585 n591 n592 n594 d586 d583 d582 d589 n595 n597 n97
  have d485 : cd423_l485 W := Classical.byContradiction fun opp => cd423_p6478 W H n6 n741 n187 d588 opp
  have d421 : ¬ cd423_l421 W := fun opp => cd423_p6476 W H n6 n741 d588 opp
  have d190 : ¬ cd423_l190 W := fun opp => cd423_p6369 W H n187 d588 opp
  have d569 : cd423_l569 W := Classical.byContradiction fun opp => cd423_p1403 W H n741 d190 opp
  have d558 : cd423_l558 W := Classical.byContradiction fun opp => cd423_p1767 W H n1169 n741 n187 opp
  have d562 : cd423_l562 W := Classical.byContradiction fun opp => cd423_p1733 W H n1169 n187 opp n147
  have d570 : cd423_l570 W := Classical.byContradiction fun opp => cd423_p1724 W H n1169 n187 opp
  have d557 : cd423_l557 W := Classical.byContradiction fun opp => cd423_p1722 W H n1169 n187 opp
  have d560 : cd423_l560 W := Classical.byContradiction fun opp => cd423_p1074 W H n187 opp n147
  have d563 : ¬ cd423_l563 W := fun opp => cd423_p33 W H d557 d558 n559 d560 d562 opp d569 d570
  have d225 : cd423_l225 W := Classical.byContradiction fun opp => cd423_p1020 W H n741 n187 opp
  have d224 : cd423_l224 W := Classical.byContradiction fun opp => cd423_p982 W H n741 n187 opp
  have d476 : ¬ cd423_l476 W := fun opp => cd423_p24 W H n217 d226 n309 n310 n215 d224 d225 d227 opp
  have d1070 : ¬ cd423_l1070 W := fun opp => cd423_p6463 W H d485 d190 opp n320 n482 d421 d476 n428 n741
  exact cd423_p882 W H d563 d1070

theorem cd423_p6533 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l188 W → ¬ cd423_l320 W → ¬ cd423_l147 W → ¬ cd423_l6 W → cd423_l482 W → ¬ cd423_l476 W → ¬ cd423_l741 W → ¬ cd423_l543 W → cd423_l559 W → cd423_l193 W → ¬ cd423_l428 W → False := by
  intro n188 n320 n147 n6 n482 n476 n741 n543 n559 n193 n428
  have d190 : ¬ cd423_l190 W := fun opp => cd423_p6503 W H n188 opp n543
  have d562 : cd423_l562 W := Classical.byContradiction fun opp => cd423_p2042 W H d190 opp n147
  have d570 : cd423_l570 W := Classical.byContradiction fun opp => cd423_p1405 W H d190 opp
  have d569 : cd423_l569 W := Classical.byContradiction fun opp => cd423_p1403 W H n741 d190 opp
  have d485 : cd423_l485 W := Classical.byContradiction fun opp => cd423_p1280 W H d190 opp n147
  have d560 : cd423_l560 W := Classical.byContradiction fun opp => cd423_p1274 W H d190 opp n193
  have d558 : cd423_l558 W := Classical.byContradiction fun opp => cd423_p1268 W H n741 d190 opp
  have d557 : cd423_l557 W := Classical.byContradiction fun opp => cd423_p1264 W H d190 opp
  have d563 : ¬ cd423_l563 W := fun opp => cd423_p33 W H d557 d558 n559 d560 d562 opp d569 d570
  have d1070 : cd423_l1070 W := Classical.byContradiction fun opp => cd423_p882 W H d563 opp
  have d421 : cd423_l421 W := Classical.byContradiction fun opp => cd423_p6463 W H d485 d190 d1070 n320 n482 opp n476 n428 n741
  exact cd423_p6532 W H n6 n741 n543 d421

theorem cd423_p6539 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l188 W → ¬ cd423_l320 W → ¬ cd423_l147 W → ¬ cd423_l6 W → cd423_l544 W → cd423_l215 W → cd423_l482 W → cd423_l556 W → ¬ cd423_l741 W → cd423_l547 W → cd423_l559 W → cd423_l217 W → cd423_l549 W → cd423_l550 W → cd423_l309 W → cd423_l310 W → cd423_l552 W → ¬ cd423_l1169 W → cd423_l193 W → ¬ cd423_l428 W → False := by
  intro n188 n320 n147 n6 n544 n215 n482 n556 n741 n547 n559 n217 n549 n550 n309 n310 n552 n1169 n193 n428
  have d553 : cd423_l553 W := Classical.byContradiction fun opp => cd423_p6536 W H n741 n188 opp
  have d546 : cd423_l546 W := Classical.byContradiction fun opp => cd423_p6534 W H n6 n741 n188 opp
  have d542 : cd423_l542 W := Classical.byContradiction fun opp => cd423_p6501 W H n188 opp
  have d541 : cd423_l541 W := Classical.byContradiction fun opp => cd423_p6499 W H n188 opp
  have d227 : cd423_l227 W := Classical.byContradiction fun opp => cd423_p6487 W H n1169 n6 n188 opp
  have d226 : cd423_l226 W := Classical.byContradiction fun opp => cd423_p3306 W H opp n147 d227
  have d225 : cd423_l225 W := Classical.byContradiction fun opp => cd423_p3243 W H n741 n188 opp
  have d224 : cd423_l224 W := Classical.byContradiction fun opp => cd423_p1190 W H n741 n188 opp
  have d476 : ¬ cd423_l476 W := fun opp => cd423_p24 W H n217 d226 n309 n310 n215 d224 d225 d227 opp
  have d543 : cd423_l543 W := Classical.byContradiction fun opp => cd423_p6533 W H n188 n320 n147 n6 n482 d476 n741 opp n559 n193 n428
  have d554 : ¬ cd423_l554 W := fun opp => cd423_p32 W H d541 d542 d543 n544 d546 n547 n549 n550 n552 d553 opp n556
  exact cd423_p6538 W H n1169 n6 n741 n188 d554

end A9C43D
