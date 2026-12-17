import Submission.A9.Case3321s2_b_d_c_libR3

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bdc

open A9B3ac

theorem bdc_p1907 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l28 W → bdc_l8 W → bdc_l448 W → bdc_l49 W → bdc_l489 W → bdc_l7 W → bdc_l29 W → bdc_l55 W → ¬ bdc_l334 W → bdc_l449 W → bdc_l453 W → bdc_l103 W → bdc_l72 W → False := by
  intro n28 n8 n448 n49 n489 n7 n29 n55 n334 n449 n453 n103 n72
  have d127 : bdc_l127 W := Classical.byContradiction fun opp => bdc_p1784 W H n334 opp
  have d123 : bdc_l123 W := Classical.byContradiction fun opp => bdc_p1782 W H n334 opp
  have d125 : bdc_l125 W := Classical.byContradiction fun opp => bdc_p1774 W H n334 opp
  have d109 : bdc_l109 W := Classical.byContradiction fun opp => bdc_p1764 W H n334 opp
  have d124 : bdc_l124 W := Classical.byContradiction fun opp => bdc_p1776 W H n453 d109 opp
  have d107 : bdc_l107 W := Classical.byContradiction fun opp => bdc_p1760 W H n334 opp
  have d128 : bdc_l128 W := Classical.byContradiction fun opp => bdc_p1802 W H d107 opp
  have d454 : bdc_l454 W := Classical.byContradiction fun opp => bdc_p1890 W H d125 n489 n28 n7 n29 d127 n8 d128 opp d109 d123 d124
  have d455 : bdc_l455 W := Classical.byContradiction fun opp => bdc_p1903 W H d125 d109 n489 d127 d454 d128 d123 d124 opp
  have d456 : bdc_l456 W := Classical.byContradiction fun opp => bdc_p1906 W H d125 d109 n489 d455 opp d454 d127 d128 d123 d124
  have d457 : bdc_l457 W := Classical.byContradiction fun opp => bdc_p1855 W H d125 n489 d454 d455 d127 d128 opp d109 d123 d124 d456
  have d459 : ¬ bdc_l459 W := fun opp => bdc_p22 W H n448 n449 n49 n72 n453 n55 d454 d455 d456 d457 opp
  exact bdc_p1736 W H d457 n103 d459

theorem bdc_p1931 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l489 W → bdc_l115 W → bdc_l283 W → bdc_l129 W → bdc_l131 W → ¬ bdc_l82 W → ¬ bdc_l195 W → bdc_l130 W → bdc_l132 W → bdc_l453 W → bdc_l133 W → bdc_l114 W → False := by
  intro n489 n115 n283 n129 n131 n82 n195 n130 n132 n453 n133 n114
  have d127 : bdc_l127 W := Classical.byContradiction fun opp => bdc_p1928 W H n82 n195 opp
  have d123 : bdc_l123 W := Classical.byContradiction fun opp => bdc_p1926 W H n283 n195 opp
  have d109 : bdc_l109 W := Classical.byContradiction fun opp => bdc_p1924 W H n195 opp
  have d124 : bdc_l124 W := Classical.byContradiction fun opp => bdc_p1776 W H n453 d109 opp
  have d125 : bdc_l125 W := Classical.byContradiction fun opp => bdc_p1922 W H n283 n195 opp
  have d128 : ¬ bdc_l128 W := fun opp => bdc_p24 W H d125 d124 d109 n131 n130 n114 n115 d123 d127 opp n129 n132 n133 n489
  have d107 : ¬ bdc_l107 W := fun opp => bdc_p1802 W H opp d128
  exact bdc_p1930 W H n283 n195 d107

theorem bdc_p1943 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l130 W → bdc_l115 W → bdc_l489 W → bdc_l132 W → ¬ bdc_l377 W → bdc_l453 W → bdc_l133 W → bdc_l283 W → ¬ bdc_l196 W → bdc_l129 W → bdc_l114 W → bdc_l131 W → ¬ bdc_l82 W → False := by
  intro n130 n115 n489 n132 n377 n453 n133 n283 n196 n129 n114 n131 n82
  have d127 : bdc_l127 W := Classical.byContradiction fun opp => bdc_p1940 W H n82 n196 opp
  have d123 : bdc_l123 W := Classical.byContradiction fun opp => bdc_p1938 W H n82 n377 n196 opp
  have d109 : bdc_l109 W := Classical.byContradiction fun opp => bdc_p1934 W H n196 opp
  have d106 : bdc_l106 W := Classical.byContradiction fun opp => bdc_p1871 W H d109 n283 opp
  have d125 : bdc_l125 W := Classical.byContradiction fun opp => bdc_p1936 W H d106 opp
  have d124 : bdc_l124 W := Classical.byContradiction fun opp => bdc_p1776 W H n453 d109 opp
  have d128 : ¬ bdc_l128 W := fun opp => bdc_p24 W H d125 d124 d109 n131 n130 n114 n115 d123 d127 opp n129 n132 n133 n489
  exact bdc_p1942 W H d106 d128

theorem bdc_p1956 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l298 W → ¬ bdc_l240 W → ¬ bdc_l14 W → ¬ bdc_l455 W → False := by
  intro n298 n240 n14 n455
  have d554 : ¬ bdc_l554 W := fun opp => bdc_p1333 W H opp n455 n298 n240
  have d227 : bdc_l227 W := Classical.byContradiction fun opp => bdc_p303 W H d554 opp
  have d218 : bdc_l218 W := Classical.byContradiction fun opp => bdc_p277 W H d554 opp
  have d217 : bdc_l217 W := Classical.byContradiction fun opp => bdc_p136 W H d554 opp
  have d216 : bdc_l216 W := Classical.byContradiction fun opp => bdc_p120 W H d554 opp
  have d214 : bdc_l214 W := Classical.byContradiction fun opp => bdc_p60 W H opp n240
  have d226 : bdc_l226 W := Classical.byContradiction fun opp => bdc_p302 W H d554 opp d214
  have d228 : bdc_l228 W := Classical.byContradiction fun opp => bdc_p305 W H d214 opp n14
  have d215 : bdc_l215 W := Classical.byContradiction fun opp => bdc_p269 W H d214 opp n455
  exact bdc_p8 W H d214 d215 d216 d217 d218 d226 d227 d228

theorem bdc_p1958 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l242 W → ¬ bdc_l298 W → bdc_l111 W → bdc_l240 W → bdc_l527 W → ¬ bdc_l455 W → False := by
  intro n242 n298 n111 n240 n527 n455
  have d526 : bdc_l526 W := Classical.byContradiction fun opp => bdc_p1271 W H n455 n298 n242 opp
  have d524 : bdc_l524 W := Classical.byContradiction fun opp => bdc_p1267 W H n298 n242 opp
  have d522 : bdc_l522 W := Classical.byContradiction fun opp => bdc_p1106 W H n240 n242 opp
  have d523 : bdc_l523 W := Classical.byContradiction fun opp => bdc_p140 W H n242 opp
  have d525 : ¬ bdc_l525 W := fun opp => bdc_p28 W H d522 d523 d524 opp d526 n527
  exact bdc_p1957 W H n455 n111 n242 d525

theorem bdc_p1960 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l243 W → ¬ bdc_l298 W → bdc_l240 W → bdc_l527 W → ¬ bdc_l455 W → False := by
  intro n243 n298 n240 n527 n455
  have d522 : bdc_l522 W := Classical.byContradiction fun opp => bdc_p1652 W H n240 n243 opp
  have d523 : bdc_l523 W := Classical.byContradiction fun opp => bdc_p150 W H n243 opp
  have d526 : bdc_l526 W := Classical.byContradiction fun opp => bdc_p1881 W H d522 d523 opp
  have d524 : bdc_l524 W := Classical.byContradiction fun opp => bdc_p1877 W H opp d522 d523
  have d525 : ¬ bdc_l525 W := fun opp => bdc_p28 W H d522 d523 d524 opp d526 n527
  exact bdc_p1959 W H n455 n298 n243 d525

theorem bdc_p1962 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l457 W → ¬ bdc_l298 W → ¬ bdc_l14 W → ¬ bdc_l455 W → ¬ bdc_l263 W → False := by
  intro n457 n298 n14 n455 n263
  have d216 : bdc_l216 W := Classical.byContradiction fun opp => bdc_p1518 W H opp n263
  have d456 : ¬ bdc_l456 W := fun opp => bdc_p480 W H opp n457 n263
  have d227 : bdc_l227 W := Classical.byContradiction fun opp => bdc_p472 W H d456 opp
  have d218 : bdc_l218 W := Classical.byContradiction fun opp => bdc_p1578 W H d456 opp
  have d214 : bdc_l214 W := Classical.byContradiction fun opp => bdc_p46 W H opp n263
  have d217 : bdc_l217 W := Classical.byContradiction fun opp => bdc_p1577 W H d456 d214 opp
  have d228 : bdc_l228 W := Classical.byContradiction fun opp => bdc_p305 W H d214 opp n14
  have d215 : bdc_l215 W := Classical.byContradiction fun opp => bdc_p269 W H d214 opp n455
  have d226 : ¬ bdc_l226 W := fun opp => bdc_p8 W H d214 d215 d216 d217 d218 opp d227 d228
  exact bdc_p1961 W H n298 n263 d226

theorem bdc_p1966 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l180 W → bdc_l173 W → bdc_l160 W → bdc_l283 W → bdc_l164 W → bdc_l285 W → bdc_l131 W → ¬ bdc_l82 W → bdc_l296 W → bdc_l153 W → bdc_l175 W → bdc_l168 W → bdc_l133 W → bdc_l155 W → bdc_l181 W → bdc_l606 W → bdc_l113 W → ¬ bdc_l200 W → bdc_l608 W → bdc_l280 W → bdc_l115 W → bdc_l159 W → bdc_l170 W → bdc_l192 W → bdc_l174 W → bdc_l240 W → bdc_l568 W → bdc_l167 W → bdc_l154 W → bdc_l165 W → bdc_l605 W → bdc_l277 W → bdc_l132 W → bdc_l607 W → bdc_l193 W → False := by
  intro n180 n173 n160 n283 n164 n285 n131 n82 n296 n153 n175 n168 n133 n155 n181 n606 n113 n200 n608 n280 n115 n159 n170 n192 n174 n240 n568 n167 n154 n165 n605 n277 n132 n607 n193
  have d191 : bdc_l191 W := Classical.byContradiction fun opp => bdc_p856 W H opp n200
  have d190 : bdc_l190 W := Classical.byContradiction fun opp => bdc_p820 W H opp n200
  have d597 : bdc_l597 W := Classical.byContradiction fun opp => bdc_p1139 W H n113 n180 d191 n115 n192 n133 d190 n132 n181 n193 n131 opp
  have d169 : bdc_l169 W := Classical.byContradiction fun opp => bdc_p1236 W H n606 d597 n296 n280 opp n608 n167 n605 n277 n283 n240 n607 n285 n82
  have d172 : bdc_l172 W := Classical.byContradiction fun opp => bdc_p1405 W H n568 d169 opp
  have d163 : bdc_l163 W := Classical.byContradiction fun opp => bdc_p1138 W H n113 n180 d191 n115 n192 n133 d190 n132 n181 n283 n193 n131 opp n82
  exact bdc_p5 W H n153 n154 n155 n159 n160 d163 n164 n165 n167 n168 d169 n170 d172 n173 n174 n175

theorem bdc_p1971 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l457 W → ¬ bdc_l195 W → bdc_l489 W → bdc_l454 W → bdc_l455 W → bdc_l453 W → bdc_l283 W → bdc_l456 W → ¬ bdc_l82 W → False := by
  intro n457 n195 n489 n454 n455 n453 n283 n456 n82
  have d107 : bdc_l107 W := Classical.byContradiction fun opp => bdc_p1930 W H n283 n195 opp
  have d128 : bdc_l128 W := Classical.byContradiction fun opp => bdc_p1802 W H d107 opp
  have d127 : bdc_l127 W := Classical.byContradiction fun opp => bdc_p1928 W H n82 n195 opp
  have d123 : bdc_l123 W := Classical.byContradiction fun opp => bdc_p1926 W H n283 n195 opp
  have d109 : bdc_l109 W := Classical.byContradiction fun opp => bdc_p1924 W H n195 opp
  have d124 : bdc_l124 W := Classical.byContradiction fun opp => bdc_p1776 W H n453 d109 opp
  have d125 : bdc_l125 W := Classical.byContradiction fun opp => bdc_p1922 W H n283 n195 opp
  exact bdc_p1855 W H d125 n489 n454 n455 d127 d128 n457 d109 d123 d124 n456

theorem bdc_p1972 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l457 W → ¬ bdc_l377 W → bdc_l489 W → bdc_l454 W → bdc_l455 W → bdc_l453 W → bdc_l283 W → ¬ bdc_l196 W → bdc_l456 W → ¬ bdc_l82 W → False := by
  intro n457 n377 n489 n454 n455 n453 n283 n196 n456 n82
  have d127 : bdc_l127 W := Classical.byContradiction fun opp => bdc_p1940 W H n82 n196 opp
  have d123 : bdc_l123 W := Classical.byContradiction fun opp => bdc_p1938 W H n82 n377 n196 opp
  have d109 : bdc_l109 W := Classical.byContradiction fun opp => bdc_p1934 W H n196 opp
  have d106 : bdc_l106 W := Classical.byContradiction fun opp => bdc_p1871 W H d109 n283 opp
  have d128 : bdc_l128 W := Classical.byContradiction fun opp => bdc_p1942 W H d106 opp
  have d125 : bdc_l125 W := Classical.byContradiction fun opp => bdc_p1936 W H d106 opp
  have d124 : bdc_l124 W := Classical.byContradiction fun opp => bdc_p1776 W H n453 d109 opp
  exact bdc_p1855 W H d125 n489 n454 n455 d127 d128 n457 d109 d123 d124 n456

theorem bdc_p1973 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l554 W → ¬ bdc_l457 W → bdc_l217 W → ¬ bdc_l14 W → bdc_l216 W → bdc_l227 W → bdc_l218 W → bdc_l214 W → False := by
  intro n554 n457 n217 n14 n216 n227 n218 n214
  have d228 : bdc_l228 W := Classical.byContradiction fun opp => bdc_p305 W H n214 opp n14
  have d226 : bdc_l226 W := Classical.byContradiction fun opp => bdc_p302 W H n554 opp n214
  have d215 : bdc_l215 W := Classical.byContradiction fun opp => bdc_p273 W H n214 opp n457
  exact bdc_p8 W H n214 d215 n216 n217 n218 d226 n227 d228

theorem bdc_p1975 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l457 W → ¬ bdc_l566 W → bdc_l489 W → bdc_l454 W → bdc_l455 W → bdc_l453 W → bdc_l456 W → False := by
  intro n457 n566 n489 n454 n455 n453 n456
  have d127 : bdc_l127 W := Classical.byContradiction fun opp => bdc_p1918 W H n566 opp
  have d123 : bdc_l123 W := Classical.byContradiction fun opp => bdc_p1916 W H n566 opp
  have d125 : bdc_l125 W := Classical.byContradiction fun opp => bdc_p1914 W H n566 opp
  have d109 : bdc_l109 W := Classical.byContradiction fun opp => bdc_p1912 W H n566 opp
  have d124 : bdc_l124 W := Classical.byContradiction fun opp => bdc_p1776 W H n453 d109 opp
  have d106 : bdc_l106 W := Classical.byContradiction fun opp => bdc_p1758 W H n566 opp
  have d128 : bdc_l128 W := Classical.byContradiction fun opp => bdc_p1942 W H d106 opp
  exact bdc_p1855 W H d125 n489 n454 n455 d127 d128 n457 d109 d123 d124 n456

theorem bdc_p1979 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l130 W → bdc_l115 W → bdc_l489 W → bdc_l132 W → bdc_l453 W → bdc_l133 W → bdc_l283 W → ¬ bdc_l196 W → bdc_l129 W → ¬ bdc_l82 W → bdc_l114 W → bdc_l131 W → ¬ bdc_l378 W → False := by
  intro n130 n115 n489 n132 n453 n133 n283 n196 n129 n82 n114 n131 n378
  have d127 : bdc_l127 W := Classical.byContradiction fun opp => bdc_p1940 W H n82 n196 opp
  have d109 : bdc_l109 W := Classical.byContradiction fun opp => bdc_p1934 W H n196 opp
  have d106 : bdc_l106 W := Classical.byContradiction fun opp => bdc_p1871 W H d109 n283 opp
  have d128 : bdc_l128 W := Classical.byContradiction fun opp => bdc_p1942 W H d106 opp
  have d125 : bdc_l125 W := Classical.byContradiction fun opp => bdc_p1936 W H d106 opp
  have d124 : bdc_l124 W := Classical.byContradiction fun opp => bdc_p1776 W H n453 d109 opp
  have d123 : ¬ bdc_l123 W := fun opp => bdc_p24 W H d125 d124 d109 n131 n130 n114 n115 opp d127 d128 n129 n132 n133 n489
  exact bdc_p1978 W H n283 n378 n196 d123

theorem bdc_p1990 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l475 W → bdc_l565 W → ¬ bdc_l14 W → ¬ bdc_l302 W → bdc_l180 W → bdc_l160 W → bdc_l567 W → bdc_l195 W → bdc_l283 W → bdc_l164 W → bdc_l129 W → bdc_l197 W → bdc_l285 W → bdc_l131 W → ¬ bdc_l82 W → bdc_l472 W → bdc_l296 W → bdc_l153 W → bdc_l175 W → bdc_l474 W → bdc_l582 W → bdc_l265 W → bdc_l133 W → bdc_l155 W → bdc_l181 W → bdc_l456 W → bdc_l564 W → bdc_l608 W → bdc_l489 W → bdc_l280 W → bdc_l454 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l394 W → ¬ bdc_l378 W → ¬ bdc_l554 W → ¬ bdc_l457 W → bdc_l130 W → bdc_l581 W → bdc_l473 W → bdc_l132 W → bdc_l154 W → bdc_l453 W → bdc_l165 W → bdc_l277 W → bdc_l114 W → bdc_l193 W → False := by
  intro n475 n565 n14 n302 n180 n160 n567 n195 n283 n164 n129 n197 n285 n131 n82 n472 n296 n153 n175 n474 n582 n265 n133 n155 n181 n456 n564 n608 n489 n280 n454 n566 n159 n192 n394 n378 n554 n457 n130 n581 n473 n132 n154 n453 n165 n277 n114 n193
  have d555 : ¬ bdc_l555 W := fun opp => bdc_p1969 W H n456 n457 n554 opp
  have d196 : ¬ bdc_l196 W := fun opp => bdc_p1471 W H n475 n565 n302 n180 n160 n567 n195 n283 n164 n197 n285 n131 n82 d555 n472 n296 n153 n175 n474 n582 n265 n155 n181 n564 n608 n280 n454 n566 n159 n192 n394 n457 n473 n581 opp n154 n165 n277 n193
  have d227 : bdc_l227 W := Classical.byContradiction fun opp => bdc_p303 W H n554 opp
  have d218 : bdc_l218 W := Classical.byContradiction fun opp => bdc_p277 W H n554 opp
  have d217 : bdc_l217 W := Classical.byContradiction fun opp => bdc_p136 W H n554 opp
  have d216 : bdc_l216 W := Classical.byContradiction fun opp => bdc_p120 W H n554 opp
  have d214 : ¬ bdc_l214 W := fun opp => bdc_p1973 W H n554 n457 d217 n14 d216 d227 d218 opp
  have d115 : bdc_l115 W := Classical.byContradiction fun opp => bdc_p1376 W H d214 opp
  exact bdc_p1979 W H n130 d115 n489 n132 n453 n133 n283 d196 n129 n82 n114 n131 n378

theorem bdc_p1992 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l475 W → bdc_l565 W → ¬ bdc_l302 W → bdc_l180 W → bdc_l160 W → bdc_l567 W → bdc_l195 W → bdc_l283 W → bdc_l164 W → bdc_l129 W → bdc_l197 W → bdc_l285 W → bdc_l131 W → ¬ bdc_l82 W → ¬ bdc_l555 W → bdc_l472 W → bdc_l296 W → bdc_l153 W → bdc_l175 W → bdc_l474 W → bdc_l582 W → bdc_l265 W → bdc_l133 W → bdc_l155 W → bdc_l181 W → bdc_l564 W → bdc_l608 W → bdc_l489 W → bdc_l280 W → bdc_l454 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l394 W → ¬ bdc_l378 W → ¬ bdc_l457 W → bdc_l130 W → bdc_l581 W → bdc_l473 W → bdc_l132 W → bdc_l154 W → bdc_l453 W → bdc_l165 W → bdc_l277 W → bdc_l114 W → bdc_l193 W → False := by
  intro n475 n565 n302 n180 n160 n567 n195 n283 n164 n129 n197 n285 n131 n82 n555 n472 n296 n153 n175 n474 n582 n265 n133 n155 n181 n564 n608 n489 n280 n454 n566 n159 n192 n394 n378 n457 n130 n581 n473 n132 n154 n453 n165 n277 n114 n193
  have d196 : ¬ bdc_l196 W := fun opp => bdc_p1471 W H n475 n565 n302 n180 n160 n567 n195 n283 n164 n197 n285 n131 n82 n555 n472 n296 n153 n175 n474 n582 n265 n155 n181 n564 n608 n280 n454 n566 n159 n192 n394 n457 n473 n581 opp n154 n165 n277 n193
  have d115 : ¬ bdc_l115 W := fun opp => bdc_p1979 W H n130 opp n489 n132 n453 n133 n283 d196 n129 n82 n114 n131 n378
  have d568 : bdc_l568 W := Classical.byContradiction fun opp => bdc_p1459 W H n457 n555 n581 n582 n566 n302 n567 opp
  exact bdc_p1991 W H d568 d115

theorem bdc_p1993 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l180 W → ¬ bdc_l302 W → bdc_l164 W → bdc_l197 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l153 W → bdc_l175 W → bdc_l181 W → bdc_l489 W → bdc_l454 W → bdc_l159 W → bdc_l192 W → bdc_l143 W → ¬ bdc_l378 W → bdc_l165 W → bdc_l277 W → bdc_l193 W → bdc_l455 W → bdc_l160 W → bdc_l283 W → bdc_l296 W → bdc_l456 W → bdc_l608 W → bdc_l280 W → bdc_l394 W → ¬ bdc_l347 W → ¬ bdc_l457 W → bdc_l453 W → False := by
  intro n180 n302 n164 n197 n285 n82 n153 n175 n181 n489 n454 n159 n192 n143 n378 n165 n277 n193 n455 n160 n283 n296 n456 n608 n280 n394 n347 n457 n453
  have d566 : bdc_l566 W := Classical.byContradiction fun opp => bdc_p1975 W H n457 opp n489 n454 n455 n453 n456
  have d567 : bdc_l567 W := Classical.byContradiction fun opp => bdc_p1920 W H n143 d566 opp
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p1971 W H n457 opp n489 n454 n455 n453 n283 n456 n82
  have d114 : bdc_l114 W := Classical.byContradiction fun opp => bdc_p1852 W H n456 n457 opp
  have d131 : bdc_l131 W := Classical.byContradiction fun opp => bdc_p1850 W H n455 n457 opp
  have d475 : bdc_l475 W := Classical.byContradiction fun opp => bdc_p1731 W H n457 opp
  have d474 : bdc_l474 W := Classical.byContradiction fun opp => bdc_p1730 W H n457 opp n456
  have d472 : bdc_l472 W := Classical.byContradiction fun opp => bdc_p1727 W H n457 n456 opp
  have d132 : bdc_l132 W := Classical.byContradiction fun opp => bdc_p1453 W H n457 opp
  have d113 : bdc_l113 W := Classical.byContradiction fun opp => bdc_p1422 W H n457 opp
  have d129 : bdc_l129 W := Classical.byContradiction fun opp => bdc_p1810 W H d113 opp
  have d130 : bdc_l130 W := Classical.byContradiction fun opp => bdc_p1778 W H d113 opp
  have d271 : bdc_l271 W := Classical.byContradiction fun opp => bdc_p482 W H n457 opp
  have d263 : bdc_l263 W := Classical.byContradiction fun opp => bdc_p480 W H n456 n457 opp
  have d267 : bdc_l267 W := Classical.byContradiction fun opp => bdc_p1724 W H n457 d263 opp
  have d473 : bdc_l473 W := Classical.byContradiction fun opp => bdc_p1661 W H opp d267 d263
  have d266 : bdc_l266 W := Classical.byContradiction fun opp => bdc_p1710 W H n457 d263 opp
  have d265 : bdc_l265 W := Classical.byContradiction fun opp => bdc_p1708 W H n457 opp d263
  have d264 : bdc_l264 W := Classical.byContradiction fun opp => bdc_p478 W H n457 opp
  have d14 : ¬ bdc_l14 W := fun opp => bdc_p476 W H n454 n457 opp
  have d272 : bdc_l272 W := Classical.byContradiction fun opp => bdc_p116 W H d14 opp
  have d274 : ¬ bdc_l274 W := fun opp => bdc_p10 W H d263 d264 d265 d266 d267 d271 d272 opp
  have d155 : bdc_l155 W := Classical.byContradiction fun opp => bdc_p959 W H d274 n347 opp
  have d154 : bdc_l154 W := Classical.byContradiction fun opp => bdc_p957 W H d274 n347 opp
  have d564 : bdc_l564 W := Classical.byContradiction fun opp => bdc_p953 W H d274 n347 opp
  have d582 : bdc_l582 W := Classical.byContradiction fun opp => bdc_p951 W H d274 n347 opp
  have d581 : bdc_l581 W := Classical.byContradiction fun opp => bdc_p949 W H d274 n347 opp
  have d565 : bdc_l565 W := Classical.byContradiction fun opp => bdc_p734 W H d274 n347 opp
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p764 W H d14 opp
  have d555 : bdc_l555 W := Classical.byContradiction fun opp => bdc_p1992 W H d475 d565 n302 n180 n160 d567 d195 n283 n164 d129 n197 n285 d131 n82 opp d472 n296 n153 n175 d474 d582 d265 d133 d155 n181 d564 n608 n489 n280 n454 d566 n159 n192 n394 n378 n457 d130 d581 d473 d132 d154 n453 n165 n277 d114 n193
  have d554 : bdc_l554 W := Classical.byContradiction fun opp => bdc_p1990 W H d475 d565 d14 n302 n180 n160 d567 d195 n283 n164 d129 n197 n285 d131 n82 d472 n296 n153 n175 d474 d582 d265 d133 d155 n181 n456 d564 n608 n489 n280 n454 d566 n159 n192 n394 n378 opp n457 d130 d581 d473 d132 d154 n453 n165 n277 d114 n193
  have d557 : bdc_l557 W := Classical.byContradiction fun opp => bdc_p420 W H d554 opp d555
  have d556 : bdc_l556 W := Classical.byContradiction fun opp => bdc_p404 W H d554 d555 opp
  have d558 : ¬ bdc_l558 W := fun opp => bdc_p30 W H d554 d555 d556 d557 opp
  have d527 : bdc_l527 W := Classical.byContradiction fun opp => bdc_p726 W H d558 opp
  have d523 : bdc_l523 W := Classical.byContradiction fun opp => bdc_p724 W H d555 d558 opp
  have d522 : bdc_l522 W := Classical.byContradiction fun opp => bdc_p722 W H d554 d558 opp
  have d526 : bdc_l526 W := Classical.byContradiction fun opp => bdc_p720 W H d558 opp
  have d525 : bdc_l525 W := Classical.byContradiction fun opp => bdc_p718 W H d558 opp
  have d524 : bdc_l524 W := Classical.byContradiction fun opp => bdc_p716 W H d558 opp
  exact bdc_p28 W H d522 d523 d524 d525 d526 d527

theorem bdc_p2001 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → bdc_l49 W → bdc_l448 W → bdc_l283 W → bdc_l55 W → ¬ bdc_l379 W → bdc_l449 W → bdc_l453 W → bdc_l377 W → bdc_l103 W → bdc_l72 W → False := by
  intro n144 n49 n448 n283 n55 n379 n449 n453 n377 n103 n72
  have d324 : bdc_l324 W := Classical.byContradiction fun opp => bdc_p1999 W H n379 opp
  have d322 : bdc_l322 W := Classical.byContradiction fun opp => bdc_p1997 W H n379 opp
  have d325 : bdc_l325 W := Classical.byContradiction fun opp => bdc_p1624 W H n144 d322 opp
  have d323 : bdc_l323 W := Classical.byContradiction fun opp => bdc_p1093 W H n283 d322 opp
  have d321 : bdc_l321 W := Classical.byContradiction fun opp => bdc_p1995 W H n379 opp
  have d81 : ¬ bdc_l81 W := fun opp => bdc_p1713 W H opp n377 n379
  have d320 : bdc_l320 W := Classical.byContradiction fun opp => bdc_p557 W H opp d81
  have d454 : bdc_l454 W := Classical.byContradiction fun opp => bdc_p1606 W H d322 d324 d325 opp d320 d321 d323
  have d455 : bdc_l455 W := Classical.byContradiction fun opp => bdc_p1565 W H d322 d454 d324 d325 d320 d321 d323 opp
  have d456 : bdc_l456 W := Classical.byContradiction fun opp => bdc_p1581 W H d322 d324 d454 d455 opp d325 d320 d321 d323
  have d457 : bdc_l457 W := Classical.byContradiction fun opp => bdc_p1588 W H d322 d454 d324 d455 d325 opp d320 d321 d323 d456
  have d459 : bdc_l459 W := Classical.byContradiction fun opp => bdc_p1736 W H d457 n103 opp
  exact bdc_p22 W H n448 n449 n49 n72 n453 n55 d454 d455 d456 d457 d459

theorem bdc_p2003 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → bdc_l130 W → bdc_l115 W → bdc_l489 W → bdc_l132 W → bdc_l453 W → bdc_l133 W → bdc_l283 W → bdc_l129 W → ¬ bdc_l82 W → bdc_l114 W → bdc_l131 W → ¬ bdc_l196 W → False := by
  intro n144 n130 n115 n489 n132 n453 n133 n283 n129 n82 n114 n131 n196
  have d127 : bdc_l127 W := Classical.byContradiction fun opp => bdc_p1940 W H n82 n196 opp
  have d109 : bdc_l109 W := Classical.byContradiction fun opp => bdc_p1934 W H n196 opp
  have d106 : bdc_l106 W := Classical.byContradiction fun opp => bdc_p1871 W H d109 n283 opp
  have d128 : bdc_l128 W := Classical.byContradiction fun opp => bdc_p1942 W H d106 opp
  have d125 : bdc_l125 W := Classical.byContradiction fun opp => bdc_p1936 W H d106 opp
  have d124 : bdc_l124 W := Classical.byContradiction fun opp => bdc_p1776 W H n453 d109 opp
  have d123 : ¬ bdc_l123 W := fun opp => bdc_p24 W H d125 d124 d109 n131 n130 n114 n115 opp d127 d128 n129 n132 n133 n489
  exact bdc_p2002 W H n144 n196 d123

theorem bdc_p2014 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → bdc_l475 W → bdc_l565 W → ¬ bdc_l14 W → ¬ bdc_l302 W → bdc_l180 W → bdc_l160 W → bdc_l567 W → bdc_l195 W → bdc_l283 W → bdc_l164 W → bdc_l129 W → bdc_l197 W → bdc_l285 W → bdc_l131 W → ¬ bdc_l82 W → bdc_l472 W → bdc_l296 W → bdc_l153 W → bdc_l175 W → bdc_l474 W → bdc_l582 W → bdc_l265 W → bdc_l133 W → bdc_l155 W → bdc_l181 W → bdc_l456 W → bdc_l564 W → bdc_l608 W → bdc_l489 W → bdc_l280 W → bdc_l454 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l394 W → ¬ bdc_l554 W → ¬ bdc_l457 W → bdc_l130 W → bdc_l581 W → bdc_l473 W → bdc_l132 W → bdc_l154 W → bdc_l453 W → bdc_l165 W → bdc_l277 W → bdc_l114 W → bdc_l193 W → False := by
  intro n144 n475 n565 n14 n302 n180 n160 n567 n195 n283 n164 n129 n197 n285 n131 n82 n472 n296 n153 n175 n474 n582 n265 n133 n155 n181 n456 n564 n608 n489 n280 n454 n566 n159 n192 n394 n554 n457 n130 n581 n473 n132 n154 n453 n165 n277 n114 n193
  have d555 : ¬ bdc_l555 W := fun opp => bdc_p1969 W H n456 n457 n554 opp
  have d196 : ¬ bdc_l196 W := fun opp => bdc_p1471 W H n475 n565 n302 n180 n160 n567 n195 n283 n164 n197 n285 n131 n82 d555 n472 n296 n153 n175 n474 n582 n265 n155 n181 n564 n608 n280 n454 n566 n159 n192 n394 n457 n473 n581 opp n154 n165 n277 n193
  have d227 : bdc_l227 W := Classical.byContradiction fun opp => bdc_p303 W H n554 opp
  have d218 : bdc_l218 W := Classical.byContradiction fun opp => bdc_p277 W H n554 opp
  have d217 : bdc_l217 W := Classical.byContradiction fun opp => bdc_p136 W H n554 opp
  have d216 : bdc_l216 W := Classical.byContradiction fun opp => bdc_p120 W H n554 opp
  have d214 : ¬ bdc_l214 W := fun opp => bdc_p1973 W H n554 n457 d217 n14 d216 d227 d218 opp
  have d115 : bdc_l115 W := Classical.byContradiction fun opp => bdc_p1376 W H d214 opp
  exact bdc_p2003 W H n144 n130 d115 n489 n132 n453 n133 n283 n129 n82 n114 n131 d196

theorem bdc_p2015 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → bdc_l475 W → bdc_l565 W → ¬ bdc_l302 W → bdc_l180 W → bdc_l160 W → bdc_l567 W → bdc_l195 W → bdc_l283 W → bdc_l164 W → bdc_l129 W → bdc_l197 W → bdc_l285 W → bdc_l131 W → ¬ bdc_l82 W → ¬ bdc_l555 W → bdc_l472 W → bdc_l296 W → bdc_l153 W → bdc_l175 W → bdc_l474 W → bdc_l582 W → bdc_l265 W → bdc_l133 W → bdc_l155 W → bdc_l181 W → bdc_l564 W → bdc_l608 W → bdc_l489 W → bdc_l280 W → bdc_l454 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l394 W → ¬ bdc_l457 W → bdc_l130 W → bdc_l581 W → bdc_l473 W → bdc_l132 W → bdc_l154 W → bdc_l453 W → bdc_l165 W → bdc_l277 W → bdc_l114 W → bdc_l193 W → False := by
  intro n144 n475 n565 n302 n180 n160 n567 n195 n283 n164 n129 n197 n285 n131 n82 n555 n472 n296 n153 n175 n474 n582 n265 n133 n155 n181 n564 n608 n489 n280 n454 n566 n159 n192 n394 n457 n130 n581 n473 n132 n154 n453 n165 n277 n114 n193
  have d196 : ¬ bdc_l196 W := fun opp => bdc_p1471 W H n475 n565 n302 n180 n160 n567 n195 n283 n164 n197 n285 n131 n82 n555 n472 n296 n153 n175 n474 n582 n265 n155 n181 n564 n608 n280 n454 n566 n159 n192 n394 n457 n473 n581 opp n154 n165 n277 n193
  have d568 : bdc_l568 W := Classical.byContradiction fun opp => bdc_p1459 W H n457 n555 n581 n582 n566 n302 n567 opp
  have d115 : bdc_l115 W := Classical.byContradiction fun opp => bdc_p1991 W H d568 opp
  exact bdc_p2003 W H n144 n130 d115 n489 n132 n453 n133 n283 n129 n82 n114 n131 d196

theorem bdc_p2016 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l180 W → ¬ bdc_l302 W → bdc_l164 W → bdc_l197 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l153 W → bdc_l175 W → bdc_l181 W → bdc_l489 W → bdc_l454 W → bdc_l159 W → bdc_l192 W → bdc_l143 W → bdc_l165 W → bdc_l277 W → bdc_l193 W → ¬ bdc_l144 W → bdc_l455 W → bdc_l160 W → bdc_l283 W → bdc_l296 W → bdc_l456 W → bdc_l608 W → bdc_l280 W → bdc_l394 W → ¬ bdc_l347 W → ¬ bdc_l457 W → bdc_l453 W → False := by
  intro n180 n302 n164 n197 n285 n82 n153 n175 n181 n489 n454 n159 n192 n143 n165 n277 n193 n144 n455 n160 n283 n296 n456 n608 n280 n394 n347 n457 n453
  have d566 : bdc_l566 W := Classical.byContradiction fun opp => bdc_p1975 W H n457 opp n489 n454 n455 n453 n456
  have d567 : bdc_l567 W := Classical.byContradiction fun opp => bdc_p1920 W H n143 d566 opp
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p1971 W H n457 opp n489 n454 n455 n453 n283 n456 n82
  have d114 : bdc_l114 W := Classical.byContradiction fun opp => bdc_p1852 W H n456 n457 opp
  have d131 : bdc_l131 W := Classical.byContradiction fun opp => bdc_p1850 W H n455 n457 opp
  have d475 : bdc_l475 W := Classical.byContradiction fun opp => bdc_p1731 W H n457 opp
  have d474 : bdc_l474 W := Classical.byContradiction fun opp => bdc_p1730 W H n457 opp n456
  have d472 : bdc_l472 W := Classical.byContradiction fun opp => bdc_p1727 W H n457 n456 opp
  have d132 : bdc_l132 W := Classical.byContradiction fun opp => bdc_p1453 W H n457 opp
  have d113 : bdc_l113 W := Classical.byContradiction fun opp => bdc_p1422 W H n457 opp
  have d129 : bdc_l129 W := Classical.byContradiction fun opp => bdc_p1810 W H d113 opp
  have d130 : bdc_l130 W := Classical.byContradiction fun opp => bdc_p1778 W H d113 opp
  have d271 : bdc_l271 W := Classical.byContradiction fun opp => bdc_p482 W H n457 opp
  have d263 : bdc_l263 W := Classical.byContradiction fun opp => bdc_p480 W H n456 n457 opp
  have d267 : bdc_l267 W := Classical.byContradiction fun opp => bdc_p1724 W H n457 d263 opp
  have d473 : bdc_l473 W := Classical.byContradiction fun opp => bdc_p1661 W H opp d267 d263
  have d266 : bdc_l266 W := Classical.byContradiction fun opp => bdc_p1710 W H n457 d263 opp
  have d265 : bdc_l265 W := Classical.byContradiction fun opp => bdc_p1708 W H n457 opp d263
  have d264 : bdc_l264 W := Classical.byContradiction fun opp => bdc_p478 W H n457 opp
  have d14 : ¬ bdc_l14 W := fun opp => bdc_p476 W H n454 n457 opp
  have d272 : bdc_l272 W := Classical.byContradiction fun opp => bdc_p116 W H d14 opp
  have d274 : ¬ bdc_l274 W := fun opp => bdc_p10 W H d263 d264 d265 d266 d267 d271 d272 opp
  have d155 : bdc_l155 W := Classical.byContradiction fun opp => bdc_p959 W H d274 n347 opp
  have d154 : bdc_l154 W := Classical.byContradiction fun opp => bdc_p957 W H d274 n347 opp
  have d564 : bdc_l564 W := Classical.byContradiction fun opp => bdc_p953 W H d274 n347 opp
  have d582 : bdc_l582 W := Classical.byContradiction fun opp => bdc_p951 W H d274 n347 opp
  have d581 : bdc_l581 W := Classical.byContradiction fun opp => bdc_p949 W H d274 n347 opp
  have d565 : bdc_l565 W := Classical.byContradiction fun opp => bdc_p734 W H d274 n347 opp
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p764 W H d14 opp
  have d555 : bdc_l555 W := Classical.byContradiction fun opp => bdc_p2015 W H n144 d475 d565 n302 n180 n160 d567 d195 n283 n164 d129 n197 n285 d131 n82 opp d472 n296 n153 n175 d474 d582 d265 d133 d155 n181 d564 n608 n489 n280 n454 d566 n159 n192 n394 n457 d130 d581 d473 d132 d154 n453 n165 n277 d114 n193
  have d554 : bdc_l554 W := Classical.byContradiction fun opp => bdc_p2014 W H n144 d475 d565 d14 n302 n180 n160 d567 d195 n283 n164 d129 n197 n285 d131 n82 d472 n296 n153 n175 d474 d582 d265 d133 d155 n181 n456 d564 n608 n489 n280 n454 d566 n159 n192 n394 opp n457 d130 d581 d473 d132 d154 n453 n165 n277 d114 n193
  have d557 : bdc_l557 W := Classical.byContradiction fun opp => bdc_p420 W H d554 opp d555
  have d556 : bdc_l556 W := Classical.byContradiction fun opp => bdc_p404 W H d554 d555 opp
  have d558 : ¬ bdc_l558 W := fun opp => bdc_p30 W H d554 d555 d556 d557 opp
  have d527 : bdc_l527 W := Classical.byContradiction fun opp => bdc_p726 W H d558 opp
  have d523 : bdc_l523 W := Classical.byContradiction fun opp => bdc_p724 W H d555 d558 opp
  have d522 : bdc_l522 W := Classical.byContradiction fun opp => bdc_p722 W H d554 d558 opp
  have d526 : bdc_l526 W := Classical.byContradiction fun opp => bdc_p720 W H d558 opp
  have d525 : bdc_l525 W := Classical.byContradiction fun opp => bdc_p718 W H d558 opp
  have d524 : bdc_l524 W := Classical.byContradiction fun opp => bdc_p716 W H d558 opp
  exact bdc_p28 W H d522 d523 d524 d525 d526 d527

theorem bdc_p2048 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l606 W → ¬ bdc_l167 W → bdc_l597 W → bdc_l49 W → ¬ bdc_l14 W → bdc_l608 W → bdc_l50 W → bdc_l43 W → bdc_l54 W → bdc_l242 W → bdc_l45 W → bdc_l56 W → bdc_l13 W → bdc_l46 W → bdc_l605 W → bdc_l607 W → False := by
  intro n606 n167 n597 n49 n14 n608 n50 n43 n54 n242 n45 n56 n13 n46 n605 n607
  have d604 : ¬ bdc_l604 W := fun opp => bdc_p876 W H n606 n167 n597 n242 n608 opp n14 n605 n607
  have d60 : bdc_l60 W := Classical.byContradiction fun opp => bdc_p2045 W H d604 opp
  have d59 : bdc_l59 W := Classical.byContradiction fun opp => bdc_p2043 W H n14 n167 d604 opp
  have d57 : bdc_l57 W := Classical.byContradiction fun opp => bdc_p2039 W H n14 d604 opp
  have d58 : bdc_l58 W := Classical.byContradiction fun opp => bdc_p2041 W H n13 d57 opp
  have d62 : ¬ bdc_l62 W := fun opp => bdc_p1 W H n43 n45 n46 n49 n50 n54 n56 d57 d58 d59 d60 opp
  exact bdc_p2047 W H n242 d604 d62

theorem bdc_p2050 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l168 W → ¬ bdc_l14 W → bdc_l50 W → bdc_l43 W → bdc_l131 W → bdc_l54 W → bdc_l243 W → bdc_l45 W → bdc_l56 W → bdc_l606 W → bdc_l597 W → bdc_l49 W → bdc_l608 W → bdc_l242 W → bdc_l13 W → bdc_l46 W → bdc_l605 W → bdc_l607 W → False := by
  intro n168 n14 n50 n43 n131 n54 n243 n45 n56 n606 n597 n49 n608 n242 n13 n46 n605 n607
  have d603 : bdc_l603 W := Classical.byContradiction fun opp => bdc_p1024 W H n168 opp
  have d602 : bdc_l602 W := Classical.byContradiction fun opp => bdc_p1022 W H n131 n168 opp
  have d601 : bdc_l601 W := Classical.byContradiction fun opp => bdc_p1020 W H n243 n168 opp
  have d600 : bdc_l600 W := Classical.byContradiction fun opp => bdc_p864 W H n242 opp n168
  have d604 : ¬ bdc_l604 W := fun opp => bdc_p34 W H n597 d600 d601 d602 d603 opp n605 n242 n606 n607 n608
  have d62 : bdc_l62 W := Classical.byContradiction fun opp => bdc_p2047 W H n242 d604 opp
  have d60 : bdc_l60 W := Classical.byContradiction fun opp => bdc_p2045 W H d604 opp
  have d57 : bdc_l57 W := Classical.byContradiction fun opp => bdc_p2039 W H n14 d604 opp
  have d58 : bdc_l58 W := Classical.byContradiction fun opp => bdc_p2041 W H n13 d57 opp
  have d59 : ¬ bdc_l59 W := fun opp => bdc_p1 W H n43 n45 n46 n49 n50 n54 n56 d57 d58 opp d60 d62
  exact bdc_p2049 W H n168 d59

theorem bdc_p2052 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l606 W → bdc_l54 W → bdc_l49 W → bdc_l242 W → ¬ bdc_l169 W → bdc_l50 W → bdc_l45 W → bdc_l56 W → bdc_l13 W → bdc_l46 W → ¬ bdc_l14 W → bdc_l608 W → bdc_l605 W → bdc_l607 W → bdc_l43 W → bdc_l597 W → False := by
  intro n606 n54 n49 n242 n169 n50 n45 n56 n13 n46 n14 n608 n605 n607 n43 n597
  have d604 : ¬ bdc_l604 W := fun opp => bdc_p884 W H n606 n597 n608 n242 n169 opp n605 n607
  have d62 : bdc_l62 W := Classical.byContradiction fun opp => bdc_p2047 W H n242 d604 opp
  have d60 : bdc_l60 W := Classical.byContradiction fun opp => bdc_p2045 W H d604 opp
  have d57 : bdc_l57 W := Classical.byContradiction fun opp => bdc_p2039 W H n14 d604 opp
  have d58 : bdc_l58 W := Classical.byContradiction fun opp => bdc_p2041 W H n13 d57 opp
  have d59 : ¬ bdc_l59 W := fun opp => bdc_p1 W H n43 n45 n46 n49 n50 n54 n56 d57 d58 opp d60 d62
  exact bdc_p2051 W H n169 d604 d59

theorem bdc_p2053 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l345 W → ¬ bdc_l14 W → bdc_l180 W → bdc_l50 W → bdc_l28 W → bdc_l173 W → bdc_l160 W → bdc_l8 W → bdc_l283 W → bdc_l164 W → bdc_l448 W → bdc_l195 W → bdc_l197 W → bdc_l285 W → bdc_l131 W → ¬ bdc_l82 W → bdc_l54 W → bdc_l296 W → bdc_l153 W → bdc_l175 W → bdc_l265 W → bdc_l56 W → bdc_l243 W → bdc_l133 W → bdc_l155 W → bdc_l181 W → bdc_l606 W → bdc_l113 W → ¬ bdc_l583 W → bdc_l608 W → bdc_l49 W → bdc_l280 W → bdc_l115 W → bdc_l159 W → bdc_l170 W → bdc_l201 W → bdc_l192 W → bdc_l174 W → bdc_l7 W → bdc_l29 W → bdc_l55 W → ¬ bdc_l554 W → bdc_l242 W → bdc_l449 W → bdc_l196 W → bdc_l154 W → bdc_l165 W → bdc_l13 W → bdc_l132 W → bdc_l453 W → bdc_l607 W → bdc_l266 W → bdc_l193 W → bdc_l72 W → False := by
  intro n345 n14 n180 n50 n28 n173 n160 n8 n283 n164 n448 n195 n197 n285 n131 n82 n54 n296 n153 n175 n265 n56 n243 n133 n155 n181 n606 n113 n583 n608 n49 n280 n115 n159 n170 n201 n192 n174 n7 n29 n55 n554 n242 n449 n196 n154 n165 n13 n132 n453 n607 n266 n193 n72
  have d214 : ¬ bdc_l214 W := fun opp => bdc_p1098 W H n583 opp
  have d605 : bdc_l605 W := Classical.byContradiction fun opp => bdc_p814 W H n554 d214 opp
  have d277 : ¬ bdc_l277 W := fun opp => bdc_p1085 W H n180 n28 n173 n160 n8 d214 n283 n164 n448 n195 n197 n285 n131 n82 n296 n153 n175 n243 n265 n133 n155 n181 n606 n113 n583 n608 n49 n280 n115 n201 n192 n170 n7 n29 n174 n55 n554 n242 n449 n196 n132 n154 n165 opp d605 n453 n266 n607 n193 n72
  have d46 : bdc_l46 W := Classical.byContradiction fun opp => bdc_p2031 W H d277 opp
  have d414 : ¬ bdc_l414 W := fun opp => bdc_p2027 W H n345 d277 opp
  have d45 : bdc_l45 W := Classical.byContradiction fun opp => bdc_p90 W H d414 opp
  have d43 : bdc_l43 W := Classical.byContradiction fun opp => bdc_p88 W H d414 opp
  have d191 : bdc_l191 W := Classical.byContradiction fun opp => bdc_p983 W H n201 n196 n180 n583 n159 n165 n160 n195 n192 n133 n197 n181 n193 n131 opp
  have d190 : bdc_l190 W := Classical.byContradiction fun opp => bdc_p979 W H n201 n196 n180 opp n159 n165 n160 n195 n192 n583 n197 n181 n133 n193 n131
  have d597 : bdc_l597 W := Classical.byContradiction fun opp => bdc_p1139 W H n113 n180 d191 n115 n192 n133 d190 n132 n181 n193 n131 opp
  have d169 : bdc_l169 W := Classical.byContradiction fun opp => bdc_p2052 W H n606 n54 n49 n242 opp n50 d45 n56 n13 d46 n14 n608 d605 n607 d43 d597
  have d168 : bdc_l168 W := Classical.byContradiction fun opp => bdc_p2050 W H opp n14 n50 d43 n131 n54 n243 d45 n56 n606 d597 n49 n608 n242 n13 d46 d605 n607
  have d167 : bdc_l167 W := Classical.byContradiction fun opp => bdc_p2048 W H n606 opp d597 n49 n14 n608 n50 d43 n54 n242 d45 n56 n13 d46 d605 n607
  have d163 : bdc_l163 W := Classical.byContradiction fun opp => bdc_p1138 W H n113 n180 d191 n115 n192 n133 d190 n132 n181 n283 n193 n131 opp n82
  have d172 : ¬ bdc_l172 W := fun opp => bdc_p5 W H n153 n154 n155 n159 n160 d163 n164 n165 d167 d168 d169 n170 opp n173 n174 n175
  exact bdc_p885 W H n583 d169 d172

theorem bdc_p2062 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l604 W → bdc_l345 W → ¬ bdc_l14 W → bdc_l50 W → bdc_l283 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l54 W → bdc_l296 W → bdc_l56 W → ¬ bdc_l167 W → bdc_l49 W → bdc_l280 W → bdc_l242 W → bdc_l13 W → False := by
  intro n604 n345 n14 n50 n283 n285 n82 n54 n296 n56 n167 n49 n280 n242 n13
  have d62 : bdc_l62 W := Classical.byContradiction fun opp => bdc_p2047 W H n242 n604 opp
  have d60 : bdc_l60 W := Classical.byContradiction fun opp => bdc_p2045 W H n604 opp
  have d59 : bdc_l59 W := Classical.byContradiction fun opp => bdc_p2043 W H n14 n167 n604 opp
  have d57 : bdc_l57 W := Classical.byContradiction fun opp => bdc_p2039 W H n14 n604 opp
  have d58 : bdc_l58 W := Classical.byContradiction fun opp => bdc_p2041 W H n13 d57 opp
  have d299 : bdc_l299 W := Classical.byContradiction fun opp => bdc_p992 W H n167 n14 n604 opp
  have d298 : bdc_l298 W := Classical.byContradiction fun opp => bdc_p990 W H n604 opp
  have d297 : bdc_l297 W := Classical.byContradiction fun opp => bdc_p988 W H n167 n14 n604 opp
  have d289 : bdc_l289 W := Classical.byContradiction fun opp => bdc_p830 W H n14 n167 n604 opp
  have d287 : bdc_l287 W := Classical.byContradiction fun opp => bdc_p828 W H n14 n167 n604 opp
  have d286 : bdc_l286 W := Classical.byContradiction fun opp => bdc_p812 W H n14 opp n604
  have d277 : ¬ bdc_l277 W := fun opp => bdc_p11 W H opp n82 n280 n283 n285 d286 d287 d289 n296 d297 d298 d299
  have d46 : bdc_l46 W := Classical.byContradiction fun opp => bdc_p2031 W H d277 opp
  have d414 : ¬ bdc_l414 W := fun opp => bdc_p2027 W H n345 d277 opp
  have d45 : bdc_l45 W := Classical.byContradiction fun opp => bdc_p90 W H d414 opp
  have d43 : bdc_l43 W := Classical.byContradiction fun opp => bdc_p88 W H d414 opp
  exact bdc_p1 W H d43 d45 d46 n49 n50 n54 n56 d57 d58 d59 d60 d62

theorem bdc_p2075 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l394 W → bdc_l428 W → bdc_l431 W → bdc_l429 W → bdc_l103 W → False := by
  intro n394 n428 n431 n429 n103
  have d417 : bdc_l417 W := Classical.byContradiction fun opp => bdc_p2067 W H n394 opp
  have d415 : bdc_l415 W := Classical.byContradiction fun opp => bdc_p2065 W H n394 opp
  have d414 : bdc_l414 W := Classical.byContradiction fun opp => bdc_p2063 W H n394 opp
  exact bdc_p19 W H d414 d415 d417 n103 n428 n429 n431

theorem bdc_p2076 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l606 W → ¬ bdc_l167 W → bdc_l597 W → bdc_l608 W → ¬ bdc_l14 W → ¬ bdc_l302 W → bdc_l566 W → bdc_l345 W → bdc_l50 W → bdc_l567 W → bdc_l49 W → bdc_l283 W → bdc_l280 W → bdc_l285 W → ¬ bdc_l454 W → ¬ bdc_l82 W → ¬ bdc_l555 W → bdc_l54 W → bdc_l581 W → bdc_l582 W → bdc_l296 W → bdc_l242 W → bdc_l56 W → bdc_l13 W → bdc_l607 W → bdc_l103 W → False := by
  intro n606 n167 n597 n608 n14 n302 n566 n345 n50 n567 n49 n283 n280 n285 n454 n82 n555 n54 n581 n582 n296 n242 n56 n13 n607 n103
  have d604 : bdc_l604 W := Classical.byContradiction fun opp => bdc_p2062 W H opp n345 n14 n50 n283 n285 n82 n54 n296 n56 n167 n49 n280 n242 n13
  have d603 : bdc_l603 W := Classical.byContradiction fun opp => bdc_p810 W H n14 n167 opp
  have d602 : bdc_l602 W := Classical.byContradiction fun opp => bdc_p808 W H n14 n167 opp
  have d601 : bdc_l601 W := Classical.byContradiction fun opp => bdc_p806 W H n14 n167 opp
  have d600 : bdc_l600 W := Classical.byContradiction fun opp => bdc_p804 W H n14 n167 opp
  have d605 : ¬ bdc_l605 W := fun opp => bdc_p34 W H n597 d600 d601 d602 d603 d604 opp n242 n606 n607 n608
  have d431 : bdc_l431 W := Classical.byContradiction fun opp => bdc_p2073 W H n14 n167 d605 opp
  have d429 : bdc_l429 W := Classical.byContradiction fun opp => bdc_p2071 W H n454 n14 d605 opp
  have d428 : bdc_l428 W := Classical.byContradiction fun opp => bdc_p2069 W H n454 n14 d605 opp
  have d394 : bdc_l394 W := Classical.byContradiction fun opp => bdc_p2075 W H opp d428 d431 d429 n103
  have d583 : bdc_l583 W := Classical.byContradiction fun opp => bdc_p1153 W H opp d605 n14 d394 n454
  have d588 : bdc_l588 W := Classical.byContradiction fun opp => bdc_p1166 W H n454 n14 d583 opp
  have d587 : bdc_l587 W := Classical.byContradiction fun opp => bdc_p1164 W H n555 d583 opp
  have d586 : bdc_l586 W := Classical.byContradiction fun opp => bdc_p1162 W H n555 d583 opp
  have d585 : bdc_l585 W := Classical.byContradiction fun opp => bdc_p1160 W H n555 d583 opp
  have d584 : bdc_l584 W := Classical.byContradiction fun opp => bdc_p1388 W H d605 opp
  exact bdc_p33 W H n581 n582 n566 n567 d583 d584 d585 d586 d587 d588 n302

theorem bdc_p2077 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l168 W → ¬ bdc_l14 W → bdc_l345 W → bdc_l50 W → bdc_l283 W → bdc_l285 W → bdc_l131 W → ¬ bdc_l82 W → bdc_l54 W → bdc_l296 W → bdc_l243 W → bdc_l56 W → bdc_l606 W → bdc_l597 W → bdc_l49 W → bdc_l608 W → bdc_l280 W → bdc_l242 W → bdc_l167 W → bdc_l13 W → bdc_l607 W → False := by
  intro n168 n14 n345 n50 n283 n285 n131 n82 n54 n296 n243 n56 n606 n597 n49 n608 n280 n242 n167 n13 n607
  have d277 : ¬ bdc_l277 W := fun opp => bdc_p1441 W H n606 n168 n597 n280 n608 n283 n285 n131 n82 n296 n167 opp n607
  have d46 : bdc_l46 W := Classical.byContradiction fun opp => bdc_p2031 W H d277 opp
  have d414 : ¬ bdc_l414 W := fun opp => bdc_p2027 W H n345 d277 opp
  have d45 : bdc_l45 W := Classical.byContradiction fun opp => bdc_p90 W H d414 opp
  have d43 : bdc_l43 W := Classical.byContradiction fun opp => bdc_p88 W H d414 opp
  have d399 : ¬ bdc_l399 W := fun opp => bdc_p1225 W H n168 opp
  have d605 : bdc_l605 W := Classical.byContradiction fun opp => bdc_p1140 W H opp d399
  exact bdc_p2050 W H n168 n14 n50 d43 n131 n54 n243 d45 n56 n606 n597 n49 n608 n242 n13 d46 d605 n607

theorem bdc_p2078 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l604 W → bdc_l54 W → bdc_l49 W → bdc_l242 W → ¬ bdc_l169 W → bdc_l50 W → bdc_l345 W → bdc_l56 W → bdc_l13 W → bdc_l296 W → ¬ bdc_l14 W → bdc_l280 W → bdc_l283 W → bdc_l285 W → ¬ bdc_l82 W → False := by
  intro n604 n54 n49 n242 n169 n50 n345 n56 n13 n296 n14 n280 n283 n285 n82
  have d59 : bdc_l59 W := Classical.byContradiction fun opp => bdc_p2051 W H n169 n604 opp
  have d62 : bdc_l62 W := Classical.byContradiction fun opp => bdc_p2047 W H n242 n604 opp
  have d60 : bdc_l60 W := Classical.byContradiction fun opp => bdc_p2045 W H n604 opp
  have d57 : bdc_l57 W := Classical.byContradiction fun opp => bdc_p2039 W H n14 n604 opp
  have d58 : bdc_l58 W := Classical.byContradiction fun opp => bdc_p2041 W H n13 d57 opp
  have d277 : ¬ bdc_l277 W := fun opp => bdc_p1396 W H n604 n296 n280 n169 opp n283 n14 n285 n82
  have d46 : bdc_l46 W := Classical.byContradiction fun opp => bdc_p2031 W H d277 opp
  have d414 : ¬ bdc_l414 W := fun opp => bdc_p2027 W H n345 d277 opp
  have d45 : bdc_l45 W := Classical.byContradiction fun opp => bdc_p90 W H d414 opp
  have d43 : bdc_l43 W := Classical.byContradiction fun opp => bdc_p88 W H d414 opp
  exact bdc_p1 W H d43 d45 d46 n49 n50 n54 n56 d57 d58 d59 d60 d62

theorem bdc_p2080 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l345 W → ¬ bdc_l14 W → bdc_l50 W → bdc_l283 W → bdc_l285 W → ¬ bdc_l454 W → ¬ bdc_l82 W → bdc_l54 W → bdc_l296 W → bdc_l56 W → bdc_l606 W → bdc_l597 W → bdc_l49 W → bdc_l608 W → ¬ bdc_l169 W → bdc_l280 W → bdc_l242 W → bdc_l13 W → bdc_l607 W → bdc_l103 W → False := by
  intro n345 n14 n50 n283 n285 n454 n82 n54 n296 n56 n606 n597 n49 n608 n169 n280 n242 n13 n607 n103
  have d604 : bdc_l604 W := Classical.byContradiction fun opp => bdc_p2078 W H opp n54 n49 n242 n169 n50 n345 n56 n13 n296 n14 n280 n283 n285 n82
  have d603 : bdc_l603 W := Classical.byContradiction fun opp => bdc_p883 W H n169 opp
  have d602 : bdc_l602 W := Classical.byContradiction fun opp => bdc_p881 W H n169 opp
  have d601 : bdc_l601 W := Classical.byContradiction fun opp => bdc_p879 W H n169 opp
  have d600 : bdc_l600 W := Classical.byContradiction fun opp => bdc_p836 W H opp n169
  have d605 : ¬ bdc_l605 W := fun opp => bdc_p34 W H n597 d600 d601 d602 d603 d604 opp n242 n606 n607 n608
  have d429 : bdc_l429 W := Classical.byContradiction fun opp => bdc_p2071 W H n454 n14 d605 opp
  have d428 : bdc_l428 W := Classical.byContradiction fun opp => bdc_p2069 W H n454 n14 d605 opp
  have d405 : bdc_l405 W := Classical.byContradiction fun opp => bdc_p1444 W H n169 d605 opp
  have d400 : bdc_l400 W := Classical.byContradiction fun opp => bdc_p1442 W H n169 d605 opp
  have d404 : bdc_l404 W := Classical.byContradiction fun opp => bdc_p1150 W H n14 d605 opp
  have d403 : bdc_l403 W := Classical.byContradiction fun opp => bdc_p1148 W H n454 n14 d605 opp
  have d402 : bdc_l402 W := Classical.byContradiction fun opp => bdc_p1146 W H n454 n14 d605 opp
  have d401 : bdc_l401 W := Classical.byContradiction fun opp => bdc_p1144 W H n454 n14 d605 opp
  have d399 : bdc_l399 W := Classical.byContradiction fun opp => bdc_p1140 W H d605 opp
  have d394 : ¬ bdc_l394 W := fun opp => bdc_p18 W H opp d399 d400 d401 d402 d403 d404 d405
  have d431 : ¬ bdc_l431 W := fun opp => bdc_p2075 W H d394 d428 opp d429 n103
  exact bdc_p2079 W H n169 d605 d431

theorem bdc_p2081 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l345 W → ¬ bdc_l14 W → ¬ bdc_l302 W → bdc_l50 W → bdc_l173 W → bdc_l567 W → bdc_l160 W → bdc_l283 W → bdc_l164 W → bdc_l285 W → bdc_l131 W → ¬ bdc_l454 W → ¬ bdc_l82 W → ¬ bdc_l555 W → bdc_l54 W → bdc_l296 W → bdc_l582 W → bdc_l153 W → bdc_l175 W → bdc_l56 W → bdc_l243 W → bdc_l155 W → bdc_l606 W → bdc_l49 W → bdc_l608 W → bdc_l280 W → bdc_l566 W → bdc_l159 W → bdc_l174 W → bdc_l581 W → bdc_l242 W → bdc_l154 W → bdc_l165 W → bdc_l13 W → bdc_l607 W → bdc_l103 W → ¬ bdc_l184 W → False := by
  intro n345 n14 n302 n50 n173 n567 n160 n283 n164 n285 n131 n454 n82 n555 n54 n296 n582 n153 n175 n56 n243 n155 n606 n49 n608 n280 n566 n159 n174 n581 n242 n154 n165 n13 n607 n103 n184
  have d163 : bdc_l163 W := Classical.byContradiction fun opp => bdc_p788 W H n82 opp n184
  have d597 : bdc_l597 W := Classical.byContradiction fun opp => bdc_p756 W H opp n184
  have d169 : bdc_l169 W := Classical.byContradiction fun opp => bdc_p2080 W H n345 n14 n50 n283 n285 n454 n82 n54 n296 n56 n606 d597 n49 n608 opp n280 n242 n13 n607 n103
  have d167 : bdc_l167 W := Classical.byContradiction fun opp => bdc_p2076 W H n606 opp d597 n608 n14 n302 n566 n345 n50 n567 n49 n283 n280 n285 n454 n82 n555 n54 n581 n582 n296 n242 n56 n13 n607 n103
  have d168 : bdc_l168 W := Classical.byContradiction fun opp => bdc_p2077 W H opp n14 n345 n50 n283 n285 n131 n82 n54 n296 n243 n56 n606 d597 n49 n608 n280 n242 d167 n13 n607
  have d170 : bdc_l170 W := Classical.byContradiction fun opp => bdc_p1154 W H n454 opp d167
  have d172 : ¬ bdc_l172 W := fun opp => bdc_p5 W H n153 n154 n155 n159 n160 d163 n164 n165 d167 d168 d169 d170 opp n173 n174 n175
  have d583 : bdc_l583 W := Classical.byContradiction fun opp => bdc_p885 W H opp d169 d172
  have d588 : bdc_l588 W := Classical.byContradiction fun opp => bdc_p1166 W H n454 n14 d583 opp
  have d568 : bdc_l568 W := Classical.byContradiction fun opp => bdc_p1399 W H n555 n581 n582 n566 d588 n567 n302 opp
  exact bdc_p1405 W H d568 d169 d172

theorem bdc_p2084 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l345 W → ¬ bdc_l14 W → ¬ bdc_l302 W → bdc_l50 W → bdc_l173 W → bdc_l567 W → bdc_l160 W → bdc_l283 W → bdc_l164 W → bdc_l285 W → bdc_l131 W → ¬ bdc_l454 W → ¬ bdc_l82 W → ¬ bdc_l555 W → bdc_l54 W → bdc_l296 W → bdc_l582 W → bdc_l153 W → bdc_l175 W → bdc_l56 W → bdc_l243 W → bdc_l155 W → bdc_l606 W → bdc_l49 W → bdc_l608 W → bdc_l280 W → bdc_l566 W → bdc_l159 W → bdc_l174 W → bdc_l581 W → bdc_l242 W → ¬ bdc_l186 W → bdc_l154 W → bdc_l165 W → bdc_l13 W → bdc_l607 W → bdc_l103 W → False := by
  intro n345 n14 n302 n50 n173 n567 n160 n283 n164 n285 n131 n454 n82 n555 n54 n296 n582 n153 n175 n56 n243 n155 n606 n49 n608 n280 n566 n159 n174 n581 n242 n186 n154 n165 n13 n607 n103
  have d163 : bdc_l163 W := Classical.byContradiction fun opp => bdc_p792 W H opp n186
  have d597 : bdc_l597 W := Classical.byContradiction fun opp => bdc_p760 W H opp n186
  have d169 : bdc_l169 W := Classical.byContradiction fun opp => bdc_p2080 W H n345 n14 n50 n283 n285 n454 n82 n54 n296 n56 n606 d597 n49 n608 opp n280 n242 n13 n607 n103
  have d167 : bdc_l167 W := Classical.byContradiction fun opp => bdc_p2076 W H n606 opp d597 n608 n14 n302 n566 n345 n50 n567 n49 n283 n280 n285 n454 n82 n555 n54 n581 n582 n296 n242 n56 n13 n607 n103
  have d170 : bdc_l170 W := Classical.byContradiction fun opp => bdc_p1154 W H n454 opp d167
  have d168 : bdc_l168 W := Classical.byContradiction fun opp => bdc_p2077 W H opp n14 n345 n50 n283 n285 n131 n82 n54 n296 n243 n56 n606 d597 n49 n608 n280 n242 d167 n13 n607
  have d172 : ¬ bdc_l172 W := fun opp => bdc_p5 W H n153 n154 n155 n159 n160 d163 n164 n165 d167 d168 d169 d170 opp n173 n174 n175
  have d583 : bdc_l583 W := Classical.byContradiction fun opp => bdc_p885 W H opp d169 d172
  have d588 : bdc_l588 W := Classical.byContradiction fun opp => bdc_p1166 W H n454 n14 d583 opp
  have d568 : bdc_l568 W := Classical.byContradiction fun opp => bdc_p1399 W H n555 n581 n582 n566 d588 n567 n302 opp
  exact bdc_p1405 W H d568 d169 d172

theorem bdc_p2087 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l345 W → ¬ bdc_l14 W → bdc_l180 W → bdc_l191 W → ¬ bdc_l302 W → bdc_l50 W → bdc_l173 W → bdc_l567 W → bdc_l160 W → bdc_l283 W → bdc_l164 W → bdc_l195 W → bdc_l197 W → bdc_l285 W → bdc_l131 W → ¬ bdc_l454 W → ¬ bdc_l82 W → ¬ bdc_l555 W → bdc_l54 W → bdc_l296 W → bdc_l582 W → bdc_l153 W → bdc_l175 W → bdc_l56 W → bdc_l243 W → bdc_l133 W → bdc_l155 W → bdc_l181 W → ¬ bdc_l352 W → bdc_l606 W → bdc_l113 W → bdc_l608 W → bdc_l49 W → bdc_l280 W → bdc_l115 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l174 W → bdc_l581 W → bdc_l242 W → bdc_l196 W → bdc_l132 W → bdc_l154 W → bdc_l165 W → bdc_l13 W → bdc_l607 W → bdc_l103 W → bdc_l193 W → False := by
  intro n345 n14 n180 n191 n302 n50 n173 n567 n160 n283 n164 n195 n197 n285 n131 n454 n82 n555 n54 n296 n582 n153 n175 n56 n243 n133 n155 n181 n352 n606 n113 n608 n49 n280 n115 n566 n159 n192 n174 n581 n242 n196 n132 n154 n165 n13 n607 n103 n193
  have d186 : bdc_l186 W := Classical.byContradiction fun opp => bdc_p2084 W H n345 n14 n302 n50 n173 n567 n160 n283 n164 n285 n131 n454 n82 n555 n54 n296 n582 n153 n175 n56 n243 n155 n606 n49 n608 n280 n566 n159 n174 n581 n242 opp n154 n165 n13 n607 n103
  have d184 : bdc_l184 W := Classical.byContradiction fun opp => bdc_p2081 W H n345 n14 n302 n50 n173 n567 n160 n283 n164 n285 n131 n454 n82 n555 n54 n296 n582 n153 n175 n56 n243 n155 n606 n49 n608 n280 n566 n159 n174 n581 n242 n154 n165 n13 n607 n103 opp
  have d185 : bdc_l185 W := Classical.byContradiction fun opp => bdc_p2082 W H n352 d184 opp
  have d190 : bdc_l190 W := Classical.byContradiction fun opp => bdc_p1417 W H opp n14 n302 n180 n567 n160 n195 n197 n131 n555 n582 n181 n566 n159 n192 n581 n196 n165 n193
  have d188 : ¬ bdc_l188 W := fun opp => bdc_p6 W H n180 n181 d184 d185 d186 opp n133 n131 d190 n191 n113 n115 n192 n193 n132
  exact bdc_p890 W H n283 d186 d188

theorem bdc_p2094 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l522 W → ¬ bdc_l195 W → bdc_l489 W → ¬ bdc_l15 W → bdc_l453 W → bdc_l283 W → ¬ bdc_l82 W → ¬ bdc_l455 W → False := by
  intro n522 n195 n489 n15 n453 n283 n82 n455
  have d107 : bdc_l107 W := Classical.byContradiction fun opp => bdc_p1930 W H n283 n195 opp
  have d128 : bdc_l128 W := Classical.byContradiction fun opp => bdc_p1802 W H d107 opp
  have d127 : bdc_l127 W := Classical.byContradiction fun opp => bdc_p1928 W H n82 n195 opp
  have d123 : bdc_l123 W := Classical.byContradiction fun opp => bdc_p1926 W H n283 n195 opp
  have d109 : bdc_l109 W := Classical.byContradiction fun opp => bdc_p1924 W H n195 opp
  have d124 : bdc_l124 W := Classical.byContradiction fun opp => bdc_p1776 W H n453 d109 opp
  have d125 : bdc_l125 W := Classical.byContradiction fun opp => bdc_p1922 W H n283 n195 opp
  exact bdc_p1899 W H n522 d125 d109 n489 n15 d127 d128 d123 d124 n455

theorem bdc_p2095 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l522 W → ¬ bdc_l377 W → bdc_l489 W → ¬ bdc_l15 W → bdc_l453 W → bdc_l283 W → ¬ bdc_l196 W → ¬ bdc_l82 W → ¬ bdc_l455 W → False := by
  intro n522 n377 n489 n15 n453 n283 n196 n82 n455
  have d127 : bdc_l127 W := Classical.byContradiction fun opp => bdc_p1940 W H n82 n196 opp
  have d123 : bdc_l123 W := Classical.byContradiction fun opp => bdc_p1938 W H n82 n377 n196 opp
  have d109 : bdc_l109 W := Classical.byContradiction fun opp => bdc_p1934 W H n196 opp
  have d106 : bdc_l106 W := Classical.byContradiction fun opp => bdc_p1871 W H d109 n283 opp
  have d128 : bdc_l128 W := Classical.byContradiction fun opp => bdc_p1942 W H d106 opp
  have d125 : bdc_l125 W := Classical.byContradiction fun opp => bdc_p1936 W H d106 opp
  have d124 : bdc_l124 W := Classical.byContradiction fun opp => bdc_p1776 W H n453 d109 opp
  exact bdc_p1899 W H n522 d125 d109 n489 n15 d127 d128 d123 d124 n455

theorem bdc_p2099 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l377 W → bdc_l180 W → bdc_l489 W → ¬ bdc_l15 W → bdc_l159 W → bdc_l160 W → bdc_l454 W → bdc_l192 W → bdc_l283 W → bdc_l197 W → ¬ bdc_l82 W → ¬ bdc_l455 W → ¬ bdc_l59 W → ¬ bdc_l522 W → bdc_l165 W → bdc_l453 W → bdc_l257 W → bdc_l181 W → bdc_l193 W → False := by
  intro n377 n180 n489 n15 n159 n160 n454 n192 n283 n197 n82 n455 n59 n522 n165 n453 n257 n181 n193
  have d196 : bdc_l196 W := Classical.byContradiction fun opp => bdc_p2095 W H n522 n377 n489 n15 n453 n283 opp n82 n455
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p2094 W H n522 opp n489 n15 n453 n283 n82 n455
  have d204 : bdc_l204 W := Classical.byContradiction fun opp => bdc_p1307 W H n522 opp
  have d203 : bdc_l203 W := Classical.byContradiction fun opp => bdc_p1304 W H n522 opp
  have d201 : bdc_l201 W := Classical.byContradiction fun opp => bdc_p1300 W H n455 n522 opp
  have d199 : bdc_l199 W := Classical.byContradiction fun opp => bdc_p1275 W H n522 opp
  have d198 : bdc_l198 W := Classical.byContradiction fun opp => bdc_p1255 W H n454 n455 opp n522
  have d200 : ¬ bdc_l200 W := fun opp => bdc_p7 W H n180 n181 n159 n160 d195 d196 n197 n165 d198 d199 opp d201 d203 n192 n193 d204
  have d241 : bdc_l241 W := Classical.byContradiction fun opp => bdc_p2096 W H d200 opp
  have d243 : bdc_l243 W := Classical.byContradiction fun opp => bdc_p1279 W H n522 d200 opp
  have d240 : bdc_l240 W := Classical.byContradiction fun opp => bdc_p1277 W H d200 opp
  have d244 : bdc_l244 W := Classical.byContradiction fun opp => bdc_p1126 W H d240 opp n522
  have d242 : bdc_l242 W := Classical.byContradiction fun opp => bdc_p1106 W H d240 opp n522
  have d256 : bdc_l256 W := Classical.byContradiction fun opp => bdc_p174 W H d242 opp n15
  have d191 : bdc_l191 W := Classical.byContradiction fun opp => bdc_p856 W H opp d200
  have d251 : bdc_l251 W := Classical.byContradiction fun opp => bdc_p1261 W H d191 opp
  have d255 : ¬ bdc_l255 W := fun opp => bdc_p9 W H d240 d241 d242 d243 d244 d251 opp d256 n257
  exact bdc_p2098 W H n59 d200 d255

theorem bdc_p2100 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l523 W → bdc_l522 W → ¬ bdc_l15 W → bdc_l257 W → ¬ bdc_l455 W → False := by
  intro n523 n522 n15 n257 n455
  have d255 : bdc_l255 W := Classical.byContradiction fun opp => bdc_p1683 W H n455 n523 opp
  have d251 : bdc_l251 W := Classical.byContradiction fun opp => bdc_p1681 W H n455 n523 opp
  have d241 : bdc_l241 W := Classical.byContradiction fun opp => bdc_p1679 W H n455 n523 opp
  have d240 : bdc_l240 W := Classical.byContradiction fun opp => bdc_p1309 W H n522 n523 opp
  have d244 : bdc_l244 W := Classical.byContradiction fun opp => bdc_p160 W H opp n523
  have d243 : bdc_l243 W := Classical.byContradiction fun opp => bdc_p150 W H opp n523
  have d242 : bdc_l242 W := Classical.byContradiction fun opp => bdc_p140 W H opp n523
  have d256 : bdc_l256 W := Classical.byContradiction fun opp => bdc_p174 W H d242 opp n15
  exact bdc_p9 W H d240 d241 d242 d243 d244 d251 d255 d256 n257

theorem bdc_p2101 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l377 W → bdc_l489 W → bdc_l180 W → bdc_l454 W → ¬ bdc_l15 W → bdc_l159 W → bdc_l160 W → bdc_l192 W → bdc_l283 W → bdc_l197 W → bdc_l527 W → ¬ bdc_l82 W → ¬ bdc_l455 W → ¬ bdc_l59 W → bdc_l165 W → bdc_l453 W → bdc_l257 W → bdc_l181 W → bdc_l193 W → False := by
  intro n377 n489 n180 n454 n15 n159 n160 n192 n283 n197 n527 n82 n455 n59 n165 n453 n257 n181 n193
  have d522 : bdc_l522 W := Classical.byContradiction fun opp => bdc_p2099 W H n377 n180 n489 n15 n159 n160 n454 n192 n283 n197 n82 n455 n59 opp n165 n453 n257 n181 n193
  have d523 : bdc_l523 W := Classical.byContradiction fun opp => bdc_p2100 W H opp d522 n15 n257 n455
  have d526 : bdc_l526 W := Classical.byContradiction fun opp => bdc_p1881 W H d522 d523 opp
  have d524 : bdc_l524 W := Classical.byContradiction fun opp => bdc_p1877 W H opp d522 d523
  have d525 : ¬ bdc_l525 W := fun opp => bdc_p28 W H d522 d523 d524 opp d526 n527
  have d554 : bdc_l554 W := Classical.byContradiction fun opp => bdc_p1902 W H d522 d525 opp
  have d555 : bdc_l555 W := Classical.byContradiction fun opp => bdc_p1329 W H opp d523 d525
  have d557 : bdc_l557 W := Classical.byContradiction fun opp => bdc_p415 W H opp d525
  have d556 : bdc_l556 W := Classical.byContradiction fun opp => bdc_p399 W H opp d525
  have d558 : bdc_l558 W := Classical.byContradiction fun opp => bdc_p462 W H d556 opp n455
  exact bdc_p30 W H d554 d555 d556 d557 d558

theorem bdc_p2105 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l377 W → bdc_l454 W → bdc_l180 W → bdc_l159 W → bdc_l192 W → bdc_l160 W → bdc_l489 W → bdc_l283 W → ¬ bdc_l15 W → bdc_l197 W → ¬ bdc_l82 W → ¬ bdc_l455 W → ¬ bdc_l522 W → bdc_l165 W → bdc_l453 W → bdc_l181 W → bdc_l193 W → ¬ bdc_l163 W → False := by
  intro n377 n454 n180 n159 n192 n160 n489 n283 n15 n197 n82 n455 n522 n165 n453 n181 n193 n163
  have d196 : bdc_l196 W := Classical.byContradiction fun opp => bdc_p2095 W H n522 n377 n489 n15 n453 n283 opp n82 n455
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p2094 W H n522 opp n489 n15 n453 n283 n82 n455
  have d204 : bdc_l204 W := Classical.byContradiction fun opp => bdc_p1307 W H n522 opp
  have d203 : bdc_l203 W := Classical.byContradiction fun opp => bdc_p1304 W H n522 opp
  have d201 : bdc_l201 W := Classical.byContradiction fun opp => bdc_p1300 W H n455 n522 opp
  have d199 : bdc_l199 W := Classical.byContradiction fun opp => bdc_p1275 W H n522 opp
  have d198 : bdc_l198 W := Classical.byContradiction fun opp => bdc_p1255 W H n454 n455 opp n522
  have d200 : ¬ bdc_l200 W := fun opp => bdc_p7 W H n180 n181 n159 n160 d195 d196 n197 n165 d198 d199 opp d201 d203 n192 n193 d204
  have d14 : ¬ bdc_l14 W := fun opp => bdc_p2102 W H n454 n455 n522 d200 opp
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p764 W H d14 opp
  have d132 : bdc_l132 W := Classical.byContradiction fun opp => bdc_p1295 W H n455 d200 opp
  have d115 : bdc_l115 W := Classical.byContradiction fun opp => bdc_p1283 W H n522 d200 opp
  have d113 : bdc_l113 W := Classical.byContradiction fun opp => bdc_p1281 W H d200 opp
  have d191 : bdc_l191 W := Classical.byContradiction fun opp => bdc_p856 W H opp d200
  have d190 : bdc_l190 W := Classical.byContradiction fun opp => bdc_p820 W H opp d200
  have d131 : ¬ bdc_l131 W := fun opp => bdc_p1138 W H d113 n180 d191 d115 n192 d133 d190 d132 n181 n283 n193 opp n163 n82
  have d114 : ¬ bdc_l114 W := fun opp => bdc_p1873 W H d131 n522 opp
  exact bdc_p2104 W H d200 d114

theorem bdc_p2108 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l190 W → ¬ bdc_l14 W → bdc_l180 W → bdc_l160 W → bdc_l195 W → bdc_l197 W → bdc_l131 W → bdc_l265 W → bdc_l181 W → bdc_l201 W → bdc_l159 W → bdc_l192 W → ¬ bdc_l455 W → bdc_l196 W → bdc_l165 W → bdc_l193 W → False := by
  intro n190 n14 n180 n160 n195 n197 n131 n265 n181 n201 n159 n192 n455 n196 n165 n193
  have d203 : bdc_l203 W := Classical.byContradiction fun opp => bdc_p1251 W H n265 n455 n190 opp
  have d199 : bdc_l199 W := Classical.byContradiction fun opp => bdc_p975 W H n131 n190 opp
  have d204 : bdc_l204 W := Classical.byContradiction fun opp => bdc_p852 W H n190 opp
  have d200 : bdc_l200 W := Classical.byContradiction fun opp => bdc_p820 W H n190 opp
  have d198 : bdc_l198 W := Classical.byContradiction fun opp => bdc_p780 W H n14 opp n190
  exact bdc_p7 W H n180 n181 n159 n160 n195 n196 n197 n165 d198 d199 d200 n201 d203 n192 n193 d204

theorem bdc_p2110 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l377 W → bdc_l180 W → bdc_l160 W → bdc_l283 W → bdc_l197 W → bdc_l186 W → ¬ bdc_l82 W → bdc_l184 W → bdc_l188 W → bdc_l181 W → bdc_l201 W → bdc_l489 W → bdc_l522 W → bdc_l159 W → bdc_l192 W → ¬ bdc_l15 W → bdc_l185 W → ¬ bdc_l455 W → ¬ bdc_l59 W → ¬ bdc_l523 W → bdc_l165 W → bdc_l453 W → bdc_l193 W → False := by
  intro n377 n180 n160 n283 n197 n186 n82 n184 n188 n181 n201 n489 n522 n159 n192 n15 n185 n455 n59 n523 n165 n453 n193
  have d114 : bdc_l114 W := Classical.byContradiction fun opp => bdc_p1900 W H n522 n523 opp
  have d14 : ¬ bdc_l14 W := fun opp => bdc_p1887 W H opp n15 n523
  have d132 : bdc_l132 W := Classical.byContradiction fun opp => bdc_p1325 W H n455 n523 opp
  have d115 : bdc_l115 W := Classical.byContradiction fun opp => bdc_p1320 W H n523 opp
  have d113 : bdc_l113 W := Classical.byContradiction fun opp => bdc_p1318 W H n455 n523 opp
  have d129 : bdc_l129 W := Classical.byContradiction fun opp => bdc_p1810 W H d113 opp
  have d130 : bdc_l130 W := Classical.byContradiction fun opp => bdc_p1778 W H d113 opp
  have d131 : bdc_l131 W := Classical.byContradiction fun opp => bdc_p961 W H opp n523
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p969 W H d131 opp n15
  have d196 : bdc_l196 W := Classical.byContradiction fun opp => bdc_p1943 W H d130 d115 n489 d132 n377 n453 d133 n283 opp d129 d114 d131 n82
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p1931 W H n489 d115 n283 d129 d131 n82 opp d130 d132 n453 d133 d114
  have d265 : bdc_l265 W := Classical.byContradiction fun opp => bdc_p496 W H opp n523
  have d190 : bdc_l190 W := Classical.byContradiction fun opp => bdc_p2108 W H opp d14 n180 n160 d195 n197 d131 d265 n181 n201 n159 n192 n455 d196 n165 n193
  have d191 : ¬ bdc_l191 W := fun opp => bdc_p6 W H n180 n181 n184 n185 n186 n188 d133 d131 d190 opp d113 d115 n192 n193 d132
  have d298 : bdc_l298 W := Classical.byContradiction fun opp => bdc_p1317 W H opp d14 n180 n160 d195 n197 d131 n181 n159 n192 d191 n523 d196 n165 n193
  exact bdc_p2109 W H n59 d190 d298

theorem bdc_p2111 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l377 W → bdc_l201 W → bdc_l489 W → bdc_l454 W → bdc_l180 W → bdc_l159 W → bdc_l192 W → bdc_l160 W → ¬ bdc_l15 W → bdc_l283 W → bdc_l197 W → bdc_l527 W → ¬ bdc_l82 W → ¬ bdc_l455 W → ¬ bdc_l59 W → bdc_l165 W → bdc_l453 W → bdc_l181 W → bdc_l193 W → ¬ bdc_l163 W → False := by
  intro n377 n201 n489 n454 n180 n159 n192 n160 n15 n283 n197 n527 n82 n455 n59 n165 n453 n181 n193 n163
  have d522 : bdc_l522 W := Classical.byContradiction fun opp => bdc_p2105 W H n377 n454 n180 n159 n192 n160 n489 n283 n15 n197 n82 n455 opp n165 n453 n181 n193 n163
  have d188 : bdc_l188 W := Classical.byContradiction fun opp => bdc_p794 W H n283 n163 opp
  have d186 : bdc_l186 W := Classical.byContradiction fun opp => bdc_p792 W H n163 opp
  have d185 : bdc_l185 W := Classical.byContradiction fun opp => bdc_p790 W H n283 n163 opp
  have d184 : bdc_l184 W := Classical.byContradiction fun opp => bdc_p788 W H n82 n163 opp
  have d523 : bdc_l523 W := Classical.byContradiction fun opp => bdc_p2110 W H n377 n180 n160 n283 n197 d186 n82 d184 d188 n181 n201 n489 d522 n159 n192 n15 d185 n455 n59 opp n165 n453 n193
  have d526 : bdc_l526 W := Classical.byContradiction fun opp => bdc_p1881 W H d522 d523 opp
  have d524 : bdc_l524 W := Classical.byContradiction fun opp => bdc_p1877 W H opp d522 d523
  have d525 : ¬ bdc_l525 W := fun opp => bdc_p28 W H d522 d523 d524 opp d526 n527
  have d554 : bdc_l554 W := Classical.byContradiction fun opp => bdc_p1902 W H d522 d525 opp
  have d555 : bdc_l555 W := Classical.byContradiction fun opp => bdc_p1329 W H opp d523 d525
  have d557 : bdc_l557 W := Classical.byContradiction fun opp => bdc_p415 W H opp d525
  have d556 : bdc_l556 W := Classical.byContradiction fun opp => bdc_p399 W H opp d525
  have d558 : bdc_l558 W := Classical.byContradiction fun opp => bdc_p462 W H d556 opp n455
  exact bdc_p30 W H d554 d555 d556 d557 d558

theorem bdc_p2113 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l180 W → bdc_l527 W → bdc_l181 W → bdc_l606 W → bdc_l608 W → ¬ bdc_l169 W → bdc_l192 W → bdc_l394 W → ¬ bdc_l455 W → ¬ bdc_l59 W → bdc_l167 W → bdc_l607 W → bdc_l193 W → False := by
  intro n180 n527 n181 n606 n608 n169 n192 n394 n455 n59 n167 n607 n193
  have d604 : bdc_l604 W := Classical.byContradiction fun opp => bdc_p2051 W H n169 opp n59
  have d200 : ¬ bdc_l200 W := fun opp => bdc_p1446 W H n169 opp
  have d132 : bdc_l132 W := Classical.byContradiction fun opp => bdc_p1295 W H n455 d200 opp
  have d113 : bdc_l113 W := Classical.byContradiction fun opp => bdc_p1281 W H d200 opp
  have d240 : bdc_l240 W := Classical.byContradiction fun opp => bdc_p1277 W H d200 opp
  have d190 : bdc_l190 W := Classical.byContradiction fun opp => bdc_p820 W H opp d200
  have d298 : ¬ bdc_l298 W := fun opp => bdc_p2109 W H n59 d190 opp
  have d111 : bdc_l111 W := Classical.byContradiction fun opp => bdc_p1770 W H opp d298
  have d242 : bdc_l242 W := Classical.byContradiction fun opp => bdc_p1958 W H opp d298 d111 d240 n527 n455
  have d457 : ¬ bdc_l457 W := fun opp => bdc_p1478 W H n455 d298 opp
  have d131 : bdc_l131 W := Classical.byContradiction fun opp => bdc_p1199 W H d298 opp
  have d191 : bdc_l191 W := Classical.byContradiction fun opp => bdc_p1183 W H n169 opp
  have d14 : ¬ bdc_l14 W := fun opp => bdc_p1034 W H n167 n169 opp
  have d605 : bdc_l605 W := Classical.byContradiction fun opp => bdc_p1445 W H d457 opp d14 n169 n394
  have d263 : bdc_l263 W := Classical.byContradiction fun opp => bdc_p1962 W H d457 d298 d14 n455 opp
  have d265 : bdc_l265 W := Classical.byContradiction fun opp => bdc_p1708 W H d457 opp d263
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p764 W H d14 opp
  have d603 : bdc_l603 W := Classical.byContradiction fun opp => bdc_p883 W H n169 opp
  have d602 : bdc_l602 W := Classical.byContradiction fun opp => bdc_p881 W H n169 opp
  have d601 : bdc_l601 W := Classical.byContradiction fun opp => bdc_p879 W H n169 opp
  have d600 : bdc_l600 W := Classical.byContradiction fun opp => bdc_p836 W H opp n169
  have d597 : ¬ bdc_l597 W := fun opp => bdc_p34 W H opp d600 d601 d602 d603 d604 d605 d242 n606 n607 n608
  have d115 : ¬ bdc_l115 W := fun opp => bdc_p1139 W H d113 n180 d191 opp n192 d133 d190 d132 n181 n193 d131 d597
  exact bdc_p2112 W H n455 d265 d115

theorem bdc_p2115 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l377 W → bdc_l180 W → bdc_l173 W → bdc_l160 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l527 W → ¬ bdc_l82 W → bdc_l153 W → bdc_l175 W → bdc_l181 W → ¬ bdc_l414 W → bdc_l606 W → bdc_l608 W → bdc_l489 W → bdc_l454 W → bdc_l159 W → bdc_l192 W → ¬ bdc_l15 W → bdc_l174 W → bdc_l394 W → ¬ bdc_l455 W → ¬ bdc_l59 W → bdc_l154 W → bdc_l165 W → bdc_l453 W → bdc_l607 W → bdc_l193 W → False := by
  intro n377 n180 n173 n160 n283 n164 n197 n527 n82 n153 n175 n181 n414 n606 n608 n489 n454 n159 n192 n15 n174 n394 n455 n59 n154 n165 n453 n607 n193
  have d201 : bdc_l201 W := Classical.byContradiction fun opp => bdc_p2106 W H n59 opp
  have d163 : bdc_l163 W := Classical.byContradiction fun opp => bdc_p2111 W H n377 d201 n489 n454 n180 n159 n192 n160 n15 n283 n197 n527 n82 n455 n59 n165 n453 n181 n193 opp
  have d257 : ¬ bdc_l257 W := fun opp => bdc_p2101 W H n377 n489 n180 n454 n15 n159 n160 n192 n283 n197 n527 n82 n455 n59 n165 n453 opp n181 n193
  have d155 : bdc_l155 W := Classical.byContradiction fun opp => bdc_p800 W H d257 n414 opp
  have d168 : bdc_l168 W := Classical.byContradiction fun opp => bdc_p2049 W H opp n59
  have d167 : bdc_l167 W := Classical.byContradiction fun opp => bdc_p1000 W H opp n15 d168
  have d169 : bdc_l169 W := Classical.byContradiction fun opp => bdc_p2113 W H n180 n527 n181 n606 n608 opp n192 n394 n455 n59 d167 n607 n193
  have d170 : bdc_l170 W := Classical.byContradiction fun opp => bdc_p1291 W H n455 d169 opp
  have d172 : ¬ bdc_l172 W := fun opp => bdc_p5 W H n153 n154 d155 n159 n160 d163 n164 n165 d167 d168 d169 d170 opp n173 n174 n175
  have d523 : bdc_l523 W := Classical.byContradiction fun opp => bdc_p1322 W H opp d169 d172
  have d522 : bdc_l522 W := Classical.byContradiction fun opp => bdc_p844 W H opp d172
  have d526 : bdc_l526 W := Classical.byContradiction fun opp => bdc_p1881 W H d522 d523 opp
  have d524 : bdc_l524 W := Classical.byContradiction fun opp => bdc_p1877 W H opp d522 d523
  have d525 : ¬ bdc_l525 W := fun opp => bdc_p28 W H d522 d523 d524 opp d526 n527
  exact bdc_p2114 W H n455 d172 d525

theorem bdc_p2119 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l377 W → bdc_l180 W → bdc_l173 W → bdc_l160 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → ¬ bdc_l82 W → ¬ bdc_l522 W → bdc_l153 W → bdc_l604 W → bdc_l175 W → bdc_l181 W → ¬ bdc_l414 W → bdc_l606 W → bdc_l608 W → bdc_l454 W → bdc_l159 W → bdc_l192 W → bdc_l489 W → bdc_l174 W → ¬ bdc_l15 W → ¬ bdc_l455 W → bdc_l154 W → bdc_l165 W → bdc_l453 W → bdc_l607 W → bdc_l193 W → False := by
  intro n377 n180 n173 n160 n283 n164 n197 n82 n522 n153 n604 n175 n181 n414 n606 n608 n454 n159 n192 n489 n174 n15 n455 n154 n165 n453 n607 n193
  have d163 : bdc_l163 W := Classical.byContradiction fun opp => bdc_p2105 W H n377 n454 n180 n159 n192 n160 n489 n283 n15 n197 n82 n455 n522 n165 n453 n181 n193 opp
  have d196 : bdc_l196 W := Classical.byContradiction fun opp => bdc_p2095 W H n522 n377 n489 n15 n453 n283 opp n82 n455
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p2094 W H n522 opp n489 n15 n453 n283 n82 n455
  have d456 : ¬ bdc_l456 W := fun opp => bdc_p1897 W H n455 n522 opp
  have d170 : bdc_l170 W := Classical.byContradiction fun opp => bdc_p1393 W H d456 opp
  have d204 : bdc_l204 W := Classical.byContradiction fun opp => bdc_p1307 W H n522 opp
  have d203 : bdc_l203 W := Classical.byContradiction fun opp => bdc_p1304 W H n522 opp
  have d201 : bdc_l201 W := Classical.byContradiction fun opp => bdc_p1300 W H n455 n522 opp
  have d199 : bdc_l199 W := Classical.byContradiction fun opp => bdc_p1275 W H n522 opp
  have d198 : bdc_l198 W := Classical.byContradiction fun opp => bdc_p1255 W H n454 n455 opp n522
  have d200 : ¬ bdc_l200 W := fun opp => bdc_p7 W H n180 n181 n159 n160 d195 d196 n197 n165 d198 d199 opp d201 d203 n192 n193 d204
  have d255 : bdc_l255 W := Classical.byContradiction fun opp => bdc_p2116 W H n455 d200 opp
  have d114 : bdc_l114 W := Classical.byContradiction fun opp => bdc_p2104 W H d200 opp
  have d131 : bdc_l131 W := Classical.byContradiction fun opp => bdc_p1873 W H opp n522 d114
  have d14 : ¬ bdc_l14 W := fun opp => bdc_p2102 W H n454 n455 n522 d200 opp
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p764 W H d14 opp
  have d256 : bdc_l256 W := Classical.byContradiction fun opp => bdc_p114 W H d14 opp
  have d241 : bdc_l241 W := Classical.byContradiction fun opp => bdc_p2096 W H d200 opp
  have d132 : bdc_l132 W := Classical.byContradiction fun opp => bdc_p1295 W H n455 d200 opp
  have d115 : bdc_l115 W := Classical.byContradiction fun opp => bdc_p1283 W H n522 d200 opp
  have d113 : bdc_l113 W := Classical.byContradiction fun opp => bdc_p1281 W H d200 opp
  have d243 : bdc_l243 W := Classical.byContradiction fun opp => bdc_p1279 W H n522 d200 opp
  have d240 : bdc_l240 W := Classical.byContradiction fun opp => bdc_p1277 W H d200 opp
  have d244 : bdc_l244 W := Classical.byContradiction fun opp => bdc_p1126 W H d240 opp n522
  have d242 : bdc_l242 W := Classical.byContradiction fun opp => bdc_p1106 W H d240 opp n522
  have d191 : bdc_l191 W := Classical.byContradiction fun opp => bdc_p856 W H opp d200
  have d251 : bdc_l251 W := Classical.byContradiction fun opp => bdc_p1261 W H d191 opp
  have d257 : ¬ bdc_l257 W := fun opp => bdc_p9 W H d240 d241 d242 d243 d244 d251 d255 d256 opp
  have d155 : bdc_l155 W := Classical.byContradiction fun opp => bdc_p800 W H d257 n414 opp
  have d190 : bdc_l190 W := Classical.byContradiction fun opp => bdc_p820 W H opp d200
  have d597 : bdc_l597 W := Classical.byContradiction fun opp => bdc_p1139 W H d113 n180 d191 d115 n192 d133 d190 d132 n181 n193 d131 opp
  have d172 : bdc_l172 W := Classical.byContradiction fun opp => bdc_p844 W H n522 opp
  have d168 : bdc_l168 W := Classical.byContradiction fun opp => bdc_p816 W H n522 opp
  have d167 : bdc_l167 W := Classical.byContradiction fun opp => bdc_p1000 W H opp n15 d168
  have d169 : ¬ bdc_l169 W := fun opp => bdc_p5 W H n153 n154 d155 n159 n160 d163 n164 n165 d167 d168 opp d170 d172 n173 n174 n175
  have d605 : ¬ bdc_l605 W := fun opp => bdc_p884 W H n606 d597 n608 d242 d169 n604 opp n607
  have d399 : bdc_l399 W := Classical.byContradiction fun opp => bdc_p1140 W H d605 opp
  have d265 : ¬ bdc_l265 W := fun opp => bdc_p1234 W H opp n455 d399
  exact bdc_p2118 W H n522 d169 d265

theorem bdc_p2121 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l60 W → ¬ bdc_l14 W → bdc_l180 W → bdc_l173 W → bdc_l160 W → bdc_l195 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l131 W → ¬ bdc_l82 W → bdc_l153 W → bdc_l175 W → bdc_l604 W → bdc_l133 W → bdc_l155 W → bdc_l190 W → bdc_l181 W → bdc_l606 W → bdc_l113 W → ¬ bdc_l583 W → bdc_l608 W → bdc_l201 W → bdc_l115 W → bdc_l159 W → bdc_l170 W → bdc_l192 W → bdc_l174 W → bdc_l242 W → bdc_l196 W → bdc_l132 W → bdc_l154 W → bdc_l165 W → bdc_l605 W → bdc_l607 W → bdc_l193 W → False := by
  intro n60 n14 n180 n173 n160 n195 n283 n164 n197 n131 n82 n153 n175 n604 n133 n155 n190 n181 n606 n113 n583 n608 n201 n115 n159 n170 n192 n174 n242 n196 n132 n154 n165 n605 n607 n193
  have d191 : bdc_l191 W := Classical.byContradiction fun opp => bdc_p983 W H n201 n196 n180 n583 n159 n165 n160 n195 n192 n133 n197 n181 n193 n131 opp
  have d597 : bdc_l597 W := Classical.byContradiction fun opp => bdc_p1139 W H n113 n180 d191 n115 n192 n133 n190 n132 n181 n193 n131 opp
  have d169 : bdc_l169 W := Classical.byContradiction fun opp => bdc_p884 W H n606 d597 n608 n242 opp n604 n605 n607
  have d172 : bdc_l172 W := Classical.byContradiction fun opp => bdc_p885 W H n583 d169 opp
  have d167 : bdc_l167 W := Classical.byContradiction fun opp => bdc_p876 W H n606 opp d597 n242 n608 n604 n14 n605 n607
  have d163 : bdc_l163 W := Classical.byContradiction fun opp => bdc_p1138 W H n113 n180 d191 n115 n192 n133 n190 n132 n181 n283 n193 n131 opp n82
  have d168 : ¬ bdc_l168 W := fun opp => bdc_p5 W H n153 n154 n155 n159 n160 d163 n164 n165 d167 opp d169 n170 d172 n173 n174 n175
  exact bdc_p2120 W H n60 d169 d168

theorem bdc_p2122 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l60 W → ¬ bdc_l14 W → ¬ bdc_l302 W → bdc_l180 W → bdc_l567 W → bdc_l173 W → bdc_l160 W → bdc_l195 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l131 W → ¬ bdc_l82 W → bdc_l582 W → bdc_l153 W → bdc_l175 W → bdc_l604 W → bdc_l265 W → bdc_l133 W → bdc_l155 W → bdc_l181 W → bdc_l606 W → bdc_l113 W → bdc_l608 W → bdc_l115 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l174 W → ¬ bdc_l455 W → ¬ bdc_l554 W → bdc_l581 W → bdc_l242 W → bdc_l196 W → bdc_l132 W → bdc_l154 W → bdc_l165 W → bdc_l605 W → bdc_l607 W → bdc_l193 W → False := by
  intro n60 n14 n302 n180 n567 n173 n160 n195 n283 n164 n197 n131 n82 n582 n153 n175 n604 n265 n133 n155 n181 n606 n113 n608 n115 n566 n159 n192 n174 n455 n554 n581 n242 n196 n132 n154 n165 n605 n607 n193
  have d588 : bdc_l588 W := Classical.byContradiction fun opp => bdc_p1060 W H n554 opp
  have d201 : bdc_l201 W := Classical.byContradiction fun opp => bdc_p977 W H n554 opp
  have d190 : bdc_l190 W := Classical.byContradiction fun opp => bdc_p2108 W H opp n14 n180 n160 n195 n197 n131 n265 n181 d201 n159 n192 n455 n196 n165 n193
  have d587 : bdc_l587 W := Classical.byContradiction fun opp => bdc_p947 W H n554 opp
  have d586 : bdc_l586 W := Classical.byContradiction fun opp => bdc_p945 W H n554 opp
  have d170 : bdc_l170 W := Classical.byContradiction fun opp => bdc_p838 W H n554 opp
  have d583 : bdc_l583 W := Classical.byContradiction fun opp => bdc_p2121 W H n60 n14 n180 n173 n160 n195 n283 n164 n197 n131 n82 n153 n175 n604 n133 n155 d190 n181 n606 n113 opp n608 d201 n115 n159 d170 n192 n174 n242 n196 n132 n154 n165 n605 n607 n193
  have d585 : bdc_l585 W := Classical.byContradiction fun opp => bdc_p742 W H n554 opp
  have d584 : ¬ bdc_l584 W := fun opp => bdc_p33 W H n581 n582 n566 n567 d583 opp d585 d586 d587 d588 n302
  exact bdc_p2058 W H d583 d584 n60

theorem bdc_p2123 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l60 W → ¬ bdc_l14 W → bdc_l173 W → bdc_l160 W → bdc_l164 W → ¬ bdc_l82 W → bdc_l153 W → bdc_l175 W → bdc_l604 W → bdc_l155 W → bdc_l606 W → bdc_l608 W → bdc_l159 W → bdc_l174 W → ¬ bdc_l455 W → ¬ bdc_l523 W → bdc_l242 W → bdc_l154 W → bdc_l165 W → bdc_l605 W → bdc_l607 W → ¬ bdc_l184 W → False := by
  intro n60 n14 n173 n160 n164 n82 n153 n175 n604 n155 n606 n608 n159 n174 n455 n523 n242 n154 n165 n605 n607 n184
  have d163 : bdc_l163 W := Classical.byContradiction fun opp => bdc_p788 W H n82 opp n184
  have d597 : bdc_l597 W := Classical.byContradiction fun opp => bdc_p756 W H opp n184
  have d169 : bdc_l169 W := Classical.byContradiction fun opp => bdc_p884 W H n606 d597 n608 n242 opp n604 n605 n607
  have d168 : bdc_l168 W := Classical.byContradiction fun opp => bdc_p2120 W H n60 d169 opp
  have d172 : bdc_l172 W := Classical.byContradiction fun opp => bdc_p1322 W H n523 d169 opp
  have d170 : bdc_l170 W := Classical.byContradiction fun opp => bdc_p1291 W H n455 d169 opp
  have d167 : bdc_l167 W := Classical.byContradiction fun opp => bdc_p876 W H n606 opp d597 n242 n608 n604 n14 n605 n607
  exact bdc_p5 W H n153 n154 n155 n159 n160 d163 n164 n165 d167 d168 d169 d170 d172 n173 n174 n175

theorem bdc_p2124 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l60 W → ¬ bdc_l14 W → bdc_l173 W → bdc_l160 W → bdc_l164 W → bdc_l153 W → bdc_l175 W → bdc_l604 W → bdc_l155 W → bdc_l606 W → bdc_l608 W → bdc_l159 W → bdc_l174 W → ¬ bdc_l455 W → ¬ bdc_l523 W → bdc_l242 W → ¬ bdc_l186 W → bdc_l154 W → bdc_l165 W → bdc_l605 W → bdc_l607 W → False := by
  intro n60 n14 n173 n160 n164 n153 n175 n604 n155 n606 n608 n159 n174 n455 n523 n242 n186 n154 n165 n605 n607
  have d163 : bdc_l163 W := Classical.byContradiction fun opp => bdc_p792 W H opp n186
  have d597 : bdc_l597 W := Classical.byContradiction fun opp => bdc_p760 W H opp n186
  have d169 : bdc_l169 W := Classical.byContradiction fun opp => bdc_p884 W H n606 d597 n608 n242 opp n604 n605 n607
  have d168 : bdc_l168 W := Classical.byContradiction fun opp => bdc_p2120 W H n60 d169 opp
  have d172 : bdc_l172 W := Classical.byContradiction fun opp => bdc_p1322 W H n523 d169 opp
  have d170 : bdc_l170 W := Classical.byContradiction fun opp => bdc_p1291 W H n455 d169 opp
  have d167 : bdc_l167 W := Classical.byContradiction fun opp => bdc_p876 W H n606 opp d597 n242 n608 n604 n14 n605 n607
  exact bdc_p5 W H n153 n154 n155 n159 n160 d163 n164 n165 d167 d168 d169 d170 d172 n173 n174 n175

theorem bdc_p2126 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l190 W → ¬ bdc_l60 W → bdc_l180 W → ¬ bdc_l14 W → bdc_l265 W → bdc_l159 W → bdc_l160 W → bdc_l195 W → bdc_l192 W → bdc_l196 W → bdc_l165 W → bdc_l197 W → bdc_l181 W → bdc_l193 W → bdc_l131 W → ¬ bdc_l455 W → False := by
  intro n190 n60 n180 n14 n265 n159 n160 n195 n192 n196 n165 n197 n181 n193 n131 n455
  have d201 : ¬ bdc_l201 W := fun opp => bdc_p2108 W H n190 n14 n180 n160 n195 n197 n131 n265 n181 opp n159 n192 n455 n196 n165 n193
  exact bdc_p2125 W H n60 n190 d201

theorem bdc_p2128 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l377 W → ¬ bdc_l60 W → bdc_l180 W → bdc_l173 W → bdc_l160 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → ¬ bdc_l82 W → bdc_l153 W → bdc_l175 W → bdc_l604 W → bdc_l181 W → ¬ bdc_l414 W → ¬ bdc_l352 W → bdc_l606 W → bdc_l608 W → bdc_l489 W → bdc_l522 W → bdc_l159 W → bdc_l192 W → ¬ bdc_l15 W → bdc_l174 W → ¬ bdc_l455 W → ¬ bdc_l523 W → bdc_l165 W → bdc_l154 W → bdc_l453 W → bdc_l607 W → bdc_l193 W → False := by
  intro n377 n60 n180 n173 n160 n283 n164 n197 n82 n153 n175 n604 n181 n414 n352 n606 n608 n489 n522 n159 n192 n15 n174 n455 n523 n165 n154 n453 n607 n193
  have d257 : ¬ bdc_l257 W := fun opp => bdc_p2100 W H n523 n522 n15 opp n455
  have d155 : bdc_l155 W := Classical.byContradiction fun opp => bdc_p800 W H d257 n414 opp
  have d114 : bdc_l114 W := Classical.byContradiction fun opp => bdc_p1900 W H n522 n523 opp
  have d14 : ¬ bdc_l14 W := fun opp => bdc_p1887 W H opp n15 n523
  have d132 : bdc_l132 W := Classical.byContradiction fun opp => bdc_p1325 W H n455 n523 opp
  have d115 : bdc_l115 W := Classical.byContradiction fun opp => bdc_p1320 W H n523 opp
  have d113 : bdc_l113 W := Classical.byContradiction fun opp => bdc_p1318 W H n455 n523 opp
  have d129 : bdc_l129 W := Classical.byContradiction fun opp => bdc_p1810 W H d113 opp
  have d130 : bdc_l130 W := Classical.byContradiction fun opp => bdc_p1778 W H d113 opp
  have d131 : bdc_l131 W := Classical.byContradiction fun opp => bdc_p961 W H opp n523
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p969 W H d131 opp n15
  have d196 : bdc_l196 W := Classical.byContradiction fun opp => bdc_p1943 W H d130 d115 n489 d132 n377 n453 d133 n283 opp d129 d114 d131 n82
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p1931 W H n489 d115 n283 d129 d131 n82 opp d130 d132 n453 d133 d114
  have d265 : bdc_l265 W := Classical.byContradiction fun opp => bdc_p496 W H opp n523
  have d190 : bdc_l190 W := Classical.byContradiction fun opp => bdc_p2126 W H opp n60 n180 d14 d265 n159 n160 d195 n192 d196 n165 n197 n181 n193 d131 n455
  have d399 : ¬ bdc_l399 W := fun opp => bdc_p1234 W H d265 n455 opp
  have d605 : bdc_l605 W := Classical.byContradiction fun opp => bdc_p1140 W H opp d399
  have d242 : bdc_l242 W := Classical.byContradiction fun opp => bdc_p140 W H opp n523
  have d186 : bdc_l186 W := Classical.byContradiction fun opp => bdc_p2124 W H n60 d14 n173 n160 n164 n153 n175 n604 d155 n606 n608 n159 n174 n455 n523 d242 opp n154 n165 d605 n607
  have d188 : bdc_l188 W := Classical.byContradiction fun opp => bdc_p890 W H n283 d186 opp
  have d184 : bdc_l184 W := Classical.byContradiction fun opp => bdc_p2123 W H n60 d14 n173 n160 n164 n82 n153 n175 n604 d155 n606 n608 n159 n174 n455 n523 d242 n154 n165 d605 n607 opp
  have d185 : bdc_l185 W := Classical.byContradiction fun opp => bdc_p2082 W H n352 d184 opp
  have d191 : ¬ bdc_l191 W := fun opp => bdc_p6 W H n180 n181 d184 d185 d186 d188 d133 d131 d190 opp d113 d115 n192 n193 d132
  have d298 : bdc_l298 W := Classical.byContradiction fun opp => bdc_p1317 W H opp d14 n180 n160 d195 n197 d131 n181 n159 n192 d191 n523 d196 n165 n193
  exact bdc_p2127 W H n60 d190 d191 d298

theorem bdc_p2139 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l298 W → ¬ bdc_l377 W → bdc_l345 W → bdc_l180 W → bdc_l173 W → bdc_l160 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l285 W → bdc_l527 W → ¬ bdc_l82 W → bdc_l296 W → bdc_l153 W → bdc_l175 W → bdc_l289 W → bdc_l181 W → bdc_l606 W → bdc_l608 W → bdc_l280 W → bdc_l489 W → bdc_l159 W → bdc_l192 W → ¬ bdc_l15 W → bdc_l174 W → ¬ bdc_l455 W → bdc_l165 W → bdc_l453 W → bdc_l277 W → bdc_l607 W → bdc_l193 W → False := by
  intro n298 n377 n345 n180 n173 n160 n283 n164 n197 n285 n527 n82 n296 n153 n175 n289 n181 n606 n608 n280 n489 n159 n192 n15 n174 n455 n165 n453 n277 n607 n193
  have d115 : bdc_l115 W := Classical.byContradiction fun opp => bdc_p1836 W H n289 n298 opp
  have d111 : bdc_l111 W := Classical.byContradiction fun opp => bdc_p1770 W H opp n298
  have d457 : ¬ bdc_l457 W := fun opp => bdc_p1478 W H n455 n298 opp
  have d132 : bdc_l132 W := Classical.byContradiction fun opp => bdc_p1453 W H d457 opp
  have d113 : bdc_l113 W := Classical.byContradiction fun opp => bdc_p1422 W H d457 opp
  have d129 : bdc_l129 W := Classical.byContradiction fun opp => bdc_p1810 W H d113 opp
  have d130 : bdc_l130 W := Classical.byContradiction fun opp => bdc_p1778 W H d113 opp
  have d271 : bdc_l271 W := Classical.byContradiction fun opp => bdc_p482 W H d457 opp
  have d14 : ¬ bdc_l14 W := fun opp => bdc_p1207 W H opp n15 n298
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p764 W H d14 opp
  have d272 : bdc_l272 W := Classical.byContradiction fun opp => bdc_p116 W H d14 opp
  have d263 : bdc_l263 W := Classical.byContradiction fun opp => bdc_p1962 W H d457 n298 d14 n455 opp
  have d267 : bdc_l267 W := Classical.byContradiction fun opp => bdc_p1724 W H d457 d263 opp
  have d266 : bdc_l266 W := Classical.byContradiction fun opp => bdc_p1710 W H d457 d263 opp
  have d265 : bdc_l265 W := Classical.byContradiction fun opp => bdc_p1708 W H d457 opp d263
  have d605 : bdc_l605 W := Classical.byContradiction fun opp => bdc_p2136 W H n455 d265 opp
  have d240 : bdc_l240 W := Classical.byContradiction fun opp => bdc_p1956 W H n298 opp d14 n455
  have d243 : bdc_l243 W := Classical.byContradiction fun opp => bdc_p1960 W H opp n298 d240 n527 n455
  have d242 : bdc_l242 W := Classical.byContradiction fun opp => bdc_p1958 W H opp n298 d111 d240 n527 n455
  have d131 : bdc_l131 W := Classical.byContradiction fun opp => bdc_p1199 W H n298 opp
  have d114 : bdc_l114 W := Classical.byContradiction fun opp => bdc_p1835 W H n298 opp d14 d131 n455
  have d196 : bdc_l196 W := Classical.byContradiction fun opp => bdc_p1943 W H d130 d115 n489 d132 n377 n453 d133 n283 opp d129 d114 d131 n82
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p1931 W H n489 d115 n283 d129 d131 n82 opp d130 d132 n453 d133 d114
  have d191 : bdc_l191 W := Classical.byContradiction fun opp => bdc_p1421 W H d14 n180 n160 d195 n197 d131 d265 n181 n159 n192 opp d457 d196 n165 n193
  have d190 : bdc_l190 W := Classical.byContradiction fun opp => bdc_p1313 W H n298 opp d14 n180 n160 d195 n197 d131 d265 n181 n159 n192 n455 d196 n165 n193
  have d597 : bdc_l597 W := Classical.byContradiction fun opp => bdc_p1139 W H d113 n180 d191 d115 n192 d133 d190 d132 n181 n193 d131 opp
  have d163 : bdc_l163 W := Classical.byContradiction fun opp => bdc_p1138 W H d113 n180 d191 d115 n192 d133 d190 d132 n181 n283 n193 d131 opp n82
  have d264 : bdc_l264 W := Classical.byContradiction fun opp => bdc_p1557 W H n455 d131 opp
  have d274 : ¬ bdc_l274 W := fun opp => bdc_p10 W H d263 d264 d265 d266 d267 d271 d272 opp
  have d155 : bdc_l155 W := Classical.byContradiction fun opp => bdc_p2023 W H n345 d274 opp
  have d154 : bdc_l154 W := Classical.byContradiction fun opp => bdc_p2021 W H n345 d274 opp
  have d604 : bdc_l604 W := Classical.byContradiction fun opp => bdc_p990 W H opp n298
  have d169 : bdc_l169 W := Classical.byContradiction fun opp => bdc_p884 W H n606 d597 n608 d242 opp d604 d605 n607
  have d172 : bdc_l172 W := Classical.byContradiction fun opp => bdc_p1963 W H n455 d265 d169 opp
  have d170 : bdc_l170 W := Classical.byContradiction fun opp => bdc_p1291 W H n455 d169 opp
  have d167 : bdc_l167 W := Classical.byContradiction fun opp => bdc_p876 W H n606 opp d597 d242 n608 d604 d14 d605 n607
  have d168 : bdc_l168 W := Classical.byContradiction fun opp => bdc_p1033 W H opp n283 n285 d131 n82 n296 d243 n606 d597 n608 n280 d242 d167 d605 n277 n607
  exact bdc_p5 W H n153 d154 d155 n159 n160 d163 n164 n165 d167 d168 d169 d170 d172 n173 n174 n175

theorem bdc_p2144 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l604 W → bdc_l54 W → bdc_l49 W → ¬ bdc_l14 W → ¬ bdc_l169 W → bdc_l50 W → bdc_l45 W → bdc_l56 W → ¬ bdc_l214 W → bdc_l46 W → bdc_l43 W → False := by
  intro n604 n54 n49 n14 n169 n50 n45 n56 n214 n46 n43
  have d58 : bdc_l58 W := Classical.byContradiction fun opp => bdc_p2141 W H n169 n604 opp
  have d59 : bdc_l59 W := Classical.byContradiction fun opp => bdc_p2051 W H n169 n604 opp
  have d60 : bdc_l60 W := Classical.byContradiction fun opp => bdc_p2045 W H n604 opp
  have d57 : bdc_l57 W := Classical.byContradiction fun opp => bdc_p2039 W H n14 n604 opp
  have d62 : ¬ bdc_l62 W := fun opp => bdc_p1 W H n43 n45 n46 n49 n50 n54 n56 d57 d58 d59 d60 opp
  exact bdc_p2143 W H n214 n604 d62

theorem bdc_p2145 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l14 W → bdc_l50 W → ¬ bdc_l214 W → ¬ bdc_l456 W → bdc_l43 W → bdc_l54 W → bdc_l45 W → bdc_l56 W → bdc_l606 W → bdc_l597 W → bdc_l608 W → bdc_l49 W → ¬ bdc_l169 W → bdc_l240 W → bdc_l605 W → bdc_l46 W → bdc_l607 W → False := by
  intro n14 n50 n214 n456 n43 n54 n45 n56 n606 n597 n608 n49 n169 n240 n605 n46 n607
  have d604 : bdc_l604 W := Classical.byContradiction fun opp => bdc_p2144 W H opp n54 n49 n14 n169 n50 n45 n56 n214 n46 n43
  have d603 : bdc_l603 W := Classical.byContradiction fun opp => bdc_p883 W H n169 opp
  have d602 : bdc_l602 W := Classical.byContradiction fun opp => bdc_p881 W H n169 opp
  have d601 : bdc_l601 W := Classical.byContradiction fun opp => bdc_p879 W H n169 opp
  have d600 : bdc_l600 W := Classical.byContradiction fun opp => bdc_p836 W H opp n169
  have d242 : ¬ bdc_l242 W := fun opp => bdc_p34 W H n597 d600 d601 d602 d603 d604 n605 opp n606 n607 n608
  have d555 : bdc_l555 W := Classical.byContradiction fun opp => bdc_p1397 W H d242 opp d602 n240
  have d554 : bdc_l554 W := Classical.byContradiction fun opp => bdc_p149 W H opp d242 n214
  exact bdc_p1704 W H d554 d555 n214 n456

end A9Bdc
