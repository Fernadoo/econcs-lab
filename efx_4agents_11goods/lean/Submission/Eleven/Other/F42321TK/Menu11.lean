import Submission.Eleven.Rear.Listing
import Submission.Eleven.Other.F42321TK.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F42321TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal88 : Deal := ![{9}, {3, 4, 5}, {2, 6, 7, 8}, {0, 1, 10}]

private def tests88 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 6, 7}),
    (0, {2, 6, 8}),
    (0, {2, 7, 8}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {6, 7, 8}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {2, 6, 7}),
    (1, {2, 6, 8}),
    (1, {2, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4, 5}),
    (3, {2, 6, 7}),
    (3, {2, 6, 8}),
    (3, {2, 7, 8}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4, 5}),
    (3, {6, 7, 8})]

theorem miss88 (ctx : Setting q) : ¬ hit424 q → ¬ hit427 q → ¬ hit431 q → ¬ hit1182 q → ¬ hit1183 q → ¬ hit1184 q → ¬ hit2420 q → ¬ hit2805 q → ¬ hit2806 q → ¬ hit2807 q → ¬ hit2808 q → ¬ hit2810 q → ¬ hit2814 q → ¬ hit2816 q → False := by
  intro h424 h427 h431 h1182 h1183 h1184 h2420 h2805 h2806 h2807 h2808 h2810 h2814 h2816
  have failed := ctx.fail .full deal88 tests88
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban340 ctx.rows)
  have failed := Or.resolve_left failed (ban357 ctx.rows)
  have failed := Or.resolve_left failed (ban385 ctx.rows)
  have failed := Or.resolve_left failed h424
  have failed := Or.resolve_left failed h427
  have failed := Or.resolve_left failed h431
  have failed := Or.resolve_left failed (ban434 ctx.rows)
  have failed := Or.resolve_left failed (ban442 ctx.rows)
  have failed := Or.resolve_left failed (ban457 ctx.rows)
  have failed := Or.resolve_left failed (ban473 ctx.rows)
  have failed := Or.resolve_left failed (ban1164 ctx.rows)
  have failed := Or.resolve_left failed (ban1171 ctx.rows)
  have failed := Or.resolve_left failed (ban1176 ctx.rows)
  have failed := Or.resolve_left failed h1182
  have failed := Or.resolve_left failed h1183
  have failed := Or.resolve_left failed h1184
  have failed := Or.resolve_left failed (ban1189 ctx.rows)
  have failed := Or.resolve_left failed (ban2412 ctx.rows)
  have failed := Or.resolve_left failed (ban2414 ctx.rows)
  have failed := Or.resolve_left failed (ban2417 ctx.rows)
  have failed := Or.resolve_left failed (ban2419 ctx.rows)
  have failed := Or.resolve_left failed h2420
  have failed := Or.resolve_left failed (ban2423 ctx.rows)
  have failed := Or.resolve_left failed h2805
  have failed := Or.resolve_left failed h2806
  have failed := Or.resolve_left failed h2807
  have failed := Or.resolve_left failed h2808
  have failed := Or.resolve_left failed h2810
  have failed := Or.resolve_left failed h2814
  have failed := Or.resolve_left failed h2816
  exact failed

private def deal89 : Deal := ![{9}, {3, 6, 7, 8, 10}, {0, 5}, {1, 2, 4}]

private def tests89 : List Test :=
  [(0, {0}),
    (0, {1, 2}),
    (0, {1, 4}),
    (0, {2, 4}),
    (0, {3, 6, 7, 10}),
    (0, {3, 6, 7, 8}),
    (0, {3, 6, 8, 10}),
    (0, {3, 7, 8, 10}),
    (0, {5}),
    (0, {6, 7, 8, 10}),
    (1, {0}),
    (1, {1, 2}),
    (1, {1, 4}),
    (1, {2, 4}),
    (1, {5}),
    (2, {1, 2}),
    (2, {1, 4}),
    (2, {2, 4}),
    (2, {3, 6, 7, 10}),
    (2, {3, 6, 7, 8}),
    (2, {3, 6, 8, 10}),
    (2, {3, 7, 8, 10}),
    (2, {6, 7, 8, 10}),
    (3, {0}),
    (3, {3, 6, 7, 10}),
    (3, {3, 6, 7, 8}),
    (3, {3, 6, 8, 10}),
    (3, {3, 7, 8, 10}),
    (3, {5}),
    (3, {6, 7, 8, 10})]

theorem miss89 (ctx : Setting q) : ¬ hit382 q → ¬ hit447 q → ¬ hit448 q → ¬ hit450 q → ¬ hit454 q → ¬ hit474 q → ¬ hit1226 q → ¬ hit1227 q → ¬ hit1228 q → ¬ hit1229 q → ¬ hit1230 q → ¬ hit2105 q → ¬ hit2106 q → ¬ hit2108 q → ¬ hit2111 q → ¬ hit2122 q → ¬ hit2875 q → ¬ hit2876 q → ¬ hit2878 q → ¬ hit2880 q → ¬ hit2885 q → False := by
  intro h382 h447 h448 h450 h454 h474 h1226 h1227 h1228 h1229 h1230 h2105 h2106 h2108 h2111 h2122 h2875 h2876 h2878 h2880 h2885
  have failed := ctx.fail .full deal89 tests89
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban339 ctx.rows)
  have failed := Or.resolve_left failed (ban363 ctx.rows)
  have failed := Or.resolve_left failed h382
  have failed := Or.resolve_left failed (ban412 ctx.rows)
  have failed := Or.resolve_left failed h447
  have failed := Or.resolve_left failed h448
  have failed := Or.resolve_left failed h450
  have failed := Or.resolve_left failed h454
  have failed := Or.resolve_left failed (ban464 ctx.rows)
  have failed := Or.resolve_left failed h474
  have failed := Or.resolve_left failed h1226
  have failed := Or.resolve_left failed h1227
  have failed := Or.resolve_left failed h1228
  have failed := Or.resolve_left failed h1229
  have failed := Or.resolve_left failed h1230
  have failed := Or.resolve_left failed (ban2049 ctx.rows)
  have failed := Or.resolve_left failed (ban2063 ctx.rows)
  have failed := Or.resolve_left failed (ban2085 ctx.rows)
  have failed := Or.resolve_left failed h2105
  have failed := Or.resolve_left failed h2106
  have failed := Or.resolve_left failed h2108
  have failed := Or.resolve_left failed h2111
  have failed := Or.resolve_left failed h2122
  have failed := Or.resolve_left failed (ban2869 ctx.rows)
  have failed := Or.resolve_left failed h2875
  have failed := Or.resolve_left failed h2876
  have failed := Or.resolve_left failed h2878
  have failed := Or.resolve_left failed h2880
  have failed := Or.resolve_left failed (ban2881 ctx.rows)
  have failed := Or.resolve_left failed h2885
  exact failed

private def deal90 : Deal := ![{9}, {4, 5}, {0, 1, 2, 3, 8}, {6, 7, 10}]

private def tests90 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 2, 8}),
    (0, {0, 1, 3, 8}),
    (0, {0, 2, 3, 8}),
    (0, {1, 2, 3, 8}),
    (0, {4}),
    (0, {5}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {0, 1, 2, 3}),
    (1, {0, 1, 2, 8}),
    (1, {0, 1, 3, 8}),
    (1, {0, 2, 3, 8}),
    (1, {1, 2, 3, 8}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7, 10}),
    (2, {4}),
    (2, {5}),
    (2, {6, 10}),
    (2, {6, 7}),
    (2, {7, 10}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 8}),
    (3, {0, 1, 3, 8}),
    (3, {0, 2, 3, 8}),
    (3, {1, 2, 3, 8}),
    (3, {4}),
    (3, {5})]

theorem miss90 (ctx : Setting q) : ¬ hit343 q → ¬ hit345 q → ¬ hit350 q → ¬ hit367 q → ¬ hit1235 q → ¬ hit1237 q → ¬ hit1240 q → ¬ hit1253 q → ¬ hit1712 q → ¬ hit1713 q → ¬ hit1714 q → ¬ hit1715 q → ¬ hit3815 q → ¬ hit3816 q → ¬ hit3818 q → ¬ hit3822 q → ¬ hit3831 q → ¬ hit3855 q → False := by
  intro h343 h345 h350 h367 h1235 h1237 h1240 h1253 h1712 h1713 h1714 h1715 h3815 h3816 h3818 h3822 h3831 h3855
  have failed := ctx.fail .full deal90 tests90
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban342 ctx.rows)
  have failed := Or.resolve_left failed h343
  have failed := Or.resolve_left failed h345
  have failed := Or.resolve_left failed h350
  have failed := Or.resolve_left failed h367
  have failed := Or.resolve_left failed (ban456 ctx.rows)
  have failed := Or.resolve_left failed (ban464 ctx.rows)
  have failed := Or.resolve_left failed (ban470 ctx.rows)
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  have failed := Or.resolve_left failed (ban477 ctx.rows)
  have failed := Or.resolve_left failed (ban1234 ctx.rows)
  have failed := Or.resolve_left failed h1235
  have failed := Or.resolve_left failed h1237
  have failed := Or.resolve_left failed h1240
  have failed := Or.resolve_left failed h1253
  have failed := Or.resolve_left failed (ban1276 ctx.rows)
  have failed := Or.resolve_left failed (ban1277 ctx.rows)
  have failed := Or.resolve_left failed (ban1283 ctx.rows)
  have failed := Or.resolve_left failed (ban1711 ctx.rows)
  have failed := Or.resolve_left failed h1712
  have failed := Or.resolve_left failed h1713
  have failed := Or.resolve_left failed h1714
  have failed := Or.resolve_left failed h1715
  have failed := Or.resolve_left failed h3815
  have failed := Or.resolve_left failed h3816
  have failed := Or.resolve_left failed h3818
  have failed := Or.resolve_left failed h3822
  have failed := Or.resolve_left failed h3831
  have failed := Or.resolve_left failed h3855
  have failed := Or.resolve_left failed (ban3858 ctx.rows)
  exact failed

private def deal91 : Deal := ![{9}, {4, 5, 7}, {0, 1, 2, 3}, {6, 8, 10}]

private def tests91 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 3}),
    (0, {0, 2, 3}),
    (0, {1, 2, 3}),
    (0, {4, 5}),
    (0, {4, 7}),
    (0, {5, 7}),
    (0, {6, 10}),
    (0, {6, 8}),
    (0, {8, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {6, 10}),
    (1, {6, 8}),
    (1, {8, 10}),
    (2, {4, 5}),
    (2, {4, 7}),
    (2, {5, 7}),
    (2, {6, 10}),
    (2, {6, 8}),
    (2, {8, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {5, 7})]

theorem miss91 (ctx : Setting q) : ¬ hit459 q → ¬ hit467 q → ¬ hit1689 q → ¬ hit1690 q → ¬ hit1697 q → ¬ hit1701 q → ¬ hit1703 q → ¬ hit1709 q → ¬ hit3883 q → ¬ hit3884 q → ¬ hit3886 q → ¬ hit3890 q → ¬ hit3903 q → ¬ hit3904 q → ¬ hit3906 q → False := by
  intro h459 h467 h1689 h1690 h1697 h1701 h1703 h1709 h3883 h3884 h3886 h3890 h3903 h3904 h3906
  have failed := ctx.fail .full deal91 tests91
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban341 ctx.rows)
  have failed := Or.resolve_left failed (ban344 ctx.rows)
  have failed := Or.resolve_left failed (ban349 ctx.rows)
  have failed := Or.resolve_left failed (ban364 ctx.rows)
  have failed := Or.resolve_left failed (ban457 ctx.rows)
  have failed := Or.resolve_left failed h459
  have failed := Or.resolve_left failed h467
  have failed := Or.resolve_left failed (ban470 ctx.rows)
  have failed := Or.resolve_left failed (ban475 ctx.rows)
  have failed := Or.resolve_left failed (ban480 ctx.rows)
  have failed := Or.resolve_left failed (ban1290 ctx.rows)
  have failed := Or.resolve_left failed (ban1291 ctx.rows)
  have failed := Or.resolve_left failed (ban1293 ctx.rows)
  have failed := Or.resolve_left failed (ban1299 ctx.rows)
  have failed := Or.resolve_left failed (ban1313 ctx.rows)
  have failed := Or.resolve_left failed (ban1314 ctx.rows)
  have failed := Or.resolve_left failed (ban1315 ctx.rows)
  have failed := Or.resolve_left failed h1689
  have failed := Or.resolve_left failed h1690
  have failed := Or.resolve_left failed h1697
  have failed := Or.resolve_left failed h1701
  have failed := Or.resolve_left failed h1703
  have failed := Or.resolve_left failed h1709
  have failed := Or.resolve_left failed h3883
  have failed := Or.resolve_left failed h3884
  have failed := Or.resolve_left failed h3886
  have failed := Or.resolve_left failed h3890
  have failed := Or.resolve_left failed h3903
  have failed := Or.resolve_left failed h3904
  have failed := Or.resolve_left failed h3906
  exact failed

private def deal92 : Deal := ![{9}, {4, 5, 7}, {0, 1, 3, 8}, {2, 6, 10}]

private def tests92 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 8}),
    (0, {0, 3, 8}),
    (0, {1, 3, 8}),
    (0, {2, 10}),
    (0, {2, 6}),
    (0, {4, 5}),
    (0, {4, 7}),
    (0, {5, 7}),
    (0, {6, 10}),
    (1, {0, 1, 3}),
    (1, {0, 1, 8}),
    (1, {0, 3, 8}),
    (1, {1, 3, 8}),
    (1, {2, 10}),
    (1, {2, 6}),
    (1, {6, 10}),
    (2, {2, 10}),
    (2, {2, 6}),
    (2, {4, 5}),
    (2, {4, 7}),
    (2, {5, 7}),
    (2, {6, 10}),
    (3, {0, 1, 3}),
    (3, {0, 1, 8}),
    (3, {0, 3, 8}),
    (3, {1, 3, 8}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {5, 7})]

theorem miss92 (ctx : Setting q) : ¬ hit347 q → ¬ hit355 q → ¬ hit380 q → ¬ hit422 q → ¬ hit459 q → ¬ hit467 q → ¬ hit1292 q → ¬ hit1296 q → ¬ hit1300 q → ¬ hit1740 q → ¬ hit1741 q → ¬ hit1742 q → ¬ hit1743 q → ¬ hit1744 q → ¬ hit1745 q → ¬ hit3324 q → ¬ hit3325 q → ¬ hit3326 q → ¬ hit3330 q → ¬ hit3333 q → ¬ hit3334 q → ¬ hit3336 q → False := by
  intro h347 h355 h380 h422 h459 h467 h1292 h1296 h1300 h1740 h1741 h1742 h1743 h1744 h1745 h3324 h3325 h3326 h3330 h3333 h3334 h3336
  have failed := ctx.fail .full deal92 tests92
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban344 ctx.rows)
  have failed := Or.resolve_left failed h347
  have failed := Or.resolve_left failed h355
  have failed := Or.resolve_left failed h380
  have failed := Or.resolve_left failed (ban421 ctx.rows)
  have failed := Or.resolve_left failed h422
  have failed := Or.resolve_left failed (ban457 ctx.rows)
  have failed := Or.resolve_left failed h459
  have failed := Or.resolve_left failed h467
  have failed := Or.resolve_left failed (ban470 ctx.rows)
  have failed := Or.resolve_left failed (ban1291 ctx.rows)
  have failed := Or.resolve_left failed h1292
  have failed := Or.resolve_left failed h1296
  have failed := Or.resolve_left failed h1300
  have failed := Or.resolve_left failed (ban1307 ctx.rows)
  have failed := Or.resolve_left failed (ban1308 ctx.rows)
  have failed := Or.resolve_left failed (ban1313 ctx.rows)
  have failed := Or.resolve_left failed h1740
  have failed := Or.resolve_left failed h1741
  have failed := Or.resolve_left failed h1742
  have failed := Or.resolve_left failed h1743
  have failed := Or.resolve_left failed h1744
  have failed := Or.resolve_left failed h1745
  have failed := Or.resolve_left failed h3324
  have failed := Or.resolve_left failed h3325
  have failed := Or.resolve_left failed h3326
  have failed := Or.resolve_left failed h3330
  have failed := Or.resolve_left failed h3333
  have failed := Or.resolve_left failed h3334
  have failed := Or.resolve_left failed h3336
  exact failed

private def deal93 : Deal := ![{9}, {4, 5, 7}, {0, 1, 10}, {2, 3, 6, 8}]

private def tests93 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3, 6}),
    (0, {2, 3, 8}),
    (0, {2, 6, 8}),
    (0, {3, 6, 8}),
    (0, {4, 5}),
    (0, {4, 7}),
    (0, {5, 7}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {2, 3, 6}),
    (1, {2, 3, 8}),
    (1, {2, 6, 8}),
    (1, {3, 6, 8}),
    (2, {2, 3, 6}),
    (2, {2, 3, 8}),
    (2, {2, 6, 8}),
    (2, {3, 6, 8}),
    (2, {4, 5}),
    (2, {4, 7}),
    (2, {5, 7}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {5, 7})]

theorem miss93 (ctx : Setting q) : ¬ hit403 q → ¬ hit410 q → ¬ hit427 q → ¬ hit449 q → ¬ hit459 q → ¬ hit467 q → ¬ hit1310 q → ¬ hit1312 q → ¬ hit1778 q → ¬ hit1780 q → ¬ hit1785 q → ¬ hit1790 q → ¬ hit1795 q → ¬ hit1796 q → ¬ hit1799 q → ¬ hit3212 q → ¬ hit3213 q → ¬ hit3216 q → ¬ hit3218 q → ¬ hit3220 q → ¬ hit3222 q → False := by
  intro h403 h410 h427 h449 h459 h467 h1310 h1312 h1778 h1780 h1785 h1790 h1795 h1796 h1799 h3212 h3213 h3216 h3218 h3220 h3222
  have failed := ctx.fail .full deal93 tests93
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban340 ctx.rows)
  have failed := Or.resolve_left failed (ban357 ctx.rows)
  have failed := Or.resolve_left failed (ban385 ctx.rows)
  have failed := Or.resolve_left failed h403
  have failed := Or.resolve_left failed h410
  have failed := Or.resolve_left failed h427
  have failed := Or.resolve_left failed h449
  have failed := Or.resolve_left failed (ban457 ctx.rows)
  have failed := Or.resolve_left failed h459
  have failed := Or.resolve_left failed h467
  have failed := Or.resolve_left failed (ban1289 ctx.rows)
  have failed := Or.resolve_left failed (ban1297 ctx.rows)
  have failed := Or.resolve_left failed (ban1301 ctx.rows)
  have failed := Or.resolve_left failed (ban1305 ctx.rows)
  have failed := Or.resolve_left failed (ban1306 ctx.rows)
  have failed := Or.resolve_left failed h1310
  have failed := Or.resolve_left failed h1312
  have failed := Or.resolve_left failed h1778
  have failed := Or.resolve_left failed h1780
  have failed := Or.resolve_left failed h1785
  have failed := Or.resolve_left failed h1790
  have failed := Or.resolve_left failed h1795
  have failed := Or.resolve_left failed h1796
  have failed := Or.resolve_left failed h1799
  have failed := Or.resolve_left failed h3212
  have failed := Or.resolve_left failed h3213
  have failed := Or.resolve_left failed h3216
  have failed := Or.resolve_left failed h3218
  have failed := Or.resolve_left failed h3220
  have failed := Or.resolve_left failed h3222
  exact failed

private def deal94 : Deal := ![{9}, {4, 5, 7}, {0, 1, 8}, {2, 3, 6, 10}]

private def tests94 : List Test :=
  [(0, {0, 1}),
    (0, {0, 8}),
    (0, {1, 8}),
    (0, {2, 3, 10}),
    (0, {2, 3, 6}),
    (0, {2, 6, 10}),
    (0, {3, 6, 10}),
    (0, {4, 5}),
    (0, {4, 7}),
    (0, {5, 7}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1, 8}),
    (1, {2, 3, 10}),
    (1, {2, 3, 6}),
    (1, {2, 6, 10}),
    (1, {3, 6, 10}),
    (2, {2, 3, 10}),
    (2, {2, 3, 6}),
    (2, {2, 6, 10}),
    (2, {3, 6, 10}),
    (2, {4, 5}),
    (2, {4, 7}),
    (2, {5, 7}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {5, 7})]

theorem miss94 (ctx : Setting q) : ¬ hit360 q → ¬ hit393 q → ¬ hit402 q → ¬ hit403 q → ¬ hit423 q → ¬ hit445 q → ¬ hit459 q → ¬ hit467 q → ¬ hit1298 q → ¬ hit1303 q → ¬ hit1309 q → ¬ hit1311 q → ¬ hit1840 q → ¬ hit1841 q → ¬ hit1843 q → ¬ hit1846 q → ¬ hit1848 q → ¬ hit1849 q → ¬ hit1851 q → ¬ hit3189 q → ¬ hit3190 q → ¬ hit3191 q → ¬ hit3192 q → ¬ hit3193 q → ¬ hit3194 q → False := by
  intro h360 h393 h402 h403 h423 h445 h459 h467 h1298 h1303 h1309 h1311 h1840 h1841 h1843 h1846 h1848 h1849 h1851 h3189 h3190 h3191 h3192 h3193 h3194
  have failed := ctx.fail .full deal94 tests94
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban340 ctx.rows)
  have failed := Or.resolve_left failed h360
  have failed := Or.resolve_left failed h393
  have failed := Or.resolve_left failed h402
  have failed := Or.resolve_left failed h403
  have failed := Or.resolve_left failed h423
  have failed := Or.resolve_left failed h445
  have failed := Or.resolve_left failed (ban457 ctx.rows)
  have failed := Or.resolve_left failed h459
  have failed := Or.resolve_left failed h467
  have failed := Or.resolve_left failed (ban1289 ctx.rows)
  have failed := Or.resolve_left failed h1298
  have failed := Or.resolve_left failed h1303
  have failed := Or.resolve_left failed (ban1304 ctx.rows)
  have failed := Or.resolve_left failed (ban1305 ctx.rows)
  have failed := Or.resolve_left failed h1309
  have failed := Or.resolve_left failed h1311
  have failed := Or.resolve_left failed h1840
  have failed := Or.resolve_left failed h1841
  have failed := Or.resolve_left failed h1843
  have failed := Or.resolve_left failed h1846
  have failed := Or.resolve_left failed h1848
  have failed := Or.resolve_left failed h1849
  have failed := Or.resolve_left failed h1851
  have failed := Or.resolve_left failed h3189
  have failed := Or.resolve_left failed h3190
  have failed := Or.resolve_left failed h3191
  have failed := Or.resolve_left failed h3192
  have failed := Or.resolve_left failed h3193
  have failed := Or.resolve_left failed h3194
  exact failed

private def deal95 : Deal := ![{9}, {4, 5, 7}, {0, 2, 3, 10}, {1, 6, 8}]

private def tests95 : List Test :=
  [(0, {0, 2, 3}),
    (0, {0, 2, 10}),
    (0, {0, 3, 10}),
    (0, {1, 6}),
    (0, {1, 8}),
    (0, {2, 3, 10}),
    (0, {4, 5}),
    (0, {4, 7}),
    (0, {5, 7}),
    (0, {6, 8}),
    (1, {0, 2, 3}),
    (1, {0, 2, 10}),
    (1, {0, 3, 10}),
    (1, {1, 6}),
    (1, {1, 8}),
    (1, {2, 3, 10}),
    (1, {6, 8}),
    (2, {1, 6}),
    (2, {1, 8}),
    (2, {4, 5}),
    (2, {4, 7}),
    (2, {5, 7}),
    (2, {6, 8}),
    (3, {0, 2, 3}),
    (3, {0, 2, 10}),
    (3, {0, 3, 10}),
    (3, {2, 3, 10}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {5, 7})]

theorem miss95 (ctx : Setting q) : ¬ hit351 q → ¬ hit354 q → ¬ hit386 q → ¬ hit393 q → ¬ hit402 q → ¬ hit459 q → ¬ hit467 q → ¬ hit1294 q → ¬ hit1295 q → ¬ hit1302 q → ¬ hit1303 q → ¬ hit1859 q → ¬ hit1861 q → ¬ hit1862 q → ¬ hit1863 q → ¬ hit1865 q → ¬ hit1868 q → ¬ hit3067 q → ¬ hit3068 q → ¬ hit3070 q → ¬ hit3074 q → ¬ hit3080 q → ¬ hit3082 q → ¬ hit3084 q → False := by
  intro h351 h354 h386 h393 h402 h459 h467 h1294 h1295 h1302 h1303 h1859 h1861 h1862 h1863 h1865 h1868 h3067 h3068 h3070 h3074 h3080 h3082 h3084
  have failed := ctx.fail .full deal95 tests95
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban349 ctx.rows)
  have failed := Or.resolve_left failed h351
  have failed := Or.resolve_left failed h354
  have failed := Or.resolve_left failed h386
  have failed := Or.resolve_left failed h393
  have failed := Or.resolve_left failed h402
  have failed := Or.resolve_left failed (ban457 ctx.rows)
  have failed := Or.resolve_left failed h459
  have failed := Or.resolve_left failed h467
  have failed := Or.resolve_left failed (ban475 ctx.rows)
  have failed := Or.resolve_left failed (ban1293 ctx.rows)
  have failed := Or.resolve_left failed h1294
  have failed := Or.resolve_left failed h1295
  have failed := Or.resolve_left failed h1302
  have failed := Or.resolve_left failed h1303
  have failed := Or.resolve_left failed (ban1304 ctx.rows)
  have failed := Or.resolve_left failed (ban1314 ctx.rows)
  have failed := Or.resolve_left failed h1859
  have failed := Or.resolve_left failed h1861
  have failed := Or.resolve_left failed h1862
  have failed := Or.resolve_left failed h1863
  have failed := Or.resolve_left failed h1865
  have failed := Or.resolve_left failed h1868
  have failed := Or.resolve_left failed h3067
  have failed := Or.resolve_left failed h3068
  have failed := Or.resolve_left failed h3070
  have failed := Or.resolve_left failed h3074
  have failed := Or.resolve_left failed h3080
  have failed := Or.resolve_left failed h3082
  have failed := Or.resolve_left failed h3084
  exact failed

end Submission.Eleven.Other.F42321TK
