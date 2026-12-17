import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinv21kb.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinv21kb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal88 : Deal := ![{9}, {5, 6, 7}, {0, 2, 10}, {1, 3, 4, 8}]

private def tests88 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 3, 4}),
    (0, {1, 3, 8}),
    (0, {1, 4, 8}),
    (0, {2, 10}),
    (0, {3, 4, 8}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {6, 7}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {1, 3, 4}),
    (1, {1, 3, 8}),
    (1, {1, 4, 8}),
    (1, {2, 10}),
    (1, {3, 4, 8}),
    (2, {1, 3, 4}),
    (2, {1, 3, 8}),
    (2, {1, 4, 8}),
    (2, {3, 4, 8}),
    (2, {5, 6}),
    (2, {5, 7}),
    (2, {6, 7}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {2, 10}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {6, 7})]

theorem miss88 (ctx : Setting q) : ¬ hit433 q → ¬ hit441 q → ¬ hit446 q → ¬ hit503 q → ¬ hit532 q → ¬ hit534 q → ¬ hit1789 q → ¬ hit1794 q → ¬ hit1804 q → ¬ hit1807 q → ¬ hit1810 q → ¬ hit1820 q → ¬ hit1826 q → ¬ hit2312 q → ¬ hit2316 q → ¬ hit2328 q → ¬ hit3773 q → ¬ hit3774 q → ¬ hit3775 q → ¬ hit3776 q → ¬ hit3777 q → False := by
  intro h433 h441 h446 h503 h532 h534 h1789 h1794 h1804 h1807 h1810 h1820 h1826 h2312 h2316 h2328 h3773 h3774 h3775 h3776 h3777
  have failed := ctx.fail .full deal88 tests88
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed (ban415 ctx.rows)
  have failed := Or.resolve_left failed h433
  have failed := Or.resolve_left failed h441
  have failed := Or.resolve_left failed h446
  have failed := Or.resolve_left failed (ban488 ctx.rows)
  have failed := Or.resolve_left failed h503
  have failed := Or.resolve_left failed h532
  have failed := Or.resolve_left failed h534
  have failed := Or.resolve_left failed (ban539 ctx.rows)
  have failed := Or.resolve_left failed h1789
  have failed := Or.resolve_left failed h1794
  have failed := Or.resolve_left failed h1804
  have failed := Or.resolve_left failed h1807
  have failed := Or.resolve_left failed h1810
  have failed := Or.resolve_left failed h1820
  have failed := Or.resolve_left failed h1826
  have failed := Or.resolve_left failed (ban2309 ctx.rows)
  have failed := Or.resolve_left failed h2312
  have failed := Or.resolve_left failed h2316
  have failed := Or.resolve_left failed h2328
  have failed := Or.resolve_left failed (ban2347 ctx.rows)
  have failed := Or.resolve_left failed (ban2348 ctx.rows)
  have failed := Or.resolve_left failed (ban2351 ctx.rows)
  have failed := Or.resolve_left failed (ban3772 ctx.rows)
  have failed := Or.resolve_left failed h3773
  have failed := Or.resolve_left failed h3774
  have failed := Or.resolve_left failed h3775
  have failed := Or.resolve_left failed h3776
  have failed := Or.resolve_left failed h3777
  exact failed

private def deal89 : Deal := ![{9}, {5, 6, 7}, {0, 2, 8}, {1, 3, 4, 10}]

private def tests89 : List Test :=
  [(0, {0, 2}),
    (0, {0, 8}),
    (0, {1, 3, 4}),
    (0, {1, 3, 10}),
    (0, {1, 4, 10}),
    (0, {2, 8}),
    (0, {3, 4, 10}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {6, 7}),
    (1, {0, 2}),
    (1, {0, 8}),
    (1, {1, 3, 4}),
    (1, {1, 3, 10}),
    (1, {1, 4, 10}),
    (1, {2, 8}),
    (1, {3, 4, 10}),
    (2, {1, 3, 4}),
    (2, {1, 3, 10}),
    (2, {1, 4, 10}),
    (2, {3, 4, 10}),
    (2, {5, 6}),
    (2, {5, 7}),
    (2, {6, 7}),
    (3, {0, 2}),
    (3, {0, 8}),
    (3, {2, 8}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {6, 7})]

theorem miss89 (ctx : Setting q) : ¬ hit418 q → ¬ hit433 q → ¬ hit438 q → ¬ hit444 q → ¬ hit494 q → ¬ hit532 q → ¬ hit534 q → ¬ hit1789 q → ¬ hit1795 q → ¬ hit1804 q → ¬ hit1806 q → ¬ hit1809 q → ¬ hit1821 q → ¬ hit1825 q → ¬ hit2397 q → ¬ hit2399 q → ¬ hit2401 q → ¬ hit2407 q → ¬ hit2414 q → ¬ hit2415 q → ¬ hit2419 q → ¬ hit3756 q → ¬ hit3761 q → ¬ hit3763 q → False := by
  intro h418 h433 h438 h444 h494 h532 h534 h1789 h1795 h1804 h1806 h1809 h1821 h1825 h2397 h2399 h2401 h2407 h2414 h2415 h2419 h3756 h3761 h3763
  have failed := ctx.fail .full deal89 tests89
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed h418
  have failed := Or.resolve_left failed h433
  have failed := Or.resolve_left failed h438
  have failed := Or.resolve_left failed h444
  have failed := Or.resolve_left failed h494
  have failed := Or.resolve_left failed (ban501 ctx.rows)
  have failed := Or.resolve_left failed h532
  have failed := Or.resolve_left failed h534
  have failed := Or.resolve_left failed (ban539 ctx.rows)
  have failed := Or.resolve_left failed h1789
  have failed := Or.resolve_left failed h1795
  have failed := Or.resolve_left failed h1804
  have failed := Or.resolve_left failed h1806
  have failed := Or.resolve_left failed h1809
  have failed := Or.resolve_left failed h1821
  have failed := Or.resolve_left failed h1825
  have failed := Or.resolve_left failed h2397
  have failed := Or.resolve_left failed h2399
  have failed := Or.resolve_left failed h2401
  have failed := Or.resolve_left failed h2407
  have failed := Or.resolve_left failed h2414
  have failed := Or.resolve_left failed h2415
  have failed := Or.resolve_left failed h2419
  have failed := Or.resolve_left failed (ban3755 ctx.rows)
  have failed := Or.resolve_left failed h3756
  have failed := Or.resolve_left failed (ban3760 ctx.rows)
  have failed := Or.resolve_left failed h3761
  have failed := Or.resolve_left failed h3763
  have failed := Or.resolve_left failed (ban3764 ctx.rows)
  exact failed

private def deal90 : Deal := ![{9}, {5, 6, 7}, {0, 10}, {1, 2, 3, 4, 8}]

private def tests90 : List Test :=
  [(0, {0}),
    (0, {1, 2, 3, 4}),
    (0, {1, 2, 3, 8}),
    (0, {1, 2, 4, 8}),
    (0, {1, 3, 4, 8}),
    (0, {2, 3, 4, 8}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {10}),
    (0, {6, 7}),
    (1, {0}),
    (1, {1, 2, 3, 4}),
    (1, {1, 2, 3, 8}),
    (1, {1, 2, 4, 8}),
    (1, {1, 3, 4, 8}),
    (1, {2, 3, 4, 8}),
    (1, {10}),
    (2, {1, 2, 3, 4}),
    (2, {1, 2, 3, 8}),
    (2, {1, 2, 4, 8}),
    (2, {1, 3, 4, 8}),
    (2, {2, 3, 4, 8}),
    (2, {5, 6}),
    (2, {5, 7}),
    (2, {6, 7}),
    (3, {0}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {10}),
    (3, {6, 7})]

theorem miss90 (ctx : Setting q) : ¬ hit422 q → ¬ hit424 q → ¬ hit426 q → ¬ hit434 q → ¬ hit466 q → ¬ hit532 q → ¬ hit534 q → ¬ hit1787 q → ¬ hit1798 q → ¬ hit1799 q → ¬ hit1801 q → ¬ hit1805 q → ¬ hit1815 q → ¬ hit2524 q → ¬ hit2526 q → ¬ hit2534 q → ¬ hit2557 q → ¬ hit3663 q → ¬ hit3664 q → ¬ hit3665 q → ¬ hit3666 q → False := by
  intro h422 h424 h426 h434 h466 h532 h534 h1787 h1798 h1799 h1801 h1805 h1815 h2524 h2526 h2534 h2557 h3663 h3664 h3665 h3666
  have failed := ctx.fail .full deal90 tests90
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban404 ctx.rows)
  have failed := Or.resolve_left failed h422
  have failed := Or.resolve_left failed h424
  have failed := Or.resolve_left failed h426
  have failed := Or.resolve_left failed h434
  have failed := Or.resolve_left failed h466
  have failed := Or.resolve_left failed h532
  have failed := Or.resolve_left failed h534
  have failed := Or.resolve_left failed (ban536 ctx.rows)
  have failed := Or.resolve_left failed (ban539 ctx.rows)
  have failed := Or.resolve_left failed h1787
  have failed := Or.resolve_left failed h1798
  have failed := Or.resolve_left failed h1799
  have failed := Or.resolve_left failed h1801
  have failed := Or.resolve_left failed h1805
  have failed := Or.resolve_left failed h1815
  have failed := Or.resolve_left failed (ban1832 ctx.rows)
  have failed := Or.resolve_left failed (ban2522 ctx.rows)
  have failed := Or.resolve_left failed h2524
  have failed := Or.resolve_left failed h2526
  have failed := Or.resolve_left failed h2534
  have failed := Or.resolve_left failed h2557
  have failed := Or.resolve_left failed (ban2601 ctx.rows)
  have failed := Or.resolve_left failed (ban2602 ctx.rows)
  have failed := Or.resolve_left failed (ban2605 ctx.rows)
  have failed := Or.resolve_left failed (ban3662 ctx.rows)
  have failed := Or.resolve_left failed h3663
  have failed := Or.resolve_left failed h3664
  have failed := Or.resolve_left failed h3665
  have failed := Or.resolve_left failed h3666
  exact failed

private def deal91 : Deal := ![{9}, {5, 6, 8}, {0, 1, 7}, {2, 3, 4, 10}]

private def tests91 : List Test :=
  [(0, {0, 1}),
    (0, {0, 7}),
    (0, {1, 7}),
    (0, {2, 3, 4}),
    (0, {2, 3, 10}),
    (0, {2, 4, 10}),
    (0, {3, 4, 10}),
    (0, {5, 6}),
    (0, {5, 8}),
    (0, {6, 8}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1, 7}),
    (1, {2, 3, 4}),
    (1, {2, 3, 10}),
    (1, {2, 4, 10}),
    (1, {3, 4, 10}),
    (2, {2, 3, 4}),
    (2, {2, 3, 10}),
    (2, {2, 4, 10}),
    (2, {3, 4, 10}),
    (2, {5, 6}),
    (2, {5, 8}),
    (2, {6, 8}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {5, 6}),
    (3, {5, 8}),
    (3, {6, 8})]

theorem miss91 (ctx : Setting q) : ¬ hit417 q → ¬ hit456 q → ¬ hit462 q → ¬ hit471 q → ¬ hit478 q → ¬ hit532 q → ¬ hit535 q → ¬ hit1836 q → ¬ hit1840 q → ¬ hit1849 q → ¬ hit1851 q → ¬ hit1852 q → ¬ hit1853 q → ¬ hit1859 q → ¬ hit2219 q → ¬ hit2220 q → ¬ hit2221 q → ¬ hit2224 q → ¬ hit2229 q → ¬ hit4153 q → ¬ hit4157 q → ¬ hit4159 q → ¬ hit4161 q → False := by
  intro h417 h456 h462 h471 h478 h532 h535 h1836 h1840 h1849 h1851 h1852 h1853 h1859 h2219 h2220 h2221 h2224 h2229 h4153 h4157 h4159 h4161
  have failed := ctx.fail .full deal91 tests91
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban405 ctx.rows)
  have failed := Or.resolve_left failed h417
  have failed := Or.resolve_left failed h456
  have failed := Or.resolve_left failed h462
  have failed := Or.resolve_left failed h471
  have failed := Or.resolve_left failed h478
  have failed := Or.resolve_left failed (ban501 ctx.rows)
  have failed := Or.resolve_left failed h532
  have failed := Or.resolve_left failed h535
  have failed := Or.resolve_left failed (ban541 ctx.rows)
  have failed := Or.resolve_left failed h1836
  have failed := Or.resolve_left failed h1840
  have failed := Or.resolve_left failed h1849
  have failed := Or.resolve_left failed h1851
  have failed := Or.resolve_left failed h1852
  have failed := Or.resolve_left failed h1853
  have failed := Or.resolve_left failed h1859
  have failed := Or.resolve_left failed h2219
  have failed := Or.resolve_left failed h2220
  have failed := Or.resolve_left failed h2221
  have failed := Or.resolve_left failed h2224
  have failed := Or.resolve_left failed h2229
  have failed := Or.resolve_left failed (ban2230 ctx.rows)
  have failed := Or.resolve_left failed (ban2233 ctx.rows)
  have failed := Or.resolve_left failed (ban4151 ctx.rows)
  have failed := Or.resolve_left failed h4153
  have failed := Or.resolve_left failed h4157
  have failed := Or.resolve_left failed h4159
  have failed := Or.resolve_left failed h4161
  have failed := Or.resolve_left failed (ban4163 ctx.rows)
  exact failed

private def deal92 : Deal := ![{9}, {5, 6, 8}, {0, 2, 10}, {1, 3, 4, 7}]

private def tests92 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 3, 4}),
    (0, {1, 3, 7}),
    (0, {1, 4, 7}),
    (0, {2, 10}),
    (0, {3, 4, 7}),
    (0, {5, 6}),
    (0, {5, 8}),
    (0, {6, 8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {1, 3, 4}),
    (1, {1, 3, 7}),
    (1, {1, 4, 7}),
    (1, {2, 10}),
    (1, {3, 4, 7}),
    (2, {1, 3, 4}),
    (2, {1, 3, 7}),
    (2, {1, 4, 7}),
    (2, {3, 4, 7}),
    (2, {5, 6}),
    (2, {5, 8}),
    (2, {6, 8}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {2, 10}),
    (3, {5, 6}),
    (3, {5, 8}),
    (3, {6, 8})]

theorem miss92 (ctx : Setting q) : ¬ hit433 q → ¬ hit439 q → ¬ hit445 q → ¬ hit502 q → ¬ hit532 q → ¬ hit535 q → ¬ hit1837 q → ¬ hit1839 q → ¬ hit1844 q → ¬ hit1845 q → ¬ hit1847 q → ¬ hit1855 q → ¬ hit1860 q → ¬ hit2311 q → ¬ hit2315 q → ¬ hit2327 q → ¬ hit3767 q → ¬ hit3768 q → ¬ hit3769 q → ¬ hit3770 q → ¬ hit3771 q → False := by
  intro h433 h439 h445 h502 h532 h535 h1837 h1839 h1844 h1845 h1847 h1855 h1860 h2311 h2315 h2327 h3767 h3768 h3769 h3770 h3771
  have failed := ctx.fail .full deal92 tests92
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed (ban415 ctx.rows)
  have failed := Or.resolve_left failed h433
  have failed := Or.resolve_left failed h439
  have failed := Or.resolve_left failed h445
  have failed := Or.resolve_left failed (ban488 ctx.rows)
  have failed := Or.resolve_left failed h502
  have failed := Or.resolve_left failed h532
  have failed := Or.resolve_left failed h535
  have failed := Or.resolve_left failed (ban541 ctx.rows)
  have failed := Or.resolve_left failed h1837
  have failed := Or.resolve_left failed h1839
  have failed := Or.resolve_left failed h1844
  have failed := Or.resolve_left failed h1845
  have failed := Or.resolve_left failed h1847
  have failed := Or.resolve_left failed h1855
  have failed := Or.resolve_left failed h1860
  have failed := Or.resolve_left failed (ban2309 ctx.rows)
  have failed := Or.resolve_left failed h2311
  have failed := Or.resolve_left failed h2315
  have failed := Or.resolve_left failed h2327
  have failed := Or.resolve_left failed (ban2347 ctx.rows)
  have failed := Or.resolve_left failed (ban2349 ctx.rows)
  have failed := Or.resolve_left failed (ban2353 ctx.rows)
  have failed := Or.resolve_left failed (ban3766 ctx.rows)
  have failed := Or.resolve_left failed h3767
  have failed := Or.resolve_left failed h3768
  have failed := Or.resolve_left failed h3769
  have failed := Or.resolve_left failed h3770
  have failed := Or.resolve_left failed h3771
  exact failed

private def deal93 : Deal := ![{9}, {6, 7}, {0, 1, 2, 5}, {3, 4, 8, 10}]

private def tests93 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 5}),
    (0, {0, 2, 5}),
    (0, {1, 2, 5}),
    (0, {3, 4, 10}),
    (0, {3, 4, 8}),
    (0, {3, 8, 10}),
    (0, {4, 8, 10}),
    (0, {6}),
    (0, {7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {3, 4, 10}),
    (1, {3, 4, 8}),
    (1, {3, 8, 10}),
    (1, {4, 8, 10}),
    (2, {3, 4, 10}),
    (2, {3, 4, 8}),
    (2, {3, 8, 10}),
    (2, {4, 8, 10}),
    (2, {6}),
    (2, {7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {6}),
    (3, {7})]

theorem miss93 (ctx : Setting q) : ¬ hit503 q → ¬ hit515 q → ¬ hit530 q → ¬ hit1933 q → ¬ hit1934 q → ¬ hit1936 q → ¬ hit1941 q → ¬ hit1956 q → ¬ hit1957 q → ¬ hit1960 q → ¬ hit1964 q → ¬ hit2106 q → ¬ hit2108 q → ¬ hit2112 q → ¬ hit2117 q → ¬ hit4371 q → ¬ hit4372 q → False := by
  intro h503 h515 h530 h1933 h1934 h1936 h1941 h1956 h1957 h1960 h1964 h2106 h2108 h2112 h2117 h4371 h4372
  have failed := ctx.fail .full deal93 tests93
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed (ban408 ctx.rows)
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed (ban427 ctx.rows)
  have failed := Or.resolve_left failed (ban501 ctx.rows)
  have failed := Or.resolve_left failed h503
  have failed := Or.resolve_left failed h515
  have failed := Or.resolve_left failed h530
  have failed := Or.resolve_left failed (ban537 ctx.rows)
  have failed := Or.resolve_left failed (ban542 ctx.rows)
  have failed := Or.resolve_left failed h1933
  have failed := Or.resolve_left failed h1934
  have failed := Or.resolve_left failed h1936
  have failed := Or.resolve_left failed h1941
  have failed := Or.resolve_left failed h1956
  have failed := Or.resolve_left failed h1957
  have failed := Or.resolve_left failed h1960
  have failed := Or.resolve_left failed h1964
  have failed := Or.resolve_left failed h2106
  have failed := Or.resolve_left failed h2108
  have failed := Or.resolve_left failed h2112
  have failed := Or.resolve_left failed h2117
  have failed := Or.resolve_left failed (ban2119 ctx.rows)
  have failed := Or.resolve_left failed (ban2122 ctx.rows)
  have failed := Or.resolve_left failed (ban4370 ctx.rows)
  have failed := Or.resolve_left failed h4371
  have failed := Or.resolve_left failed h4372
  have failed := Or.resolve_left failed (ban4373 ctx.rows)
  have failed := Or.resolve_left failed (ban4377 ctx.rows)
  have failed := Or.resolve_left failed (ban4378 ctx.rows)
  exact failed

private def deal94 : Deal := ![{9}, {6, 7}, {3, 4, 8, 10}, {0, 1, 2, 5}]

private def tests94 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 5}),
    (0, {0, 2, 5}),
    (0, {1, 2, 5}),
    (0, {3, 4, 10}),
    (0, {3, 4, 8}),
    (0, {3, 8, 10}),
    (0, {4, 8, 10}),
    (0, {6}),
    (0, {7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {3, 4, 10}),
    (1, {3, 4, 8}),
    (1, {3, 8, 10}),
    (1, {4, 8, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {6}),
    (2, {7}),
    (3, {3, 4, 10}),
    (3, {3, 4, 8}),
    (3, {3, 8, 10}),
    (3, {4, 8, 10}),
    (3, {6}),
    (3, {7})]

theorem miss94 (ctx : Setting q) : ¬ hit503 q → ¬ hit515 q → ¬ hit530 q → ¬ hit1933 q → ¬ hit1934 q → ¬ hit1936 q → ¬ hit1941 q → ¬ hit1956 q → ¬ hit1957 q → ¬ hit1960 q → ¬ hit1964 q → ¬ hit2927 q → ¬ hit2928 q → ¬ hit2929 q → ¬ hit2930 q → ¬ hit2931 q → ¬ hit2932 q → ¬ hit3316 q → ¬ hit3318 q → ¬ hit3325 q → ¬ hit3333 q → False := by
  intro h503 h515 h530 h1933 h1934 h1936 h1941 h1956 h1957 h1960 h1964 h2927 h2928 h2929 h2930 h2931 h2932 h3316 h3318 h3325 h3333
  have failed := ctx.fail .full deal94 tests94
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed (ban408 ctx.rows)
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed (ban427 ctx.rows)
  have failed := Or.resolve_left failed (ban501 ctx.rows)
  have failed := Or.resolve_left failed h503
  have failed := Or.resolve_left failed h515
  have failed := Or.resolve_left failed h530
  have failed := Or.resolve_left failed (ban537 ctx.rows)
  have failed := Or.resolve_left failed (ban542 ctx.rows)
  have failed := Or.resolve_left failed h1933
  have failed := Or.resolve_left failed h1934
  have failed := Or.resolve_left failed h1936
  have failed := Or.resolve_left failed h1941
  have failed := Or.resolve_left failed h1956
  have failed := Or.resolve_left failed h1957
  have failed := Or.resolve_left failed h1960
  have failed := Or.resolve_left failed h1964
  have failed := Or.resolve_left failed h2927
  have failed := Or.resolve_left failed h2928
  have failed := Or.resolve_left failed h2929
  have failed := Or.resolve_left failed h2930
  have failed := Or.resolve_left failed h2931
  have failed := Or.resolve_left failed h2932
  have failed := Or.resolve_left failed h3316
  have failed := Or.resolve_left failed h3318
  have failed := Or.resolve_left failed h3325
  have failed := Or.resolve_left failed h3333
  have failed := Or.resolve_left failed (ban3335 ctx.rows)
  have failed := Or.resolve_left failed (ban3339 ctx.rows)
  exact failed

private def deal95 : Deal := ![{9}, {6, 7, 8}, {0, 1, 2}, {3, 4, 5, 10}]

private def tests95 : List Test :=
  [(0, {0, 1}),
    (0, {0, 2}),
    (0, {1, 2}),
    (0, {3, 4, 5}),
    (0, {3, 4, 10}),
    (0, {3, 5, 10}),
    (0, {4, 5, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (1, {3, 4, 10}),
    (1, {3, 5, 10}),
    (1, {4, 5, 10}),
    (2, {3, 4, 5}),
    (2, {3, 4, 10}),
    (2, {3, 5, 10}),
    (2, {4, 5, 10}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7, 8}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss95 (ctx : Setting q) : ¬ hit505 q → ¬ hit518 q → ¬ hit2010 q → ¬ hit2014 q → ¬ hit2083 q → ¬ hit2084 q → ¬ hit2085 q → ¬ hit2088 q → ¬ hit2093 q → ¬ hit2094 q → ¬ hit2096 q → False := by
  intro h505 h518 h2010 h2014 h2083 h2084 h2085 h2088 h2093 h2094 h2096
  have failed := ctx.fail .full deal95 tests95
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban405 ctx.rows)
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed (ban420 ctx.rows)
  have failed := Or.resolve_left failed (ban497 ctx.rows)
  have failed := Or.resolve_left failed (ban501 ctx.rows)
  have failed := Or.resolve_left failed h505
  have failed := Or.resolve_left failed h518
  have failed := Or.resolve_left failed (ban539 ctx.rows)
  have failed := Or.resolve_left failed (ban541 ctx.rows)
  have failed := Or.resolve_left failed (ban544 ctx.rows)
  have failed := Or.resolve_left failed (ban1971 ctx.rows)
  have failed := Or.resolve_left failed (ban1975 ctx.rows)
  have failed := Or.resolve_left failed (ban1983 ctx.rows)
  have failed := Or.resolve_left failed (ban2007 ctx.rows)
  have failed := Or.resolve_left failed (ban2008 ctx.rows)
  have failed := Or.resolve_left failed h2010
  have failed := Or.resolve_left failed h2014
  have failed := Or.resolve_left failed h2083
  have failed := Or.resolve_left failed h2084
  have failed := Or.resolve_left failed h2085
  have failed := Or.resolve_left failed h2088
  have failed := Or.resolve_left failed h2093
  have failed := Or.resolve_left failed h2094
  have failed := Or.resolve_left failed h2096
  have failed := Or.resolve_left failed (ban4238 ctx.rows)
  have failed := Or.resolve_left failed (ban4239 ctx.rows)
  have failed := Or.resolve_left failed (ban4242 ctx.rows)
  have failed := Or.resolve_left failed (ban4252 ctx.rows)
  have failed := Or.resolve_left failed (ban4253 ctx.rows)
  have failed := Or.resolve_left failed (ban4255 ctx.rows)
  exact failed

end Submission.Eleven.Thinv21kb
