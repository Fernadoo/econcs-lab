import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinu21al.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinu21al

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal72 : Deal := ![{2, 3, 5, 6}, {1, 7, 8}, {0, 4, 10}, {9}]

private def tests72 : List Test :=
  [(0, {0, 4}),
    (0, {0, 10}),
    (0, {1, 7}),
    (0, {1, 8}),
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
    (3, {2, 3, 5}),
    (3, {2, 3, 6}),
    (3, {2, 5, 6}),
    (3, {3, 5, 6}),
    (3, {4, 10}),
    (3, {7, 8})]

theorem miss72 (ctx : Setting q) : ¬ hit692 q → ¬ hit693 q → ¬ hit694 q → ¬ hit695 q → ¬ hit696 q → ¬ hit697 q → ¬ hit1985 q → ¬ hit1988 q → ¬ hit1993 q → ¬ hit1995 q → ¬ hit1999 q → ¬ hit2008 q → ¬ hit2014 q → ¬ hit3227 q → ¬ hit3228 q → ¬ hit3229 q → ¬ hit3233 q → ¬ hit5503 q → ¬ hit5547 q → ¬ hit5550 q → ¬ hit5557 q → ¬ hit5560 q → ¬ hit5571 q → ¬ hit5596 q → False := by
  intro h692 h693 h694 h695 h696 h697 h1985 h1988 h1993 h1995 h1999 h2008 h2014 h3227 h3228 h3229 h3233 h5503 h5547 h5550 h5557 h5560 h5571 h5596
  have failed := ctx.fail .full deal72 tests72
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h692
  have failed := Or.resolve_left failed h693
  have failed := Or.resolve_left failed h694
  have failed := Or.resolve_left failed h695
  have failed := Or.resolve_left failed h696
  have failed := Or.resolve_left failed h697
  have failed := Or.resolve_left failed h1985
  have failed := Or.resolve_left failed h1988
  have failed := Or.resolve_left failed h1993
  have failed := Or.resolve_left failed h1995
  have failed := Or.resolve_left failed h1999
  have failed := Or.resolve_left failed h2008
  have failed := Or.resolve_left failed h2014
  have failed := Or.resolve_left failed (ban3224 ctx.rows)
  have failed := Or.resolve_left failed (ban3225 ctx.rows)
  have failed := Or.resolve_left failed h3227
  have failed := Or.resolve_left failed h3228
  have failed := Or.resolve_left failed h3229
  have failed := Or.resolve_left failed h3233
  have failed := Or.resolve_left failed (ban3239 ctx.rows)
  have failed := Or.resolve_left failed h5503
  have failed := Or.resolve_left failed (ban5512 ctx.rows)
  have failed := Or.resolve_left failed h5547
  have failed := Or.resolve_left failed h5550
  have failed := Or.resolve_left failed h5557
  have failed := Or.resolve_left failed h5560
  have failed := Or.resolve_left failed h5571
  have failed := Or.resolve_left failed h5596
  have failed := Or.resolve_left failed (ban5614 ctx.rows)
  have failed := Or.resolve_left failed (ban5642 ctx.rows)
  exact failed

private def deal73 : Deal := ![{2, 3, 10}, {0, 4, 5, 8}, {1, 6, 7}, {9}]

private def tests73 : List Test :=
  [(0, {0, 4, 5}),
    (0, {0, 4, 8}),
    (0, {0, 5, 8}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {4, 5, 8}),
    (0, {6, 7}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (1, {6, 7}),
    (2, {0, 4, 5}),
    (2, {0, 4, 8}),
    (2, {0, 5, 8}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3, 10}),
    (2, {4, 5, 8}),
    (3, {0, 4, 5}),
    (3, {0, 4, 8}),
    (3, {0, 5, 8}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {4, 5, 8}),
    (3, {6, 7})]

theorem miss73 (ctx : Setting q) : ¬ hit701 q → ¬ hit702 q → ¬ hit704 q → ¬ hit707 q → ¬ hit708 q → ¬ hit709 q → ¬ hit710 q → ¬ hit1379 q → ¬ hit1380 q → ¬ hit1381 q → ¬ hit1382 q → ¬ hit1383 q → ¬ hit1384 q → ¬ hit3659 q → ¬ hit3660 q → ¬ hit3661 q → ¬ hit3662 q → ¬ hit3663 q → ¬ hit3664 q → ¬ hit3665 q → ¬ hit5504 q → ¬ hit5506 q → ¬ hit5511 q → ¬ hit5543 q → ¬ hit5547 q → ¬ hit5613 q → False := by
  intro h701 h702 h704 h707 h708 h709 h710 h1379 h1380 h1381 h1382 h1383 h1384 h3659 h3660 h3661 h3662 h3663 h3664 h3665 h5504 h5506 h5511 h5543 h5547 h5613
  have failed := ctx.fail .full deal73 tests73
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h701
  have failed := Or.resolve_left failed h702
  have failed := Or.resolve_left failed h704
  have failed := Or.resolve_left failed h707
  have failed := Or.resolve_left failed h708
  have failed := Or.resolve_left failed h709
  have failed := Or.resolve_left failed h710
  have failed := Or.resolve_left failed h1379
  have failed := Or.resolve_left failed h1380
  have failed := Or.resolve_left failed h1381
  have failed := Or.resolve_left failed h1382
  have failed := Or.resolve_left failed h1383
  have failed := Or.resolve_left failed h1384
  have failed := Or.resolve_left failed h3659
  have failed := Or.resolve_left failed h3660
  have failed := Or.resolve_left failed h3661
  have failed := Or.resolve_left failed h3662
  have failed := Or.resolve_left failed h3663
  have failed := Or.resolve_left failed h3664
  have failed := Or.resolve_left failed h3665
  have failed := Or.resolve_left failed h5504
  have failed := Or.resolve_left failed h5506
  have failed := Or.resolve_left failed h5511
  have failed := Or.resolve_left failed h5543
  have failed := Or.resolve_left failed h5547
  have failed := Or.resolve_left failed (ban5553 ctx.rows)
  have failed := Or.resolve_left failed (ban5577 ctx.rows)
  have failed := Or.resolve_left failed (ban5599 ctx.rows)
  have failed := Or.resolve_left failed h5613
  have failed := Or.resolve_left failed (ban5635 ctx.rows)
  exact failed

private def deal74 : Deal := ![{2, 5, 6, 7, 8}, {1, 3, 4}, {0, 10}, {9}]

private def tests74 : List Test :=
  [(0, {0}),
    (0, {1, 3}),
    (0, {1, 4}),
    (0, {3, 4}),
    (0, {10}),
    (1, {0}),
    (1, {2, 5, 6, 7}),
    (1, {2, 5, 6, 8}),
    (1, {2, 5, 7, 8}),
    (1, {2, 6, 7, 8}),
    (1, {5, 6, 7, 8}),
    (1, {10}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {2, 5, 6, 7}),
    (2, {2, 5, 6, 8}),
    (2, {2, 5, 7, 8}),
    (2, {2, 6, 7, 8}),
    (2, {3, 4}),
    (2, {5, 6, 7, 8}),
    (3, {0}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {2, 5, 6, 7}),
    (3, {2, 5, 6, 8}),
    (3, {2, 5, 7, 8}),
    (3, {2, 6, 7, 8}),
    (3, {3, 4}),
    (3, {5, 6, 7, 8}),
    (3, {10})]

theorem miss74 (ctx : Setting q) : ¬ hit734 q → ¬ hit735 q → ¬ hit736 q → ¬ hit737 q → ¬ hit738 q → ¬ hit1576 q → ¬ hit1577 q → ¬ hit1579 q → ¬ hit1584 q → ¬ hit1593 q → ¬ hit3355 q → ¬ hit3356 q → ¬ hit3358 q → ¬ hit3362 q → ¬ hit3387 q → ¬ hit5572 q → ¬ hit5573 q → ¬ hit5575 q → ¬ hit5580 q → ¬ hit5627 q → False := by
  intro h734 h735 h736 h737 h738 h1576 h1577 h1579 h1584 h1593 h3355 h3356 h3358 h3362 h3387 h5572 h5573 h5575 h5580 h5627
  have failed := ctx.fail .full deal74 tests74
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h734
  have failed := Or.resolve_left failed h735
  have failed := Or.resolve_left failed h736
  have failed := Or.resolve_left failed h737
  have failed := Or.resolve_left failed h738
  have failed := Or.resolve_left failed (ban1566 ctx.rows)
  have failed := Or.resolve_left failed h1576
  have failed := Or.resolve_left failed h1577
  have failed := Or.resolve_left failed h1579
  have failed := Or.resolve_left failed h1584
  have failed := Or.resolve_left failed h1593
  have failed := Or.resolve_left failed (ban1598 ctx.rows)
  have failed := Or.resolve_left failed (ban3328 ctx.rows)
  have failed := Or.resolve_left failed (ban3331 ctx.rows)
  have failed := Or.resolve_left failed h3355
  have failed := Or.resolve_left failed h3356
  have failed := Or.resolve_left failed h3358
  have failed := Or.resolve_left failed h3362
  have failed := Or.resolve_left failed (ban3368 ctx.rows)
  have failed := Or.resolve_left failed h3387
  have failed := Or.resolve_left failed (ban5489 ctx.rows)
  have failed := Or.resolve_left failed (ban5528 ctx.rows)
  have failed := Or.resolve_left failed (ban5532 ctx.rows)
  have failed := Or.resolve_left failed h5572
  have failed := Or.resolve_left failed h5573
  have failed := Or.resolve_left failed h5575
  have failed := Or.resolve_left failed h5580
  have failed := Or.resolve_left failed (ban5587 ctx.rows)
  have failed := Or.resolve_left failed h5627
  have failed := Or.resolve_left failed (ban5632 ctx.rows)
  exact failed

private def deal75 : Deal := ![{2, 5, 7, 8}, {1, 3, 6}, {0, 4, 10}, {9}]

private def tests75 : List Test :=
  [(0, {0, 4}),
    (0, {0, 10}),
    (0, {1, 3}),
    (0, {1, 6}),
    (0, {3, 6}),
    (0, {4, 10}),
    (1, {0, 4}),
    (1, {0, 10}),
    (1, {2, 5, 7}),
    (1, {2, 5, 8}),
    (1, {2, 7, 8}),
    (1, {4, 10}),
    (1, {5, 7, 8}),
    (2, {1, 3}),
    (2, {1, 6}),
    (2, {2, 5, 7}),
    (2, {2, 5, 8}),
    (2, {2, 7, 8}),
    (2, {3, 6}),
    (2, {5, 7, 8}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {1, 3}),
    (3, {1, 6}),
    (3, {2, 5, 7}),
    (3, {2, 5, 8}),
    (3, {2, 7, 8}),
    (3, {3, 6}),
    (3, {4, 10}),
    (3, {5, 7, 8})]

theorem miss75 (ctx : Setting q) : ¬ hit744 q → ¬ hit745 q → ¬ hit746 q → ¬ hit748 q → ¬ hit750 q → ¬ hit751 q → ¬ hit1681 q → ¬ hit1682 q → ¬ hit1684 q → ¬ hit1685 q → ¬ hit1687 q → ¬ hit1696 q → ¬ hit3230 q → ¬ hit3231 q → ¬ hit3232 q → ¬ hit3234 q → ¬ hit3237 q → ¬ hit5503 q → ¬ hit5543 q → ¬ hit5574 q → ¬ hit5576 q → ¬ hit5583 q → ¬ hit5600 q → ¬ hit5630 q → False := by
  intro h744 h745 h746 h748 h750 h751 h1681 h1682 h1684 h1685 h1687 h1696 h3230 h3231 h3232 h3234 h3237 h5503 h5543 h5574 h5576 h5583 h5600 h5630
  have failed := ctx.fail .full deal75 tests75
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h744
  have failed := Or.resolve_left failed h745
  have failed := Or.resolve_left failed h746
  have failed := Or.resolve_left failed h748
  have failed := Or.resolve_left failed h750
  have failed := Or.resolve_left failed h751
  have failed := Or.resolve_left failed h1681
  have failed := Or.resolve_left failed h1682
  have failed := Or.resolve_left failed h1684
  have failed := Or.resolve_left failed h1685
  have failed := Or.resolve_left failed h1687
  have failed := Or.resolve_left failed (ban1692 ctx.rows)
  have failed := Or.resolve_left failed h1696
  have failed := Or.resolve_left failed (ban3222 ctx.rows)
  have failed := Or.resolve_left failed (ban3223 ctx.rows)
  have failed := Or.resolve_left failed h3230
  have failed := Or.resolve_left failed h3231
  have failed := Or.resolve_left failed h3232
  have failed := Or.resolve_left failed h3234
  have failed := Or.resolve_left failed h3237
  have failed := Or.resolve_left failed h5503
  have failed := Or.resolve_left failed (ban5512 ctx.rows)
  have failed := Or.resolve_left failed (ban5528 ctx.rows)
  have failed := Or.resolve_left failed h5543
  have failed := Or.resolve_left failed h5574
  have failed := Or.resolve_left failed h5576
  have failed := Or.resolve_left failed h5583
  have failed := Or.resolve_left failed h5600
  have failed := Or.resolve_left failed (ban5614 ctx.rows)
  have failed := Or.resolve_left failed h5630
  exact failed

private def deal76 : Deal := ![{2, 6, 7}, {1, 3, 4, 5}, {0, 8, 10}, {9}]

private def tests76 : List Test :=
  [(0, {0, 10}),
    (0, {0, 8}),
    (0, {1, 3, 4}),
    (0, {1, 3, 5}),
    (0, {1, 4, 5}),
    (0, {3, 4, 5}),
    (0, {8, 10}),
    (1, {0, 10}),
    (1, {0, 8}),
    (1, {2, 6}),
    (1, {2, 7}),
    (1, {6, 7}),
    (1, {8, 10}),
    (2, {1, 3, 4}),
    (2, {1, 3, 5}),
    (2, {1, 4, 5}),
    (2, {2, 6}),
    (2, {2, 7}),
    (2, {3, 4, 5}),
    (2, {6, 7}),
    (3, {0, 10}),
    (3, {0, 8}),
    (3, {1, 3, 4}),
    (3, {1, 3, 5}),
    (3, {1, 4, 5}),
    (3, {2, 6}),
    (3, {2, 7}),
    (3, {3, 4, 5}),
    (3, {6, 7}),
    (3, {8, 10})]

theorem miss76 (ctx : Setting q) : ¬ hit764 q → ¬ hit765 q → ¬ hit767 q → ¬ hit768 q → ¬ hit770 q → ¬ hit773 q → ¬ hit775 q → ¬ hit1613 q → ¬ hit3612 q → ¬ hit3614 q → ¬ hit5515 q → ¬ hit5529 q → ¬ hit5530 q → ¬ hit5533 q → ¬ hit5578 q → ¬ hit5582 q → ¬ hit5645 q → False := by
  intro h764 h765 h767 h768 h770 h773 h775 h1613 h3612 h3614 h5515 h5529 h5530 h5533 h5578 h5582 h5645
  have failed := ctx.fail .full deal76 tests76
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h764
  have failed := Or.resolve_left failed h765
  have failed := Or.resolve_left failed h767
  have failed := Or.resolve_left failed h768
  have failed := Or.resolve_left failed h770
  have failed := Or.resolve_left failed h773
  have failed := Or.resolve_left failed h775
  have failed := Or.resolve_left failed (ban1612 ctx.rows)
  have failed := Or.resolve_left failed h1613
  have failed := Or.resolve_left failed (ban1615 ctx.rows)
  have failed := Or.resolve_left failed (ban1618 ctx.rows)
  have failed := Or.resolve_left failed (ban1624 ctx.rows)
  have failed := Or.resolve_left failed (ban1631 ctx.rows)
  have failed := Or.resolve_left failed (ban3611 ctx.rows)
  have failed := Or.resolve_left failed h3612
  have failed := Or.resolve_left failed h3614
  have failed := Or.resolve_left failed (ban3622 ctx.rows)
  have failed := Or.resolve_left failed (ban3624 ctx.rows)
  have failed := Or.resolve_left failed (ban3626 ctx.rows)
  have failed := Or.resolve_left failed (ban3628 ctx.rows)
  have failed := Or.resolve_left failed (ban5512 ctx.rows)
  have failed := Or.resolve_left failed h5515
  have failed := Or.resolve_left failed h5529
  have failed := Or.resolve_left failed h5530
  have failed := Or.resolve_left failed h5533
  have failed := Or.resolve_left failed h5578
  have failed := Or.resolve_left failed h5582
  have failed := Or.resolve_left failed (ban5588 ctx.rows)
  have failed := Or.resolve_left failed (ban5635 ctx.rows)
  have failed := Or.resolve_left failed h5645
  exact failed

private def deal77 : Deal := ![{2, 6, 7, 8}, {1, 3, 4}, {0, 5, 10}, {9}]

private def tests77 : List Test :=
  [(0, {0, 5}),
    (0, {0, 10}),
    (0, {1, 3}),
    (0, {1, 4}),
    (0, {3, 4}),
    (0, {5, 10}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {2, 6, 7}),
    (1, {2, 6, 8}),
    (1, {2, 7, 8}),
    (1, {5, 10}),
    (1, {6, 7, 8}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {2, 6, 7}),
    (2, {2, 6, 8}),
    (2, {2, 7, 8}),
    (2, {3, 4}),
    (2, {6, 7, 8}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {2, 6, 7}),
    (3, {2, 6, 8}),
    (3, {2, 7, 8}),
    (3, {3, 4}),
    (3, {5, 10}),
    (3, {6, 7, 8})]

theorem miss77 (ctx : Setting q) : ¬ hit777 q → ¬ hit778 q → ¬ hit779 q → ¬ hit782 q → ¬ hit784 q → ¬ hit786 q → ¬ hit1583 q → ¬ hit1585 q → ¬ hit1587 q → ¬ hit3252 q → ¬ hit3253 q → ¬ hit3254 q → ¬ hit5507 q → ¬ hit5579 q → ¬ hit5581 q → ¬ hit5583 q → ¬ hit5624 q → False := by
  intro h777 h778 h779 h782 h784 h786 h1583 h1585 h1587 h3252 h3253 h3254 h5507 h5579 h5581 h5583 h5624
  have failed := ctx.fail .full deal77 tests77
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h777
  have failed := Or.resolve_left failed h778
  have failed := Or.resolve_left failed h779
  have failed := Or.resolve_left failed h782
  have failed := Or.resolve_left failed h784
  have failed := Or.resolve_left failed h786
  have failed := Or.resolve_left failed (ban1568 ctx.rows)
  have failed := Or.resolve_left failed (ban1569 ctx.rows)
  have failed := Or.resolve_left failed h1583
  have failed := Or.resolve_left failed h1585
  have failed := Or.resolve_left failed h1587
  have failed := Or.resolve_left failed (ban1590 ctx.rows)
  have failed := Or.resolve_left failed (ban1602 ctx.rows)
  have failed := Or.resolve_left failed (ban3243 ctx.rows)
  have failed := Or.resolve_left failed (ban3244 ctx.rows)
  have failed := Or.resolve_left failed h3252
  have failed := Or.resolve_left failed h3253
  have failed := Or.resolve_left failed h3254
  have failed := Or.resolve_left failed (ban3255 ctx.rows)
  have failed := Or.resolve_left failed (ban3263 ctx.rows)
  have failed := Or.resolve_left failed h5507
  have failed := Or.resolve_left failed (ban5512 ctx.rows)
  have failed := Or.resolve_left failed (ban5528 ctx.rows)
  have failed := Or.resolve_left failed (ban5532 ctx.rows)
  have failed := Or.resolve_left failed h5579
  have failed := Or.resolve_left failed h5581
  have failed := Or.resolve_left failed h5583
  have failed := Or.resolve_left failed (ban5587 ctx.rows)
  have failed := Or.resolve_left failed h5624
  have failed := Or.resolve_left failed (ban5637 ctx.rows)
  exact failed

private def deal78 : Deal := ![{2, 6, 7, 8}, {1, 3, 4, 5}, {0, 10}, {9}]

private def tests78 : List Test :=
  [(0, {0}),
    (0, {1, 3, 4}),
    (0, {1, 3, 5}),
    (0, {1, 4, 5}),
    (0, {3, 4, 5}),
    (0, {10}),
    (1, {0}),
    (1, {2, 6, 7}),
    (1, {2, 6, 8}),
    (1, {2, 7, 8}),
    (1, {10}),
    (1, {6, 7, 8}),
    (2, {1, 3, 4}),
    (2, {1, 3, 5}),
    (2, {1, 4, 5}),
    (2, {2, 6, 7}),
    (2, {2, 6, 8}),
    (2, {2, 7, 8}),
    (2, {3, 4, 5}),
    (2, {6, 7, 8}),
    (3, {0}),
    (3, {1, 3, 4}),
    (3, {1, 3, 5}),
    (3, {1, 4, 5}),
    (3, {2, 6, 7}),
    (3, {2, 6, 8}),
    (3, {2, 7, 8}),
    (3, {3, 4, 5}),
    (3, {10}),
    (3, {6, 7, 8})]

theorem miss78 (ctx : Setting q) : ¬ hit776 q → ¬ hit780 q → ¬ hit781 q → ¬ hit783 q → ¬ hit785 q → ¬ hit787 q → ¬ hit3330 q → ¬ hit3332 q → ¬ hit3361 q → ¬ hit3363 q → ¬ hit3365 q → ¬ hit5529 q → ¬ hit5530 q → ¬ hit5533 q → ¬ hit5579 q → ¬ hit5581 q → ¬ hit5583 q → False := by
  intro h776 h780 h781 h783 h785 h787 h3330 h3332 h3361 h3363 h3365 h5529 h5530 h5533 h5579 h5581 h5583
  have failed := ctx.fail .full deal78 tests78
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h776
  have failed := Or.resolve_left failed h780
  have failed := Or.resolve_left failed h781
  have failed := Or.resolve_left failed h783
  have failed := Or.resolve_left failed h785
  have failed := Or.resolve_left failed h787
  have failed := Or.resolve_left failed (ban1610 ctx.rows)
  have failed := Or.resolve_left failed (ban1616 ctx.rows)
  have failed := Or.resolve_left failed (ban1617 ctx.rows)
  have failed := Or.resolve_left failed (ban1619 ctx.rows)
  have failed := Or.resolve_left failed (ban1621 ctx.rows)
  have failed := Or.resolve_left failed (ban1625 ctx.rows)
  have failed := Or.resolve_left failed (ban3329 ctx.rows)
  have failed := Or.resolve_left failed h3330
  have failed := Or.resolve_left failed h3332
  have failed := Or.resolve_left failed h3361
  have failed := Or.resolve_left failed h3363
  have failed := Or.resolve_left failed h3365
  have failed := Or.resolve_left failed (ban3369 ctx.rows)
  have failed := Or.resolve_left failed (ban3394 ctx.rows)
  have failed := Or.resolve_left failed (ban5489 ctx.rows)
  have failed := Or.resolve_left failed h5529
  have failed := Or.resolve_left failed h5530
  have failed := Or.resolve_left failed h5533
  have failed := Or.resolve_left failed h5579
  have failed := Or.resolve_left failed h5581
  have failed := Or.resolve_left failed h5583
  have failed := Or.resolve_left failed (ban5588 ctx.rows)
  have failed := Or.resolve_left failed (ban5632 ctx.rows)
  have failed := Or.resolve_left failed (ban5637 ctx.rows)
  exact failed

private def deal79 : Deal := ![{3, 4, 5, 10}, {1, 2, 6, 8}, {0, 7}, {9}]

private def tests79 : List Test :=
  [(0, {0}),
    (0, {1, 2, 6}),
    (0, {1, 2, 8}),
    (0, {1, 6, 8}),
    (0, {2, 6, 8}),
    (0, {7}),
    (1, {0}),
    (1, {3, 4, 5}),
    (1, {3, 4, 10}),
    (1, {3, 5, 10}),
    (1, {4, 5, 10}),
    (1, {7}),
    (2, {1, 2, 6}),
    (2, {1, 2, 8}),
    (2, {1, 6, 8}),
    (2, {2, 6, 8}),
    (2, {3, 4, 5}),
    (2, {3, 4, 10}),
    (2, {3, 5, 10}),
    (2, {4, 5, 10}),
    (3, {0}),
    (3, {1, 2, 6}),
    (3, {1, 2, 8}),
    (3, {1, 6, 8}),
    (3, {2, 6, 8}),
    (3, {3, 4, 5}),
    (3, {3, 4, 10}),
    (3, {3, 5, 10}),
    (3, {4, 5, 10}),
    (3, {7})]

theorem miss79 (ctx : Setting q) : ¬ hit813 q → ¬ hit814 q → ¬ hit816 q → ¬ hit818 q → ¬ hit1509 q → ¬ hit1513 q → ¬ hit1514 q → ¬ hit1515 q → ¬ hit1517 q → ¬ hit1520 q → ¬ hit3518 q → ¬ hit3519 q → ¬ hit3528 q → ¬ hit3539 q → ¬ hit3542 q → ¬ hit3543 q → ¬ hit3545 q → ¬ hit3550 q → ¬ hit5524 q → ¬ hit5527 q → ¬ hit5546 q → ¬ hit5581 q → ¬ hit5590 q → ¬ hit5595 q → ¬ hit5607 q → False := by
  intro h813 h814 h816 h818 h1509 h1513 h1514 h1515 h1517 h1520 h3518 h3519 h3528 h3539 h3542 h3543 h3545 h3550 h5524 h5527 h5546 h5581 h5590 h5595 h5607
  have failed := ctx.fail .full deal79 tests79
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban810 ctx.rows)
  have failed := Or.resolve_left failed h813
  have failed := Or.resolve_left failed h814
  have failed := Or.resolve_left failed h816
  have failed := Or.resolve_left failed h818
  have failed := Or.resolve_left failed (ban821 ctx.rows)
  have failed := Or.resolve_left failed h1509
  have failed := Or.resolve_left failed h1513
  have failed := Or.resolve_left failed h1514
  have failed := Or.resolve_left failed h1515
  have failed := Or.resolve_left failed h1517
  have failed := Or.resolve_left failed h1520
  have failed := Or.resolve_left failed h3518
  have failed := Or.resolve_left failed h3519
  have failed := Or.resolve_left failed h3528
  have failed := Or.resolve_left failed h3539
  have failed := Or.resolve_left failed h3542
  have failed := Or.resolve_left failed h3543
  have failed := Or.resolve_left failed h3545
  have failed := Or.resolve_left failed h3550
  have failed := Or.resolve_left failed (ban5489 ctx.rows)
  have failed := Or.resolve_left failed h5524
  have failed := Or.resolve_left failed h5527
  have failed := Or.resolve_left failed h5546
  have failed := Or.resolve_left failed h5581
  have failed := Or.resolve_left failed (ban5588 ctx.rows)
  have failed := Or.resolve_left failed h5590
  have failed := Or.resolve_left failed h5595
  have failed := Or.resolve_left failed h5607
  have failed := Or.resolve_left failed (ban5640 ctx.rows)
  exact failed

end Submission.Eleven.Thinu21al
