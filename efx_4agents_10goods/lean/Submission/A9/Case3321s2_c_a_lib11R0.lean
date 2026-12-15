import Submission.A9.Case3321s2_c_a_lib11M0
import Submission.A9.Case3321s2_c_a_lib11M1
import Submission.A9.Case3321s2_c_a_lib11M2
import Submission.A9.Case3321s2_c_a_lib11T0
import Submission.A9.Case3321s2_c_a_lib11T1
import Submission.A9.Case3321s2_c_a_lib11T2

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2CA

open A9B3ac

theorem ca11_p114 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ¬ ca11_l260 W → ca11_l346 W → ca11_l347 W → ca11_l348 W → False := by
  intro n260 n346 n347 n348
  have d350 : ca11_l350 W := Classical.byContradiction fun opp => ca11_p111 W H n260 opp
  have d349 : ca11_l349 W := Classical.byContradiction fun opp => ca11_p109 W H n260 opp
  have d345 : ca11_l345 W := Classical.byContradiction fun opp => ca11_p107 W H n260 opp
  have d344 : ca11_l344 W := Classical.byContradiction fun opp => ca11_p105 W H n260 opp
  have d351 : ¬ ca11_l351 W := fun opp => ca11_p18 W H d344 d345 n346 n347 n348 d349 d350 opp
  exact ca11_p113 W H n260 d351

theorem ca11_p134 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ¬ ca11_l248 W → ¬ ca11_l110 W → ca11_l347 W → False := by
  intro n248 n110 n347
  have d348 : ca11_l348 W := Classical.byContradiction fun opp => ca11_p131 W H n110 n248 opp
  have d345 : ca11_l345 W := Classical.byContradiction fun opp => ca11_p129 W H n110 n248 opp
  have d344 : ca11_l344 W := Classical.byContradiction fun opp => ca11_p127 W H n110 n248 opp
  have d350 : ca11_l350 W := Classical.byContradiction fun opp => ca11_p73 W H n248 opp
  have d349 : ca11_l349 W := Classical.byContradiction fun opp => ca11_p71 W H n248 opp
  have d346 : ca11_l346 W := Classical.byContradiction fun opp => ca11_p63 W H n248 opp
  have d351 : ¬ ca11_l351 W := fun opp => ca11_p18 W H d344 d345 d346 n347 d348 d349 d350 opp
  exact ca11_p133 W H n110 n248 d351

theorem ca11_p146 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ca11_l347 W → ca11_l346 W → ¬ ca11_l260 W → False := by
  intro n347 n346 n260
  have d348 : ¬ ca11_l348 W := fun opp => ca11_p114 W H n260 n346 n347 opp
  exact ca11_p145 W H n260 d348

theorem ca11_p152 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ¬ ca11_l110 W → False := by
  intro n110
  have d249 : ca11_l249 W := Classical.byContradiction fun opp => ca11_p147 W H n110 opp
  have d346 : ca11_l346 W := Classical.byContradiction fun opp => ca11_p141 W H n110 opp
  have d251 : ca11_l251 W := Classical.byContradiction fun opp => ca11_p139 W H n110 opp
  have d347 : ca11_l347 W := Classical.byContradiction fun opp => ca11_p67 W H n110 opp
  have d260 : ca11_l260 W := Classical.byContradiction fun opp => ca11_p146 W H d347 d346 opp
  have d253 : ca11_l253 W := Classical.byContradiction fun opp => ca11_p121 W H n110 d260 opp
  have d248 : ca11_l248 W := Classical.byContradiction fun opp => ca11_p134 W H opp n110 d347
  have d250 : ¬ ca11_l250 W := fun opp => ca11_p13 W H d248 d249 opp d251 d253 d260
  have d345 : ca11_l345 W := Classical.byContradiction fun opp => ca11_p149 W H n110 d250 opp
  have d348 : ca11_l348 W := Classical.byContradiction fun opp => ca11_p135 W H n110 d250 opp
  have d350 : ca11_l350 W := Classical.byContradiction fun opp => ca11_p87 W H d250 opp
  have d349 : ca11_l349 W := Classical.byContradiction fun opp => ca11_p85 W H d250 opp
  have d344 : ca11_l344 W := Classical.byContradiction fun opp => ca11_p79 W H d250 opp
  have d351 : ¬ ca11_l351 W := fun opp => ca11_p18 W H d344 d345 d346 d347 d348 d349 d350 opp
  exact ca11_p151 W H n110 d250 d351

theorem ca11_p212 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ca11_l262 W → ¬ ca11_l46 W → False := by
  intro n262 n46
  have d274 : ca11_l274 W := Classical.byContradiction fun opp => ca11_p209 W H n46 opp
  have d273 : ca11_l273 W := Classical.byContradiction fun opp => ca11_p207 W H n46 opp
  have d272 : ca11_l272 W := Classical.byContradiction fun opp => ca11_p205 W H n46 opp
  have d271 : ca11_l271 W := Classical.byContradiction fun opp => ca11_p203 W H n46 opp
  have d270 : ca11_l270 W := Classical.byContradiction fun opp => ca11_p201 W H n46 opp
  have d269 : ca11_l269 W := Classical.byContradiction fun opp => ca11_p199 W H n46 opp
  have d277 : ¬ ca11_l277 W := fun opp => ca11_p14 W H n262 d269 d270 d271 d272 d273 d274 opp
  exact ca11_p211 W H n46 d277

theorem ca11_p226 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ¬ ca11_l47 W → ca11_l168 W → False := by
  intro n47 n168
  have d241 : ca11_l241 W := Classical.byContradiction fun opp => ca11_p223 W H n47 opp
  have d240 : ca11_l240 W := Classical.byContradiction fun opp => ca11_p221 W H n47 opp
  have d239 : ca11_l239 W := Classical.byContradiction fun opp => ca11_p219 W H n47 opp
  have d238 : ca11_l238 W := Classical.byContradiction fun opp => ca11_p217 W H n47 opp
  have d237 : ca11_l237 W := Classical.byContradiction fun opp => ca11_p215 W H n47 opp
  have d236 : ca11_l236 W := Classical.byContradiction fun opp => ca11_p213 W H n47 opp
  have d244 : ¬ ca11_l244 W := fun opp => ca11_p12 W H n168 d236 d237 d238 d239 d240 d241 opp
  exact ca11_p225 W H n47 d244

theorem ca11_p278 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ¬ ca11_l248 W → ca11_l340 W → ¬ ca11_l4 W → False := by
  intro n248 n340 n4
  have d341 : ca11_l341 W := Classical.byContradiction fun opp => ca11_p275 W H n4 n248 opp
  have d339 : ca11_l339 W := Classical.byContradiction fun opp => ca11_p271 W H n248 opp
  have d338 : ca11_l338 W := Classical.byContradiction fun opp => ca11_p269 W H n4 n248 opp
  have d337 : ca11_l337 W := Classical.byContradiction fun opp => ca11_p267 W H n4 n248 opp
  have d336 : ca11_l336 W := Classical.byContradiction fun opp => ca11_p265 W H n248 opp
  have d335 : ca11_l335 W := Classical.byContradiction fun opp => ca11_p263 W H n4 n248 opp
  have d342 : ¬ ca11_l342 W := fun opp => ca11_p17 W H d335 d336 d337 d338 d339 n340 d341 opp
  exact ca11_p277 W H n248 d342

theorem ca11_p341 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ¬ ca11_l74 W → ca11_l404 W → ca11_l405 W → ca11_l407 W → ca11_l402 W → ca11_l408 W → ca11_l403 W → ca11_l406 W → False := by
  intro n74 n404 n405 n407 n402 n408 n403 n406
  have d400 : ca11_l400 W := Classical.byContradiction fun opp => ca11_p325 W H n74 opp
  have d397 : ca11_l397 W := Classical.byContradiction fun opp => ca11_p323 W H n74 opp
  exact ca11_p21 W H d397 d400 n402 n403 n404 n405 n406 n407 n408

theorem ca11_p343 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ¬ ca11_l111 W → False := by
  intro n111
  have d408 : ca11_l408 W := Classical.byContradiction fun opp => ca11_p339 W H n111 opp
  have d407 : ca11_l407 W := Classical.byContradiction fun opp => ca11_p337 W H n111 opp
  have d406 : ca11_l406 W := Classical.byContradiction fun opp => ca11_p335 W H n111 opp
  have d405 : ca11_l405 W := Classical.byContradiction fun opp => ca11_p333 W H n111 opp
  have d404 : ca11_l404 W := Classical.byContradiction fun opp => ca11_p331 W H n111 opp
  have d403 : ca11_l403 W := Classical.byContradiction fun opp => ca11_p329 W H n111 opp
  have d402 : ca11_l402 W := Classical.byContradiction fun opp => ca11_p327 W H n111 opp
  have d74 : ca11_l74 W := Classical.byContradiction fun opp => ca11_p341 W H opp d404 d405 d407 d402 d408 d403 d406
  have d86 : ca11_l86 W := Classical.byContradiction fun opp => ca11_p187 W H n111 opp
  have d85 : ca11_l85 W := Classical.byContradiction fun opp => ca11_p183 W H n111 opp
  have d84 : ca11_l84 W := Classical.byContradiction fun opp => ca11_p179 W H n111 opp
  have d83 : ca11_l83 W := Classical.byContradiction fun opp => ca11_p175 W H n111 opp
  have d82 : ca11_l82 W := Classical.byContradiction fun opp => ca11_p171 W H n111 opp
  have d81 : ca11_l81 W := Classical.byContradiction fun opp => ca11_p167 W H n111 opp
  have d101 : ¬ ca11_l101 W := fun opp => ca11_p2 W H d74 d81 d82 d83 d84 d85 d86 opp
  exact ca11_p342 W H n111 d101

theorem ca11_p366 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ¬ ca11_l249 W → ca11_l340 W → ca11_l342 W → ca11_l339 W → False := by
  intro n249 n340 n342 n339
  have d341 : ca11_l341 W := Classical.byContradiction fun opp => ca11_p362 W H n249 opp
  have d338 : ca11_l338 W := Classical.byContradiction fun opp => ca11_p358 W H n249 opp
  have d337 : ca11_l337 W := Classical.byContradiction fun opp => ca11_p356 W H n249 opp
  have d336 : ca11_l336 W := Classical.byContradiction fun opp => ca11_p354 W H n249 opp
  have d335 : ca11_l335 W := Classical.byContradiction fun opp => ca11_p352 W H n249 opp
  exact ca11_p17 W H d335 d336 d337 d338 n339 n340 d341 n342

theorem ca11_p370 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ca11_l248 W → ca11_l249 W → ¬ ca11_l250 W → ¬ ca11_l4 W → ¬ ca11_l121 W → False := by
  intro n248 n249 n250 n4 n121
  have d347 : ca11_l347 W := Classical.byContradiction fun opp => ca11_p367 W H n121 n249 n250 opp
  have d351 : ca11_l351 W := Classical.byContradiction fun opp => ca11_p287 W H n248 n250 opp
  have d345 : ca11_l345 W := Classical.byContradiction fun opp => ca11_p283 W H n4 n250 opp
  have d350 : ca11_l350 W := Classical.byContradiction fun opp => ca11_p87 W H n250 opp
  have d349 : ca11_l349 W := Classical.byContradiction fun opp => ca11_p85 W H n250 opp
  have d346 : ca11_l346 W := Classical.byContradiction fun opp => ca11_p83 W H n250 opp
  have d344 : ca11_l344 W := Classical.byContradiction fun opp => ca11_p79 W H n250 opp
  have d348 : ¬ ca11_l348 W := fun opp => ca11_p18 W H d344 d345 d346 d347 opp d349 d350 d351
  exact ca11_p369 W H n249 n250 d348

theorem ca11_p372 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ¬ ca11_l121 W → False := by
  intro n121
  have d342 : ca11_l342 W := Classical.byContradiction fun opp => ca11_p364 W H n121 opp
  have d339 : ca11_l339 W := Classical.byContradiction fun opp => ca11_p360 W H n121 opp
  have d4 : ¬ ca11_l4 W := fun opp => ca11_p350 W H n121 opp
  have d260 : ca11_l260 W := Classical.byContradiction fun opp => ca11_p293 W H d4 opp
  have d251 : ca11_l251 W := Classical.byContradiction fun opp => ca11_p289 W H d4 opp
  have d340 : ca11_l340 W := Classical.byContradiction fun opp => ca11_p273 W H d4 opp
  have d249 : ca11_l249 W := Classical.byContradiction fun opp => ca11_p366 W H opp d340 d342 d339
  have d248 : ca11_l248 W := Classical.byContradiction fun opp => ca11_p278 W H opp d340 d4
  have d250 : ca11_l250 W := Classical.byContradiction fun opp => ca11_p370 W H d248 d249 opp d4 n121
  have d253 : ¬ ca11_l253 W := fun opp => ca11_p13 W H d248 d249 d250 d251 opp d260
  exact ca11_p371 W H n121 d249 d253

theorem ca11_p388 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ¬ ca11_l248 W → ca11_l350 W → ca11_l346 W → ¬ ca11_l5 W → ca11_l349 W → False := by
  intro n248 n350 n346 n5 n349
  have d347 : ca11_l347 W := Classical.byContradiction fun opp => ca11_p385 W H n5 opp
  have d351 : ca11_l351 W := Classical.byContradiction fun opp => ca11_p297 W H n5 n248 opp
  have d345 : ca11_l345 W := Classical.byContradiction fun opp => ca11_p295 W H n5 n248 opp
  have d344 : ca11_l344 W := Classical.byContradiction fun opp => ca11_p237 W H n248 opp n5
  have d348 : ¬ ca11_l348 W := fun opp => ca11_p18 W H d344 d345 n346 d347 opp n349 n350 d351
  exact ca11_p387 W H n248 n5 d348

theorem ca11_p403 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ¬ ca11_l248 W → ¬ ca11_l7 W → ca11_l333 W → ca11_l331 W → ¬ ca11_l122 W → ca11_l332 W → False := by
  intro n248 n7 n333 n331 n122 n332
  have d328 : ca11_l328 W := Classical.byContradiction fun opp => ca11_p394 W H n7 opp
  have d330 : ca11_l330 W := Classical.byContradiction fun opp => ca11_p396 W H n122 d328 opp
  have d327 : ca11_l327 W := Classical.byContradiction fun opp => ca11_p157 W H n122 n248 opp n7
  have d334 : ¬ ca11_l334 W := fun opp => ca11_p16 W H d327 d328 d330 n331 n332 n333 opp
  exact ca11_p402 W H n122 n248 n7 d334

theorem ca11_p407 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ca11_l248 W → ca11_l249 W → ¬ ca11_l122 W → ¬ ca11_l250 W → ¬ ca11_l4 W → False := by
  intro n248 n249 n122 n250 n4
  have d348 : ca11_l348 W := Classical.byContradiction fun opp => ca11_p369 W H n249 n250 opp
  have d351 : ca11_l351 W := Classical.byContradiction fun opp => ca11_p287 W H n248 n250 opp
  have d345 : ca11_l345 W := Classical.byContradiction fun opp => ca11_p283 W H n4 n250 opp
  have d350 : ca11_l350 W := Classical.byContradiction fun opp => ca11_p87 W H n250 opp
  have d349 : ca11_l349 W := Classical.byContradiction fun opp => ca11_p85 W H n250 opp
  have d346 : ca11_l346 W := Classical.byContradiction fun opp => ca11_p83 W H n250 opp
  have d344 : ca11_l344 W := Classical.byContradiction fun opp => ca11_p79 W H n250 opp
  have d347 : ¬ ca11_l347 W := fun opp => ca11_p18 W H d344 d345 d346 opp d348 d349 d350 d351
  exact ca11_p406 W H n122 n4 n250 d347

theorem ca11_p409 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ca11_l249 W → ¬ ca11_l122 W → ¬ ca11_l4 W → False := by
  intro n249 n122 n4
  have d260 : ca11_l260 W := Classical.byContradiction fun opp => ca11_p293 W H n4 opp
  have d251 : ca11_l251 W := Classical.byContradiction fun opp => ca11_p289 W H n4 opp
  have d340 : ca11_l340 W := Classical.byContradiction fun opp => ca11_p273 W H n4 opp
  have d248 : ca11_l248 W := Classical.byContradiction fun opp => ca11_p278 W H opp d340 n4
  have d250 : ca11_l250 W := Classical.byContradiction fun opp => ca11_p407 W H d248 n249 n122 opp n4
  have d253 : ¬ ca11_l253 W := fun opp => ca11_p13 W H d248 n249 d250 d251 opp d260
  exact ca11_p408 W H n122 n4 d253

theorem ca11_p410 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ¬ ca11_l248 W → ¬ ca11_l5 W → False := by
  intro n248 n5
  have d350 : ca11_l350 W := Classical.byContradiction fun opp => ca11_p73 W H n248 opp
  have d349 : ca11_l349 W := Classical.byContradiction fun opp => ca11_p71 W H n248 opp
  have d346 : ca11_l346 W := Classical.byContradiction fun opp => ca11_p63 W H n248 opp
  exact ca11_p388 W H n248 d350 d346 n5 d349

theorem ca11_p411 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ca11_l248 W → ca11_l249 W → ca11_l347 W → ¬ ca11_l5 W → ¬ ca11_l250 W → False := by
  intro n248 n249 n347 n5 n250
  have d348 : ca11_l348 W := Classical.byContradiction fun opp => ca11_p369 W H n249 n250 opp
  have d345 : ca11_l345 W := Classical.byContradiction fun opp => ca11_p299 W H n5 n250 opp
  have d351 : ca11_l351 W := Classical.byContradiction fun opp => ca11_p287 W H n248 n250 opp
  have d350 : ca11_l350 W := Classical.byContradiction fun opp => ca11_p87 W H n250 opp
  have d349 : ca11_l349 W := Classical.byContradiction fun opp => ca11_p85 W H n250 opp
  have d346 : ca11_l346 W := Classical.byContradiction fun opp => ca11_p83 W H n250 opp
  have d344 : ca11_l344 W := Classical.byContradiction fun opp => ca11_p79 W H n250 opp
  exact ca11_p18 W H d344 d345 d346 n347 d348 d349 d350 d351

theorem ca11_p416 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ca11_l249 W → ca11_l260 W → ¬ ca11_l122 W → ¬ ca11_l5 W → False := by
  intro n249 n260 n122 n5
  have d253 : ca11_l253 W := Classical.byContradiction fun opp => ca11_p412 W H n122 n5 opp
  have d248 : ca11_l248 W := Classical.byContradiction fun opp => ca11_p410 W H opp n5
  have d347 : ca11_l347 W := Classical.byContradiction fun opp => ca11_p385 W H n5 opp
  have d250 : ca11_l250 W := Classical.byContradiction fun opp => ca11_p411 W H d248 n249 d347 n5 opp
  have d251 : ca11_l251 W := Classical.byContradiction fun opp => ca11_p302 W H n5 opp
  exact ca11_p13 W H d248 n249 d250 d251 d253 n260

theorem ca11_p423 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ¬ ca11_l248 W → ¬ ca11_l7 W → ca11_l331 W → ¬ ca11_l122 W → ca11_l332 W → False := by
  intro n248 n7 n331 n122 n332
  have d333 : ca11_l333 W := Classical.byContradiction fun opp => ca11_p261 W H n248 opp
  exact ca11_p403 W H n248 n7 d333 n331 n122 n332

theorem ca11_p427 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ¬ ca11_l7 W → ca11_l333 W → ca11_l330 W → ca11_l331 W → ¬ ca11_l122 W → ca11_l332 W → ca11_l328 W → ¬ ca11_l250 W → False := by
  intro n7 n333 n330 n331 n122 n332 n328 n250
  have d327 : ca11_l327 W := Classical.byContradiction fun opp => ca11_p417 W H opp n250
  have d334 : ¬ ca11_l334 W := fun opp => ca11_p16 W H d327 n328 n330 n331 n332 n333 opp
  exact ca11_p426 W H n122 n7 n250 d334

theorem ca11_p428 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ¬ ca11_l7 W → ca11_l249 W → ca11_l260 W → ca11_l331 W → ¬ ca11_l122 W → ca11_l332 W → False := by
  intro n7 n249 n260 n331 n122 n332
  have d333 : ca11_l333 W := Classical.byContradiction fun opp => ca11_p424 W H n122 n7 opp
  have d248 : ca11_l248 W := Classical.byContradiction fun opp => ca11_p423 W H opp n7 n331 n122 n332
  have d253 : ca11_l253 W := Classical.byContradiction fun opp => ca11_p421 W H n122 n7 opp
  have d197 : ca11_l197 W := Classical.byContradiction fun opp => ca11_p419 W H n7 opp
  have d328 : ca11_l328 W := Classical.byContradiction fun opp => ca11_p394 W H n7 opp
  have d330 : ca11_l330 W := Classical.byContradiction fun opp => ca11_p396 W H n122 d328 opp
  have d250 : ca11_l250 W := Classical.byContradiction fun opp => ca11_p427 W H n7 d333 d330 n331 n122 n332 d328 opp
  have d251 : ¬ ca11_l251 W := fun opp => ca11_p13 W H d248 n249 d250 opp d253 n260
  exact ca11_p91 W H d197 d250 d251

theorem ca11_p432 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ca11_l11 W → ca11_l111 W → ¬ ca11_l122 W → False := by
  intro n11 n111 n122
  have d332 : ca11_l332 W := Classical.byContradiction fun opp => ca11_p400 W H n122 opp
  have d249 : ca11_l249 W := Classical.byContradiction fun opp => ca11_p383 W H n122 opp
  have d4 : ca11_l4 W := Classical.byContradiction fun opp => ca11_p409 W H d249 n122 opp
  have d47 : ¬ ca11_l47 W := fun opp => ca11_p373 W H n122 opp
  have d168 : ¬ ca11_l168 W := fun opp => ca11_p226 W H d47 opp
  have d180 : ca11_l180 W := Classical.byContradiction fun opp => ca11_p35 W H opp d168
  have d272 : ca11_l272 W := Classical.byContradiction fun opp => ca11_p177 W H n122 opp
  have d260 : ca11_l260 W := Classical.byContradiction fun opp => ca11_p414 W H d272 opp
  have d5 : ca11_l5 W := Classical.byContradiction fun opp => ca11_p416 W H d249 d260 n122 opp
  have d271 : ca11_l271 W := Classical.byContradiction fun opp => ca11_p173 W H n122 opp
  have d331 : ca11_l331 W := Classical.byContradiction fun opp => ca11_p398 W H d271 opp
  have d7 : ca11_l7 W := Classical.byContradiction fun opp => ca11_p428 W H opp d249 d260 d331 n122 d332
  have d6 : ca11_l6 W := Classical.byContradiction fun opp => ca11_p163 W H n122 opp
  have d182 : ca11_l182 W := Classical.byContradiction fun opp => ca11_p375 W H d6 opp
  have d183 : ¬ ca11_l183 W := fun opp => ca11_p9 W H d180 d182 n111 opp
  have d10 : ca11_l10 W := Classical.byContradiction fun opp => ca11_p379 W H d183 opp
  have d382 : ca11_l382 W := Classical.byContradiction fun opp => ca11_p155 W H n122 opp
  have d381 : ca11_l381 W := Classical.byContradiction fun opp => ca11_p153 W H n122 opp
  have d390 : ¬ ca11_l390 W := fun opp => ca11_p20 W H d381 d382 opp
  have d19 : ca11_l19 W := Classical.byContradiction fun opp => ca11_p429 W H d390 opp
  have d18 : ca11_l18 W := Classical.byContradiction fun opp => ca11_p404 W H d390 opp
  have d41 : ¬ ca11_l41 W := fun opp => ca11_p0 W H d4 d5 d6 d7 d10 n11 d18 d19 opp
  exact ca11_p431 W H d168 d41

theorem ca11_p436 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ¬ ca11_l135 W → False := by
  intro n135
  have d5 : ¬ ca11_l5 W := fun opp => ca11_p433 W H n135 opp
  have d248 : ca11_l248 W := Classical.byContradiction fun opp => ca11_p410 W H opp d5
  have d347 : ca11_l347 W := Classical.byContradiction fun opp => ca11_p385 W H d5 opp
  have d251 : ca11_l251 W := Classical.byContradiction fun opp => ca11_p302 W H d5 opp
  have d249 : ca11_l249 W := Classical.byContradiction fun opp => ca11_p116 W H n135 opp
  have d250 : ca11_l250 W := Classical.byContradiction fun opp => ca11_p411 W H d248 d249 d347 d5 opp
  have d346 : ca11_l346 W := Classical.byContradiction fun opp => ca11_p97 W H n135 opp
  have d260 : ca11_l260 W := Classical.byContradiction fun opp => ca11_p146 W H d347 d346 opp
  have d253 : ¬ ca11_l253 W := fun opp => ca11_p13 W H d248 d249 d250 d251 opp d260
  exact ca11_p435 W H n135 d260 d253

theorem ca11_p448 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ¬ ca11_l7 W → ca11_l191 W → ca11_l168 W → ca11_l195 W → False := by
  intro n7 n191 n168 n195
  have d199 : ca11_l199 W := Classical.byContradiction fun opp => ca11_p445 W H n7 opp
  have d198 : ca11_l198 W := Classical.byContradiction fun opp => ca11_p443 W H n7 opp
  have d196 : ca11_l196 W := Classical.byContradiction fun opp => ca11_p441 W H n7 opp
  have d194 : ca11_l194 W := Classical.byContradiction fun opp => ca11_p437 W H n7 opp
  have d197 : ca11_l197 W := Classical.byContradiction fun opp => ca11_p419 W H n7 opp
  have d208 : ¬ ca11_l208 W := fun opp => ca11_p10 W H n191 n168 d194 n195 d196 d197 d198 d199 opp
  exact ca11_p447 W H n7 d208

theorem ca11_p454 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ¬ ca11_l249 W → ca11_l340 W → False := by
  intro n249 n340
  have d339 : ca11_l339 W := Classical.byContradiction fun opp => ca11_p451 W H n249 opp
  have d341 : ca11_l341 W := Classical.byContradiction fun opp => ca11_p362 W H n249 opp
  have d338 : ca11_l338 W := Classical.byContradiction fun opp => ca11_p358 W H n249 opp
  have d337 : ca11_l337 W := Classical.byContradiction fun opp => ca11_p356 W H n249 opp
  have d336 : ca11_l336 W := Classical.byContradiction fun opp => ca11_p354 W H n249 opp
  have d335 : ca11_l335 W := Classical.byContradiction fun opp => ca11_p352 W H n249 opp
  have d342 : ¬ ca11_l342 W := fun opp => ca11_p17 W H d335 d336 d337 d338 d339 n340 d341 opp
  exact ca11_p453 W H n249 d342

theorem ca11_p456 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ca11_l248 W → ca11_l249 W → ¬ ca11_l250 W → ¬ ca11_l4 W → False := by
  intro n248 n249 n250 n4
  have d348 : ca11_l348 W := Classical.byContradiction fun opp => ca11_p369 W H n249 n250 opp
  have d351 : ca11_l351 W := Classical.byContradiction fun opp => ca11_p287 W H n248 n250 opp
  have d345 : ca11_l345 W := Classical.byContradiction fun opp => ca11_p283 W H n4 n250 opp
  have d350 : ca11_l350 W := Classical.byContradiction fun opp => ca11_p87 W H n250 opp
  have d349 : ca11_l349 W := Classical.byContradiction fun opp => ca11_p85 W H n250 opp
  have d346 : ca11_l346 W := Classical.byContradiction fun opp => ca11_p83 W H n250 opp
  have d344 : ca11_l344 W := Classical.byContradiction fun opp => ca11_p79 W H n250 opp
  have d347 : ¬ ca11_l347 W := fun opp => ca11_p18 W H d344 d345 d346 opp d348 d349 d350 d351
  exact ca11_p455 W H n4 n249 n250 d347

theorem ca11_p458 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ¬ ca11_l4 W → False := by
  intro n4
  have d260 : ca11_l260 W := Classical.byContradiction fun opp => ca11_p293 W H n4 opp
  have d251 : ca11_l251 W := Classical.byContradiction fun opp => ca11_p289 W H n4 opp
  have d340 : ca11_l340 W := Classical.byContradiction fun opp => ca11_p273 W H n4 opp
  have d249 : ca11_l249 W := Classical.byContradiction fun opp => ca11_p454 W H opp d340
  have d248 : ca11_l248 W := Classical.byContradiction fun opp => ca11_p278 W H opp d340 n4
  have d250 : ca11_l250 W := Classical.byContradiction fun opp => ca11_p456 W H d248 d249 opp n4
  have d253 : ¬ ca11_l253 W := fun opp => ca11_p13 W H d248 d249 d250 d251 opp d260
  exact ca11_p457 W H n4 d249 d253

theorem ca11_p474 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ¬ ca11_l6 W → ca11_l248 W → ca11_l249 W → ¬ ca11_l250 W → False := by
  intro n6 n248 n249 n250
  have d345 : ca11_l345 W := Classical.byContradiction fun opp => ca11_p471 W H n6 n250 opp
  have d348 : ca11_l348 W := Classical.byContradiction fun opp => ca11_p369 W H n249 n250 opp
  have d351 : ca11_l351 W := Classical.byContradiction fun opp => ca11_p287 W H n248 n250 opp
  have d350 : ca11_l350 W := Classical.byContradiction fun opp => ca11_p87 W H n250 opp
  have d349 : ca11_l349 W := Classical.byContradiction fun opp => ca11_p85 W H n250 opp
  have d346 : ca11_l346 W := Classical.byContradiction fun opp => ca11_p83 W H n250 opp
  have d344 : ca11_l344 W := Classical.byContradiction fun opp => ca11_p79 W H n250 opp
  have d347 : ¬ ca11_l347 W := fun opp => ca11_p18 W H d344 d345 d346 opp d348 d349 d350 d351
  exact ca11_p473 W H n249 n6 n250 d347

theorem ca11_p482 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ¬ ca11_l381 W → ¬ ca11_l248 W → ca11_l340 W → False := by
  intro n381 n248 n340
  have d341 : ca11_l341 W := Classical.byContradiction fun opp => ca11_p469 W H n381 n248 opp
  have d337 : ca11_l337 W := Classical.byContradiction fun opp => ca11_p463 W H n381 n248 opp
  have d335 : ca11_l335 W := Classical.byContradiction fun opp => ca11_p461 W H n381 n248 opp
  have d342 : ca11_l342 W := Classical.byContradiction fun opp => ca11_p277 W H n248 opp
  have d339 : ca11_l339 W := Classical.byContradiction fun opp => ca11_p271 W H n248 opp
  have d336 : ca11_l336 W := Classical.byContradiction fun opp => ca11_p265 W H n248 opp
  have d338 : ¬ ca11_l338 W := fun opp => ca11_p17 W H d335 d336 d337 opp d339 n340 d341 d342
  exact ca11_p481 W H n381 n248 d338

theorem ca11_p486 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ¬ ca11_l381 W → ca11_l248 W → ca11_l249 W → ¬ ca11_l250 W → False := by
  intro n381 n248 n249 n250
  have d345 : ca11_l345 W := Classical.byContradiction fun opp => ca11_p483 W H n381 n250 opp
  have d348 : ca11_l348 W := Classical.byContradiction fun opp => ca11_p369 W H n249 n250 opp
  have d351 : ca11_l351 W := Classical.byContradiction fun opp => ca11_p287 W H n248 n250 opp
  have d350 : ca11_l350 W := Classical.byContradiction fun opp => ca11_p87 W H n250 opp
  have d349 : ca11_l349 W := Classical.byContradiction fun opp => ca11_p85 W H n250 opp
  have d346 : ca11_l346 W := Classical.byContradiction fun opp => ca11_p83 W H n250 opp
  have d344 : ca11_l344 W := Classical.byContradiction fun opp => ca11_p79 W H n250 opp
  have d347 : ¬ ca11_l347 W := fun opp => ca11_p18 W H d344 d345 d346 opp d348 d349 d350 d351
  exact ca11_p485 W H n381 n249 n250 d347

theorem ca11_p488 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ¬ ca11_l381 W → False := by
  intro n381
  have d260 : ca11_l260 W := Classical.byContradiction fun opp => ca11_p479 W H n381 opp
  have d340 : ca11_l340 W := Classical.byContradiction fun opp => ca11_p467 W H n381 opp
  have d248 : ca11_l248 W := Classical.byContradiction fun opp => ca11_p482 W H n381 opp d340
  have d249 : ca11_l249 W := Classical.byContradiction fun opp => ca11_p454 W H opp d340
  have d250 : ca11_l250 W := Classical.byContradiction fun opp => ca11_p486 W H n381 d248 d249 opp
  have d253 : ca11_l253 W := Classical.byContradiction fun opp => ca11_p477 W H n381 d249 opp
  have d251 : ¬ ca11_l251 W := fun opp => ca11_p13 W H d248 d249 d250 opp d253 d260
  have d197 : ¬ ca11_l197 W := fun opp => ca11_p91 W H opp d250 d251
  exact ca11_p487 W H n381 d197

theorem ca11_p494 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ¬ ca11_l253 W → ¬ ca11_l382 W → ca11_l347 W → False := by
  intro n253 n382 n347
  have d260 : ¬ ca11_l260 W := fun opp => ca11_p491 W H n382 n253 opp
  have d348 : ca11_l348 W := Classical.byContradiction fun opp => ca11_p143 W H n382 n253 opp
  have d346 : ¬ ca11_l346 W := fun opp => ca11_p114 W H d260 opp n347 d348
  exact ca11_p493 W H n253 d346

theorem ca11_p510 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ¬ ca11_l248 W → ¬ ca11_l382 W → ca11_l347 W → ca11_l348 W → False := by
  intro n248 n382 n347 n348
  have d351 : ca11_l351 W := Classical.byContradiction fun opp => ca11_p503 W H n382 n248 opp
  have d344 : ca11_l344 W := Classical.byContradiction fun opp => ca11_p497 W H n382 n248 opp
  have d350 : ca11_l350 W := Classical.byContradiction fun opp => ca11_p73 W H n248 opp
  have d349 : ca11_l349 W := Classical.byContradiction fun opp => ca11_p71 W H n248 opp
  have d346 : ca11_l346 W := Classical.byContradiction fun opp => ca11_p63 W H n248 opp
  have d345 : ¬ ca11_l345 W := fun opp => ca11_p18 W H d344 opp d346 n347 n348 d349 d350 d351
  exact ca11_p509 W H n382 n248 d345

theorem ca11_p511 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ¬ ca11_l382 W → ca11_l347 W → ca11_l348 W → ¬ ca11_l250 W → False := by
  intro n382 n347 n348 n250
  have d351 : ca11_l351 W := Classical.byContradiction fun opp => ca11_p137 W H n382 n250 opp
  have d350 : ca11_l350 W := Classical.byContradiction fun opp => ca11_p87 W H n250 opp
  have d349 : ca11_l349 W := Classical.byContradiction fun opp => ca11_p85 W H n250 opp
  have d346 : ca11_l346 W := Classical.byContradiction fun opp => ca11_p83 W H n250 opp
  have d345 : ca11_l345 W := Classical.byContradiction fun opp => ca11_p81 W H n382 n250 opp
  have d344 : ca11_l344 W := Classical.byContradiction fun opp => ca11_p79 W H n250 opp
  exact ca11_p18 W H d344 d345 d346 n347 n348 d349 d350 d351

theorem ca11_p514 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ca11_l4 W → ¬ ca11_l382 W → False := by
  intro n4 n382
  have d197 : ca11_l197 W := Classical.byContradiction fun opp => ca11_p512 W H n382 opp
  have d348 : ca11_l348 W := Classical.byContradiction fun opp => ca11_p506 W H n4 n382 opp
  have d347 : ca11_l347 W := Classical.byContradiction fun opp => ca11_p499 W H n382 opp
  have d250 : ca11_l250 W := Classical.byContradiction fun opp => ca11_p511 W H n382 d347 d348 opp
  have d251 : ca11_l251 W := Classical.byContradiction fun opp => ca11_p91 W H d197 d250 opp
  have d248 : ca11_l248 W := Classical.byContradiction fun opp => ca11_p510 W H opp n382 d347 d348
  have d253 : ca11_l253 W := Classical.byContradiction fun opp => ca11_p494 W H opp n382 d347
  have d249 : ca11_l249 W := Classical.byContradiction fun opp => ca11_p77 W H n382 opp
  have d260 : ¬ ca11_l260 W := fun opp => ca11_p13 W H d248 d249 d250 d251 d253 opp
  have d346 : ¬ ca11_l346 W := fun opp => ca11_p114 W H d260 opp d347 d348
  exact ca11_p495 W H d260 d346

theorem ca11_p516 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ca11_l191 W → ¬ ca11_l7 W → ca11_l168 W → False := by
  intro n191 n7 n168
  have d195 : ¬ ca11_l195 W := fun opp => ca11_p448 W H n7 n191 n168 opp
  exact ca11_p515 W H n7 d195

theorem ca11_p520 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ¬ ca11_l253 W → ca11_l347 W → ¬ ca11_l5 W → False := by
  intro n253 n347 n5
  have d346 : ca11_l346 W := Classical.byContradiction fun opp => ca11_p493 W H n253 opp
  have d260 : ca11_l260 W := Classical.byContradiction fun opp => ca11_p146 W H n347 d346 opp
  exact ca11_p519 W H n5 n253 d260

theorem ca11_p521 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ¬ ca11_l5 W → False := by
  intro n5
  have d249 : ca11_l249 W := Classical.byContradiction fun opp => ca11_p517 W H n5 opp
  have d248 : ca11_l248 W := Classical.byContradiction fun opp => ca11_p410 W H opp n5
  have d347 : ca11_l347 W := Classical.byContradiction fun opp => ca11_p385 W H n5 opp
  have d253 : ca11_l253 W := Classical.byContradiction fun opp => ca11_p520 W H opp d347 n5
  have d250 : ca11_l250 W := Classical.byContradiction fun opp => ca11_p411 W H d248 d249 d347 n5 opp
  have d251 : ca11_l251 W := Classical.byContradiction fun opp => ca11_p302 W H n5 opp
  have d260 : ¬ ca11_l260 W := fun opp => ca11_p13 W H d248 d249 d250 d251 d253 opp
  have d346 : ¬ ca11_l346 W := fun opp => ca11_p146 W H d347 opp d260
  exact ca11_p495 W H d260 d346

theorem ca11_p543 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ¬ ca11_l248 W → ¬ ca11_l344 W → ¬ ca11_l6 W → False := by
  intro n248 n344 n6
  have d359 : ca11_l359 W := Classical.byContradiction fun opp => ca11_p540 W H n248 n344 opp
  have d358 : ca11_l358 W := Classical.byContradiction fun opp => ca11_p538 W H n6 n344 opp
  have d357 : ca11_l357 W := Classical.byContradiction fun opp => ca11_p536 W H n344 opp
  have d356 : ca11_l356 W := Classical.byContradiction fun opp => ca11_p534 W H n6 n344 opp
  have d355 : ca11_l355 W := Classical.byContradiction fun opp => ca11_p532 W H n248 n344 opp
  have d354 : ca11_l354 W := Classical.byContradiction fun opp => ca11_p530 W H n6 n248 n344 opp
  have d353 : ca11_l353 W := Classical.byContradiction fun opp => ca11_p528 W H n344 opp
  have d360 : ¬ ca11_l360 W := fun opp => ca11_p19 W H d353 d354 d355 d356 d357 d358 d359 opp
  exact ca11_p542 W H n6 n248 n344 d360

theorem ca11_p559 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ¬ ca11_l216 W → ¬ ca11_l6 W → False := by
  intro n216 n6
  have d359 : ca11_l359 W := Classical.byContradiction fun opp => ca11_p556 W H n216 opp
  have d358 : ca11_l358 W := Classical.byContradiction fun opp => ca11_p554 W H n6 n216 opp
  have d357 : ca11_l357 W := Classical.byContradiction fun opp => ca11_p552 W H n216 opp
  have d356 : ca11_l356 W := Classical.byContradiction fun opp => ca11_p550 W H n6 n216 opp
  have d355 : ca11_l355 W := Classical.byContradiction fun opp => ca11_p548 W H n6 n216 opp
  have d354 : ca11_l354 W := Classical.byContradiction fun opp => ca11_p546 W H n6 n216 opp
  have d353 : ca11_l353 W := Classical.byContradiction fun opp => ca11_p544 W H n6 n216 opp
  have d360 : ¬ ca11_l360 W := fun opp => ca11_p19 W H d353 d354 d355 d356 d357 d358 d359 opp
  exact ca11_p558 W H n6 n216 d360

theorem ca11_p565 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ¬ ca11_l249 W → False := by
  intro n249
  have d340 : ¬ ca11_l340 W := fun opp => ca11_p454 W H n249 opp
  exact ca11_p564 W H n249 d340

theorem ca11_p576 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ¬ ca11_l6 W → ¬ ca11_l218 W → ca11_l216 W → False := by
  intro n6 n218 n216
  have d344 : ¬ ca11_l344 W := fun opp => ca11_p574 W H n218 opp
  have d358 : ca11_l358 W := Classical.byContradiction fun opp => ca11_p538 W H n6 d344 opp
  have d357 : ca11_l357 W := Classical.byContradiction fun opp => ca11_p536 W H d344 opp
  have d356 : ca11_l356 W := Classical.byContradiction fun opp => ca11_p534 W H n6 d344 opp
  have d353 : ca11_l353 W := Classical.byContradiction fun opp => ca11_p528 W H d344 opp
  have d360 : ca11_l360 W := Classical.byContradiction fun opp => ca11_p572 W H n216 n218 opp
  have d359 : ca11_l359 W := Classical.byContradiction fun opp => ca11_p570 W H n218 opp
  have d355 : ca11_l355 W := Classical.byContradiction fun opp => ca11_p568 W H n218 opp
  have d354 : ca11_l354 W := Classical.byContradiction fun opp => ca11_p566 W H n6 n218 opp
  exact ca11_p19 W H d353 d354 d355 d356 d357 d358 d359 d360

theorem ca11_p590 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ¬ ca11_l221 W → ca11_l198 W → ¬ ca11_l6 W → ca11_l191 W → ca11_l199 W → ca11_l168 W → ca11_l216 W → ca11_l218 W → ca11_l197 W → False := by
  intro n221 n198 n6 n191 n199 n168 n216 n218 n197
  have d196 : ca11_l196 W := Classical.byContradiction fun opp => ca11_p583 W H n6 n221 opp
  have d195 : ca11_l195 W := Classical.byContradiction fun opp => ca11_p581 W H n6 n221 opp
  have d194 : ca11_l194 W := Classical.byContradiction fun opp => ca11_p579 W H n6 n216 n221 opp
  have d208 : ¬ ca11_l208 W := fun opp => ca11_p10 W H n191 n168 d194 d195 d196 n197 n198 n199 opp
  exact ca11_p589 W H n6 n218 n221 d208

theorem ca11_p610 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ca11_l336 W → ¬ ca11_l426 W → False := by
  intro n336 n426
  have d341 : ca11_l341 W := Classical.byContradiction fun opp => ca11_p607 W H n426 opp
  have d340 : ca11_l340 W := Classical.byContradiction fun opp => ca11_p605 W H n426 opp
  have d339 : ca11_l339 W := Classical.byContradiction fun opp => ca11_p603 W H n426 opp
  have d338 : ca11_l338 W := Classical.byContradiction fun opp => ca11_p601 W H n426 opp
  have d337 : ca11_l337 W := Classical.byContradiction fun opp => ca11_p593 W H n426 opp
  have d335 : ca11_l335 W := Classical.byContradiction fun opp => ca11_p591 W H n426 opp
  have d342 : ¬ ca11_l342 W := fun opp => ca11_p17 W H d335 n336 d337 d338 d339 d340 d341 opp
  exact ca11_p609 W H n426 d342

theorem ca11_p619 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ¬ ca11_l248 W → ca11_l426 W → ca11_l351 W → ca11_l216 W → ¬ ca11_l6 W → ca11_l347 W → False := by
  intro n248 n426 n351 n216 n6 n347
  have d348 : ca11_l348 W := Classical.byContradiction fun opp => ca11_p615 W H n216 n426 n248 opp
  have d344 : ca11_l344 W := Classical.byContradiction fun opp => ca11_p543 W H n248 opp n6
  have d345 : ca11_l345 W := Classical.byContradiction fun opp => ca11_p309 W H n6 n248 opp
  have d350 : ca11_l350 W := Classical.byContradiction fun opp => ca11_p73 W H n248 opp
  have d349 : ca11_l349 W := Classical.byContradiction fun opp => ca11_p71 W H n248 opp
  have d346 : ca11_l346 W := Classical.byContradiction fun opp => ca11_p63 W H n248 opp
  exact ca11_p18 W H d344 d345 d346 n347 d348 d349 d350 n351

theorem ca11_p626 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ¬ ca11_l253 W → ca11_l345 W → ca11_l351 W → ca11_l347 W → ca11_l348 W → ca11_l344 W → False := by
  intro n253 n345 n351 n347 n348 n344
  have d346 : ca11_l346 W := Classical.byContradiction fun opp => ca11_p493 W H n253 opp
  have d350 : ca11_l350 W := Classical.byContradiction fun opp => ca11_p101 W H n253 opp
  have d349 : ca11_l349 W := Classical.byContradiction fun opp => ca11_p99 W H n253 opp
  exact ca11_p18 W H n344 n345 d346 n347 n348 d349 d350 n351

theorem ca11_p627 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ¬ ca11_l6 W → ca11_l216 W → ca11_l249 W → ca11_l197 W → ca11_l426 W → ¬ ca11_l427 W → ca11_l46 W → False := by
  intro n6 n216 n249 n197 n426 n427 n46
  have d348 : ca11_l348 W := Classical.byContradiction fun opp => ca11_p624 W H n427 opp
  have d344 : ca11_l344 W := Classical.byContradiction fun opp => ca11_p620 W H n427 opp
  have d345 : ca11_l345 W := Classical.byContradiction fun opp => ca11_p622 W H n46 n197 d344 opp
  have d351 : ca11_l351 W := Classical.byContradiction fun opp => ca11_p617 W H n427 opp
  have d347 : ca11_l347 W := Classical.byContradiction fun opp => ca11_p613 W H n427 opp
  have d253 : ca11_l253 W := Classical.byContradiction fun opp => ca11_p626 W H opp d345 d351 d347 d348 d344
  have d248 : ca11_l248 W := Classical.byContradiction fun opp => ca11_p619 W H opp n426 d351 n216 n6 d347
  have d250 : ca11_l250 W := Classical.byContradiction fun opp => ca11_p474 W H n6 d248 n249 opp
  have d251 : ca11_l251 W := Classical.byContradiction fun opp => ca11_p91 W H n197 d250 opp
  have d260 : ¬ ca11_l260 W := fun opp => ca11_p13 W H d248 n249 d250 d251 d253 opp
  have d346 : ¬ ca11_l346 W := fun opp => ca11_p114 W H d260 opp d347 d348
  exact ca11_p495 W H d260 d346

theorem ca11_p628 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ca11_l4 W → ca11_l153 W → ¬ ca11_l6 W → ca11_l249 W → ca11_l46 W → ca11_l191 W → ca11_l5 W → ca11_l168 W → ca11_l111 W → False := by
  intro n4 n153 n6 n249 n46 n191 n5 n168 n111
  have d336 : ca11_l336 W := Classical.byContradiction fun opp => ca11_p599 W H n5 n6 opp
  have d426 : ca11_l426 W := Classical.byContradiction fun opp => ca11_p610 W H d336 opp
  have d199 : ca11_l199 W := Classical.byContradiction fun opp => ca11_p587 W H n6 opp
  have d198 : ca11_l198 W := Classical.byContradiction fun opp => ca11_p585 W H n6 opp
  have d219 : ca11_l219 W := Classical.byContradiction fun opp => ca11_p577 W H n6 opp
  have d217 : ca11_l217 W := Classical.byContradiction fun opp => ca11_p560 W H n4 n6 opp
  have d216 : ca11_l216 W := Classical.byContradiction fun opp => ca11_p559 W H opp n6
  have d218 : ca11_l218 W := Classical.byContradiction fun opp => ca11_p576 W H n6 opp d216
  have d231 : ca11_l231 W := Classical.byContradiction fun opp => ca11_p611 W H d218 d426 opp
  have d197 : ca11_l197 W := Classical.byContradiction fun opp => ca11_p475 W H n111 n6 opp
  have d427 : ca11_l427 W := Classical.byContradiction fun opp => ca11_p627 W H n6 d216 n249 d197 d426 opp n46
  have d425 : ¬ ca11_l425 W := fun opp => ca11_p22 W H opp d426 d427
  have d214 : ca11_l214 W := Classical.byContradiction fun opp => ca11_p321 W H d425 opp
  have d213 : ca11_l213 W := Classical.byContradiction fun opp => ca11_p319 W H d425 opp
  have d221 : ca11_l221 W := Classical.byContradiction fun opp => ca11_p590 W H opp d198 n6 n191 d199 n168 d216 d218 d197
  exact ca11_p11 W H d213 d214 n153 d216 d217 d218 d219 d221 d231

theorem ca11_p654 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ca11_l397 W → ¬ ca11_l490 W → ca11_l400 W → False := by
  intro n397 n490 n400
  have d407 : ca11_l407 W := Classical.byContradiction fun opp => ca11_p651 W H n490 opp
  have d406 : ca11_l406 W := Classical.byContradiction fun opp => ca11_p649 W H n490 opp
  have d405 : ca11_l405 W := Classical.byContradiction fun opp => ca11_p647 W H n490 opp
  have d404 : ca11_l404 W := Classical.byContradiction fun opp => ca11_p645 W H n490 opp
  have d403 : ca11_l403 W := Classical.byContradiction fun opp => ca11_p643 W H n490 opp
  have d402 : ca11_l402 W := Classical.byContradiction fun opp => ca11_p641 W H n490 opp
  have d408 : ¬ ca11_l408 W := fun opp => ca11_p21 W H n397 n400 d402 d403 d404 d405 d406 d407 opp
  exact ca11_p653 W H n490 d408

theorem ca11_p668 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ¬ ca11_l491 W → ca11_l74 W → False := by
  intro n491 n74
  have d86 : ca11_l86 W := Classical.byContradiction fun opp => ca11_p665 W H n491 opp
  have d85 : ca11_l85 W := Classical.byContradiction fun opp => ca11_p663 W H n491 opp
  have d84 : ca11_l84 W := Classical.byContradiction fun opp => ca11_p661 W H n491 opp
  have d83 : ca11_l83 W := Classical.byContradiction fun opp => ca11_p659 W H n491 opp
  have d82 : ca11_l82 W := Classical.byContradiction fun opp => ca11_p657 W H n491 opp
  have d81 : ca11_l81 W := Classical.byContradiction fun opp => ca11_p655 W H n491 opp
  have d101 : ¬ ca11_l101 W := fun opp => ca11_p2 W H n74 d81 d82 d83 d84 d85 d86 opp
  exact ca11_p667 W H n491 d101

theorem ca11_p729 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ca11_l509 W → ca11_l504 W → ca11_l464 W → ca11_l467 W → ca11_l475 W → ca11_l466 W → ca11_l463 W → ca11_l502 W → ca11_l476 W → ca11_l465 W → ca11_l503 W → ca11_l508 W → ¬ ca11_l471 W → False := by
  intro n509 n504 n464 n467 n475 n466 n463 n502 n476 n465 n503 n508 n471
  have d507 : ca11_l507 W := Classical.byContradiction fun opp => ca11_p703 W H n471 opp
  have d506 : ca11_l506 W := Classical.byContradiction fun opp => ca11_p701 W H n471 opp
  have d505 : ca11_l505 W := Classical.byContradiction fun opp => ca11_p699 W H n471 opp
  exact ca11_p26 W H n466 n467 n463 n464 n465 n502 n503 n504 d505 d506 d507 n475 n476 n508 n509

theorem ca11_p733 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ca11_l509 W → ca11_l504 W → ca11_l464 W → ca11_l467 W → ca11_l475 W → ca11_l466 W → ca11_l463 W → ca11_l502 W → ca11_l476 W → ca11_l508 W → ca11_l465 W → ca11_l503 W → ¬ ca11_l472 W → False := by
  intro n509 n504 n464 n467 n475 n466 n463 n502 n476 n508 n465 n503 n472
  have d506 : ca11_l506 W := Classical.byContradiction fun opp => ca11_p730 W H n472 opp
  have d505 : ca11_l505 W := Classical.byContradiction fun opp => ca11_p719 W H opp n472
  have d507 : ¬ ca11_l507 W := fun opp => ca11_p26 W H n466 n467 n463 n464 n465 n502 n503 n504 d505 d506 opp n475 n476 n508 n509
  exact ca11_p732 W H n472 d507

theorem ca11_p767 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ¬ ca11_l345 W → ca11_l509 W → ca11_l464 W → ca11_l467 W → ca11_l475 W → ca11_l466 W → ca11_l463 W → ca11_l502 W → ca11_l476 W → ca11_l465 W → ca11_l508 W → ¬ ca11_l472 W → False := by
  intro n345 n509 n464 n467 n475 n466 n463 n502 n476 n465 n508 n472
  have d504 : ca11_l504 W := Classical.byContradiction fun opp => ca11_p751 W H opp n472
  have d507 : ca11_l507 W := Classical.byContradiction fun opp => ca11_p732 W H n472 opp
  have d506 : ca11_l506 W := Classical.byContradiction fun opp => ca11_p730 W H n472 opp
  have d505 : ca11_l505 W := Classical.byContradiction fun opp => ca11_p719 W H opp n472
  have d503 : ¬ ca11_l503 W := fun opp => ca11_p26 W H n466 n467 n463 n464 n465 n502 opp d504 d505 d506 d507 n475 n476 n508 n509
  exact ca11_p766 W H n345 n472 d503

theorem ca11_p769 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ca11_l464 W → ca11_l475 W → ca11_l479 W → ca11_l466 W → ca11_l481 W → ca11_l463 W → ca11_l465 W → ca11_l344 W → ca11_l509 W → ca11_l467 W → ca11_l476 W → ca11_l502 W → ¬ ca11_l345 W → ca11_l480 W → ca11_l471 W → ca11_l508 W → False := by
  intro n464 n475 n479 n466 n481 n463 n465 n344 n509 n467 n476 n502 n345 n480 n471 n508
  have d472 : ca11_l472 W := Classical.byContradiction fun opp => ca11_p767 W H n345 n509 n464 n467 n475 n466 n463 n502 n476 n465 n508 opp
  have d470 : ca11_l470 W := Classical.byContradiction fun opp => ca11_p762 W H n345 opp
  have d469 : ca11_l469 W := Classical.byContradiction fun opp => ca11_p760 W H n344 n345 opp
  have d473 : ¬ ca11_l473 W := fun opp => ca11_p24 W H n463 n464 n465 n466 n467 d469 d470 n471 d472 opp n475 n476 n479 n480 n481
  have d504 : ca11_l504 W := Classical.byContradiction fun opp => ca11_p753 W H opp d473
  have d507 : ca11_l507 W := Classical.byContradiction fun opp => ca11_p736 W H d473 opp
  have d506 : ca11_l506 W := Classical.byContradiction fun opp => ca11_p734 W H d473 opp
  have d505 : ca11_l505 W := Classical.byContradiction fun opp => ca11_p721 W H opp d473
  have d503 : ¬ ca11_l503 W := fun opp => ca11_p26 W H n466 n467 n463 n464 n465 n502 opp d504 d505 d506 d507 n475 n476 n508 n509
  exact ca11_p768 W H n345 d473 d503

theorem ca11_p772 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ¬ ca11_l248 W → ca11_l509 W → ¬ ca11_l469 W → ca11_l475 W → ca11_l464 W → ca11_l467 W → ca11_l476 W → ca11_l466 W → ca11_l463 W → ca11_l502 W → ca11_l508 W → ca11_l465 W → ca11_l503 W → False := by
  intro n248 n509 n469 n475 n464 n467 n476 n466 n463 n502 n508 n465 n503
  have d472 : ¬ ca11_l472 W := fun opp => ca11_p755 W H n248 opp n469
  have d504 : ca11_l504 W := Classical.byContradiction fun opp => ca11_p747 W H n248 opp n469
  exact ca11_p733 W H n509 d504 n464 n467 n475 n466 n463 n502 n476 n508 n465 n503 d472

theorem ca11_p775 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ca11_l509 W → ca11_l464 W → ca11_l467 W → ca11_l475 W → ca11_l476 W → ca11_l466 W → ca11_l463 W → ca11_l502 W → ca11_l508 W → ca11_l465 W → ca11_l503 W → ¬ ca11_l472 W → False := by
  intro n509 n464 n467 n475 n476 n466 n463 n502 n508 n465 n503 n472
  have d504 : ¬ ca11_l504 W := fun opp => ca11_p733 W H n509 opp n464 n467 n475 n466 n463 n502 n476 n508 n465 n503 n472
  exact ca11_p751 W H d504 n472

theorem ca11_p788 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ca11_l333 W → ¬ ca11_l503 W → False := by
  intro n333 n503
  have d332 : ca11_l332 W := Classical.byContradiction fun opp => ca11_p785 W H n503 opp
  have d331 : ca11_l331 W := Classical.byContradiction fun opp => ca11_p783 W H n503 opp
  have d330 : ca11_l330 W := Classical.byContradiction fun opp => ca11_p781 W H n503 opp
  have d328 : ca11_l328 W := Classical.byContradiction fun opp => ca11_p779 W H n503 opp
  have d327 : ca11_l327 W := Classical.byContradiction fun opp => ca11_p695 W H opp n503
  have d334 : ¬ ca11_l334 W := fun opp => ca11_p16 W H d327 d328 d330 d331 d332 n333 opp
  exact ca11_p787 W H n503 d334

theorem ca11_p796 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ca11_l509 W → ca11_l464 W → ca11_l467 W → ¬ ca11_l470 W → ca11_l466 W → ca11_l463 W → ca11_l502 W → ca11_l475 W → ca11_l476 W → ca11_l465 W → ca11_l503 W → ca11_l508 W → False := by
  intro n509 n464 n467 n470 n466 n463 n502 n475 n476 n465 n503 n508
  have d506 : ca11_l506 W := Classical.byContradiction fun opp => ca11_p793 W H n503 n470 opp
  have d505 : ca11_l505 W := Classical.byContradiction fun opp => ca11_p791 W H n503 n470 opp
  have d504 : ca11_l504 W := Classical.byContradiction fun opp => ca11_p789 W H n503 n470 opp
  have d507 : ¬ ca11_l507 W := fun opp => ca11_p26 W H n466 n467 n463 n464 n465 n502 n503 d504 d505 d506 opp n475 n476 n508 n509
  exact ca11_p795 W H n470 d507

theorem ca11_p797 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ca11_l509 W → ca11_l475 W → ca11_l464 W → ca11_l467 W → ca11_l476 W → ca11_l466 W → ca11_l463 W → ca11_l502 W → ca11_l508 W → ca11_l465 W → ca11_l503 W → ¬ ca11_l471 W → False := by
  intro n509 n475 n464 n467 n476 n466 n463 n502 n508 n465 n503 n471
  have d504 : ca11_l504 W := Classical.byContradiction fun opp => ca11_p697 W H n471 opp
  exact ca11_p729 W H n509 d504 n464 n467 n475 n466 n463 n502 n476 n465 n503 n508 n471

theorem ca11_p798 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ca11_l464 W → ca11_l475 W → ca11_l479 W → ca11_l466 W → ca11_l481 W → ca11_l463 W → ca11_l465 W → ca11_l509 W → ca11_l467 W → ca11_l476 W → ¬ ca11_l248 W → ca11_l480 W → ca11_l508 W → False := by
  intro n464 n475 n479 n466 n481 n463 n465 n509 n467 n476 n248 n480 n508
  have d502 : ca11_l502 W := Classical.byContradiction fun opp => ca11_p713 W H n248 opp
  have d333 : ca11_l333 W := Classical.byContradiction fun opp => ca11_p261 W H n248 opp
  have d503 : ca11_l503 W := Classical.byContradiction fun opp => ca11_p788 W H d333 opp
  have d471 : ca11_l471 W := Classical.byContradiction fun opp => ca11_p797 W H n509 n475 n464 n467 n476 n466 n463 d502 n508 n465 d503 opp
  have d470 : ca11_l470 W := Classical.byContradiction fun opp => ca11_p796 W H n509 n464 n467 opp n466 n463 d502 n475 n476 n465 d503 n508
  have d472 : ca11_l472 W := Classical.byContradiction fun opp => ca11_p775 W H n509 n464 n467 n475 n476 n466 n463 d502 n508 n465 d503 opp
  have d469 : ca11_l469 W := Classical.byContradiction fun opp => ca11_p772 W H n248 n509 opp n475 n464 n467 n476 n466 n463 d502 n508 n465 d503
  have d473 : ¬ ca11_l473 W := fun opp => ca11_p24 W H n463 n464 n465 n466 n467 d469 d470 d471 d472 opp n475 n476 n479 n480 n481
  have d504 : ca11_l504 W := Classical.byContradiction fun opp => ca11_p753 W H opp d473
  have d507 : ca11_l507 W := Classical.byContradiction fun opp => ca11_p736 W H d473 opp
  have d506 : ca11_l506 W := Classical.byContradiction fun opp => ca11_p734 W H d473 opp
  have d505 : ca11_l505 W := Classical.byContradiction fun opp => ca11_p721 W H opp d473
  exact ca11_p26 W H n466 n467 n463 n464 n465 d502 d503 d504 d505 d506 d507 n475 n476 n508 n509

theorem ca11_p803 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ¬ ca11_l345 W → ca11_l509 W → ca11_l480 W → ca11_l464 W → ca11_l475 W → ca11_l467 W → ca11_l476 W → ca11_l479 W → ca11_l466 W → ca11_l463 W → ca11_l111 W → ca11_l502 W → ca11_l481 W → ca11_l465 W → ca11_l508 W → ca11_l344 W → ¬ ca11_l250 W → False := by
  intro n345 n509 n480 n464 n475 n467 n476 n479 n466 n463 n111 n502 n481 n465 n508 n344 n250
  have d471 : ¬ ca11_l471 W := fun opp => ca11_p769 W H n464 n475 n479 n466 n481 n463 n465 n344 n509 n467 n476 n502 n345 n480 opp n508
  exact ca11_p799 W H n111 n250 n345 d471

theorem ca11_p806 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ca11_l464 W → ca11_l475 W → ca11_l248 W → ca11_l479 W → ca11_l466 W → ca11_l481 W → ca11_l463 W → ca11_l111 W → ca11_l465 W → ca11_l509 W → ca11_l467 W → ca11_l476 W → ca11_l249 W → ca11_l480 W → ca11_l508 W → ¬ ca11_l250 W → False := by
  intro n464 n475 n248 n479 n466 n481 n463 n111 n465 n509 n467 n476 n249 n480 n508 n250
  have d502 : ca11_l502 W := Classical.byContradiction fun opp => ca11_p801 W H n250 opp
  have d348 : ca11_l348 W := Classical.byContradiction fun opp => ca11_p369 W H n249 n250 opp
  have d351 : ca11_l351 W := Classical.byContradiction fun opp => ca11_p287 W H n248 n250 opp
  have d350 : ca11_l350 W := Classical.byContradiction fun opp => ca11_p87 W H n250 opp
  have d349 : ca11_l349 W := Classical.byContradiction fun opp => ca11_p85 W H n250 opp
  have d346 : ca11_l346 W := Classical.byContradiction fun opp => ca11_p83 W H n250 opp
  have d344 : ca11_l344 W := Classical.byContradiction fun opp => ca11_p79 W H n250 opp
  have d345 : ca11_l345 W := Classical.byContradiction fun opp => ca11_p803 W H opp n509 n480 n464 n475 n467 n476 n479 n466 n463 n111 d502 n481 n465 n508 d344 n250
  have d347 : ¬ ca11_l347 W := fun opp => ca11_p18 W H d344 d345 d346 opp d348 d349 d350 d351
  have d503 : ca11_l503 W := Classical.byContradiction fun opp => ca11_p770 W H d347 opp
  have d471 : ca11_l471 W := Classical.byContradiction fun opp => ca11_p797 W H n509 n475 n464 n467 n476 n466 n463 d502 n508 n465 d503 opp
  have d470 : ca11_l470 W := Classical.byContradiction fun opp => ca11_p796 W H n509 n464 n467 opp n466 n463 d502 n475 n476 n465 d503 n508
  have d472 : ca11_l472 W := Classical.byContradiction fun opp => ca11_p775 W H n509 n464 n467 n475 n476 n466 n463 d502 n508 n465 d503 opp
  have d469 : ca11_l469 W := Classical.byContradiction fun opp => ca11_p804 W H n250 d472 opp
  have d473 : ¬ ca11_l473 W := fun opp => ca11_p24 W H n463 n464 n465 n466 n467 d469 d470 d471 d472 opp n475 n476 n479 n480 n481
  have d504 : ca11_l504 W := Classical.byContradiction fun opp => ca11_p753 W H opp d473
  have d507 : ca11_l507 W := Classical.byContradiction fun opp => ca11_p736 W H d473 opp
  have d506 : ca11_l506 W := Classical.byContradiction fun opp => ca11_p734 W H d473 opp
  have d505 : ca11_l505 W := Classical.byContradiction fun opp => ca11_p721 W H opp d473
  exact ca11_p26 W H n466 n467 n463 n464 n465 d502 d503 d504 d505 d506 d507 n475 n476 n508 n509

theorem ca11_p817 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ca11_l464 W → ca11_l475 W → ca11_l479 W → ca11_l466 W → ca11_l481 W → ca11_l250 W → ca11_l463 W → ca11_l111 W → ca11_l465 W → ¬ ca11_l251 W → ca11_l509 W → ca11_l467 W → ca11_l476 W → ca11_l480 W → ca11_l508 W → False := by
  intro n464 n475 n479 n466 n481 n250 n463 n111 n465 n251 n509 n467 n476 n480 n508
  have d333 : ca11_l333 W := Classical.byContradiction fun opp => ca11_p815 W H n251 opp
  have d503 : ca11_l503 W := Classical.byContradiction fun opp => ca11_p788 W H d333 opp
  have d502 : ca11_l502 W := Classical.byContradiction fun opp => ca11_p813 W H n251 opp
  have d472 : ca11_l472 W := Classical.byContradiction fun opp => ca11_p775 W H n509 n464 n467 n475 n476 n466 n463 d502 n508 n465 d503 opp
  have d471 : ca11_l471 W := Classical.byContradiction fun opp => ca11_p811 W H n111 n250 n251 opp
  have d470 : ca11_l470 W := Classical.byContradiction fun opp => ca11_p809 W H n250 n251 opp
  have d469 : ca11_l469 W := Classical.byContradiction fun opp => ca11_p807 W H n251 opp
  have d473 : ¬ ca11_l473 W := fun opp => ca11_p24 W H n463 n464 n465 n466 n467 d469 d470 d471 d472 opp n475 n476 n479 n480 n481
  have d504 : ca11_l504 W := Classical.byContradiction fun opp => ca11_p753 W H opp d473
  have d507 : ca11_l507 W := Classical.byContradiction fun opp => ca11_p736 W H d473 opp
  have d506 : ca11_l506 W := Classical.byContradiction fun opp => ca11_p734 W H d473 opp
  have d505 : ca11_l505 W := Classical.byContradiction fun opp => ca11_p721 W H opp d473
  exact ca11_p26 W H n466 n467 n463 n464 n465 d502 d503 d504 d505 d506 d507 n475 n476 n508 n509

theorem ca11_p829 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ca11_l464 W → ca11_l475 W → ca11_l479 W → ca11_l466 W → ca11_l503 W → ca11_l481 W → ca11_l463 W → ca11_l465 W → ¬ ca11_l253 W → ca11_l509 W → ca11_l467 W → ca11_l476 W → ca11_l502 W → ca11_l480 W → ca11_l508 W → False := by
  intro n464 n475 n479 n466 n503 n481 n463 n465 n253 n509 n467 n476 n502 n480 n508
  have d472 : ca11_l472 W := Classical.byContradiction fun opp => ca11_p775 W H n509 n464 n467 n475 n476 n466 n463 n502 n508 n465 n503 opp
  have d469 : ca11_l469 W := Classical.byContradiction fun opp => ca11_p827 W H n253 d472 opp
  have d471 : ca11_l471 W := Classical.byContradiction fun opp => ca11_p797 W H n509 n475 n464 n467 n476 n466 n463 n502 n508 n465 n503 opp
  have d470 : ca11_l470 W := Classical.byContradiction fun opp => ca11_p796 W H n509 n464 n467 opp n466 n463 n502 n475 n476 n465 n503 n508
  have d473 : ¬ ca11_l473 W := fun opp => ca11_p24 W H n463 n464 n465 n466 n467 d469 d470 d471 d472 opp n475 n476 n479 n480 n481
  have d504 : ca11_l504 W := Classical.byContradiction fun opp => ca11_p753 W H opp d473
  have d507 : ca11_l507 W := Classical.byContradiction fun opp => ca11_p736 W H d473 opp
  have d506 : ca11_l506 W := Classical.byContradiction fun opp => ca11_p734 W H d473 opp
  have d505 : ca11_l505 W := Classical.byContradiction fun opp => ca11_p721 W H opp d473
  exact ca11_p26 W H n466 n467 n463 n464 n465 n502 n503 d504 d505 d506 d507 n475 n476 n508 n509

theorem ca11_p831 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ca11_l250 W → ¬ ca11_l253 W → ca11_l509 W → ca11_l480 W → ca11_l464 W → ca11_l475 W → ca11_l467 W → ca11_l476 W → ca11_l479 W → ca11_l466 W → ca11_l463 W → ca11_l481 W → ca11_l465 W → ca11_l508 W → False := by
  intro n250 n253 n509 n480 n464 n475 n467 n476 n479 n466 n463 n481 n465 n508
  have d502 : ca11_l502 W := Classical.byContradiction fun opp => ca11_p825 W H n253 opp
  have d503 : ¬ ca11_l503 W := fun opp => ca11_p829 W H n464 n475 n479 n466 opp n481 n463 n465 n253 n509 n467 n476 d502 n480 n508
  exact ca11_p830 W H n250 n253 d503

theorem ca11_p833 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ¬ ca11_l260 W → False := by
  intro n260
  have d346 : ca11_l346 W := Classical.byContradiction fun opp => ca11_p495 W H n260 opp
  have d348 : ca11_l348 W := Classical.byContradiction fun opp => ca11_p145 W H n260 opp
  have d351 : ca11_l351 W := Classical.byContradiction fun opp => ca11_p113 W H n260 opp
  have d350 : ca11_l350 W := Classical.byContradiction fun opp => ca11_p111 W H n260 opp
  have d349 : ca11_l349 W := Classical.byContradiction fun opp => ca11_p109 W H n260 opp
  have d345 : ca11_l345 W := Classical.byContradiction fun opp => ca11_p107 W H n260 opp
  have d344 : ca11_l344 W := Classical.byContradiction fun opp => ca11_p105 W H n260 opp
  have d347 : ¬ ca11_l347 W := fun opp => ca11_p18 W H d344 d345 d346 opp d348 d349 d350 d351
  exact ca11_p832 W H n260 d347

theorem ca11_p834 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ca11_l509 W → ca11_l464 W → ca11_l475 W → ca11_l467 W → ca11_l476 W → ca11_l479 W → ca11_l466 W → ca11_l249 W → ca11_l260 W → ¬ ca11_l499 W → ca11_l463 W → ca11_l111 W → ca11_l508 W → ca11_l465 W → False := by
  intro n509 n464 n475 n467 n476 n479 n466 n249 n260 n499 n463 n111 n508 n465
  have d481 : ca11_l481 W := Classical.byContradiction fun opp => ca11_p727 W H n499 opp
  have d480 : ca11_l480 W := Classical.byContradiction fun opp => ca11_p725 W H n499 opp
  have d248 : ca11_l248 W := Classical.byContradiction fun opp => ca11_p798 W H n464 n475 n479 n466 d481 n463 n465 n509 n467 n476 opp d480 n508
  have d250 : ca11_l250 W := Classical.byContradiction fun opp => ca11_p806 W H n464 n475 d248 n479 n466 d481 n463 n111 n465 n509 n467 n476 n249 d480 n508 opp
  have d253 : ca11_l253 W := Classical.byContradiction fun opp => ca11_p831 W H d250 opp n509 d480 n464 n475 n467 n476 n479 n466 n463 d481 n465 n508
  have d251 : ca11_l251 W := Classical.byContradiction fun opp => ca11_p817 W H n464 n475 n479 n466 d481 d250 n463 n111 n465 opp n509 n467 n476 d480 n508
  exact ca11_p13 W H d248 n249 d250 d251 d253 n260

theorem ca11_p837 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ¬ ca11_l41 W → ca11_l50 W → ca11_l7 W → ca11_l46 W → ca11_l47 W → ca11_l150 W → ¬ ca11_l130 W → ca11_l51 W → ¬ ca11_l488 W → ¬ ca11_l138 W → False := by
  intro n41 n50 n7 n46 n47 n150 n130 n51 n488 n138
  have d144 : ca11_l144 W := Classical.byContradiction fun opp => ca11_p675 W H n488 opp
  have d143 : ca11_l143 W := Classical.byContradiction fun opp => ca11_p673 W H n138 n488 opp
  have d142 : ca11_l142 W := Classical.byContradiction fun opp => ca11_p671 W H n130 n488 opp
  have d141 : ca11_l141 W := Classical.byContradiction fun opp => ca11_p635 W H n41 opp n488
  exact ca11_p6 W H d141 d142 d143 d144 n7 n46 n47 n50 n51 n150

theorem ca11_p843 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ca11_l50 W → ca11_l7 W → ca11_l46 W → ca11_l47 W → ca11_l150 W → ¬ ca11_l130 W → ca11_l51 W → ¬ ca11_l400 W → False := by
  intro n50 n7 n46 n47 n150 n130 n51 n400
  have d143 : ca11_l143 W := Classical.byContradiction fun opp => ca11_p840 W H n400 opp
  have d142 : ca11_l142 W := Classical.byContradiction fun opp => ca11_p838 W H n130 n400 opp
  have d141 : ca11_l141 W := Classical.byContradiction fun opp => ca11_p639 W H opp n400
  have d144 : ¬ ca11_l144 W := fun opp => ca11_p6 W H d141 d142 d143 opp n7 n46 n47 n50 n51 n150
  exact ca11_p842 W H n400 d144

theorem ca11_p847 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ca11_l442 W → ca11_l443 W → ca11_l50 W → ca11_l7 W → ca11_l445 W → ca11_l46 W → ca11_l47 W → ca11_l150 W → ca11_l444 W → ca11_l51 W → False := by
  intro n442 n443 n50 n7 n445 n46 n47 n150 n444 n51
  have d450 : ca11_l450 W := Classical.byContradiction fun opp => ca11_p844 W H n50 n445 opp
  have d451 : ¬ ca11_l451 W := fun opp => ca11_p23 W H n442 n443 n444 n7 n46 n47 n445 d450 opp n150
  exact ca11_p846 W H n51 n445 d451

theorem ca11_p853 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ¬ ca11_l58 W → ca11_l464 W → ca11_l475 W → ca11_l442 W → ca11_l50 W → ca11_l479 W → ca11_l466 W → ¬ ca11_l183 W → ca11_l463 W → ca11_l111 W → ca11_l47 W → ca11_l465 W → ca11_l498 W → ¬ ca11_l130 W → ca11_l51 W → ca11_l397 W → ca11_l487 W → ca11_l476 W → ca11_l443 W → ca11_l7 W → ca11_l249 W → ca11_l260 W → ca11_l491 W → ¬ ca11_l158 W → ¬ ca11_l138 W → ¬ ca11_l41 W → ca11_l46 W → ca11_l444 W → ca11_l6 W → False := by
  intro n58 n464 n475 n442 n50 n479 n466 n183 n463 n111 n47 n465 n498 n130 n51 n397 n487 n476 n443 n7 n249 n260 n491 n158 n138 n41 n46 n444 n6
  have d500 : ca11_l500 W := Classical.byContradiction fun opp => ca11_p835 W H n58 opp
  have d509 : ca11_l509 W := Classical.byContradiction fun opp => ca11_p711 W H n58 opp
  have d508 : ca11_l508 W := Classical.byContradiction fun opp => ca11_p709 W H n58 opp
  have d150 : ca11_l150 W := Classical.byContradiction fun opp => ca11_p677 W H n58 opp
  have d445 : ¬ ca11_l445 W := fun opp => ca11_p847 W H n442 n443 n50 n7 opp n46 n47 d150 n444 n51
  have d400 : ca11_l400 W := Classical.byContradiction fun opp => ca11_p843 W H n50 n7 n46 n47 d150 n130 n51 opp
  have d490 : ca11_l490 W := Classical.byContradiction fun opp => ca11_p654 W H n397 opp d400
  have d488 : ca11_l488 W := Classical.byContradiction fun opp => ca11_p837 W H n41 n50 n7 n46 n47 d150 n130 n51 opp n138
  have d499 : ¬ ca11_l499 W := fun opp => ca11_p25 W H n487 d488 n6 d490 n491 n183 n158 d445 n498 opp d500
  have d467 : ¬ ca11_l467 W := fun opp => ca11_p834 W H d509 n464 n475 opp n476 n479 n466 n249 n260 d499 n463 n111 d508 n465
  have d143 : ca11_l143 W := Classical.byContradiction fun opp => ca11_p850 W H n138 d467 opp
  have d142 : ca11_l142 W := Classical.byContradiction fun opp => ca11_p848 W H n464 d467 opp
  have d141 : ca11_l141 W := Classical.byContradiction fun opp => ca11_p687 W H n41 opp d467
  have d144 : ¬ ca11_l144 W := fun opp => ca11_p6 W H d141 d142 d143 opp n7 n46 n47 n50 n51 d150
  exact ca11_p852 W H d467 d144

theorem ca11_p866 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ca11_l509 W → ca11_l480 W → ca11_l464 W → ca11_l475 W → ca11_l467 W → ca11_l476 W → ca11_l479 W → ca11_l249 W → ca11_l260 W → ca11_l466 W → ca11_l463 W → ca11_l481 W → ca11_l465 W → ca11_l508 W → ca11_l111 W → False := by
  intro n509 n480 n464 n475 n467 n476 n479 n249 n260 n466 n463 n481 n465 n508 n111
  have d248 : ca11_l248 W := Classical.byContradiction fun opp => ca11_p798 W H n464 n475 n479 n466 n481 n463 n465 n509 n467 n476 opp n480 n508
  have d250 : ca11_l250 W := Classical.byContradiction fun opp => ca11_p806 W H n464 n475 d248 n479 n466 n481 n463 n111 n465 n509 n467 n476 n249 n480 n508 opp
  have d253 : ca11_l253 W := Classical.byContradiction fun opp => ca11_p831 W H d250 opp n509 n480 n464 n475 n467 n476 n479 n466 n463 n481 n465 n508
  have d251 : ca11_l251 W := Classical.byContradiction fun opp => ca11_p817 W H n464 n475 n479 n466 n481 d250 n463 n111 n465 opp n509 n467 n476 n480 n508
  exact ca11_p13 W H d248 n249 d250 d251 d253 n260

end A9C2CA
