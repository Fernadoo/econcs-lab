import Submission.Eleven.Ring.Quick
import Submission.Eleven.Landing.La24311ATSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La24311AT

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal56 : Deal := ![{6, 7, 10}, {1, 2}, {9}, {0, 3, 4, 5, 8}]

private def tests56 : List Test :=
  [(0, {0, 3, 4, 5}),
    (0, {0, 3, 4, 8}),
    (0, {0, 3, 5, 8}),
    (0, {0, 4, 5, 8}),
    (0, {1}),
    (0, {2}),
    (0, {3, 4, 5, 8}),
    (1, {0, 3, 4, 5}),
    (1, {0, 3, 4, 8}),
    (1, {0, 3, 5, 8}),
    (1, {0, 4, 5, 8}),
    (1, {3, 4, 5, 8}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7, 10}),
    (2, {0, 3, 4, 5}),
    (2, {0, 3, 4, 8}),
    (2, {0, 3, 5, 8}),
    (2, {0, 4, 5, 8}),
    (2, {1}),
    (2, {2}),
    (2, {3, 4, 5, 8}),
    (2, {6, 10}),
    (2, {6, 7}),
    (2, {7, 10}),
    (3, {1}),
    (3, {2}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {7, 10})]

theorem miss56 (ctx : Setting q) : ¬ hit393 q → ¬ hit394 q → ¬ hit395 q → ¬ hit823 q → ¬ hit825 q → ¬ hit827 q → ¬ hit830 q → ¬ hit837 q → ¬ hit848 q → ¬ hit852 q → ¬ hit1676 q → ¬ hit1678 q → ¬ hit1681 q → ¬ hit1686 q → ¬ hit1740 q → ¬ hit1770 q → ¬ hit1898 q → ¬ hit1899 q → ¬ hit1900 q → ¬ hit1901 q → ¬ hit1902 q → False := by
  intro h393 h394 h395 h823 h825 h827 h830 h837 h848 h852 h1676 h1678 h1681 h1686 h1740 h1770 h1898 h1899 h1900 h1901 h1902
  have failed := ctx.fail .full deal56 tests56
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban392 ctx.rows)
  have failed := Or.resolve_left failed h393
  have failed := Or.resolve_left failed h394
  have failed := Or.resolve_left failed h395
  have failed := Or.resolve_left failed (ban396 ctx.rows)
  have failed := Or.resolve_left failed (ban397 ctx.rows)
  have failed := Or.resolve_left failed (ban402 ctx.rows)
  have failed := Or.resolve_left failed h823
  have failed := Or.resolve_left failed h825
  have failed := Or.resolve_left failed h827
  have failed := Or.resolve_left failed h830
  have failed := Or.resolve_left failed h837
  have failed := Or.resolve_left failed (ban847 ctx.rows)
  have failed := Or.resolve_left failed h848
  have failed := Or.resolve_left failed h852
  have failed := Or.resolve_left failed h1676
  have failed := Or.resolve_left failed h1678
  have failed := Or.resolve_left failed h1681
  have failed := Or.resolve_left failed h1686
  have failed := Or.resolve_left failed (ban1693 ctx.rows)
  have failed := Or.resolve_left failed (ban1717 ctx.rows)
  have failed := Or.resolve_left failed h1740
  have failed := Or.resolve_left failed (ban1766 ctx.rows)
  have failed := Or.resolve_left failed (ban1767 ctx.rows)
  have failed := Or.resolve_left failed h1770
  have failed := Or.resolve_left failed h1898
  have failed := Or.resolve_left failed h1899
  have failed := Or.resolve_left failed h1900
  have failed := Or.resolve_left failed h1901
  have failed := Or.resolve_left failed h1902
  exact failed

private def deal57 : Deal := ![{6, 8, 10}, {0, 1, 7}, {9}, {2, 3, 4, 5}]

private def tests57 : List Test :=
  [(0, {0, 1}),
    (0, {0, 7}),
    (0, {1, 7}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (1, {2, 3, 4}),
    (1, {2, 3, 5}),
    (1, {2, 4, 5}),
    (1, {3, 4, 5}),
    (1, {6, 10}),
    (1, {6, 8}),
    (1, {8, 10}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1, 7}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3, 4, 5}),
    (2, {6, 10}),
    (2, {6, 8}),
    (2, {8, 10}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {6, 10}),
    (3, {6, 8}),
    (3, {8, 10})]

theorem miss57 (ctx : Setting q) : ¬ hit1691 q → ¬ hit1712 q → ¬ hit1774 q → ¬ hit2009 q → ¬ hit2011 q → ¬ hit2013 q → ¬ hit2014 q → ¬ hit2016 q → ¬ hit2018 q → False := by
  intro h1691 h1712 h1774 h2009 h2011 h2013 h2014 h2016 h2018
  have failed := ctx.fail .full deal57 tests57
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban403 ctx.rows)
  have failed := Or.resolve_left failed (ban410 ctx.rows)
  have failed := Or.resolve_left failed (ban414 ctx.rows)
  have failed := Or.resolve_left failed (ban416 ctx.rows)
  have failed := Or.resolve_left failed (ban417 ctx.rows)
  have failed := Or.resolve_left failed (ban419 ctx.rows)
  have failed := Or.resolve_left failed (ban422 ctx.rows)
  have failed := Or.resolve_left failed (ban687 ctx.rows)
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed (ban693 ctx.rows)
  have failed := Or.resolve_left failed (ban698 ctx.rows)
  have failed := Or.resolve_left failed (ban714 ctx.rows)
  have failed := Or.resolve_left failed (ban715 ctx.rows)
  have failed := Or.resolve_left failed (ban717 ctx.rows)
  have failed := Or.resolve_left failed (ban1664 ctx.rows)
  have failed := Or.resolve_left failed h1691
  have failed := Or.resolve_left failed h1712
  have failed := Or.resolve_left failed (ban1719 ctx.rows)
  have failed := Or.resolve_left failed (ban1723 ctx.rows)
  have failed := Or.resolve_left failed (ban1728 ctx.rows)
  have failed := Or.resolve_left failed (ban1737 ctx.rows)
  have failed := Or.resolve_left failed (ban1766 ctx.rows)
  have failed := Or.resolve_left failed (ban1768 ctx.rows)
  have failed := Or.resolve_left failed h1774
  have failed := Or.resolve_left failed h2009
  have failed := Or.resolve_left failed h2011
  have failed := Or.resolve_left failed h2013
  have failed := Or.resolve_left failed h2014
  have failed := Or.resolve_left failed h2016
  have failed := Or.resolve_left failed h2018
  exact failed

private def deal58 : Deal := ![{6, 8, 10}, {2, 3, 7}, {9}, {0, 1, 4, 5}]

private def tests58 : List Test :=
  [(0, {0, 1, 4}),
    (0, {0, 1, 5}),
    (0, {0, 4, 5}),
    (0, {1, 4, 5}),
    (0, {2, 3}),
    (0, {2, 7}),
    (0, {3, 7}),
    (1, {0, 1, 4}),
    (1, {0, 1, 5}),
    (1, {0, 4, 5}),
    (1, {1, 4, 5}),
    (1, {6, 10}),
    (1, {6, 8}),
    (1, {8, 10}),
    (2, {0, 1, 4}),
    (2, {0, 1, 5}),
    (2, {0, 4, 5}),
    (2, {1, 4, 5}),
    (2, {2, 3}),
    (2, {2, 7}),
    (2, {3, 7}),
    (2, {6, 10}),
    (2, {6, 8}),
    (2, {8, 10}),
    (3, {2, 3}),
    (3, {2, 7}),
    (3, {3, 7}),
    (3, {6, 10}),
    (3, {6, 8}),
    (3, {8, 10})]

theorem miss58 (ctx : Setting q) : ¬ hit405 q → ¬ hit406 q → ¬ hit906 q → ¬ hit909 q → ¬ hit913 q → ¬ hit1668 q → ¬ hit1671 q → ¬ hit1684 q → ¬ hit1704 q → ¬ hit1774 q → ¬ hit1820 q → ¬ hit1821 q → ¬ hit1822 q → ¬ hit1823 q → ¬ hit1824 q → ¬ hit1825 q → False := by
  intro h405 h406 h906 h909 h913 h1668 h1671 h1684 h1704 h1774 h1820 h1821 h1822 h1823 h1824 h1825
  have failed := ctx.fail .full deal58 tests58
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h405
  have failed := Or.resolve_left failed h406
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed (ban413 ctx.rows)
  have failed := Or.resolve_left failed (ban415 ctx.rows)
  have failed := Or.resolve_left failed (ban421 ctx.rows)
  have failed := Or.resolve_left failed (ban423 ctx.rows)
  have failed := Or.resolve_left failed h906
  have failed := Or.resolve_left failed h909
  have failed := Or.resolve_left failed h913
  have failed := Or.resolve_left failed (ban925 ctx.rows)
  have failed := Or.resolve_left failed (ban944 ctx.rows)
  have failed := Or.resolve_left failed (ban945 ctx.rows)
  have failed := Or.resolve_left failed (ban947 ctx.rows)
  have failed := Or.resolve_left failed h1668
  have failed := Or.resolve_left failed h1671
  have failed := Or.resolve_left failed h1684
  have failed := Or.resolve_left failed h1704
  have failed := Or.resolve_left failed (ban1718 ctx.rows)
  have failed := Or.resolve_left failed (ban1734 ctx.rows)
  have failed := Or.resolve_left failed (ban1749 ctx.rows)
  have failed := Or.resolve_left failed (ban1766 ctx.rows)
  have failed := Or.resolve_left failed (ban1768 ctx.rows)
  have failed := Or.resolve_left failed h1774
  have failed := Or.resolve_left failed h1820
  have failed := Or.resolve_left failed h1821
  have failed := Or.resolve_left failed h1822
  have failed := Or.resolve_left failed h1823
  have failed := Or.resolve_left failed h1824
  have failed := Or.resolve_left failed h1825
  exact failed

private def deal59 : Deal := ![{6, 8, 10}, {2, 4, 7}, {9}, {0, 1, 3, 5}]

private def tests59 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 5}),
    (0, {0, 3, 5}),
    (0, {1, 3, 5}),
    (0, {2, 4}),
    (0, {2, 7}),
    (0, {4, 7}),
    (1, {0, 1, 3}),
    (1, {0, 1, 5}),
    (1, {0, 3, 5}),
    (1, {1, 3, 5}),
    (1, {6, 10}),
    (1, {6, 8}),
    (1, {8, 10}),
    (2, {0, 1, 3}),
    (2, {0, 1, 5}),
    (2, {0, 3, 5}),
    (2, {1, 3, 5}),
    (2, {2, 4}),
    (2, {2, 7}),
    (2, {4, 7}),
    (2, {6, 10}),
    (2, {6, 8}),
    (2, {8, 10}),
    (3, {2, 4}),
    (3, {2, 7}),
    (3, {4, 7}),
    (3, {6, 10}),
    (3, {6, 8}),
    (3, {8, 10})]

theorem miss59 (ctx : Setting q) : ¬ hit404 q → ¬ hit406 q → ¬ hit963 q → ¬ hit964 q → ¬ hit967 q → ¬ hit1665 q → ¬ hit1671 q → ¬ hit1679 q → ¬ hit1699 q → ¬ hit1774 q → ¬ hit1797 q → ¬ hit1798 q → ¬ hit1799 q → ¬ hit1800 q → ¬ hit1801 q → ¬ hit1802 q → False := by
  intro h404 h406 h963 h964 h967 h1665 h1671 h1679 h1699 h1774 h1797 h1798 h1799 h1800 h1801 h1802
  have failed := ctx.fail .full deal59 tests59
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h404
  have failed := Or.resolve_left failed h406
  have failed := Or.resolve_left failed (ban408 ctx.rows)
  have failed := Or.resolve_left failed (ban412 ctx.rows)
  have failed := Or.resolve_left failed (ban418 ctx.rows)
  have failed := Or.resolve_left failed (ban421 ctx.rows)
  have failed := Or.resolve_left failed (ban424 ctx.rows)
  have failed := Or.resolve_left failed h963
  have failed := Or.resolve_left failed h964
  have failed := Or.resolve_left failed h967
  have failed := Or.resolve_left failed (ban973 ctx.rows)
  have failed := Or.resolve_left failed (ban987 ctx.rows)
  have failed := Or.resolve_left failed (ban988 ctx.rows)
  have failed := Or.resolve_left failed (ban990 ctx.rows)
  have failed := Or.resolve_left failed h1665
  have failed := Or.resolve_left failed h1671
  have failed := Or.resolve_left failed h1679
  have failed := Or.resolve_left failed h1699
  have failed := Or.resolve_left failed (ban1727 ctx.rows)
  have failed := Or.resolve_left failed (ban1734 ctx.rows)
  have failed := Or.resolve_left failed (ban1758 ctx.rows)
  have failed := Or.resolve_left failed (ban1766 ctx.rows)
  have failed := Or.resolve_left failed (ban1768 ctx.rows)
  have failed := Or.resolve_left failed h1774
  have failed := Or.resolve_left failed h1797
  have failed := Or.resolve_left failed h1798
  have failed := Or.resolve_left failed h1799
  have failed := Or.resolve_left failed h1800
  have failed := Or.resolve_left failed h1801
  have failed := Or.resolve_left failed h1802
  exact failed

private def deal60 : Deal := ![{6, 8, 10}, {2, 5, 7}, {0, 1, 3, 4}, {9}]

private def tests60 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 4}),
    (0, {0, 3, 4}),
    (0, {1, 3, 4}),
    (0, {2, 5}),
    (0, {2, 7}),
    (0, {5, 7}),
    (1, {0, 1, 3}),
    (1, {0, 1, 4}),
    (1, {0, 3, 4}),
    (1, {1, 3, 4}),
    (1, {6, 10}),
    (1, {6, 8}),
    (1, {8, 10}),
    (2, {2, 5}),
    (2, {2, 7}),
    (2, {5, 7}),
    (2, {6, 10}),
    (2, {6, 8}),
    (2, {8, 10}),
    (3, {0, 1, 3}),
    (3, {0, 1, 4}),
    (3, {0, 3, 4}),
    (3, {1, 3, 4}),
    (3, {2, 5}),
    (3, {2, 7}),
    (3, {5, 7}),
    (3, {6, 10}),
    (3, {6, 8}),
    (3, {8, 10})]

theorem miss60 (ctx : Setting q) : ¬ hit404 q → ¬ hit405 q → ¬ hit994 q → ¬ hit995 q → ¬ hit998 q → ¬ hit1109 q → ¬ hit1110 q → ¬ hit1111 q → ¬ hit1112 q → ¬ hit1113 q → ¬ hit1114 q → ¬ hit2244 q → ¬ hit2245 q → ¬ hit2252 q → ¬ hit2277 q → ¬ hit2375 q → False := by
  intro h404 h405 h994 h995 h998 h1109 h1110 h1111 h1112 h1113 h1114 h2244 h2245 h2252 h2277 h2375
  have failed := ctx.fail .full deal60 tests60
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h404
  have failed := Or.resolve_left failed h405
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed (ban420 ctx.rows)
  have failed := Or.resolve_left failed (ban421 ctx.rows)
  have failed := Or.resolve_left failed (ban425 ctx.rows)
  have failed := Or.resolve_left failed h994
  have failed := Or.resolve_left failed h995
  have failed := Or.resolve_left failed h998
  have failed := Or.resolve_left failed (ban1004 ctx.rows)
  have failed := Or.resolve_left failed (ban1016 ctx.rows)
  have failed := Or.resolve_left failed (ban1017 ctx.rows)
  have failed := Or.resolve_left failed (ban1019 ctx.rows)
  have failed := Or.resolve_left failed h1109
  have failed := Or.resolve_left failed h1110
  have failed := Or.resolve_left failed h1111
  have failed := Or.resolve_left failed h1112
  have failed := Or.resolve_left failed h1113
  have failed := Or.resolve_left failed h1114
  have failed := Or.resolve_left failed h2244
  have failed := Or.resolve_left failed h2245
  have failed := Or.resolve_left failed h2252
  have failed := Or.resolve_left failed h2277
  have failed := Or.resolve_left failed (ban2306 ctx.rows)
  have failed := Or.resolve_left failed (ban2309 ctx.rows)
  have failed := Or.resolve_left failed (ban2361 ctx.rows)
  have failed := Or.resolve_left failed (ban2366 ctx.rows)
  have failed := Or.resolve_left failed (ban2369 ctx.rows)
  have failed := Or.resolve_left failed h2375
  exact failed

private def deal61 : Deal := ![{6, 8, 10}, {2, 5, 7}, {9}, {0, 1, 3, 4}]

private def tests61 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 4}),
    (0, {0, 3, 4}),
    (0, {1, 3, 4}),
    (0, {2, 5}),
    (0, {2, 7}),
    (0, {5, 7}),
    (1, {0, 1, 3}),
    (1, {0, 1, 4}),
    (1, {0, 3, 4}),
    (1, {1, 3, 4}),
    (1, {6, 10}),
    (1, {6, 8}),
    (1, {8, 10}),
    (2, {0, 1, 3}),
    (2, {0, 1, 4}),
    (2, {0, 3, 4}),
    (2, {1, 3, 4}),
    (2, {2, 5}),
    (2, {2, 7}),
    (2, {5, 7}),
    (2, {6, 10}),
    (2, {6, 8}),
    (2, {8, 10}),
    (3, {2, 5}),
    (3, {2, 7}),
    (3, {5, 7}),
    (3, {6, 10}),
    (3, {6, 8}),
    (3, {8, 10})]

theorem miss61 (ctx : Setting q) : ¬ hit404 q → ¬ hit405 q → ¬ hit994 q → ¬ hit995 q → ¬ hit998 q → ¬ hit1665 q → ¬ hit1668 q → ¬ hit1675 q → ¬ hit1695 q → ¬ hit1774 q → ¬ hit1786 q → ¬ hit1787 q → ¬ hit1788 q → ¬ hit1789 q → ¬ hit1790 q → ¬ hit1791 q → False := by
  intro h404 h405 h994 h995 h998 h1665 h1668 h1675 h1695 h1774 h1786 h1787 h1788 h1789 h1790 h1791
  have failed := ctx.fail .full deal61 tests61
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h404
  have failed := Or.resolve_left failed h405
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed (ban420 ctx.rows)
  have failed := Or.resolve_left failed (ban421 ctx.rows)
  have failed := Or.resolve_left failed (ban425 ctx.rows)
  have failed := Or.resolve_left failed h994
  have failed := Or.resolve_left failed h995
  have failed := Or.resolve_left failed h998
  have failed := Or.resolve_left failed (ban1004 ctx.rows)
  have failed := Or.resolve_left failed (ban1016 ctx.rows)
  have failed := Or.resolve_left failed (ban1017 ctx.rows)
  have failed := Or.resolve_left failed (ban1019 ctx.rows)
  have failed := Or.resolve_left failed h1665
  have failed := Or.resolve_left failed h1668
  have failed := Or.resolve_left failed h1675
  have failed := Or.resolve_left failed h1695
  have failed := Or.resolve_left failed (ban1732 ctx.rows)
  have failed := Or.resolve_left failed (ban1734 ctx.rows)
  have failed := Or.resolve_left failed (ban1763 ctx.rows)
  have failed := Or.resolve_left failed (ban1766 ctx.rows)
  have failed := Or.resolve_left failed (ban1768 ctx.rows)
  have failed := Or.resolve_left failed h1774
  have failed := Or.resolve_left failed h1786
  have failed := Or.resolve_left failed h1787
  have failed := Or.resolve_left failed h1788
  have failed := Or.resolve_left failed h1789
  have failed := Or.resolve_left failed h1790
  have failed := Or.resolve_left failed h1791
  exact failed

private def deal62 : Deal := ![{9}, {0, 1}, {2, 3, 10}, {4, 5, 6, 7, 8}]

private def tests62 : List Test :=
  [(0, {0}),
    (0, {1}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {4, 5, 6, 7}),
    (0, {4, 5, 6, 8}),
    (0, {4, 5, 7, 8}),
    (0, {4, 6, 7, 8}),
    (0, {5, 6, 7, 8}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (1, {4, 5, 6, 7}),
    (1, {4, 5, 6, 8}),
    (1, {4, 5, 7, 8}),
    (1, {4, 6, 7, 8}),
    (1, {5, 6, 7, 8}),
    (2, {0}),
    (2, {1}),
    (2, {4, 5, 6, 7}),
    (2, {4, 5, 6, 8}),
    (2, {4, 5, 7, 8}),
    (2, {4, 6, 7, 8}),
    (2, {5, 6, 7, 8}),
    (3, {0}),
    (3, {1}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10})]

theorem miss62 (ctx : Setting q) : ¬ hit481 q → ¬ hit482 q → ¬ hit488 q → ¬ hit494 q → ¬ hit537 q → ¬ hit540 q → ¬ hit545 q → ¬ hit553 q → ¬ hit1294 q → ¬ hit1295 q → ¬ hit1297 q → ¬ hit2143 q → ¬ hit2144 q → ¬ hit2145 q → ¬ hit2146 q → ¬ hit2147 q → False := by
  intro h481 h482 h488 h494 h537 h540 h545 h553 h1294 h1295 h1297 h2143 h2144 h2145 h2146 h2147
  have failed := ctx.fail .full deal62 tests62
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban426 ctx.rows)
  have failed := Or.resolve_left failed (ban439 ctx.rows)
  have failed := Or.resolve_left failed (ban445 ctx.rows)
  have failed := Or.resolve_left failed (ban455 ctx.rows)
  have failed := Or.resolve_left failed (ban473 ctx.rows)
  have failed := Or.resolve_left failed h481
  have failed := Or.resolve_left failed h482
  have failed := Or.resolve_left failed (ban483 ctx.rows)
  have failed := Or.resolve_left failed h488
  have failed := Or.resolve_left failed h494
  have failed := Or.resolve_left failed (ban506 ctx.rows)
  have failed := Or.resolve_left failed (ban512 ctx.rows)
  have failed := Or.resolve_left failed (ban527 ctx.rows)
  have failed := Or.resolve_left failed h537
  have failed := Or.resolve_left failed (ban538 ctx.rows)
  have failed := Or.resolve_left failed h540
  have failed := Or.resolve_left failed h545
  have failed := Or.resolve_left failed h553
  have failed := Or.resolve_left failed (ban1287 ctx.rows)
  have failed := Or.resolve_left failed (ban1290 ctx.rows)
  have failed := Or.resolve_left failed h1294
  have failed := Or.resolve_left failed h1295
  have failed := Or.resolve_left failed h1297
  have failed := Or.resolve_left failed (ban1300 ctx.rows)
  have failed := Or.resolve_left failed (ban1306 ctx.rows)
  have failed := Or.resolve_left failed h2143
  have failed := Or.resolve_left failed h2144
  have failed := Or.resolve_left failed h2145
  have failed := Or.resolve_left failed h2146
  have failed := Or.resolve_left failed h2147
  exact failed

private def deal63 : Deal := ![{9}, {0, 1}, {2, 4, 10}, {3, 5, 6, 7, 8}]

private def tests63 : List Test :=
  [(0, {0}),
    (0, {1}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {3, 5, 6, 7}),
    (0, {3, 5, 6, 8}),
    (0, {3, 5, 7, 8}),
    (0, {3, 6, 7, 8}),
    (0, {4, 10}),
    (0, {5, 6, 7, 8}),
    (1, {2, 4}),
    (1, {2, 10}),
    (1, {3, 5, 6, 7}),
    (1, {3, 5, 6, 8}),
    (1, {3, 5, 7, 8}),
    (1, {3, 6, 7, 8}),
    (1, {4, 10}),
    (1, {5, 6, 7, 8}),
    (2, {0}),
    (2, {1}),
    (2, {3, 5, 6, 7}),
    (2, {3, 5, 6, 8}),
    (2, {3, 5, 7, 8}),
    (2, {3, 6, 7, 8}),
    (2, {5, 6, 7, 8}),
    (3, {0}),
    (3, {1}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {4, 10})]

theorem miss63 (ctx : Setting q) : ¬ hit468 q → ¬ hit469 q → ¬ hit476 q → ¬ hit494 q → ¬ hit522 q → ¬ hit525 q → ¬ hit530 q → ¬ hit553 q → ¬ hit1357 q → ¬ hit1358 q → ¬ hit1359 q → ¬ hit1361 q → ¬ hit2105 q → ¬ hit2106 q → ¬ hit2107 q → ¬ hit2108 q → ¬ hit2109 q → False := by
  intro h468 h469 h476 h494 h522 h525 h530 h553 h1357 h1358 h1359 h1361 h2105 h2106 h2107 h2108 h2109
  have failed := ctx.fail .full deal63 tests63
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban426 ctx.rows)
  have failed := Or.resolve_left failed (ban439 ctx.rows)
  have failed := Or.resolve_left failed (ban451 ctx.rows)
  have failed := Or.resolve_left failed (ban455 ctx.rows)
  have failed := Or.resolve_left failed h468
  have failed := Or.resolve_left failed h469
  have failed := Or.resolve_left failed (ban470 ctx.rows)
  have failed := Or.resolve_left failed h476
  have failed := Or.resolve_left failed (ban485 ctx.rows)
  have failed := Or.resolve_left failed h494
  have failed := Or.resolve_left failed (ban510 ctx.rows)
  have failed := Or.resolve_left failed (ban512 ctx.rows)
  have failed := Or.resolve_left failed h522
  have failed := Or.resolve_left failed (ban523 ctx.rows)
  have failed := Or.resolve_left failed h525
  have failed := Or.resolve_left failed h530
  have failed := Or.resolve_left failed (ban542 ctx.rows)
  have failed := Or.resolve_left failed h553
  have failed := Or.resolve_left failed (ban1351 ctx.rows)
  have failed := Or.resolve_left failed (ban1354 ctx.rows)
  have failed := Or.resolve_left failed h1357
  have failed := Or.resolve_left failed h1358
  have failed := Or.resolve_left failed h1359
  have failed := Or.resolve_left failed h1361
  have failed := Or.resolve_left failed (ban1366 ctx.rows)
  have failed := Or.resolve_left failed h2105
  have failed := Or.resolve_left failed h2106
  have failed := Or.resolve_left failed h2107
  have failed := Or.resolve_left failed h2108
  have failed := Or.resolve_left failed h2109
  exact failed

end Submission.Eleven.Landing.La24311AT
