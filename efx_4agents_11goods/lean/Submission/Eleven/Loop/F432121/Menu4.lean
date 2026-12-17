import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F432121.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432121

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal32 : Deal := ![{9}, {0, 1, 10}, {2, 3, 4, 5, 6}, {7, 8}]

private def tests32 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3, 4, 5}),
    (0, {2, 3, 4, 6}),
    (0, {2, 3, 5, 6}),
    (0, {2, 4, 5, 6}),
    (0, {3, 4, 5, 6}),
    (0, {7}),
    (0, {8}),
    (1, {2, 3, 4, 5}),
    (1, {2, 3, 4, 6}),
    (1, {2, 3, 5, 6}),
    (1, {2, 4, 5, 6}),
    (1, {3, 4, 5, 6}),
    (1, {7}),
    (1, {8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {7}),
    (2, {8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3, 4, 5}),
    (3, {2, 3, 4, 6}),
    (3, {2, 3, 5, 6}),
    (3, {2, 4, 5, 6}),
    (3, {3, 4, 5, 6})]

theorem miss32 (ctx : Setting q) : ¬ hit366 q → ¬ hit368 q → ¬ hit371 q → ¬ hit380 q → ¬ hit398 q → ¬ hit1383 q → ¬ hit1384 q → ¬ hit1385 q → ¬ hit2578 q → ¬ hit2580 q → ¬ hit2585 q → ¬ hit2586 q → ¬ hit2587 q → ¬ hit2588 q → ¬ hit2589 q → ¬ hit2591 q → False := by
  intro h366 h368 h371 h380 h398 h1383 h1384 h1385 h2578 h2580 h2585 h2586 h2587 h2588 h2589 h2591
  have failed := ctx.fail .full deal32 tests32
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban308 ctx.rows)
  have failed := Or.resolve_left failed (ban319 ctx.rows)
  have failed := Or.resolve_left failed (ban358 ctx.rows)
  have failed := Or.resolve_left failed h366
  have failed := Or.resolve_left failed h368
  have failed := Or.resolve_left failed h371
  have failed := Or.resolve_left failed h380
  have failed := Or.resolve_left failed h398
  have failed := Or.resolve_left failed (ban432 ctx.rows)
  have failed := Or.resolve_left failed (ban435 ctx.rows)
  have failed := Or.resolve_left failed (ban473 ctx.rows)
  have failed := Or.resolve_left failed (ban474 ctx.rows)
  have failed := Or.resolve_left failed (ban475 ctx.rows)
  have failed := Or.resolve_left failed (ban476 ctx.rows)
  have failed := Or.resolve_left failed (ban479 ctx.rows)
  have failed := Or.resolve_left failed (ban489 ctx.rows)
  have failed := Or.resolve_left failed (ban490 ctx.rows)
  have failed := Or.resolve_left failed h1383
  have failed := Or.resolve_left failed h1384
  have failed := Or.resolve_left failed h1385
  have failed := Or.resolve_left failed (ban1386 ctx.rows)
  have failed := Or.resolve_left failed (ban1387 ctx.rows)
  have failed := Or.resolve_left failed h2578
  have failed := Or.resolve_left failed h2580
  have failed := Or.resolve_left failed h2585
  have failed := Or.resolve_left failed h2586
  have failed := Or.resolve_left failed h2587
  have failed := Or.resolve_left failed h2588
  have failed := Or.resolve_left failed h2589
  have failed := Or.resolve_left failed h2591
  exact failed

private def deal33 : Deal := ![{9}, {0, 1, 6}, {2, 4, 5, 10}, {3, 7, 8}]

private def tests33 : List Test :=
  [(0, {0, 1}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {2, 4, 5}),
    (0, {2, 4, 10}),
    (0, {2, 5, 10}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 5, 10}),
    (0, {7, 8}),
    (1, {2, 4, 5}),
    (1, {2, 4, 10}),
    (1, {2, 5, 10}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {4, 5, 10}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 6}),
    (2, {1, 6}),
    (2, {3, 7}),
    (2, {3, 8}),
    (2, {7, 8}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1, 6}),
    (3, {2, 4, 5}),
    (3, {2, 4, 10}),
    (3, {2, 5, 10}),
    (3, {4, 5, 10})]

theorem miss33 (ctx : Setting q) : ¬ hit320 q → ¬ hit359 q → ¬ hit378 q → ¬ hit381 q → ¬ hit385 q → ¬ hit408 q → ¬ hit410 q → ¬ hit1448 q → ¬ hit1450 q → ¬ hit2445 q → ¬ hit2446 q → ¬ hit2452 q → ¬ hit2454 q → ¬ hit2455 q → ¬ hit2457 q → ¬ hit2460 q → False := by
  intro h320 h359 h378 h381 h385 h408 h410 h1448 h1450 h2445 h2446 h2452 h2454 h2455 h2457 h2460
  have failed := ctx.fail .full deal33 tests33
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban308 ctx.rows)
  have failed := Or.resolve_left failed h320
  have failed := Or.resolve_left failed h359
  have failed := Or.resolve_left failed h378
  have failed := Or.resolve_left failed h381
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed h408
  have failed := Or.resolve_left failed h410
  have failed := Or.resolve_left failed (ban414 ctx.rows)
  have failed := Or.resolve_left failed (ban434 ctx.rows)
  have failed := Or.resolve_left failed (ban493 ctx.rows)
  have failed := Or.resolve_left failed (ban494 ctx.rows)
  have failed := Or.resolve_left failed (ban495 ctx.rows)
  have failed := Or.resolve_left failed (ban497 ctx.rows)
  have failed := Or.resolve_left failed (ban498 ctx.rows)
  have failed := Or.resolve_left failed (ban501 ctx.rows)
  have failed := Or.resolve_left failed (ban507 ctx.rows)
  have failed := Or.resolve_left failed (ban1438 ctx.rows)
  have failed := Or.resolve_left failed (ban1440 ctx.rows)
  have failed := Or.resolve_left failed (ban1443 ctx.rows)
  have failed := Or.resolve_left failed h1448
  have failed := Or.resolve_left failed h1450
  have failed := Or.resolve_left failed (ban1452 ctx.rows)
  have failed := Or.resolve_left failed h2445
  have failed := Or.resolve_left failed h2446
  have failed := Or.resolve_left failed h2452
  have failed := Or.resolve_left failed h2454
  have failed := Or.resolve_left failed h2455
  have failed := Or.resolve_left failed h2457
  have failed := Or.resolve_left failed h2460
  exact failed

private def deal34 : Deal := ![{9}, {0, 1, 6}, {3, 7, 8}, {2, 4, 5, 10}]

private def tests34 : List Test :=
  [(0, {0, 1}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {2, 4, 5}),
    (0, {2, 4, 10}),
    (0, {2, 5, 10}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 5, 10}),
    (0, {7, 8}),
    (1, {2, 4, 5}),
    (1, {2, 4, 10}),
    (1, {2, 5, 10}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {4, 5, 10}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 6}),
    (2, {1, 6}),
    (2, {2, 4, 5}),
    (2, {2, 4, 10}),
    (2, {2, 5, 10}),
    (2, {4, 5, 10}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1, 6}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {7, 8})]

theorem miss34 (ctx : Setting q) : ¬ hit320 q → ¬ hit359 q → ¬ hit378 q → ¬ hit381 q → ¬ hit385 q → ¬ hit408 q → ¬ hit410 q → ¬ hit1623 q → ¬ hit1624 q → ¬ hit1626 q → ¬ hit1631 q → ¬ hit2277 q → ¬ hit2278 q → ¬ hit2281 q → ¬ hit2283 q → ¬ hit2285 q → ¬ hit2287 q → False := by
  intro h320 h359 h378 h381 h385 h408 h410 h1623 h1624 h1626 h1631 h2277 h2278 h2281 h2283 h2285 h2287
  have failed := ctx.fail .full deal34 tests34
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban308 ctx.rows)
  have failed := Or.resolve_left failed h320
  have failed := Or.resolve_left failed h359
  have failed := Or.resolve_left failed h378
  have failed := Or.resolve_left failed h381
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed h408
  have failed := Or.resolve_left failed h410
  have failed := Or.resolve_left failed (ban414 ctx.rows)
  have failed := Or.resolve_left failed (ban434 ctx.rows)
  have failed := Or.resolve_left failed (ban493 ctx.rows)
  have failed := Or.resolve_left failed (ban494 ctx.rows)
  have failed := Or.resolve_left failed (ban495 ctx.rows)
  have failed := Or.resolve_left failed (ban497 ctx.rows)
  have failed := Or.resolve_left failed (ban498 ctx.rows)
  have failed := Or.resolve_left failed (ban501 ctx.rows)
  have failed := Or.resolve_left failed (ban507 ctx.rows)
  have failed := Or.resolve_left failed (ban1606 ctx.rows)
  have failed := Or.resolve_left failed (ban1609 ctx.rows)
  have failed := Or.resolve_left failed (ban1620 ctx.rows)
  have failed := Or.resolve_left failed h1623
  have failed := Or.resolve_left failed h1624
  have failed := Or.resolve_left failed h1626
  have failed := Or.resolve_left failed h1631
  have failed := Or.resolve_left failed h2277
  have failed := Or.resolve_left failed h2278
  have failed := Or.resolve_left failed h2281
  have failed := Or.resolve_left failed h2283
  have failed := Or.resolve_left failed h2285
  have failed := Or.resolve_left failed h2287
  exact failed

private def deal35 : Deal := ![{9}, {0, 1, 8}, {4, 5, 6, 10}, {2, 3, 7}]

private def tests35 : List Test :=
  [(0, {0, 1}),
    (0, {0, 8}),
    (0, {1, 8}),
    (0, {2, 3}),
    (0, {2, 7}),
    (0, {3, 7}),
    (0, {4, 5, 10}),
    (0, {4, 5, 6}),
    (0, {4, 6, 10}),
    (0, {5, 6, 10}),
    (1, {2, 3}),
    (1, {2, 7}),
    (1, {3, 7}),
    (1, {4, 5, 10}),
    (1, {4, 5, 6}),
    (1, {4, 6, 10}),
    (1, {5, 6, 10}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1, 8}),
    (2, {2, 3}),
    (2, {2, 7}),
    (2, {3, 7}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {4, 5, 10}),
    (3, {4, 5, 6}),
    (3, {4, 6, 10}),
    (3, {5, 6, 10})]

theorem miss35 (ctx : Setting q) : ¬ hit322 q → ¬ hit363 q → ¬ hit391 q → ¬ hit408 q → ¬ hit524 q → ¬ hit525 q → ¬ hit526 q → ¬ hit527 q → ¬ hit1707 q → ¬ hit1714 q → ¬ hit1717 q → ¬ hit1719 q → ¬ hit2247 q → ¬ hit2248 q → ¬ hit2250 q → ¬ hit2253 q → ¬ hit2254 q → ¬ hit2256 q → ¬ hit2259 q → False := by
  intro h322 h363 h391 h408 h524 h525 h526 h527 h1707 h1714 h1717 h1719 h2247 h2248 h2250 h2253 h2254 h2256 h2259
  have failed := ctx.fail .full deal35 tests35
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban308 ctx.rows)
  have failed := Or.resolve_left failed h322
  have failed := Or.resolve_left failed h363
  have failed := Or.resolve_left failed (ban364 ctx.rows)
  have failed := Or.resolve_left failed h391
  have failed := Or.resolve_left failed h408
  have failed := Or.resolve_left failed (ban414 ctx.rows)
  have failed := Or.resolve_left failed (ban415 ctx.rows)
  have failed := Or.resolve_left failed (ban418 ctx.rows)
  have failed := Or.resolve_left failed (ban424 ctx.rows)
  have failed := Or.resolve_left failed (ban521 ctx.rows)
  have failed := Or.resolve_left failed (ban522 ctx.rows)
  have failed := Or.resolve_left failed (ban523 ctx.rows)
  have failed := Or.resolve_left failed h524
  have failed := Or.resolve_left failed h525
  have failed := Or.resolve_left failed h526
  have failed := Or.resolve_left failed h527
  have failed := Or.resolve_left failed (ban1704 ctx.rows)
  have failed := Or.resolve_left failed h1707
  have failed := Or.resolve_left failed h1714
  have failed := Or.resolve_left failed (ban1715 ctx.rows)
  have failed := Or.resolve_left failed h1717
  have failed := Or.resolve_left failed h1719
  have failed := Or.resolve_left failed h2247
  have failed := Or.resolve_left failed h2248
  have failed := Or.resolve_left failed h2250
  have failed := Or.resolve_left failed h2253
  have failed := Or.resolve_left failed h2254
  have failed := Or.resolve_left failed h2256
  have failed := Or.resolve_left failed h2259
  exact failed

private def deal36 : Deal := ![{9}, {0, 2, 5, 6}, {1, 7, 8}, {3, 4, 10}]

private def tests36 : List Test :=
  [(0, {0, 2, 5}),
    (0, {0, 2, 6}),
    (0, {0, 5, 6}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {2, 5, 6}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {7, 8}),
    (1, {1, 7}),
    (1, {1, 8}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (1, {7, 8}),
    (2, {0, 2, 5}),
    (2, {0, 2, 6}),
    (2, {0, 5, 6}),
    (2, {2, 5, 6}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4, 10}),
    (3, {0, 2, 5}),
    (3, {0, 2, 6}),
    (3, {0, 5, 6}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {2, 5, 6}),
    (3, {7, 8})]

theorem miss36 (ctx : Setting q) : ¬ hit314 q → ¬ hit315 q → ¬ hit318 q → ¬ hit361 q → ¬ hit363 q → ¬ hit386 q → ¬ hit395 q → ¬ hit1318 q → ¬ hit1319 q → ¬ hit1322 q → ¬ hit1332 q → ¬ hit1334 q → ¬ hit2383 q → ¬ hit2384 q → ¬ hit2385 q → ¬ hit2387 q → ¬ hit2388 q → ¬ hit2390 q → ¬ hit2394 q → False := by
  intro h314 h315 h318 h361 h363 h386 h395 h1318 h1319 h1322 h1332 h1334 h2383 h2384 h2385 h2387 h2388 h2390 h2394
  have failed := ctx.fail .full deal36 tests36
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h314
  have failed := Or.resolve_left failed h315
  have failed := Or.resolve_left failed h318
  have failed := Or.resolve_left failed h361
  have failed := Or.resolve_left failed h363
  have failed := Or.resolve_left failed h386
  have failed := Or.resolve_left failed h395
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed (ban416 ctx.rows)
  have failed := Or.resolve_left failed (ban434 ctx.rows)
  have failed := Or.resolve_left failed (ban536 ctx.rows)
  have failed := Or.resolve_left failed (ban537 ctx.rows)
  have failed := Or.resolve_left failed (ban538 ctx.rows)
  have failed := Or.resolve_left failed (ban539 ctx.rows)
  have failed := Or.resolve_left failed (ban540 ctx.rows)
  have failed := Or.resolve_left failed (ban541 ctx.rows)
  have failed := Or.resolve_left failed h1318
  have failed := Or.resolve_left failed h1319
  have failed := Or.resolve_left failed h1322
  have failed := Or.resolve_left failed h1332
  have failed := Or.resolve_left failed h1334
  have failed := Or.resolve_left failed (ban1339 ctx.rows)
  have failed := Or.resolve_left failed (ban1344 ctx.rows)
  have failed := Or.resolve_left failed h2383
  have failed := Or.resolve_left failed h2384
  have failed := Or.resolve_left failed h2385
  have failed := Or.resolve_left failed h2387
  have failed := Or.resolve_left failed h2388
  have failed := Or.resolve_left failed h2390
  have failed := Or.resolve_left failed h2394
  exact failed

private def deal37 : Deal := ![{9}, {0, 2, 10}, {1, 3, 4, 5, 6}, {7, 8}]

private def tests37 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 3, 4, 5}),
    (0, {1, 3, 4, 6}),
    (0, {1, 3, 5, 6}),
    (0, {1, 4, 5, 6}),
    (0, {2, 10}),
    (0, {3, 4, 5, 6}),
    (0, {7}),
    (0, {8}),
    (1, {1, 3, 4, 5}),
    (1, {1, 3, 4, 6}),
    (1, {1, 3, 5, 6}),
    (1, {1, 4, 5, 6}),
    (1, {3, 4, 5, 6}),
    (1, {7}),
    (1, {8}),
    (2, {0, 2}),
    (2, {0, 10}),
    (2, {2, 10}),
    (2, {7}),
    (2, {8}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 3, 4, 5}),
    (3, {1, 3, 4, 6}),
    (3, {1, 3, 5, 6}),
    (3, {1, 4, 5, 6}),
    (3, {2, 10}),
    (3, {3, 4, 5, 6})]

theorem miss37 (ctx : Setting q) : ¬ hit340 q → ¬ hit341 q → ¬ hit343 q → ¬ hit350 q → ¬ hit398 q → ¬ hit547 q → ¬ hit1228 q → ¬ hit1229 q → ¬ hit1230 q → ¬ hit2579 q → ¬ hit2580 q → ¬ hit2581 q → ¬ hit2582 q → ¬ hit2583 q → ¬ hit2584 q → ¬ hit2590 q → ¬ hit2591 q → False := by
  intro h340 h341 h343 h350 h398 h547 h1228 h1229 h1230 h2579 h2580 h2581 h2582 h2583 h2584 h2590 h2591
  have failed := ctx.fail .full deal37 tests37
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban312 ctx.rows)
  have failed := Or.resolve_left failed (ban319 ctx.rows)
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed h341
  have failed := Or.resolve_left failed h343
  have failed := Or.resolve_left failed h350
  have failed := Or.resolve_left failed (ban388 ctx.rows)
  have failed := Or.resolve_left failed h398
  have failed := Or.resolve_left failed (ban432 ctx.rows)
  have failed := Or.resolve_left failed (ban435 ctx.rows)
  have failed := Or.resolve_left failed (ban543 ctx.rows)
  have failed := Or.resolve_left failed (ban544 ctx.rows)
  have failed := Or.resolve_left failed (ban545 ctx.rows)
  have failed := Or.resolve_left failed h547
  have failed := Or.resolve_left failed (ban551 ctx.rows)
  have failed := Or.resolve_left failed (ban558 ctx.rows)
  have failed := Or.resolve_left failed (ban560 ctx.rows)
  have failed := Or.resolve_left failed h1228
  have failed := Or.resolve_left failed h1229
  have failed := Or.resolve_left failed h1230
  have failed := Or.resolve_left failed (ban1232 ctx.rows)
  have failed := Or.resolve_left failed (ban1234 ctx.rows)
  have failed := Or.resolve_left failed h2579
  have failed := Or.resolve_left failed h2580
  have failed := Or.resolve_left failed h2581
  have failed := Or.resolve_left failed h2582
  have failed := Or.resolve_left failed h2583
  have failed := Or.resolve_left failed h2584
  have failed := Or.resolve_left failed h2590
  have failed := Or.resolve_left failed h2591
  exact failed

private def deal38 : Deal := ![{9}, {0, 2, 10}, {7, 8}, {1, 3, 4, 5, 6}]

private def tests38 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 3, 4, 5}),
    (0, {1, 3, 4, 6}),
    (0, {1, 3, 5, 6}),
    (0, {1, 4, 5, 6}),
    (0, {2, 10}),
    (0, {3, 4, 5, 6}),
    (0, {7}),
    (0, {8}),
    (1, {1, 3, 4, 5}),
    (1, {1, 3, 4, 6}),
    (1, {1, 3, 5, 6}),
    (1, {1, 4, 5, 6}),
    (1, {3, 4, 5, 6}),
    (1, {7}),
    (1, {8}),
    (2, {0, 2}),
    (2, {0, 10}),
    (2, {1, 3, 4, 5}),
    (2, {1, 3, 4, 6}),
    (2, {1, 3, 5, 6}),
    (2, {1, 4, 5, 6}),
    (2, {2, 10}),
    (2, {3, 4, 5, 6}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {2, 10}),
    (3, {7}),
    (3, {8})]

theorem miss38 (ctx : Setting q) : ¬ hit340 q → ¬ hit341 q → ¬ hit343 q → ¬ hit350 q → ¬ hit398 q → ¬ hit547 q → ¬ hit1875 q → ¬ hit1876 q → ¬ hit1878 q → ¬ hit1882 q → ¬ hit1911 q → ¬ hit2050 q → ¬ hit2051 q → ¬ hit2052 q → ¬ hit2053 q → ¬ hit2054 q → False := by
  intro h340 h341 h343 h350 h398 h547 h1875 h1876 h1878 h1882 h1911 h2050 h2051 h2052 h2053 h2054
  have failed := ctx.fail .full deal38 tests38
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban312 ctx.rows)
  have failed := Or.resolve_left failed (ban319 ctx.rows)
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed h341
  have failed := Or.resolve_left failed h343
  have failed := Or.resolve_left failed h350
  have failed := Or.resolve_left failed (ban388 ctx.rows)
  have failed := Or.resolve_left failed h398
  have failed := Or.resolve_left failed (ban432 ctx.rows)
  have failed := Or.resolve_left failed (ban435 ctx.rows)
  have failed := Or.resolve_left failed (ban543 ctx.rows)
  have failed := Or.resolve_left failed (ban544 ctx.rows)
  have failed := Or.resolve_left failed (ban545 ctx.rows)
  have failed := Or.resolve_left failed h547
  have failed := Or.resolve_left failed (ban551 ctx.rows)
  have failed := Or.resolve_left failed (ban558 ctx.rows)
  have failed := Or.resolve_left failed (ban560 ctx.rows)
  have failed := Or.resolve_left failed (ban1861 ctx.rows)
  have failed := Or.resolve_left failed (ban1863 ctx.rows)
  have failed := Or.resolve_left failed h1875
  have failed := Or.resolve_left failed h1876
  have failed := Or.resolve_left failed h1878
  have failed := Or.resolve_left failed h1882
  have failed := Or.resolve_left failed (ban1906 ctx.rows)
  have failed := Or.resolve_left failed h1911
  have failed := Or.resolve_left failed h2050
  have failed := Or.resolve_left failed h2051
  have failed := Or.resolve_left failed h2052
  have failed := Or.resolve_left failed h2053
  have failed := Or.resolve_left failed h2054
  exact failed

private def deal39 : Deal := ![{9}, {0, 2, 6}, {4, 5, 10}, {1, 3, 7, 8}]

private def tests39 : List Test :=
  [(0, {0, 2}),
    (0, {0, 6}),
    (0, {1, 3, 7}),
    (0, {1, 3, 8}),
    (0, {1, 7, 8}),
    (0, {2, 6}),
    (0, {3, 7, 8}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (1, {1, 3, 7}),
    (1, {1, 3, 8}),
    (1, {1, 7, 8}),
    (1, {3, 7, 8}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5, 10}),
    (2, {0, 2}),
    (2, {0, 6}),
    (2, {1, 3, 7}),
    (2, {1, 3, 8}),
    (2, {1, 7, 8}),
    (2, {2, 6}),
    (2, {3, 7, 8}),
    (3, {0, 2}),
    (3, {0, 6}),
    (3, {2, 6}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5, 10})]

theorem miss39 (ctx : Setting q) : ¬ hit320 q → ¬ hit346 q → ¬ hit347 q → ¬ hit362 q → ¬ hit389 q → ¬ hit409 q → ¬ hit565 q → ¬ hit1666 q → ¬ hit1667 q → ¬ hit1671 q → ¬ hit1686 q → ¬ hit2094 q → ¬ hit2095 q → ¬ hit2099 q → ¬ hit2102 q → ¬ hit2103 q → False := by
  intro h320 h346 h347 h362 h389 h409 h565 h1666 h1667 h1671 h1686 h2094 h2095 h2099 h2102 h2103
  have failed := ctx.fail .full deal39 tests39
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban312 ctx.rows)
  have failed := Or.resolve_left failed h320
  have failed := Or.resolve_left failed h346
  have failed := Or.resolve_left failed h347
  have failed := Or.resolve_left failed h362
  have failed := Or.resolve_left failed h389
  have failed := Or.resolve_left failed h409
  have failed := Or.resolve_left failed (ban413 ctx.rows)
  have failed := Or.resolve_left failed (ban416 ctx.rows)
  have failed := Or.resolve_left failed (ban422 ctx.rows)
  have failed := Or.resolve_left failed (ban563 ctx.rows)
  have failed := Or.resolve_left failed (ban564 ctx.rows)
  have failed := Or.resolve_left failed h565
  have failed := Or.resolve_left failed (ban567 ctx.rows)
  have failed := Or.resolve_left failed (ban569 ctx.rows)
  have failed := Or.resolve_left failed (ban570 ctx.rows)
  have failed := Or.resolve_left failed (ban572 ctx.rows)
  have failed := Or.resolve_left failed (ban1650 ctx.rows)
  have failed := Or.resolve_left failed (ban1652 ctx.rows)
  have failed := Or.resolve_left failed h1666
  have failed := Or.resolve_left failed h1667
  have failed := Or.resolve_left failed h1671
  have failed := Or.resolve_left failed (ban1678 ctx.rows)
  have failed := Or.resolve_left failed h1686
  have failed := Or.resolve_left failed h2094
  have failed := Or.resolve_left failed h2095
  have failed := Or.resolve_left failed h2099
  have failed := Or.resolve_left failed (ban2100 ctx.rows)
  have failed := Or.resolve_left failed h2102
  have failed := Or.resolve_left failed h2103
  exact failed

end Submission.Eleven.Loop.F432121
