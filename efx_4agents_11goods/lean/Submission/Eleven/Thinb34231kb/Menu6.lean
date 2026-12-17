import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb34231kb.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb34231kb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal48 : Deal := ![{9}, {1, 7, 8}, {0, 2, 10}, {3, 4, 5, 6}]

private def tests48 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {2, 10}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (0, {7, 8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2, 10}),
    (1, {3, 4, 5}),
    (1, {3, 4, 6}),
    (1, {3, 5, 6}),
    (1, {4, 5, 6}),
    (2, {1, 7}),
    (2, {1, 8}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4, 5, 6}),
    (2, {7, 8}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {2, 10}),
    (3, {7, 8})]

theorem miss48 (ctx : Setting q) : ¬ hit387 q → ¬ hit389 q → ¬ hit2443 q → ¬ hit2444 q → ¬ hit2448 q → ¬ hit2450 q → ¬ hit2451 q → ¬ hit2455 q → False := by
  intro h387 h389 h2443 h2444 h2448 h2450 h2451 h2455
  have failed := ctx.fail .full deal48 tests48
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban342 ctx.rows)
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed h387
  have failed := Or.resolve_left failed h389
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed (ban422 ctx.rows)
  have failed := Or.resolve_left failed (ban426 ctx.rows)
  have failed := Or.resolve_left failed (ban430 ctx.rows)
  have failed := Or.resolve_left failed (ban439 ctx.rows)
  have failed := Or.resolve_left failed (ban460 ctx.rows)
  have failed := Or.resolve_left failed (ban735 ctx.rows)
  have failed := Or.resolve_left failed (ban738 ctx.rows)
  have failed := Or.resolve_left failed (ban753 ctx.rows)
  have failed := Or.resolve_left failed (ban755 ctx.rows)
  have failed := Or.resolve_left failed (ban758 ctx.rows)
  have failed := Or.resolve_left failed (ban759 ctx.rows)
  have failed := Or.resolve_left failed (ban761 ctx.rows)
  have failed := Or.resolve_left failed (ban1371 ctx.rows)
  have failed := Or.resolve_left failed (ban1372 ctx.rows)
  have failed := Or.resolve_left failed (ban1375 ctx.rows)
  have failed := Or.resolve_left failed (ban1377 ctx.rows)
  have failed := Or.resolve_left failed (ban1378 ctx.rows)
  have failed := Or.resolve_left failed (ban1381 ctx.rows)
  have failed := Or.resolve_left failed (ban1391 ctx.rows)
  have failed := Or.resolve_left failed h2443
  have failed := Or.resolve_left failed h2444
  have failed := Or.resolve_left failed h2448
  have failed := Or.resolve_left failed h2450
  have failed := Or.resolve_left failed h2451
  have failed := Or.resolve_left failed h2455
  exact failed

private def deal49 : Deal := ![{9}, {1, 7, 8}, {0, 4, 10}, {2, 3, 5, 6}]

private def tests49 : List Test :=
  [(0, {0, 4}),
    (0, {0, 10}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {2, 3, 5}),
    (0, {2, 3, 6}),
    (0, {2, 5, 6}),
    (0, {3, 5, 6}),
    (0, {4, 10}),
    (0, {7, 8}),
    (1, {0, 4}),
    (1, {0, 10}),
    (1, {2, 3, 5}),
    (1, {2, 3, 6}),
    (1, {2, 5, 6}),
    (1, {3, 5, 6}),
    (1, {4, 10}),
    (2, {1, 7}),
    (2, {1, 8}),
    (2, {2, 3, 5}),
    (2, {2, 3, 6}),
    (2, {2, 5, 6}),
    (2, {3, 5, 6}),
    (2, {7, 8}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {4, 10}),
    (3, {7, 8})]

theorem miss49 (ctx : Setting q) : ¬ hit345 q → ¬ hit387 q → ¬ hit389 q → ¬ hit396 q → ¬ hit400 q → ¬ hit409 q → ¬ hit736 q → ¬ hit1444 q → ¬ hit1445 q → ¬ hit2351 q → ¬ hit2352 q → ¬ hit2353 q → ¬ hit2354 q → ¬ hit2355 q → ¬ hit2356 q → False := by
  intro h345 h387 h389 h396 h400 h409 h736 h1444 h1445 h2351 h2352 h2353 h2354 h2355 h2356
  have failed := ctx.fail .full deal49 tests49
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h345
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed h387
  have failed := Or.resolve_left failed h389
  have failed := Or.resolve_left failed h396
  have failed := Or.resolve_left failed h400
  have failed := Or.resolve_left failed h409
  have failed := Or.resolve_left failed (ban430 ctx.rows)
  have failed := Or.resolve_left failed (ban442 ctx.rows)
  have failed := Or.resolve_left failed (ban460 ctx.rows)
  have failed := Or.resolve_left failed h736
  have failed := Or.resolve_left failed (ban738 ctx.rows)
  have failed := Or.resolve_left failed (ban744 ctx.rows)
  have failed := Or.resolve_left failed (ban747 ctx.rows)
  have failed := Or.resolve_left failed (ban752 ctx.rows)
  have failed := Or.resolve_left failed (ban759 ctx.rows)
  have failed := Or.resolve_left failed (ban762 ctx.rows)
  have failed := Or.resolve_left failed (ban1441 ctx.rows)
  have failed := Or.resolve_left failed (ban1442 ctx.rows)
  have failed := Or.resolve_left failed (ban1443 ctx.rows)
  have failed := Or.resolve_left failed h1444
  have failed := Or.resolve_left failed h1445
  have failed := Or.resolve_left failed (ban1446 ctx.rows)
  have failed := Or.resolve_left failed (ban1447 ctx.rows)
  have failed := Or.resolve_left failed h2351
  have failed := Or.resolve_left failed h2352
  have failed := Or.resolve_left failed h2353
  have failed := Or.resolve_left failed h2354
  have failed := Or.resolve_left failed h2355
  have failed := Or.resolve_left failed h2356
  exact failed

private def deal50 : Deal := ![{9}, {1, 7, 8}, {0, 5, 6}, {2, 3, 4, 10}]

private def tests50 : List Test :=
  [(0, {0, 5}),
    (0, {0, 6}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {2, 3, 4}),
    (0, {2, 3, 10}),
    (0, {2, 4, 10}),
    (0, {3, 4, 10}),
    (0, {5, 6}),
    (0, {7, 8}),
    (1, {0, 5}),
    (1, {0, 6}),
    (1, {2, 3, 4}),
    (1, {2, 3, 10}),
    (1, {2, 4, 10}),
    (1, {3, 4, 10}),
    (1, {5, 6}),
    (2, {1, 7}),
    (2, {1, 8}),
    (2, {2, 3, 4}),
    (2, {2, 3, 10}),
    (2, {2, 4, 10}),
    (2, {3, 4, 10}),
    (2, {7, 8}),
    (3, {0, 5}),
    (3, {0, 6}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {5, 6}),
    (3, {7, 8})]

theorem miss50 (ctx : Setting q) : ¬ hit346 q → ¬ hit349 q → ¬ hit387 q → ¬ hit389 q → ¬ hit392 q → ¬ hit399 q → ¬ hit405 q → ¬ hit737 q → ¬ hit1479 q → ¬ hit1480 q → ¬ hit1481 q → ¬ hit1482 q → ¬ hit1483 q → ¬ hit1484 q → ¬ hit1485 q → ¬ hit2317 q → ¬ hit2318 q → ¬ hit2319 q → ¬ hit2320 q → ¬ hit2321 q → ¬ hit2322 q → False := by
  intro h346 h349 h387 h389 h392 h399 h405 h737 h1479 h1480 h1481 h1482 h1483 h1484 h1485 h2317 h2318 h2319 h2320 h2321 h2322
  have failed := ctx.fail .full deal50 tests50
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h346
  have failed := Or.resolve_left failed h349
  have failed := Or.resolve_left failed h387
  have failed := Or.resolve_left failed h389
  have failed := Or.resolve_left failed h392
  have failed := Or.resolve_left failed h399
  have failed := Or.resolve_left failed h405
  have failed := Or.resolve_left failed (ban425 ctx.rows)
  have failed := Or.resolve_left failed (ban448 ctx.rows)
  have failed := Or.resolve_left failed (ban460 ctx.rows)
  have failed := Or.resolve_left failed h737
  have failed := Or.resolve_left failed (ban739 ctx.rows)
  have failed := Or.resolve_left failed (ban741 ctx.rows)
  have failed := Or.resolve_left failed (ban746 ctx.rows)
  have failed := Or.resolve_left failed (ban750 ctx.rows)
  have failed := Or.resolve_left failed (ban757 ctx.rows)
  have failed := Or.resolve_left failed (ban765 ctx.rows)
  have failed := Or.resolve_left failed h1479
  have failed := Or.resolve_left failed h1480
  have failed := Or.resolve_left failed h1481
  have failed := Or.resolve_left failed h1482
  have failed := Or.resolve_left failed h1483
  have failed := Or.resolve_left failed h1484
  have failed := Or.resolve_left failed h1485
  have failed := Or.resolve_left failed h2317
  have failed := Or.resolve_left failed h2318
  have failed := Or.resolve_left failed h2319
  have failed := Or.resolve_left failed h2320
  have failed := Or.resolve_left failed h2321
  have failed := Or.resolve_left failed h2322
  exact failed

private def deal51 : Deal := ![{9}, {1, 7, 8}, {0, 10}, {2, 3, 4, 5, 6}]

private def tests51 : List Test :=
  [(0, {0}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {2, 3, 4, 5}),
    (0, {2, 3, 4, 6}),
    (0, {2, 3, 5, 6}),
    (0, {2, 4, 5, 6}),
    (0, {3, 4, 5, 6}),
    (0, {10}),
    (0, {7, 8}),
    (1, {0}),
    (1, {2, 3, 4, 5}),
    (1, {2, 3, 4, 6}),
    (1, {2, 3, 5, 6}),
    (1, {2, 4, 5, 6}),
    (1, {3, 4, 5, 6}),
    (1, {10}),
    (2, {1, 7}),
    (2, {1, 8}),
    (2, {2, 3, 4, 5}),
    (2, {2, 3, 4, 6}),
    (2, {2, 3, 5, 6}),
    (2, {2, 4, 5, 6}),
    (2, {3, 4, 5, 6}),
    (2, {7, 8}),
    (3, {0}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {10}),
    (3, {7, 8})]

theorem miss51 (ctx : Setting q) : ¬ hit387 q → ¬ hit389 q → ¬ hit393 q → ¬ hit395 q → ¬ hit398 q → ¬ hit404 q → ¬ hit1520 q → ¬ hit1522 q → ¬ hit1526 q → ¬ hit2311 q → ¬ hit2312 q → ¬ hit2313 q → ¬ hit2315 q → False := by
  intro h387 h389 h393 h395 h398 h404 h1520 h1522 h1526 h2311 h2312 h2313 h2315
  have failed := ctx.fail .full deal51 tests51
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban338 ctx.rows)
  have failed := Or.resolve_left failed h387
  have failed := Or.resolve_left failed h389
  have failed := Or.resolve_left failed h393
  have failed := Or.resolve_left failed h395
  have failed := Or.resolve_left failed h398
  have failed := Or.resolve_left failed h404
  have failed := Or.resolve_left failed (ban424 ctx.rows)
  have failed := Or.resolve_left failed (ban453 ctx.rows)
  have failed := Or.resolve_left failed (ban460 ctx.rows)
  have failed := Or.resolve_left failed (ban734 ctx.rows)
  have failed := Or.resolve_left failed (ban742 ctx.rows)
  have failed := Or.resolve_left failed (ban743 ctx.rows)
  have failed := Or.resolve_left failed (ban745 ctx.rows)
  have failed := Or.resolve_left failed (ban749 ctx.rows)
  have failed := Or.resolve_left failed (ban756 ctx.rows)
  have failed := Or.resolve_left failed (ban766 ctx.rows)
  have failed := Or.resolve_left failed (ban1514 ctx.rows)
  have failed := Or.resolve_left failed (ban1515 ctx.rows)
  have failed := Or.resolve_left failed (ban1519 ctx.rows)
  have failed := Or.resolve_left failed h1520
  have failed := Or.resolve_left failed h1522
  have failed := Or.resolve_left failed h1526
  have failed := Or.resolve_left failed (ban1536 ctx.rows)
  have failed := Or.resolve_left failed (ban1553 ctx.rows)
  have failed := Or.resolve_left failed (ban2309 ctx.rows)
  have failed := Or.resolve_left failed h2311
  have failed := Or.resolve_left failed h2312
  have failed := Or.resolve_left failed h2313
  have failed := Or.resolve_left failed h2315
  exact failed

private def deal52 : Deal := ![{9}, {1, 7, 8}, {0, 6, 10}, {2, 3, 4, 5}]

private def tests52 : List Test :=
  [(0, {0, 10}),
    (0, {0, 6}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (0, {6, 10}),
    (0, {7, 8}),
    (1, {0, 10}),
    (1, {0, 6}),
    (1, {2, 3, 4}),
    (1, {2, 3, 5}),
    (1, {2, 4, 5}),
    (1, {3, 4, 5}),
    (1, {6, 10}),
    (2, {1, 7}),
    (2, {1, 8}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3, 4, 5}),
    (2, {7, 8}),
    (3, {0, 10}),
    (3, {0, 6}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {6, 10}),
    (3, {7, 8})]

theorem miss52 (ctx : Setting q) : ¬ hit349 q → ¬ hit387 q → ¬ hit389 q → ¬ hit392 q → ¬ hit396 q → ¬ hit402 q → ¬ hit2292 q → ¬ hit2293 q → ¬ hit2295 q → ¬ hit2296 q → ¬ hit2299 q → ¬ hit2301 q → False := by
  intro h349 h387 h389 h392 h396 h402 h2292 h2293 h2295 h2296 h2299 h2301
  have failed := ctx.fail .full deal52 tests52
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed h349
  have failed := Or.resolve_left failed h387
  have failed := Or.resolve_left failed h389
  have failed := Or.resolve_left failed h392
  have failed := Or.resolve_left failed h396
  have failed := Or.resolve_left failed h402
  have failed := Or.resolve_left failed (ban422 ctx.rows)
  have failed := Or.resolve_left failed (ban454 ctx.rows)
  have failed := Or.resolve_left failed (ban460 ctx.rows)
  have failed := Or.resolve_left failed (ban738 ctx.rows)
  have failed := Or.resolve_left failed (ban739 ctx.rows)
  have failed := Or.resolve_left failed (ban741 ctx.rows)
  have failed := Or.resolve_left failed (ban744 ctx.rows)
  have failed := Or.resolve_left failed (ban748 ctx.rows)
  have failed := Or.resolve_left failed (ban755 ctx.rows)
  have failed := Or.resolve_left failed (ban768 ctx.rows)
  have failed := Or.resolve_left failed (ban1559 ctx.rows)
  have failed := Or.resolve_left failed (ban1560 ctx.rows)
  have failed := Or.resolve_left failed (ban1561 ctx.rows)
  have failed := Or.resolve_left failed (ban1562 ctx.rows)
  have failed := Or.resolve_left failed (ban1563 ctx.rows)
  have failed := Or.resolve_left failed (ban1566 ctx.rows)
  have failed := Or.resolve_left failed (ban1567 ctx.rows)
  have failed := Or.resolve_left failed h2292
  have failed := Or.resolve_left failed h2293
  have failed := Or.resolve_left failed h2295
  have failed := Or.resolve_left failed h2296
  have failed := Or.resolve_left failed h2299
  have failed := Or.resolve_left failed h2301
  exact failed

private def deal53 : Deal := ![{9}, {2, 3, 4, 5, 6}, {0, 1, 10}, {7, 8}]

private def tests53 : List Test :=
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
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {7}),
    (1, {8}),
    (2, {2, 3, 4, 5}),
    (2, {2, 3, 4, 6}),
    (2, {2, 3, 5, 6}),
    (2, {2, 4, 5, 6}),
    (2, {3, 4, 5, 6}),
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

theorem miss53 (ctx : Setting q) : ¬ hit393 q → ¬ hit395 q → ¬ hit398 q → ¬ hit404 q → ¬ hit1275 q → ¬ hit1277 q → ¬ hit1280 q → ¬ hit2699 q → ¬ hit2700 q → ¬ hit2701 q → ¬ hit2702 q → ¬ hit2703 q → ¬ hit2704 q → ¬ hit2705 q → ¬ hit2706 q → False := by
  intro h393 h395 h398 h404 h1275 h1277 h1280 h2699 h2700 h2701 h2702 h2703 h2704 h2705 h2706
  have failed := ctx.fail .full deal53 tests53
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban339 ctx.rows)
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed (ban383 ctx.rows)
  have failed := Or.resolve_left failed h393
  have failed := Or.resolve_left failed h395
  have failed := Or.resolve_left failed h398
  have failed := Or.resolve_left failed h404
  have failed := Or.resolve_left failed (ban424 ctx.rows)
  have failed := Or.resolve_left failed (ban458 ctx.rows)
  have failed := Or.resolve_left failed (ban461 ctx.rows)
  have failed := Or.resolve_left failed (ban794 ctx.rows)
  have failed := Or.resolve_left failed (ban795 ctx.rows)
  have failed := Or.resolve_left failed (ban796 ctx.rows)
  have failed := Or.resolve_left failed (ban800 ctx.rows)
  have failed := Or.resolve_left failed (ban802 ctx.rows)
  have failed := Or.resolve_left failed (ban1274 ctx.rows)
  have failed := Or.resolve_left failed h1275
  have failed := Or.resolve_left failed h1277
  have failed := Or.resolve_left failed h1280
  have failed := Or.resolve_left failed (ban1289 ctx.rows)
  have failed := Or.resolve_left failed (ban1303 ctx.rows)
  have failed := Or.resolve_left failed (ban1305 ctx.rows)
  have failed := Or.resolve_left failed h2699
  have failed := Or.resolve_left failed h2700
  have failed := Or.resolve_left failed h2701
  have failed := Or.resolve_left failed h2702
  have failed := Or.resolve_left failed h2703
  have failed := Or.resolve_left failed h2704
  have failed := Or.resolve_left failed h2705
  have failed := Or.resolve_left failed h2706
  exact failed

private def deal54 : Deal := ![{9}, {2, 3, 4, 5, 6}, {0, 10}, {1, 7, 8}]

private def tests54 : List Test :=
  [(0, {0}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {2, 3, 4, 5}),
    (0, {2, 3, 4, 6}),
    (0, {2, 3, 5, 6}),
    (0, {2, 4, 5, 6}),
    (0, {3, 4, 5, 6}),
    (0, {10}),
    (0, {7, 8}),
    (1, {0}),
    (1, {1, 7}),
    (1, {1, 8}),
    (1, {10}),
    (1, {7, 8}),
    (2, {1, 7}),
    (2, {1, 8}),
    (2, {2, 3, 4, 5}),
    (2, {2, 3, 4, 6}),
    (2, {2, 3, 5, 6}),
    (2, {2, 4, 5, 6}),
    (2, {3, 4, 5, 6}),
    (2, {7, 8}),
    (3, {0}),
    (3, {2, 3, 4, 5}),
    (3, {2, 3, 4, 6}),
    (3, {2, 3, 5, 6}),
    (3, {2, 4, 5, 6}),
    (3, {3, 4, 5, 6}),
    (3, {10})]

theorem miss54 (ctx : Setting q) : ¬ hit387 q → ¬ hit389 q → ¬ hit393 q → ¬ hit395 q → ¬ hit398 q → ¬ hit404 q → ¬ hit797 q → ¬ hit798 q → ¬ hit801 q → ¬ hit1520 q → ¬ hit1522 q → ¬ hit1526 q → ¬ hit2261 q → ¬ hit2262 q → ¬ hit2263 q → ¬ hit2264 q → ¬ hit2265 q → ¬ hit2266 q → ¬ hit2267 q → False := by
  intro h387 h389 h393 h395 h398 h404 h797 h798 h801 h1520 h1522 h1526 h2261 h2262 h2263 h2264 h2265 h2266 h2267
  have failed := ctx.fail .full deal54 tests54
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban338 ctx.rows)
  have failed := Or.resolve_left failed h387
  have failed := Or.resolve_left failed h389
  have failed := Or.resolve_left failed h393
  have failed := Or.resolve_left failed h395
  have failed := Or.resolve_left failed h398
  have failed := Or.resolve_left failed h404
  have failed := Or.resolve_left failed (ban424 ctx.rows)
  have failed := Or.resolve_left failed (ban453 ctx.rows)
  have failed := Or.resolve_left failed (ban460 ctx.rows)
  have failed := Or.resolve_left failed (ban793 ctx.rows)
  have failed := Or.resolve_left failed h797
  have failed := Or.resolve_left failed h798
  have failed := Or.resolve_left failed (ban799 ctx.rows)
  have failed := Or.resolve_left failed h801
  have failed := Or.resolve_left failed (ban1514 ctx.rows)
  have failed := Or.resolve_left failed (ban1515 ctx.rows)
  have failed := Or.resolve_left failed (ban1519 ctx.rows)
  have failed := Or.resolve_left failed h1520
  have failed := Or.resolve_left failed h1522
  have failed := Or.resolve_left failed h1526
  have failed := Or.resolve_left failed (ban1536 ctx.rows)
  have failed := Or.resolve_left failed (ban1553 ctx.rows)
  have failed := Or.resolve_left failed h2261
  have failed := Or.resolve_left failed h2262
  have failed := Or.resolve_left failed h2263
  have failed := Or.resolve_left failed h2264
  have failed := Or.resolve_left failed h2265
  have failed := Or.resolve_left failed h2266
  have failed := Or.resolve_left failed h2267
  exact failed

private def deal55 : Deal := ![{9}, {2, 7, 8}, {0, 1, 10}, {3, 4, 5, 6}]

private def tests55 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (0, {7, 8}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {3, 4, 5}),
    (1, {3, 4, 6}),
    (1, {3, 5, 6}),
    (1, {4, 5, 6}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4, 5, 6}),
    (2, {7, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {7, 8})]

theorem miss55 (ctx : Setting q) : ¬ hit416 q → ¬ hit418 q → ¬ hit2442 q → ¬ hit2444 q → ¬ hit2447 q → ¬ hit2452 q → ¬ hit2454 q → ¬ hit2455 q → False := by
  intro h416 h418 h2442 h2444 h2447 h2452 h2454 h2455
  have failed := ctx.fail .full deal55 tests55
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban339 ctx.rows)
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed (ban383 ctx.rows)
  have failed := Or.resolve_left failed h416
  have failed := Or.resolve_left failed h418
  have failed := Or.resolve_left failed (ban422 ctx.rows)
  have failed := Or.resolve_left failed (ban426 ctx.rows)
  have failed := Or.resolve_left failed (ban430 ctx.rows)
  have failed := Or.resolve_left failed (ban439 ctx.rows)
  have failed := Or.resolve_left failed (ban460 ctx.rows)
  have failed := Or.resolve_left failed (ban813 ctx.rows)
  have failed := Or.resolve_left failed (ban814 ctx.rows)
  have failed := Or.resolve_left failed (ban815 ctx.rows)
  have failed := Or.resolve_left failed (ban816 ctx.rows)
  have failed := Or.resolve_left failed (ban817 ctx.rows)
  have failed := Or.resolve_left failed (ban818 ctx.rows)
  have failed := Or.resolve_left failed (ban819 ctx.rows)
  have failed := Or.resolve_left failed (ban1284 ctx.rows)
  have failed := Or.resolve_left failed (ban1285 ctx.rows)
  have failed := Or.resolve_left failed (ban1288 ctx.rows)
  have failed := Or.resolve_left failed (ban1290 ctx.rows)
  have failed := Or.resolve_left failed (ban1292 ctx.rows)
  have failed := Or.resolve_left failed (ban1296 ctx.rows)
  have failed := Or.resolve_left failed (ban1304 ctx.rows)
  have failed := Or.resolve_left failed h2442
  have failed := Or.resolve_left failed h2444
  have failed := Or.resolve_left failed h2447
  have failed := Or.resolve_left failed h2452
  have failed := Or.resolve_left failed h2454
  have failed := Or.resolve_left failed h2455
  exact failed

end Submission.Eleven.Thinb34231kb
