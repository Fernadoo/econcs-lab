import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinu21ar.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinu21ar

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal200 : Deal := ![{0, 7}, {1, 3}, {2, 4, 10}, {9}]

private def tests200 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {4, 10}),
    (1, {0}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss200 (ctx : Setting q) : ¬ hit300 q → ¬ hit313 q → ¬ hit316 q → ¬ hit324 q → ¬ hit1608 q → ¬ hit1615 q → ¬ hit1617 q → ¬ hit1618 q → ¬ hit3813 q → ¬ hit3815 q → ¬ hit3817 q → ¬ hit3818 q → ¬ hit3819 q → ¬ hit3820 q → False := by
  intro h300 h313 h316 h324 h1608 h1615 h1617 h1618 h3813 h3815 h3817 h3818 h3819 h3820
  have failed := ctx.fail .gain deal200 tests200
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h300
  have failed := Or.resolve_left failed h313
  have failed := Or.resolve_left failed h316
  have failed := Or.resolve_left failed h324
  have failed := Or.resolve_left failed (ban1575 ctx.rows)
  have failed := Or.resolve_left failed (ban1585 ctx.rows)
  have failed := Or.resolve_left failed (ban1586 ctx.rows)
  have failed := Or.resolve_left failed (ban1590 ctx.rows)
  have failed := Or.resolve_left failed (ban1593 ctx.rows)
  have failed := Or.resolve_left failed (ban1598 ctx.rows)
  have failed := Or.resolve_left failed (ban1603 ctx.rows)
  have failed := Or.resolve_left failed (ban1607 ctx.rows)
  have failed := Or.resolve_left failed h1608
  have failed := Or.resolve_left failed h1615
  have failed := Or.resolve_left failed h1617
  have failed := Or.resolve_left failed h1618
  have failed := Or.resolve_left failed h3813
  have failed := Or.resolve_left failed (ban3814 ctx.rows)
  have failed := Or.resolve_left failed h3815
  have failed := Or.resolve_left failed (ban3816 ctx.rows)
  have failed := Or.resolve_left failed h3817
  have failed := Or.resolve_left failed h3818
  have failed := Or.resolve_left failed h3819
  have failed := Or.resolve_left failed h3820
  have failed := Or.resolve_left failed (ban5682 ctx.rows)
  have failed := Or.resolve_left failed (ban5708 ctx.rows)
  have failed := Or.resolve_left failed (ban5748 ctx.rows)
  have failed := Or.resolve_left failed (ban5759 ctx.rows)
  have failed := Or.resolve_left failed (ban5775 ctx.rows)
  have failed := Or.resolve_left failed (ban5784 ctx.rows)
  have failed := Or.resolve_left failed (ban5803 ctx.rows)
  have failed := Or.resolve_left failed (ban5812 ctx.rows)
  have failed := Or.resolve_left failed (ban5821 ctx.rows)
  have failed := Or.resolve_left failed (ban5831 ctx.rows)
  have failed := Or.resolve_left failed (ban5832 ctx.rows)
  have failed := Or.resolve_left failed (ban5839 ctx.rows)
  have failed := Or.resolve_left failed (ban5843 ctx.rows)
  exact failed

private def deal201 : Deal := ![{0, 7}, {1, 3}, {4, 6, 8}, {9}]

private def tests201 : List Test :=
  [(0, {0, 1, 2}),
    (0, {4, 6}),
    (0, {4, 8}),
    (0, {6, 8}),
    (1, {0}),
    (1, {2}),
    (1, {4}),
    (1, {4, 6}),
    (1, {4, 8}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {4, 8}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8})]

theorem miss201 (ctx : Setting q) : ¬ hit300 q → ¬ hit325 q → ¬ hit326 q → ¬ hit330 q → ¬ hit1599 q → ¬ hit1602 q → ¬ hit1608 q → ¬ hit1613 q → ¬ hit1615 q → ¬ hit1617 q → ¬ hit1618 q → ¬ hit4067 q → ¬ hit4070 q → ¬ hit4074 q → ¬ hit5813 q → ¬ hit5819 q → False := by
  intro h300 h325 h326 h330 h1599 h1602 h1608 h1613 h1615 h1617 h1618 h4067 h4070 h4074 h5813 h5819
  have failed := ctx.fail .gain deal201 tests201
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h300
  have failed := Or.resolve_left failed h325
  have failed := Or.resolve_left failed h326
  have failed := Or.resolve_left failed h330
  have failed := Or.resolve_left failed (ban1575 ctx.rows)
  have failed := Or.resolve_left failed (ban1585 ctx.rows)
  have failed := Or.resolve_left failed (ban1593 ctx.rows)
  have failed := Or.resolve_left failed h1599
  have failed := Or.resolve_left failed h1602
  have failed := Or.resolve_left failed (ban1603 ctx.rows)
  have failed := Or.resolve_left failed (ban1607 ctx.rows)
  have failed := Or.resolve_left failed h1608
  have failed := Or.resolve_left failed h1613
  have failed := Or.resolve_left failed h1615
  have failed := Or.resolve_left failed h1617
  have failed := Or.resolve_left failed h1618
  have failed := Or.resolve_left failed h4067
  have failed := Or.resolve_left failed (ban4068 ctx.rows)
  have failed := Or.resolve_left failed (ban4069 ctx.rows)
  have failed := Or.resolve_left failed h4070
  have failed := Or.resolve_left failed (ban4071 ctx.rows)
  have failed := Or.resolve_left failed (ban4072 ctx.rows)
  have failed := Or.resolve_left failed (ban4073 ctx.rows)
  have failed := Or.resolve_left failed h4074
  have failed := Or.resolve_left failed (ban5682 ctx.rows)
  have failed := Or.resolve_left failed (ban5708 ctx.rows)
  have failed := Or.resolve_left failed (ban5748 ctx.rows)
  have failed := Or.resolve_left failed (ban5784 ctx.rows)
  have failed := Or.resolve_left failed (ban5803 ctx.rows)
  have failed := Or.resolve_left failed h5813
  have failed := Or.resolve_left failed h5819
  have failed := Or.resolve_left failed (ban5821 ctx.rows)
  have failed := Or.resolve_left failed (ban5831 ctx.rows)
  have failed := Or.resolve_left failed (ban5832 ctx.rows)
  have failed := Or.resolve_left failed (ban5837 ctx.rows)
  have failed := Or.resolve_left failed (ban5839 ctx.rows)
  have failed := Or.resolve_left failed (ban5843 ctx.rows)
  exact failed

private def deal202 : Deal := ![{0, 7}, {1, 3, 4}, {6, 8, 10}, {9}]

private def tests202 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3}),
    (0, {1, 4}),
    (0, {3, 4}),
    (0, {6, 10}),
    (0, {6, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {2}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {4}),
    (2, {5}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8}),
    (3, {8, 10})]

theorem miss202 (ctx : Setting q) : ¬ hit300 q → ¬ hit304 q → ¬ hit306 q → ¬ hit318 q → ¬ hit329 q → ¬ hit330 q → ¬ hit331 q → ¬ hit1655 q → ¬ hit1656 q → ¬ hit1659 q → ¬ hit1660 q → ¬ hit1663 q → ¬ hit1664 q → ¬ hit1665 q → ¬ hit4278 q → ¬ hit4293 q → ¬ hit4294 q → ¬ hit4300 q → ¬ hit4301 q → ¬ hit4304 q → ¬ hit4309 q → ¬ hit5833 q → ¬ hit5844 q → False := by
  intro h300 h304 h306 h318 h329 h330 h331 h1655 h1656 h1659 h1660 h1663 h1664 h1665 h4278 h4293 h4294 h4300 h4301 h4304 h4309 h5833 h5844
  have failed := ctx.fail .gain deal202 tests202
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h300
  have failed := Or.resolve_left failed h304
  have failed := Or.resolve_left failed h306
  have failed := Or.resolve_left failed h318
  have failed := Or.resolve_left failed h329
  have failed := Or.resolve_left failed h330
  have failed := Or.resolve_left failed h331
  have failed := Or.resolve_left failed (ban1619 ctx.rows)
  have failed := Or.resolve_left failed (ban1629 ctx.rows)
  have failed := Or.resolve_left failed (ban1645 ctx.rows)
  have failed := Or.resolve_left failed (ban1654 ctx.rows)
  have failed := Or.resolve_left failed h1655
  have failed := Or.resolve_left failed h1656
  have failed := Or.resolve_left failed h1659
  have failed := Or.resolve_left failed h1660
  have failed := Or.resolve_left failed h1663
  have failed := Or.resolve_left failed h1664
  have failed := Or.resolve_left failed h1665
  have failed := Or.resolve_left failed h4278
  have failed := Or.resolve_left failed (ban4289 ctx.rows)
  have failed := Or.resolve_left failed h4293
  have failed := Or.resolve_left failed h4294
  have failed := Or.resolve_left failed (ban4296 ctx.rows)
  have failed := Or.resolve_left failed h4300
  have failed := Or.resolve_left failed h4301
  have failed := Or.resolve_left failed h4304
  have failed := Or.resolve_left failed (ban4306 ctx.rows)
  have failed := Or.resolve_left failed (ban4308 ctx.rows)
  have failed := Or.resolve_left failed h4309
  have failed := Or.resolve_left failed (ban5682 ctx.rows)
  have failed := Or.resolve_left failed (ban5708 ctx.rows)
  have failed := Or.resolve_left failed (ban5721 ctx.rows)
  have failed := Or.resolve_left failed (ban5727 ctx.rows)
  have failed := Or.resolve_left failed (ban5748 ctx.rows)
  have failed := Or.resolve_left failed (ban5784 ctx.rows)
  have failed := Or.resolve_left failed (ban5785 ctx.rows)
  have failed := Or.resolve_left failed (ban5803 ctx.rows)
  have failed := Or.resolve_left failed (ban5821 ctx.rows)
  have failed := Or.resolve_left failed (ban5831 ctx.rows)
  have failed := Or.resolve_left failed (ban5832 ctx.rows)
  have failed := Or.resolve_left failed h5833
  have failed := Or.resolve_left failed (ban5837 ctx.rows)
  have failed := Or.resolve_left failed (ban5839 ctx.rows)
  have failed := Or.resolve_left failed (ban5843 ctx.rows)
  have failed := Or.resolve_left failed h5844
  exact failed

private def deal203 : Deal := ![{0, 7}, {1, 3, 5}, {2, 4, 8, 10}, {9}]

private def tests203 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3}),
    (0, {1, 5}),
    (0, {2, 4, 10}),
    (0, {2, 4, 8}),
    (0, {2, 8, 10}),
    (0, {3, 5}),
    (0, {4, 8, 10}),
    (1, {0}),
    (1, {2}),
    (1, {2, 4, 10}),
    (1, {2, 4, 8}),
    (1, {2, 8, 10}),
    (1, {4}),
    (1, {4, 8, 10}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 5}),
    (2, {3}),
    (2, {3, 5}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 5}),
    (3, {2}),
    (3, {2, 4, 10}),
    (3, {2, 4, 8}),
    (3, {2, 8, 10}),
    (3, {3}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 8, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss203 (ctx : Setting q) : ¬ hit300 q → ¬ hit304 q → ¬ hit307 q → ¬ hit314 q → ¬ hit315 q → ¬ hit317 q → ¬ hit319 q → ¬ hit327 q → ¬ hit1704 q → ¬ hit1712 q → ¬ hit1721 q → ¬ hit1723 q → ¬ hit1730 q → ¬ hit1734 q → ¬ hit1736 q → ¬ hit3821 q → ¬ hit3823 q → ¬ hit3824 q → ¬ hit3825 q → ¬ hit3826 q → ¬ hit3828 q → ¬ hit3829 q → ¬ hit3830 q → ¬ hit5763 q → ¬ hit5766 q → ¬ hit5783 q → ¬ hit5820 q → False := by
  intro h300 h304 h307 h314 h315 h317 h319 h327 h1704 h1712 h1721 h1723 h1730 h1734 h1736 h3821 h3823 h3824 h3825 h3826 h3828 h3829 h3830 h5763 h5766 h5783 h5820
  have failed := ctx.fail .gain deal203 tests203
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h300
  have failed := Or.resolve_left failed h304
  have failed := Or.resolve_left failed h307
  have failed := Or.resolve_left failed h314
  have failed := Or.resolve_left failed h315
  have failed := Or.resolve_left failed h317
  have failed := Or.resolve_left failed h319
  have failed := Or.resolve_left failed h327
  have failed := Or.resolve_left failed (ban1694 ctx.rows)
  have failed := Or.resolve_left failed (ban1701 ctx.rows)
  have failed := Or.resolve_left failed (ban1703 ctx.rows)
  have failed := Or.resolve_left failed h1704
  have failed := Or.resolve_left failed h1712
  have failed := Or.resolve_left failed (ban1713 ctx.rows)
  have failed := Or.resolve_left failed h1721
  have failed := Or.resolve_left failed (ban1722 ctx.rows)
  have failed := Or.resolve_left failed h1723
  have failed := Or.resolve_left failed h1730
  have failed := Or.resolve_left failed h1734
  have failed := Or.resolve_left failed h1736
  have failed := Or.resolve_left failed h3821
  have failed := Or.resolve_left failed (ban3822 ctx.rows)
  have failed := Or.resolve_left failed h3823
  have failed := Or.resolve_left failed h3824
  have failed := Or.resolve_left failed h3825
  have failed := Or.resolve_left failed h3826
  have failed := Or.resolve_left failed (ban3827 ctx.rows)
  have failed := Or.resolve_left failed h3828
  have failed := Or.resolve_left failed h3829
  have failed := Or.resolve_left failed h3830
  have failed := Or.resolve_left failed (ban5682 ctx.rows)
  have failed := Or.resolve_left failed (ban5708 ctx.rows)
  have failed := Or.resolve_left failed (ban5721 ctx.rows)
  have failed := Or.resolve_left failed (ban5732 ctx.rows)
  have failed := Or.resolve_left failed (ban5748 ctx.rows)
  have failed := Or.resolve_left failed h5763
  have failed := Or.resolve_left failed h5766
  have failed := Or.resolve_left failed h5783
  have failed := Or.resolve_left failed (ban5784 ctx.rows)
  have failed := Or.resolve_left failed (ban5792 ctx.rows)
  have failed := Or.resolve_left failed (ban5803 ctx.rows)
  have failed := Or.resolve_left failed h5820
  have failed := Or.resolve_left failed (ban5821 ctx.rows)
  have failed := Or.resolve_left failed (ban5831 ctx.rows)
  have failed := Or.resolve_left failed (ban5832 ctx.rows)
  have failed := Or.resolve_left failed (ban5839 ctx.rows)
  have failed := Or.resolve_left failed (ban5843 ctx.rows)
  exact failed

private def deal204 : Deal := ![{0, 7}, {1, 3, 5}, {6, 8, 10}, {9}]

private def tests204 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3}),
    (0, {1, 5}),
    (0, {3, 5}),
    (0, {6, 10}),
    (0, {6, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {2}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 5}),
    (2, {2}),
    (2, {3}),
    (2, {3, 5}),
    (2, {4}),
    (2, {5}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 5}),
    (3, {2}),
    (3, {3}),
    (3, {3, 5}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8}),
    (3, {8, 10})]

theorem miss204 (ctx : Setting q) : ¬ hit300 q → ¬ hit304 q → ¬ hit307 q → ¬ hit319 q → ¬ hit329 q → ¬ hit330 q → ¬ hit331 q → ¬ hit1723 q → ¬ hit1724 q → ¬ hit1728 q → ¬ hit1730 q → ¬ hit1734 q → ¬ hit1735 q → ¬ hit1736 q → ¬ hit4278 q → ¬ hit4293 q → ¬ hit4300 q → ¬ hit4302 q → ¬ hit4304 q → ¬ hit4309 q → ¬ hit5833 q → ¬ hit5844 q → False := by
  intro h300 h304 h307 h319 h329 h330 h331 h1723 h1724 h1728 h1730 h1734 h1735 h1736 h4278 h4293 h4300 h4302 h4304 h4309 h5833 h5844
  have failed := ctx.fail .gain deal204 tests204
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h300
  have failed := Or.resolve_left failed h304
  have failed := Or.resolve_left failed h307
  have failed := Or.resolve_left failed h319
  have failed := Or.resolve_left failed h329
  have failed := Or.resolve_left failed h330
  have failed := Or.resolve_left failed h331
  have failed := Or.resolve_left failed (ban1694 ctx.rows)
  have failed := Or.resolve_left failed (ban1701 ctx.rows)
  have failed := Or.resolve_left failed (ban1713 ctx.rows)
  have failed := Or.resolve_left failed (ban1722 ctx.rows)
  have failed := Or.resolve_left failed h1723
  have failed := Or.resolve_left failed h1724
  have failed := Or.resolve_left failed h1728
  have failed := Or.resolve_left failed h1730
  have failed := Or.resolve_left failed h1734
  have failed := Or.resolve_left failed h1735
  have failed := Or.resolve_left failed h1736
  have failed := Or.resolve_left failed h4278
  have failed := Or.resolve_left failed (ban4289 ctx.rows)
  have failed := Or.resolve_left failed h4293
  have failed := Or.resolve_left failed (ban4295 ctx.rows)
  have failed := Or.resolve_left failed (ban4296 ctx.rows)
  have failed := Or.resolve_left failed h4300
  have failed := Or.resolve_left failed h4302
  have failed := Or.resolve_left failed h4304
  have failed := Or.resolve_left failed (ban4306 ctx.rows)
  have failed := Or.resolve_left failed (ban4308 ctx.rows)
  have failed := Or.resolve_left failed h4309
  have failed := Or.resolve_left failed (ban5682 ctx.rows)
  have failed := Or.resolve_left failed (ban5708 ctx.rows)
  have failed := Or.resolve_left failed (ban5721 ctx.rows)
  have failed := Or.resolve_left failed (ban5732 ctx.rows)
  have failed := Or.resolve_left failed (ban5748 ctx.rows)
  have failed := Or.resolve_left failed (ban5784 ctx.rows)
  have failed := Or.resolve_left failed (ban5792 ctx.rows)
  have failed := Or.resolve_left failed (ban5803 ctx.rows)
  have failed := Or.resolve_left failed (ban5821 ctx.rows)
  have failed := Or.resolve_left failed (ban5831 ctx.rows)
  have failed := Or.resolve_left failed (ban5832 ctx.rows)
  have failed := Or.resolve_left failed h5833
  have failed := Or.resolve_left failed (ban5837 ctx.rows)
  have failed := Or.resolve_left failed (ban5839 ctx.rows)
  have failed := Or.resolve_left failed (ban5843 ctx.rows)
  have failed := Or.resolve_left failed h5844
  exact failed

private def deal205 : Deal := ![{0, 7}, {1, 6, 8}, {3, 4, 10}, {9}]

private def tests205 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 6}),
    (0, {1, 8}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {6, 8}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 6}),
    (2, {1, 8}),
    (2, {2}),
    (2, {5}),
    (2, {6}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 6}),
    (3, {1, 8}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8})]

theorem miss205 (ctx : Setting q) : ¬ hit300 q → ¬ hit309 q → ¬ hit310 q → ¬ hit318 q → ¬ hit320 q → ¬ hit324 q → ¬ hit330 q → ¬ hit1964 q → ¬ hit1983 q → ¬ hit1984 q → ¬ hit1991 q → ¬ hit1993 q → ¬ hit1996 q → ¬ hit1998 q → ¬ hit2001 q → ¬ hit2002 q → ¬ hit2003 q → ¬ hit3892 q → ¬ hit3901 q → ¬ hit3903 q → ¬ hit3906 q → ¬ hit3908 q → ¬ hit3909 q → ¬ hit3911 q → ¬ hit3912 q → ¬ hit5740 q → ¬ hit5746 q → False := by
  intro h300 h309 h310 h318 h320 h324 h330 h1964 h1983 h1984 h1991 h1993 h1996 h1998 h2001 h2002 h2003 h3892 h3901 h3903 h3906 h3908 h3909 h3911 h3912 h5740 h5746
  have failed := ctx.fail .gain deal205 tests205
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h300
  have failed := Or.resolve_left failed h309
  have failed := Or.resolve_left failed h310
  have failed := Or.resolve_left failed h318
  have failed := Or.resolve_left failed h320
  have failed := Or.resolve_left failed h324
  have failed := Or.resolve_left failed h330
  have failed := Or.resolve_left failed h1964
  have failed := Or.resolve_left failed (ban1972 ctx.rows)
  have failed := Or.resolve_left failed h1983
  have failed := Or.resolve_left failed h1984
  have failed := Or.resolve_left failed h1991
  have failed := Or.resolve_left failed h1993
  have failed := Or.resolve_left failed h1996
  have failed := Or.resolve_left failed h1998
  have failed := Or.resolve_left failed h2001
  have failed := Or.resolve_left failed h2002
  have failed := Or.resolve_left failed h2003
  have failed := Or.resolve_left failed h3892
  have failed := Or.resolve_left failed (ban3898 ctx.rows)
  have failed := Or.resolve_left failed h3901
  have failed := Or.resolve_left failed h3903
  have failed := Or.resolve_left failed (ban3904 ctx.rows)
  have failed := Or.resolve_left failed (ban3905 ctx.rows)
  have failed := Or.resolve_left failed h3906
  have failed := Or.resolve_left failed h3908
  have failed := Or.resolve_left failed h3909
  have failed := Or.resolve_left failed h3911
  have failed := Or.resolve_left failed h3912
  have failed := Or.resolve_left failed (ban5682 ctx.rows)
  have failed := Or.resolve_left failed (ban5708 ctx.rows)
  have failed := Or.resolve_left failed h5740
  have failed := Or.resolve_left failed h5746
  have failed := Or.resolve_left failed (ban5748 ctx.rows)
  have failed := Or.resolve_left failed (ban5784 ctx.rows)
  have failed := Or.resolve_left failed (ban5785 ctx.rows)
  have failed := Or.resolve_left failed (ban5797 ctx.rows)
  have failed := Or.resolve_left failed (ban5803 ctx.rows)
  have failed := Or.resolve_left failed (ban5812 ctx.rows)
  have failed := Or.resolve_left failed (ban5821 ctx.rows)
  have failed := Or.resolve_left failed (ban5831 ctx.rows)
  have failed := Or.resolve_left failed (ban5832 ctx.rows)
  have failed := Or.resolve_left failed (ban5837 ctx.rows)
  have failed := Or.resolve_left failed (ban5839 ctx.rows)
  have failed := Or.resolve_left failed (ban5843 ctx.rows)
  exact failed

private def deal206 : Deal := ![{0, 7}, {1, 8}, {3, 4, 10}, {9}]

private def tests206 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss206 (ctx : Setting q) : ¬ hit300 q → ¬ hit318 q → ¬ hit320 q → ¬ hit324 q → ¬ hit2065 q → ¬ hit2073 q → ¬ hit2074 q → ¬ hit2075 q → ¬ hit2078 q → ¬ hit2079 q → ¬ hit2082 q → ¬ hit2083 q → ¬ hit2084 q → ¬ hit2086 q → ¬ hit2087 q → ¬ hit3892 q → ¬ hit3906 q → ¬ hit3909 q → ¬ hit3911 q → ¬ hit3912 q → False := by
  intro h300 h318 h320 h324 h2065 h2073 h2074 h2075 h2078 h2079 h2082 h2083 h2084 h2086 h2087 h3892 h3906 h3909 h3911 h3912
  have failed := ctx.fail .gain deal206 tests206
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h300
  have failed := Or.resolve_left failed h318
  have failed := Or.resolve_left failed h320
  have failed := Or.resolve_left failed h324
  have failed := Or.resolve_left failed h2065
  have failed := Or.resolve_left failed (ban2070 ctx.rows)
  have failed := Or.resolve_left failed h2073
  have failed := Or.resolve_left failed h2074
  have failed := Or.resolve_left failed h2075
  have failed := Or.resolve_left failed h2078
  have failed := Or.resolve_left failed h2079
  have failed := Or.resolve_left failed h2082
  have failed := Or.resolve_left failed h2083
  have failed := Or.resolve_left failed h2084
  have failed := Or.resolve_left failed h2086
  have failed := Or.resolve_left failed h2087
  have failed := Or.resolve_left failed h3892
  have failed := Or.resolve_left failed (ban3898 ctx.rows)
  have failed := Or.resolve_left failed (ban3904 ctx.rows)
  have failed := Or.resolve_left failed (ban3905 ctx.rows)
  have failed := Or.resolve_left failed h3906
  have failed := Or.resolve_left failed h3909
  have failed := Or.resolve_left failed h3911
  have failed := Or.resolve_left failed h3912
  have failed := Or.resolve_left failed (ban5682 ctx.rows)
  have failed := Or.resolve_left failed (ban5708 ctx.rows)
  have failed := Or.resolve_left failed (ban5748 ctx.rows)
  have failed := Or.resolve_left failed (ban5784 ctx.rows)
  have failed := Or.resolve_left failed (ban5785 ctx.rows)
  have failed := Or.resolve_left failed (ban5797 ctx.rows)
  have failed := Or.resolve_left failed (ban5803 ctx.rows)
  have failed := Or.resolve_left failed (ban5812 ctx.rows)
  have failed := Or.resolve_left failed (ban5821 ctx.rows)
  have failed := Or.resolve_left failed (ban5831 ctx.rows)
  have failed := Or.resolve_left failed (ban5832 ctx.rows)
  have failed := Or.resolve_left failed (ban5839 ctx.rows)
  have failed := Or.resolve_left failed (ban5843 ctx.rows)
  exact failed

private def deal207 : Deal := ![{0, 7}, {3, 4, 5}, {1, 2, 10}, {9}]

private def tests207 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 2}),
    (0, {1, 10}),
    (0, {2, 10}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 10}),
    (1, {2}),
    (1, {2, 10}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 10}),
    (3, {2}),
    (3, {2, 10}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss207 (ctx : Setting q) : ¬ hit300 q → ¬ hit301 q → ¬ hit308 q → ¬ hit316 q → ¬ hit318 q → ¬ hit319 q → ¬ hit321 q → ¬ hit3740 q → ¬ hit3741 q → ¬ hit3742 q → ¬ hit3743 q → ¬ hit3744 q → ¬ hit3745 q → ¬ hit3747 q → ¬ hit3748 q → ¬ hit3749 q → ¬ hit3750 q → False := by
  intro h300 h301 h308 h316 h318 h319 h321 h3740 h3741 h3742 h3743 h3744 h3745 h3747 h3748 h3749 h3750
  have failed := ctx.fail .gain deal207 tests207
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h300
  have failed := Or.resolve_left failed h301
  have failed := Or.resolve_left failed h308
  have failed := Or.resolve_left failed h316
  have failed := Or.resolve_left failed h318
  have failed := Or.resolve_left failed h319
  have failed := Or.resolve_left failed h321
  have failed := Or.resolve_left failed (ban2296 ctx.rows)
  have failed := Or.resolve_left failed (ban2303 ctx.rows)
  have failed := Or.resolve_left failed (ban2304 ctx.rows)
  have failed := Or.resolve_left failed (ban2305 ctx.rows)
  have failed := Or.resolve_left failed (ban2309 ctx.rows)
  have failed := Or.resolve_left failed (ban2310 ctx.rows)
  have failed := Or.resolve_left failed (ban2314 ctx.rows)
  have failed := Or.resolve_left failed (ban2315 ctx.rows)
  have failed := Or.resolve_left failed (ban2319 ctx.rows)
  have failed := Or.resolve_left failed (ban2322 ctx.rows)
  have failed := Or.resolve_left failed (ban2324 ctx.rows)
  have failed := Or.resolve_left failed h3740
  have failed := Or.resolve_left failed h3741
  have failed := Or.resolve_left failed h3742
  have failed := Or.resolve_left failed h3743
  have failed := Or.resolve_left failed h3744
  have failed := Or.resolve_left failed h3745
  have failed := Or.resolve_left failed (ban3746 ctx.rows)
  have failed := Or.resolve_left failed h3747
  have failed := Or.resolve_left failed h3748
  have failed := Or.resolve_left failed h3749
  have failed := Or.resolve_left failed h3750
  have failed := Or.resolve_left failed (ban5682 ctx.rows)
  have failed := Or.resolve_left failed (ban5708 ctx.rows)
  have failed := Or.resolve_left failed (ban5709 ctx.rows)
  have failed := Or.resolve_left failed (ban5739 ctx.rows)
  have failed := Or.resolve_left failed (ban5748 ctx.rows)
  have failed := Or.resolve_left failed (ban5775 ctx.rows)
  have failed := Or.resolve_left failed (ban5784 ctx.rows)
  have failed := Or.resolve_left failed (ban5785 ctx.rows)
  have failed := Or.resolve_left failed (ban5792 ctx.rows)
  have failed := Or.resolve_left failed (ban5803 ctx.rows)
  have failed := Or.resolve_left failed (ban5804 ctx.rows)
  have failed := Or.resolve_left failed (ban5821 ctx.rows)
  have failed := Or.resolve_left failed (ban5831 ctx.rows)
  have failed := Or.resolve_left failed (ban5832 ctx.rows)
  have failed := Or.resolve_left failed (ban5839 ctx.rows)
  have failed := Or.resolve_left failed (ban5843 ctx.rows)
  exact failed

end Submission.Eleven.Thinu21ar
