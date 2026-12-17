import Submission.Eleven.Return1tinyaeclaim.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Return1tinyaeclaim

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal112 : Deal := ![{9}, {2, 6, 7, 8}, {0, 1, 4}, {3, 10}]

private def tests112 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 4}),
    (0, {1, 4}),
    (0, {2, 6, 7}),
    (0, {2, 6, 8}),
    (0, {2, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1}),
    (1, {1, 4}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {9}),
    (2, {2}),
    (2, {2, 6, 7}),
    (2, {2, 6, 8}),
    (2, {2, 7, 8}),
    (2, {3}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 7, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1}),
    (3, {1, 4}),
    (3, {2}),
    (3, {2, 6, 7}),
    (3, {2, 6, 8}),
    (3, {2, 7, 8}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {6, 7, 8}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss112 (ctx : Setting q) : ¬ hit193 q → ¬ hit209 q → ¬ hit210 q → ¬ hit212 q → ¬ hit596 q → ¬ hit597 q → ¬ hit598 q → ¬ hit600 q → ¬ hit601 q → ¬ hit602 q → ¬ hit603 q → ¬ hit605 q → ¬ hit606 q → ¬ hit607 q → ¬ hit827 q → ¬ hit828 q → ¬ hit830 q → ¬ hit1676 q → ¬ hit1677 q → ¬ hit1679 q → False := by
  intro h193 h209 h210 h212 h596 h597 h598 h600 h601 h602 h603 h605 h606 h607 h827 h828 h830 h1676 h1677 h1679
  have failed := ctx.fail .gain deal112 tests112
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban179 ctx.rows)
  have failed := Or.resolve_left failed (ban180 ctx.rows)
  have failed := Or.resolve_left failed (ban182 ctx.rows)
  have failed := Or.resolve_left failed h193
  have failed := Or.resolve_left failed h209
  have failed := Or.resolve_left failed h210
  have failed := Or.resolve_left failed h212
  have failed := Or.resolve_left failed (ban236 ctx.rows)
  have failed := Or.resolve_left failed h596
  have failed := Or.resolve_left failed h597
  have failed := Or.resolve_left failed h598
  have failed := Or.resolve_left failed h600
  have failed := Or.resolve_left failed h601
  have failed := Or.resolve_left failed h602
  have failed := Or.resolve_left failed h603
  have failed := Or.resolve_left failed h605
  have failed := Or.resolve_left failed h606
  have failed := Or.resolve_left failed h607
  have failed := Or.resolve_left failed (ban823 ctx.rows)
  have failed := Or.resolve_left failed h827
  have failed := Or.resolve_left failed h828
  have failed := Or.resolve_left failed h830
  have failed := Or.resolve_left failed (ban831 ctx.rows)
  have failed := Or.resolve_left failed (ban834 ctx.rows)
  have failed := Or.resolve_left failed (ban837 ctx.rows)
  have failed := Or.resolve_left failed (ban838 ctx.rows)
  have failed := Or.resolve_left failed (ban841 ctx.rows)
  have failed := Or.resolve_left failed (ban843 ctx.rows)
  have failed := Or.resolve_left failed (ban844 ctx.rows)
  have failed := Or.resolve_left failed (ban846 ctx.rows)
  have failed := Or.resolve_left failed (ban1646 ctx.rows)
  have failed := Or.resolve_left failed (ban1647 ctx.rows)
  have failed := Or.resolve_left failed (ban1654 ctx.rows)
  have failed := Or.resolve_left failed (ban1659 ctx.rows)
  have failed := Or.resolve_left failed (ban1664 ctx.rows)
  have failed := Or.resolve_left failed (ban1671 ctx.rows)
  have failed := Or.resolve_left failed h1676
  have failed := Or.resolve_left failed h1677
  have failed := Or.resolve_left failed h1679
  have failed := Or.resolve_left failed (ban1681 ctx.rows)
  have failed := Or.resolve_left failed (ban1689 ctx.rows)
  have failed := Or.resolve_left failed (ban1696 ctx.rows)
  have failed := Or.resolve_left failed (ban1698 ctx.rows)
  have failed := Or.resolve_left failed (ban1700 ctx.rows)
  have failed := Or.resolve_left failed (ban1702 ctx.rows)
  have failed := Or.resolve_left failed (ban1703 ctx.rows)
  exact failed

private def deal113 : Deal := ![{9}, {2, 6, 7, 8}, {0, 4, 5}, {3, 10}]

private def tests113 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 4}),
    (0, {0, 5}),
    (0, {2, 6, 7}),
    (0, {2, 6, 8}),
    (0, {2, 7, 8}),
    (0, {4, 5}),
    (0, {6, 7, 8}),
    (1, {0}),
    (1, {0, 4}),
    (1, {0, 5}),
    (1, {1}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {10}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {2, 6, 7}),
    (2, {2, 6, 8}),
    (2, {2, 7, 8}),
    (2, {3}),
    (2, {10}),
    (2, {6}),
    (2, {6, 7, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {1}),
    (3, {2}),
    (3, {2, 6, 7}),
    (3, {2, 6, 8}),
    (3, {2, 7, 8}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {6}),
    (3, {6, 7, 8}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss113 (ctx : Setting q) : ¬ hit183 q → ¬ hit209 q → ¬ hit210 q → ¬ hit212 q → ¬ hit596 q → ¬ hit598 q → ¬ hit599 q → ¬ hit600 q → ¬ hit602 q → ¬ hit603 q → ¬ hit604 q → ¬ hit605 q → ¬ hit606 q → ¬ hit607 q → ¬ hit1044 q → ¬ hit1045 q → ¬ hit1047 q → ¬ hit1676 q → ¬ hit1677 q → ¬ hit1679 q → False := by
  intro h183 h209 h210 h212 h596 h598 h599 h600 h602 h603 h604 h605 h606 h607 h1044 h1045 h1047 h1676 h1677 h1679
  have failed := ctx.fail .gain deal113 tests113
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban180 ctx.rows)
  have failed := Or.resolve_left failed (ban182 ctx.rows)
  have failed := Or.resolve_left failed h183
  have failed := Or.resolve_left failed h209
  have failed := Or.resolve_left failed h210
  have failed := Or.resolve_left failed h212
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban236 ctx.rows)
  have failed := Or.resolve_left failed h596
  have failed := Or.resolve_left failed h598
  have failed := Or.resolve_left failed h599
  have failed := Or.resolve_left failed h600
  have failed := Or.resolve_left failed h602
  have failed := Or.resolve_left failed h603
  have failed := Or.resolve_left failed h604
  have failed := Or.resolve_left failed h605
  have failed := Or.resolve_left failed h606
  have failed := Or.resolve_left failed h607
  have failed := Or.resolve_left failed (ban1031 ctx.rows)
  have failed := Or.resolve_left failed (ban1040 ctx.rows)
  have failed := Or.resolve_left failed h1044
  have failed := Or.resolve_left failed h1045
  have failed := Or.resolve_left failed h1047
  have failed := Or.resolve_left failed (ban1048 ctx.rows)
  have failed := Or.resolve_left failed (ban1050 ctx.rows)
  have failed := Or.resolve_left failed (ban1051 ctx.rows)
  have failed := Or.resolve_left failed (ban1053 ctx.rows)
  have failed := Or.resolve_left failed (ban1054 ctx.rows)
  have failed := Or.resolve_left failed (ban1055 ctx.rows)
  have failed := Or.resolve_left failed (ban1056 ctx.rows)
  have failed := Or.resolve_left failed (ban1646 ctx.rows)
  have failed := Or.resolve_left failed (ban1654 ctx.rows)
  have failed := Or.resolve_left failed (ban1655 ctx.rows)
  have failed := Or.resolve_left failed (ban1659 ctx.rows)
  have failed := Or.resolve_left failed (ban1671 ctx.rows)
  have failed := Or.resolve_left failed h1676
  have failed := Or.resolve_left failed h1677
  have failed := Or.resolve_left failed h1679
  have failed := Or.resolve_left failed (ban1681 ctx.rows)
  have failed := Or.resolve_left failed (ban1682 ctx.rows)
  have failed := Or.resolve_left failed (ban1689 ctx.rows)
  have failed := Or.resolve_left failed (ban1696 ctx.rows)
  have failed := Or.resolve_left failed (ban1698 ctx.rows)
  have failed := Or.resolve_left failed (ban1700 ctx.rows)
  have failed := Or.resolve_left failed (ban1702 ctx.rows)
  have failed := Or.resolve_left failed (ban1703 ctx.rows)
  exact failed

private def deal114 : Deal := ![{9}, {3, 4, 5}, {0, 1, 2}, {6, 10}]

private def tests114 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1}),
    (1, {1, 2}),
    (1, {2}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1}),
    (3, {1, 2}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss114 (ctx : Setting q) : ¬ hit813 q → ¬ hit815 q → ¬ hit816 q → ¬ hit818 q → ¬ hit822 q → ¬ hit1777 q → ¬ hit1778 q → ¬ hit1779 q → ¬ hit1781 q → ¬ hit1782 q → ¬ hit1786 q → ¬ hit1787 q → ¬ hit1788 q → ¬ hit1792 q → ¬ hit1793 q → ¬ hit1794 q → False := by
  intro h813 h815 h816 h818 h822 h1777 h1778 h1779 h1781 h1782 h1786 h1787 h1788 h1792 h1793 h1794
  have failed := ctx.fail .gain deal114 tests114
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban179 ctx.rows)
  have failed := Or.resolve_left failed (ban180 ctx.rows)
  have failed := Or.resolve_left failed (ban181 ctx.rows)
  have failed := Or.resolve_left failed (ban188 ctx.rows)
  have failed := Or.resolve_left failed (ban214 ctx.rows)
  have failed := Or.resolve_left failed (ban215 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban609 ctx.rows)
  have failed := Or.resolve_left failed (ban610 ctx.rows)
  have failed := Or.resolve_left failed (ban615 ctx.rows)
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed (ban624 ctx.rows)
  have failed := Or.resolve_left failed (ban632 ctx.rows)
  have failed := Or.resolve_left failed (ban633 ctx.rows)
  have failed := Or.resolve_left failed (ban638 ctx.rows)
  have failed := Or.resolve_left failed (ban641 ctx.rows)
  have failed := Or.resolve_left failed (ban643 ctx.rows)
  have failed := Or.resolve_left failed (ban812 ctx.rows)
  have failed := Or.resolve_left failed h813
  have failed := Or.resolve_left failed (ban814 ctx.rows)
  have failed := Or.resolve_left failed h815
  have failed := Or.resolve_left failed h816
  have failed := Or.resolve_left failed (ban817 ctx.rows)
  have failed := Or.resolve_left failed h818
  have failed := Or.resolve_left failed (ban819 ctx.rows)
  have failed := Or.resolve_left failed (ban820 ctx.rows)
  have failed := Or.resolve_left failed (ban821 ctx.rows)
  have failed := Or.resolve_left failed h822
  have failed := Or.resolve_left failed h1777
  have failed := Or.resolve_left failed h1778
  have failed := Or.resolve_left failed h1779
  have failed := Or.resolve_left failed h1781
  have failed := Or.resolve_left failed h1782
  have failed := Or.resolve_left failed (ban1784 ctx.rows)
  have failed := Or.resolve_left failed h1786
  have failed := Or.resolve_left failed h1787
  have failed := Or.resolve_left failed h1788
  have failed := Or.resolve_left failed (ban1789 ctx.rows)
  have failed := Or.resolve_left failed (ban1790 ctx.rows)
  have failed := Or.resolve_left failed (ban1791 ctx.rows)
  have failed := Or.resolve_left failed h1792
  have failed := Or.resolve_left failed h1793
  have failed := Or.resolve_left failed h1794
  exact failed

private def deal115 : Deal := ![{9}, {3, 4, 5}, {0, 1, 2}, {7, 10}]

private def tests115 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1}),
    (1, {1, 2}),
    (1, {2}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1}),
    (3, {1, 2}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss115 (ctx : Setting q) : ¬ hit813 q → ¬ hit815 q → ¬ hit816 q → ¬ hit818 q → ¬ hit822 q → ¬ hit1827 q → ¬ hit1828 q → ¬ hit1829 q → ¬ hit1831 q → ¬ hit1832 q → ¬ hit1835 q → ¬ hit1836 q → ¬ hit1837 q → ¬ hit1841 q → ¬ hit1842 q → ¬ hit1843 q → False := by
  intro h813 h815 h816 h818 h822 h1827 h1828 h1829 h1831 h1832 h1835 h1836 h1837 h1841 h1842 h1843
  have failed := ctx.fail .gain deal115 tests115
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban179 ctx.rows)
  have failed := Or.resolve_left failed (ban180 ctx.rows)
  have failed := Or.resolve_left failed (ban181 ctx.rows)
  have failed := Or.resolve_left failed (ban188 ctx.rows)
  have failed := Or.resolve_left failed (ban214 ctx.rows)
  have failed := Or.resolve_left failed (ban215 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban609 ctx.rows)
  have failed := Or.resolve_left failed (ban610 ctx.rows)
  have failed := Or.resolve_left failed (ban615 ctx.rows)
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed (ban624 ctx.rows)
  have failed := Or.resolve_left failed (ban632 ctx.rows)
  have failed := Or.resolve_left failed (ban633 ctx.rows)
  have failed := Or.resolve_left failed (ban638 ctx.rows)
  have failed := Or.resolve_left failed (ban641 ctx.rows)
  have failed := Or.resolve_left failed (ban643 ctx.rows)
  have failed := Or.resolve_left failed (ban812 ctx.rows)
  have failed := Or.resolve_left failed h813
  have failed := Or.resolve_left failed (ban814 ctx.rows)
  have failed := Or.resolve_left failed h815
  have failed := Or.resolve_left failed h816
  have failed := Or.resolve_left failed (ban817 ctx.rows)
  have failed := Or.resolve_left failed h818
  have failed := Or.resolve_left failed (ban819 ctx.rows)
  have failed := Or.resolve_left failed (ban820 ctx.rows)
  have failed := Or.resolve_left failed (ban821 ctx.rows)
  have failed := Or.resolve_left failed h822
  have failed := Or.resolve_left failed h1827
  have failed := Or.resolve_left failed h1828
  have failed := Or.resolve_left failed h1829
  have failed := Or.resolve_left failed h1831
  have failed := Or.resolve_left failed h1832
  have failed := Or.resolve_left failed (ban1833 ctx.rows)
  have failed := Or.resolve_left failed h1835
  have failed := Or.resolve_left failed h1836
  have failed := Or.resolve_left failed h1837
  have failed := Or.resolve_left failed (ban1838 ctx.rows)
  have failed := Or.resolve_left failed (ban1839 ctx.rows)
  have failed := Or.resolve_left failed (ban1840 ctx.rows)
  have failed := Or.resolve_left failed h1841
  have failed := Or.resolve_left failed h1842
  have failed := Or.resolve_left failed h1843
  exact failed

private def deal116 : Deal := ![{9}, {3, 4, 5}, {0, 1, 10}, {2, 6, 7}]

private def tests116 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 6}),
    (0, {2, 7}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {6, 7}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 10}),
    (1, {2}),
    (1, {2, 6}),
    (1, {2, 7}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {2, 6}),
    (2, {2, 7}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {6}),
    (2, {6, 7}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {8}),
    (3, {9})]

theorem miss116 (ctx : Setting q) : ¬ hit1577 q → ¬ hit1578 q → ¬ hit1579 q → ¬ hit1580 q → ¬ hit1581 q → ¬ hit1582 q → ¬ hit1583 q → ¬ hit1584 q → ¬ hit1585 q → ¬ hit1586 q → ¬ hit1587 q → ¬ hit1588 q → ¬ hit1589 q → ¬ hit1590 q → False := by
  intro h1577 h1578 h1579 h1580 h1581 h1582 h1583 h1584 h1585 h1586 h1587 h1588 h1589 h1590
  have failed := ctx.fail .gain deal116 tests116
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban179 ctx.rows)
  have failed := Or.resolve_left failed (ban180 ctx.rows)
  have failed := Or.resolve_left failed (ban184 ctx.rows)
  have failed := Or.resolve_left failed (ban196 ctx.rows)
  have failed := Or.resolve_left failed (ban208 ctx.rows)
  have failed := Or.resolve_left failed (ban211 ctx.rows)
  have failed := Or.resolve_left failed (ban214 ctx.rows)
  have failed := Or.resolve_left failed (ban215 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban235 ctx.rows)
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban609 ctx.rows)
  have failed := Or.resolve_left failed (ban611 ctx.rows)
  have failed := Or.resolve_left failed (ban615 ctx.rows)
  have failed := Or.resolve_left failed (ban617 ctx.rows)
  have failed := Or.resolve_left failed (ban624 ctx.rows)
  have failed := Or.resolve_left failed (ban626 ctx.rows)
  have failed := Or.resolve_left failed (ban629 ctx.rows)
  have failed := Or.resolve_left failed (ban632 ctx.rows)
  have failed := Or.resolve_left failed (ban633 ctx.rows)
  have failed := Or.resolve_left failed (ban635 ctx.rows)
  have failed := Or.resolve_left failed (ban638 ctx.rows)
  have failed := Or.resolve_left failed (ban641 ctx.rows)
  have failed := Or.resolve_left failed (ban643 ctx.rows)
  have failed := Or.resolve_left failed (ban860 ctx.rows)
  have failed := Or.resolve_left failed (ban861 ctx.rows)
  have failed := Or.resolve_left failed (ban864 ctx.rows)
  have failed := Or.resolve_left failed (ban867 ctx.rows)
  have failed := Or.resolve_left failed (ban868 ctx.rows)
  have failed := Or.resolve_left failed (ban869 ctx.rows)
  have failed := Or.resolve_left failed (ban870 ctx.rows)
  have failed := Or.resolve_left failed (ban871 ctx.rows)
  have failed := Or.resolve_left failed (ban872 ctx.rows)
  have failed := Or.resolve_left failed (ban873 ctx.rows)
  have failed := Or.resolve_left failed (ban874 ctx.rows)
  have failed := Or.resolve_left failed (ban877 ctx.rows)
  have failed := Or.resolve_left failed (ban879 ctx.rows)
  have failed := Or.resolve_left failed (ban880 ctx.rows)
  have failed := Or.resolve_left failed h1577
  have failed := Or.resolve_left failed h1578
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
  have failed := Or.resolve_left failed h1589
  have failed := Or.resolve_left failed h1590
  exact failed

private def deal117 : Deal := ![{9}, {3, 4, 5}, {0, 1, 10}, {2, 6, 8}]

private def tests117 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 6}),
    (0, {2, 8}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {6, 8}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 10}),
    (1, {2}),
    (1, {2, 6}),
    (1, {2, 8}),
    (1, {10}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {2, 6}),
    (2, {2, 8}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {6}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {9})]

theorem miss117 (ctx : Setting q) : ¬ hit1597 q → ¬ hit1598 q → ¬ hit1599 q → ¬ hit1600 q → ¬ hit1601 q → ¬ hit1602 q → ¬ hit1603 q → ¬ hit1604 q → ¬ hit1605 q → ¬ hit1606 q → ¬ hit1607 q → ¬ hit1608 q → ¬ hit1609 q → ¬ hit1610 q → False := by
  intro h1597 h1598 h1599 h1600 h1601 h1602 h1603 h1604 h1605 h1606 h1607 h1608 h1609 h1610
  have failed := ctx.fail .gain deal117 tests117
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban179 ctx.rows)
  have failed := Or.resolve_left failed (ban180 ctx.rows)
  have failed := Or.resolve_left failed (ban184 ctx.rows)
  have failed := Or.resolve_left failed (ban196 ctx.rows)
  have failed := Or.resolve_left failed (ban208 ctx.rows)
  have failed := Or.resolve_left failed (ban213 ctx.rows)
  have failed := Or.resolve_left failed (ban214 ctx.rows)
  have failed := Or.resolve_left failed (ban215 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban609 ctx.rows)
  have failed := Or.resolve_left failed (ban611 ctx.rows)
  have failed := Or.resolve_left failed (ban615 ctx.rows)
  have failed := Or.resolve_left failed (ban617 ctx.rows)
  have failed := Or.resolve_left failed (ban624 ctx.rows)
  have failed := Or.resolve_left failed (ban626 ctx.rows)
  have failed := Or.resolve_left failed (ban631 ctx.rows)
  have failed := Or.resolve_left failed (ban632 ctx.rows)
  have failed := Or.resolve_left failed (ban633 ctx.rows)
  have failed := Or.resolve_left failed (ban637 ctx.rows)
  have failed := Or.resolve_left failed (ban638 ctx.rows)
  have failed := Or.resolve_left failed (ban641 ctx.rows)
  have failed := Or.resolve_left failed (ban643 ctx.rows)
  have failed := Or.resolve_left failed (ban860 ctx.rows)
  have failed := Or.resolve_left failed (ban861 ctx.rows)
  have failed := Or.resolve_left failed (ban866 ctx.rows)
  have failed := Or.resolve_left failed (ban867 ctx.rows)
  have failed := Or.resolve_left failed (ban868 ctx.rows)
  have failed := Or.resolve_left failed (ban869 ctx.rows)
  have failed := Or.resolve_left failed (ban870 ctx.rows)
  have failed := Or.resolve_left failed (ban871 ctx.rows)
  have failed := Or.resolve_left failed (ban872 ctx.rows)
  have failed := Or.resolve_left failed (ban873 ctx.rows)
  have failed := Or.resolve_left failed (ban876 ctx.rows)
  have failed := Or.resolve_left failed (ban877 ctx.rows)
  have failed := Or.resolve_left failed (ban879 ctx.rows)
  have failed := Or.resolve_left failed (ban880 ctx.rows)
  have failed := Or.resolve_left failed h1597
  have failed := Or.resolve_left failed h1598
  have failed := Or.resolve_left failed h1599
  have failed := Or.resolve_left failed h1600
  have failed := Or.resolve_left failed h1601
  have failed := Or.resolve_left failed h1602
  have failed := Or.resolve_left failed h1603
  have failed := Or.resolve_left failed h1604
  have failed := Or.resolve_left failed h1605
  have failed := Or.resolve_left failed h1606
  have failed := Or.resolve_left failed h1607
  have failed := Or.resolve_left failed h1608
  have failed := Or.resolve_left failed h1609
  have failed := Or.resolve_left failed h1610
  exact failed

private def deal118 : Deal := ![{9}, {3, 4, 5}, {0, 1, 10}, {2, 7, 8}]

private def tests118 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 10}),
    (1, {2}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {9})]

theorem miss118 (ctx : Setting q) : ¬ hit1611 q → ¬ hit1612 q → ¬ hit1613 q → ¬ hit1614 q → ¬ hit1615 q → ¬ hit1616 q → ¬ hit1617 q → ¬ hit1618 q → ¬ hit1619 q → ¬ hit1620 q → ¬ hit1621 q → ¬ hit1622 q → ¬ hit1623 q → ¬ hit1624 q → False := by
  intro h1611 h1612 h1613 h1614 h1615 h1616 h1617 h1618 h1619 h1620 h1621 h1622 h1623 h1624
  have failed := ctx.fail .gain deal118 tests118
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban179 ctx.rows)
  have failed := Or.resolve_left failed (ban180 ctx.rows)
  have failed := Or.resolve_left failed (ban184 ctx.rows)
  have failed := Or.resolve_left failed (ban196 ctx.rows)
  have failed := Or.resolve_left failed (ban211 ctx.rows)
  have failed := Or.resolve_left failed (ban213 ctx.rows)
  have failed := Or.resolve_left failed (ban214 ctx.rows)
  have failed := Or.resolve_left failed (ban215 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban239 ctx.rows)
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban609 ctx.rows)
  have failed := Or.resolve_left failed (ban611 ctx.rows)
  have failed := Or.resolve_left failed (ban615 ctx.rows)
  have failed := Or.resolve_left failed (ban617 ctx.rows)
  have failed := Or.resolve_left failed (ban624 ctx.rows)
  have failed := Or.resolve_left failed (ban629 ctx.rows)
  have failed := Or.resolve_left failed (ban631 ctx.rows)
  have failed := Or.resolve_left failed (ban632 ctx.rows)
  have failed := Or.resolve_left failed (ban633 ctx.rows)
  have failed := Or.resolve_left failed (ban638 ctx.rows)
  have failed := Or.resolve_left failed (ban640 ctx.rows)
  have failed := Or.resolve_left failed (ban641 ctx.rows)
  have failed := Or.resolve_left failed (ban643 ctx.rows)
  have failed := Or.resolve_left failed (ban860 ctx.rows)
  have failed := Or.resolve_left failed (ban864 ctx.rows)
  have failed := Or.resolve_left failed (ban866 ctx.rows)
  have failed := Or.resolve_left failed (ban867 ctx.rows)
  have failed := Or.resolve_left failed (ban868 ctx.rows)
  have failed := Or.resolve_left failed (ban869 ctx.rows)
  have failed := Or.resolve_left failed (ban870 ctx.rows)
  have failed := Or.resolve_left failed (ban871 ctx.rows)
  have failed := Or.resolve_left failed (ban872 ctx.rows)
  have failed := Or.resolve_left failed (ban873 ctx.rows)
  have failed := Or.resolve_left failed (ban877 ctx.rows)
  have failed := Or.resolve_left failed (ban878 ctx.rows)
  have failed := Or.resolve_left failed (ban879 ctx.rows)
  have failed := Or.resolve_left failed (ban880 ctx.rows)
  have failed := Or.resolve_left failed h1611
  have failed := Or.resolve_left failed h1612
  have failed := Or.resolve_left failed h1613
  have failed := Or.resolve_left failed h1614
  have failed := Or.resolve_left failed h1615
  have failed := Or.resolve_left failed h1616
  have failed := Or.resolve_left failed h1617
  have failed := Or.resolve_left failed h1618
  have failed := Or.resolve_left failed h1619
  have failed := Or.resolve_left failed h1620
  have failed := Or.resolve_left failed h1621
  have failed := Or.resolve_left failed h1622
  have failed := Or.resolve_left failed h1623
  have failed := Or.resolve_left failed h1624
  exact failed

private def deal119 : Deal := ![{9}, {3, 4, 5}, {0, 1, 7}, {6, 10}]

private def tests119 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 7}),
    (0, {1, 7}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1}),
    (1, {1, 7}),
    (1, {2}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1}),
    (3, {1, 7}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss119 (ctx : Setting q) : ¬ hit186 q → ¬ hit613 q → ¬ hit883 q → ¬ hit885 q → ¬ hit886 q → ¬ hit891 q → ¬ hit1777 q → ¬ hit1778 q → ¬ hit1780 q → ¬ hit1781 q → ¬ hit1783 q → ¬ hit1786 q → ¬ hit1787 q → ¬ hit1788 q → ¬ hit1792 q → ¬ hit1793 q → ¬ hit1794 q → False := by
  intro h186 h613 h883 h885 h886 h891 h1777 h1778 h1780 h1781 h1783 h1786 h1787 h1788 h1792 h1793 h1794
  have failed := ctx.fail .gain deal119 tests119
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban179 ctx.rows)
  have failed := Or.resolve_left failed (ban180 ctx.rows)
  have failed := Or.resolve_left failed h186
  have failed := Or.resolve_left failed (ban200 ctx.rows)
  have failed := Or.resolve_left failed (ban214 ctx.rows)
  have failed := Or.resolve_left failed (ban215 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban609 ctx.rows)
  have failed := Or.resolve_left failed h613
  have failed := Or.resolve_left failed (ban615 ctx.rows)
  have failed := Or.resolve_left failed (ban621 ctx.rows)
  have failed := Or.resolve_left failed (ban624 ctx.rows)
  have failed := Or.resolve_left failed (ban632 ctx.rows)
  have failed := Or.resolve_left failed (ban633 ctx.rows)
  have failed := Or.resolve_left failed (ban638 ctx.rows)
  have failed := Or.resolve_left failed (ban641 ctx.rows)
  have failed := Or.resolve_left failed (ban643 ctx.rows)
  have failed := Or.resolve_left failed (ban881 ctx.rows)
  have failed := Or.resolve_left failed (ban882 ctx.rows)
  have failed := Or.resolve_left failed h883
  have failed := Or.resolve_left failed (ban884 ctx.rows)
  have failed := Or.resolve_left failed h885
  have failed := Or.resolve_left failed h886
  have failed := Or.resolve_left failed (ban887 ctx.rows)
  have failed := Or.resolve_left failed (ban888 ctx.rows)
  have failed := Or.resolve_left failed (ban889 ctx.rows)
  have failed := Or.resolve_left failed (ban890 ctx.rows)
  have failed := Or.resolve_left failed h891
  have failed := Or.resolve_left failed h1777
  have failed := Or.resolve_left failed h1778
  have failed := Or.resolve_left failed h1780
  have failed := Or.resolve_left failed h1781
  have failed := Or.resolve_left failed h1783
  have failed := Or.resolve_left failed (ban1784 ctx.rows)
  have failed := Or.resolve_left failed h1786
  have failed := Or.resolve_left failed h1787
  have failed := Or.resolve_left failed h1788
  have failed := Or.resolve_left failed (ban1789 ctx.rows)
  have failed := Or.resolve_left failed (ban1790 ctx.rows)
  have failed := Or.resolve_left failed (ban1791 ctx.rows)
  have failed := Or.resolve_left failed h1792
  have failed := Or.resolve_left failed h1793
  have failed := Or.resolve_left failed h1794
  exact failed

end Submission.Eleven.Return1tinyaeclaim
