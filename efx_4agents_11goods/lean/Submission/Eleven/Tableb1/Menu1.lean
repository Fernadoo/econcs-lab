import Submission.Eleven.Tableb1.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Tableb1

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal8 : Deal := ![{9}, {0, 4, 5}, {1, 6, 7, 8}, {2, 3, 10}]

private def tests8 : List Test :=
  [(0, {0, 4}),
    (0, {0, 5}),
    (0, {1, 6, 7}),
    (0, {1, 6, 8}),
    (0, {1, 7, 8}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {4, 5}),
    (0, {6, 7, 8}),
    (1, {1, 6, 7}),
    (1, {1, 6, 8}),
    (1, {1, 7, 8}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (1, {6, 7, 8}),
    (2, {0, 4}),
    (2, {0, 5}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3, 10}),
    (2, {4, 5}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {1, 6, 7}),
    (3, {1, 6, 8}),
    (3, {1, 7, 8}),
    (3, {4, 5}),
    (3, {6, 7, 8})]

theorem miss8 (ctx : Setting q) : ¬ hit218 q → ¬ hit232 q → ¬ hit233 q → ¬ hit236 q → ¬ hit385 q → ¬ hit386 q → ¬ hit388 q → ¬ hit391 q → ¬ hit1381 q → ¬ hit1382 q → ¬ hit1388 q → ¬ hit1391 q → ¬ hit1909 q → ¬ hit1910 q → ¬ hit1912 q → False := by
  intro h218 h232 h233 h236 h385 h386 h388 h391 h1381 h1382 h1388 h1391 h1909 h1910 h1912
  have failed := ctx.fail .full deal8 tests8
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed h218
  have failed := Or.resolve_left failed h232
  have failed := Or.resolve_left failed h233
  have failed := Or.resolve_left failed h236
  have failed := Or.resolve_left failed (ban239 ctx.rows)
  have failed := Or.resolve_left failed (ban247 ctx.rows)
  have failed := Or.resolve_left failed (ban258 ctx.rows)
  have failed := Or.resolve_left failed (ban262 ctx.rows)
  have failed := Or.resolve_left failed (ban277 ctx.rows)
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed h386
  have failed := Or.resolve_left failed h388
  have failed := Or.resolve_left failed (ban390 ctx.rows)
  have failed := Or.resolve_left failed h391
  have failed := Or.resolve_left failed (ban398 ctx.rows)
  have failed := Or.resolve_left failed (ban402 ctx.rows)
  have failed := Or.resolve_left failed h1381
  have failed := Or.resolve_left failed h1382
  have failed := Or.resolve_left failed (ban1383 ctx.rows)
  have failed := Or.resolve_left failed h1388
  have failed := Or.resolve_left failed h1391
  have failed := Or.resolve_left failed (ban1392 ctx.rows)
  have failed := Or.resolve_left failed (ban1903 ctx.rows)
  have failed := Or.resolve_left failed (ban1904 ctx.rows)
  have failed := Or.resolve_left failed h1909
  have failed := Or.resolve_left failed h1910
  have failed := Or.resolve_left failed h1912
  have failed := Or.resolve_left failed (ban1915 ctx.rows)
  have failed := Or.resolve_left failed (ban1922 ctx.rows)
  exact failed

private def deal9 : Deal := ![{9}, {0, 4, 5}, {2, 6, 7, 8}, {1, 3, 10}]

private def tests9 : List Test :=
  [(0, {0, 4}),
    (0, {0, 5}),
    (0, {1, 3}),
    (0, {1, 10}),
    (0, {2, 6, 7}),
    (0, {2, 6, 8}),
    (0, {2, 7, 8}),
    (0, {3, 10}),
    (0, {4, 5}),
    (0, {6, 7, 8}),
    (1, {1, 3}),
    (1, {1, 10}),
    (1, {2, 6, 7}),
    (1, {2, 6, 8}),
    (1, {2, 7, 8}),
    (1, {3, 10}),
    (1, {6, 7, 8}),
    (2, {0, 4}),
    (2, {0, 5}),
    (2, {1, 3}),
    (2, {1, 10}),
    (2, {3, 10}),
    (2, {4, 5}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {2, 6, 7}),
    (3, {2, 6, 8}),
    (3, {2, 7, 8}),
    (3, {4, 5}),
    (3, {6, 7, 8})]

theorem miss9 (ctx : Setting q) : ¬ hit218 q → ¬ hit249 q → ¬ hit250 q → ¬ hit252 q → ¬ hit383 q → ¬ hit393 q → ¬ hit394 q → ¬ hit396 q → ¬ hit1452 q → ¬ hit1453 q → ¬ hit1456 q → ¬ hit1458 q → ¬ hit1774 q → ¬ hit1775 q → ¬ hit1777 q → False := by
  intro h218 h249 h250 h252 h383 h393 h394 h396 h1452 h1453 h1456 h1458 h1774 h1775 h1777
  have failed := ctx.fail .full deal9 tests9
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed h218
  have failed := Or.resolve_left failed (ban222 ctx.rows)
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed h249
  have failed := Or.resolve_left failed h250
  have failed := Or.resolve_left failed h252
  have failed := Or.resolve_left failed (ban258 ctx.rows)
  have failed := Or.resolve_left failed (ban262 ctx.rows)
  have failed := Or.resolve_left failed (ban277 ctx.rows)
  have failed := Or.resolve_left failed (ban382 ctx.rows)
  have failed := Or.resolve_left failed h383
  have failed := Or.resolve_left failed h393
  have failed := Or.resolve_left failed h394
  have failed := Or.resolve_left failed h396
  have failed := Or.resolve_left failed (ban398 ctx.rows)
  have failed := Or.resolve_left failed (ban402 ctx.rows)
  have failed := Or.resolve_left failed h1452
  have failed := Or.resolve_left failed h1453
  have failed := Or.resolve_left failed (ban1454 ctx.rows)
  have failed := Or.resolve_left failed h1456
  have failed := Or.resolve_left failed h1458
  have failed := Or.resolve_left failed (ban1459 ctx.rows)
  have failed := Or.resolve_left failed (ban1769 ctx.rows)
  have failed := Or.resolve_left failed (ban1770 ctx.rows)
  have failed := Or.resolve_left failed h1774
  have failed := Or.resolve_left failed h1775
  have failed := Or.resolve_left failed h1777
  have failed := Or.resolve_left failed (ban1779 ctx.rows)
  have failed := Or.resolve_left failed (ban1784 ctx.rows)
  exact failed

private def deal10 : Deal := ![{9}, {0, 10}, {1, 6, 7, 8}, {2, 3, 4, 5}]

private def tests10 : List Test :=
  [(0, {0}),
    (0, {1, 6, 7}),
    (0, {1, 6, 8}),
    (0, {1, 7, 8}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (0, {10}),
    (0, {6, 7, 8}),
    (1, {1, 6, 7}),
    (1, {1, 6, 8}),
    (1, {1, 7, 8}),
    (1, {2, 3, 4}),
    (1, {2, 3, 5}),
    (1, {2, 4, 5}),
    (1, {3, 4, 5}),
    (1, {6, 7, 8}),
    (2, {0}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3, 4, 5}),
    (2, {10}),
    (3, {0}),
    (3, {1, 6, 7}),
    (3, {1, 6, 8}),
    (3, {1, 7, 8}),
    (3, {10}),
    (3, {6, 7, 8})]

theorem miss10 (ctx : Setting q) : ¬ hit232 q → ¬ hit233 q → ¬ hit236 q → ¬ hit240 q → ¬ hit241 q → ¬ hit244 q → ¬ hit411 q → ¬ hit412 q → ¬ hit414 q → ¬ hit417 q → ¬ hit418 q → ¬ hit420 q → ¬ hit1384 q → ¬ hit1386 q → ¬ hit1878 q → ¬ hit1879 q → ¬ hit1880 q → ¬ hit1881 q → ¬ hit1884 q → False := by
  intro h232 h233 h236 h240 h241 h244 h411 h412 h414 h417 h418 h420 h1384 h1386 h1878 h1879 h1880 h1881 h1884
  have failed := ctx.fail .full deal10 tests10
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban212 ctx.rows)
  have failed := Or.resolve_left failed h232
  have failed := Or.resolve_left failed h233
  have failed := Or.resolve_left failed h236
  have failed := Or.resolve_left failed h240
  have failed := Or.resolve_left failed h241
  have failed := Or.resolve_left failed h244
  have failed := Or.resolve_left failed (ban255 ctx.rows)
  have failed := Or.resolve_left failed (ban274 ctx.rows)
  have failed := Or.resolve_left failed (ban277 ctx.rows)
  have failed := Or.resolve_left failed h411
  have failed := Or.resolve_left failed h412
  have failed := Or.resolve_left failed h414
  have failed := Or.resolve_left failed h417
  have failed := Or.resolve_left failed h418
  have failed := Or.resolve_left failed h420
  have failed := Or.resolve_left failed (ban423 ctx.rows)
  have failed := Or.resolve_left failed (ban436 ctx.rows)
  have failed := Or.resolve_left failed (ban1379 ctx.rows)
  have failed := Or.resolve_left failed h1384
  have failed := Or.resolve_left failed (ban1385 ctx.rows)
  have failed := Or.resolve_left failed h1386
  have failed := Or.resolve_left failed (ban1390 ctx.rows)
  have failed := Or.resolve_left failed (ban1394 ctx.rows)
  have failed := Or.resolve_left failed (ban1876 ctx.rows)
  have failed := Or.resolve_left failed h1878
  have failed := Or.resolve_left failed h1879
  have failed := Or.resolve_left failed h1880
  have failed := Or.resolve_left failed h1881
  have failed := Or.resolve_left failed h1884
  exact failed

private def deal11 : Deal := ![{9}, {2, 3, 4, 5}, {0, 6}, {1, 7, 8, 10}]

private def tests11 : List Test :=
  [(0, {0}),
    (0, {1, 7, 10}),
    (0, {1, 7, 8}),
    (0, {1, 8, 10}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (0, {6}),
    (0, {7, 8, 10}),
    (1, {0}),
    (1, {1, 7, 10}),
    (1, {1, 7, 8}),
    (1, {1, 8, 10}),
    (1, {6}),
    (1, {7, 8, 10}),
    (2, {1, 7, 10}),
    (2, {1, 7, 8}),
    (2, {1, 8, 10}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3, 4, 5}),
    (2, {7, 8, 10}),
    (3, {0}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3, 4, 5}),
    (3, {6})]

theorem miss11 (ctx : Setting q) : ¬ hit235 q → ¬ hit236 q → ¬ hit238 q → ¬ hit240 q → ¬ hit241 q → ¬ hit244 q → ¬ hit281 q → ¬ hit539 q → ¬ hit540 q → ¬ hit541 q → ¬ hit543 q → ¬ hit1279 q → ¬ hit1280 q → ¬ hit1282 q → ¬ hit1284 q → ¬ hit1285 q → ¬ hit1286 q → ¬ hit1292 q → ¬ hit1304 q → ¬ hit1859 q → ¬ hit1860 q → ¬ hit1861 q → ¬ hit1862 q → ¬ hit1863 q → ¬ hit1864 q → False := by
  intro h235 h236 h238 h240 h241 h244 h281 h539 h540 h541 h543 h1279 h1280 h1282 h1284 h1285 h1286 h1292 h1304 h1859 h1860 h1861 h1862 h1863 h1864
  have failed := ctx.fail .full deal11 tests11
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban212 ctx.rows)
  have failed := Or.resolve_left failed h235
  have failed := Or.resolve_left failed h236
  have failed := Or.resolve_left failed h238
  have failed := Or.resolve_left failed h240
  have failed := Or.resolve_left failed h241
  have failed := Or.resolve_left failed h244
  have failed := Or.resolve_left failed (ban255 ctx.rows)
  have failed := Or.resolve_left failed (ban275 ctx.rows)
  have failed := Or.resolve_left failed h281
  have failed := Or.resolve_left failed (ban538 ctx.rows)
  have failed := Or.resolve_left failed h539
  have failed := Or.resolve_left failed h540
  have failed := Or.resolve_left failed h541
  have failed := Or.resolve_left failed (ban542 ctx.rows)
  have failed := Or.resolve_left failed h543
  have failed := Or.resolve_left failed h1279
  have failed := Or.resolve_left failed h1280
  have failed := Or.resolve_left failed h1282
  have failed := Or.resolve_left failed h1284
  have failed := Or.resolve_left failed h1285
  have failed := Or.resolve_left failed h1286
  have failed := Or.resolve_left failed h1292
  have failed := Or.resolve_left failed h1304
  have failed := Or.resolve_left failed h1859
  have failed := Or.resolve_left failed h1860
  have failed := Or.resolve_left failed h1861
  have failed := Or.resolve_left failed h1862
  have failed := Or.resolve_left failed h1863
  have failed := Or.resolve_left failed h1864
  exact failed

private def deal12 : Deal := ![{0, 1, 2, 3}, {4, 10}, {6, 7, 8}, {9}]

private def tests12 : List Test :=
  [(0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1}),
    (1, {1, 2, 3}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {6}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1}),
    (2, {1, 2, 3}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1}),
    (3, {1, 2, 3}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss12 (ctx : Setting q) : ¬ hit783 q → ¬ hit785 q → ¬ hit786 q → ¬ hit788 q → ¬ hit791 q → ¬ hit797 q → ¬ hit800 q → ¬ hit801 q → ¬ hit802 q → ¬ hit806 q → ¬ hit1713 q → ¬ hit1716 q → ¬ hit2424 q → ¬ hit2428 q → ¬ hit2436 q → False := by
  intro h783 h785 h786 h788 h791 h797 h800 h801 h802 h806 h1713 h1716 h2424 h2428 h2436
  have failed := ctx.fail .gain deal12 tests12
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban3 ctx.rows)
  have failed := Or.resolve_left failed h783
  have failed := Or.resolve_left failed h785
  have failed := Or.resolve_left failed h786
  have failed := Or.resolve_left failed h788
  have failed := Or.resolve_left failed (ban790 ctx.rows)
  have failed := Or.resolve_left failed h791
  have failed := Or.resolve_left failed (ban793 ctx.rows)
  have failed := Or.resolve_left failed h797
  have failed := Or.resolve_left failed (ban799 ctx.rows)
  have failed := Or.resolve_left failed h800
  have failed := Or.resolve_left failed h801
  have failed := Or.resolve_left failed h802
  have failed := Or.resolve_left failed (ban803 ctx.rows)
  have failed := Or.resolve_left failed (ban804 ctx.rows)
  have failed := Or.resolve_left failed (ban805 ctx.rows)
  have failed := Or.resolve_left failed h806
  have failed := Or.resolve_left failed (ban1710 ctx.rows)
  have failed := Or.resolve_left failed (ban1712 ctx.rows)
  have failed := Or.resolve_left failed h1713
  have failed := Or.resolve_left failed h1716
  have failed := Or.resolve_left failed (ban1720 ctx.rows)
  have failed := Or.resolve_left failed (ban1722 ctx.rows)
  have failed := Or.resolve_left failed (ban1727 ctx.rows)
  have failed := Or.resolve_left failed (ban1735 ctx.rows)
  have failed := Or.resolve_left failed (ban1738 ctx.rows)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1743 ctx.rows)
  have failed := Or.resolve_left failed (ban1744 ctx.rows)
  have failed := Or.resolve_left failed (ban2421 ctx.rows)
  have failed := Or.resolve_left failed (ban2423 ctx.rows)
  have failed := Or.resolve_left failed h2424
  have failed := Or.resolve_left failed h2428
  have failed := Or.resolve_left failed (ban2435 ctx.rows)
  have failed := Or.resolve_left failed h2436
  have failed := Or.resolve_left failed (ban2447 ctx.rows)
  have failed := Or.resolve_left failed (ban2457 ctx.rows)
  have failed := Or.resolve_left failed (ban2466 ctx.rows)
  have failed := Or.resolve_left failed (ban2471 ctx.rows)
  have failed := Or.resolve_left failed (ban2473 ctx.rows)
  have failed := Or.resolve_left failed (ban2474 ctx.rows)
  have failed := Or.resolve_left failed (ban2475 ctx.rows)
  have failed := Or.resolve_left failed (ban2476 ctx.rows)
  have failed := Or.resolve_left failed (ban2477 ctx.rows)
  have failed := Or.resolve_left failed (ban2479 ctx.rows)
  have failed := Or.resolve_left failed (ban2480 ctx.rows)
  exact failed

private def deal13 : Deal := ![{0, 1, 2, 3}, {5, 10}, {6, 7, 8}, {9}]

private def tests13 : List Test :=
  [(0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1}),
    (1, {1, 2, 3}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {6}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1}),
    (2, {1, 2, 3}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1}),
    (3, {1, 2, 3}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss13 (ctx : Setting q) : ¬ hit832 q → ¬ hit833 q → ¬ hit834 q → ¬ hit836 q → ¬ hit839 q → ¬ hit842 q → ¬ hit844 q → ¬ hit845 q → ¬ hit846 q → ¬ hit850 q → ¬ hit1713 q → ¬ hit1716 q → ¬ hit2424 q → ¬ hit2428 q → ¬ hit2436 q → False := by
  intro h832 h833 h834 h836 h839 h842 h844 h845 h846 h850 h1713 h1716 h2424 h2428 h2436
  have failed := ctx.fail .gain deal13 tests13
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban3 ctx.rows)
  have failed := Or.resolve_left failed h832
  have failed := Or.resolve_left failed h833
  have failed := Or.resolve_left failed h834
  have failed := Or.resolve_left failed h836
  have failed := Or.resolve_left failed (ban838 ctx.rows)
  have failed := Or.resolve_left failed h839
  have failed := Or.resolve_left failed (ban840 ctx.rows)
  have failed := Or.resolve_left failed h842
  have failed := Or.resolve_left failed (ban843 ctx.rows)
  have failed := Or.resolve_left failed h844
  have failed := Or.resolve_left failed h845
  have failed := Or.resolve_left failed h846
  have failed := Or.resolve_left failed (ban847 ctx.rows)
  have failed := Or.resolve_left failed (ban848 ctx.rows)
  have failed := Or.resolve_left failed (ban849 ctx.rows)
  have failed := Or.resolve_left failed h850
  have failed := Or.resolve_left failed (ban1710 ctx.rows)
  have failed := Or.resolve_left failed (ban1712 ctx.rows)
  have failed := Or.resolve_left failed h1713
  have failed := Or.resolve_left failed h1716
  have failed := Or.resolve_left failed (ban1720 ctx.rows)
  have failed := Or.resolve_left failed (ban1722 ctx.rows)
  have failed := Or.resolve_left failed (ban1727 ctx.rows)
  have failed := Or.resolve_left failed (ban1735 ctx.rows)
  have failed := Or.resolve_left failed (ban1738 ctx.rows)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1743 ctx.rows)
  have failed := Or.resolve_left failed (ban1744 ctx.rows)
  have failed := Or.resolve_left failed (ban2421 ctx.rows)
  have failed := Or.resolve_left failed (ban2423 ctx.rows)
  have failed := Or.resolve_left failed h2424
  have failed := Or.resolve_left failed h2428
  have failed := Or.resolve_left failed (ban2435 ctx.rows)
  have failed := Or.resolve_left failed h2436
  have failed := Or.resolve_left failed (ban2447 ctx.rows)
  have failed := Or.resolve_left failed (ban2457 ctx.rows)
  have failed := Or.resolve_left failed (ban2466 ctx.rows)
  have failed := Or.resolve_left failed (ban2471 ctx.rows)
  have failed := Or.resolve_left failed (ban2473 ctx.rows)
  have failed := Or.resolve_left failed (ban2474 ctx.rows)
  have failed := Or.resolve_left failed (ban2475 ctx.rows)
  have failed := Or.resolve_left failed (ban2476 ctx.rows)
  have failed := Or.resolve_left failed (ban2477 ctx.rows)
  have failed := Or.resolve_left failed (ban2479 ctx.rows)
  have failed := Or.resolve_left failed (ban2480 ctx.rows)
  exact failed

private def deal14 : Deal := ![{0, 1, 2, 5}, {6, 10}, {3, 4, 7}, {9}]

private def tests14 : List Test :=
  [(0, {3, 4}),
    (0, {3, 7}),
    (0, {4, 7}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1}),
    (1, {1, 2, 5}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 7}),
    (1, {4}),
    (1, {4, 7}),
    (1, {5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1}),
    (2, {1, 2, 5}),
    (2, {2}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1}),
    (3, {1, 2, 5}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {4}),
    (3, {4, 7}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss14 (ctx : Setting q) : ¬ hit5 q → ¬ hit6 q → ¬ hit902 q → ¬ hit905 q → ¬ hit1483 q → ¬ hit1484 q → ¬ hit1485 q → ¬ hit1486 q → ¬ hit1488 q → ¬ hit1490 q → ¬ hit1491 q → ¬ hit1492 q → ¬ hit1493 q → ¬ hit1494 q → ¬ hit2425 q → ¬ hit2429 q → ¬ hit2437 q → ¬ hit2464 q → ¬ hit2469 q → False := by
  intro h5 h6 h902 h905 h1483 h1484 h1485 h1486 h1488 h1490 h1491 h1492 h1493 h1494 h2425 h2429 h2437 h2464 h2469
  have failed := ctx.fail .gain deal14 tests14
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban4 ctx.rows)
  have failed := Or.resolve_left failed h5
  have failed := Or.resolve_left failed h6
  have failed := Or.resolve_left failed (ban899 ctx.rows)
  have failed := Or.resolve_left failed (ban901 ctx.rows)
  have failed := Or.resolve_left failed h902
  have failed := Or.resolve_left failed h905
  have failed := Or.resolve_left failed (ban912 ctx.rows)
  have failed := Or.resolve_left failed (ban914 ctx.rows)
  have failed := Or.resolve_left failed (ban923 ctx.rows)
  have failed := Or.resolve_left failed (ban934 ctx.rows)
  have failed := Or.resolve_left failed (ban935 ctx.rows)
  have failed := Or.resolve_left failed (ban940 ctx.rows)
  have failed := Or.resolve_left failed (ban942 ctx.rows)
  have failed := Or.resolve_left failed (ban945 ctx.rows)
  have failed := Or.resolve_left failed (ban947 ctx.rows)
  have failed := Or.resolve_left failed (ban950 ctx.rows)
  have failed := Or.resolve_left failed (ban952 ctx.rows)
  have failed := Or.resolve_left failed (ban953 ctx.rows)
  have failed := Or.resolve_left failed h1483
  have failed := Or.resolve_left failed h1484
  have failed := Or.resolve_left failed h1485
  have failed := Or.resolve_left failed h1486
  have failed := Or.resolve_left failed (ban1487 ctx.rows)
  have failed := Or.resolve_left failed h1488
  have failed := Or.resolve_left failed (ban1489 ctx.rows)
  have failed := Or.resolve_left failed h1490
  have failed := Or.resolve_left failed h1491
  have failed := Or.resolve_left failed h1492
  have failed := Or.resolve_left failed h1493
  have failed := Or.resolve_left failed h1494
  have failed := Or.resolve_left failed (ban2421 ctx.rows)
  have failed := Or.resolve_left failed (ban2423 ctx.rows)
  have failed := Or.resolve_left failed h2425
  have failed := Or.resolve_left failed h2429
  have failed := Or.resolve_left failed (ban2435 ctx.rows)
  have failed := Or.resolve_left failed h2437
  have failed := Or.resolve_left failed (ban2447 ctx.rows)
  have failed := Or.resolve_left failed (ban2457 ctx.rows)
  have failed := Or.resolve_left failed (ban2458 ctx.rows)
  have failed := Or.resolve_left failed h2464
  have failed := Or.resolve_left failed (ban2466 ctx.rows)
  have failed := Or.resolve_left failed h2469
  have failed := Or.resolve_left failed (ban2471 ctx.rows)
  have failed := Or.resolve_left failed (ban2473 ctx.rows)
  have failed := Or.resolve_left failed (ban2474 ctx.rows)
  have failed := Or.resolve_left failed (ban2477 ctx.rows)
  have failed := Or.resolve_left failed (ban2480 ctx.rows)
  exact failed

private def deal15 : Deal := ![{0, 1, 2, 5}, {9}, {6, 7, 8}, {3, 10}]

private def tests15 : List Test :=
  [(0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1}),
    (1, {1, 2, 5}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1}),
    (2, {1, 2, 5}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1}),
    (3, {1, 2, 5}),
    (3, {2}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss15 (ctx : Setting q) : ¬ hit957 q → ¬ hit961 q → ¬ hit1714 q → ¬ hit1717 q → ¬ hit2111 q → ¬ hit2115 q → ¬ hit2124 q → False := by
  intro h957 h961 h1714 h1717 h2111 h2115 h2124
  have failed := ctx.fail .gain deal15 tests15
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban7 ctx.rows)
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed (ban954 ctx.rows)
  have failed := Or.resolve_left failed (ban956 ctx.rows)
  have failed := Or.resolve_left failed h957
  have failed := Or.resolve_left failed h961
  have failed := Or.resolve_left failed (ban969 ctx.rows)
  have failed := Or.resolve_left failed (ban971 ctx.rows)
  have failed := Or.resolve_left failed (ban985 ctx.rows)
  have failed := Or.resolve_left failed (ban997 ctx.rows)
  have failed := Or.resolve_left failed (ban1004 ctx.rows)
  have failed := Or.resolve_left failed (ban1010 ctx.rows)
  have failed := Or.resolve_left failed (ban1015 ctx.rows)
  have failed := Or.resolve_left failed (ban1016 ctx.rows)
  have failed := Or.resolve_left failed (ban1017 ctx.rows)
  have failed := Or.resolve_left failed (ban1019 ctx.rows)
  have failed := Or.resolve_left failed (ban1020 ctx.rows)
  have failed := Or.resolve_left failed (ban1022 ctx.rows)
  have failed := Or.resolve_left failed (ban1023 ctx.rows)
  have failed := Or.resolve_left failed (ban1710 ctx.rows)
  have failed := Or.resolve_left failed (ban1712 ctx.rows)
  have failed := Or.resolve_left failed h1714
  have failed := Or.resolve_left failed h1717
  have failed := Or.resolve_left failed (ban1720 ctx.rows)
  have failed := Or.resolve_left failed (ban1723 ctx.rows)
  have failed := Or.resolve_left failed (ban1727 ctx.rows)
  have failed := Or.resolve_left failed (ban1735 ctx.rows)
  have failed := Or.resolve_left failed (ban1738 ctx.rows)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1743 ctx.rows)
  have failed := Or.resolve_left failed (ban1744 ctx.rows)
  have failed := Or.resolve_left failed (ban2108 ctx.rows)
  have failed := Or.resolve_left failed (ban2110 ctx.rows)
  have failed := Or.resolve_left failed h2111
  have failed := Or.resolve_left failed h2115
  have failed := Or.resolve_left failed (ban2122 ctx.rows)
  have failed := Or.resolve_left failed h2124
  have failed := Or.resolve_left failed (ban2137 ctx.rows)
  have failed := Or.resolve_left failed (ban2147 ctx.rows)
  have failed := Or.resolve_left failed (ban2152 ctx.rows)
  have failed := Or.resolve_left failed (ban2159 ctx.rows)
  have failed := Or.resolve_left failed (ban2160 ctx.rows)
  have failed := Or.resolve_left failed (ban2162 ctx.rows)
  have failed := Or.resolve_left failed (ban2163 ctx.rows)
  have failed := Or.resolve_left failed (ban2164 ctx.rows)
  have failed := Or.resolve_left failed (ban2165 ctx.rows)
  have failed := Or.resolve_left failed (ban2166 ctx.rows)
  exact failed

end Submission.Eleven.Tableb1
