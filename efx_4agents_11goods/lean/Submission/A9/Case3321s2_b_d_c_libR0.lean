import Submission.A9.Case3321s2_b_d_c_libM0
import Submission.A9.Case3321s2_b_d_c_libM1
import Submission.A9.Case3321s2_b_d_c_libM2
import Submission.A9.Case3321s2_b_d_c_libT0
import Submission.A9.Case3321s2_b_d_c_libT1
import Submission.A9.Case3321s2_b_d_c_libT2
import Submission.A9.Case3321s2_b_d_c_libT3
import Submission.A9.Case3321s2_b_d_c_libT4
import Submission.A9.Case3321s2_b_d_c_libT5
import Submission.A9.Case3321s2_b_d_c_libT6
import Submission.A9.Case3321s2_b_d_c_libT7
import Submission.A9.Case3321s2_b_d_c_libT8
import Submission.A9.Case3321s2_b_d_c_libT9

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bdc

open A9B3ac

theorem bdc_p149 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l554 W → ¬ bdc_l242 W → ¬ bdc_l214 W → False := by
  intro n554 n242 n214
  have d526 : bdc_l526 W := Classical.byContradiction fun opp => bdc_p146 W H n554 n214 n242 opp
  have d525 : bdc_l525 W := Classical.byContradiction fun opp => bdc_p144 W H n554 n214 n242 opp
  have d524 : bdc_l524 W := Classical.byContradiction fun opp => bdc_p142 W H n554 n214 n242 opp
  have d523 : bdc_l523 W := Classical.byContradiction fun opp => bdc_p140 W H n242 opp
  have d522 : bdc_l522 W := Classical.byContradiction fun opp => bdc_p64 W H opp n214 n242
  have d527 : ¬ bdc_l527 W := fun opp => bdc_p28 W H d522 d523 d524 d525 d526 opp
  exact bdc_p148 W H n554 n214 n242 d527

theorem bdc_p159 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l554 W → ¬ bdc_l243 W → ¬ bdc_l214 W → False := by
  intro n554 n243 n214
  have d526 : bdc_l526 W := Classical.byContradiction fun opp => bdc_p156 W H n554 n214 n243 opp
  have d525 : bdc_l525 W := Classical.byContradiction fun opp => bdc_p154 W H n554 n214 n243 opp
  have d524 : bdc_l524 W := Classical.byContradiction fun opp => bdc_p152 W H n554 n214 n243 opp
  have d523 : bdc_l523 W := Classical.byContradiction fun opp => bdc_p150 W H n243 opp
  have d522 : bdc_l522 W := Classical.byContradiction fun opp => bdc_p66 W H opp n214 n243
  have d527 : ¬ bdc_l527 W := fun opp => bdc_p28 W H d522 d523 d524 d525 d526 opp
  exact bdc_p158 W H n554 n214 n243 d527

theorem bdc_p169 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l554 W → ¬ bdc_l244 W → ¬ bdc_l214 W → False := by
  intro n554 n244 n214
  have d526 : bdc_l526 W := Classical.byContradiction fun opp => bdc_p166 W H n214 n244 opp
  have d525 : bdc_l525 W := Classical.byContradiction fun opp => bdc_p164 W H n554 n214 n244 opp
  have d524 : bdc_l524 W := Classical.byContradiction fun opp => bdc_p162 W H n554 n214 n244 opp
  have d523 : bdc_l523 W := Classical.byContradiction fun opp => bdc_p160 W H n244 opp
  have d522 : bdc_l522 W := Classical.byContradiction fun opp => bdc_p68 W H opp n214 n244
  have d527 : ¬ bdc_l527 W := fun opp => bdc_p28 W H d522 d523 d524 d525 d526 opp
  exact bdc_p168 W H n554 n214 n244 d527

theorem bdc_p199 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l554 W → ¬ bdc_l15 W → ¬ bdc_l214 W → ¬ bdc_l272 W → False := by
  intro n554 n15 n214 n272
  have d526 : bdc_l526 W := Classical.byContradiction fun opp => bdc_p196 W H n554 n214 n272 n15 opp
  have d525 : bdc_l525 W := Classical.byContradiction fun opp => bdc_p194 W H n554 n214 n272 n15 opp
  have d524 : bdc_l524 W := Classical.byContradiction fun opp => bdc_p192 W H n554 n214 n272 n15 opp
  have d523 : bdc_l523 W := Classical.byContradiction fun opp => bdc_p190 W H n272 n15 opp
  have d265 : ¬ bdc_l265 W := fun opp => bdc_p188 W H n272 n15 opp
  have d522 : bdc_l522 W := Classical.byContradiction fun opp => bdc_p50 W H opp n214 d265
  have d527 : ¬ bdc_l527 W := fun opp => bdc_p28 W H d522 d523 d524 d525 d526 opp
  exact bdc_p198 W H n554 n214 n272 n15 d527

theorem bdc_p217 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l32 W → bdc_l49 W → bdc_l449 W → ¬ bdc_l214 W → bdc_l448 W → bdc_l453 W → bdc_l55 W → bdc_l72 W → ¬ bdc_l272 W → False := by
  intro n32 n49 n449 n214 n448 n453 n55 n72 n272
  have d457 : bdc_l457 W := Classical.byContradiction fun opp => bdc_p214 W H n272 n32 opp
  have d456 : bdc_l456 W := Classical.byContradiction fun opp => bdc_p212 W H n214 n272 n32 opp
  have d455 : bdc_l455 W := Classical.byContradiction fun opp => bdc_p210 W H n214 n272 n32 opp
  have d11 : ¬ bdc_l11 W := fun opp => bdc_p170 W H opp n32
  have d454 : bdc_l454 W := Classical.byContradiction fun opp => bdc_p102 W H opp d11
  have d459 : ¬ bdc_l459 W := fun opp => bdc_p22 W H n448 n449 n49 n72 n453 n55 d454 d455 d456 d457 opp
  exact bdc_p216 W H n214 n272 n32 d459

theorem bdc_p224 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l334 W → ¬ bdc_l453 W → bdc_l49 W → bdc_l362 W → ¬ bdc_l148 W → bdc_l103 W → bdc_l72 W → False := by
  intro n334 n453 n49 n362 n148 n103 n72
  have d382 : bdc_l382 W := Classical.byContradiction fun opp => bdc_p206 W H n148 n334 n453 opp
  have d380 : bdc_l380 W := Classical.byContradiction fun opp => bdc_p204 W H n453 opp
  have d379 : bdc_l379 W := Classical.byContradiction fun opp => bdc_p202 W H n453 opp
  have d378 : bdc_l378 W := Classical.byContradiction fun opp => bdc_p200 W H n72 n453 opp
  have d377 : bdc_l377 W := Classical.byContradiction fun opp => bdc_p82 W H opp n49 n453
  exact bdc_p17 W H d377 d378 d379 d380 d382 n103 n362

theorem bdc_p230 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l325 W → ¬ bdc_l214 W → bdc_l448 W → bdc_l320 W → bdc_l322 W → bdc_l49 W → bdc_l324 W → bdc_l55 W → ¬ bdc_l554 W → bdc_l449 W → bdc_l453 W → bdc_l321 W → bdc_l323 W → bdc_l72 W → ¬ bdc_l272 W → False := by
  intro n325 n214 n448 n320 n322 n49 n324 n55 n554 n449 n453 n321 n323 n72 n272
  have d12 : bdc_l12 W := Classical.byContradiction fun opp => bdc_p225 W H n554 n214 n272 opp
  have d31 : bdc_l31 W := Classical.byContradiction fun opp => bdc_p227 W H d12 opp
  have d30 : bdc_l30 W := Classical.byContradiction fun opp => bdc_p180 W H d12 opp
  have d17 : bdc_l17 W := Classical.byContradiction fun opp => bdc_p218 W H n214 n272 opp
  have d32 : bdc_l32 W := Classical.byContradiction fun opp => bdc_p217 W H opp n49 n449 n214 n448 n453 n55 n72 n272
  have d15 : bdc_l15 W := Classical.byContradiction fun opp => bdc_p199 W H n554 opp n214 n272
  have d34 : bdc_l34 W := Classical.byContradiction fun opp => bdc_p186 W H n214 n272 opp
  have d14 : bdc_l14 W := Classical.byContradiction fun opp => bdc_p116 W H opp n272
  have d33 : ¬ bdc_l33 W := fun opp => bdc_p20 W H n322 n324 n325 d14 d32 d34 d15 d17 n321 n323 n320 d30 d31 opp
  exact bdc_p229 W H n554 n214 n272 d33

theorem bdc_p242 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l554 W → ¬ bdc_l270 W → ¬ bdc_l214 W → False := by
  intro n554 n270 n214
  have d526 : bdc_l526 W := Classical.byContradiction fun opp => bdc_p239 W H n554 n214 n270 opp
  have d265 : ¬ bdc_l265 W := fun opp => bdc_p237 W H n270 opp
  have d522 : bdc_l522 W := Classical.byContradiction fun opp => bdc_p50 W H opp n214 d265
  have d525 : bdc_l525 W := Classical.byContradiction fun opp => bdc_p235 W H n554 n214 n270 opp
  have d524 : bdc_l524 W := Classical.byContradiction fun opp => bdc_p233 W H n554 n214 n270 opp
  have d523 : bdc_l523 W := Classical.byContradiction fun opp => bdc_p231 W H n270 opp
  have d527 : ¬ bdc_l527 W := fun opp => bdc_p28 W H d522 d523 d524 d525 d526 opp
  exact bdc_p241 W H n554 n214 n270 d527

theorem bdc_p256 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l148 W → bdc_l325 W → ¬ bdc_l214 W → bdc_l448 W → bdc_l320 W → bdc_l322 W → bdc_l49 W → bdc_l324 W → bdc_l55 W → ¬ bdc_l554 W → ¬ bdc_l334 W → bdc_l449 W → bdc_l321 W → bdc_l323 W → bdc_l103 W → bdc_l72 W → False := by
  intro n148 n325 n214 n448 n320 n322 n49 n324 n55 n554 n334 n449 n321 n323 n103 n72
  have d269 : bdc_l269 W := Classical.byContradiction fun opp => bdc_p243 W H n214 opp
  have d270 : bdc_l270 W := Classical.byContradiction fun opp => bdc_p242 W H n554 opp n214
  have d362 : bdc_l362 W := Classical.byContradiction fun opp => bdc_p208 W H n214 opp
  have d453 : bdc_l453 W := Classical.byContradiction fun opp => bdc_p224 W H n334 opp n49 d362 n148 n103 n72
  have d272 : bdc_l272 W := Classical.byContradiction fun opp => bdc_p230 W H n325 n214 n448 n320 n322 n49 n324 n55 n554 n449 d453 n321 n323 n72 opp
  have d271 : bdc_l271 W := Classical.byContradiction fun opp => bdc_p56 W H n554 n214 opp
  have d264 : bdc_l264 W := Classical.byContradiction fun opp => bdc_p48 W H n554 n214 opp
  have d263 : bdc_l263 W := Classical.byContradiction fun opp => bdc_p46 W H n214 opp
  have d268 : ¬ bdc_l268 W := fun opp => bdc_p13 W H n320 n321 n322 n323 n324 n325 d272 d264 d263 d270 d269 opp d271
  have d457 : bdc_l457 W := Classical.byContradiction fun opp => bdc_p253 W H d268 opp
  have d456 : bdc_l456 W := Classical.byContradiction fun opp => bdc_p251 W H n214 d268 opp
  have d455 : bdc_l455 W := Classical.byContradiction fun opp => bdc_p249 W H n214 d268 opp
  have d10 : ¬ bdc_l10 W := fun opp => bdc_p247 W H d272 d268 opp
  have d454 : bdc_l454 W := Classical.byContradiction fun opp => bdc_p108 W H opp d10
  have d459 : ¬ bdc_l459 W := fun opp => bdc_p22 W H n448 n449 n49 n72 d453 n55 d454 d455 d456 d457 opp
  exact bdc_p255 W H n214 d268 d459

theorem bdc_p266 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l215 W → bdc_l322 W → bdc_l324 W → bdc_l325 W → bdc_l320 W → bdc_l321 W → bdc_l323 W → bdc_l214 W → ¬ bdc_l454 W → False := by
  intro n215 n322 n324 n325 n320 n321 n323 n214 n454
  have d17 : bdc_l17 W := Classical.byContradiction fun opp => bdc_p263 W H n215 n454 opp
  have d15 : bdc_l15 W := Classical.byContradiction fun opp => bdc_p261 W H n214 n215 n454 opp
  have d34 : bdc_l34 W := Classical.byContradiction fun opp => bdc_p259 W H n215 n454 opp
  have d14 : bdc_l14 W := Classical.byContradiction fun opp => bdc_p257 W H n214 n215 n454 opp
  have d12 : bdc_l12 W := Classical.byContradiction fun opp => bdc_p110 W H n454 opp
  have d31 : bdc_l31 W := Classical.byContradiction fun opp => bdc_p227 W H d12 opp
  have d30 : bdc_l30 W := Classical.byContradiction fun opp => bdc_p180 W H d12 opp
  have d11 : bdc_l11 W := Classical.byContradiction fun opp => bdc_p102 W H n454 opp
  have d32 : bdc_l32 W := Classical.byContradiction fun opp => bdc_p170 W H d11 opp
  have d33 : ¬ bdc_l33 W := fun opp => bdc_p20 W H n322 n324 n325 d14 d32 d34 d15 d17 n321 n323 n320 d30 d31 opp
  exact bdc_p265 W H d11 d33

theorem bdc_p276 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l148 W → bdc_l325 W → bdc_l448 W → bdc_l320 W → bdc_l214 W → bdc_l322 W → bdc_l49 W → bdc_l324 W → bdc_l55 W → ¬ bdc_l334 W → ¬ bdc_l215 W → bdc_l449 W → bdc_l321 W → bdc_l103 W → bdc_l323 W → bdc_l72 W → False := by
  intro n148 n325 n448 n320 n214 n322 n49 n324 n55 n334 n215 n449 n321 n103 n323 n72
  have d457 : bdc_l457 W := Classical.byContradiction fun opp => bdc_p273 W H n214 n215 opp
  have d456 : bdc_l456 W := Classical.byContradiction fun opp => bdc_p271 W H n215 opp
  have d455 : bdc_l455 W := Classical.byContradiction fun opp => bdc_p269 W H n214 n215 opp
  have d362 : bdc_l362 W := Classical.byContradiction fun opp => bdc_p267 W H n215 opp
  have d453 : bdc_l453 W := Classical.byContradiction fun opp => bdc_p224 W H n334 opp n49 d362 n148 n103 n72
  have d454 : bdc_l454 W := Classical.byContradiction fun opp => bdc_p266 W H n215 n322 n324 n325 n320 n321 n323 n214 opp
  have d459 : ¬ bdc_l459 W := fun opp => bdc_p22 W H n448 n449 n49 n72 d453 n55 d454 d455 d456 d457 opp
  exact bdc_p275 W H n215 d459

theorem bdc_p290 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l334 W → ¬ bdc_l49 W → bdc_l345 W → ¬ bdc_l148 W → bdc_l103 W → False := by
  intro n334 n49 n345 n148 n103
  have d84 : bdc_l84 W := Classical.byContradiction fun opp => bdc_p287 W H n148 n334 n49 opp
  have d93 : bdc_l93 W := Classical.byContradiction fun opp => bdc_p283 W H n148 n334 n49 opp
  have d82 : bdc_l82 W := Classical.byContradiction fun opp => bdc_p281 W H n49 opp
  have d81 : bdc_l81 W := Classical.byContradiction fun opp => bdc_p279 W H n49 opp
  have d78 : bdc_l78 W := Classical.byContradiction fun opp => bdc_p86 W H n334 opp n49
  have d83 : bdc_l83 W := Classical.byContradiction fun opp => bdc_p285 W H d78 opp
  have d96 : bdc_l96 W := Classical.byContradiction fun opp => bdc_p78 W H n334 opp n49
  have d94 : ¬ bdc_l94 W := fun opp => bdc_p25 W H d96 d93 d81 d82 d83 d84 opp n103 n345
  exact bdc_p289 W H d78 d94

theorem bdc_p302 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l554 W → ¬ bdc_l226 W → bdc_l214 W → False := by
  intro n554 n226 n214
  have d526 : bdc_l526 W := Classical.byContradiction fun opp => bdc_p299 W H n554 n226 opp
  have d525 : bdc_l525 W := Classical.byContradiction fun opp => bdc_p297 W H n554 n226 opp
  have d524 : bdc_l524 W := Classical.byContradiction fun opp => bdc_p295 W H n554 n226 opp
  have d523 : bdc_l523 W := Classical.byContradiction fun opp => bdc_p293 W H n214 n226 opp
  have d522 : bdc_l522 W := Classical.byContradiction fun opp => bdc_p291 W H n226 opp
  have d527 : ¬ bdc_l527 W := fun opp => bdc_p28 W H d522 d523 d524 d525 d526 opp
  exact bdc_p301 W H n554 n226 d527

theorem bdc_p318 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l322 W → bdc_l49 W → bdc_l324 W → bdc_l325 W → ¬ bdc_l148 W → bdc_l448 W → bdc_l55 W → ¬ bdc_l554 W → ¬ bdc_l334 W → bdc_l449 W → bdc_l320 W → bdc_l321 W → bdc_l323 W → bdc_l103 W → bdc_l72 W → False := by
  intro n322 n49 n324 n325 n148 n448 n55 n554 n334 n449 n320 n321 n323 n103 n72
  have d227 : bdc_l227 W := Classical.byContradiction fun opp => bdc_p303 W H n554 opp
  have d218 : bdc_l218 W := Classical.byContradiction fun opp => bdc_p277 W H n554 opp
  have d214 : bdc_l214 W := Classical.byContradiction fun opp => bdc_p256 W H n148 n325 opp n448 n320 n322 n49 n324 n55 n554 n334 n449 n321 n323 n103 n72
  have d226 : bdc_l226 W := Classical.byContradiction fun opp => bdc_p302 W H n554 opp d214
  have d215 : bdc_l215 W := Classical.byContradiction fun opp => bdc_p276 W H n148 n325 n448 n320 d214 n322 n49 n324 n55 n334 opp n449 n321 n103 n323 n72
  have d217 : bdc_l217 W := Classical.byContradiction fun opp => bdc_p136 W H n554 opp
  have d216 : bdc_l216 W := Classical.byContradiction fun opp => bdc_p120 W H n554 opp
  have d228 : ¬ bdc_l228 W := fun opp => bdc_p8 W H d214 d215 d216 d217 d218 d226 d227 opp
  have d12 : bdc_l12 W := Classical.byContradiction fun opp => bdc_p315 W H n554 d228 opp
  have d31 : bdc_l31 W := Classical.byContradiction fun opp => bdc_p227 W H d12 opp
  have d30 : bdc_l30 W := Classical.byContradiction fun opp => bdc_p180 W H d12 opp
  have d17 : bdc_l17 W := Classical.byContradiction fun opp => bdc_p313 W H d228 opp
  have d32 : bdc_l32 W := Classical.byContradiction fun opp => bdc_p311 W H d215 d228 opp
  have d15 : bdc_l15 W := Classical.byContradiction fun opp => bdc_p309 W H d226 d228 opp
  have d34 : bdc_l34 W := Classical.byContradiction fun opp => bdc_p307 W H d228 opp
  have d14 : bdc_l14 W := Classical.byContradiction fun opp => bdc_p305 W H d214 d228 opp
  have d33 : ¬ bdc_l33 W := fun opp => bdc_p20 W H n322 n324 n325 d14 d32 d34 d15 d17 n321 n323 n320 d30 d31 opp
  exact bdc_p317 W H n554 d228 d33

theorem bdc_p332 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l555 W → bdc_l554 W → ¬ bdc_l15 W → ¬ bdc_l272 W → False := by
  intro n555 n554 n15 n272
  have d526 : bdc_l526 W := Classical.byContradiction fun opp => bdc_p329 W H n555 n272 n15 opp
  have d525 : bdc_l525 W := Classical.byContradiction fun opp => bdc_p327 W H n555 n272 n15 opp
  have d524 : bdc_l524 W := Classical.byContradiction fun opp => bdc_p325 W H n555 n272 n15 opp
  have d522 : bdc_l522 W := Classical.byContradiction fun opp => bdc_p323 W H n554 n555 n272 n15 opp
  have d523 : bdc_l523 W := Classical.byContradiction fun opp => bdc_p190 W H n272 n15 opp
  have d527 : ¬ bdc_l527 W := fun opp => bdc_p28 W H d522 d523 d524 d525 d526 opp
  exact bdc_p331 W H n555 n272 n15 d527

theorem bdc_p340 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l334 W → ¬ bdc_l555 W → ¬ bdc_l32 W → bdc_l554 W → bdc_l49 W → bdc_l449 W → ¬ bdc_l148 W → bdc_l448 W → bdc_l103 W → bdc_l55 W → bdc_l72 W → ¬ bdc_l272 W → False := by
  intro n334 n555 n32 n554 n49 n449 n148 n448 n103 n55 n72 n272
  have d456 : bdc_l456 W := Classical.byContradiction fun opp => bdc_p337 W H n554 n555 n272 n32 opp
  have d455 : bdc_l455 W := Classical.byContradiction fun opp => bdc_p335 W H n554 n555 n272 n32 opp
  have d362 : bdc_l362 W := Classical.byContradiction fun opp => bdc_p333 W H n555 n272 n32 opp
  have d453 : bdc_l453 W := Classical.byContradiction fun opp => bdc_p224 W H n334 opp n49 d362 n148 n103 n72
  have d457 : bdc_l457 W := Classical.byContradiction fun opp => bdc_p214 W H n272 n32 opp
  have d11 : ¬ bdc_l11 W := fun opp => bdc_p170 W H opp n32
  have d454 : bdc_l454 W := Classical.byContradiction fun opp => bdc_p102 W H opp d11
  have d459 : ¬ bdc_l459 W := fun opp => bdc_p22 W H n448 n449 n49 n72 d453 n55 d454 d455 d456 d457 opp
  exact bdc_p339 W H n554 n555 n272 n32 d459

theorem bdc_p350 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l148 W → bdc_l325 W → bdc_l448 W → bdc_l320 W → bdc_l322 W → bdc_l49 W → bdc_l324 W → bdc_l55 W → ¬ bdc_l334 W → ¬ bdc_l17 W → bdc_l449 W → bdc_l321 W → bdc_l103 W → bdc_l323 W → bdc_l72 W → ¬ bdc_l272 W → False := by
  intro n148 n325 n448 n320 n322 n49 n324 n55 n334 n17 n449 n321 n103 n323 n72 n272
  have d226 : bdc_l226 W := Classical.byContradiction fun opp => bdc_p347 W H n272 n17 opp
  have d218 : bdc_l218 W := Classical.byContradiction fun opp => bdc_p345 W H n272 n17 opp
  have d217 : bdc_l217 W := Classical.byContradiction fun opp => bdc_p343 W H n272 n17 opp
  have d216 : bdc_l216 W := Classical.byContradiction fun opp => bdc_p341 W H n272 n17 opp
  have d228 : bdc_l228 W := Classical.byContradiction fun opp => bdc_p313 W H opp n17
  have d214 : bdc_l214 W := Classical.byContradiction fun opp => bdc_p218 W H opp n272 n17
  have d215 : bdc_l215 W := Classical.byContradiction fun opp => bdc_p276 W H n148 n325 n448 n320 d214 n322 n49 n324 n55 n334 opp n449 n321 n103 n323 n72
  have d227 : ¬ bdc_l227 W := fun opp => bdc_p8 W H d214 d215 d216 d217 d218 d226 opp d228
  exact bdc_p349 W H n272 n17 d227

theorem bdc_p354 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l554 W → ¬ bdc_l148 W → bdc_l325 W → bdc_l448 W → ¬ bdc_l555 W → bdc_l320 W → bdc_l322 W → bdc_l49 W → bdc_l324 W → bdc_l55 W → ¬ bdc_l334 W → bdc_l449 W → bdc_l321 W → bdc_l323 W → bdc_l103 W → bdc_l72 W → ¬ bdc_l272 W → False := by
  intro n554 n148 n325 n448 n555 n320 n322 n49 n324 n55 n334 n449 n321 n323 n103 n72 n272
  have d12 : bdc_l12 W := Classical.byContradiction fun opp => bdc_p351 W H n555 n272 opp
  have d31 : bdc_l31 W := Classical.byContradiction fun opp => bdc_p227 W H d12 opp
  have d30 : bdc_l30 W := Classical.byContradiction fun opp => bdc_p180 W H d12 opp
  have d17 : bdc_l17 W := Classical.byContradiction fun opp => bdc_p350 W H n148 n325 n448 n320 n322 n49 n324 n55 n334 opp n449 n321 n103 n323 n72 n272
  have d32 : bdc_l32 W := Classical.byContradiction fun opp => bdc_p340 W H n334 n555 opp n554 n49 n449 n148 n448 n103 n55 n72 n272
  have d15 : bdc_l15 W := Classical.byContradiction fun opp => bdc_p332 W H n555 n554 opp n272
  have d34 : bdc_l34 W := Classical.byContradiction fun opp => bdc_p321 W H n554 n555 n272 opp
  have d14 : bdc_l14 W := Classical.byContradiction fun opp => bdc_p116 W H opp n272
  have d33 : ¬ bdc_l33 W := fun opp => bdc_p20 W H n322 n324 n325 d14 d32 d34 d15 d17 n321 n323 n320 d30 d31 opp
  exact bdc_p353 W H n555 n272 d33

theorem bdc_p366 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l270 W → ¬ bdc_l555 W → bdc_l263 W → False := by
  intro n270 n555 n263
  have d526 : bdc_l526 W := Classical.byContradiction fun opp => bdc_p363 W H n555 n270 opp
  have d525 : bdc_l525 W := Classical.byContradiction fun opp => bdc_p361 W H n555 n270 opp
  have d524 : bdc_l524 W := Classical.byContradiction fun opp => bdc_p359 W H n555 n270 opp
  have d522 : bdc_l522 W := Classical.byContradiction fun opp => bdc_p357 W H n263 n270 opp
  have d523 : bdc_l523 W := Classical.byContradiction fun opp => bdc_p231 W H n270 opp
  have d527 : ¬ bdc_l527 W := fun opp => bdc_p28 W H d522 d523 d524 d525 d526 opp
  exact bdc_p365 W H n555 n270 d527

theorem bdc_p378 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l322 W → bdc_l49 W → bdc_l324 W → ¬ bdc_l148 W → bdc_l325 W → bdc_l448 W → bdc_l55 W → ¬ bdc_l269 W → bdc_l272 W → ¬ bdc_l334 W → bdc_l449 W → bdc_l320 W → bdc_l321 W → bdc_l103 W → bdc_l323 W → bdc_l72 W → False := by
  intro n322 n49 n324 n148 n325 n448 n55 n269 n272 n334 n449 n320 n321 n103 n323 n72
  have d227 : bdc_l227 W := Classical.byContradiction fun opp => bdc_p375 W H n269 opp
  have d226 : bdc_l226 W := Classical.byContradiction fun opp => bdc_p373 W H n269 opp
  have d218 : bdc_l218 W := Classical.byContradiction fun opp => bdc_p371 W H n269 opp
  have d217 : bdc_l217 W := Classical.byContradiction fun opp => bdc_p369 W H n269 opp
  have d216 : bdc_l216 W := Classical.byContradiction fun opp => bdc_p367 W H n269 opp
  have d214 : bdc_l214 W := Classical.byContradiction fun opp => bdc_p243 W H opp n269
  have d215 : bdc_l215 W := Classical.byContradiction fun opp => bdc_p276 W H n148 n325 n448 n320 d214 n322 n49 n324 n55 n334 opp n449 n321 n103 n323 n72
  have d228 : ¬ bdc_l228 W := fun opp => bdc_p8 W H d214 d215 d216 d217 d218 d226 d227 opp
  have d17 : bdc_l17 W := Classical.byContradiction fun opp => bdc_p313 W H d228 opp
  exact bdc_p377 W H n272 n269 d17

theorem bdc_p386 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l334 W → bdc_l272 W → ¬ bdc_l555 W → bdc_l554 W → bdc_l49 W → bdc_l449 W → ¬ bdc_l148 W → ¬ bdc_l268 W → bdc_l448 W → bdc_l103 W → bdc_l55 W → bdc_l72 W → False := by
  intro n334 n272 n555 n554 n49 n449 n148 n268 n448 n103 n55 n72
  have d456 : bdc_l456 W := Classical.byContradiction fun opp => bdc_p383 W H n554 n555 n268 opp
  have d455 : bdc_l455 W := Classical.byContradiction fun opp => bdc_p381 W H n554 n555 n268 opp
  have d362 : bdc_l362 W := Classical.byContradiction fun opp => bdc_p379 W H n555 n268 opp
  have d453 : bdc_l453 W := Classical.byContradiction fun opp => bdc_p224 W H n334 opp n49 d362 n148 n103 n72
  have d457 : bdc_l457 W := Classical.byContradiction fun opp => bdc_p253 W H n268 opp
  have d10 : ¬ bdc_l10 W := fun opp => bdc_p247 W H n272 n268 opp
  have d454 : bdc_l454 W := Classical.byContradiction fun opp => bdc_p108 W H opp d10
  have d459 : ¬ bdc_l459 W := fun opp => bdc_p22 W H n448 n449 n49 n72 d453 n55 d454 d455 d456 d457 opp
  exact bdc_p385 W H n554 n555 n268 d459

theorem bdc_p388 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l554 W → ¬ bdc_l148 W → bdc_l325 W → bdc_l448 W → ¬ bdc_l555 W → bdc_l320 W → bdc_l322 W → bdc_l49 W → bdc_l324 W → bdc_l55 W → ¬ bdc_l334 W → bdc_l449 W → bdc_l321 W → bdc_l323 W → bdc_l103 W → bdc_l72 W → False := by
  intro n554 n148 n325 n448 n555 n320 n322 n49 n324 n55 n334 n449 n321 n323 n103 n72
  have d264 : bdc_l264 W := Classical.byContradiction fun opp => bdc_p355 W H n555 opp
  have d272 : bdc_l272 W := Classical.byContradiction fun opp => bdc_p354 W H n554 n148 n325 n448 n555 n320 n322 n49 n324 n55 n334 n449 n321 n323 n103 n72 opp
  have d268 : bdc_l268 W := Classical.byContradiction fun opp => bdc_p386 W H n334 d272 n555 n554 n49 n449 n148 opp n448 n103 n55 n72
  have d269 : bdc_l269 W := Classical.byContradiction fun opp => bdc_p378 W H n322 n49 n324 n148 n325 n448 n55 opp d272 n334 n449 n320 n321 n103 n323 n72
  have d263 : bdc_l263 W := Classical.byContradiction fun opp => bdc_p319 W H n554 n555 opp
  have d270 : bdc_l270 W := Classical.byContradiction fun opp => bdc_p366 W H opp n555 d263
  have d271 : ¬ bdc_l271 W := fun opp => bdc_p13 W H n320 n321 n322 n323 n324 n325 d272 d264 d263 d270 d269 d268 opp
  exact bdc_p387 W H n555 d271

theorem bdc_p404 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l554 W → bdc_l555 W → ¬ bdc_l556 W → False := by
  intro n554 n555 n556
  have d526 : bdc_l526 W := Classical.byContradiction fun opp => bdc_p401 W H n556 opp
  have d525 : bdc_l525 W := Classical.byContradiction fun opp => bdc_p399 W H n556 opp
  have d523 : bdc_l523 W := Classical.byContradiction fun opp => bdc_p397 W H n555 n556 opp
  have d522 : bdc_l522 W := Classical.byContradiction fun opp => bdc_p395 W H n554 n556 opp
  have d524 : bdc_l524 W := Classical.byContradiction fun opp => bdc_p393 W H n556 opp
  have d527 : ¬ bdc_l527 W := fun opp => bdc_p28 W H d522 d523 d524 d525 d526 opp
  exact bdc_p403 W H n556 d527

theorem bdc_p420 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l554 W → ¬ bdc_l557 W → bdc_l555 W → False := by
  intro n554 n557 n555
  have d526 : bdc_l526 W := Classical.byContradiction fun opp => bdc_p417 W H n557 opp
  have d525 : bdc_l525 W := Classical.byContradiction fun opp => bdc_p415 W H n557 opp
  have d523 : bdc_l523 W := Classical.byContradiction fun opp => bdc_p413 W H n555 n557 opp
  have d522 : bdc_l522 W := Classical.byContradiction fun opp => bdc_p411 W H n554 n557 opp
  have d524 : bdc_l524 W := Classical.byContradiction fun opp => bdc_p409 W H n557 opp
  have d527 : ¬ bdc_l527 W := fun opp => bdc_p28 W H d522 d523 d524 d525 d526 opp
  exact bdc_p419 W H n557 d527

theorem bdc_p430 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l554 W → ¬ bdc_l14 W → bdc_l218 W → ¬ bdc_l454 W → ¬ bdc_l558 W → ¬ bdc_l263 W → False := by
  intro n554 n14 n218 n454 n558 n263
  have d226 : bdc_l226 W := Classical.byContradiction fun opp => bdc_p427 W H n554 n558 n263 opp
  have d217 : bdc_l217 W := Classical.byContradiction fun opp => bdc_p423 W H n558 n454 n14 n263 opp
  have d216 : bdc_l216 W := Classical.byContradiction fun opp => bdc_p421 W H n558 n263 opp
  have d215 : bdc_l215 W := Classical.byContradiction fun opp => bdc_p118 W H n454 n14 n263 opp
  have d214 : bdc_l214 W := Classical.byContradiction fun opp => bdc_p46 W H opp n263
  have d228 : bdc_l228 W := Classical.byContradiction fun opp => bdc_p305 W H d214 opp n14
  have d227 : ¬ bdc_l227 W := fun opp => bdc_p8 W H d214 d215 d216 d217 n218 d226 opp d228
  exact bdc_p429 W H n454 n14 n263 d227

theorem bdc_p434 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l554 W → ¬ bdc_l14 W → ¬ bdc_l148 W → bdc_l325 W → bdc_l448 W → bdc_l10 W → ¬ bdc_l454 W → bdc_l556 W → bdc_l12 W → bdc_l320 W → bdc_l322 W → bdc_l49 W → bdc_l324 W → bdc_l218 W → bdc_l55 W → ¬ bdc_l334 W → bdc_l449 W → bdc_l321 W → bdc_l323 W → bdc_l103 W → bdc_l72 W → ¬ bdc_l558 W → False := by
  intro n554 n14 n148 n325 n448 n10 n454 n556 n12 n320 n322 n49 n324 n218 n55 n334 n449 n321 n323 n103 n72 n558
  have d263 : bdc_l263 W := Classical.byContradiction fun opp => bdc_p430 W H n554 n14 n218 n454 n558 opp
  have d270 : bdc_l270 W := Classical.byContradiction fun opp => bdc_p431 W H n556 n558 d263 opp
  have d264 : bdc_l264 W := Classical.byContradiction fun opp => bdc_p134 W H n454 n14 opp
  have d272 : bdc_l272 W := Classical.byContradiction fun opp => bdc_p116 W H n14 opp
  have d269 : bdc_l269 W := Classical.byContradiction fun opp => bdc_p378 W H n322 n49 n324 n148 n325 n448 n55 opp d272 n334 n449 n320 n321 n103 n323 n72
  have d268 : bdc_l268 W := Classical.byContradiction fun opp => bdc_p247 W H d272 opp n10
  have d271 : ¬ bdc_l271 W := fun opp => bdc_p13 W H n320 n321 n322 n323 n324 n325 d272 d264 d263 d270 d269 d268 opp
  exact bdc_p433 W H n12 d272 d271

theorem bdc_p444 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l34 W → bdc_l14 W → bdc_l218 W → ¬ bdc_l454 W → ¬ bdc_l558 W → bdc_l556 W → False := by
  intro n34 n14 n218 n454 n558 n556
  have d226 : bdc_l226 W := Classical.byContradiction fun opp => bdc_p441 W H n556 n558 n454 n34 opp
  have d217 : bdc_l217 W := Classical.byContradiction fun opp => bdc_p439 W H n558 n454 n34 opp
  have d216 : bdc_l216 W := Classical.byContradiction fun opp => bdc_p437 W H n558 n454 n34 opp
  have d214 : bdc_l214 W := Classical.byContradiction fun opp => bdc_p435 W H n14 n34 opp
  have d228 : bdc_l228 W := Classical.byContradiction fun opp => bdc_p307 W H opp n34
  have d215 : bdc_l215 W := Classical.byContradiction fun opp => bdc_p259 W H opp n454 n34
  have d227 : ¬ bdc_l227 W := fun opp => bdc_p8 W H d214 d215 d216 d217 n218 d226 opp d228
  exact bdc_p443 W H n454 n34 d227

theorem bdc_p451 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l554 W → ¬ bdc_l148 W → bdc_l325 W → bdc_l448 W → ¬ bdc_l454 W → bdc_l556 W → bdc_l320 W → bdc_l322 W → bdc_l49 W → bdc_l324 W → bdc_l218 W → bdc_l55 W → ¬ bdc_l334 W → bdc_l449 W → bdc_l321 W → bdc_l323 W → bdc_l103 W → bdc_l72 W → ¬ bdc_l558 W → False := by
  intro n554 n148 n325 n448 n454 n556 n320 n322 n49 n324 n218 n55 n334 n449 n321 n323 n103 n72 n558
  have d15 : bdc_l15 W := Classical.byContradiction fun opp => bdc_p445 W H n556 n558 n454 opp
  have d12 : bdc_l12 W := Classical.byContradiction fun opp => bdc_p110 W H n454 opp
  have d31 : bdc_l31 W := Classical.byContradiction fun opp => bdc_p227 W H d12 opp
  have d30 : bdc_l30 W := Classical.byContradiction fun opp => bdc_p180 W H d12 opp
  have d10 : bdc_l10 W := Classical.byContradiction fun opp => bdc_p108 W H n454 opp
  have d14 : bdc_l14 W := Classical.byContradiction fun opp => bdc_p434 W H n554 opp n148 n325 n448 d10 n454 n556 d12 n320 n322 n49 n324 n218 n55 n334 n449 n321 n323 n103 n72 n558
  have d34 : bdc_l34 W := Classical.byContradiction fun opp => bdc_p444 W H opp d14 n218 n454 n558 n556
  have d11 : bdc_l11 W := Classical.byContradiction fun opp => bdc_p102 W H n454 opp
  have d33 : bdc_l33 W := Classical.byContradiction fun opp => bdc_p265 W H d11 opp
  have d32 : bdc_l32 W := Classical.byContradiction fun opp => bdc_p170 W H d11 opp
  have d17 : ¬ bdc_l17 W := fun opp => bdc_p20 W H n322 n324 n325 d14 d32 d34 d15 opp n321 n323 n320 d30 d31 d33
  have d272 : bdc_l272 W := Classical.byContradiction fun opp => bdc_p350 W H n148 n325 n448 n320 n322 n49 n324 n55 n334 d17 n449 n321 n103 n323 n72 opp
  have d263 : bdc_l263 W := Classical.byContradiction fun opp => bdc_p449 W H d34 d272 opp
  have d268 : bdc_l268 W := Classical.byContradiction fun opp => bdc_p247 W H d272 opp d10
  have d271 : bdc_l271 W := Classical.byContradiction fun opp => bdc_p433 W H d12 d272 opp
  have d269 : bdc_l269 W := Classical.byContradiction fun opp => bdc_p378 W H n322 n49 n324 n148 n325 n448 n55 opp d272 n334 n449 n320 n321 n103 n323 n72
  have d264 : bdc_l264 W := Classical.byContradiction fun opp => bdc_p447 W H n454 d17 d269 opp
  have d270 : ¬ bdc_l270 W := fun opp => bdc_p13 W H n320 n321 n322 n323 n324 n325 d272 d264 d263 opp d269 d268 d271
  exact bdc_p431 W H n556 n558 d263 d270

theorem bdc_p461 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l454 W → bdc_l218 W → ¬ bdc_l362 W → False := by
  intro n454 n218 n362
  have d227 : bdc_l227 W := Classical.byContradiction fun opp => bdc_p458 W H n362 opp
  have d226 : bdc_l226 W := Classical.byContradiction fun opp => bdc_p456 W H n362 opp
  have d217 : bdc_l217 W := Classical.byContradiction fun opp => bdc_p454 W H n362 opp
  have d216 : bdc_l216 W := Classical.byContradiction fun opp => bdc_p452 W H n362 opp
  have d214 : bdc_l214 W := Classical.byContradiction fun opp => bdc_p208 W H opp n362
  have d215 : bdc_l215 W := Classical.byContradiction fun opp => bdc_p267 W H opp n362
  have d228 : ¬ bdc_l228 W := fun opp => bdc_p8 W H d214 d215 d216 d217 n218 d226 d227 opp
  exact bdc_p460 W H n454 n362 d228

theorem bdc_p475 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l454 W → bdc_l555 W → ¬ bdc_l456 W → bdc_l218 W → bdc_l556 W → ¬ bdc_l558 W → False := by
  intro n454 n555 n456 n218 n556 n558
  have d227 : bdc_l227 W := Classical.byContradiction fun opp => bdc_p472 W H n456 opp
  have d226 : bdc_l226 W := Classical.byContradiction fun opp => bdc_p470 W H n556 n558 n456 opp
  have d217 : bdc_l217 W := Classical.byContradiction fun opp => bdc_p468 W H n558 n456 opp
  have d216 : bdc_l216 W := Classical.byContradiction fun opp => bdc_p466 W H n558 n456 opp
  have d214 : bdc_l214 W := Classical.byContradiction fun opp => bdc_p464 W H n555 n558 n456 opp
  have d215 : bdc_l215 W := Classical.byContradiction fun opp => bdc_p271 W H opp n456
  have d228 : ¬ bdc_l228 W := fun opp => bdc_p8 W H d214 d215 d216 d217 n218 d226 d227 opp
  have d34 : bdc_l34 W := Classical.byContradiction fun opp => bdc_p307 W H d228 opp
  exact bdc_p474 W H n454 n456 d34

theorem bdc_p483 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l148 W → bdc_l325 W → bdc_l448 W → bdc_l556 W → bdc_l320 W → bdc_l456 W → bdc_l322 W → bdc_l49 W → bdc_l454 W → bdc_l324 W → bdc_l55 W → ¬ bdc_l334 W → ¬ bdc_l457 W → bdc_l449 W → bdc_l321 W → bdc_l323 W → bdc_l103 W → bdc_l72 W → ¬ bdc_l558 W → False := by
  intro n148 n325 n448 n556 n320 n456 n322 n49 n454 n324 n55 n334 n457 n449 n321 n323 n103 n72 n558
  have d263 : bdc_l263 W := Classical.byContradiction fun opp => bdc_p480 W H n456 n457 opp
  have d270 : bdc_l270 W := Classical.byContradiction fun opp => bdc_p431 W H n556 n558 d263 opp
  have d264 : bdc_l264 W := Classical.byContradiction fun opp => bdc_p478 W H n457 opp
  have d14 : ¬ bdc_l14 W := fun opp => bdc_p476 W H n454 n457 opp
  have d272 : bdc_l272 W := Classical.byContradiction fun opp => bdc_p116 W H d14 opp
  have d269 : bdc_l269 W := Classical.byContradiction fun opp => bdc_p378 W H n322 n49 n324 n148 n325 n448 n55 opp d272 n334 n449 n320 n321 n103 n323 n72
  have d268 : bdc_l268 W := Classical.byContradiction fun opp => bdc_p253 W H opp n457
  have d271 : ¬ bdc_l271 W := fun opp => bdc_p13 W H n320 n321 n322 n323 n324 n325 d272 d264 d263 d270 d269 d268 opp
  exact bdc_p482 W H n457 d271

theorem bdc_p495 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l324 W → ¬ bdc_l148 W → bdc_l325 W → bdc_l448 W → bdc_l345 W → ¬ bdc_l334 W → bdc_l449 W → bdc_l321 W → bdc_l103 W → False := by
  intro n324 n148 n325 n448 n345 n334 n449 n321 n103
  have d49 : bdc_l49 W := Classical.byContradiction fun opp => bdc_p290 W H n334 opp n345 n148 n103
  have d320 : bdc_l320 W := Classical.byContradiction fun opp => bdc_p138 W H n148 n334 opp
  have d323 : bdc_l323 W := Classical.byContradiction fun opp => bdc_p128 W H n334 opp
  have d322 : bdc_l322 W := Classical.byContradiction fun opp => bdc_p126 W H n148 n334 opp
  have d55 : bdc_l55 W := Classical.byContradiction fun opp => bdc_p84 W H n334 opp
  have d72 : bdc_l72 W := Classical.byContradiction fun opp => bdc_p80 W H n334 opp
  have d554 : bdc_l554 W := Classical.byContradiction fun opp => bdc_p318 W H d322 d49 n324 n325 n148 n448 d55 opp n334 n449 d320 n321 d323 n103 d72
  have d555 : bdc_l555 W := Classical.byContradiction fun opp => bdc_p388 W H d554 n148 n325 n448 opp d320 d322 d49 n324 d55 n334 n449 n321 d323 n103 d72
  have d557 : bdc_l557 W := Classical.byContradiction fun opp => bdc_p420 W H d554 opp d555
  have d556 : bdc_l556 W := Classical.byContradiction fun opp => bdc_p404 W H d554 d555 opp
  have d558 : ¬ bdc_l558 W := fun opp => bdc_p30 W H d554 d555 d556 d557 opp
  have d455 : bdc_l455 W := Classical.byContradiction fun opp => bdc_p462 W H d556 d558 opp
  have d218 : bdc_l218 W := Classical.byContradiction fun opp => bdc_p425 W H d555 d558 opp
  have d454 : bdc_l454 W := Classical.byContradiction fun opp => bdc_p451 W H d554 n148 n325 n448 opp d556 d320 d322 d49 n324 d218 d55 n334 n449 n321 d323 n103 d72 d558
  have d456 : bdc_l456 W := Classical.byContradiction fun opp => bdc_p475 W H d454 d555 opp d218 d556 d558
  have d457 : bdc_l457 W := Classical.byContradiction fun opp => bdc_p483 W H n148 n325 n448 d556 d320 d456 d322 d49 d454 n324 d55 n334 opp n449 n321 d323 n103 d72 d558
  have d362 : bdc_l362 W := Classical.byContradiction fun opp => bdc_p461 W H d454 d218 opp
  have d453 : bdc_l453 W := Classical.byContradiction fun opp => bdc_p224 W H n334 opp d49 d362 n148 n103 d72
  have d459 : ¬ bdc_l459 W := fun opp => bdc_p22 W H n448 n449 d49 d72 d453 d55 d454 d455 d456 d457 opp
  have d227 : bdc_l227 W := Classical.byContradiction fun opp => bdc_p492 W H d459 opp
  have d226 : bdc_l226 W := Classical.byContradiction fun opp => bdc_p490 W H d457 d459 opp
  have d217 : bdc_l217 W := Classical.byContradiction fun opp => bdc_p488 W H d459 opp
  have d216 : bdc_l216 W := Classical.byContradiction fun opp => bdc_p486 W H d459 opp
  have d214 : bdc_l214 W := Classical.byContradiction fun opp => bdc_p484 W H d457 d459 opp
  have d215 : bdc_l215 W := Classical.byContradiction fun opp => bdc_p275 W H opp d459
  have d228 : ¬ bdc_l228 W := fun opp => bdc_p8 W H d214 d215 d216 d217 d218 d226 d227 opp
  exact bdc_p494 W H n103 d457 d459 d228

theorem bdc_p505 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l554 W → ¬ bdc_l265 W → ¬ bdc_l214 W → False := by
  intro n554 n265 n214
  have d526 : bdc_l526 W := Classical.byContradiction fun opp => bdc_p502 W H n554 n214 n265 opp
  have d525 : bdc_l525 W := Classical.byContradiction fun opp => bdc_p500 W H n554 n214 n265 opp
  have d524 : bdc_l524 W := Classical.byContradiction fun opp => bdc_p498 W H n554 n214 n265 opp
  have d523 : bdc_l523 W := Classical.byContradiction fun opp => bdc_p496 W H n265 opp
  have d522 : bdc_l522 W := Classical.byContradiction fun opp => bdc_p50 W H opp n214 n265
  have d527 : ¬ bdc_l527 W := fun opp => bdc_p28 W H d522 d523 d524 d525 d526 opp
  exact bdc_p504 W H n554 n214 n265 d527

theorem bdc_p515 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l554 W → ¬ bdc_l266 W → ¬ bdc_l214 W → False := by
  intro n554 n266 n214
  have d526 : bdc_l526 W := Classical.byContradiction fun opp => bdc_p512 W H n554 n214 n266 opp
  have d525 : bdc_l525 W := Classical.byContradiction fun opp => bdc_p510 W H n554 n214 n266 opp
  have d524 : bdc_l524 W := Classical.byContradiction fun opp => bdc_p508 W H n554 n214 n266 opp
  have d523 : bdc_l523 W := Classical.byContradiction fun opp => bdc_p506 W H n266 opp
  have d522 : bdc_l522 W := Classical.byContradiction fun opp => bdc_p52 W H opp n214 n266
  have d527 : ¬ bdc_l527 W := fun opp => bdc_p28 W H d522 d523 d524 d525 d526 opp
  exact bdc_p514 W H n554 n214 n266 d527

theorem bdc_p525 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l554 W → ¬ bdc_l214 W → ¬ bdc_l267 W → False := by
  intro n554 n214 n267
  have d526 : bdc_l526 W := Classical.byContradiction fun opp => bdc_p522 W H n554 n214 n267 opp
  have d525 : bdc_l525 W := Classical.byContradiction fun opp => bdc_p520 W H n554 n214 n267 opp
  have d524 : bdc_l524 W := Classical.byContradiction fun opp => bdc_p518 W H n554 n214 n267 opp
  have d523 : bdc_l523 W := Classical.byContradiction fun opp => bdc_p516 W H n267 opp
  have d522 : bdc_l522 W := Classical.byContradiction fun opp => bdc_p54 W H opp n214 n267
  have d527 : ¬ bdc_l527 W := fun opp => bdc_p28 W H d522 d523 d524 d525 d526 opp
  exact bdc_p524 W H n554 n214 n267 d527

theorem bdc_p533 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l49 W → bdc_l345 W → ¬ bdc_l148 W → bdc_l283 W → bdc_l103 W → bdc_l93 W → False := by
  intro n49 n345 n148 n283 n103 n93
  have d78 : bdc_l78 W := Classical.byContradiction fun opp => bdc_p528 W H n283 n49 opp
  have d96 : bdc_l96 W := Classical.byContradiction fun opp => bdc_p530 W H d78 opp
  have d94 : bdc_l94 W := Classical.byContradiction fun opp => bdc_p289 W H d78 opp
  have d83 : bdc_l83 W := Classical.byContradiction fun opp => bdc_p285 W H d78 opp
  have d82 : bdc_l82 W := Classical.byContradiction fun opp => bdc_p281 W H n49 opp
  have d81 : bdc_l81 W := Classical.byContradiction fun opp => bdc_p279 W H n49 opp
  have d84 : ¬ bdc_l84 W := fun opp => bdc_p25 W H d96 n93 d81 d82 d83 opp d94 n103 n345
  exact bdc_p532 W H n148 n283 n49 d84

theorem bdc_p537 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l49 W → bdc_l345 W → ¬ bdc_l148 W → bdc_l283 W → bdc_l103 W → False := by
  intro n49 n345 n148 n283 n103
  have d93 : ¬ bdc_l93 W := fun opp => bdc_p533 W H n49 n345 n148 n283 n103 opp
  exact bdc_p536 W H n148 n283 n49 d93

theorem bdc_p539 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l453 W → bdc_l49 W → bdc_l362 W → ¬ bdc_l148 W → bdc_l283 W → bdc_l103 W → bdc_l72 W → False := by
  intro n453 n49 n362 n148 n283 n103 n72
  have d380 : bdc_l380 W := Classical.byContradiction fun opp => bdc_p204 W H n453 opp
  have d379 : bdc_l379 W := Classical.byContradiction fun opp => bdc_p202 W H n453 opp
  have d378 : bdc_l378 W := Classical.byContradiction fun opp => bdc_p200 W H n72 n453 opp
  have d377 : bdc_l377 W := Classical.byContradiction fun opp => bdc_p82 W H opp n49 n453
  have d382 : ¬ bdc_l382 W := fun opp => bdc_p17 W H d377 d378 d379 d380 opp n103 n362
  exact bdc_p538 W H n148 n283 n453 d382

theorem bdc_p543 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l49 W → bdc_l449 W → bdc_l34 W → ¬ bdc_l10 W → bdc_l453 W → bdc_l448 W → ¬ bdc_l214 W → bdc_l14 W → bdc_l15 W → bdc_l55 W → bdc_l72 W → False := by
  intro n49 n449 n34 n10 n453 n448 n214 n14 n15 n55 n72
  have d454 : bdc_l454 W := Classical.byContradiction fun opp => bdc_p108 W H opp n10
  have d457 : bdc_l457 W := Classical.byContradiction fun opp => bdc_p476 W H d454 opp n14
  have d459 : bdc_l459 W := Classical.byContradiction fun opp => bdc_p484 W H d457 opp n214
  have d456 : bdc_l456 W := Classical.byContradiction fun opp => bdc_p474 W H d454 opp n34
  have d455 : ¬ bdc_l455 W := fun opp => bdc_p22 W H n448 n449 n49 n72 n453 n55 d454 opp d456 d457 d459
  exact bdc_p542 W H n15 n10 d455

theorem bdc_p547 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l554 W → ¬ bdc_l13 W → bdc_l49 W → bdc_l449 W → bdc_l243 W → bdc_l34 W → ¬ bdc_l214 W → bdc_l448 W → bdc_l453 W → bdc_l14 W → bdc_l55 W → bdc_l72 W → ¬ bdc_l272 W → False := by
  intro n554 n13 n49 n449 n243 n34 n214 n448 n453 n14 n55 n72 n272
  have d454 : bdc_l454 W := Classical.byContradiction fun opp => bdc_p106 W H opp n13
  have d457 : bdc_l457 W := Classical.byContradiction fun opp => bdc_p476 W H d454 opp n14
  have d459 : bdc_l459 W := Classical.byContradiction fun opp => bdc_p484 W H d457 opp n214
  have d456 : bdc_l456 W := Classical.byContradiction fun opp => bdc_p474 W H d454 opp n34
  have d455 : ¬ bdc_l455 W := fun opp => bdc_p22 W H n448 n449 n49 n72 n453 n55 d454 opp d456 d457 d459
  exact bdc_p546 W H n554 n214 n243 n272 n13 d455

theorem bdc_p551 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l554 W → ¬ bdc_l13 W → bdc_l49 W → bdc_l449 W → bdc_l243 W → bdc_l34 W → ¬ bdc_l214 W → bdc_l448 W → bdc_l14 W → bdc_l453 W → bdc_l55 W → bdc_l72 W → False := by
  intro n554 n13 n49 n449 n243 n34 n214 n448 n14 n453 n55 n72
  have d454 : bdc_l454 W := Classical.byContradiction fun opp => bdc_p106 W H opp n13
  have d457 : bdc_l457 W := Classical.byContradiction fun opp => bdc_p476 W H d454 opp n14
  have d459 : bdc_l459 W := Classical.byContradiction fun opp => bdc_p484 W H d457 opp n214
  have d456 : bdc_l456 W := Classical.byContradiction fun opp => bdc_p474 W H d454 opp n34
  have d455 : ¬ bdc_l455 W := fun opp => bdc_p22 W H n448 n449 n49 n72 n453 n55 d454 opp d456 d457 d459
  exact bdc_p550 W H n554 n214 n243 n14 n13 d455

theorem bdc_p556 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l28 W → ¬ bdc_l214 W → bdc_l448 W → bdc_l8 W → bdc_l243 W → bdc_l265 W → bdc_l49 W → bdc_l7 W → bdc_l29 W → bdc_l55 W → ¬ bdc_l554 W → bdc_l449 W → bdc_l453 W → bdc_l266 W → bdc_l72 W → ¬ bdc_l272 W → False := by
  intro n28 n214 n448 n8 n243 n265 n49 n7 n29 n55 n554 n449 n453 n266 n72 n272
  have d12 : bdc_l12 W := Classical.byContradiction fun opp => bdc_p225 W H n554 n214 n272 opp
  have d17 : bdc_l17 W := Classical.byContradiction fun opp => bdc_p218 W H n214 n272 opp
  have d15 : bdc_l15 W := Classical.byContradiction fun opp => bdc_p188 W H n272 opp n265
  have d34 : bdc_l34 W := Classical.byContradiction fun opp => bdc_p186 W H n214 n272 opp
  have d14 : bdc_l14 W := Classical.byContradiction fun opp => bdc_p116 W H opp n272
  have d13 : bdc_l13 W := Classical.byContradiction fun opp => bdc_p547 W H n554 opp n49 n449 n243 d34 n214 n448 n453 d14 n55 n72 n272
  have d10 : bdc_l10 W := Classical.byContradiction fun opp => bdc_p543 W H n49 n449 d34 opp n453 n448 n214 d14 d15 n55 n72
  have d11 : ¬ bdc_l11 W := fun opp => bdc_p0 W H n7 n8 d10 opp d12 d13 d14 d15 d17 n28 n29 d34
  have d454 : bdc_l454 W := Classical.byContradiction fun opp => bdc_p102 W H opp d11
  have d457 : bdc_l457 W := Classical.byContradiction fun opp => bdc_p476 W H d454 opp d14
  have d459 : bdc_l459 W := Classical.byContradiction fun opp => bdc_p484 W H d457 opp n214
  have d456 : bdc_l456 W := Classical.byContradiction fun opp => bdc_p474 W H d454 opp d34
  have d455 : ¬ bdc_l455 W := fun opp => bdc_p22 W H n448 n449 n49 n72 n453 n55 d454 opp d456 d457 d459
  exact bdc_p555 W H n266 n272 d11 d455

theorem bdc_p578 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l11 W → bdc_l49 W → ¬ bdc_l470 W → bdc_l449 W → bdc_l34 W → bdc_l453 W → bdc_l448 W → ¬ bdc_l214 W → bdc_l14 W → bdc_l55 W → bdc_l72 W → False := by
  intro n11 n49 n470 n449 n34 n453 n448 n214 n14 n55 n72
  have d454 : bdc_l454 W := Classical.byContradiction fun opp => bdc_p102 W H opp n11
  have d457 : bdc_l457 W := Classical.byContradiction fun opp => bdc_p476 W H d454 opp n14
  have d459 : bdc_l459 W := Classical.byContradiction fun opp => bdc_p484 W H d457 opp n214
  have d456 : bdc_l456 W := Classical.byContradiction fun opp => bdc_p474 W H d454 opp n34
  have d455 : ¬ bdc_l455 W := fun opp => bdc_p22 W H n448 n449 n49 n72 n453 n55 d454 opp d456 d457 d459
  exact bdc_p577 W H n470 n11 d455

theorem bdc_p582 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l28 W → ¬ bdc_l214 W → bdc_l8 W → bdc_l448 W → bdc_l243 W → bdc_l49 W → bdc_l7 W → bdc_l29 W → bdc_l55 W → ¬ bdc_l554 W → ¬ bdc_l470 W → bdc_l449 W → bdc_l453 W → bdc_l72 W → False := by
  intro n28 n214 n8 n448 n243 n49 n7 n29 n55 n554 n470 n449 n453 n72
  have d12 : bdc_l12 W := Classical.byContradiction fun opp => bdc_p579 W H n554 n214 n470 opp
  have d15 : bdc_l15 W := Classical.byContradiction fun opp => bdc_p575 W H n470 opp
  have d14 : bdc_l14 W := Classical.byContradiction fun opp => bdc_p559 W H opp n470
  have d34 : bdc_l34 W := Classical.byContradiction fun opp => bdc_p435 W H d14 opp n214
  have d11 : bdc_l11 W := Classical.byContradiction fun opp => bdc_p578 W H opp n49 n470 n449 d34 n453 n448 n214 d14 n55 n72
  have d10 : bdc_l10 W := Classical.byContradiction fun opp => bdc_p543 W H n49 n449 d34 opp n453 n448 n214 d14 d15 n55 n72
  have d13 : bdc_l13 W := Classical.byContradiction fun opp => bdc_p551 W H n554 opp n49 n449 n243 d34 n214 n448 d14 n453 n55 n72
  have d17 : ¬ bdc_l17 W := fun opp => bdc_p0 W H n7 n8 d10 d11 d12 d13 d14 d15 opp n28 n29 d34
  exact bdc_p581 W H n214 n470 d17

theorem bdc_p590 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l49 W → bdc_l449 W → bdc_l453 W → bdc_l448 W → ¬ bdc_l214 W → bdc_l470 W → bdc_l55 W → bdc_l72 W → ¬ bdc_l471 W → False := by
  intro n49 n449 n453 n448 n214 n470 n55 n72 n471
  have d215 : ¬ bdc_l215 W := fun opp => bdc_p587 W H n214 n471 opp
  have d459 : bdc_l459 W := Classical.byContradiction fun opp => bdc_p275 W H d215 opp
  have d456 : bdc_l456 W := Classical.byContradiction fun opp => bdc_p271 W H d215 opp
  have d455 : bdc_l455 W := Classical.byContradiction fun opp => bdc_p585 W H n471 opp
  have d10 : ¬ bdc_l10 W := fun opp => bdc_p583 W H n470 n471 opp
  have d454 : bdc_l454 W := Classical.byContradiction fun opp => bdc_p108 W H opp d10
  have d457 : ¬ bdc_l457 W := fun opp => bdc_p22 W H n448 n449 n49 n72 n453 n55 d454 d455 d456 opp d459
  exact bdc_p589 W H n471 d457

theorem bdc_p595 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l28 W → ¬ bdc_l148 W → ¬ bdc_l214 W → bdc_l448 W → bdc_l8 W → bdc_l283 W → bdc_l302 W → bdc_l49 W → bdc_l7 W → bdc_l29 W → bdc_l55 W → ¬ bdc_l554 W → bdc_l449 W → bdc_l103 W → bdc_l72 W → False := by
  intro n28 n148 n214 n448 n8 n283 n302 n49 n7 n29 n55 n554 n449 n103 n72
  have d475 : bdc_l475 W := Classical.byContradiction fun opp => bdc_p591 W H n554 n214 opp
  have d477 : bdc_l477 W := Classical.byContradiction fun opp => bdc_p573 W H n214 opp
  have d476 : bdc_l476 W := Classical.byContradiction fun opp => bdc_p571 W H n214 opp
  have d474 : bdc_l474 W := Classical.byContradiction fun opp => bdc_p567 W H n554 n214 opp
  have d473 : bdc_l473 W := Classical.byContradiction fun opp => bdc_p565 W H n554 n214 opp
  have d472 : bdc_l472 W := Classical.byContradiction fun opp => bdc_p563 W H n554 n214 opp
  have d362 : bdc_l362 W := Classical.byContradiction fun opp => bdc_p208 W H n214 opp
  have d453 : bdc_l453 W := Classical.byContradiction fun opp => bdc_p539 W H opp n49 d362 n148 n283 n103 n72
  have d243 : bdc_l243 W := Classical.byContradiction fun opp => bdc_p159 W H n554 opp n214
  have d470 : bdc_l470 W := Classical.byContradiction fun opp => bdc_p582 W H n28 n214 n8 n448 d243 n49 n7 n29 n55 n554 opp n449 d453 n72
  have d471 : bdc_l471 W := Classical.byContradiction fun opp => bdc_p590 W H n49 n449 d453 n448 n214 d470 n55 n72 opp
  exact bdc_p23 W H d470 d471 d472 d473 d474 d475 d476 d477 n302

theorem bdc_p596 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l28 W → ¬ bdc_l148 W → bdc_l8 W → bdc_l448 W → bdc_l283 W → bdc_l214 W → bdc_l49 W → bdc_l7 W → bdc_l29 W → bdc_l55 W → ¬ bdc_l215 W → bdc_l449 W → bdc_l103 W → bdc_l72 W → False := by
  intro n28 n148 n8 n448 n283 n214 n49 n7 n29 n55 n215 n449 n103 n72
  have d459 : bdc_l459 W := Classical.byContradiction fun opp => bdc_p275 W H n215 opp
  have d457 : bdc_l457 W := Classical.byContradiction fun opp => bdc_p273 W H n214 n215 opp
  have d456 : bdc_l456 W := Classical.byContradiction fun opp => bdc_p271 W H n215 opp
  have d455 : bdc_l455 W := Classical.byContradiction fun opp => bdc_p269 W H n214 n215 opp
  have d362 : bdc_l362 W := Classical.byContradiction fun opp => bdc_p267 W H n215 opp
  have d453 : bdc_l453 W := Classical.byContradiction fun opp => bdc_p539 W H opp n49 d362 n148 n283 n103 n72
  have d454 : ¬ bdc_l454 W := fun opp => bdc_p22 W H n448 n449 n49 n72 d453 n55 opp d455 d456 d457 d459
  have d17 : bdc_l17 W := Classical.byContradiction fun opp => bdc_p263 W H n215 d454 opp
  have d15 : bdc_l15 W := Classical.byContradiction fun opp => bdc_p261 W H n214 n215 d454 opp
  have d34 : bdc_l34 W := Classical.byContradiction fun opp => bdc_p259 W H n215 d454 opp
  have d14 : bdc_l14 W := Classical.byContradiction fun opp => bdc_p257 W H n214 n215 d454 opp
  have d12 : bdc_l12 W := Classical.byContradiction fun opp => bdc_p110 W H d454 opp
  have d10 : bdc_l10 W := Classical.byContradiction fun opp => bdc_p108 W H d454 opp
  have d13 : bdc_l13 W := Classical.byContradiction fun opp => bdc_p106 W H d454 opp
  have d11 : bdc_l11 W := Classical.byContradiction fun opp => bdc_p102 W H d454 opp
  exact bdc_p0 W H n7 n8 d10 d11 d12 d13 d14 d15 d17 n28 n29 d34

theorem bdc_p597 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l49 W → bdc_l449 W → ¬ bdc_l148 W → ¬ bdc_l228 W → bdc_l448 W → ¬ bdc_l10 W → bdc_l283 W → bdc_l14 W → bdc_l15 W → bdc_l34 W → bdc_l103 W → bdc_l55 W → bdc_l72 W → False := by
  intro n49 n449 n148 n228 n448 n10 n283 n14 n15 n34 n103 n55 n72
  have d455 : bdc_l455 W := Classical.byContradiction fun opp => bdc_p542 W H n15 n10 opp
  have d454 : bdc_l454 W := Classical.byContradiction fun opp => bdc_p108 W H opp n10
  have d457 : bdc_l457 W := Classical.byContradiction fun opp => bdc_p476 W H d454 opp n14
  have d459 : bdc_l459 W := Classical.byContradiction fun opp => bdc_p494 W H n103 d457 opp n228
  have d456 : bdc_l456 W := Classical.byContradiction fun opp => bdc_p474 W H d454 opp n34
  have d362 : bdc_l362 W := Classical.byContradiction fun opp => bdc_p460 W H d454 opp n228
  have d453 : bdc_l453 W := Classical.byContradiction fun opp => bdc_p539 W H opp n49 d362 n148 n283 n103 n72
  exact bdc_p22 W H n448 n449 n49 n72 d453 n55 d454 d455 d456 d457 d459

theorem bdc_p599 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l11 W → bdc_l49 W → bdc_l449 W → ¬ bdc_l228 W → ¬ bdc_l148 W → bdc_l448 W → bdc_l14 W → bdc_l283 W → bdc_l34 W → bdc_l15 W → bdc_l103 W → bdc_l55 W → bdc_l72 W → False := by
  intro n11 n49 n449 n228 n148 n448 n14 n283 n34 n15 n103 n55 n72
  have d454 : bdc_l454 W := Classical.byContradiction fun opp => bdc_p102 W H opp n11
  have d457 : bdc_l457 W := Classical.byContradiction fun opp => bdc_p476 W H d454 opp n14
  have d459 : bdc_l459 W := Classical.byContradiction fun opp => bdc_p494 W H n103 d457 opp n228
  have d456 : bdc_l456 W := Classical.byContradiction fun opp => bdc_p474 W H d454 opp n34
  have d362 : bdc_l362 W := Classical.byContradiction fun opp => bdc_p460 W H d454 opp n228
  have d453 : bdc_l453 W := Classical.byContradiction fun opp => bdc_p539 W H opp n49 d362 n148 n283 n103 n72
  have d455 : ¬ bdc_l455 W := fun opp => bdc_p22 W H n448 n449 n49 n72 d453 n55 d454 opp d456 d457 d459
  exact bdc_p598 W H n15 n11 d455

theorem bdc_p601 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l148 W → bdc_l28 W → bdc_l448 W → bdc_l8 W → bdc_l283 W → bdc_l302 W → bdc_l49 W → bdc_l7 W → bdc_l29 W → bdc_l55 W → ¬ bdc_l554 W → bdc_l449 W → bdc_l103 W → bdc_l72 W → False := by
  intro n148 n28 n448 n8 n283 n302 n49 n7 n29 n55 n554 n449 n103 n72
  have d214 : bdc_l214 W := Classical.byContradiction fun opp => bdc_p595 W H n28 n148 opp n448 n8 n283 n302 n49 n7 n29 n55 n554 n449 n103 n72
  have d215 : bdc_l215 W := Classical.byContradiction fun opp => bdc_p596 W H n28 n148 n8 n448 n283 d214 n49 n7 n29 n55 opp n449 n103 n72
  have d226 : bdc_l226 W := Classical.byContradiction fun opp => bdc_p302 W H n554 opp d214
  have d227 : bdc_l227 W := Classical.byContradiction fun opp => bdc_p303 W H n554 opp
  have d218 : bdc_l218 W := Classical.byContradiction fun opp => bdc_p277 W H n554 opp
  have d217 : bdc_l217 W := Classical.byContradiction fun opp => bdc_p136 W H n554 opp
  have d216 : bdc_l216 W := Classical.byContradiction fun opp => bdc_p120 W H n554 opp
  have d228 : ¬ bdc_l228 W := fun opp => bdc_p8 W H d214 d215 d216 d217 d218 d226 d227 opp
  have d12 : bdc_l12 W := Classical.byContradiction fun opp => bdc_p315 W H n554 d228 opp
  have d17 : bdc_l17 W := Classical.byContradiction fun opp => bdc_p313 W H d228 opp
  have d15 : bdc_l15 W := Classical.byContradiction fun opp => bdc_p309 W H d226 d228 opp
  have d34 : bdc_l34 W := Classical.byContradiction fun opp => bdc_p307 W H d228 opp
  have d14 : bdc_l14 W := Classical.byContradiction fun opp => bdc_p305 W H d214 d228 opp
  have d11 : bdc_l11 W := Classical.byContradiction fun opp => bdc_p599 W H opp n49 n449 d228 n148 n448 d14 n283 d34 d15 n103 n55 n72
  have d10 : bdc_l10 W := Classical.byContradiction fun opp => bdc_p597 W H n49 n449 n148 d228 n448 opp n283 d14 d15 d34 n103 n55 n72
  have d13 : ¬ bdc_l13 W := fun opp => bdc_p0 W H n7 n8 d10 d11 d12 opp d14 d15 d17 n28 n29 d34
  have d454 : bdc_l454 W := Classical.byContradiction fun opp => bdc_p106 W H opp d13
  have d457 : bdc_l457 W := Classical.byContradiction fun opp => bdc_p476 W H d454 opp d14
  have d459 : bdc_l459 W := Classical.byContradiction fun opp => bdc_p494 W H n103 d457 opp d228
  have d456 : bdc_l456 W := Classical.byContradiction fun opp => bdc_p474 W H d454 opp d34
  have d362 : bdc_l362 W := Classical.byContradiction fun opp => bdc_p460 W H d454 opp d228
  have d453 : bdc_l453 W := Classical.byContradiction fun opp => bdc_p539 W H opp n49 d362 n148 n283 n103 n72
  have d455 : ¬ bdc_l455 W := fun opp => bdc_p22 W H n448 n449 n49 n72 d453 n55 d454 opp d456 d457 d459
  exact bdc_p600 W H d226 d228 d13 d455

theorem bdc_p611 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l555 W → ¬ bdc_l265 W → bdc_l554 W → False := by
  intro n555 n265 n554
  have d526 : bdc_l526 W := Classical.byContradiction fun opp => bdc_p608 W H n555 n265 opp
  have d525 : bdc_l525 W := Classical.byContradiction fun opp => bdc_p606 W H n555 n265 opp
  have d524 : bdc_l524 W := Classical.byContradiction fun opp => bdc_p604 W H n555 n265 opp
  have d522 : bdc_l522 W := Classical.byContradiction fun opp => bdc_p602 W H n554 n555 n265 opp
  have d523 : bdc_l523 W := Classical.byContradiction fun opp => bdc_p496 W H n265 opp
  have d527 : ¬ bdc_l527 W := fun opp => bdc_p28 W H d522 d523 d524 d525 d526 opp
  exact bdc_p610 W H n555 n265 d527

theorem bdc_p621 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l555 W → bdc_l263 W → ¬ bdc_l266 W → False := by
  intro n555 n263 n266
  have d526 : bdc_l526 W := Classical.byContradiction fun opp => bdc_p618 W H n555 n266 opp
  have d525 : bdc_l525 W := Classical.byContradiction fun opp => bdc_p616 W H n555 n266 opp
  have d524 : bdc_l524 W := Classical.byContradiction fun opp => bdc_p614 W H n555 n266 opp
  have d522 : bdc_l522 W := Classical.byContradiction fun opp => bdc_p612 W H n263 n266 opp
  have d523 : bdc_l523 W := Classical.byContradiction fun opp => bdc_p506 W H n266 opp
  have d527 : ¬ bdc_l527 W := fun opp => bdc_p28 W H d522 d523 d524 d525 d526 opp
  exact bdc_p620 W H n555 n266 d527

theorem bdc_p631 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l555 W → bdc_l554 W → ¬ bdc_l267 W → False := by
  intro n555 n554 n267
  have d526 : bdc_l526 W := Classical.byContradiction fun opp => bdc_p628 W H n555 n267 opp
  have d525 : bdc_l525 W := Classical.byContradiction fun opp => bdc_p626 W H n555 n267 opp
  have d524 : bdc_l524 W := Classical.byContradiction fun opp => bdc_p624 W H n555 n267 opp
  have d522 : bdc_l522 W := Classical.byContradiction fun opp => bdc_p622 W H n554 n555 n267 opp
  have d523 : bdc_l523 W := Classical.byContradiction fun opp => bdc_p516 W H n267 opp
  have d527 : ¬ bdc_l527 W := fun opp => bdc_p28 W H d522 d523 d524 d525 d526 opp
  exact bdc_p630 W H n555 n267 d527

theorem bdc_p635 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l267 W → bdc_l49 W → bdc_l449 W → ¬ bdc_l10 W → bdc_l34 W → bdc_l448 W → ¬ bdc_l148 W → bdc_l283 W → bdc_l14 W → bdc_l15 W → bdc_l103 W → bdc_l55 W → bdc_l72 W → ¬ bdc_l272 W → False := by
  intro n267 n49 n449 n10 n34 n448 n148 n283 n14 n15 n103 n55 n72 n272
  have d362 : bdc_l362 W := Classical.byContradiction fun opp => bdc_p632 W H n267 n272 n10 opp
  have d453 : bdc_l453 W := Classical.byContradiction fun opp => bdc_p539 W H opp n49 d362 n148 n283 n103 n72
  have d455 : bdc_l455 W := Classical.byContradiction fun opp => bdc_p542 W H n15 n10 opp
  have d454 : bdc_l454 W := Classical.byContradiction fun opp => bdc_p108 W H opp n10
  have d457 : bdc_l457 W := Classical.byContradiction fun opp => bdc_p476 W H d454 opp n14
  have d456 : bdc_l456 W := Classical.byContradiction fun opp => bdc_p474 W H d454 opp n34
  have d459 : ¬ bdc_l459 W := fun opp => bdc_p22 W H n448 n449 n49 n72 d453 n55 d454 d455 d456 d457 opp
  exact bdc_p634 W H n267 n272 n10 d459

theorem bdc_p639 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l11 W → bdc_l267 W → bdc_l49 W → bdc_l449 W → bdc_l34 W → ¬ bdc_l148 W → bdc_l448 W → bdc_l266 W → bdc_l283 W → bdc_l14 W → bdc_l103 W → bdc_l55 W → bdc_l72 W → ¬ bdc_l272 W → False := by
  intro n11 n267 n49 n449 n34 n148 n448 n266 n283 n14 n103 n55 n72 n272
  have d362 : bdc_l362 W := Classical.byContradiction fun opp => bdc_p636 W H n267 n272 n11 opp
  have d453 : bdc_l453 W := Classical.byContradiction fun opp => bdc_p539 W H opp n49 d362 n148 n283 n103 n72
  have d455 : bdc_l455 W := Classical.byContradiction fun opp => bdc_p555 W H n266 n272 n11 opp
  have d454 : bdc_l454 W := Classical.byContradiction fun opp => bdc_p102 W H opp n11
  have d457 : bdc_l457 W := Classical.byContradiction fun opp => bdc_p476 W H d454 opp n14
  have d456 : bdc_l456 W := Classical.byContradiction fun opp => bdc_p474 W H d454 opp n34
  have d459 : ¬ bdc_l459 W := fun opp => bdc_p22 W H n448 n449 n49 n72 d453 n55 d454 d455 d456 d457 opp
  exact bdc_p638 W H n267 n272 n11 d459

theorem bdc_p645 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l148 W → bdc_l448 W → bdc_l283 W → ¬ bdc_l555 W → bdc_l34 W → bdc_l14 W → bdc_l267 W → ¬ bdc_l13 W → bdc_l49 W → bdc_l55 W → bdc_l449 W → bdc_l266 W → bdc_l103 W → bdc_l72 W → ¬ bdc_l272 W → False := by
  intro n148 n448 n283 n555 n34 n14 n267 n13 n49 n55 n449 n266 n103 n72 n272
  have d455 : bdc_l455 W := Classical.byContradiction fun opp => bdc_p642 W H n266 n272 n13 opp
  have d362 : bdc_l362 W := Classical.byContradiction fun opp => bdc_p640 W H n555 n272 n13 opp
  have d453 : bdc_l453 W := Classical.byContradiction fun opp => bdc_p539 W H opp n49 d362 n148 n283 n103 n72
  have d454 : bdc_l454 W := Classical.byContradiction fun opp => bdc_p106 W H opp n13
  have d457 : bdc_l457 W := Classical.byContradiction fun opp => bdc_p476 W H d454 opp n14
  have d456 : bdc_l456 W := Classical.byContradiction fun opp => bdc_p474 W H d454 opp n34
  have d459 : ¬ bdc_l459 W := fun opp => bdc_p22 W H n448 n449 n49 n72 d453 n55 d454 d455 d456 d457 opp
  exact bdc_p644 W H n267 n272 n13 d459

theorem bdc_p647 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l554 W → bdc_l28 W → ¬ bdc_l148 W → bdc_l8 W → bdc_l448 W → bdc_l283 W → ¬ bdc_l555 W → bdc_l265 W → bdc_l267 W → bdc_l49 W → bdc_l7 W → bdc_l29 W → bdc_l55 W → bdc_l449 W → bdc_l266 W → bdc_l103 W → bdc_l72 W → ¬ bdc_l272 W → False := by
  intro n554 n28 n148 n8 n448 n283 n555 n265 n267 n49 n7 n29 n55 n449 n266 n103 n72 n272
  have d12 : bdc_l12 W := Classical.byContradiction fun opp => bdc_p351 W H n555 n272 opp
  have d34 : bdc_l34 W := Classical.byContradiction fun opp => bdc_p321 W H n554 n555 n272 opp
  have d15 : bdc_l15 W := Classical.byContradiction fun opp => bdc_p188 W H n272 opp n265
  have d14 : bdc_l14 W := Classical.byContradiction fun opp => bdc_p116 W H opp n272
  have d13 : bdc_l13 W := Classical.byContradiction fun opp => bdc_p645 W H n148 n448 n283 n555 d34 d14 n267 opp n49 n55 n449 n266 n103 n72 n272
  have d11 : bdc_l11 W := Classical.byContradiction fun opp => bdc_p639 W H opp n267 n49 n449 d34 n148 n448 n266 n283 d14 n103 n55 n72 n272
  have d10 : bdc_l10 W := Classical.byContradiction fun opp => bdc_p635 W H n267 n49 n449 opp d34 n448 n148 n283 d14 d15 n103 n55 n72 n272
  have d17 : ¬ bdc_l17 W := fun opp => bdc_p0 W H n7 n8 d10 d11 d12 d13 d14 d15 opp n28 n29 d34
  exact bdc_p646 W H n265 n272 d17

theorem bdc_p661 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l554 W → ¬ bdc_l148 W → bdc_l448 W → bdc_l283 W → ¬ bdc_l555 W → bdc_l14 W → bdc_l49 W → bdc_l55 W → ¬ bdc_l470 W → bdc_l449 W → ¬ bdc_l10 W → bdc_l15 W → bdc_l103 W → bdc_l72 W → False := by
  intro n554 n148 n448 n283 n555 n14 n49 n55 n470 n449 n10 n15 n103 n72
  have d456 : bdc_l456 W := Classical.byContradiction fun opp => bdc_p658 W H n554 n555 n470 n10 opp
  have d362 : bdc_l362 W := Classical.byContradiction fun opp => bdc_p656 W H n555 n470 n10 opp
  have d453 : bdc_l453 W := Classical.byContradiction fun opp => bdc_p539 W H opp n49 d362 n148 n283 n103 n72
  have d455 : bdc_l455 W := Classical.byContradiction fun opp => bdc_p542 W H n15 n10 opp
  have d454 : bdc_l454 W := Classical.byContradiction fun opp => bdc_p108 W H opp n10
  have d457 : bdc_l457 W := Classical.byContradiction fun opp => bdc_p476 W H d454 opp n14
  have d459 : ¬ bdc_l459 W := fun opp => bdc_p22 W H n448 n449 n49 n72 d453 n55 d454 d455 d456 d457 opp
  have d228 : bdc_l228 W := Classical.byContradiction fun opp => bdc_p494 W H n103 d457 d459 opp
  have d227 : bdc_l227 W := Classical.byContradiction fun opp => bdc_p492 W H d459 opp
  have d226 : bdc_l226 W := Classical.byContradiction fun opp => bdc_p490 W H d457 d459 opp
  have d217 : bdc_l217 W := Classical.byContradiction fun opp => bdc_p488 W H d459 opp
  have d216 : bdc_l216 W := Classical.byContradiction fun opp => bdc_p486 W H d459 opp
  have d214 : bdc_l214 W := Classical.byContradiction fun opp => bdc_p484 W H d457 d459 opp
  have d215 : bdc_l215 W := Classical.byContradiction fun opp => bdc_p275 W H opp d459
  have d218 : ¬ bdc_l218 W := fun opp => bdc_p8 W H d214 d215 d216 d217 opp d226 d227 d228
  exact bdc_p660 W H d459 d218

theorem bdc_p667 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l11 W → ¬ bdc_l555 W → bdc_l263 W → bdc_l49 W → ¬ bdc_l470 W → bdc_l449 W → bdc_l265 W → bdc_l448 W → bdc_l14 W → ¬ bdc_l148 W → bdc_l283 W → bdc_l103 W → bdc_l55 W → bdc_l72 W → False := by
  intro n11 n555 n263 n49 n470 n449 n265 n448 n14 n148 n283 n103 n55 n72
  have d456 : bdc_l456 W := Classical.byContradiction fun opp => bdc_p664 W H n263 n470 n11 opp
  have d362 : bdc_l362 W := Classical.byContradiction fun opp => bdc_p662 W H n555 n470 n11 opp
  have d453 : bdc_l453 W := Classical.byContradiction fun opp => bdc_p539 W H opp n49 d362 n148 n283 n103 n72
  have d455 : bdc_l455 W := Classical.byContradiction fun opp => bdc_p577 W H n470 n11 opp
  have d454 : bdc_l454 W := Classical.byContradiction fun opp => bdc_p102 W H opp n11
  have d457 : bdc_l457 W := Classical.byContradiction fun opp => bdc_p476 W H d454 opp n14
  have d459 : ¬ bdc_l459 W := fun opp => bdc_p22 W H n448 n449 n49 n72 d453 n55 d454 d455 d456 d457 opp
  exact bdc_p666 W H n265 n470 n11 d459

theorem bdc_p676 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l555 W → bdc_l49 W → ¬ bdc_l13 W → ¬ bdc_l470 W → bdc_l449 W → ¬ bdc_l148 W → bdc_l448 W → bdc_l14 W → bdc_l554 W → bdc_l283 W → bdc_l103 W → bdc_l55 W → bdc_l72 W → False := by
  intro n555 n49 n13 n470 n449 n148 n448 n14 n554 n283 n103 n55 n72
  have d456 : bdc_l456 W := Classical.byContradiction fun opp => bdc_p674 W H n554 n555 n470 n13 opp
  have d455 : bdc_l455 W := Classical.byContradiction fun opp => bdc_p672 W H n470 n13 opp
  have d362 : bdc_l362 W := Classical.byContradiction fun opp => bdc_p670 W H n555 n470 n13 opp
  have d453 : bdc_l453 W := Classical.byContradiction fun opp => bdc_p539 W H opp n49 d362 n148 n283 n103 n72
  have d454 : bdc_l454 W := Classical.byContradiction fun opp => bdc_p106 W H opp n13
  have d457 : bdc_l457 W := Classical.byContradiction fun opp => bdc_p476 W H d454 opp n14
  have d459 : ¬ bdc_l459 W := fun opp => bdc_p22 W H n448 n449 n49 n72 d453 n55 d454 d455 d456 d457 opp
  have d218 : bdc_l218 W := Classical.byContradiction fun opp => bdc_p660 W H d459 opp
  have d228 : bdc_l228 W := Classical.byContradiction fun opp => bdc_p494 W H n103 d457 d459 opp
  have d227 : bdc_l227 W := Classical.byContradiction fun opp => bdc_p492 W H d459 opp
  have d226 : bdc_l226 W := Classical.byContradiction fun opp => bdc_p490 W H d457 d459 opp
  have d217 : bdc_l217 W := Classical.byContradiction fun opp => bdc_p488 W H d459 opp
  have d216 : bdc_l216 W := Classical.byContradiction fun opp => bdc_p486 W H d459 opp
  have d214 : bdc_l214 W := Classical.byContradiction fun opp => bdc_p484 W H d457 d459 opp
  have d215 : bdc_l215 W := Classical.byContradiction fun opp => bdc_p275 W H opp d459
  exact bdc_p8 W H d214 d215 d216 d217 d218 d226 d227 d228

theorem bdc_p686 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l28 W → ¬ bdc_l148 W → bdc_l8 W → bdc_l448 W → bdc_l283 W → bdc_l49 W → bdc_l7 W → bdc_l29 W → bdc_l55 W → ¬ bdc_l17 W → ¬ bdc_l470 W → bdc_l449 W → bdc_l13 W → bdc_l103 W → bdc_l72 W → False := by
  intro n28 n148 n8 n448 n283 n49 n7 n29 n55 n17 n470 n449 n13 n103 n72
  have d226 : bdc_l226 W := Classical.byContradiction fun opp => bdc_p683 W H n470 n17 opp
  have d218 : bdc_l218 W := Classical.byContradiction fun opp => bdc_p681 W H n470 n17 opp
  have d217 : bdc_l217 W := Classical.byContradiction fun opp => bdc_p679 W H n470 n17 opp
  have d216 : bdc_l216 W := Classical.byContradiction fun opp => bdc_p677 W H n13 n17 opp
  have d214 : bdc_l214 W := Classical.byContradiction fun opp => bdc_p581 W H opp n470 n17
  have d215 : bdc_l215 W := Classical.byContradiction fun opp => bdc_p596 W H n28 n148 n8 n448 n283 d214 n49 n7 n29 n55 opp n449 n103 n72
  have d228 : bdc_l228 W := Classical.byContradiction fun opp => bdc_p313 W H opp n17
  have d227 : ¬ bdc_l227 W := fun opp => bdc_p8 W H d214 d215 d216 d217 d218 d226 opp d228
  exact bdc_p685 W H n470 n17 d227

theorem bdc_p688 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l554 W → bdc_l28 W → ¬ bdc_l148 W → bdc_l8 W → bdc_l448 W → bdc_l283 W → ¬ bdc_l555 W → bdc_l263 W → bdc_l265 W → bdc_l49 W → bdc_l7 W → bdc_l29 W → bdc_l55 W → ¬ bdc_l470 W → bdc_l449 W → bdc_l103 W → bdc_l72 W → False := by
  intro n554 n28 n148 n8 n448 n283 n555 n263 n265 n49 n7 n29 n55 n470 n449 n103 n72
  have d12 : bdc_l12 W := Classical.byContradiction fun opp => bdc_p668 W H n555 n470 opp
  have d15 : bdc_l15 W := Classical.byContradiction fun opp => bdc_p575 W H n470 opp
  have d14 : bdc_l14 W := Classical.byContradiction fun opp => bdc_p559 W H opp n470
  have d13 : bdc_l13 W := Classical.byContradiction fun opp => bdc_p676 W H n555 n49 opp n470 n449 n148 n448 d14 n554 n283 n103 n55 n72
  have d17 : bdc_l17 W := Classical.byContradiction fun opp => bdc_p686 W H n28 n148 n8 n448 n283 n49 n7 n29 n55 opp n470 n449 d13 n103 n72
  have d11 : bdc_l11 W := Classical.byContradiction fun opp => bdc_p667 W H opp n555 n263 n49 n470 n449 n265 n448 d14 n148 n283 n103 n55 n72
  have d10 : bdc_l10 W := Classical.byContradiction fun opp => bdc_p661 W H n554 n148 n448 n283 n555 d14 n49 n55 n470 n449 opp d15 n103 n72
  have d34 : ¬ bdc_l34 W := fun opp => bdc_p0 W H n7 n8 d10 d11 d12 d13 d14 d15 d17 n28 n29 opp
  exact bdc_p687 W H n554 n555 n470 d34

theorem bdc_p694 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l267 W → ¬ bdc_l555 W → bdc_l49 W → bdc_l449 W → bdc_l554 W → bdc_l448 W → ¬ bdc_l148 W → bdc_l283 W → bdc_l470 W → bdc_l103 W → bdc_l55 W → bdc_l72 W → ¬ bdc_l471 W → False := by
  intro n267 n555 n49 n449 n554 n448 n148 n283 n470 n103 n55 n72 n471
  have d456 : bdc_l456 W := Classical.byContradiction fun opp => bdc_p691 W H n554 n555 n471 opp
  have d362 : bdc_l362 W := Classical.byContradiction fun opp => bdc_p689 W H n555 n471 opp
  have d453 : bdc_l453 W := Classical.byContradiction fun opp => bdc_p539 W H opp n49 d362 n148 n283 n103 n72
  have d457 : bdc_l457 W := Classical.byContradiction fun opp => bdc_p589 W H n471 opp
  have d455 : bdc_l455 W := Classical.byContradiction fun opp => bdc_p585 W H n471 opp
  have d10 : ¬ bdc_l10 W := fun opp => bdc_p583 W H n470 n471 opp
  have d454 : bdc_l454 W := Classical.byContradiction fun opp => bdc_p108 W H opp d10
  have d459 : ¬ bdc_l459 W := fun opp => bdc_p22 W H n448 n449 n49 n72 d453 n55 d454 d455 d456 d457 opp
  exact bdc_p693 W H n267 n471 d459

theorem bdc_p710 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l49 W → bdc_l28 W → bdc_l449 W → bdc_l7 W → ¬ bdc_l477 W → ¬ bdc_l148 W → bdc_l8 W → bdc_l448 W → bdc_l283 W → bdc_l29 W → bdc_l103 W → bdc_l55 W → bdc_l72 W → False := by
  intro n49 n28 n449 n7 n477 n148 n8 n448 n283 n29 n103 n55 n72
  have d227 : bdc_l227 W := Classical.byContradiction fun opp => bdc_p707 W H n477 opp
  have d226 : bdc_l226 W := Classical.byContradiction fun opp => bdc_p705 W H n477 opp
  have d218 : bdc_l218 W := Classical.byContradiction fun opp => bdc_p703 W H n477 opp
  have d217 : bdc_l217 W := Classical.byContradiction fun opp => bdc_p701 W H n477 opp
  have d216 : bdc_l216 W := Classical.byContradiction fun opp => bdc_p699 W H n477 opp
  have d214 : bdc_l214 W := Classical.byContradiction fun opp => bdc_p573 W H opp n477
  have d215 : bdc_l215 W := Classical.byContradiction fun opp => bdc_p596 W H n28 n148 n8 n448 n283 d214 n49 n7 n29 n55 opp n449 n103 n72
  have d228 : ¬ bdc_l228 W := fun opp => bdc_p8 W H d214 d215 d216 d217 d218 d226 d227 opp
  exact bdc_p709 W H n103 n477 d228

theorem bdc_p711 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l554 W → bdc_l28 W → ¬ bdc_l148 W → bdc_l448 W → bdc_l8 W → bdc_l283 W → ¬ bdc_l555 W → bdc_l302 W → bdc_l49 W → bdc_l7 W → bdc_l29 W → bdc_l55 W → bdc_l449 W → bdc_l477 W → bdc_l103 W → bdc_l72 W → False := by
  intro n554 n28 n148 n448 n8 n283 n555 n302 n49 n7 n29 n55 n449 n477 n103 n72
  have d476 : bdc_l476 W := Classical.byContradiction fun opp => bdc_p697 W H n554 n555 opp
  have d475 : bdc_l475 W := Classical.byContradiction fun opp => bdc_p695 W H n555 opp
  have d474 : bdc_l474 W := Classical.byContradiction fun opp => bdc_p654 W H n555 opp
  have d473 : bdc_l473 W := Classical.byContradiction fun opp => bdc_p652 W H n555 opp
  have d472 : bdc_l472 W := Classical.byContradiction fun opp => bdc_p650 W H n555 opp
  have d267 : bdc_l267 W := Classical.byContradiction fun opp => bdc_p631 W H n555 n554 opp
  have d265 : bdc_l265 W := Classical.byContradiction fun opp => bdc_p611 W H n555 opp n554
  have d263 : bdc_l263 W := Classical.byContradiction fun opp => bdc_p319 W H n554 n555 opp
  have d470 : bdc_l470 W := Classical.byContradiction fun opp => bdc_p688 W H n554 n28 n148 n8 n448 n283 n555 d263 d265 n49 n7 n29 n55 opp n449 n103 n72
  have d471 : bdc_l471 W := Classical.byContradiction fun opp => bdc_p694 W H d267 n555 n49 n449 n554 n448 n148 n283 d470 n103 n55 n72 opp
  exact bdc_p23 W H d470 d471 d472 d473 d474 d475 d476 n477 n302

theorem bdc_p713 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l218 W → bdc_l103 W → ¬ bdc_l362 W → False := by
  intro n218 n103 n362
  have d227 : bdc_l227 W := Classical.byContradiction fun opp => bdc_p458 W H n362 opp
  have d226 : bdc_l226 W := Classical.byContradiction fun opp => bdc_p456 W H n362 opp
  have d217 : bdc_l217 W := Classical.byContradiction fun opp => bdc_p454 W H n362 opp
  have d216 : bdc_l216 W := Classical.byContradiction fun opp => bdc_p452 W H n362 opp
  have d215 : bdc_l215 W := Classical.byContradiction fun opp => bdc_p267 W H opp n362
  have d214 : bdc_l214 W := Classical.byContradiction fun opp => bdc_p208 W H opp n362
  have d228 : ¬ bdc_l228 W := fun opp => bdc_p8 W H d214 d215 d216 d217 n218 d226 d227 opp
  exact bdc_p712 W H n103 n362 d228

theorem bdc_p727 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l49 W → bdc_l28 W → ¬ bdc_l148 W → bdc_l7 W → bdc_l29 W → bdc_l8 W → bdc_l448 W → bdc_l283 W → bdc_l55 W → bdc_l449 W → bdc_l477 W → bdc_l103 W → bdc_l302 W → bdc_l72 W → False := by
  intro n49 n28 n148 n7 n29 n8 n448 n283 n55 n449 n477 n103 n302 n72
  have d554 : bdc_l554 W := Classical.byContradiction fun opp => bdc_p601 W H n148 n28 n448 n8 n283 n302 n49 n7 n29 n55 opp n449 n103 n72
  have d555 : bdc_l555 W := Classical.byContradiction fun opp => bdc_p711 W H d554 n28 n148 n448 n8 n283 opp n302 n49 n7 n29 n55 n449 n477 n103 n72
  have d557 : bdc_l557 W := Classical.byContradiction fun opp => bdc_p420 W H d554 opp d555
  have d556 : bdc_l556 W := Classical.byContradiction fun opp => bdc_p404 W H d554 d555 opp
  have d558 : ¬ bdc_l558 W := fun opp => bdc_p30 W H d554 d555 d556 d557 opp
  have d523 : bdc_l523 W := Classical.byContradiction fun opp => bdc_p724 W H d555 d558 opp
  have d522 : bdc_l522 W := Classical.byContradiction fun opp => bdc_p722 W H d554 d558 opp
  have d526 : bdc_l526 W := Classical.byContradiction fun opp => bdc_p720 W H d558 opp
  have d525 : bdc_l525 W := Classical.byContradiction fun opp => bdc_p718 W H d558 opp
  have d524 : bdc_l524 W := Classical.byContradiction fun opp => bdc_p716 W H d558 opp
  have d527 : ¬ bdc_l527 W := fun opp => bdc_p28 W H d522 d523 d524 d525 d526 opp
  exact bdc_p726 W H d558 d527

theorem bdc_p853 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l286 W → ¬ bdc_l583 W → ¬ bdc_l190 W → bdc_l196 W → bdc_l180 W → bdc_l159 W → bdc_l165 W → bdc_l160 W → bdc_l195 W → ¬ bdc_l14 W → bdc_l192 W → bdc_l197 W → bdc_l181 W → bdc_l10 W → bdc_l193 W → False := by
  intro n286 n583 n190 n196 n180 n159 n165 n160 n195 n14 n192 n197 n181 n10 n193
  have d203 : bdc_l203 W := Classical.byContradiction fun opp => bdc_p824 W H n583 n190 opp
  have d200 : bdc_l200 W := Classical.byContradiction fun opp => bdc_p820 W H n190 opp
  have d201 : bdc_l201 W := Classical.byContradiction fun opp => bdc_p822 W H n10 n14 d200 opp
  have d199 : bdc_l199 W := Classical.byContradiction fun opp => bdc_p818 W H n14 n286 n190 opp
  have d198 : bdc_l198 W := Classical.byContradiction fun opp => bdc_p780 W H n14 opp n190
  have d204 : ¬ bdc_l204 W := fun opp => bdc_p7 W H n180 n181 n159 n160 n195 n196 n197 n165 d198 d199 d200 d201 d203 n192 n193 opp
  exact bdc_p852 W H n190 d204

theorem bdc_p861 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l14 W → bdc_l180 W → bdc_l160 W → bdc_l195 W → bdc_l197 W → bdc_l10 W → bdc_l181 W → ¬ bdc_l286 W → ¬ bdc_l583 W → bdc_l159 W → bdc_l192 W → ¬ bdc_l191 W → bdc_l196 W → bdc_l165 W → bdc_l193 W → False := by
  intro n14 n180 n160 n195 n197 n10 n181 n286 n583 n159 n192 n191 n196 n165 n193
  have d203 : bdc_l203 W := Classical.byContradiction fun opp => bdc_p858 W H n583 n191 opp
  have d200 : bdc_l200 W := Classical.byContradiction fun opp => bdc_p856 W H n191 opp
  have d201 : bdc_l201 W := Classical.byContradiction fun opp => bdc_p822 W H n10 n14 d200 opp
  have d199 : bdc_l199 W := Classical.byContradiction fun opp => bdc_p854 W H n14 n286 n191 opp
  have d198 : bdc_l198 W := Classical.byContradiction fun opp => bdc_p796 W H n14 opp n191
  have d204 : ¬ bdc_l204 W := fun opp => bdc_p7 W H n180 n181 n159 n160 n195 n196 n197 n165 d198 d199 d200 d201 d203 n192 n193 opp
  exact bdc_p860 W H n191 d204

theorem bdc_p876 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l606 W → ¬ bdc_l167 W → bdc_l597 W → bdc_l242 W → bdc_l608 W → bdc_l604 W → ¬ bdc_l14 W → bdc_l605 W → bdc_l607 W → False := by
  intro n606 n167 n597 n242 n608 n604 n14 n605 n607
  have d603 : bdc_l603 W := Classical.byContradiction fun opp => bdc_p810 W H n14 n167 opp
  have d602 : bdc_l602 W := Classical.byContradiction fun opp => bdc_p808 W H n14 n167 opp
  have d601 : bdc_l601 W := Classical.byContradiction fun opp => bdc_p806 W H n14 n167 opp
  have d600 : bdc_l600 W := Classical.byContradiction fun opp => bdc_p804 W H n14 n167 opp
  exact bdc_p34 W H n597 d600 d601 d602 d603 n604 n605 n242 n606 n607 n608

theorem bdc_p884 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l606 W → bdc_l597 W → bdc_l608 W → bdc_l242 W → ¬ bdc_l169 W → bdc_l604 W → bdc_l605 W → bdc_l607 W → False := by
  intro n606 n597 n608 n242 n169 n604 n605 n607
  have d602 : bdc_l602 W := Classical.byContradiction fun opp => bdc_p881 W H n169 opp
  have d601 : bdc_l601 W := Classical.byContradiction fun opp => bdc_p879 W H n169 opp
  have d600 : bdc_l600 W := Classical.byContradiction fun opp => bdc_p836 W H opp n169
  have d603 : ¬ bdc_l603 W := fun opp => bdc_p34 W H n597 d600 d601 d602 opp n604 n605 n242 n606 n607 n608
  exact bdc_p883 W H n169 d603

theorem bdc_p886 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l14 W → bdc_l173 W → bdc_l160 W → bdc_l164 W → ¬ bdc_l82 W → bdc_l153 W → bdc_l175 W → bdc_l604 W → bdc_l155 W → bdc_l606 W → ¬ bdc_l286 W → ¬ bdc_l583 W → bdc_l608 W → bdc_l159 W → bdc_l170 W → bdc_l174 W → bdc_l242 W → bdc_l154 W → bdc_l165 W → bdc_l605 W → bdc_l607 W → ¬ bdc_l184 W → False := by
  intro n14 n173 n160 n164 n82 n153 n175 n604 n155 n606 n286 n583 n608 n159 n170 n174 n242 n154 n165 n605 n607 n184
  have d163 : bdc_l163 W := Classical.byContradiction fun opp => bdc_p788 W H n82 opp n184
  have d597 : bdc_l597 W := Classical.byContradiction fun opp => bdc_p756 W H opp n184
  have d169 : bdc_l169 W := Classical.byContradiction fun opp => bdc_p884 W H n606 d597 n608 n242 opp n604 n605 n607
  have d167 : bdc_l167 W := Classical.byContradiction fun opp => bdc_p876 W H n606 opp d597 n242 n608 n604 n14 n605 n607
  have d168 : bdc_l168 W := Classical.byContradiction fun opp => bdc_p877 W H n286 d167 opp
  have d172 : ¬ bdc_l172 W := fun opp => bdc_p5 W H n153 n154 n155 n159 n160 d163 n164 n165 d167 d168 d169 n170 opp n173 n174 n175
  exact bdc_p885 W H n583 d169 d172

theorem bdc_p889 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l14 W → bdc_l173 W → bdc_l160 W → bdc_l164 W → bdc_l153 W → bdc_l175 W → bdc_l604 W → bdc_l155 W → bdc_l606 W → ¬ bdc_l286 W → ¬ bdc_l583 W → bdc_l608 W → bdc_l159 W → bdc_l170 W → bdc_l174 W → bdc_l242 W → ¬ bdc_l186 W → bdc_l154 W → bdc_l165 W → bdc_l605 W → bdc_l607 W → False := by
  intro n14 n173 n160 n164 n153 n175 n604 n155 n606 n286 n583 n608 n159 n170 n174 n242 n186 n154 n165 n605 n607
  have d163 : bdc_l163 W := Classical.byContradiction fun opp => bdc_p792 W H opp n186
  have d597 : bdc_l597 W := Classical.byContradiction fun opp => bdc_p760 W H opp n186
  have d169 : bdc_l169 W := Classical.byContradiction fun opp => bdc_p884 W H n606 d597 n608 n242 opp n604 n605 n607
  have d172 : bdc_l172 W := Classical.byContradiction fun opp => bdc_p885 W H n583 d169 opp
  have d167 : bdc_l167 W := Classical.byContradiction fun opp => bdc_p876 W H n606 opp d597 n242 n608 n604 n14 n605 n607
  have d168 : bdc_l168 W := Classical.byContradiction fun opp => bdc_p877 W H n286 d167 opp
  exact bdc_p5 W H n153 n154 n155 n159 n160 d163 n164 n165 d167 d168 d169 n170 d172 n173 n174 n175

theorem bdc_p891 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l571 W → ¬ bdc_l320 W → ¬ bdc_l14 W → bdc_l180 W → bdc_l160 W → bdc_l195 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l10 W → bdc_l131 W → ¬ bdc_l82 W → bdc_l153 W → bdc_l604 W → bdc_l133 W → bdc_l155 W → bdc_l181 W → ¬ bdc_l286 W → bdc_l113 W → ¬ bdc_l583 W → bdc_l115 W → bdc_l159 W → bdc_l170 W → bdc_l242 W → bdc_l196 W → bdc_l132 W → bdc_l154 W → bdc_l165 W → bdc_l605 W → False := by
  intro n571 n320 n14 n180 n160 n195 n283 n164 n197 n10 n131 n82 n153 n604 n133 n155 n181 n286 n113 n583 n115 n159 n170 n242 n196 n132 n154 n165 n605
  have d175 : bdc_l175 W := Classical.byContradiction fun opp => bdc_p872 W H n571 opp
  have d174 : bdc_l174 W := Classical.byContradiction fun opp => bdc_p870 W H n571 opp
  have d173 : bdc_l173 W := Classical.byContradiction fun opp => bdc_p868 W H n571 opp
  have d608 : bdc_l608 W := Classical.byContradiction fun opp => bdc_p848 W H n571 opp
  have d607 : bdc_l607 W := Classical.byContradiction fun opp => bdc_p842 W H n571 opp
  have d193 : bdc_l193 W := Classical.byContradiction fun opp => bdc_p840 W H n571 opp
  have d606 : bdc_l606 W := Classical.byContradiction fun opp => bdc_p834 W H n571 opp
  have d186 : bdc_l186 W := Classical.byContradiction fun opp => bdc_p889 W H n14 d173 n160 n164 n153 d175 n604 n155 d606 n286 n583 d608 n159 n170 d174 n242 opp n154 n165 n605 d607
  have d184 : bdc_l184 W := Classical.byContradiction fun opp => bdc_p886 W H n14 d173 n160 n164 n82 n153 d175 n604 n155 d606 n286 n583 d608 n159 n170 d174 n242 n154 n165 n605 d607 opp
  have d185 : bdc_l185 W := Classical.byContradiction fun opp => bdc_p887 W H n320 d184 opp
  have d192 : bdc_l192 W := Classical.byContradiction fun opp => bdc_p826 W H n571 opp
  have d191 : bdc_l191 W := Classical.byContradiction fun opp => bdc_p861 W H n14 n180 n160 n195 n197 n10 n181 n286 n583 n159 d192 opp n196 n165 d193
  have d190 : bdc_l190 W := Classical.byContradiction fun opp => bdc_p853 W H n286 n583 opp n196 n180 n159 n165 n160 n195 n14 d192 n197 n181 n10 d193
  have d188 : ¬ bdc_l188 W := fun opp => bdc_p6 W H n180 n181 d184 d185 d186 opp n133 n131 d190 d191 n113 n115 d192 d193 n132
  exact bdc_p890 W H n283 d186 d188

theorem bdc_p908 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l320 W → ¬ bdc_l14 W → bdc_l180 W → bdc_l160 W → bdc_l195 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l10 W → bdc_l131 W → ¬ bdc_l82 W → bdc_l153 W → bdc_l604 W → bdc_l133 W → bdc_l155 W → bdc_l181 W → ¬ bdc_l286 W → bdc_l113 W → ¬ bdc_l583 W → ¬ bdc_l572 W → bdc_l115 W → bdc_l159 W → bdc_l170 W → bdc_l242 W → bdc_l196 W → bdc_l132 W → bdc_l154 W → bdc_l165 W → bdc_l605 W → False := by
  intro n320 n14 n180 n160 n195 n283 n164 n197 n10 n131 n82 n153 n604 n133 n155 n181 n286 n113 n583 n572 n115 n159 n170 n242 n196 n132 n154 n165 n605
  have d175 : bdc_l175 W := Classical.byContradiction fun opp => bdc_p906 W H n572 opp
  have d608 : bdc_l608 W := Classical.byContradiction fun opp => bdc_p904 W H n572 opp
  have d174 : bdc_l174 W := Classical.byContradiction fun opp => bdc_p902 W H n572 opp
  have d173 : bdc_l173 W := Classical.byContradiction fun opp => bdc_p900 W H n572 opp
  have d607 : bdc_l607 W := Classical.byContradiction fun opp => bdc_p898 W H n572 opp
  have d606 : bdc_l606 W := Classical.byContradiction fun opp => bdc_p896 W H n572 opp
  have d186 : bdc_l186 W := Classical.byContradiction fun opp => bdc_p889 W H n14 d173 n160 n164 n153 d175 n604 n155 d606 n286 n583 d608 n159 n170 d174 n242 opp n154 n165 n605 d607
  have d188 : bdc_l188 W := Classical.byContradiction fun opp => bdc_p890 W H n283 d186 opp
  have d184 : bdc_l184 W := Classical.byContradiction fun opp => bdc_p886 W H n14 d173 n160 n164 n82 n153 d175 n604 n155 d606 n286 n583 d608 n159 n170 d174 n242 n154 n165 n605 d607 opp
  have d185 : bdc_l185 W := Classical.byContradiction fun opp => bdc_p887 W H n320 d184 opp
  have d193 : bdc_l193 W := Classical.byContradiction fun opp => bdc_p894 W H n572 opp
  have d192 : bdc_l192 W := Classical.byContradiction fun opp => bdc_p892 W H n572 opp
  have d191 : bdc_l191 W := Classical.byContradiction fun opp => bdc_p861 W H n14 n180 n160 n195 n197 n10 n181 n286 n583 n159 d192 opp n196 n165 d193
  have d190 : bdc_l190 W := Classical.byContradiction fun opp => bdc_p853 W H n286 n583 opp n196 n180 n159 n165 n160 n195 n14 d192 n197 n181 n10 d193
  exact bdc_p6 W H n180 n181 d184 d185 d186 d188 n133 n131 d190 d191 n113 n115 d192 d193 n132

theorem bdc_p925 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l320 W → ¬ bdc_l573 W → ¬ bdc_l14 W → bdc_l180 W → bdc_l160 W → bdc_l195 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l10 W → bdc_l131 W → ¬ bdc_l82 W → bdc_l153 W → bdc_l604 W → bdc_l133 W → bdc_l155 W → bdc_l181 W → ¬ bdc_l286 W → bdc_l113 W → ¬ bdc_l583 W → bdc_l115 W → bdc_l159 W → bdc_l170 W → bdc_l242 W → bdc_l196 W → bdc_l132 W → bdc_l154 W → bdc_l165 W → bdc_l605 W → False := by
  intro n320 n573 n14 n180 n160 n195 n283 n164 n197 n10 n131 n82 n153 n604 n133 n155 n181 n286 n113 n583 n115 n159 n170 n242 n196 n132 n154 n165 n605
  have d175 : bdc_l175 W := Classical.byContradiction fun opp => bdc_p923 W H n573 opp
  have d608 : bdc_l608 W := Classical.byContradiction fun opp => bdc_p921 W H n573 opp
  have d174 : bdc_l174 W := Classical.byContradiction fun opp => bdc_p919 W H n573 opp
  have d173 : bdc_l173 W := Classical.byContradiction fun opp => bdc_p917 W H n573 opp
  have d607 : bdc_l607 W := Classical.byContradiction fun opp => bdc_p915 W H n573 opp
  have d606 : bdc_l606 W := Classical.byContradiction fun opp => bdc_p913 W H n573 opp
  have d186 : bdc_l186 W := Classical.byContradiction fun opp => bdc_p889 W H n14 d173 n160 n164 n153 d175 n604 n155 d606 n286 n583 d608 n159 n170 d174 n242 opp n154 n165 n605 d607
  have d188 : bdc_l188 W := Classical.byContradiction fun opp => bdc_p890 W H n283 d186 opp
  have d184 : bdc_l184 W := Classical.byContradiction fun opp => bdc_p886 W H n14 d173 n160 n164 n82 n153 d175 n604 n155 d606 n286 n583 d608 n159 n170 d174 n242 n154 n165 n605 d607 opp
  have d185 : bdc_l185 W := Classical.byContradiction fun opp => bdc_p887 W H n320 d184 opp
  have d193 : bdc_l193 W := Classical.byContradiction fun opp => bdc_p911 W H n573 opp
  have d192 : bdc_l192 W := Classical.byContradiction fun opp => bdc_p909 W H n573 opp
  have d191 : bdc_l191 W := Classical.byContradiction fun opp => bdc_p861 W H n14 n180 n160 n195 n197 n10 n181 n286 n583 n159 d192 opp n196 n165 d193
  have d190 : bdc_l190 W := Classical.byContradiction fun opp => bdc_p853 W H n286 n583 opp n196 n180 n159 n165 n160 n195 n14 d192 n197 n181 n10 d193
  exact bdc_p6 W H n180 n181 d184 d185 d186 d188 n133 n131 d190 d191 n113 n115 d192 d193 n132

theorem bdc_p942 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l320 W → bdc_l565 W → ¬ bdc_l14 W → bdc_l180 W → bdc_l475 W → bdc_l160 W → bdc_l195 W → bdc_l567 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l10 W → bdc_l131 W → ¬ bdc_l82 W → bdc_l472 W → bdc_l153 W → bdc_l604 W → bdc_l474 W → bdc_l133 W → bdc_l155 W → bdc_l181 W → ¬ bdc_l286 W → bdc_l113 W → ¬ bdc_l583 W → bdc_l564 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l170 W → bdc_l568 W → bdc_l242 W → bdc_l196 W → bdc_l473 W → bdc_l132 W → bdc_l154 W → bdc_l165 W → bdc_l605 W → False := by
  intro n320 n565 n14 n180 n475 n160 n195 n567 n283 n164 n197 n10 n131 n82 n472 n153 n604 n474 n133 n155 n181 n286 n113 n583 n564 n566 n159 n192 n170 n568 n242 n196 n473 n132 n154 n165 n605
  have d115 : bdc_l115 W := Classical.byContradiction fun opp => bdc_p862 W H n583 opp
  have d573 : bdc_l573 W := Classical.byContradiction fun opp => bdc_p925 W H n320 opp n14 n180 n160 n195 n283 n164 n197 n10 n131 n82 n153 n604 n133 n155 n181 n286 n113 n583 d115 n159 n170 n242 n196 n132 n154 n165 n605
  have d572 : bdc_l572 W := Classical.byContradiction fun opp => bdc_p908 W H n320 n14 n180 n160 n195 n283 n164 n197 n10 n131 n82 n153 n604 n133 n155 n181 n286 n113 n583 opp d115 n159 n170 n242 n196 n132 n154 n165 n605
  have d571 : bdc_l571 W := Classical.byContradiction fun opp => bdc_p891 W H opp n320 n14 n180 n160 n195 n283 n164 n197 n10 n131 n82 n153 n604 n133 n155 n181 n286 n113 n583 d115 n159 n170 n242 n196 n132 n154 n165 n605
  have d570 : bdc_l570 W := Classical.byContradiction fun opp => bdc_p744 W H n583 opp
  have d569 : bdc_l569 W := Classical.byContradiction fun opp => bdc_p738 W H opp n583
  have d575 : ¬ bdc_l575 W := fun opp => bdc_p32 W H n564 n565 n566 n567 n472 n473 n474 n475 n568 d569 d570 d571 d572 d573 opp
  have d175 : bdc_l175 W := Classical.byContradiction fun opp => bdc_p940 W H d575 opp
  have d608 : bdc_l608 W := Classical.byContradiction fun opp => bdc_p938 W H d575 opp
  have d174 : bdc_l174 W := Classical.byContradiction fun opp => bdc_p936 W H d575 opp
  have d173 : bdc_l173 W := Classical.byContradiction fun opp => bdc_p934 W H d575 opp
  have d607 : bdc_l607 W := Classical.byContradiction fun opp => bdc_p932 W H d575 opp
  have d606 : bdc_l606 W := Classical.byContradiction fun opp => bdc_p930 W H d575 opp
  have d186 : bdc_l186 W := Classical.byContradiction fun opp => bdc_p889 W H n14 d173 n160 n164 n153 d175 n604 n155 d606 n286 n583 d608 n159 n170 d174 n242 opp n154 n165 n605 d607
  have d188 : bdc_l188 W := Classical.byContradiction fun opp => bdc_p890 W H n283 d186 opp
  have d184 : bdc_l184 W := Classical.byContradiction fun opp => bdc_p886 W H n14 d173 n160 n164 n82 n153 d175 n604 n155 d606 n286 n583 d608 n159 n170 d174 n242 n154 n165 n605 d607 opp
  have d185 : bdc_l185 W := Classical.byContradiction fun opp => bdc_p887 W H n320 d184 opp
  have d193 : bdc_l193 W := Classical.byContradiction fun opp => bdc_p928 W H d575 opp
  have d191 : bdc_l191 W := Classical.byContradiction fun opp => bdc_p861 W H n14 n180 n160 n195 n197 n10 n181 n286 n583 n159 n192 opp n196 n165 d193
  have d190 : bdc_l190 W := Classical.byContradiction fun opp => bdc_p853 W H n286 n583 opp n196 n180 n159 n165 n160 n195 n14 n192 n197 n181 n10 d193
  exact bdc_p6 W H n180 n181 d184 d185 d186 d188 n133 n131 d190 d191 n113 d115 n192 d193 n132

theorem bdc_p962 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l554 W → ¬ bdc_l583 W → ¬ bdc_l131 W → False := by
  intro n554 n583 n131
  have d226 : ¬ bdc_l226 W := fun opp => bdc_p766 W H n583 opp n131
  have d527 : bdc_l527 W := Classical.byContradiction fun opp => bdc_p301 W H n554 d226 opp
  have d526 : bdc_l526 W := Classical.byContradiction fun opp => bdc_p299 W H n554 d226 opp
  have d525 : bdc_l525 W := Classical.byContradiction fun opp => bdc_p297 W H n554 d226 opp
  have d524 : bdc_l524 W := Classical.byContradiction fun opp => bdc_p295 W H n554 d226 opp
  have d522 : bdc_l522 W := Classical.byContradiction fun opp => bdc_p291 W H d226 opp
  have d523 : ¬ bdc_l523 W := fun opp => bdc_p28 W H d522 opp d524 d525 d526 d527
  exact bdc_p961 W H n131 d523

theorem bdc_p972 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l133 W → bdc_l28 W → ¬ bdc_l214 W → bdc_l8 W → bdc_l448 W → bdc_l131 W → bdc_l243 W → ¬ bdc_l583 W → bdc_l49 W → bdc_l115 W → bdc_l7 W → bdc_l29 W → bdc_l55 W → ¬ bdc_l554 W → bdc_l449 W → bdc_l453 W → bdc_l72 W → False := by
  intro n133 n28 n214 n8 n448 n131 n243 n583 n49 n115 n7 n29 n55 n554 n449 n453 n72
  have d15 : bdc_l15 W := Classical.byContradiction fun opp => bdc_p969 W H n131 n133 opp
  have d12 : bdc_l12 W := Classical.byContradiction fun opp => bdc_p967 W H n554 n583 n133 opp
  have d11 : bdc_l11 W := Classical.byContradiction fun opp => bdc_p965 W H n554 n583 n133 opp
  have d10 : bdc_l10 W := Classical.byContradiction fun opp => bdc_p963 W H n554 n583 n133 opp
  have d14 : bdc_l14 W := Classical.byContradiction fun opp => bdc_p764 W H opp n133
  have d34 : bdc_l34 W := Classical.byContradiction fun opp => bdc_p435 W H d14 opp n214
  have d13 : bdc_l13 W := Classical.byContradiction fun opp => bdc_p551 W H n554 opp n49 n449 n243 d34 n214 n448 d14 n453 n55 n72
  have d17 : ¬ bdc_l17 W := fun opp => bdc_p0 W H n7 n8 d10 d11 d12 d13 d14 d15 opp n28 n29 d34
  exact bdc_p971 W H n115 n133 d17

theorem bdc_p979 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l201 W → bdc_l196 W → bdc_l180 W → ¬ bdc_l190 W → bdc_l159 W → bdc_l165 W → bdc_l160 W → bdc_l195 W → bdc_l192 W → ¬ bdc_l583 W → bdc_l197 W → bdc_l181 W → bdc_l133 W → bdc_l193 W → bdc_l131 W → False := by
  intro n201 n196 n180 n190 n159 n165 n160 n195 n192 n583 n197 n181 n133 n193 n131
  have d199 : bdc_l199 W := Classical.byContradiction fun opp => bdc_p975 W H n131 n190 opp
  have d198 : bdc_l198 W := Classical.byContradiction fun opp => bdc_p973 W H n133 n190 opp
  have d204 : bdc_l204 W := Classical.byContradiction fun opp => bdc_p852 W H n190 opp
  have d203 : bdc_l203 W := Classical.byContradiction fun opp => bdc_p824 W H n583 n190 opp
  have d200 : bdc_l200 W := Classical.byContradiction fun opp => bdc_p820 W H n190 opp
  exact bdc_p7 W H n180 n181 n159 n160 n195 n196 n197 n165 d198 d199 d200 n201 d203 n192 n193 d204

theorem bdc_p983 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l201 W → bdc_l196 W → bdc_l180 W → ¬ bdc_l583 W → bdc_l159 W → bdc_l165 W → bdc_l160 W → bdc_l195 W → bdc_l192 W → bdc_l133 W → bdc_l197 W → bdc_l181 W → bdc_l193 W → bdc_l131 W → ¬ bdc_l191 W → False := by
  intro n201 n196 n180 n583 n159 n165 n160 n195 n192 n133 n197 n181 n193 n131 n191
  have d198 : bdc_l198 W := Classical.byContradiction fun opp => bdc_p980 W H n133 n191 opp
  have d204 : bdc_l204 W := Classical.byContradiction fun opp => bdc_p860 W H n191 opp
  have d203 : bdc_l203 W := Classical.byContradiction fun opp => bdc_p858 W H n583 n191 opp
  have d200 : bdc_l200 W := Classical.byContradiction fun opp => bdc_p856 W H n191 opp
  have d199 : ¬ bdc_l199 W := fun opp => bdc_p7 W H n180 n181 n159 n160 n195 n196 n197 n165 d198 opp d200 n201 d203 n192 n193 d204
  exact bdc_p982 W H n131 n191 d199

end A9Bdc
