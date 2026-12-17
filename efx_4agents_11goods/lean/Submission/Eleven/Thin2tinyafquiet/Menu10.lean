import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thin2tinyafquiet.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thin2tinyafquiet

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal80 : Deal := ![{9}, {1, 3, 5}, {0, 4, 10}, {2, 6, 7, 8}]

private def tests80 : List Test :=
  [(0, {0, 4}),
    (0, {0, 10}),
    (0, {1, 3}),
    (0, {1, 5}),
    (0, {2, 6, 7}),
    (0, {2, 6, 8}),
    (0, {2, 7, 8}),
    (0, {3, 5}),
    (0, {4, 10}),
    (0, {6, 7, 8}),
    (1, {0, 4}),
    (1, {0, 10}),
    (1, {2, 6, 7}),
    (1, {2, 6, 8}),
    (1, {2, 7, 8}),
    (1, {4, 10}),
    (1, {6, 7, 8}),
    (2, {1, 3}),
    (2, {1, 5}),
    (2, {2, 6, 7}),
    (2, {2, 6, 8}),
    (2, {2, 7, 8}),
    (2, {3, 5}),
    (2, {6, 7, 8}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {1, 3}),
    (3, {1, 5}),
    (3, {3, 5}),
    (3, {4, 10})]

theorem miss80 (ctx : Setting q) : ¬ hit617 q → ¬ hit636 q → ¬ hit645 q → ¬ hit1370 q → ¬ hit1371 q → ¬ hit1375 q → ¬ hit1376 q → ¬ hit1377 q → ¬ hit1384 q → ¬ hit2755 q → ¬ hit2756 q → ¬ hit2762 q → ¬ hit2763 q → ¬ hit2764 q → ¬ hit2765 q → ¬ hit2768 q → ¬ hit4868 q → ¬ hit4870 q → ¬ hit4872 q → ¬ hit4877 q → ¬ hit4882 q → ¬ hit4886 q → False := by
  intro h617 h636 h645 h1370 h1371 h1375 h1376 h1377 h1384 h2755 h2756 h2762 h2763 h2764 h2765 h2768 h4868 h4870 h4872 h4877 h4882 h4886
  have failed := ctx.fail .full deal80 tests80
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h617
  have failed := Or.resolve_left failed (ban620 ctx.rows)
  have failed := Or.resolve_left failed h636
  have failed := Or.resolve_left failed h645
  have failed := Or.resolve_left failed (ban677 ctx.rows)
  have failed := Or.resolve_left failed (ban678 ctx.rows)
  have failed := Or.resolve_left failed (ban681 ctx.rows)
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed (ban707 ctx.rows)
  have failed := Or.resolve_left failed (ban727 ctx.rows)
  have failed := Or.resolve_left failed h1370
  have failed := Or.resolve_left failed h1371
  have failed := Or.resolve_left failed h1375
  have failed := Or.resolve_left failed h1376
  have failed := Or.resolve_left failed h1377
  have failed := Or.resolve_left failed (ban1379 ctx.rows)
  have failed := Or.resolve_left failed h1384
  have failed := Or.resolve_left failed h2755
  have failed := Or.resolve_left failed h2756
  have failed := Or.resolve_left failed h2762
  have failed := Or.resolve_left failed h2763
  have failed := Or.resolve_left failed h2764
  have failed := Or.resolve_left failed h2765
  have failed := Or.resolve_left failed h2768
  have failed := Or.resolve_left failed h4868
  have failed := Or.resolve_left failed h4870
  have failed := Or.resolve_left failed h4872
  have failed := Or.resolve_left failed h4877
  have failed := Or.resolve_left failed h4882
  have failed := Or.resolve_left failed h4886
  exact failed

private def deal81 : Deal := ![{9}, {1, 3, 5}, {2, 6, 7, 8}, {0, 4, 10}]

private def tests81 : List Test :=
  [(0, {0, 4}),
    (0, {0, 10}),
    (0, {1, 3}),
    (0, {1, 5}),
    (0, {2, 6, 7}),
    (0, {2, 6, 8}),
    (0, {2, 7, 8}),
    (0, {3, 5}),
    (0, {4, 10}),
    (0, {6, 7, 8}),
    (1, {0, 4}),
    (1, {0, 10}),
    (1, {2, 6, 7}),
    (1, {2, 6, 8}),
    (1, {2, 7, 8}),
    (1, {4, 10}),
    (1, {6, 7, 8}),
    (2, {0, 4}),
    (2, {0, 10}),
    (2, {1, 3}),
    (2, {1, 5}),
    (2, {3, 5}),
    (2, {4, 10}),
    (3, {1, 3}),
    (3, {1, 5}),
    (3, {2, 6, 7}),
    (3, {2, 6, 8}),
    (3, {2, 7, 8}),
    (3, {3, 5}),
    (3, {6, 7, 8})]

theorem miss81 (ctx : Setting q) : ¬ hit617 q → ¬ hit636 q → ¬ hit645 q → ¬ hit1370 q → ¬ hit1371 q → ¬ hit1375 q → ¬ hit1376 q → ¬ hit1377 q → ¬ hit1384 q → ¬ hit3441 q → ¬ hit3447 q → ¬ hit4050 q → ¬ hit4051 q → ¬ hit4058 q → ¬ hit4059 q → ¬ hit4060 q → ¬ hit4062 q → ¬ hit4066 q → False := by
  intro h617 h636 h645 h1370 h1371 h1375 h1376 h1377 h1384 h3441 h3447 h4050 h4051 h4058 h4059 h4060 h4062 h4066
  have failed := ctx.fail .full deal81 tests81
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h617
  have failed := Or.resolve_left failed (ban620 ctx.rows)
  have failed := Or.resolve_left failed h636
  have failed := Or.resolve_left failed h645
  have failed := Or.resolve_left failed (ban677 ctx.rows)
  have failed := Or.resolve_left failed (ban678 ctx.rows)
  have failed := Or.resolve_left failed (ban681 ctx.rows)
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed (ban707 ctx.rows)
  have failed := Or.resolve_left failed (ban727 ctx.rows)
  have failed := Or.resolve_left failed h1370
  have failed := Or.resolve_left failed h1371
  have failed := Or.resolve_left failed h1375
  have failed := Or.resolve_left failed h1376
  have failed := Or.resolve_left failed h1377
  have failed := Or.resolve_left failed (ban1379 ctx.rows)
  have failed := Or.resolve_left failed h1384
  have failed := Or.resolve_left failed h3441
  have failed := Or.resolve_left failed (ban3443 ctx.rows)
  have failed := Or.resolve_left failed (ban3445 ctx.rows)
  have failed := Or.resolve_left failed h3447
  have failed := Or.resolve_left failed (ban3451 ctx.rows)
  have failed := Or.resolve_left failed (ban3455 ctx.rows)
  have failed := Or.resolve_left failed h4050
  have failed := Or.resolve_left failed h4051
  have failed := Or.resolve_left failed h4058
  have failed := Or.resolve_left failed h4059
  have failed := Or.resolve_left failed h4060
  have failed := Or.resolve_left failed h4062
  have failed := Or.resolve_left failed h4066
  exact failed

private def deal82 : Deal := ![{9}, {1, 3, 10}, {0, 4, 5}, {2, 6, 7, 8}]

private def tests82 : List Test :=
  [(0, {0, 4}),
    (0, {0, 5}),
    (0, {1, 3}),
    (0, {1, 10}),
    (0, {2, 6, 7}),
    (0, {2, 6, 8}),
    (0, {2, 7, 8}),
    (0, {3, 10}),
    (0, {4, 5}),
    (0, {6, 7, 8}),
    (1, {0, 4}),
    (1, {0, 5}),
    (1, {2, 6, 7}),
    (1, {2, 6, 8}),
    (1, {2, 7, 8}),
    (1, {4, 5}),
    (1, {6, 7, 8}),
    (2, {1, 3}),
    (2, {1, 10}),
    (2, {2, 6, 7}),
    (2, {2, 6, 8}),
    (2, {2, 7, 8}),
    (2, {3, 10}),
    (2, {6, 7, 8}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {1, 3}),
    (3, {1, 10}),
    (3, {3, 10}),
    (3, {4, 5})]

theorem miss82 (ctx : Setting q) : ¬ hit617 q → ¬ hit636 q → ¬ hit1404 q → ¬ hit1405 q → ¬ hit1410 q → ¬ hit1411 q → ¬ hit1413 q → ¬ hit1421 q → ¬ hit2750 q → ¬ hit2751 q → ¬ hit2752 q → ¬ hit4868 q → ¬ hit4869 q → ¬ hit4872 q → ¬ hit4878 q → ¬ hit4883 q → ¬ hit4885 q → False := by
  intro h617 h636 h1404 h1405 h1410 h1411 h1413 h1421 h2750 h2751 h2752 h4868 h4869 h4872 h4878 h4883 h4885
  have failed := ctx.fail .full deal82 tests82
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h617
  have failed := Or.resolve_left failed (ban619 ctx.rows)
  have failed := Or.resolve_left failed h636
  have failed := Or.resolve_left failed (ban649 ctx.rows)
  have failed := Or.resolve_left failed (ban677 ctx.rows)
  have failed := Or.resolve_left failed (ban678 ctx.rows)
  have failed := Or.resolve_left failed (ban681 ctx.rows)
  have failed := Or.resolve_left failed (ban695 ctx.rows)
  have failed := Or.resolve_left failed (ban703 ctx.rows)
  have failed := Or.resolve_left failed (ban727 ctx.rows)
  have failed := Or.resolve_left failed h1404
  have failed := Or.resolve_left failed h1405
  have failed := Or.resolve_left failed h1410
  have failed := Or.resolve_left failed h1411
  have failed := Or.resolve_left failed h1413
  have failed := Or.resolve_left failed (ban1415 ctx.rows)
  have failed := Or.resolve_left failed h1421
  have failed := Or.resolve_left failed (ban2743 ctx.rows)
  have failed := Or.resolve_left failed (ban2744 ctx.rows)
  have failed := Or.resolve_left failed h2750
  have failed := Or.resolve_left failed h2751
  have failed := Or.resolve_left failed h2752
  have failed := Or.resolve_left failed (ban2753 ctx.rows)
  have failed := Or.resolve_left failed (ban2754 ctx.rows)
  have failed := Or.resolve_left failed h4868
  have failed := Or.resolve_left failed h4869
  have failed := Or.resolve_left failed h4872
  have failed := Or.resolve_left failed h4878
  have failed := Or.resolve_left failed h4883
  have failed := Or.resolve_left failed h4885
  exact failed

private def deal83 : Deal := ![{9}, {1, 5, 8, 10}, {0, 6}, {2, 3, 4, 7}]

private def tests83 : List Test :=
  [(0, {0}),
    (0, {1, 5, 10}),
    (0, {1, 5, 8}),
    (0, {1, 8, 10}),
    (0, {2, 3, 4}),
    (0, {2, 3, 7}),
    (0, {2, 4, 7}),
    (0, {3, 4, 7}),
    (0, {5, 8, 10}),
    (0, {6}),
    (1, {0}),
    (1, {2, 3, 4}),
    (1, {2, 3, 7}),
    (1, {2, 4, 7}),
    (1, {3, 4, 7}),
    (1, {6}),
    (2, {1, 5, 10}),
    (2, {1, 5, 8}),
    (2, {1, 8, 10}),
    (2, {2, 3, 4}),
    (2, {2, 3, 7}),
    (2, {2, 4, 7}),
    (2, {3, 4, 7}),
    (2, {5, 8, 10}),
    (3, {0}),
    (3, {1, 5, 10}),
    (3, {1, 5, 8}),
    (3, {1, 8, 10}),
    (3, {5, 8, 10}),
    (3, {6})]

theorem miss83 (ctx : Setting q) : ¬ hit646 q → ¬ hit648 q → ¬ hit658 q → ¬ hit660 q → ¬ hit663 q → ¬ hit669 q → ¬ hit689 q → ¬ hit722 q → ¬ hit1522 q → ¬ hit1523 q → ¬ hit1524 q → ¬ hit1525 q → ¬ hit1526 q → ¬ hit1527 q → ¬ hit2939 q → ¬ hit2941 q → ¬ hit2948 q → ¬ hit2951 q → ¬ hit2953 q → ¬ hit2956 q → ¬ hit2988 q → ¬ hit4631 q → ¬ hit4632 q → ¬ hit4633 q → ¬ hit4634 q → ¬ hit4635 q → False := by
  intro h646 h648 h658 h660 h663 h669 h689 h722 h1522 h1523 h1524 h1525 h1526 h1527 h2939 h2941 h2948 h2951 h2953 h2956 h2988 h4631 h4632 h4633 h4634 h4635
  have failed := ctx.fail .full deal83 tests83
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban606 ctx.rows)
  have failed := Or.resolve_left failed h646
  have failed := Or.resolve_left failed h648
  have failed := Or.resolve_left failed h658
  have failed := Or.resolve_left failed h660
  have failed := Or.resolve_left failed h663
  have failed := Or.resolve_left failed h669
  have failed := Or.resolve_left failed h689
  have failed := Or.resolve_left failed h722
  have failed := Or.resolve_left failed (ban723 ctx.rows)
  have failed := Or.resolve_left failed h1522
  have failed := Or.resolve_left failed h1523
  have failed := Or.resolve_left failed h1524
  have failed := Or.resolve_left failed h1525
  have failed := Or.resolve_left failed h1526
  have failed := Or.resolve_left failed h1527
  have failed := Or.resolve_left failed h2939
  have failed := Or.resolve_left failed h2941
  have failed := Or.resolve_left failed h2948
  have failed := Or.resolve_left failed h2951
  have failed := Or.resolve_left failed h2953
  have failed := Or.resolve_left failed h2956
  have failed := Or.resolve_left failed (ban2971 ctx.rows)
  have failed := Or.resolve_left failed h2988
  have failed := Or.resolve_left failed (ban4630 ctx.rows)
  have failed := Or.resolve_left failed h4631
  have failed := Or.resolve_left failed h4632
  have failed := Or.resolve_left failed h4633
  have failed := Or.resolve_left failed h4634
  have failed := Or.resolve_left failed h4635
  exact failed

private def deal84 : Deal := ![{9}, {1, 6, 7, 8}, {0, 2, 5}, {3, 4, 10}]

private def tests84 : List Test :=
  [(0, {0, 2}),
    (0, {0, 5}),
    (0, {1, 6, 7}),
    (0, {1, 6, 8}),
    (0, {1, 7, 8}),
    (0, {2, 5}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {6, 7, 8}),
    (1, {0, 2}),
    (1, {0, 5}),
    (1, {2, 5}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (2, {1, 6, 7}),
    (2, {1, 6, 8}),
    (2, {1, 7, 8}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4, 10}),
    (2, {6, 7, 8}),
    (3, {0, 2}),
    (3, {0, 5}),
    (3, {1, 6, 7}),
    (3, {1, 6, 8}),
    (3, {1, 7, 8}),
    (3, {2, 5}),
    (3, {6, 7, 8})]

theorem miss84 (ctx : Setting q) : ¬ hit651 q → ¬ hit652 q → ¬ hit655 q → ¬ hit1569 q → ¬ hit1571 q → ¬ hit1577 q → ¬ hit1578 q → ¬ hit1581 q → ¬ hit1582 q → ¬ hit2593 q → ¬ hit2594 q → ¬ hit2596 q → ¬ hit4999 q → ¬ hit5000 q → ¬ hit5002 q → False := by
  intro h651 h652 h655 h1569 h1571 h1577 h1578 h1581 h1582 h2593 h2594 h2596 h4999 h5000 h5002
  have failed := ctx.fail .full deal84 tests84
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban612 ctx.rows)
  have failed := Or.resolve_left failed (ban619 ctx.rows)
  have failed := Or.resolve_left failed h651
  have failed := Or.resolve_left failed h652
  have failed := Or.resolve_left failed h655
  have failed := Or.resolve_left failed (ban671 ctx.rows)
  have failed := Or.resolve_left failed (ban686 ctx.rows)
  have failed := Or.resolve_left failed (ban695 ctx.rows)
  have failed := Or.resolve_left failed (ban707 ctx.rows)
  have failed := Or.resolve_left failed (ban727 ctx.rows)
  have failed := Or.resolve_left failed h1569
  have failed := Or.resolve_left failed h1571
  have failed := Or.resolve_left failed h1577
  have failed := Or.resolve_left failed h1578
  have failed := Or.resolve_left failed h1581
  have failed := Or.resolve_left failed h1582
  have failed := Or.resolve_left failed h2593
  have failed := Or.resolve_left failed h2594
  have failed := Or.resolve_left failed h2596
  have failed := Or.resolve_left failed (ban2599 ctx.rows)
  have failed := Or.resolve_left failed (ban2603 ctx.rows)
  have failed := Or.resolve_left failed (ban2610 ctx.rows)
  have failed := Or.resolve_left failed (ban2624 ctx.rows)
  have failed := Or.resolve_left failed (ban4982 ctx.rows)
  have failed := Or.resolve_left failed (ban4985 ctx.rows)
  have failed := Or.resolve_left failed h4999
  have failed := Or.resolve_left failed h5000
  have failed := Or.resolve_left failed h5002
  have failed := Or.resolve_left failed (ban5005 ctx.rows)
  have failed := Or.resolve_left failed (ban5021 ctx.rows)
  exact failed

private def deal85 : Deal := ![{9}, {1, 6, 7, 8}, {0, 5}, {2, 3, 4, 10}]

private def tests85 : List Test :=
  [(0, {0}),
    (0, {1, 6, 7}),
    (0, {1, 6, 8}),
    (0, {1, 7, 8}),
    (0, {2, 3, 4}),
    (0, {2, 3, 10}),
    (0, {2, 4, 10}),
    (0, {3, 4, 10}),
    (0, {5}),
    (0, {6, 7, 8}),
    (1, {0}),
    (1, {2, 3, 4}),
    (1, {2, 3, 10}),
    (1, {2, 4, 10}),
    (1, {3, 4, 10}),
    (1, {5}),
    (2, {1, 6, 7}),
    (2, {1, 6, 8}),
    (2, {1, 7, 8}),
    (2, {2, 3, 4}),
    (2, {2, 3, 10}),
    (2, {2, 4, 10}),
    (2, {3, 4, 10}),
    (2, {6, 7, 8}),
    (3, {0}),
    (3, {1, 6, 7}),
    (3, {1, 6, 8}),
    (3, {1, 7, 8}),
    (3, {5}),
    (3, {6, 7, 8})]

theorem miss85 (ctx : Setting q) : ¬ hit651 q → ¬ hit652 q → ¬ hit655 q → ¬ hit660 q → ¬ hit662 q → ¬ hit667 q → ¬ hit1568 q → ¬ hit1574 q → ¬ hit1575 q → ¬ hit1576 q → ¬ hit1579 q → ¬ hit1583 q → ¬ hit2786 q → ¬ hit2787 q → ¬ hit2789 q → ¬ hit2794 q → ¬ hit2797 q → ¬ hit4625 q → ¬ hit4626 q → ¬ hit4627 q → False := by
  intro h651 h652 h655 h660 h662 h667 h1568 h1574 h1575 h1576 h1579 h1583 h2786 h2787 h2789 h2794 h2797 h4625 h4626 h4627
  have failed := ctx.fail .full deal85 tests85
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban606 ctx.rows)
  have failed := Or.resolve_left failed h651
  have failed := Or.resolve_left failed h652
  have failed := Or.resolve_left failed h655
  have failed := Or.resolve_left failed h660
  have failed := Or.resolve_left failed h662
  have failed := Or.resolve_left failed h667
  have failed := Or.resolve_left failed (ban688 ctx.rows)
  have failed := Or.resolve_left failed (ban716 ctx.rows)
  have failed := Or.resolve_left failed (ban727 ctx.rows)
  have failed := Or.resolve_left failed h1568
  have failed := Or.resolve_left failed h1574
  have failed := Or.resolve_left failed h1575
  have failed := Or.resolve_left failed h1576
  have failed := Or.resolve_left failed h1579
  have failed := Or.resolve_left failed h1583
  have failed := Or.resolve_left failed h2786
  have failed := Or.resolve_left failed h2787
  have failed := Or.resolve_left failed h2789
  have failed := Or.resolve_left failed (ban2793 ctx.rows)
  have failed := Or.resolve_left failed h2794
  have failed := Or.resolve_left failed h2797
  have failed := Or.resolve_left failed (ban2810 ctx.rows)
  have failed := Or.resolve_left failed (ban2832 ctx.rows)
  have failed := Or.resolve_left failed (ban4624 ctx.rows)
  have failed := Or.resolve_left failed h4625
  have failed := Or.resolve_left failed h4626
  have failed := Or.resolve_left failed h4627
  have failed := Or.resolve_left failed (ban4628 ctx.rows)
  have failed := Or.resolve_left failed (ban4629 ctx.rows)
  exact failed

private def deal86 : Deal := ![{9}, {1, 6, 7, 8}, {2, 3, 5}, {0, 4, 10}]

private def tests86 : List Test :=
  [(0, {0, 4}),
    (0, {0, 10}),
    (0, {1, 6, 7}),
    (0, {1, 6, 8}),
    (0, {1, 7, 8}),
    (0, {2, 3}),
    (0, {2, 5}),
    (0, {3, 5}),
    (0, {4, 10}),
    (0, {6, 7, 8}),
    (1, {0, 4}),
    (1, {0, 10}),
    (1, {2, 3}),
    (1, {2, 5}),
    (1, {3, 5}),
    (1, {4, 10}),
    (2, {0, 4}),
    (2, {0, 10}),
    (2, {1, 6, 7}),
    (2, {1, 6, 8}),
    (2, {1, 7, 8}),
    (2, {4, 10}),
    (2, {6, 7, 8}),
    (3, {1, 6, 7}),
    (3, {1, 6, 8}),
    (3, {1, 7, 8}),
    (3, {2, 3}),
    (3, {2, 5}),
    (3, {3, 5}),
    (3, {6, 7, 8})]

theorem miss86 (ctx : Setting q) : ¬ hit617 q → ¬ hit651 q → ¬ hit652 q → ¬ hit655 q → ¬ hit1570 q → ¬ hit1572 q → ¬ hit1573 q → ¬ hit1577 q → ¬ hit1580 q → ¬ hit1582 q → ¬ hit3255 q → ¬ hit3256 q → ¬ hit3262 q → ¬ hit3263 q → ¬ hit3265 q → ¬ hit3268 q → ¬ hit3280 q → ¬ hit4052 q → ¬ hit4053 q → ¬ hit4054 q → ¬ hit4056 q → ¬ hit4057 q → ¬ hit4062 q → ¬ hit4066 q → False := by
  intro h617 h651 h652 h655 h1570 h1572 h1573 h1577 h1580 h1582 h3255 h3256 h3262 h3263 h3265 h3268 h3280 h4052 h4053 h4054 h4056 h4057 h4062 h4066
  have failed := ctx.fail .full deal86 tests86
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h617
  have failed := Or.resolve_left failed (ban620 ctx.rows)
  have failed := Or.resolve_left failed h651
  have failed := Or.resolve_left failed h652
  have failed := Or.resolve_left failed h655
  have failed := Or.resolve_left failed (ban659 ctx.rows)
  have failed := Or.resolve_left failed (ban671 ctx.rows)
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed (ban707 ctx.rows)
  have failed := Or.resolve_left failed (ban727 ctx.rows)
  have failed := Or.resolve_left failed h1570
  have failed := Or.resolve_left failed h1572
  have failed := Or.resolve_left failed h1573
  have failed := Or.resolve_left failed h1577
  have failed := Or.resolve_left failed h1580
  have failed := Or.resolve_left failed h1582
  have failed := Or.resolve_left failed h3255
  have failed := Or.resolve_left failed h3256
  have failed := Or.resolve_left failed h3262
  have failed := Or.resolve_left failed h3263
  have failed := Or.resolve_left failed h3265
  have failed := Or.resolve_left failed h3268
  have failed := Or.resolve_left failed h3280
  have failed := Or.resolve_left failed h4052
  have failed := Or.resolve_left failed h4053
  have failed := Or.resolve_left failed h4054
  have failed := Or.resolve_left failed h4056
  have failed := Or.resolve_left failed h4057
  have failed := Or.resolve_left failed h4062
  have failed := Or.resolve_left failed h4066
  exact failed

private def deal87 : Deal := ![{9}, {2, 3, 4, 5}, {0, 6}, {1, 7, 8, 10}]

private def tests87 : List Test :=
  [(0, {0}),
    (0, {1, 7, 10}),
    (0, {1, 7, 8}),
    (0, {1, 8, 10}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (0, {6}),
    (0, {7, 8, 10}),
    (1, {0}),
    (1, {1, 7, 10}),
    (1, {1, 7, 8}),
    (1, {1, 8, 10}),
    (1, {6}),
    (1, {7, 8, 10}),
    (2, {1, 7, 10}),
    (2, {1, 7, 8}),
    (2, {1, 8, 10}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3, 4, 5}),
    (2, {7, 8, 10}),
    (3, {0}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3, 4, 5}),
    (3, {6})]

theorem miss87 (ctx : Setting q) : ¬ hit654 q → ¬ hit655 q → ¬ hit658 q → ¬ hit660 q → ¬ hit661 q → ¬ hit666 q → ¬ hit1651 q → ¬ hit1652 q → ¬ hit1653 q → ¬ hit1658 q → ¬ hit2944 q → ¬ hit2945 q → ¬ hit2948 q → ¬ hit2951 q → ¬ hit2952 q → ¬ hit2955 q → ¬ hit2970 q → ¬ hit2993 q → ¬ hit4577 q → ¬ hit4578 q → ¬ hit4579 q → ¬ hit4580 q → ¬ hit4581 q → ¬ hit4582 q → False := by
  intro h654 h655 h658 h660 h661 h666 h1651 h1652 h1653 h1658 h2944 h2945 h2948 h2951 h2952 h2955 h2970 h2993 h4577 h4578 h4579 h4580 h4581 h4582
  have failed := ctx.fail .full deal87 tests87
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban606 ctx.rows)
  have failed := Or.resolve_left failed h654
  have failed := Or.resolve_left failed h655
  have failed := Or.resolve_left failed h658
  have failed := Or.resolve_left failed h660
  have failed := Or.resolve_left failed h661
  have failed := Or.resolve_left failed h666
  have failed := Or.resolve_left failed (ban687 ctx.rows)
  have failed := Or.resolve_left failed (ban723 ctx.rows)
  have failed := Or.resolve_left failed (ban732 ctx.rows)
  have failed := Or.resolve_left failed (ban1647 ctx.rows)
  have failed := Or.resolve_left failed h1651
  have failed := Or.resolve_left failed h1652
  have failed := Or.resolve_left failed h1653
  have failed := Or.resolve_left failed (ban1654 ctx.rows)
  have failed := Or.resolve_left failed h1658
  have failed := Or.resolve_left failed h2944
  have failed := Or.resolve_left failed h2945
  have failed := Or.resolve_left failed h2948
  have failed := Or.resolve_left failed h2951
  have failed := Or.resolve_left failed h2952
  have failed := Or.resolve_left failed h2955
  have failed := Or.resolve_left failed h2970
  have failed := Or.resolve_left failed h2993
  have failed := Or.resolve_left failed h4577
  have failed := Or.resolve_left failed h4578
  have failed := Or.resolve_left failed h4579
  have failed := Or.resolve_left failed h4580
  have failed := Or.resolve_left failed h4581
  have failed := Or.resolve_left failed h4582
  exact failed

end Submission.Eleven.Thin2tinyafquiet
