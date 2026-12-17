import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F342211.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal48 : Deal := ![{1, 2, 4, 6, 10}, {0, 3}, {5, 7, 8}, {9}]

private def tests48 : List Test :=
  [(0, {0}),
    (0, {3}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {1, 2, 4, 10}),
    (1, {1, 2, 4, 6}),
    (1, {1, 2, 6, 10}),
    (1, {1, 4, 6, 10}),
    (1, {2, 4, 6, 10}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {0}),
    (2, {1, 2, 4, 10}),
    (2, {1, 2, 4, 6}),
    (2, {1, 2, 6, 10}),
    (2, {1, 4, 6, 10}),
    (2, {2, 4, 6, 10}),
    (2, {3}),
    (3, {0}),
    (3, {1, 2, 4, 10}),
    (3, {1, 2, 4, 6}),
    (3, {1, 2, 6, 10}),
    (3, {1, 4, 6, 10}),
    (3, {2, 4, 6, 10}),
    (3, {3}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss48 (ctx : Setting q) : ¬ hit390 q → ¬ hit391 q → ¬ hit392 q → ¬ hit393 q → ¬ hit394 q → ¬ hit1378 q → ¬ hit1379 q → ¬ hit1383 q → ¬ hit1388 q → ¬ hit1399 q → ¬ hit1410 q → ¬ hit1411 q → ¬ hit1418 q → ¬ hit3440 q → ¬ hit3447 q → ¬ hit3452 q → ¬ hit4223 q → ¬ hit4224 q → ¬ hit4230 q → ¬ hit4243 q → ¬ hit4275 q → ¬ hit4329 q → False := by
  intro h390 h391 h392 h393 h394 h1378 h1379 h1383 h1388 h1399 h1410 h1411 h1418 h3440 h3447 h3452 h4223 h4224 h4230 h4243 h4275 h4329
  have failed := ctx.fail .full deal48 tests48
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h390
  have failed := Or.resolve_left failed h391
  have failed := Or.resolve_left failed h392
  have failed := Or.resolve_left failed h393
  have failed := Or.resolve_left failed h394
  have failed := Or.resolve_left failed h1378
  have failed := Or.resolve_left failed h1379
  have failed := Or.resolve_left failed h1383
  have failed := Or.resolve_left failed h1388
  have failed := Or.resolve_left failed h1399
  have failed := Or.resolve_left failed h1410
  have failed := Or.resolve_left failed h1411
  have failed := Or.resolve_left failed h1418
  have failed := Or.resolve_left failed (ban3430 ctx.rows)
  have failed := Or.resolve_left failed h3440
  have failed := Or.resolve_left failed (ban3441 ctx.rows)
  have failed := Or.resolve_left failed (ban3443 ctx.rows)
  have failed := Or.resolve_left failed h3447
  have failed := Or.resolve_left failed h3452
  have failed := Or.resolve_left failed (ban3454 ctx.rows)
  have failed := Or.resolve_left failed (ban4177 ctx.rows)
  have failed := Or.resolve_left failed h4223
  have failed := Or.resolve_left failed h4224
  have failed := Or.resolve_left failed h4230
  have failed := Or.resolve_left failed h4243
  have failed := Or.resolve_left failed h4275
  have failed := Or.resolve_left failed (ban4296 ctx.rows)
  have failed := Or.resolve_left failed h4329
  have failed := Or.resolve_left failed (ban4330 ctx.rows)
  have failed := Or.resolve_left failed (ban4338 ctx.rows)
  exact failed

private def deal49 : Deal := ![{1, 2, 4, 6, 8}, {0, 5, 10}, {3, 7}, {9}]

private def tests49 : List Test :=
  [(0, {0, 5}),
    (0, {0, 10}),
    (0, {3}),
    (0, {5, 10}),
    (0, {7}),
    (1, {1, 2, 4, 6}),
    (1, {1, 2, 4, 8}),
    (1, {1, 2, 6, 8}),
    (1, {1, 4, 6, 8}),
    (1, {2, 4, 6, 8}),
    (1, {3}),
    (1, {7}),
    (2, {0, 5}),
    (2, {0, 10}),
    (2, {1, 2, 4, 6}),
    (2, {1, 2, 4, 8}),
    (2, {1, 2, 6, 8}),
    (2, {1, 4, 6, 8}),
    (2, {2, 4, 6, 8}),
    (2, {5, 10}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {1, 2, 4, 6}),
    (3, {1, 2, 4, 8}),
    (3, {1, 2, 6, 8}),
    (3, {1, 4, 6, 8}),
    (3, {2, 4, 6, 8}),
    (3, {3}),
    (3, {5, 10}),
    (3, {7})]

theorem miss49 (ctx : Setting q) : ¬ hit395 q → ¬ hit396 q → ¬ hit397 q → ¬ hit398 q → ¬ hit399 q → ¬ hit1525 q → ¬ hit1526 q → ¬ hit1527 q → ¬ hit1528 q → ¬ hit1530 q → ¬ hit1533 q → ¬ hit1536 q → ¬ hit3202 q → ¬ hit3207 q → ¬ hit3211 q → ¬ hit3227 q → ¬ hit4207 q → ¬ hit4224 q → ¬ hit4225 q → ¬ hit4231 q → ¬ hit4244 q → ¬ hit4277 q → False := by
  intro h395 h396 h397 h398 h399 h1525 h1526 h1527 h1528 h1530 h1533 h1536 h3202 h3207 h3211 h3227 h4207 h4224 h4225 h4231 h4244 h4277
  have failed := ctx.fail .full deal49 tests49
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h395
  have failed := Or.resolve_left failed h396
  have failed := Or.resolve_left failed h397
  have failed := Or.resolve_left failed h398
  have failed := Or.resolve_left failed h399
  have failed := Or.resolve_left failed h1525
  have failed := Or.resolve_left failed h1526
  have failed := Or.resolve_left failed h1527
  have failed := Or.resolve_left failed h1528
  have failed := Or.resolve_left failed h1530
  have failed := Or.resolve_left failed h1533
  have failed := Or.resolve_left failed h1536
  have failed := Or.resolve_left failed (ban3190 ctx.rows)
  have failed := Or.resolve_left failed (ban3194 ctx.rows)
  have failed := Or.resolve_left failed (ban3201 ctx.rows)
  have failed := Or.resolve_left failed h3202
  have failed := Or.resolve_left failed h3207
  have failed := Or.resolve_left failed h3211
  have failed := Or.resolve_left failed h3227
  have failed := Or.resolve_left failed (ban3252 ctx.rows)
  have failed := Or.resolve_left failed h4207
  have failed := Or.resolve_left failed (ban4211 ctx.rows)
  have failed := Or.resolve_left failed h4224
  have failed := Or.resolve_left failed h4225
  have failed := Or.resolve_left failed h4231
  have failed := Or.resolve_left failed h4244
  have failed := Or.resolve_left failed h4277
  have failed := Or.resolve_left failed (ban4296 ctx.rows)
  have failed := Or.resolve_left failed (ban4324 ctx.rows)
  have failed := Or.resolve_left failed (ban4337 ctx.rows)
  exact failed

private def deal50 : Deal := ![{1, 2, 10}, {3, 4, 5, 6}, {0, 7, 8}, {9}]

private def tests50 : List Test :=
  [(0, {0, 7}),
    (0, {0, 8}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (0, {7, 8}),
    (1, {0, 7}),
    (1, {0, 8}),
    (1, {1, 2}),
    (1, {1, 10}),
    (1, {2, 10}),
    (1, {7, 8}),
    (2, {1, 2}),
    (2, {1, 10}),
    (2, {2, 10}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4, 5, 6}),
    (3, {0, 7}),
    (3, {0, 8}),
    (3, {1, 2}),
    (3, {1, 10}),
    (3, {2, 10}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4, 5, 6}),
    (3, {7, 8})]

theorem miss50 (ctx : Setting q) : ¬ hit401 q → ¬ hit402 q → ¬ hit403 q → ¬ hit404 q → ¬ hit405 q → ¬ hit406 q → ¬ hit407 q → ¬ hit2160 q → ¬ hit2161 q → ¬ hit4216 q → False := by
  intro h401 h402 h403 h404 h405 h406 h407 h2160 h2161 h4216
  have failed := ctx.fail .full deal50 tests50
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h401
  have failed := Or.resolve_left failed h402
  have failed := Or.resolve_left failed h403
  have failed := Or.resolve_left failed h404
  have failed := Or.resolve_left failed h405
  have failed := Or.resolve_left failed h406
  have failed := Or.resolve_left failed h407
  have failed := Or.resolve_left failed h2160
  have failed := Or.resolve_left failed h2161
  have failed := Or.resolve_left failed (ban2163 ctx.rows)
  have failed := Or.resolve_left failed (ban2166 ctx.rows)
  have failed := Or.resolve_left failed (ban2171 ctx.rows)
  have failed := Or.resolve_left failed (ban2178 ctx.rows)
  have failed := Or.resolve_left failed (ban2571 ctx.rows)
  have failed := Or.resolve_left failed (ban2572 ctx.rows)
  have failed := Or.resolve_left failed (ban2573 ctx.rows)
  have failed := Or.resolve_left failed (ban2574 ctx.rows)
  have failed := Or.resolve_left failed (ban2575 ctx.rows)
  have failed := Or.resolve_left failed (ban2576 ctx.rows)
  have failed := Or.resolve_left failed (ban2577 ctx.rows)
  have failed := Or.resolve_left failed h4216
  have failed := Or.resolve_left failed (ban4217 ctx.rows)
  have failed := Or.resolve_left failed (ban4219 ctx.rows)
  have failed := Or.resolve_left failed (ban4252 ctx.rows)
  have failed := Or.resolve_left failed (ban4288 ctx.rows)
  have failed := Or.resolve_left failed (ban4298 ctx.rows)
  have failed := Or.resolve_left failed (ban4300 ctx.rows)
  have failed := Or.resolve_left failed (ban4302 ctx.rows)
  have failed := Or.resolve_left failed (ban4309 ctx.rows)
  have failed := Or.resolve_left failed (ban4338 ctx.rows)
  exact failed

private def deal51 : Deal := ![{1, 4, 6, 8}, {0, 2, 5, 10}, {3, 7}, {9}]

private def tests51 : List Test :=
  [(0, {0, 2, 5}),
    (0, {0, 2, 10}),
    (0, {0, 5, 10}),
    (0, {2, 5, 10}),
    (0, {3}),
    (0, {7}),
    (1, {1, 4, 6}),
    (1, {1, 4, 8}),
    (1, {1, 6, 8}),
    (1, {3}),
    (1, {4, 6, 8}),
    (1, {7}),
    (2, {0, 2, 5}),
    (2, {0, 2, 10}),
    (2, {0, 5, 10}),
    (2, {1, 4, 6}),
    (2, {1, 4, 8}),
    (2, {1, 6, 8}),
    (2, {2, 5, 10}),
    (2, {4, 6, 8}),
    (3, {0, 2, 5}),
    (3, {0, 2, 10}),
    (3, {0, 5, 10}),
    (3, {1, 4, 6}),
    (3, {1, 4, 8}),
    (3, {1, 6, 8}),
    (3, {2, 5, 10}),
    (3, {3}),
    (3, {4, 6, 8}),
    (3, {7})]

theorem miss51 (ctx : Setting q) : ¬ hit426 q → ¬ hit427 q → ¬ hit428 q → ¬ hit429 q → ¬ hit430 q → ¬ hit431 q → ¬ hit1344 q → ¬ hit1346 q → ¬ hit1348 q → ¬ hit1349 q → ¬ hit1351 q → ¬ hit1352 q → ¬ hit3191 q → ¬ hit3212 q → ¬ hit3217 q → ¬ hit3230 q → ¬ hit4195 q → ¬ hit4208 q → ¬ hit4242 q → ¬ hit4246 q → ¬ hit4256 q → ¬ hit4281 q → ¬ hit4319 q → False := by
  intro h426 h427 h428 h429 h430 h431 h1344 h1346 h1348 h1349 h1351 h1352 h3191 h3212 h3217 h3230 h4195 h4208 h4242 h4246 h4256 h4281 h4319
  have failed := ctx.fail .full deal51 tests51
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h426
  have failed := Or.resolve_left failed h427
  have failed := Or.resolve_left failed h428
  have failed := Or.resolve_left failed h429
  have failed := Or.resolve_left failed h430
  have failed := Or.resolve_left failed h431
  have failed := Or.resolve_left failed h1344
  have failed := Or.resolve_left failed h1346
  have failed := Or.resolve_left failed h1348
  have failed := Or.resolve_left failed h1349
  have failed := Or.resolve_left failed h1351
  have failed := Or.resolve_left failed h1352
  have failed := Or.resolve_left failed (ban3182 ctx.rows)
  have failed := Or.resolve_left failed (ban3184 ctx.rows)
  have failed := Or.resolve_left failed h3191
  have failed := Or.resolve_left failed (ban3209 ctx.rows)
  have failed := Or.resolve_left failed h3212
  have failed := Or.resolve_left failed h3217
  have failed := Or.resolve_left failed h3230
  have failed := Or.resolve_left failed (ban3248 ctx.rows)
  have failed := Or.resolve_left failed h4195
  have failed := Or.resolve_left failed (ban4197 ctx.rows)
  have failed := Or.resolve_left failed h4208
  have failed := Or.resolve_left failed h4242
  have failed := Or.resolve_left failed h4246
  have failed := Or.resolve_left failed h4256
  have failed := Or.resolve_left failed h4281
  have failed := Or.resolve_left failed (ban4296 ctx.rows)
  have failed := Or.resolve_left failed h4319
  have failed := Or.resolve_left failed (ban4337 ctx.rows)
  exact failed

private def deal52 : Deal := ![{1, 7, 8}, {0, 2, 4, 5, 6}, {3, 10}, {9}]

private def tests52 : List Test :=
  [(0, {0, 2, 4, 5}),
    (0, {0, 2, 4, 6}),
    (0, {0, 2, 5, 6}),
    (0, {0, 4, 5, 6}),
    (0, {2, 4, 5, 6}),
    (0, {3}),
    (0, {10}),
    (1, {1, 7}),
    (1, {1, 8}),
    (1, {3}),
    (1, {10}),
    (1, {7, 8}),
    (2, {0, 2, 4, 5}),
    (2, {0, 2, 4, 6}),
    (2, {0, 2, 5, 6}),
    (2, {0, 4, 5, 6}),
    (2, {1, 7}),
    (2, {1, 8}),
    (2, {2, 4, 5, 6}),
    (2, {7, 8}),
    (3, {0, 2, 4, 5}),
    (3, {0, 2, 4, 6}),
    (3, {0, 2, 5, 6}),
    (3, {0, 4, 5, 6}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {2, 4, 5, 6}),
    (3, {3}),
    (3, {10}),
    (3, {7, 8})]

theorem miss52 (ctx : Setting q) : ¬ hit454 q → ¬ hit455 q → ¬ hit456 q → ¬ hit457 q → ¬ hit458 q → ¬ hit459 q → ¬ hit1323 q → ¬ hit1324 q → ¬ hit1325 q → ¬ hit1329 q → ¬ hit3102 q → ¬ hit3103 q → ¬ hit4193 q → ¬ hit4194 q → ¬ hit4196 q → ¬ hit4203 q → ¬ hit4257 q → ¬ hit4270 q → False := by
  intro h454 h455 h456 h457 h458 h459 h1323 h1324 h1325 h1329 h3102 h3103 h4193 h4194 h4196 h4203 h4257 h4270
  have failed := ctx.fail .full deal52 tests52
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h454
  have failed := Or.resolve_left failed h455
  have failed := Or.resolve_left failed h456
  have failed := Or.resolve_left failed h457
  have failed := Or.resolve_left failed h458
  have failed := Or.resolve_left failed h459
  have failed := Or.resolve_left failed (ban460 ctx.rows)
  have failed := Or.resolve_left failed h1323
  have failed := Or.resolve_left failed h1324
  have failed := Or.resolve_left failed h1325
  have failed := Or.resolve_left failed (ban1326 ctx.rows)
  have failed := Or.resolve_left failed h1329
  have failed := Or.resolve_left failed (ban3068 ctx.rows)
  have failed := Or.resolve_left failed (ban3069 ctx.rows)
  have failed := Or.resolve_left failed (ban3070 ctx.rows)
  have failed := Or.resolve_left failed (ban3074 ctx.rows)
  have failed := Or.resolve_left failed h3102
  have failed := Or.resolve_left failed h3103
  have failed := Or.resolve_left failed (ban3107 ctx.rows)
  have failed := Or.resolve_left failed (ban3139 ctx.rows)
  have failed := Or.resolve_left failed h4193
  have failed := Or.resolve_left failed h4194
  have failed := Or.resolve_left failed h4196
  have failed := Or.resolve_left failed h4203
  have failed := Or.resolve_left failed h4257
  have failed := Or.resolve_left failed (ban4258 ctx.rows)
  have failed := Or.resolve_left failed h4270
  have failed := Or.resolve_left failed (ban4296 ctx.rows)
  have failed := Or.resolve_left failed (ban4331 ctx.rows)
  have failed := Or.resolve_left failed (ban4338 ctx.rows)
  exact failed

private def deal53 : Deal := ![{1, 8, 10}, {0, 2, 4, 5, 6}, {3, 7}, {9}]

private def tests53 : List Test :=
  [(0, {0, 2, 4, 5}),
    (0, {0, 2, 4, 6}),
    (0, {0, 2, 5, 6}),
    (0, {0, 4, 5, 6}),
    (0, {2, 4, 5, 6}),
    (0, {3}),
    (0, {7}),
    (1, {1, 10}),
    (1, {1, 8}),
    (1, {3}),
    (1, {7}),
    (1, {8, 10}),
    (2, {0, 2, 4, 5}),
    (2, {0, 2, 4, 6}),
    (2, {0, 2, 5, 6}),
    (2, {0, 4, 5, 6}),
    (2, {1, 10}),
    (2, {1, 8}),
    (2, {2, 4, 5, 6}),
    (2, {8, 10}),
    (3, {0, 2, 4, 5}),
    (3, {0, 2, 4, 6}),
    (3, {0, 2, 5, 6}),
    (3, {0, 4, 5, 6}),
    (3, {1, 10}),
    (3, {1, 8}),
    (3, {2, 4, 5, 6}),
    (3, {3}),
    (3, {7}),
    (3, {8, 10})]

theorem miss53 (ctx : Setting q) : ¬ hit465 q → ¬ hit466 q → ¬ hit467 q → ¬ hit468 q → ¬ hit469 q → ¬ hit470 q → ¬ hit471 q → ¬ hit1324 q → ¬ hit1325 q → ¬ hit1327 q → ¬ hit1331 q → ¬ hit3218 q → ¬ hit4193 q → ¬ hit4194 q → ¬ hit4196 q → ¬ hit4203 q → ¬ hit4270 q → ¬ hit4340 q → False := by
  intro h465 h466 h467 h468 h469 h470 h471 h1324 h1325 h1327 h1331 h3218 h4193 h4194 h4196 h4203 h4270 h4340
  have failed := ctx.fail .full deal53 tests53
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h465
  have failed := Or.resolve_left failed h466
  have failed := Or.resolve_left failed h467
  have failed := Or.resolve_left failed h468
  have failed := Or.resolve_left failed h469
  have failed := Or.resolve_left failed h470
  have failed := Or.resolve_left failed h471
  have failed := Or.resolve_left failed (ban1322 ctx.rows)
  have failed := Or.resolve_left failed h1324
  have failed := Or.resolve_left failed h1325
  have failed := Or.resolve_left failed h1327
  have failed := Or.resolve_left failed h1331
  have failed := Or.resolve_left failed (ban3180 ctx.rows)
  have failed := Or.resolve_left failed (ban3181 ctx.rows)
  have failed := Or.resolve_left failed (ban3183 ctx.rows)
  have failed := Or.resolve_left failed (ban3188 ctx.rows)
  have failed := Or.resolve_left failed (ban3214 ctx.rows)
  have failed := Or.resolve_left failed h3218
  have failed := Or.resolve_left failed (ban3223 ctx.rows)
  have failed := Or.resolve_left failed (ban3262 ctx.rows)
  have failed := Or.resolve_left failed h4193
  have failed := Or.resolve_left failed h4194
  have failed := Or.resolve_left failed h4196
  have failed := Or.resolve_left failed h4203
  have failed := Or.resolve_left failed (ban4252 ctx.rows)
  have failed := Or.resolve_left failed (ban4258 ctx.rows)
  have failed := Or.resolve_left failed h4270
  have failed := Or.resolve_left failed (ban4296 ctx.rows)
  have failed := Or.resolve_left failed (ban4337 ctx.rows)
  have failed := Or.resolve_left failed h4340
  exact failed

private def deal54 : Deal := ![{2, 3, 4, 5}, {0, 1, 10}, {6, 7, 8}, {9}]

private def tests54 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {2, 3, 4}),
    (1, {2, 3, 5}),
    (1, {2, 4, 5}),
    (1, {3, 4, 5}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3, 4, 5}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3, 4, 5}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss54 (ctx : Setting q) : ¬ hit476 q → ¬ hit477 q → ¬ hit478 q → ¬ hit479 q → ¬ hit480 q → ¬ hit481 q → ¬ hit1202 q → ¬ hit1203 q → ¬ hit1206 q → ¬ hit1254 q → ¬ hit1255 q → ¬ hit3466 q → ¬ hit3467 q → ¬ hit4261 q → ¬ hit4264 q → ¬ hit4268 q → ¬ hit4334 q → False := by
  intro h476 h477 h478 h479 h480 h481 h1202 h1203 h1206 h1254 h1255 h3466 h3467 h4261 h4264 h4268 h4334
  have failed := ctx.fail .full deal54 tests54
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h476
  have failed := Or.resolve_left failed h477
  have failed := Or.resolve_left failed h478
  have failed := Or.resolve_left failed h479
  have failed := Or.resolve_left failed h480
  have failed := Or.resolve_left failed h481
  have failed := Or.resolve_left failed h1202
  have failed := Or.resolve_left failed h1203
  have failed := Or.resolve_left failed h1206
  have failed := Or.resolve_left failed (ban1228 ctx.rows)
  have failed := Or.resolve_left failed h1254
  have failed := Or.resolve_left failed h1255
  have failed := Or.resolve_left failed (ban1257 ctx.rows)
  have failed := Or.resolve_left failed (ban3459 ctx.rows)
  have failed := Or.resolve_left failed (ban3461 ctx.rows)
  have failed := Or.resolve_left failed (ban3465 ctx.rows)
  have failed := Or.resolve_left failed h3466
  have failed := Or.resolve_left failed h3467
  have failed := Or.resolve_left failed (ban3468 ctx.rows)
  have failed := Or.resolve_left failed (ban3469 ctx.rows)
  have failed := Or.resolve_left failed (ban4178 ctx.rows)
  have failed := Or.resolve_left failed (ban4211 ctx.rows)
  have failed := Or.resolve_left failed (ban4252 ctx.rows)
  have failed := Or.resolve_left failed h4261
  have failed := Or.resolve_left failed h4264
  have failed := Or.resolve_left failed h4268
  have failed := Or.resolve_left failed (ban4298 ctx.rows)
  have failed := Or.resolve_left failed h4334
  have failed := Or.resolve_left failed (ban4335 ctx.rows)
  have failed := Or.resolve_left failed (ban4338 ctx.rows)
  exact failed

private def deal55 : Deal := ![{2, 3, 4, 6}, {0, 1, 5, 10}, {7, 8}, {9}]

private def tests55 : List Test :=
  [(0, {0, 1, 5}),
    (0, {0, 1, 10}),
    (0, {0, 5, 10}),
    (0, {1, 5, 10}),
    (0, {7}),
    (0, {8}),
    (1, {2, 3, 4}),
    (1, {2, 3, 6}),
    (1, {2, 4, 6}),
    (1, {3, 4, 6}),
    (1, {7}),
    (1, {8}),
    (2, {0, 1, 5}),
    (2, {0, 1, 10}),
    (2, {0, 5, 10}),
    (2, {1, 5, 10}),
    (2, {2, 3, 4}),
    (2, {2, 3, 6}),
    (2, {2, 4, 6}),
    (2, {3, 4, 6}),
    (3, {0, 1, 5}),
    (3, {0, 1, 10}),
    (3, {0, 5, 10}),
    (3, {1, 5, 10}),
    (3, {2, 3, 4}),
    (3, {2, 3, 6}),
    (3, {2, 4, 6}),
    (3, {3, 4, 6}),
    (3, {7}),
    (3, {8})]

theorem miss55 (ctx : Setting q) : ¬ hit483 q → ¬ hit484 q → ¬ hit485 q → ¬ hit487 q → ¬ hit491 q → ¬ hit493 q → ¬ hit1168 q → ¬ hit1169 q → ¬ hit1171 q → ¬ hit3517 q → ¬ hit3535 q → ¬ hit3542 q → ¬ hit3547 q → ¬ hit4186 q → ¬ hit4208 q → ¬ hit4248 q → ¬ hit4261 q → ¬ hit4266 q → ¬ hit4274 q → False := by
  intro h483 h484 h485 h487 h491 h493 h1168 h1169 h1171 h3517 h3535 h3542 h3547 h4186 h4208 h4248 h4261 h4266 h4274
  have failed := ctx.fail .full deal55 tests55
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h483
  have failed := Or.resolve_left failed h484
  have failed := Or.resolve_left failed h485
  have failed := Or.resolve_left failed h487
  have failed := Or.resolve_left failed h491
  have failed := Or.resolve_left failed h493
  have failed := Or.resolve_left failed h1168
  have failed := Or.resolve_left failed h1169
  have failed := Or.resolve_left failed h1171
  have failed := Or.resolve_left failed (ban1177 ctx.rows)
  have failed := Or.resolve_left failed (ban1184 ctx.rows)
  have failed := Or.resolve_left failed (ban1186 ctx.rows)
  have failed := Or.resolve_left failed (ban3505 ctx.rows)
  have failed := Or.resolve_left failed (ban3506 ctx.rows)
  have failed := Or.resolve_left failed h3517
  have failed := Or.resolve_left failed h3535
  have failed := Or.resolve_left failed h3542
  have failed := Or.resolve_left failed h3547
  have failed := Or.resolve_left failed (ban3552 ctx.rows)
  have failed := Or.resolve_left failed (ban3561 ctx.rows)
  have failed := Or.resolve_left failed h4186
  have failed := Or.resolve_left failed (ban4188 ctx.rows)
  have failed := Or.resolve_left failed h4208
  have failed := Or.resolve_left failed h4248
  have failed := Or.resolve_left failed h4261
  have failed := Or.resolve_left failed h4266
  have failed := Or.resolve_left failed h4274
  have failed := Or.resolve_left failed (ban4300 ctx.rows)
  have failed := Or.resolve_left failed (ban4337 ctx.rows)
  have failed := Or.resolve_left failed (ban4339 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F342211
