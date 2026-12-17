import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F234121B22.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234121B22

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal8 : Deal := ![{0, 1, 10}, {2, 3, 6}, {4, 5, 7, 8}, {9}]

private def tests8 : List Test :=
  [(0, {2, 3}),
    (0, {2, 6}),
    (0, {3, 6}),
    (0, {4, 5, 7}),
    (0, {4, 5, 8}),
    (0, {4, 7, 8}),
    (0, {5, 7, 8}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {4, 5, 7}),
    (1, {4, 5, 8}),
    (1, {4, 7, 8}),
    (1, {5, 7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 3}),
    (2, {2, 6}),
    (2, {3, 6}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3}),
    (3, {2, 6}),
    (3, {3, 6}),
    (3, {4, 5, 7}),
    (3, {4, 5, 8}),
    (3, {4, 7, 8}),
    (3, {5, 7, 8})]

theorem miss8 (ctx : Setting q) : ¬ hit39 q → ¬ hit44 q → ¬ hit45 q → ¬ hit46 q → ¬ hit49 q → ¬ hit1554 q → ¬ hit1555 q → ¬ hit1557 q → ¬ hit1558 q → ¬ hit1559 q → ¬ hit1560 q → ¬ hit2619 q → ¬ hit2620 q → ¬ hit2626 q → ¬ hit2630 q → ¬ hit2634 q → ¬ hit2638 q → ¬ hit3638 q → ¬ hit3640 q → False := by
  intro h39 h44 h45 h46 h49 h1554 h1555 h1557 h1558 h1559 h1560 h2619 h2620 h2626 h2630 h2634 h2638 h3638 h3640
  have failed := ctx.fail .full deal8 tests8
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban30 ctx.rows)
  have failed := Or.resolve_left failed h39
  have failed := Or.resolve_left failed h44
  have failed := Or.resolve_left failed h45
  have failed := Or.resolve_left failed h46
  have failed := Or.resolve_left failed h49
  have failed := Or.resolve_left failed (ban52 ctx.rows)
  have failed := Or.resolve_left failed h1554
  have failed := Or.resolve_left failed h1555
  have failed := Or.resolve_left failed (ban1556 ctx.rows)
  have failed := Or.resolve_left failed h1557
  have failed := Or.resolve_left failed h1558
  have failed := Or.resolve_left failed h1559
  have failed := Or.resolve_left failed h1560
  have failed := Or.resolve_left failed h2619
  have failed := Or.resolve_left failed h2620
  have failed := Or.resolve_left failed h2626
  have failed := Or.resolve_left failed h2630
  have failed := Or.resolve_left failed h2634
  have failed := Or.resolve_left failed h2638
  have failed := Or.resolve_left failed (ban3546 ctx.rows)
  have failed := Or.resolve_left failed (ban3553 ctx.rows)
  have failed := Or.resolve_left failed (ban3584 ctx.rows)
  have failed := Or.resolve_left failed (ban3593 ctx.rows)
  have failed := Or.resolve_left failed (ban3610 ctx.rows)
  have failed := Or.resolve_left failed (ban3625 ctx.rows)
  have failed := Or.resolve_left failed h3638
  have failed := Or.resolve_left failed h3640
  have failed := Or.resolve_left failed (ban3649 ctx.rows)
  have failed := Or.resolve_left failed (ban3657 ctx.rows)
  exact failed

private def deal9 : Deal := ![{0, 1, 10}, {4, 6, 7, 8}, {2, 3, 5}, {9}]

private def tests9 : List Test :=
  [(0, {2, 3}),
    (0, {2, 5}),
    (0, {3, 5}),
    (0, {4, 6, 7}),
    (0, {4, 6, 8}),
    (0, {4, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {2, 3}),
    (1, {2, 5}),
    (1, {3, 5}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {4, 6, 7}),
    (2, {4, 6, 8}),
    (2, {4, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3}),
    (3, {2, 5}),
    (3, {3, 5}),
    (3, {4, 6, 7}),
    (3, {4, 6, 8}),
    (3, {4, 7, 8}),
    (3, {6, 7, 8})]

theorem miss9 (ctx : Setting q) : ¬ hit38 q → ¬ hit43 q → ¬ hit47 q → ¬ hit48 q → ¬ hit49 q → ¬ hit1705 q → ¬ hit1707 q → ¬ hit1713 q → ¬ hit1715 q → ¬ hit1717 q → ¬ hit1720 q → ¬ hit2240 q → ¬ hit2241 q → ¬ hit2242 q → ¬ hit2243 q → ¬ hit2244 q → ¬ hit2245 q → ¬ hit2246 q → ¬ hit3608 q → ¬ hit3623 q → False := by
  intro h38 h43 h47 h48 h49 h1705 h1707 h1713 h1715 h1717 h1720 h2240 h2241 h2242 h2243 h2244 h2245 h2246 h3608 h3623
  have failed := ctx.fail .full deal9 tests9
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban30 ctx.rows)
  have failed := Or.resolve_left failed h38
  have failed := Or.resolve_left failed h43
  have failed := Or.resolve_left failed h47
  have failed := Or.resolve_left failed h48
  have failed := Or.resolve_left failed h49
  have failed := Or.resolve_left failed (ban55 ctx.rows)
  have failed := Or.resolve_left failed h1705
  have failed := Or.resolve_left failed h1707
  have failed := Or.resolve_left failed h1713
  have failed := Or.resolve_left failed h1715
  have failed := Or.resolve_left failed h1717
  have failed := Or.resolve_left failed h1720
  have failed := Or.resolve_left failed h2240
  have failed := Or.resolve_left failed h2241
  have failed := Or.resolve_left failed h2242
  have failed := Or.resolve_left failed h2243
  have failed := Or.resolve_left failed h2244
  have failed := Or.resolve_left failed h2245
  have failed := Or.resolve_left failed h2246
  have failed := Or.resolve_left failed (ban3546 ctx.rows)
  have failed := Or.resolve_left failed (ban3553 ctx.rows)
  have failed := Or.resolve_left failed (ban3584 ctx.rows)
  have failed := Or.resolve_left failed (ban3593 ctx.rows)
  have failed := Or.resolve_left failed h3608
  have failed := Or.resolve_left failed h3623
  have failed := Or.resolve_left failed (ban3644 ctx.rows)
  have failed := Or.resolve_left failed (ban3646 ctx.rows)
  have failed := Or.resolve_left failed (ban3649 ctx.rows)
  have failed := Or.resolve_left failed (ban3664 ctx.rows)
  exact failed

private def deal10 : Deal := ![{0, 1, 7}, {2, 3, 4, 6, 8}, {5, 10}, {9}]

private def tests10 : List Test :=
  [(0, {2, 3, 4, 6}),
    (0, {2, 3, 4, 8}),
    (0, {2, 3, 6, 8}),
    (0, {2, 4, 6, 8}),
    (0, {3, 4, 6, 8}),
    (0, {5}),
    (0, {10}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1, 7}),
    (1, {5}),
    (1, {10}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1, 7}),
    (2, {2, 3, 4, 6}),
    (2, {2, 3, 4, 8}),
    (2, {2, 3, 6, 8}),
    (2, {2, 4, 6, 8}),
    (2, {3, 4, 6, 8}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {2, 3, 4, 6}),
    (3, {2, 3, 4, 8}),
    (3, {2, 3, 6, 8}),
    (3, {2, 4, 6, 8}),
    (3, {3, 4, 6, 8}),
    (3, {5}),
    (3, {10})]

theorem miss10 (ctx : Setting q) : ¬ hit65 q → ¬ hit66 q → ¬ hit67 q → ¬ hit69 q → ¬ hit72 q → ¬ hit2690 q → ¬ hit2691 q → ¬ hit2694 q → ¬ hit2698 q → ¬ hit2699 q → ¬ hit2700 q → ¬ hit2702 q → ¬ hit2705 q → ¬ hit3595 q → ¬ hit3596 q → False := by
  intro h65 h66 h67 h69 h72 h2690 h2691 h2694 h2698 h2699 h2700 h2702 h2705 h3595 h3596
  have failed := ctx.fail .full deal10 tests10
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h65
  have failed := Or.resolve_left failed h66
  have failed := Or.resolve_left failed h67
  have failed := Or.resolve_left failed h69
  have failed := Or.resolve_left failed h72
  have failed := Or.resolve_left failed (ban79 ctx.rows)
  have failed := Or.resolve_left failed (ban83 ctx.rows)
  have failed := Or.resolve_left failed (ban1510 ctx.rows)
  have failed := Or.resolve_left failed (ban1511 ctx.rows)
  have failed := Or.resolve_left failed (ban1512 ctx.rows)
  have failed := Or.resolve_left failed (ban1513 ctx.rows)
  have failed := Or.resolve_left failed (ban1514 ctx.rows)
  have failed := Or.resolve_left failed h2690
  have failed := Or.resolve_left failed h2691
  have failed := Or.resolve_left failed h2694
  have failed := Or.resolve_left failed h2698
  have failed := Or.resolve_left failed h2699
  have failed := Or.resolve_left failed h2700
  have failed := Or.resolve_left failed h2702
  have failed := Or.resolve_left failed h2705
  have failed := Or.resolve_left failed (ban3546 ctx.rows)
  have failed := Or.resolve_left failed (ban3556 ctx.rows)
  have failed := Or.resolve_left failed (ban3589 ctx.rows)
  have failed := Or.resolve_left failed h3595
  have failed := Or.resolve_left failed h3596
  have failed := Or.resolve_left failed (ban3599 ctx.rows)
  have failed := Or.resolve_left failed (ban3605 ctx.rows)
  have failed := Or.resolve_left failed (ban3620 ctx.rows)
  have failed := Or.resolve_left failed (ban3651 ctx.rows)
  have failed := Or.resolve_left failed (ban3659 ctx.rows)
  exact failed

private def deal11 : Deal := ![{0, 1, 7}, {2, 3, 10}, {4, 5, 6, 8}, {9}]

private def tests11 : List Test :=
  [(0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {4, 5, 6}),
    (0, {4, 5, 8}),
    (0, {4, 6, 8}),
    (0, {5, 6, 8}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1, 7}),
    (1, {4, 5, 6}),
    (1, {4, 5, 8}),
    (1, {4, 6, 8}),
    (1, {5, 6, 8}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1, 7}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3, 10}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {4, 5, 6}),
    (3, {4, 5, 8}),
    (3, {4, 6, 8}),
    (3, {5, 6, 8})]

theorem miss11 (ctx : Setting q) : ¬ hit75 q → ¬ hit76 q → ¬ hit78 q → ¬ hit1528 q → ¬ hit1529 q → ¬ hit1535 q → ¬ hit1537 q → ¬ hit1541 q → ¬ hit1543 q → ¬ hit1547 q → ¬ hit2608 q → ¬ hit2610 q → ¬ hit2612 q → ¬ hit2613 q → ¬ hit2614 q → ¬ hit2616 q → ¬ hit3635 q → ¬ hit3640 q → False := by
  intro h75 h76 h78 h1528 h1529 h1535 h1537 h1541 h1543 h1547 h2608 h2610 h2612 h2613 h2614 h2616 h3635 h3640
  have failed := ctx.fail .full deal11 tests11
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed (ban70 ctx.rows)
  have failed := Or.resolve_left failed (ban73 ctx.rows)
  have failed := Or.resolve_left failed h75
  have failed := Or.resolve_left failed h76
  have failed := Or.resolve_left failed h78
  have failed := Or.resolve_left failed (ban81 ctx.rows)
  have failed := Or.resolve_left failed h1528
  have failed := Or.resolve_left failed h1529
  have failed := Or.resolve_left failed h1535
  have failed := Or.resolve_left failed h1537
  have failed := Or.resolve_left failed h1541
  have failed := Or.resolve_left failed h1543
  have failed := Or.resolve_left failed h1547
  have failed := Or.resolve_left failed h2608
  have failed := Or.resolve_left failed h2610
  have failed := Or.resolve_left failed h2612
  have failed := Or.resolve_left failed h2613
  have failed := Or.resolve_left failed h2614
  have failed := Or.resolve_left failed h2616
  have failed := Or.resolve_left failed (ban3546 ctx.rows)
  have failed := Or.resolve_left failed (ban3556 ctx.rows)
  have failed := Or.resolve_left failed (ban3589 ctx.rows)
  have failed := Or.resolve_left failed (ban3593 ctx.rows)
  have failed := Or.resolve_left failed (ban3609 ctx.rows)
  have failed := Or.resolve_left failed (ban3624 ctx.rows)
  have failed := Or.resolve_left failed h3635
  have failed := Or.resolve_left failed h3640
  have failed := Or.resolve_left failed (ban3646 ctx.rows)
  have failed := Or.resolve_left failed (ban3655 ctx.rows)
  exact failed

private def deal12 : Deal := ![{0, 1, 7}, {4, 5, 6, 8}, {2, 3, 10}, {9}]

private def tests12 : List Test :=
  [(0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {4, 5, 6}),
    (0, {4, 5, 8}),
    (0, {4, 6, 8}),
    (0, {5, 6, 8}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1, 7}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1, 7}),
    (2, {4, 5, 6}),
    (2, {4, 5, 8}),
    (2, {4, 6, 8}),
    (2, {5, 6, 8}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {4, 5, 6}),
    (3, {4, 5, 8}),
    (3, {4, 6, 8}),
    (3, {5, 6, 8})]

theorem miss12 (ctx : Setting q) : ¬ hit75 q → ¬ hit76 q → ¬ hit78 q → ¬ hit1659 q → ¬ hit1660 q → ¬ hit1662 q → ¬ hit1663 q → ¬ hit1664 q → ¬ hit2257 q → ¬ hit2282 q → ¬ hit2287 q → ¬ hit2292 q → ¬ hit2296 q → ¬ hit3635 q → ¬ hit3640 q → False := by
  intro h75 h76 h78 h1659 h1660 h1662 h1663 h1664 h2257 h2282 h2287 h2292 h2296 h3635 h3640
  have failed := ctx.fail .full deal12 tests12
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed (ban70 ctx.rows)
  have failed := Or.resolve_left failed (ban73 ctx.rows)
  have failed := Or.resolve_left failed h75
  have failed := Or.resolve_left failed h76
  have failed := Or.resolve_left failed h78
  have failed := Or.resolve_left failed (ban81 ctx.rows)
  have failed := Or.resolve_left failed h1659
  have failed := Or.resolve_left failed h1660
  have failed := Or.resolve_left failed (ban1661 ctx.rows)
  have failed := Or.resolve_left failed h1662
  have failed := Or.resolve_left failed h1663
  have failed := Or.resolve_left failed h1664
  have failed := Or.resolve_left failed (ban2248 ctx.rows)
  have failed := Or.resolve_left failed h2257
  have failed := Or.resolve_left failed h2282
  have failed := Or.resolve_left failed h2287
  have failed := Or.resolve_left failed h2292
  have failed := Or.resolve_left failed h2296
  have failed := Or.resolve_left failed (ban2304 ctx.rows)
  have failed := Or.resolve_left failed (ban3546 ctx.rows)
  have failed := Or.resolve_left failed (ban3556 ctx.rows)
  have failed := Or.resolve_left failed (ban3589 ctx.rows)
  have failed := Or.resolve_left failed (ban3593 ctx.rows)
  have failed := Or.resolve_left failed (ban3609 ctx.rows)
  have failed := Or.resolve_left failed (ban3624 ctx.rows)
  have failed := Or.resolve_left failed h3635
  have failed := Or.resolve_left failed h3640
  have failed := Or.resolve_left failed (ban3646 ctx.rows)
  have failed := Or.resolve_left failed (ban3655 ctx.rows)
  exact failed

private def deal13 : Deal := ![{0, 1, 8}, {4, 5, 6, 7}, {2, 3, 10}, {9}]

private def tests13 : List Test :=
  [(0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {4, 5, 6}),
    (0, {4, 5, 7}),
    (0, {4, 6, 7}),
    (0, {5, 6, 7}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1, 8}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1, 8}),
    (2, {4, 5, 6}),
    (2, {4, 5, 7}),
    (2, {4, 6, 7}),
    (2, {5, 6, 7}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {4, 5, 6}),
    (3, {4, 5, 7}),
    (3, {4, 6, 7}),
    (3, {5, 6, 7})]

theorem miss13 (ctx : Setting q) : ¬ hit91 q → ¬ hit92 q → ¬ hit96 q → ¬ hit1643 q → ¬ hit1644 q → ¬ hit1647 q → ¬ hit1650 q → ¬ hit1652 q → ¬ hit2258 q → ¬ hit2284 q → ¬ hit2287 q → ¬ hit2290 q → ¬ hit2294 q → ¬ hit3635 q → ¬ hit3638 q → False := by
  intro h91 h92 h96 h1643 h1644 h1647 h1650 h1652 h2258 h2284 h2287 h2290 h2294 h3635 h3638
  have failed := ctx.fail .full deal13 tests13
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban85 ctx.rows)
  have failed := Or.resolve_left failed (ban87 ctx.rows)
  have failed := Or.resolve_left failed (ban89 ctx.rows)
  have failed := Or.resolve_left failed h91
  have failed := Or.resolve_left failed h92
  have failed := Or.resolve_left failed h96
  have failed := Or.resolve_left failed (ban100 ctx.rows)
  have failed := Or.resolve_left failed h1643
  have failed := Or.resolve_left failed h1644
  have failed := Or.resolve_left failed (ban1646 ctx.rows)
  have failed := Or.resolve_left failed h1647
  have failed := Or.resolve_left failed h1650
  have failed := Or.resolve_left failed h1652
  have failed := Or.resolve_left failed (ban2248 ctx.rows)
  have failed := Or.resolve_left failed h2258
  have failed := Or.resolve_left failed h2284
  have failed := Or.resolve_left failed h2287
  have failed := Or.resolve_left failed h2290
  have failed := Or.resolve_left failed h2294
  have failed := Or.resolve_left failed (ban2302 ctx.rows)
  have failed := Or.resolve_left failed (ban3546 ctx.rows)
  have failed := Or.resolve_left failed (ban3557 ctx.rows)
  have failed := Or.resolve_left failed (ban3591 ctx.rows)
  have failed := Or.resolve_left failed (ban3593 ctx.rows)
  have failed := Or.resolve_left failed (ban3609 ctx.rows)
  have failed := Or.resolve_left failed (ban3624 ctx.rows)
  have failed := Or.resolve_left failed h3635
  have failed := Or.resolve_left failed h3638
  have failed := Or.resolve_left failed (ban3644 ctx.rows)
  have failed := Or.resolve_left failed (ban3653 ctx.rows)
  exact failed

private def deal14 : Deal := ![{0, 2}, {1, 3, 4, 10}, {5, 6, 7, 8}, {9}]

private def tests14 : List Test :=
  [(0, {1, 3, 4}),
    (0, {1, 3, 10}),
    (0, {1, 4, 10}),
    (0, {3, 4, 10}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0}),
    (1, {2}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0}),
    (2, {1, 3, 4}),
    (2, {1, 3, 10}),
    (2, {1, 4, 10}),
    (2, {2}),
    (2, {3, 4, 10}),
    (3, {0}),
    (3, {1, 3, 4}),
    (3, {1, 3, 10}),
    (3, {1, 4, 10}),
    (3, {2}),
    (3, {3, 4, 10}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss14 (ctx : Setting q) : ¬ hit106 q → ¬ hit107 q → ¬ hit108 q → ¬ hit112 q → ¬ hit116 q → ¬ hit117 q → ¬ hit118 q → ¬ hit119 q → ¬ hit1371 q → ¬ hit1372 q → ¬ hit1373 q → ¬ hit1374 q → ¬ hit1375 q → ¬ hit1376 q → ¬ hit2742 q → ¬ hit2743 q → ¬ hit2745 q → ¬ hit2755 q → ¬ hit3564 q → ¬ hit3565 q → ¬ hit3573 q → False := by
  intro h106 h107 h108 h112 h116 h117 h118 h119 h1371 h1372 h1373 h1374 h1375 h1376 h2742 h2743 h2745 h2755 h3564 h3565 h3573
  have failed := ctx.fail .full deal14 tests14
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h106
  have failed := Or.resolve_left failed h107
  have failed := Or.resolve_left failed h108
  have failed := Or.resolve_left failed h112
  have failed := Or.resolve_left failed h116
  have failed := Or.resolve_left failed h117
  have failed := Or.resolve_left failed h118
  have failed := Or.resolve_left failed h119
  have failed := Or.resolve_left failed h1371
  have failed := Or.resolve_left failed h1372
  have failed := Or.resolve_left failed h1373
  have failed := Or.resolve_left failed h1374
  have failed := Or.resolve_left failed h1375
  have failed := Or.resolve_left failed h1376
  have failed := Or.resolve_left failed (ban2731 ctx.rows)
  have failed := Or.resolve_left failed h2742
  have failed := Or.resolve_left failed h2743
  have failed := Or.resolve_left failed h2745
  have failed := Or.resolve_left failed (ban2747 ctx.rows)
  have failed := Or.resolve_left failed h2755
  have failed := Or.resolve_left failed (ban3545 ctx.rows)
  have failed := Or.resolve_left failed h3564
  have failed := Or.resolve_left failed h3565
  have failed := Or.resolve_left failed h3573
  have failed := Or.resolve_left failed (ban3592 ctx.rows)
  have failed := Or.resolve_left failed (ban3618 ctx.rows)
  have failed := Or.resolve_left failed (ban3653 ctx.rows)
  have failed := Or.resolve_left failed (ban3655 ctx.rows)
  have failed := Or.resolve_left failed (ban3657 ctx.rows)
  have failed := Or.resolve_left failed (ban3664 ctx.rows)
  exact failed

private def deal15 : Deal := ![{0, 2}, {3, 4, 6, 10}, {1, 5, 7, 8}, {9}]

private def tests15 : List Test :=
  [(0, {1, 5, 7}),
    (0, {1, 5, 8}),
    (0, {1, 7, 8}),
    (0, {3, 4, 10}),
    (0, {3, 4, 6}),
    (0, {3, 6, 10}),
    (0, {4, 6, 10}),
    (0, {5, 7, 8}),
    (1, {0}),
    (1, {1, 5, 7}),
    (1, {1, 5, 8}),
    (1, {1, 7, 8}),
    (1, {2}),
    (1, {5, 7, 8}),
    (2, {0}),
    (2, {2}),
    (2, {3, 4, 10}),
    (2, {3, 4, 6}),
    (2, {3, 6, 10}),
    (2, {4, 6, 10}),
    (3, {0}),
    (3, {1, 5, 7}),
    (3, {1, 5, 8}),
    (3, {1, 7, 8}),
    (3, {2}),
    (3, {3, 4, 10}),
    (3, {3, 4, 6}),
    (3, {3, 6, 10}),
    (3, {4, 6, 10}),
    (3, {5, 7, 8})]

theorem miss15 (ctx : Setting q) : ¬ hit109 q → ¬ hit110 q → ¬ hit111 q → ¬ hit112 q → ¬ hit113 q → ¬ hit114 q → ¬ hit115 q → ¬ hit118 q → ¬ hit1605 q → ¬ hit1606 q → ¬ hit1607 q → ¬ hit1608 q → ¬ hit1609 q → ¬ hit1610 q → ¬ hit2100 q → ¬ hit2101 q → ¬ hit2112 q → ¬ hit2113 q → ¬ hit2114 q → ¬ hit2116 q → ¬ hit3582 q → ¬ hit3583 q → ¬ hit3626 q → ¬ hit3643 q → False := by
  intro h109 h110 h111 h112 h113 h114 h115 h118 h1605 h1606 h1607 h1608 h1609 h1610 h2100 h2101 h2112 h2113 h2114 h2116 h3582 h3583 h3626 h3643
  have failed := ctx.fail .full deal15 tests15
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h109
  have failed := Or.resolve_left failed h110
  have failed := Or.resolve_left failed h111
  have failed := Or.resolve_left failed h112
  have failed := Or.resolve_left failed h113
  have failed := Or.resolve_left failed h114
  have failed := Or.resolve_left failed h115
  have failed := Or.resolve_left failed h118
  have failed := Or.resolve_left failed h1605
  have failed := Or.resolve_left failed h1606
  have failed := Or.resolve_left failed h1607
  have failed := Or.resolve_left failed h1608
  have failed := Or.resolve_left failed h1609
  have failed := Or.resolve_left failed h1610
  have failed := Or.resolve_left failed h2100
  have failed := Or.resolve_left failed h2101
  have failed := Or.resolve_left failed h2112
  have failed := Or.resolve_left failed h2113
  have failed := Or.resolve_left failed h2114
  have failed := Or.resolve_left failed h2116
  have failed := Or.resolve_left failed (ban3545 ctx.rows)
  have failed := Or.resolve_left failed h3582
  have failed := Or.resolve_left failed h3583
  have failed := Or.resolve_left failed (ban3590 ctx.rows)
  have failed := Or.resolve_left failed (ban3592 ctx.rows)
  have failed := Or.resolve_left failed (ban3618 ctx.rows)
  have failed := Or.resolve_left failed (ban3619 ctx.rows)
  have failed := Or.resolve_left failed h3626
  have failed := Or.resolve_left failed h3643
  have failed := Or.resolve_left failed (ban3657 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F234121B22
