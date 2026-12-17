import Submission.Eleven.Rear.Listing
import Submission.Eleven.Other.F32421T.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F32421T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal168 : Deal := ![{9}, {0, 1, 8}, {4, 5, 7}, {3, 10}]

private def tests168 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 8}),
    (0, {1, 8}),
    (0, {4, 5}),
    (0, {4, 7}),
    (0, {5, 7}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 7}),
    (1, {5}),
    (1, {5, 7}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1}),
    (2, {1, 8}),
    (2, {2}),
    (2, {3}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 8}),
    (3, {2}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {5}),
    (3, {5, 7}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss168 (ctx : Setting q) : ¬ hit305 q → ¬ hit331 q → ¬ hit363 q → ¬ hit371 q → ¬ hit513 q → ¬ hit514 q → ¬ hit515 q → ¬ hit516 q → ¬ hit518 q → ¬ hit519 q → ¬ hit520 q → ¬ hit2524 q → ¬ hit2525 q → ¬ hit2534 q → ¬ hit2553 q → ¬ hit2561 q → ¬ hit3215 q → ¬ hit3232 q → ¬ hit3246 q → ¬ hit3250 q → False := by
  intro h305 h331 h363 h371 h513 h514 h515 h516 h518 h519 h520 h2524 h2525 h2534 h2553 h2561 h3215 h3232 h3246 h3250
  have failed := ctx.fail .gain deal168 tests168
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban290 ctx.rows)
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed h305
  have failed := Or.resolve_left failed h331
  have failed := Or.resolve_left failed h363
  have failed := Or.resolve_left failed h371
  have failed := Or.resolve_left failed (ban381 ctx.rows)
  have failed := Or.resolve_left failed (ban510 ctx.rows)
  have failed := Or.resolve_left failed (ban511 ctx.rows)
  have failed := Or.resolve_left failed (ban512 ctx.rows)
  have failed := Or.resolve_left failed h513
  have failed := Or.resolve_left failed h514
  have failed := Or.resolve_left failed h515
  have failed := Or.resolve_left failed h516
  have failed := Or.resolve_left failed (ban517 ctx.rows)
  have failed := Or.resolve_left failed h518
  have failed := Or.resolve_left failed h519
  have failed := Or.resolve_left failed h520
  have failed := Or.resolve_left failed h2524
  have failed := Or.resolve_left failed h2525
  have failed := Or.resolve_left failed h2534
  have failed := Or.resolve_left failed (ban2535 ctx.rows)
  have failed := Or.resolve_left failed (ban2544 ctx.rows)
  have failed := Or.resolve_left failed (ban2545 ctx.rows)
  have failed := Or.resolve_left failed h2553
  have failed := Or.resolve_left failed (ban2556 ctx.rows)
  have failed := Or.resolve_left failed (ban2557 ctx.rows)
  have failed := Or.resolve_left failed (ban2560 ctx.rows)
  have failed := Or.resolve_left failed h2561
  have failed := Or.resolve_left failed (ban3205 ctx.rows)
  have failed := Or.resolve_left failed (ban3206 ctx.rows)
  have failed := Or.resolve_left failed h3215
  have failed := Or.resolve_left failed (ban3216 ctx.rows)
  have failed := Or.resolve_left failed h3232
  have failed := Or.resolve_left failed (ban3233 ctx.rows)
  have failed := Or.resolve_left failed (ban3245 ctx.rows)
  have failed := Or.resolve_left failed h3246
  have failed := Or.resolve_left failed h3250
  have failed := Or.resolve_left failed (ban3253 ctx.rows)
  have failed := Or.resolve_left failed (ban3257 ctx.rows)
  have failed := Or.resolve_left failed (ban3260 ctx.rows)
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed (ban3266 ctx.rows)
  have failed := Or.resolve_left failed (ban3267 ctx.rows)
  exact failed

private def deal169 : Deal := ![{9}, {0, 2, 4}, {1, 5, 6}, {3, 10}]

private def tests169 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 4}),
    (0, {1, 5}),
    (0, {1, 6}),
    (0, {2, 4}),
    (0, {5, 6}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 6}),
    (1, {3}),
    (1, {5}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 4}),
    (2, {2}),
    (2, {2, 4}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 4}),
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 6}),
    (3, {2}),
    (3, {2, 4}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss169 (ctx : Setting q) : ¬ hit300 q → ¬ hit319 q → ¬ hit323 q → ¬ hit521 q → ¬ hit522 q → ¬ hit523 q → ¬ hit524 q → ¬ hit525 q → ¬ hit526 q → ¬ hit528 q → ¬ hit529 q → ¬ hit530 q → ¬ hit531 q → ¬ hit2313 q → ¬ hit2314 q → ¬ hit2315 q → ¬ hit2316 q → ¬ hit2317 q → ¬ hit2318 q → ¬ hit2319 q → ¬ hit2323 q → ¬ hit3223 q → ¬ hit3227 q → False := by
  intro h300 h319 h323 h521 h522 h523 h524 h525 h526 h528 h529 h530 h531 h2313 h2314 h2315 h2316 h2317 h2318 h2319 h2323 h3223 h3227
  have failed := ctx.fail .gain deal169 tests169
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed (ban295 ctx.rows)
  have failed := Or.resolve_left failed h300
  have failed := Or.resolve_left failed h319
  have failed := Or.resolve_left failed h323
  have failed := Or.resolve_left failed (ban336 ctx.rows)
  have failed := Or.resolve_left failed (ban377 ctx.rows)
  have failed := Or.resolve_left failed h521
  have failed := Or.resolve_left failed h522
  have failed := Or.resolve_left failed h523
  have failed := Or.resolve_left failed h524
  have failed := Or.resolve_left failed h525
  have failed := Or.resolve_left failed h526
  have failed := Or.resolve_left failed (ban527 ctx.rows)
  have failed := Or.resolve_left failed h528
  have failed := Or.resolve_left failed h529
  have failed := Or.resolve_left failed h530
  have failed := Or.resolve_left failed h531
  have failed := Or.resolve_left failed h2313
  have failed := Or.resolve_left failed h2314
  have failed := Or.resolve_left failed h2315
  have failed := Or.resolve_left failed h2316
  have failed := Or.resolve_left failed h2317
  have failed := Or.resolve_left failed h2318
  have failed := Or.resolve_left failed h2319
  have failed := Or.resolve_left failed (ban2320 ctx.rows)
  have failed := Or.resolve_left failed (ban2321 ctx.rows)
  have failed := Or.resolve_left failed (ban2322 ctx.rows)
  have failed := Or.resolve_left failed h2323
  have failed := Or.resolve_left failed (ban3205 ctx.rows)
  have failed := Or.resolve_left failed (ban3209 ctx.rows)
  have failed := Or.resolve_left failed (ban3211 ctx.rows)
  have failed := Or.resolve_left failed (ban3216 ctx.rows)
  have failed := Or.resolve_left failed h3223
  have failed := Or.resolve_left failed h3227
  have failed := Or.resolve_left failed (ban3233 ctx.rows)
  have failed := Or.resolve_left failed (ban3234 ctx.rows)
  have failed := Or.resolve_left failed (ban3245 ctx.rows)
  have failed := Or.resolve_left failed (ban3253 ctx.rows)
  have failed := Or.resolve_left failed (ban3254 ctx.rows)
  have failed := Or.resolve_left failed (ban3260 ctx.rows)
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed (ban3266 ctx.rows)
  have failed := Or.resolve_left failed (ban3267 ctx.rows)
  exact failed

private def deal170 : Deal := ![{9}, {0, 2, 8}, {4, 5}, {3, 10}]

private def tests170 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 8}),
    (0, {2, 8}),
    (1, {1}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 8}),
    (2, {1}),
    (2, {2}),
    (2, {2, 8}),
    (2, {3}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 8}),
    (3, {1}),
    (3, {2}),
    (3, {2, 8}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss170 (ctx : Setting q) : ¬ hit305 q → ¬ hit353 q → ¬ hit544 q → ¬ hit545 q → ¬ hit546 q → ¬ hit550 q → ¬ hit553 q → ¬ hit554 q → ¬ hit555 q → ¬ hit556 q → ¬ hit2448 q → ¬ hit2452 q → ¬ hit2457 q → ¬ hit2468 q → ¬ hit2474 q → ¬ hit3215 q → ¬ hit3244 q → False := by
  intro h305 h353 h544 h545 h546 h550 h553 h554 h555 h556 h2448 h2452 h2457 h2468 h2474 h3215 h3244
  have failed := ctx.fail .gain deal170 tests170
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed (ban295 ctx.rows)
  have failed := Or.resolve_left failed h305
  have failed := Or.resolve_left failed h353
  have failed := Or.resolve_left failed h544
  have failed := Or.resolve_left failed h545
  have failed := Or.resolve_left failed h546
  have failed := Or.resolve_left failed h550
  have failed := Or.resolve_left failed h553
  have failed := Or.resolve_left failed h554
  have failed := Or.resolve_left failed h555
  have failed := Or.resolve_left failed h556
  have failed := Or.resolve_left failed h2448
  have failed := Or.resolve_left failed h2452
  have failed := Or.resolve_left failed h2457
  have failed := Or.resolve_left failed (ban2458 ctx.rows)
  have failed := Or.resolve_left failed (ban2465 ctx.rows)
  have failed := Or.resolve_left failed (ban2467 ctx.rows)
  have failed := Or.resolve_left failed h2468
  have failed := Or.resolve_left failed (ban2469 ctx.rows)
  have failed := Or.resolve_left failed (ban2470 ctx.rows)
  have failed := Or.resolve_left failed (ban2472 ctx.rows)
  have failed := Or.resolve_left failed (ban2473 ctx.rows)
  have failed := Or.resolve_left failed h2474
  have failed := Or.resolve_left failed (ban3205 ctx.rows)
  have failed := Or.resolve_left failed (ban3209 ctx.rows)
  have failed := Or.resolve_left failed h3215
  have failed := Or.resolve_left failed (ban3216 ctx.rows)
  have failed := Or.resolve_left failed (ban3233 ctx.rows)
  have failed := Or.resolve_left failed h3244
  have failed := Or.resolve_left failed (ban3245 ctx.rows)
  have failed := Or.resolve_left failed (ban3253 ctx.rows)
  have failed := Or.resolve_left failed (ban3260 ctx.rows)
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed (ban3266 ctx.rows)
  have failed := Or.resolve_left failed (ban3267 ctx.rows)
  exact failed

private def deal171 : Deal := ![{9}, {0, 2, 8}, {4, 5, 6}, {3, 10}]

private def tests171 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 8}),
    (0, {2, 8}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {1}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 6}),
    (1, {5}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 8}),
    (2, {1}),
    (2, {2}),
    (2, {2, 8}),
    (2, {3}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 8}),
    (3, {1}),
    (3, {2}),
    (3, {2, 8}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss171 (ctx : Setting q) : ¬ hit305 q → ¬ hit353 q → ¬ hit363 q → ¬ hit368 q → ¬ hit544 q → ¬ hit545 q → ¬ hit546 q → ¬ hit547 q → ¬ hit548 q → ¬ hit550 q → ¬ hit551 q → ¬ hit553 q → ¬ hit554 q → ¬ hit555 q → ¬ hit556 q → ¬ hit2475 q → ¬ hit2480 q → ¬ hit2484 q → ¬ hit2493 q → ¬ hit2500 q → ¬ hit3215 q → ¬ hit3244 q → ¬ hit3246 q → ¬ hit3249 q → False := by
  intro h305 h353 h363 h368 h544 h545 h546 h547 h548 h550 h551 h553 h554 h555 h556 h2475 h2480 h2484 h2493 h2500 h3215 h3244 h3246 h3249
  have failed := ctx.fail .gain deal171 tests171
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed (ban295 ctx.rows)
  have failed := Or.resolve_left failed h305
  have failed := Or.resolve_left failed h353
  have failed := Or.resolve_left failed h363
  have failed := Or.resolve_left failed h368
  have failed := Or.resolve_left failed (ban377 ctx.rows)
  have failed := Or.resolve_left failed h544
  have failed := Or.resolve_left failed h545
  have failed := Or.resolve_left failed h546
  have failed := Or.resolve_left failed h547
  have failed := Or.resolve_left failed h548
  have failed := Or.resolve_left failed h550
  have failed := Or.resolve_left failed h551
  have failed := Or.resolve_left failed h553
  have failed := Or.resolve_left failed h554
  have failed := Or.resolve_left failed h555
  have failed := Or.resolve_left failed h556
  have failed := Or.resolve_left failed h2475
  have failed := Or.resolve_left failed h2480
  have failed := Or.resolve_left failed h2484
  have failed := Or.resolve_left failed (ban2485 ctx.rows)
  have failed := Or.resolve_left failed (ban2489 ctx.rows)
  have failed := Or.resolve_left failed (ban2492 ctx.rows)
  have failed := Or.resolve_left failed h2493
  have failed := Or.resolve_left failed (ban2496 ctx.rows)
  have failed := Or.resolve_left failed (ban2497 ctx.rows)
  have failed := Or.resolve_left failed (ban2499 ctx.rows)
  have failed := Or.resolve_left failed h2500
  have failed := Or.resolve_left failed (ban3205 ctx.rows)
  have failed := Or.resolve_left failed (ban3209 ctx.rows)
  have failed := Or.resolve_left failed h3215
  have failed := Or.resolve_left failed (ban3216 ctx.rows)
  have failed := Or.resolve_left failed (ban3233 ctx.rows)
  have failed := Or.resolve_left failed h3244
  have failed := Or.resolve_left failed (ban3245 ctx.rows)
  have failed := Or.resolve_left failed h3246
  have failed := Or.resolve_left failed h3249
  have failed := Or.resolve_left failed (ban3253 ctx.rows)
  have failed := Or.resolve_left failed (ban3254 ctx.rows)
  have failed := Or.resolve_left failed (ban3260 ctx.rows)
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed (ban3266 ctx.rows)
  have failed := Or.resolve_left failed (ban3267 ctx.rows)
  exact failed

private def deal172 : Deal := ![{9}, {0, 2, 8}, {4, 5, 7}, {3, 10}]

private def tests172 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 8}),
    (0, {2, 8}),
    (0, {4, 5}),
    (0, {4, 7}),
    (0, {5, 7}),
    (1, {1}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 7}),
    (1, {5}),
    (1, {5, 7}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 8}),
    (2, {1}),
    (2, {2}),
    (2, {2, 8}),
    (2, {3}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 8}),
    (3, {1}),
    (3, {2}),
    (3, {2, 8}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {5}),
    (3, {5, 7}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss172 (ctx : Setting q) : ¬ hit305 q → ¬ hit353 q → ¬ hit363 q → ¬ hit371 q → ¬ hit544 q → ¬ hit545 q → ¬ hit546 q → ¬ hit547 q → ¬ hit549 q → ¬ hit550 q → ¬ hit552 q → ¬ hit553 q → ¬ hit554 q → ¬ hit555 q → ¬ hit556 q → ¬ hit2524 q → ¬ hit2529 q → ¬ hit2534 q → ¬ hit2553 q → ¬ hit2561 q → ¬ hit3215 q → ¬ hit3244 q → ¬ hit3246 q → ¬ hit3250 q → False := by
  intro h305 h353 h363 h371 h544 h545 h546 h547 h549 h550 h552 h553 h554 h555 h556 h2524 h2529 h2534 h2553 h2561 h3215 h3244 h3246 h3250
  have failed := ctx.fail .gain deal172 tests172
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed (ban295 ctx.rows)
  have failed := Or.resolve_left failed h305
  have failed := Or.resolve_left failed h353
  have failed := Or.resolve_left failed h363
  have failed := Or.resolve_left failed h371
  have failed := Or.resolve_left failed (ban381 ctx.rows)
  have failed := Or.resolve_left failed h544
  have failed := Or.resolve_left failed h545
  have failed := Or.resolve_left failed h546
  have failed := Or.resolve_left failed h547
  have failed := Or.resolve_left failed h549
  have failed := Or.resolve_left failed h550
  have failed := Or.resolve_left failed h552
  have failed := Or.resolve_left failed h553
  have failed := Or.resolve_left failed h554
  have failed := Or.resolve_left failed h555
  have failed := Or.resolve_left failed h556
  have failed := Or.resolve_left failed h2524
  have failed := Or.resolve_left failed h2529
  have failed := Or.resolve_left failed h2534
  have failed := Or.resolve_left failed (ban2535 ctx.rows)
  have failed := Or.resolve_left failed (ban2545 ctx.rows)
  have failed := Or.resolve_left failed (ban2551 ctx.rows)
  have failed := Or.resolve_left failed h2553
  have failed := Or.resolve_left failed (ban2556 ctx.rows)
  have failed := Or.resolve_left failed (ban2557 ctx.rows)
  have failed := Or.resolve_left failed (ban2560 ctx.rows)
  have failed := Or.resolve_left failed h2561
  have failed := Or.resolve_left failed (ban3205 ctx.rows)
  have failed := Or.resolve_left failed (ban3209 ctx.rows)
  have failed := Or.resolve_left failed h3215
  have failed := Or.resolve_left failed (ban3216 ctx.rows)
  have failed := Or.resolve_left failed (ban3233 ctx.rows)
  have failed := Or.resolve_left failed h3244
  have failed := Or.resolve_left failed (ban3245 ctx.rows)
  have failed := Or.resolve_left failed h3246
  have failed := Or.resolve_left failed h3250
  have failed := Or.resolve_left failed (ban3253 ctx.rows)
  have failed := Or.resolve_left failed (ban3257 ctx.rows)
  have failed := Or.resolve_left failed (ban3260 ctx.rows)
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed (ban3266 ctx.rows)
  have failed := Or.resolve_left failed (ban3267 ctx.rows)
  exact failed

private def deal173 : Deal := ![{9}, {0, 3}, {4, 5, 6, 8}, {2, 7, 10}]

private def tests173 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 10}),
    (0, {2, 7}),
    (0, {4, 5, 6}),
    (0, {4, 5, 8}),
    (0, {4, 6, 8}),
    (0, {5, 6, 8}),
    (0, {7, 10}),
    (1, {1}),
    (1, {2}),
    (1, {2, 10}),
    (1, {2, 7}),
    (1, {4}),
    (1, {4, 5, 6}),
    (1, {4, 5, 8}),
    (1, {4, 6, 8}),
    (1, {5}),
    (1, {5, 6, 8}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 10}),
    (2, {2, 7}),
    (2, {3}),
    (2, {10}),
    (2, {7}),
    (2, {7, 10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5, 6}),
    (3, {4, 5, 8}),
    (3, {4, 6, 8}),
    (3, {5}),
    (3, {5, 6, 8}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss173 (ctx : Setting q) : ¬ hit350 q → ¬ hit364 q → ¬ hit366 q → ¬ hit370 q → ¬ hit569 q → ¬ hit571 q → ¬ hit574 q → ¬ hit575 q → ¬ hit576 q → ¬ hit578 q → ¬ hit579 q → ¬ hit582 q → ¬ hit584 q → ¬ hit585 q → ¬ hit586 q → ¬ hit587 q → ¬ hit2511 q → ¬ hit2519 q → ¬ hit2523 q → ¬ hit3112 q → ¬ hit3113 q → ¬ hit3117 q → ¬ hit3122 q → ¬ hit3123 q → ¬ hit3124 q → ¬ hit3125 q → ¬ hit3127 q → ¬ hit3128 q → ¬ hit3129 q → ¬ hit3130 q → False := by
  intro h350 h364 h366 h370 h569 h571 h574 h575 h576 h578 h579 h582 h584 h585 h586 h587 h2511 h2519 h2523 h3112 h3113 h3117 h3122 h3123 h3124 h3125 h3127 h3128 h3129 h3130
  have failed := ctx.fail .gain deal173 tests173
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed (ban344 ctx.rows)
  have failed := Or.resolve_left failed h350
  have failed := Or.resolve_left failed h364
  have failed := Or.resolve_left failed h366
  have failed := Or.resolve_left failed h370
  have failed := Or.resolve_left failed (ban380 ctx.rows)
  have failed := Or.resolve_left failed (ban393 ctx.rows)
  have failed := Or.resolve_left failed (ban557 ctx.rows)
  have failed := Or.resolve_left failed (ban565 ctx.rows)
  have failed := Or.resolve_left failed h569
  have failed := Or.resolve_left failed h571
  have failed := Or.resolve_left failed (ban572 ctx.rows)
  have failed := Or.resolve_left failed h574
  have failed := Or.resolve_left failed h575
  have failed := Or.resolve_left failed h576
  have failed := Or.resolve_left failed h578
  have failed := Or.resolve_left failed h579
  have failed := Or.resolve_left failed (ban581 ctx.rows)
  have failed := Or.resolve_left failed h582
  have failed := Or.resolve_left failed h584
  have failed := Or.resolve_left failed h585
  have failed := Or.resolve_left failed h586
  have failed := Or.resolve_left failed h587
  have failed := Or.resolve_left failed h2511
  have failed := Or.resolve_left failed (ban2514 ctx.rows)
  have failed := Or.resolve_left failed (ban2516 ctx.rows)
  have failed := Or.resolve_left failed (ban2517 ctx.rows)
  have failed := Or.resolve_left failed (ban2518 ctx.rows)
  have failed := Or.resolve_left failed h2519
  have failed := Or.resolve_left failed (ban2520 ctx.rows)
  have failed := Or.resolve_left failed (ban2521 ctx.rows)
  have failed := Or.resolve_left failed (ban2522 ctx.rows)
  have failed := Or.resolve_left failed h2523
  have failed := Or.resolve_left failed h3112
  have failed := Or.resolve_left failed h3113
  have failed := Or.resolve_left failed h3117
  have failed := Or.resolve_left failed (ban3121 ctx.rows)
  have failed := Or.resolve_left failed h3122
  have failed := Or.resolve_left failed h3123
  have failed := Or.resolve_left failed h3124
  have failed := Or.resolve_left failed h3125
  have failed := Or.resolve_left failed h3127
  have failed := Or.resolve_left failed h3128
  have failed := Or.resolve_left failed h3129
  have failed := Or.resolve_left failed h3130
  exact failed

private def deal174 : Deal := ![{9}, {0, 4, 10}, {2, 5, 6}, {1, 3}]

private def tests174 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 4}),
    (0, {0, 10}),
    (0, {2, 5}),
    (0, {2, 6}),
    (0, {4, 10}),
    (0, {5, 6}),
    (1, {1}),
    (1, {2}),
    (1, {2, 5}),
    (1, {2, 6}),
    (1, {3}),
    (1, {5}),
    (1, {5, 6}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 10}),
    (2, {1}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {2}),
    (3, {2, 5}),
    (3, {2, 6}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss174 (ctx : Setting q) : ¬ hit300 q → ¬ hit340 q → ¬ hit345 q → ¬ hit588 q → ¬ hit590 q → ¬ hit593 q → ¬ hit595 q → ¬ hit596 q → ¬ hit597 q → ¬ hit599 q → ¬ hit600 q → ¬ hit601 q → ¬ hit602 q → ¬ hit2389 q → ¬ hit2391 q → ¬ hit2392 q → ¬ hit2395 q → ¬ hit2396 q → ¬ hit2397 q → ¬ hit2401 q → ¬ hit2749 q → ¬ hit2750 q → ¬ hit2752 q → ¬ hit2756 q → ¬ hit2761 q → ¬ hit2762 q → ¬ hit2763 q → ¬ hit2769 q → ¬ hit2770 q → ¬ hit2774 q → ¬ hit2776 q → ¬ hit2777 q → False := by
  intro h300 h340 h345 h588 h590 h593 h595 h596 h597 h599 h600 h601 h602 h2389 h2391 h2392 h2395 h2396 h2397 h2401 h2749 h2750 h2752 h2756 h2761 h2762 h2763 h2769 h2770 h2774 h2776 h2777
  have failed := ctx.fail .gain deal174 tests174
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed h300
  have failed := Or.resolve_left failed (ban302 ctx.rows)
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed h345
  have failed := Or.resolve_left failed (ban367 ctx.rows)
  have failed := Or.resolve_left failed (ban377 ctx.rows)
  have failed := Or.resolve_left failed h588
  have failed := Or.resolve_left failed (ban589 ctx.rows)
  have failed := Or.resolve_left failed h590
  have failed := Or.resolve_left failed h593
  have failed := Or.resolve_left failed h595
  have failed := Or.resolve_left failed h596
  have failed := Or.resolve_left failed h597
  have failed := Or.resolve_left failed h599
  have failed := Or.resolve_left failed h600
  have failed := Or.resolve_left failed h601
  have failed := Or.resolve_left failed h602
  have failed := Or.resolve_left failed h2389
  have failed := Or.resolve_left failed h2391
  have failed := Or.resolve_left failed h2392
  have failed := Or.resolve_left failed (ban2393 ctx.rows)
  have failed := Or.resolve_left failed h2395
  have failed := Or.resolve_left failed h2396
  have failed := Or.resolve_left failed h2397
  have failed := Or.resolve_left failed (ban2398 ctx.rows)
  have failed := Or.resolve_left failed (ban2399 ctx.rows)
  have failed := Or.resolve_left failed (ban2400 ctx.rows)
  have failed := Or.resolve_left failed h2401
  have failed := Or.resolve_left failed (ban2748 ctx.rows)
  have failed := Or.resolve_left failed h2749
  have failed := Or.resolve_left failed h2750
  have failed := Or.resolve_left failed (ban2751 ctx.rows)
  have failed := Or.resolve_left failed h2752
  have failed := Or.resolve_left failed h2756
  have failed := Or.resolve_left failed (ban2760 ctx.rows)
  have failed := Or.resolve_left failed h2761
  have failed := Or.resolve_left failed h2762
  have failed := Or.resolve_left failed h2763
  have failed := Or.resolve_left failed h2769
  have failed := Or.resolve_left failed h2770
  have failed := Or.resolve_left failed h2774
  have failed := Or.resolve_left failed h2776
  have failed := Or.resolve_left failed h2777
  exact failed

private def deal175 : Deal := ![{9}, {0, 4, 10}, {2, 5, 6, 7}, {1, 3}]

private def tests175 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 4}),
    (0, {0, 10}),
    (0, {2, 5, 6}),
    (0, {2, 5, 7}),
    (0, {2, 6, 7}),
    (0, {4, 10}),
    (0, {5, 6, 7}),
    (1, {1}),
    (1, {2}),
    (1, {2, 5, 6}),
    (1, {2, 5, 7}),
    (1, {2, 6, 7}),
    (1, {3}),
    (1, {5}),
    (1, {5, 6, 7}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 10}),
    (2, {1}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {2}),
    (3, {2, 5, 6}),
    (3, {2, 5, 7}),
    (3, {2, 6, 7}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {5, 6, 7}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss175 (ctx : Setting q) : ¬ hit300 q → ¬ hit341 q → ¬ hit342 q → ¬ hit347 q → ¬ hit588 q → ¬ hit591 q → ¬ hit592 q → ¬ hit594 q → ¬ hit595 q → ¬ hit596 q → ¬ hit598 q → ¬ hit599 q → ¬ hit600 q → ¬ hit601 q → ¬ hit602 q → ¬ hit2402 q → ¬ hit2404 q → ¬ hit2405 q → ¬ hit2408 q → ¬ hit2411 q → ¬ hit2412 q → ¬ hit2416 q → ¬ hit2749 q → ¬ hit2750 q → ¬ hit2753 q → ¬ hit2754 q → ¬ hit2757 q → ¬ hit2761 q → ¬ hit2762 q → ¬ hit2764 q → ¬ hit2769 q → ¬ hit2770 q → ¬ hit2774 q → ¬ hit2776 q → ¬ hit2777 q → False := by
  intro h300 h341 h342 h347 h588 h591 h592 h594 h595 h596 h598 h599 h600 h601 h602 h2402 h2404 h2405 h2408 h2411 h2412 h2416 h2749 h2750 h2753 h2754 h2757 h2761 h2762 h2764 h2769 h2770 h2774 h2776 h2777
  have failed := ctx.fail .gain deal175 tests175
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed h300
  have failed := Or.resolve_left failed (ban302 ctx.rows)
  have failed := Or.resolve_left failed h341
  have failed := Or.resolve_left failed h342
  have failed := Or.resolve_left failed h347
  have failed := Or.resolve_left failed (ban367 ctx.rows)
  have failed := Or.resolve_left failed (ban379 ctx.rows)
  have failed := Or.resolve_left failed h588
  have failed := Or.resolve_left failed (ban589 ctx.rows)
  have failed := Or.resolve_left failed h591
  have failed := Or.resolve_left failed h592
  have failed := Or.resolve_left failed h594
  have failed := Or.resolve_left failed h595
  have failed := Or.resolve_left failed h596
  have failed := Or.resolve_left failed h598
  have failed := Or.resolve_left failed h599
  have failed := Or.resolve_left failed h600
  have failed := Or.resolve_left failed h601
  have failed := Or.resolve_left failed h602
  have failed := Or.resolve_left failed h2402
  have failed := Or.resolve_left failed h2404
  have failed := Or.resolve_left failed h2405
  have failed := Or.resolve_left failed (ban2406 ctx.rows)
  have failed := Or.resolve_left failed h2408
  have failed := Or.resolve_left failed h2411
  have failed := Or.resolve_left failed h2412
  have failed := Or.resolve_left failed (ban2414 ctx.rows)
  have failed := Or.resolve_left failed (ban2415 ctx.rows)
  have failed := Or.resolve_left failed h2416
  have failed := Or.resolve_left failed (ban2748 ctx.rows)
  have failed := Or.resolve_left failed h2749
  have failed := Or.resolve_left failed h2750
  have failed := Or.resolve_left failed (ban2751 ctx.rows)
  have failed := Or.resolve_left failed h2753
  have failed := Or.resolve_left failed h2754
  have failed := Or.resolve_left failed h2757
  have failed := Or.resolve_left failed (ban2760 ctx.rows)
  have failed := Or.resolve_left failed h2761
  have failed := Or.resolve_left failed h2762
  have failed := Or.resolve_left failed h2764
  have failed := Or.resolve_left failed h2769
  have failed := Or.resolve_left failed h2770
  have failed := Or.resolve_left failed h2774
  have failed := Or.resolve_left failed h2776
  have failed := Or.resolve_left failed h2777
  exact failed

end Submission.Eleven.Other.F32421T
