import Submission.Eleven.Rear.Listing
import Submission.Eleven.Other.F34222TK.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34222TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal80 : Deal := ![{9}, {3, 4, 5, 6}, {0, 1, 7}, {2, 8, 10}]

private def tests80 : List Test :=
  [(0, {0, 1}),
    (0, {0, 7}),
    (0, {1, 7}),
    (0, {2, 10}),
    (0, {2, 8}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (0, {8, 10}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1, 7}),
    (1, {2, 10}),
    (1, {2, 8}),
    (1, {8, 10}),
    (2, {2, 10}),
    (2, {2, 8}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4, 5, 6}),
    (2, {8, 10}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4, 5, 6})]

theorem miss80 (ctx : Setting q) : ¬ hit593 q → ¬ hit615 q → ¬ hit639 q → ¬ hit1429 q → ¬ hit1437 q → ¬ hit1441 q → ¬ hit1964 q → ¬ hit1965 q → ¬ hit1966 q → ¬ hit1967 q → ¬ hit1968 q → ¬ hit1969 q → ¬ hit1970 q → ¬ hit3782 q → ¬ hit3783 q → ¬ hit3785 q → ¬ hit3787 q → ¬ hit3788 q → ¬ hit3789 q → ¬ hit3791 q → False := by
  intro h593 h615 h639 h1429 h1437 h1441 h1964 h1965 h1966 h1967 h1968 h1969 h1970 h3782 h3783 h3785 h3787 h3788 h3789 h3791
  have failed := ctx.fail .full deal80 tests80
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban568 ctx.rows)
  have failed := Or.resolve_left failed h593
  have failed := Or.resolve_left failed h615
  have failed := Or.resolve_left failed (ban636 ctx.rows)
  have failed := Or.resolve_left failed h639
  have failed := Or.resolve_left failed (ban642 ctx.rows)
  have failed := Or.resolve_left failed (ban645 ctx.rows)
  have failed := Or.resolve_left failed (ban649 ctx.rows)
  have failed := Or.resolve_left failed (ban661 ctx.rows)
  have failed := Or.resolve_left failed (ban682 ctx.rows)
  have failed := Or.resolve_left failed (ban1424 ctx.rows)
  have failed := Or.resolve_left failed h1429
  have failed := Or.resolve_left failed h1437
  have failed := Or.resolve_left failed h1441
  have failed := Or.resolve_left failed (ban1443 ctx.rows)
  have failed := Or.resolve_left failed (ban1450 ctx.rows)
  have failed := Or.resolve_left failed h1964
  have failed := Or.resolve_left failed h1965
  have failed := Or.resolve_left failed h1966
  have failed := Or.resolve_left failed h1967
  have failed := Or.resolve_left failed h1968
  have failed := Or.resolve_left failed h1969
  have failed := Or.resolve_left failed h1970
  have failed := Or.resolve_left failed h3782
  have failed := Or.resolve_left failed h3783
  have failed := Or.resolve_left failed h3785
  have failed := Or.resolve_left failed h3787
  have failed := Or.resolve_left failed h3788
  have failed := Or.resolve_left failed h3789
  have failed := Or.resolve_left failed h3791
  exact failed

private def deal81 : Deal := ![{9}, {3, 4, 5, 6}, {0, 2, 10}, {1, 7, 8}]

private def tests81 : List Test :=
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
    (1, {1, 7}),
    (1, {1, 8}),
    (1, {2, 10}),
    (1, {7, 8}),
    (2, {1, 7}),
    (2, {1, 8}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4, 5, 6}),
    (2, {7, 8}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {2, 10}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4, 5, 6})]

theorem miss81 (ctx : Setting q) : ¬ hit615 q → ¬ hit616 q → ¬ hit1437 q → ¬ hit1438 q → ¬ hit1441 q → ¬ hit2007 q → ¬ hit2008 q → ¬ hit2009 q → ¬ hit2010 q → ¬ hit2011 q → ¬ hit2012 q → ¬ hit2013 q → ¬ hit3484 q → ¬ hit3485 q → ¬ hit3486 q → ¬ hit3487 q → ¬ hit3488 q → ¬ hit3489 q → ¬ hit3490 q → False := by
  intro h615 h616 h1437 h1438 h1441 h2007 h2008 h2009 h2010 h2011 h2012 h2013 h3484 h3485 h3486 h3487 h3488 h3489 h3490
  have failed := ctx.fail .full deal81 tests81
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban575 ctx.rows)
  have failed := Or.resolve_left failed (ban590 ctx.rows)
  have failed := Or.resolve_left failed h615
  have failed := Or.resolve_left failed h616
  have failed := Or.resolve_left failed (ban636 ctx.rows)
  have failed := Or.resolve_left failed (ban642 ctx.rows)
  have failed := Or.resolve_left failed (ban645 ctx.rows)
  have failed := Or.resolve_left failed (ban649 ctx.rows)
  have failed := Or.resolve_left failed (ban661 ctx.rows)
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed (ban1425 ctx.rows)
  have failed := Or.resolve_left failed (ban1428 ctx.rows)
  have failed := Or.resolve_left failed h1437
  have failed := Or.resolve_left failed h1438
  have failed := Or.resolve_left failed h1441
  have failed := Or.resolve_left failed (ban1448 ctx.rows)
  have failed := Or.resolve_left failed h2007
  have failed := Or.resolve_left failed h2008
  have failed := Or.resolve_left failed h2009
  have failed := Or.resolve_left failed h2010
  have failed := Or.resolve_left failed h2011
  have failed := Or.resolve_left failed h2012
  have failed := Or.resolve_left failed h2013
  have failed := Or.resolve_left failed h3484
  have failed := Or.resolve_left failed h3485
  have failed := Or.resolve_left failed h3486
  have failed := Or.resolve_left failed h3487
  have failed := Or.resolve_left failed h3488
  have failed := Or.resolve_left failed h3489
  have failed := Or.resolve_left failed h3490
  exact failed

private def deal82 : Deal := ![{9}, {3, 4, 5, 6}, {0, 2, 7}, {1, 8, 10}]

private def tests82 : List Test :=
  [(0, {0, 2}),
    (0, {0, 7}),
    (0, {1, 10}),
    (0, {1, 8}),
    (0, {2, 7}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (0, {8, 10}),
    (1, {0, 2}),
    (1, {0, 7}),
    (1, {1, 10}),
    (1, {1, 8}),
    (1, {2, 7}),
    (1, {8, 10}),
    (2, {1, 10}),
    (2, {1, 8}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4, 5, 6}),
    (2, {8, 10}),
    (3, {0, 2}),
    (3, {0, 7}),
    (3, {2, 7}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4, 5, 6})]

theorem miss82 (ctx : Setting q) : ¬ hit593 q → ¬ hit616 q → ¬ hit638 q → ¬ hit1429 q → ¬ hit1438 q → ¬ hit2036 q → ¬ hit2037 q → ¬ hit2038 q → ¬ hit2039 q → ¬ hit2040 q → ¬ hit2041 q → ¬ hit2044 q → ¬ hit3492 q → ¬ hit3493 q → ¬ hit3495 q → ¬ hit3497 q → ¬ hit3498 q → ¬ hit3499 q → ¬ hit3501 q → False := by
  intro h593 h616 h638 h1429 h1438 h2036 h2037 h2038 h2039 h2040 h2041 h2044 h3492 h3493 h3495 h3497 h3498 h3499 h3501
  have failed := ctx.fail .full deal82 tests82
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban575 ctx.rows)
  have failed := Or.resolve_left failed h593
  have failed := Or.resolve_left failed (ban613 ctx.rows)
  have failed := Or.resolve_left failed h616
  have failed := Or.resolve_left failed h638
  have failed := Or.resolve_left failed (ban642 ctx.rows)
  have failed := Or.resolve_left failed (ban645 ctx.rows)
  have failed := Or.resolve_left failed (ban649 ctx.rows)
  have failed := Or.resolve_left failed (ban661 ctx.rows)
  have failed := Or.resolve_left failed (ban682 ctx.rows)
  have failed := Or.resolve_left failed (ban1425 ctx.rows)
  have failed := Or.resolve_left failed h1429
  have failed := Or.resolve_left failed (ban1436 ctx.rows)
  have failed := Or.resolve_left failed h1438
  have failed := Or.resolve_left failed (ban1442 ctx.rows)
  have failed := Or.resolve_left failed (ban1450 ctx.rows)
  have failed := Or.resolve_left failed h2036
  have failed := Or.resolve_left failed h2037
  have failed := Or.resolve_left failed h2038
  have failed := Or.resolve_left failed h2039
  have failed := Or.resolve_left failed h2040
  have failed := Or.resolve_left failed h2041
  have failed := Or.resolve_left failed h2044
  have failed := Or.resolve_left failed h3492
  have failed := Or.resolve_left failed h3493
  have failed := Or.resolve_left failed h3495
  have failed := Or.resolve_left failed h3497
  have failed := Or.resolve_left failed h3498
  have failed := Or.resolve_left failed h3499
  have failed := Or.resolve_left failed h3501
  exact failed

private def deal83 : Deal := ![{9}, {3, 4, 5, 6}, {1, 2, 7}, {0, 8, 10}]

private def tests83 : List Test :=
  [(0, {0, 10}),
    (0, {0, 8}),
    (0, {1, 2}),
    (0, {1, 7}),
    (0, {2, 7}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (0, {8, 10}),
    (1, {0, 10}),
    (1, {0, 8}),
    (1, {1, 2}),
    (1, {1, 7}),
    (1, {2, 7}),
    (1, {8, 10}),
    (2, {0, 10}),
    (2, {0, 8}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4, 5, 6}),
    (2, {8, 10}),
    (3, {1, 2}),
    (3, {1, 7}),
    (3, {2, 7}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4, 5, 6})]

theorem miss83 (ctx : Setting q) : ¬ hit594 q → ¬ hit615 q → ¬ hit638 q → ¬ hit1430 q → ¬ hit1437 q → ¬ hit2243 q → ¬ hit2244 q → ¬ hit2246 q → ¬ hit2247 q → ¬ hit2248 q → ¬ hit2250 q → ¬ hit2255 q → ¬ hit3351 q → ¬ hit3352 q → ¬ hit3354 q → ¬ hit3356 q → ¬ hit3357 q → ¬ hit3358 q → ¬ hit3360 q → False := by
  intro h594 h615 h638 h1430 h1437 h2243 h2244 h2246 h2247 h2248 h2250 h2255 h3351 h3352 h3354 h3356 h3357 h3358 h3360
  have failed := ctx.fail .full deal83 tests83
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban590 ctx.rows)
  have failed := Or.resolve_left failed h594
  have failed := Or.resolve_left failed (ban596 ctx.rows)
  have failed := Or.resolve_left failed h615
  have failed := Or.resolve_left failed h638
  have failed := Or.resolve_left failed (ban642 ctx.rows)
  have failed := Or.resolve_left failed (ban645 ctx.rows)
  have failed := Or.resolve_left failed (ban649 ctx.rows)
  have failed := Or.resolve_left failed (ban661 ctx.rows)
  have failed := Or.resolve_left failed (ban682 ctx.rows)
  have failed := Or.resolve_left failed (ban1428 ctx.rows)
  have failed := Or.resolve_left failed h1430
  have failed := Or.resolve_left failed (ban1433 ctx.rows)
  have failed := Or.resolve_left failed h1437
  have failed := Or.resolve_left failed (ban1442 ctx.rows)
  have failed := Or.resolve_left failed (ban1450 ctx.rows)
  have failed := Or.resolve_left failed h2243
  have failed := Or.resolve_left failed h2244
  have failed := Or.resolve_left failed h2246
  have failed := Or.resolve_left failed h2247
  have failed := Or.resolve_left failed h2248
  have failed := Or.resolve_left failed h2250
  have failed := Or.resolve_left failed h2255
  have failed := Or.resolve_left failed h3351
  have failed := Or.resolve_left failed h3352
  have failed := Or.resolve_left failed h3354
  have failed := Or.resolve_left failed h3356
  have failed := Or.resolve_left failed h3357
  have failed := Or.resolve_left failed h3358
  have failed := Or.resolve_left failed h3360
  exact failed

private def deal84 : Deal := ![{9}, {3, 4, 5, 6}, {2, 7, 8}, {0, 1, 10}]

private def tests84 : List Test :=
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
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4, 5, 6}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4, 5, 6}),
    (3, {7, 8})]

theorem miss84 (ctx : Setting q) : ¬ hit638 q → ¬ hit639 q → ¬ hit3283 q → ¬ hit3284 q → ¬ hit3285 q → ¬ hit3286 q → ¬ hit3287 q → ¬ hit3288 q → ¬ hit3289 q → False := by
  intro h638 h639 h3283 h3284 h3285 h3286 h3287 h3288 h3289
  have failed := ctx.fail .full deal84 tests84
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban568 ctx.rows)
  have failed := Or.resolve_left failed (ban590 ctx.rows)
  have failed := Or.resolve_left failed (ban613 ctx.rows)
  have failed := Or.resolve_left failed h638
  have failed := Or.resolve_left failed h639
  have failed := Or.resolve_left failed (ban642 ctx.rows)
  have failed := Or.resolve_left failed (ban645 ctx.rows)
  have failed := Or.resolve_left failed (ban649 ctx.rows)
  have failed := Or.resolve_left failed (ban661 ctx.rows)
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed (ban1424 ctx.rows)
  have failed := Or.resolve_left failed (ban1428 ctx.rows)
  have failed := Or.resolve_left failed (ban1436 ctx.rows)
  have failed := Or.resolve_left failed (ban1442 ctx.rows)
  have failed := Or.resolve_left failed (ban1443 ctx.rows)
  have failed := Or.resolve_left failed (ban1448 ctx.rows)
  have failed := Or.resolve_left failed (ban2612 ctx.rows)
  have failed := Or.resolve_left failed (ban2623 ctx.rows)
  have failed := Or.resolve_left failed (ban2635 ctx.rows)
  have failed := Or.resolve_left failed (ban2639 ctx.rows)
  have failed := Or.resolve_left failed (ban2641 ctx.rows)
  have failed := Or.resolve_left failed (ban2644 ctx.rows)
  have failed := Or.resolve_left failed (ban2649 ctx.rows)
  have failed := Or.resolve_left failed h3283
  have failed := Or.resolve_left failed h3284
  have failed := Or.resolve_left failed h3285
  have failed := Or.resolve_left failed h3286
  have failed := Or.resolve_left failed h3287
  have failed := Or.resolve_left failed h3288
  have failed := Or.resolve_left failed h3289
  exact failed

private def deal85 : Deal := ![{9}, {3, 4, 10}, {0, 1, 2, 6}, {5, 7, 8}]

private def tests85 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 6}),
    (0, {0, 2, 6}),
    (0, {1, 2, 6}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 6}),
    (1, {0, 2, 6}),
    (1, {1, 2, 6}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4, 10}),
    (2, {5, 7}),
    (2, {5, 8}),
    (2, {7, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 6}),
    (3, {0, 2, 6}),
    (3, {1, 2, 6}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4, 10})]

theorem miss85 (ctx : Setting q) : ¬ hit574 q → ¬ hit579 q → ¬ hit601 q → ¬ hit673 q → ¬ hit674 q → ¬ hit1464 q → ¬ hit1466 q → ¬ hit1468 q → ¬ hit1472 q → ¬ hit1478 q → ¬ hit1479 q → ¬ hit1484 q → ¬ hit1853 q → ¬ hit1857 q → ¬ hit1861 q → ¬ hit1862 q → ¬ hit1864 q → ¬ hit4356 q → ¬ hit4357 q → ¬ hit4358 q → ¬ hit4362 q → ¬ hit4368 q → ¬ hit4370 q → ¬ hit4371 q → False := by
  intro h574 h579 h601 h673 h674 h1464 h1466 h1468 h1472 h1478 h1479 h1484 h1853 h1857 h1861 h1862 h1864 h4356 h4357 h4358 h4362 h4368 h4370 h4371
  have failed := ctx.fail .full deal85 tests85
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban569 ctx.rows)
  have failed := Or.resolve_left failed h574
  have failed := Or.resolve_left failed h579
  have failed := Or.resolve_left failed h601
  have failed := Or.resolve_left failed (ban641 ctx.rows)
  have failed := Or.resolve_left failed (ban652 ctx.rows)
  have failed := Or.resolve_left failed (ban663 ctx.rows)
  have failed := Or.resolve_left failed h673
  have failed := Or.resolve_left failed h674
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed h1464
  have failed := Or.resolve_left failed h1466
  have failed := Or.resolve_left failed h1468
  have failed := Or.resolve_left failed h1472
  have failed := Or.resolve_left failed h1478
  have failed := Or.resolve_left failed h1479
  have failed := Or.resolve_left failed h1484
  have failed := Or.resolve_left failed (ban1851 ctx.rows)
  have failed := Or.resolve_left failed h1853
  have failed := Or.resolve_left failed h1857
  have failed := Or.resolve_left failed h1861
  have failed := Or.resolve_left failed h1862
  have failed := Or.resolve_left failed h1864
  have failed := Or.resolve_left failed h4356
  have failed := Or.resolve_left failed h4357
  have failed := Or.resolve_left failed h4358
  have failed := Or.resolve_left failed h4362
  have failed := Or.resolve_left failed h4368
  have failed := Or.resolve_left failed h4370
  have failed := Or.resolve_left failed h4371
  exact failed

private def deal86 : Deal := ![{9}, {3, 5, 10}, {0, 1, 2, 4}, {6, 7, 8}]

private def tests86 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 4}),
    (0, {0, 2, 4}),
    (0, {1, 2, 4}),
    (0, {3, 5}),
    (0, {3, 10}),
    (0, {5, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 4}),
    (1, {0, 2, 4}),
    (1, {1, 2, 4}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {3, 5}),
    (2, {3, 10}),
    (2, {5, 10}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 4}),
    (3, {0, 2, 4}),
    (3, {1, 2, 4}),
    (3, {3, 5}),
    (3, {3, 10}),
    (3, {5, 10})]

theorem miss86 (ctx : Setting q) : ¬ hit571 q → ¬ hit576 q → ¬ hit598 q → ¬ hit676 q → ¬ hit677 q → ¬ hit1489 q → ¬ hit1490 q → ¬ hit1493 q → ¬ hit1499 q → ¬ hit1511 q → ¬ hit1512 q → ¬ hit1514 q → ¬ hit1835 q → ¬ hit1836 q → ¬ hit1837 q → ¬ hit1838 q → ¬ hit1839 q → ¬ hit1840 q → ¬ hit4388 q → ¬ hit4389 q → ¬ hit4391 q → ¬ hit4394 q → ¬ hit4405 q → ¬ hit4406 q → ¬ hit4407 q → False := by
  intro h571 h576 h598 h676 h677 h1489 h1490 h1493 h1499 h1511 h1512 h1514 h1835 h1836 h1837 h1838 h1839 h1840 h4388 h4389 h4391 h4394 h4405 h4406 h4407
  have failed := ctx.fail .full deal86 tests86
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban569 ctx.rows)
  have failed := Or.resolve_left failed h571
  have failed := Or.resolve_left failed h576
  have failed := Or.resolve_left failed h598
  have failed := Or.resolve_left failed (ban647 ctx.rows)
  have failed := Or.resolve_left failed (ban652 ctx.rows)
  have failed := Or.resolve_left failed (ban670 ctx.rows)
  have failed := Or.resolve_left failed h676
  have failed := Or.resolve_left failed h677
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed h1489
  have failed := Or.resolve_left failed h1490
  have failed := Or.resolve_left failed h1493
  have failed := Or.resolve_left failed h1499
  have failed := Or.resolve_left failed h1511
  have failed := Or.resolve_left failed h1512
  have failed := Or.resolve_left failed h1514
  have failed := Or.resolve_left failed h1835
  have failed := Or.resolve_left failed h1836
  have failed := Or.resolve_left failed h1837
  have failed := Or.resolve_left failed h1838
  have failed := Or.resolve_left failed h1839
  have failed := Or.resolve_left failed h1840
  have failed := Or.resolve_left failed h4388
  have failed := Or.resolve_left failed h4389
  have failed := Or.resolve_left failed h4391
  have failed := Or.resolve_left failed h4394
  have failed := Or.resolve_left failed h4405
  have failed := Or.resolve_left failed h4406
  have failed := Or.resolve_left failed h4407
  exact failed

private def deal87 : Deal := ![{9}, {3, 5, 10}, {0, 1, 2, 6}, {4, 7, 8}]

private def tests87 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 6}),
    (0, {0, 2, 6}),
    (0, {1, 2, 6}),
    (0, {3, 5}),
    (0, {3, 10}),
    (0, {4, 7}),
    (0, {4, 8}),
    (0, {5, 10}),
    (0, {7, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 6}),
    (1, {0, 2, 6}),
    (1, {1, 2, 6}),
    (1, {4, 7}),
    (1, {4, 8}),
    (1, {7, 8}),
    (2, {3, 5}),
    (2, {3, 10}),
    (2, {4, 7}),
    (2, {4, 8}),
    (2, {5, 10}),
    (2, {7, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 6}),
    (3, {0, 2, 6}),
    (3, {1, 2, 6}),
    (3, {3, 5}),
    (3, {3, 10}),
    (3, {5, 10})]

theorem miss87 (ctx : Setting q) : ¬ hit574 q → ¬ hit579 q → ¬ hit601 q → ¬ hit667 q → ¬ hit668 q → ¬ hit1489 q → ¬ hit1491 q → ¬ hit1494 q → ¬ hit1500 q → ¬ hit1508 q → ¬ hit1509 q → ¬ hit1514 q → ¬ hit1852 q → ¬ hit1853 q → ¬ hit1858 q → ¬ hit1859 q → ¬ hit1860 q → ¬ hit1864 q → ¬ hit4260 q → ¬ hit4262 q → ¬ hit4264 q → ¬ hit4270 q → ¬ hit4279 q → ¬ hit4281 q → ¬ hit4284 q → False := by
  intro h574 h579 h601 h667 h668 h1489 h1491 h1494 h1500 h1508 h1509 h1514 h1852 h1853 h1858 h1859 h1860 h1864 h4260 h4262 h4264 h4270 h4279 h4281 h4284
  have failed := ctx.fail .full deal87 tests87
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban569 ctx.rows)
  have failed := Or.resolve_left failed h574
  have failed := Or.resolve_left failed h579
  have failed := Or.resolve_left failed h601
  have failed := Or.resolve_left failed (ban647 ctx.rows)
  have failed := Or.resolve_left failed (ban652 ctx.rows)
  have failed := Or.resolve_left failed h667
  have failed := Or.resolve_left failed h668
  have failed := Or.resolve_left failed (ban670 ctx.rows)
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed h1489
  have failed := Or.resolve_left failed h1491
  have failed := Or.resolve_left failed h1494
  have failed := Or.resolve_left failed h1500
  have failed := Or.resolve_left failed h1508
  have failed := Or.resolve_left failed h1509
  have failed := Or.resolve_left failed h1514
  have failed := Or.resolve_left failed h1852
  have failed := Or.resolve_left failed h1853
  have failed := Or.resolve_left failed h1858
  have failed := Or.resolve_left failed h1859
  have failed := Or.resolve_left failed h1860
  have failed := Or.resolve_left failed h1864
  have failed := Or.resolve_left failed h4260
  have failed := Or.resolve_left failed h4262
  have failed := Or.resolve_left failed h4264
  have failed := Or.resolve_left failed h4270
  have failed := Or.resolve_left failed h4279
  have failed := Or.resolve_left failed h4281
  have failed := Or.resolve_left failed h4284
  exact failed

end Submission.Eleven.Other.F34222TK
