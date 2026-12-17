import Submission.Eleven.Rear.Listing
import Submission.Eleven.Other.F42331T.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F42331T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal320 : Deal := ![{9}, {4, 5}, {1, 2, 3, 8}, {6, 7, 10}]

private def tests320 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2, 3}),
    (0, {1, 2, 8}),
    (0, {1, 3, 8}),
    (0, {2, 3, 8}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2, 3}),
    (1, {1, 2, 8}),
    (1, {1, 3, 8}),
    (1, {2}),
    (1, {2, 3, 8}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7}),
    (1, {7, 10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {6, 7}),
    (2, {7}),
    (2, {7, 10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2, 3}),
    (3, {1, 2, 8}),
    (3, {1, 3, 8}),
    (3, {2}),
    (3, {2, 3, 8}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {8}),
    (3, {9})]

theorem miss320 (ctx : Setting q) : ¬ hit450 q → ¬ hit455 q → ¬ hit471 q → ¬ hit1378 q → ¬ hit1382 q → ¬ hit1391 q → ¬ hit1406 q → ¬ hit1411 q → ¬ hit2282 q → ¬ hit2288 q → ¬ hit2290 q → ¬ hit2292 q → ¬ hit2293 q → ¬ hit2294 q → ¬ hit2295 q → ¬ hit2296 q → ¬ hit2297 q → ¬ hit2298 q → ¬ hit3695 q → ¬ hit3709 q → ¬ hit3711 q → ¬ hit3713 q → ¬ hit3714 q → ¬ hit3716 q → ¬ hit3717 q → ¬ hit3723 q → ¬ hit3728 q → ¬ hit3729 q → False := by
  intro h450 h455 h471 h1378 h1382 h1391 h1406 h1411 h2282 h2288 h2290 h2292 h2293 h2294 h2295 h2296 h2297 h2298 h3695 h3709 h3711 h3713 h3714 h3716 h3717 h3723 h3728 h3729
  have failed := ctx.fail .gain deal320 tests320
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed (ban444 ctx.rows)
  have failed := Or.resolve_left failed h450
  have failed := Or.resolve_left failed h455
  have failed := Or.resolve_left failed h471
  have failed := Or.resolve_left failed (ban519 ctx.rows)
  have failed := Or.resolve_left failed (ban520 ctx.rows)
  have failed := Or.resolve_left failed (ban524 ctx.rows)
  have failed := Or.resolve_left failed (ban1349 ctx.rows)
  have failed := Or.resolve_left failed (ban1373 ctx.rows)
  have failed := Or.resolve_left failed (ban1375 ctx.rows)
  have failed := Or.resolve_left failed h1378
  have failed := Or.resolve_left failed h1382
  have failed := Or.resolve_left failed (ban1387 ctx.rows)
  have failed := Or.resolve_left failed h1391
  have failed := Or.resolve_left failed (ban1396 ctx.rows)
  have failed := Or.resolve_left failed (ban1404 ctx.rows)
  have failed := Or.resolve_left failed (ban1405 ctx.rows)
  have failed := Or.resolve_left failed h1406
  have failed := Or.resolve_left failed (ban1407 ctx.rows)
  have failed := Or.resolve_left failed (ban1410 ctx.rows)
  have failed := Or.resolve_left failed h1411
  have failed := Or.resolve_left failed (ban1413 ctx.rows)
  have failed := Or.resolve_left failed (ban1415 ctx.rows)
  have failed := Or.resolve_left failed h2282
  have failed := Or.resolve_left failed h2288
  have failed := Or.resolve_left failed h2290
  have failed := Or.resolve_left failed h2292
  have failed := Or.resolve_left failed h2293
  have failed := Or.resolve_left failed h2294
  have failed := Or.resolve_left failed h2295
  have failed := Or.resolve_left failed h2296
  have failed := Or.resolve_left failed h2297
  have failed := Or.resolve_left failed h2298
  have failed := Or.resolve_left failed h3695
  have failed := Or.resolve_left failed h3709
  have failed := Or.resolve_left failed h3711
  have failed := Or.resolve_left failed h3713
  have failed := Or.resolve_left failed h3714
  have failed := Or.resolve_left failed h3716
  have failed := Or.resolve_left failed h3717
  have failed := Or.resolve_left failed (ban3719 ctx.rows)
  have failed := Or.resolve_left failed h3723
  have failed := Or.resolve_left failed (ban3726 ctx.rows)
  have failed := Or.resolve_left failed h3728
  have failed := Or.resolve_left failed h3729
  exact failed

private def deal321 : Deal := ![{9}, {4, 5}, {1, 2, 7}, {6, 10}]

private def tests321 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2}),
    (0, {1, 7}),
    (0, {2, 7}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 7}),
    (1, {2}),
    (1, {2, 7}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 7}),
    (3, {2}),
    (3, {2, 7}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss321 (ctx : Setting q) : ¬ hit463 q → ¬ hit479 q → ¬ hit1385 q → ¬ hit1394 q → ¬ hit2343 q → ¬ hit2344 q → ¬ hit2345 q → ¬ hit2346 q → ¬ hit2347 q → ¬ hit2348 q → ¬ hit2350 q → ¬ hit3651 q → ¬ hit3665 q → ¬ hit3666 q → ¬ hit3673 q → ¬ hit3675 q → ¬ hit3680 q → ¬ hit3687 q → ¬ hit3691 q → ¬ hit3693 q → ¬ hit3694 q → False := by
  intro h463 h479 h1385 h1394 h2343 h2344 h2345 h2346 h2347 h2348 h2350 h3651 h3665 h3666 h3673 h3675 h3680 h3687 h3691 h3693 h3694
  have failed := ctx.fail .gain deal321 tests321
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed (ban443 ctx.rows)
  have failed := Or.resolve_left failed h463
  have failed := Or.resolve_left failed h479
  have failed := Or.resolve_left failed (ban1349 ctx.rows)
  have failed := Or.resolve_left failed (ban1373 ctx.rows)
  have failed := Or.resolve_left failed (ban1374 ctx.rows)
  have failed := Or.resolve_left failed h1385
  have failed := Or.resolve_left failed (ban1387 ctx.rows)
  have failed := Or.resolve_left failed h1394
  have failed := Or.resolve_left failed (ban1396 ctx.rows)
  have failed := Or.resolve_left failed (ban1404 ctx.rows)
  have failed := Or.resolve_left failed (ban1405 ctx.rows)
  have failed := Or.resolve_left failed (ban1410 ctx.rows)
  have failed := Or.resolve_left failed (ban1413 ctx.rows)
  have failed := Or.resolve_left failed (ban1415 ctx.rows)
  have failed := Or.resolve_left failed h2343
  have failed := Or.resolve_left failed h2344
  have failed := Or.resolve_left failed h2345
  have failed := Or.resolve_left failed h2346
  have failed := Or.resolve_left failed h2347
  have failed := Or.resolve_left failed h2348
  have failed := Or.resolve_left failed (ban2349 ctx.rows)
  have failed := Or.resolve_left failed h2350
  have failed := Or.resolve_left failed h3651
  have failed := Or.resolve_left failed h3665
  have failed := Or.resolve_left failed h3666
  have failed := Or.resolve_left failed h3673
  have failed := Or.resolve_left failed h3675
  have failed := Or.resolve_left failed h3680
  have failed := Or.resolve_left failed (ban3682 ctx.rows)
  have failed := Or.resolve_left failed h3687
  have failed := Or.resolve_left failed (ban3690 ctx.rows)
  have failed := Or.resolve_left failed h3691
  have failed := Or.resolve_left failed h3693
  have failed := Or.resolve_left failed h3694
  exact failed

private def deal322 : Deal := ![{9}, {4, 5}, {1, 3, 7}, {6, 10}]

private def tests322 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 3}),
    (0, {1, 7}),
    (0, {3, 7}),
    (1, {0}),
    (1, {1}),
    (1, {1, 3}),
    (1, {1, 7}),
    (1, {2}),
    (1, {3}),
    (1, {3, 7}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 7}),
    (3, {2}),
    (3, {3}),
    (3, {3, 7}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss322 (ctx : Setting q) : ¬ hit463 q → ¬ hit495 q → ¬ hit1385 q → ¬ hit1401 q → ¬ hit2393 q → ¬ hit2394 q → ¬ hit2395 q → ¬ hit2396 q → ¬ hit2397 q → ¬ hit2398 q → ¬ hit2400 q → ¬ hit3651 q → ¬ hit3665 q → ¬ hit3669 q → ¬ hit3673 q → ¬ hit3675 q → ¬ hit3685 q → ¬ hit3687 q → ¬ hit3691 q → ¬ hit3693 q → ¬ hit3694 q → False := by
  intro h463 h495 h1385 h1401 h2393 h2394 h2395 h2396 h2397 h2398 h2400 h3651 h3665 h3669 h3673 h3675 h3685 h3687 h3691 h3693 h3694
  have failed := ctx.fail .gain deal322 tests322
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed (ban451 ctx.rows)
  have failed := Or.resolve_left failed h463
  have failed := Or.resolve_left failed h495
  have failed := Or.resolve_left failed (ban1349 ctx.rows)
  have failed := Or.resolve_left failed (ban1373 ctx.rows)
  have failed := Or.resolve_left failed (ban1379 ctx.rows)
  have failed := Or.resolve_left failed h1385
  have failed := Or.resolve_left failed (ban1387 ctx.rows)
  have failed := Or.resolve_left failed (ban1396 ctx.rows)
  have failed := Or.resolve_left failed h1401
  have failed := Or.resolve_left failed (ban1404 ctx.rows)
  have failed := Or.resolve_left failed (ban1405 ctx.rows)
  have failed := Or.resolve_left failed (ban1410 ctx.rows)
  have failed := Or.resolve_left failed (ban1413 ctx.rows)
  have failed := Or.resolve_left failed (ban1415 ctx.rows)
  have failed := Or.resolve_left failed h2393
  have failed := Or.resolve_left failed h2394
  have failed := Or.resolve_left failed h2395
  have failed := Or.resolve_left failed h2396
  have failed := Or.resolve_left failed h2397
  have failed := Or.resolve_left failed h2398
  have failed := Or.resolve_left failed (ban2399 ctx.rows)
  have failed := Or.resolve_left failed h2400
  have failed := Or.resolve_left failed h3651
  have failed := Or.resolve_left failed h3665
  have failed := Or.resolve_left failed h3669
  have failed := Or.resolve_left failed h3673
  have failed := Or.resolve_left failed h3675
  have failed := Or.resolve_left failed (ban3682 ctx.rows)
  have failed := Or.resolve_left failed h3685
  have failed := Or.resolve_left failed h3687
  have failed := Or.resolve_left failed (ban3690 ctx.rows)
  have failed := Or.resolve_left failed h3691
  have failed := Or.resolve_left failed h3693
  have failed := Or.resolve_left failed h3694
  exact failed

private def deal323 : Deal := ![{9}, {4, 5}, {1, 3, 8}, {6, 10}]

private def tests323 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 3}),
    (0, {1, 8}),
    (0, {3, 8}),
    (1, {0}),
    (1, {1}),
    (1, {1, 3}),
    (1, {1, 8}),
    (1, {2}),
    (1, {3}),
    (1, {3, 8}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 8}),
    (3, {2}),
    (3, {3}),
    (3, {3, 8}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss323 (ctx : Setting q) : ¬ hit466 q → ¬ hit498 q → ¬ hit1386 q → ¬ hit1403 q → ¬ hit2401 q → ¬ hit2402 q → ¬ hit2403 q → ¬ hit2404 q → ¬ hit2405 q → ¬ hit2406 q → ¬ hit2407 q → ¬ hit2408 q → ¬ hit3651 q → ¬ hit3665 q → ¬ hit3669 q → ¬ hit3674 q → ¬ hit3675 q → ¬ hit3686 q → ¬ hit3687 q → ¬ hit3691 q → ¬ hit3693 q → ¬ hit3694 q → False := by
  intro h466 h498 h1386 h1403 h2401 h2402 h2403 h2404 h2405 h2406 h2407 h2408 h3651 h3665 h3669 h3674 h3675 h3686 h3687 h3691 h3693 h3694
  have failed := ctx.fail .gain deal323 tests323
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed (ban451 ctx.rows)
  have failed := Or.resolve_left failed h466
  have failed := Or.resolve_left failed h498
  have failed := Or.resolve_left failed (ban1349 ctx.rows)
  have failed := Or.resolve_left failed (ban1373 ctx.rows)
  have failed := Or.resolve_left failed (ban1379 ctx.rows)
  have failed := Or.resolve_left failed h1386
  have failed := Or.resolve_left failed (ban1387 ctx.rows)
  have failed := Or.resolve_left failed (ban1396 ctx.rows)
  have failed := Or.resolve_left failed h1403
  have failed := Or.resolve_left failed (ban1404 ctx.rows)
  have failed := Or.resolve_left failed (ban1405 ctx.rows)
  have failed := Or.resolve_left failed (ban1410 ctx.rows)
  have failed := Or.resolve_left failed (ban1413 ctx.rows)
  have failed := Or.resolve_left failed (ban1415 ctx.rows)
  have failed := Or.resolve_left failed h2401
  have failed := Or.resolve_left failed h2402
  have failed := Or.resolve_left failed h2403
  have failed := Or.resolve_left failed h2404
  have failed := Or.resolve_left failed h2405
  have failed := Or.resolve_left failed h2406
  have failed := Or.resolve_left failed h2407
  have failed := Or.resolve_left failed h2408
  have failed := Or.resolve_left failed h3651
  have failed := Or.resolve_left failed h3665
  have failed := Or.resolve_left failed h3669
  have failed := Or.resolve_left failed h3674
  have failed := Or.resolve_left failed h3675
  have failed := Or.resolve_left failed (ban3682 ctx.rows)
  have failed := Or.resolve_left failed h3686
  have failed := Or.resolve_left failed h3687
  have failed := Or.resolve_left failed (ban3690 ctx.rows)
  have failed := Or.resolve_left failed h3691
  have failed := Or.resolve_left failed h3693
  have failed := Or.resolve_left failed h3694
  exact failed

private def deal324 : Deal := ![{9}, {4, 5}, {1, 6}, {7, 8, 10}]

private def tests324 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 10}),
    (1, {7, 8}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {7, 10}),
    (2, {7, 8}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {9})]

theorem miss324 (ctx : Setting q) : ¬ hit1411 q → ¬ hit1414 q → ¬ hit2422 q → ¬ hit2429 q → ¬ hit2431 q → ¬ hit2435 q → ¬ hit2437 q → ¬ hit2440 q → ¬ hit2442 q → ¬ hit2443 q → ¬ hit2445 q → ¬ hit2446 q → ¬ hit3802 q → ¬ hit3809 q → ¬ hit3813 q → ¬ hit3819 q → ¬ hit3823 q → ¬ hit3824 q → False := by
  intro h1411 h1414 h2422 h2429 h2431 h2435 h2437 h2440 h2442 h2443 h2445 h2446 h3802 h3809 h3813 h3819 h3823 h3824
  have failed := ctx.fail .gain deal324 tests324
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed (ban524 ctx.rows)
  have failed := Or.resolve_left failed (ban525 ctx.rows)
  have failed := Or.resolve_left failed (ban527 ctx.rows)
  have failed := Or.resolve_left failed (ban1349 ctx.rows)
  have failed := Or.resolve_left failed (ban1373 ctx.rows)
  have failed := Or.resolve_left failed (ban1387 ctx.rows)
  have failed := Or.resolve_left failed (ban1396 ctx.rows)
  have failed := Or.resolve_left failed (ban1404 ctx.rows)
  have failed := Or.resolve_left failed (ban1405 ctx.rows)
  have failed := Or.resolve_left failed (ban1410 ctx.rows)
  have failed := Or.resolve_left failed h1411
  have failed := Or.resolve_left failed (ban1412 ctx.rows)
  have failed := Or.resolve_left failed (ban1413 ctx.rows)
  have failed := Or.resolve_left failed h1414
  have failed := Or.resolve_left failed (ban1415 ctx.rows)
  have failed := Or.resolve_left failed h2422
  have failed := Or.resolve_left failed h2429
  have failed := Or.resolve_left failed h2431
  have failed := Or.resolve_left failed h2435
  have failed := Or.resolve_left failed h2437
  have failed := Or.resolve_left failed h2440
  have failed := Or.resolve_left failed (ban2441 ctx.rows)
  have failed := Or.resolve_left failed h2442
  have failed := Or.resolve_left failed h2443
  have failed := Or.resolve_left failed (ban2444 ctx.rows)
  have failed := Or.resolve_left failed h2445
  have failed := Or.resolve_left failed h2446
  have failed := Or.resolve_left failed h3802
  have failed := Or.resolve_left failed h3809
  have failed := Or.resolve_left failed h3813
  have failed := Or.resolve_left failed (ban3815 ctx.rows)
  have failed := Or.resolve_left failed h3819
  have failed := Or.resolve_left failed (ban3822 ctx.rows)
  have failed := Or.resolve_left failed h3823
  have failed := Or.resolve_left failed h3824
  exact failed

private def deal325 : Deal := ![{9}, {4, 5}, {1, 7, 8}, {6, 10}]

private def tests325 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {1}),
    (1, {1, 7}),
    (1, {1, 8}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss325 (ctx : Setting q) : ¬ hit463 q → ¬ hit466 q → ¬ hit1385 q → ¬ hit1386 q → ¬ hit2464 q → ¬ hit2465 q → ¬ hit2466 q → ¬ hit2467 q → ¬ hit2468 q → ¬ hit2470 q → ¬ hit2471 q → ¬ hit3651 q → ¬ hit3665 q → ¬ hit3673 q → ¬ hit3674 q → ¬ hit3675 q → ¬ hit3687 q → ¬ hit3691 q → ¬ hit3692 q → ¬ hit3693 q → ¬ hit3694 q → False := by
  intro h463 h466 h1385 h1386 h2464 h2465 h2466 h2467 h2468 h2470 h2471 h3651 h3665 h3673 h3674 h3675 h3687 h3691 h3692 h3693 h3694
  have failed := ctx.fail .gain deal325 tests325
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed h463
  have failed := Or.resolve_left failed h466
  have failed := Or.resolve_left failed (ban525 ctx.rows)
  have failed := Or.resolve_left failed (ban1349 ctx.rows)
  have failed := Or.resolve_left failed (ban1373 ctx.rows)
  have failed := Or.resolve_left failed h1385
  have failed := Or.resolve_left failed h1386
  have failed := Or.resolve_left failed (ban1387 ctx.rows)
  have failed := Or.resolve_left failed (ban1396 ctx.rows)
  have failed := Or.resolve_left failed (ban1404 ctx.rows)
  have failed := Or.resolve_left failed (ban1405 ctx.rows)
  have failed := Or.resolve_left failed (ban1410 ctx.rows)
  have failed := Or.resolve_left failed (ban1412 ctx.rows)
  have failed := Or.resolve_left failed (ban1413 ctx.rows)
  have failed := Or.resolve_left failed (ban1415 ctx.rows)
  have failed := Or.resolve_left failed h2464
  have failed := Or.resolve_left failed h2465
  have failed := Or.resolve_left failed h2466
  have failed := Or.resolve_left failed h2467
  have failed := Or.resolve_left failed h2468
  have failed := Or.resolve_left failed (ban2469 ctx.rows)
  have failed := Or.resolve_left failed h2470
  have failed := Or.resolve_left failed h2471
  have failed := Or.resolve_left failed h3651
  have failed := Or.resolve_left failed h3665
  have failed := Or.resolve_left failed h3673
  have failed := Or.resolve_left failed h3674
  have failed := Or.resolve_left failed h3675
  have failed := Or.resolve_left failed (ban3682 ctx.rows)
  have failed := Or.resolve_left failed h3687
  have failed := Or.resolve_left failed (ban3690 ctx.rows)
  have failed := Or.resolve_left failed h3691
  have failed := Or.resolve_left failed h3692
  have failed := Or.resolve_left failed h3693
  have failed := Or.resolve_left failed h3694
  exact failed

private def deal326 : Deal := ![{9}, {4, 5}, {2, 6}, {3, 7, 10}]

private def tests326 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {3, 10}),
    (0, {3, 7}),
    (0, {7, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 10}),
    (1, {3, 7}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {3, 10}),
    (2, {3, 7}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {7, 10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss326 (ctx : Setting q) : ¬ hit495 q → ¬ hit1401 q → ¬ hit1411 q → ¬ hit2529 q → ¬ hit2537 q → ¬ hit2541 q → ¬ hit2544 q → ¬ hit2545 q → ¬ hit2546 q → ¬ hit2548 q → ¬ hit2551 q → ¬ hit2553 q → ¬ hit2556 q → ¬ hit3380 q → ¬ hit3381 q → ¬ hit3382 q → ¬ hit3383 q → ¬ hit3385 q → ¬ hit3386 q → ¬ hit3387 q → False := by
  intro h495 h1401 h1411 h2529 h2537 h2541 h2544 h2545 h2546 h2548 h2551 h2553 h2556 h3380 h3381 h3382 h3383 h3385 h3386 h3387
  have failed := ctx.fail .gain deal326 tests326
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed (ban491 ctx.rows)
  have failed := Or.resolve_left failed h495
  have failed := Or.resolve_left failed (ban524 ctx.rows)
  have failed := Or.resolve_left failed (ban1349 ctx.rows)
  have failed := Or.resolve_left failed (ban1373 ctx.rows)
  have failed := Or.resolve_left failed (ban1387 ctx.rows)
  have failed := Or.resolve_left failed (ban1396 ctx.rows)
  have failed := Or.resolve_left failed (ban1397 ctx.rows)
  have failed := Or.resolve_left failed h1401
  have failed := Or.resolve_left failed (ban1404 ctx.rows)
  have failed := Or.resolve_left failed (ban1405 ctx.rows)
  have failed := Or.resolve_left failed (ban1410 ctx.rows)
  have failed := Or.resolve_left failed h1411
  have failed := Or.resolve_left failed (ban1413 ctx.rows)
  have failed := Or.resolve_left failed (ban1415 ctx.rows)
  have failed := Or.resolve_left failed h2529
  have failed := Or.resolve_left failed h2537
  have failed := Or.resolve_left failed h2541
  have failed := Or.resolve_left failed h2544
  have failed := Or.resolve_left failed h2545
  have failed := Or.resolve_left failed h2546
  have failed := Or.resolve_left failed h2548
  have failed := Or.resolve_left failed h2551
  have failed := Or.resolve_left failed (ban2552 ctx.rows)
  have failed := Or.resolve_left failed h2553
  have failed := Or.resolve_left failed (ban2555 ctx.rows)
  have failed := Or.resolve_left failed h2556
  have failed := Or.resolve_left failed h3380
  have failed := Or.resolve_left failed h3381
  have failed := Or.resolve_left failed h3382
  have failed := Or.resolve_left failed h3383
  have failed := Or.resolve_left failed (ban3384 ctx.rows)
  have failed := Or.resolve_left failed h3385
  have failed := Or.resolve_left failed h3386
  have failed := Or.resolve_left failed h3387
  exact failed

private def deal327 : Deal := ![{9}, {4, 5}, {3, 6, 8}, {7, 10}]

private def tests327 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {3, 6}),
    (0, {3, 8}),
    (0, {6, 8}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 6}),
    (1, {3, 8}),
    (1, {10}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 6}),
    (3, {3, 8}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {6, 8}),
    (3, {8}),
    (3, {9})]

theorem miss327 (ctx : Setting q) : ¬ hit492 q → ¬ hit498 q → ¬ hit1398 q → ¬ hit1403 q → ¬ hit2671 q → ¬ hit2672 q → ¬ hit2675 q → ¬ hit2678 q → ¬ hit2679 q → ¬ hit2683 q → ¬ hit3774 q → ¬ hit3783 q → ¬ hit3788 q → ¬ hit3793 q → ¬ hit3794 q → ¬ hit3795 q → ¬ hit3798 q → ¬ hit3799 q → ¬ hit3800 q → ¬ hit3801 q → False := by
  intro h492 h498 h1398 h1403 h2671 h2672 h2675 h2678 h2679 h2683 h3774 h3783 h3788 h3793 h3794 h3795 h3798 h3799 h3800 h3801
  have failed := ctx.fail .gain deal327 tests327
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed h492
  have failed := Or.resolve_left failed h498
  have failed := Or.resolve_left failed (ban522 ctx.rows)
  have failed := Or.resolve_left failed (ban1349 ctx.rows)
  have failed := Or.resolve_left failed (ban1373 ctx.rows)
  have failed := Or.resolve_left failed (ban1387 ctx.rows)
  have failed := Or.resolve_left failed (ban1396 ctx.rows)
  have failed := Or.resolve_left failed h1398
  have failed := Or.resolve_left failed h1403
  have failed := Or.resolve_left failed (ban1404 ctx.rows)
  have failed := Or.resolve_left failed (ban1405 ctx.rows)
  have failed := Or.resolve_left failed (ban1409 ctx.rows)
  have failed := Or.resolve_left failed (ban1410 ctx.rows)
  have failed := Or.resolve_left failed (ban1413 ctx.rows)
  have failed := Or.resolve_left failed (ban1415 ctx.rows)
  have failed := Or.resolve_left failed h2671
  have failed := Or.resolve_left failed h2672
  have failed := Or.resolve_left failed h2675
  have failed := Or.resolve_left failed h2678
  have failed := Or.resolve_left failed h2679
  have failed := Or.resolve_left failed (ban2681 ctx.rows)
  have failed := Or.resolve_left failed (ban2682 ctx.rows)
  have failed := Or.resolve_left failed h2683
  have failed := Or.resolve_left failed h3774
  have failed := Or.resolve_left failed h3783
  have failed := Or.resolve_left failed h3788
  have failed := Or.resolve_left failed (ban3790 ctx.rows)
  have failed := Or.resolve_left failed h3793
  have failed := Or.resolve_left failed h3794
  have failed := Or.resolve_left failed h3795
  have failed := Or.resolve_left failed (ban3797 ctx.rows)
  have failed := Or.resolve_left failed h3798
  have failed := Or.resolve_left failed h3799
  have failed := Or.resolve_left failed h3800
  have failed := Or.resolve_left failed h3801
  exact failed

end Submission.Eleven.Other.F42331T
