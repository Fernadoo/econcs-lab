import Submission.Eleven.Rear.Listing
import Submission.Eleven.Other.F42321T.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F42321T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal296 : Deal := ![{9}, {4, 5}, {0, 1, 3, 7}, {6, 10}]

private def tests296 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 3}),
    (0, {0, 1, 7}),
    (0, {0, 3, 7}),
    (0, {1, 3, 7}),
    (1, {0}),
    (1, {0, 1, 3}),
    (1, {0, 1, 7}),
    (1, {0, 3, 7}),
    (1, {1}),
    (1, {1, 3, 7}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 3}),
    (3, {0, 1, 7}),
    (3, {0, 3, 7}),
    (3, {1}),
    (3, {1, 3, 7}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss296 (ctx : Setting q) : ¬ hit333 q → ¬ hit343 q → ¬ hit371 q → ¬ hit1264 q → ¬ hit1272 q → ¬ hit1286 q → ¬ hit1798 q → ¬ hit1803 q → ¬ hit1805 q → ¬ hit1810 q → ¬ hit3818 q → ¬ hit3821 q → ¬ hit3822 q → ¬ hit3828 q → ¬ hit3832 q → ¬ hit3837 q → ¬ hit3854 q → ¬ hit3860 q → ¬ hit3862 q → ¬ hit3863 q → False := by
  intro h333 h343 h371 h1264 h1272 h1286 h1798 h1803 h1805 h1810 h3818 h3821 h3822 h3828 h3832 h3837 h3854 h3860 h3862 h3863
  have failed := ctx.fail .gain deal296 tests296
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban328 ctx.rows)
  have failed := Or.resolve_left failed (ban330 ctx.rows)
  have failed := Or.resolve_left failed h333
  have failed := Or.resolve_left failed h343
  have failed := Or.resolve_left failed h371
  have failed := Or.resolve_left failed (ban1257 ctx.rows)
  have failed := Or.resolve_left failed (ban1262 ctx.rows)
  have failed := Or.resolve_left failed h1264
  have failed := Or.resolve_left failed h1272
  have failed := Or.resolve_left failed (ban1278 ctx.rows)
  have failed := Or.resolve_left failed h1286
  have failed := Or.resolve_left failed (ban1295 ctx.rows)
  have failed := Or.resolve_left failed (ban1303 ctx.rows)
  have failed := Or.resolve_left failed (ban1307 ctx.rows)
  have failed := Or.resolve_left failed (ban1308 ctx.rows)
  have failed := Or.resolve_left failed (ban1312 ctx.rows)
  have failed := Or.resolve_left failed (ban1316 ctx.rows)
  have failed := Or.resolve_left failed (ban1318 ctx.rows)
  have failed := Or.resolve_left failed h1798
  have failed := Or.resolve_left failed (ban1801 ctx.rows)
  have failed := Or.resolve_left failed h1803
  have failed := Or.resolve_left failed (ban1804 ctx.rows)
  have failed := Or.resolve_left failed h1805
  have failed := Or.resolve_left failed (ban1808 ctx.rows)
  have failed := Or.resolve_left failed h1810
  have failed := Or.resolve_left failed h3818
  have failed := Or.resolve_left failed h3821
  have failed := Or.resolve_left failed h3822
  have failed := Or.resolve_left failed h3828
  have failed := Or.resolve_left failed h3832
  have failed := Or.resolve_left failed h3837
  have failed := Or.resolve_left failed (ban3842 ctx.rows)
  have failed := Or.resolve_left failed (ban3850 ctx.rows)
  have failed := Or.resolve_left failed h3854
  have failed := Or.resolve_left failed (ban3859 ctx.rows)
  have failed := Or.resolve_left failed h3860
  have failed := Or.resolve_left failed h3862
  have failed := Or.resolve_left failed h3863
  exact failed

private def deal297 : Deal := ![{9}, {4, 5}, {0, 1, 3, 8}, {6, 10}]

private def tests297 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 3}),
    (0, {0, 1, 8}),
    (0, {0, 3, 8}),
    (0, {1, 3, 8}),
    (1, {0}),
    (1, {0, 1, 3}),
    (1, {0, 1, 8}),
    (1, {0, 3, 8}),
    (1, {1}),
    (1, {1, 3, 8}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 3}),
    (3, {0, 1, 8}),
    (3, {0, 3, 8}),
    (3, {1}),
    (3, {1, 3, 8}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss297 (ctx : Setting q) : ¬ hit334 q → ¬ hit344 q → ¬ hit374 q → ¬ hit1265 q → ¬ hit1273 q → ¬ hit1287 q → ¬ hit1811 q → ¬ hit1813 q → ¬ hit1815 q → ¬ hit1816 q → ¬ hit1817 q → ¬ hit3818 q → ¬ hit3821 q → ¬ hit3823 q → ¬ hit3829 q → ¬ hit3832 q → ¬ hit3838 q → ¬ hit3854 q → ¬ hit3860 q → ¬ hit3862 q → ¬ hit3863 q → False := by
  intro h334 h344 h374 h1265 h1273 h1287 h1811 h1813 h1815 h1816 h1817 h3818 h3821 h3823 h3829 h3832 h3838 h3854 h3860 h3862 h3863
  have failed := ctx.fail .gain deal297 tests297
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban328 ctx.rows)
  have failed := Or.resolve_left failed (ban330 ctx.rows)
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed h374
  have failed := Or.resolve_left failed (ban1257 ctx.rows)
  have failed := Or.resolve_left failed (ban1262 ctx.rows)
  have failed := Or.resolve_left failed h1265
  have failed := Or.resolve_left failed h1273
  have failed := Or.resolve_left failed (ban1278 ctx.rows)
  have failed := Or.resolve_left failed h1287
  have failed := Or.resolve_left failed (ban1295 ctx.rows)
  have failed := Or.resolve_left failed (ban1303 ctx.rows)
  have failed := Or.resolve_left failed (ban1307 ctx.rows)
  have failed := Or.resolve_left failed (ban1308 ctx.rows)
  have failed := Or.resolve_left failed (ban1312 ctx.rows)
  have failed := Or.resolve_left failed (ban1316 ctx.rows)
  have failed := Or.resolve_left failed (ban1318 ctx.rows)
  have failed := Or.resolve_left failed h1811
  have failed := Or.resolve_left failed (ban1812 ctx.rows)
  have failed := Or.resolve_left failed h1813
  have failed := Or.resolve_left failed (ban1814 ctx.rows)
  have failed := Or.resolve_left failed h1815
  have failed := Or.resolve_left failed h1816
  have failed := Or.resolve_left failed h1817
  have failed := Or.resolve_left failed h3818
  have failed := Or.resolve_left failed h3821
  have failed := Or.resolve_left failed h3823
  have failed := Or.resolve_left failed h3829
  have failed := Or.resolve_left failed h3832
  have failed := Or.resolve_left failed h3838
  have failed := Or.resolve_left failed (ban3842 ctx.rows)
  have failed := Or.resolve_left failed (ban3850 ctx.rows)
  have failed := Or.resolve_left failed h3854
  have failed := Or.resolve_left failed (ban3859 ctx.rows)
  have failed := Or.resolve_left failed h3860
  have failed := Or.resolve_left failed h3862
  have failed := Or.resolve_left failed h3863
  exact failed

private def deal298 : Deal := ![{9}, {4, 5}, {0, 1, 10}, {2, 6, 8}]

private def tests298 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 6}),
    (0, {2, 8}),
    (0, {6, 8}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 10}),
    (1, {2}),
    (1, {2, 6}),
    (1, {2, 8}),
    (1, {3}),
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
    (2, {4}),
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
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {9})]

theorem miss298 (ctx : Setting q) : ¬ hit411 q → ¬ hit418 q → ¬ hit1299 q → ¬ hit1302 q → ¬ hit1836 q → ¬ hit1844 q → ¬ hit1846 q → ¬ hit1847 q → ¬ hit1857 q → ¬ hit1859 q → ¬ hit1862 q → ¬ hit1863 q → ¬ hit1865 q → ¬ hit1866 q → ¬ hit3405 q → ¬ hit3406 q → ¬ hit3410 q → ¬ hit3411 q → ¬ hit3414 q → ¬ hit3415 q → ¬ hit3418 q → ¬ hit3422 q → ¬ hit3424 q → ¬ hit3425 q → ¬ hit3426 q → False := by
  intro h411 h418 h1299 h1302 h1836 h1844 h1846 h1847 h1857 h1859 h1862 h1863 h1865 h1866 h3405 h3406 h3410 h3411 h3414 h3415 h3418 h3422 h3424 h3425 h3426
  have failed := ctx.fail .gain deal298 tests298
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban326 ctx.rows)
  have failed := Or.resolve_left failed (ban328 ctx.rows)
  have failed := Or.resolve_left failed (ban346 ctx.rows)
  have failed := Or.resolve_left failed (ban381 ctx.rows)
  have failed := Or.resolve_left failed h411
  have failed := Or.resolve_left failed h418
  have failed := Or.resolve_left failed (ban456 ctx.rows)
  have failed := Or.resolve_left failed (ban1257 ctx.rows)
  have failed := Or.resolve_left failed (ban1258 ctx.rows)
  have failed := Or.resolve_left failed (ban1274 ctx.rows)
  have failed := Or.resolve_left failed (ban1278 ctx.rows)
  have failed := Or.resolve_left failed (ban1288 ctx.rows)
  have failed := Or.resolve_left failed (ban1295 ctx.rows)
  have failed := Or.resolve_left failed h1299
  have failed := Or.resolve_left failed h1302
  have failed := Or.resolve_left failed (ban1303 ctx.rows)
  have failed := Or.resolve_left failed (ban1307 ctx.rows)
  have failed := Or.resolve_left failed (ban1308 ctx.rows)
  have failed := Or.resolve_left failed (ban1311 ctx.rows)
  have failed := Or.resolve_left failed (ban1312 ctx.rows)
  have failed := Or.resolve_left failed (ban1316 ctx.rows)
  have failed := Or.resolve_left failed (ban1318 ctx.rows)
  have failed := Or.resolve_left failed h1836
  have failed := Or.resolve_left failed h1844
  have failed := Or.resolve_left failed h1846
  have failed := Or.resolve_left failed h1847
  have failed := Or.resolve_left failed (ban1854 ctx.rows)
  have failed := Or.resolve_left failed h1857
  have failed := Or.resolve_left failed h1859
  have failed := Or.resolve_left failed h1862
  have failed := Or.resolve_left failed h1863
  have failed := Or.resolve_left failed h1865
  have failed := Or.resolve_left failed h1866
  have failed := Or.resolve_left failed h3405
  have failed := Or.resolve_left failed h3406
  have failed := Or.resolve_left failed h3410
  have failed := Or.resolve_left failed h3411
  have failed := Or.resolve_left failed h3414
  have failed := Or.resolve_left failed h3415
  have failed := Or.resolve_left failed h3418
  have failed := Or.resolve_left failed h3422
  have failed := Or.resolve_left failed h3424
  have failed := Or.resolve_left failed h3425
  have failed := Or.resolve_left failed h3426
  exact failed

private def deal299 : Deal := ![{9}, {4, 5}, {0, 1, 10}, {3, 6, 7}]

private def tests299 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {3, 6}),
    (0, {3, 7}),
    (0, {6, 7}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 10}),
    (1, {2}),
    (1, {3}),
    (1, {3, 6}),
    (1, {3, 7}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
    (2, {3, 6}),
    (2, {3, 7}),
    (2, {4}),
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
    (3, {2}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {8}),
    (3, {9})]

theorem miss299 (ctx : Setting q) : ¬ hit429 q → ¬ hit432 q → ¬ hit1305 q → ¬ hit1306 q → ¬ hit1836 q → ¬ hit1847 q → ¬ hit1849 q → ¬ hit1852 q → ¬ hit1857 q → ¬ hit1859 q → ¬ hit1860 q → ¬ hit1863 q → ¬ hit1865 q → ¬ hit1866 q → ¬ hit3538 q → ¬ hit3539 q → ¬ hit3544 q → ¬ hit3546 q → ¬ hit3549 q → ¬ hit3551 q → ¬ hit3555 q → ¬ hit3559 q → ¬ hit3561 q → ¬ hit3562 q → ¬ hit3563 q → False := by
  intro h429 h432 h1305 h1306 h1836 h1847 h1849 h1852 h1857 h1859 h1860 h1863 h1865 h1866 h3538 h3539 h3544 h3546 h3549 h3551 h3555 h3559 h3561 h3562 h3563
  have failed := ctx.fail .gain deal299 tests299
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban326 ctx.rows)
  have failed := Or.resolve_left failed (ban328 ctx.rows)
  have failed := Or.resolve_left failed (ban346 ctx.rows)
  have failed := Or.resolve_left failed (ban381 ctx.rows)
  have failed := Or.resolve_left failed h429
  have failed := Or.resolve_left failed h432
  have failed := Or.resolve_left failed (ban454 ctx.rows)
  have failed := Or.resolve_left failed (ban1257 ctx.rows)
  have failed := Or.resolve_left failed (ban1258 ctx.rows)
  have failed := Or.resolve_left failed (ban1274 ctx.rows)
  have failed := Or.resolve_left failed (ban1278 ctx.rows)
  have failed := Or.resolve_left failed (ban1288 ctx.rows)
  have failed := Or.resolve_left failed (ban1295 ctx.rows)
  have failed := Or.resolve_left failed (ban1303 ctx.rows)
  have failed := Or.resolve_left failed h1305
  have failed := Or.resolve_left failed h1306
  have failed := Or.resolve_left failed (ban1307 ctx.rows)
  have failed := Or.resolve_left failed (ban1308 ctx.rows)
  have failed := Or.resolve_left failed (ban1310 ctx.rows)
  have failed := Or.resolve_left failed (ban1312 ctx.rows)
  have failed := Or.resolve_left failed (ban1316 ctx.rows)
  have failed := Or.resolve_left failed (ban1318 ctx.rows)
  have failed := Or.resolve_left failed h1836
  have failed := Or.resolve_left failed h1847
  have failed := Or.resolve_left failed h1849
  have failed := Or.resolve_left failed h1852
  have failed := Or.resolve_left failed (ban1854 ctx.rows)
  have failed := Or.resolve_left failed h1857
  have failed := Or.resolve_left failed h1859
  have failed := Or.resolve_left failed h1860
  have failed := Or.resolve_left failed h1863
  have failed := Or.resolve_left failed h1865
  have failed := Or.resolve_left failed h1866
  have failed := Or.resolve_left failed h3538
  have failed := Or.resolve_left failed h3539
  have failed := Or.resolve_left failed h3544
  have failed := Or.resolve_left failed h3546
  have failed := Or.resolve_left failed h3549
  have failed := Or.resolve_left failed h3551
  have failed := Or.resolve_left failed h3555
  have failed := Or.resolve_left failed h3559
  have failed := Or.resolve_left failed h3561
  have failed := Or.resolve_left failed h3562
  have failed := Or.resolve_left failed h3563
  exact failed

private def deal300 : Deal := ![{9}, {4, 5}, {0, 1, 7}, {6, 10}]

private def tests300 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 7}),
    (0, {1, 7}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1}),
    (1, {1, 7}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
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
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss300 (ctx : Setting q) : ¬ hit348 q → ¬ hit385 q → ¬ hit1276 q → ¬ hit1290 q → ¬ hit1881 q → ¬ hit1885 q → ¬ hit1888 q → ¬ hit1890 q → ¬ hit1895 q → ¬ hit3818 q → ¬ hit3819 q → ¬ hit3830 q → ¬ hit3832 q → ¬ hit3840 q → ¬ hit3854 q → ¬ hit3860 q → ¬ hit3862 q → ¬ hit3863 q → False := by
  intro h348 h385 h1276 h1290 h1881 h1885 h1888 h1890 h1895 h3818 h3819 h3830 h3832 h3840 h3854 h3860 h3862 h3863
  have failed := ctx.fail .gain deal300 tests300
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban326 ctx.rows)
  have failed := Or.resolve_left failed (ban328 ctx.rows)
  have failed := Or.resolve_left failed h348
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed (ban1257 ctx.rows)
  have failed := Or.resolve_left failed (ban1258 ctx.rows)
  have failed := Or.resolve_left failed h1276
  have failed := Or.resolve_left failed (ban1278 ctx.rows)
  have failed := Or.resolve_left failed h1290
  have failed := Or.resolve_left failed (ban1295 ctx.rows)
  have failed := Or.resolve_left failed (ban1303 ctx.rows)
  have failed := Or.resolve_left failed (ban1307 ctx.rows)
  have failed := Or.resolve_left failed (ban1308 ctx.rows)
  have failed := Or.resolve_left failed (ban1312 ctx.rows)
  have failed := Or.resolve_left failed (ban1316 ctx.rows)
  have failed := Or.resolve_left failed (ban1318 ctx.rows)
  have failed := Or.resolve_left failed h1881
  have failed := Or.resolve_left failed h1885
  have failed := Or.resolve_left failed (ban1887 ctx.rows)
  have failed := Or.resolve_left failed h1888
  have failed := Or.resolve_left failed (ban1889 ctx.rows)
  have failed := Or.resolve_left failed h1890
  have failed := Or.resolve_left failed (ban1893 ctx.rows)
  have failed := Or.resolve_left failed h1895
  have failed := Or.resolve_left failed h3818
  have failed := Or.resolve_left failed h3819
  have failed := Or.resolve_left failed h3830
  have failed := Or.resolve_left failed h3832
  have failed := Or.resolve_left failed h3840
  have failed := Or.resolve_left failed (ban3842 ctx.rows)
  have failed := Or.resolve_left failed (ban3850 ctx.rows)
  have failed := Or.resolve_left failed h3854
  have failed := Or.resolve_left failed (ban3859 ctx.rows)
  have failed := Or.resolve_left failed h3860
  have failed := Or.resolve_left failed h3862
  have failed := Or.resolve_left failed h3863
  exact failed

private def deal301 : Deal := ![{9}, {4, 5}, {0, 1, 7}, {6, 8, 10}]

private def tests301 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 7}),
    (0, {1, 7}),
    (0, {6, 10}),
    (0, {6, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1}),
    (1, {1, 7}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {6, 8}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1}),
    (3, {1, 7}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {9})]

theorem miss301 (ctx : Setting q) : ¬ hit348 q → ¬ hit385 q → ¬ hit1276 q → ¬ hit1290 q → ¬ hit1309 q → ¬ hit1317 q → ¬ hit1881 q → ¬ hit1885 q → ¬ hit1888 q → ¬ hit1890 q → ¬ hit1891 q → ¬ hit1892 q → ¬ hit1895 q → ¬ hit3923 q → ¬ hit3924 q → ¬ hit3933 q → ¬ hit3934 q → ¬ hit3939 q → ¬ hit3952 q → ¬ hit3957 q → ¬ hit3958 q → False := by
  intro h348 h385 h1276 h1290 h1309 h1317 h1881 h1885 h1888 h1890 h1891 h1892 h1895 h3923 h3924 h3933 h3934 h3939 h3952 h3957 h3958
  have failed := ctx.fail .gain deal301 tests301
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban326 ctx.rows)
  have failed := Or.resolve_left failed (ban328 ctx.rows)
  have failed := Or.resolve_left failed h348
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed (ban453 ctx.rows)
  have failed := Or.resolve_left failed (ban456 ctx.rows)
  have failed := Or.resolve_left failed (ban462 ctx.rows)
  have failed := Or.resolve_left failed (ban1257 ctx.rows)
  have failed := Or.resolve_left failed (ban1258 ctx.rows)
  have failed := Or.resolve_left failed h1276
  have failed := Or.resolve_left failed (ban1278 ctx.rows)
  have failed := Or.resolve_left failed h1290
  have failed := Or.resolve_left failed (ban1295 ctx.rows)
  have failed := Or.resolve_left failed (ban1303 ctx.rows)
  have failed := Or.resolve_left failed (ban1307 ctx.rows)
  have failed := Or.resolve_left failed (ban1308 ctx.rows)
  have failed := Or.resolve_left failed h1309
  have failed := Or.resolve_left failed (ban1311 ctx.rows)
  have failed := Or.resolve_left failed (ban1312 ctx.rows)
  have failed := Or.resolve_left failed (ban1316 ctx.rows)
  have failed := Or.resolve_left failed h1317
  have failed := Or.resolve_left failed (ban1318 ctx.rows)
  have failed := Or.resolve_left failed h1881
  have failed := Or.resolve_left failed h1885
  have failed := Or.resolve_left failed (ban1887 ctx.rows)
  have failed := Or.resolve_left failed h1888
  have failed := Or.resolve_left failed (ban1889 ctx.rows)
  have failed := Or.resolve_left failed h1890
  have failed := Or.resolve_left failed h1891
  have failed := Or.resolve_left failed h1892
  have failed := Or.resolve_left failed (ban1893 ctx.rows)
  have failed := Or.resolve_left failed (ban1894 ctx.rows)
  have failed := Or.resolve_left failed h1895
  have failed := Or.resolve_left failed h3923
  have failed := Or.resolve_left failed h3924
  have failed := Or.resolve_left failed h3933
  have failed := Or.resolve_left failed h3934
  have failed := Or.resolve_left failed h3939
  have failed := Or.resolve_left failed (ban3940 ctx.rows)
  have failed := Or.resolve_left failed (ban3947 ctx.rows)
  have failed := Or.resolve_left failed h3952
  have failed := Or.resolve_left failed (ban3955 ctx.rows)
  have failed := Or.resolve_left failed h3957
  have failed := Or.resolve_left failed h3958
  exact failed

private def deal302 : Deal := ![{9}, {4, 5}, {0, 1, 8}, {6, 10}]

private def tests302 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 8}),
    (0, {1, 8}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1}),
    (1, {1, 8}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 8}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss302 (ctx : Setting q) : ¬ hit350 q → ¬ hit389 q → ¬ hit1277 q → ¬ hit1293 q → ¬ hit1896 q → ¬ hit1897 q → ¬ hit1899 q → ¬ hit1901 q → ¬ hit1904 q → ¬ hit1906 q → ¬ hit3818 q → ¬ hit3819 q → ¬ hit3831 q → ¬ hit3832 q → ¬ hit3841 q → ¬ hit3854 q → ¬ hit3860 q → ¬ hit3862 q → ¬ hit3863 q → False := by
  intro h350 h389 h1277 h1293 h1896 h1897 h1899 h1901 h1904 h1906 h3818 h3819 h3831 h3832 h3841 h3854 h3860 h3862 h3863
  have failed := ctx.fail .gain deal302 tests302
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban326 ctx.rows)
  have failed := Or.resolve_left failed (ban328 ctx.rows)
  have failed := Or.resolve_left failed h350
  have failed := Or.resolve_left failed h389
  have failed := Or.resolve_left failed (ban1257 ctx.rows)
  have failed := Or.resolve_left failed (ban1258 ctx.rows)
  have failed := Or.resolve_left failed h1277
  have failed := Or.resolve_left failed (ban1278 ctx.rows)
  have failed := Or.resolve_left failed h1293
  have failed := Or.resolve_left failed (ban1295 ctx.rows)
  have failed := Or.resolve_left failed (ban1303 ctx.rows)
  have failed := Or.resolve_left failed (ban1307 ctx.rows)
  have failed := Or.resolve_left failed (ban1308 ctx.rows)
  have failed := Or.resolve_left failed (ban1312 ctx.rows)
  have failed := Or.resolve_left failed (ban1316 ctx.rows)
  have failed := Or.resolve_left failed (ban1318 ctx.rows)
  have failed := Or.resolve_left failed h1896
  have failed := Or.resolve_left failed h1897
  have failed := Or.resolve_left failed (ban1898 ctx.rows)
  have failed := Or.resolve_left failed h1899
  have failed := Or.resolve_left failed (ban1900 ctx.rows)
  have failed := Or.resolve_left failed h1901
  have failed := Or.resolve_left failed h1904
  have failed := Or.resolve_left failed h1906
  have failed := Or.resolve_left failed h3818
  have failed := Or.resolve_left failed h3819
  have failed := Or.resolve_left failed h3831
  have failed := Or.resolve_left failed h3832
  have failed := Or.resolve_left failed h3841
  have failed := Or.resolve_left failed (ban3842 ctx.rows)
  have failed := Or.resolve_left failed (ban3850 ctx.rows)
  have failed := Or.resolve_left failed h3854
  have failed := Or.resolve_left failed (ban3859 ctx.rows)
  have failed := Or.resolve_left failed h3860
  have failed := Or.resolve_left failed h3862
  have failed := Or.resolve_left failed h3863
  exact failed

private def deal303 : Deal := ![{9}, {4, 5}, {0, 1, 8}, {6, 7, 10}]

private def tests303 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 8}),
    (0, {1, 8}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1}),
    (1, {1, 8}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7}),
    (1, {7, 10}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {6, 7}),
    (2, {7}),
    (2, {7, 10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 8}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {8}),
    (3, {9})]

theorem miss303 (ctx : Setting q) : ¬ hit350 q → ¬ hit389 q → ¬ hit1277 q → ¬ hit1293 q → ¬ hit1309 q → ¬ hit1313 q → ¬ hit1896 q → ¬ hit1897 q → ¬ hit1899 q → ¬ hit1901 q → ¬ hit1902 q → ¬ hit1903 q → ¬ hit1904 q → ¬ hit1905 q → ¬ hit1906 q → ¬ hit3864 q → ¬ hit3865 q → ¬ hit3878 q → ¬ hit3879 q → ¬ hit3885 q → ¬ hit3893 q → ¬ hit3898 q → ¬ hit3899 q → False := by
  intro h350 h389 h1277 h1293 h1309 h1313 h1896 h1897 h1899 h1901 h1902 h1903 h1904 h1905 h1906 h3864 h3865 h3878 h3879 h3885 h3893 h3898 h3899
  have failed := ctx.fail .gain deal303 tests303
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban326 ctx.rows)
  have failed := Or.resolve_left failed (ban328 ctx.rows)
  have failed := Or.resolve_left failed h350
  have failed := Or.resolve_left failed h389
  have failed := Or.resolve_left failed (ban453 ctx.rows)
  have failed := Or.resolve_left failed (ban454 ctx.rows)
  have failed := Or.resolve_left failed (ban459 ctx.rows)
  have failed := Or.resolve_left failed (ban1257 ctx.rows)
  have failed := Or.resolve_left failed (ban1258 ctx.rows)
  have failed := Or.resolve_left failed h1277
  have failed := Or.resolve_left failed (ban1278 ctx.rows)
  have failed := Or.resolve_left failed h1293
  have failed := Or.resolve_left failed (ban1295 ctx.rows)
  have failed := Or.resolve_left failed (ban1303 ctx.rows)
  have failed := Or.resolve_left failed (ban1307 ctx.rows)
  have failed := Or.resolve_left failed (ban1308 ctx.rows)
  have failed := Or.resolve_left failed h1309
  have failed := Or.resolve_left failed (ban1310 ctx.rows)
  have failed := Or.resolve_left failed (ban1312 ctx.rows)
  have failed := Or.resolve_left failed h1313
  have failed := Or.resolve_left failed (ban1316 ctx.rows)
  have failed := Or.resolve_left failed (ban1318 ctx.rows)
  have failed := Or.resolve_left failed h1896
  have failed := Or.resolve_left failed h1897
  have failed := Or.resolve_left failed (ban1898 ctx.rows)
  have failed := Or.resolve_left failed h1899
  have failed := Or.resolve_left failed (ban1900 ctx.rows)
  have failed := Or.resolve_left failed h1901
  have failed := Or.resolve_left failed h1902
  have failed := Or.resolve_left failed h1903
  have failed := Or.resolve_left failed h1904
  have failed := Or.resolve_left failed h1905
  have failed := Or.resolve_left failed h1906
  have failed := Or.resolve_left failed h3864
  have failed := Or.resolve_left failed h3865
  have failed := Or.resolve_left failed h3878
  have failed := Or.resolve_left failed h3879
  have failed := Or.resolve_left failed h3885
  have failed := Or.resolve_left failed (ban3886 ctx.rows)
  have failed := Or.resolve_left failed (ban3890 ctx.rows)
  have failed := Or.resolve_left failed h3893
  have failed := Or.resolve_left failed (ban3896 ctx.rows)
  have failed := Or.resolve_left failed h3898
  have failed := Or.resolve_left failed h3899
  exact failed

end Submission.Eleven.Other.F42321T
