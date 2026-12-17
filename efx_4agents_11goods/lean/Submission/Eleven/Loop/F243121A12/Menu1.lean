import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F243121A12.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal8 : Deal := ![{0, 1, 3}, {2, 4, 10}, {5, 6, 7, 8}, {9}]

private def tests8 : List Test :=
  [(0, {2, 4}),
    (0, {2, 10}),
    (0, {4, 10}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 1}),
    (1, {0, 3}),
    (1, {1, 3}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 3}),
    (2, {1, 3}),
    (2, {2, 4}),
    (2, {2, 10}),
    (2, {4, 10}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1, 3}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {4, 10}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss8 (ctx : Setting q) : ¬ hit39 q → ¬ hit40 q → ¬ hit41 q → ¬ hit1594 q → ¬ hit1595 q → ¬ hit1598 q → ¬ hit1605 q → ¬ hit1606 q → ¬ hit1607 q → ¬ hit1610 q → ¬ hit2705 q → ¬ hit2710 q → ¬ hit3543 q → ¬ hit3562 q → ¬ hit3649 q → ¬ hit3650 q → False := by
  intro h39 h40 h41 h1594 h1595 h1598 h1605 h1606 h1607 h1610 h2705 h2710 h3543 h3562 h3649 h3650
  have failed := ctx.fail .full deal8 tests8
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed h39
  have failed := Or.resolve_left failed h40
  have failed := Or.resolve_left failed h41
  have failed := Or.resolve_left failed (ban43 ctx.rows)
  have failed := Or.resolve_left failed h1594
  have failed := Or.resolve_left failed h1595
  have failed := Or.resolve_left failed h1598
  have failed := Or.resolve_left failed h1605
  have failed := Or.resolve_left failed h1606
  have failed := Or.resolve_left failed h1607
  have failed := Or.resolve_left failed h1610
  have failed := Or.resolve_left failed (ban2704 ctx.rows)
  have failed := Or.resolve_left failed h2705
  have failed := Or.resolve_left failed h2710
  have failed := Or.resolve_left failed (ban2716 ctx.rows)
  have failed := Or.resolve_left failed (ban2718 ctx.rows)
  have failed := Or.resolve_left failed (ban2721 ctx.rows)
  have failed := Or.resolve_left failed (ban3539 ctx.rows)
  have failed := Or.resolve_left failed h3543
  have failed := Or.resolve_left failed h3562
  have failed := Or.resolve_left failed (ban3595 ctx.rows)
  have failed := Or.resolve_left failed (ban3606 ctx.rows)
  have failed := Or.resolve_left failed (ban3639 ctx.rows)
  have failed := Or.resolve_left failed h3649
  have failed := Or.resolve_left failed h3650
  have failed := Or.resolve_left failed (ban3652 ctx.rows)
  have failed := Or.resolve_left failed (ban3657 ctx.rows)
  exact failed

private def deal9 : Deal := ![{0, 1, 3}, {2, 5, 10}, {4, 6, 7, 8}, {9}]

private def tests9 : List Test :=
  [(0, {2, 5}),
    (0, {2, 10}),
    (0, {4, 6, 7}),
    (0, {4, 6, 8}),
    (0, {4, 7, 8}),
    (0, {5, 10}),
    (0, {6, 7, 8}),
    (1, {0, 1}),
    (1, {0, 3}),
    (1, {1, 3}),
    (1, {4, 6, 7}),
    (1, {4, 6, 8}),
    (1, {4, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 3}),
    (2, {1, 3}),
    (2, {2, 5}),
    (2, {2, 10}),
    (2, {5, 10}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1, 3}),
    (3, {2, 5}),
    (3, {2, 10}),
    (3, {4, 6, 7}),
    (3, {4, 6, 8}),
    (3, {4, 7, 8}),
    (3, {5, 10}),
    (3, {6, 7, 8})]

theorem miss9 (ctx : Setting q) : ¬ hit35 q → ¬ hit36 q → ¬ hit37 q → ¬ hit1638 q → ¬ hit1639 q → ¬ hit1640 q → ¬ hit1641 q → ¬ hit1642 q → ¬ hit1643 q → ¬ hit1644 q → ¬ hit2682 q → ¬ hit2687 q → ¬ hit3543 q → ¬ hit3562 q → ¬ hit3641 q → ¬ hit3642 q → False := by
  intro h35 h36 h37 h1638 h1639 h1640 h1641 h1642 h1643 h1644 h2682 h2687 h3543 h3562 h3641 h3642
  have failed := ctx.fail .full deal9 tests9
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban30 ctx.rows)
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed h35
  have failed := Or.resolve_left failed h36
  have failed := Or.resolve_left failed h37
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban43 ctx.rows)
  have failed := Or.resolve_left failed h1638
  have failed := Or.resolve_left failed h1639
  have failed := Or.resolve_left failed h1640
  have failed := Or.resolve_left failed h1641
  have failed := Or.resolve_left failed h1642
  have failed := Or.resolve_left failed h1643
  have failed := Or.resolve_left failed h1644
  have failed := Or.resolve_left failed (ban2681 ctx.rows)
  have failed := Or.resolve_left failed h2682
  have failed := Or.resolve_left failed h2687
  have failed := Or.resolve_left failed (ban2696 ctx.rows)
  have failed := Or.resolve_left failed (ban2698 ctx.rows)
  have failed := Or.resolve_left failed (ban2702 ctx.rows)
  have failed := Or.resolve_left failed (ban3539 ctx.rows)
  have failed := Or.resolve_left failed h3543
  have failed := Or.resolve_left failed h3562
  have failed := Or.resolve_left failed (ban3602 ctx.rows)
  have failed := Or.resolve_left failed (ban3606 ctx.rows)
  have failed := Or.resolve_left failed h3641
  have failed := Or.resolve_left failed h3642
  have failed := Or.resolve_left failed (ban3644 ctx.rows)
  have failed := Or.resolve_left failed (ban3647 ctx.rows)
  have failed := Or.resolve_left failed (ban3657 ctx.rows)
  exact failed

private def deal10 : Deal := ![{0, 1, 4}, {2, 3, 10}, {5, 6, 7, 8}, {9}]

private def tests10 : List Test :=
  [(0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1, 4}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1, 4}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3, 10}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1, 4}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss10 (ctx : Setting q) : ¬ hit54 q → ¬ hit55 q → ¬ hit57 q → ¬ hit1538 q → ¬ hit1539 q → ¬ hit1542 q → ¬ hit1553 q → ¬ hit1554 q → ¬ hit1555 q → ¬ hit1558 q → ¬ hit3544 q → ¬ hit3568 q → ¬ hit3649 q → ¬ hit3650 q → False := by
  intro h54 h55 h57 h1538 h1539 h1542 h1553 h1554 h1555 h1558 h3544 h3568 h3649 h3650
  have failed := ctx.fail .full deal10 tests10
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed (ban49 ctx.rows)
  have failed := Or.resolve_left failed (ban51 ctx.rows)
  have failed := Or.resolve_left failed h54
  have failed := Or.resolve_left failed h55
  have failed := Or.resolve_left failed h57
  have failed := Or.resolve_left failed (ban60 ctx.rows)
  have failed := Or.resolve_left failed h1538
  have failed := Or.resolve_left failed h1539
  have failed := Or.resolve_left failed h1542
  have failed := Or.resolve_left failed h1553
  have failed := Or.resolve_left failed h1554
  have failed := Or.resolve_left failed h1555
  have failed := Or.resolve_left failed h1558
  have failed := Or.resolve_left failed (ban2704 ctx.rows)
  have failed := Or.resolve_left failed (ban2706 ctx.rows)
  have failed := Or.resolve_left failed (ban2712 ctx.rows)
  have failed := Or.resolve_left failed (ban2713 ctx.rows)
  have failed := Or.resolve_left failed (ban2718 ctx.rows)
  have failed := Or.resolve_left failed (ban2720 ctx.rows)
  have failed := Or.resolve_left failed (ban3539 ctx.rows)
  have failed := Or.resolve_left failed h3544
  have failed := Or.resolve_left failed h3568
  have failed := Or.resolve_left failed (ban3584 ctx.rows)
  have failed := Or.resolve_left failed (ban3606 ctx.rows)
  have failed := Or.resolve_left failed (ban3625 ctx.rows)
  have failed := Or.resolve_left failed h3649
  have failed := Or.resolve_left failed h3650
  have failed := Or.resolve_left failed (ban3652 ctx.rows)
  have failed := Or.resolve_left failed (ban3657 ctx.rows)
  exact failed

private def deal11 : Deal := ![{0, 1, 4}, {5, 6, 7}, {2, 3, 8, 10}, {9}]

private def tests11 : List Test :=
  [(0, {2, 3, 10}),
    (0, {2, 3, 8}),
    (0, {2, 8, 10}),
    (0, {3, 8, 10}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {6, 7}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1, 4}),
    (1, {2, 3, 10}),
    (1, {2, 3, 8}),
    (1, {2, 8, 10}),
    (1, {3, 8, 10}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1, 4}),
    (2, {5, 6}),
    (2, {5, 7}),
    (2, {6, 7}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1, 4}),
    (3, {2, 3, 10}),
    (3, {2, 3, 8}),
    (3, {2, 8, 10}),
    (3, {3, 8, 10}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {6, 7})]

theorem miss11 (ctx : Setting q) : ¬ hit48 q → ¬ hit50 q → ¬ hit52 q → ¬ hit56 q → ¬ hit1823 q → ¬ hit1824 q → ¬ hit1827 q → ¬ hit1832 q → ¬ hit1833 q → ¬ hit1836 q → ¬ hit1840 q → ¬ hit3544 q → ¬ hit3568 q → ¬ hit3610 q → ¬ hit3632 q → ¬ hit3648 q → False := by
  intro h48 h50 h52 h56 h1823 h1824 h1827 h1832 h1833 h1836 h1840 h3544 h3568 h3610 h3632 h3648
  have failed := ctx.fail .full deal11 tests11
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban47 ctx.rows)
  have failed := Or.resolve_left failed h48
  have failed := Or.resolve_left failed h50
  have failed := Or.resolve_left failed h52
  have failed := Or.resolve_left failed (ban53 ctx.rows)
  have failed := Or.resolve_left failed h56
  have failed := Or.resolve_left failed (ban59 ctx.rows)
  have failed := Or.resolve_left failed h1823
  have failed := Or.resolve_left failed h1824
  have failed := Or.resolve_left failed h1827
  have failed := Or.resolve_left failed h1832
  have failed := Or.resolve_left failed h1833
  have failed := Or.resolve_left failed h1836
  have failed := Or.resolve_left failed h1840
  have failed := Or.resolve_left failed (ban2343 ctx.rows)
  have failed := Or.resolve_left failed (ban2344 ctx.rows)
  have failed := Or.resolve_left failed (ban2346 ctx.rows)
  have failed := Or.resolve_left failed (ban2350 ctx.rows)
  have failed := Or.resolve_left failed (ban2351 ctx.rows)
  have failed := Or.resolve_left failed (ban2352 ctx.rows)
  have failed := Or.resolve_left failed (ban3539 ctx.rows)
  have failed := Or.resolve_left failed h3544
  have failed := Or.resolve_left failed h3568
  have failed := Or.resolve_left failed (ban3592 ctx.rows)
  have failed := Or.resolve_left failed (ban3594 ctx.rows)
  have failed := Or.resolve_left failed h3610
  have failed := Or.resolve_left failed h3632
  have failed := Or.resolve_left failed h3648
  have failed := Or.resolve_left failed (ban3651 ctx.rows)
  have failed := Or.resolve_left failed (ban3656 ctx.rows)
  exact failed

private def deal12 : Deal := ![{0, 1, 4}, {5, 6, 7, 8}, {2, 3, 10}, {9}]

private def tests12 : List Test :=
  [(0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1, 4}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1, 4}),
    (2, {5, 6, 7}),
    (2, {5, 6, 8}),
    (2, {5, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1, 4}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss12 (ctx : Setting q) : ¬ hit54 q → ¬ hit55 q → ¬ hit57 q → ¬ hit1846 q → ¬ hit1847 q → ¬ hit1849 q → ¬ hit1850 q → ¬ hit1854 q → ¬ hit1856 q → ¬ hit2295 q → ¬ hit2296 q → ¬ hit2298 q → ¬ hit3544 q → ¬ hit3568 q → ¬ hit3649 q → ¬ hit3650 q → False := by
  intro h54 h55 h57 h1846 h1847 h1849 h1850 h1854 h1856 h2295 h2296 h2298 h3544 h3568 h3649 h3650
  have failed := ctx.fail .full deal12 tests12
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed (ban49 ctx.rows)
  have failed := Or.resolve_left failed (ban51 ctx.rows)
  have failed := Or.resolve_left failed h54
  have failed := Or.resolve_left failed h55
  have failed := Or.resolve_left failed h57
  have failed := Or.resolve_left failed (ban60 ctx.rows)
  have failed := Or.resolve_left failed h1846
  have failed := Or.resolve_left failed h1847
  have failed := Or.resolve_left failed h1849
  have failed := Or.resolve_left failed h1850
  have failed := Or.resolve_left failed h1854
  have failed := Or.resolve_left failed h1856
  have failed := Or.resolve_left failed (ban2257 ctx.rows)
  have failed := Or.resolve_left failed (ban2258 ctx.rows)
  have failed := Or.resolve_left failed (ban2267 ctx.rows)
  have failed := Or.resolve_left failed h2295
  have failed := Or.resolve_left failed h2296
  have failed := Or.resolve_left failed h2298
  have failed := Or.resolve_left failed (ban2302 ctx.rows)
  have failed := Or.resolve_left failed (ban3539 ctx.rows)
  have failed := Or.resolve_left failed h3544
  have failed := Or.resolve_left failed h3568
  have failed := Or.resolve_left failed (ban3584 ctx.rows)
  have failed := Or.resolve_left failed (ban3606 ctx.rows)
  have failed := Or.resolve_left failed (ban3625 ctx.rows)
  have failed := Or.resolve_left failed h3649
  have failed := Or.resolve_left failed h3650
  have failed := Or.resolve_left failed (ban3652 ctx.rows)
  have failed := Or.resolve_left failed (ban3657 ctx.rows)
  exact failed

private def deal13 : Deal := ![{0, 1, 5}, {2, 3, 10}, {4, 6, 7, 8}, {9}]

private def tests13 : List Test :=
  [(0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {4, 6, 7}),
    (0, {4, 6, 8}),
    (0, {4, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1, 5}),
    (1, {4, 6, 7}),
    (1, {4, 6, 8}),
    (1, {4, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3, 10}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {4, 6, 7}),
    (3, {4, 6, 8}),
    (3, {4, 7, 8}),
    (3, {6, 7, 8})]

theorem miss13 (ctx : Setting q) : ¬ hit86 q → ¬ hit87 q → ¬ hit89 q → ¬ hit1538 q → ¬ hit1540 q → ¬ hit1543 q → ¬ hit1549 q → ¬ hit1550 q → ¬ hit1551 q → ¬ hit1558 q → ¬ hit3545 q → ¬ hit3572 q → ¬ hit3641 q → ¬ hit3642 q → False := by
  intro h86 h87 h89 h1538 h1540 h1543 h1549 h1550 h1551 h1558 h3545 h3572 h3641 h3642
  have failed := ctx.fail .full deal13 tests13
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban63 ctx.rows)
  have failed := Or.resolve_left failed (ban69 ctx.rows)
  have failed := Or.resolve_left failed (ban78 ctx.rows)
  have failed := Or.resolve_left failed h86
  have failed := Or.resolve_left failed h87
  have failed := Or.resolve_left failed h89
  have failed := Or.resolve_left failed (ban91 ctx.rows)
  have failed := Or.resolve_left failed h1538
  have failed := Or.resolve_left failed h1540
  have failed := Or.resolve_left failed h1543
  have failed := Or.resolve_left failed h1549
  have failed := Or.resolve_left failed h1550
  have failed := Or.resolve_left failed h1551
  have failed := Or.resolve_left failed h1558
  have failed := Or.resolve_left failed (ban2681 ctx.rows)
  have failed := Or.resolve_left failed (ban2683 ctx.rows)
  have failed := Or.resolve_left failed (ban2690 ctx.rows)
  have failed := Or.resolve_left failed (ban2693 ctx.rows)
  have failed := Or.resolve_left failed (ban2698 ctx.rows)
  have failed := Or.resolve_left failed (ban2701 ctx.rows)
  have failed := Or.resolve_left failed (ban3539 ctx.rows)
  have failed := Or.resolve_left failed h3545
  have failed := Or.resolve_left failed h3572
  have failed := Or.resolve_left failed (ban3584 ctx.rows)
  have failed := Or.resolve_left failed (ban3606 ctx.rows)
  have failed := Or.resolve_left failed (ban3625 ctx.rows)
  have failed := Or.resolve_left failed h3641
  have failed := Or.resolve_left failed h3642
  have failed := Or.resolve_left failed (ban3644 ctx.rows)
  have failed := Or.resolve_left failed (ban3657 ctx.rows)
  exact failed

private def deal14 : Deal := ![{0, 1, 5}, {2, 4, 10}, {3, 6, 7, 8}, {9}]

private def tests14 : List Test :=
  [(0, {2, 4}),
    (0, {2, 10}),
    (0, {3, 6, 7}),
    (0, {3, 6, 8}),
    (0, {3, 7, 8}),
    (0, {4, 10}),
    (0, {6, 7, 8}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1, 5}),
    (1, {3, 6, 7}),
    (1, {3, 6, 8}),
    (1, {3, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {2, 4}),
    (2, {2, 10}),
    (2, {4, 10}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {3, 6, 7}),
    (3, {3, 6, 8}),
    (3, {3, 7, 8}),
    (3, {4, 10}),
    (3, {6, 7, 8})]

theorem miss14 (ctx : Setting q) : ¬ hit79 q → ¬ hit80 q → ¬ hit81 q → ¬ hit1594 q → ¬ hit1596 q → ¬ hit1599 q → ¬ hit1601 q → ¬ hit1602 q → ¬ hit1603 q → ¬ hit1610 q → ¬ hit3545 q → ¬ hit3572 q → ¬ hit3627 q → ¬ hit3628 q → False := by
  intro h79 h80 h81 h1594 h1596 h1599 h1601 h1602 h1603 h1610 h3545 h3572 h3627 h3628
  have failed := ctx.fail .full deal14 tests14
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban67 ctx.rows)
  have failed := Or.resolve_left failed (ban69 ctx.rows)
  have failed := Or.resolve_left failed h79
  have failed := Or.resolve_left failed h80
  have failed := Or.resolve_left failed h81
  have failed := Or.resolve_left failed (ban84 ctx.rows)
  have failed := Or.resolve_left failed (ban91 ctx.rows)
  have failed := Or.resolve_left failed h1594
  have failed := Or.resolve_left failed h1596
  have failed := Or.resolve_left failed h1599
  have failed := Or.resolve_left failed h1601
  have failed := Or.resolve_left failed h1602
  have failed := Or.resolve_left failed h1603
  have failed := Or.resolve_left failed h1610
  have failed := Or.resolve_left failed (ban2613 ctx.rows)
  have failed := Or.resolve_left failed (ban2615 ctx.rows)
  have failed := Or.resolve_left failed (ban2619 ctx.rows)
  have failed := Or.resolve_left failed (ban2621 ctx.rows)
  have failed := Or.resolve_left failed (ban2626 ctx.rows)
  have failed := Or.resolve_left failed (ban2629 ctx.rows)
  have failed := Or.resolve_left failed (ban3539 ctx.rows)
  have failed := Or.resolve_left failed h3545
  have failed := Or.resolve_left failed h3572
  have failed := Or.resolve_left failed (ban3595 ctx.rows)
  have failed := Or.resolve_left failed (ban3606 ctx.rows)
  have failed := Or.resolve_left failed h3627
  have failed := Or.resolve_left failed h3628
  have failed := Or.resolve_left failed (ban3630 ctx.rows)
  have failed := Or.resolve_left failed (ban3639 ctx.rows)
  have failed := Or.resolve_left failed (ban3657 ctx.rows)
  exact failed

private def deal15 : Deal := ![{0, 1, 5}, {3, 4, 6, 7}, {2, 8, 10}, {9}]

private def tests15 : List Test :=
  [(0, {2, 10}),
    (0, {2, 8}),
    (0, {3, 4, 6}),
    (0, {3, 4, 7}),
    (0, {3, 6, 7}),
    (0, {4, 6, 7}),
    (0, {8, 10}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1, 5}),
    (1, {2, 10}),
    (1, {2, 8}),
    (1, {8, 10}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {3, 4, 6}),
    (2, {3, 4, 7}),
    (2, {3, 6, 7}),
    (2, {4, 6, 7}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {2, 10}),
    (3, {2, 8}),
    (3, {3, 4, 6}),
    (3, {3, 4, 7}),
    (3, {3, 6, 7}),
    (3, {4, 6, 7}),
    (3, {8, 10})]

theorem miss15 (ctx : Setting q) : ¬ hit71 q → ¬ hit76 q → ¬ hit79 q → ¬ hit86 q → ¬ hit1686 q → ¬ hit1687 q → ¬ hit1688 q → ¬ hit1689 q → ¬ hit1690 q → ¬ hit1691 q → ¬ hit2503 q → ¬ hit2506 q → ¬ hit2511 q → ¬ hit2517 q → ¬ hit2518 q → ¬ hit2522 q → ¬ hit2528 q → ¬ hit3545 q → ¬ hit3572 q → ¬ hit3617 q → ¬ hit3627 q → ¬ hit3641 q → ¬ hit3663 q → False := by
  intro h71 h76 h79 h86 h1686 h1687 h1688 h1689 h1690 h1691 h2503 h2506 h2511 h2517 h2518 h2522 h2528 h3545 h3572 h3617 h3627 h3641 h3663
  have failed := ctx.fail .full deal15 tests15
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban69 ctx.rows)
  have failed := Or.resolve_left failed h71
  have failed := Or.resolve_left failed (ban75 ctx.rows)
  have failed := Or.resolve_left failed h76
  have failed := Or.resolve_left failed h79
  have failed := Or.resolve_left failed h86
  have failed := Or.resolve_left failed (ban94 ctx.rows)
  have failed := Or.resolve_left failed h1686
  have failed := Or.resolve_left failed h1687
  have failed := Or.resolve_left failed h1688
  have failed := Or.resolve_left failed h1689
  have failed := Or.resolve_left failed h1690
  have failed := Or.resolve_left failed h1691
  have failed := Or.resolve_left failed h2503
  have failed := Or.resolve_left failed h2506
  have failed := Or.resolve_left failed h2511
  have failed := Or.resolve_left failed h2517
  have failed := Or.resolve_left failed h2518
  have failed := Or.resolve_left failed h2522
  have failed := Or.resolve_left failed h2528
  have failed := Or.resolve_left failed (ban3539 ctx.rows)
  have failed := Or.resolve_left failed h3545
  have failed := Or.resolve_left failed h3572
  have failed := Or.resolve_left failed (ban3606 ctx.rows)
  have failed := Or.resolve_left failed (ban3609 ctx.rows)
  have failed := Or.resolve_left failed h3617
  have failed := Or.resolve_left failed (ban3618 ctx.rows)
  have failed := Or.resolve_left failed h3627
  have failed := Or.resolve_left failed h3641
  have failed := Or.resolve_left failed h3663
  exact failed

end Submission.Eleven.Loop.F243121A12
