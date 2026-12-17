import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F234111A12.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234111A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal120 : Deal := ![{3, 5, 6, 7, 8}, {0, 4}, {1, 2, 10}, {9}]

private def tests120 : List Test :=
  [(0, {0}),
    (0, {1, 2}),
    (0, {1, 10}),
    (0, {2, 10}),
    (0, {4}),
    (1, {1, 2}),
    (1, {1, 10}),
    (1, {2, 10}),
    (1, {3, 5, 6, 7}),
    (1, {3, 5, 6, 8}),
    (1, {3, 5, 7, 8}),
    (1, {3, 6, 7, 8}),
    (1, {5, 6, 7, 8}),
    (2, {0}),
    (2, {3, 5, 6, 7}),
    (2, {3, 5, 6, 8}),
    (2, {3, 5, 7, 8}),
    (2, {3, 6, 7, 8}),
    (2, {4}),
    (2, {5, 6, 7, 8}),
    (3, {0}),
    (3, {1, 2}),
    (3, {1, 10}),
    (3, {2, 10}),
    (3, {3, 5, 6, 7}),
    (3, {3, 5, 6, 8}),
    (3, {3, 5, 7, 8}),
    (3, {3, 6, 7, 8}),
    (3, {4}),
    (3, {5, 6, 7, 8})]

theorem miss120 (ctx : Setting q) : ¬ hit938 q → ¬ hit939 q → ¬ hit940 q → ¬ hit941 q → ¬ hit1648 q → ¬ hit1657 q → ¬ hit1666 q → ¬ hit1673 q → ¬ hit1674 q → ¬ hit1676 q → ¬ hit1681 q → ¬ hit1690 q → ¬ hit3221 q → ¬ hit3222 q → ¬ hit3224 q → ¬ hit3227 q → ¬ hit5365 q → ¬ hit5459 q → ¬ hit5460 q → ¬ hit5462 q → False := by
  intro h938 h939 h940 h941 h1648 h1657 h1666 h1673 h1674 h1676 h1681 h1690 h3221 h3222 h3224 h3227 h5365 h5459 h5460 h5462
  have failed := ctx.fail .full deal120 tests120
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h938
  have failed := Or.resolve_left failed h939
  have failed := Or.resolve_left failed h940
  have failed := Or.resolve_left failed h941
  have failed := Or.resolve_left failed (ban942 ctx.rows)
  have failed := Or.resolve_left failed h1648
  have failed := Or.resolve_left failed h1657
  have failed := Or.resolve_left failed h1666
  have failed := Or.resolve_left failed h1673
  have failed := Or.resolve_left failed h1674
  have failed := Or.resolve_left failed h1676
  have failed := Or.resolve_left failed h1681
  have failed := Or.resolve_left failed h1690
  have failed := Or.resolve_left failed (ban3208 ctx.rows)
  have failed := Or.resolve_left failed h3221
  have failed := Or.resolve_left failed h3222
  have failed := Or.resolve_left failed h3224
  have failed := Or.resolve_left failed h3227
  have failed := Or.resolve_left failed (ban3232 ctx.rows)
  have failed := Or.resolve_left failed (ban3250 ctx.rows)
  have failed := Or.resolve_left failed (ban5331 ctx.rows)
  have failed := Or.resolve_left failed h5365
  have failed := Or.resolve_left failed (ban5408 ctx.rows)
  have failed := Or.resolve_left failed (ban5438 ctx.rows)
  have failed := Or.resolve_left failed h5459
  have failed := Or.resolve_left failed h5460
  have failed := Or.resolve_left failed h5462
  have failed := Or.resolve_left failed (ban5467 ctx.rows)
  have failed := Or.resolve_left failed (ban5473 ctx.rows)
  have failed := Or.resolve_left failed (ban5493 ctx.rows)
  exact failed

private def deal121 : Deal := ![{3, 5, 6, 8}, {2, 4, 7}, {0, 1, 10}, {9}]

private def tests121 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 4}),
    (0, {2, 7}),
    (0, {4, 7}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {3, 5, 6}),
    (1, {3, 5, 8}),
    (1, {3, 6, 8}),
    (1, {5, 6, 8}),
    (2, {2, 4}),
    (2, {2, 7}),
    (2, {3, 5, 6}),
    (2, {3, 5, 8}),
    (2, {3, 6, 8}),
    (2, {4, 7}),
    (2, {5, 6, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 4}),
    (3, {2, 7}),
    (3, {3, 5, 6}),
    (3, {3, 5, 8}),
    (3, {3, 6, 8}),
    (3, {4, 7}),
    (3, {5, 6, 8})]

theorem miss121 (ctx : Setting q) : ¬ hit943 q → ¬ hit944 q → ¬ hit945 q → ¬ hit946 q → ¬ hit947 q → ¬ hit948 q → ¬ hit2494 q → ¬ hit2495 q → ¬ hit2496 q → ¬ hit2497 q → ¬ hit2498 q → ¬ hit2499 q → ¬ hit2500 q → ¬ hit3012 q → ¬ hit3016 q → ¬ hit3019 q → ¬ hit3020 q → ¬ hit3022 q → ¬ hit3027 q → ¬ hit3030 q → ¬ hit5458 q → ¬ hit5463 q → False := by
  intro h943 h944 h945 h946 h947 h948 h2494 h2495 h2496 h2497 h2498 h2499 h2500 h3012 h3016 h3019 h3020 h3022 h3027 h3030 h5458 h5463
  have failed := ctx.fail .full deal121 tests121
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h943
  have failed := Or.resolve_left failed h944
  have failed := Or.resolve_left failed h945
  have failed := Or.resolve_left failed h946
  have failed := Or.resolve_left failed h947
  have failed := Or.resolve_left failed h948
  have failed := Or.resolve_left failed h2494
  have failed := Or.resolve_left failed h2495
  have failed := Or.resolve_left failed h2496
  have failed := Or.resolve_left failed h2497
  have failed := Or.resolve_left failed h2498
  have failed := Or.resolve_left failed h2499
  have failed := Or.resolve_left failed h2500
  have failed := Or.resolve_left failed h3012
  have failed := Or.resolve_left failed h3016
  have failed := Or.resolve_left failed h3019
  have failed := Or.resolve_left failed h3020
  have failed := Or.resolve_left failed h3022
  have failed := Or.resolve_left failed h3027
  have failed := Or.resolve_left failed h3030
  have failed := Or.resolve_left failed (ban5332 ctx.rows)
  have failed := Or.resolve_left failed (ban5357 ctx.rows)
  have failed := Or.resolve_left failed (ban5408 ctx.rows)
  have failed := Or.resolve_left failed (ban5428 ctx.rows)
  have failed := Or.resolve_left failed (ban5442 ctx.rows)
  have failed := Or.resolve_left failed h5458
  have failed := Or.resolve_left failed h5463
  have failed := Or.resolve_left failed (ban5468 ctx.rows)
  have failed := Or.resolve_left failed (ban5486 ctx.rows)
  have failed := Or.resolve_left failed (ban5494 ctx.rows)
  exact failed

private def deal122 : Deal := ![{3, 6, 7}, {0, 1, 10}, {2, 4, 5, 8}, {9}]

private def tests122 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 4, 5}),
    (0, {2, 4, 8}),
    (0, {2, 5, 8}),
    (0, {4, 5, 8}),
    (1, {2, 4, 5}),
    (1, {2, 4, 8}),
    (1, {2, 5, 8}),
    (1, {3, 6}),
    (1, {3, 7}),
    (1, {4, 5, 8}),
    (1, {6, 7}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {3, 6}),
    (2, {3, 7}),
    (2, {6, 7}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 4, 5}),
    (3, {2, 4, 8}),
    (3, {2, 5, 8}),
    (3, {3, 6}),
    (3, {3, 7}),
    (3, {4, 5, 8}),
    (3, {6, 7})]

theorem miss122 (ctx : Setting q) : ¬ hit954 q → ¬ hit956 q → ¬ hit958 q → ¬ hit960 q → ¬ hit961 q → ¬ hit962 q → ¬ hit963 q → ¬ hit1320 q → ¬ hit1321 q → ¬ hit1323 q → ¬ hit1339 q → ¬ hit1343 q → ¬ hit1348 q → ¬ hit3743 q → ¬ hit3744 q → ¬ hit3747 q → ¬ hit3749 q → ¬ hit3751 q → ¬ hit3753 q → ¬ hit5429 q → ¬ hit5434 q → ¬ hit5437 q → ¬ hit5480 q → False := by
  intro h954 h956 h958 h960 h961 h962 h963 h1320 h1321 h1323 h1339 h1343 h1348 h3743 h3744 h3747 h3749 h3751 h3753 h5429 h5434 h5437 h5480
  have failed := ctx.fail .full deal122 tests122
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h954
  have failed := Or.resolve_left failed h956
  have failed := Or.resolve_left failed h958
  have failed := Or.resolve_left failed h960
  have failed := Or.resolve_left failed h961
  have failed := Or.resolve_left failed h962
  have failed := Or.resolve_left failed h963
  have failed := Or.resolve_left failed h1320
  have failed := Or.resolve_left failed h1321
  have failed := Or.resolve_left failed h1323
  have failed := Or.resolve_left failed h1339
  have failed := Or.resolve_left failed h1343
  have failed := Or.resolve_left failed h1348
  have failed := Or.resolve_left failed (ban1362 ctx.rows)
  have failed := Or.resolve_left failed h3743
  have failed := Or.resolve_left failed h3744
  have failed := Or.resolve_left failed h3747
  have failed := Or.resolve_left failed h3749
  have failed := Or.resolve_left failed h3751
  have failed := Or.resolve_left failed h3753
  have failed := Or.resolve_left failed (ban5332 ctx.rows)
  have failed := Or.resolve_left failed (ban5357 ctx.rows)
  have failed := Or.resolve_left failed (ban5408 ctx.rows)
  have failed := Or.resolve_left failed h5429
  have failed := Or.resolve_left failed h5434
  have failed := Or.resolve_left failed h5437
  have failed := Or.resolve_left failed (ban5465 ctx.rows)
  have failed := Or.resolve_left failed (ban5469 ctx.rows)
  have failed := Or.resolve_left failed h5480
  have failed := Or.resolve_left failed (ban5501 ctx.rows)
  exact failed

private def deal123 : Deal := ![{3, 6, 7, 8}, {0, 4, 5}, {1, 2, 10}, {9}]

private def tests123 : List Test :=
  [(0, {0, 4}),
    (0, {0, 5}),
    (0, {1, 2}),
    (0, {1, 10}),
    (0, {2, 10}),
    (0, {4, 5}),
    (1, {1, 2}),
    (1, {1, 10}),
    (1, {2, 10}),
    (1, {3, 6, 7}),
    (1, {3, 6, 8}),
    (1, {3, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 4}),
    (2, {0, 5}),
    (2, {3, 6, 7}),
    (2, {3, 6, 8}),
    (2, {3, 7, 8}),
    (2, {4, 5}),
    (2, {6, 7, 8}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {1, 2}),
    (3, {1, 10}),
    (3, {2, 10}),
    (3, {3, 6, 7}),
    (3, {3, 6, 8}),
    (3, {3, 7, 8}),
    (3, {4, 5}),
    (3, {6, 7, 8})]

theorem miss123 (ctx : Setting q) : ¬ hit966 q → ¬ hit967 q → ¬ hit968 q → ¬ hit970 q → ¬ hit971 q → ¬ hit972 q → ¬ hit1704 q → ¬ hit1705 q → ¬ hit1710 q → ¬ hit1712 q → ¬ hit1713 q → ¬ hit1714 q → ¬ hit1715 q → ¬ hit3213 q → ¬ hit3226 q → ¬ hit3228 q → ¬ hit3230 q → ¬ hit5349 q → ¬ hit5353 q → ¬ hit5365 q → ¬ hit5474 q → False := by
  intro h966 h967 h968 h970 h971 h972 h1704 h1705 h1710 h1712 h1713 h1714 h1715 h3213 h3226 h3228 h3230 h5349 h5353 h5365 h5474
  have failed := ctx.fail .full deal123 tests123
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h966
  have failed := Or.resolve_left failed h967
  have failed := Or.resolve_left failed h968
  have failed := Or.resolve_left failed h970
  have failed := Or.resolve_left failed h971
  have failed := Or.resolve_left failed h972
  have failed := Or.resolve_left failed h1704
  have failed := Or.resolve_left failed h1705
  have failed := Or.resolve_left failed h1710
  have failed := Or.resolve_left failed h1712
  have failed := Or.resolve_left failed h1713
  have failed := Or.resolve_left failed h1714
  have failed := Or.resolve_left failed h1715
  have failed := Or.resolve_left failed (ban3212 ctx.rows)
  have failed := Or.resolve_left failed h3213
  have failed := Or.resolve_left failed h3226
  have failed := Or.resolve_left failed h3228
  have failed := Or.resolve_left failed h3230
  have failed := Or.resolve_left failed (ban3233 ctx.rows)
  have failed := Or.resolve_left failed (ban3254 ctx.rows)
  have failed := Or.resolve_left failed h5349
  have failed := Or.resolve_left failed h5353
  have failed := Or.resolve_left failed h5365
  have failed := Or.resolve_left failed (ban5408 ctx.rows)
  have failed := Or.resolve_left failed (ban5438 ctx.rows)
  have failed := Or.resolve_left failed (ban5466 ctx.rows)
  have failed := Or.resolve_left failed (ban5468 ctx.rows)
  have failed := Or.resolve_left failed (ban5470 ctx.rows)
  have failed := Or.resolve_left failed h5474
  have failed := Or.resolve_left failed (ban5503 ctx.rows)
  exact failed

private def deal124 : Deal := ![{4, 5, 6}, {0, 3, 7, 8}, {1, 2, 10}, {9}]

private def tests124 : List Test :=
  [(0, {0, 3, 7}),
    (0, {0, 3, 8}),
    (0, {0, 7, 8}),
    (0, {1, 2}),
    (0, {1, 10}),
    (0, {2, 10}),
    (0, {3, 7, 8}),
    (1, {1, 2}),
    (1, {1, 10}),
    (1, {2, 10}),
    (1, {4, 5}),
    (1, {4, 6}),
    (1, {5, 6}),
    (2, {0, 3, 7}),
    (2, {0, 3, 8}),
    (2, {0, 7, 8}),
    (2, {3, 7, 8}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5, 6}),
    (3, {0, 3, 7}),
    (3, {0, 3, 8}),
    (3, {0, 7, 8}),
    (3, {1, 2}),
    (3, {1, 10}),
    (3, {2, 10}),
    (3, {3, 7, 8}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5, 6})]

theorem miss124 (ctx : Setting q) : ¬ hit974 q → ¬ hit975 q → ¬ hit976 q → ¬ hit977 q → ¬ hit978 q → ¬ hit979 q → ¬ hit980 q → ¬ hit1621 q → ¬ hit1622 q → ¬ hit1623 q → ¬ hit1624 q → ¬ hit1625 q → ¬ hit1626 q → ¬ hit3210 q → ¬ hit3211 q → ¬ hit3215 q → ¬ hit3230 q → ¬ hit5346 q → ¬ hit5348 q → ¬ hit5365 q → ¬ hit5474 q → False := by
  intro h974 h975 h976 h977 h978 h979 h980 h1621 h1622 h1623 h1624 h1625 h1626 h3210 h3211 h3215 h3230 h5346 h5348 h5365 h5474
  have failed := ctx.fail .full deal124 tests124
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h974
  have failed := Or.resolve_left failed h975
  have failed := Or.resolve_left failed h976
  have failed := Or.resolve_left failed h977
  have failed := Or.resolve_left failed h978
  have failed := Or.resolve_left failed h979
  have failed := Or.resolve_left failed h980
  have failed := Or.resolve_left failed h1621
  have failed := Or.resolve_left failed h1622
  have failed := Or.resolve_left failed h1623
  have failed := Or.resolve_left failed h1624
  have failed := Or.resolve_left failed h1625
  have failed := Or.resolve_left failed h1626
  have failed := Or.resolve_left failed h3210
  have failed := Or.resolve_left failed h3211
  have failed := Or.resolve_left failed h3215
  have failed := Or.resolve_left failed h3230
  have failed := Or.resolve_left failed (ban3233 ctx.rows)
  have failed := Or.resolve_left failed (ban3240 ctx.rows)
  have failed := Or.resolve_left failed (ban3248 ctx.rows)
  have failed := Or.resolve_left failed h5346
  have failed := Or.resolve_left failed h5348
  have failed := Or.resolve_left failed (ban5362 ctx.rows)
  have failed := Or.resolve_left failed h5365
  have failed := Or.resolve_left failed (ban5408 ctx.rows)
  have failed := Or.resolve_left failed (ban5438 ctx.rows)
  have failed := Or.resolve_left failed (ban5470 ctx.rows)
  have failed := Or.resolve_left failed h5474
  have failed := Or.resolve_left failed (ban5482 ctx.rows)
  have failed := Or.resolve_left failed (ban5491 ctx.rows)
  exact failed

private def deal125 : Deal := ![{4, 5, 6, 7}, {0, 1, 3, 8}, {2, 10}, {9}]

private def tests125 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 8}),
    (0, {0, 3, 8}),
    (0, {1, 3, 8}),
    (0, {2}),
    (0, {10}),
    (1, {2}),
    (1, {4, 5, 6}),
    (1, {4, 5, 7}),
    (1, {4, 6, 7}),
    (1, {5, 6, 7}),
    (1, {10}),
    (2, {0, 1, 3}),
    (2, {0, 1, 8}),
    (2, {0, 3, 8}),
    (2, {1, 3, 8}),
    (2, {4, 5, 6}),
    (2, {4, 5, 7}),
    (2, {4, 6, 7}),
    (2, {5, 6, 7}),
    (3, {0, 1, 3}),
    (3, {0, 1, 8}),
    (3, {0, 3, 8}),
    (3, {1, 3, 8}),
    (3, {2}),
    (3, {4, 5, 6}),
    (3, {4, 5, 7}),
    (3, {4, 6, 7}),
    (3, {5, 6, 7}),
    (3, {10})]

theorem miss125 (ctx : Setting q) : ¬ hit983 q → ¬ hit984 q → ¬ hit986 q → ¬ hit993 q → ¬ hit996 q → ¬ hit1256 q → ¬ hit1257 q → ¬ hit1258 q → ¬ hit1259 q → ¬ hit3869 q → ¬ hit3875 q → ¬ hit3877 q → ¬ hit3895 q → ¬ hit3937 q → ¬ hit3940 q → ¬ hit3944 q → ¬ hit5333 q → ¬ hit5343 q → ¬ hit5348 q → ¬ hit5389 q → ¬ hit5475 q → ¬ hit5478 q → False := by
  intro h983 h984 h986 h993 h996 h1256 h1257 h1258 h1259 h3869 h3875 h3877 h3895 h3937 h3940 h3944 h5333 h5343 h5348 h5389 h5475 h5478
  have failed := ctx.fail .full deal125 tests125
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h983
  have failed := Or.resolve_left failed h984
  have failed := Or.resolve_left failed h986
  have failed := Or.resolve_left failed h993
  have failed := Or.resolve_left failed h996
  have failed := Or.resolve_left failed (ban1003 ctx.rows)
  have failed := Or.resolve_left failed (ban1255 ctx.rows)
  have failed := Or.resolve_left failed h1256
  have failed := Or.resolve_left failed h1257
  have failed := Or.resolve_left failed h1258
  have failed := Or.resolve_left failed h1259
  have failed := Or.resolve_left failed (ban1260 ctx.rows)
  have failed := Or.resolve_left failed h3869
  have failed := Or.resolve_left failed h3875
  have failed := Or.resolve_left failed h3877
  have failed := Or.resolve_left failed h3895
  have failed := Or.resolve_left failed h3937
  have failed := Or.resolve_left failed h3940
  have failed := Or.resolve_left failed h3944
  have failed := Or.resolve_left failed (ban3952 ctx.rows)
  have failed := Or.resolve_left failed h5333
  have failed := Or.resolve_left failed h5343
  have failed := Or.resolve_left failed h5348
  have failed := Or.resolve_left failed h5389
  have failed := Or.resolve_left failed (ban5416 ctx.rows)
  have failed := Or.resolve_left failed h5475
  have failed := Or.resolve_left failed h5478
  have failed := Or.resolve_left failed (ban5483 ctx.rows)
  have failed := Or.resolve_left failed (ban5492 ctx.rows)
  have failed := Or.resolve_left failed (ban5498 ctx.rows)
  exact failed

private def deal126 : Deal := ![{4, 5, 6, 7}, {0, 1, 10}, {2, 3, 8}, {9}]

private def tests126 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3}),
    (0, {2, 8}),
    (0, {3, 8}),
    (1, {2, 3}),
    (1, {2, 8}),
    (1, {3, 8}),
    (1, {4, 5, 6}),
    (1, {4, 5, 7}),
    (1, {4, 6, 7}),
    (1, {5, 6, 7}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {4, 5, 6}),
    (2, {4, 5, 7}),
    (2, {4, 6, 7}),
    (2, {5, 6, 7}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3}),
    (3, {2, 8}),
    (3, {3, 8}),
    (3, {4, 5, 6}),
    (3, {4, 5, 7}),
    (3, {4, 6, 7}),
    (3, {5, 6, 7})]

theorem miss126 (ctx : Setting q) : ¬ hit982 q → ¬ hit987 q → ¬ hit994 q → ¬ hit997 q → ¬ hit1000 q → ¬ hit1002 q → ¬ hit1326 q → ¬ hit1345 q → ¬ hit1346 q → ¬ hit1347 q → ¬ hit1350 q → ¬ hit3717 q → ¬ hit3719 q → ¬ hit3725 q → ¬ hit3730 q → ¬ hit3731 q → ¬ hit3733 q → ¬ hit3736 q → ¬ hit5475 q → ¬ hit5478 q → False := by
  intro h982 h987 h994 h997 h1000 h1002 h1326 h1345 h1346 h1347 h1350 h3717 h3719 h3725 h3730 h3731 h3733 h3736 h5475 h5478
  have failed := ctx.fail .full deal126 tests126
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h982
  have failed := Or.resolve_left failed h987
  have failed := Or.resolve_left failed h994
  have failed := Or.resolve_left failed h997
  have failed := Or.resolve_left failed h1000
  have failed := Or.resolve_left failed h1002
  have failed := Or.resolve_left failed (ban1316 ctx.rows)
  have failed := Or.resolve_left failed h1326
  have failed := Or.resolve_left failed h1345
  have failed := Or.resolve_left failed h1346
  have failed := Or.resolve_left failed h1347
  have failed := Or.resolve_left failed h1350
  have failed := Or.resolve_left failed (ban1357 ctx.rows)
  have failed := Or.resolve_left failed h3717
  have failed := Or.resolve_left failed h3719
  have failed := Or.resolve_left failed h3725
  have failed := Or.resolve_left failed h3730
  have failed := Or.resolve_left failed h3731
  have failed := Or.resolve_left failed h3733
  have failed := Or.resolve_left failed h3736
  have failed := Or.resolve_left failed (ban5332 ctx.rows)
  have failed := Or.resolve_left failed (ban5357 ctx.rows)
  have failed := Or.resolve_left failed (ban5408 ctx.rows)
  have failed := Or.resolve_left failed (ban5417 ctx.rows)
  have failed := Or.resolve_left failed (ban5444 ctx.rows)
  have failed := Or.resolve_left failed (ban5471 ctx.rows)
  have failed := Or.resolve_left failed h5475
  have failed := Or.resolve_left failed h5478
  have failed := Or.resolve_left failed (ban5483 ctx.rows)
  have failed := Or.resolve_left failed (ban5492 ctx.rows)
  exact failed

private def deal127 : Deal := ![{4, 5, 6, 7}, {0, 1, 8}, {2, 3, 10}, {9}]

private def tests127 : List Test :=
  [(0, {0, 1}),
    (0, {0, 8}),
    (0, {1, 8}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (1, {4, 5, 6}),
    (1, {4, 5, 7}),
    (1, {4, 6, 7}),
    (1, {5, 6, 7}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1, 8}),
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

theorem miss127 (ctx : Setting q) : ¬ hit982 q → ¬ hit988 q → ¬ hit995 q → ¬ hit997 q → ¬ hit999 q → ¬ hit1001 q → ¬ hit1389 q → ¬ hit1390 q → ¬ hit1394 q → ¬ hit1399 q → ¬ hit1400 q → ¬ hit1401 q → ¬ hit1403 q → ¬ hit3609 q → ¬ hit3624 q → ¬ hit5475 q → ¬ hit5478 q → False := by
  intro h982 h988 h995 h997 h999 h1001 h1389 h1390 h1394 h1399 h1400 h1401 h1403 h3609 h3624 h5475 h5478
  have failed := ctx.fail .full deal127 tests127
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h982
  have failed := Or.resolve_left failed h988
  have failed := Or.resolve_left failed h995
  have failed := Or.resolve_left failed h997
  have failed := Or.resolve_left failed h999
  have failed := Or.resolve_left failed h1001
  have failed := Or.resolve_left failed h1389
  have failed := Or.resolve_left failed h1390
  have failed := Or.resolve_left failed h1394
  have failed := Or.resolve_left failed h1399
  have failed := Or.resolve_left failed h1400
  have failed := Or.resolve_left failed h1401
  have failed := Or.resolve_left failed h1403
  have failed := Or.resolve_left failed (ban3599 ctx.rows)
  have failed := Or.resolve_left failed h3609
  have failed := Or.resolve_left failed h3624
  have failed := Or.resolve_left failed (ban3627 ctx.rows)
  have failed := Or.resolve_left failed (ban3628 ctx.rows)
  have failed := Or.resolve_left failed (ban3632 ctx.rows)
  have failed := Or.resolve_left failed (ban3638 ctx.rows)
  have failed := Or.resolve_left failed (ban5332 ctx.rows)
  have failed := Or.resolve_left failed (ban5363 ctx.rows)
  have failed := Or.resolve_left failed (ban5415 ctx.rows)
  have failed := Or.resolve_left failed (ban5417 ctx.rows)
  have failed := Or.resolve_left failed (ban5438 ctx.rows)
  have failed := Or.resolve_left failed (ban5464 ctx.rows)
  have failed := Or.resolve_left failed h5475
  have failed := Or.resolve_left failed h5478
  have failed := Or.resolve_left failed (ban5483 ctx.rows)
  have failed := Or.resolve_left failed (ban5492 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F234111A12
