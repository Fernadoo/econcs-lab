import Submission.A9.Case4221s3_d_lib423R5

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C43D

open A9C42H

theorem cd423_p3394 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l741 W → cd423_l576 W → cd423_l578 W → cd423_l283 W → cd423_l285 W → cd423_l131 W → cd423_l1115 W → ¬ cd423_l1167 W → cd423_l459 W → cd423_l573 W → ¬ cd423_l286 W → cd423_l881 W → cd423_l575 W → cd423_l883 W → cd423_l742 W → cd423_l744 W → cd423_l579 W → cd423_l284 W → cd423_l880 W → cd423_l882 W → ¬ cd423_l965 W → False := by
  intro n741 n576 n578 n283 n285 n131 n1115 n1167 n459 n573 n286 n881 n575 n883 n742 n744 n579 n284 n880 n882 n965
  have d746 : cd423_l746 W := Classical.byContradiction fun opp => cd423_p3393 W H n286 n741 n575 n576 n578 n742 n283 n579 n744 n285 n131 n1115 n284 n459 n573 n965 opp
  have d743 : ¬ cd423_l743 W := fun opp => cd423_p60 W H n741 n742 opp d746 n744 n573 n575 n880 n881 n882 n883
  exact cd423_p1501 W H n1167 d746 d743

theorem cd423_p3395 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l232 W → ¬ cd423_l56 W → cd423_l70 W → cd423_l215 W → cd423_l1014 W → cd423_l283 W → cd423_l285 W → cd423_l131 W → cd423_l1115 W → cd423_l459 W → cd423_l177 W → cd423_l395 W → cd423_l144 W → cd423_l69 W → ¬ cd423_l187 W → ¬ cd423_l286 W → cd423_l1011 W → cd423_l881 W → cd423_l1013 W → cd423_l883 W → cd423_l1114 W → ¬ cd423_l6 W → cd423_l993 W → cd423_l73 W → cd423_l394 W → ¬ cd423_l741 W → ¬ cd423_l226 W → cd423_l284 W → cd423_l1021 W → cd423_l1019 W → cd423_l132 W → cd423_l1012 W → cd423_l165 W → cd423_l880 W → cd423_l176 W → cd423_l396 W → cd423_l882 W → ¬ cd423_l965 W → False := by
  intro n232 n56 n70 n215 n1014 n283 n285 n131 n1115 n459 n177 n395 n144 n69 n187 n286 n1011 n881 n1013 n883 n1114 n6 n993 n73 n394 n741 n226 n284 n1021 n1019 n132 n1012 n165 n880 n176 n396 n882 n965
  have d179 : cd423_l179 W := Classical.byContradiction fun opp => cd423_p3300 W H n6 n187 n226 opp
  have d468 : cd423_l468 W := Classical.byContradiction fun opp => cd423_p3291 W H n56 n70 n1014 n395 n69 n187 n1011 n881 n1013 n883 n6 n993 n73 n394 n226 n1021 n1019 n1012 n396 n880 n882 opp
  have d178 : cd423_l178 W := Classical.byContradiction fun opp => cd423_p1892 W H n226 opp
  have d453 : ¬ cd423_l453 W := fun opp => cd423_p22 W H n165 d178 n283 n284 n285 n176 n177 d179 opp
  have d1025 : cd423_l1025 W := Classical.byContradiction fun opp => cd423_p1867 W H n741 n187 n226 opp
  have d462 : cd423_l462 W := Classical.byContradiction fun opp => cd423_p1743 W H n741 n187 opp n226
  have d467 : cd423_l467 W := Classical.byContradiction fun opp => cd423_p1004 W H n187 n226 opp
  have d466 : cd423_l466 W := Classical.byContradiction fun opp => cd423_p1002 W H n741 n187 n226 opp
  have d145 : cd423_l145 W := Classical.byContradiction fun opp => cd423_p994 W H n187 n226 opp
  have d143 : cd423_l143 W := Classical.byContradiction fun opp => cd423_p990 W H n215 n226 opp
  have d146 : cd423_l146 W := Classical.byContradiction fun opp => cd423_p928 W H opp n226
  have d463 : cd423_l463 W := Classical.byContradiction fun opp => cd423_p327 W H n6 n226 opp
  have d461 : cd423_l461 W := Classical.byContradiction fun opp => cd423_p323 W H n6 n226 opp
  have d460 : cd423_l460 W := Classical.byContradiction fun opp => cd423_p119 W H opp n226
  have d470 : ¬ cd423_l470 W := fun opp => cd423_p23 W H n459 d460 d461 d462 d463 d466 d467 d468 opp
  have d954 : cd423_l954 W := Classical.byContradiction fun opp => cd423_p3274 W H n232 opp d470
  have d147 : cd423_l147 W := Classical.byContradiction fun opp => cd423_p3311 W H n1014 d954 n69 n187 n1011 n881 d453 n1013 opp n6 n883 n993 n741 n226 n1021 n1019 n1012 n880 n882
  have d613 : ¬ cd423_l613 W := fun opp => cd423_p39 W H n131 n132 d146 d143 n144 d145 d147 opp
  have d1038 : cd423_l1038 W := Classical.byContradiction fun opp => cd423_p1819 W H d613 opp
  have d1028 : cd423_l1028 W := Classical.byContradiction fun opp => cd423_p1874 W H n286 opp d453 d470 n1114 d1038 n965
  have d1116 : cd423_l1116 W := Classical.byContradiction fun opp => cd423_p3323 W H d1038 n1014 d1025 d468 opp d954 n1011 n881 n286 d453 n1013 n883 n6 d1028 n993 n741 n1021 d470 n1019 n1012 n880 n882
  have d1113 : cd423_l1113 W := Classical.byContradiction fun opp => cd423_p3316 W H d1038 n1014 d1025 d468 d954 n1011 n881 n286 d453 n1013 n883 n6 d1028 n993 n741 opp n1021 d470 n1019 n1012 n880 n882
  have d1118 : ¬ cd423_l1118 W := fun opp => cd423_p79 W H d470 d453 d1113 n1114 n1115 d1116 opp n965 d1038 n286
  have d1027 : cd423_l1027 W := Classical.byContradiction fun opp => cd423_p3326 W H d1116 d1118 opp
  have d1026 : cd423_l1026 W := Classical.byContradiction fun opp => cd423_p3236 W H n1115 d1118 opp
  have d1030 : cd423_l1030 W := Classical.byContradiction fun opp => cd423_p1817 W H d1118 opp
  have d1029 : cd423_l1029 W := Classical.byContradiction fun opp => cd423_p1815 W H d1118 opp
  have d1024 : cd423_l1024 W := Classical.byContradiction fun opp => cd423_p3324 W H n741 d147 opp
  exact cd423_p71 W H d470 d453 d1024 d1025 d1026 d1027 d1028 d1029 d1030 d1038 n286

theorem cd423_p3396 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l56 W → cd423_l532 W → ¬ cd423_l232 W → cd423_l215 W → cd423_l1014 W → cd423_l283 W → cd423_l536 W → cd423_l285 W → cd423_l131 W → cd423_l1115 W → ¬ cd423_l1167 W → cd423_l217 W → cd423_l459 W → cd423_l395 W → cd423_l223 W → ¬ cd423_l187 W → cd423_l1011 W → cd423_l881 W → ¬ cd423_l286 W → cd423_l1013 W → cd423_l883 W → ¬ cd423_l6 W → cd423_l533 W → cd423_l993 W → cd423_l394 W → ¬ cd423_l741 W → cd423_l535 W → cd423_l284 W → cd423_l1021 W → cd423_l1019 W → cd423_l1012 W → cd423_l396 W → cd423_l880 W → ¬ cd423_l219 W → cd423_l882 W → ¬ cd423_l965 W → False := by
  intro n56 n532 n232 n215 n1014 n283 n536 n285 n131 n1115 n1167 n217 n459 n395 n223 n187 n1011 n881 n286 n1013 n883 n6 n533 n993 n394 n741 n535 n284 n1021 n1019 n1012 n396 n880 n219 n882 n965
  have d132 : cd423_l132 W := Classical.byContradiction fun opp => cd423_p3328 W H n131 n6 n741 n187 opp
  have d165 : cd423_l165 W := Classical.byContradiction fun opp => cd423_p1827 W H n741 n187 d132 opp
  have d70 : cd423_l70 W := Classical.byContradiction fun opp => cd423_p3287 W H n187 opp
  have d176 : cd423_l176 W := Classical.byContradiction fun opp => cd423_p1821 W H n741 n187 opp
  have d177 : cd423_l177 W := Classical.byContradiction fun opp => cd423_p1791 W H n741 n187 opp
  have d1114 : cd423_l1114 W := Classical.byContradiction fun opp => cd423_p1783 W H n741 n187 opp
  have d144 : cd423_l144 W := Classical.byContradiction fun opp => cd423_p1096 W H n1167 n741 n187 opp
  have d222 : cd423_l222 W := Classical.byContradiction fun opp => cd423_p1082 W H n741 n187 opp
  have d225 : cd423_l225 W := Classical.byContradiction fun opp => cd423_p1020 W H n741 n187 opp
  have d224 : cd423_l224 W := Classical.byContradiction fun opp => cd423_p982 W H n741 n187 opp
  have d69 : cd423_l69 W := Classical.byContradiction fun opp => cd423_p872 W H n741 n187 opp
  have d73 : cd423_l73 W := Classical.byContradiction fun opp => cd423_p854 W H n187 opp
  have d226 : cd423_l226 W := Classical.byContradiction fun opp => cd423_p3395 W H n232 n56 d70 n215 n1014 n283 n285 n131 n1115 n459 d177 n395 d144 d69 n187 n286 n1011 n881 n1013 n883 d1114 n6 n993 d73 n394 n741 opp n284 n1021 n1019 d132 n1012 d165 n880 d176 n396 n882 n965
  have d227 : ¬ cd423_l227 W := fun opp => cd423_p31 W H d226 d222 n217 n532 n533 n535 n223 d224 d225 opp n536 n219
  exact cd423_p3344 W H n56 d70 d226 n1014 n283 n285 d227 d177 n395 d69 n187 n1011 n881 n1013 n883 n6 n993 d73 n394 n741 n284 n1021 n1019 n1012 n396 d165 n880 d176 n882

theorem cd423_p3397 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l56 W → cd423_l70 W → cd423_l1038 W → cd423_l1014 W → cd423_l285 W → cd423_l459 W → cd423_l177 W → ¬ cd423_l286 W → cd423_l1011 W → cd423_l883 W → cd423_l993 W → ¬ cd423_l226 W → cd423_l284 W → cd423_l1012 W → cd423_l176 W → cd423_l882 W → ¬ cd423_l188 W → ¬ cd423_l232 W → cd423_l1113 W → cd423_l283 W → cd423_l1115 W → cd423_l217 W → cd423_l395 W → cd423_l1024 W → cd423_l881 W → cd423_l1013 W → ¬ cd423_l6 W → cd423_l73 W → cd423_l394 W → ¬ cd423_l741 W → cd423_l1021 W → cd423_l1019 W → cd423_l396 W → cd423_l880 W → ¬ cd423_l965 W → False := by
  intro n56 n70 n1038 n1014 n285 n459 n177 n286 n1011 n883 n993 n226 n284 n1012 n176 n882 n188 n232 n1113 n283 n1115 n217 n395 n1024 n881 n1013 n6 n73 n394 n741 n1021 n1019 n396 n880 n965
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
  have d954 : cd423_l954 W := Classical.byContradiction fun opp => cd423_p3274 W H n232 opp d470
  have d1028 : cd423_l1028 W := Classical.byContradiction fun opp => cd423_p1996 W H n286 opp d453 d470 n1038 n965
  have d1116 : cd423_l1116 W := Classical.byContradiction fun opp => cd423_p3369 W H n1038 n1014 d468 opp d954 n1011 n881 n286 d453 n1013 n883 n6 d1028 n993 n741 n1021 d470 n1019 n1012 n880 n882
  have d1114 : cd423_l1114 W := Classical.byContradiction fun opp => cd423_p3368 W H n1038 n1014 d468 opp d954 n1024 n1011 n881 n286 d453 n1013 n883 n6 d1028 n993 n741 n1021 d470 n1019 n1012 n880 n882
  have d1118 : ¬ cd423_l1118 W := fun opp => cd423_p79 W H d470 d453 n1113 d1114 n1115 d1116 opp n965 n1038 n286
  have d1027 : cd423_l1027 W := Classical.byContradiction fun opp => cd423_p3326 W H d1116 d1118 opp
  have d1026 : cd423_l1026 W := Classical.byContradiction fun opp => cd423_p3236 W H n1115 d1118 opp
  have d1025 : cd423_l1025 W := Classical.byContradiction fun opp => cd423_p3234 W H d1114 d1118 opp
  have d1030 : cd423_l1030 W := Classical.byContradiction fun opp => cd423_p1817 W H d1118 opp
  have d1029 : cd423_l1029 W := Classical.byContradiction fun opp => cd423_p1815 W H d1118 opp
  exact cd423_p71 W H d470 d453 n1024 d1025 d1026 d1027 d1028 d1029 d1030 n1038 n286

theorem cd423_p3398 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l188 W → ¬ cd423_l56 W → cd423_l532 W → ¬ cd423_l232 W → cd423_l1014 W → cd423_l195 W → cd423_l283 W → cd423_l536 W → cd423_l285 W → cd423_l131 W → cd423_l840 W → cd423_l1115 W → ¬ cd423_l1167 W → cd423_l217 W → cd423_l459 W → cd423_l395 W → cd423_l223 W → cd423_l190 W → cd423_l181 W → cd423_l1011 W → cd423_l881 W → ¬ cd423_l286 W → cd423_l1013 W → cd423_l883 W → cd423_l533 W → ¬ cd423_l6 W → cd423_l194 W → cd423_l993 W → cd423_l841 W → cd423_l394 W → ¬ cd423_l741 W → cd423_l535 W → cd423_l284 W → cd423_l1021 W → cd423_l196 W → cd423_l1019 W → ¬ cd423_l219 W → cd423_l1012 W → cd423_l396 W → cd423_l880 W → cd423_l187 W → cd423_l882 W → ¬ cd423_l120 W → ¬ cd423_l965 W → False := by
  intro n188 n56 n532 n232 n1014 n195 n283 n536 n285 n131 n840 n1115 n1167 n217 n459 n395 n223 n190 n181 n1011 n881 n286 n1013 n883 n533 n6 n194 n993 n841 n394 n741 n535 n284 n1021 n196 n1019 n219 n1012 n396 n880 n187 n882 n120 n965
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
  have d226 : cd423_l226 W := Classical.byContradiction fun opp => cd423_p3397 W H n56 d70 d1038 n1014 n285 n459 d177 n286 n1011 n883 n993 opp n284 n1012 d176 n882 n188 n232 d1113 n283 n1115 n217 n395 d1024 n881 n1013 n6 d73 n394 n741 n1021 n1019 n396 n880 n965
  have d227 : cd423_l227 W := Classical.byContradiction fun opp => cd423_p3387 W H n188 n56 d70 d226 n1014 n283 n285 opp d177 n395 n1011 n881 n1013 n883 n6 n993 d73 n394 n741 n284 n1021 n1019 n1012 n396 n880 d176 n882
  have d222 : cd423_l222 W := Classical.byContradiction fun opp => cd423_p3388 W H n741 d227 opp
  exact cd423_p31 W H d226 d222 n217 n532 n533 n535 n223 d224 d225 d227 n536 n219

theorem cd423_p3399 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l232 W → ¬ cd423_l56 W → cd423_l532 W → cd423_l576 W → cd423_l1014 W → cd423_l215 W → cd423_l578 W → cd423_l195 W → cd423_l283 W → cd423_l536 W → cd423_l285 W → cd423_l131 W → cd423_l840 W → cd423_l1115 W → ¬ cd423_l1167 W → cd423_l217 W → cd423_l459 W → cd423_l395 W → cd423_l190 W → cd423_l573 W → cd423_l223 W → cd423_l181 W → ¬ cd423_l286 W → cd423_l1011 W → cd423_l881 W → cd423_l1013 W → cd423_l883 W → ¬ cd423_l6 W → cd423_l203 W → cd423_l993 W → cd423_l575 W → cd423_l194 W → cd423_l533 W → cd423_l579 W → cd423_l841 W → cd423_l394 W → ¬ cd423_l741 W → cd423_l535 W → cd423_l284 W → cd423_l1021 W → cd423_l1019 W → cd423_l1012 W → cd423_l396 W → ¬ cd423_l219 W → cd423_l880 W → cd423_l196 W → cd423_l189 W → cd423_l882 W → cd423_l193 W → ¬ cd423_l120 W → ¬ cd423_l965 W → False := by
  intro n232 n56 n532 n576 n1014 n215 n578 n195 n283 n536 n285 n131 n840 n1115 n1167 n217 n459 n395 n190 n573 n223 n181 n286 n1011 n881 n1013 n883 n6 n203 n993 n575 n194 n533 n579 n841 n394 n741 n535 n284 n1021 n1019 n1012 n396 n219 n880 n196 n189 n882 n193 n120 n965
  have d187 : cd423_l187 W := Classical.byContradiction fun opp => cd423_p3396 W H n56 n532 n232 n215 n1014 n283 n536 n285 n131 n1115 n1167 n217 n459 n395 n223 opp n1011 n881 n286 n1013 n883 n6 n533 n993 n394 n741 n535 n284 n1021 n1019 n1012 n396 n880 n219 n882 n965
  have d188 : cd423_l188 W := Classical.byContradiction fun opp => cd423_p3398 W H opp n56 n532 n232 n1014 n195 n283 n536 n285 n131 n840 n1115 n1167 n217 n459 n395 n223 n190 n181 n1011 n881 n286 n1013 n883 n533 n6 n194 n993 n841 n394 n741 n535 n284 n1021 n196 n1019 n219 n1012 n396 n880 d187 n882 n120 n965
  have d191 : ¬ cd423_l191 W := fun opp => cd423_p7 W H n181 d187 d188 n189 n190 opp n193 n194 n195 n196 n120 n203
  have d462 : cd423_l462 W := Classical.byContradiction fun opp => cd423_p3391 W H opp n575 n459 n576 n578 n573 n579 d191 n741
  have d461 : cd423_l461 W := Classical.byContradiction fun opp => cd423_p3390 W H n575 n459 n576 n578 n573 n579 d191 opp n741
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
  have d146 : cd423_l146 W := Classical.byContradiction fun opp => cd423_p1407 W H n190 d191 opp
  have d468 : cd423_l468 W := Classical.byContradiction fun opp => cd423_p796 W H d191 opp
  have d467 : cd423_l467 W := Classical.byContradiction fun opp => cd423_p794 W H d191 opp
  have d466 : cd423_l466 W := Classical.byContradiction fun opp => cd423_p786 W H n741 d191 opp
  have d470 : ¬ cd423_l470 W := fun opp => cd423_p23 W H n459 d460 d461 d462 d463 d466 d467 d468 opp
  have d954 : cd423_l954 W := Classical.byContradiction fun opp => cd423_p3274 W H n232 opp d470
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
  have d1114 : cd423_l1114 W := Classical.byContradiction fun opp => cd423_p3368 W H d1038 n1014 d468 opp d954 d1024 n1011 n881 n286 d453 n1013 n883 n6 d1028 n993 n741 n1021 d470 n1019 n1012 n880 n882
  have d1116 : cd423_l1116 W := Classical.byContradiction fun opp => cd423_p3323 W H d1038 n1014 d1025 d468 opp d954 n1011 n881 n286 d453 n1013 n883 n6 d1028 n993 n741 n1021 d470 n1019 n1012 n880 n882
  have d1113 : cd423_l1113 W := Classical.byContradiction fun opp => cd423_p3316 W H d1038 n1014 d1025 d468 d954 n1011 n881 n286 d453 n1013 n883 n6 d1028 n993 n741 opp n1021 d470 n1019 n1012 n880 n882
  have d1118 : ¬ cd423_l1118 W := fun opp => cd423_p79 W H d470 d453 d1113 d1114 n1115 d1116 opp n965 d1038 n286
  exact cd423_p1817 W H d1118 d1030

theorem cd423_p3400 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l56 W → cd423_l532 W → cd423_l576 W → cd423_l536 W → cd423_l840 W → cd423_l459 W → cd423_l181 W → cd423_l883 W → cd423_l533 W → cd423_l194 W → cd423_l993 W → cd423_l535 W → ¬ cd423_l219 W → cd423_l882 W → cd423_l195 W → cd423_l578 W → cd423_l131 W → ¬ cd423_l1167 W → cd423_l395 W → cd423_l573 W → cd423_l881 W → cd423_l575 W → cd423_l236 W → ¬ cd423_l6 W → cd423_l841 W → cd423_l579 W → cd423_l394 W → cd423_l1021 W → cd423_l196 W → cd423_l1019 W → cd423_l396 W → cd423_l880 W → ¬ cd423_l120 W → ¬ cd423_l965 W → False := by
  intro n56 n532 n576 n536 n840 n459 n181 n883 n533 n194 n993 n535 n219 n882 n195 n578 n131 n1167 n395 n573 n881 n575 n236 n6 n841 n579 n394 n1021 n196 n1019 n396 n880 n120 n965
  have d284 : cd423_l284 W := Classical.byContradiction fun opp => cd423_p3350 W H n6 opp
  have d223 : cd423_l223 W := Classical.byContradiction fun opp => cd423_p3345 W H n6 opp
  have d285 : cd423_l285 W := Classical.byContradiction fun opp => cd423_p3298 W H n6 opp
  have d283 : cd423_l283 W := Classical.byContradiction fun opp => cd423_p3296 W H n6 opp
  have d217 : cd423_l217 W := Classical.byContradiction fun opp => cd423_p809 W H n6 n194 n196 n195 n841 n181 opp n120 n840
  have d742 : cd423_l742 W := Classical.byContradiction fun opp => cd423_p752 W H n1167 n6 opp
  have d744 : cd423_l744 W := Classical.byContradiction fun opp => cd423_p224 W H n6 opp
  have d1115 : cd423_l1115 W := Classical.byContradiction fun opp => cd423_p155 W H n6 opp
  have d215 : cd423_l215 W := Classical.byContradiction fun opp => cd423_p125 W H n6 opp
  have d673 : cd423_l673 W := Classical.byContradiction fun opp => cd423_p109 W H n6 opp
  have d672 : cd423_l672 W := Classical.byContradiction fun opp => cd423_p107 W H n6 opp
  have d671 : cd423_l671 W := Classical.byContradiction fun opp => cd423_p105 W H n6 opp
  have d670 : cd423_l670 W := Classical.byContradiction fun opp => cd423_p103 W H n6 opp
  have d669 : cd423_l669 W := Classical.byContradiction fun opp => cd423_p101 W H n6 opp
  have d668 : cd423_l668 W := Classical.byContradiction fun opp => cd423_p99 W H n6 opp
  have d667 : cd423_l667 W := Classical.byContradiction fun opp => cd423_p97 W H n6 opp
  have d286 : ¬ cd423_l286 W := fun opp => cd423_p43 W H d667 d668 d669 d670 d671 d672 d673 opp
  have d741 : ¬ cd423_l741 W := fun opp => cd423_p3394 W H opp n576 n578 d283 d285 n131 d1115 n1167 n459 n573 d286 n881 n575 n883 d742 d744 n579 d284 n880 n882 n965
  have d231 : cd423_l231 W := Classical.byContradiction fun opp => cd423_p3392 W H n56 n532 n576 d215 n578 n195 d283 n536 d285 n131 n840 d1115 n1167 d217 n459 n395 n573 opp d223 n181 d286 n881 n575 n883 n6 n533 n993 n194 n841 n579 n394 d741 n535 d284 n1021 n1019 n396 n219 n880 n196 n882 n120 n965
  have d298 : cd423_l298 W := Classical.byContradiction fun opp => cd423_p2409 W H d231 opp
  have d1014 : cd423_l1014 W := Classical.byContradiction fun opp => cd423_p3216 W H d741 opp
  have d1011 : cd423_l1011 W := Classical.byContradiction fun opp => cd423_p3214 W H d741 opp
  have d1013 : cd423_l1013 W := Classical.byContradiction fun opp => cd423_p3183 W H d741 opp
  have d1012 : cd423_l1012 W := Classical.byContradiction fun opp => cd423_p3173 W H d741 opp
  have d190 : cd423_l190 W := Classical.byContradiction fun opp => cd423_p746 W H n1167 n6 d741 opp
  have d203 : cd423_l203 W := Classical.byContradiction fun opp => cd423_p216 W H d741 opp
  have d193 : cd423_l193 W := Classical.byContradiction fun opp => cd423_p206 W H n6 d741 opp
  have d189 : cd423_l189 W := Classical.byContradiction fun opp => cd423_p198 W H d741 opp
  have d232 : cd423_l232 W := Classical.byContradiction fun opp => cd423_p3399 W H opp n56 n532 n576 d1014 d215 n578 n195 d283 n536 d285 n131 n840 d1115 n1167 d217 n459 n395 d190 n573 d223 n181 d286 d1011 n881 d1013 n883 n6 d203 n993 n575 n194 n533 n579 n841 n394 d741 n535 d284 n1021 n1019 d1012 n396 n219 n880 n196 d189 n882 d193 n120 n965
  have d299 : cd423_l299 W := Classical.byContradiction fun opp => cd423_p2411 W H d232 opp
  have d237 : ¬ cd423_l237 W := fun opp => cd423_p9 W H d231 d232 n236 opp
  have d73 : cd423_l73 W := Classical.byContradiction fun opp => cd423_p708 W H d237 opp
  have d72 : cd423_l72 W := Classical.byContradiction fun opp => cd423_p706 W H d237 opp
  have d70 : cd423_l70 W := Classical.byContradiction fun opp => cd423_p704 W H d237 opp
  have d54 : cd423_l54 W := Classical.byContradiction fun opp => cd423_p702 W H d237 opp
  have d69 : cd423_l69 W := Classical.byContradiction fun opp => cd423_p700 W H d237 opp
  have d71 : cd423_l71 W := Classical.byContradiction fun opp => cd423_p698 W H d237 opp
  exact cd423_p12 W H d298 d299 d73 d69 d72 d71 d54 n120 n194 n195 n196 d70

theorem cd423_p3409 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1011 W → cd423_l881 W → ¬ cd423_l387 W → cd423_l1013 W → cd423_l1016 W → cd423_l1014 W → cd423_l1018 W → cd423_l1012 W → cd423_l993 W → cd423_l1015 W → ¬ cd423_l491 W → cd423_l880 W → cd423_l883 W → cd423_l1019 W → cd423_l1021 W → cd423_l882 W → False := by
  intro n1011 n881 n387 n1013 n1016 n1014 n1018 n1012 n993 n1015 n491 n880 n883 n1019 n1021 n882
  have d453 : ¬ cd423_l453 W := fun opp => cd423_p3290 W H n387 opp
  have d954 : cd423_l954 W := Classical.byContradiction fun opp => cd423_p113 W H opp n387
  exact cd423_p70 W H n993 d954 d453 n1011 n1012 n1013 n1014 n1015 n1016 n1018 n491 n880 n881 n882 n883 n1019 n1021

theorem cd423_p3417 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l56 W → cd423_l70 W → cd423_l1014 W → cd423_l54 W → ¬ cd423_l557 W → cd423_l395 W → cd423_l69 W → ¬ cd423_l187 W → cd423_l1011 W → cd423_l881 W → cd423_l1013 W → cd423_l883 W → cd423_l993 W → cd423_l73 W → cd423_l394 W → ¬ cd423_l226 W → cd423_l1021 W → cd423_l1019 W → cd423_l1012 W → cd423_l396 W → cd423_l880 W → cd423_l882 W → ¬ cd423_l461 W → False := by
  intro n56 n70 n1014 n54 n557 n395 n69 n187 n1011 n881 n1013 n883 n993 n73 n394 n226 n1021 n1019 n1012 n396 n880 n882 n461
  have d1016 : cd423_l1016 W := Classical.byContradiction fun opp => cd423_p3415 W H n461 n557 opp
  have d227 : ¬ cd423_l227 W := fun opp => cd423_p3413 W H n226 n461 n557 opp
  have d72 : cd423_l72 W := Classical.byContradiction fun opp => cd423_p3334 W H n187 d227 opp
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p3245 W H d227 opp
  have d491 : ¬ cd423_l491 W := fun opp => cd423_p3407 W H n461 n557 opp
  have d1018 : cd423_l1018 W := Classical.byContradiction fun opp => cd423_p3405 W H n187 n226 n461 n557 opp
  have d387 : cd423_l387 W := Classical.byContradiction fun opp => cd423_p3409 W H n1011 n881 opp n1013 d1016 n1014 d1018 n1012 n993 d1015 d491 n880 n883 n1019 n1021 n882
  have d386 : cd423_l386 W := Classical.byContradiction fun opp => cd423_p3289 W H opp n1011 n881 n1013 d1016 n1014 d1018 n1012 n993 d1015 d491 n880 n883 n1019 n1021 n882
  have d71 : cd423_l71 W := Classical.byContradiction fun opp => cd423_p3403 W H n187 n461 n557 opp
  exact cd423_p18 W H d386 d387 n73 d72 d71 n69 n54 n56 n394 n395 n396 n70

theorem cd423_p3419 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l56 W → cd423_l70 W → cd423_l576 W → cd423_l1014 W → cd423_l578 W → cd423_l459 W → cd423_l395 W → cd423_l573 W → cd423_l69 W → ¬ cd423_l187 W → cd423_l1011 W → cd423_l881 W → cd423_l575 W → cd423_l1013 W → cd423_l883 W → cd423_l993 W → cd423_l73 W → cd423_l579 W → cd423_l394 W → ¬ cd423_l741 W → ¬ cd423_l226 W → cd423_l1021 W → cd423_l1019 W → cd423_l1012 W → cd423_l396 W → cd423_l880 W → cd423_l882 W → ¬ cd423_l461 W → False := by
  intro n56 n70 n576 n1014 n578 n459 n395 n573 n69 n187 n1011 n881 n575 n1013 n883 n993 n73 n579 n394 n741 n226 n1021 n1019 n1012 n396 n880 n882 n461
  have d54 : cd423_l54 W := Classical.byContradiction fun opp => cd423_p3410 W H n461 opp
  have d557 : cd423_l557 W := Classical.byContradiction fun opp => cd423_p3417 W H n56 n70 n1014 d54 opp n395 n69 n187 n1011 n881 n1013 n883 n993 n73 n394 n226 n1021 n1019 n1012 n396 n880 n882 n461
  have d559 : cd423_l559 W := Classical.byContradiction fun opp => cd423_p3264 W H n459 n461 opp
  have d569 : cd423_l569 W := Classical.byContradiction fun opp => cd423_p1763 W H n741 n187 n226 n461 opp
  have d558 : cd423_l558 W := Classical.byContradiction fun opp => cd423_p1761 W H n461 opp
  have d560 : cd423_l560 W := Classical.byContradiction fun opp => cd423_p1759 W H n461 opp
  have d562 : cd423_l562 W := Classical.byContradiction fun opp => cd423_p1735 W H opp n461
  have d570 : ¬ cd423_l570 W := fun opp => cd423_p34 W H d557 opp d559 d562 d560 n573 n575 n576 n578 d558 d569 n579
  exact cd423_p3418 W H n187 n226 n461 d570

theorem cd423_p3433 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l463 W → ¬ cd423_l56 W → cd423_l70 W → cd423_l1014 W → cd423_l395 W → cd423_l69 W → cd423_l1011 W → cd423_l881 W → cd423_l1013 W → cd423_l883 W → cd423_l993 W → cd423_l73 W → cd423_l394 W → cd423_l1169 W → ¬ cd423_l741 W → ¬ cd423_l226 W → cd423_l1021 W → cd423_l1019 W → cd423_l1012 W → cd423_l396 W → cd423_l880 W → cd423_l882 W → False := by
  intro n463 n56 n70 n1014 n395 n69 n1011 n881 n1013 n883 n993 n73 n394 n1169 n741 n226 n1021 n1019 n1012 n396 n880 n882
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p3430 W H n741 n226 n463 opp
  have d54 : cd423_l54 W := Classical.byContradiction fun opp => cd423_p3428 W H n463 opp
  have d491 : ¬ cd423_l491 W := fun opp => cd423_p3426 W H n741 n226 n463 opp
  have d1018 : cd423_l1018 W := Classical.byContradiction fun opp => cd423_p3424 W H n1169 n741 n226 n463 opp
  have d71 : cd423_l71 W := Classical.byContradiction fun opp => cd423_p3422 W H n463 opp
  have d746 : cd423_l746 W := Classical.byContradiction fun opp => cd423_p2284 W H opp n463
  have d1016 : cd423_l1016 W := Classical.byContradiction fun opp => cd423_p3220 W H n741 opp d746
  have d387 : cd423_l387 W := Classical.byContradiction fun opp => cd423_p3409 W H n1011 n881 opp n1013 d1016 n1014 d1018 n1012 n993 d1015 d491 n880 n883 n1019 n1021 n882
  have d386 : cd423_l386 W := Classical.byContradiction fun opp => cd423_p3289 W H opp n1011 n881 n1013 d1016 n1014 d1018 n1012 n993 d1015 d491 n880 n883 n1019 n1021 n882
  have d72 : ¬ cd423_l72 W := fun opp => cd423_p18 W H d386 d387 n73 opp d71 n69 d54 n56 n394 n395 n396 n70
  exact cd423_p3432 W H n226 n463 d72

theorem cd423_p3436 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l56 W → cd423_l70 W → cd423_l1014 W → cd423_l395 W → cd423_l461 W → cd423_l69 W → ¬ cd423_l187 W → cd423_l1011 W → cd423_l881 W → cd423_l1013 W → cd423_l883 W → cd423_l993 W → cd423_l73 W → cd423_l394 W → ¬ cd423_l226 W → cd423_l1021 W → cd423_l1019 W → cd423_l1012 W → cd423_l396 W → cd423_l880 W → cd423_l882 W → ¬ cd423_l468 W → False := by
  intro n56 n70 n1014 n395 n461 n69 n187 n1011 n881 n1013 n883 n993 n73 n394 n226 n1021 n1019 n1012 n396 n880 n882 n468
  have d1018 : cd423_l1018 W := Classical.byContradiction fun opp => cd423_p3434 W H n187 n226 n461 n468 opp
  have d54 : cd423_l54 W := Classical.byContradiction fun opp => cd423_p3281 W H n187 n468 opp
  have d72 : cd423_l72 W := Classical.byContradiction fun opp => cd423_p3279 W H n187 n226 n468 opp
  have d491 : ¬ cd423_l491 W := fun opp => cd423_p3201 W H n226 n468 opp
  have d1016 : cd423_l1016 W := Classical.byContradiction fun opp => cd423_p3181 W H n468 opp
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p3179 W H n226 n468 opp
  have d387 : cd423_l387 W := Classical.byContradiction fun opp => cd423_p3409 W H n1011 n881 opp n1013 d1016 n1014 d1018 n1012 n993 d1015 d491 n880 n883 n1019 n1021 n882
  have d386 : cd423_l386 W := Classical.byContradiction fun opp => cd423_p3289 W H opp n1011 n881 n1013 d1016 n1014 d1018 n1012 n993 d1015 d491 n880 n883 n1019 n1021 n882
  have d71 : cd423_l71 W := Classical.byContradiction fun opp => cd423_p3026 W H n187 n468 opp
  exact cd423_p18 W H d386 d387 n73 d72 d71 n69 d54 n56 n394 n395 n396 n70

theorem cd423_p3499 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l742 W → cd423_l743 W → cd423_l575 W → cd423_l741 W → cd423_l576 W → cd423_l560 W → cd423_l746 W → cd423_l62 W → cd423_l573 W → cd423_l579 W → False := by
  intro n742 n743 n575 n741 n576 n560 n746 n62 n573 n579
  have d570 : cd423_l570 W := Classical.byContradiction fun opp => cd423_p1631 W H n742 opp
  have d562 : cd423_l562 W := Classical.byContradiction fun opp => cd423_p1566 W H n746 n742 opp
  have d559 : cd423_l559 W := Classical.byContradiction fun opp => cd423_p1554 W H n743 n742 opp
  have d558 : cd423_l558 W := Classical.byContradiction fun opp => cd423_p1552 W H n742 opp
  have d557 : cd423_l557 W := Classical.byContradiction fun opp => cd423_p1550 W H n741 n742 opp
  have d569 : cd423_l569 W := Classical.byContradiction fun opp => cd423_p1541 W H n742 opp
  exact cd423_p2628 W H d558 n575 d570 d559 n576 n560 n62 n573 d557 d562 n579 d569

theorem cd423_p3501 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l881 W → cd423_l575 W → cd423_l741 W → ¬ cd423_l147 W → cd423_l576 W → cd423_l883 W → cd423_l560 W → cd423_l62 W → cd423_l573 W → cd423_l880 W → cd423_l579 W → cd423_l882 W → cd423_l1169 W → ¬ cd423_l1167 W → False := by
  intro n881 n575 n741 n147 n576 n883 n560 n62 n573 n880 n579 n882 n1169 n1167
  have d746 : cd423_l746 W := Classical.byContradiction fun opp => cd423_p1435 W H n741 opp n147
  have d743 : cd423_l743 W := Classical.byContradiction fun opp => cd423_p1501 W H n1167 d746 opp
  have d742 : cd423_l742 W := Classical.byContradiction fun opp => cd423_p3499 W H opp d743 n575 n741 n576 n560 d746 n62 n573 n579
  have d744 : ¬ cd423_l744 W := fun opp => cd423_p60 W H n741 d742 d743 d746 opp n573 n575 n880 n881 n882 n883
  exact cd423_p3500 W H n1169 n147 n741 d744

theorem cd423_p3512 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l203 W → cd423_l179 W → cd423_l196 W → cd423_l188 W → cd423_l191 W → cd423_l194 W → cd423_l187 W → ¬ cd423_l147 W → cd423_l195 W → cd423_l181 W → cd423_l193 W → ¬ cd423_l120 W → cd423_l1169 W → False := by
  intro n203 n179 n196 n188 n191 n194 n187 n147 n195 n181 n193 n120 n1169
  have d190 : cd423_l190 W := Classical.byContradiction fun opp => cd423_p3506 W H n1169 n187 opp
  have d189 : cd423_l189 W := Classical.byContradiction fun opp => cd423_p3504 W H n179 n147 n187 opp
  exact cd423_p7 W H n181 n187 n188 d189 d190 n191 n193 n194 n195 n196 n120 n203

theorem cd423_p3539 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l56 W → cd423_l576 W → cd423_l400 W → cd423_l195 W → cd423_l402 W → ¬ cd423_l1167 W → cd423_l393 W → cd423_l573 W → cd423_l181 W → cd423_l399 W → cd423_l881 W → cd423_l146 W → cd423_l575 W → cd423_l883 W → ¬ cd423_l147 W → cd423_l179 W → cd423_l194 W → cd423_l62 W → cd423_l579 W → cd423_l1169 W → cd423_l196 W → cd423_l132 W → cd423_l880 W → cd423_l398 W → cd423_l882 W → cd423_l6 W → ¬ cd423_l120 W → False := by
  intro n56 n576 n400 n195 n402 n1167 n393 n573 n181 n399 n881 n146 n575 n883 n147 n179 n194 n62 n579 n1169 n196 n132 n880 n398 n882 n6 n120
  have d203 : cd423_l203 W := Classical.byContradiction fun opp => cd423_p3510 W H n1169 n6 n147 opp
  have d193 : cd423_l193 W := Classical.byContradiction fun opp => cd423_p3508 W H n1169 n147 opp
  have d188 : cd423_l188 W := Classical.byContradiction fun opp => cd423_p1262 W H n1167 opp n147
  have d191 : cd423_l191 W := Classical.byContradiction fun opp => cd423_p784 W H opp n147
  have d187 : ¬ cd423_l187 W := fun opp => cd423_p3512 W H d203 n179 n196 d188 d191 n194 opp n147 n195 n181 d193 n120 n1169
  have d588 : cd423_l588 W := Classical.byContradiction fun opp => cd423_p3536 W H n146 n147 d187 opp
  have d587 : cd423_l587 W := Classical.byContradiction fun opp => cd423_p3532 W H d187 opp
  have d586 : cd423_l586 W := Classical.byContradiction fun opp => cd423_p3530 W H n147 d187 opp
  have d585 : cd423_l585 W := Classical.byContradiction fun opp => cd423_p3528 W H n132 n147 d187 opp
  have d582 : cd423_l582 W := Classical.byContradiction fun opp => cd423_p3524 W H n147 d187 opp
  have d560 : cd423_l560 W := Classical.byContradiction fun opp => cd423_p1074 W H d187 opp n147
  have d741 : ¬ cd423_l741 W := fun opp => cd423_p3501 W H n881 n575 opp n147 n576 n883 d560 n62 n573 n880 n579 n882 n1169 n1167
  have d583 : cd423_l583 W := Classical.byContradiction fun opp => cd423_p3534 W H d187 d741 opp
  have d589 : ¬ cd423_l589 W := fun opp => cd423_p36 W H d582 d583 d585 n402 n400 n398 d586 d587 d588 opp n399 n393 n56
  exact cd423_p3538 W H d187 d589

theorem cd423_p3540 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l286 W → ¬ cd423_l453 W → ¬ cd423_l470 W → cd423_l1025 W → cd423_l1028 W → cd423_l1038 W → cd423_l1114 W → cd423_l1024 W → ¬ cd423_l1015 W → ¬ cd423_l965 W → ¬ cd423_l741 W → False := by
  intro n286 n453 n470 n1025 n1028 n1038 n1114 n1024 n1015 n965 n741
  have d227 : cd423_l227 W := Classical.byContradiction fun opp => cd423_p3245 W H opp n1015
  have d1116 : cd423_l1116 W := Classical.byContradiction fun opp => cd423_p3317 W H n741 opp d227
  have d1113 : cd423_l1113 W := Classical.byContradiction fun opp => cd423_p3302 W H n741 opp d227
  have d1115 : cd423_l1115 W := Classical.byContradiction fun opp => cd423_p3227 W H n741 opp n1015
  have d1118 : ¬ cd423_l1118 W := fun opp => cd423_p79 W H n470 n453 d1113 n1114 d1115 d1116 opp n965 n1038 n286
  have d1027 : cd423_l1027 W := Classical.byContradiction fun opp => cd423_p3326 W H d1116 d1118 opp
  have d1026 : cd423_l1026 W := Classical.byContradiction fun opp => cd423_p3236 W H d1115 d1118 opp
  have d1030 : cd423_l1030 W := Classical.byContradiction fun opp => cd423_p1817 W H d1118 opp
  have d1029 : cd423_l1029 W := Classical.byContradiction fun opp => cd423_p1815 W H d1118 opp
  exact cd423_p71 W H n470 n453 n1024 n1025 d1026 d1027 n1028 d1029 d1030 n1038 n286

theorem cd423_p3541 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l286 W → ¬ cd423_l453 W → ¬ cd423_l470 W → cd423_l1025 W → cd423_l1028 W → cd423_l1038 W → cd423_l1114 W → cd423_l1024 W → ¬ cd423_l965 W → ¬ cd423_l746 W → False := by
  intro n286 n453 n470 n1025 n1028 n1038 n1114 n1024 n965 n746
  have d1026 : cd423_l1026 W := Classical.byContradiction fun opp => cd423_p2313 W H n746 opp
  have d1027 : cd423_l1027 W := Classical.byContradiction fun opp => cd423_p2311 W H n746 opp
  have d1116 : cd423_l1116 W := Classical.byContradiction fun opp => cd423_p3319 W H n286 n453 n470 opp n1025 n1028 n1038 n746
  have d1113 : cd423_l1113 W := Classical.byContradiction fun opp => cd423_p3312 W H n286 n453 n470 n1025 n1028 n1038 n746 opp
  have d1115 : cd423_l1115 W := Classical.byContradiction fun opp => cd423_p3229 W H n286 n453 n470 n1028 n1038 opp n746
  have d1118 : ¬ cd423_l1118 W := fun opp => cd423_p79 W H n470 n453 d1113 n1114 d1115 d1116 opp n965 n1038 n286
  have d1030 : cd423_l1030 W := Classical.byContradiction fun opp => cd423_p1817 W H d1118 opp
  have d1029 : cd423_l1029 W := Classical.byContradiction fun opp => cd423_p1815 W H d1118 opp
  exact cd423_p71 W H n470 n453 n1024 n1025 d1026 d1027 n1028 d1029 d1030 n1038 n286

theorem cd423_p3545 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l56 W → cd423_l70 W → cd423_l576 W → cd423_l1038 W → cd423_l1014 W → cd423_l578 W → cd423_l459 W → cd423_l954 W → cd423_l395 W → cd423_l573 W → cd423_l1024 W → cd423_l69 W → ¬ cd423_l187 W → ¬ cd423_l286 W → cd423_l1011 W → cd423_l881 W → cd423_l575 W → ¬ cd423_l453 W → cd423_l1013 W → cd423_l883 W → cd423_l1114 W → cd423_l993 W → cd423_l73 W → cd423_l579 W → cd423_l394 W → cd423_l1169 W → ¬ cd423_l741 W → ¬ cd423_l226 W → cd423_l1021 W → cd423_l1019 W → cd423_l1012 W → cd423_l396 W → cd423_l880 W → cd423_l882 W → ¬ cd423_l965 W → False := by
  intro n56 n70 n576 n1038 n1014 n578 n459 n954 n395 n573 n1024 n69 n187 n286 n1011 n881 n575 n453 n1013 n883 n1114 n993 n73 n579 n394 n1169 n741 n226 n1021 n1019 n1012 n396 n880 n882 n965
  have d463 : cd423_l463 W := Classical.byContradiction fun opp => cd423_p3433 W H opp n56 n70 n1014 n395 n69 n1011 n881 n1013 n883 n993 n73 n394 n1169 n741 n226 n1021 n1019 n1012 n396 n880 n882
  have d461 : cd423_l461 W := Classical.byContradiction fun opp => cd423_p3419 W H n56 n70 n576 n1014 n578 n459 n395 n573 n69 n187 n1011 n881 n575 n1013 n883 n993 n73 n579 n394 n741 n226 n1021 n1019 n1012 n396 n880 n882 opp
  have d468 : cd423_l468 W := Classical.byContradiction fun opp => cd423_p3436 W H n56 n70 n1014 n395 d461 n69 n187 n1011 n881 n1013 n883 n993 n73 n394 n226 n1021 n1019 n1012 n396 n880 n882 opp
  have d1025 : cd423_l1025 W := Classical.byContradiction fun opp => cd423_p1867 W H n741 n187 n226 opp
  have d462 : cd423_l462 W := Classical.byContradiction fun opp => cd423_p1743 W H n741 n187 opp n226
  have d467 : cd423_l467 W := Classical.byContradiction fun opp => cd423_p1004 W H n187 n226 opp
  have d466 : cd423_l466 W := Classical.byContradiction fun opp => cd423_p1002 W H n741 n187 n226 opp
  have d460 : cd423_l460 W := Classical.byContradiction fun opp => cd423_p119 W H opp n226
  have d470 : ¬ cd423_l470 W := fun opp => cd423_p23 W H n459 d460 d461 d462 d463 d466 d467 d468 opp
  have d1028 : cd423_l1028 W := Classical.byContradiction fun opp => cd423_p1874 W H n286 opp n453 d470 n1114 n1038 n965
  have d746 : cd423_l746 W := Classical.byContradiction fun opp => cd423_p3541 W H n286 n453 d470 d1025 d1028 n1038 n1114 n1024 n965 opp
  have d227 : ¬ cd423_l227 W := fun opp => cd423_p3542 W H n741 n226 d746 opp
  have d1018 : cd423_l1018 W := Classical.byContradiction fun opp => cd423_p3473 W H n1169 d227 opp
  have d1016 : cd423_l1016 W := Classical.byContradiction fun opp => cd423_p3220 W H n741 opp d746
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p3540 W H n286 n453 d470 d1025 d1028 n1038 n1114 n1024 opp n965 n741
  have d491 : cd423_l491 W := Classical.byContradiction fun opp => cd423_p70 W H n993 n954 n453 n1011 n1012 n1013 n1014 d1015 d1016 d1018 opp n880 n881 n882 n883 n1019 n1021
  have d1116 : cd423_l1116 W := Classical.byContradiction fun opp => cd423_p3322 W H n741 opp d491
  have d1113 : cd423_l1113 W := Classical.byContradiction fun opp => cd423_p3315 W H n741 opp d491
  have d1115 : cd423_l1115 W := Classical.byContradiction fun opp => cd423_p3232 W H n741 opp d491
  have d1118 : ¬ cd423_l1118 W := fun opp => cd423_p79 W H d470 n453 d1113 n1114 d1115 d1116 opp n965 n1038 n286
  exact cd423_p3544 W H n741 d746 d491 d1118

theorem cd423_p3548 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l224 W → ¬ cd423_l56 W → cd423_l70 W → cd423_l532 W → cd423_l1038 W → cd423_l1014 W → cd423_l576 W → cd423_l578 W → cd423_l283 W → cd423_l536 W → cd423_l459 W → cd423_l954 W → cd423_l395 W → cd423_l573 W → cd423_l1024 W → cd423_l69 W → ¬ cd423_l187 W → ¬ cd423_l286 W → cd423_l1011 W → cd423_l881 W → cd423_l575 W → ¬ cd423_l453 W → cd423_l236 W → cd423_l179 W → cd423_l1114 W → cd423_l1013 W → cd423_l883 W → cd423_l993 W → cd423_l225 W → cd423_l533 W → cd423_l73 W → cd423_l579 W → cd423_l143 W → cd423_l394 W → cd423_l1169 W → ¬ cd423_l741 W → cd423_l535 W → cd423_l1021 W → cd423_l1019 W → cd423_l1012 W → cd423_l222 W → ¬ cd423_l219 W → cd423_l880 W → cd423_l396 W → cd423_l882 W → ¬ cd423_l965 W → False := by
  intro n224 n56 n70 n532 n1038 n1014 n576 n578 n283 n536 n459 n954 n395 n573 n1024 n69 n187 n286 n1011 n881 n575 n453 n236 n179 n1114 n1013 n883 n993 n225 n533 n73 n579 n143 n394 n1169 n741 n535 n1021 n1019 n1012 n222 n219 n880 n396 n882 n965
  have d226 : cd423_l226 W := Classical.byContradiction fun opp => cd423_p3545 W H n56 n70 n576 n1038 n1014 n578 n459 n954 n395 n573 n1024 n69 n187 n286 n1011 n881 n575 n453 n1013 n883 n1114 n993 n73 n579 n394 n1169 n741 opp n1021 n1019 n1012 n396 n880 n882 n965
  have d223 : cd423_l223 W := Classical.byContradiction fun opp => cd423_p3471 W H n1169 n236 d226 opp
  have d217 : cd423_l217 W := Classical.byContradiction fun opp => cd423_p3469 W H n1169 d226 opp
  have d227 : ¬ cd423_l227 W := fun opp => cd423_p31 W H d226 n222 d217 n532 n533 n535 d223 n224 n225 opp n536 n219
  have d467 : cd423_l467 W := Classical.byContradiction fun opp => cd423_p3495 W H n187 d227 opp
  have d466 : cd423_l466 W := Classical.byContradiction fun opp => cd423_p3485 W H n187 d227 opp
  have d1018 : cd423_l1018 W := Classical.byContradiction fun opp => cd423_p3473 W H n1169 d227 opp
  have d1016 : cd423_l1016 W := Classical.byContradiction fun opp => cd423_p3247 W H d226 d227 opp
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p3245 W H d227 opp
  have d491 : cd423_l491 W := Classical.byContradiction fun opp => cd423_p70 W H n993 n954 n453 n1011 n1012 n1013 n1014 d1015 d1016 d1018 opp n880 n881 n882 n883 n1019 n1021
  have d462 : cd423_l462 W := Classical.byContradiction fun opp => cd423_p3546 W H n741 n187 d227 d491 opp
  have d468 : cd423_l468 W := Classical.byContradiction fun opp => cd423_p3497 W H n179 d227 d491 opp
  have d463 : cd423_l463 W := Classical.byContradiction fun opp => cd423_p3493 W H n179 n741 d227 d491 opp
  have d461 : cd423_l461 W := Classical.byContradiction fun opp => cd423_p3489 W H n283 d227 d491 opp
  have d460 : cd423_l460 W := Classical.byContradiction fun opp => cd423_p3487 W H n143 n187 n741 d227 d491 opp
  have d470 : ¬ cd423_l470 W := fun opp => cd423_p23 W H n459 d460 d461 d462 d463 d466 d467 d468 opp
  have d1116 : cd423_l1116 W := Classical.byContradiction fun opp => cd423_p3322 W H n741 opp d491
  have d1113 : cd423_l1113 W := Classical.byContradiction fun opp => cd423_p3315 W H n741 opp d491
  have d1115 : cd423_l1115 W := Classical.byContradiction fun opp => cd423_p3232 W H n741 opp d491
  have d1118 : ¬ cd423_l1118 W := fun opp => cd423_p79 W H d470 n453 d1113 n1114 d1115 d1116 opp n965 n1038 n286
  have d1028 : cd423_l1028 W := Classical.byContradiction fun opp => cd423_p1813 W H d1118 opp
  have d1025 : cd423_l1025 W := Classical.byContradiction fun opp => cd423_p1805 W H n741 n187 d1118 opp
  have d746 : cd423_l746 W := Classical.byContradiction fun opp => cd423_p3541 W H n286 n453 d470 d1025 d1028 n1038 n1114 n1024 n965 opp
  exact cd423_p3544 W H n741 d746 d491 d1118

theorem cd423_p3549 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l56 W → cd423_l70 W → cd423_l576 W → cd423_l1014 W → cd423_l578 W → cd423_l470 W → cd423_l468 W → cd423_l459 W → cd423_l395 W → cd423_l463 W → cd423_l573 W → cd423_l69 W → ¬ cd423_l187 W → cd423_l1011 W → cd423_l881 W → cd423_l575 W → cd423_l1013 W → cd423_l883 W → cd423_l993 W → cd423_l73 W → cd423_l579 W → cd423_l394 W → ¬ cd423_l741 W → ¬ cd423_l226 W → cd423_l1021 W → cd423_l1019 W → cd423_l1012 W → cd423_l396 W → cd423_l880 W → cd423_l882 W → False := by
  intro n56 n70 n576 n1014 n578 n470 n468 n459 n395 n463 n573 n69 n187 n1011 n881 n575 n1013 n883 n993 n73 n579 n394 n741 n226 n1021 n1019 n1012 n396 n880 n882
  have d461 : cd423_l461 W := Classical.byContradiction fun opp => cd423_p3419 W H n56 n70 n576 n1014 n578 n459 n395 n573 n69 n187 n1011 n881 n575 n1013 n883 n993 n73 n579 n394 n741 n226 n1021 n1019 n1012 n396 n880 n882 opp
  have d462 : cd423_l462 W := Classical.byContradiction fun opp => cd423_p1743 W H n741 n187 opp n226
  have d467 : cd423_l467 W := Classical.byContradiction fun opp => cd423_p1004 W H n187 n226 opp
  have d466 : cd423_l466 W := Classical.byContradiction fun opp => cd423_p1002 W H n741 n187 n226 opp
  have d460 : cd423_l460 W := Classical.byContradiction fun opp => cd423_p119 W H opp n226
  exact cd423_p23 W H n459 d460 d461 d462 n463 d466 d467 n468 n470

theorem cd423_p3550 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l224 W → ¬ cd423_l56 W → cd423_l70 W → cd423_l532 W → cd423_l576 W → cd423_l1014 W → cd423_l578 W → cd423_l470 W → cd423_l536 W → ¬ cd423_l71 W → cd423_l217 W → cd423_l459 W → cd423_l395 W → cd423_l573 W → cd423_l69 W → ¬ cd423_l187 W → cd423_l1011 W → cd423_l881 W → cd423_l575 W → cd423_l225 W → cd423_l236 W → cd423_l1013 W → cd423_l533 W → cd423_l883 W → cd423_l993 W → cd423_l73 W → cd423_l579 W → cd423_l394 W → cd423_l1169 W → ¬ cd423_l741 W → cd423_l535 W → cd423_l1021 W → cd423_l1019 W → cd423_l222 W → ¬ cd423_l219 W → cd423_l1012 W → cd423_l396 W → cd423_l880 W → cd423_l882 W → False := by
  intro n224 n56 n70 n532 n576 n1014 n578 n470 n536 n71 n217 n459 n395 n573 n69 n187 n1011 n881 n575 n225 n236 n1013 n533 n883 n993 n73 n579 n394 n1169 n741 n535 n1021 n1019 n222 n219 n1012 n396 n880 n882
  have d463 : cd423_l463 W := Classical.byContradiction fun opp => cd423_p3422 W H opp n71
  have d468 : cd423_l468 W := Classical.byContradiction fun opp => cd423_p3026 W H n187 opp n71
  have d226 : cd423_l226 W := Classical.byContradiction fun opp => cd423_p3549 W H n56 n70 n576 n1014 n578 n470 d468 n459 n395 d463 n573 n69 n187 n1011 n881 n575 n1013 n883 n993 n73 n579 n394 n741 opp n1021 n1019 n1012 n396 n880 n882
  have d223 : cd423_l223 W := Classical.byContradiction fun opp => cd423_p3471 W H n1169 n236 d226 opp
  have d227 : cd423_l227 W := Classical.byContradiction fun opp => cd423_p3336 W H n187 d226 opp n71
  exact cd423_p31 W H d226 n222 n217 n532 n533 n535 d223 n224 n225 d227 n536 n219

theorem cd423_p3552 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l56 W → cd423_l532 W → cd423_l576 W → cd423_l1038 W → cd423_l1014 W → cd423_l578 W → cd423_l283 W → cd423_l536 W → cd423_l459 W → cd423_l395 W → cd423_l573 W → cd423_l1024 W → ¬ cd423_l231 W → ¬ cd423_l187 W → cd423_l1011 W → cd423_l881 W → ¬ cd423_l286 W → cd423_l575 W → cd423_l236 W → cd423_l1013 W → cd423_l533 W → cd423_l883 W → ¬ cd423_l453 W → cd423_l993 W → cd423_l179 W → cd423_l579 W → cd423_l143 W → cd423_l394 W → cd423_l1169 W → ¬ cd423_l741 W → cd423_l535 W → cd423_l1021 W → cd423_l1019 W → cd423_l396 W → ¬ cd423_l219 W → cd423_l1012 W → cd423_l880 W → cd423_l882 W → cd423_l72 W → ¬ cd423_l965 W → False := by
  intro n56 n532 n576 n1038 n1014 n578 n283 n536 n459 n395 n573 n1024 n231 n187 n1011 n881 n286 n575 n236 n1013 n533 n883 n453 n993 n179 n579 n143 n394 n1169 n741 n535 n1021 n1019 n396 n219 n1012 n880 n882 n72 n965
  have d70 : cd423_l70 W := Classical.byContradiction fun opp => cd423_p3287 W H n187 opp
  have d1114 : cd423_l1114 W := Classical.byContradiction fun opp => cd423_p1783 W H n741 n187 opp
  have d222 : cd423_l222 W := Classical.byContradiction fun opp => cd423_p1082 W H n741 n187 opp
  have d225 : cd423_l225 W := Classical.byContradiction fun opp => cd423_p1020 W H n741 n187 opp
  have d224 : cd423_l224 W := Classical.byContradiction fun opp => cd423_p982 W H n741 n187 opp
  have d69 : cd423_l69 W := Classical.byContradiction fun opp => cd423_p872 W H n741 n187 opp
  have d73 : cd423_l73 W := Classical.byContradiction fun opp => cd423_p854 W H n187 opp
  have d954 : ¬ cd423_l954 W := fun opp => cd423_p3548 W H d224 n56 d70 n532 n1038 n1014 n576 n578 n283 n536 n459 opp n395 n573 n1024 d69 n187 n286 n1011 n881 n575 n453 n236 n179 d1114 n1013 n883 n993 d225 n533 d73 n579 n143 n394 n1169 n741 n535 n1021 n1019 n1012 d222 n219 n880 n396 n882 n965
  have d470 : cd423_l470 W := Classical.byContradiction fun opp => cd423_p141 W H n231 d954 opp
  have d217 : cd423_l217 W := Classical.byContradiction fun opp => cd423_p322 W H n459 d470 opp
  have d71 : cd423_l71 W := Classical.byContradiction fun opp => cd423_p3550 W H d224 n56 d70 n532 n576 n1014 n578 d470 n536 opp d217 n459 n395 n573 d69 n187 n1011 n881 n575 d225 n236 n1013 n533 n883 n993 d73 n579 n394 n1169 n741 n535 n1021 n1019 d222 n219 n1012 n396 n880 n882
  have d387 : cd423_l387 W := Classical.byContradiction fun opp => cd423_p113 W H d954 opp
  have d386 : cd423_l386 W := Classical.byContradiction fun opp => cd423_p111 W H d954 opp
  have d54 : ¬ cd423_l54 W := fun opp => cd423_p18 W H d386 d387 d73 n72 d71 d69 opp n56 n394 n395 n396 d70
  exact cd423_p3551 W H n1169 d71 d54

theorem cd423_p3554 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l226 W → ¬ cd423_l188 W → cd423_l459 W → cd423_l309 W → cd423_l470 W → ¬ cd423_l741 W → ¬ cd423_l1015 W → False := by
  intro n226 n188 n459 n309 n470 n741 n1015
  have d463 : cd423_l463 W := Classical.byContradiction fun opp => cd423_p3430 W H n741 n226 opp n1015
  have d466 : cd423_l466 W := Classical.byContradiction fun opp => cd423_p3356 W H n741 n188 n226 opp
  have d468 : cd423_l468 W := Classical.byContradiction fun opp => cd423_p3179 W H n226 opp n1015
  have d467 : cd423_l467 W := Classical.byContradiction fun opp => cd423_p3079 W H n188 n226 opp
  have d461 : cd423_l461 W := Classical.byContradiction fun opp => cd423_p996 W H n309 n226 opp
  have d460 : cd423_l460 W := Classical.byContradiction fun opp => cd423_p119 W H opp n226
  have d462 : ¬ cd423_l462 W := fun opp => cd423_p23 W H n459 d460 d461 opp d463 d466 d467 d468 n470
  exact cd423_p3553 W H n741 n1015 n226 d462

theorem cd423_p3555 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l535 W → ¬ cd423_l188 W → cd423_l224 W → cd423_l236 W → cd423_l532 W → cd423_l459 W → cd423_l533 W → cd423_l225 W → cd423_l222 W → cd423_l227 W → ¬ cd423_l219 W → cd423_l309 W → cd423_l470 W → cd423_l536 W → ¬ cd423_l1015 W → cd423_l1169 W → ¬ cd423_l741 W → False := by
  intro n535 n188 n224 n236 n532 n459 n533 n225 n222 n227 n219 n309 n470 n536 n1015 n1169 n741
  have d226 : cd423_l226 W := Classical.byContradiction fun opp => cd423_p3554 W H opp n188 n459 n309 n470 n741 n1015
  have d217 : cd423_l217 W := Classical.byContradiction fun opp => cd423_p322 W H n459 n470 opp
  have d223 : ¬ cd423_l223 W := fun opp => cd423_p31 W H d226 n222 d217 n532 n533 n535 opp n224 n225 n227 n536 n219
  exact cd423_p3471 W H n1169 n236 d226 d223

theorem cd423_p3556 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l188 W → cd423_l224 W → cd423_l1113 W → cd423_l532 W → cd423_l1038 W → cd423_l536 W → ¬ cd423_l1015 W → cd423_l459 W → cd423_l309 W → cd423_l1024 W → ¬ cd423_l286 W → ¬ cd423_l453 W → cd423_l236 W → cd423_l225 W → cd423_l533 W → cd423_l1169 W → ¬ cd423_l741 W → cd423_l535 W → ¬ cd423_l219 W → ¬ cd423_l965 W → False := by
  intro n188 n224 n1113 n532 n1038 n536 n1015 n459 n309 n1024 n286 n453 n236 n225 n533 n1169 n741 n535 n219 n965
  have d227 : cd423_l227 W := Classical.byContradiction fun opp => cd423_p3245 W H opp n1015
  have d222 : cd423_l222 W := Classical.byContradiction fun opp => cd423_p3388 W H n741 d227 opp
  have d470 : ¬ cd423_l470 W := fun opp => cd423_p3555 W H n535 n188 n224 n236 n532 n459 n533 n225 d222 d227 n219 n309 opp n536 n1015 n1169 n741
  have d1116 : cd423_l1116 W := Classical.byContradiction fun opp => cd423_p3317 W H n741 opp d227
  have d1115 : cd423_l1115 W := Classical.byContradiction fun opp => cd423_p3227 W H n741 opp n1015
  have d1114 : cd423_l1114 W := Classical.byContradiction fun opp => cd423_p3218 W H n741 opp n1015
  have d1118 : ¬ cd423_l1118 W := fun opp => cd423_p79 W H d470 n453 n1113 d1114 d1115 d1116 opp n965 n1038 n286
  have d1025 : cd423_l1025 W := Classical.byContradiction fun opp => cd423_p3234 W H d1114 d1118 opp
  have d1028 : cd423_l1028 W := Classical.byContradiction fun opp => cd423_p1813 W H d1118 opp
  exact cd423_p3540 W H n286 n453 d470 d1025 d1028 n1038 d1114 n1024 n1015 n965 n741

theorem cd423_p3559 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l71 W → ¬ cd423_l188 W → cd423_l575 W → cd423_l459 W → cd423_l576 W → cd423_l578 W → cd423_l470 W → cd423_l573 W → cd423_l579 W → cd423_l190 W → ¬ cd423_l741 W → False := by
  intro n71 n188 n575 n459 n576 n578 n470 n573 n579 n190 n741
  have d191 : ¬ cd423_l191 W := fun opp => cd423_p3557 W H n188 n71 opp
  have d462 : cd423_l462 W := Classical.byContradiction fun opp => cd423_p3391 W H opp n575 n459 n576 n578 n573 n579 d191 n741
  have d461 : cd423_l461 W := Classical.byContradiction fun opp => cd423_p3390 W H n575 n459 n576 n578 n573 n579 d191 opp n741
  have d460 : cd423_l460 W := Classical.byContradiction fun opp => cd423_p2105 W H n190 d191 opp
  have d467 : cd423_l467 W := Classical.byContradiction fun opp => cd423_p794 W H d191 opp
  have d466 : cd423_l466 W := Classical.byContradiction fun opp => cd423_p786 W H n741 d191 opp
  have d463 : cd423_l463 W := Classical.byContradiction fun opp => cd423_p3422 W H opp n71
  have d468 : cd423_l468 W := Classical.byContradiction fun opp => cd423_p3195 W H n188 opp n71
  exact cd423_p23 W H n459 d460 d461 d462 d463 d466 d467 d468 n470

theorem cd423_p3564 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l535 W → ¬ cd423_l1016 W → cd423_l224 W → cd423_l532 W → cd423_l225 W → cd423_l533 W → ¬ cd423_l219 W → cd423_l236 W → cd423_l309 W → cd423_l536 W → cd423_l1169 W → ¬ cd423_l461 W → ¬ cd423_l741 W → False := by
  intro n535 n1016 n224 n532 n225 n533 n219 n236 n309 n536 n1169 n461 n741
  have d226 : cd423_l226 W := Classical.byContradiction fun opp => cd423_p996 W H n309 opp n461
  have d223 : cd423_l223 W := Classical.byContradiction fun opp => cd423_p3471 W H n1169 n236 d226 opp
  have d227 : cd423_l227 W := Classical.byContradiction fun opp => cd423_p3247 W H d226 opp n1016
  have d222 : cd423_l222 W := Classical.byContradiction fun opp => cd423_p3388 W H n741 d227 opp
  have d217 : cd423_l217 W := Classical.byContradiction fun opp => cd423_p129 W H opp n461
  exact cd423_p31 W H d226 d222 d217 n532 n533 n535 d223 n224 n225 d227 n536 n219

theorem cd423_p3566 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l1016 W → ¬ cd423_l462 W → cd423_l575 W → cd423_l602 W → cd423_l576 W → cd423_l459 W → cd423_l578 W → cd423_l573 W → cd423_l579 W → ¬ cd423_l746 W → False := by
  intro n1016 n462 n575 n602 n576 n459 n578 n573 n579 n746
  have d598 : cd423_l598 W := Classical.byContradiction fun opp => cd423_p3270 W H n459 n462 opp
  have d604 : cd423_l604 W := Classical.byContradiction fun opp => cd423_p2280 W H n746 n462 opp
  have d603 : cd423_l603 W := Classical.byContradiction fun opp => cd423_p2278 W H n746 n462 opp
  have d601 : cd423_l601 W := Classical.byContradiction fun opp => cd423_p1918 W H n462 opp
  have d599 : cd423_l599 W := Classical.byContradiction fun opp => cd423_p1916 W H n462 opp
  have d605 : ¬ cd423_l605 W := fun opp => cd423_p38 W H d598 d599 d601 n575 n579 n578 n602 d603 d604 opp n576 n573
  exact cd423_p3565 W H n1016 n462 d605

theorem cd423_p3567 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l224 W → cd423_l532 W → cd423_l576 W → cd423_l1038 W → cd423_l578 W → cd423_l536 W → cd423_l602 W → cd423_l459 W → cd423_l309 W → cd423_l573 W → cd423_l1024 W → ¬ cd423_l286 W → cd423_l575 W → ¬ cd423_l453 W → cd423_l225 W → cd423_l533 W → cd423_l236 W → cd423_l1015 W → cd423_l579 W → cd423_l1169 W → ¬ cd423_l741 W → cd423_l535 W → ¬ cd423_l1016 W → ¬ cd423_l219 W → ¬ cd423_l965 W → False := by
  intro n224 n532 n576 n1038 n578 n536 n602 n459 n309 n573 n1024 n286 n575 n453 n225 n533 n236 n1015 n579 n1169 n741 n535 n1016 n219 n965
  have d461 : cd423_l461 W := Classical.byContradiction fun opp => cd423_p3564 W H n535 n1016 n224 n532 n225 n533 n219 n236 n309 n536 n1169 opp n741
  have d460 : cd423_l460 W := Classical.byContradiction fun opp => cd423_p3562 W H n1169 n1015 n1016 opp
  have d746 : ¬ cd423_l746 W := fun opp => cd423_p3220 W H n741 n1016 opp
  have d462 : cd423_l462 W := Classical.byContradiction fun opp => cd423_p3566 W H n1016 opp n575 n602 n576 n459 n578 n573 n579 d746
  have d1025 : cd423_l1025 W := Classical.byContradiction fun opp => cd423_p2307 W H d746 opp
  have d467 : cd423_l467 W := Classical.byContradiction fun opp => cd423_p2288 W H d746 opp
  have d466 : cd423_l466 W := Classical.byContradiction fun opp => cd423_p2286 W H d746 opp
  have d463 : cd423_l463 W := Classical.byContradiction fun opp => cd423_p2284 W H d746 opp
  have d468 : cd423_l468 W := Classical.byContradiction fun opp => cd423_p3181 W H opp n1016
  have d470 : ¬ cd423_l470 W := fun opp => cd423_p23 W H n459 d460 d461 d462 d463 d466 d467 d468 opp
  have d1028 : cd423_l1028 W := Classical.byContradiction fun opp => cd423_p1996 W H n286 opp n453 d470 n1038 n965
  have d1114 : cd423_l1114 W := Classical.byContradiction fun opp => cd423_p3222 W H n286 opp n453 d470 d1028 n1038 n1024 d746
  exact cd423_p3541 W H n286 n453 d470 d1025 d1028 n1038 d1114 n1024 n965 d746

theorem cd423_p3568 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l188 W → ¬ cd423_l56 W → cd423_l70 W → cd423_l576 W → cd423_l578 W → cd423_l459 W → cd423_l395 W → cd423_l573 W → cd423_l190 W → cd423_l69 W → ¬ cd423_l231 W → cd423_l575 W → cd423_l73 W → cd423_l579 W → cd423_l394 W → cd423_l1169 W → ¬ cd423_l741 W → cd423_l396 W → cd423_l72 W → ¬ cd423_l954 W → False := by
  intro n188 n56 n70 n576 n578 n459 n395 n573 n190 n69 n231 n575 n73 n579 n394 n1169 n741 n396 n72 n954
  have d470 : cd423_l470 W := Classical.byContradiction fun opp => cd423_p141 W H n231 n954 opp
  have d71 : cd423_l71 W := Classical.byContradiction fun opp => cd423_p3559 W H opp n188 n575 n459 n576 n578 d470 n573 n579 n190 n741
  have d387 : cd423_l387 W := Classical.byContradiction fun opp => cd423_p113 W H n954 opp
  have d386 : cd423_l386 W := Classical.byContradiction fun opp => cd423_p111 W H n954 opp
  have d54 : ¬ cd423_l54 W := fun opp => cd423_p18 W H d386 d387 n73 n72 d71 n69 opp n56 n394 n395 n396 n70
  exact cd423_p3551 W H n1169 d71 d54

theorem cd423_p3571 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l535 W → cd423_l224 W → cd423_l532 W → cd423_l225 W → cd423_l533 W → cd423_l227 W → ¬ cd423_l219 W → cd423_l236 W → cd423_l1016 W → cd423_l536 W → cd423_l1169 W → ¬ cd423_l741 W → False := by
  intro n535 n224 n532 n225 n533 n227 n219 n236 n1016 n536 n1169 n741
  have d226 : cd423_l226 W := Classical.byContradiction fun opp => cd423_p3569 W H n1016 n227 opp
  have d223 : cd423_l223 W := Classical.byContradiction fun opp => cd423_p3471 W H n1169 n236 d226 opp
  have d217 : cd423_l217 W := Classical.byContradiction fun opp => cd423_p3469 W H n1169 d226 opp
  have d222 : cd423_l222 W := Classical.byContradiction fun opp => cd423_p3388 W H n741 n227 opp
  exact cd423_p31 W H d226 d222 d217 n532 n533 n535 d223 n224 n225 n227 n536 n219

theorem cd423_p3580 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l188 W → ¬ cd423_l56 W → cd423_l532 W → cd423_l1038 W → cd423_l1014 W → cd423_l576 W → cd423_l578 W → cd423_l283 W → cd423_l536 W → cd423_l459 W → cd423_l395 W → cd423_l573 W → cd423_l1024 W → cd423_l190 W → ¬ cd423_l231 W → ¬ cd423_l286 W → cd423_l1011 W → cd423_l881 W → cd423_l575 W → ¬ cd423_l453 W → cd423_l179 W → cd423_l1013 W → cd423_l883 W → cd423_l533 W → cd423_l993 W → cd423_l236 W → cd423_l579 W → cd423_l394 W → cd423_l1169 W → ¬ cd423_l741 W → cd423_l535 W → cd423_l1021 W → cd423_l1019 W → cd423_l1012 W → ¬ cd423_l219 W → cd423_l396 W → cd423_l880 W → cd423_l187 W → cd423_l882 W → cd423_l72 W → ¬ cd423_l965 W → False := by
  intro n188 n56 n532 n1038 n1014 n576 n578 n283 n536 n459 n395 n573 n1024 n190 n231 n286 n1011 n881 n575 n453 n179 n1013 n883 n533 n993 n236 n579 n394 n1169 n741 n535 n1021 n1019 n1012 n219 n396 n880 n187 n882 n72 n965
  have d69 : cd423_l69 W := Classical.byContradiction fun opp => cd423_p3560 W H n741 n188 opp
  have d225 : cd423_l225 W := Classical.byContradiction fun opp => cd423_p3243 W H n741 n188 opp
  have d70 : cd423_l70 W := Classical.byContradiction fun opp => cd423_p3207 W H n188 opp
  have d73 : cd423_l73 W := Classical.byContradiction fun opp => cd423_p3191 W H n188 opp
  have d954 : cd423_l954 W := Classical.byContradiction fun opp => cd423_p3568 W H n188 n56 d70 n576 n578 n459 n395 n573 n190 d69 n231 n575 d73 n579 n394 n1169 n741 n396 n72 opp
  have d602 : cd423_l602 W := Classical.byContradiction fun opp => cd423_p2322 W H n187 n188 opp
  have d1113 : cd423_l1113 W := Classical.byContradiction fun opp => cd423_p1939 W H n741 n188 opp
  have d309 : cd423_l309 W := Classical.byContradiction fun opp => cd423_p1914 W H n741 n188 opp
  have d224 : cd423_l224 W := Classical.byContradiction fun opp => cd423_p1190 W H n741 n188 opp
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p3556 W H n188 d224 d1113 n532 n1038 n536 opp n459 d309 n1024 n286 n453 n236 d225 n533 n1169 n741 n535 n219 n965
  have d1016 : cd423_l1016 W := Classical.byContradiction fun opp => cd423_p3567 W H d224 n532 n576 n1038 n578 n536 d602 n459 d309 n573 n1024 n286 n575 n453 d225 n533 n236 d1015 n579 n1169 n741 n535 opp n219 n965
  have d227 : ¬ cd423_l227 W := fun opp => cd423_p3571 W H n535 d224 n532 d225 n533 opp n219 n236 d1016 n536 n1169 n741
  have d467 : cd423_l467 W := Classical.byContradiction fun opp => cd423_p3578 W H n188 d227 opp
  have d460 : cd423_l460 W := Classical.byContradiction fun opp => cd423_p3572 W H n1169 d227 opp
  have d1018 : cd423_l1018 W := Classical.byContradiction fun opp => cd423_p3473 W H n1169 d227 opp
  have d491 : cd423_l491 W := Classical.byContradiction fun opp => cd423_p70 W H n993 d954 n453 n1011 n1012 n1013 n1014 d1015 d1016 d1018 opp n880 n881 n882 n883 n1019 n1021
  have d466 : cd423_l466 W := Classical.byContradiction fun opp => cd423_p3576 W H n1169 d227 d491 opp
  have d462 : cd423_l462 W := Classical.byContradiction fun opp => cd423_p3574 W H n1169 d227 d491 opp
  have d468 : cd423_l468 W := Classical.byContradiction fun opp => cd423_p3497 W H n179 d227 d491 opp
  have d463 : cd423_l463 W := Classical.byContradiction fun opp => cd423_p3493 W H n179 n741 d227 d491 opp
  have d461 : cd423_l461 W := Classical.byContradiction fun opp => cd423_p3489 W H n283 d227 d491 opp
  have d470 : ¬ cd423_l470 W := fun opp => cd423_p23 W H n459 d460 d461 d462 d463 d466 d467 d468 opp
  have d1116 : cd423_l1116 W := Classical.byContradiction fun opp => cd423_p3322 W H n741 opp d491
  have d1115 : cd423_l1115 W := Classical.byContradiction fun opp => cd423_p3232 W H n741 opp d491
  have d1114 : cd423_l1114 W := Classical.byContradiction fun opp => cd423_p3225 W H n741 opp d491
  have d1118 : ¬ cd423_l1118 W := fun opp => cd423_p79 W H d470 n453 d1113 d1114 d1115 d1116 opp n965 n1038 n286
  have d1025 : cd423_l1025 W := Classical.byContradiction fun opp => cd423_p3234 W H d1114 d1118 opp
  have d1028 : cd423_l1028 W := Classical.byContradiction fun opp => cd423_p1813 W H d1118 opp
  have d746 : cd423_l746 W := Classical.byContradiction fun opp => cd423_p3541 W H n286 n453 d470 d1025 d1028 n1038 d1114 n1024 n965 opp
  exact cd423_p3544 W H n741 d746 d491 d1118

theorem cd423_p3582 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l576 W → cd423_l1038 W → cd423_l578 W → cd423_l459 W → cd423_l573 W → cd423_l1024 W → cd423_l190 W → ¬ cd423_l286 W → cd423_l575 W → ¬ cd423_l453 W → cd423_l579 W → ¬ cd423_l191 W → ¬ cd423_l741 W → ¬ cd423_l965 W → False := by
  intro n576 n1038 n578 n459 n573 n1024 n190 n286 n575 n453 n579 n191 n741 n965
  have d462 : cd423_l462 W := Classical.byContradiction fun opp => cd423_p3391 W H opp n575 n459 n576 n578 n573 n579 n191 n741
  have d461 : cd423_l461 W := Classical.byContradiction fun opp => cd423_p3390 W H n575 n459 n576 n578 n573 n579 n191 opp n741
  have d1027 : cd423_l1027 W := Classical.byContradiction fun opp => cd423_p2177 W H n741 n191 opp
  have d1026 : cd423_l1026 W := Classical.byContradiction fun opp => cd423_p2175 W H n741 n191 opp
  have d1025 : cd423_l1025 W := Classical.byContradiction fun opp => cd423_p2173 W H n741 n191 opp
  have d460 : cd423_l460 W := Classical.byContradiction fun opp => cd423_p2105 W H n190 n191 opp
  have d463 : cd423_l463 W := Classical.byContradiction fun opp => cd423_p1765 W H n741 opp n191
  have d468 : cd423_l468 W := Classical.byContradiction fun opp => cd423_p796 W H n191 opp
  have d467 : cd423_l467 W := Classical.byContradiction fun opp => cd423_p794 W H n191 opp
  have d466 : cd423_l466 W := Classical.byContradiction fun opp => cd423_p786 W H n741 n191 opp
  have d470 : ¬ cd423_l470 W := fun opp => cd423_p23 W H n459 d460 d461 d462 d463 d466 d467 d468 opp
  have d1029 : cd423_l1029 W := Classical.byContradiction fun opp => cd423_p2186 W H n286 n453 opp d470 n1038 n191 n965 n741
  have d1028 : cd423_l1028 W := Classical.byContradiction fun opp => cd423_p1996 W H n286 opp n453 d470 n1038 n965
  have d1030 : ¬ cd423_l1030 W := fun opp => cd423_p71 W H d470 n453 n1024 d1025 d1026 d1027 d1028 d1029 opp n1038 n286
  have d1114 : cd423_l1114 W := Classical.byContradiction fun opp => cd423_p2189 W H n741 n191 d1030 opp
  have d746 : cd423_l746 W := Classical.byContradiction fun opp => cd423_p3541 W H n286 n453 d470 d1025 d1028 n1038 d1114 n1024 n965 opp
  exact cd423_p3581 W H n741 n191 d746

theorem cd423_p3584 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l56 W → cd423_l532 W → cd423_l576 W → cd423_l1038 W → cd423_l195 W → cd423_l578 W → cd423_l283 W → cd423_l536 W → cd423_l459 W → cd423_l395 W → cd423_l573 W → ¬ cd423_l231 W → cd423_l181 W → ¬ cd423_l286 W → cd423_l881 W → cd423_l575 W → ¬ cd423_l453 W → cd423_l179 W → cd423_l194 W → cd423_l883 W → cd423_l533 W → cd423_l993 W → cd423_l236 W → cd423_l579 W → cd423_l143 W → cd423_l394 W → cd423_l1169 W → ¬ cd423_l741 W → cd423_l535 W → cd423_l1021 W → cd423_l196 W → cd423_l1019 W → ¬ cd423_l219 W → cd423_l396 W → cd423_l880 W → cd423_l147 W → cd423_l882 W → cd423_l72 W → ¬ cd423_l120 W → ¬ cd423_l965 W → False := by
  intro n56 n532 n576 n1038 n195 n578 n283 n536 n459 n395 n573 n231 n181 n286 n881 n575 n453 n179 n194 n883 n533 n993 n236 n579 n143 n394 n1169 n741 n535 n1021 n196 n1019 n219 n396 n880 n147 n882 n72 n120 n965
  have d1024 : cd423_l1024 W := Classical.byContradiction fun opp => cd423_p3324 W H n741 n147 opp
  have d1014 : cd423_l1014 W := Classical.byContradiction fun opp => cd423_p3216 W H n741 opp
  have d1011 : cd423_l1011 W := Classical.byContradiction fun opp => cd423_p3214 W H n741 opp
  have d1013 : cd423_l1013 W := Classical.byContradiction fun opp => cd423_p3183 W H n741 opp
  have d1012 : cd423_l1012 W := Classical.byContradiction fun opp => cd423_p3173 W H n741 opp
  have d187 : cd423_l187 W := Classical.byContradiction fun opp => cd423_p3552 W H n56 n532 n576 n1038 d1014 n578 n283 n536 n459 n395 n573 d1024 n231 opp d1011 n881 n286 n575 n236 d1013 n533 n883 n453 n993 n179 n579 n143 n394 n1169 n741 n535 n1021 n1019 n396 n219 d1012 n880 n882 n72 n965
  have d190 : cd423_l190 W := Classical.byContradiction fun opp => cd423_p3506 W H n1169 d187 opp
  have d191 : cd423_l191 W := Classical.byContradiction fun opp => cd423_p3582 W H n576 n1038 n578 n459 n573 d1024 d190 n286 n575 n453 n579 opp n741 n965
  have d188 : cd423_l188 W := Classical.byContradiction fun opp => cd423_p3580 W H opp n56 n532 n1038 d1014 n576 n578 n283 n536 n459 n395 n573 d1024 d190 n231 n286 d1011 n881 n575 n453 n179 d1013 n883 n533 n993 n236 n579 n394 n1169 n741 n535 n1021 n1019 d1012 n219 n396 n880 d187 n882 n72 n965
  have d203 : cd423_l203 W := Classical.byContradiction fun opp => cd423_p216 W H n741 opp
  have d189 : cd423_l189 W := Classical.byContradiction fun opp => cd423_p198 W H n741 opp
  have d193 : ¬ cd423_l193 W := fun opp => cd423_p7 W H n181 d187 d188 d189 d190 d191 opp n194 n195 n196 n120 d203
  exact cd423_p3583 W H n1169 d191 d193

theorem cd423_p3585 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1113 W → cd423_l741 W → cd423_l576 W → cd423_l1038 W → cd423_l215 W → cd423_l578 W → cd423_l1115 W → ¬ cd423_l742 W → cd423_l459 W → cd423_l573 W → ¬ cd423_l286 W → cd423_l575 W → ¬ cd423_l453 W → cd423_l1114 W → cd423_l1116 W → cd423_l579 W → ¬ cd423_l226 W → ¬ cd423_l965 W → False := by
  intro n1113 n741 n576 n1038 n215 n578 n1115 n742 n459 n573 n286 n575 n453 n1114 n1116 n579 n226 n965
  have d746 : ¬ cd423_l746 W := fun opp => cd423_p1684 W H opp n742 n226
  have d462 : cd423_l462 W := Classical.byContradiction fun opp => cd423_p3271 W H opp n575 n741 n459 n576 n578 n573 n579 d746
  have d461 : cd423_l461 W := Classical.byContradiction fun opp => cd423_p3265 W H n575 n741 n459 n576 d746 n578 n573 n579 opp
  have d1025 : cd423_l1025 W := Classical.byContradiction fun opp => cd423_p2307 W H d746 opp
  have d1024 : cd423_l1024 W := Classical.byContradiction fun opp => cd423_p2305 W H d746 opp
  have d468 : cd423_l468 W := Classical.byContradiction fun opp => cd423_p2290 W H n741 d746 opp
  have d467 : cd423_l467 W := Classical.byContradiction fun opp => cd423_p2288 W H d746 opp
  have d466 : cd423_l466 W := Classical.byContradiction fun opp => cd423_p2286 W H d746 opp
  have d463 : cd423_l463 W := Classical.byContradiction fun opp => cd423_p1000 W H n215 n226 opp
  have d460 : cd423_l460 W := Classical.byContradiction fun opp => cd423_p119 W H opp n226
  have d470 : ¬ cd423_l470 W := fun opp => cd423_p23 W H n459 d460 d461 d462 d463 d466 d467 d468 opp
  have d1118 : ¬ cd423_l1118 W := fun opp => cd423_p79 W H d470 n453 n1113 n1114 n1115 n1116 opp n965 n1038 n286
  have d1028 : cd423_l1028 W := Classical.byContradiction fun opp => cd423_p1813 W H d1118 opp
  exact cd423_p3541 W H n286 n453 d470 d1025 d1028 n1038 n1114 d1024 n965 d746

theorem cd423_p3586 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l532 W → cd423_l741 W → cd423_l576 W → cd423_l1038 W → cd423_l578 W → cd423_l536 W → ¬ cd423_l742 W → cd423_l459 W → cd423_l573 W → ¬ cd423_l286 W → cd423_l575 W → ¬ cd423_l453 W → cd423_l533 W → cd423_l579 W → cd423_l1169 W → cd423_l535 W → ¬ cd423_l219 W → ¬ cd423_l965 W → False := by
  intro n532 n741 n576 n1038 n578 n536 n742 n459 n573 n286 n575 n453 n533 n579 n1169 n535 n219 n965
  have d223 : cd423_l223 W := Classical.byContradiction fun opp => cd423_p2256 W H n742 opp
  have d222 : cd423_l222 W := Classical.byContradiction fun opp => cd423_p2254 W H n742 opp
  have d1116 : cd423_l1116 W := Classical.byContradiction fun opp => cd423_p2227 W H n742 opp
  have d1115 : cd423_l1115 W := Classical.byContradiction fun opp => cd423_p2225 W H n742 opp
  have d1114 : cd423_l1114 W := Classical.byContradiction fun opp => cd423_p2223 W H n742 opp
  have d1113 : cd423_l1113 W := Classical.byContradiction fun opp => cd423_p2221 W H n742 opp
  have d227 : cd423_l227 W := Classical.byContradiction fun opp => cd423_p1686 W H n741 n742 opp
  have d225 : cd423_l225 W := Classical.byContradiction fun opp => cd423_p1614 W H n742 opp
  have d224 : cd423_l224 W := Classical.byContradiction fun opp => cd423_p1509 W H n742 opp
  have d215 : cd423_l215 W := Classical.byContradiction fun opp => cd423_p1503 W H n742 opp
  have d226 : cd423_l226 W := Classical.byContradiction fun opp => cd423_p3585 W H d1113 n741 n576 n1038 d215 n578 d1115 n742 n459 n573 n286 n575 n453 d1114 d1116 n579 opp n965
  have d217 : ¬ cd423_l217 W := fun opp => cd423_p31 W H d226 d222 opp n532 n533 n535 d223 d224 d225 d227 n536 n219
  exact cd423_p3469 W H n1169 d226 d217

theorem cd423_p3587 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l741 W → cd423_l576 W → cd423_l1038 W → cd423_l578 W → cd423_l459 W → cd423_l573 W → ¬ cd423_l746 W → ¬ cd423_l286 W → cd423_l575 W → ¬ cd423_l453 W → cd423_l742 W → cd423_l579 W → ¬ cd423_l965 W → False := by
  intro n741 n576 n1038 n578 n459 n573 n746 n286 n575 n453 n742 n579 n965
  have d462 : cd423_l462 W := Classical.byContradiction fun opp => cd423_p3271 W H opp n575 n741 n459 n576 n578 n573 n579 n746
  have d461 : cd423_l461 W := Classical.byContradiction fun opp => cd423_p3265 W H n575 n741 n459 n576 n746 n578 n573 n579 opp
  have d1025 : cd423_l1025 W := Classical.byContradiction fun opp => cd423_p2307 W H n746 opp
  have d1024 : cd423_l1024 W := Classical.byContradiction fun opp => cd423_p2305 W H n746 opp
  have d468 : cd423_l468 W := Classical.byContradiction fun opp => cd423_p2290 W H n741 n746 opp
  have d467 : cd423_l467 W := Classical.byContradiction fun opp => cd423_p2288 W H n746 opp
  have d466 : cd423_l466 W := Classical.byContradiction fun opp => cd423_p2286 W H n746 opp
  have d463 : cd423_l463 W := Classical.byContradiction fun opp => cd423_p2284 W H n746 opp
  have d460 : cd423_l460 W := Classical.byContradiction fun opp => cd423_p2276 W H n742 n746 opp
  have d470 : ¬ cd423_l470 W := fun opp => cd423_p23 W H n459 d460 d461 d462 d463 d466 d467 d468 opp
  have d1028 : cd423_l1028 W := Classical.byContradiction fun opp => cd423_p1996 W H n286 opp n453 d470 n1038 n965
  have d1114 : cd423_l1114 W := Classical.byContradiction fun opp => cd423_p3222 W H n286 opp n453 d470 d1028 n1038 d1024 n746
  exact cd423_p3541 W H n286 n453 d470 d1025 d1028 n1038 d1114 d1024 n965 n746

theorem cd423_p3589 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l741 W → cd423_l532 W → cd423_l576 W → cd423_l1038 W → cd423_l578 W → cd423_l536 W → ¬ cd423_l1167 W → cd423_l459 W → cd423_l573 W → ¬ cd423_l286 W → cd423_l881 W → cd423_l575 W → ¬ cd423_l453 W → cd423_l883 W → cd423_l533 W → cd423_l579 W → cd423_l1169 W → cd423_l535 W → ¬ cd423_l219 W → cd423_l880 W → cd423_l882 W → ¬ cd423_l965 W → False := by
  intro n741 n532 n576 n1038 n578 n536 n1167 n459 n573 n286 n881 n575 n453 n883 n533 n579 n1169 n535 n219 n880 n882 n965
  have d742 : cd423_l742 W := Classical.byContradiction fun opp => cd423_p3586 W H n532 n741 n576 n1038 n578 n536 opp n459 n573 n286 n575 n453 n533 n579 n1169 n535 n219 n965
  have d746 : cd423_l746 W := Classical.byContradiction fun opp => cd423_p3587 W H n741 n576 n1038 n578 n459 n573 opp n286 n575 n453 d742 n579 n965
  have d743 : cd423_l743 W := Classical.byContradiction fun opp => cd423_p1501 W H n1167 d746 opp
  have d744 : ¬ cd423_l744 W := fun opp => cd423_p60 W H n741 d742 d743 d746 opp n573 n575 n880 n881 n882 n883
  exact cd423_p3588 W H n1169 d746 d744

theorem cd423_p3590 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l56 W → cd423_l532 W → ¬ cd423_l232 W → cd423_l576 W → cd423_l1038 W → cd423_l1014 W → cd423_l578 W → cd423_l283 W → cd423_l536 W → cd423_l459 W → cd423_l395 W → cd423_l573 W → cd423_l386 W → cd423_l1024 W → ¬ cd423_l187 W → cd423_l1011 W → cd423_l881 W → ¬ cd423_l286 W → cd423_l575 W → cd423_l236 W → cd423_l1013 W → cd423_l533 W → cd423_l883 W → ¬ cd423_l453 W → cd423_l993 W → cd423_l179 W → cd423_l579 W → cd423_l143 W → cd423_l394 W → cd423_l1169 W → ¬ cd423_l741 W → cd423_l535 W → cd423_l1021 W → cd423_l1019 W → cd423_l396 W → ¬ cd423_l219 W → cd423_l1012 W → cd423_l880 W → cd423_l882 W → cd423_l72 W → ¬ cd423_l965 W → False := by
  intro n56 n532 n232 n576 n1038 n1014 n578 n283 n536 n459 n395 n573 n386 n1024 n187 n1011 n881 n286 n575 n236 n1013 n533 n883 n453 n993 n179 n579 n143 n394 n1169 n741 n535 n1021 n1019 n396 n219 n1012 n880 n882 n72 n965
  have d70 : cd423_l70 W := Classical.byContradiction fun opp => cd423_p3287 W H n187 opp
  have d1114 : cd423_l1114 W := Classical.byContradiction fun opp => cd423_p1783 W H n741 n187 opp
  have d222 : cd423_l222 W := Classical.byContradiction fun opp => cd423_p1082 W H n741 n187 opp
  have d225 : cd423_l225 W := Classical.byContradiction fun opp => cd423_p1020 W H n741 n187 opp
  have d224 : cd423_l224 W := Classical.byContradiction fun opp => cd423_p982 W H n741 n187 opp
  have d69 : cd423_l69 W := Classical.byContradiction fun opp => cd423_p872 W H n741 n187 opp
  have d73 : cd423_l73 W := Classical.byContradiction fun opp => cd423_p854 W H n187 opp
  have d954 : ¬ cd423_l954 W := fun opp => cd423_p3548 W H d224 n56 d70 n532 n1038 n1014 n576 n578 n283 n536 n459 opp n395 n573 n1024 d69 n187 n286 n1011 n881 n575 n453 n236 n179 d1114 n1013 n883 n993 d225 n533 d73 n579 n143 n394 n1169 n741 n535 n1021 n1019 n1012 d222 n219 n880 n396 n882 n965
  have d470 : cd423_l470 W := Classical.byContradiction fun opp => cd423_p3274 W H n232 d954 opp
  have d217 : cd423_l217 W := Classical.byContradiction fun opp => cd423_p322 W H n459 d470 opp
  have d71 : cd423_l71 W := Classical.byContradiction fun opp => cd423_p3550 W H d224 n56 d70 n532 n576 n1014 n578 d470 n536 opp d217 n459 n395 n573 d69 n187 n1011 n881 n575 d225 n236 n1013 n533 n883 n993 d73 n579 n394 n1169 n741 n535 n1021 n1019 d222 n219 n1012 n396 n880 n882
  have d54 : cd423_l54 W := Classical.byContradiction fun opp => cd423_p3551 W H n1169 d71 opp
  have d387 : cd423_l387 W := Classical.byContradiction fun opp => cd423_p113 W H d954 opp
  exact cd423_p18 W H n386 d387 d73 n72 d71 d69 d54 n56 n394 n395 n396 d70

theorem cd423_p3591 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l56 W → cd423_l532 W → cd423_l1038 W → cd423_l1014 W → cd423_l576 W → cd423_l578 W → cd423_l195 W → cd423_l283 W → cd423_l536 W → cd423_l459 W → cd423_l395 W → cd423_l573 W → cd423_l1024 W → cd423_l386 W → cd423_l181 W → ¬ cd423_l286 W → cd423_l1011 W → cd423_l881 W → cd423_l575 W → ¬ cd423_l453 W → cd423_l179 W → cd423_l1013 W → cd423_l883 W → cd423_l993 W → cd423_l203 W → cd423_l194 W → cd423_l533 W → cd423_l579 W → cd423_l394 W → cd423_l1169 W → ¬ cd423_l741 W → cd423_l535 W → cd423_l1021 W → cd423_l1019 W → cd423_l196 W → cd423_l189 W → cd423_l1012 W → cd423_l396 W → ¬ cd423_l219 W → cd423_l880 W → cd423_l187 W → cd423_l882 W → cd423_l72 W → ¬ cd423_l120 W → ¬ cd423_l965 W → cd423_l236 W → False := by
  intro n56 n532 n1038 n1014 n576 n578 n195 n283 n536 n459 n395 n573 n1024 n386 n181 n286 n1011 n881 n575 n453 n179 n1013 n883 n993 n203 n194 n533 n579 n394 n1169 n741 n535 n1021 n1019 n196 n189 n1012 n396 n219 n880 n187 n882 n72 n120 n965 n236
  have d190 : cd423_l190 W := Classical.byContradiction fun opp => cd423_p3506 W H n1169 n187 opp
  have d191 : cd423_l191 W := Classical.byContradiction fun opp => cd423_p3582 W H n576 n1038 n578 n459 n573 n1024 d190 n286 n575 n453 n579 opp n741 n965
  have d193 : cd423_l193 W := Classical.byContradiction fun opp => cd423_p3583 W H n1169 d191 opp
  have d188 : ¬ cd423_l188 W := fun opp => cd423_p7 W H n181 n187 opp n189 d190 d191 d193 n194 n195 n196 n120 n203
  have d69 : cd423_l69 W := Classical.byContradiction fun opp => cd423_p3560 W H n741 d188 opp
  have d71 : cd423_l71 W := Classical.byContradiction fun opp => cd423_p3557 W H d188 opp d191
  have d54 : cd423_l54 W := Classical.byContradiction fun opp => cd423_p3551 W H n1169 d71 opp
  have d225 : cd423_l225 W := Classical.byContradiction fun opp => cd423_p3243 W H n741 d188 opp
  have d70 : cd423_l70 W := Classical.byContradiction fun opp => cd423_p3207 W H d188 opp
  have d73 : cd423_l73 W := Classical.byContradiction fun opp => cd423_p3191 W H d188 opp
  have d387 : ¬ cd423_l387 W := fun opp => cd423_p18 W H n386 opp d73 n72 d71 d69 d54 n56 n394 n395 n396 d70
  have d602 : cd423_l602 W := Classical.byContradiction fun opp => cd423_p2322 W H n187 d188 opp
  have d1113 : cd423_l1113 W := Classical.byContradiction fun opp => cd423_p1939 W H n741 d188 opp
  have d309 : cd423_l309 W := Classical.byContradiction fun opp => cd423_p1914 W H n741 d188 opp
  have d224 : cd423_l224 W := Classical.byContradiction fun opp => cd423_p1190 W H n741 d188 opp
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p3556 W H d188 d224 d1113 n532 n1038 n536 opp n459 d309 n1024 n286 n453 n236 d225 n533 n1169 n741 n535 n219 n965
  have d1016 : cd423_l1016 W := Classical.byContradiction fun opp => cd423_p3567 W H d224 n532 n576 n1038 n578 n536 d602 n459 d309 n573 n1024 n286 n575 n453 d225 n533 n236 d1015 n579 n1169 n741 n535 opp n219 n965
  have d227 : ¬ cd423_l227 W := fun opp => cd423_p3571 W H n535 d224 n532 d225 n533 opp n219 n236 d1016 n536 n1169 n741
  have d1018 : cd423_l1018 W := Classical.byContradiction fun opp => cd423_p3473 W H n1169 d227 opp
  have d491 : cd423_l491 W := Classical.byContradiction fun opp => cd423_p3409 W H n1011 n881 d387 n1013 d1016 n1014 d1018 n1012 n993 d1015 opp n880 n883 n1019 n1021 n882
  have d1116 : cd423_l1116 W := Classical.byContradiction fun opp => cd423_p3322 W H n741 opp d491
  have d1115 : cd423_l1115 W := Classical.byContradiction fun opp => cd423_p3232 W H n741 opp d491
  have d1114 : cd423_l1114 W := Classical.byContradiction fun opp => cd423_p3225 W H n741 opp d491
  have d466 : cd423_l466 W := Classical.byContradiction fun opp => cd423_p3576 W H n1169 d227 d491 opp
  have d462 : cd423_l462 W := Classical.byContradiction fun opp => cd423_p3574 W H n1169 d227 d491 opp
  have d468 : cd423_l468 W := Classical.byContradiction fun opp => cd423_p3497 W H n179 d227 d491 opp
  have d463 : cd423_l463 W := Classical.byContradiction fun opp => cd423_p3493 W H n179 n741 d227 d491 opp
  have d461 : cd423_l461 W := Classical.byContradiction fun opp => cd423_p3489 W H n283 d227 d491 opp
  have d467 : cd423_l467 W := Classical.byContradiction fun opp => cd423_p3578 W H d188 d227 opp
  have d460 : cd423_l460 W := Classical.byContradiction fun opp => cd423_p3572 W H n1169 d227 opp
  have d470 : ¬ cd423_l470 W := fun opp => cd423_p23 W H n459 d460 d461 d462 d463 d466 d467 d468 opp
  have d1118 : ¬ cd423_l1118 W := fun opp => cd423_p79 W H d470 n453 d1113 d1114 d1115 d1116 opp n965 n1038 n286
  have d1025 : cd423_l1025 W := Classical.byContradiction fun opp => cd423_p3234 W H d1114 d1118 opp
  have d1028 : cd423_l1028 W := Classical.byContradiction fun opp => cd423_p1996 W H n286 opp n453 d470 n1038 n965
  have d746 : cd423_l746 W := Classical.byContradiction fun opp => cd423_p3541 W H n286 n453 d470 d1025 d1028 n1038 d1114 n1024 n965 opp
  exact cd423_p3544 W H n741 d746 d491 d1118

end A9C43D
