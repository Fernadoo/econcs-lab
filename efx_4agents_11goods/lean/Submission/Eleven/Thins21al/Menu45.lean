import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thins21al.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins21al

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal360 : Deal := ![{1, 2, 4}, {0, 3, 5}, {6, 7, 8}, {9}]

private def tests360 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 3}),
    (0, {0, 5}),
    (0, {3, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 4}),
    (1, {2}),
    (1, {2, 4}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3}),
    (2, {0, 5}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 4}),
    (2, {2}),
    (2, {2, 4}),
    (2, {3}),
    (2, {3, 5}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 4}),
    (3, {2}),
    (3, {2, 4}),
    (3, {3}),
    (3, {3, 5}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss360 (ctx : Setting q) : ¬ hit508 q → ¬ hit509 q → ¬ hit510 q → ¬ hit515 q → ¬ hit521 q → ¬ hit522 q → ¬ hit524 q → ¬ hit1576 q → ¬ hit1577 q → ¬ hit1579 q → ¬ hit1580 q → ¬ hit1581 q → ¬ hit1582 q → ¬ hit1583 q → ¬ hit1584 q → ¬ hit1585 q → ¬ hit1586 q → ¬ hit1587 q → ¬ hit1588 q → ¬ hit4372 q → ¬ hit5686 q → False := by
  intro h508 h509 h510 h515 h521 h522 h524 h1576 h1577 h1579 h1580 h1581 h1582 h1583 h1584 h1585 h1586 h1587 h1588 h4372 h5686
  have failed := ctx.fail .gain deal360 tests360
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h508
  have failed := Or.resolve_left failed h509
  have failed := Or.resolve_left failed h510
  have failed := Or.resolve_left failed h515
  have failed := Or.resolve_left failed h521
  have failed := Or.resolve_left failed h522
  have failed := Or.resolve_left failed h524
  have failed := Or.resolve_left failed (ban1575 ctx.rows)
  have failed := Or.resolve_left failed h1576
  have failed := Or.resolve_left failed h1577
  have failed := Or.resolve_left failed (ban1578 ctx.rows)
  have failed := Or.resolve_left failed h1579
  have failed := Or.resolve_left failed h1580
  have failed := Or.resolve_left failed h1581
  have failed := Or.resolve_left failed h1582
  have failed := Or.resolve_left failed h1583
  have failed := Or.resolve_left failed h1584
  have failed := Or.resolve_left failed h1585
  have failed := Or.resolve_left failed h1586
  have failed := Or.resolve_left failed h1587
  have failed := Or.resolve_left failed h1588
  have failed := Or.resolve_left failed (ban4364 ctx.rows)
  have failed := Or.resolve_left failed h4372
  have failed := Or.resolve_left failed (ban4374 ctx.rows)
  have failed := Or.resolve_left failed (ban4377 ctx.rows)
  have failed := Or.resolve_left failed (ban4378 ctx.rows)
  have failed := Or.resolve_left failed (ban4384 ctx.rows)
  have failed := Or.resolve_left failed (ban4389 ctx.rows)
  have failed := Or.resolve_left failed (ban4393 ctx.rows)
  have failed := Or.resolve_left failed (ban4398 ctx.rows)
  have failed := Or.resolve_left failed (ban4401 ctx.rows)
  have failed := Or.resolve_left failed (ban4402 ctx.rows)
  have failed := Or.resolve_left failed (ban4405 ctx.rows)
  have failed := Or.resolve_left failed (ban4407 ctx.rows)
  have failed := Or.resolve_left failed (ban4408 ctx.rows)
  have failed := Or.resolve_left failed (ban5656 ctx.rows)
  have failed := Or.resolve_left failed h5686
  have failed := Or.resolve_left failed (ban5691 ctx.rows)
  have failed := Or.resolve_left failed (ban5701 ctx.rows)
  have failed := Or.resolve_left failed (ban5702 ctx.rows)
  have failed := Or.resolve_left failed (ban5719 ctx.rows)
  have failed := Or.resolve_left failed (ban5736 ctx.rows)
  have failed := Or.resolve_left failed (ban5744 ctx.rows)
  have failed := Or.resolve_left failed (ban5763 ctx.rows)
  have failed := Or.resolve_left failed (ban5767 ctx.rows)
  have failed := Or.resolve_left failed (ban5775 ctx.rows)
  have failed := Or.resolve_left failed (ban5786 ctx.rows)
  have failed := Or.resolve_left failed (ban5795 ctx.rows)
  have failed := Or.resolve_left failed (ban5796 ctx.rows)
  have failed := Or.resolve_left failed (ban5798 ctx.rows)
  have failed := Or.resolve_left failed (ban5800 ctx.rows)
  have failed := Or.resolve_left failed (ban5801 ctx.rows)
  have failed := Or.resolve_left failed (ban5803 ctx.rows)
  have failed := Or.resolve_left failed (ban5804 ctx.rows)
  exact failed

private def deal361 : Deal := ![{1, 2, 4}, {0, 5, 10}, {6, 7, 8}, {9}]

private def tests361 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 5}),
    (0, {0, 10}),
    (0, {5, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 4}),
    (1, {2}),
    (1, {2, 4}),
    (1, {3}),
    (1, {4}),
    (1, {6}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 5}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 4}),
    (2, {2}),
    (2, {2, 4}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 4}),
    (3, {2}),
    (3, {2, 4}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 10}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss361 (ctx : Setting q) : ¬ hit508 q → ¬ hit510 q → ¬ hit511 q → ¬ hit521 q → ¬ hit522 q → ¬ hit524 q → ¬ hit1651 q → ¬ hit1652 q → ¬ hit1654 q → ¬ hit1656 q → ¬ hit1657 q → ¬ hit1660 q → ¬ hit1661 q → ¬ hit1662 q → ¬ hit1663 q → ¬ hit1664 q → ¬ hit1665 q → ¬ hit1666 q → ¬ hit4406 q → ¬ hit5787 q → False := by
  intro h508 h510 h511 h521 h522 h524 h1651 h1652 h1654 h1656 h1657 h1660 h1661 h1662 h1663 h1664 h1665 h1666 h4406 h5787
  have failed := ctx.fail .gain deal361 tests361
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h508
  have failed := Or.resolve_left failed h510
  have failed := Or.resolve_left failed h511
  have failed := Or.resolve_left failed (ban518 ctx.rows)
  have failed := Or.resolve_left failed h521
  have failed := Or.resolve_left failed h522
  have failed := Or.resolve_left failed h524
  have failed := Or.resolve_left failed h1651
  have failed := Or.resolve_left failed h1652
  have failed := Or.resolve_left failed h1654
  have failed := Or.resolve_left failed (ban1655 ctx.rows)
  have failed := Or.resolve_left failed h1656
  have failed := Or.resolve_left failed h1657
  have failed := Or.resolve_left failed (ban1659 ctx.rows)
  have failed := Or.resolve_left failed h1660
  have failed := Or.resolve_left failed h1661
  have failed := Or.resolve_left failed h1662
  have failed := Or.resolve_left failed h1663
  have failed := Or.resolve_left failed h1664
  have failed := Or.resolve_left failed h1665
  have failed := Or.resolve_left failed h1666
  have failed := Or.resolve_left failed (ban4364 ctx.rows)
  have failed := Or.resolve_left failed (ban4374 ctx.rows)
  have failed := Or.resolve_left failed (ban4376 ctx.rows)
  have failed := Or.resolve_left failed (ban4377 ctx.rows)
  have failed := Or.resolve_left failed (ban4378 ctx.rows)
  have failed := Or.resolve_left failed (ban4384 ctx.rows)
  have failed := Or.resolve_left failed (ban4389 ctx.rows)
  have failed := Or.resolve_left failed (ban4393 ctx.rows)
  have failed := Or.resolve_left failed (ban4398 ctx.rows)
  have failed := Or.resolve_left failed (ban4402 ctx.rows)
  have failed := Or.resolve_left failed (ban4405 ctx.rows)
  have failed := Or.resolve_left failed h4406
  have failed := Or.resolve_left failed (ban4407 ctx.rows)
  have failed := Or.resolve_left failed (ban4408 ctx.rows)
  have failed := Or.resolve_left failed (ban5656 ctx.rows)
  have failed := Or.resolve_left failed (ban5691 ctx.rows)
  have failed := Or.resolve_left failed (ban5695 ctx.rows)
  have failed := Or.resolve_left failed (ban5701 ctx.rows)
  have failed := Or.resolve_left failed (ban5702 ctx.rows)
  have failed := Or.resolve_left failed (ban5719 ctx.rows)
  have failed := Or.resolve_left failed (ban5736 ctx.rows)
  have failed := Or.resolve_left failed (ban5744 ctx.rows)
  have failed := Or.resolve_left failed (ban5763 ctx.rows)
  have failed := Or.resolve_left failed (ban5775 ctx.rows)
  have failed := Or.resolve_left failed (ban5786 ctx.rows)
  have failed := Or.resolve_left failed h5787
  have failed := Or.resolve_left failed (ban5795 ctx.rows)
  have failed := Or.resolve_left failed (ban5796 ctx.rows)
  have failed := Or.resolve_left failed (ban5798 ctx.rows)
  have failed := Or.resolve_left failed (ban5800 ctx.rows)
  have failed := Or.resolve_left failed (ban5801 ctx.rows)
  have failed := Or.resolve_left failed (ban5803 ctx.rows)
  have failed := Or.resolve_left failed (ban5804 ctx.rows)
  exact failed

private def deal362 : Deal := ![{1, 2, 4}, {0, 5, 8}, {3, 10}, {9}]

private def tests362 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 5}),
    (0, {0, 8}),
    (0, {5, 8}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 4}),
    (1, {2}),
    (1, {2, 4}),
    (1, {3}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 5}),
    (2, {0, 8}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 4}),
    (2, {2}),
    (2, {2, 4}),
    (2, {4}),
    (2, {5}),
    (2, {5, 8}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 5}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 4}),
    (3, {2}),
    (3, {2, 4}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 8}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss362 (ctx : Setting q) : ¬ hit508 q → ¬ hit510 q → ¬ hit514 q → ¬ hit520 q → ¬ hit1678 q → ¬ hit1679 q → ¬ hit1680 q → ¬ hit1681 q → ¬ hit1682 q → ¬ hit1683 q → ¬ hit1684 q → ¬ hit1685 q → ¬ hit1686 q → ¬ hit1687 q → ¬ hit1688 q → ¬ hit3874 q → ¬ hit3928 q → ¬ hit5700 q → ¬ hit5794 q → False := by
  intro h508 h510 h514 h520 h1678 h1679 h1680 h1681 h1682 h1683 h1684 h1685 h1686 h1687 h1688 h3874 h3928 h5700 h5794
  have failed := ctx.fail .gain deal362 tests362
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h508
  have failed := Or.resolve_left failed h510
  have failed := Or.resolve_left failed h514
  have failed := Or.resolve_left failed h520
  have failed := Or.resolve_left failed h1678
  have failed := Or.resolve_left failed h1679
  have failed := Or.resolve_left failed h1680
  have failed := Or.resolve_left failed h1681
  have failed := Or.resolve_left failed h1682
  have failed := Or.resolve_left failed h1683
  have failed := Or.resolve_left failed h1684
  have failed := Or.resolve_left failed h1685
  have failed := Or.resolve_left failed h1686
  have failed := Or.resolve_left failed h1687
  have failed := Or.resolve_left failed h1688
  have failed := Or.resolve_left failed (ban3848 ctx.rows)
  have failed := Or.resolve_left failed (ban3868 ctx.rows)
  have failed := Or.resolve_left failed h3874
  have failed := Or.resolve_left failed (ban3875 ctx.rows)
  have failed := Or.resolve_left failed (ban3876 ctx.rows)
  have failed := Or.resolve_left failed (ban3883 ctx.rows)
  have failed := Or.resolve_left failed (ban3897 ctx.rows)
  have failed := Or.resolve_left failed (ban3898 ctx.rows)
  have failed := Or.resolve_left failed (ban3913 ctx.rows)
  have failed := Or.resolve_left failed (ban3922 ctx.rows)
  have failed := Or.resolve_left failed h3928
  have failed := Or.resolve_left failed (ban3929 ctx.rows)
  have failed := Or.resolve_left failed (ban3933 ctx.rows)
  have failed := Or.resolve_left failed (ban3935 ctx.rows)
  have failed := Or.resolve_left failed (ban3936 ctx.rows)
  have failed := Or.resolve_left failed (ban5656 ctx.rows)
  have failed := Or.resolve_left failed (ban5691 ctx.rows)
  have failed := Or.resolve_left failed h5700
  have failed := Or.resolve_left failed (ban5701 ctx.rows)
  have failed := Or.resolve_left failed (ban5702 ctx.rows)
  have failed := Or.resolve_left failed (ban5719 ctx.rows)
  have failed := Or.resolve_left failed (ban5736 ctx.rows)
  have failed := Or.resolve_left failed (ban5744 ctx.rows)
  have failed := Or.resolve_left failed (ban5763 ctx.rows)
  have failed := Or.resolve_left failed (ban5775 ctx.rows)
  have failed := Or.resolve_left failed (ban5786 ctx.rows)
  have failed := Or.resolve_left failed h5794
  have failed := Or.resolve_left failed (ban5795 ctx.rows)
  have failed := Or.resolve_left failed (ban5796 ctx.rows)
  have failed := Or.resolve_left failed (ban5801 ctx.rows)
  have failed := Or.resolve_left failed (ban5804 ctx.rows)
  exact failed

private def deal363 : Deal := ![{1, 2, 4}, {0, 6, 7}, {3, 10}, {9}]

private def tests363 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 6}),
    (0, {0, 7}),
    (0, {6, 7}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 4}),
    (1, {2}),
    (1, {2, 4}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 6}),
    (2, {0, 7}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 4}),
    (2, {2}),
    (2, {2, 4}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {6, 7}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 6}),
    (3, {0, 7}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 4}),
    (3, {2}),
    (3, {2, 4}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8})]

theorem miss363 (ctx : Setting q) : ¬ hit508 q → ¬ hit512 q → ¬ hit513 q → ¬ hit521 q → ¬ hit1715 q → ¬ hit1716 q → ¬ hit1717 q → ¬ hit1718 q → ¬ hit1719 q → ¬ hit1720 q → ¬ hit1721 q → ¬ hit1722 q → ¬ hit1723 q → ¬ hit1724 q → ¬ hit1725 q → ¬ hit3871 q → ¬ hit3872 q → ¬ hit5696 q → ¬ hit5698 q → False := by
  intro h508 h512 h513 h521 h1715 h1716 h1717 h1718 h1719 h1720 h1721 h1722 h1723 h1724 h1725 h3871 h3872 h5696 h5698
  have failed := ctx.fail .gain deal363 tests363
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h508
  have failed := Or.resolve_left failed h512
  have failed := Or.resolve_left failed h513
  have failed := Or.resolve_left failed h521
  have failed := Or.resolve_left failed h1715
  have failed := Or.resolve_left failed h1716
  have failed := Or.resolve_left failed h1717
  have failed := Or.resolve_left failed h1718
  have failed := Or.resolve_left failed h1719
  have failed := Or.resolve_left failed h1720
  have failed := Or.resolve_left failed h1721
  have failed := Or.resolve_left failed h1722
  have failed := Or.resolve_left failed h1723
  have failed := Or.resolve_left failed h1724
  have failed := Or.resolve_left failed h1725
  have failed := Or.resolve_left failed (ban3848 ctx.rows)
  have failed := Or.resolve_left failed h3871
  have failed := Or.resolve_left failed h3872
  have failed := Or.resolve_left failed (ban3875 ctx.rows)
  have failed := Or.resolve_left failed (ban3876 ctx.rows)
  have failed := Or.resolve_left failed (ban3883 ctx.rows)
  have failed := Or.resolve_left failed (ban3897 ctx.rows)
  have failed := Or.resolve_left failed (ban3898 ctx.rows)
  have failed := Or.resolve_left failed (ban3913 ctx.rows)
  have failed := Or.resolve_left failed (ban3922 ctx.rows)
  have failed := Or.resolve_left failed (ban3929 ctx.rows)
  have failed := Or.resolve_left failed (ban3930 ctx.rows)
  have failed := Or.resolve_left failed (ban3933 ctx.rows)
  have failed := Or.resolve_left failed (ban3935 ctx.rows)
  have failed := Or.resolve_left failed (ban3936 ctx.rows)
  have failed := Or.resolve_left failed (ban5656 ctx.rows)
  have failed := Or.resolve_left failed h5696
  have failed := Or.resolve_left failed h5698
  have failed := Or.resolve_left failed (ban5701 ctx.rows)
  have failed := Or.resolve_left failed (ban5702 ctx.rows)
  have failed := Or.resolve_left failed (ban5719 ctx.rows)
  have failed := Or.resolve_left failed (ban5736 ctx.rows)
  have failed := Or.resolve_left failed (ban5744 ctx.rows)
  have failed := Or.resolve_left failed (ban5763 ctx.rows)
  have failed := Or.resolve_left failed (ban5775 ctx.rows)
  have failed := Or.resolve_left failed (ban5786 ctx.rows)
  have failed := Or.resolve_left failed (ban5795 ctx.rows)
  have failed := Or.resolve_left failed (ban5796 ctx.rows)
  have failed := Or.resolve_left failed (ban5798 ctx.rows)
  have failed := Or.resolve_left failed (ban5801 ctx.rows)
  have failed := Or.resolve_left failed (ban5804 ctx.rows)
  exact failed

private def deal364 : Deal := ![{1, 2, 4}, {5, 7, 10}, {0, 3, 6}, {9}]

private def tests364 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 3}),
    (0, {0, 6}),
    (0, {3, 6}),
    (0, {5, 10}),
    (0, {5, 7}),
    (0, {7, 10}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 4}),
    (1, {2}),
    (1, {2, 4}),
    (1, {3}),
    (1, {3, 6}),
    (1, {4}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 4}),
    (2, {2}),
    (2, {2, 4}),
    (2, {4}),
    (2, {5}),
    (2, {5, 10}),
    (2, {5, 7}),
    (2, {10}),
    (2, {7}),
    (2, {7, 10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 4}),
    (3, {2}),
    (3, {2, 4}),
    (3, {3}),
    (3, {3, 6}),
    (3, {4}),
    (3, {5}),
    (3, {5, 10}),
    (3, {5, 7}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 10}),
    (3, {8})]

theorem miss364 (ctx : Setting q) : ¬ hit508 q → ¬ hit509 q → ¬ hit512 q → ¬ hit516 q → ¬ hit519 q → ¬ hit523 q → ¬ hit2847 q → ¬ hit2855 q → ¬ hit2856 q → ¬ hit2857 q → ¬ hit2858 q → ¬ hit2861 q → ¬ hit2863 q → ¬ hit2864 q → ¬ hit2866 q → ¬ hit2867 q → ¬ hit2869 q → ¬ hit2870 q → ¬ hit2871 q → ¬ hit3193 q → ¬ hit3194 q → ¬ hit3195 q → ¬ hit3196 q → ¬ hit3197 q → ¬ hit3198 q → ¬ hit3199 q → ¬ hit3200 q → ¬ hit3201 q → ¬ hit3203 q → ¬ hit3205 q → ¬ hit5686 q → ¬ hit5696 q → ¬ hit5772 q → ¬ hit5787 q → ¬ hit5791 q → ¬ hit5802 q → False := by
  intro h508 h509 h512 h516 h519 h523 h2847 h2855 h2856 h2857 h2858 h2861 h2863 h2864 h2866 h2867 h2869 h2870 h2871 h3193 h3194 h3195 h3196 h3197 h3198 h3199 h3200 h3201 h3203 h3205 h5686 h5696 h5772 h5787 h5791 h5802
  have failed := ctx.fail .gain deal364 tests364
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h508
  have failed := Or.resolve_left failed h509
  have failed := Or.resolve_left failed h512
  have failed := Or.resolve_left failed h516
  have failed := Or.resolve_left failed (ban518 ctx.rows)
  have failed := Or.resolve_left failed h519
  have failed := Or.resolve_left failed h523
  have failed := Or.resolve_left failed h2847
  have failed := Or.resolve_left failed h2855
  have failed := Or.resolve_left failed h2856
  have failed := Or.resolve_left failed h2857
  have failed := Or.resolve_left failed h2858
  have failed := Or.resolve_left failed h2861
  have failed := Or.resolve_left failed (ban2862 ctx.rows)
  have failed := Or.resolve_left failed h2863
  have failed := Or.resolve_left failed h2864
  have failed := Or.resolve_left failed h2866
  have failed := Or.resolve_left failed h2867
  have failed := Or.resolve_left failed h2869
  have failed := Or.resolve_left failed h2870
  have failed := Or.resolve_left failed h2871
  have failed := Or.resolve_left failed (ban3192 ctx.rows)
  have failed := Or.resolve_left failed h3193
  have failed := Or.resolve_left failed h3194
  have failed := Or.resolve_left failed h3195
  have failed := Or.resolve_left failed h3196
  have failed := Or.resolve_left failed h3197
  have failed := Or.resolve_left failed h3198
  have failed := Or.resolve_left failed h3199
  have failed := Or.resolve_left failed h3200
  have failed := Or.resolve_left failed h3201
  have failed := Or.resolve_left failed (ban3202 ctx.rows)
  have failed := Or.resolve_left failed h3203
  have failed := Or.resolve_left failed (ban3204 ctx.rows)
  have failed := Or.resolve_left failed h3205
  have failed := Or.resolve_left failed (ban5656 ctx.rows)
  have failed := Or.resolve_left failed h5686
  have failed := Or.resolve_left failed h5696
  have failed := Or.resolve_left failed (ban5701 ctx.rows)
  have failed := Or.resolve_left failed (ban5702 ctx.rows)
  have failed := Or.resolve_left failed (ban5719 ctx.rows)
  have failed := Or.resolve_left failed (ban5736 ctx.rows)
  have failed := Or.resolve_left failed (ban5744 ctx.rows)
  have failed := Or.resolve_left failed (ban5763 ctx.rows)
  have failed := Or.resolve_left failed h5772
  have failed := Or.resolve_left failed (ban5775 ctx.rows)
  have failed := Or.resolve_left failed (ban5786 ctx.rows)
  have failed := Or.resolve_left failed h5787
  have failed := Or.resolve_left failed h5791
  have failed := Or.resolve_left failed (ban5795 ctx.rows)
  have failed := Or.resolve_left failed (ban5796 ctx.rows)
  have failed := Or.resolve_left failed (ban5801 ctx.rows)
  have failed := Or.resolve_left failed h5802
  have failed := Or.resolve_left failed (ban5804 ctx.rows)
  exact failed

private def deal365 : Deal := ![{1, 2, 4}, {6, 10}, {0, 3, 8}, {9}]

private def tests365 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 3}),
    (0, {0, 8}),
    (0, {3, 8}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 8}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 4}),
    (1, {2}),
    (1, {2, 4}),
    (1, {3}),
    (1, {3, 8}),
    (1, {4}),
    (1, {5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 4}),
    (2, {2}),
    (2, {2, 4}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 4}),
    (3, {2}),
    (3, {2, 4}),
    (3, {3}),
    (3, {3, 8}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss365 (ctx : Setting q) : ¬ hit508 q → ¬ hit509 q → ¬ hit514 q → ¬ hit517 q → ¬ hit2908 q → ¬ hit2911 q → ¬ hit2913 q → ¬ hit2914 q → ¬ hit2915 q → ¬ hit2917 q → ¬ hit2920 q → ¬ hit2921 q → ¬ hit2924 q → ¬ hit2925 q → ¬ hit2926 q → ¬ hit2928 q → ¬ hit2930 q → ¬ hit2931 q → ¬ hit3207 q → ¬ hit3208 q → ¬ hit3209 q → ¬ hit3210 q → ¬ hit3211 q → ¬ hit3212 q → ¬ hit3213 q → ¬ hit3214 q → ¬ hit3215 q → ¬ hit3216 q → ¬ hit5686 q → ¬ hit5700 q → ¬ hit5774 q → False := by
  intro h508 h509 h514 h517 h2908 h2911 h2913 h2914 h2915 h2917 h2920 h2921 h2924 h2925 h2926 h2928 h2930 h2931 h3207 h3208 h3209 h3210 h3211 h3212 h3213 h3214 h3215 h3216 h5686 h5700 h5774
  have failed := ctx.fail .gain deal365 tests365
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h508
  have failed := Or.resolve_left failed h509
  have failed := Or.resolve_left failed h514
  have failed := Or.resolve_left failed h517
  have failed := Or.resolve_left failed h2908
  have failed := Or.resolve_left failed h2911
  have failed := Or.resolve_left failed h2913
  have failed := Or.resolve_left failed h2914
  have failed := Or.resolve_left failed h2915
  have failed := Or.resolve_left failed h2917
  have failed := Or.resolve_left failed (ban2919 ctx.rows)
  have failed := Or.resolve_left failed h2920
  have failed := Or.resolve_left failed h2921
  have failed := Or.resolve_left failed h2924
  have failed := Or.resolve_left failed h2925
  have failed := Or.resolve_left failed h2926
  have failed := Or.resolve_left failed h2928
  have failed := Or.resolve_left failed h2930
  have failed := Or.resolve_left failed h2931
  have failed := Or.resolve_left failed (ban3206 ctx.rows)
  have failed := Or.resolve_left failed h3207
  have failed := Or.resolve_left failed h3208
  have failed := Or.resolve_left failed h3209
  have failed := Or.resolve_left failed h3210
  have failed := Or.resolve_left failed h3211
  have failed := Or.resolve_left failed h3212
  have failed := Or.resolve_left failed h3213
  have failed := Or.resolve_left failed h3214
  have failed := Or.resolve_left failed h3215
  have failed := Or.resolve_left failed h3216
  have failed := Or.resolve_left failed (ban5656 ctx.rows)
  have failed := Or.resolve_left failed h5686
  have failed := Or.resolve_left failed h5700
  have failed := Or.resolve_left failed (ban5701 ctx.rows)
  have failed := Or.resolve_left failed (ban5702 ctx.rows)
  have failed := Or.resolve_left failed (ban5719 ctx.rows)
  have failed := Or.resolve_left failed (ban5736 ctx.rows)
  have failed := Or.resolve_left failed (ban5744 ctx.rows)
  have failed := Or.resolve_left failed (ban5763 ctx.rows)
  have failed := Or.resolve_left failed h5774
  have failed := Or.resolve_left failed (ban5775 ctx.rows)
  have failed := Or.resolve_left failed (ban5786 ctx.rows)
  have failed := Or.resolve_left failed (ban5795 ctx.rows)
  have failed := Or.resolve_left failed (ban5796 ctx.rows)
  have failed := Or.resolve_left failed (ban5801 ctx.rows)
  have failed := Or.resolve_left failed (ban5804 ctx.rows)
  exact failed

private def deal366 : Deal := ![{1, 2, 4}, {7, 8, 10}, {0, 3, 5}, {9}]

private def tests366 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 3}),
    (0, {0, 5}),
    (0, {3, 5}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 5}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 4}),
    (1, {2}),
    (1, {2, 4}),
    (1, {3}),
    (1, {3, 5}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 4}),
    (2, {2}),
    (2, {2, 4}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {7, 10}),
    (2, {7, 8}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 4}),
    (3, {2}),
    (3, {2, 4}),
    (3, {3}),
    (3, {3, 5}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 10}),
    (3, {7, 8}),
    (3, {8}),
    (3, {8, 10})]

theorem miss366 (ctx : Setting q) : ¬ hit508 q → ¬ hit509 q → ¬ hit510 q → ¬ hit515 q → ¬ hit523 q → ¬ hit524 q → ¬ hit525 q → ¬ hit2962 q → ¬ hit2973 q → ¬ hit2976 q → ¬ hit2977 q → ¬ hit2978 q → ¬ hit2981 q → ¬ hit2985 q → ¬ hit2986 q → ¬ hit2988 q → ¬ hit2989 q → ¬ hit2992 q → ¬ hit2993 q → ¬ hit2994 q → ¬ hit3179 q → ¬ hit3180 q → ¬ hit3181 q → ¬ hit3182 q → ¬ hit3183 q → ¬ hit3184 q → ¬ hit3185 q → ¬ hit3186 q → ¬ hit3187 q → ¬ hit3188 q → ¬ hit3189 q → ¬ hit3190 q → ¬ hit3191 q → ¬ hit5686 q → ¬ hit5802 q → ¬ hit5805 q → False := by
  intro h508 h509 h510 h515 h523 h524 h525 h2962 h2973 h2976 h2977 h2978 h2981 h2985 h2986 h2988 h2989 h2992 h2993 h2994 h3179 h3180 h3181 h3182 h3183 h3184 h3185 h3186 h3187 h3188 h3189 h3190 h3191 h5686 h5802 h5805
  have failed := ctx.fail .gain deal366 tests366
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h508
  have failed := Or.resolve_left failed h509
  have failed := Or.resolve_left failed h510
  have failed := Or.resolve_left failed h515
  have failed := Or.resolve_left failed h523
  have failed := Or.resolve_left failed h524
  have failed := Or.resolve_left failed h525
  have failed := Or.resolve_left failed h2962
  have failed := Or.resolve_left failed h2973
  have failed := Or.resolve_left failed h2976
  have failed := Or.resolve_left failed h2977
  have failed := Or.resolve_left failed h2978
  have failed := Or.resolve_left failed h2981
  have failed := Or.resolve_left failed (ban2983 ctx.rows)
  have failed := Or.resolve_left failed h2985
  have failed := Or.resolve_left failed h2986
  have failed := Or.resolve_left failed h2988
  have failed := Or.resolve_left failed h2989
  have failed := Or.resolve_left failed h2992
  have failed := Or.resolve_left failed h2993
  have failed := Or.resolve_left failed h2994
  have failed := Or.resolve_left failed (ban3178 ctx.rows)
  have failed := Or.resolve_left failed h3179
  have failed := Or.resolve_left failed h3180
  have failed := Or.resolve_left failed h3181
  have failed := Or.resolve_left failed h3182
  have failed := Or.resolve_left failed h3183
  have failed := Or.resolve_left failed h3184
  have failed := Or.resolve_left failed h3185
  have failed := Or.resolve_left failed h3186
  have failed := Or.resolve_left failed h3187
  have failed := Or.resolve_left failed h3188
  have failed := Or.resolve_left failed h3189
  have failed := Or.resolve_left failed h3190
  have failed := Or.resolve_left failed h3191
  have failed := Or.resolve_left failed (ban5656 ctx.rows)
  have failed := Or.resolve_left failed h5686
  have failed := Or.resolve_left failed (ban5691 ctx.rows)
  have failed := Or.resolve_left failed (ban5701 ctx.rows)
  have failed := Or.resolve_left failed (ban5702 ctx.rows)
  have failed := Or.resolve_left failed (ban5719 ctx.rows)
  have failed := Or.resolve_left failed (ban5736 ctx.rows)
  have failed := Or.resolve_left failed (ban5744 ctx.rows)
  have failed := Or.resolve_left failed (ban5763 ctx.rows)
  have failed := Or.resolve_left failed (ban5767 ctx.rows)
  have failed := Or.resolve_left failed (ban5775 ctx.rows)
  have failed := Or.resolve_left failed (ban5786 ctx.rows)
  have failed := Or.resolve_left failed (ban5795 ctx.rows)
  have failed := Or.resolve_left failed (ban5796 ctx.rows)
  have failed := Or.resolve_left failed (ban5801 ctx.rows)
  have failed := Or.resolve_left failed h5802
  have failed := Or.resolve_left failed (ban5803 ctx.rows)
  have failed := Or.resolve_left failed (ban5804 ctx.rows)
  have failed := Or.resolve_left failed h5805
  exact failed

private def deal367 : Deal := ![{1, 2, 4}, {9}, {3, 10}, {0, 7, 8}]

private def tests367 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 7}),
    (0, {0, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 7}),
    (1, {0, 8}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 4}),
    (1, {2}),
    (1, {2, 4}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (2, {0}),
    (2, {0, 7}),
    (2, {0, 8}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 4}),
    (2, {2}),
    (2, {2, 4}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 4}),
    (3, {2}),
    (3, {2, 4}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {9})]

theorem miss367 (ctx : Setting q) : ¬ hit508 q → ¬ hit513 q → ¬ hit514 q → ¬ hit524 q → ¬ hit3029 q → ¬ hit3031 q → ¬ hit3872 q → ¬ hit3874 q → ¬ hit4750 q → ¬ hit4751 q → ¬ hit4752 q → ¬ hit4753 q → ¬ hit4754 q → ¬ hit4756 q → ¬ hit4759 q → ¬ hit4762 q → ¬ hit4763 q → ¬ hit4764 q → ¬ hit4765 q → False := by
  intro h508 h513 h514 h524 h3029 h3031 h3872 h3874 h4750 h4751 h4752 h4753 h4754 h4756 h4759 h4762 h4763 h4764 h4765
  have failed := ctx.fail .gain deal367 tests367
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h508
  have failed := Or.resolve_left failed h513
  have failed := Or.resolve_left failed h514
  have failed := Or.resolve_left failed h524
  have failed := Or.resolve_left failed (ban3012 ctx.rows)
  have failed := Or.resolve_left failed h3029
  have failed := Or.resolve_left failed h3031
  have failed := Or.resolve_left failed (ban3032 ctx.rows)
  have failed := Or.resolve_left failed (ban3033 ctx.rows)
  have failed := Or.resolve_left failed (ban3043 ctx.rows)
  have failed := Or.resolve_left failed (ban3057 ctx.rows)
  have failed := Or.resolve_left failed (ban3059 ctx.rows)
  have failed := Or.resolve_left failed (ban3073 ctx.rows)
  have failed := Or.resolve_left failed (ban3080 ctx.rows)
  have failed := Or.resolve_left failed (ban3086 ctx.rows)
  have failed := Or.resolve_left failed (ban3094 ctx.rows)
  have failed := Or.resolve_left failed (ban3095 ctx.rows)
  have failed := Or.resolve_left failed (ban3100 ctx.rows)
  have failed := Or.resolve_left failed (ban3102 ctx.rows)
  have failed := Or.resolve_left failed (ban3103 ctx.rows)
  have failed := Or.resolve_left failed (ban3848 ctx.rows)
  have failed := Or.resolve_left failed h3872
  have failed := Or.resolve_left failed h3874
  have failed := Or.resolve_left failed (ban3875 ctx.rows)
  have failed := Or.resolve_left failed (ban3876 ctx.rows)
  have failed := Or.resolve_left failed (ban3883 ctx.rows)
  have failed := Or.resolve_left failed (ban3897 ctx.rows)
  have failed := Or.resolve_left failed (ban3898 ctx.rows)
  have failed := Or.resolve_left failed (ban3913 ctx.rows)
  have failed := Or.resolve_left failed (ban3922 ctx.rows)
  have failed := Or.resolve_left failed (ban3929 ctx.rows)
  have failed := Or.resolve_left failed (ban3933 ctx.rows)
  have failed := Or.resolve_left failed (ban3934 ctx.rows)
  have failed := Or.resolve_left failed (ban3935 ctx.rows)
  have failed := Or.resolve_left failed (ban3936 ctx.rows)
  have failed := Or.resolve_left failed h4750
  have failed := Or.resolve_left failed h4751
  have failed := Or.resolve_left failed h4752
  have failed := Or.resolve_left failed h4753
  have failed := Or.resolve_left failed h4754
  have failed := Or.resolve_left failed h4756
  have failed := Or.resolve_left failed h4759
  have failed := Or.resolve_left failed h4762
  have failed := Or.resolve_left failed h4763
  have failed := Or.resolve_left failed h4764
  have failed := Or.resolve_left failed h4765
  exact failed

end Submission.Eleven.Thins21al
