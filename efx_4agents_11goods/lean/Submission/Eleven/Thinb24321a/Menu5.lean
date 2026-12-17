import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb24321a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb24321a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal40 : Deal := ![{2, 3, 10}, {1, 5, 6, 8}, {0, 4, 7}, {9}]

private def tests40 : List Test :=
  [(0, {0, 4}),
    (0, {0, 7}),
    (0, {1, 5, 6}),
    (0, {1, 5, 8}),
    (0, {1, 6, 8}),
    (0, {4, 7}),
    (0, {5, 6, 8}),
    (1, {0, 4}),
    (1, {0, 7}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (1, {4, 7}),
    (2, {1, 5, 6}),
    (2, {1, 5, 8}),
    (2, {1, 6, 8}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3, 10}),
    (2, {5, 6, 8}),
    (3, {0, 4}),
    (3, {0, 7}),
    (3, {1, 5, 6}),
    (3, {1, 5, 8}),
    (3, {1, 6, 8}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {4, 7}),
    (3, {5, 6, 8})]

theorem miss40 (ctx : Setting q) : ¬ hit440 q → ¬ hit450 q → ¬ hit454 q → ¬ hit456 q → ¬ hit469 q → ¬ hit472 q → ¬ hit999 q → ¬ hit1000 q → ¬ hit1001 q → ¬ hit1002 q → ¬ hit1003 q → ¬ hit1004 q → ¬ hit1853 q → ¬ hit1854 q → ¬ hit1855 q → ¬ hit1857 q → ¬ hit1858 q → ¬ hit1859 q → ¬ hit3272 q → ¬ hit3283 q → ¬ hit3305 q → ¬ hit3309 q → ¬ hit3314 q → ¬ hit3389 q → ¬ hit3397 q → False := by
  intro h440 h450 h454 h456 h469 h472 h999 h1000 h1001 h1002 h1003 h1004 h1853 h1854 h1855 h1857 h1858 h1859 h3272 h3283 h3305 h3309 h3314 h3389 h3397
  have failed := ctx.fail .full deal40 tests40
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban430 ctx.rows)
  have failed := Or.resolve_left failed h440
  have failed := Or.resolve_left failed h450
  have failed := Or.resolve_left failed h454
  have failed := Or.resolve_left failed h456
  have failed := Or.resolve_left failed h469
  have failed := Or.resolve_left failed h472
  have failed := Or.resolve_left failed h999
  have failed := Or.resolve_left failed h1000
  have failed := Or.resolve_left failed h1001
  have failed := Or.resolve_left failed h1002
  have failed := Or.resolve_left failed h1003
  have failed := Or.resolve_left failed h1004
  have failed := Or.resolve_left failed h1853
  have failed := Or.resolve_left failed h1854
  have failed := Or.resolve_left failed h1855
  have failed := Or.resolve_left failed (ban1856 ctx.rows)
  have failed := Or.resolve_left failed h1857
  have failed := Or.resolve_left failed h1858
  have failed := Or.resolve_left failed h1859
  have failed := Or.resolve_left failed h3272
  have failed := Or.resolve_left failed h3283
  have failed := Or.resolve_left failed h3305
  have failed := Or.resolve_left failed h3309
  have failed := Or.resolve_left failed h3314
  have failed := Or.resolve_left failed (ban3321 ctx.rows)
  have failed := Or.resolve_left failed (ban3344 ctx.rows)
  have failed := Or.resolve_left failed (ban3367 ctx.rows)
  have failed := Or.resolve_left failed h3389
  have failed := Or.resolve_left failed h3397
  exact failed

private def deal41 : Deal := ![{2, 3, 10}, {1, 5, 7, 8}, {0, 4, 6}, {9}]

private def tests41 : List Test :=
  [(0, {0, 4}),
    (0, {0, 6}),
    (0, {1, 5, 7}),
    (0, {1, 5, 8}),
    (0, {1, 7, 8}),
    (0, {4, 6}),
    (0, {5, 7, 8}),
    (1, {0, 4}),
    (1, {0, 6}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (1, {4, 6}),
    (2, {1, 5, 7}),
    (2, {1, 5, 8}),
    (2, {1, 7, 8}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3, 10}),
    (2, {5, 7, 8}),
    (3, {0, 4}),
    (3, {0, 6}),
    (3, {1, 5, 7}),
    (3, {1, 5, 8}),
    (3, {1, 7, 8}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {4, 6}),
    (3, {5, 7, 8})]

theorem miss41 (ctx : Setting q) : ¬ hit439 q → ¬ hit452 q → ¬ hit454 q → ¬ hit458 q → ¬ hit466 q → ¬ hit474 q → ¬ hit1005 q → ¬ hit1006 q → ¬ hit1007 q → ¬ hit1008 q → ¬ hit1009 q → ¬ hit1010 q → ¬ hit1846 q → ¬ hit1847 q → ¬ hit1848 q → ¬ hit1850 q → ¬ hit1851 q → ¬ hit1852 q → ¬ hit3272 q → ¬ hit3282 q → ¬ hit3307 q → ¬ hit3309 q → ¬ hit3317 q → ¬ hit3385 q → ¬ hit3399 q → False := by
  intro h439 h452 h454 h458 h466 h474 h1005 h1006 h1007 h1008 h1009 h1010 h1846 h1847 h1848 h1850 h1851 h1852 h3272 h3282 h3307 h3309 h3317 h3385 h3399
  have failed := ctx.fail .full deal41 tests41
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban430 ctx.rows)
  have failed := Or.resolve_left failed h439
  have failed := Or.resolve_left failed h452
  have failed := Or.resolve_left failed h454
  have failed := Or.resolve_left failed h458
  have failed := Or.resolve_left failed h466
  have failed := Or.resolve_left failed h474
  have failed := Or.resolve_left failed h1005
  have failed := Or.resolve_left failed h1006
  have failed := Or.resolve_left failed h1007
  have failed := Or.resolve_left failed h1008
  have failed := Or.resolve_left failed h1009
  have failed := Or.resolve_left failed h1010
  have failed := Or.resolve_left failed h1846
  have failed := Or.resolve_left failed h1847
  have failed := Or.resolve_left failed h1848
  have failed := Or.resolve_left failed (ban1849 ctx.rows)
  have failed := Or.resolve_left failed h1850
  have failed := Or.resolve_left failed h1851
  have failed := Or.resolve_left failed h1852
  have failed := Or.resolve_left failed h3272
  have failed := Or.resolve_left failed h3282
  have failed := Or.resolve_left failed h3307
  have failed := Or.resolve_left failed h3309
  have failed := Or.resolve_left failed h3317
  have failed := Or.resolve_left failed (ban3321 ctx.rows)
  have failed := Or.resolve_left failed (ban3344 ctx.rows)
  have failed := Or.resolve_left failed (ban3367 ctx.rows)
  have failed := Or.resolve_left failed h3385
  have failed := Or.resolve_left failed h3399
  exact failed

private def deal42 : Deal := ![{2, 3, 10}, {1, 6, 7}, {0, 4, 5, 8}, {9}]

private def tests42 : List Test :=
  [(0, {0, 4, 5}),
    (0, {0, 4, 8}),
    (0, {0, 5, 8}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {4, 5, 8}),
    (0, {6, 7}),
    (1, {0, 4, 5}),
    (1, {0, 4, 8}),
    (1, {0, 5, 8}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (1, {4, 5, 8}),
    (2, {1, 6}),
    (2, {1, 7}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3, 10}),
    (2, {6, 7}),
    (3, {0, 4, 5}),
    (3, {0, 4, 8}),
    (3, {0, 5, 8}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {4, 5, 8}),
    (3, {6, 7})]

theorem miss42 (ctx : Setting q) : ¬ hit434 q → ¬ hit438 q → ¬ hit455 q → ¬ hit457 q → ¬ hit465 q → ¬ hit1046 q → ¬ hit1047 q → ¬ hit1049 q → ¬ hit1052 q → ¬ hit1060 q → ¬ hit1065 q → ¬ hit1068 q → ¬ hit1817 q → ¬ hit1818 q → ¬ hit1820 q → ¬ hit1821 q → ¬ hit1822 q → ¬ hit3273 q → ¬ hit3276 q → ¬ hit3280 q → ¬ hit3311 q → ¬ hit3315 q → ¬ hit3383 q → False := by
  intro h434 h438 h455 h457 h465 h1046 h1047 h1049 h1052 h1060 h1065 h1068 h1817 h1818 h1820 h1821 h1822 h3273 h3276 h3280 h3311 h3315 h3383
  have failed := ctx.fail .full deal42 tests42
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban431 ctx.rows)
  have failed := Or.resolve_left failed h434
  have failed := Or.resolve_left failed h438
  have failed := Or.resolve_left failed h455
  have failed := Or.resolve_left failed h457
  have failed := Or.resolve_left failed h465
  have failed := Or.resolve_left failed (ban476 ctx.rows)
  have failed := Or.resolve_left failed h1046
  have failed := Or.resolve_left failed h1047
  have failed := Or.resolve_left failed h1049
  have failed := Or.resolve_left failed h1052
  have failed := Or.resolve_left failed h1060
  have failed := Or.resolve_left failed h1065
  have failed := Or.resolve_left failed h1068
  have failed := Or.resolve_left failed h1817
  have failed := Or.resolve_left failed h1818
  have failed := Or.resolve_left failed (ban1819 ctx.rows)
  have failed := Or.resolve_left failed h1820
  have failed := Or.resolve_left failed h1821
  have failed := Or.resolve_left failed h1822
  have failed := Or.resolve_left failed h3273
  have failed := Or.resolve_left failed h3276
  have failed := Or.resolve_left failed h3280
  have failed := Or.resolve_left failed h3311
  have failed := Or.resolve_left failed h3315
  have failed := Or.resolve_left failed (ban3321 ctx.rows)
  have failed := Or.resolve_left failed (ban3344 ctx.rows)
  have failed := Or.resolve_left failed (ban3367 ctx.rows)
  have failed := Or.resolve_left failed h3383
  have failed := Or.resolve_left failed (ban3404 ctx.rows)
  exact failed

private def deal43 : Deal := ![{2, 3, 10}, {1, 6, 8}, {0, 4, 5, 7}, {9}]

private def tests43 : List Test :=
  [(0, {0, 4, 5}),
    (0, {0, 4, 7}),
    (0, {0, 5, 7}),
    (0, {1, 6}),
    (0, {1, 8}),
    (0, {4, 5, 7}),
    (0, {6, 8}),
    (1, {0, 4, 5}),
    (1, {0, 4, 7}),
    (1, {0, 5, 7}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (1, {4, 5, 7}),
    (2, {1, 6}),
    (2, {1, 8}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3, 10}),
    (2, {6, 8}),
    (3, {0, 4, 5}),
    (3, {0, 4, 7}),
    (3, {0, 5, 7}),
    (3, {1, 6}),
    (3, {1, 8}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {4, 5, 7}),
    (3, {6, 8})]

theorem miss43 (ctx : Setting q) : ¬ hit433 q → ¬ hit437 q → ¬ hit455 q → ¬ hit459 q → ¬ hit463 q → ¬ hit1081 q → ¬ hit1082 q → ¬ hit1084 q → ¬ hit1088 q → ¬ hit1092 q → ¬ hit1096 q → ¬ hit1099 q → ¬ hit1811 q → ¬ hit1812 q → ¬ hit1814 q → ¬ hit1815 q → ¬ hit3273 q → ¬ hit3275 q → ¬ hit3279 q → ¬ hit3311 q → ¬ hit3318 q → ¬ hit3381 q → False := by
  intro h433 h437 h455 h459 h463 h1081 h1082 h1084 h1088 h1092 h1096 h1099 h1811 h1812 h1814 h1815 h3273 h3275 h3279 h3311 h3318 h3381
  have failed := ctx.fail .full deal43 tests43
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban431 ctx.rows)
  have failed := Or.resolve_left failed h433
  have failed := Or.resolve_left failed h437
  have failed := Or.resolve_left failed h455
  have failed := Or.resolve_left failed h459
  have failed := Or.resolve_left failed h463
  have failed := Or.resolve_left failed (ban477 ctx.rows)
  have failed := Or.resolve_left failed h1081
  have failed := Or.resolve_left failed h1082
  have failed := Or.resolve_left failed h1084
  have failed := Or.resolve_left failed h1088
  have failed := Or.resolve_left failed h1092
  have failed := Or.resolve_left failed h1096
  have failed := Or.resolve_left failed h1099
  have failed := Or.resolve_left failed h1811
  have failed := Or.resolve_left failed h1812
  have failed := Or.resolve_left failed (ban1813 ctx.rows)
  have failed := Or.resolve_left failed h1814
  have failed := Or.resolve_left failed h1815
  have failed := Or.resolve_left failed (ban1816 ctx.rows)
  have failed := Or.resolve_left failed h3273
  have failed := Or.resolve_left failed h3275
  have failed := Or.resolve_left failed h3279
  have failed := Or.resolve_left failed h3311
  have failed := Or.resolve_left failed h3318
  have failed := Or.resolve_left failed (ban3321 ctx.rows)
  have failed := Or.resolve_left failed (ban3344 ctx.rows)
  have failed := Or.resolve_left failed (ban3367 ctx.rows)
  have failed := Or.resolve_left failed h3381
  have failed := Or.resolve_left failed (ban3406 ctx.rows)
  exact failed

private def deal44 : Deal := ![{2, 3, 10}, {1, 7, 8}, {0, 4, 5, 6}, {9}]

private def tests44 : List Test :=
  [(0, {0, 4, 5}),
    (0, {0, 4, 6}),
    (0, {0, 5, 6}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {4, 5, 6}),
    (0, {7, 8}),
    (1, {0, 4, 5}),
    (1, {0, 4, 6}),
    (1, {0, 5, 6}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (1, {4, 5, 6}),
    (2, {1, 7}),
    (2, {1, 8}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3, 10}),
    (2, {7, 8}),
    (3, {0, 4, 5}),
    (3, {0, 4, 6}),
    (3, {0, 5, 6}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {4, 5, 6}),
    (3, {7, 8})]

theorem miss44 (ctx : Setting q) : ¬ hit432 q → ¬ hit436 q → ¬ hit457 q → ¬ hit459 q → ¬ hit461 q → ¬ hit1128 q → ¬ hit1129 q → ¬ hit1131 q → ¬ hit1134 q → ¬ hit1138 q → ¬ hit1142 q → ¬ hit1145 q → ¬ hit1805 q → ¬ hit1806 q → ¬ hit1808 q → ¬ hit1809 q → ¬ hit3273 q → ¬ hit3274 q → ¬ hit3278 q → ¬ hit3315 q → ¬ hit3318 q → ¬ hit3378 q → False := by
  intro h432 h436 h457 h459 h461 h1128 h1129 h1131 h1134 h1138 h1142 h1145 h1805 h1806 h1808 h1809 h3273 h3274 h3278 h3315 h3318 h3378
  have failed := ctx.fail .full deal44 tests44
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban431 ctx.rows)
  have failed := Or.resolve_left failed h432
  have failed := Or.resolve_left failed h436
  have failed := Or.resolve_left failed h457
  have failed := Or.resolve_left failed h459
  have failed := Or.resolve_left failed h461
  have failed := Or.resolve_left failed (ban479 ctx.rows)
  have failed := Or.resolve_left failed h1128
  have failed := Or.resolve_left failed h1129
  have failed := Or.resolve_left failed h1131
  have failed := Or.resolve_left failed h1134
  have failed := Or.resolve_left failed h1138
  have failed := Or.resolve_left failed h1142
  have failed := Or.resolve_left failed h1145
  have failed := Or.resolve_left failed h1805
  have failed := Or.resolve_left failed h1806
  have failed := Or.resolve_left failed (ban1807 ctx.rows)
  have failed := Or.resolve_left failed h1808
  have failed := Or.resolve_left failed h1809
  have failed := Or.resolve_left failed (ban1810 ctx.rows)
  have failed := Or.resolve_left failed h3273
  have failed := Or.resolve_left failed h3274
  have failed := Or.resolve_left failed h3278
  have failed := Or.resolve_left failed h3315
  have failed := Or.resolve_left failed h3318
  have failed := Or.resolve_left failed (ban3321 ctx.rows)
  have failed := Or.resolve_left failed (ban3344 ctx.rows)
  have failed := Or.resolve_left failed (ban3367 ctx.rows)
  have failed := Or.resolve_left failed h3378
  have failed := Or.resolve_left failed (ban3410 ctx.rows)
  exact failed

private def deal45 : Deal := ![{2, 3, 10}, {4, 5, 6, 7}, {0, 1, 8}, {9}]

private def tests45 : List Test :=
  [(0, {0, 1}),
    (0, {0, 8}),
    (0, {1, 8}),
    (0, {4, 5, 6}),
    (0, {4, 5, 7}),
    (0, {4, 6, 7}),
    (0, {5, 6, 7}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1, 8}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3, 10}),
    (2, {4, 5, 6}),
    (2, {4, 5, 7}),
    (2, {4, 6, 7}),
    (2, {5, 6, 7}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {4, 5, 6}),
    (3, {4, 5, 7}),
    (3, {4, 6, 7}),
    (3, {5, 6, 7})]

theorem miss45 (ctx : Setting q) : ¬ hit441 q → ¬ hit459 q → ¬ hit461 q → ¬ hit463 q → ¬ hit467 q → ¬ hit471 q → ¬ hit1518 q → ¬ hit1519 q → ¬ hit1520 q → ¬ hit1521 q → ¬ hit1522 q → ¬ hit1523 q → ¬ hit1752 q → ¬ hit1754 q → ¬ hit1755 q → ¬ hit1756 q → ¬ hit1757 q → ¬ hit1758 q → ¬ hit3284 q → ¬ hit3318 q → ¬ hit3378 q → ¬ hit3381 q → ¬ hit3386 q → ¬ hit3395 q → False := by
  intro h441 h459 h461 h463 h467 h471 h1518 h1519 h1520 h1521 h1522 h1523 h1752 h1754 h1755 h1756 h1757 h1758 h3284 h3318 h3378 h3381 h3386 h3395
  have failed := ctx.fail .full deal45 tests45
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban427 ctx.rows)
  have failed := Or.resolve_left failed h441
  have failed := Or.resolve_left failed h459
  have failed := Or.resolve_left failed h461
  have failed := Or.resolve_left failed h463
  have failed := Or.resolve_left failed h467
  have failed := Or.resolve_left failed h471
  have failed := Or.resolve_left failed h1518
  have failed := Or.resolve_left failed h1519
  have failed := Or.resolve_left failed h1520
  have failed := Or.resolve_left failed h1521
  have failed := Or.resolve_left failed h1522
  have failed := Or.resolve_left failed h1523
  have failed := Or.resolve_left failed (ban1748 ctx.rows)
  have failed := Or.resolve_left failed h1752
  have failed := Or.resolve_left failed h1754
  have failed := Or.resolve_left failed h1755
  have failed := Or.resolve_left failed h1756
  have failed := Or.resolve_left failed h1757
  have failed := Or.resolve_left failed h1758
  have failed := Or.resolve_left failed (ban3263 ctx.rows)
  have failed := Or.resolve_left failed h3284
  have failed := Or.resolve_left failed h3318
  have failed := Or.resolve_left failed (ban3321 ctx.rows)
  have failed := Or.resolve_left failed (ban3344 ctx.rows)
  have failed := Or.resolve_left failed (ban3367 ctx.rows)
  have failed := Or.resolve_left failed h3378
  have failed := Or.resolve_left failed h3381
  have failed := Or.resolve_left failed h3386
  have failed := Or.resolve_left failed h3395
  exact failed

private def deal46 : Deal := ![{2, 3, 10}, {4, 5, 6, 8}, {0, 1, 7}, {9}]

private def tests46 : List Test :=
  [(0, {0, 1}),
    (0, {0, 7}),
    (0, {1, 7}),
    (0, {4, 5, 6}),
    (0, {4, 5, 8}),
    (0, {4, 6, 8}),
    (0, {5, 6, 8}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1, 7}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3, 10}),
    (2, {4, 5, 6}),
    (2, {4, 5, 8}),
    (2, {4, 6, 8}),
    (2, {5, 6, 8}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {4, 5, 6}),
    (3, {4, 5, 8}),
    (3, {4, 6, 8}),
    (3, {5, 6, 8})]

theorem miss46 (ctx : Setting q) : ¬ hit440 q → ¬ hit457 q → ¬ hit461 q → ¬ hit465 q → ¬ hit468 q → ¬ hit472 q → ¬ hit1529 q → ¬ hit1530 q → ¬ hit1531 q → ¬ hit1532 q → ¬ hit1533 q → ¬ hit1534 q → ¬ hit1738 q → ¬ hit1740 q → ¬ hit1741 q → ¬ hit1742 q → ¬ hit1743 q → ¬ hit1744 q → ¬ hit3283 q → ¬ hit3315 q → ¬ hit3378 q → ¬ hit3383 q → ¬ hit3388 q → ¬ hit3397 q → False := by
  intro h440 h457 h461 h465 h468 h472 h1529 h1530 h1531 h1532 h1533 h1534 h1738 h1740 h1741 h1742 h1743 h1744 h3283 h3315 h3378 h3383 h3388 h3397
  have failed := ctx.fail .full deal46 tests46
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban427 ctx.rows)
  have failed := Or.resolve_left failed h440
  have failed := Or.resolve_left failed h457
  have failed := Or.resolve_left failed h461
  have failed := Or.resolve_left failed h465
  have failed := Or.resolve_left failed h468
  have failed := Or.resolve_left failed h472
  have failed := Or.resolve_left failed h1529
  have failed := Or.resolve_left failed h1530
  have failed := Or.resolve_left failed h1531
  have failed := Or.resolve_left failed h1532
  have failed := Or.resolve_left failed h1533
  have failed := Or.resolve_left failed h1534
  have failed := Or.resolve_left failed (ban1734 ctx.rows)
  have failed := Or.resolve_left failed h1738
  have failed := Or.resolve_left failed h1740
  have failed := Or.resolve_left failed h1741
  have failed := Or.resolve_left failed h1742
  have failed := Or.resolve_left failed h1743
  have failed := Or.resolve_left failed h1744
  have failed := Or.resolve_left failed (ban3263 ctx.rows)
  have failed := Or.resolve_left failed h3283
  have failed := Or.resolve_left failed h3315
  have failed := Or.resolve_left failed (ban3321 ctx.rows)
  have failed := Or.resolve_left failed (ban3344 ctx.rows)
  have failed := Or.resolve_left failed (ban3367 ctx.rows)
  have failed := Or.resolve_left failed h3378
  have failed := Or.resolve_left failed h3383
  have failed := Or.resolve_left failed h3388
  have failed := Or.resolve_left failed h3397
  exact failed

private def deal47 : Deal := ![{2, 3, 10}, {4, 5, 7, 8}, {0, 1, 6}, {9}]

private def tests47 : List Test :=
  [(0, {0, 1}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {4, 5, 7}),
    (0, {4, 5, 8}),
    (0, {4, 7, 8}),
    (0, {5, 7, 8}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1, 6}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3, 10}),
    (2, {4, 5, 7}),
    (2, {4, 5, 8}),
    (2, {4, 7, 8}),
    (2, {5, 7, 8}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1, 6}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {4, 5, 7}),
    (3, {4, 5, 8}),
    (3, {4, 7, 8}),
    (3, {5, 7, 8})]

theorem miss47 (ctx : Setting q) : ¬ hit439 q → ¬ hit455 q → ¬ hit463 q → ¬ hit465 q → ¬ hit470 q → ¬ hit474 q → ¬ hit1535 q → ¬ hit1536 q → ¬ hit1537 q → ¬ hit1538 q → ¬ hit1539 q → ¬ hit1540 q → ¬ hit1724 q → ¬ hit1726 q → ¬ hit1727 q → ¬ hit1728 q → ¬ hit1729 q → ¬ hit1730 q → ¬ hit3282 q → ¬ hit3311 q → ¬ hit3381 q → ¬ hit3383 q → ¬ hit3390 q → ¬ hit3399 q → False := by
  intro h439 h455 h463 h465 h470 h474 h1535 h1536 h1537 h1538 h1539 h1540 h1724 h1726 h1727 h1728 h1729 h1730 h3282 h3311 h3381 h3383 h3390 h3399
  have failed := ctx.fail .full deal47 tests47
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban427 ctx.rows)
  have failed := Or.resolve_left failed h439
  have failed := Or.resolve_left failed h455
  have failed := Or.resolve_left failed h463
  have failed := Or.resolve_left failed h465
  have failed := Or.resolve_left failed h470
  have failed := Or.resolve_left failed h474
  have failed := Or.resolve_left failed h1535
  have failed := Or.resolve_left failed h1536
  have failed := Or.resolve_left failed h1537
  have failed := Or.resolve_left failed h1538
  have failed := Or.resolve_left failed h1539
  have failed := Or.resolve_left failed h1540
  have failed := Or.resolve_left failed (ban1720 ctx.rows)
  have failed := Or.resolve_left failed h1724
  have failed := Or.resolve_left failed h1726
  have failed := Or.resolve_left failed h1727
  have failed := Or.resolve_left failed h1728
  have failed := Or.resolve_left failed h1729
  have failed := Or.resolve_left failed h1730
  have failed := Or.resolve_left failed (ban3263 ctx.rows)
  have failed := Or.resolve_left failed h3282
  have failed := Or.resolve_left failed h3311
  have failed := Or.resolve_left failed (ban3321 ctx.rows)
  have failed := Or.resolve_left failed (ban3344 ctx.rows)
  have failed := Or.resolve_left failed (ban3367 ctx.rows)
  have failed := Or.resolve_left failed h3381
  have failed := Or.resolve_left failed h3383
  have failed := Or.resolve_left failed h3390
  have failed := Or.resolve_left failed h3399
  exact failed

end Submission.Eleven.Thinb24321a
