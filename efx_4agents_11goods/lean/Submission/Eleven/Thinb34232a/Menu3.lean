import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb34232a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb34232a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal24 : Deal := ![{3, 4, 5, 10}, {1, 6, 8}, {0, 2, 7}, {9}]

private def tests24 : List Test :=
  [(0, {0, 2}),
    (0, {0, 7}),
    (0, {1, 6}),
    (0, {1, 8}),
    (0, {2, 7}),
    (0, {6, 8}),
    (1, {0, 2}),
    (1, {0, 7}),
    (1, {2, 7}),
    (1, {3, 4, 5}),
    (1, {3, 4, 10}),
    (1, {3, 5, 10}),
    (1, {4, 5, 10}),
    (2, {1, 6}),
    (2, {1, 8}),
    (2, {3, 4, 5}),
    (2, {3, 4, 10}),
    (2, {3, 5, 10}),
    (2, {4, 5, 10}),
    (2, {6, 8}),
    (3, {0, 2}),
    (3, {0, 7}),
    (3, {1, 6}),
    (3, {1, 8}),
    (3, {2, 7}),
    (3, {3, 4, 5}),
    (3, {3, 4, 10}),
    (3, {3, 5, 10}),
    (3, {4, 5, 10}),
    (3, {6, 8})]

theorem miss24 (ctx : Setting q) : ¬ hit343 q → ¬ hit349 q → ¬ hit351 q → ¬ hit354 q → ¬ hit730 q → ¬ hit731 q → ¬ hit733 q → ¬ hit735 q → ¬ hit736 q → ¬ hit737 q → ¬ hit739 q → ¬ hit1511 q → ¬ hit1514 q → ¬ hit1515 q → ¬ hit1516 q → ¬ hit1517 q → ¬ hit2705 q → ¬ hit2719 q → ¬ hit2722 q → ¬ hit2740 q → ¬ hit2792 q → False := by
  intro h343 h349 h351 h354 h730 h731 h733 h735 h736 h737 h739 h1511 h1514 h1515 h1516 h1517 h2705 h2719 h2722 h2740 h2792
  have failed := ctx.fail .full deal24 tests24
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban340 ctx.rows)
  have failed := Or.resolve_left failed h343
  have failed := Or.resolve_left failed (ban347 ctx.rows)
  have failed := Or.resolve_left failed h349
  have failed := Or.resolve_left failed h351
  have failed := Or.resolve_left failed h354
  have failed := Or.resolve_left failed h730
  have failed := Or.resolve_left failed h731
  have failed := Or.resolve_left failed h733
  have failed := Or.resolve_left failed h735
  have failed := Or.resolve_left failed h736
  have failed := Or.resolve_left failed h737
  have failed := Or.resolve_left failed h739
  have failed := Or.resolve_left failed h1511
  have failed := Or.resolve_left failed (ban1512 ctx.rows)
  have failed := Or.resolve_left failed (ban1513 ctx.rows)
  have failed := Or.resolve_left failed h1514
  have failed := Or.resolve_left failed h1515
  have failed := Or.resolve_left failed h1516
  have failed := Or.resolve_left failed h1517
  have failed := Or.resolve_left failed (ban2682 ctx.rows)
  have failed := Or.resolve_left failed h2705
  have failed := Or.resolve_left failed h2719
  have failed := Or.resolve_left failed h2722
  have failed := Or.resolve_left failed h2740
  have failed := Or.resolve_left failed (ban2744 ctx.rows)
  have failed := Or.resolve_left failed (ban2747 ctx.rows)
  have failed := Or.resolve_left failed (ban2751 ctx.rows)
  have failed := Or.resolve_left failed (ban2761 ctx.rows)
  have failed := Or.resolve_left failed h2792
  exact failed

private def deal25 : Deal := ![{3, 4, 5, 10}, {2, 6, 7}, {0, 1, 8}, {9}]

private def tests25 : List Test :=
  [(0, {0, 1}),
    (0, {0, 8}),
    (0, {1, 8}),
    (0, {2, 6}),
    (0, {2, 7}),
    (0, {6, 7}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1, 8}),
    (1, {3, 4, 5}),
    (1, {3, 4, 10}),
    (1, {3, 5, 10}),
    (1, {4, 5, 10}),
    (2, {2, 6}),
    (2, {2, 7}),
    (2, {3, 4, 5}),
    (2, {3, 4, 10}),
    (2, {3, 5, 10}),
    (2, {4, 5, 10}),
    (2, {6, 7}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {2, 6}),
    (3, {2, 7}),
    (3, {3, 4, 5}),
    (3, {3, 4, 10}),
    (3, {3, 5, 10}),
    (3, {4, 5, 10}),
    (3, {6, 7})]

theorem miss25 (ctx : Setting q) : ¬ hit344 q → ¬ hit349 q → ¬ hit351 q → ¬ hit353 q → ¬ hit924 q → ¬ hit929 q → ¬ hit933 q → ¬ hit936 q → ¬ hit937 q → ¬ hit938 q → ¬ hit941 q → ¬ hit1495 q → ¬ hit2706 q → ¬ hit2722 q → ¬ hit2740 q → ¬ hit2790 q → False := by
  intro h344 h349 h351 h353 h924 h929 h933 h936 h937 h938 h941 h1495 h2706 h2722 h2740 h2790
  have failed := ctx.fail .full deal25 tests25
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban337 ctx.rows)
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed h349
  have failed := Or.resolve_left failed (ban350 ctx.rows)
  have failed := Or.resolve_left failed h351
  have failed := Or.resolve_left failed h353
  have failed := Or.resolve_left failed h924
  have failed := Or.resolve_left failed h929
  have failed := Or.resolve_left failed h933
  have failed := Or.resolve_left failed h936
  have failed := Or.resolve_left failed h937
  have failed := Or.resolve_left failed h938
  have failed := Or.resolve_left failed h941
  have failed := Or.resolve_left failed (ban1481 ctx.rows)
  have failed := Or.resolve_left failed (ban1482 ctx.rows)
  have failed := Or.resolve_left failed (ban1484 ctx.rows)
  have failed := Or.resolve_left failed (ban1485 ctx.rows)
  have failed := Or.resolve_left failed (ban1487 ctx.rows)
  have failed := Or.resolve_left failed (ban1490 ctx.rows)
  have failed := Or.resolve_left failed h1495
  have failed := Or.resolve_left failed (ban2673 ctx.rows)
  have failed := Or.resolve_left failed h2706
  have failed := Or.resolve_left failed h2722
  have failed := Or.resolve_left failed (ban2737 ctx.rows)
  have failed := Or.resolve_left failed h2740
  have failed := Or.resolve_left failed (ban2744 ctx.rows)
  have failed := Or.resolve_left failed (ban2747 ctx.rows)
  have failed := Or.resolve_left failed (ban2751 ctx.rows)
  have failed := Or.resolve_left failed (ban2761 ctx.rows)
  have failed := Or.resolve_left failed h2790
  exact failed

private def deal26 : Deal := ![{3, 4, 5, 10}, {7, 8}, {0, 1, 2, 6}, {9}]

private def tests26 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 6}),
    (0, {0, 2, 6}),
    (0, {1, 2, 6}),
    (0, {7}),
    (0, {8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 6}),
    (1, {0, 2, 6}),
    (1, {1, 2, 6}),
    (1, {3, 4, 5}),
    (1, {3, 4, 10}),
    (1, {3, 5, 10}),
    (1, {4, 5, 10}),
    (2, {3, 4, 5}),
    (2, {3, 4, 10}),
    (2, {3, 5, 10}),
    (2, {4, 5, 10}),
    (2, {7}),
    (2, {8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 6}),
    (3, {0, 2, 6}),
    (3, {1, 2, 6}),
    (3, {3, 4, 5}),
    (3, {3, 4, 10}),
    (3, {3, 5, 10}),
    (3, {4, 5, 10}),
    (3, {7}),
    (3, {8})]

theorem miss26 (ctx : Setting q) : ¬ hit341 q → ¬ hit346 q → ¬ hit1277 q → ¬ hit1286 q → ¬ hit1332 q → ¬ hit1333 q → ¬ hit1334 q → ¬ hit2680 q → ¬ hit2686 q → ¬ hit2709 q → False := by
  intro h341 h346 h1277 h1286 h1332 h1333 h1334 h2680 h2686 h2709
  have failed := ctx.fail .full deal26 tests26
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban338 ctx.rows)
  have failed := Or.resolve_left failed (ban339 ctx.rows)
  have failed := Or.resolve_left failed h341
  have failed := Or.resolve_left failed h346
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  have failed := Or.resolve_left failed (ban356 ctx.rows)
  have failed := Or.resolve_left failed (ban1273 ctx.rows)
  have failed := Or.resolve_left failed (ban1275 ctx.rows)
  have failed := Or.resolve_left failed h1277
  have failed := Or.resolve_left failed h1286
  have failed := Or.resolve_left failed (ban1303 ctx.rows)
  have failed := Or.resolve_left failed (ban1304 ctx.rows)
  have failed := Or.resolve_left failed (ban1306 ctx.rows)
  have failed := Or.resolve_left failed (ban1311 ctx.rows)
  have failed := Or.resolve_left failed (ban1331 ctx.rows)
  have failed := Or.resolve_left failed h1332
  have failed := Or.resolve_left failed h1333
  have failed := Or.resolve_left failed h1334
  have failed := Or.resolve_left failed (ban1335 ctx.rows)
  have failed := Or.resolve_left failed (ban1336 ctx.rows)
  have failed := Or.resolve_left failed (ban2674 ctx.rows)
  have failed := Or.resolve_left failed h2680
  have failed := Or.resolve_left failed h2686
  have failed := Or.resolve_left failed h2709
  have failed := Or.resolve_left failed (ban2744 ctx.rows)
  have failed := Or.resolve_left failed (ban2747 ctx.rows)
  have failed := Or.resolve_left failed (ban2751 ctx.rows)
  have failed := Or.resolve_left failed (ban2761 ctx.rows)
  have failed := Or.resolve_left failed (ban2793 ctx.rows)
  have failed := Or.resolve_left failed (ban2796 ctx.rows)
  exact failed

private def deal27 : Deal := ![{3, 4, 5, 6}, {2, 7, 8}, {0, 1, 10}, {9}]

private def tests27 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 7}),
    (0, {2, 8}),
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
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4, 5, 6}),
    (3, {7, 8})]

theorem miss27 (ctx : Setting q) : ¬ hit358 q → ¬ hit359 q → ¬ hit360 q → ¬ hit361 q → ¬ hit362 q → ¬ hit2740 q → ¬ hit2741 q → False := by
  intro h358 h359 h360 h361 h362 h2740 h2741
  have failed := ctx.fail .full deal27 tests27
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban357 ctx.rows)
  have failed := Or.resolve_left failed h358
  have failed := Or.resolve_left failed h359
  have failed := Or.resolve_left failed h360
  have failed := Or.resolve_left failed h361
  have failed := Or.resolve_left failed h362
  have failed := Or.resolve_left failed (ban980 ctx.rows)
  have failed := Or.resolve_left failed (ban984 ctx.rows)
  have failed := Or.resolve_left failed (ban989 ctx.rows)
  have failed := Or.resolve_left failed (ban991 ctx.rows)
  have failed := Or.resolve_left failed (ban993 ctx.rows)
  have failed := Or.resolve_left failed (ban994 ctx.rows)
  have failed := Or.resolve_left failed (ban996 ctx.rows)
  have failed := Or.resolve_left failed (ban1415 ctx.rows)
  have failed := Or.resolve_left failed (ban1416 ctx.rows)
  have failed := Or.resolve_left failed (ban1419 ctx.rows)
  have failed := Or.resolve_left failed (ban1420 ctx.rows)
  have failed := Or.resolve_left failed (ban1422 ctx.rows)
  have failed := Or.resolve_left failed (ban1428 ctx.rows)
  have failed := Or.resolve_left failed (ban1440 ctx.rows)
  have failed := Or.resolve_left failed (ban2673 ctx.rows)
  have failed := Or.resolve_left failed (ban2702 ctx.rows)
  have failed := Or.resolve_left failed (ban2718 ctx.rows)
  have failed := Or.resolve_left failed h2740
  have failed := Or.resolve_left failed h2741
  have failed := Or.resolve_left failed (ban2744 ctx.rows)
  have failed := Or.resolve_left failed (ban2748 ctx.rows)
  have failed := Or.resolve_left failed (ban2752 ctx.rows)
  have failed := Or.resolve_left failed (ban2762 ctx.rows)
  have failed := Or.resolve_left failed (ban2795 ctx.rows)
  exact failed

private def deal28 : Deal := ![{3, 4, 5, 6, 10}, {0, 2, 8}, {1, 7}, {9}]

private def tests28 : List Test :=
  [(0, {0, 2}),
    (0, {0, 8}),
    (0, {1}),
    (0, {2, 8}),
    (0, {7}),
    (1, {1}),
    (1, {3, 4, 5, 10}),
    (1, {3, 4, 5, 6}),
    (1, {3, 4, 6, 10}),
    (1, {3, 5, 6, 10}),
    (1, {4, 5, 6, 10}),
    (1, {7}),
    (2, {0, 2}),
    (2, {0, 8}),
    (2, {2, 8}),
    (2, {3, 4, 5, 10}),
    (2, {3, 4, 5, 6}),
    (2, {3, 4, 6, 10}),
    (2, {3, 5, 6, 10}),
    (2, {4, 5, 6, 10}),
    (3, {0, 2}),
    (3, {0, 8}),
    (3, {1}),
    (3, {2, 8}),
    (3, {3, 4, 5, 10}),
    (3, {3, 4, 5, 6}),
    (3, {3, 4, 6, 10}),
    (3, {3, 5, 6, 10}),
    (3, {4, 5, 6, 10}),
    (3, {7})]

theorem miss28 (ctx : Setting q) : ¬ hit365 q → ¬ hit369 q → ¬ hit615 q → ¬ hit616 q → ¬ hit617 q → ¬ hit618 q → ¬ hit619 q → ¬ hit620 q → ¬ hit621 q → ¬ hit1756 q → ¬ hit1757 q → ¬ hit1759 q → ¬ hit1762 q → ¬ hit1763 q → ¬ hit1765 q → ¬ hit1767 q → ¬ hit1770 q → ¬ hit2706 q → ¬ hit2741 q → ¬ hit2745 q → ¬ hit2749 q → ¬ hit2753 q → ¬ hit2763 q → False := by
  intro h365 h369 h615 h616 h617 h618 h619 h620 h621 h1756 h1757 h1759 h1762 h1763 h1765 h1767 h1770 h2706 h2741 h2745 h2749 h2753 h2763
  have failed := ctx.fail .full deal28 tests28
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban364 ctx.rows)
  have failed := Or.resolve_left failed h365
  have failed := Or.resolve_left failed (ban366 ctx.rows)
  have failed := Or.resolve_left failed h369
  have failed := Or.resolve_left failed (ban370 ctx.rows)
  have failed := Or.resolve_left failed h615
  have failed := Or.resolve_left failed h616
  have failed := Or.resolve_left failed h617
  have failed := Or.resolve_left failed h618
  have failed := Or.resolve_left failed h619
  have failed := Or.resolve_left failed h620
  have failed := Or.resolve_left failed h621
  have failed := Or.resolve_left failed h1756
  have failed := Or.resolve_left failed h1757
  have failed := Or.resolve_left failed h1759
  have failed := Or.resolve_left failed h1762
  have failed := Or.resolve_left failed h1763
  have failed := Or.resolve_left failed h1765
  have failed := Or.resolve_left failed h1767
  have failed := Or.resolve_left failed h1770
  have failed := Or.resolve_left failed (ban2682 ctx.rows)
  have failed := Or.resolve_left failed h2706
  have failed := Or.resolve_left failed (ban2707 ctx.rows)
  have failed := Or.resolve_left failed h2741
  have failed := Or.resolve_left failed h2745
  have failed := Or.resolve_left failed (ban2746 ctx.rows)
  have failed := Or.resolve_left failed h2749
  have failed := Or.resolve_left failed h2753
  have failed := Or.resolve_left failed h2763
  have failed := Or.resolve_left failed (ban2793 ctx.rows)
  exact failed

private def deal29 : Deal := ![{3, 4, 5, 6, 10}, {1, 2, 8}, {0, 7}, {9}]

private def tests29 : List Test :=
  [(0, {0}),
    (0, {1, 2}),
    (0, {1, 8}),
    (0, {2, 8}),
    (0, {7}),
    (1, {0}),
    (1, {3, 4, 5, 10}),
    (1, {3, 4, 5, 6}),
    (1, {3, 4, 6, 10}),
    (1, {3, 5, 6, 10}),
    (1, {4, 5, 6, 10}),
    (1, {7}),
    (2, {1, 2}),
    (2, {1, 8}),
    (2, {2, 8}),
    (2, {3, 4, 5, 10}),
    (2, {3, 4, 5, 6}),
    (2, {3, 4, 6, 10}),
    (2, {3, 5, 6, 10}),
    (2, {4, 5, 6, 10}),
    (3, {0}),
    (3, {1, 2}),
    (3, {1, 8}),
    (3, {2, 8}),
    (3, {3, 4, 5, 10}),
    (3, {3, 4, 5, 6}),
    (3, {3, 4, 6, 10}),
    (3, {3, 5, 6, 10}),
    (3, {4, 5, 6, 10}),
    (3, {7})]

theorem miss29 (ctx : Setting q) : ¬ hit368 q → ¬ hit369 q → ¬ hit689 q → ¬ hit694 q → ¬ hit695 q → ¬ hit697 q → ¬ hit699 q → ¬ hit702 q → ¬ hit707 q → ¬ hit1633 q → ¬ hit1637 q → ¬ hit1638 q → ¬ hit1641 q → ¬ hit1644 q → ¬ hit1648 q → ¬ hit2722 q → ¬ hit2741 q → ¬ hit2745 q → ¬ hit2749 q → ¬ hit2753 q → ¬ hit2763 q → False := by
  intro h368 h369 h689 h694 h695 h697 h699 h702 h707 h1633 h1637 h1638 h1641 h1644 h1648 h2722 h2741 h2745 h2749 h2753 h2763
  have failed := ctx.fail .full deal29 tests29
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban363 ctx.rows)
  have failed := Or.resolve_left failed (ban367 ctx.rows)
  have failed := Or.resolve_left failed h368
  have failed := Or.resolve_left failed h369
  have failed := Or.resolve_left failed (ban370 ctx.rows)
  have failed := Or.resolve_left failed h689
  have failed := Or.resolve_left failed h694
  have failed := Or.resolve_left failed h695
  have failed := Or.resolve_left failed h697
  have failed := Or.resolve_left failed h699
  have failed := Or.resolve_left failed h702
  have failed := Or.resolve_left failed h707
  have failed := Or.resolve_left failed (ban1626 ctx.rows)
  have failed := Or.resolve_left failed (ban1628 ctx.rows)
  have failed := Or.resolve_left failed h1633
  have failed := Or.resolve_left failed h1637
  have failed := Or.resolve_left failed h1638
  have failed := Or.resolve_left failed h1641
  have failed := Or.resolve_left failed h1644
  have failed := Or.resolve_left failed h1648
  have failed := Or.resolve_left failed (ban2672 ctx.rows)
  have failed := Or.resolve_left failed (ban2708 ctx.rows)
  have failed := Or.resolve_left failed h2722
  have failed := Or.resolve_left failed h2741
  have failed := Or.resolve_left failed h2745
  have failed := Or.resolve_left failed (ban2746 ctx.rows)
  have failed := Or.resolve_left failed h2749
  have failed := Or.resolve_left failed h2753
  have failed := Or.resolve_left failed h2763
  have failed := Or.resolve_left failed (ban2793 ctx.rows)
  exact failed

private def deal30 : Deal := ![{3, 4, 6, 10}, {2, 7, 8}, {0, 1, 5}, {9}]

private def tests30 : List Test :=
  [(0, {0, 1}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {7, 8}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1, 5}),
    (1, {3, 4, 10}),
    (1, {3, 4, 6}),
    (1, {3, 6, 10}),
    (1, {4, 6, 10}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {3, 4, 10}),
    (2, {3, 4, 6}),
    (2, {3, 6, 10}),
    (2, {4, 6, 10}),
    (2, {7, 8}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3, 4, 10}),
    (3, {3, 4, 6}),
    (3, {3, 6, 10}),
    (3, {4, 6, 10}),
    (3, {7, 8})]

theorem miss30 (ctx : Setting q) : ¬ hit371 q → ¬ hit372 q → ¬ hit373 q → ¬ hit374 q → ¬ hit375 q → ¬ hit376 q → ¬ hit981 q → ¬ hit988 q → ¬ hit1360 q → ¬ hit1361 q → ¬ hit1363 q → ¬ hit1364 q → ¬ hit1366 q → ¬ hit1368 q → ¬ hit1373 q → ¬ hit2697 q → ¬ hit2715 q → ¬ hit2740 q → ¬ hit2741 q → ¬ hit2756 q → ¬ hit2771 q → False := by
  intro h371 h372 h373 h374 h375 h376 h981 h988 h1360 h1361 h1363 h1364 h1366 h1368 h1373 h2697 h2715 h2740 h2741 h2756 h2771
  have failed := ctx.fail .full deal30 tests30
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h371
  have failed := Or.resolve_left failed h372
  have failed := Or.resolve_left failed h373
  have failed := Or.resolve_left failed h374
  have failed := Or.resolve_left failed h375
  have failed := Or.resolve_left failed h376
  have failed := Or.resolve_left failed (ban980 ctx.rows)
  have failed := Or.resolve_left failed h981
  have failed := Or.resolve_left failed h988
  have failed := Or.resolve_left failed (ban992 ctx.rows)
  have failed := Or.resolve_left failed (ban993 ctx.rows)
  have failed := Or.resolve_left failed (ban995 ctx.rows)
  have failed := Or.resolve_left failed (ban997 ctx.rows)
  have failed := Or.resolve_left failed h1360
  have failed := Or.resolve_left failed h1361
  have failed := Or.resolve_left failed h1363
  have failed := Or.resolve_left failed h1364
  have failed := Or.resolve_left failed h1366
  have failed := Or.resolve_left failed h1368
  have failed := Or.resolve_left failed h1373
  have failed := Or.resolve_left failed (ban2673 ctx.rows)
  have failed := Or.resolve_left failed h2697
  have failed := Or.resolve_left failed h2715
  have failed := Or.resolve_left failed h2740
  have failed := Or.resolve_left failed h2741
  have failed := Or.resolve_left failed (ban2747 ctx.rows)
  have failed := Or.resolve_left failed (ban2748 ctx.rows)
  have failed := Or.resolve_left failed h2756
  have failed := Or.resolve_left failed h2771
  have failed := Or.resolve_left failed (ban2795 ctx.rows)
  exact failed

private def deal31 : Deal := ![{3, 7}, {1, 2, 6}, {0, 4, 5, 8, 10}, {9}]

private def tests31 : List Test :=
  [(0, {0, 4, 5, 10}),
    (0, {0, 4, 5, 8}),
    (0, {0, 4, 8, 10}),
    (0, {0, 5, 8, 10}),
    (0, {1, 2}),
    (0, {1, 6}),
    (0, {2, 6}),
    (0, {4, 5, 8, 10}),
    (1, {0, 4, 5, 10}),
    (1, {0, 4, 5, 8}),
    (1, {0, 4, 8, 10}),
    (1, {0, 5, 8, 10}),
    (1, {3}),
    (1, {4, 5, 8, 10}),
    (1, {7}),
    (2, {1, 2}),
    (2, {1, 6}),
    (2, {2, 6}),
    (2, {3}),
    (2, {7}),
    (3, {0, 4, 5, 10}),
    (3, {0, 4, 5, 8}),
    (3, {0, 4, 8, 10}),
    (3, {0, 5, 8, 10}),
    (3, {1, 2}),
    (3, {1, 6}),
    (3, {2, 6}),
    (3, {3}),
    (3, {4, 5, 8, 10}),
    (3, {7})]

theorem miss31 (ctx : Setting q) : ¬ hit389 q → ¬ hit390 q → ¬ hit392 q → ¬ hit393 q → ¬ hit395 q → ¬ hit398 q → ¬ hit402 q → ¬ hit405 q → ¬ hit669 q → ¬ hit671 q → ¬ hit673 q → ¬ hit675 q → ¬ hit676 q → ¬ hit683 q → ¬ hit686 q → ¬ hit1573 q → ¬ hit1575 q → ¬ hit1576 q → ¬ hit2690 q → ¬ hit2692 q → ¬ hit2696 q → ¬ hit2701 q → ¬ hit2719 q → ¬ hit2768 q → False := by
  intro h389 h390 h392 h393 h395 h398 h402 h405 h669 h671 h673 h675 h676 h683 h686 h1573 h1575 h1576 h2690 h2692 h2696 h2701 h2719 h2768
  have failed := ctx.fail .full deal31 tests31
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h389
  have failed := Or.resolve_left failed h390
  have failed := Or.resolve_left failed h392
  have failed := Or.resolve_left failed h393
  have failed := Or.resolve_left failed h395
  have failed := Or.resolve_left failed h398
  have failed := Or.resolve_left failed h402
  have failed := Or.resolve_left failed h405
  have failed := Or.resolve_left failed h669
  have failed := Or.resolve_left failed h671
  have failed := Or.resolve_left failed h673
  have failed := Or.resolve_left failed h675
  have failed := Or.resolve_left failed h676
  have failed := Or.resolve_left failed h683
  have failed := Or.resolve_left failed h686
  have failed := Or.resolve_left failed (ban1572 ctx.rows)
  have failed := Or.resolve_left failed h1573
  have failed := Or.resolve_left failed (ban1574 ctx.rows)
  have failed := Or.resolve_left failed h1575
  have failed := Or.resolve_left failed h1576
  have failed := Or.resolve_left failed h2690
  have failed := Or.resolve_left failed h2692
  have failed := Or.resolve_left failed h2696
  have failed := Or.resolve_left failed h2701
  have failed := Or.resolve_left failed (ban2708 ctx.rows)
  have failed := Or.resolve_left failed h2719
  have failed := Or.resolve_left failed (ban2737 ctx.rows)
  have failed := Or.resolve_left failed (ban2742 ctx.rows)
  have failed := Or.resolve_left failed h2768
  have failed := Or.resolve_left failed (ban2793 ctx.rows)
  exact failed

end Submission.Eleven.Thinb34232a
