import Submission.A9.Case4221s3_d_lib423R4

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C43D

open A9C42H

theorem cd423_p3059 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l236 W → cd423_l1113 W → cd423_l1114 W → cd423_l215 W → ¬ cd423_l5 W → cd423_l1116 W → cd423_l283 W → cd423_l285 W → cd423_l131 W → cd423_l1115 W → ¬ cd423_l741 W → ¬ cd423_l226 W → cd423_l284 W → cd423_l217 W → cd423_l459 W → cd423_l177 W → cd423_l144 W → cd423_l309 W → cd423_l176 W → ¬ cd423_l965 W → ¬ cd423_l187 W → False := by
  intro n236 n1113 n1114 n215 n5 n1116 n283 n285 n131 n1115 n741 n226 n284 n217 n459 n177 n144 n309 n176 n965 n187
  have d147 : cd423_l147 W := Classical.byContradiction fun opp => cd423_p3049 W H n236 n5 n187 n226 opp
  have d468 : cd423_l468 W := Classical.byContradiction fun opp => cd423_p3034 W H n5 n187 n226 opp n236
  have d179 : cd423_l179 W := Classical.byContradiction fun opp => cd423_p3008 W H n5 n187 n226 opp
  have d178 : cd423_l178 W := Classical.byContradiction fun opp => cd423_p1892 W H n226 opp
  have d1025 : cd423_l1025 W := Classical.byContradiction fun opp => cd423_p1867 W H n741 n187 n226 opp
  have d462 : cd423_l462 W := Classical.byContradiction fun opp => cd423_p1743 W H n741 n187 opp n226
  have d467 : cd423_l467 W := Classical.byContradiction fun opp => cd423_p1004 W H n187 n226 opp
  have d466 : cd423_l466 W := Classical.byContradiction fun opp => cd423_p1002 W H n741 n187 n226 opp
  have d463 : cd423_l463 W := Classical.byContradiction fun opp => cd423_p1000 W H n215 n226 opp
  have d461 : cd423_l461 W := Classical.byContradiction fun opp => cd423_p996 W H n309 n226 opp
  have d145 : cd423_l145 W := Classical.byContradiction fun opp => cd423_p994 W H n187 n226 opp
  have d143 : cd423_l143 W := Classical.byContradiction fun opp => cd423_p990 W H n215 n226 opp
  have d132 : cd423_l132 W := Classical.byContradiction fun opp => cd423_p988 W H n217 n226 opp
  have d165 : cd423_l165 W := Classical.byContradiction fun opp => cd423_p1827 W H n741 n187 d132 opp
  have d453 : ¬ cd423_l453 W := fun opp => cd423_p22 W H d165 d178 n283 n284 n285 n176 n177 d179 opp
  have d286 : ¬ cd423_l286 W := fun opp => cd423_p11 W H d179 n177 n283 n284 n285 d165 d178 opp n176
  have d146 : cd423_l146 W := Classical.byContradiction fun opp => cd423_p928 W H opp n226
  have d613 : ¬ cd423_l613 W := fun opp => cd423_p39 W H n131 d132 d146 d143 n144 d145 d147 opp
  have d1038 : cd423_l1038 W := Classical.byContradiction fun opp => cd423_p1819 W H d613 opp
  have d460 : cd423_l460 W := Classical.byContradiction fun opp => cd423_p119 W H opp n226
  have d470 : ¬ cd423_l470 W := fun opp => cd423_p23 W H n459 d460 d461 d462 d463 d466 d467 d468 opp
  have d1118 : ¬ cd423_l1118 W := fun opp => cd423_p79 W H d470 d453 n1113 n1114 n1115 n1116 opp n965 d1038 d286
  have d746 : ¬ cd423_l746 W := fun opp => cd423_p3057 W H n236 n5 n741 n187 d1118 opp
  have d1026 : cd423_l1026 W := Classical.byContradiction fun opp => cd423_p2313 W H d746 opp
  have d1027 : cd423_l1027 W := Classical.byContradiction fun opp => cd423_p2311 W H d746 opp
  have d1024 : cd423_l1024 W := Classical.byContradiction fun opp => cd423_p2305 W H d746 opp
  have d1030 : cd423_l1030 W := Classical.byContradiction fun opp => cd423_p1817 W H d1118 opp
  have d1029 : cd423_l1029 W := Classical.byContradiction fun opp => cd423_p1815 W H d1118 opp
  have d1028 : cd423_l1028 W := Classical.byContradiction fun opp => cd423_p1874 W H d286 opp d453 d470 n1114 d1038 n965
  exact cd423_p71 W H d470 d453 d1024 d1025 d1026 d1027 d1028 d1029 d1030 d1038 d286

theorem cd423_p3064 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l532 W → cd423_l215 W → ¬ cd423_l5 W → cd423_l283 W → cd423_l536 W → cd423_l285 W → cd423_l131 W → ¬ cd423_l1167 W → cd423_l459 W → cd423_l309 W → cd423_l223 W → ¬ cd423_l187 W → cd423_l236 W → cd423_l533 W → cd423_l1116 W → ¬ cd423_l741 W → cd423_l535 W → ¬ cd423_l219 W → ¬ cd423_l965 W → False := by
  intro n532 n215 n5 n283 n536 n285 n131 n1167 n459 n309 n223 n187 n236 n533 n1116 n741 n535 n219 n965
  have d227 : cd423_l227 W := Classical.byContradiction fun opp => cd423_p3060 W H n236 n5 n187 opp
  have d1115 : cd423_l1115 W := Classical.byContradiction fun opp => cd423_p3053 W H n236 n5 n741 n187 opp
  have d1113 : cd423_l1113 W := Classical.byContradiction fun opp => cd423_p3051 W H n236 n5 n741 n187 opp
  have d217 : cd423_l217 W := Classical.byContradiction fun opp => cd423_p3006 W H n5 n741 n187 opp
  have d176 : cd423_l176 W := Classical.byContradiction fun opp => cd423_p1821 W H n741 n187 opp
  have d284 : cd423_l284 W := Classical.byContradiction fun opp => cd423_p1795 W H n741 n187 opp
  have d177 : cd423_l177 W := Classical.byContradiction fun opp => cd423_p1791 W H n741 n187 opp
  have d1114 : cd423_l1114 W := Classical.byContradiction fun opp => cd423_p1783 W H n741 n187 opp
  have d144 : cd423_l144 W := Classical.byContradiction fun opp => cd423_p1096 W H n1167 n741 n187 opp
  have d226 : cd423_l226 W := Classical.byContradiction fun opp => cd423_p3059 W H n236 d1113 d1114 n215 n5 n1116 n283 n285 n131 d1115 n741 opp d284 d217 n459 d177 d144 n309 d176 n965 n187
  have d222 : cd423_l222 W := Classical.byContradiction fun opp => cd423_p1082 W H n741 n187 opp
  have d225 : cd423_l225 W := Classical.byContradiction fun opp => cd423_p1020 W H n741 n187 opp
  have d224 : cd423_l224 W := Classical.byContradiction fun opp => cd423_p982 W H n741 n187 opp
  exact cd423_p31 W H d226 d222 d217 n532 n533 n535 n223 d224 d225 d227 n536 n219

theorem cd423_p3211 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l188 W → cd423_l215 W → ¬ cd423_l5 W → cd423_l470 W → cd423_l459 W → cd423_l954 W → cd423_l309 W → cd423_l881 W → ¬ cd423_l453 W → cd423_l1013 W → cd423_l883 W → cd423_l993 W → ¬ cd423_l226 W → cd423_l1021 W → cd423_l1019 W → cd423_l1012 W → cd423_l880 W → cd423_l882 W → False := by
  intro n188 n215 n5 n470 n459 n954 n309 n881 n453 n1013 n883 n993 n226 n1021 n1019 n1012 n880 n882
  have d467 : cd423_l467 W := Classical.byContradiction fun opp => cd423_p3079 W H n188 n226 opp
  have d466 : cd423_l466 W := Classical.byContradiction fun opp => cd423_p3077 W H n5 n226 opp
  have d462 : cd423_l462 W := Classical.byContradiction fun opp => cd423_p3075 W H n5 n226 opp
  have d463 : cd423_l463 W := Classical.byContradiction fun opp => cd423_p1000 W H n215 n226 opp
  have d461 : cd423_l461 W := Classical.byContradiction fun opp => cd423_p996 W H n309 n226 opp
  have d460 : cd423_l460 W := Classical.byContradiction fun opp => cd423_p119 W H opp n226
  have d468 : ¬ cd423_l468 W := fun opp => cd423_p23 W H n459 d460 d461 d462 d463 d466 d467 opp n470
  have d491 : ¬ cd423_l491 W := fun opp => cd423_p3201 W H n226 d468 opp
  have d1018 : cd423_l1018 W := Classical.byContradiction fun opp => cd423_p3185 W H n5 n188 n226 d468 opp
  have d1016 : cd423_l1016 W := Classical.byContradiction fun opp => cd423_p3181 W H d468 opp
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p3179 W H n226 d468 opp
  have d1014 : cd423_l1014 W := Classical.byContradiction fun opp => cd423_p3177 W H n5 n226 d468 opp
  have d1011 : cd423_l1011 W := Classical.byContradiction fun opp => cd423_p3171 W H n188 n226 d468 opp
  exact cd423_p70 W H n993 n954 n453 d1011 n1012 n1013 d1014 d1015 d1016 d1018 d491 n880 n881 n882 n883 n1019 n1021

theorem cd423_p3222 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l286 W → ¬ cd423_l1114 W → ¬ cd423_l453 W → ¬ cd423_l470 W → cd423_l1028 W → cd423_l1038 W → cd423_l1024 W → ¬ cd423_l746 W → False := by
  intro n286 n1114 n453 n470 n1028 n1038 n1024 n746
  have d1030 : cd423_l1030 W := Classical.byContradiction fun opp => cd423_p2369 W H n746 opp n1114
  have d1029 : cd423_l1029 W := Classical.byContradiction fun opp => cd423_p2361 W H n746 opp n1114
  have d1026 : cd423_l1026 W := Classical.byContradiction fun opp => cd423_p2313 W H n746 opp
  have d1027 : cd423_l1027 W := Classical.byContradiction fun opp => cd423_p2311 W H n746 opp
  have d1025 : cd423_l1025 W := Classical.byContradiction fun opp => cd423_p2307 W H n746 opp
  exact cd423_p71 W H n470 n453 n1024 d1025 d1026 d1027 n1028 d1029 d1030 n1038 n286

theorem cd423_p3224 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l1114 W → ¬ cd423_l188 W → ¬ cd423_l226 W → ¬ cd423_l5 W → ¬ cd423_l1018 W → ¬ cd423_l741 W → False := by
  intro n1114 n188 n226 n5 n1018 n741
  have d468 : cd423_l468 W := Classical.byContradiction fun opp => cd423_p3185 W H n5 n188 n226 opp n1018
  exact cd423_p3223 W H n5 n741 n1114 n1018 d468

theorem cd423_p3226 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l188 W → cd423_l1038 W → cd423_l1014 W → ¬ cd423_l5 W → ¬ cd423_l1114 W → cd423_l954 W → cd423_l1011 W → cd423_l881 W → ¬ cd423_l286 W → ¬ cd423_l453 W → cd423_l1013 W → cd423_l883 W → cd423_l1028 W → cd423_l993 W → ¬ cd423_l741 W → ¬ cd423_l226 W → cd423_l1021 W → ¬ cd423_l470 W → cd423_l1019 W → cd423_l1012 W → cd423_l880 W → cd423_l882 W → False := by
  intro n188 n1038 n1014 n5 n1114 n954 n1011 n881 n286 n453 n1013 n883 n1028 n993 n741 n226 n1021 n470 n1019 n1012 n880 n882
  have d1018 : cd423_l1018 W := Classical.byContradiction fun opp => cd423_p3224 W H n1114 n188 n226 n5 opp n741
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p3218 W H n741 n1114 opp
  have d1024 : cd423_l1024 W := Classical.byContradiction fun opp => cd423_p1985 W H n741 n188 n1114 opp
  have d746 : cd423_l746 W := Classical.byContradiction fun opp => cd423_p3222 W H n286 n1114 n453 n470 n1028 n1038 d1024 opp
  have d1016 : cd423_l1016 W := Classical.byContradiction fun opp => cd423_p3220 W H n741 opp d746
  have d491 : cd423_l491 W := Classical.byContradiction fun opp => cd423_p70 W H n993 n954 n453 n1011 n1012 n1013 n1014 d1015 d1016 d1018 opp n880 n881 n882 n883 n1019 n1021
  exact cd423_p3225 W H n741 n1114 d491

theorem cd423_p3229 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l286 W → ¬ cd423_l453 W → ¬ cd423_l470 W → cd423_l1028 W → cd423_l1038 W → ¬ cd423_l1115 W → ¬ cd423_l746 W → False := by
  intro n286 n453 n470 n1028 n1038 n1115 n746
  have d1030 : cd423_l1030 W := Classical.byContradiction fun opp => cd423_p2371 W H n746 opp n1115
  have d1029 : cd423_l1029 W := Classical.byContradiction fun opp => cd423_p2363 W H n746 opp n1115
  have d1026 : cd423_l1026 W := Classical.byContradiction fun opp => cd423_p2313 W H n746 opp
  have d1027 : cd423_l1027 W := Classical.byContradiction fun opp => cd423_p2311 W H n746 opp
  have d1025 : cd423_l1025 W := Classical.byContradiction fun opp => cd423_p2307 W H n746 opp
  have d1024 : cd423_l1024 W := Classical.byContradiction fun opp => cd423_p2305 W H n746 opp
  exact cd423_p71 W H n470 n453 d1024 d1025 d1026 d1027 n1028 d1029 d1030 n1038 n286

theorem cd423_p3231 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l188 W → ¬ cd423_l226 W → ¬ cd423_l5 W → ¬ cd423_l1115 W → ¬ cd423_l1018 W → ¬ cd423_l741 W → False := by
  intro n188 n226 n5 n1115 n1018 n741
  have d468 : cd423_l468 W := Classical.byContradiction fun opp => cd423_p3185 W H n5 n188 n226 opp n1018
  exact cd423_p3230 W H n5 n741 n1115 n1018 d468

theorem cd423_p3233 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l188 W → cd423_l1038 W → cd423_l1014 W → ¬ cd423_l5 W → cd423_l954 W → cd423_l1011 W → cd423_l881 W → ¬ cd423_l286 W → ¬ cd423_l453 W → cd423_l1013 W → cd423_l883 W → cd423_l1028 W → cd423_l993 W → ¬ cd423_l741 W → ¬ cd423_l226 W → cd423_l1021 W → ¬ cd423_l470 W → cd423_l1019 W → cd423_l1012 W → cd423_l880 W → cd423_l882 W → ¬ cd423_l1115 W → False := by
  intro n188 n1038 n1014 n5 n954 n1011 n881 n286 n453 n1013 n883 n1028 n993 n741 n226 n1021 n470 n1019 n1012 n880 n882 n1115
  have d1018 : cd423_l1018 W := Classical.byContradiction fun opp => cd423_p3231 W H n188 n226 n5 n1115 opp n741
  have d746 : cd423_l746 W := Classical.byContradiction fun opp => cd423_p3229 W H n286 n453 n470 n1028 n1038 n1115 opp
  have d1016 : cd423_l1016 W := Classical.byContradiction fun opp => cd423_p3220 W H n741 opp d746
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p3227 W H n741 n1115 opp
  have d491 : cd423_l491 W := Classical.byContradiction fun opp => cd423_p70 W H n993 n954 n453 n1011 n1012 n1013 n1014 d1015 d1016 d1018 opp n880 n881 n882 n883 n1019 n1021
  exact cd423_p3232 W H n741 n1115 d491

theorem cd423_p3239 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l188 W → cd423_l1113 W → cd423_l215 W → cd423_l1038 W → cd423_l1014 W → ¬ cd423_l5 W → cd423_l459 W → cd423_l954 W → cd423_l309 W → ¬ cd423_l286 W → cd423_l1011 W → cd423_l881 W → ¬ cd423_l453 W → cd423_l1013 W → cd423_l883 W → cd423_l993 W → cd423_l1116 W → ¬ cd423_l741 W → ¬ cd423_l226 W → cd423_l1021 W → cd423_l1019 W → cd423_l1012 W → cd423_l880 W → cd423_l882 W → ¬ cd423_l965 W → False := by
  intro n188 n1113 n215 n1038 n1014 n5 n459 n954 n309 n286 n1011 n881 n453 n1013 n883 n993 n1116 n741 n226 n1021 n1019 n1012 n880 n882 n965
  have d470 : ¬ cd423_l470 W := fun opp => cd423_p3211 W H n188 n215 n5 opp n459 n954 n309 n881 n453 n1013 n883 n993 n226 n1021 n1019 n1012 n880 n882
  have d1028 : cd423_l1028 W := Classical.byContradiction fun opp => cd423_p1996 W H n286 opp n453 d470 n1038 n965
  have d1115 : cd423_l1115 W := Classical.byContradiction fun opp => cd423_p3233 W H n188 n1038 n1014 n5 n954 n1011 n881 n286 n453 n1013 n883 d1028 n993 n741 n226 n1021 d470 n1019 n1012 n880 n882 opp
  have d1114 : cd423_l1114 W := Classical.byContradiction fun opp => cd423_p3226 W H n188 n1038 n1014 n5 opp n954 n1011 n881 n286 n453 n1013 n883 d1028 n993 n741 n226 n1021 d470 n1019 n1012 n880 n882
  have d1118 : ¬ cd423_l1118 W := fun opp => cd423_p79 W H d470 n453 n1113 d1114 d1115 n1116 opp n965 n1038 n286
  have d1026 : cd423_l1026 W := Classical.byContradiction fun opp => cd423_p3236 W H d1115 d1118 opp
  have d1025 : cd423_l1025 W := Classical.byContradiction fun opp => cd423_p3234 W H d1114 d1118 opp
  have d1024 : cd423_l1024 W := Classical.byContradiction fun opp => cd423_p1975 W H n741 n188 d1118 opp
  have d1030 : cd423_l1030 W := Classical.byContradiction fun opp => cd423_p1817 W H d1118 opp
  have d1029 : cd423_l1029 W := Classical.byContradiction fun opp => cd423_p1815 W H d1118 opp
  have d1027 : ¬ cd423_l1027 W := fun opp => cd423_p71 W H d470 n453 d1024 d1025 d1026 opp d1028 d1029 d1030 n1038 n286
  exact cd423_p3238 W H n5 d1118 d1027

theorem cd423_p3242 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l188 W → ¬ cd423_l56 W → cd423_l70 W → cd423_l1113 W → cd423_l215 W → cd423_l1038 W → cd423_l1014 W → ¬ cd423_l5 W → cd423_l54 W → cd423_l459 W → cd423_l395 W → cd423_l309 W → ¬ cd423_l231 W → cd423_l69 W → ¬ cd423_l286 W → cd423_l1011 W → cd423_l881 W → ¬ cd423_l453 W → cd423_l1013 W → cd423_l883 W → cd423_l993 W → cd423_l73 W → cd423_l1116 W → cd423_l394 W → ¬ cd423_l741 W → ¬ cd423_l226 W → cd423_l1021 W → cd423_l1019 W → cd423_l1012 W → cd423_l396 W → cd423_l880 W → cd423_l882 W → ¬ cd423_l965 W → False := by
  intro n188 n56 n70 n1113 n215 n1038 n1014 n5 n54 n459 n395 n309 n231 n69 n286 n1011 n881 n453 n1013 n883 n993 n73 n1116 n394 n741 n226 n1021 n1019 n1012 n396 n880 n882 n965
  have d954 : ¬ cd423_l954 W := fun opp => cd423_p3239 W H n188 n1113 n215 n1038 n1014 n5 n459 opp n309 n286 n1011 n881 n453 n1013 n883 n993 n1116 n741 n226 n1021 n1019 n1012 n880 n882 n965
  have d470 : cd423_l470 W := Classical.byContradiction fun opp => cd423_p141 W H n231 d954 opp
  have d387 : cd423_l387 W := Classical.byContradiction fun opp => cd423_p113 W H d954 opp
  have d386 : cd423_l386 W := Classical.byContradiction fun opp => cd423_p111 W H d954 opp
  have d72 : cd423_l72 W := Classical.byContradiction fun opp => cd423_p3193 W H n5 n188 n226 opp
  have d71 : ¬ cd423_l71 W := fun opp => cd423_p18 W H d386 d387 n73 d72 opp n69 n54 n56 n394 n395 n396 n70
  have d467 : cd423_l467 W := Classical.byContradiction fun opp => cd423_p3079 W H n188 n226 opp
  have d466 : cd423_l466 W := Classical.byContradiction fun opp => cd423_p3077 W H n5 n226 opp
  have d462 : cd423_l462 W := Classical.byContradiction fun opp => cd423_p3075 W H n5 n226 opp
  have d463 : cd423_l463 W := Classical.byContradiction fun opp => cd423_p1000 W H n215 n226 opp
  have d461 : cd423_l461 W := Classical.byContradiction fun opp => cd423_p996 W H n309 n226 opp
  have d460 : cd423_l460 W := Classical.byContradiction fun opp => cd423_p119 W H opp n226
  have d468 : ¬ cd423_l468 W := fun opp => cd423_p23 W H n459 d460 d461 d462 d463 d466 d467 opp d470
  exact cd423_p3195 W H n188 d468 d71

theorem cd423_p3257 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l188 W → ¬ cd423_l56 W → cd423_l532 W → cd423_l215 W → cd423_l1014 W → ¬ cd423_l5 W → cd423_l195 W → cd423_l283 W → cd423_l536 W → cd423_l285 W → cd423_l131 W → cd423_l840 W → ¬ cd423_l1167 W → cd423_l459 W → cd423_l395 W → cd423_l309 W → cd423_l144 W → cd423_l223 W → ¬ cd423_l231 W → cd423_l69 W → cd423_l190 W → cd423_l181 W → cd423_l1011 W → cd423_l881 W → ¬ cd423_l286 W → cd423_l1013 W → cd423_l883 W → cd423_l533 W → cd423_l194 W → cd423_l993 W → cd423_l841 W → cd423_l1116 W → cd423_l394 W → ¬ cd423_l741 W → cd423_l535 W → cd423_l284 W → cd423_l1021 W → cd423_l196 W → cd423_l1019 W → cd423_l1012 W → cd423_l396 W → cd423_l222 W → cd423_l880 W → ¬ cd423_l219 W → cd423_l882 W → cd423_l187 W → ¬ cd423_l120 W → ¬ cd423_l965 W → False := by
  intro n188 n56 n532 n215 n1014 n5 n195 n283 n536 n285 n131 n840 n1167 n459 n395 n309 n144 n223 n231 n69 n190 n181 n1011 n881 n286 n1013 n883 n533 n194 n993 n841 n1116 n394 n741 n535 n284 n1021 n196 n1019 n1012 n396 n222 n880 n219 n882 n187 n120 n965
  have d225 : cd423_l225 W := Classical.byContradiction fun opp => cd423_p3243 W H n741 n188 opp
  have d217 : cd423_l217 W := Classical.byContradiction fun opp => cd423_p3240 W H n5 n741 n188 opp
  have d70 : cd423_l70 W := Classical.byContradiction fun opp => cd423_p3207 W H n188 opp
  have d54 : cd423_l54 W := Classical.byContradiction fun opp => cd423_p3199 W H n5 n188 opp
  have d73 : cd423_l73 W := Classical.byContradiction fun opp => cd423_p3191 W H n188 opp
  have d178 : cd423_l178 W := Classical.byContradiction fun opp => cd423_p3073 W H n1167 n5 n188 opp
  have d165 : cd423_l165 W := Classical.byContradiction fun opp => cd423_p3071 W H n5 n741 n188 opp
  have d179 : cd423_l179 W := Classical.byContradiction fun opp => cd423_p3067 W H n1167 n5 n188 opp
  have d176 : cd423_l176 W := Classical.byContradiction fun opp => cd423_p1971 W H n741 n188 opp
  have d177 : cd423_l177 W := Classical.byContradiction fun opp => cd423_p1969 W H n741 n188 opp
  have d453 : ¬ cd423_l453 W := fun opp => cd423_p22 W H d165 d178 n283 n284 n285 d176 d177 d179 opp
  have d1113 : cd423_l1113 W := Classical.byContradiction fun opp => cd423_p1939 W H n741 n188 opp
  have d146 : cd423_l146 W := Classical.byContradiction fun opp => cd423_p1515 W H n1167 n188 opp n190
  have d147 : cd423_l147 W := Classical.byContradiction fun opp => cd423_p1262 W H n1167 n188 opp
  have d145 : cd423_l145 W := Classical.byContradiction fun opp => cd423_p1260 W H n1167 n188 opp
  have d143 : cd423_l143 W := Classical.byContradiction fun opp => cd423_p1247 W H n131 n741 n188 opp
  have d224 : cd423_l224 W := Classical.byContradiction fun opp => cd423_p1190 W H n741 n188 opp
  have d132 : cd423_l132 W := Classical.byContradiction fun opp => cd423_p1912 W H n188 d224 n532 n195 n536 n840 n181 opp n533 n194 n841 n741 n535 n196 n219 n187 d147 n120
  have d613 : ¬ cd423_l613 W := fun opp => cd423_p39 W H n131 d132 d146 d143 n144 d145 d147 opp
  have d1038 : cd423_l1038 W := Classical.byContradiction fun opp => cd423_p1819 W H d613 opp
  have d226 : cd423_l226 W := Classical.byContradiction fun opp => cd423_p3242 W H n188 n56 d70 d1113 n215 d1038 n1014 n5 d54 n459 n395 n309 n231 n69 n286 n1011 n881 d453 n1013 n883 n993 d73 n1116 n394 n741 opp n1021 n1019 n1012 n396 n880 n882 n965
  have d227 : ¬ cd423_l227 W := fun opp => cd423_p31 W H d226 n222 d217 n532 n533 n535 n223 d224 d225 opp n536 n219
  have d491 : ¬ cd423_l491 W := fun opp => cd423_p3255 W H n5 n188 d227 opp
  have d71 : cd423_l71 W := Classical.byContradiction fun opp => cd423_p3253 W H n5 n188 d227 opp
  have d1018 : cd423_l1018 W := Classical.byContradiction fun opp => cd423_p3251 W H n5 n188 d227 opp
  have d72 : cd423_l72 W := Classical.byContradiction fun opp => cd423_p3249 W H n188 d227 opp
  have d1016 : cd423_l1016 W := Classical.byContradiction fun opp => cd423_p3247 W H d226 d227 opp
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p3245 W H d227 opp
  have d954 : ¬ cd423_l954 W := fun opp => cd423_p70 W H n993 opp d453 n1011 n1012 n1013 n1014 d1015 d1016 d1018 d491 n880 n881 n882 n883 n1019 n1021
  have d387 : cd423_l387 W := Classical.byContradiction fun opp => cd423_p113 W H d954 opp
  have d386 : cd423_l386 W := Classical.byContradiction fun opp => cd423_p111 W H d954 opp
  exact cd423_p18 W H d386 d387 d73 d72 d71 n69 d54 n56 n394 n395 n396 d70

theorem cd423_p3263 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l56 W → cd423_l532 W → cd423_l215 W → ¬ cd423_l5 W → cd423_l195 W → cd423_l283 W → cd423_l536 W → cd423_l285 W → cd423_l131 W → cd423_l840 W → ¬ cd423_l1167 W → cd423_l459 W → cd423_l395 W → cd423_l309 W → cd423_l144 W → cd423_l190 W → cd423_l223 W → ¬ cd423_l231 W → cd423_l69 W → cd423_l181 W → ¬ cd423_l286 W → cd423_l881 W → cd423_l236 W → cd423_l883 W → cd423_l194 W → cd423_l533 W → cd423_l993 W → cd423_l841 W → cd423_l1116 W → cd423_l394 W → ¬ cd423_l741 W → cd423_l535 W → cd423_l284 W → cd423_l1021 W → cd423_l196 W → cd423_l1019 W → ¬ cd423_l219 W → cd423_l396 W → cd423_l222 W → cd423_l880 W → cd423_l882 W → cd423_l193 W → ¬ cd423_l120 W → ¬ cd423_l965 W → False := by
  intro n56 n532 n215 n5 n195 n283 n536 n285 n131 n840 n1167 n459 n395 n309 n144 n190 n223 n231 n69 n181 n286 n881 n236 n883 n194 n533 n993 n841 n1116 n394 n741 n535 n284 n1021 n196 n1019 n219 n396 n222 n880 n882 n193 n120 n965
  have d1014 : cd423_l1014 W := Classical.byContradiction fun opp => cd423_p3216 W H n741 opp
  have d1011 : cd423_l1011 W := Classical.byContradiction fun opp => cd423_p3214 W H n741 opp
  have d1013 : cd423_l1013 W := Classical.byContradiction fun opp => cd423_p3183 W H n741 opp
  have d1012 : cd423_l1012 W := Classical.byContradiction fun opp => cd423_p3173 W H n741 opp
  have d187 : cd423_l187 W := Classical.byContradiction fun opp => cd423_p3064 W H n532 n215 n5 n283 n536 n285 n131 n1167 n459 n309 n223 opp n236 n533 n1116 n741 n535 n219 n965
  have d188 : cd423_l188 W := Classical.byContradiction fun opp => cd423_p3257 W H opp n56 n532 n215 d1014 n5 n195 n283 n536 n285 n131 n840 n1167 n459 n395 n309 n144 n223 n231 n69 n190 n181 d1011 n881 n286 d1013 n883 n533 n194 n993 n841 n1116 n394 n741 n535 n284 n1021 n196 n1019 d1012 n396 n222 n880 n219 n882 d187 n120 n965
  have d203 : cd423_l203 W := Classical.byContradiction fun opp => cd423_p216 W H n741 opp
  have d189 : cd423_l189 W := Classical.byContradiction fun opp => cd423_p198 W H n741 opp
  have d191 : ¬ cd423_l191 W := fun opp => cd423_p7 W H n181 d187 d188 d189 n190 opp n193 n194 n195 n196 n120 d203
  have d462 : cd423_l462 W := Classical.byContradiction fun opp => cd423_p3260 W H n5 d188 d191 opp
  have d461 : cd423_l461 W := Classical.byContradiction fun opp => cd423_p3258 W H n5 n741 d188 d191 opp
  have d1027 : cd423_l1027 W := Classical.byContradiction fun opp => cd423_p2177 W H n741 d191 opp
  have d1026 : cd423_l1026 W := Classical.byContradiction fun opp => cd423_p2175 W H n741 d191 opp
  have d1025 : cd423_l1025 W := Classical.byContradiction fun opp => cd423_p2173 W H n741 d191 opp
  have d1024 : cd423_l1024 W := Classical.byContradiction fun opp => cd423_p2171 W H n741 d191 opp
  have d176 : cd423_l176 W := Classical.byContradiction fun opp => cd423_p2165 W H n741 d191 opp
  have d178 : cd423_l178 W := Classical.byContradiction fun opp => cd423_p2163 W H n190 d191 opp
  have d165 : cd423_l165 W := Classical.byContradiction fun opp => cd423_p2160 W H d191 opp n193
  have d177 : cd423_l177 W := Classical.byContradiction fun opp => cd423_p2130 W H d191 opp
  have d179 : cd423_l179 W := Classical.byContradiction fun opp => cd423_p2128 W H d191 opp
  have d453 : ¬ cd423_l453 W := fun opp => cd423_p22 W H d165 d178 n283 n284 n285 d176 d177 d179 opp
  have d460 : cd423_l460 W := Classical.byContradiction fun opp => cd423_p2105 W H n190 d191 opp
  have d463 : cd423_l463 W := Classical.byContradiction fun opp => cd423_p1765 W H n741 opp d191
  have d132 : cd423_l132 W := Classical.byContradiction fun opp => cd423_p1409 W H d191 opp n193
  have d146 : cd423_l146 W := Classical.byContradiction fun opp => cd423_p1407 W H n190 d191 opp
  have d468 : cd423_l468 W := Classical.byContradiction fun opp => cd423_p796 W H d191 opp
  have d467 : cd423_l467 W := Classical.byContradiction fun opp => cd423_p794 W H d191 opp
  have d466 : cd423_l466 W := Classical.byContradiction fun opp => cd423_p786 W H n741 d191 opp
  have d470 : ¬ cd423_l470 W := fun opp => cd423_p23 W H n459 d460 d461 d462 d463 d466 d467 d468 opp
  have d147 : cd423_l147 W := Classical.byContradiction fun opp => cd423_p784 W H d191 opp
  have d145 : cd423_l145 W := Classical.byContradiction fun opp => cd423_p782 W H d191 opp
  have d143 : cd423_l143 W := Classical.byContradiction fun opp => cd423_p780 W H n741 d191 opp
  have d613 : ¬ cd423_l613 W := fun opp => cd423_p39 W H n131 d132 d146 d143 n144 d145 d147 opp
  have d1038 : cd423_l1038 W := Classical.byContradiction fun opp => cd423_p1819 W H d613 opp
  have d1029 : cd423_l1029 W := Classical.byContradiction fun opp => cd423_p2186 W H n286 d453 opp d470 d1038 d191 n965 n741
  have d1028 : cd423_l1028 W := Classical.byContradiction fun opp => cd423_p1996 W H n286 opp d453 d470 d1038 n965
  have d1030 : ¬ cd423_l1030 W := fun opp => cd423_p71 W H d470 d453 d1024 d1025 d1026 d1027 d1028 d1029 opp d1038 n286
  exact cd423_p3262 W H n5 n741 d188 d191 d1030

theorem cd423_p3265 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l575 W → cd423_l741 W → cd423_l459 W → cd423_l576 W → ¬ cd423_l746 W → cd423_l578 W → cd423_l573 W → cd423_l579 W → ¬ cd423_l461 W → False := by
  intro n575 n741 n459 n576 n746 n578 n573 n579 n461
  have d559 : ¬ cd423_l559 W := fun opp => cd423_p2275 W H n575 n741 opp n576 n746 n578 n573 n579 n461
  exact cd423_p3264 W H n459 n461 d559

theorem cd423_p3269 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l741 W → cd423_l576 W → ¬ cd423_l5 W → cd423_l578 W → cd423_l283 W → cd423_l285 W → cd423_l131 W → ¬ cd423_l1167 W → cd423_l459 W → cd423_l573 W → cd423_l144 W → ¬ cd423_l286 W → cd423_l575 W → cd423_l742 W → cd423_l744 W → cd423_l579 W → cd423_l284 W → ¬ cd423_l743 W → ¬ cd423_l965 W → False := by
  intro n741 n576 n5 n578 n283 n285 n131 n1167 n459 n573 n144 n286 n575 n742 n744 n579 n284 n743 n965
  have d462 : cd423_l462 W := Classical.byContradiction fun opp => cd423_p3266 W H n1167 n5 n743 opp
  have d746 : ¬ cd423_l746 W := fun opp => cd423_p1501 W H n1167 opp n743
  have d461 : cd423_l461 W := Classical.byContradiction fun opp => cd423_p3265 W H n575 n741 n459 n576 d746 n578 n573 n579 opp
  have d147 : cd423_l147 W := Classical.byContradiction fun opp => cd423_p1435 W H n741 d746 opp
  have d145 : cd423_l145 W := Classical.byContradiction fun opp => cd423_p1431 W H d746 opp
  have d178 : cd423_l178 W := Classical.byContradiction fun opp => cd423_p2357 W H n742 d746 opp
  have d165 : cd423_l165 W := Classical.byContradiction fun opp => cd423_p2342 W H d746 opp n744
  have d177 : cd423_l177 W := Classical.byContradiction fun opp => cd423_p2332 W H d746 opp
  have d179 : cd423_l179 W := Classical.byContradiction fun opp => cd423_p2330 W H n741 d746 opp
  have d176 : cd423_l176 W := Classical.byContradiction fun opp => cd423_p2317 W H d746 opp
  have d453 : ¬ cd423_l453 W := fun opp => cd423_p22 W H d165 d178 n283 n284 n285 d176 d177 d179 opp
  have d1026 : cd423_l1026 W := Classical.byContradiction fun opp => cd423_p2313 W H d746 opp
  have d1027 : cd423_l1027 W := Classical.byContradiction fun opp => cd423_p2311 W H d746 opp
  have d1025 : cd423_l1025 W := Classical.byContradiction fun opp => cd423_p2307 W H d746 opp
  have d1024 : cd423_l1024 W := Classical.byContradiction fun opp => cd423_p2305 W H d746 opp
  have d468 : cd423_l468 W := Classical.byContradiction fun opp => cd423_p2290 W H n741 d746 opp
  have d467 : cd423_l467 W := Classical.byContradiction fun opp => cd423_p2288 W H d746 opp
  have d466 : cd423_l466 W := Classical.byContradiction fun opp => cd423_p2286 W H d746 opp
  have d463 : cd423_l463 W := Classical.byContradiction fun opp => cd423_p2284 W H d746 opp
  have d460 : cd423_l460 W := Classical.byContradiction fun opp => cd423_p2276 W H n742 d746 opp
  have d470 : ¬ cd423_l470 W := fun opp => cd423_p23 W H n459 d460 d461 d462 d463 d466 d467 d468 opp
  have d143 : cd423_l143 W := Classical.byContradiction fun opp => cd423_p2268 W H d746 opp
  have d146 : cd423_l146 W := Classical.byContradiction fun opp => cd423_p2266 W H n742 d746 opp
  have d132 : cd423_l132 W := Classical.byContradiction fun opp => cd423_p2262 W H d746 opp n744
  have d613 : ¬ cd423_l613 W := fun opp => cd423_p39 W H n131 d132 d146 d143 n144 d145 d147 opp
  have d1038 : cd423_l1038 W := Classical.byContradiction fun opp => cd423_p1819 W H d613 opp
  have d1029 : cd423_l1029 W := Classical.byContradiction fun opp => cd423_p2366 W H n286 d453 d470 opp d1038 n965 d746
  have d1028 : cd423_l1028 W := Classical.byContradiction fun opp => cd423_p1996 W H n286 opp d453 d470 d1038 n965
  have d1030 : ¬ cd423_l1030 W := fun opp => cd423_p71 W H d470 d453 d1024 d1025 d1026 d1027 d1028 d1029 opp d1038 n286
  exact cd423_p3268 W H n5 n743 d1029 d1030

theorem cd423_p3271 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l462 W → cd423_l575 W → cd423_l741 W → cd423_l459 W → cd423_l576 W → cd423_l578 W → cd423_l573 W → cd423_l579 W → ¬ cd423_l746 W → False := by
  intro n462 n575 n741 n459 n576 n578 n573 n579 n746
  have d598 : ¬ cd423_l598 W := fun opp => cd423_p2283 W H n462 n575 n741 n576 n578 n573 n579 opp n746
  exact cd423_p3270 W H n459 n462 d598

theorem cd423_p3273 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l741 W → cd423_l576 W → ¬ cd423_l5 W → cd423_l578 W → cd423_l283 W → cd423_l285 W → cd423_l131 W → ¬ cd423_l1167 W → cd423_l459 W → cd423_l573 W → cd423_l144 W → ¬ cd423_l286 W → cd423_l881 W → cd423_l575 W → cd423_l883 W → cd423_l742 W → cd423_l744 W → cd423_l579 W → cd423_l284 W → cd423_l880 W → cd423_l882 W → ¬ cd423_l965 W → False := by
  intro n741 n576 n5 n578 n283 n285 n131 n1167 n459 n573 n144 n286 n881 n575 n883 n742 n744 n579 n284 n880 n882 n965
  have d743 : cd423_l743 W := Classical.byContradiction fun opp => cd423_p3269 W H n741 n576 n5 n578 n283 n285 n131 n1167 n459 n573 n144 n286 n575 n742 n744 n579 n284 opp n965
  have d746 : ¬ cd423_l746 W := fun opp => cd423_p60 W H n741 n742 d743 opp n744 n573 n575 n880 n881 n882 n883
  have d462 : cd423_l462 W := Classical.byContradiction fun opp => cd423_p3271 W H opp n575 n741 n459 n576 n578 n573 n579 d746
  have d461 : cd423_l461 W := Classical.byContradiction fun opp => cd423_p3265 W H n575 n741 n459 n576 d746 n578 n573 n579 opp
  have d178 : cd423_l178 W := Classical.byContradiction fun opp => cd423_p2357 W H n742 d746 opp
  have d165 : cd423_l165 W := Classical.byContradiction fun opp => cd423_p2342 W H d746 opp n744
  have d177 : cd423_l177 W := Classical.byContradiction fun opp => cd423_p2332 W H d746 opp
  have d179 : cd423_l179 W := Classical.byContradiction fun opp => cd423_p2330 W H n741 d746 opp
  have d176 : cd423_l176 W := Classical.byContradiction fun opp => cd423_p2317 W H d746 opp
  have d453 : ¬ cd423_l453 W := fun opp => cd423_p22 W H d165 d178 n283 n284 n285 d176 d177 d179 opp
  have d1026 : cd423_l1026 W := Classical.byContradiction fun opp => cd423_p2313 W H d746 opp
  have d1027 : cd423_l1027 W := Classical.byContradiction fun opp => cd423_p2311 W H d746 opp
  have d1025 : cd423_l1025 W := Classical.byContradiction fun opp => cd423_p2307 W H d746 opp
  have d1024 : cd423_l1024 W := Classical.byContradiction fun opp => cd423_p2305 W H d746 opp
  have d468 : cd423_l468 W := Classical.byContradiction fun opp => cd423_p2290 W H n741 d746 opp
  have d467 : cd423_l467 W := Classical.byContradiction fun opp => cd423_p2288 W H d746 opp
  have d466 : cd423_l466 W := Classical.byContradiction fun opp => cd423_p2286 W H d746 opp
  have d463 : cd423_l463 W := Classical.byContradiction fun opp => cd423_p2284 W H d746 opp
  have d460 : cd423_l460 W := Classical.byContradiction fun opp => cd423_p2276 W H n742 d746 opp
  have d470 : ¬ cd423_l470 W := fun opp => cd423_p23 W H n459 d460 d461 d462 d463 d466 d467 d468 opp
  have d143 : cd423_l143 W := Classical.byContradiction fun opp => cd423_p2268 W H d746 opp
  have d146 : cd423_l146 W := Classical.byContradiction fun opp => cd423_p2266 W H n742 d746 opp
  have d132 : cd423_l132 W := Classical.byContradiction fun opp => cd423_p2262 W H d746 opp n744
  have d147 : cd423_l147 W := Classical.byContradiction fun opp => cd423_p1435 W H n741 d746 opp
  have d145 : cd423_l145 W := Classical.byContradiction fun opp => cd423_p1431 W H d746 opp
  have d613 : ¬ cd423_l613 W := fun opp => cd423_p39 W H n131 d132 d146 d143 n144 d145 d147 opp
  have d1038 : cd423_l1038 W := Classical.byContradiction fun opp => cd423_p1819 W H d613 opp
  have d1029 : cd423_l1029 W := Classical.byContradiction fun opp => cd423_p2366 W H n286 d453 d470 opp d1038 n965 d746
  have d1028 : cd423_l1028 W := Classical.byContradiction fun opp => cd423_p1996 W H n286 opp d453 d470 d1038 n965
  have d1030 : ¬ cd423_l1030 W := fun opp => cd423_p71 W H d470 d453 d1024 d1025 d1026 d1027 d1028 d1029 opp d1038 n286
  exact cd423_p3272 W H n5 d746 d1028 d1030

theorem cd423_p3275 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l188 W → ¬ cd423_l232 W → ¬ cd423_l56 W → cd423_l70 W → cd423_l1113 W → cd423_l215 W → cd423_l1038 W → cd423_l1014 W → ¬ cd423_l5 W → cd423_l54 W → cd423_l459 W → cd423_l395 W → cd423_l309 W → cd423_l386 W → cd423_l69 W → ¬ cd423_l286 W → cd423_l1011 W → cd423_l881 W → ¬ cd423_l453 W → cd423_l1013 W → cd423_l883 W → cd423_l993 W → cd423_l73 W → cd423_l1116 W → cd423_l394 W → ¬ cd423_l741 W → ¬ cd423_l226 W → cd423_l1021 W → cd423_l1019 W → cd423_l1012 W → cd423_l396 W → cd423_l880 W → cd423_l882 W → ¬ cd423_l965 W → False := by
  intro n188 n232 n56 n70 n1113 n215 n1038 n1014 n5 n54 n459 n395 n309 n386 n69 n286 n1011 n881 n453 n1013 n883 n993 n73 n1116 n394 n741 n226 n1021 n1019 n1012 n396 n880 n882 n965
  have d954 : ¬ cd423_l954 W := fun opp => cd423_p3239 W H n188 n1113 n215 n1038 n1014 n5 n459 opp n309 n286 n1011 n881 n453 n1013 n883 n993 n1116 n741 n226 n1021 n1019 n1012 n880 n882 n965
  have d387 : cd423_l387 W := Classical.byContradiction fun opp => cd423_p113 W H d954 opp
  have d72 : cd423_l72 W := Classical.byContradiction fun opp => cd423_p3193 W H n5 n188 n226 opp
  have d71 : ¬ cd423_l71 W := fun opp => cd423_p18 W H n386 d387 n73 d72 opp n69 n54 n56 n394 n395 n396 n70
  have d468 : cd423_l468 W := Classical.byContradiction fun opp => cd423_p3195 W H n188 opp d71
  have d467 : cd423_l467 W := Classical.byContradiction fun opp => cd423_p3079 W H n188 n226 opp
  have d466 : cd423_l466 W := Classical.byContradiction fun opp => cd423_p3077 W H n5 n226 opp
  have d462 : cd423_l462 W := Classical.byContradiction fun opp => cd423_p3075 W H n5 n226 opp
  have d463 : cd423_l463 W := Classical.byContradiction fun opp => cd423_p1000 W H n215 n226 opp
  have d461 : cd423_l461 W := Classical.byContradiction fun opp => cd423_p996 W H n309 n226 opp
  have d460 : cd423_l460 W := Classical.byContradiction fun opp => cd423_p119 W H opp n226
  have d470 : ¬ cd423_l470 W := fun opp => cd423_p23 W H n459 d460 d461 d462 d463 d466 d467 d468 opp
  exact cd423_p3274 W H n232 d954 d470

theorem cd423_p3276 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l188 W → cd423_l224 W → ¬ cd423_l56 W → cd423_l70 W → cd423_l532 W → cd423_l226 W → cd423_l1014 W → ¬ cd423_l5 W → cd423_l536 W → cd423_l217 W → cd423_l54 W → cd423_l395 W → cd423_l386 W → cd423_l223 W → cd423_l69 W → cd423_l1011 W → cd423_l881 W → ¬ cd423_l453 W → cd423_l1013 W → cd423_l883 W → cd423_l533 W → cd423_l225 W → cd423_l993 W → cd423_l73 W → cd423_l394 W → cd423_l535 W → cd423_l1021 W → cd423_l1019 W → cd423_l1012 W → cd423_l396 W → cd423_l222 W → cd423_l880 W → ¬ cd423_l219 W → cd423_l882 W → False := by
  intro n188 n224 n56 n70 n532 n226 n1014 n5 n536 n217 n54 n395 n386 n223 n69 n1011 n881 n453 n1013 n883 n533 n225 n993 n73 n394 n535 n1021 n1019 n1012 n396 n222 n880 n219 n882
  have d227 : ¬ cd423_l227 W := fun opp => cd423_p31 W H n226 n222 n217 n532 n533 n535 n223 n224 n225 opp n536 n219
  have d491 : ¬ cd423_l491 W := fun opp => cd423_p3255 W H n5 n188 d227 opp
  have d71 : cd423_l71 W := Classical.byContradiction fun opp => cd423_p3253 W H n5 n188 d227 opp
  have d1018 : cd423_l1018 W := Classical.byContradiction fun opp => cd423_p3251 W H n5 n188 d227 opp
  have d72 : cd423_l72 W := Classical.byContradiction fun opp => cd423_p3249 W H n188 d227 opp
  have d387 : ¬ cd423_l387 W := fun opp => cd423_p18 W H n386 opp n73 d72 d71 n69 n54 n56 n394 n395 n396 n70
  have d1016 : cd423_l1016 W := Classical.byContradiction fun opp => cd423_p3247 W H n226 d227 opp
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p3245 W H d227 opp
  have d954 : ¬ cd423_l954 W := fun opp => cd423_p70 W H n993 opp n453 n1011 n1012 n1013 n1014 d1015 d1016 d1018 d491 n880 n881 n882 n883 n1019 n1021
  exact cd423_p113 W H d954 d387

theorem cd423_p3277 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l188 W → ¬ cd423_l56 W → cd423_l532 W → cd423_l215 W → cd423_l1014 W → cd423_l195 W → ¬ cd423_l5 W → cd423_l283 W → cd423_l536 W → cd423_l285 W → cd423_l131 W → cd423_l840 W → ¬ cd423_l1167 W → cd423_l459 W → cd423_l395 W → cd423_l298 W → cd423_l309 W → cd423_l144 W → cd423_l386 W → cd423_l223 W → cd423_l69 W → cd423_l190 W → cd423_l181 W → ¬ cd423_l286 W → cd423_l1011 W → cd423_l881 W → cd423_l236 W → cd423_l1013 W → cd423_l883 W → cd423_l194 W → cd423_l533 W → cd423_l993 W → cd423_l1116 W → cd423_l841 W → cd423_l231 W → cd423_l394 W → ¬ cd423_l741 W → cd423_l535 W → cd423_l284 W → cd423_l1021 W → cd423_l196 W → cd423_l1019 W → cd423_l1012 W → cd423_l396 W → cd423_l222 W → cd423_l880 W → ¬ cd423_l219 W → cd423_l882 W → cd423_l187 W → ¬ cd423_l120 W → ¬ cd423_l965 W → False := by
  intro n188 n56 n532 n215 n1014 n195 n5 n283 n536 n285 n131 n840 n1167 n459 n395 n298 n309 n144 n386 n223 n69 n190 n181 n286 n1011 n881 n236 n1013 n883 n194 n533 n993 n1116 n841 n231 n394 n741 n535 n284 n1021 n196 n1019 n1012 n396 n222 n880 n219 n882 n187 n120 n965
  have d225 : cd423_l225 W := Classical.byContradiction fun opp => cd423_p3243 W H n741 n188 opp
  have d217 : cd423_l217 W := Classical.byContradiction fun opp => cd423_p3240 W H n5 n741 n188 opp
  have d70 : cd423_l70 W := Classical.byContradiction fun opp => cd423_p3207 W H n188 opp
  have d54 : cd423_l54 W := Classical.byContradiction fun opp => cd423_p3199 W H n5 n188 opp
  have d73 : cd423_l73 W := Classical.byContradiction fun opp => cd423_p3191 W H n188 opp
  have d178 : cd423_l178 W := Classical.byContradiction fun opp => cd423_p3073 W H n1167 n5 n188 opp
  have d165 : cd423_l165 W := Classical.byContradiction fun opp => cd423_p3071 W H n5 n741 n188 opp
  have d179 : cd423_l179 W := Classical.byContradiction fun opp => cd423_p3067 W H n1167 n5 n188 opp
  have d176 : cd423_l176 W := Classical.byContradiction fun opp => cd423_p1971 W H n741 n188 opp
  have d177 : cd423_l177 W := Classical.byContradiction fun opp => cd423_p1969 W H n741 n188 opp
  have d453 : ¬ cd423_l453 W := fun opp => cd423_p22 W H d165 d178 n283 n284 n285 d176 d177 d179 opp
  have d1113 : cd423_l1113 W := Classical.byContradiction fun opp => cd423_p1939 W H n741 n188 opp
  have d146 : cd423_l146 W := Classical.byContradiction fun opp => cd423_p1515 W H n1167 n188 opp n190
  have d147 : cd423_l147 W := Classical.byContradiction fun opp => cd423_p1262 W H n1167 n188 opp
  have d145 : cd423_l145 W := Classical.byContradiction fun opp => cd423_p1260 W H n1167 n188 opp
  have d143 : cd423_l143 W := Classical.byContradiction fun opp => cd423_p1247 W H n131 n741 n188 opp
  have d224 : cd423_l224 W := Classical.byContradiction fun opp => cd423_p1190 W H n741 n188 opp
  have d226 : ¬ cd423_l226 W := fun opp => cd423_p3276 W H n188 d224 n56 d70 n532 opp n1014 n5 n536 d217 d54 n395 n386 n223 n69 n1011 n881 d453 n1013 n883 n533 d225 n993 d73 n394 n535 n1021 n1019 n1012 n396 n222 n880 n219 n882
  have d72 : cd423_l72 W := Classical.byContradiction fun opp => cd423_p3193 W H n5 n188 d226 opp
  have d132 : cd423_l132 W := Classical.byContradiction fun opp => cd423_p1912 W H n188 d224 n532 n195 n536 n840 n181 opp n533 n194 n841 n741 n535 n196 n219 n187 d147 n120
  have d613 : ¬ cd423_l613 W := fun opp => cd423_p39 W H n131 d132 d146 d143 n144 d145 d147 opp
  have d1038 : cd423_l1038 W := Classical.byContradiction fun opp => cd423_p1819 W H d613 opp
  have d232 : cd423_l232 W := Classical.byContradiction fun opp => cd423_p3275 W H n188 opp n56 d70 d1113 n215 d1038 n1014 n5 d54 n459 n395 n309 n386 n69 n286 n1011 n881 d453 n1013 n883 n993 d73 n1116 n394 n741 d226 n1021 n1019 n1012 n396 n880 n882 n965
  have d299 : cd423_l299 W := Classical.byContradiction fun opp => cd423_p2411 W H d232 opp
  have d237 : ¬ cd423_l237 W := fun opp => cd423_p9 W H n231 d232 n236 opp
  have d71 : cd423_l71 W := Classical.byContradiction fun opp => cd423_p698 W H d237 opp
  exact cd423_p12 W H n298 d299 d73 n69 d72 d71 d54 n120 n194 n195 n196 d70

theorem cd423_p3278 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l56 W → cd423_l532 W → cd423_l576 W → ¬ cd423_l5 W → cd423_l195 W → cd423_l578 W → cd423_l536 W → cd423_l131 W → cd423_l840 W → ¬ cd423_l1167 W → cd423_l459 W → cd423_l395 W → cd423_l573 W → cd423_l181 W → cd423_l881 W → cd423_l236 W → cd423_l575 W → cd423_l194 W → cd423_l883 W → cd423_l533 W → cd423_l993 W → cd423_l841 W → cd423_l579 W → cd423_l394 W → cd423_l535 W → cd423_l1021 W → cd423_l1019 W → cd423_l196 W → cd423_l396 W → cd423_l880 W → ¬ cd423_l219 W → cd423_l882 W → ¬ cd423_l120 W → ¬ cd423_l965 W → False := by
  intro n56 n532 n576 n5 n195 n578 n536 n131 n840 n1167 n459 n395 n573 n181 n881 n236 n575 n194 n883 n533 n993 n841 n579 n394 n535 n1021 n1019 n196 n396 n880 n219 n882 n120 n965
  have d222 : cd423_l222 W := Classical.byContradiction fun opp => cd423_p3212 W H n5 opp
  have d69 : cd423_l69 W := Classical.byContradiction fun opp => cd423_p3197 W H n5 opp
  have d672 : cd423_l672 W := Classical.byContradiction fun opp => cd423_p3097 W H n5 opp
  have d668 : cd423_l668 W := Classical.byContradiction fun opp => cd423_p3095 W H n5 opp
  have d671 : cd423_l671 W := Classical.byContradiction fun opp => cd423_p3093 W H n5 opp
  have d670 : cd423_l670 W := Classical.byContradiction fun opp => cd423_p3091 W H n5 opp
  have d669 : cd423_l669 W := Classical.byContradiction fun opp => cd423_p3089 W H n5 opp
  have d673 : cd423_l673 W := Classical.byContradiction fun opp => cd423_p3087 W H n5 opp
  have d667 : cd423_l667 W := Classical.byContradiction fun opp => cd423_p3085 W H n5 opp
  have d286 : ¬ cd423_l286 W := fun opp => cd423_p43 W H d667 d668 d669 d670 d671 d672 d673 opp
  have d284 : cd423_l284 W := Classical.byContradiction fun opp => cd423_p3069 W H n5 opp
  have d144 : cd423_l144 W := Classical.byContradiction fun opp => cd423_p3065 W H n1167 n5 opp
  have d223 : cd423_l223 W := Classical.byContradiction fun opp => cd423_p3062 W H n5 opp
  have d1116 : cd423_l1116 W := Classical.byContradiction fun opp => cd423_p3055 W H n5 opp
  have d285 : cd423_l285 W := Classical.byContradiction fun opp => cd423_p3012 W H n5 opp
  have d283 : cd423_l283 W := Classical.byContradiction fun opp => cd423_p3010 W H n5 opp
  have d215 : cd423_l215 W := Classical.byContradiction fun opp => cd423_p3004 W H n5 opp
  have d309 : cd423_l309 W := Classical.byContradiction fun opp => cd423_p3002 W H n5 opp
  have d744 : cd423_l744 W := Classical.byContradiction fun opp => cd423_p740 W H n5 opp
  have d742 : cd423_l742 W := Classical.byContradiction fun opp => cd423_p738 W H n1167 n5 opp
  have d741 : ¬ cd423_l741 W := fun opp => cd423_p3273 W H opp n576 n5 n578 d283 d285 n131 n1167 n459 n573 d144 d286 n881 n575 n883 d742 d744 n579 d284 n880 n882 n965
  have d1014 : cd423_l1014 W := Classical.byContradiction fun opp => cd423_p3216 W H d741 opp
  have d1011 : cd423_l1011 W := Classical.byContradiction fun opp => cd423_p3214 W H d741 opp
  have d1013 : cd423_l1013 W := Classical.byContradiction fun opp => cd423_p3183 W H d741 opp
  have d1012 : cd423_l1012 W := Classical.byContradiction fun opp => cd423_p3173 W H d741 opp
  have d187 : cd423_l187 W := Classical.byContradiction fun opp => cd423_p3064 W H n532 d215 n5 d283 n536 d285 n131 n1167 n459 d309 d223 opp n236 n533 d1116 d741 n535 n219 n965
  have d203 : cd423_l203 W := Classical.byContradiction fun opp => cd423_p216 W H d741 opp
  have d189 : cd423_l189 W := Classical.byContradiction fun opp => cd423_p198 W H d741 opp
  have d193 : cd423_l193 W := Classical.byContradiction fun opp => cd423_p733 W H n5 opp
  have d190 : cd423_l190 W := Classical.byContradiction fun opp => cd423_p727 W H n1167 n5 opp
  have d231 : cd423_l231 W := Classical.byContradiction fun opp => cd423_p3263 W H n56 n532 d215 n5 n195 d283 n536 d285 n131 n840 n1167 n459 n395 d309 d144 d190 d223 opp d69 n181 d286 n881 n236 n883 n194 n533 n993 n841 d1116 n394 d741 n535 d284 n1021 n196 n1019 n219 n396 d222 n880 n882 d193 n120 n965
  have d386 : cd423_l386 W := Classical.byContradiction fun opp => cd423_p2416 W H d231 opp
  have d298 : cd423_l298 W := Classical.byContradiction fun opp => cd423_p2409 W H d231 opp
  have d188 : cd423_l188 W := Classical.byContradiction fun opp => cd423_p3277 W H opp n56 n532 d215 d1014 n195 n5 d283 n536 d285 n131 n840 n1167 n459 n395 d298 d309 d144 d386 d223 d69 d190 n181 d286 d1011 n881 n236 d1013 n883 n194 n533 n993 d1116 n841 d231 n394 d741 n535 d284 n1021 n196 n1019 d1012 n396 d222 n880 n219 n882 d187 n120 n965
  have d191 : ¬ cd423_l191 W := fun opp => cd423_p7 W H n181 d187 d188 d189 d190 opp d193 n194 n195 n196 n120 d203
  have d1030 : cd423_l1030 W := Classical.byContradiction fun opp => cd423_p3262 W H n5 d741 d188 d191 opp
  have d462 : cd423_l462 W := Classical.byContradiction fun opp => cd423_p3260 W H n5 d188 d191 opp
  have d461 : cd423_l461 W := Classical.byContradiction fun opp => cd423_p3258 W H n5 d741 d188 d191 opp
  have d1027 : cd423_l1027 W := Classical.byContradiction fun opp => cd423_p2177 W H d741 d191 opp
  have d1026 : cd423_l1026 W := Classical.byContradiction fun opp => cd423_p2175 W H d741 d191 opp
  have d1025 : cd423_l1025 W := Classical.byContradiction fun opp => cd423_p2173 W H d741 d191 opp
  have d1024 : cd423_l1024 W := Classical.byContradiction fun opp => cd423_p2171 W H d741 d191 opp
  have d176 : cd423_l176 W := Classical.byContradiction fun opp => cd423_p2165 W H d741 d191 opp
  have d178 : cd423_l178 W := Classical.byContradiction fun opp => cd423_p2163 W H d190 d191 opp
  have d165 : cd423_l165 W := Classical.byContradiction fun opp => cd423_p2160 W H d191 opp d193
  have d177 : cd423_l177 W := Classical.byContradiction fun opp => cd423_p2130 W H d191 opp
  have d179 : cd423_l179 W := Classical.byContradiction fun opp => cd423_p2128 W H d191 opp
  have d453 : ¬ cd423_l453 W := fun opp => cd423_p22 W H d165 d178 d283 d284 d285 d176 d177 d179 opp
  have d460 : cd423_l460 W := Classical.byContradiction fun opp => cd423_p2105 W H d190 d191 opp
  have d463 : cd423_l463 W := Classical.byContradiction fun opp => cd423_p1765 W H d741 opp d191
  have d132 : cd423_l132 W := Classical.byContradiction fun opp => cd423_p1409 W H d191 opp d193
  have d146 : cd423_l146 W := Classical.byContradiction fun opp => cd423_p1407 W H d190 d191 opp
  have d468 : cd423_l468 W := Classical.byContradiction fun opp => cd423_p796 W H d191 opp
  have d467 : cd423_l467 W := Classical.byContradiction fun opp => cd423_p794 W H d191 opp
  have d466 : cd423_l466 W := Classical.byContradiction fun opp => cd423_p786 W H d741 d191 opp
  have d470 : ¬ cd423_l470 W := fun opp => cd423_p23 W H n459 d460 d461 d462 d463 d466 d467 d468 opp
  have d147 : cd423_l147 W := Classical.byContradiction fun opp => cd423_p784 W H d191 opp
  have d145 : cd423_l145 W := Classical.byContradiction fun opp => cd423_p782 W H d191 opp
  have d143 : cd423_l143 W := Classical.byContradiction fun opp => cd423_p780 W H d741 d191 opp
  have d613 : ¬ cd423_l613 W := fun opp => cd423_p39 W H n131 d132 d146 d143 d144 d145 d147 opp
  have d1038 : cd423_l1038 W := Classical.byContradiction fun opp => cd423_p1819 W H d613 opp
  have d1029 : cd423_l1029 W := Classical.byContradiction fun opp => cd423_p2186 W H d286 d453 opp d470 d1038 d191 n965 d741
  have d1028 : cd423_l1028 W := Classical.byContradiction fun opp => cd423_p1996 W H d286 opp d453 d470 d1038 n965
  exact cd423_p71 W H d470 d453 d1024 d1025 d1026 d1027 d1028 d1029 d1030 d1038 d286

theorem cd423_p3289 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l386 W → cd423_l1011 W → cd423_l881 W → cd423_l1013 W → cd423_l1016 W → cd423_l1014 W → cd423_l1018 W → cd423_l1012 W → cd423_l993 W → cd423_l1015 W → ¬ cd423_l491 W → cd423_l880 W → cd423_l883 W → cd423_l1019 W → cd423_l1021 W → cd423_l882 W → False := by
  intro n386 n1011 n881 n1013 n1016 n1014 n1018 n1012 n993 n1015 n491 n880 n883 n1019 n1021 n882
  have d453 : ¬ cd423_l453 W := fun opp => cd423_p3283 W H n386 opp
  have d954 : cd423_l954 W := Classical.byContradiction fun opp => cd423_p111 W H opp n386
  exact cd423_p70 W H n993 d954 d453 n1011 n1012 n1013 n1014 n1015 n1016 n1018 n491 n880 n881 n882 n883 n1019 n1021

theorem cd423_p3291 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l56 W → cd423_l70 W → cd423_l1014 W → cd423_l395 W → cd423_l69 W → ¬ cd423_l187 W → cd423_l1011 W → cd423_l881 W → cd423_l1013 W → cd423_l883 W → ¬ cd423_l6 W → cd423_l993 W → cd423_l73 W → cd423_l394 W → ¬ cd423_l226 W → cd423_l1021 W → cd423_l1019 W → cd423_l1012 W → cd423_l396 W → cd423_l880 W → cd423_l882 W → ¬ cd423_l468 W → False := by
  intro n56 n70 n1014 n395 n69 n187 n1011 n881 n1013 n883 n6 n993 n73 n394 n226 n1021 n1019 n1012 n396 n880 n882 n468
  have d1018 : cd423_l1018 W := Classical.byContradiction fun opp => cd423_p3285 W H n6 n187 n226 n468 opp
  have d54 : cd423_l54 W := Classical.byContradiction fun opp => cd423_p3281 W H n187 n468 opp
  have d72 : cd423_l72 W := Classical.byContradiction fun opp => cd423_p3279 W H n187 n226 n468 opp
  have d491 : ¬ cd423_l491 W := fun opp => cd423_p3201 W H n226 n468 opp
  have d1016 : cd423_l1016 W := Classical.byContradiction fun opp => cd423_p3181 W H n468 opp
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p3179 W H n226 n468 opp
  have d386 : cd423_l386 W := Classical.byContradiction fun opp => cd423_p3289 W H opp n1011 n881 n1013 d1016 n1014 d1018 n1012 n993 d1015 d491 n880 n883 n1019 n1021 n882
  have d71 : cd423_l71 W := Classical.byContradiction fun opp => cd423_p3026 W H n187 n468 opp
  have d387 : ¬ cd423_l387 W := fun opp => cd423_p18 W H d386 opp n73 d72 d71 n69 d54 n56 n394 n395 n396 n70
  have d954 : cd423_l954 W := Classical.byContradiction fun opp => cd423_p113 W H opp d387
  have d453 : cd423_l453 W := Classical.byContradiction fun opp => cd423_p70 W H n993 d954 opp n1011 n1012 n1013 n1014 d1015 d1016 d1018 d491 n880 n881 n882 n883 n1019 n1021
  exact cd423_p3290 W H d387 d453

theorem cd423_p3311 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1014 W → cd423_l954 W → cd423_l69 W → ¬ cd423_l187 W → cd423_l1011 W → cd423_l881 W → ¬ cd423_l453 W → cd423_l1013 W → ¬ cd423_l147 W → ¬ cd423_l6 W → cd423_l883 W → cd423_l993 W → ¬ cd423_l741 W → ¬ cd423_l226 W → cd423_l1021 W → cd423_l1019 W → cd423_l1012 W → cd423_l880 W → cd423_l882 W → False := by
  intro n1014 n954 n69 n187 n1011 n881 n453 n1013 n147 n6 n883 n993 n741 n226 n1021 n1019 n1012 n880 n882
  have d1018 : cd423_l1018 W := Classical.byContradiction fun opp => cd423_p3308 W H n6 n69 n226 n147 opp
  have d227 : ¬ cd423_l227 W := fun opp => cd423_p3306 W H n226 n147 opp
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p3245 W H d227 opp
  have d1016 : cd423_l1016 W := Classical.byContradiction fun opp => cd423_p3304 W H n147 opp
  have d491 : cd423_l491 W := Classical.byContradiction fun opp => cd423_p70 W H n993 n954 n453 n1011 n1012 n1013 n1014 d1015 d1016 d1018 opp n880 n881 n882 n883 n1019 n1021
  exact cd423_p3310 W H n6 n741 n187 n226 n147 d491

theorem cd423_p3312 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l286 W → ¬ cd423_l453 W → ¬ cd423_l470 W → cd423_l1025 W → cd423_l1028 W → cd423_l1038 W → ¬ cd423_l746 W → ¬ cd423_l1113 W → False := by
  intro n286 n453 n470 n1025 n1028 n1038 n746 n1113
  have d1030 : cd423_l1030 W := Classical.byContradiction fun opp => cd423_p2367 W H n746 opp n1113
  have d1029 : cd423_l1029 W := Classical.byContradiction fun opp => cd423_p2359 W H n746 opp n1113
  have d1026 : cd423_l1026 W := Classical.byContradiction fun opp => cd423_p2313 W H n746 opp
  have d1027 : cd423_l1027 W := Classical.byContradiction fun opp => cd423_p2311 W H n746 opp
  have d1024 : cd423_l1024 W := Classical.byContradiction fun opp => cd423_p2305 W H n746 opp
  exact cd423_p71 W H n470 n453 d1024 n1025 d1026 d1027 n1028 d1029 d1030 n1038 n286

theorem cd423_p3316 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1038 W → cd423_l1014 W → cd423_l1025 W → cd423_l468 W → cd423_l954 W → cd423_l1011 W → cd423_l881 W → ¬ cd423_l286 W → ¬ cd423_l453 W → cd423_l1013 W → cd423_l883 W → ¬ cd423_l6 W → cd423_l1028 W → cd423_l993 W → ¬ cd423_l741 W → ¬ cd423_l1113 W → cd423_l1021 W → ¬ cd423_l470 W → cd423_l1019 W → cd423_l1012 W → cd423_l880 W → cd423_l882 W → False := by
  intro n1038 n1014 n1025 n468 n954 n1011 n881 n286 n453 n1013 n883 n6 n1028 n993 n741 n1113 n1021 n470 n1019 n1012 n880 n882
  have d1018 : cd423_l1018 W := Classical.byContradiction fun opp => cd423_p3313 W H n6 n741 n468 n1113 opp
  have d746 : cd423_l746 W := Classical.byContradiction fun opp => cd423_p3312 W H n286 n453 n470 n1025 n1028 n1038 opp n1113
  have d1016 : cd423_l1016 W := Classical.byContradiction fun opp => cd423_p3220 W H n741 opp d746
  have d227 : ¬ cd423_l227 W := fun opp => cd423_p3302 W H n741 n1113 opp
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p3245 W H d227 opp
  have d491 : cd423_l491 W := Classical.byContradiction fun opp => cd423_p70 W H n993 n954 n453 n1011 n1012 n1013 n1014 d1015 d1016 d1018 opp n880 n881 n882 n883 n1019 n1021
  exact cd423_p3315 W H n741 n1113 d491

theorem cd423_p3319 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l286 W → ¬ cd423_l453 W → ¬ cd423_l470 W → ¬ cd423_l1116 W → cd423_l1025 W → cd423_l1028 W → cd423_l1038 W → ¬ cd423_l746 W → False := by
  intro n286 n453 n470 n1116 n1025 n1028 n1038 n746
  have d1030 : cd423_l1030 W := Classical.byContradiction fun opp => cd423_p2373 W H n746 opp n1116
  have d1029 : cd423_l1029 W := Classical.byContradiction fun opp => cd423_p2365 W H n746 opp n1116
  have d1026 : cd423_l1026 W := Classical.byContradiction fun opp => cd423_p2313 W H n746 opp
  have d1027 : cd423_l1027 W := Classical.byContradiction fun opp => cd423_p2311 W H n746 opp
  have d1024 : cd423_l1024 W := Classical.byContradiction fun opp => cd423_p2305 W H n746 opp
  exact cd423_p71 W H n470 n453 d1024 n1025 d1026 d1027 n1028 d1029 d1030 n1038 n286

theorem cd423_p3323 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1038 W → cd423_l1014 W → cd423_l1025 W → cd423_l468 W → ¬ cd423_l1116 W → cd423_l954 W → cd423_l1011 W → cd423_l881 W → ¬ cd423_l286 W → ¬ cd423_l453 W → cd423_l1013 W → cd423_l883 W → ¬ cd423_l6 W → cd423_l1028 W → cd423_l993 W → ¬ cd423_l741 W → cd423_l1021 W → ¬ cd423_l470 W → cd423_l1019 W → cd423_l1012 W → cd423_l880 W → cd423_l882 W → False := by
  intro n1038 n1014 n1025 n468 n1116 n954 n1011 n881 n286 n453 n1013 n883 n6 n1028 n993 n741 n1021 n470 n1019 n1012 n880 n882
  have d1018 : cd423_l1018 W := Classical.byContradiction fun opp => cd423_p3320 W H n6 n741 n468 n1116 opp
  have d746 : cd423_l746 W := Classical.byContradiction fun opp => cd423_p3319 W H n286 n453 n470 n1116 n1025 n1028 n1038 opp
  have d1016 : cd423_l1016 W := Classical.byContradiction fun opp => cd423_p3220 W H n741 opp d746
  have d227 : ¬ cd423_l227 W := fun opp => cd423_p3317 W H n741 n1116 opp
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p3245 W H d227 opp
  have d491 : cd423_l491 W := Classical.byContradiction fun opp => cd423_p70 W H n993 n954 n453 n1011 n1012 n1013 n1014 d1015 d1016 d1018 opp n880 n881 n882 n883 n1019 n1021
  exact cd423_p3322 W H n741 n1116 d491

theorem cd423_p3327 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l56 W → cd423_l70 W → cd423_l215 W → cd423_l1014 W → cd423_l283 W → cd423_l285 W → cd423_l131 W → cd423_l1115 W → cd423_l217 W → cd423_l459 W → cd423_l177 W → cd423_l395 W → cd423_l144 W → ¬ cd423_l231 W → cd423_l69 W → ¬ cd423_l187 W → ¬ cd423_l286 W → cd423_l1011 W → cd423_l881 W → cd423_l1013 W → cd423_l883 W → cd423_l1114 W → ¬ cd423_l6 W → cd423_l993 W → cd423_l73 W → cd423_l394 W → ¬ cd423_l741 W → ¬ cd423_l226 W → cd423_l284 W → cd423_l1021 W → cd423_l1019 W → cd423_l1012 W → cd423_l176 W → cd423_l880 W → cd423_l396 W → cd423_l882 W → ¬ cd423_l965 W → False := by
  intro n56 n70 n215 n1014 n283 n285 n131 n1115 n217 n459 n177 n395 n144 n231 n69 n187 n286 n1011 n881 n1013 n883 n1114 n6 n993 n73 n394 n741 n226 n284 n1021 n1019 n1012 n176 n880 n396 n882 n965
  have d179 : cd423_l179 W := Classical.byContradiction fun opp => cd423_p3300 W H n6 n187 n226 opp
  have d468 : cd423_l468 W := Classical.byContradiction fun opp => cd423_p3291 W H n56 n70 n1014 n395 n69 n187 n1011 n881 n1013 n883 n6 n993 n73 n394 n226 n1021 n1019 n1012 n396 n880 n882 opp
  have d178 : cd423_l178 W := Classical.byContradiction fun opp => cd423_p1892 W H n226 opp
  have d1025 : cd423_l1025 W := Classical.byContradiction fun opp => cd423_p1867 W H n741 n187 n226 opp
  have d462 : cd423_l462 W := Classical.byContradiction fun opp => cd423_p1743 W H n741 n187 opp n226
  have d467 : cd423_l467 W := Classical.byContradiction fun opp => cd423_p1004 W H n187 n226 opp
  have d466 : cd423_l466 W := Classical.byContradiction fun opp => cd423_p1002 W H n741 n187 n226 opp
  have d145 : cd423_l145 W := Classical.byContradiction fun opp => cd423_p994 W H n187 n226 opp
  have d143 : cd423_l143 W := Classical.byContradiction fun opp => cd423_p990 W H n215 n226 opp
  have d132 : cd423_l132 W := Classical.byContradiction fun opp => cd423_p988 W H n217 n226 opp
  have d165 : cd423_l165 W := Classical.byContradiction fun opp => cd423_p1827 W H n741 n187 d132 opp
  have d453 : ¬ cd423_l453 W := fun opp => cd423_p22 W H d165 d178 n283 n284 n285 n176 n177 d179 opp
  have d146 : cd423_l146 W := Classical.byContradiction fun opp => cd423_p928 W H opp n226
  have d463 : cd423_l463 W := Classical.byContradiction fun opp => cd423_p327 W H n6 n226 opp
  have d461 : cd423_l461 W := Classical.byContradiction fun opp => cd423_p323 W H n6 n226 opp
  have d460 : cd423_l460 W := Classical.byContradiction fun opp => cd423_p119 W H opp n226
  have d470 : ¬ cd423_l470 W := fun opp => cd423_p23 W H n459 d460 d461 d462 d463 d466 d467 d468 opp
  have d954 : cd423_l954 W := Classical.byContradiction fun opp => cd423_p141 W H n231 opp d470
  have d147 : cd423_l147 W := Classical.byContradiction fun opp => cd423_p3311 W H n1014 d954 n69 n187 n1011 n881 d453 n1013 opp n6 n883 n993 n741 n226 n1021 n1019 n1012 n880 n882
  have d1024 : cd423_l1024 W := Classical.byContradiction fun opp => cd423_p3324 W H n741 d147 opp
  have d613 : ¬ cd423_l613 W := fun opp => cd423_p39 W H n131 d132 d146 d143 n144 d145 d147 opp
  have d1038 : cd423_l1038 W := Classical.byContradiction fun opp => cd423_p1819 W H d613 opp
  have d1028 : cd423_l1028 W := Classical.byContradiction fun opp => cd423_p1874 W H n286 opp d453 d470 n1114 d1038 n965
  have d1116 : cd423_l1116 W := Classical.byContradiction fun opp => cd423_p3323 W H d1038 n1014 d1025 d468 opp d954 n1011 n881 n286 d453 n1013 n883 n6 d1028 n993 n741 n1021 d470 n1019 n1012 n880 n882
  have d1113 : cd423_l1113 W := Classical.byContradiction fun opp => cd423_p3316 W H d1038 n1014 d1025 d468 d954 n1011 n881 n286 d453 n1013 n883 n6 d1028 n993 n741 opp n1021 d470 n1019 n1012 n880 n882
  have d1118 : ¬ cd423_l1118 W := fun opp => cd423_p79 W H d470 d453 d1113 n1114 n1115 d1116 opp n965 d1038 n286
  have d1026 : cd423_l1026 W := Classical.byContradiction fun opp => cd423_p3236 W H n1115 d1118 opp
  have d1030 : cd423_l1030 W := Classical.byContradiction fun opp => cd423_p1817 W H d1118 opp
  have d1029 : cd423_l1029 W := Classical.byContradiction fun opp => cd423_p1815 W H d1118 opp
  have d1027 : ¬ cd423_l1027 W := fun opp => cd423_p71 W H d470 d453 d1024 d1025 d1026 opp d1028 d1029 d1030 d1038 n286
  exact cd423_p3326 W H d1116 d1118 d1027

theorem cd423_p3344 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l56 W → cd423_l70 W → cd423_l226 W → cd423_l1014 W → cd423_l283 W → cd423_l285 W → ¬ cd423_l227 W → cd423_l177 W → cd423_l395 W → cd423_l69 W → ¬ cd423_l187 W → cd423_l1011 W → cd423_l881 W → cd423_l1013 W → cd423_l883 W → ¬ cd423_l6 W → cd423_l993 W → cd423_l73 W → cd423_l394 W → ¬ cd423_l741 W → cd423_l284 W → cd423_l1021 W → cd423_l1019 W → cd423_l1012 W → cd423_l396 W → cd423_l165 W → cd423_l880 W → cd423_l176 W → cd423_l882 W → False := by
  intro n56 n70 n226 n1014 n283 n285 n227 n177 n395 n69 n187 n1011 n881 n1013 n883 n6 n993 n73 n394 n741 n284 n1021 n1019 n1012 n396 n165 n880 n176 n882
  have d491 : ¬ cd423_l491 W := fun opp => cd423_p3342 W H n6 n741 n187 n227 opp
  have d54 : cd423_l54 W := Classical.byContradiction fun opp => cd423_p3340 W H n6 n187 n226 n227 opp
  have d1018 : cd423_l1018 W := Classical.byContradiction fun opp => cd423_p3338 W H n6 n187 n227 opp
  have d71 : cd423_l71 W := Classical.byContradiction fun opp => cd423_p3336 W H n187 n226 n227 opp
  have d72 : cd423_l72 W := Classical.byContradiction fun opp => cd423_p3334 W H n187 n227 opp
  have d179 : cd423_l179 W := Classical.byContradiction fun opp => cd423_p3332 W H n6 n187 n227 opp
  have d178 : cd423_l178 W := Classical.byContradiction fun opp => cd423_p3330 W H n6 n187 n227 opp
  have d453 : ¬ cd423_l453 W := fun opp => cd423_p22 W H n165 d178 n283 n284 n285 n176 n177 d179 opp
  have d1016 : cd423_l1016 W := Classical.byContradiction fun opp => cd423_p3247 W H n226 n227 opp
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p3245 W H n227 opp
  have d954 : ¬ cd423_l954 W := fun opp => cd423_p70 W H n993 opp d453 n1011 n1012 n1013 n1014 d1015 d1016 d1018 d491 n880 n881 n882 n883 n1019 n1021
  have d387 : cd423_l387 W := Classical.byContradiction fun opp => cd423_p113 W H d954 opp
  have d386 : cd423_l386 W := Classical.byContradiction fun opp => cd423_p111 W H d954 opp
  exact cd423_p18 W H d386 d387 n73 d72 d71 n69 d54 n56 n394 n395 n396 n70

theorem cd423_p3347 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l56 W → cd423_l532 W → cd423_l215 W → cd423_l1014 W → cd423_l283 W → cd423_l536 W → cd423_l285 W → cd423_l131 W → cd423_l1115 W → ¬ cd423_l1167 W → cd423_l217 W → cd423_l459 W → cd423_l395 W → cd423_l223 W → ¬ cd423_l231 W → ¬ cd423_l187 W → cd423_l1011 W → cd423_l881 W → ¬ cd423_l286 W → cd423_l1013 W → cd423_l883 W → ¬ cd423_l6 W → cd423_l533 W → cd423_l993 W → cd423_l394 W → ¬ cd423_l741 W → cd423_l535 W → cd423_l1021 W → cd423_l1019 W → cd423_l1012 W → cd423_l396 W → cd423_l880 W → ¬ cd423_l219 W → cd423_l882 W → ¬ cd423_l965 W → False := by
  intro n56 n532 n215 n1014 n283 n536 n285 n131 n1115 n1167 n217 n459 n395 n223 n231 n187 n1011 n881 n286 n1013 n883 n6 n533 n993 n394 n741 n535 n1021 n1019 n1012 n396 n880 n219 n882 n965
  have d132 : cd423_l132 W := Classical.byContradiction fun opp => cd423_p3328 W H n131 n6 n741 n187 opp
  have d165 : cd423_l165 W := Classical.byContradiction fun opp => cd423_p1827 W H n741 n187 d132 opp
  have d70 : cd423_l70 W := Classical.byContradiction fun opp => cd423_p3287 W H n187 opp
  have d176 : cd423_l176 W := Classical.byContradiction fun opp => cd423_p1821 W H n741 n187 opp
  have d284 : cd423_l284 W := Classical.byContradiction fun opp => cd423_p1795 W H n741 n187 opp
  have d177 : cd423_l177 W := Classical.byContradiction fun opp => cd423_p1791 W H n741 n187 opp
  have d1114 : cd423_l1114 W := Classical.byContradiction fun opp => cd423_p1783 W H n741 n187 opp
  have d144 : cd423_l144 W := Classical.byContradiction fun opp => cd423_p1096 W H n1167 n741 n187 opp
  have d222 : cd423_l222 W := Classical.byContradiction fun opp => cd423_p1082 W H n741 n187 opp
  have d225 : cd423_l225 W := Classical.byContradiction fun opp => cd423_p1020 W H n741 n187 opp
  have d224 : cd423_l224 W := Classical.byContradiction fun opp => cd423_p982 W H n741 n187 opp
  have d69 : cd423_l69 W := Classical.byContradiction fun opp => cd423_p872 W H n741 n187 opp
  have d73 : cd423_l73 W := Classical.byContradiction fun opp => cd423_p854 W H n187 opp
  have d226 : cd423_l226 W := Classical.byContradiction fun opp => cd423_p3327 W H n56 d70 n215 n1014 n283 n285 n131 n1115 n217 n459 d177 n395 d144 n231 d69 n187 n286 n1011 n881 n1013 n883 d1114 n6 n993 d73 n394 n741 opp d284 n1021 n1019 n1012 d176 n880 n396 n882 n965
  have d227 : ¬ cd423_l227 W := fun opp => cd423_p31 W H d226 d222 n217 n532 n533 n535 n223 d224 d225 opp n536 n219
  exact cd423_p3344 W H n56 d70 d226 n1014 n283 n285 d227 d177 n395 d69 n187 n1011 n881 n1013 n883 n6 n993 d73 n394 n741 d284 n1021 n1019 n1012 n396 d165 n880 d176 n882

theorem cd423_p3366 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l188 W → ¬ cd423_l56 W → cd423_l70 W → cd423_l1014 W → cd423_l395 W → cd423_l1011 W → cd423_l881 W → ¬ cd423_l453 W → cd423_l1013 W → cd423_l883 W → ¬ cd423_l6 W → cd423_l993 W → cd423_l73 W → cd423_l394 W → ¬ cd423_l226 W → cd423_l1021 W → cd423_l1019 W → cd423_l1012 W → cd423_l396 W → cd423_l880 W → cd423_l882 W → ¬ cd423_l468 W → False := by
  intro n188 n56 n70 n1014 n395 n1011 n881 n453 n1013 n883 n6 n993 n73 n394 n226 n1021 n1019 n1012 n396 n880 n882 n468
  have d1018 : cd423_l1018 W := Classical.byContradiction fun opp => cd423_p3364 W H n6 n188 n226 n468 opp
  have d54 : cd423_l54 W := Classical.byContradiction fun opp => cd423_p3362 W H n188 n468 opp
  have d69 : cd423_l69 W := Classical.byContradiction fun opp => cd423_p3360 W H n188 n226 n468 opp
  have d72 : cd423_l72 W := Classical.byContradiction fun opp => cd423_p3358 W H n188 n226 n468 opp
  have d491 : ¬ cd423_l491 W := fun opp => cd423_p3201 W H n226 n468 opp
  have d71 : cd423_l71 W := Classical.byContradiction fun opp => cd423_p3195 W H n188 n468 opp
  have d1016 : cd423_l1016 W := Classical.byContradiction fun opp => cd423_p3181 W H n468 opp
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p3179 W H n226 n468 opp
  have d954 : ¬ cd423_l954 W := fun opp => cd423_p70 W H n993 opp n453 n1011 n1012 n1013 n1014 d1015 d1016 d1018 d491 n880 n881 n882 n883 n1019 n1021
  have d387 : cd423_l387 W := Classical.byContradiction fun opp => cd423_p113 W H d954 opp
  have d386 : cd423_l386 W := Classical.byContradiction fun opp => cd423_p111 W H d954 opp
  exact cd423_p18 W H d386 d387 n73 d72 d71 d69 d54 n56 n394 n395 n396 n70

theorem cd423_p3368 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1038 W → cd423_l1014 W → cd423_l468 W → ¬ cd423_l1114 W → cd423_l954 W → cd423_l1024 W → cd423_l1011 W → cd423_l881 W → ¬ cd423_l286 W → ¬ cd423_l453 W → cd423_l1013 W → cd423_l883 W → ¬ cd423_l6 W → cd423_l1028 W → cd423_l993 W → ¬ cd423_l741 W → cd423_l1021 W → ¬ cd423_l470 W → cd423_l1019 W → cd423_l1012 W → cd423_l880 W → cd423_l882 W → False := by
  intro n1038 n1014 n468 n1114 n954 n1024 n1011 n881 n286 n453 n1013 n883 n6 n1028 n993 n741 n1021 n470 n1019 n1012 n880 n882
  have d491 : ¬ cd423_l491 W := fun opp => cd423_p3225 W H n741 n1114 opp
  have d746 : cd423_l746 W := Classical.byContradiction fun opp => cd423_p3222 W H n286 n1114 n453 n470 n1028 n1038 n1024 opp
  have d1016 : cd423_l1016 W := Classical.byContradiction fun opp => cd423_p3220 W H n741 opp d746
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p3218 W H n741 n1114 opp
  have d1018 : ¬ cd423_l1018 W := fun opp => cd423_p70 W H n993 n954 n453 n1011 n1012 n1013 n1014 d1015 d1016 opp d491 n880 n881 n882 n883 n1019 n1021
  exact cd423_p3367 W H n6 n741 n468 n1114 d1018

theorem cd423_p3369 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1038 W → cd423_l1014 W → cd423_l468 W → ¬ cd423_l1116 W → cd423_l954 W → cd423_l1011 W → cd423_l881 W → ¬ cd423_l286 W → ¬ cd423_l453 W → cd423_l1013 W → cd423_l883 W → ¬ cd423_l6 W → cd423_l1028 W → cd423_l993 W → ¬ cd423_l741 W → cd423_l1021 W → ¬ cd423_l470 W → cd423_l1019 W → cd423_l1012 W → cd423_l880 W → cd423_l882 W → False := by
  intro n1038 n1014 n468 n1116 n954 n1011 n881 n286 n453 n1013 n883 n6 n1028 n993 n741 n1021 n470 n1019 n1012 n880 n882
  have d1025 : ¬ cd423_l1025 W := fun opp => cd423_p3323 W H n1038 n1014 opp n468 n1116 n954 n1011 n881 n286 n453 n1013 n883 n6 n1028 n993 n741 n1021 n470 n1019 n1012 n880 n882
  have d746 : cd423_l746 W := Classical.byContradiction fun opp => cd423_p2307 W H opp d1025
  have d1016 : cd423_l1016 W := Classical.byContradiction fun opp => cd423_p3220 W H n741 opp d746
  have d491 : ¬ cd423_l491 W := fun opp => cd423_p3322 W H n741 n1116 opp
  have d1018 : cd423_l1018 W := Classical.byContradiction fun opp => cd423_p3320 W H n6 n741 n468 n1116 opp
  have d227 : ¬ cd423_l227 W := fun opp => cd423_p3317 W H n741 n1116 opp
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p3245 W H d227 opp
  exact cd423_p70 W H n993 n954 n453 n1011 n1012 n1013 n1014 d1015 d1016 d1018 d491 n880 n881 n882 n883 n1019 n1021

theorem cd423_p3370 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l56 W → cd423_l70 W → cd423_l1038 W → cd423_l1014 W → cd423_l285 W → cd423_l459 W → cd423_l177 W → ¬ cd423_l286 W → cd423_l1011 W → cd423_l883 W → cd423_l993 W → ¬ cd423_l226 W → cd423_l284 W → cd423_l1012 W → cd423_l176 W → cd423_l882 W → ¬ cd423_l188 W → cd423_l1113 W → cd423_l283 W → cd423_l1115 W → cd423_l217 W → cd423_l395 W → cd423_l1024 W → ¬ cd423_l231 W → cd423_l881 W → cd423_l1013 W → ¬ cd423_l6 W → cd423_l73 W → cd423_l394 W → ¬ cd423_l741 W → cd423_l1021 W → cd423_l1019 W → cd423_l396 W → cd423_l880 W → ¬ cd423_l965 W → False := by
  intro n56 n70 n1038 n1014 n285 n459 n177 n286 n1011 n883 n993 n226 n284 n1012 n176 n882 n188 n1113 n283 n1115 n217 n395 n1024 n231 n881 n1013 n6 n73 n394 n741 n1021 n1019 n396 n880 n965
  have d466 : cd423_l466 W := Classical.byContradiction fun opp => cd423_p3356 W H n741 n188 n226 opp
  have d462 : cd423_l462 W := Classical.byContradiction fun opp => cd423_p3354 W H n6 n226 opp
  have d179 : cd423_l179 W := Classical.byContradiction fun opp => cd423_p3352 W H n6 n188 n226 opp
  have d467 : cd423_l467 W := Classical.byContradiction fun opp => cd423_p3079 W H n188 n226 opp
  have d178 : cd423_l178 W := Classical.byContradiction fun opp => cd423_p1892 W H n226 opp
  have d424 : cd423_l424 W := Classical.byContradiction fun opp => cd423_p1350 W H n217 n226 opp
  have d165 : cd423_l165 W := Classical.byContradiction fun opp => cd423_p1959 W H n741 n188 d424 opp
  have d453 : ¬ cd423_l453 W := fun opp => cd423_p22 W H d165 d178 n283 n284 n285 n176 n177 d179 opp
  have d468 : cd423_l468 W := Classical.byContradiction fun opp => cd423_p3366 W H n188 n56 n70 n1014 n395 n1011 n881 d453 n1013 n883 n6 n993 n73 n394 n226 n1021 n1019 n1012 n396 n880 n882 opp
  have d463 : cd423_l463 W := Classical.byContradiction fun opp => cd423_p327 W H n6 n226 opp
  have d461 : cd423_l461 W := Classical.byContradiction fun opp => cd423_p323 W H n6 n226 opp
  have d460 : cd423_l460 W := Classical.byContradiction fun opp => cd423_p119 W H opp n226
  have d470 : ¬ cd423_l470 W := fun opp => cd423_p23 W H n459 d460 d461 d462 d463 d466 d467 d468 opp
  have d1028 : cd423_l1028 W := Classical.byContradiction fun opp => cd423_p1996 W H n286 opp d453 d470 n1038 n965
  have d954 : cd423_l954 W := Classical.byContradiction fun opp => cd423_p141 W H n231 opp d470
  have d1116 : cd423_l1116 W := Classical.byContradiction fun opp => cd423_p3369 W H n1038 n1014 d468 opp d954 n1011 n881 n286 d453 n1013 n883 n6 d1028 n993 n741 n1021 d470 n1019 n1012 n880 n882
  have d1114 : cd423_l1114 W := Classical.byContradiction fun opp => cd423_p3368 W H n1038 n1014 d468 opp d954 n1024 n1011 n881 n286 d453 n1013 n883 n6 d1028 n993 n741 n1021 d470 n1019 n1012 n880 n882
  have d1118 : ¬ cd423_l1118 W := fun opp => cd423_p79 W H d470 d453 n1113 d1114 n1115 d1116 opp n965 n1038 n286
  have d1027 : cd423_l1027 W := Classical.byContradiction fun opp => cd423_p3326 W H d1116 d1118 opp
  have d1026 : cd423_l1026 W := Classical.byContradiction fun opp => cd423_p3236 W H n1115 d1118 opp
  have d1025 : cd423_l1025 W := Classical.byContradiction fun opp => cd423_p3234 W H d1114 d1118 opp
  have d1030 : cd423_l1030 W := Classical.byContradiction fun opp => cd423_p1817 W H d1118 opp
  have d1029 : cd423_l1029 W := Classical.byContradiction fun opp => cd423_p1815 W H d1118 opp
  exact cd423_p71 W H d470 d453 n1024 d1025 d1026 d1027 d1028 d1029 d1030 n1038 n286

theorem cd423_p3387 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l188 W → ¬ cd423_l56 W → cd423_l70 W → cd423_l226 W → cd423_l1014 W → cd423_l283 W → cd423_l285 W → ¬ cd423_l227 W → cd423_l177 W → cd423_l395 W → cd423_l1011 W → cd423_l881 W → cd423_l1013 W → cd423_l883 W → ¬ cd423_l6 W → cd423_l993 W → cd423_l73 W → cd423_l394 W → ¬ cd423_l741 W → cd423_l284 W → cd423_l1021 W → cd423_l1019 W → cd423_l1012 W → cd423_l396 W → cd423_l880 W → cd423_l176 W → cd423_l882 W → False := by
  intro n188 n56 n70 n226 n1014 n283 n285 n227 n177 n395 n1011 n881 n1013 n883 n6 n993 n73 n394 n741 n284 n1021 n1019 n1012 n396 n880 n176 n882
  have d491 : ¬ cd423_l491 W := fun opp => cd423_p3385 W H n6 n741 n188 n227 opp
  have d54 : cd423_l54 W := Classical.byContradiction fun opp => cd423_p3383 W H n6 n188 n226 n227 opp
  have d1018 : cd423_l1018 W := Classical.byContradiction fun opp => cd423_p3381 W H n6 n188 n227 opp
  have d69 : cd423_l69 W := Classical.byContradiction fun opp => cd423_p3379 W H n188 n226 n227 opp
  have d71 : cd423_l71 W := Classical.byContradiction fun opp => cd423_p3377 W H n188 n226 n227 opp
  have d179 : cd423_l179 W := Classical.byContradiction fun opp => cd423_p3375 W H n6 n188 n227 opp
  have d178 : cd423_l178 W := Classical.byContradiction fun opp => cd423_p3373 W H n6 n188 n227 opp
  have d165 : cd423_l165 W := Classical.byContradiction fun opp => cd423_p3371 W H n6 n188 n227 opp
  have d453 : ¬ cd423_l453 W := fun opp => cd423_p22 W H d165 d178 n283 n284 n285 n176 n177 d179 opp
  have d72 : cd423_l72 W := Classical.byContradiction fun opp => cd423_p3249 W H n188 n227 opp
  have d1016 : cd423_l1016 W := Classical.byContradiction fun opp => cd423_p3247 W H n226 n227 opp
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p3245 W H n227 opp
  have d954 : ¬ cd423_l954 W := fun opp => cd423_p70 W H n993 opp d453 n1011 n1012 n1013 n1014 d1015 d1016 d1018 d491 n880 n881 n882 n883 n1019 n1021
  have d387 : cd423_l387 W := Classical.byContradiction fun opp => cd423_p113 W H d954 opp
  have d386 : cd423_l386 W := Classical.byContradiction fun opp => cd423_p111 W H d954 opp
  exact cd423_p18 W H d386 d387 n73 d72 d71 d69 d54 n56 n394 n395 n396 n70

theorem cd423_p3389 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l188 W → ¬ cd423_l56 W → cd423_l532 W → cd423_l1014 W → cd423_l195 W → cd423_l283 W → cd423_l536 W → cd423_l285 W → cd423_l131 W → cd423_l840 W → cd423_l1115 W → ¬ cd423_l1167 W → cd423_l217 W → cd423_l459 W → cd423_l395 W → cd423_l223 W → cd423_l190 W → ¬ cd423_l231 W → cd423_l181 W → cd423_l1011 W → cd423_l881 W → ¬ cd423_l286 W → cd423_l1013 W → cd423_l883 W → cd423_l533 W → ¬ cd423_l6 W → cd423_l194 W → cd423_l993 W → cd423_l841 W → cd423_l394 W → ¬ cd423_l741 W → cd423_l535 W → cd423_l284 W → cd423_l1021 W → cd423_l196 W → cd423_l1019 W → ¬ cd423_l219 W → cd423_l1012 W → cd423_l396 W → cd423_l880 W → cd423_l187 W → cd423_l882 W → ¬ cd423_l120 W → ¬ cd423_l965 W → False := by
  intro n188 n56 n532 n1014 n195 n283 n536 n285 n131 n840 n1115 n1167 n217 n459 n395 n223 n190 n231 n181 n1011 n881 n286 n1013 n883 n533 n6 n194 n993 n841 n394 n741 n535 n284 n1021 n196 n1019 n219 n1012 n396 n880 n187 n882 n120 n965
  have d144 : cd423_l144 W := Classical.byContradiction fun opp => cd423_p3348 W H n1167 n741 n188 opp
  have d225 : cd423_l225 W := Classical.byContradiction fun opp => cd423_p3243 W H n741 n188 opp
  have d70 : cd423_l70 W := Classical.byContradiction fun opp => cd423_p3207 W H n188 opp
  have d73 : cd423_l73 W := Classical.byContradiction fun opp => cd423_p3191 W H n188 opp
  have d176 : cd423_l176 W := Classical.byContradiction fun opp => cd423_p1971 W H n741 n188 opp
  have d177 : cd423_l177 W := Classical.byContradiction fun opp => cd423_p1969 W H n741 n188 opp
  have d1113 : cd423_l1113 W := Classical.byContradiction fun opp => cd423_p1939 W H n741 n188 opp
  have d146 : cd423_l146 W := Classical.byContradiction fun opp => cd423_p1515 W H n1167 n188 opp n190
  have d147 : cd423_l147 W := Classical.byContradiction fun opp => cd423_p1262 W H n1167 n188 opp
  have d1024 : cd423_l1024 W := Classical.byContradiction fun opp => cd423_p3324 W H n741 d147 opp
  have d145 : cd423_l145 W := Classical.byContradiction fun opp => cd423_p1260 W H n1167 n188 opp
  have d143 : cd423_l143 W := Classical.byContradiction fun opp => cd423_p1247 W H n131 n741 n188 opp
  have d224 : cd423_l224 W := Classical.byContradiction fun opp => cd423_p1190 W H n741 n188 opp
  have d132 : cd423_l132 W := Classical.byContradiction fun opp => cd423_p1912 W H n188 d224 n532 n195 n536 n840 n181 opp n533 n194 n841 n741 n535 n196 n219 n187 d147 n120
  have d613 : ¬ cd423_l613 W := fun opp => cd423_p39 W H n131 d132 d146 d143 d144 d145 d147 opp
  have d1038 : cd423_l1038 W := Classical.byContradiction fun opp => cd423_p1819 W H d613 opp
  have d226 : cd423_l226 W := Classical.byContradiction fun opp => cd423_p3370 W H n56 d70 d1038 n1014 n285 n459 d177 n286 n1011 n883 n993 opp n284 n1012 d176 n882 n188 d1113 n283 n1115 n217 n395 d1024 n231 n881 n1013 n6 d73 n394 n741 n1021 n1019 n396 n880 n965
  have d227 : cd423_l227 W := Classical.byContradiction fun opp => cd423_p3387 W H n188 n56 d70 d226 n1014 n283 n285 opp d177 n395 n1011 n881 n1013 n883 n6 n993 d73 n394 n741 n284 n1021 n1019 n1012 n396 n880 d176 n882
  have d222 : ¬ cd423_l222 W := fun opp => cd423_p31 W H d226 opp n217 n532 n533 n535 n223 d224 d225 d227 n536 n219
  exact cd423_p3388 W H n741 d227 d222

theorem cd423_p3390 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l575 W → cd423_l459 W → cd423_l576 W → cd423_l578 W → cd423_l573 W → cd423_l579 W → ¬ cd423_l191 W → ¬ cd423_l461 W → ¬ cd423_l741 W → False := by
  intro n575 n459 n576 n578 n573 n579 n191 n461 n741
  have d559 : ¬ cd423_l559 W := fun opp => cd423_p2112 W H n575 opp n576 n578 n573 n579 n191 n461 n741
  exact cd423_p3264 W H n459 n461 d559

theorem cd423_p3391 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l462 W → cd423_l575 W → cd423_l459 W → cd423_l576 W → cd423_l578 W → cd423_l573 W → cd423_l579 W → ¬ cd423_l191 W → ¬ cd423_l741 W → False := by
  intro n462 n575 n459 n576 n578 n573 n579 n191 n741
  have d598 : ¬ cd423_l598 W := fun opp => cd423_p2118 W H n462 n575 n576 n578 n573 n579 opp n191 n741
  exact cd423_p3270 W H n459 n462 d598

theorem cd423_p3392 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l56 W → cd423_l532 W → cd423_l576 W → cd423_l215 W → cd423_l578 W → cd423_l195 W → cd423_l283 W → cd423_l536 W → cd423_l285 W → cd423_l131 W → cd423_l840 W → cd423_l1115 W → ¬ cd423_l1167 W → cd423_l217 W → cd423_l459 W → cd423_l395 W → cd423_l573 W → ¬ cd423_l231 W → cd423_l223 W → cd423_l181 W → ¬ cd423_l286 W → cd423_l881 W → cd423_l575 W → cd423_l883 W → ¬ cd423_l6 W → cd423_l533 W → cd423_l993 W → cd423_l194 W → cd423_l841 W → cd423_l579 W → cd423_l394 W → ¬ cd423_l741 W → cd423_l535 W → cd423_l284 W → cd423_l1021 W → cd423_l1019 W → cd423_l396 W → ¬ cd423_l219 W → cd423_l880 W → cd423_l196 W → cd423_l882 W → ¬ cd423_l120 W → ¬ cd423_l965 W → False := by
  intro n56 n532 n576 n215 n578 n195 n283 n536 n285 n131 n840 n1115 n1167 n217 n459 n395 n573 n231 n223 n181 n286 n881 n575 n883 n6 n533 n993 n194 n841 n579 n394 n741 n535 n284 n1021 n1019 n396 n219 n880 n196 n882 n120 n965
  have d1014 : cd423_l1014 W := Classical.byContradiction fun opp => cd423_p3216 W H n741 opp
  have d1011 : cd423_l1011 W := Classical.byContradiction fun opp => cd423_p3214 W H n741 opp
  have d1013 : cd423_l1013 W := Classical.byContradiction fun opp => cd423_p3183 W H n741 opp
  have d1012 : cd423_l1012 W := Classical.byContradiction fun opp => cd423_p3173 W H n741 opp
  have d187 : cd423_l187 W := Classical.byContradiction fun opp => cd423_p3347 W H n56 n532 n215 d1014 n283 n536 n285 n131 n1115 n1167 n217 n459 n395 n223 n231 opp d1011 n881 n286 d1013 n883 n6 n533 n993 n394 n741 n535 n1021 n1019 d1012 n396 n880 n219 n882 n965
  have d190 : cd423_l190 W := Classical.byContradiction fun opp => cd423_p746 W H n1167 n6 n741 opp
  have d188 : cd423_l188 W := Classical.byContradiction fun opp => cd423_p3389 W H opp n56 n532 d1014 n195 n283 n536 n285 n131 n840 n1115 n1167 n217 n459 n395 n223 d190 n231 n181 d1011 n881 n286 d1013 n883 n533 n6 n194 n993 n841 n394 n741 n535 n284 n1021 n196 n1019 n219 d1012 n396 n880 d187 n882 n120 n965
  have d203 : cd423_l203 W := Classical.byContradiction fun opp => cd423_p216 W H n741 opp
  have d193 : cd423_l193 W := Classical.byContradiction fun opp => cd423_p206 W H n6 n741 opp
  have d189 : cd423_l189 W := Classical.byContradiction fun opp => cd423_p198 W H n741 opp
  have d191 : ¬ cd423_l191 W := fun opp => cd423_p7 W H n181 d187 d188 d189 d190 opp d193 n194 n195 n196 n120 d203
  have d462 : cd423_l462 W := Classical.byContradiction fun opp => cd423_p3391 W H opp n575 n459 n576 n578 n573 n579 d191 n741
  have d461 : cd423_l461 W := Classical.byContradiction fun opp => cd423_p3390 W H n575 n459 n576 n578 n573 n579 d191 opp n741
  have d1027 : cd423_l1027 W := Classical.byContradiction fun opp => cd423_p2177 W H n741 d191 opp
  have d1026 : cd423_l1026 W := Classical.byContradiction fun opp => cd423_p2175 W H n741 d191 opp
  have d1025 : cd423_l1025 W := Classical.byContradiction fun opp => cd423_p2173 W H n741 d191 opp
  have d1024 : cd423_l1024 W := Classical.byContradiction fun opp => cd423_p2171 W H n741 d191 opp
  have d176 : cd423_l176 W := Classical.byContradiction fun opp => cd423_p2165 W H n741 d191 opp
  have d178 : cd423_l178 W := Classical.byContradiction fun opp => cd423_p2163 W H d190 d191 opp
  have d165 : cd423_l165 W := Classical.byContradiction fun opp => cd423_p2160 W H d191 opp d193
  have d177 : cd423_l177 W := Classical.byContradiction fun opp => cd423_p2130 W H d191 opp
  have d179 : cd423_l179 W := Classical.byContradiction fun opp => cd423_p2128 W H d191 opp
  have d453 : ¬ cd423_l453 W := fun opp => cd423_p22 W H d165 d178 n283 n284 n285 d176 d177 d179 opp
  have d460 : cd423_l460 W := Classical.byContradiction fun opp => cd423_p2105 W H d190 d191 opp
  have d463 : cd423_l463 W := Classical.byContradiction fun opp => cd423_p1765 W H n741 opp d191
  have d146 : cd423_l146 W := Classical.byContradiction fun opp => cd423_p1407 W H d190 d191 opp
  have d468 : cd423_l468 W := Classical.byContradiction fun opp => cd423_p796 W H d191 opp
  have d467 : cd423_l467 W := Classical.byContradiction fun opp => cd423_p794 W H d191 opp
  have d466 : cd423_l466 W := Classical.byContradiction fun opp => cd423_p786 W H n741 d191 opp
  have d470 : ¬ cd423_l470 W := fun opp => cd423_p23 W H n459 d460 d461 d462 d463 d466 d467 d468 opp
  have d954 : cd423_l954 W := Classical.byContradiction fun opp => cd423_p141 W H n231 opp d470
  have d147 : cd423_l147 W := Classical.byContradiction fun opp => cd423_p784 W H d191 opp
  have d145 : cd423_l145 W := Classical.byContradiction fun opp => cd423_p782 W H d191 opp
  have d143 : cd423_l143 W := Classical.byContradiction fun opp => cd423_p780 W H n741 d191 opp
  have d132 : cd423_l132 W := Classical.byContradiction fun opp => cd423_p776 W H n6 n741 d191 opp
  have d144 : cd423_l144 W := Classical.byContradiction fun opp => cd423_p204 W H opp n741 d191
  have d613 : ¬ cd423_l613 W := fun opp => cd423_p39 W H n131 d132 d146 d143 d144 d145 d147 opp
  have d1038 : cd423_l1038 W := Classical.byContradiction fun opp => cd423_p1819 W H d613 opp
  have d1029 : cd423_l1029 W := Classical.byContradiction fun opp => cd423_p2186 W H n286 d453 opp d470 d1038 d191 n965 n741
  have d1028 : cd423_l1028 W := Classical.byContradiction fun opp => cd423_p1996 W H n286 opp d453 d470 d1038 n965
  have d1030 : ¬ cd423_l1030 W := fun opp => cd423_p71 W H d470 d453 d1024 d1025 d1026 d1027 d1028 d1029 opp d1038 n286
  have d1114 : cd423_l1114 W := Classical.byContradiction fun opp => cd423_p3368 W H d1038 d1014 d468 opp d954 d1024 d1011 n881 n286 d453 d1013 n883 n6 d1028 n993 n741 n1021 d470 n1019 d1012 n880 n882
  have d1116 : cd423_l1116 W := Classical.byContradiction fun opp => cd423_p3323 W H d1038 d1014 d1025 d468 opp d954 d1011 n881 n286 d453 d1013 n883 n6 d1028 n993 n741 n1021 d470 n1019 d1012 n880 n882
  have d1113 : cd423_l1113 W := Classical.byContradiction fun opp => cd423_p3316 W H d1038 d1014 d1025 d468 d954 d1011 n881 n286 d453 d1013 n883 n6 d1028 n993 n741 opp n1021 d470 n1019 d1012 n880 n882
  have d1118 : ¬ cd423_l1118 W := fun opp => cd423_p79 W H d470 d453 d1113 d1114 n1115 d1116 opp n965 d1038 n286
  exact cd423_p1817 W H d1118 d1030

theorem cd423_p3393 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l286 W → cd423_l741 W → cd423_l575 W → cd423_l576 W → cd423_l578 W → cd423_l742 W → cd423_l283 W → cd423_l579 W → cd423_l744 W → cd423_l285 W → cd423_l131 W → cd423_l1115 W → cd423_l284 W → cd423_l459 W → cd423_l573 W → ¬ cd423_l965 W → ¬ cd423_l746 W → False := by
  intro n286 n741 n575 n576 n578 n742 n283 n579 n744 n285 n131 n1115 n284 n459 n573 n965 n746
  have d147 : cd423_l147 W := Classical.byContradiction fun opp => cd423_p1435 W H n741 n746 opp
  have d145 : cd423_l145 W := Classical.byContradiction fun opp => cd423_p1431 W H n746 opp
  have d144 : cd423_l144 W := Classical.byContradiction fun opp => cd423_p1427 W H n746 opp
  have d462 : cd423_l462 W := Classical.byContradiction fun opp => cd423_p3271 W H opp n575 n741 n459 n576 n578 n573 n579 n746
  have d461 : cd423_l461 W := Classical.byContradiction fun opp => cd423_p3265 W H n575 n741 n459 n576 n746 n578 n573 n579 opp
  have d178 : cd423_l178 W := Classical.byContradiction fun opp => cd423_p2357 W H n742 n746 opp
  have d165 : cd423_l165 W := Classical.byContradiction fun opp => cd423_p2342 W H n746 opp n744
  have d177 : cd423_l177 W := Classical.byContradiction fun opp => cd423_p2332 W H n746 opp
  have d179 : cd423_l179 W := Classical.byContradiction fun opp => cd423_p2330 W H n741 n746 opp
  have d176 : cd423_l176 W := Classical.byContradiction fun opp => cd423_p2317 W H n746 opp
  have d453 : ¬ cd423_l453 W := fun opp => cd423_p22 W H d165 d178 n283 n284 n285 d176 d177 d179 opp
  have d1026 : cd423_l1026 W := Classical.byContradiction fun opp => cd423_p2313 W H n746 opp
  have d1027 : cd423_l1027 W := Classical.byContradiction fun opp => cd423_p2311 W H n746 opp
  have d1025 : cd423_l1025 W := Classical.byContradiction fun opp => cd423_p2307 W H n746 opp
  have d1024 : cd423_l1024 W := Classical.byContradiction fun opp => cd423_p2305 W H n746 opp
  have d468 : cd423_l468 W := Classical.byContradiction fun opp => cd423_p2290 W H n741 n746 opp
  have d467 : cd423_l467 W := Classical.byContradiction fun opp => cd423_p2288 W H n746 opp
  have d466 : cd423_l466 W := Classical.byContradiction fun opp => cd423_p2286 W H n746 opp
  have d463 : cd423_l463 W := Classical.byContradiction fun opp => cd423_p2284 W H n746 opp
  have d460 : cd423_l460 W := Classical.byContradiction fun opp => cd423_p2276 W H n742 n746 opp
  have d470 : ¬ cd423_l470 W := fun opp => cd423_p23 W H n459 d460 d461 d462 d463 d466 d467 d468 opp
  have d143 : cd423_l143 W := Classical.byContradiction fun opp => cd423_p2268 W H n746 opp
  have d146 : cd423_l146 W := Classical.byContradiction fun opp => cd423_p2266 W H n742 n746 opp
  have d132 : cd423_l132 W := Classical.byContradiction fun opp => cd423_p2262 W H n746 opp n744
  have d613 : ¬ cd423_l613 W := fun opp => cd423_p39 W H n131 d132 d146 d143 d144 d145 d147 opp
  have d1038 : cd423_l1038 W := Classical.byContradiction fun opp => cd423_p1819 W H d613 opp
  have d1029 : cd423_l1029 W := Classical.byContradiction fun opp => cd423_p2366 W H n286 d453 d470 opp d1038 n965 n746
  have d1028 : cd423_l1028 W := Classical.byContradiction fun opp => cd423_p1996 W H n286 opp d453 d470 d1038 n965
  have d1030 : ¬ cd423_l1030 W := fun opp => cd423_p71 W H d470 d453 d1024 d1025 d1026 d1027 d1028 d1029 opp d1038 n286
  have d1116 : cd423_l1116 W := Classical.byContradiction fun opp => cd423_p3319 W H n286 d453 d470 opp d1025 d1028 d1038 n746
  have d1113 : cd423_l1113 W := Classical.byContradiction fun opp => cd423_p3312 W H n286 d453 d470 d1025 d1028 d1038 n746 opp
  have d1114 : cd423_l1114 W := Classical.byContradiction fun opp => cd423_p3222 W H n286 opp d453 d470 d1028 d1038 d1024 n746
  have d1118 : ¬ cd423_l1118 W := fun opp => cd423_p79 W H d470 d453 d1113 d1114 n1115 d1116 opp n965 d1038 n286
  exact cd423_p1817 W H d1118 d1030

end A9C43D
