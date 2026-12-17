import Submission.Eleven.Rear.Listing
import Submission.Eleven.Other.F34223TK.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34223TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal224 : Deal := ![{9}, {0, 2, 6}, {1, 7}, {3, 4, 5, 10}]

private def tests224 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 6}),
    (0, {2, 6}),
    (0, {3, 4, 5}),
    (0, {3, 4, 10}),
    (0, {3, 5, 10}),
    (0, {4, 5, 10}),
    (1, {1}),
    (1, {3}),
    (1, {3, 4, 5}),
    (1, {3, 4, 10}),
    (1, {3, 5, 10}),
    (1, {4}),
    (1, {4, 5, 10}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 6}),
    (2, {2}),
    (2, {2, 6}),
    (2, {3}),
    (2, {3, 4, 5}),
    (2, {3, 4, 10}),
    (2, {3, 5, 10}),
    (2, {4}),
    (2, {4, 5, 10}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 6}),
    (3, {1}),
    (3, {2}),
    (3, {2, 6}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss224 (ctx : Setting q) : ¬ hit506 q → ¬ hit795 q → ¬ hit796 q → ¬ hit797 q → ¬ hit798 q → ¬ hit800 q → ¬ hit805 q → ¬ hit807 q → ¬ hit808 q → ¬ hit1700 q → ¬ hit1701 q → ¬ hit1713 q → ¬ hit1717 q → ¬ hit1729 q → ¬ hit1733 q → ¬ hit1734 q → ¬ hit1735 q → ¬ hit1737 q → ¬ hit1742 q → ¬ hit1743 q → ¬ hit1746 q → ¬ hit1752 q → ¬ hit1756 q → False := by
  intro h506 h795 h796 h797 h798 h800 h805 h807 h808 h1700 h1701 h1713 h1717 h1729 h1733 h1734 h1735 h1737 h1742 h1743 h1746 h1752 h1756
  have failed := ctx.fail .gain deal224 tests224
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban485 ctx.rows)
  have failed := Or.resolve_left failed (ban489 ctx.rows)
  have failed := Or.resolve_left failed h506
  have failed := Or.resolve_left failed (ban556 ctx.rows)
  have failed := Or.resolve_left failed (ban563 ctx.rows)
  have failed := Or.resolve_left failed (ban567 ctx.rows)
  have failed := Or.resolve_left failed (ban572 ctx.rows)
  have failed := Or.resolve_left failed (ban585 ctx.rows)
  have failed := Or.resolve_left failed (ban789 ctx.rows)
  have failed := Or.resolve_left failed h795
  have failed := Or.resolve_left failed h796
  have failed := Or.resolve_left failed h797
  have failed := Or.resolve_left failed h798
  have failed := Or.resolve_left failed (ban799 ctx.rows)
  have failed := Or.resolve_left failed h800
  have failed := Or.resolve_left failed (ban801 ctx.rows)
  have failed := Or.resolve_left failed (ban804 ctx.rows)
  have failed := Or.resolve_left failed h805
  have failed := Or.resolve_left failed h807
  have failed := Or.resolve_left failed h808
  have failed := Or.resolve_left failed h1700
  have failed := Or.resolve_left failed h1701
  have failed := Or.resolve_left failed h1713
  have failed := Or.resolve_left failed h1717
  have failed := Or.resolve_left failed h1729
  have failed := Or.resolve_left failed h1733
  have failed := Or.resolve_left failed h1734
  have failed := Or.resolve_left failed h1735
  have failed := Or.resolve_left failed h1737
  have failed := Or.resolve_left failed h1742
  have failed := Or.resolve_left failed h1743
  have failed := Or.resolve_left failed h1746
  have failed := Or.resolve_left failed (ban1751 ctx.rows)
  have failed := Or.resolve_left failed h1752
  have failed := Or.resolve_left failed (ban1754 ctx.rows)
  have failed := Or.resolve_left failed h1756
  have failed := Or.resolve_left failed (ban2870 ctx.rows)
  have failed := Or.resolve_left failed (ban2874 ctx.rows)
  have failed := Or.resolve_left failed (ban2877 ctx.rows)
  have failed := Or.resolve_left failed (ban2881 ctx.rows)
  have failed := Or.resolve_left failed (ban2887 ctx.rows)
  have failed := Or.resolve_left failed (ban2888 ctx.rows)
  have failed := Or.resolve_left failed (ban2892 ctx.rows)
  have failed := Or.resolve_left failed (ban2895 ctx.rows)
  have failed := Or.resolve_left failed (ban2897 ctx.rows)
  have failed := Or.resolve_left failed (ban2898 ctx.rows)
  exact failed

private def deal225 : Deal := ![{9}, {0, 2, 6}, {7, 8}, {3, 4, 5, 10}]

private def tests225 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 6}),
    (0, {2, 6}),
    (0, {3, 4, 5}),
    (0, {3, 4, 10}),
    (0, {3, 5, 10}),
    (0, {4, 5, 10}),
    (1, {1}),
    (1, {3}),
    (1, {3, 4, 5}),
    (1, {3, 4, 10}),
    (1, {3, 5, 10}),
    (1, {4}),
    (1, {4, 5, 10}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 6}),
    (2, {1}),
    (2, {2}),
    (2, {2, 6}),
    (2, {3}),
    (2, {3, 4, 5}),
    (2, {3, 4, 10}),
    (2, {3, 5, 10}),
    (2, {4}),
    (2, {4, 5, 10}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 6}),
    (3, {1}),
    (3, {2}),
    (3, {2, 6}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss225 (ctx : Setting q) : ¬ hit506 q → ¬ hit795 q → ¬ hit796 q → ¬ hit797 q → ¬ hit798 q → ¬ hit800 q → ¬ hit805 q → ¬ hit807 q → ¬ hit808 q → ¬ hit2281 q → ¬ hit2309 q → False := by
  intro h506 h795 h796 h797 h798 h800 h805 h807 h808 h2281 h2309
  have failed := ctx.fail .gain deal225 tests225
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban485 ctx.rows)
  have failed := Or.resolve_left failed (ban489 ctx.rows)
  have failed := Or.resolve_left failed h506
  have failed := Or.resolve_left failed (ban556 ctx.rows)
  have failed := Or.resolve_left failed (ban563 ctx.rows)
  have failed := Or.resolve_left failed (ban567 ctx.rows)
  have failed := Or.resolve_left failed (ban572 ctx.rows)
  have failed := Or.resolve_left failed (ban585 ctx.rows)
  have failed := Or.resolve_left failed (ban789 ctx.rows)
  have failed := Or.resolve_left failed h795
  have failed := Or.resolve_left failed h796
  have failed := Or.resolve_left failed h797
  have failed := Or.resolve_left failed h798
  have failed := Or.resolve_left failed (ban799 ctx.rows)
  have failed := Or.resolve_left failed h800
  have failed := Or.resolve_left failed (ban801 ctx.rows)
  have failed := Or.resolve_left failed (ban804 ctx.rows)
  have failed := Or.resolve_left failed h805
  have failed := Or.resolve_left failed h807
  have failed := Or.resolve_left failed h808
  have failed := Or.resolve_left failed (ban2261 ctx.rows)
  have failed := Or.resolve_left failed (ban2267 ctx.rows)
  have failed := Or.resolve_left failed h2281
  have failed := Or.resolve_left failed (ban2282 ctx.rows)
  have failed := Or.resolve_left failed (ban2291 ctx.rows)
  have failed := Or.resolve_left failed h2309
  have failed := Or.resolve_left failed (ban2310 ctx.rows)
  have failed := Or.resolve_left failed (ban2312 ctx.rows)
  have failed := Or.resolve_left failed (ban2314 ctx.rows)
  have failed := Or.resolve_left failed (ban2317 ctx.rows)
  have failed := Or.resolve_left failed (ban2322 ctx.rows)
  have failed := Or.resolve_left failed (ban2323 ctx.rows)
  have failed := Or.resolve_left failed (ban2328 ctx.rows)
  have failed := Or.resolve_left failed (ban2330 ctx.rows)
  have failed := Or.resolve_left failed (ban2331 ctx.rows)
  have failed := Or.resolve_left failed (ban2333 ctx.rows)
  have failed := Or.resolve_left failed (ban2870 ctx.rows)
  have failed := Or.resolve_left failed (ban2874 ctx.rows)
  have failed := Or.resolve_left failed (ban2877 ctx.rows)
  have failed := Or.resolve_left failed (ban2881 ctx.rows)
  have failed := Or.resolve_left failed (ban2887 ctx.rows)
  have failed := Or.resolve_left failed (ban2888 ctx.rows)
  have failed := Or.resolve_left failed (ban2892 ctx.rows)
  have failed := Or.resolve_left failed (ban2895 ctx.rows)
  have failed := Or.resolve_left failed (ban2897 ctx.rows)
  have failed := Or.resolve_left failed (ban2898 ctx.rows)
  exact failed

private def deal226 : Deal := ![{9}, {0, 2, 8}, {6, 7}, {3, 4, 5, 10}]

private def tests226 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 8}),
    (0, {2, 8}),
    (0, {3, 4, 5}),
    (0, {3, 4, 10}),
    (0, {3, 5, 10}),
    (0, {4, 5, 10}),
    (1, {1}),
    (1, {3}),
    (1, {3, 4, 5}),
    (1, {3, 4, 10}),
    (1, {3, 5, 10}),
    (1, {4}),
    (1, {4, 5, 10}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 8}),
    (2, {1}),
    (2, {2}),
    (2, {2, 8}),
    (2, {3}),
    (2, {3, 4, 5}),
    (2, {3, 4, 10}),
    (2, {3, 5, 10}),
    (2, {4}),
    (2, {4, 5, 10}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 8}),
    (3, {1}),
    (3, {2}),
    (3, {2, 8}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss226 (ctx : Setting q) : ¬ hit509 q → ¬ hit559 q → ¬ hit816 q → ¬ hit817 q → ¬ hit818 q → ¬ hit819 q → ¬ hit821 q → ¬ hit823 q → ¬ hit824 q → ¬ hit825 q → ¬ hit826 q → ¬ hit2152 q → ¬ hit2158 q → ¬ hit2169 q → ¬ hit2170 q → ¬ hit2201 q → ¬ hit2203 q → ¬ hit2206 q → ¬ hit2210 q → ¬ hit2216 q → ¬ hit2218 q → ¬ hit2224 q → ¬ hit2230 q → ¬ hit2880 q → ¬ hit2891 q → False := by
  intro h509 h559 h816 h817 h818 h819 h821 h823 h824 h825 h826 h2152 h2158 h2169 h2170 h2201 h2203 h2206 h2210 h2216 h2218 h2224 h2230 h2880 h2891
  have failed := ctx.fail .gain deal226 tests226
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban485 ctx.rows)
  have failed := Or.resolve_left failed (ban489 ctx.rows)
  have failed := Or.resolve_left failed h509
  have failed := Or.resolve_left failed h559
  have failed := Or.resolve_left failed (ban563 ctx.rows)
  have failed := Or.resolve_left failed (ban567 ctx.rows)
  have failed := Or.resolve_left failed (ban572 ctx.rows)
  have failed := Or.resolve_left failed (ban585 ctx.rows)
  have failed := Or.resolve_left failed (ban815 ctx.rows)
  have failed := Or.resolve_left failed h816
  have failed := Or.resolve_left failed h817
  have failed := Or.resolve_left failed h818
  have failed := Or.resolve_left failed h819
  have failed := Or.resolve_left failed (ban820 ctx.rows)
  have failed := Or.resolve_left failed h821
  have failed := Or.resolve_left failed (ban822 ctx.rows)
  have failed := Or.resolve_left failed h823
  have failed := Or.resolve_left failed h824
  have failed := Or.resolve_left failed h825
  have failed := Or.resolve_left failed h826
  have failed := Or.resolve_left failed h2152
  have failed := Or.resolve_left failed h2158
  have failed := Or.resolve_left failed h2169
  have failed := Or.resolve_left failed h2170
  have failed := Or.resolve_left failed (ban2182 ctx.rows)
  have failed := Or.resolve_left failed (ban2200 ctx.rows)
  have failed := Or.resolve_left failed h2201
  have failed := Or.resolve_left failed h2203
  have failed := Or.resolve_left failed h2206
  have failed := Or.resolve_left failed h2210
  have failed := Or.resolve_left failed h2216
  have failed := Or.resolve_left failed h2218
  have failed := Or.resolve_left failed h2224
  have failed := Or.resolve_left failed (ban2227 ctx.rows)
  have failed := Or.resolve_left failed (ban2228 ctx.rows)
  have failed := Or.resolve_left failed h2230
  have failed := Or.resolve_left failed (ban2870 ctx.rows)
  have failed := Or.resolve_left failed (ban2874 ctx.rows)
  have failed := Or.resolve_left failed h2880
  have failed := Or.resolve_left failed (ban2881 ctx.rows)
  have failed := Or.resolve_left failed (ban2887 ctx.rows)
  have failed := Or.resolve_left failed h2891
  have failed := Or.resolve_left failed (ban2892 ctx.rows)
  have failed := Or.resolve_left failed (ban2895 ctx.rows)
  have failed := Or.resolve_left failed (ban2897 ctx.rows)
  have failed := Or.resolve_left failed (ban2898 ctx.rows)
  exact failed

private def deal227 : Deal := ![{9}, {0, 3, 4, 10}, {2, 6, 8}, {1, 7}]

private def tests227 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 3, 4}),
    (0, {0, 3, 10}),
    (0, {0, 4, 10}),
    (0, {2, 6}),
    (0, {2, 8}),
    (0, {3, 4, 10}),
    (0, {6, 8}),
    (1, {1}),
    (1, {2}),
    (1, {2, 6}),
    (1, {2, 8}),
    (1, {5}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3, 4}),
    (2, {0, 3, 10}),
    (2, {0, 4, 10}),
    (2, {1}),
    (2, {3}),
    (2, {3, 4, 10}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3, 4}),
    (3, {0, 3, 10}),
    (3, {0, 4, 10}),
    (3, {2}),
    (3, {2, 6}),
    (3, {2, 8}),
    (3, {3}),
    (3, {3, 4, 10}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {8}),
    (3, {9})]

theorem miss227 (ctx : Setting q) : ¬ hit495 q → ¬ hit497 q → ¬ hit500 q → ¬ hit559 q → ¬ hit606 q → ¬ hit838 q → ¬ hit839 q → ¬ hit842 q → ¬ hit843 q → ¬ hit844 q → ¬ hit845 q → ¬ hit1863 q → ¬ hit1865 q → ¬ hit1866 q → ¬ hit1867 q → ¬ hit1869 q → ¬ hit1871 q → ¬ hit1872 q → ¬ hit1873 q → ¬ hit1874 q → ¬ hit1876 q → ¬ hit1877 q → ¬ hit2550 q → ¬ hit2553 q → ¬ hit2554 q → ¬ hit2555 q → ¬ hit2561 q → ¬ hit2568 q → ¬ hit2569 q → ¬ hit2570 q → ¬ hit2572 q → ¬ hit2580 q → ¬ hit2586 q → ¬ hit2587 q → ¬ hit2588 q → ¬ hit2590 q → ¬ hit2591 q → ¬ hit2592 q → False := by
  intro h495 h497 h500 h559 h606 h838 h839 h842 h843 h844 h845 h1863 h1865 h1866 h1867 h1869 h1871 h1872 h1873 h1874 h1876 h1877 h2550 h2553 h2554 h2555 h2561 h2568 h2569 h2570 h2572 h2580 h2586 h2587 h2588 h2590 h2591 h2592
  have failed := ctx.fail .gain deal227 tests227
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban485 ctx.rows)
  have failed := Or.resolve_left failed h495
  have failed := Or.resolve_left failed h497
  have failed := Or.resolve_left failed h500
  have failed := Or.resolve_left failed (ban556 ctx.rows)
  have failed := Or.resolve_left failed h559
  have failed := Or.resolve_left failed (ban567 ctx.rows)
  have failed := Or.resolve_left failed h606
  have failed := Or.resolve_left failed (ban833 ctx.rows)
  have failed := Or.resolve_left failed (ban836 ctx.rows)
  have failed := Or.resolve_left failed h838
  have failed := Or.resolve_left failed h839
  have failed := Or.resolve_left failed (ban840 ctx.rows)
  have failed := Or.resolve_left failed (ban841 ctx.rows)
  have failed := Or.resolve_left failed h842
  have failed := Or.resolve_left failed h843
  have failed := Or.resolve_left failed h844
  have failed := Or.resolve_left failed h845
  have failed := Or.resolve_left failed h1863
  have failed := Or.resolve_left failed h1865
  have failed := Or.resolve_left failed h1866
  have failed := Or.resolve_left failed h1867
  have failed := Or.resolve_left failed h1869
  have failed := Or.resolve_left failed h1871
  have failed := Or.resolve_left failed h1872
  have failed := Or.resolve_left failed h1873
  have failed := Or.resolve_left failed h1874
  have failed := Or.resolve_left failed (ban1875 ctx.rows)
  have failed := Or.resolve_left failed h1876
  have failed := Or.resolve_left failed h1877
  have failed := Or.resolve_left failed h2550
  have failed := Or.resolve_left failed h2553
  have failed := Or.resolve_left failed h2554
  have failed := Or.resolve_left failed h2555
  have failed := Or.resolve_left failed h2561
  have failed := Or.resolve_left failed h2568
  have failed := Or.resolve_left failed h2569
  have failed := Or.resolve_left failed h2570
  have failed := Or.resolve_left failed h2572
  have failed := Or.resolve_left failed h2580
  have failed := Or.resolve_left failed h2586
  have failed := Or.resolve_left failed h2587
  have failed := Or.resolve_left failed h2588
  have failed := Or.resolve_left failed h2590
  have failed := Or.resolve_left failed h2591
  have failed := Or.resolve_left failed h2592
  exact failed

private def deal228 : Deal := ![{9}, {0, 3, 4, 6}, {1, 7}, {5, 8, 10}]

private def tests228 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 3, 4}),
    (0, {0, 3, 6}),
    (0, {0, 4, 6}),
    (0, {3, 4, 6}),
    (0, {5, 10}),
    (0, {5, 8}),
    (0, {8, 10}),
    (1, {1}),
    (1, {2}),
    (1, {5}),
    (1, {5, 10}),
    (1, {5, 8}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3, 4}),
    (2, {0, 3, 6}),
    (2, {0, 4, 6}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4, 6}),
    (2, {4}),
    (2, {5}),
    (2, {5, 10}),
    (2, {5, 8}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3, 4}),
    (3, {0, 3, 6}),
    (3, {0, 4, 6}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4, 6}),
    (3, {4}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss228 (ctx : Setting q) : ¬ hit495 q → ¬ hit498 q → ¬ hit501 q → ¬ hit600 q → ¬ hit850 q → ¬ hit1700 q → ¬ hit1707 q → ¬ hit1709 q → ¬ hit1711 q → ¬ hit1717 q → ¬ hit1733 q → ¬ hit1736 q → ¬ hit1742 q → ¬ hit1746 q → ¬ hit1747 q → ¬ hit1749 q → ¬ hit1752 q → ¬ hit1755 q → ¬ hit1756 q → ¬ hit3260 q → ¬ hit3261 q → ¬ hit3262 q → ¬ hit3263 q → ¬ hit3264 q → ¬ hit3265 q → ¬ hit3266 q → ¬ hit3267 q → ¬ hit3268 q → ¬ hit3270 q → ¬ hit3271 q → False := by
  intro h495 h498 h501 h600 h850 h1700 h1707 h1709 h1711 h1717 h1733 h1736 h1742 h1746 h1747 h1749 h1752 h1755 h1756 h3260 h3261 h3262 h3263 h3264 h3265 h3266 h3267 h3268 h3270 h3271
  have failed := ctx.fail .gain deal228 tests228
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban485 ctx.rows)
  have failed := Or.resolve_left failed h495
  have failed := Or.resolve_left failed h498
  have failed := Or.resolve_left failed h501
  have failed := Or.resolve_left failed (ban568 ctx.rows)
  have failed := Or.resolve_left failed (ban596 ctx.rows)
  have failed := Or.resolve_left failed h600
  have failed := Or.resolve_left failed (ban611 ctx.rows)
  have failed := Or.resolve_left failed (ban846 ctx.rows)
  have failed := Or.resolve_left failed (ban847 ctx.rows)
  have failed := Or.resolve_left failed (ban848 ctx.rows)
  have failed := Or.resolve_left failed (ban849 ctx.rows)
  have failed := Or.resolve_left failed h850
  have failed := Or.resolve_left failed (ban851 ctx.rows)
  have failed := Or.resolve_left failed (ban852 ctx.rows)
  have failed := Or.resolve_left failed (ban853 ctx.rows)
  have failed := Or.resolve_left failed (ban854 ctx.rows)
  have failed := Or.resolve_left failed (ban855 ctx.rows)
  have failed := Or.resolve_left failed h1700
  have failed := Or.resolve_left failed h1707
  have failed := Or.resolve_left failed h1709
  have failed := Or.resolve_left failed h1711
  have failed := Or.resolve_left failed h1717
  have failed := Or.resolve_left failed h1733
  have failed := Or.resolve_left failed h1736
  have failed := Or.resolve_left failed h1742
  have failed := Or.resolve_left failed h1746
  have failed := Or.resolve_left failed h1747
  have failed := Or.resolve_left failed h1749
  have failed := Or.resolve_left failed (ban1751 ctx.rows)
  have failed := Or.resolve_left failed h1752
  have failed := Or.resolve_left failed (ban1754 ctx.rows)
  have failed := Or.resolve_left failed h1755
  have failed := Or.resolve_left failed h1756
  have failed := Or.resolve_left failed h3260
  have failed := Or.resolve_left failed h3261
  have failed := Or.resolve_left failed h3262
  have failed := Or.resolve_left failed h3263
  have failed := Or.resolve_left failed h3264
  have failed := Or.resolve_left failed h3265
  have failed := Or.resolve_left failed h3266
  have failed := Or.resolve_left failed h3267
  have failed := Or.resolve_left failed h3268
  have failed := Or.resolve_left failed (ban3269 ctx.rows)
  have failed := Or.resolve_left failed h3270
  have failed := Or.resolve_left failed h3271
  exact failed

private def deal229 : Deal := ![{9}, {0, 3, 5, 10}, {1, 6}, {4, 7}]

private def tests229 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 3, 5}),
    (0, {0, 3, 10}),
    (0, {0, 5, 10}),
    (0, {3, 5, 10}),
    (1, {1}),
    (1, {2}),
    (1, {4}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3, 5}),
    (2, {0, 3, 10}),
    (2, {0, 5, 10}),
    (2, {2}),
    (2, {3}),
    (2, {3, 5, 10}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3, 5}),
    (3, {0, 3, 10}),
    (3, {0, 5, 10}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 5, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss229 (ctx : Setting q) : ¬ hit496 q → ¬ hit497 q → ¬ hit504 q → ¬ hit867 q → ¬ hit869 q → ¬ hit870 q → ¬ hit1669 q → ¬ hit1671 q → ¬ hit1672 q → ¬ hit1673 q → ¬ hit1676 q → ¬ hit1677 q → ¬ hit1679 q → ¬ hit1680 q → ¬ hit1682 q → ¬ hit1683 q → ¬ hit1684 q → ¬ hit3079 q → ¬ hit3085 q → ¬ hit3086 q → ¬ hit3088 q → ¬ hit3092 q → ¬ hit3101 q → ¬ hit3112 q → ¬ hit3113 q → ¬ hit3121 q → ¬ hit3125 q → ¬ hit3126 q → ¬ hit3129 q → ¬ hit3130 q → False := by
  intro h496 h497 h504 h867 h869 h870 h1669 h1671 h1672 h1673 h1676 h1677 h1679 h1680 h1682 h1683 h1684 h3079 h3085 h3086 h3088 h3092 h3101 h3112 h3113 h3121 h3125 h3126 h3129 h3130
  have failed := ctx.fail .gain deal229 tests229
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban485 ctx.rows)
  have failed := Or.resolve_left failed h496
  have failed := Or.resolve_left failed h497
  have failed := Or.resolve_left failed h504
  have failed := Or.resolve_left failed (ban572 ctx.rows)
  have failed := Or.resolve_left failed (ban856 ctx.rows)
  have failed := Or.resolve_left failed (ban860 ctx.rows)
  have failed := Or.resolve_left failed (ban863 ctx.rows)
  have failed := Or.resolve_left failed (ban866 ctx.rows)
  have failed := Or.resolve_left failed h867
  have failed := Or.resolve_left failed h869
  have failed := Or.resolve_left failed h870
  have failed := Or.resolve_left failed h1669
  have failed := Or.resolve_left failed h1671
  have failed := Or.resolve_left failed h1672
  have failed := Or.resolve_left failed h1673
  have failed := Or.resolve_left failed (ban1675 ctx.rows)
  have failed := Or.resolve_left failed h1676
  have failed := Or.resolve_left failed h1677
  have failed := Or.resolve_left failed h1679
  have failed := Or.resolve_left failed h1680
  have failed := Or.resolve_left failed (ban1681 ctx.rows)
  have failed := Or.resolve_left failed h1682
  have failed := Or.resolve_left failed h1683
  have failed := Or.resolve_left failed h1684
  have failed := Or.resolve_left failed h3079
  have failed := Or.resolve_left failed h3085
  have failed := Or.resolve_left failed h3086
  have failed := Or.resolve_left failed h3088
  have failed := Or.resolve_left failed h3092
  have failed := Or.resolve_left failed h3101
  have failed := Or.resolve_left failed h3112
  have failed := Or.resolve_left failed h3113
  have failed := Or.resolve_left failed h3121
  have failed := Or.resolve_left failed h3125
  have failed := Or.resolve_left failed h3126
  have failed := Or.resolve_left failed h3129
  have failed := Or.resolve_left failed h3130
  exact failed

private def deal230 : Deal := ![{9}, {0, 3, 10}, {1, 6}, {4, 7}]

private def tests230 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 3}),
    (0, {0, 10}),
    (0, {3, 10}),
    (1, {1}),
    (1, {2}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3}),
    (2, {0, 10}),
    (2, {2}),
    (2, {3}),
    (2, {3, 10}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss230 (ctx : Setting q) : ¬ hit494 q → ¬ hit888 q → ¬ hit889 q → ¬ hit890 q → ¬ hit1669 q → ¬ hit1670 q → ¬ hit1674 q → ¬ hit1676 q → ¬ hit1678 q → ¬ hit1679 q → ¬ hit1680 q → ¬ hit1682 q → ¬ hit1683 q → ¬ hit1684 q → ¬ hit3079 q → ¬ hit3084 q → ¬ hit3089 q → ¬ hit3092 q → ¬ hit3101 q → ¬ hit3112 q → ¬ hit3116 q → ¬ hit3121 q → ¬ hit3125 q → ¬ hit3126 q → ¬ hit3129 q → ¬ hit3130 q → False := by
  intro h494 h888 h889 h890 h1669 h1670 h1674 h1676 h1678 h1679 h1680 h1682 h1683 h1684 h3079 h3084 h3089 h3092 h3101 h3112 h3116 h3121 h3125 h3126 h3129 h3130
  have failed := ctx.fail .gain deal230 tests230
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban485 ctx.rows)
  have failed := Or.resolve_left failed h494
  have failed := Or.resolve_left failed (ban505 ctx.rows)
  have failed := Or.resolve_left failed (ban576 ctx.rows)
  have failed := Or.resolve_left failed (ban871 ctx.rows)
  have failed := Or.resolve_left failed (ban878 ctx.rows)
  have failed := Or.resolve_left failed (ban882 ctx.rows)
  have failed := Or.resolve_left failed (ban885 ctx.rows)
  have failed := Or.resolve_left failed (ban886 ctx.rows)
  have failed := Or.resolve_left failed h888
  have failed := Or.resolve_left failed h889
  have failed := Or.resolve_left failed h890
  have failed := Or.resolve_left failed h1669
  have failed := Or.resolve_left failed h1670
  have failed := Or.resolve_left failed h1674
  have failed := Or.resolve_left failed (ban1675 ctx.rows)
  have failed := Or.resolve_left failed h1676
  have failed := Or.resolve_left failed h1678
  have failed := Or.resolve_left failed h1679
  have failed := Or.resolve_left failed h1680
  have failed := Or.resolve_left failed (ban1681 ctx.rows)
  have failed := Or.resolve_left failed h1682
  have failed := Or.resolve_left failed h1683
  have failed := Or.resolve_left failed h1684
  have failed := Or.resolve_left failed h3079
  have failed := Or.resolve_left failed h3084
  have failed := Or.resolve_left failed h3089
  have failed := Or.resolve_left failed h3092
  have failed := Or.resolve_left failed h3101
  have failed := Or.resolve_left failed h3112
  have failed := Or.resolve_left failed h3116
  have failed := Or.resolve_left failed h3121
  have failed := Or.resolve_left failed h3125
  have failed := Or.resolve_left failed h3126
  have failed := Or.resolve_left failed h3129
  have failed := Or.resolve_left failed h3130
  exact failed

private def deal231 : Deal := ![{9}, {0, 3, 10}, {1, 6}, {5, 7}]

private def tests231 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 3}),
    (0, {0, 10}),
    (0, {3, 10}),
    (1, {1}),
    (1, {2}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3}),
    (2, {0, 10}),
    (2, {2}),
    (2, {3}),
    (2, {3, 10}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 10}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss231 (ctx : Setting q) : ¬ hit494 q → ¬ hit888 q → ¬ hit889 q → ¬ hit890 q → ¬ hit1669 q → ¬ hit1670 q → ¬ hit1674 q → ¬ hit1676 q → ¬ hit1678 q → ¬ hit1679 q → ¬ hit1680 q → ¬ hit1682 q → ¬ hit1683 q → ¬ hit1684 q → ¬ hit3200 q → ¬ hit3202 q → ¬ hit3203 q → ¬ hit3205 q → ¬ hit3208 q → ¬ hit3215 q → ¬ hit3219 q → ¬ hit3223 q → ¬ hit3227 q → ¬ hit3228 q → ¬ hit3230 q → ¬ hit3231 q → False := by
  intro h494 h888 h889 h890 h1669 h1670 h1674 h1676 h1678 h1679 h1680 h1682 h1683 h1684 h3200 h3202 h3203 h3205 h3208 h3215 h3219 h3223 h3227 h3228 h3230 h3231
  have failed := ctx.fail .gain deal231 tests231
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban485 ctx.rows)
  have failed := Or.resolve_left failed h494
  have failed := Or.resolve_left failed (ban505 ctx.rows)
  have failed := Or.resolve_left failed (ban576 ctx.rows)
  have failed := Or.resolve_left failed (ban871 ctx.rows)
  have failed := Or.resolve_left failed (ban878 ctx.rows)
  have failed := Or.resolve_left failed (ban882 ctx.rows)
  have failed := Or.resolve_left failed (ban885 ctx.rows)
  have failed := Or.resolve_left failed (ban886 ctx.rows)
  have failed := Or.resolve_left failed h888
  have failed := Or.resolve_left failed h889
  have failed := Or.resolve_left failed h890
  have failed := Or.resolve_left failed h1669
  have failed := Or.resolve_left failed h1670
  have failed := Or.resolve_left failed h1674
  have failed := Or.resolve_left failed (ban1675 ctx.rows)
  have failed := Or.resolve_left failed h1676
  have failed := Or.resolve_left failed h1678
  have failed := Or.resolve_left failed h1679
  have failed := Or.resolve_left failed h1680
  have failed := Or.resolve_left failed (ban1681 ctx.rows)
  have failed := Or.resolve_left failed h1682
  have failed := Or.resolve_left failed h1683
  have failed := Or.resolve_left failed h1684
  have failed := Or.resolve_left failed h3200
  have failed := Or.resolve_left failed h3202
  have failed := Or.resolve_left failed h3203
  have failed := Or.resolve_left failed h3205
  have failed := Or.resolve_left failed h3208
  have failed := Or.resolve_left failed h3215
  have failed := Or.resolve_left failed h3219
  have failed := Or.resolve_left failed h3223
  have failed := Or.resolve_left failed h3227
  have failed := Or.resolve_left failed h3228
  have failed := Or.resolve_left failed h3230
  have failed := Or.resolve_left failed h3231
  exact failed

end Submission.Eleven.Other.F34223TK
