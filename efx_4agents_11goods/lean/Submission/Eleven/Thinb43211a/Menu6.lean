import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb43211a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43211a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal48 : Deal := ![{3, 4, 5, 6}, {1, 7, 8}, {0, 2, 10}, {9}]

private def tests48 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {2, 10}),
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
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4, 5, 6}),
    (3, {7, 8})]

theorem miss48 (ctx : Setting q) : ¬ hit402 q → ¬ hit403 q → ¬ hit404 q → ¬ hit405 q → ¬ hit406 q → ¬ hit407 q → ¬ hit1502 q → ¬ hit1503 q → ¬ hit2828 q → ¬ hit2830 q → ¬ hit2868 q → ¬ hit2870 q → False := by
  intro h402 h403 h404 h405 h406 h407 h1502 h1503 h2828 h2830 h2868 h2870
  have failed := ctx.fail .full deal48 tests48
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h402
  have failed := Or.resolve_left failed h403
  have failed := Or.resolve_left failed h404
  have failed := Or.resolve_left failed h405
  have failed := Or.resolve_left failed h406
  have failed := Or.resolve_left failed h407
  have failed := Or.resolve_left failed (ban934 ctx.rows)
  have failed := Or.resolve_left failed (ban937 ctx.rows)
  have failed := Or.resolve_left failed (ban953 ctx.rows)
  have failed := Or.resolve_left failed (ban956 ctx.rows)
  have failed := Or.resolve_left failed (ban958 ctx.rows)
  have failed := Or.resolve_left failed (ban959 ctx.rows)
  have failed := Or.resolve_left failed (ban963 ctx.rows)
  have failed := Or.resolve_left failed (ban1498 ctx.rows)
  have failed := Or.resolve_left failed (ban1499 ctx.rows)
  have failed := Or.resolve_left failed h1502
  have failed := Or.resolve_left failed h1503
  have failed := Or.resolve_left failed (ban1504 ctx.rows)
  have failed := Or.resolve_left failed (ban1512 ctx.rows)
  have failed := Or.resolve_left failed (ban1522 ctx.rows)
  have failed := Or.resolve_left failed (ban2772 ctx.rows)
  have failed := Or.resolve_left failed (ban2791 ctx.rows)
  have failed := Or.resolve_left failed h2828
  have failed := Or.resolve_left failed h2830
  have failed := Or.resolve_left failed (ban2858 ctx.rows)
  have failed := Or.resolve_left failed h2868
  have failed := Or.resolve_left failed h2870
  have failed := Or.resolve_left failed (ban2873 ctx.rows)
  have failed := Or.resolve_left failed (ban2888 ctx.rows)
  have failed := Or.resolve_left failed (ban2909 ctx.rows)
  exact failed

private def deal49 : Deal := ![{3, 5, 7, 8}, {1, 2, 4}, {0, 6, 10}, {9}]

private def tests49 : List Test :=
  [(0, {0, 10}),
    (0, {0, 6}),
    (0, {1, 2}),
    (0, {1, 4}),
    (0, {2, 4}),
    (0, {6, 10}),
    (1, {0, 10}),
    (1, {0, 6}),
    (1, {3, 5, 7}),
    (1, {3, 5, 8}),
    (1, {3, 7, 8}),
    (1, {5, 7, 8}),
    (1, {6, 10}),
    (2, {1, 2}),
    (2, {1, 4}),
    (2, {2, 4}),
    (2, {3, 5, 7}),
    (2, {3, 5, 8}),
    (2, {3, 7, 8}),
    (2, {5, 7, 8}),
    (3, {0, 10}),
    (3, {0, 6}),
    (3, {1, 2}),
    (3, {1, 4}),
    (3, {2, 4}),
    (3, {3, 5, 7}),
    (3, {3, 5, 8}),
    (3, {3, 7, 8}),
    (3, {5, 7, 8}),
    (3, {6, 10})]

theorem miss49 (ctx : Setting q) : ¬ hit410 q → ¬ hit411 q → ¬ hit412 q → ¬ hit413 q → ¬ hit415 q → ¬ hit418 q → ¬ hit652 q → ¬ hit653 q → ¬ hit658 q → ¬ hit659 q → ¬ hit664 q → ¬ hit673 q → ¬ hit677 q → ¬ hit1745 q → ¬ hit1746 q → ¬ hit1748 q → ¬ hit1752 q → ¬ hit2792 q → ¬ hit2875 q → ¬ hit2877 q → ¬ hit2884 q → ¬ hit2898 q → ¬ hit2902 q → False := by
  intro h410 h411 h412 h413 h415 h418 h652 h653 h658 h659 h664 h673 h677 h1745 h1746 h1748 h1752 h2792 h2875 h2877 h2884 h2898 h2902
  have failed := ctx.fail .full deal49 tests49
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h410
  have failed := Or.resolve_left failed h411
  have failed := Or.resolve_left failed h412
  have failed := Or.resolve_left failed h413
  have failed := Or.resolve_left failed h415
  have failed := Or.resolve_left failed h418
  have failed := Or.resolve_left failed h652
  have failed := Or.resolve_left failed h653
  have failed := Or.resolve_left failed h658
  have failed := Or.resolve_left failed h659
  have failed := Or.resolve_left failed h664
  have failed := Or.resolve_left failed h673
  have failed := Or.resolve_left failed h677
  have failed := Or.resolve_left failed (ban1724 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed h1745
  have failed := Or.resolve_left failed h1746
  have failed := Or.resolve_left failed h1748
  have failed := Or.resolve_left failed h1752
  have failed := Or.resolve_left failed (ban2791 ctx.rows)
  have failed := Or.resolve_left failed h2792
  have failed := Or.resolve_left failed (ban2795 ctx.rows)
  have failed := Or.resolve_left failed (ban2816 ctx.rows)
  have failed := Or.resolve_left failed (ban2847 ctx.rows)
  have failed := Or.resolve_left failed h2875
  have failed := Or.resolve_left failed h2877
  have failed := Or.resolve_left failed h2884
  have failed := Or.resolve_left failed h2898
  have failed := Or.resolve_left failed h2902
  exact failed

private def deal50 : Deal := ![{3, 5, 7, 8}, {1, 4, 6}, {0, 2, 10}, {9}]

private def tests50 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 4}),
    (0, {1, 6}),
    (0, {2, 10}),
    (0, {4, 6}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2, 10}),
    (1, {3, 5, 7}),
    (1, {3, 5, 8}),
    (1, {3, 7, 8}),
    (1, {5, 7, 8}),
    (2, {1, 4}),
    (2, {1, 6}),
    (2, {3, 5, 7}),
    (2, {3, 5, 8}),
    (2, {3, 7, 8}),
    (2, {4, 6}),
    (2, {5, 7, 8}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 4}),
    (3, {1, 6}),
    (3, {2, 10}),
    (3, {3, 5, 7}),
    (3, {3, 5, 8}),
    (3, {3, 7, 8}),
    (3, {4, 6}),
    (3, {5, 7, 8})]

theorem miss50 (ctx : Setting q) : ¬ hit409 q → ¬ hit410 q → ¬ hit413 q → ¬ hit414 q → ¬ hit416 q → ¬ hit417 q → ¬ hit851 q → ¬ hit871 q → ¬ hit873 q → ¬ hit876 q → ¬ hit881 q → ¬ hit1505 q → ¬ hit1506 q → ¬ hit1509 q → ¬ hit1516 q → ¬ hit2875 q → ¬ hit2877 q → ¬ hit2884 q → ¬ hit2898 q → False := by
  intro h409 h410 h413 h414 h416 h417 h851 h871 h873 h876 h881 h1505 h1506 h1509 h1516 h2875 h2877 h2884 h2898
  have failed := ctx.fail .full deal50 tests50
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h409
  have failed := Or.resolve_left failed h410
  have failed := Or.resolve_left failed h413
  have failed := Or.resolve_left failed h414
  have failed := Or.resolve_left failed h416
  have failed := Or.resolve_left failed h417
  have failed := Or.resolve_left failed (ban842 ctx.rows)
  have failed := Or.resolve_left failed h851
  have failed := Or.resolve_left failed (ban865 ctx.rows)
  have failed := Or.resolve_left failed h871
  have failed := Or.resolve_left failed h873
  have failed := Or.resolve_left failed h876
  have failed := Or.resolve_left failed h881
  have failed := Or.resolve_left failed (ban1495 ctx.rows)
  have failed := Or.resolve_left failed (ban1497 ctx.rows)
  have failed := Or.resolve_left failed h1505
  have failed := Or.resolve_left failed h1506
  have failed := Or.resolve_left failed h1509
  have failed := Or.resolve_left failed (ban1513 ctx.rows)
  have failed := Or.resolve_left failed h1516
  have failed := Or.resolve_left failed (ban2772 ctx.rows)
  have failed := Or.resolve_left failed (ban2791 ctx.rows)
  have failed := Or.resolve_left failed (ban2816 ctx.rows)
  have failed := Or.resolve_left failed (ban2824 ctx.rows)
  have failed := Or.resolve_left failed (ban2858 ctx.rows)
  have failed := Or.resolve_left failed h2875
  have failed := Or.resolve_left failed h2877
  have failed := Or.resolve_left failed h2884
  have failed := Or.resolve_left failed (ban2890 ctx.rows)
  have failed := Or.resolve_left failed h2898
  exact failed

private def deal51 : Deal := ![{3, 7, 8}, {1, 4, 6}, {0, 2, 5, 10}, {9}]

private def tests51 : List Test :=
  [(0, {0, 2, 5}),
    (0, {0, 2, 10}),
    (0, {0, 5, 10}),
    (0, {1, 4}),
    (0, {1, 6}),
    (0, {2, 5, 10}),
    (0, {4, 6}),
    (1, {0, 2, 5}),
    (1, {0, 2, 10}),
    (1, {0, 5, 10}),
    (1, {2, 5, 10}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {7, 8}),
    (2, {1, 4}),
    (2, {1, 6}),
    (2, {3, 7}),
    (2, {3, 8}),
    (2, {4, 6}),
    (2, {7, 8}),
    (3, {0, 2, 5}),
    (3, {0, 2, 10}),
    (3, {0, 5, 10}),
    (3, {1, 4}),
    (3, {1, 6}),
    (3, {2, 5, 10}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4, 6}),
    (3, {7, 8})]

theorem miss51 (ctx : Setting q) : ¬ hit424 q → ¬ hit425 q → ¬ hit426 q → ¬ hit428 q → ¬ hit429 q → ¬ hit431 q → ¬ hit432 q → ¬ hit844 q → ¬ hit845 q → ¬ hit850 q → ¬ hit861 q → ¬ hit875 q → ¬ hit877 q → ¬ hit886 q → ¬ hit2774 q → ¬ hit2777 q → ¬ hit2788 q → ¬ hit2852 q → ¬ hit2883 q → ¬ hit2885 q → False := by
  intro h424 h425 h426 h428 h429 h431 h432 h844 h845 h850 h861 h875 h877 h886 h2774 h2777 h2788 h2852 h2883 h2885
  have failed := ctx.fail .full deal51 tests51
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h424
  have failed := Or.resolve_left failed h425
  have failed := Or.resolve_left failed h426
  have failed := Or.resolve_left failed h428
  have failed := Or.resolve_left failed h429
  have failed := Or.resolve_left failed h431
  have failed := Or.resolve_left failed h432
  have failed := Or.resolve_left failed h844
  have failed := Or.resolve_left failed h845
  have failed := Or.resolve_left failed h850
  have failed := Or.resolve_left failed h861
  have failed := Or.resolve_left failed h875
  have failed := Or.resolve_left failed h877
  have failed := Or.resolve_left failed h886
  have failed := Or.resolve_left failed (ban1470 ctx.rows)
  have failed := Or.resolve_left failed (ban1471 ctx.rows)
  have failed := Or.resolve_left failed (ban1474 ctx.rows)
  have failed := Or.resolve_left failed (ban1476 ctx.rows)
  have failed := Or.resolve_left failed (ban1478 ctx.rows)
  have failed := Or.resolve_left failed (ban1480 ctx.rows)
  have failed := Or.resolve_left failed h2774
  have failed := Or.resolve_left failed h2777
  have failed := Or.resolve_left failed h2788
  have failed := Or.resolve_left failed (ban2816 ctx.rows)
  have failed := Or.resolve_left failed (ban2824 ctx.rows)
  have failed := Or.resolve_left failed h2852
  have failed := Or.resolve_left failed h2883
  have failed := Or.resolve_left failed h2885
  have failed := Or.resolve_left failed (ban2890 ctx.rows)
  have failed := Or.resolve_left failed (ban2909 ctx.rows)
  exact failed

private def deal52 : Deal := ![{4, 8}, {1, 2, 3, 6, 7}, {0, 5, 10}, {9}]

private def tests52 : List Test :=
  [(0, {0, 5}),
    (0, {0, 10}),
    (0, {1, 2, 3, 6}),
    (0, {1, 2, 3, 7}),
    (0, {1, 2, 6, 7}),
    (0, {1, 3, 6, 7}),
    (0, {2, 3, 6, 7}),
    (0, {5, 10}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {4}),
    (1, {5, 10}),
    (1, {8}),
    (2, {1, 2, 3, 6}),
    (2, {1, 2, 3, 7}),
    (2, {1, 2, 6, 7}),
    (2, {1, 3, 6, 7}),
    (2, {2, 3, 6, 7}),
    (2, {4}),
    (2, {8}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {1, 2, 3, 6}),
    (3, {1, 2, 3, 7}),
    (3, {1, 2, 6, 7}),
    (3, {1, 3, 6, 7}),
    (3, {2, 3, 6, 7}),
    (3, {4}),
    (3, {5, 10}),
    (3, {8})]

theorem miss52 (ctx : Setting q) : ¬ hit477 q → ¬ hit478 q → ¬ hit479 q → ¬ hit480 q → ¬ hit481 q → ¬ hit482 q → ¬ hit483 q → ¬ hit484 q → ¬ hit640 q → ¬ hit641 q → ¬ hit642 q → ¬ hit643 q → ¬ hit644 q → ¬ hit1624 q → ¬ hit1628 q → ¬ hit1637 q → ¬ hit2787 q → ¬ hit2798 q → ¬ hit2806 q → ¬ hit2815 q → ¬ hit2842 q → ¬ hit2892 q → False := by
  intro h477 h478 h479 h480 h481 h482 h483 h484 h640 h641 h642 h643 h644 h1624 h1628 h1637 h2787 h2798 h2806 h2815 h2842 h2892
  have failed := ctx.fail .full deal52 tests52
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h477
  have failed := Or.resolve_left failed h478
  have failed := Or.resolve_left failed h479
  have failed := Or.resolve_left failed h480
  have failed := Or.resolve_left failed h481
  have failed := Or.resolve_left failed h482
  have failed := Or.resolve_left failed h483
  have failed := Or.resolve_left failed h484
  have failed := Or.resolve_left failed h640
  have failed := Or.resolve_left failed h641
  have failed := Or.resolve_left failed h642
  have failed := Or.resolve_left failed h643
  have failed := Or.resolve_left failed h644
  have failed := Or.resolve_left failed (ban1620 ctx.rows)
  have failed := Or.resolve_left failed (ban1621 ctx.rows)
  have failed := Or.resolve_left failed h1624
  have failed := Or.resolve_left failed h1628
  have failed := Or.resolve_left failed h1637
  have failed := Or.resolve_left failed (ban1659 ctx.rows)
  have failed := Or.resolve_left failed (ban1667 ctx.rows)
  have failed := Or.resolve_left failed h2787
  have failed := Or.resolve_left failed (ban2791 ctx.rows)
  have failed := Or.resolve_left failed (ban2797 ctx.rows)
  have failed := Or.resolve_left failed h2798
  have failed := Or.resolve_left failed h2806
  have failed := Or.resolve_left failed h2815
  have failed := Or.resolve_left failed h2842
  have failed := Or.resolve_left failed (ban2886 ctx.rows)
  have failed := Or.resolve_left failed h2892
  have failed := Or.resolve_left failed (ban2910 ctx.rows)
  exact failed

private def deal53 : Deal := ![{9}, {1, 2, 3, 4}, {0, 5, 10}, {6, 7, 8}]

private def tests53 : List Test :=
  [(0, {0, 5}),
    (0, {0, 10}),
    (0, {1, 2, 3}),
    (0, {1, 2, 4}),
    (0, {1, 3, 4}),
    (0, {2, 3, 4}),
    (0, {5, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {5, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {1, 2, 3}),
    (2, {1, 2, 4}),
    (2, {1, 3, 4}),
    (2, {2, 3, 4}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7, 8}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {1, 2, 3}),
    (3, {1, 2, 4}),
    (3, {1, 3, 4}),
    (3, {2, 3, 4}),
    (3, {5, 10})]

theorem miss53 (ctx : Setting q) : ¬ hit526 q → ¬ hit532 q → ¬ hit550 q → ¬ hit610 q → ¬ hit613 q → ¬ hit637 q → ¬ hit638 q → ¬ hit2717 q → ¬ hit2718 q → ¬ hit2721 q → ¬ hit2722 q → ¬ hit2723 q → ¬ hit2726 q → ¬ hit2732 q → False := by
  intro h526 h532 h550 h610 h613 h637 h638 h2717 h2718 h2721 h2722 h2723 h2726 h2732
  have failed := ctx.fail .full deal53 tests53
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban515 ctx.rows)
  have failed := Or.resolve_left failed (ban518 ctx.rows)
  have failed := Or.resolve_left failed (ban523 ctx.rows)
  have failed := Or.resolve_left failed h526
  have failed := Or.resolve_left failed h532
  have failed := Or.resolve_left failed h550
  have failed := Or.resolve_left failed (ban600 ctx.rows)
  have failed := Or.resolve_left failed h610
  have failed := Or.resolve_left failed h613
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed (ban634 ctx.rows)
  have failed := Or.resolve_left failed (ban635 ctx.rows)
  have failed := Or.resolve_left failed (ban636 ctx.rows)
  have failed := Or.resolve_left failed h637
  have failed := Or.resolve_left failed h638
  have failed := Or.resolve_left failed (ban639 ctx.rows)
  have failed := Or.resolve_left failed (ban1619 ctx.rows)
  have failed := Or.resolve_left failed (ban1622 ctx.rows)
  have failed := Or.resolve_left failed (ban1626 ctx.rows)
  have failed := Or.resolve_left failed (ban1635 ctx.rows)
  have failed := Or.resolve_left failed (ban1662 ctx.rows)
  have failed := Or.resolve_left failed (ban1664 ctx.rows)
  have failed := Or.resolve_left failed (ban1666 ctx.rows)
  have failed := Or.resolve_left failed h2717
  have failed := Or.resolve_left failed h2718
  have failed := Or.resolve_left failed h2721
  have failed := Or.resolve_left failed h2722
  have failed := Or.resolve_left failed h2723
  have failed := Or.resolve_left failed h2726
  have failed := Or.resolve_left failed h2732
  exact failed

private def deal54 : Deal := ![{9}, {1, 2, 4}, {0, 3, 10}, {5, 6, 7, 8}]

private def tests54 : List Test :=
  [(0, {0, 3}),
    (0, {0, 10}),
    (0, {1, 2}),
    (0, {1, 4}),
    (0, {2, 4}),
    (0, {3, 10}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {3, 10}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {1, 2}),
    (2, {1, 4}),
    (2, {2, 4}),
    (2, {5, 6, 7}),
    (2, {5, 6, 8}),
    (2, {5, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {1, 2}),
    (3, {1, 4}),
    (3, {2, 4}),
    (3, {3, 10})]

theorem miss54 (ctx : Setting q) : ¬ hit603 q → ¬ hit604 q → ¬ hit606 q → ¬ hit612 q → ¬ hit652 q → ¬ hit670 q → ¬ hit671 q → ¬ hit673 q → ¬ hit679 q → ¬ hit1592 q → ¬ hit1593 q → ¬ hit1594 q → ¬ hit1597 q → ¬ hit2676 q → ¬ hit2677 q → ¬ hit2678 q → ¬ hit2679 q → ¬ hit2680 q → ¬ hit2681 q → False := by
  intro h603 h604 h606 h612 h652 h670 h671 h673 h679 h1592 h1593 h1594 h1597 h2676 h2677 h2678 h2679 h2680 h2681
  have failed := ctx.fail .full deal54 tests54
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban510 ctx.rows)
  have failed := Or.resolve_left failed (ban518 ctx.rows)
  have failed := Or.resolve_left failed (ban522 ctx.rows)
  have failed := Or.resolve_left failed (ban537 ctx.rows)
  have failed := Or.resolve_left failed (ban562 ctx.rows)
  have failed := Or.resolve_left failed (ban588 ctx.rows)
  have failed := Or.resolve_left failed h603
  have failed := Or.resolve_left failed h604
  have failed := Or.resolve_left failed h606
  have failed := Or.resolve_left failed h612
  have failed := Or.resolve_left failed (ban646 ctx.rows)
  have failed := Or.resolve_left failed h652
  have failed := Or.resolve_left failed (ban660 ctx.rows)
  have failed := Or.resolve_left failed h670
  have failed := Or.resolve_left failed h671
  have failed := Or.resolve_left failed h673
  have failed := Or.resolve_left failed h679
  have failed := Or.resolve_left failed (ban1566 ctx.rows)
  have failed := Or.resolve_left failed (ban1567 ctx.rows)
  have failed := Or.resolve_left failed (ban1576 ctx.rows)
  have failed := Or.resolve_left failed h1592
  have failed := Or.resolve_left failed h1593
  have failed := Or.resolve_left failed h1594
  have failed := Or.resolve_left failed h1597
  have failed := Or.resolve_left failed h2676
  have failed := Or.resolve_left failed h2677
  have failed := Or.resolve_left failed h2678
  have failed := Or.resolve_left failed h2679
  have failed := Or.resolve_left failed h2680
  have failed := Or.resolve_left failed h2681
  exact failed

private def deal55 : Deal := ![{9}, {1, 2, 4}, {0, 5, 10}, {3, 6, 7, 8}]

private def tests55 : List Test :=
  [(0, {0, 5}),
    (0, {0, 10}),
    (0, {1, 2}),
    (0, {1, 4}),
    (0, {2, 4}),
    (0, {3, 6, 7}),
    (0, {3, 6, 8}),
    (0, {3, 7, 8}),
    (0, {5, 10}),
    (0, {6, 7, 8}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {3, 6, 7}),
    (1, {3, 6, 8}),
    (1, {3, 7, 8}),
    (1, {5, 10}),
    (1, {6, 7, 8}),
    (2, {1, 2}),
    (2, {1, 4}),
    (2, {2, 4}),
    (2, {3, 6, 7}),
    (2, {3, 6, 8}),
    (2, {3, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {1, 2}),
    (3, {1, 4}),
    (3, {2, 4}),
    (3, {5, 10})]

theorem miss55 (ctx : Setting q) : ¬ hit590 q → ¬ hit592 q → ¬ hit594 q → ¬ hit612 q → ¬ hit649 q → ¬ hit652 q → ¬ hit661 q → ¬ hit662 q → ¬ hit664 q → ¬ hit667 q → ¬ hit679 q → ¬ hit1653 q → ¬ hit1655 q → ¬ hit1657 q → ¬ hit1663 q → ¬ hit2649 q → ¬ hit2650 q → ¬ hit2651 q → ¬ hit2652 q → ¬ hit2654 q → ¬ hit2657 q → False := by
  intro h590 h592 h594 h612 h649 h652 h661 h662 h664 h667 h679 h1653 h1655 h1657 h1663 h2649 h2650 h2651 h2652 h2654 h2657
  have failed := ctx.fail .full deal55 tests55
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban515 ctx.rows)
  have failed := Or.resolve_left failed (ban518 ctx.rows)
  have failed := Or.resolve_left failed (ban522 ctx.rows)
  have failed := Or.resolve_left failed (ban537 ctx.rows)
  have failed := Or.resolve_left failed (ban562 ctx.rows)
  have failed := Or.resolve_left failed h590
  have failed := Or.resolve_left failed h592
  have failed := Or.resolve_left failed h594
  have failed := Or.resolve_left failed (ban600 ctx.rows)
  have failed := Or.resolve_left failed h612
  have failed := Or.resolve_left failed h649
  have failed := Or.resolve_left failed h652
  have failed := Or.resolve_left failed h661
  have failed := Or.resolve_left failed h662
  have failed := Or.resolve_left failed h664
  have failed := Or.resolve_left failed h667
  have failed := Or.resolve_left failed h679
  have failed := Or.resolve_left failed (ban1618 ctx.rows)
  have failed := Or.resolve_left failed (ban1629 ctx.rows)
  have failed := Or.resolve_left failed (ban1642 ctx.rows)
  have failed := Or.resolve_left failed h1653
  have failed := Or.resolve_left failed h1655
  have failed := Or.resolve_left failed h1657
  have failed := Or.resolve_left failed h1663
  have failed := Or.resolve_left failed h2649
  have failed := Or.resolve_left failed h2650
  have failed := Or.resolve_left failed h2651
  have failed := Or.resolve_left failed h2652
  have failed := Or.resolve_left failed h2654
  have failed := Or.resolve_left failed h2657
  exact failed

end Submission.Eleven.Thinb43211a
