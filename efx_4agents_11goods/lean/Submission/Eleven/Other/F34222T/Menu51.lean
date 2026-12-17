import Submission.Eleven.Rear.Listing
import Submission.Eleven.Other.F34222T.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34222T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal408 : Deal := ![{9}, {0, 8}, {6, 7}, {3, 4, 10}]

private def tests408 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss408 (ctx : Setting q) : ¬ hit1272 q → ¬ hit1279 q → ¬ hit1280 q → ¬ hit1282 q → ¬ hit1284 q → ¬ hit1285 q → ¬ hit1289 q → ¬ hit1290 q → ¬ hit1292 q → ¬ hit1293 q → ¬ hit3231 q → ¬ hit3243 q → ¬ hit3250 q → ¬ hit3254 q → ¬ hit3255 q → ¬ hit3257 q → ¬ hit3259 q → ¬ hit3260 q → ¬ hit3262 q → ¬ hit3267 q → False := by
  intro h1272 h1279 h1280 h1282 h1284 h1285 h1289 h1290 h1292 h1293 h3231 h3243 h3250 h3254 h3255 h3257 h3259 h3260 h3262 h3267
  have failed := ctx.fail .gain deal408 tests408
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban583 ctx.rows)
  have failed := Or.resolve_left failed (ban652 ctx.rows)
  have failed := Or.resolve_left failed (ban662 ctx.rows)
  have failed := Or.resolve_left failed (ban673 ctx.rows)
  have failed := Or.resolve_left failed (ban1265 ctx.rows)
  have failed := Or.resolve_left failed h1272
  have failed := Or.resolve_left failed h1279
  have failed := Or.resolve_left failed h1280
  have failed := Or.resolve_left failed h1282
  have failed := Or.resolve_left failed (ban1283 ctx.rows)
  have failed := Or.resolve_left failed h1284
  have failed := Or.resolve_left failed h1285
  have failed := Or.resolve_left failed h1289
  have failed := Or.resolve_left failed h1290
  have failed := Or.resolve_left failed h1292
  have failed := Or.resolve_left failed h1293
  have failed := Or.resolve_left failed h3231
  have failed := Or.resolve_left failed h3243
  have failed := Or.resolve_left failed h3250
  have failed := Or.resolve_left failed h3254
  have failed := Or.resolve_left failed h3255
  have failed := Or.resolve_left failed h3257
  have failed := Or.resolve_left failed h3259
  have failed := Or.resolve_left failed h3260
  have failed := Or.resolve_left failed h3262
  have failed := Or.resolve_left failed (ban3265 ctx.rows)
  have failed := Or.resolve_left failed (ban3266 ctx.rows)
  have failed := Or.resolve_left failed h3267
  have failed := Or.resolve_left failed (ban3979 ctx.rows)
  have failed := Or.resolve_left failed (ban3994 ctx.rows)
  have failed := Or.resolve_left failed (ban4006 ctx.rows)
  have failed := Or.resolve_left failed (ban4012 ctx.rows)
  have failed := Or.resolve_left failed (ban4017 ctx.rows)
  have failed := Or.resolve_left failed (ban4020 ctx.rows)
  have failed := Or.resolve_left failed (ban4022 ctx.rows)
  have failed := Or.resolve_left failed (ban4023 ctx.rows)
  exact failed

private def deal409 : Deal := ![{9}, {1, 2, 5, 6}, {7, 8}, {3, 4, 10}]

private def tests409 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 2, 5}),
    (0, {1, 2, 6}),
    (0, {1, 5, 6}),
    (0, {2, 5, 6}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (1, {0}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2, 5}),
    (2, {1, 2, 6}),
    (2, {1, 5, 6}),
    (2, {2}),
    (2, {2, 5, 6}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2, 5}),
    (3, {1, 2, 6}),
    (3, {1, 5, 6}),
    (3, {2}),
    (3, {2, 5, 6}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss409 (ctx : Setting q) : ¬ hit612 q → ¬ hit613 q → ¬ hit624 q → ¬ hit646 q → ¬ hit1294 q → ¬ hit1297 q → ¬ hit1298 q → ¬ hit1299 q → ¬ hit1300 q → ¬ hit1301 q → ¬ hit1303 q → ¬ hit1305 q → ¬ hit1306 q → ¬ hit3331 q → ¬ hit3332 q → ¬ hit3341 q → ¬ hit3357 q → ¬ hit3996 q → ¬ hit3997 q → False := by
  intro h612 h613 h624 h646 h1294 h1297 h1298 h1299 h1300 h1301 h1303 h1305 h1306 h3331 h3332 h3341 h3357 h3996 h3997
  have failed := ctx.fail .gain deal409 tests409
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban583 ctx.rows)
  have failed := Or.resolve_left failed h612
  have failed := Or.resolve_left failed h613
  have failed := Or.resolve_left failed h624
  have failed := Or.resolve_left failed h646
  have failed := Or.resolve_left failed (ban652 ctx.rows)
  have failed := Or.resolve_left failed (ban662 ctx.rows)
  have failed := Or.resolve_left failed (ban673 ctx.rows)
  have failed := Or.resolve_left failed h1294
  have failed := Or.resolve_left failed h1297
  have failed := Or.resolve_left failed h1298
  have failed := Or.resolve_left failed h1299
  have failed := Or.resolve_left failed h1300
  have failed := Or.resolve_left failed h1301
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed h1303
  have failed := Or.resolve_left failed h1305
  have failed := Or.resolve_left failed h1306
  have failed := Or.resolve_left failed (ban3308 ctx.rows)
  have failed := Or.resolve_left failed (ban3328 ctx.rows)
  have failed := Or.resolve_left failed h3331
  have failed := Or.resolve_left failed h3332
  have failed := Or.resolve_left failed h3341
  have failed := Or.resolve_left failed (ban3344 ctx.rows)
  have failed := Or.resolve_left failed h3357
  have failed := Or.resolve_left failed (ban3360 ctx.rows)
  have failed := Or.resolve_left failed (ban3361 ctx.rows)
  have failed := Or.resolve_left failed (ban3368 ctx.rows)
  have failed := Or.resolve_left failed (ban3371 ctx.rows)
  have failed := Or.resolve_left failed (ban3374 ctx.rows)
  have failed := Or.resolve_left failed (ban3376 ctx.rows)
  have failed := Or.resolve_left failed (ban3380 ctx.rows)
  have failed := Or.resolve_left failed (ban3381 ctx.rows)
  have failed := Or.resolve_left failed (ban3383 ctx.rows)
  have failed := Or.resolve_left failed (ban3979 ctx.rows)
  have failed := Or.resolve_left failed (ban3994 ctx.rows)
  have failed := Or.resolve_left failed h3996
  have failed := Or.resolve_left failed h3997
  have failed := Or.resolve_left failed (ban4000 ctx.rows)
  have failed := Or.resolve_left failed (ban4006 ctx.rows)
  have failed := Or.resolve_left failed (ban4008 ctx.rows)
  have failed := Or.resolve_left failed (ban4012 ctx.rows)
  have failed := Or.resolve_left failed (ban4017 ctx.rows)
  have failed := Or.resolve_left failed (ban4020 ctx.rows)
  have failed := Or.resolve_left failed (ban4022 ctx.rows)
  have failed := Or.resolve_left failed (ban4023 ctx.rows)
  exact failed

private def deal410 : Deal := ![{9}, {1, 3, 5, 6}, {0, 2, 4}, {7, 10}]

private def tests410 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 4}),
    (0, {1, 3, 5}),
    (0, {1, 3, 6}),
    (0, {1, 5, 6}),
    (0, {2, 4}),
    (0, {3, 5, 6}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 4}),
    (1, {2}),
    (1, {2, 4}),
    (1, {4}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 3, 5}),
    (2, {1, 3, 6}),
    (2, {1, 5, 6}),
    (2, {3}),
    (2, {3, 5, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 4}),
    (3, {1}),
    (3, {1, 3, 5}),
    (3, {1, 3, 6}),
    (3, {1, 5, 6}),
    (3, {2}),
    (3, {2, 4}),
    (3, {3}),
    (3, {3, 5, 6}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss410 (ctx : Setting q) : ¬ hit596 q → ¬ hit617 q → ¬ hit618 q → ¬ hit624 q → ¬ hit1307 q → ¬ hit1308 q → ¬ hit1309 q → ¬ hit1317 q → ¬ hit1318 q → ¬ hit1319 q → ¬ hit2207 q → ¬ hit2208 q → ¬ hit2209 q → ¬ hit2210 q → ¬ hit2211 q → ¬ hit2213 q → ¬ hit2215 q → ¬ hit2217 q → ¬ hit2218 q → ¬ hit2219 q → ¬ hit2220 q → ¬ hit2221 q → ¬ hit4429 q → ¬ hit4434 q → ¬ hit4438 q → ¬ hit4442 q → ¬ hit4447 q → ¬ hit4448 q → ¬ hit4451 q → ¬ hit4454 q → ¬ hit4458 q → ¬ hit4463 q → ¬ hit4468 q → ¬ hit4471 q → ¬ hit4479 q → ¬ hit4480 q → False := by
  intro h596 h617 h618 h624 h1307 h1308 h1309 h1317 h1318 h1319 h2207 h2208 h2209 h2210 h2211 h2213 h2215 h2217 h2218 h2219 h2220 h2221 h4429 h4434 h4438 h4442 h4447 h4448 h4451 h4454 h4458 h4463 h4468 h4471 h4479 h4480
  have failed := ctx.fail .gain deal410 tests410
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban583 ctx.rows)
  have failed := Or.resolve_left failed (ban588 ctx.rows)
  have failed := Or.resolve_left failed h596
  have failed := Or.resolve_left failed h617
  have failed := Or.resolve_left failed h618
  have failed := Or.resolve_left failed h624
  have failed := Or.resolve_left failed (ban640 ctx.rows)
  have failed := Or.resolve_left failed (ban660 ctx.rows)
  have failed := Or.resolve_left failed h1307
  have failed := Or.resolve_left failed h1308
  have failed := Or.resolve_left failed h1309
  have failed := Or.resolve_left failed (ban1311 ctx.rows)
  have failed := Or.resolve_left failed (ban1312 ctx.rows)
  have failed := Or.resolve_left failed (ban1314 ctx.rows)
  have failed := Or.resolve_left failed (ban1316 ctx.rows)
  have failed := Or.resolve_left failed h1317
  have failed := Or.resolve_left failed h1318
  have failed := Or.resolve_left failed h1319
  have failed := Or.resolve_left failed h2207
  have failed := Or.resolve_left failed h2208
  have failed := Or.resolve_left failed h2209
  have failed := Or.resolve_left failed h2210
  have failed := Or.resolve_left failed h2211
  have failed := Or.resolve_left failed h2213
  have failed := Or.resolve_left failed h2215
  have failed := Or.resolve_left failed h2217
  have failed := Or.resolve_left failed h2218
  have failed := Or.resolve_left failed h2219
  have failed := Or.resolve_left failed h2220
  have failed := Or.resolve_left failed h2221
  have failed := Or.resolve_left failed h4429
  have failed := Or.resolve_left failed h4434
  have failed := Or.resolve_left failed h4438
  have failed := Or.resolve_left failed h4442
  have failed := Or.resolve_left failed h4447
  have failed := Or.resolve_left failed h4448
  have failed := Or.resolve_left failed h4451
  have failed := Or.resolve_left failed h4454
  have failed := Or.resolve_left failed h4458
  have failed := Or.resolve_left failed h4463
  have failed := Or.resolve_left failed h4468
  have failed := Or.resolve_left failed h4471
  have failed := Or.resolve_left failed (ban4476 ctx.rows)
  have failed := Or.resolve_left failed (ban4478 ctx.rows)
  have failed := Or.resolve_left failed h4479
  have failed := Or.resolve_left failed h4480
  exact failed

private def deal411 : Deal := ![{9}, {1, 3, 5, 6}, {7, 8}, {0, 4, 10}]

private def tests411 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 4}),
    (0, {0, 10}),
    (0, {1, 3, 5}),
    (0, {1, 3, 6}),
    (0, {1, 5, 6}),
    (0, {3, 5, 6}),
    (0, {4, 10}),
    (1, {0}),
    (1, {0, 4}),
    (1, {0, 10}),
    (1, {2}),
    (1, {4}),
    (1, {4, 10}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 3, 5}),
    (2, {1, 3, 6}),
    (2, {1, 5, 6}),
    (2, {2}),
    (2, {3}),
    (2, {3, 5, 6}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {1}),
    (3, {1, 3, 5}),
    (3, {1, 3, 6}),
    (3, {1, 5, 6}),
    (3, {2}),
    (3, {3}),
    (3, {3, 5, 6}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss411 (ctx : Setting q) : ¬ hit596 q → ¬ hit617 q → ¬ hit618 q → ¬ hit624 q → ¬ hit1307 q → ¬ hit1309 q → ¬ hit1310 q → ¬ hit1317 q → ¬ hit1318 q → ¬ hit1319 q → ¬ hit3321 q → ¬ hit3335 q → ¬ hit3336 q → ¬ hit3341 q → ¬ hit3468 q → ¬ hit3469 q → ¬ hit3470 q → ¬ hit3471 q → ¬ hit3473 q → ¬ hit3474 q → ¬ hit3477 q → ¬ hit3478 q → ¬ hit3479 q → False := by
  intro h596 h617 h618 h624 h1307 h1309 h1310 h1317 h1318 h1319 h3321 h3335 h3336 h3341 h3468 h3469 h3470 h3471 h3473 h3474 h3477 h3478 h3479
  have failed := ctx.fail .gain deal411 tests411
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban583 ctx.rows)
  have failed := Or.resolve_left failed h596
  have failed := Or.resolve_left failed (ban603 ctx.rows)
  have failed := Or.resolve_left failed h617
  have failed := Or.resolve_left failed h618
  have failed := Or.resolve_left failed h624
  have failed := Or.resolve_left failed (ban660 ctx.rows)
  have failed := Or.resolve_left failed (ban673 ctx.rows)
  have failed := Or.resolve_left failed h1307
  have failed := Or.resolve_left failed h1309
  have failed := Or.resolve_left failed h1310
  have failed := Or.resolve_left failed (ban1311 ctx.rows)
  have failed := Or.resolve_left failed (ban1314 ctx.rows)
  have failed := Or.resolve_left failed (ban1315 ctx.rows)
  have failed := Or.resolve_left failed (ban1316 ctx.rows)
  have failed := Or.resolve_left failed h1317
  have failed := Or.resolve_left failed h1318
  have failed := Or.resolve_left failed h1319
  have failed := Or.resolve_left failed (ban3308 ctx.rows)
  have failed := Or.resolve_left failed h3321
  have failed := Or.resolve_left failed (ban3326 ctx.rows)
  have failed := Or.resolve_left failed (ban3328 ctx.rows)
  have failed := Or.resolve_left failed h3335
  have failed := Or.resolve_left failed h3336
  have failed := Or.resolve_left failed h3341
  have failed := Or.resolve_left failed (ban3344 ctx.rows)
  have failed := Or.resolve_left failed (ban3360 ctx.rows)
  have failed := Or.resolve_left failed (ban3367 ctx.rows)
  have failed := Or.resolve_left failed (ban3371 ctx.rows)
  have failed := Or.resolve_left failed (ban3374 ctx.rows)
  have failed := Or.resolve_left failed (ban3376 ctx.rows)
  have failed := Or.resolve_left failed (ban3380 ctx.rows)
  have failed := Or.resolve_left failed (ban3381 ctx.rows)
  have failed := Or.resolve_left failed (ban3383 ctx.rows)
  have failed := Or.resolve_left failed h3468
  have failed := Or.resolve_left failed h3469
  have failed := Or.resolve_left failed h3470
  have failed := Or.resolve_left failed h3471
  have failed := Or.resolve_left failed (ban3472 ctx.rows)
  have failed := Or.resolve_left failed h3473
  have failed := Or.resolve_left failed h3474
  have failed := Or.resolve_left failed (ban3475 ctx.rows)
  have failed := Or.resolve_left failed (ban3476 ctx.rows)
  have failed := Or.resolve_left failed h3477
  have failed := Or.resolve_left failed h3478
  have failed := Or.resolve_left failed h3479
  exact failed

private def deal412 : Deal := ![{9}, {1, 3, 5, 6}, {7, 8}, {2, 4, 10}]

private def tests412 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3, 5}),
    (0, {1, 3, 6}),
    (0, {1, 5, 6}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {3, 5, 6}),
    (0, {4, 10}),
    (1, {0}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 3, 5}),
    (2, {1, 3, 6}),
    (2, {1, 5, 6}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 10}),
    (2, {3}),
    (2, {3, 5, 6}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3, 5}),
    (3, {1, 3, 6}),
    (3, {1, 5, 6}),
    (3, {3}),
    (3, {3, 5, 6}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss412 (ctx : Setting q) : ¬ hit617 q → ¬ hit618 q → ¬ hit624 q → ¬ hit1307 q → ¬ hit1313 q → ¬ hit1317 q → ¬ hit1318 q → ¬ hit1319 q → ¬ hit3335 q → ¬ hit3336 q → ¬ hit3341 q → ¬ hit3358 q → ¬ hit3825 q → ¬ hit3834 q → ¬ hit3836 q → ¬ hit3837 q → ¬ hit3838 q → ¬ hit3842 q → ¬ hit3843 q → ¬ hit3848 q → ¬ hit3850 q → ¬ hit3851 q → False := by
  intro h617 h618 h624 h1307 h1313 h1317 h1318 h1319 h3335 h3336 h3341 h3358 h3825 h3834 h3836 h3837 h3838 h3842 h3843 h3848 h3850 h3851
  have failed := ctx.fail .gain deal412 tests412
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban583 ctx.rows)
  have failed := Or.resolve_left failed h617
  have failed := Or.resolve_left failed h618
  have failed := Or.resolve_left failed h624
  have failed := Or.resolve_left failed (ban640 ctx.rows)
  have failed := Or.resolve_left failed (ban647 ctx.rows)
  have failed := Or.resolve_left failed (ban660 ctx.rows)
  have failed := Or.resolve_left failed (ban673 ctx.rows)
  have failed := Or.resolve_left failed h1307
  have failed := Or.resolve_left failed (ban1311 ctx.rows)
  have failed := Or.resolve_left failed (ban1312 ctx.rows)
  have failed := Or.resolve_left failed h1313
  have failed := Or.resolve_left failed (ban1314 ctx.rows)
  have failed := Or.resolve_left failed (ban1315 ctx.rows)
  have failed := Or.resolve_left failed (ban1316 ctx.rows)
  have failed := Or.resolve_left failed h1317
  have failed := Or.resolve_left failed h1318
  have failed := Or.resolve_left failed h1319
  have failed := Or.resolve_left failed (ban3308 ctx.rows)
  have failed := Or.resolve_left failed (ban3328 ctx.rows)
  have failed := Or.resolve_left failed h3335
  have failed := Or.resolve_left failed h3336
  have failed := Or.resolve_left failed h3341
  have failed := Or.resolve_left failed (ban3344 ctx.rows)
  have failed := Or.resolve_left failed (ban3352 ctx.rows)
  have failed := Or.resolve_left failed h3358
  have failed := Or.resolve_left failed (ban3360 ctx.rows)
  have failed := Or.resolve_left failed (ban3367 ctx.rows)
  have failed := Or.resolve_left failed (ban3371 ctx.rows)
  have failed := Or.resolve_left failed (ban3374 ctx.rows)
  have failed := Or.resolve_left failed (ban3376 ctx.rows)
  have failed := Or.resolve_left failed (ban3380 ctx.rows)
  have failed := Or.resolve_left failed (ban3381 ctx.rows)
  have failed := Or.resolve_left failed (ban3383 ctx.rows)
  have failed := Or.resolve_left failed h3825
  have failed := Or.resolve_left failed h3834
  have failed := Or.resolve_left failed h3836
  have failed := Or.resolve_left failed h3837
  have failed := Or.resolve_left failed h3838
  have failed := Or.resolve_left failed h3842
  have failed := Or.resolve_left failed h3843
  have failed := Or.resolve_left failed (ban3846 ctx.rows)
  have failed := Or.resolve_left failed (ban3847 ctx.rows)
  have failed := Or.resolve_left failed h3848
  have failed := Or.resolve_left failed h3850
  have failed := Or.resolve_left failed h3851
  exact failed

private def deal413 : Deal := ![{9}, {1, 3, 10}, {7, 8}, {0, 2, 4}]

private def tests413 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 4}),
    (0, {1, 3}),
    (0, {1, 10}),
    (0, {2, 4}),
    (0, {3, 10}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 4}),
    (1, {2}),
    (1, {2, 4}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 4}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 10}),
    (2, {2}),
    (2, {2, 4}),
    (2, {3}),
    (2, {3, 10}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 10}),
    (3, {3}),
    (3, {3, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss413 (ctx : Setting q) : ¬ hit596 q → ¬ hit615 q → ¬ hit1320 q → ¬ hit1321 q → ¬ hit1322 q → ¬ hit1331 q → ¬ hit1332 q → ¬ hit1333 q → ¬ hit3321 q → ¬ hit3333 q → ¬ hit3409 q → ¬ hit3410 q → ¬ hit3411 q → ¬ hit3412 q → ¬ hit3414 q → ¬ hit3416 q → ¬ hit3418 q → ¬ hit3419 q → ¬ hit3423 q → ¬ hit3425 q → ¬ hit3426 q → False := by
  intro h596 h615 h1320 h1321 h1322 h1331 h1332 h1333 h3321 h3333 h3409 h3410 h3411 h3412 h3414 h3416 h3418 h3419 h3423 h3425 h3426
  have failed := ctx.fail .gain deal413 tests413
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban583 ctx.rows)
  have failed := Or.resolve_left failed (ban588 ctx.rows)
  have failed := Or.resolve_left failed h596
  have failed := Or.resolve_left failed h615
  have failed := Or.resolve_left failed (ban626 ctx.rows)
  have failed := Or.resolve_left failed (ban640 ctx.rows)
  have failed := Or.resolve_left failed (ban662 ctx.rows)
  have failed := Or.resolve_left failed h1320
  have failed := Or.resolve_left failed h1321
  have failed := Or.resolve_left failed h1322
  have failed := Or.resolve_left failed (ban1323 ctx.rows)
  have failed := Or.resolve_left failed (ban1324 ctx.rows)
  have failed := Or.resolve_left failed (ban1325 ctx.rows)
  have failed := Or.resolve_left failed (ban1328 ctx.rows)
  have failed := Or.resolve_left failed (ban1329 ctx.rows)
  have failed := Or.resolve_left failed h1331
  have failed := Or.resolve_left failed h1332
  have failed := Or.resolve_left failed h1333
  have failed := Or.resolve_left failed (ban3308 ctx.rows)
  have failed := Or.resolve_left failed (ban3314 ctx.rows)
  have failed := Or.resolve_left failed h3321
  have failed := Or.resolve_left failed (ban3328 ctx.rows)
  have failed := Or.resolve_left failed h3333
  have failed := Or.resolve_left failed (ban3342 ctx.rows)
  have failed := Or.resolve_left failed (ban3344 ctx.rows)
  have failed := Or.resolve_left failed (ban3352 ctx.rows)
  have failed := Or.resolve_left failed (ban3360 ctx.rows)
  have failed := Or.resolve_left failed (ban3368 ctx.rows)
  have failed := Or.resolve_left failed (ban3371 ctx.rows)
  have failed := Or.resolve_left failed (ban3376 ctx.rows)
  have failed := Or.resolve_left failed (ban3380 ctx.rows)
  have failed := Or.resolve_left failed (ban3381 ctx.rows)
  have failed := Or.resolve_left failed (ban3383 ctx.rows)
  have failed := Or.resolve_left failed h3409
  have failed := Or.resolve_left failed h3410
  have failed := Or.resolve_left failed h3411
  have failed := Or.resolve_left failed h3412
  have failed := Or.resolve_left failed h3414
  have failed := Or.resolve_left failed h3416
  have failed := Or.resolve_left failed h3418
  have failed := Or.resolve_left failed h3419
  have failed := Or.resolve_left failed h3423
  have failed := Or.resolve_left failed h3425
  have failed := Or.resolve_left failed h3426
  exact failed

private def deal414 : Deal := ![{9}, {1, 5, 6, 8}, {0, 7}, {3, 4, 10}]

private def tests414 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 5, 6}),
    (0, {1, 5, 8}),
    (0, {1, 6, 8}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {5, 6, 8}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {10}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {1, 5, 6}),
    (2, {1, 5, 8}),
    (2, {1, 6, 8}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 6, 8}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 5, 6}),
    (3, {1, 5, 8}),
    (3, {1, 6, 8}),
    (3, {2}),
    (3, {5}),
    (3, {5, 6, 8}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss414 (ctx : Setting q) : ¬ hit624 q → ¬ hit625 q → ¬ hit629 q → ¬ hit686 q → ¬ hit1355 q → ¬ hit1357 q → ¬ hit1358 q → ¬ hit1359 q → ¬ hit1360 q → ¬ hit1361 q → ¬ hit1363 q → ¬ hit1364 q → ¬ hit2361 q → ¬ hit2366 q → ¬ hit2367 q → ¬ hit2369 q → ¬ hit2372 q → ¬ hit2378 q → ¬ hit2379 q → ¬ hit2384 q → ¬ hit2385 q → ¬ hit2387 q → ¬ hit2389 q → ¬ hit2392 q → ¬ hit2395 q → ¬ hit2400 q → ¬ hit4001 q → ¬ hit4003 q → ¬ hit4014 q → False := by
  intro h624 h625 h629 h686 h1355 h1357 h1358 h1359 h1360 h1361 h1363 h1364 h2361 h2366 h2367 h2369 h2372 h2378 h2379 h2384 h2385 h2387 h2389 h2392 h2395 h2400 h4001 h4003 h4014
  have failed := ctx.fail .gain deal414 tests414
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban583 ctx.rows)
  have failed := Or.resolve_left failed h624
  have failed := Or.resolve_left failed h625
  have failed := Or.resolve_left failed h629
  have failed := Or.resolve_left failed (ban652 ctx.rows)
  have failed := Or.resolve_left failed (ban662 ctx.rows)
  have failed := Or.resolve_left failed (ban673 ctx.rows)
  have failed := Or.resolve_left failed h686
  have failed := Or.resolve_left failed h1355
  have failed := Or.resolve_left failed (ban1356 ctx.rows)
  have failed := Or.resolve_left failed h1357
  have failed := Or.resolve_left failed h1358
  have failed := Or.resolve_left failed h1359
  have failed := Or.resolve_left failed h1360
  have failed := Or.resolve_left failed h1361
  have failed := Or.resolve_left failed (ban1362 ctx.rows)
  have failed := Or.resolve_left failed h1363
  have failed := Or.resolve_left failed h1364
  have failed := Or.resolve_left failed h2361
  have failed := Or.resolve_left failed h2366
  have failed := Or.resolve_left failed h2367
  have failed := Or.resolve_left failed h2369
  have failed := Or.resolve_left failed h2372
  have failed := Or.resolve_left failed h2378
  have failed := Or.resolve_left failed h2379
  have failed := Or.resolve_left failed h2384
  have failed := Or.resolve_left failed h2385
  have failed := Or.resolve_left failed h2387
  have failed := Or.resolve_left failed h2389
  have failed := Or.resolve_left failed h2392
  have failed := Or.resolve_left failed (ban2394 ctx.rows)
  have failed := Or.resolve_left failed h2395
  have failed := Or.resolve_left failed (ban2398 ctx.rows)
  have failed := Or.resolve_left failed h2400
  have failed := Or.resolve_left failed (ban3979 ctx.rows)
  have failed := Or.resolve_left failed (ban3994 ctx.rows)
  have failed := Or.resolve_left failed (ban4000 ctx.rows)
  have failed := Or.resolve_left failed h4001
  have failed := Or.resolve_left failed h4003
  have failed := Or.resolve_left failed (ban4006 ctx.rows)
  have failed := Or.resolve_left failed (ban4012 ctx.rows)
  have failed := Or.resolve_left failed h4014
  have failed := Or.resolve_left failed (ban4017 ctx.rows)
  have failed := Or.resolve_left failed (ban4020 ctx.rows)
  have failed := Or.resolve_left failed (ban4022 ctx.rows)
  have failed := Or.resolve_left failed (ban4023 ctx.rows)
  exact failed

private def deal415 : Deal := ![{9}, {1, 5, 8}, {0, 7}, {3, 4, 10}]

private def tests415 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 5}),
    (0, {1, 8}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {5, 8}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 8}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 8}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 8}),
    (3, {2}),
    (3, {5}),
    (3, {5, 8}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss415 (ctx : Setting q) : ¬ hit623 q → ¬ hit631 q → ¬ hit688 q → ¬ hit1365 q → ¬ hit1366 q → ¬ hit1367 q → ¬ hit1368 q → ¬ hit1369 q → ¬ hit1370 q → ¬ hit1371 q → ¬ hit1372 q → ¬ hit1374 q → ¬ hit1375 q → ¬ hit2361 q → ¬ hit2365 q → ¬ hit2370 q → ¬ hit2372 q → ¬ hit2378 q → ¬ hit2379 q → ¬ hit2384 q → ¬ hit2385 q → ¬ hit2387 q → ¬ hit2389 q → ¬ hit2393 q → ¬ hit2395 q → ¬ hit2400 q → ¬ hit4005 q → ¬ hit4016 q → False := by
  intro h623 h631 h688 h1365 h1366 h1367 h1368 h1369 h1370 h1371 h1372 h1374 h1375 h2361 h2365 h2370 h2372 h2378 h2379 h2384 h2385 h2387 h2389 h2393 h2395 h2400 h4005 h4016
  have failed := ctx.fail .gain deal415 tests415
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban583 ctx.rows)
  have failed := Or.resolve_left failed h623
  have failed := Or.resolve_left failed h631
  have failed := Or.resolve_left failed (ban652 ctx.rows)
  have failed := Or.resolve_left failed (ban662 ctx.rows)
  have failed := Or.resolve_left failed (ban673 ctx.rows)
  have failed := Or.resolve_left failed h688
  have failed := Or.resolve_left failed h1365
  have failed := Or.resolve_left failed h1366
  have failed := Or.resolve_left failed h1367
  have failed := Or.resolve_left failed h1368
  have failed := Or.resolve_left failed h1369
  have failed := Or.resolve_left failed h1370
  have failed := Or.resolve_left failed h1371
  have failed := Or.resolve_left failed h1372
  have failed := Or.resolve_left failed (ban1373 ctx.rows)
  have failed := Or.resolve_left failed h1374
  have failed := Or.resolve_left failed h1375
  have failed := Or.resolve_left failed h2361
  have failed := Or.resolve_left failed h2365
  have failed := Or.resolve_left failed h2370
  have failed := Or.resolve_left failed h2372
  have failed := Or.resolve_left failed h2378
  have failed := Or.resolve_left failed h2379
  have failed := Or.resolve_left failed h2384
  have failed := Or.resolve_left failed h2385
  have failed := Or.resolve_left failed h2387
  have failed := Or.resolve_left failed h2389
  have failed := Or.resolve_left failed h2393
  have failed := Or.resolve_left failed (ban2394 ctx.rows)
  have failed := Or.resolve_left failed h2395
  have failed := Or.resolve_left failed (ban2398 ctx.rows)
  have failed := Or.resolve_left failed h2400
  have failed := Or.resolve_left failed (ban3979 ctx.rows)
  have failed := Or.resolve_left failed (ban3994 ctx.rows)
  have failed := Or.resolve_left failed (ban3999 ctx.rows)
  have failed := Or.resolve_left failed h4005
  have failed := Or.resolve_left failed (ban4006 ctx.rows)
  have failed := Or.resolve_left failed (ban4012 ctx.rows)
  have failed := Or.resolve_left failed h4016
  have failed := Or.resolve_left failed (ban4017 ctx.rows)
  have failed := Or.resolve_left failed (ban4020 ctx.rows)
  have failed := Or.resolve_left failed (ban4022 ctx.rows)
  have failed := Or.resolve_left failed (ban4023 ctx.rows)
  exact failed

end Submission.Eleven.Other.F34222T
