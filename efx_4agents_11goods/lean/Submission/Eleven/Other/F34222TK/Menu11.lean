import Submission.Eleven.Rear.Listing
import Submission.Eleven.Other.F34222TK.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34222TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal88 : Deal := ![{9}, {3, 6, 10}, {0, 1, 2, 5}, {4, 7, 8}]

private def tests88 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 5}),
    (0, {0, 2, 5}),
    (0, {1, 2, 5}),
    (0, {3, 10}),
    (0, {3, 6}),
    (0, {4, 7}),
    (0, {4, 8}),
    (0, {6, 10}),
    (0, {7, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {4, 7}),
    (1, {4, 8}),
    (1, {7, 8}),
    (2, {3, 10}),
    (2, {3, 6}),
    (2, {4, 7}),
    (2, {4, 8}),
    (2, {6, 10}),
    (2, {7, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {3, 10}),
    (3, {3, 6}),
    (3, {6, 10})]

theorem miss88 (ctx : Setting q) : ¬ hit572 q → ¬ hit577 q → ¬ hit599 q → ¬ hit667 q → ¬ hit668 q → ¬ hit1530 q → ¬ hit1532 q → ¬ hit1535 q → ¬ hit1541 q → ¬ hit1548 q → ¬ hit1549 q → ¬ hit1552 q → ¬ hit1842 q → ¬ hit1843 q → ¬ hit1845 q → ¬ hit1846 q → ¬ hit1847 q → ¬ hit1850 q → ¬ hit4260 q → ¬ hit4261 q → ¬ hit4263 q → ¬ hit4269 q → ¬ hit4281 q → ¬ hit4282 q → ¬ hit4287 q → False := by
  intro h572 h577 h599 h667 h668 h1530 h1532 h1535 h1541 h1548 h1549 h1552 h1842 h1843 h1845 h1846 h1847 h1850 h4260 h4261 h4263 h4269 h4281 h4282 h4287
  have failed := ctx.fail .full deal88 tests88
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban569 ctx.rows)
  have failed := Or.resolve_left failed h572
  have failed := Or.resolve_left failed h577
  have failed := Or.resolve_left failed h599
  have failed := Or.resolve_left failed (ban652 ctx.rows)
  have failed := Or.resolve_left failed (ban653 ctx.rows)
  have failed := Or.resolve_left failed h667
  have failed := Or.resolve_left failed h668
  have failed := Or.resolve_left failed (ban675 ctx.rows)
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed h1530
  have failed := Or.resolve_left failed h1532
  have failed := Or.resolve_left failed h1535
  have failed := Or.resolve_left failed h1541
  have failed := Or.resolve_left failed h1548
  have failed := Or.resolve_left failed h1549
  have failed := Or.resolve_left failed h1552
  have failed := Or.resolve_left failed h1842
  have failed := Or.resolve_left failed h1843
  have failed := Or.resolve_left failed h1845
  have failed := Or.resolve_left failed h1846
  have failed := Or.resolve_left failed h1847
  have failed := Or.resolve_left failed h1850
  have failed := Or.resolve_left failed h4260
  have failed := Or.resolve_left failed h4261
  have failed := Or.resolve_left failed h4263
  have failed := Or.resolve_left failed h4269
  have failed := Or.resolve_left failed h4281
  have failed := Or.resolve_left failed h4282
  have failed := Or.resolve_left failed h4287
  exact failed

private def deal89 : Deal := ![{9}, {3, 7, 8}, {0, 1, 2, 6}, {4, 5, 10}]

private def tests89 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 6}),
    (0, {0, 2, 6}),
    (0, {1, 2, 6}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {7, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 6}),
    (1, {0, 2, 6}),
    (1, {1, 2, 6}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5, 10}),
    (2, {3, 7}),
    (2, {3, 8}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5, 10}),
    (2, {7, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 6}),
    (3, {0, 2, 6}),
    (3, {1, 2, 6}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {7, 8})]

theorem miss89 (ctx : Setting q) : ¬ hit574 q → ¬ hit579 q → ¬ hit601 q → ¬ hit656 q → ¬ hit657 q → ¬ hit1571 q → ¬ hit1572 q → ¬ hit1573 q → ¬ hit1574 q → ¬ hit1575 q → ¬ hit1576 q → ¬ hit1577 q → ¬ hit1854 q → ¬ hit1855 q → ¬ hit1856 q → ¬ hit1857 q → ¬ hit1860 q → ¬ hit1864 q → ¬ hit4110 q → ¬ hit4111 q → ¬ hit4112 q → ¬ hit4116 q → ¬ hit4121 q → ¬ hit4122 q → ¬ hit4127 q → False := by
  intro h574 h579 h601 h656 h657 h1571 h1572 h1573 h1574 h1575 h1576 h1577 h1854 h1855 h1856 h1857 h1860 h1864 h4110 h4111 h4112 h4116 h4121 h4122 h4127
  have failed := ctx.fail .full deal89 tests89
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban569 ctx.rows)
  have failed := Or.resolve_left failed h574
  have failed := Or.resolve_left failed h579
  have failed := Or.resolve_left failed h601
  have failed := Or.resolve_left failed h656
  have failed := Or.resolve_left failed h657
  have failed := Or.resolve_left failed (ban659 ctx.rows)
  have failed := Or.resolve_left failed (ban663 ctx.rows)
  have failed := Or.resolve_left failed (ban670 ctx.rows)
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed h1571
  have failed := Or.resolve_left failed h1572
  have failed := Or.resolve_left failed h1573
  have failed := Or.resolve_left failed h1574
  have failed := Or.resolve_left failed h1575
  have failed := Or.resolve_left failed h1576
  have failed := Or.resolve_left failed h1577
  have failed := Or.resolve_left failed h1854
  have failed := Or.resolve_left failed h1855
  have failed := Or.resolve_left failed h1856
  have failed := Or.resolve_left failed h1857
  have failed := Or.resolve_left failed h1860
  have failed := Or.resolve_left failed h1864
  have failed := Or.resolve_left failed h4110
  have failed := Or.resolve_left failed h4111
  have failed := Or.resolve_left failed h4112
  have failed := Or.resolve_left failed h4116
  have failed := Or.resolve_left failed h4121
  have failed := Or.resolve_left failed h4122
  have failed := Or.resolve_left failed h4127
  exact failed

private def deal90 : Deal := ![{9}, {3, 8, 10}, {0, 1, 2, 6}, {4, 5, 7}]

private def tests90 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 6}),
    (0, {0, 2, 6}),
    (0, {1, 2, 6}),
    (0, {3, 10}),
    (0, {3, 8}),
    (0, {4, 5}),
    (0, {4, 7}),
    (0, {5, 7}),
    (0, {8, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 6}),
    (1, {0, 2, 6}),
    (1, {1, 2, 6}),
    (1, {4, 5}),
    (1, {4, 7}),
    (1, {5, 7}),
    (2, {3, 10}),
    (2, {3, 8}),
    (2, {4, 5}),
    (2, {4, 7}),
    (2, {5, 7}),
    (2, {8, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 6}),
    (3, {0, 2, 6}),
    (3, {1, 2, 6}),
    (3, {3, 10}),
    (3, {3, 8}),
    (3, {8, 10})]

theorem miss90 (ctx : Setting q) : ¬ hit574 q → ¬ hit579 q → ¬ hit601 q → ¬ hit657 q → ¬ hit667 q → ¬ hit673 q → ¬ hit1607 q → ¬ hit1608 q → ¬ hit1610 q → ¬ hit1613 q → ¬ hit1618 q → ¬ hit1619 q → ¬ hit1621 q → ¬ hit1853 q → ¬ hit1855 q → ¬ hit1856 q → ¬ hit1858 q → ¬ hit1861 q → ¬ hit1865 q → ¬ hit4132 q → ¬ hit4133 q → ¬ hit4134 q → ¬ hit4137 q → ¬ hit4143 q → ¬ hit4145 q → ¬ hit4150 q → False := by
  intro h574 h579 h601 h657 h667 h673 h1607 h1608 h1610 h1613 h1618 h1619 h1621 h1853 h1855 h1856 h1858 h1861 h1865 h4132 h4133 h4134 h4137 h4143 h4145 h4150
  have failed := ctx.fail .full deal90 tests90
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban569 ctx.rows)
  have failed := Or.resolve_left failed h574
  have failed := Or.resolve_left failed h579
  have failed := Or.resolve_left failed h601
  have failed := Or.resolve_left failed (ban652 ctx.rows)
  have failed := Or.resolve_left failed h657
  have failed := Or.resolve_left failed (ban659 ctx.rows)
  have failed := Or.resolve_left failed h667
  have failed := Or.resolve_left failed h673
  have failed := Or.resolve_left failed (ban682 ctx.rows)
  have failed := Or.resolve_left failed h1607
  have failed := Or.resolve_left failed h1608
  have failed := Or.resolve_left failed h1610
  have failed := Or.resolve_left failed h1613
  have failed := Or.resolve_left failed h1618
  have failed := Or.resolve_left failed h1619
  have failed := Or.resolve_left failed h1621
  have failed := Or.resolve_left failed h1853
  have failed := Or.resolve_left failed h1855
  have failed := Or.resolve_left failed h1856
  have failed := Or.resolve_left failed h1858
  have failed := Or.resolve_left failed h1861
  have failed := Or.resolve_left failed h1865
  have failed := Or.resolve_left failed h4132
  have failed := Or.resolve_left failed h4133
  have failed := Or.resolve_left failed h4134
  have failed := Or.resolve_left failed h4137
  have failed := Or.resolve_left failed h4143
  have failed := Or.resolve_left failed h4145
  have failed := Or.resolve_left failed h4150
  exact failed

private def deal91 : Deal := ![{9}, {4, 5, 10}, {0, 1, 2, 6}, {3, 7, 8}]

private def tests91 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 6}),
    (0, {0, 2, 6}),
    (0, {1, 2, 6}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {7, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 6}),
    (1, {0, 2, 6}),
    (1, {1, 2, 6}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {7, 8}),
    (2, {3, 7}),
    (2, {3, 8}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5, 10}),
    (2, {7, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 6}),
    (3, {0, 2, 6}),
    (3, {1, 2, 6}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5, 10})]

theorem miss91 (ctx : Setting q) : ¬ hit574 q → ¬ hit579 q → ¬ hit601 q → ¬ hit656 q → ¬ hit657 q → ¬ hit1625 q → ¬ hit1626 q → ¬ hit1627 q → ¬ hit1628 q → ¬ hit1629 q → ¬ hit1630 q → ¬ hit1631 q → ¬ hit1854 q → ¬ hit1855 q → ¬ hit1856 q → ¬ hit1857 q → ¬ hit1860 q → ¬ hit1864 q → ¬ hit4062 q → ¬ hit4063 q → ¬ hit4064 q → ¬ hit4066 q → ¬ hit4071 q → ¬ hit4073 q → ¬ hit4074 q → False := by
  intro h574 h579 h601 h656 h657 h1625 h1626 h1627 h1628 h1629 h1630 h1631 h1854 h1855 h1856 h1857 h1860 h1864 h4062 h4063 h4064 h4066 h4071 h4073 h4074
  have failed := ctx.fail .full deal91 tests91
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban569 ctx.rows)
  have failed := Or.resolve_left failed h574
  have failed := Or.resolve_left failed h579
  have failed := Or.resolve_left failed h601
  have failed := Or.resolve_left failed h656
  have failed := Or.resolve_left failed h657
  have failed := Or.resolve_left failed (ban659 ctx.rows)
  have failed := Or.resolve_left failed (ban663 ctx.rows)
  have failed := Or.resolve_left failed (ban670 ctx.rows)
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed h1625
  have failed := Or.resolve_left failed h1626
  have failed := Or.resolve_left failed h1627
  have failed := Or.resolve_left failed h1628
  have failed := Or.resolve_left failed h1629
  have failed := Or.resolve_left failed h1630
  have failed := Or.resolve_left failed h1631
  have failed := Or.resolve_left failed h1854
  have failed := Or.resolve_left failed h1855
  have failed := Or.resolve_left failed h1856
  have failed := Or.resolve_left failed h1857
  have failed := Or.resolve_left failed h1860
  have failed := Or.resolve_left failed h1864
  have failed := Or.resolve_left failed h4062
  have failed := Or.resolve_left failed h4063
  have failed := Or.resolve_left failed h4064
  have failed := Or.resolve_left failed h4066
  have failed := Or.resolve_left failed h4071
  have failed := Or.resolve_left failed h4073
  have failed := Or.resolve_left failed h4074
  exact failed

private def deal92 : Deal := ![{9}, {5, 7, 10}, {0, 1, 2, 6}, {3, 4, 8}]

private def tests92 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 6}),
    (0, {0, 2, 6}),
    (0, {1, 2, 6}),
    (0, {3, 4}),
    (0, {3, 8}),
    (0, {4, 8}),
    (0, {5, 10}),
    (0, {5, 7}),
    (0, {7, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 6}),
    (1, {0, 2, 6}),
    (1, {1, 2, 6}),
    (1, {3, 4}),
    (1, {3, 8}),
    (1, {4, 8}),
    (2, {3, 4}),
    (2, {3, 8}),
    (2, {4, 8}),
    (2, {5, 10}),
    (2, {5, 7}),
    (2, {7, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 6}),
    (3, {0, 2, 6}),
    (3, {1, 2, 6}),
    (3, {5, 10}),
    (3, {5, 7}),
    (3, {7, 10})]

theorem miss92 (ctx : Setting q) : ¬ hit574 q → ¬ hit579 q → ¬ hit601 q → ¬ hit657 q → ¬ hit668 q → ¬ hit673 q → ¬ hit1683 q → ¬ hit1684 q → ¬ hit1685 q → ¬ hit1688 q → ¬ hit1692 q → ¬ hit1693 q → ¬ hit1695 q → ¬ hit1855 q → ¬ hit1859 q → ¬ hit1860 q → ¬ hit1861 q → ¬ hit1863 q → ¬ hit3886 q → ¬ hit3889 q → ¬ hit3892 q → ¬ hit3897 q → ¬ hit3901 q → ¬ hit3903 q → ¬ hit3909 q → False := by
  intro h574 h579 h601 h657 h668 h673 h1683 h1684 h1685 h1688 h1692 h1693 h1695 h1855 h1859 h1860 h1861 h1863 h3886 h3889 h3892 h3897 h3901 h3903 h3909
  have failed := ctx.fail .full deal92 tests92
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban569 ctx.rows)
  have failed := Or.resolve_left failed h574
  have failed := Or.resolve_left failed h579
  have failed := Or.resolve_left failed h601
  have failed := Or.resolve_left failed (ban641 ctx.rows)
  have failed := Or.resolve_left failed h657
  have failed := Or.resolve_left failed h668
  have failed := Or.resolve_left failed (ban670 ctx.rows)
  have failed := Or.resolve_left failed h673
  have failed := Or.resolve_left failed (ban679 ctx.rows)
  have failed := Or.resolve_left failed h1683
  have failed := Or.resolve_left failed h1684
  have failed := Or.resolve_left failed h1685
  have failed := Or.resolve_left failed h1688
  have failed := Or.resolve_left failed h1692
  have failed := Or.resolve_left failed h1693
  have failed := Or.resolve_left failed h1695
  have failed := Or.resolve_left failed (ban1851 ctx.rows)
  have failed := Or.resolve_left failed h1855
  have failed := Or.resolve_left failed h1859
  have failed := Or.resolve_left failed h1860
  have failed := Or.resolve_left failed h1861
  have failed := Or.resolve_left failed h1863
  have failed := Or.resolve_left failed h3886
  have failed := Or.resolve_left failed h3889
  have failed := Or.resolve_left failed h3892
  have failed := Or.resolve_left failed h3897
  have failed := Or.resolve_left failed h3901
  have failed := Or.resolve_left failed h3903
  have failed := Or.resolve_left failed h3909
  exact failed

private def deal93 : Deal := ![{9}, {5, 7, 8}, {0, 1, 2, 6}, {3, 4, 10}]

private def tests93 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 6}),
    (0, {0, 2, 6}),
    (0, {1, 2, 6}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 6}),
    (1, {0, 2, 6}),
    (1, {1, 2, 6}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4, 10}),
    (2, {5, 7}),
    (2, {5, 8}),
    (2, {7, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 6}),
    (3, {0, 2, 6}),
    (3, {1, 2, 6}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss93 (ctx : Setting q) : ¬ hit574 q → ¬ hit579 q → ¬ hit601 q → ¬ hit673 q → ¬ hit674 q → ¬ hit1700 q → ¬ hit1701 q → ¬ hit1702 q → ¬ hit1704 q → ¬ hit1709 q → ¬ hit1711 q → ¬ hit1712 q → ¬ hit1853 q → ¬ hit1857 q → ¬ hit1861 q → ¬ hit1862 q → ¬ hit1864 q → ¬ hit3820 q → ¬ hit3832 q → ¬ hit3848 q → ¬ hit3849 q → False := by
  intro h574 h579 h601 h673 h674 h1700 h1701 h1702 h1704 h1709 h1711 h1712 h1853 h1857 h1861 h1862 h1864 h3820 h3832 h3848 h3849
  have failed := ctx.fail .full deal93 tests93
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban569 ctx.rows)
  have failed := Or.resolve_left failed h574
  have failed := Or.resolve_left failed h579
  have failed := Or.resolve_left failed h601
  have failed := Or.resolve_left failed (ban641 ctx.rows)
  have failed := Or.resolve_left failed (ban652 ctx.rows)
  have failed := Or.resolve_left failed (ban663 ctx.rows)
  have failed := Or.resolve_left failed h673
  have failed := Or.resolve_left failed h674
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed h1700
  have failed := Or.resolve_left failed h1701
  have failed := Or.resolve_left failed h1702
  have failed := Or.resolve_left failed h1704
  have failed := Or.resolve_left failed h1709
  have failed := Or.resolve_left failed h1711
  have failed := Or.resolve_left failed h1712
  have failed := Or.resolve_left failed (ban1851 ctx.rows)
  have failed := Or.resolve_left failed h1853
  have failed := Or.resolve_left failed h1857
  have failed := Or.resolve_left failed h1861
  have failed := Or.resolve_left failed h1862
  have failed := Or.resolve_left failed h1864
  have failed := Or.resolve_left failed (ban3814 ctx.rows)
  have failed := Or.resolve_left failed (ban3816 ctx.rows)
  have failed := Or.resolve_left failed h3820
  have failed := Or.resolve_left failed h3832
  have failed := Or.resolve_left failed h3848
  have failed := Or.resolve_left failed h3849
  have failed := Or.resolve_left failed (ban3854 ctx.rows)
  exact failed

private def deal94 : Deal := ![{9}, {5, 7, 8}, {0, 1, 6}, {2, 3, 4, 10}]

private def tests94 : List Test :=
  [(0, {0, 1}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {2, 3, 4}),
    (0, {2, 3, 10}),
    (0, {2, 4, 10}),
    (0, {3, 4, 10}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1, 6}),
    (1, {2, 3, 4}),
    (1, {2, 3, 10}),
    (1, {2, 4, 10}),
    (1, {3, 4, 10}),
    (2, {2, 3, 4}),
    (2, {2, 3, 10}),
    (2, {2, 4, 10}),
    (2, {3, 4, 10}),
    (2, {5, 7}),
    (2, {5, 8}),
    (2, {7, 8}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1, 6}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss94 (ctx : Setting q) : ¬ hit591 q → ¬ hit614 q → ¬ hit618 q → ¬ hit623 q → ¬ hit629 q → ¬ hit673 q → ¬ hit674 q → ¬ hit1699 q → ¬ hit1703 q → ¬ hit1705 q → ¬ hit1706 q → ¬ hit1707 q → ¬ hit1708 q → ¬ hit1710 q → ¬ hit1924 q → ¬ hit1926 q → ¬ hit1930 q → ¬ hit1939 q → ¬ hit1955 q → ¬ hit1956 q → ¬ hit1960 q → ¬ hit3541 q → ¬ hit3542 q → False := by
  intro h591 h614 h618 h623 h629 h673 h674 h1699 h1703 h1705 h1706 h1707 h1708 h1710 h1924 h1926 h1930 h1939 h1955 h1956 h1960 h3541 h3542
  have failed := ctx.fail .full deal94 tests94
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban568 ctx.rows)
  have failed := Or.resolve_left failed h591
  have failed := Or.resolve_left failed h614
  have failed := Or.resolve_left failed h618
  have failed := Or.resolve_left failed h623
  have failed := Or.resolve_left failed h629
  have failed := Or.resolve_left failed (ban644 ctx.rows)
  have failed := Or.resolve_left failed h673
  have failed := Or.resolve_left failed h674
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed h1699
  have failed := Or.resolve_left failed h1703
  have failed := Or.resolve_left failed h1705
  have failed := Or.resolve_left failed h1706
  have failed := Or.resolve_left failed h1707
  have failed := Or.resolve_left failed h1708
  have failed := Or.resolve_left failed h1710
  have failed := Or.resolve_left failed h1924
  have failed := Or.resolve_left failed h1926
  have failed := Or.resolve_left failed h1930
  have failed := Or.resolve_left failed h1939
  have failed := Or.resolve_left failed h1955
  have failed := Or.resolve_left failed h1956
  have failed := Or.resolve_left failed h1960
  have failed := Or.resolve_left failed (ban3532 ctx.rows)
  have failed := Or.resolve_left failed (ban3534 ctx.rows)
  have failed := Or.resolve_left failed (ban3537 ctx.rows)
  have failed := Or.resolve_left failed h3541
  have failed := Or.resolve_left failed h3542
  have failed := Or.resolve_left failed (ban3545 ctx.rows)
  exact failed

private def deal95 : Deal := ![{9}, {6, 7, 10}, {0, 1, 2, 5}, {3, 4, 8}]

private def tests95 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 5}),
    (0, {0, 2, 5}),
    (0, {1, 2, 5}),
    (0, {3, 4}),
    (0, {3, 8}),
    (0, {4, 8}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {3, 4}),
    (1, {3, 8}),
    (1, {4, 8}),
    (2, {3, 4}),
    (2, {3, 8}),
    (2, {4, 8}),
    (2, {6, 10}),
    (2, {6, 7}),
    (2, {7, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {7, 10})]

theorem miss95 (ctx : Setting q) : ¬ hit572 q → ¬ hit577 q → ¬ hit599 q → ¬ hit657 q → ¬ hit668 q → ¬ hit676 q → ¬ hit1724 q → ¬ hit1725 q → ¬ hit1726 q → ¬ hit1727 q → ¬ hit1728 q → ¬ hit1729 q → ¬ hit1730 q → ¬ hit1844 q → ¬ hit1846 q → ¬ hit1847 q → ¬ hit1848 q → ¬ hit1849 q → ¬ hit3886 q → ¬ hit3887 q → ¬ hit3890 q → ¬ hit3895 q → ¬ hit3906 q → ¬ hit3907 q → ¬ hit3909 q → False := by
  intro h572 h577 h599 h657 h668 h676 h1724 h1725 h1726 h1727 h1728 h1729 h1730 h1844 h1846 h1847 h1848 h1849 h3886 h3887 h3890 h3895 h3906 h3907 h3909
  have failed := ctx.fail .full deal95 tests95
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban569 ctx.rows)
  have failed := Or.resolve_left failed h572
  have failed := Or.resolve_left failed h577
  have failed := Or.resolve_left failed h599
  have failed := Or.resolve_left failed (ban641 ctx.rows)
  have failed := Or.resolve_left failed h657
  have failed := Or.resolve_left failed h668
  have failed := Or.resolve_left failed (ban675 ctx.rows)
  have failed := Or.resolve_left failed h676
  have failed := Or.resolve_left failed (ban679 ctx.rows)
  have failed := Or.resolve_left failed h1724
  have failed := Or.resolve_left failed h1725
  have failed := Or.resolve_left failed h1726
  have failed := Or.resolve_left failed h1727
  have failed := Or.resolve_left failed h1728
  have failed := Or.resolve_left failed h1729
  have failed := Or.resolve_left failed h1730
  have failed := Or.resolve_left failed (ban1841 ctx.rows)
  have failed := Or.resolve_left failed h1844
  have failed := Or.resolve_left failed h1846
  have failed := Or.resolve_left failed h1847
  have failed := Or.resolve_left failed h1848
  have failed := Or.resolve_left failed h1849
  have failed := Or.resolve_left failed h3886
  have failed := Or.resolve_left failed h3887
  have failed := Or.resolve_left failed h3890
  have failed := Or.resolve_left failed h3895
  have failed := Or.resolve_left failed h3906
  have failed := Or.resolve_left failed h3907
  have failed := Or.resolve_left failed h3909
  exact failed

end Submission.Eleven.Other.F34222TK
