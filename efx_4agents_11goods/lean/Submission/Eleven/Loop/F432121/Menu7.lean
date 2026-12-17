import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F432121.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432121

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal56 : Deal := ![{9}, {0, 8}, {1, 3, 4, 5, 6}, {2, 7, 10}]

private def tests56 : List Test :=
  [(0, {0}),
    (0, {1, 3, 4, 5}),
    (0, {1, 3, 4, 6}),
    (0, {1, 3, 5, 6}),
    (0, {1, 4, 5, 6}),
    (0, {2, 10}),
    (0, {2, 7}),
    (0, {3, 4, 5, 6}),
    (0, {7, 10}),
    (0, {8}),
    (1, {1, 3, 4, 5}),
    (1, {1, 3, 4, 6}),
    (1, {1, 3, 5, 6}),
    (1, {1, 4, 5, 6}),
    (1, {2, 10}),
    (1, {2, 7}),
    (1, {3, 4, 5, 6}),
    (1, {7, 10}),
    (2, {0}),
    (2, {2, 10}),
    (2, {2, 7}),
    (2, {7, 10}),
    (2, {8}),
    (3, {0}),
    (3, {1, 3, 4, 5}),
    (3, {1, 3, 4, 6}),
    (3, {1, 3, 5, 6}),
    (3, {1, 4, 5, 6}),
    (3, {3, 4, 5, 6}),
    (3, {8})]

theorem miss56 (ctx : Setting q) : ¬ hit340 q → ¬ hit341 q → ¬ hit343 q → ¬ hit350 q → ¬ hit391 q → ¬ hit398 q → ¬ hit887 q → ¬ hit888 q → ¬ hit889 q → ¬ hit895 q → ¬ hit918 q → ¬ hit921 q → ¬ hit947 q → ¬ hit1230 q → ¬ hit1231 q → ¬ hit1233 q → ¬ hit2352 q → ¬ hit2353 q → ¬ hit2354 q → ¬ hit2355 q → ¬ hit2356 q → False := by
  intro h340 h341 h343 h350 h391 h398 h887 h888 h889 h895 h918 h921 h947 h1230 h1231 h1233 h2352 h2353 h2354 h2355 h2356
  have failed := ctx.fail .full deal56 tests56
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban307 ctx.rows)
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed h341
  have failed := Or.resolve_left failed h343
  have failed := Or.resolve_left failed h350
  have failed := Or.resolve_left failed (ban388 ctx.rows)
  have failed := Or.resolve_left failed h391
  have failed := Or.resolve_left failed h398
  have failed := Or.resolve_left failed (ban433 ctx.rows)
  have failed := Or.resolve_left failed (ban435 ctx.rows)
  have failed := Or.resolve_left failed h887
  have failed := Or.resolve_left failed h888
  have failed := Or.resolve_left failed h889
  have failed := Or.resolve_left failed h895
  have failed := Or.resolve_left failed (ban915 ctx.rows)
  have failed := Or.resolve_left failed h918
  have failed := Or.resolve_left failed h921
  have failed := Or.resolve_left failed h947
  have failed := Or.resolve_left failed (ban1227 ctx.rows)
  have failed := Or.resolve_left failed h1230
  have failed := Or.resolve_left failed h1231
  have failed := Or.resolve_left failed h1233
  have failed := Or.resolve_left failed (ban1234 ctx.rows)
  have failed := Or.resolve_left failed (ban2351 ctx.rows)
  have failed := Or.resolve_left failed h2352
  have failed := Or.resolve_left failed h2353
  have failed := Or.resolve_left failed h2354
  have failed := Or.resolve_left failed h2355
  have failed := Or.resolve_left failed h2356
  have failed := Or.resolve_left failed (ban2357 ctx.rows)
  exact failed

private def deal57 : Deal := ![{9}, {0, 8}, {1, 4, 7}, {2, 3, 5, 6, 10}]

private def tests57 : List Test :=
  [(0, {0}),
    (0, {1, 4}),
    (0, {1, 7}),
    (0, {2, 3, 5, 10}),
    (0, {2, 3, 5, 6}),
    (0, {2, 3, 6, 10}),
    (0, {2, 5, 6, 10}),
    (0, {3, 5, 6, 10}),
    (0, {4, 7}),
    (0, {8}),
    (1, {1, 4}),
    (1, {1, 7}),
    (1, {2, 3, 5, 10}),
    (1, {2, 3, 5, 6}),
    (1, {2, 3, 6, 10}),
    (1, {2, 5, 6, 10}),
    (1, {3, 5, 6, 10}),
    (1, {4, 7}),
    (2, {0}),
    (2, {2, 3, 5, 10}),
    (2, {2, 3, 5, 6}),
    (2, {2, 3, 6, 10}),
    (2, {2, 5, 6, 10}),
    (2, {3, 5, 6, 10}),
    (2, {8}),
    (3, {0}),
    (3, {1, 4}),
    (3, {1, 7}),
    (3, {4, 7}),
    (3, {8})]

theorem miss57 (ctx : Setting q) : ¬ hit348 q → ¬ hit361 q → ¬ hit370 q → ¬ hit371 q → ¬ hit373 q → ¬ hit387 q → ¬ hit405 q → ¬ hit419 q → ¬ hit901 q → ¬ hit905 q → ¬ hit906 q → ¬ hit907 q → ¬ hit914 q → ¬ hit925 q → ¬ hit936 q → ¬ hit1293 q → ¬ hit1294 q → ¬ hit1295 q → ¬ hit1296 q → ¬ hit1297 q → ¬ hit1298 q → ¬ hit1299 q → ¬ hit2241 q → ¬ hit2242 q → ¬ hit2243 q → ¬ hit2244 q → False := by
  intro h348 h361 h370 h371 h373 h387 h405 h419 h901 h905 h906 h907 h914 h925 h936 h1293 h1294 h1295 h1296 h1297 h1298 h1299 h2241 h2242 h2243 h2244
  have failed := ctx.fail .full deal57 tests57
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban307 ctx.rows)
  have failed := Or.resolve_left failed h348
  have failed := Or.resolve_left failed h361
  have failed := Or.resolve_left failed h370
  have failed := Or.resolve_left failed h371
  have failed := Or.resolve_left failed h373
  have failed := Or.resolve_left failed h387
  have failed := Or.resolve_left failed h405
  have failed := Or.resolve_left failed h419
  have failed := Or.resolve_left failed (ban435 ctx.rows)
  have failed := Or.resolve_left failed (ban893 ctx.rows)
  have failed := Or.resolve_left failed h901
  have failed := Or.resolve_left failed h905
  have failed := Or.resolve_left failed h906
  have failed := Or.resolve_left failed h907
  have failed := Or.resolve_left failed h914
  have failed := Or.resolve_left failed h925
  have failed := Or.resolve_left failed h936
  have failed := Or.resolve_left failed h1293
  have failed := Or.resolve_left failed h1294
  have failed := Or.resolve_left failed h1295
  have failed := Or.resolve_left failed h1296
  have failed := Or.resolve_left failed h1297
  have failed := Or.resolve_left failed h1298
  have failed := Or.resolve_left failed h1299
  have failed := Or.resolve_left failed h2241
  have failed := Or.resolve_left failed h2242
  have failed := Or.resolve_left failed h2243
  have failed := Or.resolve_left failed h2244
  have failed := Or.resolve_left failed (ban2245 ctx.rows)
  exact failed

private def deal58 : Deal := ![{9}, {0, 8}, {2, 3, 4, 6, 10}, {1, 5, 7}]

private def tests58 : List Test :=
  [(0, {0}),
    (0, {1, 5}),
    (0, {1, 7}),
    (0, {2, 3, 4, 10}),
    (0, {2, 3, 4, 6}),
    (0, {2, 3, 6, 10}),
    (0, {2, 4, 6, 10}),
    (0, {3, 4, 6, 10}),
    (0, {5, 7}),
    (0, {8}),
    (1, {1, 5}),
    (1, {1, 7}),
    (1, {2, 3, 4, 10}),
    (1, {2, 3, 4, 6}),
    (1, {2, 3, 6, 10}),
    (1, {2, 4, 6, 10}),
    (1, {3, 4, 6, 10}),
    (1, {5, 7}),
    (2, {0}),
    (2, {1, 5}),
    (2, {1, 7}),
    (2, {5, 7}),
    (2, {8}),
    (3, {0}),
    (3, {2, 3, 4, 10}),
    (3, {2, 3, 4, 6}),
    (3, {2, 3, 6, 10}),
    (3, {2, 4, 6, 10}),
    (3, {3, 4, 6, 10}),
    (3, {8})]

theorem miss58 (ctx : Setting q) : ¬ hit354 q → ¬ hit361 q → ¬ hit367 q → ¬ hit368 q → ¬ hit373 q → ¬ hit383 q → ¬ hit401 q → ¬ hit425 q → ¬ hit901 q → ¬ hit903 q → ¬ hit904 q → ¬ hit907 q → ¬ hit912 q → ¬ hit923 q → ¬ hit941 q → ¬ hit1388 q → ¬ hit1389 q → ¬ hit1390 q → ¬ hit1391 q → ¬ hit1392 q → ¬ hit2160 q → ¬ hit2161 q → ¬ hit2162 q → ¬ hit2163 q → ¬ hit2164 q → False := by
  intro h354 h361 h367 h368 h373 h383 h401 h425 h901 h903 h904 h907 h912 h923 h941 h1388 h1389 h1390 h1391 h1392 h2160 h2161 h2162 h2163 h2164
  have failed := ctx.fail .full deal58 tests58
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban307 ctx.rows)
  have failed := Or.resolve_left failed h354
  have failed := Or.resolve_left failed h361
  have failed := Or.resolve_left failed h367
  have failed := Or.resolve_left failed h368
  have failed := Or.resolve_left failed h373
  have failed := Or.resolve_left failed h383
  have failed := Or.resolve_left failed h401
  have failed := Or.resolve_left failed h425
  have failed := Or.resolve_left failed (ban435 ctx.rows)
  have failed := Or.resolve_left failed (ban897 ctx.rows)
  have failed := Or.resolve_left failed h901
  have failed := Or.resolve_left failed h903
  have failed := Or.resolve_left failed h904
  have failed := Or.resolve_left failed h907
  have failed := Or.resolve_left failed h912
  have failed := Or.resolve_left failed h923
  have failed := Or.resolve_left failed h941
  have failed := Or.resolve_left failed h1388
  have failed := Or.resolve_left failed h1389
  have failed := Or.resolve_left failed h1390
  have failed := Or.resolve_left failed h1391
  have failed := Or.resolve_left failed h1392
  have failed := Or.resolve_left failed (ban2159 ctx.rows)
  have failed := Or.resolve_left failed h2160
  have failed := Or.resolve_left failed h2161
  have failed := Or.resolve_left failed h2162
  have failed := Or.resolve_left failed h2163
  have failed := Or.resolve_left failed h2164
  have failed := Or.resolve_left failed (ban2165 ctx.rows)
  exact failed

private def deal59 : Deal := ![{9}, {0, 8}, {4, 5, 10}, {1, 2, 3, 6, 7}]

private def tests59 : List Test :=
  [(0, {0}),
    (0, {1, 2, 3, 6}),
    (0, {1, 2, 3, 7}),
    (0, {1, 2, 6, 7}),
    (0, {1, 3, 6, 7}),
    (0, {2, 3, 6, 7}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {8}),
    (1, {1, 2, 3, 6}),
    (1, {1, 2, 3, 7}),
    (1, {1, 2, 6, 7}),
    (1, {1, 3, 6, 7}),
    (1, {2, 3, 6, 7}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5, 10}),
    (2, {0}),
    (2, {1, 2, 3, 6}),
    (2, {1, 2, 3, 7}),
    (2, {1, 2, 6, 7}),
    (2, {1, 3, 6, 7}),
    (2, {2, 3, 6, 7}),
    (2, {8}),
    (3, {0}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5, 10}),
    (3, {8})]

theorem miss59 (ctx : Setting q) : ¬ hit325 q → ¬ hit326 q → ¬ hit335 q → ¬ hit345 q → ¬ hit374 q → ¬ hit883 q → ¬ hit885 q → ¬ hit891 q → ¬ hit908 q → ¬ hit1657 q → ¬ hit1658 q → ¬ hit1660 q → ¬ hit1665 q → ¬ hit1675 q → ¬ hit2004 q → ¬ hit2005 q → False := by
  intro h325 h326 h335 h345 h374 h883 h885 h891 h908 h1657 h1658 h1660 h1665 h1675 h2004 h2005
  have failed := ctx.fail .full deal59 tests59
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban307 ctx.rows)
  have failed := Or.resolve_left failed h325
  have failed := Or.resolve_left failed h326
  have failed := Or.resolve_left failed h335
  have failed := Or.resolve_left failed h345
  have failed := Or.resolve_left failed h374
  have failed := Or.resolve_left failed (ban413 ctx.rows)
  have failed := Or.resolve_left failed (ban416 ctx.rows)
  have failed := Or.resolve_left failed (ban422 ctx.rows)
  have failed := Or.resolve_left failed (ban435 ctx.rows)
  have failed := Or.resolve_left failed (ban882 ctx.rows)
  have failed := Or.resolve_left failed h883
  have failed := Or.resolve_left failed h885
  have failed := Or.resolve_left failed h891
  have failed := Or.resolve_left failed h908
  have failed := Or.resolve_left failed (ban930 ctx.rows)
  have failed := Or.resolve_left failed (ban933 ctx.rows)
  have failed := Or.resolve_left failed (ban938 ctx.rows)
  have failed := Or.resolve_left failed (ban1646 ctx.rows)
  have failed := Or.resolve_left failed h1657
  have failed := Or.resolve_left failed h1658
  have failed := Or.resolve_left failed h1660
  have failed := Or.resolve_left failed h1665
  have failed := Or.resolve_left failed h1675
  have failed := Or.resolve_left failed (ban1693 ctx.rows)
  have failed := Or.resolve_left failed (ban2002 ctx.rows)
  have failed := Or.resolve_left failed (ban2003 ctx.rows)
  have failed := Or.resolve_left failed h2004
  have failed := Or.resolve_left failed h2005
  have failed := Or.resolve_left failed (ban2006 ctx.rows)
  exact failed

private def deal60 : Deal := ![{9}, {0, 8}, {4, 5, 6, 10}, {1, 2, 3, 7}]

private def tests60 : List Test :=
  [(0, {0}),
    (0, {1, 2, 3}),
    (0, {1, 2, 7}),
    (0, {1, 3, 7}),
    (0, {2, 3, 7}),
    (0, {4, 5, 10}),
    (0, {4, 5, 6}),
    (0, {4, 6, 10}),
    (0, {5, 6, 10}),
    (0, {8}),
    (1, {1, 2, 3}),
    (1, {1, 2, 7}),
    (1, {1, 3, 7}),
    (1, {2, 3, 7}),
    (1, {4, 5, 10}),
    (1, {4, 5, 6}),
    (1, {4, 6, 10}),
    (1, {5, 6, 10}),
    (2, {0}),
    (2, {1, 2, 3}),
    (2, {1, 2, 7}),
    (2, {1, 3, 7}),
    (2, {2, 3, 7}),
    (2, {8}),
    (3, {0}),
    (3, {4, 5, 10}),
    (3, {4, 5, 6}),
    (3, {4, 6, 10}),
    (3, {5, 6, 10}),
    (3, {8})]

theorem miss60 (ctx : Setting q) : ¬ hit336 q → ¬ hit346 q → ¬ hit375 q → ¬ hit886 q → ¬ hit892 q → ¬ hit909 q → ¬ hit931 q → ¬ hit932 q → ¬ hit935 q → ¬ hit940 q → ¬ hit1710 q → ¬ hit1712 q → ¬ hit1716 q → ¬ hit2010 q → ¬ hit2011 q → ¬ hit2013 q → ¬ hit2016 q → False := by
  intro h336 h346 h375 h886 h892 h909 h931 h932 h935 h940 h1710 h1712 h1716 h2010 h2011 h2013 h2016
  have failed := ctx.fail .full deal60 tests60
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban307 ctx.rows)
  have failed := Or.resolve_left failed (ban324 ctx.rows)
  have failed := Or.resolve_left failed h336
  have failed := Or.resolve_left failed h346
  have failed := Or.resolve_left failed h375
  have failed := Or.resolve_left failed (ban414 ctx.rows)
  have failed := Or.resolve_left failed (ban415 ctx.rows)
  have failed := Or.resolve_left failed (ban418 ctx.rows)
  have failed := Or.resolve_left failed (ban424 ctx.rows)
  have failed := Or.resolve_left failed (ban435 ctx.rows)
  have failed := Or.resolve_left failed (ban881 ctx.rows)
  have failed := Or.resolve_left failed h886
  have failed := Or.resolve_left failed h892
  have failed := Or.resolve_left failed h909
  have failed := Or.resolve_left failed h931
  have failed := Or.resolve_left failed h932
  have failed := Or.resolve_left failed h935
  have failed := Or.resolve_left failed h940
  have failed := Or.resolve_left failed (ban1703 ctx.rows)
  have failed := Or.resolve_left failed (ban1709 ctx.rows)
  have failed := Or.resolve_left failed h1710
  have failed := Or.resolve_left failed h1712
  have failed := Or.resolve_left failed h1716
  have failed := Or.resolve_left failed (ban1722 ctx.rows)
  have failed := Or.resolve_left failed (ban2007 ctx.rows)
  have failed := Or.resolve_left failed h2010
  have failed := Or.resolve_left failed h2011
  have failed := Or.resolve_left failed h2013
  have failed := Or.resolve_left failed h2016
  have failed := Or.resolve_left failed (ban2019 ctx.rows)
  exact failed

private def deal61 : Deal := ![{9}, {1, 3, 4, 5, 6}, {0, 8}, {2, 7, 10}]

private def tests61 : List Test :=
  [(0, {0}),
    (0, {1, 3, 4, 5}),
    (0, {1, 3, 4, 6}),
    (0, {1, 3, 5, 6}),
    (0, {1, 4, 5, 6}),
    (0, {2, 10}),
    (0, {2, 7}),
    (0, {3, 4, 5, 6}),
    (0, {7, 10}),
    (0, {8}),
    (1, {0}),
    (1, {2, 10}),
    (1, {2, 7}),
    (1, {7, 10}),
    (1, {8}),
    (2, {1, 3, 4, 5}),
    (2, {1, 3, 4, 6}),
    (2, {1, 3, 5, 6}),
    (2, {1, 4, 5, 6}),
    (2, {2, 10}),
    (2, {2, 7}),
    (2, {3, 4, 5, 6}),
    (2, {7, 10}),
    (3, {0}),
    (3, {1, 3, 4, 5}),
    (3, {1, 3, 4, 6}),
    (3, {1, 3, 5, 6}),
    (3, {1, 4, 5, 6}),
    (3, {3, 4, 5, 6}),
    (3, {8})]

theorem miss61 (ctx : Setting q) : ¬ hit340 q → ¬ hit341 q → ¬ hit343 q → ¬ hit350 q → ¬ hit391 q → ¬ hit398 q → ¬ hit1158 q → ¬ hit1159 q → ¬ hit1160 q → ¬ hit1161 q → ¬ hit1163 q → ¬ hit1164 q → ¬ hit1166 q → ¬ hit1175 q → ¬ hit2352 q → ¬ hit2353 q → ¬ hit2354 q → ¬ hit2355 q → ¬ hit2356 q → False := by
  intro h340 h341 h343 h350 h391 h398 h1158 h1159 h1160 h1161 h1163 h1164 h1166 h1175 h2352 h2353 h2354 h2355 h2356
  have failed := ctx.fail .full deal61 tests61
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban307 ctx.rows)
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed h341
  have failed := Or.resolve_left failed h343
  have failed := Or.resolve_left failed h350
  have failed := Or.resolve_left failed (ban388 ctx.rows)
  have failed := Or.resolve_left failed h391
  have failed := Or.resolve_left failed h398
  have failed := Or.resolve_left failed (ban433 ctx.rows)
  have failed := Or.resolve_left failed (ban435 ctx.rows)
  have failed := Or.resolve_left failed (ban949 ctx.rows)
  have failed := Or.resolve_left failed (ban950 ctx.rows)
  have failed := Or.resolve_left failed (ban951 ctx.rows)
  have failed := Or.resolve_left failed (ban954 ctx.rows)
  have failed := Or.resolve_left failed (ban955 ctx.rows)
  have failed := Or.resolve_left failed h1158
  have failed := Or.resolve_left failed h1159
  have failed := Or.resolve_left failed h1160
  have failed := Or.resolve_left failed h1161
  have failed := Or.resolve_left failed h1163
  have failed := Or.resolve_left failed h1164
  have failed := Or.resolve_left failed h1166
  have failed := Or.resolve_left failed h1175
  have failed := Or.resolve_left failed (ban2351 ctx.rows)
  have failed := Or.resolve_left failed h2352
  have failed := Or.resolve_left failed h2353
  have failed := Or.resolve_left failed h2354
  have failed := Or.resolve_left failed h2355
  have failed := Or.resolve_left failed h2356
  have failed := Or.resolve_left failed (ban2357 ctx.rows)
  exact failed

private def deal62 : Deal := ![{9}, {1, 3, 4, 5, 6}, {2, 8, 10}, {0, 7}]

private def tests62 : List Test :=
  [(0, {0}),
    (0, {1, 3, 4, 5}),
    (0, {1, 3, 4, 6}),
    (0, {1, 3, 5, 6}),
    (0, {1, 4, 5, 6}),
    (0, {2, 10}),
    (0, {2, 8}),
    (0, {3, 4, 5, 6}),
    (0, {7}),
    (0, {8, 10}),
    (1, {0}),
    (1, {2, 10}),
    (1, {2, 8}),
    (1, {7}),
    (1, {8, 10}),
    (2, {0}),
    (2, {1, 3, 4, 5}),
    (2, {1, 3, 4, 6}),
    (2, {1, 3, 5, 6}),
    (2, {1, 4, 5, 6}),
    (2, {3, 4, 5, 6}),
    (2, {7}),
    (3, {1, 3, 4, 5}),
    (3, {1, 3, 4, 6}),
    (3, {1, 3, 5, 6}),
    (3, {1, 4, 5, 6}),
    (3, {2, 10}),
    (3, {2, 8}),
    (3, {3, 4, 5, 6}),
    (3, {8, 10})]

theorem miss62 (ctx : Setting q) : ¬ hit340 q → ¬ hit341 q → ¬ hit343 q → ¬ hit350 q → ¬ hit393 q → ¬ hit398 q → ¬ hit1517 q → ¬ hit1521 q → ¬ hit1522 q → ¬ hit1523 q → ¬ hit1525 q → ¬ hit1529 q → ¬ hit1537 q → ¬ hit1970 q → ¬ hit1971 q → ¬ hit1972 q → ¬ hit1974 q → ¬ hit1982 q → ¬ hit1983 q → ¬ hit1986 q → ¬ hit2000 q → False := by
  intro h340 h341 h343 h350 h393 h398 h1517 h1521 h1522 h1523 h1525 h1529 h1537 h1970 h1971 h1972 h1974 h1982 h1983 h1986 h2000
  have failed := ctx.fail .full deal62 tests62
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban307 ctx.rows)
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed h341
  have failed := Or.resolve_left failed h343
  have failed := Or.resolve_left failed h350
  have failed := Or.resolve_left failed (ban388 ctx.rows)
  have failed := Or.resolve_left failed h393
  have failed := Or.resolve_left failed h398
  have failed := Or.resolve_left failed (ban432 ctx.rows)
  have failed := Or.resolve_left failed (ban436 ctx.rows)
  have failed := Or.resolve_left failed (ban949 ctx.rows)
  have failed := Or.resolve_left failed (ban950 ctx.rows)
  have failed := Or.resolve_left failed (ban952 ctx.rows)
  have failed := Or.resolve_left failed (ban953 ctx.rows)
  have failed := Or.resolve_left failed (ban956 ctx.rows)
  have failed := Or.resolve_left failed h1517
  have failed := Or.resolve_left failed h1521
  have failed := Or.resolve_left failed h1522
  have failed := Or.resolve_left failed h1523
  have failed := Or.resolve_left failed h1525
  have failed := Or.resolve_left failed h1529
  have failed := Or.resolve_left failed h1537
  have failed := Or.resolve_left failed h1970
  have failed := Or.resolve_left failed h1971
  have failed := Or.resolve_left failed h1972
  have failed := Or.resolve_left failed h1974
  have failed := Or.resolve_left failed h1982
  have failed := Or.resolve_left failed h1983
  have failed := Or.resolve_left failed h1986
  have failed := Or.resolve_left failed h2000
  exact failed

private def deal63 : Deal := ![{9}, {1, 4, 5, 6}, {0, 7}, {2, 3, 8, 10}]

private def tests63 : List Test :=
  [(0, {0}),
    (0, {1, 4, 5}),
    (0, {1, 4, 6}),
    (0, {1, 5, 6}),
    (0, {2, 3, 10}),
    (0, {2, 3, 8}),
    (0, {2, 8, 10}),
    (0, {3, 8, 10}),
    (0, {4, 5, 6}),
    (0, {7}),
    (1, {0}),
    (1, {2, 3, 10}),
    (1, {2, 3, 8}),
    (1, {2, 8, 10}),
    (1, {3, 8, 10}),
    (1, {7}),
    (2, {1, 4, 5}),
    (2, {1, 4, 6}),
    (2, {1, 5, 6}),
    (2, {2, 3, 10}),
    (2, {2, 3, 8}),
    (2, {2, 8, 10}),
    (2, {3, 8, 10}),
    (2, {4, 5, 6}),
    (3, {0}),
    (3, {1, 4, 5}),
    (3, {1, 4, 6}),
    (3, {1, 5, 6}),
    (3, {4, 5, 6}),
    (3, {7})]

theorem miss63 (ctx : Setting q) : ¬ hit349 q → ¬ hit352 q → ¬ hit356 q → ¬ hit372 q → ¬ hit376 q → ¬ hit394 q → ¬ hit411 q → ¬ hit1146 q → ¬ hit1147 q → ¬ hit1148 q → ¬ hit1149 q → ¬ hit1150 q → ¬ hit1151 q → ¬ hit1152 q → ¬ hit1154 q → ¬ hit2270 q → ¬ hit2271 q → ¬ hit2272 q → ¬ hit2273 q → ¬ hit2274 q → ¬ hit2275 q → False := by
  intro h349 h352 h356 h372 h376 h394 h411 h1146 h1147 h1148 h1149 h1150 h1151 h1152 h1154 h2270 h2271 h2272 h2273 h2274 h2275
  have failed := ctx.fail .full deal63 tests63
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban307 ctx.rows)
  have failed := Or.resolve_left failed h349
  have failed := Or.resolve_left failed h352
  have failed := Or.resolve_left failed h356
  have failed := Or.resolve_left failed h372
  have failed := Or.resolve_left failed h376
  have failed := Or.resolve_left failed h394
  have failed := Or.resolve_left failed h411
  have failed := Or.resolve_left failed (ban415 ctx.rows)
  have failed := Or.resolve_left failed (ban432 ctx.rows)
  have failed := Or.resolve_left failed (ban957 ctx.rows)
  have failed := Or.resolve_left failed (ban961 ctx.rows)
  have failed := Or.resolve_left failed (ban963 ctx.rows)
  have failed := Or.resolve_left failed (ban968 ctx.rows)
  have failed := Or.resolve_left failed (ban973 ctx.rows)
  have failed := Or.resolve_left failed (ban975 ctx.rows)
  have failed := Or.resolve_left failed h1146
  have failed := Or.resolve_left failed h1147
  have failed := Or.resolve_left failed h1148
  have failed := Or.resolve_left failed h1149
  have failed := Or.resolve_left failed h1150
  have failed := Or.resolve_left failed h1151
  have failed := Or.resolve_left failed h1152
  have failed := Or.resolve_left failed h1154
  have failed := Or.resolve_left failed h2270
  have failed := Or.resolve_left failed h2271
  have failed := Or.resolve_left failed h2272
  have failed := Or.resolve_left failed h2273
  have failed := Or.resolve_left failed h2274
  have failed := Or.resolve_left failed h2275
  exact failed

end Submission.Eleven.Loop.F432121
