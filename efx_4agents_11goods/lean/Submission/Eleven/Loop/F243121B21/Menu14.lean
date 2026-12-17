import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F243121B21.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121B21

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal112 : Deal := ![{9}, {0, 7}, {1, 2, 3, 4, 8}, {5, 6, 10}]

private def tests112 : List Test :=
  [(0, {0}),
    (0, {1, 2, 3, 4}),
    (0, {1, 2, 3, 8}),
    (0, {1, 2, 4, 8}),
    (0, {1, 3, 4, 8}),
    (0, {2, 3, 4, 8}),
    (0, {5, 10}),
    (0, {5, 6}),
    (0, {6, 10}),
    (0, {7}),
    (1, {1, 2, 3, 4}),
    (1, {1, 2, 3, 8}),
    (1, {1, 2, 4, 8}),
    (1, {1, 3, 4, 8}),
    (1, {2, 3, 4, 8}),
    (1, {5, 10}),
    (1, {5, 6}),
    (1, {6, 10}),
    (2, {0}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {6, 10}),
    (2, {7}),
    (3, {0}),
    (3, {1, 2, 3, 4}),
    (3, {1, 2, 3, 8}),
    (3, {1, 2, 4, 8}),
    (3, {1, 3, 4, 8}),
    (3, {2, 3, 4, 8}),
    (3, {7})]

theorem miss112 (ctx : Setting q) : ¬ hit755 q → ¬ hit757 q → ¬ hit761 q → ¬ hit772 q → ¬ hit807 q → ¬ hit874 q → ¬ hit1476 q → ¬ hit1478 q → ¬ hit1482 q → ¬ hit1492 q → ¬ hit1520 q → ¬ hit1570 q → ¬ hit2222 q → ¬ hit3750 q → ¬ hit3751 q → ¬ hit3752 q → ¬ hit3753 q → ¬ hit3755 q → False := by
  intro h755 h757 h761 h772 h807 h874 h1476 h1478 h1482 h1492 h1520 h1570 h2222 h3750 h3751 h3752 h3753 h3755
  have failed := ctx.fail .full deal112 tests112
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban746 ctx.rows)
  have failed := Or.resolve_left failed h755
  have failed := Or.resolve_left failed h757
  have failed := Or.resolve_left failed h761
  have failed := Or.resolve_left failed h772
  have failed := Or.resolve_left failed h807
  have failed := Or.resolve_left failed (ban873 ctx.rows)
  have failed := Or.resolve_left failed h874
  have failed := Or.resolve_left failed (ban885 ctx.rows)
  have failed := Or.resolve_left failed (ban889 ctx.rows)
  have failed := Or.resolve_left failed h1476
  have failed := Or.resolve_left failed h1478
  have failed := Or.resolve_left failed h1482
  have failed := Or.resolve_left failed h1492
  have failed := Or.resolve_left failed h1520
  have failed := Or.resolve_left failed h1570
  have failed := Or.resolve_left failed (ban1571 ctx.rows)
  have failed := Or.resolve_left failed (ban1578 ctx.rows)
  have failed := Or.resolve_left failed (ban2217 ctx.rows)
  have failed := Or.resolve_left failed (ban2218 ctx.rows)
  have failed := Or.resolve_left failed (ban2219 ctx.rows)
  have failed := Or.resolve_left failed h2222
  have failed := Or.resolve_left failed (ban2224 ctx.rows)
  have failed := Or.resolve_left failed (ban3748 ctx.rows)
  have failed := Or.resolve_left failed h3750
  have failed := Or.resolve_left failed h3751
  have failed := Or.resolve_left failed h3752
  have failed := Or.resolve_left failed h3753
  have failed := Or.resolve_left failed h3755
  have failed := Or.resolve_left failed (ban3758 ctx.rows)
  exact failed

private def deal113 : Deal := ![{9}, {0, 7}, {1, 2, 4, 5, 8}, {3, 6, 10}]

private def tests113 : List Test :=
  [(0, {0}),
    (0, {1, 2, 4, 5}),
    (0, {1, 2, 4, 8}),
    (0, {1, 2, 5, 8}),
    (0, {1, 4, 5, 8}),
    (0, {2, 4, 5, 8}),
    (0, {3, 10}),
    (0, {3, 6}),
    (0, {6, 10}),
    (0, {7}),
    (1, {1, 2, 4, 5}),
    (1, {1, 2, 4, 8}),
    (1, {1, 2, 5, 8}),
    (1, {1, 4, 5, 8}),
    (1, {2, 4, 5, 8}),
    (1, {3, 10}),
    (1, {3, 6}),
    (1, {6, 10}),
    (2, {0}),
    (2, {3, 10}),
    (2, {3, 6}),
    (2, {6, 10}),
    (2, {7}),
    (3, {0}),
    (3, {1, 2, 4, 5}),
    (3, {1, 2, 4, 8}),
    (3, {1, 2, 5, 8}),
    (3, {1, 4, 5, 8}),
    (3, {2, 4, 5, 8}),
    (3, {7})]

theorem miss113 (ctx : Setting q) : ¬ hit759 q → ¬ hit761 q → ¬ hit763 q → ¬ hit782 q → ¬ hit815 q → ¬ hit849 q → ¬ hit1480 q → ¬ hit1482 q → ¬ hit1484 q → ¬ hit1500 q → ¬ hit1528 q → ¬ hit1555 q → ¬ hit1556 q → ¬ hit2257 q → ¬ hit2258 q → ¬ hit2259 q → ¬ hit2262 q → ¬ hit2264 q → ¬ hit3615 q → ¬ hit3616 q → ¬ hit3617 q → ¬ hit3618 q → ¬ hit3619 q → False := by
  intro h759 h761 h763 h782 h815 h849 h1480 h1482 h1484 h1500 h1528 h1555 h1556 h2257 h2258 h2259 h2262 h2264 h3615 h3616 h3617 h3618 h3619
  have failed := ctx.fail .full deal113 tests113
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban746 ctx.rows)
  have failed := Or.resolve_left failed h759
  have failed := Or.resolve_left failed h761
  have failed := Or.resolve_left failed h763
  have failed := Or.resolve_left failed h782
  have failed := Or.resolve_left failed h815
  have failed := Or.resolve_left failed (ban848 ctx.rows)
  have failed := Or.resolve_left failed h849
  have failed := Or.resolve_left failed (ban885 ctx.rows)
  have failed := Or.resolve_left failed (ban889 ctx.rows)
  have failed := Or.resolve_left failed h1480
  have failed := Or.resolve_left failed h1482
  have failed := Or.resolve_left failed h1484
  have failed := Or.resolve_left failed h1500
  have failed := Or.resolve_left failed h1528
  have failed := Or.resolve_left failed h1555
  have failed := Or.resolve_left failed h1556
  have failed := Or.resolve_left failed (ban1578 ctx.rows)
  have failed := Or.resolve_left failed h2257
  have failed := Or.resolve_left failed h2258
  have failed := Or.resolve_left failed h2259
  have failed := Or.resolve_left failed h2262
  have failed := Or.resolve_left failed h2264
  have failed := Or.resolve_left failed (ban3614 ctx.rows)
  have failed := Or.resolve_left failed h3615
  have failed := Or.resolve_left failed h3616
  have failed := Or.resolve_left failed h3617
  have failed := Or.resolve_left failed h3618
  have failed := Or.resolve_left failed h3619
  have failed := Or.resolve_left failed (ban3620 ctx.rows)
  exact failed

private def deal114 : Deal := ![{9}, {0, 7}, {1, 2, 4, 8}, {3, 5, 6, 10}]

private def tests114 : List Test :=
  [(0, {0}),
    (0, {1, 2, 4}),
    (0, {1, 2, 8}),
    (0, {1, 4, 8}),
    (0, {2, 4, 8}),
    (0, {3, 5, 10}),
    (0, {3, 5, 6}),
    (0, {3, 6, 10}),
    (0, {5, 6, 10}),
    (0, {7}),
    (1, {1, 2, 4}),
    (1, {1, 2, 8}),
    (1, {1, 4, 8}),
    (1, {2, 4, 8}),
    (1, {3, 5, 10}),
    (1, {3, 5, 6}),
    (1, {3, 6, 10}),
    (1, {5, 6, 10}),
    (2, {0}),
    (2, {3, 5, 10}),
    (2, {3, 5, 6}),
    (2, {3, 6, 10}),
    (2, {5, 6, 10}),
    (2, {7}),
    (3, {0}),
    (3, {1, 2, 4}),
    (3, {1, 2, 8}),
    (3, {1, 4, 8}),
    (3, {2, 4, 8}),
    (3, {7})]

theorem miss114 (ctx : Setting q) : ¬ hit758 q → ¬ hit766 q → ¬ hit786 q → ¬ hit819 q → ¬ hit844 q → ¬ hit850 q → ¬ hit875 q → ¬ hit1479 q → ¬ hit1487 q → ¬ hit1503 q → ¬ hit1551 q → ¬ hit1552 q → ¬ hit1557 q → ¬ hit1572 q → ¬ hit2265 q → ¬ hit2266 q → ¬ hit2267 q → ¬ hit2268 q → ¬ hit2269 q → ¬ hit2270 q → ¬ hit3591 q → ¬ hit3592 q → ¬ hit3593 q → False := by
  intro h758 h766 h786 h819 h844 h850 h875 h1479 h1487 h1503 h1551 h1552 h1557 h1572 h2265 h2266 h2267 h2268 h2269 h2270 h3591 h3592 h3593
  have failed := ctx.fail .full deal114 tests114
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban746 ctx.rows)
  have failed := Or.resolve_left failed h758
  have failed := Or.resolve_left failed h766
  have failed := Or.resolve_left failed h786
  have failed := Or.resolve_left failed h819
  have failed := Or.resolve_left failed (ban843 ctx.rows)
  have failed := Or.resolve_left failed h844
  have failed := Or.resolve_left failed h850
  have failed := Or.resolve_left failed h875
  have failed := Or.resolve_left failed (ban889 ctx.rows)
  have failed := Or.resolve_left failed h1479
  have failed := Or.resolve_left failed h1487
  have failed := Or.resolve_left failed h1503
  have failed := Or.resolve_left failed (ban1531 ctx.rows)
  have failed := Or.resolve_left failed h1551
  have failed := Or.resolve_left failed h1552
  have failed := Or.resolve_left failed h1557
  have failed := Or.resolve_left failed h1572
  have failed := Or.resolve_left failed h2265
  have failed := Or.resolve_left failed h2266
  have failed := Or.resolve_left failed h2267
  have failed := Or.resolve_left failed h2268
  have failed := Or.resolve_left failed h2269
  have failed := Or.resolve_left failed h2270
  have failed := Or.resolve_left failed (ban3590 ctx.rows)
  have failed := Or.resolve_left failed h3591
  have failed := Or.resolve_left failed h3592
  have failed := Or.resolve_left failed h3593
  have failed := Or.resolve_left failed (ban3594 ctx.rows)
  have failed := Or.resolve_left failed (ban3595 ctx.rows)
  exact failed

private def deal115 : Deal := ![{9}, {0, 7}, {1, 2, 4, 8, 10}, {3, 5, 6}]

private def tests115 : List Test :=
  [(0, {0}),
    (0, {1, 2, 4, 10}),
    (0, {1, 2, 4, 8}),
    (0, {1, 2, 8, 10}),
    (0, {1, 4, 8, 10}),
    (0, {2, 4, 8, 10}),
    (0, {3, 5}),
    (0, {3, 6}),
    (0, {5, 6}),
    (0, {7}),
    (1, {1, 2, 4, 10}),
    (1, {1, 2, 4, 8}),
    (1, {1, 2, 8, 10}),
    (1, {1, 4, 8, 10}),
    (1, {2, 4, 8, 10}),
    (1, {3, 5}),
    (1, {3, 6}),
    (1, {5, 6}),
    (2, {0}),
    (2, {3, 5}),
    (2, {3, 6}),
    (2, {5, 6}),
    (2, {7}),
    (3, {0}),
    (3, {1, 2, 4, 10}),
    (3, {1, 2, 4, 8}),
    (3, {1, 2, 8, 10}),
    (3, {1, 4, 8, 10}),
    (3, {2, 4, 8, 10}),
    (3, {7})]

theorem miss115 (ctx : Setting q) : ¬ hit760 q → ¬ hit761 q → ¬ hit767 q → ¬ hit787 q → ¬ hit820 q → ¬ hit849 q → ¬ hit874 q → ¬ hit1481 q → ¬ hit1482 q → ¬ hit1488 q → ¬ hit1504 q → ¬ hit1532 q → ¬ hit1556 q → ¬ hit2271 q → ¬ hit2272 q → ¬ hit2273 q → ¬ hit2274 q → ¬ hit2275 q → ¬ hit3584 q → ¬ hit3585 q → ¬ hit3586 q → ¬ hit3587 q → ¬ hit3588 q → False := by
  intro h760 h761 h767 h787 h820 h849 h874 h1481 h1482 h1488 h1504 h1532 h1556 h2271 h2272 h2273 h2274 h2275 h3584 h3585 h3586 h3587 h3588
  have failed := ctx.fail .full deal115 tests115
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban746 ctx.rows)
  have failed := Or.resolve_left failed h760
  have failed := Or.resolve_left failed h761
  have failed := Or.resolve_left failed h767
  have failed := Or.resolve_left failed h787
  have failed := Or.resolve_left failed h820
  have failed := Or.resolve_left failed (ban842 ctx.rows)
  have failed := Or.resolve_left failed h849
  have failed := Or.resolve_left failed h874
  have failed := Or.resolve_left failed (ban889 ctx.rows)
  have failed := Or.resolve_left failed h1481
  have failed := Or.resolve_left failed h1482
  have failed := Or.resolve_left failed h1488
  have failed := Or.resolve_left failed h1504
  have failed := Or.resolve_left failed h1532
  have failed := Or.resolve_left failed (ban1550 ctx.rows)
  have failed := Or.resolve_left failed h1556
  have failed := Or.resolve_left failed (ban1571 ctx.rows)
  have failed := Or.resolve_left failed h2271
  have failed := Or.resolve_left failed h2272
  have failed := Or.resolve_left failed h2273
  have failed := Or.resolve_left failed h2274
  have failed := Or.resolve_left failed h2275
  have failed := Or.resolve_left failed (ban3583 ctx.rows)
  have failed := Or.resolve_left failed h3584
  have failed := Or.resolve_left failed h3585
  have failed := Or.resolve_left failed h3586
  have failed := Or.resolve_left failed h3587
  have failed := Or.resolve_left failed h3588
  have failed := Or.resolve_left failed (ban3589 ctx.rows)
  exact failed

private def deal116 : Deal := ![{9}, {0, 7}, {1, 2, 8, 10}, {3, 4, 5, 6}]

private def tests116 : List Test :=
  [(0, {0}),
    (0, {1, 2, 10}),
    (0, {1, 2, 8}),
    (0, {1, 8, 10}),
    (0, {2, 8, 10}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (0, {7}),
    (1, {1, 2, 10}),
    (1, {1, 2, 8}),
    (1, {1, 8, 10}),
    (1, {2, 8, 10}),
    (1, {3, 4, 5}),
    (1, {3, 4, 6}),
    (1, {3, 5, 6}),
    (1, {4, 5, 6}),
    (2, {0}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4, 5, 6}),
    (2, {7}),
    (3, {0}),
    (3, {1, 2, 10}),
    (3, {1, 2, 8}),
    (3, {1, 8, 10}),
    (3, {2, 8, 10}),
    (3, {7})]

theorem miss116 (ctx : Setting q) : ¬ hit764 q → ¬ hit766 q → ¬ hit802 q → ¬ hit830 q → ¬ hit838 q → ¬ hit844 q → ¬ hit860 q → ¬ hit1485 q → ¬ hit1487 q → ¬ hit1515 q → ¬ hit1540 q → ¬ hit1543 q → ¬ hit1547 q → ¬ hit1552 q → ¬ hit2302 q → ¬ hit2303 q → ¬ hit2304 q → ¬ hit2306 q → ¬ hit2308 q → ¬ hit2311 q → ¬ hit3561 q → ¬ hit3562 q → ¬ hit3563 q → ¬ hit3564 q → False := by
  intro h764 h766 h802 h830 h838 h844 h860 h1485 h1487 h1515 h1540 h1543 h1547 h1552 h2302 h2303 h2304 h2306 h2308 h2311 h3561 h3562 h3563 h3564
  have failed := ctx.fail .full deal116 tests116
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban746 ctx.rows)
  have failed := Or.resolve_left failed h764
  have failed := Or.resolve_left failed h766
  have failed := Or.resolve_left failed h802
  have failed := Or.resolve_left failed h830
  have failed := Or.resolve_left failed (ban833 ctx.rows)
  have failed := Or.resolve_left failed h838
  have failed := Or.resolve_left failed h844
  have failed := Or.resolve_left failed h860
  have failed := Or.resolve_left failed (ban889 ctx.rows)
  have failed := Or.resolve_left failed h1485
  have failed := Or.resolve_left failed h1487
  have failed := Or.resolve_left failed h1515
  have failed := Or.resolve_left failed h1540
  have failed := Or.resolve_left failed h1543
  have failed := Or.resolve_left failed h1547
  have failed := Or.resolve_left failed h1552
  have failed := Or.resolve_left failed (ban1562 ctx.rows)
  have failed := Or.resolve_left failed h2302
  have failed := Or.resolve_left failed h2303
  have failed := Or.resolve_left failed h2304
  have failed := Or.resolve_left failed h2306
  have failed := Or.resolve_left failed h2308
  have failed := Or.resolve_left failed h2311
  have failed := Or.resolve_left failed (ban3560 ctx.rows)
  have failed := Or.resolve_left failed h3561
  have failed := Or.resolve_left failed h3562
  have failed := Or.resolve_left failed h3563
  have failed := Or.resolve_left failed h3564
  have failed := Or.resolve_left failed (ban3565 ctx.rows)
  exact failed

private def deal117 : Deal := ![{9}, {0, 7}, {2, 3, 4, 5, 8}, {1, 6, 10}]

private def tests117 : List Test :=
  [(0, {0}),
    (0, {1, 10}),
    (0, {1, 6}),
    (0, {2, 3, 4, 5}),
    (0, {2, 3, 4, 8}),
    (0, {2, 3, 5, 8}),
    (0, {2, 4, 5, 8}),
    (0, {3, 4, 5, 8}),
    (0, {6, 10}),
    (0, {7}),
    (1, {1, 10}),
    (1, {1, 6}),
    (1, {2, 3, 4, 5}),
    (1, {2, 3, 4, 8}),
    (1, {2, 3, 5, 8}),
    (1, {2, 4, 5, 8}),
    (1, {3, 4, 5, 8}),
    (1, {6, 10}),
    (2, {0}),
    (2, {1, 10}),
    (2, {1, 6}),
    (2, {6, 10}),
    (2, {7}),
    (3, {0}),
    (3, {2, 3, 4, 5}),
    (3, {2, 3, 4, 8}),
    (3, {2, 3, 5, 8}),
    (3, {2, 4, 5, 8}),
    (3, {3, 4, 5, 8}),
    (3, {7})]

theorem miss117 (ctx : Setting q) : ¬ hit795 q → ¬ hit807 q → ¬ hit809 q → ¬ hit815 q → ¬ hit836 q → ¬ hit1510 q → ¬ hit1519 q → ¬ hit1520 q → ¬ hit1522 q → ¬ hit1528 q → ¬ hit1545 q → ¬ hit2412 q → ¬ hit2413 q → ¬ hit2416 q → ¬ hit3500 q → ¬ hit3501 q → ¬ hit3502 q → ¬ hit3503 q → False := by
  intro h795 h807 h809 h815 h836 h1510 h1519 h1520 h1522 h1528 h1545 h2412 h2413 h2416 h3500 h3501 h3502 h3503
  have failed := ctx.fail .full deal117 tests117
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban746 ctx.rows)
  have failed := Or.resolve_left failed (ban794 ctx.rows)
  have failed := Or.resolve_left failed h795
  have failed := Or.resolve_left failed (ban806 ctx.rows)
  have failed := Or.resolve_left failed h807
  have failed := Or.resolve_left failed h809
  have failed := Or.resolve_left failed h815
  have failed := Or.resolve_left failed h836
  have failed := Or.resolve_left failed (ban885 ctx.rows)
  have failed := Or.resolve_left failed (ban889 ctx.rows)
  have failed := Or.resolve_left failed h1510
  have failed := Or.resolve_left failed (ban1511 ctx.rows)
  have failed := Or.resolve_left failed h1519
  have failed := Or.resolve_left failed h1520
  have failed := Or.resolve_left failed h1522
  have failed := Or.resolve_left failed h1528
  have failed := Or.resolve_left failed h1545
  have failed := Or.resolve_left failed (ban1578 ctx.rows)
  have failed := Or.resolve_left failed (ban2411 ctx.rows)
  have failed := Or.resolve_left failed h2412
  have failed := Or.resolve_left failed h2413
  have failed := Or.resolve_left failed h2416
  have failed := Or.resolve_left failed (ban2418 ctx.rows)
  have failed := Or.resolve_left failed (ban3498 ctx.rows)
  have failed := Or.resolve_left failed (ban3499 ctx.rows)
  have failed := Or.resolve_left failed h3500
  have failed := Or.resolve_left failed h3501
  have failed := Or.resolve_left failed h3502
  have failed := Or.resolve_left failed h3503
  have failed := Or.resolve_left failed (ban3504 ctx.rows)
  exact failed

private def deal118 : Deal := ![{9}, {0, 7}, {2, 3, 4, 6}, {1, 5, 8, 10}]

private def tests118 : List Test :=
  [(0, {0}),
    (0, {1, 5, 10}),
    (0, {1, 5, 8}),
    (0, {1, 8, 10}),
    (0, {2, 3, 4}),
    (0, {2, 3, 6}),
    (0, {2, 4, 6}),
    (0, {3, 4, 6}),
    (0, {5, 8, 10}),
    (0, {7}),
    (1, {1, 5, 10}),
    (1, {1, 5, 8}),
    (1, {1, 8, 10}),
    (1, {2, 3, 4}),
    (1, {2, 3, 6}),
    (1, {2, 4, 6}),
    (1, {3, 4, 6}),
    (1, {5, 8, 10}),
    (2, {0}),
    (2, {1, 5, 10}),
    (2, {1, 5, 8}),
    (2, {1, 8, 10}),
    (2, {5, 8, 10}),
    (2, {7}),
    (3, {0}),
    (3, {2, 3, 4}),
    (3, {2, 3, 6}),
    (3, {2, 4, 6}),
    (3, {3, 4, 6}),
    (3, {7})]

theorem miss118 (ctx : Setting q) : ¬ hit789 q → ¬ hit793 q → ¬ hit802 q → ¬ hit811 q → ¬ hit817 q → ¬ hit838 q → ¬ hit882 q → ¬ hit1506 q → ¬ hit1509 q → ¬ hit1515 q → ¬ hit1518 q → ¬ hit1524 q → ¬ hit1530 q → ¬ hit1547 q → ¬ hit1575 q → ¬ hit2440 q → ¬ hit2441 q → ¬ hit2442 q → ¬ hit2443 q → ¬ hit3480 q → ¬ hit3481 q → ¬ hit3482 q → ¬ hit3483 q → ¬ hit3484 q → False := by
  intro h789 h793 h802 h811 h817 h838 h882 h1506 h1509 h1515 h1518 h1524 h1530 h1547 h1575 h2440 h2441 h2442 h2443 h3480 h3481 h3482 h3483 h3484
  have failed := ctx.fail .full deal118 tests118
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban746 ctx.rows)
  have failed := Or.resolve_left failed h789
  have failed := Or.resolve_left failed h793
  have failed := Or.resolve_left failed h802
  have failed := Or.resolve_left failed (ban805 ctx.rows)
  have failed := Or.resolve_left failed h811
  have failed := Or.resolve_left failed h817
  have failed := Or.resolve_left failed h838
  have failed := Or.resolve_left failed h882
  have failed := Or.resolve_left failed (ban889 ctx.rows)
  have failed := Or.resolve_left failed h1506
  have failed := Or.resolve_left failed h1509
  have failed := Or.resolve_left failed h1515
  have failed := Or.resolve_left failed h1518
  have failed := Or.resolve_left failed h1524
  have failed := Or.resolve_left failed h1530
  have failed := Or.resolve_left failed h1547
  have failed := Or.resolve_left failed h1575
  have failed := Or.resolve_left failed (ban2439 ctx.rows)
  have failed := Or.resolve_left failed h2440
  have failed := Or.resolve_left failed h2441
  have failed := Or.resolve_left failed h2442
  have failed := Or.resolve_left failed h2443
  have failed := Or.resolve_left failed (ban2444 ctx.rows)
  have failed := Or.resolve_left failed h3480
  have failed := Or.resolve_left failed h3481
  have failed := Or.resolve_left failed h3482
  have failed := Or.resolve_left failed h3483
  have failed := Or.resolve_left failed h3484
  have failed := Or.resolve_left failed (ban3485 ctx.rows)
  exact failed

private def deal119 : Deal := ![{9}, {0, 7}, {2, 3, 4, 8}, {1, 5, 6, 10}]

private def tests119 : List Test :=
  [(0, {0}),
    (0, {1, 5, 10}),
    (0, {1, 5, 6}),
    (0, {1, 6, 10}),
    (0, {2, 3, 4}),
    (0, {2, 3, 8}),
    (0, {2, 4, 8}),
    (0, {3, 4, 8}),
    (0, {5, 6, 10}),
    (0, {7}),
    (1, {1, 5, 10}),
    (1, {1, 5, 6}),
    (1, {1, 6, 10}),
    (1, {2, 3, 4}),
    (1, {2, 3, 8}),
    (1, {2, 4, 8}),
    (1, {3, 4, 8}),
    (1, {5, 6, 10}),
    (2, {0}),
    (2, {1, 5, 10}),
    (2, {1, 5, 6}),
    (2, {1, 6, 10}),
    (2, {5, 6, 10}),
    (2, {7}),
    (3, {0}),
    (3, {2, 3, 4}),
    (3, {2, 3, 8}),
    (3, {2, 4, 8}),
    (3, {3, 4, 8}),
    (3, {7})]

theorem miss119 (ctx : Setting q) : ¬ hit789 q → ¬ hit790 q → ¬ hit796 q → ¬ hit812 q → ¬ hit819 q → ¬ hit841 q → ¬ hit875 q → ¬ hit1506 q → ¬ hit1507 q → ¬ hit1512 q → ¬ hit1518 q → ¬ hit1572 q → ¬ hit2449 q → ¬ hit2450 q → ¬ hit2453 q → ¬ hit2457 q → False := by
  intro h789 h790 h796 h812 h819 h841 h875 h1506 h1507 h1512 h1518 h1572 h2449 h2450 h2453 h2457
  have failed := ctx.fail .full deal119 tests119
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban746 ctx.rows)
  have failed := Or.resolve_left failed h789
  have failed := Or.resolve_left failed h790
  have failed := Or.resolve_left failed h796
  have failed := Or.resolve_left failed (ban805 ctx.rows)
  have failed := Or.resolve_left failed h812
  have failed := Or.resolve_left failed h819
  have failed := Or.resolve_left failed h841
  have failed := Or.resolve_left failed h875
  have failed := Or.resolve_left failed (ban889 ctx.rows)
  have failed := Or.resolve_left failed h1506
  have failed := Or.resolve_left failed h1507
  have failed := Or.resolve_left failed h1512
  have failed := Or.resolve_left failed h1518
  have failed := Or.resolve_left failed (ban1525 ctx.rows)
  have failed := Or.resolve_left failed (ban1531 ctx.rows)
  have failed := Or.resolve_left failed (ban1549 ctx.rows)
  have failed := Or.resolve_left failed h1572
  have failed := Or.resolve_left failed (ban2445 ctx.rows)
  have failed := Or.resolve_left failed h2449
  have failed := Or.resolve_left failed h2450
  have failed := Or.resolve_left failed h2453
  have failed := Or.resolve_left failed h2457
  have failed := Or.resolve_left failed (ban2463 ctx.rows)
  have failed := Or.resolve_left failed (ban3455 ctx.rows)
  have failed := Or.resolve_left failed (ban3456 ctx.rows)
  have failed := Or.resolve_left failed (ban3457 ctx.rows)
  have failed := Or.resolve_left failed (ban3458 ctx.rows)
  have failed := Or.resolve_left failed (ban3459 ctx.rows)
  have failed := Or.resolve_left failed (ban3460 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F243121B21
