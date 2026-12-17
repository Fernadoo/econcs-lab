import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F234111A12.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234111A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal48 : Deal := ![{0, 3, 10}, {1, 2, 4}, {5, 6, 7, 8}, {9}]

private def tests48 : List Test :=
  [(0, {1, 2}),
    (0, {1, 4}),
    (0, {2, 4}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {3, 10}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 3}),
    (2, {0, 10}),
    (2, {1, 2}),
    (2, {1, 4}),
    (2, {2, 4}),
    (2, {3, 10}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {1, 2}),
    (3, {1, 4}),
    (3, {2, 4}),
    (3, {3, 10}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss48 (ctx : Setting q) : ¬ hit325 q → ¬ hit326 q → ¬ hit327 q → ¬ hit328 q → ¬ hit329 q → ¬ hit330 q → ¬ hit331 q → ¬ hit2152 q → ¬ hit2153 q → ¬ hit2155 q → ¬ hit2157 q → ¬ hit2158 q → ¬ hit2159 q → ¬ hit2162 q → ¬ hit4394 q → ¬ hit4410 q → ¬ hit5345 q → ¬ hit5365 q → ¬ hit5390 q → False := by
  intro h325 h326 h327 h328 h329 h330 h331 h2152 h2153 h2155 h2157 h2158 h2159 h2162 h4394 h4410 h5345 h5365 h5390
  have failed := ctx.fail .full deal48 tests48
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h325
  have failed := Or.resolve_left failed h326
  have failed := Or.resolve_left failed h327
  have failed := Or.resolve_left failed h328
  have failed := Or.resolve_left failed h329
  have failed := Or.resolve_left failed h330
  have failed := Or.resolve_left failed h331
  have failed := Or.resolve_left failed h2152
  have failed := Or.resolve_left failed h2153
  have failed := Or.resolve_left failed h2155
  have failed := Or.resolve_left failed h2157
  have failed := Or.resolve_left failed h2158
  have failed := Or.resolve_left failed h2159
  have failed := Or.resolve_left failed h2162
  have failed := Or.resolve_left failed (ban4390 ctx.rows)
  have failed := Or.resolve_left failed (ban4392 ctx.rows)
  have failed := Or.resolve_left failed h4394
  have failed := Or.resolve_left failed (ban4400 ctx.rows)
  have failed := Or.resolve_left failed (ban4406 ctx.rows)
  have failed := Or.resolve_left failed h4410
  have failed := Or.resolve_left failed h5345
  have failed := Or.resolve_left failed (ban5357 ctx.rows)
  have failed := Or.resolve_left failed h5365
  have failed := Or.resolve_left failed h5390
  have failed := Or.resolve_left failed (ban5428 ctx.rows)
  have failed := Or.resolve_left failed (ban5464 ctx.rows)
  have failed := Or.resolve_left failed (ban5492 ctx.rows)
  have failed := Or.resolve_left failed (ban5494 ctx.rows)
  have failed := Or.resolve_left failed (ban5496 ctx.rows)
  have failed := Or.resolve_left failed (ban5503 ctx.rows)
  exact failed

private def deal49 : Deal := ![{0, 3, 6}, {2, 10}, {1, 4, 5, 7, 8}, {9}]

private def tests49 : List Test :=
  [(0, {1, 4, 5, 7}),
    (0, {1, 4, 5, 8}),
    (0, {1, 4, 7, 8}),
    (0, {1, 5, 7, 8}),
    (0, {2}),
    (0, {4, 5, 7, 8}),
    (0, {10}),
    (1, {0, 3}),
    (1, {0, 6}),
    (1, {1, 4, 5, 7}),
    (1, {1, 4, 5, 8}),
    (1, {1, 4, 7, 8}),
    (1, {1, 5, 7, 8}),
    (1, {3, 6}),
    (1, {4, 5, 7, 8}),
    (2, {0, 3}),
    (2, {0, 6}),
    (2, {2}),
    (2, {3, 6}),
    (2, {10}),
    (3, {0, 3}),
    (3, {0, 6}),
    (3, {1, 4, 5, 7}),
    (3, {1, 4, 5, 8}),
    (3, {1, 4, 7, 8}),
    (3, {1, 5, 7, 8}),
    (3, {2}),
    (3, {3, 6}),
    (3, {4, 5, 7, 8}),
    (3, {10})]

theorem miss49 (ctx : Setting q) : ¬ hit332 q → ¬ hit333 q → ¬ hit334 q → ¬ hit335 q → ¬ hit336 q → ¬ hit337 q → ¬ hit2515 q → ¬ hit2519 q → ¬ hit2524 q → ¬ hit2525 q → ¬ hit2528 q → ¬ hit2529 q → ¬ hit2540 q → ¬ hit2546 q → ¬ hit3364 q → ¬ hit3365 q → ¬ hit3366 q → ¬ hit3369 q → ¬ hit5345 q → ¬ hit5392 q → ¬ hit5393 q → ¬ hit5399 q → ¬ hit5406 q → ¬ hit5479 q → False := by
  intro h332 h333 h334 h335 h336 h337 h2515 h2519 h2524 h2525 h2528 h2529 h2540 h2546 h3364 h3365 h3366 h3369 h5345 h5392 h5393 h5399 h5406 h5479
  have failed := ctx.fail .full deal49 tests49
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h332
  have failed := Or.resolve_left failed h333
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed h335
  have failed := Or.resolve_left failed h336
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed (ban338 ctx.rows)
  have failed := Or.resolve_left failed h2515
  have failed := Or.resolve_left failed h2519
  have failed := Or.resolve_left failed h2524
  have failed := Or.resolve_left failed h2525
  have failed := Or.resolve_left failed h2528
  have failed := Or.resolve_left failed h2529
  have failed := Or.resolve_left failed h2540
  have failed := Or.resolve_left failed h2546
  have failed := Or.resolve_left failed h3364
  have failed := Or.resolve_left failed h3365
  have failed := Or.resolve_left failed h3366
  have failed := Or.resolve_left failed h3369
  have failed := Or.resolve_left failed (ban3370 ctx.rows)
  have failed := Or.resolve_left failed h5345
  have failed := Or.resolve_left failed (ban5358 ctx.rows)
  have failed := Or.resolve_left failed h5392
  have failed := Or.resolve_left failed h5393
  have failed := Or.resolve_left failed h5399
  have failed := Or.resolve_left failed h5406
  have failed := Or.resolve_left failed (ban5416 ctx.rows)
  have failed := Or.resolve_left failed (ban5465 ctx.rows)
  have failed := Or.resolve_left failed h5479
  have failed := Or.resolve_left failed (ban5498 ctx.rows)
  exact failed

private def deal50 : Deal := ![{0, 3, 7}, {2, 4, 10}, {1, 5, 6, 8}, {9}]

private def tests50 : List Test :=
  [(0, {1, 5, 6}),
    (0, {1, 5, 8}),
    (0, {1, 6, 8}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {4, 10}),
    (0, {5, 6, 8}),
    (1, {0, 3}),
    (1, {0, 7}),
    (1, {1, 5, 6}),
    (1, {1, 5, 8}),
    (1, {1, 6, 8}),
    (1, {3, 7}),
    (1, {5, 6, 8}),
    (2, {0, 3}),
    (2, {0, 7}),
    (2, {2, 4}),
    (2, {2, 10}),
    (2, {3, 7}),
    (2, {4, 10}),
    (3, {0, 3}),
    (3, {0, 7}),
    (3, {1, 5, 6}),
    (3, {1, 5, 8}),
    (3, {1, 6, 8}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {3, 7}),
    (3, {4, 10}),
    (3, {5, 6, 8})]

theorem miss50 (ctx : Setting q) : ¬ hit341 q → ¬ hit342 q → ¬ hit344 q → ¬ hit345 q → ¬ hit346 q → ¬ hit347 q → ¬ hit349 q → ¬ hit2448 q → ¬ hit2450 q → ¬ hit2454 q → ¬ hit2459 q → ¬ hit2463 q → ¬ hit2474 q → ¬ hit2481 q → ¬ hit3421 q → ¬ hit3423 q → ¬ hit3428 q → ¬ hit3430 q → ¬ hit3435 q → ¬ hit3437 q → ¬ hit5345 q → ¬ hit5402 q → ¬ hit5407 q → False := by
  intro h341 h342 h344 h345 h346 h347 h349 h2448 h2450 h2454 h2459 h2463 h2474 h2481 h3421 h3423 h3428 h3430 h3435 h3437 h5345 h5402 h5407
  have failed := ctx.fail .full deal50 tests50
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h341
  have failed := Or.resolve_left failed h342
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed h345
  have failed := Or.resolve_left failed h346
  have failed := Or.resolve_left failed h347
  have failed := Or.resolve_left failed h349
  have failed := Or.resolve_left failed h2448
  have failed := Or.resolve_left failed h2450
  have failed := Or.resolve_left failed h2454
  have failed := Or.resolve_left failed h2459
  have failed := Or.resolve_left failed h2463
  have failed := Or.resolve_left failed h2474
  have failed := Or.resolve_left failed h2481
  have failed := Or.resolve_left failed h3421
  have failed := Or.resolve_left failed h3423
  have failed := Or.resolve_left failed h3428
  have failed := Or.resolve_left failed h3430
  have failed := Or.resolve_left failed h3435
  have failed := Or.resolve_left failed h3437
  have failed := Or.resolve_left failed h5345
  have failed := Or.resolve_left failed (ban5361 ctx.rows)
  have failed := Or.resolve_left failed h5402
  have failed := Or.resolve_left failed h5407
  have failed := Or.resolve_left failed (ban5412 ctx.rows)
  have failed := Or.resolve_left failed (ban5428 ctx.rows)
  have failed := Or.resolve_left failed (ban5438 ctx.rows)
  have failed := Or.resolve_left failed (ban5469 ctx.rows)
  have failed := Or.resolve_left failed (ban5481 ctx.rows)
  have failed := Or.resolve_left failed (ban5494 ctx.rows)
  exact failed

private def deal51 : Deal := ![{0, 3, 8}, {2, 4, 10}, {1, 5, 6, 7}, {9}]

private def tests51 : List Test :=
  [(0, {1, 5, 6}),
    (0, {1, 5, 7}),
    (0, {1, 6, 7}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {4, 10}),
    (0, {5, 6, 7}),
    (1, {0, 3}),
    (1, {0, 8}),
    (1, {1, 5, 6}),
    (1, {1, 5, 7}),
    (1, {1, 6, 7}),
    (1, {3, 8}),
    (1, {5, 6, 7}),
    (2, {0, 3}),
    (2, {0, 8}),
    (2, {2, 4}),
    (2, {2, 10}),
    (2, {3, 8}),
    (2, {4, 10}),
    (3, {0, 3}),
    (3, {0, 8}),
    (3, {1, 5, 6}),
    (3, {1, 5, 7}),
    (3, {1, 6, 7}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {3, 8}),
    (3, {4, 10}),
    (3, {5, 6, 7})]

theorem miss51 (ctx : Setting q) : ¬ hit350 q → ¬ hit351 q → ¬ hit352 q → ¬ hit353 q → ¬ hit354 q → ¬ hit355 q → ¬ hit356 q → ¬ hit2448 q → ¬ hit2451 q → ¬ hit2454 q → ¬ hit2457 q → ¬ hit2461 q → ¬ hit2476 q → ¬ hit2479 q → ¬ hit3404 q → ¬ hit3405 q → ¬ hit3408 q → ¬ hit3410 q → ¬ hit3412 q → ¬ hit3413 q → ¬ hit5345 q → ¬ hit5402 q → ¬ hit5405 q → False := by
  intro h350 h351 h352 h353 h354 h355 h356 h2448 h2451 h2454 h2457 h2461 h2476 h2479 h3404 h3405 h3408 h3410 h3412 h3413 h5345 h5402 h5405
  have failed := ctx.fail .full deal51 tests51
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h350
  have failed := Or.resolve_left failed h351
  have failed := Or.resolve_left failed h352
  have failed := Or.resolve_left failed h353
  have failed := Or.resolve_left failed h354
  have failed := Or.resolve_left failed h355
  have failed := Or.resolve_left failed h356
  have failed := Or.resolve_left failed h2448
  have failed := Or.resolve_left failed h2451
  have failed := Or.resolve_left failed h2454
  have failed := Or.resolve_left failed h2457
  have failed := Or.resolve_left failed h2461
  have failed := Or.resolve_left failed h2476
  have failed := Or.resolve_left failed h2479
  have failed := Or.resolve_left failed h3404
  have failed := Or.resolve_left failed h3405
  have failed := Or.resolve_left failed h3408
  have failed := Or.resolve_left failed h3410
  have failed := Or.resolve_left failed h3412
  have failed := Or.resolve_left failed h3413
  have failed := Or.resolve_left failed h5345
  have failed := Or.resolve_left failed (ban5363 ctx.rows)
  have failed := Or.resolve_left failed h5402
  have failed := Or.resolve_left failed h5405
  have failed := Or.resolve_left failed (ban5410 ctx.rows)
  have failed := Or.resolve_left failed (ban5428 ctx.rows)
  have failed := Or.resolve_left failed (ban5438 ctx.rows)
  have failed := Or.resolve_left failed (ban5471 ctx.rows)
  have failed := Or.resolve_left failed (ban5481 ctx.rows)
  have failed := Or.resolve_left failed (ban5492 ctx.rows)
  exact failed

private def deal52 : Deal := ![{0, 4}, {1, 2, 10}, {3, 5, 6, 7, 8}, {9}]

private def tests52 : List Test :=
  [(0, {1, 2}),
    (0, {1, 10}),
    (0, {2, 10}),
    (0, {3, 5, 6, 7}),
    (0, {3, 5, 6, 8}),
    (0, {3, 5, 7, 8}),
    (0, {3, 6, 7, 8}),
    (0, {5, 6, 7, 8}),
    (1, {0}),
    (1, {3, 5, 6, 7}),
    (1, {3, 5, 6, 8}),
    (1, {3, 5, 7, 8}),
    (1, {3, 6, 7, 8}),
    (1, {4}),
    (1, {5, 6, 7, 8}),
    (2, {0}),
    (2, {1, 2}),
    (2, {1, 10}),
    (2, {2, 10}),
    (2, {4}),
    (3, {0}),
    (3, {1, 2}),
    (3, {1, 10}),
    (3, {2, 10}),
    (3, {3, 5, 6, 7}),
    (3, {3, 5, 6, 8}),
    (3, {3, 5, 7, 8}),
    (3, {3, 6, 7, 8}),
    (3, {4}),
    (3, {5, 6, 7, 8})]

theorem miss52 (ctx : Setting q) : ¬ hit358 q → ¬ hit363 q → ¬ hit367 q → ¬ hit373 q → ¬ hit374 q → ¬ hit376 q → ¬ hit381 q → ¬ hit386 q → ¬ hit2166 q → ¬ hit2167 q → ¬ hit2168 q → ¬ hit2169 q → ¬ hit2170 q → ¬ hit2171 q → ¬ hit2172 q → ¬ hit4148 q → ¬ hit4152 q → ¬ hit5365 q → ¬ hit5459 q → ¬ hit5460 q → ¬ hit5462 q → False := by
  intro h358 h363 h367 h373 h374 h376 h381 h386 h2166 h2167 h2168 h2169 h2170 h2171 h2172 h4148 h4152 h5365 h5459 h5460 h5462
  have failed := ctx.fail .full deal52 tests52
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h358
  have failed := Or.resolve_left failed h363
  have failed := Or.resolve_left failed h367
  have failed := Or.resolve_left failed h373
  have failed := Or.resolve_left failed h374
  have failed := Or.resolve_left failed h376
  have failed := Or.resolve_left failed h381
  have failed := Or.resolve_left failed h386
  have failed := Or.resolve_left failed h2166
  have failed := Or.resolve_left failed h2167
  have failed := Or.resolve_left failed h2168
  have failed := Or.resolve_left failed h2169
  have failed := Or.resolve_left failed h2170
  have failed := Or.resolve_left failed h2171
  have failed := Or.resolve_left failed h2172
  have failed := Or.resolve_left failed (ban4145 ctx.rows)
  have failed := Or.resolve_left failed h4148
  have failed := Or.resolve_left failed (ban4150 ctx.rows)
  have failed := Or.resolve_left failed h4152
  have failed := Or.resolve_left failed (ban4153 ctx.rows)
  have failed := Or.resolve_left failed (ban5331 ctx.rows)
  have failed := Or.resolve_left failed h5365
  have failed := Or.resolve_left failed (ban5408 ctx.rows)
  have failed := Or.resolve_left failed (ban5438 ctx.rows)
  have failed := Or.resolve_left failed h5459
  have failed := Or.resolve_left failed h5460
  have failed := Or.resolve_left failed h5462
  have failed := Or.resolve_left failed (ban5467 ctx.rows)
  have failed := Or.resolve_left failed (ban5473 ctx.rows)
  have failed := Or.resolve_left failed (ban5493 ctx.rows)
  exact failed

private def deal53 : Deal := ![{0, 4}, {3, 5, 6, 7, 8}, {1, 2, 10}, {9}]

private def tests53 : List Test :=
  [(0, {1, 2}),
    (0, {1, 10}),
    (0, {2, 10}),
    (0, {3, 5, 6, 7}),
    (0, {3, 5, 6, 8}),
    (0, {3, 5, 7, 8}),
    (0, {3, 6, 7, 8}),
    (0, {5, 6, 7, 8}),
    (1, {0}),
    (1, {1, 2}),
    (1, {1, 10}),
    (1, {2, 10}),
    (1, {4}),
    (2, {0}),
    (2, {3, 5, 6, 7}),
    (2, {3, 5, 6, 8}),
    (2, {3, 5, 7, 8}),
    (2, {3, 6, 7, 8}),
    (2, {4}),
    (2, {5, 6, 7, 8}),
    (3, {0}),
    (3, {1, 2}),
    (3, {1, 10}),
    (3, {2, 10}),
    (3, {3, 5, 6, 7}),
    (3, {3, 5, 6, 8}),
    (3, {3, 5, 7, 8}),
    (3, {3, 6, 7, 8}),
    (3, {4}),
    (3, {5, 6, 7, 8})]

theorem miss53 (ctx : Setting q) : ¬ hit358 q → ¬ hit363 q → ¬ hit367 q → ¬ hit373 q → ¬ hit374 q → ¬ hit376 q → ¬ hit381 q → ¬ hit386 q → ¬ hit2770 q → ¬ hit2771 q → ¬ hit2772 q → ¬ hit2773 q → ¬ hit2774 q → ¬ hit3221 q → ¬ hit3222 q → ¬ hit3224 q → ¬ hit3227 q → ¬ hit5365 q → ¬ hit5459 q → ¬ hit5460 q → ¬ hit5462 q → False := by
  intro h358 h363 h367 h373 h374 h376 h381 h386 h2770 h2771 h2772 h2773 h2774 h3221 h3222 h3224 h3227 h5365 h5459 h5460 h5462
  have failed := ctx.fail .full deal53 tests53
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h358
  have failed := Or.resolve_left failed h363
  have failed := Or.resolve_left failed h367
  have failed := Or.resolve_left failed h373
  have failed := Or.resolve_left failed h374
  have failed := Or.resolve_left failed h376
  have failed := Or.resolve_left failed h381
  have failed := Or.resolve_left failed h386
  have failed := Or.resolve_left failed h2770
  have failed := Or.resolve_left failed h2771
  have failed := Or.resolve_left failed h2772
  have failed := Or.resolve_left failed h2773
  have failed := Or.resolve_left failed h2774
  have failed := Or.resolve_left failed (ban3208 ctx.rows)
  have failed := Or.resolve_left failed h3221
  have failed := Or.resolve_left failed h3222
  have failed := Or.resolve_left failed h3224
  have failed := Or.resolve_left failed h3227
  have failed := Or.resolve_left failed (ban3232 ctx.rows)
  have failed := Or.resolve_left failed (ban3250 ctx.rows)
  have failed := Or.resolve_left failed (ban5331 ctx.rows)
  have failed := Or.resolve_left failed h5365
  have failed := Or.resolve_left failed (ban5408 ctx.rows)
  have failed := Or.resolve_left failed (ban5438 ctx.rows)
  have failed := Or.resolve_left failed h5459
  have failed := Or.resolve_left failed h5460
  have failed := Or.resolve_left failed h5462
  have failed := Or.resolve_left failed (ban5467 ctx.rows)
  have failed := Or.resolve_left failed (ban5473 ctx.rows)
  have failed := Or.resolve_left failed (ban5493 ctx.rows)
  exact failed

private def deal54 : Deal := ![{0, 4, 10}, {1, 2, 3}, {5, 6, 7, 8}, {9}]

private def tests54 : List Test :=
  [(0, {1, 2}),
    (0, {1, 3}),
    (0, {2, 3}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 4}),
    (1, {0, 10}),
    (1, {4, 10}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 4}),
    (2, {0, 10}),
    (2, {1, 2}),
    (2, {1, 3}),
    (2, {2, 3}),
    (2, {4, 10}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {1, 2}),
    (3, {1, 3}),
    (3, {2, 3}),
    (3, {4, 10}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss54 (ctx : Setting q) : ¬ hit392 q → ¬ hit395 q → ¬ hit397 q → ¬ hit400 q → ¬ hit401 q → ¬ hit403 q → ¬ hit405 q → ¬ hit2104 q → ¬ hit2105 q → ¬ hit2107 q → ¬ hit2109 q → ¬ hit2110 q → ¬ hit2111 q → ¬ hit2114 q → ¬ hit4394 q → ¬ hit4412 q → ¬ hit5349 q → ¬ hit5365 q → ¬ hit5375 q → False := by
  intro h392 h395 h397 h400 h401 h403 h405 h2104 h2105 h2107 h2109 h2110 h2111 h2114 h4394 h4412 h5349 h5365 h5375
  have failed := ctx.fail .full deal54 tests54
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h392
  have failed := Or.resolve_left failed h395
  have failed := Or.resolve_left failed h397
  have failed := Or.resolve_left failed h400
  have failed := Or.resolve_left failed h401
  have failed := Or.resolve_left failed h403
  have failed := Or.resolve_left failed h405
  have failed := Or.resolve_left failed h2104
  have failed := Or.resolve_left failed h2105
  have failed := Or.resolve_left failed h2107
  have failed := Or.resolve_left failed h2109
  have failed := Or.resolve_left failed h2110
  have failed := Or.resolve_left failed h2111
  have failed := Or.resolve_left failed h2114
  have failed := Or.resolve_left failed (ban4391 ctx.rows)
  have failed := Or.resolve_left failed (ban4392 ctx.rows)
  have failed := Or.resolve_left failed h4394
  have failed := Or.resolve_left failed (ban4397 ctx.rows)
  have failed := Or.resolve_left failed (ban4404 ctx.rows)
  have failed := Or.resolve_left failed h4412
  have failed := Or.resolve_left failed h5349
  have failed := Or.resolve_left failed (ban5357 ctx.rows)
  have failed := Or.resolve_left failed h5365
  have failed := Or.resolve_left failed h5375
  have failed := Or.resolve_left failed (ban5417 ctx.rows)
  have failed := Or.resolve_left failed (ban5481 ctx.rows)
  have failed := Or.resolve_left failed (ban5492 ctx.rows)
  have failed := Or.resolve_left failed (ban5494 ctx.rows)
  have failed := Or.resolve_left failed (ban5496 ctx.rows)
  have failed := Or.resolve_left failed (ban5503 ctx.rows)
  exact failed

private def deal55 : Deal := ![{0, 4, 10}, {1, 2, 3, 8}, {5, 6, 7}, {9}]

private def tests55 : List Test :=
  [(0, {1, 2, 3}),
    (0, {1, 2, 8}),
    (0, {1, 3, 8}),
    (0, {2, 3, 8}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {6, 7}),
    (1, {0, 4}),
    (1, {0, 10}),
    (1, {4, 10}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {6, 7}),
    (2, {0, 4}),
    (2, {0, 10}),
    (2, {1, 2, 3}),
    (2, {1, 2, 8}),
    (2, {1, 3, 8}),
    (2, {2, 3, 8}),
    (2, {4, 10}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {1, 2, 3}),
    (3, {1, 2, 8}),
    (3, {1, 3, 8}),
    (3, {2, 3, 8}),
    (3, {4, 10}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {6, 7})]

theorem miss55 (ctx : Setting q) : ¬ hit393 q → ¬ hit394 q → ¬ hit396 q → ¬ hit398 q → ¬ hit399 q → ¬ hit402 q → ¬ hit404 q → ¬ hit2145 q → ¬ hit2146 q → ¬ hit2147 q → ¬ hit2148 q → ¬ hit2149 q → ¬ hit2150 q → ¬ hit4370 q → ¬ hit4371 q → ¬ hit4372 q → ¬ hit4373 q → ¬ hit4376 q → ¬ hit4382 q → ¬ hit4386 q → ¬ hit5349 q → ¬ hit5366 q → ¬ hit5374 q → ¬ hit5389 q → ¬ hit5427 q → False := by
  intro h393 h394 h396 h398 h399 h402 h404 h2145 h2146 h2147 h2148 h2149 h2150 h4370 h4371 h4372 h4373 h4376 h4382 h4386 h5349 h5366 h5374 h5389 h5427
  have failed := ctx.fail .full deal55 tests55
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h393
  have failed := Or.resolve_left failed h394
  have failed := Or.resolve_left failed h396
  have failed := Or.resolve_left failed h398
  have failed := Or.resolve_left failed h399
  have failed := Or.resolve_left failed h402
  have failed := Or.resolve_left failed h404
  have failed := Or.resolve_left failed h2145
  have failed := Or.resolve_left failed h2146
  have failed := Or.resolve_left failed h2147
  have failed := Or.resolve_left failed h2148
  have failed := Or.resolve_left failed h2149
  have failed := Or.resolve_left failed h2150
  have failed := Or.resolve_left failed h4370
  have failed := Or.resolve_left failed h4371
  have failed := Or.resolve_left failed h4372
  have failed := Or.resolve_left failed h4373
  have failed := Or.resolve_left failed h4376
  have failed := Or.resolve_left failed h4382
  have failed := Or.resolve_left failed h4386
  have failed := Or.resolve_left failed h5349
  have failed := Or.resolve_left failed (ban5357 ctx.rows)
  have failed := Or.resolve_left failed h5366
  have failed := Or.resolve_left failed h5374
  have failed := Or.resolve_left failed h5389
  have failed := Or.resolve_left failed h5427
  have failed := Or.resolve_left failed (ban5481 ctx.rows)
  have failed := Or.resolve_left failed (ban5491 ctx.rows)
  have failed := Or.resolve_left failed (ban5495 ctx.rows)
  have failed := Or.resolve_left failed (ban5501 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F234111A12
