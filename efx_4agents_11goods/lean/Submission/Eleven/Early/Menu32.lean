import Submission.Eleven.Early.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Early

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal256 : Deal := ![{4, 10}, {1, 6}, {5, 8, 9}, {0, 7}]

private def tests256 : List Test :=
  [(0, {8}),
    (0, {8, 9}),
    (0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {5, 8}),
    (0, {5, 9}),
    (0, {7}),
    (1, {8}),
    (1, {8, 9}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {0}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {5, 8}),
    (1, {5, 9}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {5, 8}),
    (3, {5, 9})]

theorem miss256 (ctx : Setting q) : ¬ hit109 q → ¬ hit111 q → ¬ hit1581 q → ¬ hit2841 q → ¬ hit3765 q → False := by
  intro h109 h111 h1581 h2841 h3765
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inr (.inl rfl)) deal256 tests256
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (ban48 ctx.rows)
  have failed := Or.resolve_left failed (ban79 ctx.rows)
  have failed := Or.resolve_left failed (ban90 ctx.rows)
  have failed := Or.resolve_left failed (ban108 ctx.rows)
  have failed := Or.resolve_left failed h109
  have failed := Or.resolve_left failed h111
  have failed := Or.resolve_left failed (ban113 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1580_n1581 ctx.rows term h1581)
  have failed := Or.resolve_left failed h1581
  have failed := Or.resolve_left failed (fun term => ban1582_n1581 ctx.rows term h1581)
  have failed := Or.resolve_left failed (fun term => ban1583_n1581 ctx.rows term h1581)
  have failed := Or.resolve_left failed (fun term => ban1584_n1581 ctx.rows term h1581)
  have failed := Or.resolve_left failed (fun term => ban1586_n1581 ctx.rows term h1581)
  have failed := Or.resolve_left failed (fun term => ban1598_n1581 ctx.rows term h1581)
  have failed := Or.resolve_left failed (fun term => ban1606_n1581 ctx.rows term h1581)
  have failed := Or.resolve_left failed (fun term => ban1619_n1581 ctx.rows term h1581)
  have failed := Or.resolve_left failed (fun term => ban1620_n1581 ctx.rows term h1581)
  have failed := Or.resolve_left failed (fun term => ban1622_n1581 ctx.rows term h1581)
  have failed := Or.resolve_left failed (fun term => ban1623_n1581 ctx.rows term h1581)
  have failed := Or.resolve_left failed h2841
  have failed := Or.resolve_left failed (ban3764 ctx.rows)
  have failed := Or.resolve_left failed h3765
  have failed := Or.resolve_left failed (ban3766 ctx.rows)
  have failed := Or.resolve_left failed (ban3767 ctx.rows)
  have failed := Or.resolve_left failed (ban3768 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3769_n3765 ctx.rows term h3765)
  have failed := Or.resolve_left failed (ban3770 ctx.rows)
  have failed := Or.resolve_left failed (ban3773 ctx.rows)
  have failed := Or.resolve_left failed (ban3776 ctx.rows)
  have failed := Or.resolve_left failed (ban3780 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3781_n3765 ctx.rows term h3765)
  have failed := Or.resolve_left failed (fun term => ban3782_n3765 ctx.rows term h3765)
  exact failed

private def deal257 : Deal := ![{0, 2, 8}, {1, 4}, {6, 7}, {3, 5, 9, 10}]

private def tests257 : List Test :=
  [(0, {4}),
    (0, {6}),
    (0, {1}),
    (0, {3, 9, 10}),
    (0, {3, 5, 9}),
    (0, {3, 5, 10}),
    (0, {5, 9, 10}),
    (0, {7}),
    (1, {6}),
    (1, {0, 8}),
    (1, {0, 2}),
    (1, {3, 9, 10}),
    (1, {3, 5, 9}),
    (1, {3, 5, 10}),
    (1, {2, 8}),
    (1, {5, 9, 10}),
    (1, {7}),
    (2, {4}),
    (2, {0, 8}),
    (2, {0, 2}),
    (2, {1}),
    (2, {3, 9, 10}),
    (2, {3, 5, 9}),
    (2, {3, 5, 10}),
    (2, {2, 8}),
    (2, {5, 9, 10}),
    (3, {4}),
    (3, {6}),
    (3, {0, 8}),
    (3, {0, 2}),
    (3, {1}),
    (3, {2, 8}),
    (3, {7})]

theorem miss257 (ctx : Setting q) : ¬ hit559 q → ¬ hit560 q → ¬ hit562 q → ¬ hit564 q → ¬ hit565 q → ¬ hit566 q → ¬ hit1492 q → ¬ hit1495 q → ¬ hit1515 q → ¬ hit1520 q → ¬ hit1539 q → ¬ hit1541 q → ¬ hit2252 q → ¬ hit2310 q → ¬ hit2317 q → ¬ hit2318 q → ¬ hit2320 q → ¬ hit2346 q → ¬ hit3924 q → False := by
  intro h559 h560 h562 h564 h565 h566 h1492 h1495 h1515 h1520 h1539 h1541 h2252 h2310 h2317 h2318 h2320 h2346 h3924
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal257 tests257
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h559
  have failed := Or.resolve_left failed h560
  have failed := Or.resolve_left failed (ban561 ctx.rows)
  have failed := Or.resolve_left failed h562
  have failed := Or.resolve_left failed (fun term => ban563_n562 ctx.rows term h562)
  have failed := Or.resolve_left failed h564
  have failed := Or.resolve_left failed h565
  have failed := Or.resolve_left failed h566
  have failed := Or.resolve_left failed h1492
  have failed := Or.resolve_left failed h1495
  have failed := Or.resolve_left failed (ban1501 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1512_n1515 ctx.rows term h1515)
  have failed := Or.resolve_left failed h1515
  have failed := Or.resolve_left failed (fun term => ban1516_n1515 ctx.rows term h1515)
  have failed := Or.resolve_left failed h1520
  have failed := Or.resolve_left failed h1539
  have failed := Or.resolve_left failed h1541
  have failed := Or.resolve_left failed (ban2248 ctx.rows)
  have failed := Or.resolve_left failed h2252
  have failed := Or.resolve_left failed (ban2265 ctx.rows)
  have failed := Or.resolve_left failed (ban2272 ctx.rows)
  have failed := Or.resolve_left failed h2310
  have failed := Or.resolve_left failed h2317
  have failed := Or.resolve_left failed h2318
  have failed := Or.resolve_left failed h2320
  have failed := Or.resolve_left failed h2346
  have failed := Or.resolve_left failed (fun term => ban3922_n3924 ctx.rows term h3924)
  have failed := Or.resolve_left failed (fun term => ban3923_n3924 ctx.rows term h3924)
  have failed := Or.resolve_left failed h3924
  have failed := Or.resolve_left failed (fun term => ban3925_n3924 ctx.rows term h3924)
  have failed := Or.resolve_left failed (ban3926 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3927_n3924 ctx.rows term h3924)
  have failed := Or.resolve_left failed (fun term => ban3928_n3924 ctx.rows term h3924)
  exact failed

private def deal258 : Deal := ![{4, 10}, {2, 3, 5, 6}, {0, 1, 7}, {8, 9}]

private def tests258 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {0, 1}),
    (0, {0, 7}),
    (0, {1, 7}),
    (0, {3, 5, 6}),
    (0, {2, 3, 6}),
    (0, {2, 3, 5}),
    (0, {2, 5, 6}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1, 7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {3, 5, 6}),
    (2, {2, 3, 6}),
    (2, {2, 3, 5}),
    (2, {2, 5, 6}),
    (3, {10}),
    (3, {4}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {3, 5, 6}),
    (3, {2, 3, 6}),
    (3, {2, 3, 5}),
    (3, {2, 5, 6})]

theorem miss258 (ctx : Setting q) : ¬ hit47 q → ¬ hit78 q → ¬ hit96 q → ¬ hit106 q → ¬ hit1972 q → ¬ hit1975 q → ¬ hit1979 q → ¬ hit2406 q → ¬ hit2407 q → ¬ hit2409 q → ¬ hit2413 q → ¬ hit2416 q → ¬ hit2418 q → ¬ hit3063 q → ¬ hit3085 q → ¬ hit3095 q → ¬ hit3098 q → False := by
  intro h47 h78 h96 h106 h1972 h1975 h1979 h2406 h2407 h2409 h2413 h2416 h2418 h3063 h3085 h3095 h3098
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal258 tests258
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban19 ctx.rows)
  have failed := Or.resolve_left failed h47
  have failed := Or.resolve_left failed h78
  have failed := Or.resolve_left failed (fun term => ban87_n106 ctx.rows term h106)
  have failed := Or.resolve_left failed h96
  have failed := Or.resolve_left failed (ban97 ctx.rows)
  have failed := Or.resolve_left failed h106
  have failed := Or.resolve_left failed (fun term => ban1968_n1972 ctx.rows term h1972)
  have failed := Or.resolve_left failed (fun term => ban1970_n1972 ctx.rows term h1972)
  have failed := Or.resolve_left failed (ban1971 ctx.rows)
  have failed := Or.resolve_left failed h1972
  have failed := Or.resolve_left failed (fun term => ban1974_n1972 ctx.rows term h1972)
  have failed := Or.resolve_left failed h1975
  have failed := Or.resolve_left failed h1979
  have failed := Or.resolve_left failed h2406
  have failed := Or.resolve_left failed h2407
  have failed := Or.resolve_left failed (ban2408 ctx.rows)
  have failed := Or.resolve_left failed h2409
  have failed := Or.resolve_left failed h2413
  have failed := Or.resolve_left failed h2416
  have failed := Or.resolve_left failed (fun term => ban2417_n2413 ctx.rows term h2413)
  have failed := Or.resolve_left failed h2418
  have failed := Or.resolve_left failed (ban3039 ctx.rows)
  have failed := Or.resolve_left failed (ban3040 ctx.rows)
  have failed := Or.resolve_left failed (ban3047 ctx.rows)
  have failed := Or.resolve_left failed h3063
  have failed := Or.resolve_left failed (fun term => ban3078_n3063 ctx.rows term h3063)
  have failed := Or.resolve_left failed h3085
  have failed := Or.resolve_left failed h3095
  have failed := Or.resolve_left failed (ban3096 ctx.rows)
  have failed := Or.resolve_left failed h3098
  exact failed

private def deal259 : Deal := ![{0, 9}, {3, 4, 5}, {6, 7}, {1, 2, 8, 10}]

private def tests259 : List Test :=
  [(0, {4, 5}),
    (0, {6}),
    (0, {1, 8, 10}),
    (0, {1, 2, 8}),
    (0, {1, 2, 10}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2, 8, 10}),
    (0, {7}),
    (1, {9}),
    (1, {6}),
    (1, {0}),
    (1, {1, 8, 10}),
    (1, {1, 2, 8}),
    (1, {1, 2, 10}),
    (1, {2, 8, 10}),
    (1, {7}),
    (2, {9}),
    (2, {4, 5}),
    (2, {0}),
    (2, {1, 8, 10}),
    (2, {1, 2, 8}),
    (2, {1, 2, 10}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2, 8, 10}),
    (3, {9}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {7})]

theorem miss259 (ctx : Setting q) : ¬ hit356 q → ¬ hit357 q → ¬ hit358 q → ¬ hit360 q → ¬ hit361 q → ¬ hit364 q → ¬ hit1820 q → ¬ hit1822 q → ¬ hit1824 q → ¬ hit2274 q → ¬ hit2289 q → ¬ hit2291 q → ¬ hit2312 q → ¬ hit2322 q → ¬ hit3812 q → False := by
  intro h356 h357 h358 h360 h361 h364 h1820 h1822 h1824 h2274 h2289 h2291 h2312 h2322 h3812
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal259 tests259
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h356
  have failed := Or.resolve_left failed h357
  have failed := Or.resolve_left failed h358
  have failed := Or.resolve_left failed (fun term => ban359_n358 ctx.rows term h358)
  have failed := Or.resolve_left failed h360
  have failed := Or.resolve_left failed h361
  have failed := Or.resolve_left failed (fun term => ban362_n356 ctx.rows term h356)
  have failed := Or.resolve_left failed (fun term => ban363_n358 ctx.rows term h358)
  have failed := Or.resolve_left failed h364
  have failed := Or.resolve_left failed (ban1814 ctx.rows)
  have failed := Or.resolve_left failed (ban1815 ctx.rows)
  have failed := Or.resolve_left failed (ban1816 ctx.rows)
  have failed := Or.resolve_left failed h1820
  have failed := Or.resolve_left failed h1822
  have failed := Or.resolve_left failed (ban1823 ctx.rows)
  have failed := Or.resolve_left failed h1824
  have failed := Or.resolve_left failed (ban1826 ctx.rows)
  have failed := Or.resolve_left failed (ban2245 ctx.rows)
  have failed := Or.resolve_left failed (ban2250 ctx.rows)
  have failed := Or.resolve_left failed (ban2251 ctx.rows)
  have failed := Or.resolve_left failed h2274
  have failed := Or.resolve_left failed h2289
  have failed := Or.resolve_left failed h2291
  have failed := Or.resolve_left failed h2312
  have failed := Or.resolve_left failed (ban2315 ctx.rows)
  have failed := Or.resolve_left failed h2322
  have failed := Or.resolve_left failed (ban3809 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3811_n3812 ctx.rows term h3812)
  have failed := Or.resolve_left failed h3812
  have failed := Or.resolve_left failed (fun term => ban3813_n3812 ctx.rows term h3812)
  have failed := Or.resolve_left failed (fun term => ban3817_n3812 ctx.rows term h3812)
  have failed := Or.resolve_left failed (ban3818 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3820_n3812 ctx.rows term h3812)
  exact failed

private def deal260 : Deal := ![{6, 7}, {2, 3, 4, 5}, {1, 8, 9}, {0, 10}]

private def tests260 : List Test :=
  [(0, {8, 9}),
    (0, {10}),
    (0, {0}),
    (0, {1, 8}),
    (0, {1, 9}),
    (0, {3, 4, 5}),
    (0, {2, 4, 5}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (1, {8, 9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1, 8}),
    (1, {1, 9}),
    (1, {7}),
    (2, {10}),
    (2, {6}),
    (2, {0}),
    (2, {3, 4, 5}),
    (2, {2, 4, 5}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {7}),
    (3, {8, 9}),
    (3, {6}),
    (3, {1, 8}),
    (3, {1, 9}),
    (3, {3, 4, 5}),
    (3, {2, 4, 5}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {7})]

theorem miss260 (ctx : Setting q) : ¬ hit276 q → ¬ hit296 q → ¬ hit298 q → ¬ hit334 q → ¬ hit338 q → ¬ hit1951 q → ¬ hit1961 q → ¬ hit1962 q → ¬ hit2505 q → ¬ hit2507 q → ¬ hit2508 q → ¬ hit2509 q → ¬ hit2510 q → ¬ hit2511 q → False := by
  intro h276 h296 h298 h334 h338 h1951 h1961 h1962 h2505 h2507 h2508 h2509 h2510 h2511
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal260 tests260
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed (fun term => ban278_n334 ctx.rows term h334)
  have failed := Or.resolve_left failed (fun term => ban282_n334 ctx.rows term h334)
  have failed := Or.resolve_left failed h296
  have failed := Or.resolve_left failed h298
  have failed := Or.resolve_left failed (fun term => ban324_n334 ctx.rows term h334)
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed h338
  have failed := Or.resolve_left failed (fun term => ban339_n334 ctx.rows term h334)
  have failed := Or.resolve_left failed h1951
  have failed := Or.resolve_left failed (ban1954 ctx.rows)
  have failed := Or.resolve_left failed (ban1955 ctx.rows)
  have failed := Or.resolve_left failed (ban1956 ctx.rows)
  have failed := Or.resolve_left failed h1961
  have failed := Or.resolve_left failed h1962
  have failed := Or.resolve_left failed (ban1965 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2504_n2505 ctx.rows term h2505)
  have failed := Or.resolve_left failed h2505
  have failed := Or.resolve_left failed (fun term => ban2506_n2505 ctx.rows term h2505)
  have failed := Or.resolve_left failed h2507
  have failed := Or.resolve_left failed h2508
  have failed := Or.resolve_left failed h2509
  have failed := Or.resolve_left failed h2510
  have failed := Or.resolve_left failed h2511
  have failed := Or.resolve_left failed (ban3404 ctx.rows)
  have failed := Or.resolve_left failed (ban3409 ctx.rows)
  have failed := Or.resolve_left failed (ban3412 ctx.rows)
  have failed := Or.resolve_left failed (ban3414 ctx.rows)
  have failed := Or.resolve_left failed (ban3439 ctx.rows)
  have failed := Or.resolve_left failed (ban3450 ctx.rows)
  have failed := Or.resolve_left failed (ban3454 ctx.rows)
  have failed := Or.resolve_left failed (ban3456 ctx.rows)
  have failed := Or.resolve_left failed (ban3467 ctx.rows)
  exact failed

private def deal261 : Deal := ![{7}, {0, 4}, {1, 2, 3, 5, 6}, {8, 9, 10}]

private def tests261 : List Test :=
  [(0, {8, 9}),
    (0, {8, 10}),
    (0, {9, 10}),
    (0, {4}),
    (0, {0}),
    (0, {1, 3, 5, 6}),
    (0, {1, 2, 3, 6}),
    (0, {1, 2, 3, 5}),
    (0, {1, 2, 5, 6}),
    (0, {2, 3, 5, 6}),
    (1, {8, 9}),
    (1, {8, 10}),
    (1, {9, 10}),
    (1, {1, 3, 5, 6}),
    (1, {1, 2, 3, 6}),
    (1, {1, 2, 3, 5}),
    (1, {1, 2, 5, 6}),
    (1, {2, 3, 5, 6}),
    (2, {8, 9}),
    (2, {8, 10}),
    (2, {9, 10}),
    (2, {4}),
    (2, {0}),
    (3, {4}),
    (3, {0}),
    (3, {1, 3, 5, 6}),
    (3, {1, 2, 3, 6}),
    (3, {1, 2, 3, 5}),
    (3, {1, 2, 5, 6}),
    (3, {2, 3, 5, 6})]

theorem miss261 (ctx : Setting q) : ¬ hit976 q → ¬ hit978 q → ¬ hit980 q → ¬ hit982 q → ¬ hit1004 q → ¬ hit1005 q → ¬ hit1006 q → ¬ hit1406 q → ¬ hit1409 q → ¬ hit1410 q → ¬ hit1412 q → ¬ hit1413 q → ¬ hit2617 q → ¬ hit2618 q → ¬ hit2620 q → ¬ hit2622 q → ¬ hit3120 q → ¬ hit3126 q → ¬ hit3132 q → False := by
  intro h976 h978 h980 h982 h1004 h1005 h1006 h1406 h1409 h1410 h1412 h1413 h2617 h2618 h2620 h2622 h3120 h3126 h3132
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal261 tests261
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h976
  have failed := Or.resolve_left failed h978
  have failed := Or.resolve_left failed h980
  have failed := Or.resolve_left failed h982
  have failed := Or.resolve_left failed (fun term => ban984_n982 ctx.rows term h982)
  have failed := Or.resolve_left failed (fun term => ban1000_n1006 ctx.rows term h1006)
  have failed := Or.resolve_left failed h1004
  have failed := Or.resolve_left failed h1005
  have failed := Or.resolve_left failed h1006
  have failed := Or.resolve_left failed (fun term => ban1021_n1006 ctx.rows term h1006)
  have failed := Or.resolve_left failed h1406
  have failed := Or.resolve_left failed (fun term => ban1407_n1406 ctx.rows term h1406)
  have failed := Or.resolve_left failed (fun term => ban1408_n1406 ctx.rows term h1406)
  have failed := Or.resolve_left failed h1409
  have failed := Or.resolve_left failed h1410
  have failed := Or.resolve_left failed (fun term => ban1411_n1406 ctx.rows term h1406)
  have failed := Or.resolve_left failed h1412
  have failed := Or.resolve_left failed h1413
  have failed := Or.resolve_left failed h2617
  have failed := Or.resolve_left failed h2618
  have failed := Or.resolve_left failed h2620
  have failed := Or.resolve_left failed h2622
  have failed := Or.resolve_left failed (ban2623 ctx.rows)
  have failed := Or.resolve_left failed (ban3104 ctx.rows)
  have failed := Or.resolve_left failed (ban3107 ctx.rows)
  have failed := Or.resolve_left failed h3120
  have failed := Or.resolve_left failed (ban3123 ctx.rows)
  have failed := Or.resolve_left failed (ban3124 ctx.rows)
  have failed := Or.resolve_left failed h3126
  have failed := Or.resolve_left failed h3132
  exact failed

private def deal262 : Deal := ![{6, 7}, {1, 4, 5}, {0, 3, 10}, {2, 8, 9}]

private def tests262 : List Test :=
  [(0, {8, 9}),
    (0, {4, 5}),
    (0, {0, 10}),
    (0, {0, 3}),
    (0, {1, 4}),
    (0, {1, 5}),
    (0, {3, 10}),
    (0, {2, 8}),
    (0, {2, 9}),
    (1, {8, 9}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 3}),
    (1, {3, 10}),
    (1, {2, 8}),
    (1, {2, 9}),
    (1, {7}),
    (2, {8, 9}),
    (2, {4, 5}),
    (2, {6}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {2, 8}),
    (2, {2, 9}),
    (2, {7}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0, 10}),
    (3, {0, 3}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {3, 10}),
    (3, {7})]

theorem miss262 (ctx : Setting q) : ¬ hit276 q → ¬ hit281 q → ¬ hit283 q → ¬ hit300 q → ¬ hit322 q → ¬ hit329 q → ¬ hit331 q → ¬ hit1553 q → ¬ hit1572 q → ¬ hit1574 q → ¬ hit2419 q → ¬ hit2420 q → ¬ hit2421 q → ¬ hit2422 q → ¬ hit2424 q → ¬ hit2425 q → ¬ hit2426 q → ¬ hit2430 q → ¬ hit3934 q → False := by
  intro h276 h281 h283 h300 h322 h329 h331 h1553 h1572 h1574 h2419 h2420 h2421 h2422 h2424 h2425 h2426 h2430 h3934
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal262 tests262
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed h281
  have failed := Or.resolve_left failed h283
  have failed := Or.resolve_left failed (fun term => ban289_n283 ctx.rows term h283)
  have failed := Or.resolve_left failed h300
  have failed := Or.resolve_left failed (fun term => ban314_n281 ctx.rows term h281)
  have failed := Or.resolve_left failed h322
  have failed := Or.resolve_left failed h329
  have failed := Or.resolve_left failed h331
  have failed := Or.resolve_left failed h1553
  have failed := Or.resolve_left failed (ban1557 ctx.rows)
  have failed := Or.resolve_left failed (ban1560 ctx.rows)
  have failed := Or.resolve_left failed (ban1561 ctx.rows)
  have failed := Or.resolve_left failed (ban1570 ctx.rows)
  have failed := Or.resolve_left failed h1572
  have failed := Or.resolve_left failed h1574
  have failed := Or.resolve_left failed (ban1579 ctx.rows)
  have failed := Or.resolve_left failed h2419
  have failed := Or.resolve_left failed h2420
  have failed := Or.resolve_left failed h2421
  have failed := Or.resolve_left failed h2422
  have failed := Or.resolve_left failed h2424
  have failed := Or.resolve_left failed h2425
  have failed := Or.resolve_left failed h2426
  have failed := Or.resolve_left failed h2430
  have failed := Or.resolve_left failed (ban3931 ctx.rows)
  have failed := Or.resolve_left failed (ban3932 ctx.rows)
  have failed := Or.resolve_left failed h3934
  have failed := Or.resolve_left failed (ban3935 ctx.rows)
  have failed := Or.resolve_left failed (ban3943 ctx.rows)
  have failed := Or.resolve_left failed (ban3948 ctx.rows)
  have failed := Or.resolve_left failed (ban3949 ctx.rows)
  have failed := Or.resolve_left failed (ban3955 ctx.rows)
  exact failed

private def deal263 : Deal := ![{4, 10}, {1, 2, 3, 5, 6}, {7, 9}, {0, 8}]

private def tests263 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {0}),
    (0, {1, 3, 5, 6}),
    (0, {1, 2, 3, 6}),
    (0, {1, 2, 3, 5}),
    (0, {1, 2, 5, 6}),
    (0, {2, 3, 5, 6}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {0}),
    (1, {7}),
    (2, {8}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {1, 3, 5, 6}),
    (2, {1, 2, 3, 6}),
    (2, {1, 2, 3, 5}),
    (2, {1, 2, 5, 6}),
    (2, {2, 3, 5, 6}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {1, 3, 5, 6}),
    (3, {1, 2, 3, 6}),
    (3, {1, 2, 3, 5}),
    (3, {1, 2, 5, 6}),
    (3, {2, 3, 5, 6}),
    (3, {7})]

theorem miss263 (ctx : Setting q) : ¬ hit67 q → ¬ hit72 q → ¬ hit1754 q → ¬ hit1756 q → ¬ hit2979 q → ¬ hit2981 q → ¬ hit3004 q → ¬ hit3007 q → ¬ hit3009 q → ¬ hit3017 q → ¬ hit3320 q → ¬ hit3324 q → ¬ hit3329 q → ¬ hit3346 q → False := by
  intro h67 h72 h1754 h1756 h2979 h2981 h3004 h3007 h3009 h3017 h3320 h3324 h3329 h3346
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal263 tests263
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban58_n72 ctx.rows term h72)
  have failed := Or.resolve_left failed h67
  have failed := Or.resolve_left failed (ban68 ctx.rows)
  have failed := Or.resolve_left failed h72
  have failed := Or.resolve_left failed (fun term => ban100_n72 ctx.rows term h72)
  have failed := Or.resolve_left failed (ban113 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1751_n1754 ctx.rows term h1754)
  have failed := Or.resolve_left failed (fun term => ban1752_n1754 ctx.rows term h1754)
  have failed := Or.resolve_left failed (ban1753 ctx.rows)
  have failed := Or.resolve_left failed h1754
  have failed := Or.resolve_left failed (fun term => ban1755_n1754 ctx.rows term h1754)
  have failed := Or.resolve_left failed h1756
  have failed := Or.resolve_left failed h2979
  have failed := Or.resolve_left failed (ban2980 ctx.rows)
  have failed := Or.resolve_left failed h2981
  have failed := Or.resolve_left failed (fun term => ban2987_n3004 ctx.rows term h3004)
  have failed := Or.resolve_left failed h3004
  have failed := Or.resolve_left failed h3007
  have failed := Or.resolve_left failed (fun term => ban3008_n3004 ctx.rows term h3004)
  have failed := Or.resolve_left failed h3009
  have failed := Or.resolve_left failed h3017
  have failed := Or.resolve_left failed (ban3303 ctx.rows)
  have failed := Or.resolve_left failed (ban3305 ctx.rows)
  have failed := Or.resolve_left failed (ban3306 ctx.rows)
  have failed := Or.resolve_left failed h3320
  have failed := Or.resolve_left failed h3324
  have failed := Or.resolve_left failed (ban3325 ctx.rows)
  have failed := Or.resolve_left failed h3329
  have failed := Or.resolve_left failed h3346
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  exact failed

end Submission.Eleven.Early
