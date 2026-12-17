import Submission.Eleven.Rear.Listing
import Submission.Eleven.Other.F24312T.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F24312T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal160 : Deal := ![{9}, {2, 4, 10}, {6, 7, 8}, {0, 3}]

private def tests160 : List Test :=
  [(0, {0, 1}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {4, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {1}),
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
    (2, {1}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 10}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {9}),
    (3, {1}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss160 (ctx : Setting q) : ¬ hit783 q → ¬ hit802 q → ¬ hit803 q → ¬ hit805 q → ¬ hit806 q → ¬ hit807 q → ¬ hit808 q → ¬ hit809 q → ¬ hit1896 q → ¬ hit1897 q → ¬ hit1898 q → ¬ hit1899 q → ¬ hit1900 q → ¬ hit1901 q → ¬ hit1902 q → ¬ hit1903 q → ¬ hit1904 q → ¬ hit1905 q → ¬ hit1906 q → ¬ hit1907 q → ¬ hit1908 q → ¬ hit1909 q → ¬ hit1910 q → False := by
  intro h783 h802 h803 h805 h806 h807 h808 h809 h1896 h1897 h1898 h1899 h1900 h1901 h1902 h1903 h1904 h1905 h1906 h1907 h1908 h1909 h1910
  have failed := ctx.fail .gain deal160 tests160
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban349 ctx.rows)
  have failed := Or.resolve_left failed (ban386 ctx.rows)
  have failed := Or.resolve_left failed (ban394 ctx.rows)
  have failed := Or.resolve_left failed (ban418 ctx.rows)
  have failed := Or.resolve_left failed (ban434 ctx.rows)
  have failed := Or.resolve_left failed (ban436 ctx.rows)
  have failed := Or.resolve_left failed (ban438 ctx.rows)
  have failed := Or.resolve_left failed h783
  have failed := Or.resolve_left failed (ban787 ctx.rows)
  have failed := Or.resolve_left failed (ban790 ctx.rows)
  have failed := Or.resolve_left failed (ban796 ctx.rows)
  have failed := Or.resolve_left failed h802
  have failed := Or.resolve_left failed h803
  have failed := Or.resolve_left failed h805
  have failed := Or.resolve_left failed h806
  have failed := Or.resolve_left failed h807
  have failed := Or.resolve_left failed h808
  have failed := Or.resolve_left failed h809
  have failed := Or.resolve_left failed (ban1851 ctx.rows)
  have failed := Or.resolve_left failed (ban1857 ctx.rows)
  have failed := Or.resolve_left failed (ban1872 ctx.rows)
  have failed := Or.resolve_left failed (ban1877 ctx.rows)
  have failed := Or.resolve_left failed (ban1882 ctx.rows)
  have failed := Or.resolve_left failed (ban1883 ctx.rows)
  have failed := Or.resolve_left failed (ban1888 ctx.rows)
  have failed := Or.resolve_left failed (ban1891 ctx.rows)
  have failed := Or.resolve_left failed (ban1892 ctx.rows)
  have failed := Or.resolve_left failed (ban1894 ctx.rows)
  have failed := Or.resolve_left failed (ban1895 ctx.rows)
  have failed := Or.resolve_left failed h1896
  have failed := Or.resolve_left failed h1897
  have failed := Or.resolve_left failed h1898
  have failed := Or.resolve_left failed h1899
  have failed := Or.resolve_left failed h1900
  have failed := Or.resolve_left failed h1901
  have failed := Or.resolve_left failed h1902
  have failed := Or.resolve_left failed h1903
  have failed := Or.resolve_left failed h1904
  have failed := Or.resolve_left failed h1905
  have failed := Or.resolve_left failed h1906
  have failed := Or.resolve_left failed h1907
  have failed := Or.resolve_left failed h1908
  have failed := Or.resolve_left failed h1909
  have failed := Or.resolve_left failed h1910
  exact failed

private def deal161 : Deal := ![{9}, {2, 8}, {0, 1, 4}, {6, 7, 10}]

private def tests161 : List Test :=
  [(0, {0, 1}),
    (0, {0, 4}),
    (0, {1, 4}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1}),
    (1, {1, 4}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7}),
    (1, {7, 10}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {6, 7}),
    (2, {7}),
    (2, {7, 10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1}),
    (3, {1, 4}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {8}),
    (3, {9})]

theorem miss161 (ctx : Setting q) : ¬ hit351 q → ¬ hit864 q → ¬ hit865 q → ¬ hit866 q → ¬ hit867 q → ¬ hit868 q → ¬ hit870 q → ¬ hit871 q → ¬ hit872 q → ¬ hit873 q → ¬ hit874 q → ¬ hit875 q → ¬ hit876 q → ¬ hit877 q → ¬ hit878 q → ¬ hit1229 q → ¬ hit1236 q → ¬ hit1237 q → ¬ hit1238 q → ¬ hit1240 q → ¬ hit1241 q → ¬ hit1242 q → ¬ hit1244 q → ¬ hit2423 q → ¬ hit2424 q → ¬ hit2425 q → ¬ hit2428 q → ¬ hit2436 q → ¬ hit2440 q → ¬ hit2449 q → ¬ hit2461 q → ¬ hit2462 q → False := by
  intro h351 h864 h865 h866 h867 h868 h870 h871 h872 h873 h874 h875 h876 h877 h878 h1229 h1236 h1237 h1238 h1240 h1241 h1242 h1244 h2423 h2424 h2425 h2428 h2436 h2440 h2449 h2461 h2462
  have failed := ctx.fail .gain deal161 tests161
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban349 ctx.rows)
  have failed := Or.resolve_left failed h351
  have failed := Or.resolve_left failed (ban366 ctx.rows)
  have failed := Or.resolve_left failed (ban433 ctx.rows)
  have failed := Or.resolve_left failed (ban434 ctx.rows)
  have failed := Or.resolve_left failed (ban437 ctx.rows)
  have failed := Or.resolve_left failed h864
  have failed := Or.resolve_left failed h865
  have failed := Or.resolve_left failed h866
  have failed := Or.resolve_left failed h867
  have failed := Or.resolve_left failed h868
  have failed := Or.resolve_left failed (ban869 ctx.rows)
  have failed := Or.resolve_left failed h870
  have failed := Or.resolve_left failed h871
  have failed := Or.resolve_left failed h872
  have failed := Or.resolve_left failed h873
  have failed := Or.resolve_left failed h874
  have failed := Or.resolve_left failed h875
  have failed := Or.resolve_left failed h876
  have failed := Or.resolve_left failed h877
  have failed := Or.resolve_left failed h878
  have failed := Or.resolve_left failed (ban1219 ctx.rows)
  have failed := Or.resolve_left failed (ban1226 ctx.rows)
  have failed := Or.resolve_left failed h1229
  have failed := Or.resolve_left failed (ban1235 ctx.rows)
  have failed := Or.resolve_left failed h1236
  have failed := Or.resolve_left failed h1237
  have failed := Or.resolve_left failed h1238
  have failed := Or.resolve_left failed h1240
  have failed := Or.resolve_left failed h1241
  have failed := Or.resolve_left failed h1242
  have failed := Or.resolve_left failed h1244
  have failed := Or.resolve_left failed h2423
  have failed := Or.resolve_left failed h2424
  have failed := Or.resolve_left failed h2425
  have failed := Or.resolve_left failed h2428
  have failed := Or.resolve_left failed h2436
  have failed := Or.resolve_left failed h2440
  have failed := Or.resolve_left failed h2449
  have failed := Or.resolve_left failed (ban2456 ctx.rows)
  have failed := Or.resolve_left failed (ban2459 ctx.rows)
  have failed := Or.resolve_left failed h2461
  have failed := Or.resolve_left failed h2462
  exact failed

private def deal162 : Deal := ![{9}, {2, 8, 10}, {0, 1, 4}, {5, 6, 7}]

private def tests162 : List Test :=
  [(0, {0, 1}),
    (0, {0, 4}),
    (0, {1, 4}),
    (0, {2, 10}),
    (0, {2, 8}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {6, 7}),
    (0, {8, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1}),
    (1, {1, 4}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {9}),
    (2, {2}),
    (2, {2, 10}),
    (2, {2, 8}),
    (2, {3}),
    (2, {5}),
    (2, {5, 6}),
    (2, {5, 7}),
    (2, {10}),
    (2, {6}),
    (2, {6, 7}),
    (2, {7}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1}),
    (3, {1, 4}),
    (3, {2}),
    (3, {2, 10}),
    (3, {2, 8}),
    (3, {3}),
    (3, {4}),
    (3, {10}),
    (3, {8}),
    (3, {8, 10}),
    (3, {9})]

theorem miss162 (ctx : Setting q) : ¬ hit351 q → ¬ hit397 q → ¬ hit426 q → ¬ hit429 q → ¬ hit879 q → ¬ hit880 q → ¬ hit881 q → ¬ hit883 q → ¬ hit887 q → ¬ hit888 q → ¬ hit889 q → ¬ hit890 q → ¬ hit891 q → ¬ hit892 q → ¬ hit1224 q → ¬ hit1225 q → ¬ hit1229 q → ¬ hit1230 q → ¬ hit1233 q → ¬ hit1236 q → ¬ hit1238 q → ¬ hit1240 q → ¬ hit1242 q → ¬ hit1243 q → ¬ hit1244 q → ¬ hit2362 q → ¬ hit2363 q → ¬ hit2365 q → ¬ hit2366 q → ¬ hit2370 q → ¬ hit2372 q → ¬ hit2375 q → ¬ hit2376 q → ¬ hit2377 q → ¬ hit2380 q → ¬ hit2383 q → ¬ hit2384 q → ¬ hit2385 q → ¬ hit2386 q → False := by
  intro h351 h397 h426 h429 h879 h880 h881 h883 h887 h888 h889 h890 h891 h892 h1224 h1225 h1229 h1230 h1233 h1236 h1238 h1240 h1242 h1243 h1244 h2362 h2363 h2365 h2366 h2370 h2372 h2375 h2376 h2377 h2380 h2383 h2384 h2385 h2386
  have failed := ctx.fail .gain deal162 tests162
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban349 ctx.rows)
  have failed := Or.resolve_left failed h351
  have failed := Or.resolve_left failed (ban366 ctx.rows)
  have failed := Or.resolve_left failed (ban394 ctx.rows)
  have failed := Or.resolve_left failed h397
  have failed := Or.resolve_left failed h426
  have failed := Or.resolve_left failed h429
  have failed := Or.resolve_left failed (ban434 ctx.rows)
  have failed := Or.resolve_left failed (ban439 ctx.rows)
  have failed := Or.resolve_left failed h879
  have failed := Or.resolve_left failed h880
  have failed := Or.resolve_left failed h881
  have failed := Or.resolve_left failed (ban882 ctx.rows)
  have failed := Or.resolve_left failed h883
  have failed := Or.resolve_left failed (ban884 ctx.rows)
  have failed := Or.resolve_left failed (ban885 ctx.rows)
  have failed := Or.resolve_left failed (ban886 ctx.rows)
  have failed := Or.resolve_left failed h887
  have failed := Or.resolve_left failed h888
  have failed := Or.resolve_left failed h889
  have failed := Or.resolve_left failed h890
  have failed := Or.resolve_left failed h891
  have failed := Or.resolve_left failed h892
  have failed := Or.resolve_left failed (ban1219 ctx.rows)
  have failed := Or.resolve_left failed h1224
  have failed := Or.resolve_left failed h1225
  have failed := Or.resolve_left failed (ban1226 ctx.rows)
  have failed := Or.resolve_left failed h1229
  have failed := Or.resolve_left failed h1230
  have failed := Or.resolve_left failed h1233
  have failed := Or.resolve_left failed (ban1235 ctx.rows)
  have failed := Or.resolve_left failed h1236
  have failed := Or.resolve_left failed h1238
  have failed := Or.resolve_left failed h1240
  have failed := Or.resolve_left failed h1242
  have failed := Or.resolve_left failed h1243
  have failed := Or.resolve_left failed h1244
  have failed := Or.resolve_left failed h2362
  have failed := Or.resolve_left failed h2363
  have failed := Or.resolve_left failed h2365
  have failed := Or.resolve_left failed h2366
  have failed := Or.resolve_left failed h2370
  have failed := Or.resolve_left failed h2372
  have failed := Or.resolve_left failed h2375
  have failed := Or.resolve_left failed h2376
  have failed := Or.resolve_left failed h2377
  have failed := Or.resolve_left failed h2380
  have failed := Or.resolve_left failed h2383
  have failed := Or.resolve_left failed h2384
  have failed := Or.resolve_left failed h2385
  have failed := Or.resolve_left failed h2386
  exact failed

private def deal163 : Deal := ![{9}, {3, 4, 5, 10}, {0, 6}, {2, 7, 8}]

private def tests163 : List Test :=
  [(0, {0, 1}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 4, 5}),
    (0, {3, 4, 10}),
    (0, {3, 5, 10}),
    (0, {4, 5, 10}),
    (0, {7, 8}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {3}),
    (2, {3, 4, 5}),
    (2, {3, 4, 10}),
    (2, {3, 5, 10}),
    (2, {4}),
    (2, {4, 5, 10}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {3, 4, 5}),
    (3, {3, 4, 10}),
    (3, {3, 5, 10}),
    (3, {4}),
    (3, {4, 5, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {9})]

theorem miss163 (ctx : Setting q) : ¬ hit396 q → ¬ hit397 q → ¬ hit400 q → ¬ hit404 q → ¬ hit415 q → ¬ hit893 q → ¬ hit895 q → ¬ hit896 q → ¬ hit897 q → ¬ hit898 q → ¬ hit899 q → ¬ hit900 q → ¬ hit901 q → ¬ hit902 q → ¬ hit1353 q → ¬ hit1376 q → ¬ hit1377 q → ¬ hit1378 q → ¬ hit1380 q → ¬ hit1382 q → ¬ hit1388 q → ¬ hit1392 q → ¬ hit1395 q → ¬ hit1399 q → ¬ hit2210 q → ¬ hit2211 q → ¬ hit2212 q → ¬ hit2213 q → ¬ hit2214 q → ¬ hit2215 q → ¬ hit2216 q → ¬ hit2217 q → ¬ hit2218 q → ¬ hit2219 q → ¬ hit2220 q → ¬ hit2221 q → False := by
  intro h396 h397 h400 h404 h415 h893 h895 h896 h897 h898 h899 h900 h901 h902 h1353 h1376 h1377 h1378 h1380 h1382 h1388 h1392 h1395 h1399 h2210 h2211 h2212 h2213 h2214 h2215 h2216 h2217 h2218 h2219 h2220 h2221
  have failed := ctx.fail .gain deal163 tests163
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban349 ctx.rows)
  have failed := Or.resolve_left failed h396
  have failed := Or.resolve_left failed h397
  have failed := Or.resolve_left failed (ban399 ctx.rows)
  have failed := Or.resolve_left failed h400
  have failed := Or.resolve_left failed h404
  have failed := Or.resolve_left failed h415
  have failed := Or.resolve_left failed (ban438 ctx.rows)
  have failed := Or.resolve_left failed h893
  have failed := Or.resolve_left failed (ban894 ctx.rows)
  have failed := Or.resolve_left failed h895
  have failed := Or.resolve_left failed h896
  have failed := Or.resolve_left failed h897
  have failed := Or.resolve_left failed h898
  have failed := Or.resolve_left failed h899
  have failed := Or.resolve_left failed h900
  have failed := Or.resolve_left failed h901
  have failed := Or.resolve_left failed h902
  have failed := Or.resolve_left failed h1353
  have failed := Or.resolve_left failed (ban1365 ctx.rows)
  have failed := Or.resolve_left failed (ban1373 ctx.rows)
  have failed := Or.resolve_left failed (ban1374 ctx.rows)
  have failed := Or.resolve_left failed (ban1375 ctx.rows)
  have failed := Or.resolve_left failed h1376
  have failed := Or.resolve_left failed h1377
  have failed := Or.resolve_left failed h1378
  have failed := Or.resolve_left failed h1380
  have failed := Or.resolve_left failed h1382
  have failed := Or.resolve_left failed h1388
  have failed := Or.resolve_left failed h1392
  have failed := Or.resolve_left failed (ban1393 ctx.rows)
  have failed := Or.resolve_left failed h1395
  have failed := Or.resolve_left failed (ban1397 ctx.rows)
  have failed := Or.resolve_left failed h1399
  have failed := Or.resolve_left failed h2210
  have failed := Or.resolve_left failed h2211
  have failed := Or.resolve_left failed h2212
  have failed := Or.resolve_left failed h2213
  have failed := Or.resolve_left failed h2214
  have failed := Or.resolve_left failed h2215
  have failed := Or.resolve_left failed h2216
  have failed := Or.resolve_left failed h2217
  have failed := Or.resolve_left failed h2218
  have failed := Or.resolve_left failed h2219
  have failed := Or.resolve_left failed h2220
  have failed := Or.resolve_left failed h2221
  exact failed

private def deal164 : Deal := ![{9}, {4, 5, 6}, {0, 7}, {2, 3, 10}]

private def tests164 : List Test :=
  [(0, {0, 1}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3}),
    (1, {3, 10}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss164 (ctx : Setting q) : ¬ hit419 q → ¬ hit426 q → ¬ hit931 q → ¬ hit933 q → ¬ hit934 q → ¬ hit935 q → ¬ hit936 q → ¬ hit937 q → ¬ hit939 q → ¬ hit940 q → ¬ hit941 q → ¬ hit1400 q → ¬ hit1409 q → ¬ hit1412 q → ¬ hit1413 q → ¬ hit1414 q → ¬ hit1415 q → ¬ hit1416 q → ¬ hit1417 q → ¬ hit1419 q → ¬ hit1420 q → ¬ hit1425 q → ¬ hit2081 q → ¬ hit2088 q → False := by
  intro h419 h426 h931 h933 h934 h935 h936 h937 h939 h940 h941 h1400 h1409 h1412 h1413 h1414 h1415 h1416 h1417 h1419 h1420 h1425 h2081 h2088
  have failed := ctx.fail .gain deal164 tests164
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban349 ctx.rows)
  have failed := Or.resolve_left failed (ban379 ctx.rows)
  have failed := Or.resolve_left failed (ban394 ctx.rows)
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed (ban414 ctx.rows)
  have failed := Or.resolve_left failed h419
  have failed := Or.resolve_left failed h426
  have failed := Or.resolve_left failed h931
  have failed := Or.resolve_left failed (ban932 ctx.rows)
  have failed := Or.resolve_left failed h933
  have failed := Or.resolve_left failed h934
  have failed := Or.resolve_left failed h935
  have failed := Or.resolve_left failed h936
  have failed := Or.resolve_left failed h937
  have failed := Or.resolve_left failed (ban938 ctx.rows)
  have failed := Or.resolve_left failed h939
  have failed := Or.resolve_left failed h940
  have failed := Or.resolve_left failed h941
  have failed := Or.resolve_left failed h1400
  have failed := Or.resolve_left failed (ban1404 ctx.rows)
  have failed := Or.resolve_left failed (ban1405 ctx.rows)
  have failed := Or.resolve_left failed h1409
  have failed := Or.resolve_left failed (ban1410 ctx.rows)
  have failed := Or.resolve_left failed h1412
  have failed := Or.resolve_left failed h1413
  have failed := Or.resolve_left failed h1414
  have failed := Or.resolve_left failed h1415
  have failed := Or.resolve_left failed h1416
  have failed := Or.resolve_left failed h1417
  have failed := Or.resolve_left failed h1419
  have failed := Or.resolve_left failed h1420
  have failed := Or.resolve_left failed (ban1423 ctx.rows)
  have failed := Or.resolve_left failed h1425
  have failed := Or.resolve_left failed (ban2058 ctx.rows)
  have failed := Or.resolve_left failed (ban2064 ctx.rows)
  have failed := Or.resolve_left failed (ban2077 ctx.rows)
  have failed := Or.resolve_left failed (ban2078 ctx.rows)
  have failed := Or.resolve_left failed h2081
  have failed := Or.resolve_left failed (ban2087 ctx.rows)
  have failed := Or.resolve_left failed h2088
  have failed := Or.resolve_left failed (ban2094 ctx.rows)
  have failed := Or.resolve_left failed (ban2098 ctx.rows)
  have failed := Or.resolve_left failed (ban2100 ctx.rows)
  have failed := Or.resolve_left failed (ban2101 ctx.rows)
  exact failed

private def deal165 : Deal := ![{9}, {4, 5, 7}, {0, 6}, {2, 3, 10}]

private def tests165 : List Test :=
  [(0, {0, 1}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {4, 5}),
    (0, {4, 7}),
    (0, {5, 7}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3}),
    (1, {3, 10}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 7}),
    (2, {5}),
    (2, {5, 7}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {5}),
    (3, {5, 7}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss165 (ctx : Setting q) : ¬ hit422 q → ¬ hit429 q → ¬ hit942 q → ¬ hit944 q → ¬ hit945 q → ¬ hit946 q → ¬ hit947 q → ¬ hit948 q → ¬ hit950 q → ¬ hit951 q → ¬ hit952 q → ¬ hit1353 q → ¬ hit1372 q → ¬ hit1379 q → ¬ hit1380 q → ¬ hit1381 q → ¬ hit1385 q → ¬ hit1388 q → ¬ hit1389 q → ¬ hit1392 q → ¬ hit1399 q → ¬ hit2084 q → ¬ hit2091 q → False := by
  intro h422 h429 h942 h944 h945 h946 h947 h948 h950 h951 h952 h1353 h1372 h1379 h1380 h1381 h1385 h1388 h1389 h1392 h1399 h2084 h2091
  have failed := ctx.fail .gain deal165 tests165
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban349 ctx.rows)
  have failed := Or.resolve_left failed (ban379 ctx.rows)
  have failed := Or.resolve_left failed (ban394 ctx.rows)
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed (ban414 ctx.rows)
  have failed := Or.resolve_left failed h422
  have failed := Or.resolve_left failed h429
  have failed := Or.resolve_left failed h942
  have failed := Or.resolve_left failed (ban943 ctx.rows)
  have failed := Or.resolve_left failed h944
  have failed := Or.resolve_left failed h945
  have failed := Or.resolve_left failed h946
  have failed := Or.resolve_left failed h947
  have failed := Or.resolve_left failed h948
  have failed := Or.resolve_left failed (ban949 ctx.rows)
  have failed := Or.resolve_left failed h950
  have failed := Or.resolve_left failed h951
  have failed := Or.resolve_left failed h952
  have failed := Or.resolve_left failed h1353
  have failed := Or.resolve_left failed (ban1365 ctx.rows)
  have failed := Or.resolve_left failed (ban1366 ctx.rows)
  have failed := Or.resolve_left failed h1372
  have failed := Or.resolve_left failed (ban1375 ctx.rows)
  have failed := Or.resolve_left failed h1379
  have failed := Or.resolve_left failed h1380
  have failed := Or.resolve_left failed h1381
  have failed := Or.resolve_left failed h1385
  have failed := Or.resolve_left failed h1388
  have failed := Or.resolve_left failed h1389
  have failed := Or.resolve_left failed h1392
  have failed := Or.resolve_left failed (ban1393 ctx.rows)
  have failed := Or.resolve_left failed (ban1397 ctx.rows)
  have failed := Or.resolve_left failed h1399
  have failed := Or.resolve_left failed (ban2058 ctx.rows)
  have failed := Or.resolve_left failed (ban2064 ctx.rows)
  have failed := Or.resolve_left failed (ban2077 ctx.rows)
  have failed := Or.resolve_left failed (ban2078 ctx.rows)
  have failed := Or.resolve_left failed h2084
  have failed := Or.resolve_left failed (ban2087 ctx.rows)
  have failed := Or.resolve_left failed h2091
  have failed := Or.resolve_left failed (ban2094 ctx.rows)
  have failed := Or.resolve_left failed (ban2098 ctx.rows)
  have failed := Or.resolve_left failed (ban2100 ctx.rows)
  have failed := Or.resolve_left failed (ban2101 ctx.rows)
  exact failed

private def deal166 : Deal := ![{9}, {4, 5, 7, 8}, {0, 6}, {2, 3, 10}]

private def tests166 : List Test :=
  [(0, {0, 1}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {4, 5, 7}),
    (0, {4, 5, 8}),
    (0, {4, 7, 8}),
    (0, {5, 7, 8}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3}),
    (1, {3, 10}),
    (1, {10}),
    (1, {6}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 5, 7}),
    (2, {4, 5, 8}),
    (2, {4, 7, 8}),
    (2, {5}),
    (2, {5, 7, 8}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {4}),
    (3, {4, 5, 7}),
    (3, {4, 5, 8}),
    (3, {4, 7, 8}),
    (3, {5}),
    (3, {5, 7, 8}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss166 (ctx : Setting q) : ¬ hit416 q → ¬ hit417 q → ¬ hit423 q → ¬ hit430 q → ¬ hit953 q → ¬ hit955 q → ¬ hit956 q → ¬ hit957 q → ¬ hit958 q → ¬ hit959 q → ¬ hit961 q → ¬ hit962 q → ¬ hit1353 q → ¬ hit1372 q → ¬ hit1379 q → ¬ hit1380 q → ¬ hit1383 q → ¬ hit1384 q → ¬ hit1386 q → ¬ hit1388 q → ¬ hit1390 q → ¬ hit1392 q → ¬ hit1399 q → ¬ hit2079 q → ¬ hit2080 q → ¬ hit2085 q → ¬ hit2092 q → False := by
  intro h416 h417 h423 h430 h953 h955 h956 h957 h958 h959 h961 h962 h1353 h1372 h1379 h1380 h1383 h1384 h1386 h1388 h1390 h1392 h1399 h2079 h2080 h2085 h2092
  have failed := ctx.fail .gain deal166 tests166
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban349 ctx.rows)
  have failed := Or.resolve_left failed (ban379 ctx.rows)
  have failed := Or.resolve_left failed (ban394 ctx.rows)
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed h416
  have failed := Or.resolve_left failed h417
  have failed := Or.resolve_left failed h423
  have failed := Or.resolve_left failed h430
  have failed := Or.resolve_left failed h953
  have failed := Or.resolve_left failed (ban954 ctx.rows)
  have failed := Or.resolve_left failed h955
  have failed := Or.resolve_left failed h956
  have failed := Or.resolve_left failed h957
  have failed := Or.resolve_left failed h958
  have failed := Or.resolve_left failed h959
  have failed := Or.resolve_left failed (ban960 ctx.rows)
  have failed := Or.resolve_left failed h961
  have failed := Or.resolve_left failed h962
  have failed := Or.resolve_left failed h1353
  have failed := Or.resolve_left failed (ban1365 ctx.rows)
  have failed := Or.resolve_left failed (ban1366 ctx.rows)
  have failed := Or.resolve_left failed h1372
  have failed := Or.resolve_left failed (ban1375 ctx.rows)
  have failed := Or.resolve_left failed h1379
  have failed := Or.resolve_left failed h1380
  have failed := Or.resolve_left failed h1383
  have failed := Or.resolve_left failed h1384
  have failed := Or.resolve_left failed h1386
  have failed := Or.resolve_left failed h1388
  have failed := Or.resolve_left failed h1390
  have failed := Or.resolve_left failed h1392
  have failed := Or.resolve_left failed (ban1393 ctx.rows)
  have failed := Or.resolve_left failed (ban1397 ctx.rows)
  have failed := Or.resolve_left failed h1399
  have failed := Or.resolve_left failed (ban2058 ctx.rows)
  have failed := Or.resolve_left failed (ban2064 ctx.rows)
  have failed := Or.resolve_left failed (ban2077 ctx.rows)
  have failed := Or.resolve_left failed h2079
  have failed := Or.resolve_left failed h2080
  have failed := Or.resolve_left failed h2085
  have failed := Or.resolve_left failed (ban2087 ctx.rows)
  have failed := Or.resolve_left failed h2092
  have failed := Or.resolve_left failed (ban2094 ctx.rows)
  have failed := Or.resolve_left failed (ban2098 ctx.rows)
  have failed := Or.resolve_left failed (ban2100 ctx.rows)
  have failed := Or.resolve_left failed (ban2101 ctx.rows)
  exact failed

private def deal167 : Deal := ![{9}, {4, 5, 8}, {0, 6}, {2, 3, 10}]

private def tests167 : List Test :=
  [(0, {0, 1}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {4, 5}),
    (0, {4, 8}),
    (0, {5, 8}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3}),
    (1, {3, 10}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 8}),
    (2, {5}),
    (2, {5, 8}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 8}),
    (3, {5}),
    (3, {5, 8}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss167 (ctx : Setting q) : ¬ hit424 q → ¬ hit431 q → ¬ hit963 q → ¬ hit965 q → ¬ hit966 q → ¬ hit967 q → ¬ hit968 q → ¬ hit969 q → ¬ hit971 q → ¬ hit972 q → ¬ hit973 q → ¬ hit1353 q → ¬ hit1372 q → ¬ hit1379 q → ¬ hit1380 q → ¬ hit1381 q → ¬ hit1387 q → ¬ hit1388 q → ¬ hit1391 q → ¬ hit1392 q → ¬ hit1399 q → ¬ hit2086 q → ¬ hit2093 q → False := by
  intro h424 h431 h963 h965 h966 h967 h968 h969 h971 h972 h973 h1353 h1372 h1379 h1380 h1381 h1387 h1388 h1391 h1392 h1399 h2086 h2093
  have failed := ctx.fail .gain deal167 tests167
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban349 ctx.rows)
  have failed := Or.resolve_left failed (ban379 ctx.rows)
  have failed := Or.resolve_left failed (ban394 ctx.rows)
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed (ban414 ctx.rows)
  have failed := Or.resolve_left failed h424
  have failed := Or.resolve_left failed h431
  have failed := Or.resolve_left failed h963
  have failed := Or.resolve_left failed (ban964 ctx.rows)
  have failed := Or.resolve_left failed h965
  have failed := Or.resolve_left failed h966
  have failed := Or.resolve_left failed h967
  have failed := Or.resolve_left failed h968
  have failed := Or.resolve_left failed h969
  have failed := Or.resolve_left failed (ban970 ctx.rows)
  have failed := Or.resolve_left failed h971
  have failed := Or.resolve_left failed h972
  have failed := Or.resolve_left failed h973
  have failed := Or.resolve_left failed h1353
  have failed := Or.resolve_left failed (ban1365 ctx.rows)
  have failed := Or.resolve_left failed (ban1366 ctx.rows)
  have failed := Or.resolve_left failed h1372
  have failed := Or.resolve_left failed (ban1375 ctx.rows)
  have failed := Or.resolve_left failed h1379
  have failed := Or.resolve_left failed h1380
  have failed := Or.resolve_left failed h1381
  have failed := Or.resolve_left failed h1387
  have failed := Or.resolve_left failed h1388
  have failed := Or.resolve_left failed h1391
  have failed := Or.resolve_left failed h1392
  have failed := Or.resolve_left failed (ban1393 ctx.rows)
  have failed := Or.resolve_left failed (ban1397 ctx.rows)
  have failed := Or.resolve_left failed h1399
  have failed := Or.resolve_left failed (ban2058 ctx.rows)
  have failed := Or.resolve_left failed (ban2064 ctx.rows)
  have failed := Or.resolve_left failed (ban2077 ctx.rows)
  have failed := Or.resolve_left failed (ban2078 ctx.rows)
  have failed := Or.resolve_left failed h2086
  have failed := Or.resolve_left failed (ban2087 ctx.rows)
  have failed := Or.resolve_left failed h2093
  have failed := Or.resolve_left failed (ban2094 ctx.rows)
  have failed := Or.resolve_left failed (ban2098 ctx.rows)
  have failed := Or.resolve_left failed (ban2100 ctx.rows)
  have failed := Or.resolve_left failed (ban2101 ctx.rows)
  exact failed

end Submission.Eleven.Other.F24312T
