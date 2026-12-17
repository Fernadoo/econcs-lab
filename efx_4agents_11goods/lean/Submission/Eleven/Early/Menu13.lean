import Submission.Eleven.Early.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Early

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal104 : Deal := ![{2, 3, 4, 5}, {1, 8, 9}, {6, 7}, {0, 10}]

private def tests104 : List Test :=
  [(0, {8, 9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {1, 8}),
    (0, {1, 9}),
    (0, {7}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {3, 4, 5}),
    (1, {2, 4, 5}),
    (1, {2, 3, 4}),
    (1, {2, 3, 5}),
    (1, {7}),
    (2, {8, 9}),
    (2, {10}),
    (2, {0}),
    (2, {1, 8}),
    (2, {1, 9}),
    (2, {3, 4, 5}),
    (2, {2, 4, 5}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (3, {8, 9}),
    (3, {6}),
    (3, {1, 8}),
    (3, {1, 9}),
    (3, {3, 4, 5}),
    (3, {2, 4, 5}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {7})]

theorem miss104 (ctx : Setting q) : ¬ hit918 q → ¬ hit921 q → ¬ hit925 q → ¬ hit926 q → ¬ hit928 q → ¬ hit1467 q → ¬ hit1473 q → ¬ hit1476 q → ¬ hit2273 q → ¬ hit2275 q → ¬ hit2314 q → ¬ hit2328 q → ¬ hit2333 q → False := by
  intro h918 h921 h925 h926 h928 h1467 h1473 h1476 h2273 h2275 h2314 h2328 h2333
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal104 tests104
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h918
  have failed := Or.resolve_left failed (ban920 ctx.rows)
  have failed := Or.resolve_left failed h921
  have failed := Or.resolve_left failed (ban922 ctx.rows)
  have failed := Or.resolve_left failed h925
  have failed := Or.resolve_left failed h926
  have failed := Or.resolve_left failed h928
  have failed := Or.resolve_left failed (ban1454 ctx.rows)
  have failed := Or.resolve_left failed (ban1457 ctx.rows)
  have failed := Or.resolve_left failed (ban1458 ctx.rows)
  have failed := Or.resolve_left failed h1467
  have failed := Or.resolve_left failed h1473
  have failed := Or.resolve_left failed h1476
  have failed := Or.resolve_left failed (ban1478 ctx.rows)
  have failed := Or.resolve_left failed (ban1482 ctx.rows)
  have failed := Or.resolve_left failed (ban2243 ctx.rows)
  have failed := Or.resolve_left failed (ban2247 ctx.rows)
  have failed := Or.resolve_left failed (ban2251 ctx.rows)
  have failed := Or.resolve_left failed h2273
  have failed := Or.resolve_left failed h2275
  have failed := Or.resolve_left failed h2314
  have failed := Or.resolve_left failed h2328
  have failed := Or.resolve_left failed h2333
  have failed := Or.resolve_left failed (ban2334 ctx.rows)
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

private def deal105 : Deal := ![{1, 4}, {5, 8, 9}, {6, 7}, {0, 2, 3, 10}]

private def tests105 : List Test :=
  [(0, {8, 9}),
    (0, {6}),
    (0, {0, 3, 10}),
    (0, {0, 2, 10}),
    (0, {0, 2, 3}),
    (0, {2, 3, 10}),
    (0, {5, 8}),
    (0, {5, 9}),
    (0, {7}),
    (1, {4}),
    (1, {6}),
    (1, {0, 3, 10}),
    (1, {0, 2, 10}),
    (1, {0, 2, 3}),
    (1, {1}),
    (1, {2, 3, 10}),
    (1, {7}),
    (2, {8, 9}),
    (2, {4}),
    (2, {0, 3, 10}),
    (2, {0, 2, 10}),
    (2, {0, 2, 3}),
    (2, {1}),
    (2, {2, 3, 10}),
    (2, {5, 8}),
    (2, {5, 9}),
    (3, {8, 9}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {5, 8}),
    (3, {5, 9}),
    (3, {7})]

theorem miss105 (ctx : Setting q) : ¬ hit684 q → ¬ hit687 q → ¬ hit695 q → ¬ hit718 q → ¬ hit726 q → ¬ hit728 q → ¬ hit730 q → ¬ hit2263 q → ¬ hit2266 q → ¬ hit2332 q → ¬ hit2342 q → ¬ hit2345 q → False := by
  intro h684 h687 h695 h718 h726 h728 h730 h2263 h2266 h2332 h2342 h2345
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal105 tests105
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h684
  have failed := Or.resolve_left failed h687
  have failed := Or.resolve_left failed (fun term => ban692_n695 ctx.rows term h695)
  have failed := Or.resolve_left failed h695
  have failed := Or.resolve_left failed (fun term => ban696_n695 ctx.rows term h695)
  have failed := Or.resolve_left failed h718
  have failed := Or.resolve_left failed h726
  have failed := Or.resolve_left failed h728
  have failed := Or.resolve_left failed h730
  have failed := Or.resolve_left failed (ban1995 ctx.rows)
  have failed := Or.resolve_left failed (ban1997 ctx.rows)
  have failed := Or.resolve_left failed (ban2005 ctx.rows)
  have failed := Or.resolve_left failed (ban2007 ctx.rows)
  have failed := Or.resolve_left failed (ban2008 ctx.rows)
  have failed := Or.resolve_left failed (ban2010 ctx.rows)
  have failed := Or.resolve_left failed (ban2028 ctx.rows)
  have failed := Or.resolve_left failed (ban2031 ctx.rows)
  have failed := Or.resolve_left failed (ban2243 ctx.rows)
  have failed := Or.resolve_left failed (ban2248 ctx.rows)
  have failed := Or.resolve_left failed h2263
  have failed := Or.resolve_left failed h2266
  have failed := Or.resolve_left failed (ban2267 ctx.rows)
  have failed := Or.resolve_left failed (ban2272 ctx.rows)
  have failed := Or.resolve_left failed h2332
  have failed := Or.resolve_left failed h2342
  have failed := Or.resolve_left failed h2345
  have failed := Or.resolve_left failed (ban3676 ctx.rows)
  have failed := Or.resolve_left failed (ban3677 ctx.rows)
  have failed := Or.resolve_left failed (ban3678 ctx.rows)
  have failed := Or.resolve_left failed (ban3679 ctx.rows)
  have failed := Or.resolve_left failed (ban3680 ctx.rows)
  have failed := Or.resolve_left failed (ban3681 ctx.rows)
  have failed := Or.resolve_left failed (ban3682 ctx.rows)
  exact failed

private def deal106 : Deal := ![{4, 10}, {1, 6}, {0, 3, 5, 7}, {2, 8, 9}]

private def tests106 : List Test :=
  [(0, {8, 9}),
    (0, {6}),
    (0, {0, 3, 5}),
    (0, {0, 3, 7}),
    (0, {0, 5, 7}),
    (0, {1}),
    (0, {3, 5, 7}),
    (0, {2, 8}),
    (0, {2, 9}),
    (1, {8, 9}),
    (1, {10}),
    (1, {4}),
    (1, {0, 3, 5}),
    (1, {0, 3, 7}),
    (1, {0, 5, 7}),
    (1, {3, 5, 7}),
    (1, {2, 8}),
    (1, {2, 9}),
    (2, {8, 9}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {1}),
    (2, {2, 8}),
    (2, {2, 9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0, 3, 5}),
    (3, {0, 3, 7}),
    (3, {0, 5, 7}),
    (3, {1}),
    (3, {3, 5, 7})]

theorem miss106 (ctx : Setting q) : ¬ hit31 q → ¬ hit33 q → ¬ hit46 q → ¬ hit91 q → ¬ hit93 q → ¬ hit1581 q → ¬ hit1591 q → ¬ hit1596 q → ¬ hit1604 q → ¬ hit1607 q → ¬ hit1609 q → ¬ hit2437 q → ¬ hit2439 q → ¬ hit2440 q → ¬ hit2442 q → ¬ hit2443 q → ¬ hit3938 q → ¬ hit3941 q → False := by
  intro h31 h33 h46 h91 h93 h1581 h1591 h1596 h1604 h1607 h1609 h2437 h2439 h2440 h2442 h2443 h3938 h3941
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal106 tests106
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed h31
  have failed := Or.resolve_left failed h33
  have failed := Or.resolve_left failed h46
  have failed := Or.resolve_left failed (ban48 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban88_n33 ctx.rows term h33)
  have failed := Or.resolve_left failed h91
  have failed := Or.resolve_left failed h93
  have failed := Or.resolve_left failed h1581
  have failed := Or.resolve_left failed (fun term => ban1583_n1581 ctx.rows term h1581)
  have failed := Or.resolve_left failed (fun term => ban1584_n1581 ctx.rows term h1581)
  have failed := Or.resolve_left failed (fun term => ban1589_n1581 ctx.rows term h1581)
  have failed := Or.resolve_left failed h1591
  have failed := Or.resolve_left failed h1596
  have failed := Or.resolve_left failed h1604
  have failed := Or.resolve_left failed h1607
  have failed := Or.resolve_left failed h1609
  have failed := Or.resolve_left failed h2437
  have failed := Or.resolve_left failed (ban2438 ctx.rows)
  have failed := Or.resolve_left failed h2439
  have failed := Or.resolve_left failed h2440
  have failed := Or.resolve_left failed (fun term => ban2441_n2440 ctx.rows term h2440)
  have failed := Or.resolve_left failed h2442
  have failed := Or.resolve_left failed h2443
  have failed := Or.resolve_left failed (ban3929 ctx.rows)
  have failed := Or.resolve_left failed (ban3930 ctx.rows)
  have failed := Or.resolve_left failed (ban3932 ctx.rows)
  have failed := Or.resolve_left failed (ban3937 ctx.rows)
  have failed := Or.resolve_left failed h3938
  have failed := Or.resolve_left failed h3941
  have failed := Or.resolve_left failed (ban3942 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3953_n3938 ctx.rows term h3938)
  exact failed

private def deal107 : Deal := ![{5, 8, 10}, {1, 4}, {6, 7}, {0, 9}]

private def tests107 : List Test :=
  [(0, {0, 1, 2, 3}),
    (1, {8, 10}),
    (1, {4, 5}),
    (1, {5, 8}),
    (1, {5, 10}),
    (2, {8, 10}),
    (2, {5, 8}),
    (2, {5, 10}),
    (3, {8}),
    (3, {8, 10}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {5, 8}),
    (3, {5, 10}),
    (3, {7})]

theorem miss107 (ctx : Setting q) : ¬ hit956 q → ¬ hit1491 q → ¬ hit2244 q → ¬ hit2342 q → False := by
  intro h956 h1491 h2244 h2342
  have failed := ctx.fail (.lead 0 {3}) (.inl rfl) deal107 tests107
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h956
  have failed := Or.resolve_left failed (fun term => ban1487_n1491 ctx.rows term h1491)
  have failed := Or.resolve_left failed h1491
  have failed := Or.resolve_left failed (fun term => ban1535_n1491 ctx.rows term h1491)
  have failed := Or.resolve_left failed (fun term => ban1540_n1491 ctx.rows term h1491)
  have failed := Or.resolve_left failed h2244
  have failed := Or.resolve_left failed h2342
  have failed := Or.resolve_left failed (ban2347 ctx.rows)
  have failed := Or.resolve_left failed (ban3357 ctx.rows)
  have failed := Or.resolve_left failed (ban3358 ctx.rows)
  have failed := Or.resolve_left failed (ban3359 ctx.rows)
  have failed := Or.resolve_left failed (ban3360 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3364 ctx.rows)
  have failed := Or.resolve_left failed (ban3381 ctx.rows)
  have failed := Or.resolve_left failed (ban3387 ctx.rows)
  have failed := Or.resolve_left failed (ban3395 ctx.rows)
  have failed := Or.resolve_left failed (ban3396 ctx.rows)
  have failed := Or.resolve_left failed (ban3398 ctx.rows)
  have failed := Or.resolve_left failed (ban3400 ctx.rows)
  exact failed

private def deal108 : Deal := ![{0, 1, 2, 3}, {4, 8}, {5, 7, 9}, {6, 10}]

private def tests108 : List Test :=
  [(0, {8}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {5, 9}),
    (0, {5, 7}),
    (0, {7, 9}),
    (1, {10}),
    (1, {6}),
    (1, {0, 1, 3}),
    (1, {0, 1, 2}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {5, 9}),
    (1, {5, 7}),
    (1, {7, 9}),
    (2, {8}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0, 1, 3}),
    (2, {0, 1, 2}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (3, {8}),
    (3, {4}),
    (3, {0, 1, 3}),
    (3, {0, 1, 2}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {5, 9}),
    (3, {5, 7}),
    (3, {7, 9})]

theorem miss108 (ctx : Setting q) : ¬ hit475 q → ¬ hit478 q → ¬ hit481 q → ¬ hit1167 q → ¬ hit2912 q → ¬ hit2914 q → ¬ hit2915 q → ¬ hit2916 q → ¬ hit2917 q → ¬ hit2918 q → ¬ hit2919 q → ¬ hit3267 q → False := by
  intro h475 h478 h481 h1167 h2912 h2914 h2915 h2916 h2917 h2918 h2919 h3267
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal108 tests108
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban460 ctx.rows)
  have failed := Or.resolve_left failed (ban465 ctx.rows)
  have failed := Or.resolve_left failed (ban466 ctx.rows)
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  have failed := Or.resolve_left failed h475
  have failed := Or.resolve_left failed h478
  have failed := Or.resolve_left failed h481
  have failed := Or.resolve_left failed (ban1132 ctx.rows)
  have failed := Or.resolve_left failed (ban1133 ctx.rows)
  have failed := Or.resolve_left failed (ban1139 ctx.rows)
  have failed := Or.resolve_left failed (ban1140 ctx.rows)
  have failed := Or.resolve_left failed (ban1141 ctx.rows)
  have failed := Or.resolve_left failed (ban1147 ctx.rows)
  have failed := Or.resolve_left failed (ban1162 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1165_n1167 ctx.rows term h1167)
  have failed := Or.resolve_left failed h1167
  have failed := Or.resolve_left failed h2912
  have failed := Or.resolve_left failed (ban2913 ctx.rows)
  have failed := Or.resolve_left failed h2914
  have failed := Or.resolve_left failed h2915
  have failed := Or.resolve_left failed h2916
  have failed := Or.resolve_left failed h2917
  have failed := Or.resolve_left failed h2918
  have failed := Or.resolve_left failed h2919
  have failed := Or.resolve_left failed (ban3236 ctx.rows)
  have failed := Or.resolve_left failed (ban3239 ctx.rows)
  have failed := Or.resolve_left failed (ban3247 ctx.rows)
  have failed := Or.resolve_left failed (ban3248 ctx.rows)
  have failed := Or.resolve_left failed (ban3249 ctx.rows)
  have failed := Or.resolve_left failed (ban3253 ctx.rows)
  have failed := Or.resolve_left failed (ban3263 ctx.rows)
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed h3267
  exact failed

private def deal109 : Deal := ![{0, 3, 5, 10}, {1, 4}, {6, 7}, {2, 8, 9}]

private def tests109 : List Test :=
  [(0, {8, 9}),
    (0, {4}),
    (0, {6}),
    (0, {1}),
    (0, {2, 8}),
    (0, {2, 9}),
    (0, {7}),
    (1, {8, 9}),
    (1, {6}),
    (1, {0, 3, 10}),
    (1, {0, 3, 5}),
    (1, {0, 5, 10}),
    (1, {3, 5, 10}),
    (1, {2, 8}),
    (1, {2, 9}),
    (1, {7}),
    (2, {8, 9}),
    (2, {4}),
    (2, {0, 3, 10}),
    (2, {0, 3, 5}),
    (2, {0, 5, 10}),
    (2, {1}),
    (2, {3, 5, 10}),
    (2, {2, 8}),
    (2, {2, 9}),
    (3, {4}),
    (3, {6}),
    (3, {0, 3, 10}),
    (3, {0, 3, 5}),
    (3, {0, 5, 10}),
    (3, {1}),
    (3, {3, 5, 10}),
    (3, {7})]

theorem miss109 (ctx : Setting q) : ¬ hit552 q → ¬ hit554 q → ¬ hit556 q → ¬ hit557 q → ¬ hit558 q → ¬ hit1485 q → ¬ hit1520 q → ¬ hit1523 q → ¬ hit2263 q → ¬ hit2271 q → ¬ hit2318 q → ¬ hit2320 q → ¬ hit2323 q → ¬ hit3936 q → ¬ hit3940 q → False := by
  intro h552 h554 h556 h557 h558 h1485 h1520 h1523 h2263 h2271 h2318 h2320 h2323 h3936 h3940
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal109 tests109
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h552
  have failed := Or.resolve_left failed (ban553 ctx.rows)
  have failed := Or.resolve_left failed h554
  have failed := Or.resolve_left failed (ban555 ctx.rows)
  have failed := Or.resolve_left failed h556
  have failed := Or.resolve_left failed h557
  have failed := Or.resolve_left failed h558
  have failed := Or.resolve_left failed h1485
  have failed := Or.resolve_left failed (fun term => ban1492_n1485 ctx.rows term h1485)
  have failed := Or.resolve_left failed (fun term => ban1499_n1485 ctx.rows term h1485)
  have failed := Or.resolve_left failed (fun term => ban1500_n1485 ctx.rows term h1485)
  have failed := Or.resolve_left failed (fun term => ban1506_n1485 ctx.rows term h1485)
  have failed := Or.resolve_left failed (fun term => ban1516_n1485 ctx.rows term h1485)
  have failed := Or.resolve_left failed h1520
  have failed := Or.resolve_left failed h1523
  have failed := Or.resolve_left failed (fun term => ban1541_n1485 ctx.rows term h1485)
  have failed := Or.resolve_left failed (ban2243 ctx.rows)
  have failed := Or.resolve_left failed (ban2248 ctx.rows)
  have failed := Or.resolve_left failed h2263
  have failed := Or.resolve_left failed (ban2264 ctx.rows)
  have failed := Or.resolve_left failed h2271
  have failed := Or.resolve_left failed (ban2272 ctx.rows)
  have failed := Or.resolve_left failed h2318
  have failed := Or.resolve_left failed h2320
  have failed := Or.resolve_left failed h2323
  have failed := Or.resolve_left failed (ban3930 ctx.rows)
  have failed := Or.resolve_left failed (ban3932 ctx.rows)
  have failed := Or.resolve_left failed h3936
  have failed := Or.resolve_left failed (ban3937 ctx.rows)
  have failed := Or.resolve_left failed h3940
  have failed := Or.resolve_left failed (ban3942 ctx.rows)
  have failed := Or.resolve_left failed (ban3952 ctx.rows)
  have failed := Or.resolve_left failed (ban3955 ctx.rows)
  exact failed

private def deal110 : Deal := ![{0, 5, 10}, {1, 3, 4}, {6, 7}, {2, 8, 9}]

private def tests110 : List Test :=
  [(0, {8, 9}),
    (0, {6}),
    (0, {1, 4}),
    (0, {1, 3}),
    (0, {3, 4}),
    (0, {2, 8}),
    (0, {2, 9}),
    (0, {7}),
    (1, {8, 9}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 5}),
    (1, {2, 8}),
    (1, {2, 9}),
    (1, {5, 10}),
    (1, {7}),
    (2, {8, 9}),
    (2, {0, 10}),
    (2, {0, 5}),
    (2, {1, 4}),
    (2, {1, 3}),
    (2, {3, 4}),
    (2, {2, 8}),
    (2, {2, 9}),
    (2, {5, 10}),
    (3, {6}),
    (3, {0, 10}),
    (3, {0, 5}),
    (3, {1, 4}),
    (3, {1, 3}),
    (3, {3, 4}),
    (3, {5, 10}),
    (3, {7})]

theorem miss110 (ctx : Setting q) : ¬ hit611 q → ¬ hit612 q → ¬ hit614 q → ¬ hit620 q → ¬ hit621 q → ¬ hit623 q → ¬ hit1627 q → ¬ hit1634 q → ¬ hit1636 q → ¬ hit2278 q → ¬ hit2312 q → ¬ hit2320 q → ¬ hit2323 q → ¬ hit3934 q → False := by
  intro h611 h612 h614 h620 h621 h623 h1627 h1634 h1636 h2278 h2312 h2320 h2323 h3934
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal110 tests110
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h611
  have failed := Or.resolve_left failed h612
  have failed := Or.resolve_left failed h614
  have failed := Or.resolve_left failed (fun term => ban615_n614 ctx.rows term h614)
  have failed := Or.resolve_left failed (fun term => ban619_n614 ctx.rows term h614)
  have failed := Or.resolve_left failed h620
  have failed := Or.resolve_left failed h621
  have failed := Or.resolve_left failed h623
  have failed := Or.resolve_left failed h1627
  have failed := Or.resolve_left failed (fun term => ban1629_n1627 ctx.rows term h1627)
  have failed := Or.resolve_left failed (fun term => ban1631_n1627 ctx.rows term h1627)
  have failed := Or.resolve_left failed (fun term => ban1633_n1627 ctx.rows term h1627)
  have failed := Or.resolve_left failed h1634
  have failed := Or.resolve_left failed h1636
  have failed := Or.resolve_left failed (fun term => ban1646_n1627 ctx.rows term h1627)
  have failed := Or.resolve_left failed (fun term => ban1647_n1627 ctx.rows term h1627)
  have failed := Or.resolve_left failed (ban2243 ctx.rows)
  have failed := Or.resolve_left failed (ban2254 ctx.rows)
  have failed := Or.resolve_left failed (ban2270 ctx.rows)
  have failed := Or.resolve_left failed h2278
  have failed := Or.resolve_left failed (ban2280 ctx.rows)
  have failed := Or.resolve_left failed h2312
  have failed := Or.resolve_left failed h2320
  have failed := Or.resolve_left failed h2323
  have failed := Or.resolve_left failed (ban2347 ctx.rows)
  have failed := Or.resolve_left failed (ban3932 ctx.rows)
  have failed := Or.resolve_left failed h3934
  have failed := Or.resolve_left failed (ban3939 ctx.rows)
  have failed := Or.resolve_left failed (ban3943 ctx.rows)
  have failed := Or.resolve_left failed (ban3945 ctx.rows)
  have failed := Or.resolve_left failed (ban3950 ctx.rows)
  have failed := Or.resolve_left failed (ban3954 ctx.rows)
  have failed := Or.resolve_left failed (ban3955 ctx.rows)
  exact failed

private def deal111 : Deal := ![{0, 1, 2, 3}, {4, 9}, {5, 6}, {7, 8, 10}]

private def tests111 : List Test :=
  [(0, {8, 10}),
    (0, {9}),
    (0, {4}),
    (0, {6}),
    (0, {5}),
    (0, {7, 8}),
    (0, {7, 10}),
    (1, {8, 10}),
    (1, {6}),
    (1, {0, 1, 3}),
    (1, {0, 1, 2}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {5}),
    (1, {7, 8}),
    (1, {7, 10}),
    (2, {8, 10}),
    (2, {9}),
    (2, {4}),
    (2, {0, 1, 3}),
    (2, {0, 1, 2}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {7, 8}),
    (2, {7, 10}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {0, 1, 3}),
    (3, {0, 1, 2}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {5})]

theorem miss111 (ctx : Setting q) : ¬ hit462 q → ¬ hit480 q → ¬ hit482 q → ¬ hit1192 q → ¬ hit2874 q → ¬ hit2876 q → ¬ hit2880 q → ¬ hit2881 q → ¬ hit2882 q → ¬ hit2886 q → ¬ hit2893 q → ¬ hit2894 q → ¬ hit4118 q → False := by
  intro h462 h480 h482 h1192 h2874 h2876 h2880 h2881 h2882 h2886 h2893 h2894 h4118
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal111 tests111
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h462
  have failed := Or.resolve_left failed (ban463 ctx.rows)
  have failed := Or.resolve_left failed (ban466 ctx.rows)
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  have failed := Or.resolve_left failed (ban473 ctx.rows)
  have failed := Or.resolve_left failed h480
  have failed := Or.resolve_left failed h482
  have failed := Or.resolve_left failed (ban1169 ctx.rows)
  have failed := Or.resolve_left failed (ban1172 ctx.rows)
  have failed := Or.resolve_left failed (ban1175 ctx.rows)
  have failed := Or.resolve_left failed (ban1176 ctx.rows)
  have failed := Or.resolve_left failed (ban1178 ctx.rows)
  have failed := Or.resolve_left failed (ban1181 ctx.rows)
  have failed := Or.resolve_left failed (ban1186 ctx.rows)
  have failed := Or.resolve_left failed h1192
  have failed := Or.resolve_left failed (fun term => ban1193_n1192 ctx.rows term h1192)
  have failed := Or.resolve_left failed (fun term => ban2873_n2893 ctx.rows term h2893)
  have failed := Or.resolve_left failed h2874
  have failed := Or.resolve_left failed h2876
  have failed := Or.resolve_left failed h2880
  have failed := Or.resolve_left failed h2881
  have failed := Or.resolve_left failed h2882
  have failed := Or.resolve_left failed h2886
  have failed := Or.resolve_left failed h2893
  have failed := Or.resolve_left failed h2894
  have failed := Or.resolve_left failed (ban4116 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4117_n4118 ctx.rows term h4118)
  have failed := Or.resolve_left failed h4118
  have failed := Or.resolve_left failed (fun term => ban4119_n4118 ctx.rows term h4118)
  have failed := Or.resolve_left failed (fun term => ban4120_n4118 ctx.rows term h4118)
  have failed := Or.resolve_left failed (fun term => ban4121_n4118 ctx.rows term h4118)
  have failed := Or.resolve_left failed (ban4122 ctx.rows)
  have failed := Or.resolve_left failed (ban4123 ctx.rows)
  exact failed

end Submission.Eleven.Early
