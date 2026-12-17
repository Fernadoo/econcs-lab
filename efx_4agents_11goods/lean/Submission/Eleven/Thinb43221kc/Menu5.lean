import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb43221kc.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43221kc

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal40 : Deal := ![{9}, {1, 7, 8}, {0, 10}, {2, 3, 4, 5, 6}]

private def tests40 : List Test :=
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

theorem miss40 (ctx : Setting q) : ¬ hit441 q → ¬ hit443 q → ¬ hit446 q → ¬ hit447 q → ¬ hit449 q → ¬ hit457 q → ¬ hit473 q → ¬ hit755 q → ¬ hit756 q → ¬ hit1476 q → ¬ hit1478 q → ¬ hit1483 q → ¬ hit1492 q → ¬ hit2331 q → ¬ hit2332 q → ¬ hit2333 q → ¬ hit2334 q → False := by
  intro h441 h443 h446 h447 h449 h457 h473 h755 h756 h1476 h1478 h1483 h1492 h2331 h2332 h2333 h2334
  have failed := ctx.fail .full deal40 tests40
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban382 ctx.rows)
  have failed := Or.resolve_left failed h441
  have failed := Or.resolve_left failed h443
  have failed := Or.resolve_left failed h446
  have failed := Or.resolve_left failed h447
  have failed := Or.resolve_left failed h449
  have failed := Or.resolve_left failed h457
  have failed := Or.resolve_left failed h473
  have failed := Or.resolve_left failed (ban497 ctx.rows)
  have failed := Or.resolve_left failed (ban504 ctx.rows)
  have failed := Or.resolve_left failed (ban746 ctx.rows)
  have failed := Or.resolve_left failed h755
  have failed := Or.resolve_left failed h756
  have failed := Or.resolve_left failed (ban758 ctx.rows)
  have failed := Or.resolve_left failed (ban762 ctx.rows)
  have failed := Or.resolve_left failed (ban770 ctx.rows)
  have failed := Or.resolve_left failed (ban779 ctx.rows)
  have failed := Or.resolve_left failed (ban1470 ctx.rows)
  have failed := Or.resolve_left failed (ban1471 ctx.rows)
  have failed := Or.resolve_left failed (ban1475 ctx.rows)
  have failed := Or.resolve_left failed h1476
  have failed := Or.resolve_left failed h1478
  have failed := Or.resolve_left failed h1483
  have failed := Or.resolve_left failed h1492
  have failed := Or.resolve_left failed (ban1508 ctx.rows)
  have failed := Or.resolve_left failed (ban2330 ctx.rows)
  have failed := Or.resolve_left failed h2331
  have failed := Or.resolve_left failed h2332
  have failed := Or.resolve_left failed h2333
  have failed := Or.resolve_left failed h2334
  exact failed

private def deal41 : Deal := ![{9}, {1, 7, 8}, {0, 6, 10}, {2, 3, 4, 5}]

private def tests41 : List Test :=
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

theorem miss41 (ctx : Setting q) : ¬ hit402 q → ¬ hit441 q → ¬ hit443 q → ¬ hit445 q → ¬ hit448 q → ¬ hit456 q → ¬ hit472 q → ¬ hit754 q → ¬ hit2324 q → ¬ hit2325 q → ¬ hit2326 q → ¬ hit2327 q → ¬ hit2328 q → ¬ hit2329 q → False := by
  intro h402 h441 h443 h445 h448 h456 h472 h754 h2324 h2325 h2326 h2327 h2328 h2329
  have failed := ctx.fail .full deal41 tests41
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban401 ctx.rows)
  have failed := Or.resolve_left failed h402
  have failed := Or.resolve_left failed h441
  have failed := Or.resolve_left failed h443
  have failed := Or.resolve_left failed h445
  have failed := Or.resolve_left failed h448
  have failed := Or.resolve_left failed h456
  have failed := Or.resolve_left failed h472
  have failed := Or.resolve_left failed (ban498 ctx.rows)
  have failed := Or.resolve_left failed (ban504 ctx.rows)
  have failed := Or.resolve_left failed (ban750 ctx.rows)
  have failed := Or.resolve_left failed (ban751 ctx.rows)
  have failed := Or.resolve_left failed h754
  have failed := Or.resolve_left failed (ban757 ctx.rows)
  have failed := Or.resolve_left failed (ban761 ctx.rows)
  have failed := Or.resolve_left failed (ban769 ctx.rows)
  have failed := Or.resolve_left failed (ban781 ctx.rows)
  have failed := Or.resolve_left failed (ban1513 ctx.rows)
  have failed := Or.resolve_left failed (ban1514 ctx.rows)
  have failed := Or.resolve_left failed (ban1515 ctx.rows)
  have failed := Or.resolve_left failed (ban1516 ctx.rows)
  have failed := Or.resolve_left failed (ban1519 ctx.rows)
  have failed := Or.resolve_left failed (ban1521 ctx.rows)
  have failed := Or.resolve_left failed (ban1524 ctx.rows)
  have failed := Or.resolve_left failed h2324
  have failed := Or.resolve_left failed h2325
  have failed := Or.resolve_left failed h2326
  have failed := Or.resolve_left failed h2327
  have failed := Or.resolve_left failed h2328
  have failed := Or.resolve_left failed h2329
  exact failed

private def deal42 : Deal := ![{9}, {2, 3, 4, 5}, {0, 8}, {1, 6, 7, 10}]

private def tests42 : List Test :=
  [(0, {0}),
    (0, {1, 6, 10}),
    (0, {1, 6, 7}),
    (0, {1, 7, 10}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (0, {6, 7, 10}),
    (0, {8}),
    (1, {0}),
    (1, {1, 6, 10}),
    (1, {1, 6, 7}),
    (1, {1, 7, 10}),
    (1, {6, 7, 10}),
    (1, {8}),
    (2, {1, 6, 10}),
    (2, {1, 6, 7}),
    (2, {1, 7, 10}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3, 4, 5}),
    (2, {6, 7, 10}),
    (3, {0}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3, 4, 5}),
    (3, {8})]

theorem miss42 (ctx : Setting q) : ¬ hit439 q → ¬ hit440 q → ¬ hit442 q → ¬ hit445 q → ¬ hit448 q → ¬ hit456 q → ¬ hit472 q → ¬ hit500 q → ¬ hit796 q → ¬ hit797 q → ¬ hit798 q → ¬ hit799 q → ¬ hit800 q → ¬ hit1597 q → ¬ hit1598 q → ¬ hit1600 q → ¬ hit1639 q → ¬ hit2282 q → ¬ hit2283 q → ¬ hit2284 q → ¬ hit2285 q → ¬ hit2286 q → ¬ hit2287 q → False := by
  intro h439 h440 h442 h445 h448 h456 h472 h500 h796 h797 h798 h799 h800 h1597 h1598 h1600 h1639 h2282 h2283 h2284 h2285 h2286 h2287
  have failed := ctx.fail .full deal42 tests42
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban382 ctx.rows)
  have failed := Or.resolve_left failed h439
  have failed := Or.resolve_left failed h440
  have failed := Or.resolve_left failed h442
  have failed := Or.resolve_left failed h445
  have failed := Or.resolve_left failed h448
  have failed := Or.resolve_left failed h456
  have failed := Or.resolve_left failed h472
  have failed := Or.resolve_left failed h500
  have failed := Or.resolve_left failed (ban505 ctx.rows)
  have failed := Or.resolve_left failed (ban795 ctx.rows)
  have failed := Or.resolve_left failed h796
  have failed := Or.resolve_left failed h797
  have failed := Or.resolve_left failed h798
  have failed := Or.resolve_left failed h799
  have failed := Or.resolve_left failed h800
  have failed := Or.resolve_left failed h1597
  have failed := Or.resolve_left failed h1598
  have failed := Or.resolve_left failed h1600
  have failed := Or.resolve_left failed (ban1602 ctx.rows)
  have failed := Or.resolve_left failed (ban1604 ctx.rows)
  have failed := Or.resolve_left failed (ban1609 ctx.rows)
  have failed := Or.resolve_left failed (ban1618 ctx.rows)
  have failed := Or.resolve_left failed h1639
  have failed := Or.resolve_left failed h2282
  have failed := Or.resolve_left failed h2283
  have failed := Or.resolve_left failed h2284
  have failed := Or.resolve_left failed h2285
  have failed := Or.resolve_left failed h2286
  have failed := Or.resolve_left failed h2287
  exact failed

private def deal43 : Deal := ![{9}, {2, 3, 4, 5, 6}, {0, 10}, {1, 7, 8}]

private def tests43 : List Test :=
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

theorem miss43 (ctx : Setting q) : ¬ hit441 q → ¬ hit443 q → ¬ hit446 q → ¬ hit447 q → ¬ hit449 q → ¬ hit457 q → ¬ hit473 q → ¬ hit802 q → ¬ hit803 q → ¬ hit805 q → ¬ hit1476 q → ¬ hit1478 q → ¬ hit1483 q → ¬ hit1492 q → ¬ hit2299 q → ¬ hit2302 q → ¬ hit2303 q → ¬ hit2304 q → ¬ hit2306 q → ¬ hit2309 q → ¬ hit2312 q → False := by
  intro h441 h443 h446 h447 h449 h457 h473 h802 h803 h805 h1476 h1478 h1483 h1492 h2299 h2302 h2303 h2304 h2306 h2309 h2312
  have failed := ctx.fail .full deal43 tests43
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban382 ctx.rows)
  have failed := Or.resolve_left failed h441
  have failed := Or.resolve_left failed h443
  have failed := Or.resolve_left failed h446
  have failed := Or.resolve_left failed h447
  have failed := Or.resolve_left failed h449
  have failed := Or.resolve_left failed h457
  have failed := Or.resolve_left failed h473
  have failed := Or.resolve_left failed (ban497 ctx.rows)
  have failed := Or.resolve_left failed (ban504 ctx.rows)
  have failed := Or.resolve_left failed (ban801 ctx.rows)
  have failed := Or.resolve_left failed h802
  have failed := Or.resolve_left failed h803
  have failed := Or.resolve_left failed (ban804 ctx.rows)
  have failed := Or.resolve_left failed h805
  have failed := Or.resolve_left failed (ban1470 ctx.rows)
  have failed := Or.resolve_left failed (ban1471 ctx.rows)
  have failed := Or.resolve_left failed (ban1475 ctx.rows)
  have failed := Or.resolve_left failed h1476
  have failed := Or.resolve_left failed h1478
  have failed := Or.resolve_left failed h1483
  have failed := Or.resolve_left failed h1492
  have failed := Or.resolve_left failed (ban1508 ctx.rows)
  have failed := Or.resolve_left failed h2299
  have failed := Or.resolve_left failed h2302
  have failed := Or.resolve_left failed h2303
  have failed := Or.resolve_left failed h2304
  have failed := Or.resolve_left failed h2306
  have failed := Or.resolve_left failed h2309
  have failed := Or.resolve_left failed h2312
  exact failed

private def deal44 : Deal := ![{9}, {2, 3, 7, 8}, {0, 6, 10}, {1, 4, 5}]

private def tests44 : List Test :=
  [(0, {0, 10}),
    (0, {0, 6}),
    (0, {1, 4}),
    (0, {1, 5}),
    (0, {2, 3, 7}),
    (0, {2, 3, 8}),
    (0, {2, 7, 8}),
    (0, {3, 7, 8}),
    (0, {4, 5}),
    (0, {6, 10}),
    (1, {0, 10}),
    (1, {0, 6}),
    (1, {1, 4}),
    (1, {1, 5}),
    (1, {4, 5}),
    (1, {6, 10}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {2, 3, 7}),
    (2, {2, 3, 8}),
    (2, {2, 7, 8}),
    (2, {3, 7, 8}),
    (2, {4, 5}),
    (3, {0, 10}),
    (3, {0, 6}),
    (3, {2, 3, 7}),
    (3, {2, 3, 8}),
    (3, {2, 7, 8}),
    (3, {3, 7, 8}),
    (3, {6, 10})]

theorem miss44 (ctx : Setting q) : ¬ hit402 q → ¬ hit452 q → ¬ hit454 q → ¬ hit469 q → ¬ hit485 q → ¬ hit808 q → ¬ hit809 q → ¬ hit1520 q → ¬ hit1522 q → ¬ hit2247 q → ¬ hit2248 q → ¬ hit2250 q → ¬ hit2251 q → ¬ hit2253 q → ¬ hit2255 q → ¬ hit2258 q → False := by
  intro h402 h452 h454 h469 h485 h808 h809 h1520 h1522 h2247 h2248 h2250 h2251 h2253 h2255 h2258
  have failed := ctx.fail .full deal44 tests44
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban401 ctx.rows)
  have failed := Or.resolve_left failed h402
  have failed := Or.resolve_left failed (ban431 ctx.rows)
  have failed := Or.resolve_left failed (ban435 ctx.rows)
  have failed := Or.resolve_left failed h452
  have failed := Or.resolve_left failed h454
  have failed := Or.resolve_left failed h469
  have failed := Or.resolve_left failed h485
  have failed := Or.resolve_left failed (ban487 ctx.rows)
  have failed := Or.resolve_left failed (ban498 ctx.rows)
  have failed := Or.resolve_left failed (ban806 ctx.rows)
  have failed := Or.resolve_left failed (ban807 ctx.rows)
  have failed := Or.resolve_left failed h808
  have failed := Or.resolve_left failed h809
  have failed := Or.resolve_left failed (ban810 ctx.rows)
  have failed := Or.resolve_left failed (ban811 ctx.rows)
  have failed := Or.resolve_left failed (ban1511 ctx.rows)
  have failed := Or.resolve_left failed (ban1512 ctx.rows)
  have failed := Or.resolve_left failed (ban1517 ctx.rows)
  have failed := Or.resolve_left failed (ban1518 ctx.rows)
  have failed := Or.resolve_left failed h1520
  have failed := Or.resolve_left failed h1522
  have failed := Or.resolve_left failed (ban1523 ctx.rows)
  have failed := Or.resolve_left failed h2247
  have failed := Or.resolve_left failed h2248
  have failed := Or.resolve_left failed h2250
  have failed := Or.resolve_left failed h2251
  have failed := Or.resolve_left failed h2253
  have failed := Or.resolve_left failed h2255
  have failed := Or.resolve_left failed h2258
  exact failed

private def deal45 : Deal := ![{9}, {2, 4, 5, 6}, {0, 3, 10}, {1, 7, 8}]

private def tests45 : List Test :=
  [(0, {0, 3}),
    (0, {0, 10}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {2, 4, 5}),
    (0, {2, 4, 6}),
    (0, {2, 5, 6}),
    (0, {3, 10}),
    (0, {4, 5, 6}),
    (0, {7, 8}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {1, 7}),
    (1, {1, 8}),
    (1, {3, 10}),
    (1, {7, 8}),
    (2, {1, 7}),
    (2, {1, 8}),
    (2, {2, 4, 5}),
    (2, {2, 4, 6}),
    (2, {2, 5, 6}),
    (2, {4, 5, 6}),
    (2, {7, 8}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {2, 4, 5}),
    (3, {2, 4, 6}),
    (3, {2, 5, 6}),
    (3, {3, 10}),
    (3, {4, 5, 6})]

theorem miss45 (ctx : Setting q) : ¬ hit441 q → ¬ hit443 q → ¬ hit456 q → ¬ hit459 q → ¬ hit462 q → ¬ hit832 q → ¬ hit834 q → ¬ hit841 q → ¬ hit1372 q → ¬ hit1374 q → ¬ hit2300 q → ¬ hit2301 q → ¬ hit2305 q → ¬ hit2307 q → ¬ hit2308 q → ¬ hit2310 q → ¬ hit2311 q → False := by
  intro h441 h443 h456 h459 h462 h832 h834 h841 h1372 h1374 h2300 h2301 h2305 h2307 h2308 h2310 h2311
  have failed := ctx.fail .full deal45 tests45
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban396 ctx.rows)
  have failed := Or.resolve_left failed (ban401 ctx.rows)
  have failed := Or.resolve_left failed h441
  have failed := Or.resolve_left failed h443
  have failed := Or.resolve_left failed h456
  have failed := Or.resolve_left failed h459
  have failed := Or.resolve_left failed h462
  have failed := Or.resolve_left failed (ban479 ctx.rows)
  have failed := Or.resolve_left failed (ban489 ctx.rows)
  have failed := Or.resolve_left failed (ban504 ctx.rows)
  have failed := Or.resolve_left failed (ban826 ctx.rows)
  have failed := Or.resolve_left failed (ban827 ctx.rows)
  have failed := Or.resolve_left failed h832
  have failed := Or.resolve_left failed h834
  have failed := Or.resolve_left failed (ban836 ctx.rows)
  have failed := Or.resolve_left failed h841
  have failed := Or.resolve_left failed (ban1367 ctx.rows)
  have failed := Or.resolve_left failed (ban1368 ctx.rows)
  have failed := Or.resolve_left failed (ban1371 ctx.rows)
  have failed := Or.resolve_left failed h1372
  have failed := Or.resolve_left failed h1374
  have failed := Or.resolve_left failed (ban1379 ctx.rows)
  have failed := Or.resolve_left failed (ban1387 ctx.rows)
  have failed := Or.resolve_left failed h2300
  have failed := Or.resolve_left failed h2301
  have failed := Or.resolve_left failed h2305
  have failed := Or.resolve_left failed h2307
  have failed := Or.resolve_left failed h2308
  have failed := Or.resolve_left failed h2310
  have failed := Or.resolve_left failed h2311
  exact failed

private def deal46 : Deal := ![{9}, {2, 4, 5, 6}, {0, 8}, {1, 3, 7, 10}]

private def tests46 : List Test :=
  [(0, {0}),
    (0, {1, 3, 10}),
    (0, {1, 3, 7}),
    (0, {1, 7, 10}),
    (0, {2, 4, 5}),
    (0, {2, 4, 6}),
    (0, {2, 5, 6}),
    (0, {3, 7, 10}),
    (0, {4, 5, 6}),
    (0, {8}),
    (1, {0}),
    (1, {1, 3, 10}),
    (1, {1, 3, 7}),
    (1, {1, 7, 10}),
    (1, {3, 7, 10}),
    (1, {8}),
    (2, {1, 3, 10}),
    (2, {1, 3, 7}),
    (2, {1, 7, 10}),
    (2, {2, 4, 5}),
    (2, {2, 4, 6}),
    (2, {2, 5, 6}),
    (2, {3, 7, 10}),
    (2, {4, 5, 6}),
    (3, {0}),
    (3, {2, 4, 5}),
    (3, {2, 4, 6}),
    (3, {2, 5, 6}),
    (3, {4, 5, 6}),
    (3, {8})]

theorem miss46 (ctx : Setting q) : ¬ hit426 q → ¬ hit429 q → ¬ hit442 q → ¬ hit456 q → ¬ hit459 q → ¬ hit462 q → ¬ hit484 q → ¬ hit830 q → ¬ hit833 q → ¬ hit837 q → ¬ hit1600 q → ¬ hit1610 q → ¬ hit1611 q → ¬ hit1625 q → ¬ hit2239 q → ¬ hit2240 q → ¬ hit2241 q → ¬ hit2242 q → ¬ hit2243 q → ¬ hit2244 q → False := by
  intro h426 h429 h442 h456 h459 h462 h484 h830 h833 h837 h1600 h1610 h1611 h1625 h2239 h2240 h2241 h2242 h2243 h2244
  have failed := ctx.fail .full deal46 tests46
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban382 ctx.rows)
  have failed := Or.resolve_left failed h426
  have failed := Or.resolve_left failed h429
  have failed := Or.resolve_left failed h442
  have failed := Or.resolve_left failed h456
  have failed := Or.resolve_left failed h459
  have failed := Or.resolve_left failed h462
  have failed := Or.resolve_left failed h484
  have failed := Or.resolve_left failed (ban489 ctx.rows)
  have failed := Or.resolve_left failed (ban505 ctx.rows)
  have failed := Or.resolve_left failed (ban824 ctx.rows)
  have failed := Or.resolve_left failed (ban829 ctx.rows)
  have failed := Or.resolve_left failed h830
  have failed := Or.resolve_left failed h833
  have failed := Or.resolve_left failed h837
  have failed := Or.resolve_left failed (ban842 ctx.rows)
  have failed := Or.resolve_left failed (ban1588 ctx.rows)
  have failed := Or.resolve_left failed (ban1590 ctx.rows)
  have failed := Or.resolve_left failed h1600
  have failed := Or.resolve_left failed (ban1609 ctx.rows)
  have failed := Or.resolve_left failed h1610
  have failed := Or.resolve_left failed h1611
  have failed := Or.resolve_left failed h1625
  have failed := Or.resolve_left failed (ban1628 ctx.rows)
  have failed := Or.resolve_left failed h2239
  have failed := Or.resolve_left failed h2240
  have failed := Or.resolve_left failed h2241
  have failed := Or.resolve_left failed h2242
  have failed := Or.resolve_left failed h2243
  have failed := Or.resolve_left failed h2244
  exact failed

private def deal47 : Deal := ![{9}, {2, 7, 8}, {0, 1, 10}, {3, 4, 5, 6}]

private def tests47 : List Test :=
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

theorem miss47 (ctx : Setting q) : ¬ hit467 q → ¬ hit470 q → ¬ hit472 q → ¬ hit475 q → ¬ hit478 q → ¬ hit1255 q → ¬ hit1257 q → ¬ hit2431 q → ¬ hit2433 q → ¬ hit2434 q → ¬ hit2438 q → ¬ hit2439 q → ¬ hit2440 q → False := by
  intro h467 h470 h472 h475 h478 h1255 h1257 h2431 h2433 h2434 h2438 h2439 h2440
  have failed := ctx.fail .full deal47 tests47
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban383 ctx.rows)
  have failed := Or.resolve_left failed (ban401 ctx.rows)
  have failed := Or.resolve_left failed (ban437 ctx.rows)
  have failed := Or.resolve_left failed h467
  have failed := Or.resolve_left failed h470
  have failed := Or.resolve_left failed h472
  have failed := Or.resolve_left failed h475
  have failed := Or.resolve_left failed h478
  have failed := Or.resolve_left failed (ban489 ctx.rows)
  have failed := Or.resolve_left failed (ban504 ctx.rows)
  have failed := Or.resolve_left failed (ban845 ctx.rows)
  have failed := Or.resolve_left failed (ban848 ctx.rows)
  have failed := Or.resolve_left failed (ban862 ctx.rows)
  have failed := Or.resolve_left failed (ban865 ctx.rows)
  have failed := Or.resolve_left failed (ban867 ctx.rows)
  have failed := Or.resolve_left failed (ban869 ctx.rows)
  have failed := Or.resolve_left failed (ban873 ctx.rows)
  have failed := Or.resolve_left failed (ban1250 ctx.rows)
  have failed := Or.resolve_left failed (ban1251 ctx.rows)
  have failed := Or.resolve_left failed (ban1254 ctx.rows)
  have failed := Or.resolve_left failed h1255
  have failed := Or.resolve_left failed h1257
  have failed := Or.resolve_left failed (ban1261 ctx.rows)
  have failed := Or.resolve_left failed (ban1269 ctx.rows)
  have failed := Or.resolve_left failed h2431
  have failed := Or.resolve_left failed h2433
  have failed := Or.resolve_left failed h2434
  have failed := Or.resolve_left failed h2438
  have failed := Or.resolve_left failed h2439
  have failed := Or.resolve_left failed h2440
  exact failed

end Submission.Eleven.Thinb43221kc
