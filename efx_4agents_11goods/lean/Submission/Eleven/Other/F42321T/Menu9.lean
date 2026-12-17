import Submission.Eleven.Rear.Listing
import Submission.Eleven.Other.F42321T.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F42321T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal72 : Deal := ![{9}, {3, 4, 5}, {1, 6, 7, 8}, {0, 2, 10}]

private def tests72 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 6, 7}),
    (0, {1, 6, 8}),
    (0, {1, 7, 8}),
    (0, {2, 10}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {6, 7, 8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {1, 6, 7}),
    (1, {1, 6, 8}),
    (1, {1, 7, 8}),
    (1, {2, 10}),
    (1, {6, 7, 8}),
    (2, {0, 2}),
    (2, {0, 10}),
    (2, {2, 10}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4, 5}),
    (3, {1, 6, 7}),
    (3, {1, 6, 8}),
    (3, {1, 7, 8}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4, 5}),
    (3, {6, 7, 8})]

theorem miss72 (ctx : Setting q) : ¬ hit383 q → ¬ hit384 q → ¬ hit387 q → ¬ hit1164 q → ¬ hit1165 q → ¬ hit1167 q → ¬ hit2406 q → ¬ hit2877 q → ¬ hit2878 q → ¬ hit2879 q → ¬ hit2881 q → ¬ hit2883 q → ¬ hit2888 q → ¬ hit2892 q → False := by
  intro h383 h384 h387 h1164 h1165 h1167 h2406 h2877 h2878 h2879 h2881 h2883 h2888 h2892
  have failed := ctx.fail .full deal72 tests72
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban335 ctx.rows)
  have failed := Or.resolve_left failed (ban346 ctx.rows)
  have failed := Or.resolve_left failed h383
  have failed := Or.resolve_left failed h384
  have failed := Or.resolve_left failed h387
  have failed := Or.resolve_left failed (ban410 ctx.rows)
  have failed := Or.resolve_left failed (ban420 ctx.rows)
  have failed := Or.resolve_left failed (ban425 ctx.rows)
  have failed := Or.resolve_left failed (ban438 ctx.rows)
  have failed := Or.resolve_left failed (ban455 ctx.rows)
  have failed := Or.resolve_left failed (ban1150 ctx.rows)
  have failed := Or.resolve_left failed (ban1154 ctx.rows)
  have failed := Or.resolve_left failed h1164
  have failed := Or.resolve_left failed h1165
  have failed := Or.resolve_left failed h1167
  have failed := Or.resolve_left failed (ban1171 ctx.rows)
  have failed := Or.resolve_left failed (ban1181 ctx.rows)
  have failed := Or.resolve_left failed (ban2402 ctx.rows)
  have failed := Or.resolve_left failed (ban2403 ctx.rows)
  have failed := Or.resolve_left failed (ban2404 ctx.rows)
  have failed := Or.resolve_left failed (ban2405 ctx.rows)
  have failed := Or.resolve_left failed h2406
  have failed := Or.resolve_left failed (ban2407 ctx.rows)
  have failed := Or.resolve_left failed h2877
  have failed := Or.resolve_left failed h2878
  have failed := Or.resolve_left failed h2879
  have failed := Or.resolve_left failed h2881
  have failed := Or.resolve_left failed h2883
  have failed := Or.resolve_left failed h2888
  have failed := Or.resolve_left failed h2892
  exact failed

private def deal73 : Deal := ![{9}, {3, 4, 5}, {2, 6, 7, 8}, {0, 1, 10}]

private def tests73 : List Test :=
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

theorem miss73 (ctx : Setting q) : ¬ hit413 q → ¬ hit414 q → ¬ hit417 q → ¬ hit1173 q → ¬ hit1174 q → ¬ hit1175 q → ¬ hit2521 q → ¬ hit2851 q → ¬ hit2852 q → ¬ hit2853 q → ¬ hit2854 q → ¬ hit2856 q → ¬ hit2860 q → ¬ hit2862 q → False := by
  intro h413 h414 h417 h1173 h1174 h1175 h2521 h2851 h2852 h2853 h2854 h2856 h2860 h2862
  have failed := ctx.fail .full deal73 tests73
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban326 ctx.rows)
  have failed := Or.resolve_left failed (ban346 ctx.rows)
  have failed := Or.resolve_left failed (ban381 ctx.rows)
  have failed := Or.resolve_left failed h413
  have failed := Or.resolve_left failed h414
  have failed := Or.resolve_left failed h417
  have failed := Or.resolve_left failed (ban420 ctx.rows)
  have failed := Or.resolve_left failed (ban425 ctx.rows)
  have failed := Or.resolve_left failed (ban438 ctx.rows)
  have failed := Or.resolve_left failed (ban455 ctx.rows)
  have failed := Or.resolve_left failed (ban1145 ctx.rows)
  have failed := Or.resolve_left failed (ban1154 ctx.rows)
  have failed := Or.resolve_left failed (ban1162 ctx.rows)
  have failed := Or.resolve_left failed h1173
  have failed := Or.resolve_left failed h1174
  have failed := Or.resolve_left failed h1175
  have failed := Or.resolve_left failed (ban1181 ctx.rows)
  have failed := Or.resolve_left failed (ban2513 ctx.rows)
  have failed := Or.resolve_left failed (ban2515 ctx.rows)
  have failed := Or.resolve_left failed (ban2518 ctx.rows)
  have failed := Or.resolve_left failed (ban2520 ctx.rows)
  have failed := Or.resolve_left failed h2521
  have failed := Or.resolve_left failed (ban2524 ctx.rows)
  have failed := Or.resolve_left failed h2851
  have failed := Or.resolve_left failed h2852
  have failed := Or.resolve_left failed h2853
  have failed := Or.resolve_left failed h2854
  have failed := Or.resolve_left failed h2856
  have failed := Or.resolve_left failed h2860
  have failed := Or.resolve_left failed h2862
  exact failed

private def deal74 : Deal := ![{9}, {4, 5}, {0, 1, 2, 3, 8}, {6, 7, 10}]

private def tests74 : List Test :=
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

theorem miss74 (ctx : Setting q) : ¬ hit329 q → ¬ hit331 q → ¬ hit337 q → ¬ hit357 q → ¬ hit1261 q → ¬ hit1263 q → ¬ hit1268 q → ¬ hit1281 q → ¬ hit1309 q → ¬ hit1313 q → ¬ hit1765 q → ¬ hit1766 q → ¬ hit1767 q → ¬ hit1768 q → ¬ hit3867 q → ¬ hit3868 q → ¬ hit3870 q → ¬ hit3874 q → ¬ hit3882 q → ¬ hit3893 q → False := by
  intro h329 h331 h337 h357 h1261 h1263 h1268 h1281 h1309 h1313 h1765 h1766 h1767 h1768 h3867 h3868 h3870 h3874 h3882 h3893
  have failed := ctx.fail .full deal74 tests74
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban328 ctx.rows)
  have failed := Or.resolve_left failed h329
  have failed := Or.resolve_left failed h331
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed h357
  have failed := Or.resolve_left failed (ban437 ctx.rows)
  have failed := Or.resolve_left failed (ban446 ctx.rows)
  have failed := Or.resolve_left failed (ban453 ctx.rows)
  have failed := Or.resolve_left failed (ban454 ctx.rows)
  have failed := Or.resolve_left failed (ban459 ctx.rows)
  have failed := Or.resolve_left failed (ban1260 ctx.rows)
  have failed := Or.resolve_left failed h1261
  have failed := Or.resolve_left failed h1263
  have failed := Or.resolve_left failed h1268
  have failed := Or.resolve_left failed h1281
  have failed := Or.resolve_left failed h1309
  have failed := Or.resolve_left failed (ban1310 ctx.rows)
  have failed := Or.resolve_left failed h1313
  have failed := Or.resolve_left failed (ban1764 ctx.rows)
  have failed := Or.resolve_left failed h1765
  have failed := Or.resolve_left failed h1766
  have failed := Or.resolve_left failed h1767
  have failed := Or.resolve_left failed h1768
  have failed := Or.resolve_left failed h3867
  have failed := Or.resolve_left failed h3868
  have failed := Or.resolve_left failed h3870
  have failed := Or.resolve_left failed h3874
  have failed := Or.resolve_left failed h3882
  have failed := Or.resolve_left failed h3893
  have failed := Or.resolve_left failed (ban3896 ctx.rows)
  exact failed

private def deal75 : Deal := ![{9}, {4, 5, 10}, {0, 7}, {1, 2, 3, 6, 8}]

private def tests75 : List Test :=
  [(0, {0}),
    (0, {1, 2, 3, 6}),
    (0, {1, 2, 3, 8}),
    (0, {1, 2, 6, 8}),
    (0, {1, 3, 6, 8}),
    (0, {2, 3, 6, 8}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {7}),
    (1, {0}),
    (1, {1, 2, 3, 6}),
    (1, {1, 2, 3, 8}),
    (1, {1, 2, 6, 8}),
    (1, {1, 3, 6, 8}),
    (1, {2, 3, 6, 8}),
    (1, {7}),
    (2, {1, 2, 3, 6}),
    (2, {1, 2, 3, 8}),
    (2, {1, 2, 6, 8}),
    (2, {1, 3, 6, 8}),
    (2, {2, 3, 6, 8}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5, 10}),
    (3, {0}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5, 10}),
    (3, {7})]

theorem miss75 (ctx : Setting q) : ¬ hit355 q → ¬ hit357 q → ¬ hit360 q → ¬ hit370 q → ¬ hit398 q → ¬ hit1320 q → ¬ hit1321 q → ¬ hit1322 q → ¬ hit1323 q → ¬ hit2276 q → ¬ hit2277 q → ¬ hit2278 q → ¬ hit2281 q → ¬ hit2287 q → ¬ hit2297 q → ¬ hit2298 q → ¬ hit2300 q → ¬ hit2929 q → ¬ hit2930 q → ¬ hit2931 q → ¬ hit2932 q → ¬ hit2933 q → False := by
  intro h355 h357 h360 h370 h398 h1320 h1321 h1322 h1323 h2276 h2277 h2278 h2281 h2287 h2297 h2298 h2300 h2929 h2930 h2931 h2932 h2933
  have failed := ctx.fail .full deal75 tests75
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban325 ctx.rows)
  have failed := Or.resolve_left failed h355
  have failed := Or.resolve_left failed h357
  have failed := Or.resolve_left failed h360
  have failed := Or.resolve_left failed h370
  have failed := Or.resolve_left failed h398
  have failed := Or.resolve_left failed (ban438 ctx.rows)
  have failed := Or.resolve_left failed (ban439 ctx.rows)
  have failed := Or.resolve_left failed (ban447 ctx.rows)
  have failed := Or.resolve_left failed (ban458 ctx.rows)
  have failed := Or.resolve_left failed (ban1319 ctx.rows)
  have failed := Or.resolve_left failed h1320
  have failed := Or.resolve_left failed h1321
  have failed := Or.resolve_left failed h1322
  have failed := Or.resolve_left failed h1323
  have failed := Or.resolve_left failed (ban1324 ctx.rows)
  have failed := Or.resolve_left failed (ban1325 ctx.rows)
  have failed := Or.resolve_left failed h2276
  have failed := Or.resolve_left failed h2277
  have failed := Or.resolve_left failed h2278
  have failed := Or.resolve_left failed h2281
  have failed := Or.resolve_left failed h2287
  have failed := Or.resolve_left failed h2297
  have failed := Or.resolve_left failed h2298
  have failed := Or.resolve_left failed h2300
  have failed := Or.resolve_left failed h2929
  have failed := Or.resolve_left failed h2930
  have failed := Or.resolve_left failed h2931
  have failed := Or.resolve_left failed h2932
  have failed := Or.resolve_left failed h2933
  exact failed

private def deal76 : Deal := ![{9}, {4, 5, 7}, {0, 1, 2, 3}, {6, 8, 10}]

private def tests76 : List Test :=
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

theorem miss76 (ctx : Setting q) : ¬ hit441 q → ¬ hit449 q → ¬ hit1352 q → ¬ hit1354 q → ¬ hit1742 q → ¬ hit1743 q → ¬ hit1750 q → ¬ hit1754 q → ¬ hit1756 q → ¬ hit1762 q → ¬ hit3925 q → ¬ hit3926 q → ¬ hit3929 q → ¬ hit3935 q → ¬ hit3953 q → ¬ hit3954 q → ¬ hit3956 q → False := by
  intro h441 h449 h1352 h1354 h1742 h1743 h1750 h1754 h1756 h1762 h3925 h3926 h3929 h3935 h3953 h3954 h3956
  have failed := ctx.fail .full deal76 tests76
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban327 ctx.rows)
  have failed := Or.resolve_left failed (ban330 ctx.rows)
  have failed := Or.resolve_left failed (ban336 ctx.rows)
  have failed := Or.resolve_left failed (ban353 ctx.rows)
  have failed := Or.resolve_left failed (ban438 ctx.rows)
  have failed := Or.resolve_left failed h441
  have failed := Or.resolve_left failed h449
  have failed := Or.resolve_left failed (ban453 ctx.rows)
  have failed := Or.resolve_left failed (ban456 ctx.rows)
  have failed := Or.resolve_left failed (ban462 ctx.rows)
  have failed := Or.resolve_left failed (ban1328 ctx.rows)
  have failed := Or.resolve_left failed (ban1329 ctx.rows)
  have failed := Or.resolve_left failed (ban1330 ctx.rows)
  have failed := Or.resolve_left failed (ban1335 ctx.rows)
  have failed := Or.resolve_left failed h1352
  have failed := Or.resolve_left failed (ban1353 ctx.rows)
  have failed := Or.resolve_left failed h1354
  have failed := Or.resolve_left failed h1742
  have failed := Or.resolve_left failed h1743
  have failed := Or.resolve_left failed h1750
  have failed := Or.resolve_left failed h1754
  have failed := Or.resolve_left failed h1756
  have failed := Or.resolve_left failed h1762
  have failed := Or.resolve_left failed h3925
  have failed := Or.resolve_left failed h3926
  have failed := Or.resolve_left failed h3929
  have failed := Or.resolve_left failed h3935
  have failed := Or.resolve_left failed h3953
  have failed := Or.resolve_left failed h3954
  have failed := Or.resolve_left failed h3956
  exact failed

private def deal77 : Deal := ![{9}, {4, 5, 7}, {0, 1, 10}, {2, 3, 6, 8}]

private def tests77 : List Test :=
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

theorem miss77 (ctx : Setting q) : ¬ hit397 q → ¬ hit402 q → ¬ hit414 q → ¬ hit431 q → ¬ hit441 q → ¬ hit449 q → ¬ hit1346 q → ¬ hit1347 q → ¬ hit1349 q → ¬ hit1350 q → ¬ hit1839 q → ¬ hit1840 q → ¬ hit1845 q → ¬ hit1851 q → ¬ hit1855 q → ¬ hit1856 q → ¬ hit1858 q → ¬ hit3273 q → ¬ hit3274 q → ¬ hit3275 q → ¬ hit3276 q → ¬ hit3277 q → ¬ hit3278 q → False := by
  intro h397 h402 h414 h431 h441 h449 h1346 h1347 h1349 h1350 h1839 h1840 h1845 h1851 h1855 h1856 h1858 h3273 h3274 h3275 h3276 h3277 h3278
  have failed := ctx.fail .full deal77 tests77
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban326 ctx.rows)
  have failed := Or.resolve_left failed (ban346 ctx.rows)
  have failed := Or.resolve_left failed (ban381 ctx.rows)
  have failed := Or.resolve_left failed h397
  have failed := Or.resolve_left failed h402
  have failed := Or.resolve_left failed h414
  have failed := Or.resolve_left failed h431
  have failed := Or.resolve_left failed (ban438 ctx.rows)
  have failed := Or.resolve_left failed h441
  have failed := Or.resolve_left failed h449
  have failed := Or.resolve_left failed (ban1327 ctx.rows)
  have failed := Or.resolve_left failed (ban1333 ctx.rows)
  have failed := Or.resolve_left failed (ban1342 ctx.rows)
  have failed := Or.resolve_left failed h1346
  have failed := Or.resolve_left failed h1347
  have failed := Or.resolve_left failed h1349
  have failed := Or.resolve_left failed h1350
  have failed := Or.resolve_left failed h1839
  have failed := Or.resolve_left failed h1840
  have failed := Or.resolve_left failed h1845
  have failed := Or.resolve_left failed h1851
  have failed := Or.resolve_left failed h1855
  have failed := Or.resolve_left failed h1856
  have failed := Or.resolve_left failed h1858
  have failed := Or.resolve_left failed h3273
  have failed := Or.resolve_left failed h3274
  have failed := Or.resolve_left failed h3275
  have failed := Or.resolve_left failed h3276
  have failed := Or.resolve_left failed h3277
  have failed := Or.resolve_left failed h3278
  exact failed

private def deal78 : Deal := ![{9}, {4, 5, 7}, {0, 2, 3, 10}, {1, 6, 8}]

private def tests78 : List Test :=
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

theorem miss78 (ctx : Setting q) : ¬ hit338 q → ¬ hit342 q → ¬ hit382 q → ¬ hit389 q → ¬ hit396 q → ¬ hit441 q → ¬ hit449 q → ¬ hit1331 q → ¬ hit1332 q → ¬ hit1343 q → ¬ hit1344 q → ¬ hit1909 q → ¬ hit1911 q → ¬ hit1912 q → ¬ hit1913 q → ¬ hit1915 q → ¬ hit1918 q → ¬ hit3141 q → ¬ hit3142 q → ¬ hit3143 q → ¬ hit3151 q → ¬ hit3161 q → ¬ hit3163 q → ¬ hit3165 q → False := by
  intro h338 h342 h382 h389 h396 h441 h449 h1331 h1332 h1343 h1344 h1909 h1911 h1912 h1913 h1915 h1918 h3141 h3142 h3143 h3151 h3161 h3163 h3165
  have failed := ctx.fail .full deal78 tests78
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban336 ctx.rows)
  have failed := Or.resolve_left failed h338
  have failed := Or.resolve_left failed h342
  have failed := Or.resolve_left failed h382
  have failed := Or.resolve_left failed h389
  have failed := Or.resolve_left failed h396
  have failed := Or.resolve_left failed (ban438 ctx.rows)
  have failed := Or.resolve_left failed h441
  have failed := Or.resolve_left failed h449
  have failed := Or.resolve_left failed (ban456 ctx.rows)
  have failed := Or.resolve_left failed (ban1330 ctx.rows)
  have failed := Or.resolve_left failed h1331
  have failed := Or.resolve_left failed h1332
  have failed := Or.resolve_left failed h1343
  have failed := Or.resolve_left failed h1344
  have failed := Or.resolve_left failed (ban1345 ctx.rows)
  have failed := Or.resolve_left failed (ban1353 ctx.rows)
  have failed := Or.resolve_left failed h1909
  have failed := Or.resolve_left failed h1911
  have failed := Or.resolve_left failed h1912
  have failed := Or.resolve_left failed h1913
  have failed := Or.resolve_left failed h1915
  have failed := Or.resolve_left failed h1918
  have failed := Or.resolve_left failed h3141
  have failed := Or.resolve_left failed h3142
  have failed := Or.resolve_left failed h3143
  have failed := Or.resolve_left failed h3151
  have failed := Or.resolve_left failed h3161
  have failed := Or.resolve_left failed h3163
  have failed := Or.resolve_left failed h3165
  exact failed

private def deal79 : Deal := ![{9}, {4, 5, 7}, {0, 6}, {1, 2, 3, 8, 10}]

private def tests79 : List Test :=
  [(0, {0}),
    (0, {1, 2, 3, 10}),
    (0, {1, 2, 3, 8}),
    (0, {1, 2, 8, 10}),
    (0, {1, 3, 8, 10}),
    (0, {2, 3, 8, 10}),
    (0, {4, 5}),
    (0, {4, 7}),
    (0, {5, 7}),
    (0, {6}),
    (1, {0}),
    (1, {1, 2, 3, 10}),
    (1, {1, 2, 3, 8}),
    (1, {1, 2, 8, 10}),
    (1, {1, 3, 8, 10}),
    (1, {2, 3, 8, 10}),
    (1, {6}),
    (2, {1, 2, 3, 10}),
    (2, {1, 2, 3, 8}),
    (2, {1, 2, 8, 10}),
    (2, {1, 3, 8, 10}),
    (2, {2, 3, 8, 10}),
    (2, {4, 5}),
    (2, {4, 7}),
    (2, {5, 7}),
    (3, {0}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {5, 7}),
    (3, {6})]

theorem miss79 (ctx : Setting q) : ¬ hit354 q → ¬ hit357 q → ¬ hit364 q → ¬ hit375 q → ¬ hit403 q → ¬ hit441 q → ¬ hit449 q → ¬ hit1336 q → ¬ hit1337 q → ¬ hit1339 q → ¬ hit1341 q → ¬ hit1348 q → ¬ hit2181 q → ¬ hit2183 q → ¬ hit2189 q → ¬ hit2193 q → ¬ hit2208 q → ¬ hit2225 q → ¬ hit2231 q → ¬ hit2939 q → ¬ hit2941 q → ¬ hit2942 q → ¬ hit2944 q → ¬ hit2945 q → False := by
  intro h354 h357 h364 h375 h403 h441 h449 h1336 h1337 h1339 h1341 h1348 h2181 h2183 h2189 h2193 h2208 h2225 h2231 h2939 h2941 h2942 h2944 h2945
  have failed := ctx.fail .full deal79 tests79
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban325 ctx.rows)
  have failed := Or.resolve_left failed h354
  have failed := Or.resolve_left failed h357
  have failed := Or.resolve_left failed h364
  have failed := Or.resolve_left failed h375
  have failed := Or.resolve_left failed h403
  have failed := Or.resolve_left failed (ban438 ctx.rows)
  have failed := Or.resolve_left failed h441
  have failed := Or.resolve_left failed h449
  have failed := Or.resolve_left failed (ban452 ctx.rows)
  have failed := Or.resolve_left failed (ban1326 ctx.rows)
  have failed := Or.resolve_left failed h1336
  have failed := Or.resolve_left failed h1337
  have failed := Or.resolve_left failed h1339
  have failed := Or.resolve_left failed h1341
  have failed := Or.resolve_left failed h1348
  have failed := Or.resolve_left failed (ban1351 ctx.rows)
  have failed := Or.resolve_left failed h2181
  have failed := Or.resolve_left failed h2183
  have failed := Or.resolve_left failed h2189
  have failed := Or.resolve_left failed h2193
  have failed := Or.resolve_left failed h2208
  have failed := Or.resolve_left failed h2225
  have failed := Or.resolve_left failed (ban2227 ctx.rows)
  have failed := Or.resolve_left failed h2231
  have failed := Or.resolve_left failed h2939
  have failed := Or.resolve_left failed h2941
  have failed := Or.resolve_left failed h2942
  have failed := Or.resolve_left failed h2944
  have failed := Or.resolve_left failed h2945
  exact failed

end Submission.Eleven.Other.F42321T
