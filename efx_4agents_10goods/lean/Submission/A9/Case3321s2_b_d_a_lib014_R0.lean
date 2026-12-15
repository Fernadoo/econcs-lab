import Submission.A9.Case3321s2_b_d_a_lib014_D0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bda

open A9B3ac

theorem bda014_p36 (W : Fin 4 → Fin 10 → ℝ) (h9 : bda014_l261 W → bda014_l263 W → bda014_l264 W → bda014_l265 W → bda014_l266 W → bda014_l267 W → False) (h25 : ¬ bda014_l306 W → ¬ bda014_l261 W → False) (h27 : ¬ bda014_l306 W → ¬ bda014_l263 W → False) (h29 : ¬ bda014_l306 W → ¬ bda014_l264 W → False) (h31 : ¬ bda014_l306 W → ¬ bda014_l265 W → False) (h33 : ¬ bda014_l306 W → ¬ bda014_l266 W → False) (h35 : ¬ bda014_l306 W → ¬ bda014_l267 W → False) : ¬ bda014_l306 W → False := by
  intro n306
  have d266 : bda014_l266 W := Classical.byContradiction fun opp => h33 n306 opp
  have d265 : bda014_l265 W := Classical.byContradiction fun opp => h31 n306 opp
  have d264 : bda014_l264 W := Classical.byContradiction fun opp => h29 n306 opp
  have d263 : bda014_l263 W := Classical.byContradiction fun opp => h27 n306 opp
  have d261 : bda014_l261 W := Classical.byContradiction fun opp => h25 n306 opp
  have d267 : ¬ bda014_l267 W := fun opp => h9 d261 d263 d264 d265 d266 opp
  exact h35 n306 d267

theorem bda014_p64 (W : Fin 4 → Fin 10 → ℝ) (h12 : bda014_l323 W → bda014_l325 W → bda014_l326 W → bda014_l327 W → bda014_l328 W → bda014_l329 W → False) (h53 : ¬ bda014_l449 W → ¬ bda014_l323 W → False) (h55 : ¬ bda014_l449 W → ¬ bda014_l325 W → False) (h57 : ¬ bda014_l449 W → ¬ bda014_l326 W → False) (h59 : ¬ bda014_l449 W → ¬ bda014_l327 W → False) (h61 : ¬ bda014_l449 W → ¬ bda014_l328 W → False) (h63 : ¬ bda014_l449 W → ¬ bda014_l329 W → False) : ¬ bda014_l449 W → False := by
  intro n449
  have d328 : bda014_l328 W := Classical.byContradiction fun opp => h61 n449 opp
  have d327 : bda014_l327 W := Classical.byContradiction fun opp => h59 n449 opp
  have d326 : bda014_l326 W := Classical.byContradiction fun opp => h57 n449 opp
  have d325 : bda014_l325 W := Classical.byContradiction fun opp => h55 n449 opp
  have d323 : bda014_l323 W := Classical.byContradiction fun opp => h53 n449 opp
  have d329 : ¬ bda014_l329 W := fun opp => h12 d323 d325 d326 d327 d328 opp
  exact h63 n449 d329

theorem bda014_p74 (W : Fin 4 → Fin 10 → ℝ) (h9 : bda014_l261 W → bda014_l263 W → bda014_l264 W → bda014_l265 W → bda014_l266 W → bda014_l267 W → False) (h51 : ¬ bda014_l261 W → ¬ bda014_l447 W → False) (h65 : ¬ bda014_l447 W → ¬ bda014_l263 W → False) (h67 : ¬ bda014_l447 W → ¬ bda014_l264 W → False) (h69 : ¬ bda014_l447 W → ¬ bda014_l265 W → False) (h71 : ¬ bda014_l447 W → ¬ bda014_l266 W → False) (h73 : ¬ bda014_l447 W → ¬ bda014_l267 W → False) : ¬ bda014_l447 W → False := by
  intro n447
  have d266 : bda014_l266 W := Classical.byContradiction fun opp => h71 n447 opp
  have d265 : bda014_l265 W := Classical.byContradiction fun opp => h69 n447 opp
  have d264 : bda014_l264 W := Classical.byContradiction fun opp => h67 n447 opp
  have d263 : bda014_l263 W := Classical.byContradiction fun opp => h65 n447 opp
  have d261 : bda014_l261 W := Classical.byContradiction fun opp => h51 opp n447
  have d267 : ¬ bda014_l267 W := fun opp => h9 d261 d263 d264 d265 d266 opp
  exact h73 n447 d267

theorem bda014_p75 (W : Fin 4 → Fin 10 → ℝ) (h20 : bda014_l479 W → bda014_l480 W → bda014_l481 W → bda014_l482 W → bda014_l447 W → bda014_l449 W → ¬ bda014_l307 W → False) (h37 : ¬ bda014_l479 W → ¬ bda014_l437 W → False) (h45 : ¬ bda014_l437 W → ¬ bda014_l480 W → False) (h47 : ¬ bda014_l437 W → ¬ bda014_l481 W → False) (h49 : ¬ bda014_l437 W → ¬ bda014_l482 W → False) : ¬ bda014_l307 W → bda014_l447 W → ¬ bda014_l437 W → bda014_l449 W → False := by
  intro n307 n447 n437 n449
  have d482 : bda014_l482 W := Classical.byContradiction fun opp => h49 n437 opp
  have d481 : bda014_l481 W := Classical.byContradiction fun opp => h47 n437 opp
  have d480 : bda014_l480 W := Classical.byContradiction fun opp => h45 n437 opp
  have d479 : bda014_l479 W := Classical.byContradiction fun opp => h37 opp n437
  exact h20 d479 d480 d481 d482 n447 n449 n307

theorem bda014_p81 (W : Fin 4 → Fin 10 → ℝ) (h20 : bda014_l479 W → bda014_l480 W → bda014_l481 W → bda014_l482 W → bda014_l447 W → bda014_l449 W → ¬ bda014_l307 W → False) (h39 : ¬ bda014_l479 W → ¬ bda014_l438 W → False) (h76 : ¬ bda014_l438 W → ¬ bda014_l480 W → False) (h78 : ¬ bda014_l438 W → ¬ bda014_l481 W → False) (h80 : ¬ bda014_l438 W → ¬ bda014_l482 W → False) : ¬ bda014_l307 W → bda014_l447 W → bda014_l449 W → ¬ bda014_l438 W → False := by
  intro n307 n447 n449 n438
  have d481 : bda014_l481 W := Classical.byContradiction fun opp => h78 n438 opp
  have d480 : bda014_l480 W := Classical.byContradiction fun opp => h76 n438 opp
  have d479 : bda014_l479 W := Classical.byContradiction fun opp => h39 opp n438
  have d482 : ¬ bda014_l482 W := fun opp => h20 d479 d480 d481 opp n447 n449 n307
  exact h80 n438 d482

theorem bda014_p87 (W : Fin 4 → Fin 10 → ℝ) (h20 : bda014_l479 W → bda014_l480 W → bda014_l481 W → bda014_l482 W → bda014_l447 W → bda014_l449 W → ¬ bda014_l307 W → False) (h41 : ¬ bda014_l479 W → ¬ bda014_l439 W → False) (h82 : ¬ bda014_l439 W → ¬ bda014_l480 W → False) (h84 : ¬ bda014_l439 W → ¬ bda014_l481 W → False) (h86 : ¬ bda014_l439 W → ¬ bda014_l482 W → False) : ¬ bda014_l307 W → bda014_l447 W → bda014_l449 W → ¬ bda014_l439 W → False := by
  intro n307 n447 n449 n439
  have d481 : bda014_l481 W := Classical.byContradiction fun opp => h84 n439 opp
  have d480 : bda014_l480 W := Classical.byContradiction fun opp => h82 n439 opp
  have d479 : bda014_l479 W := Classical.byContradiction fun opp => h41 opp n439
  have d482 : ¬ bda014_l482 W := fun opp => h20 d479 d480 d481 opp n447 n449 n307
  exact h86 n439 d482

theorem bda014_p140 (W : Fin 4 → Fin 10 → ℝ) (h7 : bda014_l164 W → bda014_l171 W → bda014_l172 W → bda014_l174 W → bda014_l175 W → bda014_l176 W → bda014_l188 W → False) (h116 : ¬ bda014_l134 W → ¬ bda014_l171 W → False) (h118 : ¬ bda014_l134 W → ¬ bda014_l172 W → False) (h126 : ¬ bda014_l134 W → ¬ bda014_l175 W → False) (h130 : ¬ bda014_l134 W → ¬ bda014_l176 W → False) (h134 : ¬ bda014_l134 W → ¬ bda014_l188 W → False) : bda014_l174 W → bda014_l164 W → ¬ bda014_l134 W → False := by
  intro n174 n164 n134
  have d188 : bda014_l188 W := Classical.byContradiction fun opp => h134 n134 opp
  have d176 : bda014_l176 W := Classical.byContradiction fun opp => h130 n134 opp
  have d175 : bda014_l175 W := Classical.byContradiction fun opp => h126 n134 opp
  have d172 : bda014_l172 W := Classical.byContradiction fun opp => h118 n134 opp
  have d171 : bda014_l171 W := Classical.byContradiction fun opp => h116 n134 opp
  exact h7 n164 d171 d172 n174 d175 d176 d188

theorem bda014_p150 (W : Fin 4 → Fin 10 → ℝ) (h7 : bda014_l164 W → bda014_l171 W → bda014_l172 W → bda014_l174 W → bda014_l175 W → bda014_l176 W → bda014_l188 W → False) (h141 : ¬ bda014_l72 W → ¬ bda014_l171 W → False) (h143 : ¬ bda014_l72 W → ¬ bda014_l172 W → False) (h145 : ¬ bda014_l72 W → ¬ bda014_l175 W → False) (h147 : ¬ bda014_l72 W → ¬ bda014_l176 W → False) (h149 : ¬ bda014_l72 W → ¬ bda014_l188 W → False) : ¬ bda014_l72 W → bda014_l174 W → bda014_l164 W → False := by
  intro n72 n174 n164
  have d176 : bda014_l176 W := Classical.byContradiction fun opp => h147 n72 opp
  have d175 : bda014_l175 W := Classical.byContradiction fun opp => h145 n72 opp
  have d172 : bda014_l172 W := Classical.byContradiction fun opp => h143 n72 opp
  have d171 : bda014_l171 W := Classical.byContradiction fun opp => h141 n72 opp
  have d188 : ¬ bda014_l188 W := fun opp => h7 n164 d171 d172 n174 d175 d176 opp
  exact h149 n72 d188

theorem bda014_p168 (W : Fin 4 → Fin 10 → ℝ) (h8 : bda014_l200 W → bda014_l201 W → bda014_l203 W → bda014_l204 W → bda014_l209 W → bda014_l211 W → bda014_l215 W → False) (h153 : ¬ bda014_l122 W → ¬ bda014_l201 W → False) (h157 : ¬ bda014_l122 W → ¬ bda014_l200 W → False) (h159 : ¬ bda014_l122 W → ¬ bda014_l203 W → False) (h161 : ¬ bda014_l122 W → ¬ bda014_l204 W → False) (h165 : ¬ bda014_l122 W → ¬ bda014_l211 W → False) (h167 : ¬ bda014_l122 W → ¬ bda014_l215 W → False) : bda014_l209 W → ¬ bda014_l122 W → False := by
  intro n209 n122
  have d211 : bda014_l211 W := Classical.byContradiction fun opp => h165 n122 opp
  have d204 : bda014_l204 W := Classical.byContradiction fun opp => h161 n122 opp
  have d203 : bda014_l203 W := Classical.byContradiction fun opp => h159 n122 opp
  have d200 : bda014_l200 W := Classical.byContradiction fun opp => h157 n122 opp
  have d201 : bda014_l201 W := Classical.byContradiction fun opp => h153 n122 opp
  have d215 : ¬ bda014_l215 W := fun opp => h8 d200 d201 d203 d204 n209 d211 opp
  exact h167 n122 d215

theorem bda014_p172 (W : Fin 4 → Fin 10 → ℝ) (h17 : bda014_l421 W → bda014_l422 W → ¬ bda014_l164 W → bda014_l428 W → bda014_l434 W → bda014_l435 W → bda014_l436 W → False) (h140 : bda014_l174 W → bda014_l164 W → ¬ bda014_l134 W → False) (h169 : ¬ bda014_l134 W → ¬ bda014_l428 W → False) (h171 : ¬ bda014_l134 W → ¬ bda014_l174 W → False) : bda014_l436 W → ¬ bda014_l134 W → bda014_l421 W → bda014_l422 W → bda014_l434 W → bda014_l435 W → False := by
  intro n436 n134 n421 n422 n434 n435
  have d428 : bda014_l428 W := Classical.byContradiction fun opp => h169 n134 opp
  have d164 : bda014_l164 W := Classical.byContradiction fun opp => h17 n421 n422 opp d428 n434 n435 n436
  have d174 : ¬ bda014_l174 W := fun opp => h140 opp d164 n134
  exact h171 n134 d174

theorem bda014_p174 (W : Fin 4 → Fin 10 → ℝ) (h150 : ¬ bda014_l72 W → bda014_l174 W → bda014_l164 W → False) (h173 : ¬ bda014_l72 W → ¬ bda014_l174 W → False) : bda014_l164 W → ¬ bda014_l72 W → False := by
  intro n164 n72
  have d174 : ¬ bda014_l174 W := fun opp => h150 n72 opp n164
  exact h173 n72 d174

theorem bda014_p267 (W : Fin 4 → Fin 10 → ℝ) (h3 : bda014_l64 W → bda014_l65 W → bda014_l66 W → bda014_l102 W → bda014_l103 W → bda014_l104 W → bda014_l105 W → bda014_l112 W → bda014_l113 W → False) (h13 : bda014_l339 W → bda014_l209 W → bda014_l347 W → bda014_l348 W → bda014_l349 W → bda014_l351 W → bda014_l352 W → False) (h236 : ¬ bda014_l500 W → ¬ bda014_l103 W → False) (h240 : ¬ bda014_l73 W → ¬ bda014_l500 W → ¬ bda014_l105 W → False) (h242 : ¬ bda014_l73 W → ¬ bda014_l500 W → ¬ bda014_l112 W → False) (h244 : ¬ bda014_l73 W → ¬ bda014_l500 W → ¬ bda014_l113 W → False) (h258 : ¬ bda014_l73 W → ¬ bda014_l500 W → ¬ bda014_l104 W → ¬ bda014_l347 W → False) (h260 : ¬ bda014_l73 W → ¬ bda014_l500 W → ¬ bda014_l104 W → ¬ bda014_l348 W → False) (h262 : ¬ bda014_l73 W → ¬ bda014_l500 W → ¬ bda014_l104 W → ¬ bda014_l349 W → False) (h264 : ¬ bda014_l104 W → ¬ bda014_l351 W → False) (h266 : ¬ bda014_l73 W → ¬ bda014_l500 W → ¬ bda014_l104 W → ¬ bda014_l352 W → False) : ¬ bda014_l500 W → bda014_l209 W → bda014_l66 W → bda014_l64 W → bda014_l102 W → bda014_l339 W → bda014_l65 W → ¬ bda014_l73 W → False := by
  intro n500 n209 n66 n64 n102 n339 n65 n73
  have d113 : bda014_l113 W := Classical.byContradiction fun opp => h244 n73 n500 opp
  have d112 : bda014_l112 W := Classical.byContradiction fun opp => h242 n73 n500 opp
  have d105 : bda014_l105 W := Classical.byContradiction fun opp => h240 n73 n500 opp
  have d103 : bda014_l103 W := Classical.byContradiction fun opp => h236 n500 opp
  have d104 : ¬ bda014_l104 W := fun opp => h3 n64 n65 n66 n102 d103 opp d105 d112 d113
  have d351 : bda014_l351 W := Classical.byContradiction fun opp => h264 d104 opp
  have d349 : bda014_l349 W := Classical.byContradiction fun opp => h262 n73 n500 d104 opp
  have d348 : bda014_l348 W := Classical.byContradiction fun opp => h260 n73 n500 d104 opp
  have d347 : bda014_l347 W := Classical.byContradiction fun opp => h258 n73 n500 d104 opp
  have d352 : ¬ bda014_l352 W := fun opp => h13 n339 n209 d347 d348 d349 d351 opp
  exact h266 n73 n500 d104 d352

theorem bda014_p271 (W : Fin 4 → Fin 10 → ℝ) (h267 : ¬ bda014_l500 W → bda014_l209 W → bda014_l66 W → bda014_l64 W → bda014_l102 W → bda014_l339 W → bda014_l65 W → ¬ bda014_l73 W → False) (h270 : bda014_l72 W → ¬ bda014_l73 W → ¬ bda014_l500 W → ¬ bda014_l102 W → False) : ¬ bda014_l500 W → bda014_l209 W → bda014_l66 W → bda014_l64 W → bda014_l339 W → bda014_l65 W → bda014_l72 W → ¬ bda014_l73 W → False := by
  intro n500 n209 n66 n64 n339 n65 n72 n73
  have d102 : ¬ bda014_l102 W := fun opp => h267 n500 n209 n66 n64 opp n339 n65 n73
  exact h270 n72 n73 n500 d102

theorem bda014_p273 (W : Fin 4 → Fin 10 → ℝ) (h6 : bda014_l132 W → bda014_l119 W → bda014_l144 W → bda014_l145 W → bda014_l146 W → bda014_l154 W → bda014_l155 W → bda014_l156 W → False) (h181 : ¬ bda014_l73 W → bda014_l145 W → ¬ bda014_l146 W → False) (h246 : ¬ bda014_l73 W → ¬ bda014_l501 W → ¬ bda014_l155 W → False) (h250 : ¬ bda014_l501 W → ¬ bda014_l145 W → False) (h252 : ¬ bda014_l73 W → ¬ bda014_l501 W → ¬ bda014_l154 W → False) (h272 : bda014_l72 W → ¬ bda014_l73 W → ¬ bda014_l501 W → ¬ bda014_l144 W → False) : ¬ bda014_l501 W → bda014_l132 W → bda014_l156 W → bda014_l119 W → bda014_l72 W → ¬ bda014_l73 W → False := by
  intro n501 n132 n156 n119 n72 n73
  have d154 : bda014_l154 W := Classical.byContradiction fun opp => h252 n73 n501 opp
  have d145 : bda014_l145 W := Classical.byContradiction fun opp => h250 n501 opp
  have d146 : bda014_l146 W := Classical.byContradiction fun opp => h181 n73 d145 opp
  have d155 : bda014_l155 W := Classical.byContradiction fun opp => h246 n73 n501 opp
  have d144 : ¬ bda014_l144 W := fun opp => h6 n132 n119 opp d145 d146 d154 d155 n156
  exact h272 n72 n73 n501 d144

theorem bda014_p278 (W : Fin 4 → Fin 10 → ℝ) (h21 : bda014_l490 W → bda014_l491 W → bda014_l492 W → bda014_l493 W → bda014_l494 W → bda014_l495 W → bda014_l119 W → bda014_l497 W → bda014_l498 W → bda014_l499 W → bda014_l500 W → bda014_l501 W → bda014_l505 W → bda014_l506 W → bda014_l507 W → False) (h216 : ¬ bda014_l457 W → ¬ bda014_l490 W → False) (h218 : ¬ bda014_l127 W → ¬ bda014_l457 W → ¬ bda014_l491 W → False) (h220 : ¬ bda014_l457 W → ¬ bda014_l492 W → False) (h222 : ¬ bda014_l457 W → ¬ bda014_l493 W → False) (h224 : ¬ bda014_l457 W → ¬ bda014_l494 W → False) (h226 : ¬ bda014_l383 W → ¬ bda014_l457 W → ¬ bda014_l495 W → False) : bda014_l497 W → ¬ bda014_l457 W → bda014_l499 W → bda014_l505 W → bda014_l500 W → bda014_l501 W → bda014_l506 W → bda014_l507 W → bda014_l498 W → bda014_l119 W → ¬ bda014_l383 W → ¬ bda014_l127 W → False := by
  intro n497 n457 n499 n505 n500 n501 n506 n507 n498 n119 n383 n127
  have d495 : bda014_l495 W := Classical.byContradiction fun opp => h226 n383 n457 opp
  have d494 : bda014_l494 W := Classical.byContradiction fun opp => h224 n457 opp
  have d493 : bda014_l493 W := Classical.byContradiction fun opp => h222 n457 opp
  have d492 : bda014_l492 W := Classical.byContradiction fun opp => h220 n457 opp
  have d491 : bda014_l491 W := Classical.byContradiction fun opp => h218 n127 n457 opp
  have d490 : bda014_l490 W := Classical.byContradiction fun opp => h216 n457 opp
  exact h21 d490 d491 d492 d493 d494 d495 n119 n497 n498 n499 n500 n501 n505 n506 n507

theorem bda014_p288 (W : Fin 4 → Fin 10 → ℝ) (h13 : bda014_l339 W → bda014_l209 W → bda014_l347 W → bda014_l348 W → bda014_l349 W → bda014_l351 W → bda014_l352 W → False) (h264 : ¬ bda014_l104 W → ¬ bda014_l351 W → False) (h281 : ¬ bda014_l73 W → ¬ bda014_l203 W → ¬ bda014_l104 W → ¬ bda014_l347 W → False) (h283 : ¬ bda014_l73 W → ¬ bda014_l203 W → ¬ bda014_l104 W → ¬ bda014_l348 W → False) (h285 : ¬ bda014_l73 W → ¬ bda014_l203 W → ¬ bda014_l104 W → ¬ bda014_l349 W → False) (h287 : ¬ bda014_l73 W → ¬ bda014_l203 W → ¬ bda014_l104 W → ¬ bda014_l352 W → False) : bda014_l209 W → bda014_l339 W → ¬ bda014_l104 W → ¬ bda014_l203 W → ¬ bda014_l73 W → False := by
  intro n209 n339 n104 n203 n73
  have d349 : bda014_l349 W := Classical.byContradiction fun opp => h285 n73 n203 n104 opp
  have d348 : bda014_l348 W := Classical.byContradiction fun opp => h283 n73 n203 n104 opp
  have d347 : bda014_l347 W := Classical.byContradiction fun opp => h281 n73 n203 n104 opp
  have d351 : bda014_l351 W := Classical.byContradiction fun opp => h264 n104 opp
  have d352 : ¬ bda014_l352 W := fun opp => h13 n339 n209 d347 d348 d349 d351 opp
  exact h287 n73 n203 n104 d352

theorem bda014_p294 (W : Fin 4 → Fin 10 → ℝ) (h3 : bda014_l64 W → bda014_l65 W → bda014_l66 W → bda014_l102 W → bda014_l103 W → bda014_l104 W → bda014_l105 W → bda014_l112 W → bda014_l113 W → False) (h155 : bda014_l72 W → ¬ bda014_l73 W → ¬ bda014_l102 W → ¬ bda014_l203 W → False) (h279 : ¬ bda014_l203 W → ¬ bda014_l103 W → False) (h288 : bda014_l209 W → bda014_l339 W → ¬ bda014_l104 W → ¬ bda014_l203 W → ¬ bda014_l73 W → False) (h289 : ¬ bda014_l73 W → ¬ bda014_l203 W → ¬ bda014_l105 W → False) (h291 : ¬ bda014_l73 W → ¬ bda014_l203 W → ¬ bda014_l112 W → False) (h293 : ¬ bda014_l73 W → ¬ bda014_l203 W → ¬ bda014_l113 W → False) : bda014_l209 W → bda014_l66 W → bda014_l64 W → bda014_l339 W → bda014_l65 W → bda014_l72 W → ¬ bda014_l203 W → ¬ bda014_l73 W → False := by
  intro n209 n66 n64 n339 n65 n72 n203 n73
  have d112 : bda014_l112 W := Classical.byContradiction fun opp => h291 n73 n203 opp
  have d105 : bda014_l105 W := Classical.byContradiction fun opp => h289 n73 n203 opp
  have d104 : bda014_l104 W := Classical.byContradiction fun opp => h288 n209 n339 opp n203 n73
  have d103 : bda014_l103 W := Classical.byContradiction fun opp => h279 n203 opp
  have d102 : bda014_l102 W := Classical.byContradiction fun opp => h155 n72 n73 opp n203
  have d113 : ¬ bda014_l113 W := fun opp => h3 n64 n65 n66 d102 d103 d104 d105 d112 opp
  exact h293 n73 n203 d113

theorem bda014_p306 (W : Fin 4 → Fin 10 → ℝ) (h21 : bda014_l490 W → bda014_l491 W → bda014_l492 W → bda014_l493 W → bda014_l494 W → bda014_l495 W → bda014_l119 W → bda014_l497 W → bda014_l498 W → bda014_l499 W → bda014_l500 W → bda014_l501 W → bda014_l505 W → bda014_l506 W → bda014_l507 W → False) (h295 : ¬ bda014_l458 W → ¬ bda014_l490 W → False) (h297 : ¬ bda014_l127 W → ¬ bda014_l458 W → ¬ bda014_l491 W → False) (h299 : ¬ bda014_l458 W → ¬ bda014_l492 W → False) (h301 : ¬ bda014_l383 W → ¬ bda014_l458 W → ¬ bda014_l493 W → False) (h303 : ¬ bda014_l138 W → ¬ bda014_l383 W → ¬ bda014_l458 W → ¬ bda014_l494 W → False) (h305 : ¬ bda014_l383 W → ¬ bda014_l458 W → ¬ bda014_l495 W → False) : bda014_l497 W → ¬ bda014_l458 W → bda014_l499 W → bda014_l500 W → bda014_l505 W → bda014_l501 W → bda014_l506 W → bda014_l507 W → bda014_l498 W → bda014_l119 W → ¬ bda014_l383 W → ¬ bda014_l127 W → ¬ bda014_l138 W → False := by
  intro n497 n458 n499 n500 n505 n501 n506 n507 n498 n119 n383 n127 n138
  have d494 : bda014_l494 W := Classical.byContradiction fun opp => h303 n138 n383 n458 opp
  have d493 : bda014_l493 W := Classical.byContradiction fun opp => h301 n383 n458 opp
  have d492 : bda014_l492 W := Classical.byContradiction fun opp => h299 n458 opp
  have d491 : bda014_l491 W := Classical.byContradiction fun opp => h297 n127 n458 opp
  have d490 : bda014_l490 W := Classical.byContradiction fun opp => h295 n458 opp
  have d495 : ¬ bda014_l495 W := fun opp => h21 d490 d491 d492 d493 d494 opp n119 n497 n498 n499 n500 n501 n505 n506 n507
  exact h305 n383 n458 d495

theorem bda014_p318 (W : Fin 4 → Fin 10 → ℝ) (h19 : bda014_l457 W → bda014_l458 W → bda014_l459 W → bda014_l460 W → bda014_l461 W → bda014_l462 W → bda014_l476 W → bda014_l477 W → bda014_l478 W → False) (h21 : bda014_l490 W → bda014_l491 W → bda014_l492 W → bda014_l493 W → bda014_l494 W → bda014_l495 W → bda014_l119 W → bda014_l497 W → bda014_l498 W → bda014_l499 W → bda014_l500 W → bda014_l501 W → bda014_l505 W → bda014_l506 W → bda014_l507 W → False) (h197 : ¬ bda014_l127 W → ¬ bda014_l138 W → ¬ bda014_l383 W → ¬ bda014_l460 W → False) (h199 : ¬ bda014_l383 W → ¬ bda014_l461 W → False) (h201 : ¬ bda014_l127 W → ¬ bda014_l383 W → ¬ bda014_l462 W → False) (h254 : ¬ bda014_l383 W → ¬ bda014_l156 W → False) (h273 : ¬ bda014_l501 W → bda014_l132 W → bda014_l156 W → bda014_l119 W → bda014_l72 W → ¬ bda014_l73 W → False) (h278 : bda014_l497 W → ¬ bda014_l457 W → bda014_l499 W → bda014_l505 W → bda014_l500 W → bda014_l501 W → bda014_l506 W → bda014_l507 W → bda014_l498 W → bda014_l119 W → ¬ bda014_l383 W → ¬ bda014_l127 W → False) (h306 : bda014_l497 W → ¬ bda014_l458 W → bda014_l499 W → bda014_l500 W → bda014_l505 W → bda014_l501 W → bda014_l506 W → bda014_l507 W → bda014_l498 W → bda014_l119 W → ¬ bda014_l383 W → ¬ bda014_l127 W → ¬ bda014_l138 W → False) (h307 : ¬ bda014_l459 W → ¬ bda014_l490 W → False) (h309 : ¬ bda014_l127 W → ¬ bda014_l459 W → ¬ bda014_l491 W → False) (h311 : ¬ bda014_l459 W → ¬ bda014_l492 W → False) (h313 : ¬ bda014_l383 W → ¬ bda014_l459 W → ¬ bda014_l493 W → False) (h315 : ¬ bda014_l138 W → ¬ bda014_l383 W → ¬ bda014_l459 W → ¬ bda014_l494 W → False) (h317 : ¬ bda014_l383 W → ¬ bda014_l459 W → ¬ bda014_l495 W → False) : bda014_l497 W → bda014_l499 W → bda014_l478 W → bda014_l500 W → bda014_l476 W → bda014_l119 W → ¬ bda014_l127 W → ¬ bda014_l138 W → ¬ bda014_l73 W → bda014_l505 W → bda014_l506 W → bda014_l132 W → bda014_l507 W → bda014_l498 W → bda014_l477 W → ¬ bda014_l383 W → bda014_l72 W → False := by
  intro n497 n499 n478 n500 n476 n119 n127 n138 n73 n505 n506 n132 n507 n498 n477 n383 n72
  have d156 : bda014_l156 W := Classical.byContradiction fun opp => h254 n383 opp
  have d501 : bda014_l501 W := Classical.byContradiction fun opp => h273 opp n132 d156 n119 n72 n73
  have d458 : bda014_l458 W := Classical.byContradiction fun opp => h306 n497 opp n499 n500 n505 d501 n506 n507 n498 n119 n383 n127 n138
  have d457 : bda014_l457 W := Classical.byContradiction fun opp => h278 n497 opp n499 n505 n500 d501 n506 n507 n498 n119 n383 n127
  have d462 : bda014_l462 W := Classical.byContradiction fun opp => h201 n127 n383 opp
  have d461 : bda014_l461 W := Classical.byContradiction fun opp => h199 n383 opp
  have d460 : bda014_l460 W := Classical.byContradiction fun opp => h197 n127 n138 n383 opp
  have d459 : ¬ bda014_l459 W := fun opp => h19 d457 d458 opp d460 d461 d462 n476 n477 n478
  have d494 : bda014_l494 W := Classical.byContradiction fun opp => h315 n138 n383 d459 opp
  have d493 : bda014_l493 W := Classical.byContradiction fun opp => h313 n383 d459 opp
  have d492 : bda014_l492 W := Classical.byContradiction fun opp => h311 d459 opp
  have d491 : bda014_l491 W := Classical.byContradiction fun opp => h309 n127 d459 opp
  have d490 : bda014_l490 W := Classical.byContradiction fun opp => h307 d459 opp
  have d495 : ¬ bda014_l495 W := fun opp => h21 d490 d491 d492 d493 d494 opp n119 n497 n498 n499 n500 d501 n505 n506 n507
  exact h317 n383 d459 d495

theorem bda014_p336 (W : Fin 4 → Fin 10 → ℝ) (h13 : bda014_l339 W → bda014_l209 W → bda014_l347 W → bda014_l348 W → bda014_l349 W → bda014_l351 W → bda014_l352 W → False) (h327 : ¬ bda014_l74 W → ¬ bda014_l347 W → False) (h329 : ¬ bda014_l74 W → ¬ bda014_l348 W → False) (h331 : ¬ bda014_l74 W → ¬ bda014_l349 W → False) (h333 : ¬ bda014_l74 W → ¬ bda014_l351 W → False) (h335 : ¬ bda014_l74 W → ¬ bda014_l352 W → False) : ¬ bda014_l74 W → bda014_l209 W → bda014_l339 W → False := by
  intro n74 n209 n339
  have d351 : bda014_l351 W := Classical.byContradiction fun opp => h333 n74 opp
  have d349 : bda014_l349 W := Classical.byContradiction fun opp => h331 n74 opp
  have d348 : bda014_l348 W := Classical.byContradiction fun opp => h329 n74 opp
  have d347 : bda014_l347 W := Classical.byContradiction fun opp => h327 n74 opp
  have d352 : ¬ bda014_l352 W := fun opp => h13 n339 n209 d347 d348 d349 d351 opp
  exact h335 n74 d352

theorem bda014_p338 (W : Fin 4 → Fin 10 → ℝ) (h17 : bda014_l421 W → bda014_l422 W → ¬ bda014_l164 W → bda014_l428 W → bda014_l434 W → bda014_l435 W → bda014_l436 W → False) (h174 : bda014_l164 W → ¬ bda014_l72 W → False) (h337 : bda014_l447 W → ¬ bda014_l72 W → ¬ bda014_l428 W → False) : bda014_l447 W → bda014_l421 W → bda014_l422 W → ¬ bda014_l72 W → bda014_l434 W → bda014_l435 W → bda014_l436 W → False := by
  intro n447 n421 n422 n72 n434 n435 n436
  have d164 : ¬ bda014_l164 W := fun opp => h174 opp n72
  have d428 : ¬ bda014_l428 W := fun opp => h17 n421 n422 d164 opp n434 n435 n436
  exact h337 n447 n72 d428

theorem bda014_p342 (W : Fin 4 → Fin 10 → ℝ) (h205 : ¬ bda014_l410 W → ¬ bda014_l477 W → False) (h274 : ¬ bda014_l18 W → ¬ bda014_l410 W → ¬ bda014_l506 W → False) (h318 : bda014_l497 W → bda014_l499 W → bda014_l478 W → bda014_l500 W → bda014_l476 W → bda014_l119 W → ¬ bda014_l127 W → ¬ bda014_l138 W → ¬ bda014_l73 W → bda014_l505 W → bda014_l506 W → bda014_l132 W → bda014_l507 W → bda014_l498 W → bda014_l477 W → ¬ bda014_l383 W → bda014_l72 W → False) : bda014_l497 W → ¬ bda014_l18 W → bda014_l499 W → bda014_l478 W → bda014_l500 W → bda014_l476 W → bda014_l505 W → ¬ bda014_l410 W → bda014_l132 W → bda014_l507 W → bda014_l498 W → bda014_l119 W → ¬ bda014_l73 W → ¬ bda014_l383 W → bda014_l72 W → ¬ bda014_l127 W → ¬ bda014_l138 W → False := by
  intro n497 n18 n499 n478 n500 n476 n505 n410 n132 n507 n498 n119 n73 n383 n72 n127 n138
  have d506 : bda014_l506 W := Classical.byContradiction fun opp => h274 n18 n410 opp
  have d477 : bda014_l477 W := Classical.byContradiction fun opp => h205 n410 opp
  exact h318 n497 n499 n478 n500 n476 n119 n127 n138 n73 n505 d506 n132 n507 n498 d477 n383 n72

theorem bda014_p346 (W : Fin 4 → Fin 10 → ℝ) (h16 : bda014_l410 W → bda014_l411 W → False) (h207 : ¬ bda014_l373 W → ¬ bda014_l478 W → False) (h276 : ¬ bda014_l46 W → ¬ bda014_l373 W → ¬ bda014_l507 W → False) (h318 : bda014_l497 W → bda014_l499 W → bda014_l478 W → bda014_l500 W → bda014_l476 W → bda014_l119 W → ¬ bda014_l127 W → ¬ bda014_l138 W → ¬ bda014_l73 W → bda014_l505 W → bda014_l506 W → bda014_l132 W → bda014_l507 W → bda014_l498 W → bda014_l477 W → ¬ bda014_l383 W → bda014_l72 W → False) (h342 : bda014_l497 W → ¬ bda014_l18 W → bda014_l499 W → bda014_l478 W → bda014_l500 W → bda014_l476 W → bda014_l505 W → ¬ bda014_l410 W → bda014_l132 W → bda014_l507 W → bda014_l498 W → bda014_l119 W → ¬ bda014_l73 W → ¬ bda014_l383 W → bda014_l72 W → ¬ bda014_l127 W → ¬ bda014_l138 W → False) (h343 : ¬ bda014_l411 W → ¬ bda014_l506 W → False) (h345 : ¬ bda014_l411 W → ¬ bda014_l477 W → False) : bda014_l497 W → bda014_l499 W → ¬ bda014_l73 W → ¬ bda014_l18 W → bda014_l505 W → bda014_l498 W → ¬ bda014_l383 W → bda014_l500 W → bda014_l476 W → ¬ bda014_l46 W → bda014_l119 W → ¬ bda014_l127 W → ¬ bda014_l138 W → ¬ bda014_l373 W → bda014_l132 W → bda014_l72 W → False := by
  intro n497 n499 n73 n18 n505 n498 n383 n500 n476 n46 n119 n127 n138 n373 n132 n72
  have d507 : bda014_l507 W := Classical.byContradiction fun opp => h276 n46 n373 opp
  have d478 : bda014_l478 W := Classical.byContradiction fun opp => h207 n373 opp
  have d410 : bda014_l410 W := Classical.byContradiction fun opp => h342 n497 n18 n499 d478 n500 n476 n505 opp n132 d507 n498 n119 n73 n383 n72 n127 n138
  have d411 : ¬ bda014_l411 W := fun opp => h16 d410 opp
  have d506 : bda014_l506 W := Classical.byContradiction fun opp => h343 d411 opp
  have d477 : ¬ bda014_l477 W := fun opp => h318 n497 n499 d478 n500 n476 n119 n127 n138 n73 n505 d506 n132 d507 n498 opp n383 n72
  exact h345 d411 d477

end A9Bda
