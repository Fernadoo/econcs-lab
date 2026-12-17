import Submission.Eleven.Rear.Listing
import Submission.Eleven.Other.F42321T.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F42321T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal80 : Deal := ![{9}, {4, 5, 7}, {0, 8, 10}, {1, 2, 3, 6}]

private def tests80 : List Test :=
  [(0, {0, 10}),
    (0, {0, 8}),
    (0, {1, 2, 3}),
    (0, {1, 2, 6}),
    (0, {1, 3, 6}),
    (0, {2, 3, 6}),
    (0, {4, 5}),
    (0, {4, 7}),
    (0, {5, 7}),
    (0, {8, 10}),
    (1, {0, 10}),
    (1, {0, 8}),
    (1, {1, 2, 3}),
    (1, {1, 2, 6}),
    (1, {1, 3, 6}),
    (1, {2, 3, 6}),
    (1, {8, 10}),
    (2, {1, 2, 3}),
    (2, {1, 2, 6}),
    (2, {1, 3, 6}),
    (2, {2, 3, 6}),
    (2, {4, 5}),
    (2, {4, 7}),
    (2, {5, 7}),
    (3, {0, 10}),
    (3, {0, 8}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {5, 7}),
    (3, {8, 10})]

theorem miss80 (ctx : Setting q) : ¬ hit350 q → ¬ hit359 q → ¬ hit369 q → ¬ hit397 q → ¬ hit441 q → ¬ hit449 q → ¬ hit1334 q → ¬ hit1338 q → ¬ hit1340 q → ¬ hit1346 q → ¬ hit1354 q → ¬ hit2356 q → ¬ hit2357 q → ¬ hit2358 q → ¬ hit2361 q → ¬ hit2365 q → ¬ hit2366 q → ¬ hit2367 q → ¬ hit2919 q → ¬ hit2921 q → ¬ hit2922 q → ¬ hit2923 q → ¬ hit2925 q → ¬ hit2928 q → False := by
  intro h350 h359 h369 h397 h441 h449 h1334 h1338 h1340 h1346 h1354 h2356 h2357 h2358 h2361 h2365 h2366 h2367 h2919 h2921 h2922 h2923 h2925 h2928
  have failed := ctx.fail .full deal80 tests80
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban346 ctx.rows)
  have failed := Or.resolve_left failed h350
  have failed := Or.resolve_left failed (ban353 ctx.rows)
  have failed := Or.resolve_left failed h359
  have failed := Or.resolve_left failed h369
  have failed := Or.resolve_left failed h397
  have failed := Or.resolve_left failed (ban438 ctx.rows)
  have failed := Or.resolve_left failed h441
  have failed := Or.resolve_left failed h449
  have failed := Or.resolve_left failed (ban462 ctx.rows)
  have failed := Or.resolve_left failed (ban1333 ctx.rows)
  have failed := Or.resolve_left failed h1334
  have failed := Or.resolve_left failed (ban1335 ctx.rows)
  have failed := Or.resolve_left failed h1338
  have failed := Or.resolve_left failed h1340
  have failed := Or.resolve_left failed h1346
  have failed := Or.resolve_left failed h1354
  have failed := Or.resolve_left failed h2356
  have failed := Or.resolve_left failed h2357
  have failed := Or.resolve_left failed h2358
  have failed := Or.resolve_left failed h2361
  have failed := Or.resolve_left failed h2365
  have failed := Or.resolve_left failed h2366
  have failed := Or.resolve_left failed h2367
  have failed := Or.resolve_left failed h2919
  have failed := Or.resolve_left failed h2921
  have failed := Or.resolve_left failed h2922
  have failed := Or.resolve_left failed h2923
  have failed := Or.resolve_left failed h2925
  have failed := Or.resolve_left failed h2928
  exact failed

private def deal81 : Deal := ![{9}, {4, 5, 8}, {0, 1, 2, 3}, {6, 7, 10}]

private def tests81 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 3}),
    (0, {0, 2, 3}),
    (0, {1, 2, 3}),
    (0, {4, 5}),
    (0, {4, 8}),
    (0, {5, 8}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7, 10}),
    (2, {4, 5}),
    (2, {4, 8}),
    (2, {5, 8}),
    (2, {6, 10}),
    (2, {6, 7}),
    (2, {7, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {4, 5}),
    (3, {4, 8}),
    (3, {5, 8})]

theorem miss81 (ctx : Setting q) : ¬ hit444 q → ¬ hit451 q → ¬ hit1380 q → ¬ hit1382 q → ¬ hit1742 q → ¬ hit1746 q → ¬ hit1751 q → ¬ hit1754 q → ¬ hit1755 q → ¬ hit1758 q → ¬ hit3866 q → ¬ hit3869 q → ¬ hit3873 q → ¬ hit3881 q → ¬ hit3894 q → ¬ hit3895 q → ¬ hit3897 q → False := by
  intro h444 h451 h1380 h1382 h1742 h1746 h1751 h1754 h1755 h1758 h3866 h3869 h3873 h3881 h3894 h3895 h3897
  have failed := ctx.fail .full deal81 tests81
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban327 ctx.rows)
  have failed := Or.resolve_left failed (ban330 ctx.rows)
  have failed := Or.resolve_left failed (ban336 ctx.rows)
  have failed := Or.resolve_left failed (ban353 ctx.rows)
  have failed := Or.resolve_left failed (ban438 ctx.rows)
  have failed := Or.resolve_left failed h444
  have failed := Or.resolve_left failed h451
  have failed := Or.resolve_left failed (ban453 ctx.rows)
  have failed := Or.resolve_left failed (ban454 ctx.rows)
  have failed := Or.resolve_left failed (ban459 ctx.rows)
  have failed := Or.resolve_left failed (ban1356 ctx.rows)
  have failed := Or.resolve_left failed (ban1357 ctx.rows)
  have failed := Or.resolve_left failed (ban1359 ctx.rows)
  have failed := Or.resolve_left failed (ban1364 ctx.rows)
  have failed := Or.resolve_left failed h1380
  have failed := Or.resolve_left failed (ban1381 ctx.rows)
  have failed := Or.resolve_left failed h1382
  have failed := Or.resolve_left failed h1742
  have failed := Or.resolve_left failed h1746
  have failed := Or.resolve_left failed h1751
  have failed := Or.resolve_left failed h1754
  have failed := Or.resolve_left failed h1755
  have failed := Or.resolve_left failed h1758
  have failed := Or.resolve_left failed h3866
  have failed := Or.resolve_left failed h3869
  have failed := Or.resolve_left failed h3873
  have failed := Or.resolve_left failed h3881
  have failed := Or.resolve_left failed h3894
  have failed := Or.resolve_left failed h3895
  have failed := Or.resolve_left failed h3897
  exact failed

private def deal82 : Deal := ![{9}, {4, 5, 8}, {0, 2, 3, 10}, {1, 6, 7}]

private def tests82 : List Test :=
  [(0, {0, 2, 3}),
    (0, {0, 2, 10}),
    (0, {0, 3, 10}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {2, 3, 10}),
    (0, {4, 5}),
    (0, {4, 8}),
    (0, {5, 8}),
    (0, {6, 7}),
    (1, {0, 2, 3}),
    (1, {0, 2, 10}),
    (1, {0, 3, 10}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {2, 3, 10}),
    (1, {6, 7}),
    (2, {1, 6}),
    (2, {1, 7}),
    (2, {4, 5}),
    (2, {4, 8}),
    (2, {5, 8}),
    (2, {6, 7}),
    (3, {0, 2, 3}),
    (3, {0, 2, 10}),
    (3, {0, 3, 10}),
    (3, {2, 3, 10}),
    (3, {4, 5}),
    (3, {4, 8}),
    (3, {5, 8})]

theorem miss82 (ctx : Setting q) : ¬ hit338 q → ¬ hit342 q → ¬ hit382 q → ¬ hit385 q → ¬ hit396 q → ¬ hit444 q → ¬ hit451 q → ¬ hit1360 q → ¬ hit1361 q → ¬ hit1372 q → ¬ hit1373 q → ¬ hit1909 q → ¬ hit1910 q → ¬ hit1912 q → ¬ hit1914 q → ¬ hit1916 q → ¬ hit1917 q → ¬ hit3103 q → ¬ hit3104 q → ¬ hit3105 q → ¬ hit3110 q → ¬ hit3120 q → ¬ hit3122 q → ¬ hit3125 q → False := by
  intro h338 h342 h382 h385 h396 h444 h451 h1360 h1361 h1372 h1373 h1909 h1910 h1912 h1914 h1916 h1917 h3103 h3104 h3105 h3110 h3120 h3122 h3125
  have failed := ctx.fail .full deal82 tests82
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban336 ctx.rows)
  have failed := Or.resolve_left failed h338
  have failed := Or.resolve_left failed h342
  have failed := Or.resolve_left failed h382
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed h396
  have failed := Or.resolve_left failed (ban438 ctx.rows)
  have failed := Or.resolve_left failed h444
  have failed := Or.resolve_left failed h451
  have failed := Or.resolve_left failed (ban454 ctx.rows)
  have failed := Or.resolve_left failed (ban1359 ctx.rows)
  have failed := Or.resolve_left failed h1360
  have failed := Or.resolve_left failed h1361
  have failed := Or.resolve_left failed h1372
  have failed := Or.resolve_left failed h1373
  have failed := Or.resolve_left failed (ban1374 ctx.rows)
  have failed := Or.resolve_left failed (ban1381 ctx.rows)
  have failed := Or.resolve_left failed h1909
  have failed := Or.resolve_left failed h1910
  have failed := Or.resolve_left failed h1912
  have failed := Or.resolve_left failed h1914
  have failed := Or.resolve_left failed h1916
  have failed := Or.resolve_left failed h1917
  have failed := Or.resolve_left failed h3103
  have failed := Or.resolve_left failed h3104
  have failed := Or.resolve_left failed h3105
  have failed := Or.resolve_left failed h3110
  have failed := Or.resolve_left failed h3120
  have failed := Or.resolve_left failed h3122
  have failed := Or.resolve_left failed h3125
  exact failed

private def deal83 : Deal := ![{9}, {4, 5, 8}, {0, 6}, {1, 2, 3, 7, 10}]

private def tests83 : List Test :=
  [(0, {0}),
    (0, {1, 2, 3, 10}),
    (0, {1, 2, 3, 7}),
    (0, {1, 2, 7, 10}),
    (0, {1, 3, 7, 10}),
    (0, {2, 3, 7, 10}),
    (0, {4, 5}),
    (0, {4, 8}),
    (0, {5, 8}),
    (0, {6}),
    (1, {0}),
    (1, {1, 2, 3, 10}),
    (1, {1, 2, 3, 7}),
    (1, {1, 2, 7, 10}),
    (1, {1, 3, 7, 10}),
    (1, {2, 3, 7, 10}),
    (1, {6}),
    (2, {1, 2, 3, 10}),
    (2, {1, 2, 3, 7}),
    (2, {1, 2, 7, 10}),
    (2, {1, 3, 7, 10}),
    (2, {2, 3, 7, 10}),
    (2, {4, 5}),
    (2, {4, 8}),
    (2, {5, 8}),
    (3, {0}),
    (3, {4, 5}),
    (3, {4, 8}),
    (3, {5, 8}),
    (3, {6})]

theorem miss83 (ctx : Setting q) : ¬ hit354 q → ¬ hit356 q → ¬ hit362 q → ¬ hit372 q → ¬ hit400 q → ¬ hit444 q → ¬ hit451 q → ¬ hit1365 q → ¬ hit1366 q → ¬ hit1369 q → ¬ hit1371 q → ¬ hit1376 q → ¬ hit2181 q → ¬ hit2182 q → ¬ hit2187 q → ¬ hit2191 q → ¬ hit2207 q → ¬ hit2225 q → ¬ hit2233 q → ¬ hit2934 q → ¬ hit2935 q → ¬ hit2936 q → ¬ hit2937 q → ¬ hit2938 q → False := by
  intro h354 h356 h362 h372 h400 h444 h451 h1365 h1366 h1369 h1371 h1376 h2181 h2182 h2187 h2191 h2207 h2225 h2233 h2934 h2935 h2936 h2937 h2938
  have failed := ctx.fail .full deal83 tests83
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban325 ctx.rows)
  have failed := Or.resolve_left failed h354
  have failed := Or.resolve_left failed h356
  have failed := Or.resolve_left failed h362
  have failed := Or.resolve_left failed h372
  have failed := Or.resolve_left failed h400
  have failed := Or.resolve_left failed (ban438 ctx.rows)
  have failed := Or.resolve_left failed h444
  have failed := Or.resolve_left failed h451
  have failed := Or.resolve_left failed (ban452 ctx.rows)
  have failed := Or.resolve_left failed (ban1355 ctx.rows)
  have failed := Or.resolve_left failed h1365
  have failed := Or.resolve_left failed h1366
  have failed := Or.resolve_left failed h1369
  have failed := Or.resolve_left failed h1371
  have failed := Or.resolve_left failed h1376
  have failed := Or.resolve_left failed (ban1379 ctx.rows)
  have failed := Or.resolve_left failed h2181
  have failed := Or.resolve_left failed h2182
  have failed := Or.resolve_left failed h2187
  have failed := Or.resolve_left failed h2191
  have failed := Or.resolve_left failed h2207
  have failed := Or.resolve_left failed h2225
  have failed := Or.resolve_left failed (ban2228 ctx.rows)
  have failed := Or.resolve_left failed h2233
  have failed := Or.resolve_left failed h2934
  have failed := Or.resolve_left failed h2935
  have failed := Or.resolve_left failed h2936
  have failed := Or.resolve_left failed h2937
  have failed := Or.resolve_left failed h2938
  exact failed

private def deal84 : Deal := ![{9}, {4, 5, 8}, {0, 7, 10}, {1, 2, 3, 6}]

private def tests84 : List Test :=
  [(0, {0, 10}),
    (0, {0, 7}),
    (0, {1, 2, 3}),
    (0, {1, 2, 6}),
    (0, {1, 3, 6}),
    (0, {2, 3, 6}),
    (0, {4, 5}),
    (0, {4, 8}),
    (0, {5, 8}),
    (0, {7, 10}),
    (1, {0, 10}),
    (1, {0, 7}),
    (1, {1, 2, 3}),
    (1, {1, 2, 6}),
    (1, {1, 3, 6}),
    (1, {2, 3, 6}),
    (1, {7, 10}),
    (2, {1, 2, 3}),
    (2, {1, 2, 6}),
    (2, {1, 3, 6}),
    (2, {2, 3, 6}),
    (2, {4, 5}),
    (2, {4, 8}),
    (2, {5, 8}),
    (3, {0, 10}),
    (3, {0, 7}),
    (3, {4, 5}),
    (3, {4, 8}),
    (3, {5, 8}),
    (3, {7, 10})]

theorem miss84 (ctx : Setting q) : ¬ hit348 q → ¬ hit359 q → ¬ hit369 q → ¬ hit397 q → ¬ hit444 q → ¬ hit451 q → ¬ hit1363 q → ¬ hit1368 q → ¬ hit1370 q → ¬ hit1375 q → ¬ hit1382 q → ¬ hit2311 q → ¬ hit2312 q → ¬ hit2313 q → ¬ hit2320 q → ¬ hit2326 q → ¬ hit2328 q → ¬ hit2919 q → ¬ hit2920 q → ¬ hit2922 q → ¬ hit2924 q → ¬ hit2926 q → ¬ hit2927 q → False := by
  intro h348 h359 h369 h397 h444 h451 h1363 h1368 h1370 h1375 h1382 h2311 h2312 h2313 h2320 h2326 h2328 h2919 h2920 h2922 h2924 h2926 h2927
  have failed := ctx.fail .full deal84 tests84
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban346 ctx.rows)
  have failed := Or.resolve_left failed h348
  have failed := Or.resolve_left failed (ban353 ctx.rows)
  have failed := Or.resolve_left failed h359
  have failed := Or.resolve_left failed h369
  have failed := Or.resolve_left failed h397
  have failed := Or.resolve_left failed (ban438 ctx.rows)
  have failed := Or.resolve_left failed h444
  have failed := Or.resolve_left failed h451
  have failed := Or.resolve_left failed (ban459 ctx.rows)
  have failed := Or.resolve_left failed (ban1362 ctx.rows)
  have failed := Or.resolve_left failed h1363
  have failed := Or.resolve_left failed (ban1364 ctx.rows)
  have failed := Or.resolve_left failed h1368
  have failed := Or.resolve_left failed h1370
  have failed := Or.resolve_left failed h1375
  have failed := Or.resolve_left failed h1382
  have failed := Or.resolve_left failed h2311
  have failed := Or.resolve_left failed h2312
  have failed := Or.resolve_left failed h2313
  have failed := Or.resolve_left failed h2320
  have failed := Or.resolve_left failed h2326
  have failed := Or.resolve_left failed (ban2327 ctx.rows)
  have failed := Or.resolve_left failed h2328
  have failed := Or.resolve_left failed h2919
  have failed := Or.resolve_left failed h2920
  have failed := Or.resolve_left failed h2922
  have failed := Or.resolve_left failed h2924
  have failed := Or.resolve_left failed h2926
  have failed := Or.resolve_left failed h2927
  exact failed

private def deal85 : Deal := ![{9}, {4, 6}, {0, 2, 5}, {1, 3, 7, 8, 10}]

private def tests85 : List Test :=
  [(0, {0, 2}),
    (0, {0, 5}),
    (0, {1, 3, 7, 10}),
    (0, {1, 3, 7, 8}),
    (0, {1, 3, 8, 10}),
    (0, {1, 7, 8, 10}),
    (0, {2, 5}),
    (0, {3, 7, 8, 10}),
    (0, {4}),
    (0, {6}),
    (1, {0, 2}),
    (1, {0, 5}),
    (1, {1, 3, 7, 10}),
    (1, {1, 3, 7, 8}),
    (1, {1, 3, 8, 10}),
    (1, {1, 7, 8, 10}),
    (1, {2, 5}),
    (1, {3, 7, 8, 10}),
    (2, {1, 3, 7, 10}),
    (2, {1, 3, 7, 8}),
    (2, {1, 3, 8, 10}),
    (2, {1, 7, 8, 10}),
    (2, {3, 7, 8, 10}),
    (2, {4}),
    (2, {6}),
    (3, {0, 2}),
    (3, {0, 5}),
    (3, {2, 5}),
    (3, {4}),
    (3, {6})]

theorem miss85 (ctx : Setting q) : ¬ hit345 q → ¬ hit372 q → ¬ hit373 q → ¬ hit375 q → ¬ hit388 q → ¬ hit435 q → ¬ hit1402 q → ¬ hit1403 q → ¬ hit1405 q → ¬ hit1406 q → ¬ hit1407 q → ¬ hit1410 q → ¬ hit1413 q → ¬ hit1415 q → ¬ hit1923 q → ¬ hit1924 q → ¬ hit1925 q → ¬ hit1929 q → ¬ hit1932 q → ¬ hit3006 q → ¬ hit3007 q → ¬ hit3009 q → ¬ hit3010 q → ¬ hit3012 q → False := by
  intro h345 h372 h373 h375 h388 h435 h1402 h1403 h1405 h1406 h1407 h1410 h1413 h1415 h1923 h1924 h1925 h1929 h1932 h3006 h3007 h3009 h3010 h3012
  have failed := ctx.fail .full deal85 tests85
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban335 ctx.rows)
  have failed := Or.resolve_left failed h345
  have failed := Or.resolve_left failed h372
  have failed := Or.resolve_left failed h373
  have failed := Or.resolve_left failed h375
  have failed := Or.resolve_left failed h388
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed h435
  have failed := Or.resolve_left failed (ban437 ctx.rows)
  have failed := Or.resolve_left failed (ban452 ctx.rows)
  have failed := Or.resolve_left failed h1402
  have failed := Or.resolve_left failed h1403
  have failed := Or.resolve_left failed h1405
  have failed := Or.resolve_left failed h1406
  have failed := Or.resolve_left failed h1407
  have failed := Or.resolve_left failed h1410
  have failed := Or.resolve_left failed h1413
  have failed := Or.resolve_left failed h1415
  have failed := Or.resolve_left failed h1923
  have failed := Or.resolve_left failed h1924
  have failed := Or.resolve_left failed h1925
  have failed := Or.resolve_left failed h1929
  have failed := Or.resolve_left failed h1932
  have failed := Or.resolve_left failed (ban1933 ctx.rows)
  have failed := Or.resolve_left failed (ban1935 ctx.rows)
  have failed := Or.resolve_left failed h3006
  have failed := Or.resolve_left failed h3007
  have failed := Or.resolve_left failed h3009
  have failed := Or.resolve_left failed h3010
  have failed := Or.resolve_left failed h3012
  exact failed

private def deal86 : Deal := ![{9}, {5, 6}, {0, 1, 2, 3}, {4, 7, 8, 10}]

private def tests86 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 3}),
    (0, {0, 2, 3}),
    (0, {1, 2, 3}),
    (0, {4, 7, 10}),
    (0, {4, 7, 8}),
    (0, {4, 8, 10}),
    (0, {5}),
    (0, {6}),
    (0, {7, 8, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {4, 7, 10}),
    (1, {4, 7, 8}),
    (1, {4, 8, 10}),
    (1, {7, 8, 10}),
    (2, {4, 7, 10}),
    (2, {4, 7, 8}),
    (2, {4, 8, 10}),
    (2, {5}),
    (2, {6}),
    (2, {7, 8, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {5}),
    (3, {6})]

theorem miss86 (ctx : Setting q) : ¬ hit442 q → ¬ hit443 q → ¬ hit445 q → ¬ hit461 q → ¬ hit1499 q → ¬ hit1500 q → ¬ hit1503 q → ¬ hit1509 q → ¬ hit1522 q → ¬ hit1523 q → ¬ hit1524 q → ¬ hit1528 q → ¬ hit1744 q → ¬ hit1745 q → ¬ hit1747 q → ¬ hit1748 q → ¬ hit1753 q → ¬ hit1760 q → False := by
  intro h442 h443 h445 h461 h1499 h1500 h1503 h1509 h1522 h1523 h1524 h1528 h1744 h1745 h1747 h1748 h1753 h1760
  have failed := ctx.fail .full deal86 tests86
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban327 ctx.rows)
  have failed := Or.resolve_left failed (ban330 ctx.rows)
  have failed := Or.resolve_left failed (ban336 ctx.rows)
  have failed := Or.resolve_left failed (ban353 ctx.rows)
  have failed := Or.resolve_left failed h442
  have failed := Or.resolve_left failed h443
  have failed := Or.resolve_left failed h445
  have failed := Or.resolve_left failed (ban446 ctx.rows)
  have failed := Or.resolve_left failed (ban452 ctx.rows)
  have failed := Or.resolve_left failed h461
  have failed := Or.resolve_left failed h1499
  have failed := Or.resolve_left failed h1500
  have failed := Or.resolve_left failed h1503
  have failed := Or.resolve_left failed h1509
  have failed := Or.resolve_left failed h1522
  have failed := Or.resolve_left failed h1523
  have failed := Or.resolve_left failed h1524
  have failed := Or.resolve_left failed h1528
  have failed := Or.resolve_left failed h1744
  have failed := Or.resolve_left failed h1745
  have failed := Or.resolve_left failed h1747
  have failed := Or.resolve_left failed h1748
  have failed := Or.resolve_left failed h1753
  have failed := Or.resolve_left failed h1760
  have failed := Or.resolve_left failed (ban3786 ctx.rows)
  have failed := Or.resolve_left failed (ban3787 ctx.rows)
  have failed := Or.resolve_left failed (ban3788 ctx.rows)
  have failed := Or.resolve_left failed (ban3789 ctx.rows)
  have failed := Or.resolve_left failed (ban3790 ctx.rows)
  have failed := Or.resolve_left failed (ban3791 ctx.rows)
  exact failed

private def deal87 : Deal := ![{9}, {5, 6, 8}, {0, 1, 3, 10}, {2, 4, 7}]

private def tests87 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (0, {2, 4}),
    (0, {2, 7}),
    (0, {4, 7}),
    (0, {5, 6}),
    (0, {5, 8}),
    (0, {6, 8}),
    (1, {0, 1, 3}),
    (1, {0, 1, 10}),
    (1, {0, 3, 10}),
    (1, {1, 3, 10}),
    (1, {2, 4}),
    (1, {2, 7}),
    (1, {4, 7}),
    (2, {2, 4}),
    (2, {2, 7}),
    (2, {4, 7}),
    (2, {5, 6}),
    (2, {5, 8}),
    (2, {6, 8}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1, 3, 10}),
    (3, {5, 6}),
    (3, {5, 8}),
    (3, {6, 8})]

theorem miss87 (ctx : Setting q) : ¬ hit342 q → ¬ hit368 q → ¬ hit415 q → ¬ hit441 q → ¬ hit448 q → ¬ hit451 q → ¬ hit1532 q → ¬ hit1533 q → ¬ hit1534 q → ¬ hit1536 q → ¬ hit1538 q → ¬ hit1539 q → ¬ hit1542 q → ¬ hit1788 q → ¬ hit1790 q → ¬ hit1792 q → ¬ hit1793 q → ¬ hit1794 q → ¬ hit1796 q → ¬ hit3328 q → ¬ hit3329 q → ¬ hit3330 q → ¬ hit3333 q → ¬ hit3338 q → ¬ hit3339 q → ¬ hit3343 q → False := by
  intro h342 h368 h415 h441 h448 h451 h1532 h1533 h1534 h1536 h1538 h1539 h1542 h1788 h1790 h1792 h1793 h1794 h1796 h3328 h3329 h3330 h3333 h3338 h3339 h3343
  have failed := ctx.fail .full deal87 tests87
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban330 ctx.rows)
  have failed := Or.resolve_left failed (ban332 ctx.rows)
  have failed := Or.resolve_left failed h342
  have failed := Or.resolve_left failed h368
  have failed := Or.resolve_left failed (ban404 ctx.rows)
  have failed := Or.resolve_left failed h415
  have failed := Or.resolve_left failed h441
  have failed := Or.resolve_left failed h448
  have failed := Or.resolve_left failed h451
  have failed := Or.resolve_left failed (ban456 ctx.rows)
  have failed := Or.resolve_left failed h1532
  have failed := Or.resolve_left failed h1533
  have failed := Or.resolve_left failed h1534
  have failed := Or.resolve_left failed h1536
  have failed := Or.resolve_left failed h1538
  have failed := Or.resolve_left failed h1539
  have failed := Or.resolve_left failed h1542
  have failed := Or.resolve_left failed h1788
  have failed := Or.resolve_left failed h1790
  have failed := Or.resolve_left failed h1792
  have failed := Or.resolve_left failed h1793
  have failed := Or.resolve_left failed h1794
  have failed := Or.resolve_left failed h1796
  have failed := Or.resolve_left failed h3328
  have failed := Or.resolve_left failed h3329
  have failed := Or.resolve_left failed h3330
  have failed := Or.resolve_left failed h3333
  have failed := Or.resolve_left failed h3338
  have failed := Or.resolve_left failed h3339
  have failed := Or.resolve_left failed h3343
  exact failed

end Submission.Eleven.Other.F42321T
