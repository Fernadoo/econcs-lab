import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb42311a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb42311a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal56 : Deal := ![{2, 3, 6, 8}, {1, 4, 7}, {0, 5, 10}, {9}]

private def tests56 : List Test :=
  [(0, {0, 5}),
    (0, {0, 10}),
    (0, {1, 4}),
    (0, {1, 7}),
    (0, {4, 7}),
    (0, {5, 10}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {2, 3, 6}),
    (1, {2, 3, 8}),
    (1, {2, 6, 8}),
    (1, {3, 6, 8}),
    (1, {5, 10}),
    (2, {1, 4}),
    (2, {1, 7}),
    (2, {2, 3, 6}),
    (2, {2, 3, 8}),
    (2, {2, 6, 8}),
    (2, {3, 6, 8}),
    (2, {4, 7}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {1, 4}),
    (3, {1, 7}),
    (3, {2, 3, 6}),
    (3, {2, 3, 8}),
    (3, {2, 6, 8}),
    (3, {3, 6, 8}),
    (3, {4, 7}),
    (3, {5, 10})]

theorem miss56 (ctx : Setting q) : ¬ hit617 q → ¬ hit618 q → ¬ hit619 q → ¬ hit621 q → ¬ hit623 q → ¬ hit624 q → ¬ hit1530 q → ¬ hit1531 q → ¬ hit1533 q → ¬ hit1534 q → ¬ hit1535 q → ¬ hit1536 q → ¬ hit1537 q → ¬ hit2836 q → ¬ hit2841 q → ¬ hit2845 q → ¬ hit4679 q → ¬ hit4721 q → ¬ hit4735 q → ¬ hit4740 q → ¬ hit4754 q → ¬ hit4778 q → ¬ hit4790 q → ¬ hit4794 q → False := by
  intro h617 h618 h619 h621 h623 h624 h1530 h1531 h1533 h1534 h1535 h1536 h1537 h2836 h2841 h2845 h4679 h4721 h4735 h4740 h4754 h4778 h4790 h4794
  have failed := ctx.fail .full deal56 tests56
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h617
  have failed := Or.resolve_left failed h618
  have failed := Or.resolve_left failed h619
  have failed := Or.resolve_left failed h621
  have failed := Or.resolve_left failed h623
  have failed := Or.resolve_left failed h624
  have failed := Or.resolve_left failed h1530
  have failed := Or.resolve_left failed h1531
  have failed := Or.resolve_left failed h1533
  have failed := Or.resolve_left failed h1534
  have failed := Or.resolve_left failed h1535
  have failed := Or.resolve_left failed h1536
  have failed := Or.resolve_left failed h1537
  have failed := Or.resolve_left failed (ban2820 ctx.rows)
  have failed := Or.resolve_left failed (ban2823 ctx.rows)
  have failed := Or.resolve_left failed (ban2827 ctx.rows)
  have failed := Or.resolve_left failed (ban2831 ctx.rows)
  have failed := Or.resolve_left failed h2836
  have failed := Or.resolve_left failed h2841
  have failed := Or.resolve_left failed h2845
  have failed := Or.resolve_left failed h4679
  have failed := Or.resolve_left failed (ban4682 ctx.rows)
  have failed := Or.resolve_left failed (ban4711 ctx.rows)
  have failed := Or.resolve_left failed h4721
  have failed := Or.resolve_left failed h4735
  have failed := Or.resolve_left failed h4740
  have failed := Or.resolve_left failed h4754
  have failed := Or.resolve_left failed h4778
  have failed := Or.resolve_left failed h4790
  have failed := Or.resolve_left failed h4794
  exact failed

private def deal57 : Deal := ![{2, 4, 5}, {1, 6, 7, 8}, {0, 3, 10}, {9}]

private def tests57 : List Test :=
  [(0, {0, 3}),
    (0, {0, 10}),
    (0, {1, 6, 7}),
    (0, {1, 6, 8}),
    (0, {1, 7, 8}),
    (0, {3, 10}),
    (0, {6, 7, 8}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {2, 4}),
    (1, {2, 5}),
    (1, {3, 10}),
    (1, {4, 5}),
    (2, {1, 6, 7}),
    (2, {1, 6, 8}),
    (2, {1, 7, 8}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {4, 5}),
    (2, {6, 7, 8}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {1, 6, 7}),
    (3, {1, 6, 8}),
    (3, {1, 7, 8}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {3, 10}),
    (3, {4, 5}),
    (3, {6, 7, 8})]

theorem miss57 (ctx : Setting q) : ¬ hit639 q → ¬ hit640 q → ¬ hit643 q → ¬ hit644 q → ¬ hit646 q → ¬ hit648 q → ¬ hit653 q → ¬ hit2717 q → ¬ hit2718 q → ¬ hit2720 q → ¬ hit4719 q → ¬ hit4720 q → ¬ hit4722 q → False := by
  intro h639 h640 h643 h644 h646 h648 h653 h2717 h2718 h2720 h4719 h4720 h4722
  have failed := ctx.fail .full deal57 tests57
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h639
  have failed := Or.resolve_left failed h640
  have failed := Or.resolve_left failed h643
  have failed := Or.resolve_left failed h644
  have failed := Or.resolve_left failed h646
  have failed := Or.resolve_left failed h648
  have failed := Or.resolve_left failed h653
  have failed := Or.resolve_left failed (ban1661 ctx.rows)
  have failed := Or.resolve_left failed (ban1663 ctx.rows)
  have failed := Or.resolve_left failed (ban1668 ctx.rows)
  have failed := Or.resolve_left failed (ban1670 ctx.rows)
  have failed := Or.resolve_left failed (ban1676 ctx.rows)
  have failed := Or.resolve_left failed (ban1678 ctx.rows)
  have failed := Or.resolve_left failed h2717
  have failed := Or.resolve_left failed h2718
  have failed := Or.resolve_left failed h2720
  have failed := Or.resolve_left failed (ban2723 ctx.rows)
  have failed := Or.resolve_left failed (ban2724 ctx.rows)
  have failed := Or.resolve_left failed (ban2736 ctx.rows)
  have failed := Or.resolve_left failed (ban2749 ctx.rows)
  have failed := Or.resolve_left failed (ban4673 ctx.rows)
  have failed := Or.resolve_left failed (ban4682 ctx.rows)
  have failed := Or.resolve_left failed h4719
  have failed := Or.resolve_left failed h4720
  have failed := Or.resolve_left failed h4722
  have failed := Or.resolve_left failed (ban4741 ctx.rows)
  have failed := Or.resolve_left failed (ban4745 ctx.rows)
  have failed := Or.resolve_left failed (ban4774 ctx.rows)
  have failed := Or.resolve_left failed (ban4784 ctx.rows)
  have failed := Or.resolve_left failed (ban4809 ctx.rows)
  exact failed

private def deal58 : Deal := ![{2, 4, 5}, {3, 6, 7, 8}, {0, 1, 10}, {9}]

private def tests58 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {3, 6, 7}),
    (0, {3, 6, 8}),
    (0, {3, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {2, 4}),
    (1, {2, 5}),
    (1, {4, 5}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {3, 6, 7}),
    (2, {3, 6, 8}),
    (2, {3, 7, 8}),
    (2, {4, 5}),
    (2, {6, 7, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {3, 6, 7}),
    (3, {3, 6, 8}),
    (3, {3, 7, 8}),
    (3, {4, 5}),
    (3, {6, 7, 8})]

theorem miss58 (ctx : Setting q) : ¬ hit637 q → ¬ hit640 q → ¬ hit641 q → ¬ hit649 q → ¬ hit650 q → ¬ hit651 q → ¬ hit653 q → ¬ hit2043 q → ¬ hit2499 q → ¬ hit2500 q → ¬ hit2501 q → ¬ hit4776 q → ¬ hit4778 q → ¬ hit4780 q → False := by
  intro h637 h640 h641 h649 h650 h651 h653 h2043 h2499 h2500 h2501 h4776 h4778 h4780
  have failed := ctx.fail .full deal58 tests58
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h637
  have failed := Or.resolve_left failed h640
  have failed := Or.resolve_left failed h641
  have failed := Or.resolve_left failed h649
  have failed := Or.resolve_left failed h650
  have failed := Or.resolve_left failed h651
  have failed := Or.resolve_left failed h653
  have failed := Or.resolve_left failed (ban2031 ctx.rows)
  have failed := Or.resolve_left failed (ban2037 ctx.rows)
  have failed := Or.resolve_left failed (ban2042 ctx.rows)
  have failed := Or.resolve_left failed h2043
  have failed := Or.resolve_left failed (ban2044 ctx.rows)
  have failed := Or.resolve_left failed (ban2048 ctx.rows)
  have failed := Or.resolve_left failed (ban2490 ctx.rows)
  have failed := Or.resolve_left failed (ban2491 ctx.rows)
  have failed := Or.resolve_left failed h2499
  have failed := Or.resolve_left failed h2500
  have failed := Or.resolve_left failed h2501
  have failed := Or.resolve_left failed (ban2504 ctx.rows)
  have failed := Or.resolve_left failed (ban2510 ctx.rows)
  have failed := Or.resolve_left failed (ban4654 ctx.rows)
  have failed := Or.resolve_left failed (ban4682 ctx.rows)
  have failed := Or.resolve_left failed (ban4716 ctx.rows)
  have failed := Or.resolve_left failed (ban4741 ctx.rows)
  have failed := Or.resolve_left failed (ban4745 ctx.rows)
  have failed := Or.resolve_left failed h4776
  have failed := Or.resolve_left failed h4778
  have failed := Or.resolve_left failed h4780
  have failed := Or.resolve_left failed (ban4784 ctx.rows)
  have failed := Or.resolve_left failed (ban4809 ctx.rows)
  exact failed

private def deal59 : Deal := ![{2, 4, 5, 8}, {1, 3, 6, 7}, {0, 10}, {9}]

private def tests59 : List Test :=
  [(0, {0}),
    (0, {1, 3, 6}),
    (0, {1, 3, 7}),
    (0, {1, 6, 7}),
    (0, {3, 6, 7}),
    (0, {10}),
    (1, {0}),
    (1, {2, 4, 5}),
    (1, {2, 4, 8}),
    (1, {2, 5, 8}),
    (1, {4, 5, 8}),
    (1, {10}),
    (2, {1, 3, 6}),
    (2, {1, 3, 7}),
    (2, {1, 6, 7}),
    (2, {2, 4, 5}),
    (2, {2, 4, 8}),
    (2, {2, 5, 8}),
    (2, {3, 6, 7}),
    (2, {4, 5, 8}),
    (3, {0}),
    (3, {1, 3, 6}),
    (3, {1, 3, 7}),
    (3, {1, 6, 7}),
    (3, {2, 4, 5}),
    (3, {2, 4, 8}),
    (3, {2, 5, 8}),
    (3, {3, 6, 7}),
    (3, {4, 5, 8}),
    (3, {10})]

theorem miss59 (ctx : Setting q) : ¬ hit657 q → ¬ hit658 q → ¬ hit659 q → ¬ hit660 q → ¬ hit661 q → ¬ hit1418 q → ¬ hit1421 q → ¬ hit1422 q → ¬ hit1423 q → ¬ hit1426 q → ¬ hit1429 q → ¬ hit2883 q → ¬ hit2902 q → ¬ hit2904 q → ¬ hit2906 q → ¬ hit2923 q → ¬ hit2932 q → ¬ hit4706 q → ¬ hit4708 q → ¬ hit4719 q → ¬ hit4742 q → ¬ hit4744 q → ¬ hit4749 q → ¬ hit4776 q → ¬ hit4787 q → False := by
  intro h657 h658 h659 h660 h661 h1418 h1421 h1422 h1423 h1426 h1429 h2883 h2902 h2904 h2906 h2923 h2932 h4706 h4708 h4719 h4742 h4744 h4749 h4776 h4787
  have failed := ctx.fail .full deal59 tests59
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban656 ctx.rows)
  have failed := Or.resolve_left failed h657
  have failed := Or.resolve_left failed h658
  have failed := Or.resolve_left failed h659
  have failed := Or.resolve_left failed h660
  have failed := Or.resolve_left failed h661
  have failed := Or.resolve_left failed h1418
  have failed := Or.resolve_left failed h1421
  have failed := Or.resolve_left failed h1422
  have failed := Or.resolve_left failed h1423
  have failed := Or.resolve_left failed h1426
  have failed := Or.resolve_left failed h1429
  have failed := Or.resolve_left failed (ban2874 ctx.rows)
  have failed := Or.resolve_left failed (ban2875 ctx.rows)
  have failed := Or.resolve_left failed h2883
  have failed := Or.resolve_left failed h2902
  have failed := Or.resolve_left failed h2904
  have failed := Or.resolve_left failed h2906
  have failed := Or.resolve_left failed h2923
  have failed := Or.resolve_left failed h2932
  have failed := Or.resolve_left failed (ban4653 ctx.rows)
  have failed := Or.resolve_left failed h4706
  have failed := Or.resolve_left failed h4708
  have failed := Or.resolve_left failed h4719
  have failed := Or.resolve_left failed h4742
  have failed := Or.resolve_left failed h4744
  have failed := Or.resolve_left failed h4749
  have failed := Or.resolve_left failed h4776
  have failed := Or.resolve_left failed h4787
  have failed := Or.resolve_left failed (ban4804 ctx.rows)
  exact failed

private def deal60 : Deal := ![{2, 4, 6}, {1, 3, 7, 8}, {0, 5, 10}, {9}]

private def tests60 : List Test :=
  [(0, {0, 5}),
    (0, {0, 10}),
    (0, {1, 3, 7}),
    (0, {1, 3, 8}),
    (0, {1, 7, 8}),
    (0, {3, 7, 8}),
    (0, {5, 10}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {2, 4}),
    (1, {2, 6}),
    (1, {4, 6}),
    (1, {5, 10}),
    (2, {1, 3, 7}),
    (2, {1, 3, 8}),
    (2, {1, 7, 8}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {3, 7, 8}),
    (2, {4, 6}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {1, 3, 7}),
    (3, {1, 3, 8}),
    (3, {1, 7, 8}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {3, 7, 8}),
    (3, {4, 6}),
    (3, {5, 10})]

theorem miss60 (ctx : Setting q) : ¬ hit664 q → ¬ hit665 q → ¬ hit666 q → ¬ hit667 q → ¬ hit669 q → ¬ hit672 q → ¬ hit673 q → ¬ hit1430 q → ¬ hit1431 q → ¬ hit1432 q → ¬ hit1433 q → ¬ hit1434 q → ¬ hit1435 q → ¬ hit2824 q → ¬ hit2842 q → ¬ hit2844 q → ¬ hit4679 q → ¬ hit4708 q → ¬ hit4710 q → ¬ hit4722 q → ¬ hit4751 q → ¬ hit4780 q → ¬ hit4789 q → ¬ hit4794 q → False := by
  intro h664 h665 h666 h667 h669 h672 h673 h1430 h1431 h1432 h1433 h1434 h1435 h2824 h2842 h2844 h4679 h4708 h4710 h4722 h4751 h4780 h4789 h4794
  have failed := ctx.fail .full deal60 tests60
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h664
  have failed := Or.resolve_left failed h665
  have failed := Or.resolve_left failed h666
  have failed := Or.resolve_left failed h667
  have failed := Or.resolve_left failed h669
  have failed := Or.resolve_left failed h672
  have failed := Or.resolve_left failed h673
  have failed := Or.resolve_left failed h1430
  have failed := Or.resolve_left failed h1431
  have failed := Or.resolve_left failed h1432
  have failed := Or.resolve_left failed h1433
  have failed := Or.resolve_left failed h1434
  have failed := Or.resolve_left failed h1435
  have failed := Or.resolve_left failed (ban2817 ctx.rows)
  have failed := Or.resolve_left failed (ban2819 ctx.rows)
  have failed := Or.resolve_left failed h2824
  have failed := Or.resolve_left failed (ban2832 ctx.rows)
  have failed := Or.resolve_left failed (ban2833 ctx.rows)
  have failed := Or.resolve_left failed h2842
  have failed := Or.resolve_left failed h2844
  have failed := Or.resolve_left failed h4679
  have failed := Or.resolve_left failed (ban4682 ctx.rows)
  have failed := Or.resolve_left failed h4708
  have failed := Or.resolve_left failed h4710
  have failed := Or.resolve_left failed h4722
  have failed := Or.resolve_left failed (ban4741 ctx.rows)
  have failed := Or.resolve_left failed h4751
  have failed := Or.resolve_left failed h4780
  have failed := Or.resolve_left failed h4789
  have failed := Or.resolve_left failed h4794
  exact failed

private def deal61 : Deal := ![{2, 6, 7}, {1, 4, 5}, {0, 3, 8, 10}, {9}]

private def tests61 : List Test :=
  [(0, {0, 3, 10}),
    (0, {0, 3, 8}),
    (0, {0, 8, 10}),
    (0, {1, 4}),
    (0, {1, 5}),
    (0, {3, 8, 10}),
    (0, {4, 5}),
    (1, {0, 3, 10}),
    (1, {0, 3, 8}),
    (1, {0, 8, 10}),
    (1, {2, 6}),
    (1, {2, 7}),
    (1, {3, 8, 10}),
    (1, {6, 7}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {2, 6}),
    (2, {2, 7}),
    (2, {4, 5}),
    (2, {6, 7}),
    (3, {0, 3, 10}),
    (3, {0, 3, 8}),
    (3, {0, 8, 10}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {2, 6}),
    (3, {2, 7}),
    (3, {3, 8, 10}),
    (3, {4, 5}),
    (3, {6, 7})]

theorem miss61 (ctx : Setting q) : ¬ hit691 q → ¬ hit692 q → ¬ hit693 q → ¬ hit694 q → ¬ hit695 q → ¬ hit696 q → ¬ hit697 q → ¬ hit1482 q → ¬ hit1487 q → ¬ hit1513 q → ¬ hit4677 q → ¬ hit4678 q → ¬ hit4686 q → ¬ hit4751 q → ¬ hit4755 q → ¬ hit4782 q → False := by
  intro h691 h692 h693 h694 h695 h696 h697 h1482 h1487 h1513 h4677 h4678 h4686 h4751 h4755 h4782
  have failed := ctx.fail .full deal61 tests61
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h691
  have failed := Or.resolve_left failed h692
  have failed := Or.resolve_left failed h693
  have failed := Or.resolve_left failed h694
  have failed := Or.resolve_left failed h695
  have failed := Or.resolve_left failed h696
  have failed := Or.resolve_left failed h697
  have failed := Or.resolve_left failed (ban1481 ctx.rows)
  have failed := Or.resolve_left failed h1482
  have failed := Or.resolve_left failed h1487
  have failed := Or.resolve_left failed (ban1497 ctx.rows)
  have failed := Or.resolve_left failed (ban1501 ctx.rows)
  have failed := Or.resolve_left failed h1513
  have failed := Or.resolve_left failed (ban1517 ctx.rows)
  have failed := Or.resolve_left failed (ban2785 ctx.rows)
  have failed := Or.resolve_left failed (ban2786 ctx.rows)
  have failed := Or.resolve_left failed (ban2787 ctx.rows)
  have failed := Or.resolve_left failed (ban2788 ctx.rows)
  have failed := Or.resolve_left failed (ban2789 ctx.rows)
  have failed := Or.resolve_left failed (ban2790 ctx.rows)
  have failed := Or.resolve_left failed h4677
  have failed := Or.resolve_left failed h4678
  have failed := Or.resolve_left failed h4686
  have failed := Or.resolve_left failed (ban4711 ctx.rows)
  have failed := Or.resolve_left failed (ban4713 ctx.rows)
  have failed := Or.resolve_left failed h4751
  have failed := Or.resolve_left failed h4755
  have failed := Or.resolve_left failed h4782
  have failed := Or.resolve_left failed (ban4784 ctx.rows)
  have failed := Or.resolve_left failed (ban4807 ctx.rows)
  exact failed

private def deal62 : Deal := ![{2, 6, 7, 8}, {1, 3, 4, 5}, {0, 10}, {9}]

private def tests62 : List Test :=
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

theorem miss62 (ctx : Setting q) : ¬ hit698 q → ¬ hit701 q → ¬ hit702 q → ¬ hit704 q → ¬ hit706 q → ¬ hit709 q → ¬ hit1411 q → ¬ hit2878 q → ¬ hit2908 q → ¬ hit2910 q → ¬ hit2912 q → ¬ hit2916 q → ¬ hit4703 q → ¬ hit4712 q → ¬ hit4752 q → ¬ hit4754 q → ¬ hit4756 q → ¬ hit4761 q → False := by
  intro h698 h701 h702 h704 h706 h709 h1411 h2878 h2908 h2910 h2912 h2916 h4703 h4712 h4752 h4754 h4756 h4761
  have failed := ctx.fail .full deal62 tests62
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h698
  have failed := Or.resolve_left failed h701
  have failed := Or.resolve_left failed h702
  have failed := Or.resolve_left failed h704
  have failed := Or.resolve_left failed h706
  have failed := Or.resolve_left failed h709
  have failed := Or.resolve_left failed (ban1406 ctx.rows)
  have failed := Or.resolve_left failed (ban1407 ctx.rows)
  have failed := Or.resolve_left failed (ban1408 ctx.rows)
  have failed := Or.resolve_left failed (ban1409 ctx.rows)
  have failed := Or.resolve_left failed (ban1410 ctx.rows)
  have failed := Or.resolve_left failed h1411
  have failed := Or.resolve_left failed (ban2872 ctx.rows)
  have failed := Or.resolve_left failed (ban2873 ctx.rows)
  have failed := Or.resolve_left failed h2878
  have failed := Or.resolve_left failed h2908
  have failed := Or.resolve_left failed h2910
  have failed := Or.resolve_left failed h2912
  have failed := Or.resolve_left failed h2916
  have failed := Or.resolve_left failed (ban2942 ctx.rows)
  have failed := Or.resolve_left failed (ban4653 ctx.rows)
  have failed := Or.resolve_left failed h4703
  have failed := Or.resolve_left failed (ban4704 ctx.rows)
  have failed := Or.resolve_left failed h4712
  have failed := Or.resolve_left failed h4752
  have failed := Or.resolve_left failed h4754
  have failed := Or.resolve_left failed h4756
  have failed := Or.resolve_left failed h4761
  have failed := Or.resolve_left failed (ban4804 ctx.rows)
  have failed := Or.resolve_left failed (ban4809 ctx.rows)
  exact failed

private def deal63 : Deal := ![{2, 6, 7, 8}, {1, 4, 5}, {0, 3, 10}, {9}]

private def tests63 : List Test :=
  [(0, {0, 3}),
    (0, {0, 10}),
    (0, {1, 4}),
    (0, {1, 5}),
    (0, {3, 10}),
    (0, {4, 5}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {2, 6, 7}),
    (1, {2, 6, 8}),
    (1, {2, 7, 8}),
    (1, {3, 10}),
    (1, {6, 7, 8}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {2, 6, 7}),
    (2, {2, 6, 8}),
    (2, {2, 7, 8}),
    (2, {4, 5}),
    (2, {6, 7, 8}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {2, 6, 7}),
    (3, {2, 6, 8}),
    (3, {2, 7, 8}),
    (3, {3, 10}),
    (3, {4, 5}),
    (3, {6, 7, 8})]

theorem miss63 (ctx : Setting q) : ¬ hit699 q → ¬ hit700 q → ¬ hit703 q → ¬ hit705 q → ¬ hit707 q → ¬ hit708 q → ¬ hit1518 q → ¬ hit2730 q → ¬ hit2731 q → ¬ hit2733 q → ¬ hit4752 q → ¬ hit4754 q → ¬ hit4756 q → False := by
  intro h699 h700 h703 h705 h707 h708 h1518 h2730 h2731 h2733 h4752 h4754 h4756
  have failed := ctx.fail .full deal63 tests63
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h699
  have failed := Or.resolve_left failed h700
  have failed := Or.resolve_left failed h703
  have failed := Or.resolve_left failed h705
  have failed := Or.resolve_left failed h707
  have failed := Or.resolve_left failed h708
  have failed := Or.resolve_left failed (ban1480 ctx.rows)
  have failed := Or.resolve_left failed (ban1483 ctx.rows)
  have failed := Or.resolve_left failed (ban1498 ctx.rows)
  have failed := Or.resolve_left failed (ban1500 ctx.rows)
  have failed := Or.resolve_left failed (ban1502 ctx.rows)
  have failed := Or.resolve_left failed (ban1505 ctx.rows)
  have failed := Or.resolve_left failed h1518
  have failed := Or.resolve_left failed (ban2711 ctx.rows)
  have failed := Or.resolve_left failed (ban2712 ctx.rows)
  have failed := Or.resolve_left failed h2730
  have failed := Or.resolve_left failed h2731
  have failed := Or.resolve_left failed h2733
  have failed := Or.resolve_left failed (ban2736 ctx.rows)
  have failed := Or.resolve_left failed (ban2749 ctx.rows)
  have failed := Or.resolve_left failed (ban4673 ctx.rows)
  have failed := Or.resolve_left failed (ban4682 ctx.rows)
  have failed := Or.resolve_left failed (ban4711 ctx.rows)
  have failed := Or.resolve_left failed (ban4713 ctx.rows)
  have failed := Or.resolve_left failed h4752
  have failed := Or.resolve_left failed h4754
  have failed := Or.resolve_left failed h4756
  have failed := Or.resolve_left failed (ban4774 ctx.rows)
  have failed := Or.resolve_left failed (ban4784 ctx.rows)
  have failed := Or.resolve_left failed (ban4809 ctx.rows)
  exact failed

end Submission.Eleven.Thinb42311a
