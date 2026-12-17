import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinm11a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinm11a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal80 : Deal := ![{9}, {3, 4, 5, 7}, {0, 2, 10}, {1, 6, 8}]

private def tests80 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 6}),
    (0, {1, 8}),
    (0, {2, 10}),
    (0, {3, 4, 5}),
    (0, {3, 4, 7}),
    (0, {3, 5, 7}),
    (0, {4, 5, 7}),
    (0, {6, 8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {1, 6}),
    (1, {1, 8}),
    (1, {2, 10}),
    (1, {6, 8}),
    (2, {1, 6}),
    (2, {1, 8}),
    (2, {3, 4, 5}),
    (2, {3, 4, 7}),
    (2, {3, 5, 7}),
    (2, {4, 5, 7}),
    (2, {6, 8}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {2, 10}),
    (3, {3, 4, 5}),
    (3, {3, 4, 7}),
    (3, {3, 5, 7}),
    (3, {4, 5, 7})]

theorem miss80 (ctx : Setting q) : ¬ hit739 q → ¬ hit745 q → ¬ hit784 q → ¬ hit788 q → ¬ hit798 q → ¬ hit1712 q → ¬ hit1713 q → ¬ hit2233 q → ¬ hit2237 q → ¬ hit2244 q → ¬ hit3527 q → ¬ hit3528 q → ¬ hit3530 q → ¬ hit3533 q → ¬ hit3534 q → ¬ hit3536 q → ¬ hit3539 q → False := by
  intro h739 h745 h784 h788 h798 h1712 h1713 h2233 h2237 h2244 h3527 h3528 h3530 h3533 h3534 h3536 h3539
  have failed := ctx.fail .full deal80 tests80
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed (ban699 ctx.rows)
  have failed := Or.resolve_left failed h739
  have failed := Or.resolve_left failed h745
  have failed := Or.resolve_left failed (ban772 ctx.rows)
  have failed := Or.resolve_left failed (ban782 ctx.rows)
  have failed := Or.resolve_left failed h784
  have failed := Or.resolve_left failed h788
  have failed := Or.resolve_left failed h798
  have failed := Or.resolve_left failed (ban825 ctx.rows)
  have failed := Or.resolve_left failed (ban1708 ctx.rows)
  have failed := Or.resolve_left failed (ban1710 ctx.rows)
  have failed := Or.resolve_left failed h1712
  have failed := Or.resolve_left failed h1713
  have failed := Or.resolve_left failed (ban1714 ctx.rows)
  have failed := Or.resolve_left failed (ban1717 ctx.rows)
  have failed := Or.resolve_left failed (ban2225 ctx.rows)
  have failed := Or.resolve_left failed (ban2228 ctx.rows)
  have failed := Or.resolve_left failed (ban2231 ctx.rows)
  have failed := Or.resolve_left failed h2233
  have failed := Or.resolve_left failed h2237
  have failed := Or.resolve_left failed h2244
  have failed := Or.resolve_left failed (ban2262 ctx.rows)
  have failed := Or.resolve_left failed h3527
  have failed := Or.resolve_left failed h3528
  have failed := Or.resolve_left failed h3530
  have failed := Or.resolve_left failed h3533
  have failed := Or.resolve_left failed h3534
  have failed := Or.resolve_left failed h3536
  have failed := Or.resolve_left failed h3539
  exact failed

private def deal81 : Deal := ![{9}, {3, 6}, {0, 1, 10}, {2, 4, 5, 7, 8}]

private def tests81 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 4, 5, 7}),
    (0, {2, 4, 5, 8}),
    (0, {2, 4, 7, 8}),
    (0, {2, 5, 7, 8}),
    (0, {3}),
    (0, {4, 5, 7, 8}),
    (0, {6}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {2, 4, 5, 7}),
    (1, {2, 4, 5, 8}),
    (1, {2, 4, 7, 8}),
    (1, {2, 5, 7, 8}),
    (1, {4, 5, 7, 8}),
    (2, {2, 4, 5, 7}),
    (2, {2, 4, 5, 8}),
    (2, {2, 4, 7, 8}),
    (2, {2, 5, 7, 8}),
    (2, {3}),
    (2, {4, 5, 7, 8}),
    (2, {6}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {3}),
    (3, {6})]

theorem miss81 (ctx : Setting q) : ¬ hit755 q → ¬ hit756 q → ¬ hit762 q → ¬ hit770 q → ¬ hit799 q → ¬ hit1794 q → ¬ hit1796 q → ¬ hit1811 q → ¬ hit1816 q → ¬ hit1817 q → ¬ hit1819 q → ¬ hit1820 q → ¬ hit1825 q → ¬ hit2143 q → ¬ hit2144 q → ¬ hit2147 q → ¬ hit2151 q → ¬ hit2157 q → ¬ hit3651 q → ¬ hit3652 q → ¬ hit3653 q → ¬ hit3654 q → ¬ hit3655 q → False := by
  intro h755 h756 h762 h770 h799 h1794 h1796 h1811 h1816 h1817 h1819 h1820 h1825 h2143 h2144 h2147 h2151 h2157 h3651 h3652 h3653 h3654 h3655
  have failed := ctx.fail .full deal81 tests81
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban689 ctx.rows)
  have failed := Or.resolve_left failed (ban699 ctx.rows)
  have failed := Or.resolve_left failed (ban738 ctx.rows)
  have failed := Or.resolve_left failed h755
  have failed := Or.resolve_left failed h756
  have failed := Or.resolve_left failed h762
  have failed := Or.resolve_left failed h770
  have failed := Or.resolve_left failed (ban780 ctx.rows)
  have failed := Or.resolve_left failed h799
  have failed := Or.resolve_left failed (ban820 ctx.rows)
  have failed := Or.resolve_left failed h1794
  have failed := Or.resolve_left failed h1796
  have failed := Or.resolve_left failed h1811
  have failed := Or.resolve_left failed h1816
  have failed := Or.resolve_left failed h1817
  have failed := Or.resolve_left failed h1819
  have failed := Or.resolve_left failed h1820
  have failed := Or.resolve_left failed h1825
  have failed := Or.resolve_left failed h2143
  have failed := Or.resolve_left failed h2144
  have failed := Or.resolve_left failed h2147
  have failed := Or.resolve_left failed h2151
  have failed := Or.resolve_left failed (ban2152 ctx.rows)
  have failed := Or.resolve_left failed h2157
  have failed := Or.resolve_left failed (ban2164 ctx.rows)
  have failed := Or.resolve_left failed h3651
  have failed := Or.resolve_left failed h3652
  have failed := Or.resolve_left failed h3653
  have failed := Or.resolve_left failed h3654
  have failed := Or.resolve_left failed h3655
  exact failed

private def deal82 : Deal := ![{9}, {3, 6}, {0, 4, 10}, {1, 2, 5, 7, 8}]

private def tests82 : List Test :=
  [(0, {0, 4}),
    (0, {0, 10}),
    (0, {1, 2, 5, 7}),
    (0, {1, 2, 5, 8}),
    (0, {1, 2, 7, 8}),
    (0, {1, 5, 7, 8}),
    (0, {2, 5, 7, 8}),
    (0, {3}),
    (0, {4, 10}),
    (0, {6}),
    (1, {0, 4}),
    (1, {0, 10}),
    (1, {1, 2, 5, 7}),
    (1, {1, 2, 5, 8}),
    (1, {1, 2, 7, 8}),
    (1, {1, 5, 7, 8}),
    (1, {2, 5, 7, 8}),
    (1, {4, 10}),
    (2, {1, 2, 5, 7}),
    (2, {1, 2, 5, 8}),
    (2, {1, 2, 7, 8}),
    (2, {1, 5, 7, 8}),
    (2, {2, 5, 7, 8}),
    (2, {3}),
    (2, {6}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {3}),
    (3, {4, 10}),
    (3, {6})]

theorem miss82 (ctx : Setting q) : ¬ hit712 q → ¬ hit713 q → ¬ hit718 q → ¬ hit736 q → ¬ hit770 q → ¬ hit801 q → ¬ hit1795 q → ¬ hit1796 q → ¬ hit1802 q → ¬ hit1803 q → ¬ hit1805 q → ¬ hit1810 q → ¬ hit1820 q → ¬ hit1826 q → ¬ hit2333 q → ¬ hit2334 q → ¬ hit2336 q → ¬ hit2342 q → ¬ hit2356 q → ¬ hit3337 q → ¬ hit3338 q → ¬ hit3339 q → ¬ hit3340 q → ¬ hit3341 q → False := by
  intro h712 h713 h718 h736 h770 h801 h1795 h1796 h1802 h1803 h1805 h1810 h1820 h1826 h2333 h2334 h2336 h2342 h2356 h3337 h3338 h3339 h3340 h3341
  have failed := ctx.fail .full deal82 tests82
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban694 ctx.rows)
  have failed := Or.resolve_left failed (ban699 ctx.rows)
  have failed := Or.resolve_left failed h712
  have failed := Or.resolve_left failed h713
  have failed := Or.resolve_left failed h718
  have failed := Or.resolve_left failed h736
  have failed := Or.resolve_left failed h770
  have failed := Or.resolve_left failed (ban780 ctx.rows)
  have failed := Or.resolve_left failed h801
  have failed := Or.resolve_left failed (ban820 ctx.rows)
  have failed := Or.resolve_left failed h1795
  have failed := Or.resolve_left failed h1796
  have failed := Or.resolve_left failed h1802
  have failed := Or.resolve_left failed h1803
  have failed := Or.resolve_left failed h1805
  have failed := Or.resolve_left failed h1810
  have failed := Or.resolve_left failed h1820
  have failed := Or.resolve_left failed h1826
  have failed := Or.resolve_left failed h2333
  have failed := Or.resolve_left failed h2334
  have failed := Or.resolve_left failed h2336
  have failed := Or.resolve_left failed h2342
  have failed := Or.resolve_left failed h2356
  have failed := Or.resolve_left failed (ban2364 ctx.rows)
  have failed := Or.resolve_left failed (ban2375 ctx.rows)
  have failed := Or.resolve_left failed h3337
  have failed := Or.resolve_left failed h3338
  have failed := Or.resolve_left failed h3339
  have failed := Or.resolve_left failed h3340
  have failed := Or.resolve_left failed h3341
  exact failed

private def deal83 : Deal := ![{9}, {3, 7}, {0, 1, 10}, {2, 4, 5, 6, 8}]

private def tests83 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 4, 5, 6}),
    (0, {2, 4, 5, 8}),
    (0, {2, 4, 6, 8}),
    (0, {2, 5, 6, 8}),
    (0, {3}),
    (0, {4, 5, 6, 8}),
    (0, {7}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {2, 4, 5, 6}),
    (1, {2, 4, 5, 8}),
    (1, {2, 4, 6, 8}),
    (1, {2, 5, 6, 8}),
    (1, {4, 5, 6, 8}),
    (2, {2, 4, 5, 6}),
    (2, {2, 4, 5, 8}),
    (2, {2, 4, 6, 8}),
    (2, {2, 5, 6, 8}),
    (2, {3}),
    (2, {4, 5, 6, 8}),
    (2, {7}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {3}),
    (3, {7})]

theorem miss83 (ctx : Setting q) : ¬ hit754 q → ¬ hit756 q → ¬ hit760 q → ¬ hit768 q → ¬ hit797 q → ¬ hit1837 q → ¬ hit1843 q → ¬ hit1862 q → ¬ hit1867 q → ¬ hit1868 q → ¬ hit1870 q → ¬ hit1872 q → ¬ hit1878 q → ¬ hit2142 q → ¬ hit2144 q → ¬ hit2146 q → ¬ hit2150 q → ¬ hit2156 q → ¬ hit3646 q → ¬ hit3647 q → ¬ hit3648 q → ¬ hit3649 q → ¬ hit3650 q → False := by
  intro h754 h756 h760 h768 h797 h1837 h1843 h1862 h1867 h1868 h1870 h1872 h1878 h2142 h2144 h2146 h2150 h2156 h3646 h3647 h3648 h3649 h3650
  have failed := ctx.fail .full deal83 tests83
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban689 ctx.rows)
  have failed := Or.resolve_left failed (ban699 ctx.rows)
  have failed := Or.resolve_left failed (ban738 ctx.rows)
  have failed := Or.resolve_left failed h754
  have failed := Or.resolve_left failed h756
  have failed := Or.resolve_left failed h760
  have failed := Or.resolve_left failed h768
  have failed := Or.resolve_left failed (ban780 ctx.rows)
  have failed := Or.resolve_left failed h797
  have failed := Or.resolve_left failed (ban827 ctx.rows)
  have failed := Or.resolve_left failed h1837
  have failed := Or.resolve_left failed h1843
  have failed := Or.resolve_left failed h1862
  have failed := Or.resolve_left failed h1867
  have failed := Or.resolve_left failed h1868
  have failed := Or.resolve_left failed h1870
  have failed := Or.resolve_left failed h1872
  have failed := Or.resolve_left failed h1878
  have failed := Or.resolve_left failed h2142
  have failed := Or.resolve_left failed h2144
  have failed := Or.resolve_left failed h2146
  have failed := Or.resolve_left failed h2150
  have failed := Or.resolve_left failed (ban2152 ctx.rows)
  have failed := Or.resolve_left failed h2156
  have failed := Or.resolve_left failed (ban2166 ctx.rows)
  have failed := Or.resolve_left failed h3646
  have failed := Or.resolve_left failed h3647
  have failed := Or.resolve_left failed h3648
  have failed := Or.resolve_left failed h3649
  have failed := Or.resolve_left failed h3650
  exact failed

private def deal84 : Deal := ![{9}, {3, 7}, {0, 2, 10}, {1, 4, 5, 6, 8}]

private def tests84 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 4, 5, 6}),
    (0, {1, 4, 5, 8}),
    (0, {1, 4, 6, 8}),
    (0, {1, 5, 6, 8}),
    (0, {2, 10}),
    (0, {3}),
    (0, {4, 5, 6, 8}),
    (0, {7}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {1, 4, 5, 6}),
    (1, {1, 4, 5, 8}),
    (1, {1, 4, 6, 8}),
    (1, {1, 5, 6, 8}),
    (1, {2, 10}),
    (1, {4, 5, 6, 8}),
    (2, {1, 4, 5, 6}),
    (2, {1, 4, 5, 8}),
    (2, {1, 4, 6, 8}),
    (2, {1, 5, 6, 8}),
    (2, {3}),
    (2, {4, 5, 6, 8}),
    (2, {7}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {2, 10}),
    (3, {3}),
    (3, {7})]

theorem miss84 (ctx : Setting q) : ¬ hit726 q → ¬ hit727 q → ¬ hit729 q → ¬ hit734 q → ¬ hit797 q → ¬ hit1843 q → ¬ hit1855 q → ¬ hit1856 q → ¬ hit1858 q → ¬ hit1861 q → ¬ hit1873 q → ¬ hit1878 q → ¬ hit2218 q → ¬ hit2219 q → ¬ hit2221 q → ¬ hit2224 q → ¬ hit2243 q → ¬ hit3434 q → ¬ hit3435 q → ¬ hit3436 q → ¬ hit3437 q → ¬ hit3438 q → False := by
  intro h726 h727 h729 h734 h797 h1843 h1855 h1856 h1858 h1861 h1873 h1878 h2218 h2219 h2221 h2224 h2243 h3434 h3435 h3436 h3437 h3438
  have failed := ctx.fail .full deal84 tests84
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed (ban699 ctx.rows)
  have failed := Or.resolve_left failed h726
  have failed := Or.resolve_left failed h727
  have failed := Or.resolve_left failed h729
  have failed := Or.resolve_left failed h734
  have failed := Or.resolve_left failed (ban772 ctx.rows)
  have failed := Or.resolve_left failed (ban780 ctx.rows)
  have failed := Or.resolve_left failed h797
  have failed := Or.resolve_left failed (ban827 ctx.rows)
  have failed := Or.resolve_left failed (ban1840 ctx.rows)
  have failed := Or.resolve_left failed h1843
  have failed := Or.resolve_left failed h1855
  have failed := Or.resolve_left failed h1856
  have failed := Or.resolve_left failed h1858
  have failed := Or.resolve_left failed h1861
  have failed := Or.resolve_left failed h1873
  have failed := Or.resolve_left failed h1878
  have failed := Or.resolve_left failed h2218
  have failed := Or.resolve_left failed h2219
  have failed := Or.resolve_left failed h2221
  have failed := Or.resolve_left failed h2224
  have failed := Or.resolve_left failed (ban2229 ctx.rows)
  have failed := Or.resolve_left failed h2243
  have failed := Or.resolve_left failed (ban2263 ctx.rows)
  have failed := Or.resolve_left failed h3434
  have failed := Or.resolve_left failed h3435
  have failed := Or.resolve_left failed h3436
  have failed := Or.resolve_left failed h3437
  have failed := Or.resolve_left failed h3438
  exact failed

private def deal85 : Deal := ![{9}, {3, 7}, {0, 5, 10}, {1, 2, 4, 6, 8}]

private def tests85 : List Test :=
  [(0, {0, 5}),
    (0, {0, 10}),
    (0, {1, 2, 4, 6}),
    (0, {1, 2, 4, 8}),
    (0, {1, 2, 6, 8}),
    (0, {1, 4, 6, 8}),
    (0, {2, 4, 6, 8}),
    (0, {3}),
    (0, {5, 10}),
    (0, {7}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {1, 2, 4, 6}),
    (1, {1, 2, 4, 8}),
    (1, {1, 2, 6, 8}),
    (1, {1, 4, 6, 8}),
    (1, {2, 4, 6, 8}),
    (1, {5, 10}),
    (2, {1, 2, 4, 6}),
    (2, {1, 2, 4, 8}),
    (2, {1, 2, 6, 8}),
    (2, {1, 4, 6, 8}),
    (2, {2, 4, 6, 8}),
    (2, {3}),
    (2, {7}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {3}),
    (3, {5, 10}),
    (3, {7})]

theorem miss85 (ctx : Setting q) : ¬ hit708 q → ¬ hit709 q → ¬ hit716 q → ¬ hit729 q → ¬ hit760 q → ¬ hit1842 q → ¬ hit1843 q → ¬ hit1849 q → ¬ hit1850 q → ¬ hit1852 q → ¬ hit1858 q → ¬ hit1870 q → ¬ hit1883 q → ¬ hit2392 q → ¬ hit2393 q → ¬ hit2395 q → ¬ hit2400 q → ¬ hit2413 q → ¬ hit3315 q → ¬ hit3316 q → ¬ hit3317 q → ¬ hit3318 q → ¬ hit3319 q → False := by
  intro h708 h709 h716 h729 h760 h1842 h1843 h1849 h1850 h1852 h1858 h1870 h1883 h2392 h2393 h2395 h2400 h2413 h3315 h3316 h3317 h3318 h3319
  have failed := ctx.fail .full deal85 tests85
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban697 ctx.rows)
  have failed := Or.resolve_left failed (ban699 ctx.rows)
  have failed := Or.resolve_left failed h708
  have failed := Or.resolve_left failed h709
  have failed := Or.resolve_left failed h716
  have failed := Or.resolve_left failed h729
  have failed := Or.resolve_left failed h760
  have failed := Or.resolve_left failed (ban780 ctx.rows)
  have failed := Or.resolve_left failed (ban810 ctx.rows)
  have failed := Or.resolve_left failed (ban827 ctx.rows)
  have failed := Or.resolve_left failed h1842
  have failed := Or.resolve_left failed h1843
  have failed := Or.resolve_left failed h1849
  have failed := Or.resolve_left failed h1850
  have failed := Or.resolve_left failed h1852
  have failed := Or.resolve_left failed h1858
  have failed := Or.resolve_left failed h1870
  have failed := Or.resolve_left failed h1883
  have failed := Or.resolve_left failed h2392
  have failed := Or.resolve_left failed h2393
  have failed := Or.resolve_left failed h2395
  have failed := Or.resolve_left failed h2400
  have failed := Or.resolve_left failed h2413
  have failed := Or.resolve_left failed (ban2420 ctx.rows)
  have failed := Or.resolve_left failed (ban2435 ctx.rows)
  have failed := Or.resolve_left failed h3315
  have failed := Or.resolve_left failed h3316
  have failed := Or.resolve_left failed h3317
  have failed := Or.resolve_left failed h3318
  have failed := Or.resolve_left failed h3319
  exact failed

private def deal86 : Deal := ![{9}, {3, 8}, {0, 1, 10}, {2, 4, 5, 6, 7}]

private def tests86 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 4, 5, 6}),
    (0, {2, 4, 5, 7}),
    (0, {2, 4, 6, 7}),
    (0, {2, 5, 6, 7}),
    (0, {3}),
    (0, {4, 5, 6, 7}),
    (0, {8}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {2, 4, 5, 6}),
    (1, {2, 4, 5, 7}),
    (1, {2, 4, 6, 7}),
    (1, {2, 5, 6, 7}),
    (1, {4, 5, 6, 7}),
    (2, {2, 4, 5, 6}),
    (2, {2, 4, 5, 7}),
    (2, {2, 4, 6, 7}),
    (2, {2, 5, 6, 7}),
    (2, {3}),
    (2, {4, 5, 6, 7}),
    (2, {8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {3}),
    (3, {8})]

theorem miss86 (ctx : Setting q) : ¬ hit754 q → ¬ hit755 q → ¬ hit759 q → ¬ hit767 q → ¬ hit796 q → ¬ hit1905 q → ¬ hit1913 q → ¬ hit1925 q → ¬ hit1930 q → ¬ hit1931 q → ¬ hit1933 q → ¬ hit1935 q → ¬ hit1940 q → ¬ hit2142 q → ¬ hit2143 q → ¬ hit2145 q → ¬ hit2149 q → ¬ hit2155 q → ¬ hit3641 q → ¬ hit3642 q → ¬ hit3643 q → ¬ hit3644 q → ¬ hit3645 q → False := by
  intro h754 h755 h759 h767 h796 h1905 h1913 h1925 h1930 h1931 h1933 h1935 h1940 h2142 h2143 h2145 h2149 h2155 h3641 h3642 h3643 h3644 h3645
  have failed := ctx.fail .full deal86 tests86
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban689 ctx.rows)
  have failed := Or.resolve_left failed (ban699 ctx.rows)
  have failed := Or.resolve_left failed (ban738 ctx.rows)
  have failed := Or.resolve_left failed h754
  have failed := Or.resolve_left failed h755
  have failed := Or.resolve_left failed h759
  have failed := Or.resolve_left failed h767
  have failed := Or.resolve_left failed (ban780 ctx.rows)
  have failed := Or.resolve_left failed h796
  have failed := Or.resolve_left failed (ban831 ctx.rows)
  have failed := Or.resolve_left failed h1905
  have failed := Or.resolve_left failed h1913
  have failed := Or.resolve_left failed h1925
  have failed := Or.resolve_left failed h1930
  have failed := Or.resolve_left failed h1931
  have failed := Or.resolve_left failed h1933
  have failed := Or.resolve_left failed h1935
  have failed := Or.resolve_left failed h1940
  have failed := Or.resolve_left failed h2142
  have failed := Or.resolve_left failed h2143
  have failed := Or.resolve_left failed h2145
  have failed := Or.resolve_left failed h2149
  have failed := Or.resolve_left failed (ban2152 ctx.rows)
  have failed := Or.resolve_left failed h2155
  have failed := Or.resolve_left failed (ban2167 ctx.rows)
  have failed := Or.resolve_left failed h3641
  have failed := Or.resolve_left failed h3642
  have failed := Or.resolve_left failed h3643
  have failed := Or.resolve_left failed h3644
  have failed := Or.resolve_left failed h3645
  exact failed

private def deal87 : Deal := ![{9}, {4, 6, 7, 8}, {0, 1, 10}, {2, 3, 5}]

private def tests87 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3}),
    (0, {2, 5}),
    (0, {3, 5}),
    (0, {4, 6, 7}),
    (0, {4, 6, 8}),
    (0, {4, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {2, 3}),
    (1, {2, 5}),
    (1, {3, 5}),
    (2, {2, 3}),
    (2, {2, 5}),
    (2, {3, 5}),
    (2, {4, 6, 7}),
    (2, {4, 6, 8}),
    (2, {4, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {4, 6, 7}),
    (3, {4, 6, 8}),
    (3, {4, 7, 8}),
    (3, {6, 7, 8})]

theorem miss87 (ctx : Setting q) : ¬ hit803 q → ¬ hit805 q → ¬ hit808 q → ¬ hit1968 q → ¬ hit1969 q → ¬ hit2158 q → ¬ hit2159 q → ¬ hit2160 q → ¬ hit3582 q → ¬ hit3583 q → ¬ hit3584 q → ¬ hit3585 q → ¬ hit3586 q → ¬ hit3587 q → ¬ hit3588 q → False := by
  intro h803 h805 h808 h1968 h1969 h2158 h2159 h2160 h3582 h3583 h3584 h3585 h3586 h3587 h3588
  have failed := ctx.fail .full deal87 tests87
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban689 ctx.rows)
  have failed := Or.resolve_left failed (ban699 ctx.rows)
  have failed := Or.resolve_left failed (ban738 ctx.rows)
  have failed := Or.resolve_left failed (ban747 ctx.rows)
  have failed := Or.resolve_left failed (ban764 ctx.rows)
  have failed := Or.resolve_left failed (ban786 ctx.rows)
  have failed := Or.resolve_left failed h803
  have failed := Or.resolve_left failed h805
  have failed := Or.resolve_left failed h808
  have failed := Or.resolve_left failed (ban824 ctx.rows)
  have failed := Or.resolve_left failed (ban1963 ctx.rows)
  have failed := Or.resolve_left failed (ban1965 ctx.rows)
  have failed := Or.resolve_left failed h1968
  have failed := Or.resolve_left failed h1969
  have failed := Or.resolve_left failed (ban1970 ctx.rows)
  have failed := Or.resolve_left failed (ban1971 ctx.rows)
  have failed := Or.resolve_left failed (ban2140 ctx.rows)
  have failed := Or.resolve_left failed (ban2148 ctx.rows)
  have failed := Or.resolve_left failed (ban2154 ctx.rows)
  have failed := Or.resolve_left failed h2158
  have failed := Or.resolve_left failed h2159
  have failed := Or.resolve_left failed h2160
  have failed := Or.resolve_left failed (ban2165 ctx.rows)
  have failed := Or.resolve_left failed h3582
  have failed := Or.resolve_left failed h3583
  have failed := Or.resolve_left failed h3584
  have failed := Or.resolve_left failed h3585
  have failed := Or.resolve_left failed h3586
  have failed := Or.resolve_left failed h3587
  have failed := Or.resolve_left failed h3588
  exact failed

end Submission.Eleven.Thinm11a
