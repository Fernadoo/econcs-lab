import Submission.Eleven.Early.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Early

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal208 : Deal := ![{4, 10}, {7, 8, 9}, {0, 1, 2, 3}, {5, 6}]

private def tests208 : List Test :=
  [(0, {8, 9}),
    (0, {6}),
    (0, {0, 1, 3}),
    (0, {0, 1, 2}),
    (0, {0, 2, 3}),
    (0, {1, 2, 3}),
    (0, {5}),
    (0, {7, 8}),
    (0, {7, 9}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0, 1, 3}),
    (1, {0, 1, 2}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {5}),
    (2, {8, 9}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {5}),
    (2, {7, 8}),
    (2, {7, 9}),
    (3, {8, 9}),
    (3, {10}),
    (3, {4}),
    (3, {0, 1, 3}),
    (3, {0, 1, 2}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {7, 8}),
    (3, {7, 9})]

theorem miss208 (ctx : Setting q) : ¬ hit114 q → ¬ hit115 q → ¬ hit2383 q → ¬ hit2386 q → ¬ hit2389 q → ¬ hit2396 q → ¬ hit2397 q → ¬ hit4066 q → ¬ hit4085 q → False := by
  intro h114 h115 h2383 h2386 h2389 h2396 h2397 h4066 h4085
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal208 tests208
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed (ban20 ctx.rows)
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed (ban108 ctx.rows)
  have failed := Or.resolve_left failed h114
  have failed := Or.resolve_left failed h115
  have failed := Or.resolve_left failed (ban2105 ctx.rows)
  have failed := Or.resolve_left failed (ban2106 ctx.rows)
  have failed := Or.resolve_left failed (ban2107 ctx.rows)
  have failed := Or.resolve_left failed (ban2110 ctx.rows)
  have failed := Or.resolve_left failed (ban2111 ctx.rows)
  have failed := Or.resolve_left failed (ban2113 ctx.rows)
  have failed := Or.resolve_left failed (ban2118 ctx.rows)
  have failed := Or.resolve_left failed (ban2124 ctx.rows)
  have failed := Or.resolve_left failed h2383
  have failed := Or.resolve_left failed (fun term => ban2385_n2389 ctx.rows term h2389)
  have failed := Or.resolve_left failed h2386
  have failed := Or.resolve_left failed h2389
  have failed := Or.resolve_left failed (fun term => ban2390_n2389 ctx.rows term h2389)
  have failed := Or.resolve_left failed h2396
  have failed := Or.resolve_left failed h2397
  have failed := Or.resolve_left failed h4066
  have failed := Or.resolve_left failed (ban4068 ctx.rows)
  have failed := Or.resolve_left failed (ban4069 ctx.rows)
  have failed := Or.resolve_left failed (ban4071 ctx.rows)
  have failed := Or.resolve_left failed (ban4072 ctx.rows)
  have failed := Or.resolve_left failed (ban4073 ctx.rows)
  have failed := Or.resolve_left failed (ban4078 ctx.rows)
  have failed := Or.resolve_left failed h4085
  have failed := Or.resolve_left failed (fun term => ban4086_n4085 ctx.rows term h4085)
  exact failed

private def deal209 : Deal := ![{6, 10}, {4, 5, 7}, {1, 8}, {0, 9}]

private def tests209 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {4, 5}),
    (0, {4, 7}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {5, 7}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (2, {4, 5}),
    (2, {4, 7}),
    (2, {6, 7}),
    (2, {5, 7}),
    (3, {8}),
    (3, {10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {5, 7}),
    (3, {7})]

theorem miss209 (ctx : Setting q) : ¬ hit227 q → ¬ hit229 q → ¬ hit231 q → ¬ hit232 q → ¬ hit2501 q → ¬ hit2502 q → ¬ hit3362 q → ¬ hit3399 q → False := by
  intro h227 h229 h231 h232 h2501 h2502 h3362 h3399
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inr (.inl rfl)) deal209 tests209
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h227
  have failed := Or.resolve_left failed h229
  have failed := Or.resolve_left failed (fun term => ban230_n231 ctx.rows term h231)
  have failed := Or.resolve_left failed h231
  have failed := Or.resolve_left failed h232
  have failed := Or.resolve_left failed (fun term => ban233_n231 ctx.rows term h231)
  have failed := Or.resolve_left failed (ban247 ctx.rows)
  have failed := Or.resolve_left failed (ban258 ctx.rows)
  have failed := Or.resolve_left failed (ban260 ctx.rows)
  have failed := Or.resolve_left failed (ban270 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban273_n232 ctx.rows term h232)
  have failed := Or.resolve_left failed (fun term => ban274_n232 ctx.rows term h232)
  have failed := Or.resolve_left failed (ban1305 ctx.rows)
  have failed := Or.resolve_left failed (ban1306 ctx.rows)
  have failed := Or.resolve_left failed (ban1307 ctx.rows)
  have failed := Or.resolve_left failed (ban1308 ctx.rows)
  have failed := Or.resolve_left failed (ban1309 ctx.rows)
  have failed := Or.resolve_left failed (ban1313 ctx.rows)
  have failed := Or.resolve_left failed (ban1315 ctx.rows)
  have failed := Or.resolve_left failed (ban1316 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2500_n2502 ctx.rows term h2502)
  have failed := Or.resolve_left failed h2501
  have failed := Or.resolve_left failed h2502
  have failed := Or.resolve_left failed (fun term => ban2503_n2502 ctx.rows term h2502)
  have failed := Or.resolve_left failed (ban3357 ctx.rows)
  have failed := Or.resolve_left failed (ban3359 ctx.rows)
  have failed := Or.resolve_left failed (ban3360 ctx.rows)
  have failed := Or.resolve_left failed (ban3361 ctx.rows)
  have failed := Or.resolve_left failed h3362
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3364 ctx.rows)
  have failed := Or.resolve_left failed (ban3381 ctx.rows)
  have failed := Or.resolve_left failed (ban3387 ctx.rows)
  have failed := Or.resolve_left failed (ban3395 ctx.rows)
  have failed := Or.resolve_left failed h3399
  have failed := Or.resolve_left failed (ban3400 ctx.rows)
  exact failed

private def deal210 : Deal := ![{6, 7}, {1, 4, 10}, {0, 2, 3, 5}, {8, 9}]

private def tests210 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4, 10}),
    (0, {0, 3, 5}),
    (0, {0, 2, 3}),
    (0, {0, 2, 5}),
    (0, {1, 10}),
    (0, {1, 4}),
    (0, {2, 3, 5}),
    (1, {8}),
    (1, {9}),
    (1, {6}),
    (1, {0, 3, 5}),
    (1, {0, 2, 3}),
    (1, {0, 2, 5}),
    (1, {2, 3, 5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {4, 10}),
    (2, {6}),
    (2, {1, 10}),
    (2, {1, 4}),
    (2, {7}),
    (3, {4, 10}),
    (3, {6}),
    (3, {0, 3, 5}),
    (3, {0, 2, 3}),
    (3, {0, 2, 5}),
    (3, {1, 10}),
    (3, {1, 4}),
    (3, {2, 3, 5}),
    (3, {7})]

theorem miss210 (ctx : Setting q) : ¬ hit280 q → ¬ hit293 q → ¬ hit1546 q → ¬ hit1547 q → ¬ hit1548 q → ¬ hit1549 q → ¬ hit1550 q → ¬ hit1551 q → ¬ hit2444 q → ¬ hit2445 q → ¬ hit2448 q → ¬ hit2449 q → ¬ hit2453 q → ¬ hit2454 q → ¬ hit2456 q → False := by
  intro h280 h293 h1546 h1547 h1548 h1549 h1550 h1551 h2444 h2445 h2448 h2449 h2453 h2454 h2456
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal210 tests210
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban275_n280 ctx.rows term h280)
  have failed := Or.resolve_left failed (fun term => ban277_n280 ctx.rows term h280)
  have failed := Or.resolve_left failed h280
  have failed := Or.resolve_left failed (fun term => ban290_n293 ctx.rows term h293)
  have failed := Or.resolve_left failed (fun term => ban291_n280 ctx.rows term h280)
  have failed := Or.resolve_left failed h293
  have failed := Or.resolve_left failed (fun term => ban299_n280 ctx.rows term h280)
  have failed := Or.resolve_left failed (fun term => ban300_n280 ctx.rows term h280)
  have failed := Or.resolve_left failed (fun term => ban339_n280 ctx.rows term h280)
  have failed := Or.resolve_left failed (ban1544 ctx.rows)
  have failed := Or.resolve_left failed (ban1545 ctx.rows)
  have failed := Or.resolve_left failed h1546
  have failed := Or.resolve_left failed h1547
  have failed := Or.resolve_left failed h1548
  have failed := Or.resolve_left failed h1549
  have failed := Or.resolve_left failed h1550
  have failed := Or.resolve_left failed h1551
  have failed := Or.resolve_left failed h2444
  have failed := Or.resolve_left failed h2445
  have failed := Or.resolve_left failed h2448
  have failed := Or.resolve_left failed h2449
  have failed := Or.resolve_left failed h2453
  have failed := Or.resolve_left failed h2454
  have failed := Or.resolve_left failed h2456
  have failed := Or.resolve_left failed (ban3041 ctx.rows)
  have failed := Or.resolve_left failed (ban3044 ctx.rows)
  have failed := Or.resolve_left failed (ban3055 ctx.rows)
  have failed := Or.resolve_left failed (ban3058 ctx.rows)
  have failed := Or.resolve_left failed (ban3060 ctx.rows)
  have failed := Or.resolve_left failed (ban3065 ctx.rows)
  have failed := Or.resolve_left failed (ban3066 ctx.rows)
  have failed := Or.resolve_left failed (ban3096 ctx.rows)
  have failed := Or.resolve_left failed (ban3103 ctx.rows)
  exact failed

private def deal211 : Deal := ![{6, 10}, {4, 7}, {1, 8}, {0, 9}]

private def tests211 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (2, {6, 7}),
    (3, {8}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss211 (ctx : Setting q) : ¬ hit227 q → ¬ hit229 q → ¬ hit230 q → ¬ hit274 q → ¬ hit1322 q → ¬ hit2502 q → False := by
  intro h227 h229 h230 h274 h1322 h2502
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inr (.inl rfl)) deal211 tests211
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h227
  have failed := Or.resolve_left failed h229
  have failed := Or.resolve_left failed h230
  have failed := Or.resolve_left failed (fun term => ban233_n230 ctx.rows term h230)
  have failed := Or.resolve_left failed (ban247 ctx.rows)
  have failed := Or.resolve_left failed (ban258 ctx.rows)
  have failed := Or.resolve_left failed (ban260 ctx.rows)
  have failed := Or.resolve_left failed (ban270 ctx.rows)
  have failed := Or.resolve_left failed h274
  have failed := Or.resolve_left failed (ban1317 ctx.rows)
  have failed := Or.resolve_left failed (ban1320 ctx.rows)
  have failed := Or.resolve_left failed (ban1321 ctx.rows)
  have failed := Or.resolve_left failed h1322
  have failed := Or.resolve_left failed (ban1323 ctx.rows)
  have failed := Or.resolve_left failed (ban1334 ctx.rows)
  have failed := Or.resolve_left failed (ban1339 ctx.rows)
  have failed := Or.resolve_left failed (ban1340 ctx.rows)
  have failed := Or.resolve_left failed (ban1343 ctx.rows)
  have failed := Or.resolve_left failed h2502
  have failed := Or.resolve_left failed (ban3357 ctx.rows)
  have failed := Or.resolve_left failed (ban3359 ctx.rows)
  have failed := Or.resolve_left failed (ban3360 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3364 ctx.rows)
  have failed := Or.resolve_left failed (ban3381 ctx.rows)
  have failed := Or.resolve_left failed (ban3387 ctx.rows)
  have failed := Or.resolve_left failed (ban3395 ctx.rows)
  have failed := Or.resolve_left failed (ban3400 ctx.rows)
  exact failed

private def deal212 : Deal := ![{4, 10}, {3, 5, 8, 9}, {0, 7}, {1, 2, 6}]

private def tests212 : List Test :=
  [(0, {0}),
    (0, {1, 6}),
    (0, {1, 2}),
    (0, {3, 8, 9}),
    (0, {3, 5, 8}),
    (0, {3, 5, 9}),
    (0, {2, 6}),
    (0, {5, 8, 9}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {0}),
    (1, {1, 6}),
    (1, {1, 2}),
    (1, {2, 6}),
    (1, {7}),
    (2, {10}),
    (2, {4}),
    (2, {1, 6}),
    (2, {1, 2}),
    (2, {3, 8, 9}),
    (2, {3, 5, 8}),
    (2, {3, 5, 9}),
    (2, {2, 6}),
    (2, {5, 8, 9}),
    (3, {10}),
    (3, {4}),
    (3, {0}),
    (3, {3, 8, 9}),
    (3, {3, 5, 8}),
    (3, {3, 5, 9}),
    (3, {5, 8, 9}),
    (3, {7})]

theorem miss212 (ctx : Setting q) : ¬ hit51 q → ¬ hit81 q → ¬ hit85 q → ¬ hit86 q → ¬ hit110 q → ¬ hit1838 q → ¬ hit1843 q → ¬ hit2480 q → ¬ hit2484 q → ¬ hit2490 q → ¬ hit2491 q → ¬ hit2492 q → ¬ hit2494 q → ¬ hit2499 q → ¬ hit3831 q → ¬ hit3834 q → False := by
  intro h51 h81 h85 h86 h110 h1838 h1843 h2480 h2484 h2490 h2491 h2492 h2494 h2499 h3831 h3834
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal212 tests212
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed h51
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed h81
  have failed := Or.resolve_left failed h85
  have failed := Or.resolve_left failed h86
  have failed := Or.resolve_left failed (fun term => ban94_n51 ctx.rows term h51)
  have failed := Or.resolve_left failed h110
  have failed := Or.resolve_left failed (ban113 ctx.rows)
  have failed := Or.resolve_left failed (ban1827 ctx.rows)
  have failed := Or.resolve_left failed (ban1828 ctx.rows)
  have failed := Or.resolve_left failed (ban1830 ctx.rows)
  have failed := Or.resolve_left failed h1838
  have failed := Or.resolve_left failed (ban1839 ctx.rows)
  have failed := Or.resolve_left failed h1843
  have failed := Or.resolve_left failed (ban1845 ctx.rows)
  have failed := Or.resolve_left failed (ban2479 ctx.rows)
  have failed := Or.resolve_left failed h2480
  have failed := Or.resolve_left failed h2484
  have failed := Or.resolve_left failed (fun term => ban2486_n2484 ctx.rows term h2484)
  have failed := Or.resolve_left failed h2490
  have failed := Or.resolve_left failed h2491
  have failed := Or.resolve_left failed h2492
  have failed := Or.resolve_left failed h2494
  have failed := Or.resolve_left failed h2499
  have failed := Or.resolve_left failed (ban3828 ctx.rows)
  have failed := Or.resolve_left failed (ban3829 ctx.rows)
  have failed := Or.resolve_left failed (ban3830 ctx.rows)
  have failed := Or.resolve_left failed h3831
  have failed := Or.resolve_left failed (ban3832 ctx.rows)
  have failed := Or.resolve_left failed (ban3833 ctx.rows)
  have failed := Or.resolve_left failed h3834
  have failed := Or.resolve_left failed (ban3835 ctx.rows)
  exact failed

private def deal213 : Deal := ![{6, 7}, {2, 3, 4, 5}, {0, 10}, {1, 8, 9}]

private def tests213 : List Test :=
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
    (2, {8, 9}),
    (2, {6}),
    (2, {1, 8}),
    (2, {1, 9}),
    (2, {3, 4, 5}),
    (2, {2, 4, 5}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {7}),
    (3, {10}),
    (3, {6}),
    (3, {0}),
    (3, {3, 4, 5}),
    (3, {2, 4, 5}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {7})]

theorem miss213 (ctx : Setting q) : ¬ hit276 q → ¬ hit296 q → ¬ hit298 q → ¬ hit334 q → ¬ hit338 q → ¬ hit1951 q → ¬ hit1961 q → ¬ hit1962 q → ¬ hit2356 q → ¬ hit2357 q → ¬ hit2358 q → ¬ hit2359 q → ¬ hit2360 q → ¬ hit2361 q → ¬ hit2362 q → ¬ hit2363 q → ¬ hit2364 q → False := by
  intro h276 h296 h298 h334 h338 h1951 h1961 h1962 h2356 h2357 h2358 h2359 h2360 h2361 h2362 h2363 h2364
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal213 tests213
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
  have failed := Or.resolve_left failed h2356
  have failed := Or.resolve_left failed h2357
  have failed := Or.resolve_left failed h2358
  have failed := Or.resolve_left failed h2359
  have failed := Or.resolve_left failed h2360
  have failed := Or.resolve_left failed h2361
  have failed := Or.resolve_left failed h2362
  have failed := Or.resolve_left failed h2363
  have failed := Or.resolve_left failed h2364
  have failed := Or.resolve_left failed (ban3783 ctx.rows)
  have failed := Or.resolve_left failed (ban3786 ctx.rows)
  have failed := Or.resolve_left failed (ban3787 ctx.rows)
  have failed := Or.resolve_left failed (ban3791 ctx.rows)
  have failed := Or.resolve_left failed (ban3795 ctx.rows)
  have failed := Or.resolve_left failed (ban3796 ctx.rows)
  have failed := Or.resolve_left failed (ban3798 ctx.rows)
  have failed := Or.resolve_left failed (ban3800 ctx.rows)
  exact failed

private def deal214 : Deal := ![{1, 4}, {8, 9}, {3, 6, 7}, {0, 10}]

private def tests214 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {6, 7}),
    (0, {0}),
    (0, {3}),
    (0, {3, 6}),
    (0, {3, 7}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {6, 7}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {3, 6}),
    (1, {3, 7}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {6, 7}),
    (3, {1}),
    (3, {3}),
    (3, {3, 6}),
    (3, {3, 7}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss214 (ctx : Setting q) : ¬ hit683 q → ¬ hit685 q → ¬ hit688 q → ¬ hit705 q → ¬ hit710 q → ¬ hit1065 q → ¬ hit1104 q → ¬ hit1106 q → ¬ hit3410 q → ¬ hit3440 q → False := by
  intro h683 h685 h688 h705 h710 h1065 h1104 h1106 h3410 h3440
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inr (.inl rfl)) deal214 tests214
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h683
  have failed := Or.resolve_left failed h685
  have failed := Or.resolve_left failed (ban686 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban687_n688 ctx.rows term h688)
  have failed := Or.resolve_left failed h688
  have failed := Or.resolve_left failed (ban689 ctx.rows)
  have failed := Or.resolve_left failed (ban700 ctx.rows)
  have failed := Or.resolve_left failed h705
  have failed := Or.resolve_left failed h710
  have failed := Or.resolve_left failed (ban711 ctx.rows)
  have failed := Or.resolve_left failed (ban725 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban730_n688 ctx.rows term h688)
  have failed := Or.resolve_left failed (ban1059 ctx.rows)
  have failed := Or.resolve_left failed (ban1060 ctx.rows)
  have failed := Or.resolve_left failed (ban1064 ctx.rows)
  have failed := Or.resolve_left failed h1065
  have failed := Or.resolve_left failed (ban1066 ctx.rows)
  have failed := Or.resolve_left failed (ban1087 ctx.rows)
  have failed := Or.resolve_left failed (ban1100 ctx.rows)
  have failed := Or.resolve_left failed h1104
  have failed := Or.resolve_left failed h1106
  have failed := Or.resolve_left failed (ban1107 ctx.rows)
  have failed := Or.resolve_left failed (ban1118 ctx.rows)
  have failed := Or.resolve_left failed (ban1120 ctx.rows)
  have failed := Or.resolve_left failed (ban3403 ctx.rows)
  have failed := Or.resolve_left failed (ban3405 ctx.rows)
  have failed := Or.resolve_left failed (ban3406 ctx.rows)
  have failed := Or.resolve_left failed (ban3409 ctx.rows)
  have failed := Or.resolve_left failed h3410
  have failed := Or.resolve_left failed (ban3411 ctx.rows)
  have failed := Or.resolve_left failed (ban3434 ctx.rows)
  have failed := Or.resolve_left failed h3440
  have failed := Or.resolve_left failed (fun term => ban3444_n3410 ctx.rows term h3410)
  have failed := Or.resolve_left failed (ban3445 ctx.rows)
  have failed := Or.resolve_left failed (ban3463 ctx.rows)
  have failed := Or.resolve_left failed (ban3467 ctx.rows)
  exact failed

private def deal215 : Deal := ![{0, 10}, {1, 4, 5}, {6, 7}, {2, 3, 8, 9}]

private def tests215 : List Test :=
  [(0, {4, 5}),
    (0, {6}),
    (0, {1, 4}),
    (0, {1, 5}),
    (0, {3, 8, 9}),
    (0, {2, 8, 9}),
    (0, {2, 3, 8}),
    (0, {2, 3, 9}),
    (0, {7}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {3, 8, 9}),
    (1, {2, 8, 9}),
    (1, {2, 3, 8}),
    (1, {2, 3, 9}),
    (1, {7}),
    (2, {10}),
    (2, {4, 5}),
    (2, {0}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {3, 8, 9}),
    (2, {2, 8, 9}),
    (2, {2, 3, 8}),
    (2, {2, 3, 9}),
    (3, {10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {7})]

theorem miss215 (ctx : Setting q) : ¬ hit369 q → ¬ hit371 q → ¬ hit376 q → ¬ hit398 q → ¬ hit403 q → ¬ hit404 q → ¬ hit416 q → ¬ hit1568 q → ¬ hit1573 q → ¬ hit1576 q → ¬ hit1577 q → ¬ hit2278 q → ¬ hit2307 q → ¬ hit2321 q → ¬ hit2330 q → ¬ hit2331 q → False := by
  intro h369 h371 h376 h398 h403 h404 h416 h1568 h1573 h1576 h1577 h2278 h2307 h2321 h2330 h2331
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal215 tests215
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h369
  have failed := Or.resolve_left failed h371
  have failed := Or.resolve_left failed h376
  have failed := Or.resolve_left failed (ban384 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban387_n398 ctx.rows term h398)
  have failed := Or.resolve_left failed h398
  have failed := Or.resolve_left failed h403
  have failed := Or.resolve_left failed h404
  have failed := Or.resolve_left failed h416
  have failed := Or.resolve_left failed (ban1556 ctx.rows)
  have failed := Or.resolve_left failed (ban1557 ctx.rows)
  have failed := Or.resolve_left failed (ban1558 ctx.rows)
  have failed := Or.resolve_left failed h1568
  have failed := Or.resolve_left failed h1573
  have failed := Or.resolve_left failed h1576
  have failed := Or.resolve_left failed h1577
  have failed := Or.resolve_left failed (ban1579 ctx.rows)
  have failed := Or.resolve_left failed (ban2247 ctx.rows)
  have failed := Or.resolve_left failed (ban2250 ctx.rows)
  have failed := Or.resolve_left failed (ban2251 ctx.rows)
  have failed := Or.resolve_left failed h2278
  have failed := Or.resolve_left failed (ban2302 ctx.rows)
  have failed := Or.resolve_left failed h2307
  have failed := Or.resolve_left failed h2321
  have failed := Or.resolve_left failed h2330
  have failed := Or.resolve_left failed h2331
  have failed := Or.resolve_left failed (ban3983 ctx.rows)
  have failed := Or.resolve_left failed (ban3985 ctx.rows)
  have failed := Or.resolve_left failed (ban3986 ctx.rows)
  have failed := Or.resolve_left failed (ban3987 ctx.rows)
  have failed := Or.resolve_left failed (ban3991 ctx.rows)
  have failed := Or.resolve_left failed (ban3992 ctx.rows)
  have failed := Or.resolve_left failed (ban3994 ctx.rows)
  exact failed

end Submission.Eleven.Early
