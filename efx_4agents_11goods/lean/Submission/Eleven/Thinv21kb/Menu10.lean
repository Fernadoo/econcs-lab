import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinv21kb.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinv21kb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal80 : Deal := ![{9}, {4, 6, 7}, {0, 2, 10}, {1, 3, 5, 8}]

private def tests80 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 3, 5}),
    (0, {1, 3, 8}),
    (0, {1, 5, 8}),
    (0, {2, 10}),
    (0, {3, 5, 8}),
    (0, {4, 6}),
    (0, {4, 7}),
    (0, {6, 7}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {1, 3, 5}),
    (1, {1, 3, 8}),
    (1, {1, 5, 8}),
    (1, {2, 10}),
    (1, {3, 5, 8}),
    (2, {1, 3, 5}),
    (2, {1, 3, 8}),
    (2, {1, 5, 8}),
    (2, {3, 5, 8}),
    (2, {4, 6}),
    (2, {4, 7}),
    (2, {6, 7}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {2, 10}),
    (3, {4, 6}),
    (3, {4, 7}),
    (3, {6, 7})]

theorem miss80 (ctx : Setting q) : ¬ hit435 q → ¬ hit441 q → ¬ hit451 q → ¬ hit508 q → ¬ hit523 q → ¬ hit526 q → ¬ hit1661 q → ¬ hit1663 q → ¬ hit1671 q → ¬ hit1673 q → ¬ hit1675 q → ¬ hit1679 q → ¬ hit1682 q → ¬ hit2310 q → ¬ hit2312 q → ¬ hit2319 q → ¬ hit2331 q → ¬ hit2340 q → ¬ hit2343 q → ¬ hit3812 q → ¬ hit3813 q → ¬ hit3815 q → ¬ hit3817 q → ¬ hit3818 q → ¬ hit3821 q → False := by
  intro h435 h441 h451 h508 h523 h526 h1661 h1663 h1671 h1673 h1675 h1679 h1682 h2310 h2312 h2319 h2331 h2340 h2343 h3812 h3813 h3815 h3817 h3818 h3821
  have failed := ctx.fail .full deal80 tests80
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed (ban415 ctx.rows)
  have failed := Or.resolve_left failed h435
  have failed := Or.resolve_left failed h441
  have failed := Or.resolve_left failed h451
  have failed := Or.resolve_left failed (ban488 ctx.rows)
  have failed := Or.resolve_left failed h508
  have failed := Or.resolve_left failed h523
  have failed := Or.resolve_left failed h526
  have failed := Or.resolve_left failed (ban539 ctx.rows)
  have failed := Or.resolve_left failed h1661
  have failed := Or.resolve_left failed h1663
  have failed := Or.resolve_left failed h1671
  have failed := Or.resolve_left failed h1673
  have failed := Or.resolve_left failed h1675
  have failed := Or.resolve_left failed h1679
  have failed := Or.resolve_left failed h1682
  have failed := Or.resolve_left failed h2310
  have failed := Or.resolve_left failed h2312
  have failed := Or.resolve_left failed h2319
  have failed := Or.resolve_left failed h2331
  have failed := Or.resolve_left failed h2340
  have failed := Or.resolve_left failed h2343
  have failed := Or.resolve_left failed (ban2351 ctx.rows)
  have failed := Or.resolve_left failed h3812
  have failed := Or.resolve_left failed h3813
  have failed := Or.resolve_left failed h3815
  have failed := Or.resolve_left failed h3817
  have failed := Or.resolve_left failed h3818
  have failed := Or.resolve_left failed h3821
  exact failed

private def deal81 : Deal := ![{9}, {4, 6, 7}, {0, 10}, {1, 2, 3, 5, 8}]

private def tests81 : List Test :=
  [(0, {0}),
    (0, {1, 2, 3, 5}),
    (0, {1, 2, 3, 8}),
    (0, {1, 2, 5, 8}),
    (0, {1, 3, 5, 8}),
    (0, {2, 3, 5, 8}),
    (0, {4, 6}),
    (0, {4, 7}),
    (0, {10}),
    (0, {6, 7}),
    (1, {0}),
    (1, {1, 2, 3, 5}),
    (1, {1, 2, 3, 8}),
    (1, {1, 2, 5, 8}),
    (1, {1, 3, 5, 8}),
    (1, {2, 3, 5, 8}),
    (1, {10}),
    (2, {1, 2, 3, 5}),
    (2, {1, 2, 3, 8}),
    (2, {1, 2, 5, 8}),
    (2, {1, 3, 5, 8}),
    (2, {2, 3, 5, 8}),
    (2, {4, 6}),
    (2, {4, 7}),
    (2, {6, 7}),
    (3, {0}),
    (3, {4, 6}),
    (3, {4, 7}),
    (3, {10}),
    (3, {6, 7})]

theorem miss81 (ctx : Setting q) : ¬ hit423 q → ¬ hit424 q → ¬ hit428 q → ¬ hit437 q → ¬ hit470 q → ¬ hit523 q → ¬ hit526 q → ¬ hit1658 q → ¬ hit1666 q → ¬ hit1667 q → ¬ hit1669 q → ¬ hit1672 q → ¬ hit1678 q → ¬ hit1686 q → ¬ hit2523 q → ¬ hit2524 q → ¬ hit2528 q → ¬ hit2536 q → ¬ hit2560 q → ¬ hit2594 q → ¬ hit2597 q → ¬ hit3683 q → ¬ hit3684 q → ¬ hit3685 q → ¬ hit3687 q → False := by
  intro h423 h424 h428 h437 h470 h523 h526 h1658 h1666 h1667 h1669 h1672 h1678 h1686 h2523 h2524 h2528 h2536 h2560 h2594 h2597 h3683 h3684 h3685 h3687
  have failed := ctx.fail .full deal81 tests81
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban404 ctx.rows)
  have failed := Or.resolve_left failed h423
  have failed := Or.resolve_left failed h424
  have failed := Or.resolve_left failed h428
  have failed := Or.resolve_left failed h437
  have failed := Or.resolve_left failed h470
  have failed := Or.resolve_left failed h523
  have failed := Or.resolve_left failed h526
  have failed := Or.resolve_left failed (ban536 ctx.rows)
  have failed := Or.resolve_left failed (ban539 ctx.rows)
  have failed := Or.resolve_left failed h1658
  have failed := Or.resolve_left failed h1666
  have failed := Or.resolve_left failed h1667
  have failed := Or.resolve_left failed h1669
  have failed := Or.resolve_left failed h1672
  have failed := Or.resolve_left failed h1678
  have failed := Or.resolve_left failed h1686
  have failed := Or.resolve_left failed h2523
  have failed := Or.resolve_left failed h2524
  have failed := Or.resolve_left failed h2528
  have failed := Or.resolve_left failed h2536
  have failed := Or.resolve_left failed h2560
  have failed := Or.resolve_left failed h2594
  have failed := Or.resolve_left failed h2597
  have failed := Or.resolve_left failed (ban2605 ctx.rows)
  have failed := Or.resolve_left failed h3683
  have failed := Or.resolve_left failed h3684
  have failed := Or.resolve_left failed h3685
  have failed := Or.resolve_left failed (ban3686 ctx.rows)
  have failed := Or.resolve_left failed h3687
  exact failed

private def deal82 : Deal := ![{9}, {4, 6, 7}, {3, 8, 10}, {0, 1, 2, 5}]

private def tests82 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 5}),
    (0, {0, 2, 5}),
    (0, {1, 2, 5}),
    (0, {3, 10}),
    (0, {3, 8}),
    (0, {4, 6}),
    (0, {4, 7}),
    (0, {6, 7}),
    (0, {8, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {3, 10}),
    (1, {3, 8}),
    (1, {8, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {4, 6}),
    (2, {4, 7}),
    (2, {6, 7}),
    (3, {3, 10}),
    (3, {3, 8}),
    (3, {4, 6}),
    (3, {4, 7}),
    (3, {6, 7}),
    (3, {8, 10})]

theorem miss82 (ctx : Setting q) : ¬ hit514 q → ¬ hit523 q → ¬ hit526 q → ¬ hit547 q → ¬ hit1659 q → ¬ hit1660 q → ¬ hit1662 q → ¬ hit1668 q → ¬ hit1683 q → ¬ hit1684 q → ¬ hit1688 q → ¬ hit2997 q → ¬ hit2998 q → ¬ hit2999 q → ¬ hit3000 q → ¬ hit3001 q → ¬ hit3002 q → ¬ hit3003 q → ¬ hit3324 q → ¬ hit3328 q → ¬ hit3329 q → ¬ hit3344 q → False := by
  intro h514 h523 h526 h547 h1659 h1660 h1662 h1668 h1683 h1684 h1688 h2997 h2998 h2999 h3000 h3001 h3002 h3003 h3324 h3328 h3329 h3344
  have failed := ctx.fail .full deal82 tests82
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed (ban408 ctx.rows)
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed (ban427 ctx.rows)
  have failed := Or.resolve_left failed (ban509 ctx.rows)
  have failed := Or.resolve_left failed h514
  have failed := Or.resolve_left failed h523
  have failed := Or.resolve_left failed h526
  have failed := Or.resolve_left failed (ban539 ctx.rows)
  have failed := Or.resolve_left failed h547
  have failed := Or.resolve_left failed h1659
  have failed := Or.resolve_left failed h1660
  have failed := Or.resolve_left failed h1662
  have failed := Or.resolve_left failed h1668
  have failed := Or.resolve_left failed h1683
  have failed := Or.resolve_left failed h1684
  have failed := Or.resolve_left failed h1688
  have failed := Or.resolve_left failed h2997
  have failed := Or.resolve_left failed h2998
  have failed := Or.resolve_left failed h2999
  have failed := Or.resolve_left failed h3000
  have failed := Or.resolve_left failed h3001
  have failed := Or.resolve_left failed h3002
  have failed := Or.resolve_left failed h3003
  have failed := Or.resolve_left failed (ban3319 ctx.rows)
  have failed := Or.resolve_left failed h3324
  have failed := Or.resolve_left failed h3328
  have failed := Or.resolve_left failed h3329
  have failed := Or.resolve_left failed (ban3337 ctx.rows)
  have failed := Or.resolve_left failed h3344
  exact failed

private def deal83 : Deal := ![{9}, {4, 6, 7, 8}, {0, 2, 10}, {1, 3, 5}]

private def tests83 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 3}),
    (0, {1, 5}),
    (0, {2, 10}),
    (0, {3, 5}),
    (0, {4, 6, 7}),
    (0, {4, 6, 8}),
    (0, {4, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {1, 3}),
    (1, {1, 5}),
    (1, {2, 10}),
    (1, {3, 5}),
    (2, {1, 3}),
    (2, {1, 5}),
    (2, {3, 5}),
    (2, {4, 6, 7}),
    (2, {4, 6, 8}),
    (2, {4, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {2, 10}),
    (3, {4, 6, 7}),
    (3, {4, 6, 8}),
    (3, {4, 7, 8}),
    (3, {6, 7, 8})]

theorem miss83 (ctx : Setting q) : ¬ hit524 q → ¬ hit525 q → ¬ hit528 q → ¬ hit1695 q → ¬ hit2341 q → ¬ hit2342 q → ¬ hit2344 q → ¬ hit3779 q → ¬ hit3781 q → ¬ hit3783 q → ¬ hit3792 q → ¬ hit3793 q → ¬ hit3795 q → ¬ hit3799 q → False := by
  intro h524 h525 h528 h1695 h2341 h2342 h2344 h3779 h3781 h3783 h3792 h3793 h3795 h3799
  have failed := ctx.fail .full deal83 tests83
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed (ban415 ctx.rows)
  have failed := Or.resolve_left failed (ban432 ctx.rows)
  have failed := Or.resolve_left failed (ban447 ctx.rows)
  have failed := Or.resolve_left failed (ban488 ctx.rows)
  have failed := Or.resolve_left failed (ban504 ctx.rows)
  have failed := Or.resolve_left failed h524
  have failed := Or.resolve_left failed h525
  have failed := Or.resolve_left failed h528
  have failed := Or.resolve_left failed (ban540 ctx.rows)
  have failed := Or.resolve_left failed (ban1691 ctx.rows)
  have failed := Or.resolve_left failed (ban1692 ctx.rows)
  have failed := Or.resolve_left failed h1695
  have failed := Or.resolve_left failed (ban1697 ctx.rows)
  have failed := Or.resolve_left failed (ban1699 ctx.rows)
  have failed := Or.resolve_left failed (ban1700 ctx.rows)
  have failed := Or.resolve_left failed (ban2308 ctx.rows)
  have failed := Or.resolve_left failed (ban2317 ctx.rows)
  have failed := Or.resolve_left failed (ban2329 ctx.rows)
  have failed := Or.resolve_left failed h2341
  have failed := Or.resolve_left failed h2342
  have failed := Or.resolve_left failed h2344
  have failed := Or.resolve_left failed (ban2352 ctx.rows)
  have failed := Or.resolve_left failed h3779
  have failed := Or.resolve_left failed h3781
  have failed := Or.resolve_left failed h3783
  have failed := Or.resolve_left failed h3792
  have failed := Or.resolve_left failed h3793
  have failed := Or.resolve_left failed h3795
  have failed := Or.resolve_left failed h3799
  exact failed

private def deal84 : Deal := ![{9}, {4, 6, 7, 8}, {0, 10}, {1, 2, 3, 5}]

private def tests84 : List Test :=
  [(0, {0}),
    (0, {1, 2, 3}),
    (0, {1, 2, 5}),
    (0, {1, 3, 5}),
    (0, {2, 3, 5}),
    (0, {4, 6, 7}),
    (0, {4, 6, 8}),
    (0, {4, 7, 8}),
    (0, {10}),
    (0, {6, 7, 8}),
    (1, {0}),
    (1, {1, 2, 3}),
    (1, {1, 2, 5}),
    (1, {1, 3, 5}),
    (1, {2, 3, 5}),
    (1, {10}),
    (2, {1, 2, 3}),
    (2, {1, 2, 5}),
    (2, {1, 3, 5}),
    (2, {2, 3, 5}),
    (2, {4, 6, 7}),
    (2, {4, 6, 8}),
    (2, {4, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0}),
    (3, {4, 6, 7}),
    (3, {4, 6, 8}),
    (3, {4, 7, 8}),
    (3, {10}),
    (3, {6, 7, 8})]

theorem miss84 (ctx : Setting q) : ¬ hit421 q → ¬ hit435 q → ¬ hit467 q → ¬ hit524 q → ¬ hit525 q → ¬ hit528 q → ¬ hit1693 q → ¬ hit1696 q → ¬ hit1698 q → ¬ hit2535 q → ¬ hit2558 q → ¬ hit2595 q → ¬ hit2596 q → ¬ hit2598 q → ¬ hit3667 q → ¬ hit3670 q → ¬ hit3671 q → ¬ hit3673 q → ¬ hit3677 q → False := by
  intro h421 h435 h467 h524 h525 h528 h1693 h1696 h1698 h2535 h2558 h2595 h2596 h2598 h3667 h3670 h3671 h3673 h3677
  have failed := ctx.fail .full deal84 tests84
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban404 ctx.rows)
  have failed := Or.resolve_left failed h421
  have failed := Or.resolve_left failed (ban427 ctx.rows)
  have failed := Or.resolve_left failed h435
  have failed := Or.resolve_left failed h467
  have failed := Or.resolve_left failed h524
  have failed := Or.resolve_left failed h525
  have failed := Or.resolve_left failed h528
  have failed := Or.resolve_left failed (ban536 ctx.rows)
  have failed := Or.resolve_left failed (ban540 ctx.rows)
  have failed := Or.resolve_left failed (ban1690 ctx.rows)
  have failed := Or.resolve_left failed h1693
  have failed := Or.resolve_left failed (ban1694 ctx.rows)
  have failed := Or.resolve_left failed h1696
  have failed := Or.resolve_left failed h1698
  have failed := Or.resolve_left failed (ban1701 ctx.rows)
  have failed := Or.resolve_left failed (ban2521 ctx.rows)
  have failed := Or.resolve_left failed (ban2527 ctx.rows)
  have failed := Or.resolve_left failed h2535
  have failed := Or.resolve_left failed h2558
  have failed := Or.resolve_left failed h2595
  have failed := Or.resolve_left failed h2596
  have failed := Or.resolve_left failed h2598
  have failed := Or.resolve_left failed (ban2606 ctx.rows)
  have failed := Or.resolve_left failed h3667
  have failed := Or.resolve_left failed h3670
  have failed := Or.resolve_left failed h3671
  have failed := Or.resolve_left failed h3673
  have failed := Or.resolve_left failed (ban3674 ctx.rows)
  have failed := Or.resolve_left failed h3677
  exact failed

private def deal85 : Deal := ![{9}, {4, 6, 8}, {0, 2, 10}, {1, 3, 5, 7}]

private def tests85 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 3, 5}),
    (0, {1, 3, 7}),
    (0, {1, 5, 7}),
    (0, {2, 10}),
    (0, {3, 5, 7}),
    (0, {4, 6}),
    (0, {4, 8}),
    (0, {6, 8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {1, 3, 5}),
    (1, {1, 3, 7}),
    (1, {1, 5, 7}),
    (1, {2, 10}),
    (1, {3, 5, 7}),
    (2, {1, 3, 5}),
    (2, {1, 3, 7}),
    (2, {1, 5, 7}),
    (2, {3, 5, 7}),
    (2, {4, 6}),
    (2, {4, 8}),
    (2, {6, 8}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {2, 10}),
    (3, {4, 6}),
    (3, {4, 8}),
    (3, {6, 8})]

theorem miss85 (ctx : Setting q) : ¬ hit435 q → ¬ hit439 q → ¬ hit449 q → ¬ hit506 q → ¬ hit523 q → ¬ hit529 q → ¬ hit1706 q → ¬ hit1709 q → ¬ hit1712 q → ¬ hit1713 q → ¬ hit1715 q → ¬ hit1718 q → ¬ hit1720 q → ¬ hit2310 q → ¬ hit2311 q → ¬ hit2318 q → ¬ hit2330 q → ¬ hit2340 q → ¬ hit2345 q → ¬ hit3805 q → ¬ hit3806 q → ¬ hit3807 q → ¬ hit3808 q → ¬ hit3809 q → ¬ hit3810 q → False := by
  intro h435 h439 h449 h506 h523 h529 h1706 h1709 h1712 h1713 h1715 h1718 h1720 h2310 h2311 h2318 h2330 h2340 h2345 h3805 h3806 h3807 h3808 h3809 h3810
  have failed := ctx.fail .full deal85 tests85
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed (ban415 ctx.rows)
  have failed := Or.resolve_left failed h435
  have failed := Or.resolve_left failed h439
  have failed := Or.resolve_left failed h449
  have failed := Or.resolve_left failed (ban488 ctx.rows)
  have failed := Or.resolve_left failed h506
  have failed := Or.resolve_left failed h523
  have failed := Or.resolve_left failed h529
  have failed := Or.resolve_left failed (ban541 ctx.rows)
  have failed := Or.resolve_left failed h1706
  have failed := Or.resolve_left failed h1709
  have failed := Or.resolve_left failed h1712
  have failed := Or.resolve_left failed h1713
  have failed := Or.resolve_left failed h1715
  have failed := Or.resolve_left failed h1718
  have failed := Or.resolve_left failed h1720
  have failed := Or.resolve_left failed h2310
  have failed := Or.resolve_left failed h2311
  have failed := Or.resolve_left failed h2318
  have failed := Or.resolve_left failed h2330
  have failed := Or.resolve_left failed h2340
  have failed := Or.resolve_left failed h2345
  have failed := Or.resolve_left failed (ban2353 ctx.rows)
  have failed := Or.resolve_left failed h3805
  have failed := Or.resolve_left failed h3806
  have failed := Or.resolve_left failed h3807
  have failed := Or.resolve_left failed h3808
  have failed := Or.resolve_left failed h3809
  have failed := Or.resolve_left failed h3810
  exact failed

private def deal86 : Deal := ![{9}, {4, 6, 8}, {3, 7, 10}, {0, 1, 2, 5}]

private def tests86 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 5}),
    (0, {0, 2, 5}),
    (0, {1, 2, 5}),
    (0, {3, 10}),
    (0, {3, 7}),
    (0, {4, 6}),
    (0, {4, 8}),
    (0, {6, 8}),
    (0, {7, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {3, 10}),
    (1, {3, 7}),
    (1, {7, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {4, 6}),
    (2, {4, 8}),
    (2, {6, 8}),
    (3, {3, 10}),
    (3, {3, 7}),
    (3, {4, 6}),
    (3, {4, 8}),
    (3, {6, 8}),
    (3, {7, 10})]

theorem miss86 (ctx : Setting q) : ¬ hit511 q → ¬ hit523 q → ¬ hit529 q → ¬ hit543 q → ¬ hit1704 q → ¬ hit1705 q → ¬ hit1707 q → ¬ hit1711 q → ¬ hit1721 q → ¬ hit1722 q → ¬ hit1727 q → ¬ hit2967 q → ¬ hit2968 q → ¬ hit2969 q → ¬ hit2973 q → ¬ hit2978 q → ¬ hit2979 q → ¬ hit2984 q → ¬ hit3321 q → ¬ hit3328 q → ¬ hit3332 q → ¬ hit3340 q → False := by
  intro h511 h523 h529 h543 h1704 h1705 h1707 h1711 h1721 h1722 h1727 h2967 h2968 h2969 h2973 h2978 h2979 h2984 h3321 h3328 h3332 h3340
  have failed := ctx.fail .full deal86 tests86
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed (ban408 ctx.rows)
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed (ban427 ctx.rows)
  have failed := Or.resolve_left failed (ban509 ctx.rows)
  have failed := Or.resolve_left failed h511
  have failed := Or.resolve_left failed h523
  have failed := Or.resolve_left failed h529
  have failed := Or.resolve_left failed (ban541 ctx.rows)
  have failed := Or.resolve_left failed h543
  have failed := Or.resolve_left failed h1704
  have failed := Or.resolve_left failed h1705
  have failed := Or.resolve_left failed h1707
  have failed := Or.resolve_left failed h1711
  have failed := Or.resolve_left failed h1721
  have failed := Or.resolve_left failed h1722
  have failed := Or.resolve_left failed h1727
  have failed := Or.resolve_left failed h2967
  have failed := Or.resolve_left failed h2968
  have failed := Or.resolve_left failed h2969
  have failed := Or.resolve_left failed h2973
  have failed := Or.resolve_left failed h2978
  have failed := Or.resolve_left failed h2979
  have failed := Or.resolve_left failed h2984
  have failed := Or.resolve_left failed (ban3319 ctx.rows)
  have failed := Or.resolve_left failed h3321
  have failed := Or.resolve_left failed h3328
  have failed := Or.resolve_left failed h3332
  have failed := Or.resolve_left failed (ban3338 ctx.rows)
  have failed := Or.resolve_left failed h3340
  exact failed

private def deal87 : Deal := ![{9}, {5, 6, 7}, {0, 1, 8}, {2, 3, 4, 10}]

private def tests87 : List Test :=
  [(0, {0, 1}),
    (0, {0, 8}),
    (0, {1, 8}),
    (0, {2, 3, 4}),
    (0, {2, 3, 10}),
    (0, {2, 4, 10}),
    (0, {3, 4, 10}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {6, 7}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1, 8}),
    (1, {2, 3, 4}),
    (1, {2, 3, 10}),
    (1, {2, 4, 10}),
    (1, {3, 4, 10}),
    (2, {2, 3, 4}),
    (2, {2, 3, 10}),
    (2, {2, 4, 10}),
    (2, {3, 4, 10}),
    (2, {5, 6}),
    (2, {5, 7}),
    (2, {6, 7}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {6, 7})]

theorem miss87 (ctx : Setting q) : ¬ hit418 q → ¬ hit459 q → ¬ hit462 q → ¬ hit471 q → ¬ hit478 q → ¬ hit532 q → ¬ hit534 q → ¬ hit1788 q → ¬ hit1795 q → ¬ hit1812 q → ¬ hit1814 q → ¬ hit1816 q → ¬ hit1818 q → ¬ hit1825 q → ¬ hit2237 q → ¬ hit2238 q → ¬ hit2239 q → ¬ hit2242 q → ¬ hit2247 q → ¬ hit2248 q → ¬ hit2251 q → ¬ hit4154 q → ¬ hit4158 q → ¬ hit4159 q → ¬ hit4160 q → False := by
  intro h418 h459 h462 h471 h478 h532 h534 h1788 h1795 h1812 h1814 h1816 h1818 h1825 h2237 h2238 h2239 h2242 h2247 h2248 h2251 h4154 h4158 h4159 h4160
  have failed := ctx.fail .full deal87 tests87
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban405 ctx.rows)
  have failed := Or.resolve_left failed h418
  have failed := Or.resolve_left failed h459
  have failed := Or.resolve_left failed h462
  have failed := Or.resolve_left failed h471
  have failed := Or.resolve_left failed h478
  have failed := Or.resolve_left failed (ban501 ctx.rows)
  have failed := Or.resolve_left failed h532
  have failed := Or.resolve_left failed h534
  have failed := Or.resolve_left failed (ban539 ctx.rows)
  have failed := Or.resolve_left failed h1788
  have failed := Or.resolve_left failed h1795
  have failed := Or.resolve_left failed h1812
  have failed := Or.resolve_left failed h1814
  have failed := Or.resolve_left failed h1816
  have failed := Or.resolve_left failed h1818
  have failed := Or.resolve_left failed h1825
  have failed := Or.resolve_left failed h2237
  have failed := Or.resolve_left failed h2238
  have failed := Or.resolve_left failed h2239
  have failed := Or.resolve_left failed h2242
  have failed := Or.resolve_left failed h2247
  have failed := Or.resolve_left failed h2248
  have failed := Or.resolve_left failed h2251
  have failed := Or.resolve_left failed (ban4151 ctx.rows)
  have failed := Or.resolve_left failed h4154
  have failed := Or.resolve_left failed h4158
  have failed := Or.resolve_left failed h4159
  have failed := Or.resolve_left failed h4160
  have failed := Or.resolve_left failed (ban4162 ctx.rows)
  exact failed

end Submission.Eleven.Thinv21kb
