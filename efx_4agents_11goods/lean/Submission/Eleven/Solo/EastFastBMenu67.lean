import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.EastFastBRows72

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal536 : Deal := ![{6, 10}, {3, 4}, {1, 2, 5, 7, 8}, {0, 9}]

private def tests536 : List Test :=
  [(0, {9}),
    (0, {4}),
    (0, {0}),
    (0, {1, 2, 5, 8}),
    (0, {1, 2, 5, 7}),
    (0, {1, 2, 7, 8}),
    (0, {1, 5, 7, 8}),
    (0, {3}),
    (0, {2, 5, 7, 8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1, 2, 5, 8}),
    (1, {1, 2, 5, 7}),
    (1, {1, 2, 7, 8}),
    (1, {1, 5, 7, 8}),
    (1, {2, 5, 7, 8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {3}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {1, 2, 5, 8}),
    (3, {1, 2, 5, 7}),
    (3, {1, 2, 7, 8}),
    (3, {1, 5, 7, 8}),
    (3, {3}),
    (3, {2, 5, 7, 8})]

theorem miss536 (ctx : Setting q) : ¬ hit183 q → ¬ hit185 q → ¬ hit187 q → ¬ hit191 q → ¬ hit214 q → ¬ hit2227 q → ¬ hit2230 q → ¬ hit2233 q → ¬ hit2257 q → ¬ hit2259 q → ¬ hit2261 q → ¬ hit2266 q → ¬ hit2282 q → ¬ hit3506 q → ¬ hit3508 q → ¬ hit3509 q → ¬ hit3510 q → ¬ hit3511 q → ¬ hit4355 q → ¬ hit4356 q → ¬ hit4358 q → ¬ hit4362 q → ¬ hit4387 q → False := by
  intro h183 h185 h187 h191 h214 h2227 h2230 h2233 h2257 h2259 h2261 h2266 h2282 h3506 h3508 h3509 h3510 h3511 h4355 h4356 h4358 h4362 h4387
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal536 tests536
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban154 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed h183
  have failed := Or.resolve_left failed h185
  have failed := Or.resolve_left failed h187
  have failed := Or.resolve_left failed h191
  have failed := Or.resolve_left failed (ban196 ctx.rows)
  have failed := Or.resolve_left failed h214
  have failed := Or.resolve_left failed h2227
  have failed := Or.resolve_left failed (ban2229 ctx.rows)
  have failed := Or.resolve_left failed h2230
  have failed := Or.resolve_left failed h2233
  have failed := Or.resolve_left failed h2257
  have failed := Or.resolve_left failed h2259
  have failed := Or.resolve_left failed h2261
  have failed := Or.resolve_left failed h2266
  have failed := Or.resolve_left failed h2282
  have failed := Or.resolve_left failed h3506
  have failed := Or.resolve_left failed (ban3507 ctx.rows)
  have failed := Or.resolve_left failed h3508
  have failed := Or.resolve_left failed h3509
  have failed := Or.resolve_left failed h3510
  have failed := Or.resolve_left failed h3511
  have failed := Or.resolve_left failed (ban4331 ctx.rows)
  have failed := Or.resolve_left failed (ban4332 ctx.rows)
  have failed := Or.resolve_left failed (ban4338 ctx.rows)
  have failed := Or.resolve_left failed h4355
  have failed := Or.resolve_left failed h4356
  have failed := Or.resolve_left failed h4358
  have failed := Or.resolve_left failed h4362
  have failed := Or.resolve_left failed (ban4366 ctx.rows)
  have failed := Or.resolve_left failed h4387
  exact failed

private def deal537 : Deal := ![{3, 4}, {0, 9}, {6, 7}, {8, 10}]

private def tests537 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss537 (ctx : Setting q) : ¬ hit993 q → ¬ hit996 q → ¬ hit998 q → ¬ hit999 q → ¬ hit1001 q → ¬ hit1007 q → ¬ hit1028 q → ¬ hit1044 q → ¬ hit1053 q → ¬ hit1645 q → ¬ hit4086 q → ¬ hit4087 q → ¬ hit4088 q → ¬ hit4090 q → ¬ hit4092 q → False := by
  intro h993 h996 h998 h999 h1001 h1007 h1028 h1044 h1053 h1645 h4086 h4087 h4088 h4090 h4092
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal537 tests537
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h993
  have failed := Or.resolve_left failed h996
  have failed := Or.resolve_left failed h998
  have failed := Or.resolve_left failed h999
  have failed := Or.resolve_left failed h1001
  have failed := Or.resolve_left failed h1007
  have failed := Or.resolve_left failed h1028
  have failed := Or.resolve_left failed h1044
  have failed := Or.resolve_left failed h1053
  have failed := Or.resolve_left failed h1645
  have failed := Or.resolve_left failed (ban3138 ctx.rows)
  have failed := Or.resolve_left failed (ban3140 ctx.rows)
  have failed := Or.resolve_left failed (ban3142 ctx.rows)
  have failed := Or.resolve_left failed (ban3143 ctx.rows)
  have failed := Or.resolve_left failed (ban3148 ctx.rows)
  have failed := Or.resolve_left failed (ban3157 ctx.rows)
  have failed := Or.resolve_left failed (ban3171 ctx.rows)
  have failed := Or.resolve_left failed (ban3177 ctx.rows)
  have failed := Or.resolve_left failed (ban3186 ctx.rows)
  have failed := Or.resolve_left failed (ban4085 ctx.rows)
  have failed := Or.resolve_left failed h4086
  have failed := Or.resolve_left failed h4087
  have failed := Or.resolve_left failed h4088
  have failed := Or.resolve_left failed (ban4089 ctx.rows)
  have failed := Or.resolve_left failed h4090
  have failed := Or.resolve_left failed (ban4091 ctx.rows)
  have failed := Or.resolve_left failed h4092
  have failed := Or.resolve_left failed (ban4093 ctx.rows)
  exact failed

private def deal538 : Deal := ![{2, 5, 6, 7}, {3, 4}, {1, 8, 9}, {0, 10}]

private def tests538 : List Test :=
  [(0, {8, 9}),
    (0, {10}),
    (0, {4}),
    (0, {0}),
    (0, {1, 8}),
    (0, {1, 9}),
    (0, {3}),
    (1, {8, 9}),
    (1, {10}),
    (1, {0}),
    (1, {1, 8}),
    (1, {1, 9}),
    (1, {2, 6, 7}),
    (1, {2, 5, 6}),
    (1, {2, 5, 7}),
    (1, {5, 6, 7}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {3}),
    (2, {2, 6, 7}),
    (2, {2, 5, 6}),
    (2, {2, 5, 7}),
    (2, {5, 6, 7}),
    (3, {8, 9}),
    (3, {4}),
    (3, {1, 8}),
    (3, {1, 9}),
    (3, {3}),
    (3, {2, 6, 7}),
    (3, {2, 5, 6}),
    (3, {2, 5, 7}),
    (3, {5, 6, 7})]

theorem miss538 (ctx : Setting q) : ¬ hit1369 q → ¬ hit1371 q → ¬ hit1373 q → ¬ hit1374 q → ¬ hit1375 q → ¬ hit2225 q → ¬ hit2233 q → ¬ hit2245 q → ¬ hit2247 q → ¬ hit2276 q → ¬ hit2280 q → ¬ hit2281 q → ¬ hit2292 q → ¬ hit3290 q → ¬ hit3295 q → ¬ hit3296 q → ¬ hit3301 q → ¬ hit4462 q → ¬ hit4469 q → ¬ hit4470 q → ¬ hit4481 q → False := by
  intro h1369 h1371 h1373 h1374 h1375 h2225 h2233 h2245 h2247 h2276 h2280 h2281 h2292 h3290 h3295 h3296 h3301 h4462 h4469 h4470 h4481
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal538 tests538
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1369
  have failed := Or.resolve_left failed (ban1370 ctx.rows)
  have failed := Or.resolve_left failed h1371
  have failed := Or.resolve_left failed (ban1372 ctx.rows)
  have failed := Or.resolve_left failed h1373
  have failed := Or.resolve_left failed h1374
  have failed := Or.resolve_left failed h1375
  have failed := Or.resolve_left failed h2225
  have failed := Or.resolve_left failed (ban2229 ctx.rows)
  have failed := Or.resolve_left failed h2233
  have failed := Or.resolve_left failed h2245
  have failed := Or.resolve_left failed h2247
  have failed := Or.resolve_left failed h2276
  have failed := Or.resolve_left failed h2280
  have failed := Or.resolve_left failed h2281
  have failed := Or.resolve_left failed h2292
  have failed := Or.resolve_left failed (ban3266 ctx.rows)
  have failed := Or.resolve_left failed (ban3267 ctx.rows)
  have failed := Or.resolve_left failed (ban3275 ctx.rows)
  have failed := Or.resolve_left failed (ban3280 ctx.rows)
  have failed := Or.resolve_left failed h3290
  have failed := Or.resolve_left failed h3295
  have failed := Or.resolve_left failed h3296
  have failed := Or.resolve_left failed h3301
  have failed := Or.resolve_left failed (ban4401 ctx.rows)
  have failed := Or.resolve_left failed (ban4403 ctx.rows)
  have failed := Or.resolve_left failed (ban4413 ctx.rows)
  have failed := Or.resolve_left failed (ban4414 ctx.rows)
  have failed := Or.resolve_left failed (ban4446 ctx.rows)
  have failed := Or.resolve_left failed h4462
  have failed := Or.resolve_left failed h4469
  have failed := Or.resolve_left failed h4470
  have failed := Or.resolve_left failed h4481
  exact failed

private def deal539 : Deal := ![{2, 4, 5}, {3, 6}, {7, 8, 9}, {0, 1, 10}]

private def tests539 : List Test :=
  [(0, {8, 9}),
    (0, {6}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1, 10}),
    (0, {3}),
    (0, {7, 8}),
    (0, {7, 9}),
    (1, {8, 9}),
    (1, {4, 5}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {2, 4}),
    (1, {2, 5}),
    (1, {7, 8}),
    (1, {7, 9}),
    (2, {4, 5}),
    (2, {6}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (2, {3}),
    (2, {2, 4}),
    (2, {2, 5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {6}),
    (3, {3}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {7, 8}),
    (3, {7, 9})]

theorem miss539 (ctx : Setting q) : ¬ hit1223 q → ¬ hit1226 q → ¬ hit1229 q → ¬ hit1230 q → ¬ hit1231 q → ¬ hit1234 q → ¬ hit1235 q → ¬ hit1236 q → ¬ hit2392 q → ¬ hit2398 q → ¬ hit2402 q → ¬ hit2403 q → ¬ hit2411 q → ¬ hit2420 q → ¬ hit2423 q → ¬ hit2429 q → ¬ hit2430 q → ¬ hit3963 q → ¬ hit3969 q → ¬ hit4574 q → ¬ hit4579 q → False := by
  intro h1223 h1226 h1229 h1230 h1231 h1234 h1235 h1236 h2392 h2398 h2402 h2403 h2411 h2420 h2423 h2429 h2430 h3963 h3969 h4574 h4579
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal539 tests539
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1223
  have failed := Or.resolve_left failed h1226
  have failed := Or.resolve_left failed h1229
  have failed := Or.resolve_left failed h1230
  have failed := Or.resolve_left failed h1231
  have failed := Or.resolve_left failed h1234
  have failed := Or.resolve_left failed h1235
  have failed := Or.resolve_left failed h1236
  have failed := Or.resolve_left failed h2392
  have failed := Or.resolve_left failed h2398
  have failed := Or.resolve_left failed h2402
  have failed := Or.resolve_left failed h2403
  have failed := Or.resolve_left failed h2411
  have failed := Or.resolve_left failed h2420
  have failed := Or.resolve_left failed h2423
  have failed := Or.resolve_left failed h2429
  have failed := Or.resolve_left failed h2430
  have failed := Or.resolve_left failed (ban3938 ctx.rows)
  have failed := Or.resolve_left failed (ban3939 ctx.rows)
  have failed := Or.resolve_left failed (ban3942 ctx.rows)
  have failed := Or.resolve_left failed (ban3943 ctx.rows)
  have failed := Or.resolve_left failed (ban3950 ctx.rows)
  have failed := Or.resolve_left failed (ban3956 ctx.rows)
  have failed := Or.resolve_left failed h3963
  have failed := Or.resolve_left failed h3969
  have failed := Or.resolve_left failed (ban4556 ctx.rows)
  have failed := Or.resolve_left failed (ban4562 ctx.rows)
  have failed := Or.resolve_left failed (ban4564 ctx.rows)
  have failed := Or.resolve_left failed (ban4566 ctx.rows)
  have failed := Or.resolve_left failed h4574
  have failed := Or.resolve_left failed h4579
  have failed := Or.resolve_left failed (ban4587 ctx.rows)
  have failed := Or.resolve_left failed (ban4588 ctx.rows)
  exact failed

private def deal540 : Deal := ![{2, 3}, {4, 8, 9}, {1, 6}, {0, 10}]

private def tests540 : List Test :=
  [(0, {8, 9}),
    (0, {4, 8}),
    (0, {4, 9}),
    (0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (2, {8, 9}),
    (2, {4, 8}),
    (2, {4, 9}),
    (2, {6, 7}),
    (3, {8, 9}),
    (3, {4, 8}),
    (3, {4, 9})]

theorem miss540 (ctx : Setting q) : ¬ hit1303 q → ¬ hit1306 q → ¬ hit1307 q → ¬ hit1311 q → ¬ hit1498 q → ¬ hit3344 q → ¬ hit3350 q → ¬ hit3351 q → ¬ hit3355 q → ¬ hit4404 q → ¬ hit4405 q → False := by
  intro h1303 h1306 h1307 h1311 h1498 h3344 h3350 h3351 h3355 h4404 h4405
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal540 tests540
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1303
  have failed := Or.resolve_left failed h1306
  have failed := Or.resolve_left failed h1307
  have failed := Or.resolve_left failed h1311
  have failed := Or.resolve_left failed h1498
  have failed := Or.resolve_left failed h3344
  have failed := Or.resolve_left failed h3350
  have failed := Or.resolve_left failed h3351
  have failed := Or.resolve_left failed h3355
  have failed := Or.resolve_left failed (ban4401 ctx.rows)
  have failed := Or.resolve_left failed h4404
  have failed := Or.resolve_left failed h4405
  exact failed

private def deal541 : Deal := ![{1, 4, 5}, {3, 6}, {7, 8, 9}, {0, 2, 10}]

private def tests541 : List Test :=
  [(0, {8, 9}),
    (0, {6}),
    (0, {0, 10}),
    (0, {0, 2}),
    (0, {3}),
    (0, {2, 10}),
    (0, {7, 8}),
    (0, {7, 9}),
    (1, {8, 9}),
    (1, {4, 5}),
    (1, {0, 10}),
    (1, {0, 2}),
    (1, {1, 4}),
    (1, {1, 5}),
    (1, {2, 10}),
    (1, {7, 8}),
    (1, {7, 9}),
    (2, {4, 5}),
    (2, {6}),
    (2, {0, 10}),
    (2, {0, 2}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {3}),
    (2, {2, 10}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {3}),
    (3, {7, 8}),
    (3, {7, 9})]

theorem miss541 (ctx : Setting q) : ¬ hit601 q → ¬ hit604 q → ¬ hit607 q → ¬ hit609 q → ¬ hit611 q → ¬ hit614 q → ¬ hit617 q → ¬ hit618 q → ¬ hit2392 q → ¬ hit2398 q → ¬ hit2402 q → ¬ hit2406 q → ¬ hit2412 q → ¬ hit2415 q → ¬ hit2419 q → ¬ hit2429 q → ¬ hit2430 q → ¬ hit3951 q → ¬ hit3955 q → ¬ hit4702 q → ¬ hit4707 q → False := by
  intro h601 h604 h607 h609 h611 h614 h617 h618 h2392 h2398 h2402 h2406 h2412 h2415 h2419 h2429 h2430 h3951 h3955 h4702 h4707
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal541 tests541
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h601
  have failed := Or.resolve_left failed h604
  have failed := Or.resolve_left failed h607
  have failed := Or.resolve_left failed h609
  have failed := Or.resolve_left failed h611
  have failed := Or.resolve_left failed h614
  have failed := Or.resolve_left failed h617
  have failed := Or.resolve_left failed h618
  have failed := Or.resolve_left failed h2392
  have failed := Or.resolve_left failed h2398
  have failed := Or.resolve_left failed h2402
  have failed := Or.resolve_left failed h2406
  have failed := Or.resolve_left failed h2412
  have failed := Or.resolve_left failed h2415
  have failed := Or.resolve_left failed h2419
  have failed := Or.resolve_left failed h2429
  have failed := Or.resolve_left failed h2430
  have failed := Or.resolve_left failed (ban3938 ctx.rows)
  have failed := Or.resolve_left failed (ban3939 ctx.rows)
  have failed := Or.resolve_left failed (ban3942 ctx.rows)
  have failed := Or.resolve_left failed (ban3944 ctx.rows)
  have failed := Or.resolve_left failed h3951
  have failed := Or.resolve_left failed h3955
  have failed := Or.resolve_left failed (ban3956 ctx.rows)
  have failed := Or.resolve_left failed (ban3962 ctx.rows)
  have failed := Or.resolve_left failed (ban4689 ctx.rows)
  have failed := Or.resolve_left failed (ban4695 ctx.rows)
  have failed := Or.resolve_left failed (ban4697 ctx.rows)
  have failed := Or.resolve_left failed h4702
  have failed := Or.resolve_left failed h4707
  have failed := Or.resolve_left failed (ban4710 ctx.rows)
  have failed := Or.resolve_left failed (ban4723 ctx.rows)
  have failed := Or.resolve_left failed (ban4725 ctx.rows)
  exact failed

private def deal542 : Deal := ![{0, 10}, {8, 9}, {6, 7}, {3, 4, 5}]

private def tests542 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {4, 5}),
    (0, {6}),
    (0, {1}),
    (0, {3}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {4, 5}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 5}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2}),
    (2, {5}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {7})]

theorem miss542 (ctx : Setting q) : ¬ hit273 q → ¬ hit275 q → ¬ hit276 q → ¬ hit277 q → ¬ hit289 q → ¬ hit290 q → ¬ hit291 q → ¬ hit307 q → ¬ hit1466 q → ¬ hit1470 q → ¬ hit1471 q → ¬ hit1472 q → ¬ hit4961 q → ¬ hit4963 q → ¬ hit4964 q → ¬ hit4965 q → ¬ hit4968 q → ¬ hit4976 q → ¬ hit4983 q → ¬ hit4987 q → False := by
  intro h273 h275 h276 h277 h289 h290 h291 h307 h1466 h1470 h1471 h1472 h4961 h4963 h4964 h4965 h4968 h4976 h4983 h4987
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal542 tests542
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h273
  have failed := Or.resolve_left failed h275
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed h277
  have failed := Or.resolve_left failed (ban279 ctx.rows)
  have failed := Or.resolve_left failed (ban281 ctx.rows)
  have failed := Or.resolve_left failed h289
  have failed := Or.resolve_left failed h290
  have failed := Or.resolve_left failed h291
  have failed := Or.resolve_left failed (ban294 ctx.rows)
  have failed := Or.resolve_left failed h307
  have failed := Or.resolve_left failed (ban314 ctx.rows)
  have failed := Or.resolve_left failed h1466
  have failed := Or.resolve_left failed h1470
  have failed := Or.resolve_left failed h1471
  have failed := Or.resolve_left failed h1472
  have failed := Or.resolve_left failed (ban3138 ctx.rows)
  have failed := Or.resolve_left failed (ban3140 ctx.rows)
  have failed := Or.resolve_left failed (ban3142 ctx.rows)
  have failed := Or.resolve_left failed (ban3143 ctx.rows)
  have failed := Or.resolve_left failed (ban3147 ctx.rows)
  have failed := Or.resolve_left failed (ban3148 ctx.rows)
  have failed := Or.resolve_left failed (ban3157 ctx.rows)
  have failed := Or.resolve_left failed (ban3171 ctx.rows)
  have failed := Or.resolve_left failed (ban3175 ctx.rows)
  have failed := Or.resolve_left failed (ban3176 ctx.rows)
  have failed := Or.resolve_left failed (ban3177 ctx.rows)
  have failed := Or.resolve_left failed (ban3186 ctx.rows)
  have failed := Or.resolve_left failed h4961
  have failed := Or.resolve_left failed h4963
  have failed := Or.resolve_left failed h4964
  have failed := Or.resolve_left failed h4965
  have failed := Or.resolve_left failed h4968
  have failed := Or.resolve_left failed h4976
  have failed := Or.resolve_left failed h4983
  have failed := Or.resolve_left failed h4987
  exact failed

private def deal543 : Deal := ![{1, 6}, {3, 8}, {4, 9}, {0, 10}]

private def tests543 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {0}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {10}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss543 (ctx : Setting q) : ¬ hit620 q → ¬ hit622 q → ¬ hit624 q → ¬ hit633 q → ¬ hit650 q → ¬ hit2151 q → ¬ hit2901 q → ¬ hit2902 q → ¬ hit2903 q → ¬ hit2906 q → ¬ hit2907 q → ¬ hit2911 q → ¬ hit2913 q → ¬ hit2918 q → ¬ hit2919 q → False := by
  intro h620 h622 h624 h633 h650 h2151 h2901 h2902 h2903 h2906 h2907 h2911 h2913 h2918 h2919
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal543 tests543
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h620
  have failed := Or.resolve_left failed h622
  have failed := Or.resolve_left failed (ban623 ctx.rows)
  have failed := Or.resolve_left failed h624
  have failed := Or.resolve_left failed (ban628 ctx.rows)
  have failed := Or.resolve_left failed h633
  have failed := Or.resolve_left failed (ban640 ctx.rows)
  have failed := Or.resolve_left failed h650
  have failed := Or.resolve_left failed (ban657 ctx.rows)
  have failed := Or.resolve_left failed h2151
  have failed := Or.resolve_left failed h2901
  have failed := Or.resolve_left failed h2902
  have failed := Or.resolve_left failed h2903
  have failed := Or.resolve_left failed h2906
  have failed := Or.resolve_left failed h2907
  have failed := Or.resolve_left failed h2911
  have failed := Or.resolve_left failed h2913
  have failed := Or.resolve_left failed h2918
  have failed := Or.resolve_left failed h2919
  have failed := Or.resolve_left failed (ban4400 ctx.rows)
  have failed := Or.resolve_left failed (ban4402 ctx.rows)
  have failed := Or.resolve_left failed (ban4403 ctx.rows)
  have failed := Or.resolve_left failed (ban4410 ctx.rows)
  have failed := Or.resolve_left failed (ban4412 ctx.rows)
  have failed := Or.resolve_left failed (ban4446 ctx.rows)
  have failed := Or.resolve_left failed (ban4453 ctx.rows)
  have failed := Or.resolve_left failed (ban4476 ctx.rows)
  have failed := Or.resolve_left failed (ban4485 ctx.rows)
  exact failed

end Submission.Eleven.Solo.EastFastB

