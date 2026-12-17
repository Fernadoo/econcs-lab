import Submission.Eleven.Early.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Early

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal280 : Deal := ![{6, 10}, {1, 4, 5}, {0, 2, 3, 7}, {8, 9}]

private def tests280 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {4, 5}),
    (0, {0}),
    (0, {0, 3, 7}),
    (0, {0, 2, 3}),
    (0, {0, 2, 7}),
    (0, {1}),
    (0, {1, 4}),
    (0, {1, 5}),
    (0, {3}),
    (0, {2}),
    (0, {2, 3, 7}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {0, 3, 7}),
    (1, {0, 2, 3}),
    (1, {0, 2, 7}),
    (1, {3}),
    (1, {2}),
    (1, {2, 3, 7}),
    (1, {7}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {1, 4}),
    (2, {1, 5}),
    (3, {10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0}),
    (3, {0, 3, 7}),
    (3, {0, 2, 3}),
    (3, {0, 2, 7}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {3}),
    (3, {2}),
    (3, {2, 3, 7}),
    (3, {5}),
    (3, {7})]

theorem miss280 (ctx : Setting q) : ¬ hit227 q → ¬ hit229 q → ¬ hit231 q → ¬ hit243 q → ¬ hit245 q → ¬ hit248 q → ¬ hit268 q → ¬ hit1562 q → ¬ hit1565 q → ¬ hit1578 q → ¬ hit2458 q → ¬ hit2459 q → ¬ hit3056 q → ¬ hit3061 q → False := by
  intro h227 h229 h231 h243 h245 h248 h268 h1562 h1565 h1578 h2458 h2459 h3056 h3061
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inr (.inl rfl)) deal280 tests280
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h227
  have failed := Or.resolve_left failed h229
  have failed := Or.resolve_left failed (fun term => ban230_n231 ctx.rows term h231)
  have failed := Or.resolve_left failed h231
  have failed := Or.resolve_left failed (fun term => ban233_n231 ctx.rows term h231)
  have failed := Or.resolve_left failed (fun term => ban241_n245 ctx.rows term h245)
  have failed := Or.resolve_left failed h243
  have failed := Or.resolve_left failed h245
  have failed := Or.resolve_left failed (ban247 ctx.rows)
  have failed := Or.resolve_left failed h248
  have failed := Or.resolve_left failed (fun term => ban256_n231 ctx.rows term h231)
  have failed := Or.resolve_left failed (ban258 ctx.rows)
  have failed := Or.resolve_left failed (ban260 ctx.rows)
  have failed := Or.resolve_left failed h268
  have failed := Or.resolve_left failed (ban270 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban274_n245 ctx.rows term h245)
  have failed := Or.resolve_left failed (ban1552 ctx.rows)
  have failed := Or.resolve_left failed (ban1554 ctx.rows)
  have failed := Or.resolve_left failed (ban1556 ctx.rows)
  have failed := Or.resolve_left failed (ban1557 ctx.rows)
  have failed := Or.resolve_left failed (ban1558 ctx.rows)
  have failed := Or.resolve_left failed h1562
  have failed := Or.resolve_left failed (ban1564 ctx.rows)
  have failed := Or.resolve_left failed h1565
  have failed := Or.resolve_left failed (ban1566 ctx.rows)
  have failed := Or.resolve_left failed (ban1571 ctx.rows)
  have failed := Or.resolve_left failed h1578
  have failed := Or.resolve_left failed (ban1579 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2457_n2458 ctx.rows term h2458)
  have failed := Or.resolve_left failed h2458
  have failed := Or.resolve_left failed h2459
  have failed := Or.resolve_left failed (fun term => ban2460_n2458 ctx.rows term h2458)
  have failed := Or.resolve_left failed (ban3039 ctx.rows)
  have failed := Or.resolve_left failed (ban3040 ctx.rows)
  have failed := Or.resolve_left failed (ban3042 ctx.rows)
  have failed := Or.resolve_left failed (ban3044 ctx.rows)
  have failed := Or.resolve_left failed (ban3046 ctx.rows)
  have failed := Or.resolve_left failed h3056
  have failed := Or.resolve_left failed (ban3058 ctx.rows)
  have failed := Or.resolve_left failed h3061
  have failed := Or.resolve_left failed (ban3064 ctx.rows)
  have failed := Or.resolve_left failed (ban3066 ctx.rows)
  have failed := Or.resolve_left failed (ban3077 ctx.rows)
  have failed := Or.resolve_left failed (ban3079 ctx.rows)
  have failed := Or.resolve_left failed (ban3087 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3097_n3056 ctx.rows term h3056)
  have failed := Or.resolve_left failed (ban3100 ctx.rows)
  have failed := Or.resolve_left failed (ban3103 ctx.rows)
  exact failed

private def deal281 : Deal := ![{1, 4}, {5, 8, 9}, {3, 6, 7}, {0, 10}]

private def tests281 : List Test :=
  [(0, {8}),
    (0, {8, 9}),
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
    (0, {5, 8}),
    (0, {5, 9}),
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
    (1, {7}),
    (2, {8, 9}),
    (2, {5, 8}),
    (2, {5, 9}),
    (3, {8}),
    (3, {8, 9}),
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
    (3, {5, 8}),
    (3, {5, 9}),
    (3, {7})]

theorem miss281 (ctx : Setting q) : ¬ hit684 q → ¬ hit688 q → ¬ hit705 q → ¬ hit710 q → ¬ hit726 q → ¬ hit728 q → ¬ hit1998 q → ¬ hit2022 q → ¬ hit2023 q → ¬ hit2695 q → ¬ hit2696 q → ¬ hit3410 q → ¬ hit3440 q → False := by
  intro h684 h688 h705 h710 h726 h728 h1998 h2022 h2023 h2695 h2696 h3410 h3440
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inr (.inl rfl)) deal281 tests281
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban683_n684 ctx.rows term h684)
  have failed := Or.resolve_left failed h684
  have failed := Or.resolve_left failed (fun term => ban685_n684 ctx.rows term h684)
  have failed := Or.resolve_left failed (ban686 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban687_n688 ctx.rows term h688)
  have failed := Or.resolve_left failed h688
  have failed := Or.resolve_left failed (ban689 ctx.rows)
  have failed := Or.resolve_left failed (ban700 ctx.rows)
  have failed := Or.resolve_left failed h705
  have failed := Or.resolve_left failed h710
  have failed := Or.resolve_left failed (ban711 ctx.rows)
  have failed := Or.resolve_left failed (ban725 ctx.rows)
  have failed := Or.resolve_left failed h726
  have failed := Or.resolve_left failed h728
  have failed := Or.resolve_left failed (fun term => ban730_n688 ctx.rows term h688)
  have failed := Or.resolve_left failed (ban1994 ctx.rows)
  have failed := Or.resolve_left failed (ban1995 ctx.rows)
  have failed := Or.resolve_left failed (ban1997 ctx.rows)
  have failed := Or.resolve_left failed h1998
  have failed := Or.resolve_left failed (ban1999 ctx.rows)
  have failed := Or.resolve_left failed (ban2010 ctx.rows)
  have failed := Or.resolve_left failed (ban2019 ctx.rows)
  have failed := Or.resolve_left failed h2022
  have failed := Or.resolve_left failed h2023
  have failed := Or.resolve_left failed (ban2024 ctx.rows)
  have failed := Or.resolve_left failed (ban2031 ctx.rows)
  have failed := Or.resolve_left failed (ban2694 ctx.rows)
  have failed := Or.resolve_left failed h2695
  have failed := Or.resolve_left failed h2696
  have failed := Or.resolve_left failed (ban3403 ctx.rows)
  have failed := Or.resolve_left failed (ban3404 ctx.rows)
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
  have failed := Or.resolve_left failed (ban3464 ctx.rows)
  have failed := Or.resolve_left failed (ban3466 ctx.rows)
  have failed := Or.resolve_left failed (ban3467 ctx.rows)
  exact failed

private def deal282 : Deal := ![{0, 10}, {1, 4}, {3, 6, 7}, {8, 9}]

private def tests282 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {6}),
    (0, {6, 7}),
    (0, {1}),
    (0, {3}),
    (0, {3, 6}),
    (0, {3, 7}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {0}),
    (1, {3}),
    (1, {3, 6}),
    (1, {3, 7}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {6, 7}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {3, 6}),
    (3, {3, 7}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss282 (ctx : Setting q) : ¬ hit365 q → ¬ hit367 q → ¬ hit368 q → ¬ hit372 q → ¬ hit391 q → ¬ hit395 q → ¬ hit1493 q → ¬ hit1513 q → ¬ hit1518 q → ¬ hit3045 q → ¬ hit3084 q → False := by
  intro h365 h367 h368 h372 h391 h395 h1493 h1513 h1518 h3045 h3084
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inr (.inl rfl)) deal282 tests282
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h365
  have failed := Or.resolve_left failed h367
  have failed := Or.resolve_left failed h368
  have failed := Or.resolve_left failed (fun term => ban371_n372 ctx.rows term h372)
  have failed := Or.resolve_left failed h372
  have failed := Or.resolve_left failed (ban373 ctx.rows)
  have failed := Or.resolve_left failed (ban385 ctx.rows)
  have failed := Or.resolve_left failed h391
  have failed := Or.resolve_left failed h395
  have failed := Or.resolve_left failed (ban396 ctx.rows)
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban416_n372 ctx.rows term h372)
  have failed := Or.resolve_left failed (ban1484 ctx.rows)
  have failed := Or.resolve_left failed (ban1488 ctx.rows)
  have failed := Or.resolve_left failed (ban1490 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1492_n1493 ctx.rows term h1493)
  have failed := Or.resolve_left failed h1493
  have failed := Or.resolve_left failed (ban1494 ctx.rows)
  have failed := Or.resolve_left failed (ban1507 ctx.rows)
  have failed := Or.resolve_left failed h1513
  have failed := Or.resolve_left failed h1518
  have failed := Or.resolve_left failed (ban1519 ctx.rows)
  have failed := Or.resolve_left failed (ban1534 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1541_n1493 ctx.rows term h1493)
  have failed := Or.resolve_left failed (ban3039 ctx.rows)
  have failed := Or.resolve_left failed (ban3040 ctx.rows)
  have failed := Or.resolve_left failed (ban3044 ctx.rows)
  have failed := Or.resolve_left failed h3045
  have failed := Or.resolve_left failed (ban3046 ctx.rows)
  have failed := Or.resolve_left failed (ban3064 ctx.rows)
  have failed := Or.resolve_left failed (ban3079 ctx.rows)
  have failed := Or.resolve_left failed h3084
  have failed := Or.resolve_left failed (fun term => ban3086_n3045 ctx.rows term h3045)
  have failed := Or.resolve_left failed (ban3087 ctx.rows)
  have failed := Or.resolve_left failed (ban3100 ctx.rows)
  have failed := Or.resolve_left failed (ban3103 ctx.rows)
  exact failed

private def deal283 : Deal := ![{4, 10}, {1, 6}, {3, 8, 9}, {0, 7}]

private def tests283 : List Test :=
  [(0, {8}),
    (0, {8, 9}),
    (0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {3, 8}),
    (0, {3, 9}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {8, 9}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {0}),
    (1, {3}),
    (1, {3, 8}),
    (1, {3, 9}),
    (1, {2}),
    (1, {5}),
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
    (3, {3, 8}),
    (3, {3, 9}),
    (3, {2}),
    (3, {5})]

theorem miss283 (ctx : Setting q) : ¬ hit80 q → ¬ hit82 q → ¬ hit1581 q → ¬ hit1599 q → ¬ hit1600 q → ¬ hit2642 q → ¬ hit3765 q → False := by
  intro h80 h82 h1581 h1599 h1600 h2642 h3765
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inr (.inl rfl)) deal283 tests283
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (ban48 ctx.rows)
  have failed := Or.resolve_left failed (ban79 ctx.rows)
  have failed := Or.resolve_left failed h80
  have failed := Or.resolve_left failed h82
  have failed := Or.resolve_left failed (ban90 ctx.rows)
  have failed := Or.resolve_left failed (ban108 ctx.rows)
  have failed := Or.resolve_left failed (ban113 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1580_n1581 ctx.rows term h1581)
  have failed := Or.resolve_left failed h1581
  have failed := Or.resolve_left failed (fun term => ban1582_n1581 ctx.rows term h1581)
  have failed := Or.resolve_left failed (fun term => ban1583_n1581 ctx.rows term h1581)
  have failed := Or.resolve_left failed (fun term => ban1584_n1581 ctx.rows term h1581)
  have failed := Or.resolve_left failed (fun term => ban1586_n1581 ctx.rows term h1581)
  have failed := Or.resolve_left failed (fun term => ban1598_n1581 ctx.rows term h1581)
  have failed := Or.resolve_left failed h1599
  have failed := Or.resolve_left failed h1600
  have failed := Or.resolve_left failed (fun term => ban1606_n1581 ctx.rows term h1581)
  have failed := Or.resolve_left failed (fun term => ban1619_n1581 ctx.rows term h1581)
  have failed := Or.resolve_left failed (fun term => ban1623_n1581 ctx.rows term h1581)
  have failed := Or.resolve_left failed h2642
  have failed := Or.resolve_left failed (ban3764 ctx.rows)
  have failed := Or.resolve_left failed h3765
  have failed := Or.resolve_left failed (ban3766 ctx.rows)
  have failed := Or.resolve_left failed (ban3767 ctx.rows)
  have failed := Or.resolve_left failed (ban3768 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3769_n3765 ctx.rows term h3765)
  have failed := Or.resolve_left failed (ban3770 ctx.rows)
  have failed := Or.resolve_left failed (ban3773 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3774_n3765 ctx.rows term h3765)
  have failed := Or.resolve_left failed (fun term => ban3775_n3765 ctx.rows term h3765)
  have failed := Or.resolve_left failed (ban3776 ctx.rows)
  have failed := Or.resolve_left failed (ban3780 ctx.rows)
  exact failed

private def deal284 : Deal := ![{6, 7}, {1, 4}, {3, 8, 9}, {0, 10}]

private def tests284 : List Test :=
  [(0, {8}),
    (0, {8, 9}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {3, 8}),
    (0, {3, 9}),
    (0, {2}),
    (0, {5}),
    (1, {8}),
    (1, {8, 9}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {3}),
    (1, {3, 8}),
    (1, {3, 9}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {3, 8}),
    (3, {3, 9}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss284 (ctx : Setting q) : ¬ hit276 q → ¬ hit278 q → ¬ hit279 q → ¬ hit318 q → ¬ hit321 q → ¬ hit1485 q → ¬ hit1508 q → ¬ hit1511 q → ¬ hit2642 q → False := by
  intro h276 h278 h279 h318 h321 h1485 h1508 h1511 h2642
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inr (.inl rfl)) deal284 tests284
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban275_n276 ctx.rows term h276)
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed (fun term => ban277_n276 ctx.rows term h276)
  have failed := Or.resolve_left failed h278
  have failed := Or.resolve_left failed h279
  have failed := Or.resolve_left failed (fun term => ban282_n279 ctx.rows term h279)
  have failed := Or.resolve_left failed (fun term => ban295_n278 ctx.rows term h278)
  have failed := Or.resolve_left failed (fun term => ban317_n278 ctx.rows term h278)
  have failed := Or.resolve_left failed h318
  have failed := Or.resolve_left failed h321
  have failed := Or.resolve_left failed (fun term => ban328_n278 ctx.rows term h278)
  have failed := Or.resolve_left failed (fun term => ban344_n278 ctx.rows term h278)
  have failed := Or.resolve_left failed (ban1484 ctx.rows)
  have failed := Or.resolve_left failed h1485
  have failed := Or.resolve_left failed (ban1488 ctx.rows)
  have failed := Or.resolve_left failed (ban1490 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1492_n1485 ctx.rows term h1485)
  have failed := Or.resolve_left failed (ban1494 ctx.rows)
  have failed := Or.resolve_left failed (ban1507 ctx.rows)
  have failed := Or.resolve_left failed h1508
  have failed := Or.resolve_left failed h1511
  have failed := Or.resolve_left failed (ban1519 ctx.rows)
  have failed := Or.resolve_left failed (ban1534 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1541_n1485 ctx.rows term h1485)
  have failed := Or.resolve_left failed h2642
  have failed := Or.resolve_left failed (ban3403 ctx.rows)
  have failed := Or.resolve_left failed (ban3404 ctx.rows)
  have failed := Or.resolve_left failed (ban3405 ctx.rows)
  have failed := Or.resolve_left failed (ban3406 ctx.rows)
  have failed := Or.resolve_left failed (ban3409 ctx.rows)
  have failed := Or.resolve_left failed (ban3411 ctx.rows)
  have failed := Or.resolve_left failed (ban3434 ctx.rows)
  have failed := Or.resolve_left failed (ban3435 ctx.rows)
  have failed := Or.resolve_left failed (ban3437 ctx.rows)
  have failed := Or.resolve_left failed (ban3445 ctx.rows)
  have failed := Or.resolve_left failed (ban3463 ctx.rows)
  have failed := Or.resolve_left failed (ban3467 ctx.rows)
  exact failed

private def deal285 : Deal := ![{4, 7}, {3, 5, 8, 9}, {1, 6}, {0, 2, 10}]

private def tests285 : List Test :=
  [(0, {6}),
    (0, {0, 10}),
    (0, {0, 2}),
    (0, {1}),
    (0, {3, 8, 9}),
    (0, {3, 5, 8}),
    (0, {3, 5, 9}),
    (0, {2, 10}),
    (0, {5, 8, 9}),
    (1, {4}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 2}),
    (1, {1}),
    (1, {2, 10}),
    (1, {7}),
    (2, {4}),
    (2, {0, 10}),
    (2, {0, 2}),
    (2, {3, 8, 9}),
    (2, {3, 5, 8}),
    (2, {3, 5, 9}),
    (2, {2, 10}),
    (2, {5, 8, 9}),
    (2, {7}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3, 8, 9}),
    (3, {3, 5, 8}),
    (3, {3, 5, 9}),
    (3, {5, 8, 9}),
    (3, {7})]

theorem miss285 (ctx : Setting q) : ¬ hit120 q → ¬ hit122 q → ¬ hit154 q → ¬ hit157 q → ¬ hit158 q → ¬ hit166 q → ¬ hit180 q → ¬ hit2522 q → ¬ hit2526 q → ¬ hit2531 q → ¬ hit2537 q → ¬ hit2540 q → ¬ hit2541 q → ¬ hit2547 q → ¬ hit2553 q → ¬ hit2555 q → ¬ hit3661 q → ¬ hit3671 q → False := by
  intro h120 h122 h154 h157 h158 h166 h180 h2522 h2526 h2531 h2537 h2540 h2541 h2547 h2553 h2555 h3661 h3671
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal285 tests285
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h120
  have failed := Or.resolve_left failed h122
  have failed := Or.resolve_left failed (fun term => ban133_n122 ctx.rows term h122)
  have failed := Or.resolve_left failed (ban139 ctx.rows)
  have failed := Or.resolve_left failed h154
  have failed := Or.resolve_left failed h157
  have failed := Or.resolve_left failed h158
  have failed := Or.resolve_left failed h166
  have failed := Or.resolve_left failed h180
  have failed := Or.resolve_left failed (ban1828 ctx.rows)
  have failed := Or.resolve_left failed (ban1829 ctx.rows)
  have failed := Or.resolve_left failed (ban1831 ctx.rows)
  have failed := Or.resolve_left failed (ban1833 ctx.rows)
  have failed := Or.resolve_left failed (ban1835 ctx.rows)
  have failed := Or.resolve_left failed (ban1841 ctx.rows)
  have failed := Or.resolve_left failed (ban1845 ctx.rows)
  have failed := Or.resolve_left failed h2522
  have failed := Or.resolve_left failed h2526
  have failed := Or.resolve_left failed h2531
  have failed := Or.resolve_left failed h2537
  have failed := Or.resolve_left failed h2540
  have failed := Or.resolve_left failed h2541
  have failed := Or.resolve_left failed h2547
  have failed := Or.resolve_left failed h2553
  have failed := Or.resolve_left failed h2555
  have failed := Or.resolve_left failed (ban3643 ctx.rows)
  have failed := Or.resolve_left failed (ban3646 ctx.rows)
  have failed := Or.resolve_left failed (ban3647 ctx.rows)
  have failed := Or.resolve_left failed h3661
  have failed := Or.resolve_left failed (ban3666 ctx.rows)
  have failed := Or.resolve_left failed (ban3667 ctx.rows)
  have failed := Or.resolve_left failed h3671
  have failed := Or.resolve_left failed (ban3673 ctx.rows)
  exact failed

private def deal286 : Deal := ![{4, 7}, {6, 10}, {0, 1, 2, 3, 5}, {8, 9}]

private def tests286 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0, 1, 3, 5}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 2, 5}),
    (0, {0, 2, 3, 5}),
    (0, {1, 2, 3, 5}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {0, 1, 3, 5}),
    (1, {0, 1, 2, 3}),
    (1, {0, 1, 2, 5}),
    (1, {0, 2, 3, 5}),
    (1, {1, 2, 3, 5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {7}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0, 1, 3, 5}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 5}),
    (3, {0, 2, 3, 5}),
    (3, {1, 2, 3, 5}),
    (3, {7})]

theorem miss286 (ctx : Setting q) : ¬ hit127 q → ¬ hit128 q → ¬ hit1369 q → ¬ hit1370 q → ¬ hit1371 q → ¬ hit1372 q → ¬ hit1373 q → ¬ hit1374 q → ¬ hit1375 q → ¬ hit2398 q → ¬ hit2399 q → ¬ hit2401 q → ¬ hit2402 q → ¬ hit2403 q → ¬ hit3049 q → ¬ hit3052 q → ¬ hit3059 q → False := by
  intro h127 h128 h1369 h1370 h1371 h1372 h1373 h1374 h1375 h2398 h2399 h2401 h2402 h2403 h3049 h3052 h3059
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal286 tests286
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban116_n127 ctx.rows term h127)
  have failed := Or.resolve_left failed (fun term => ban118_n127 ctx.rows term h127)
  have failed := Or.resolve_left failed (fun term => ban119_n128 ctx.rows term h128)
  have failed := Or.resolve_left failed (fun term => ban120_n127 ctx.rows term h127)
  have failed := Or.resolve_left failed (fun term => ban125_n128 ctx.rows term h128)
  have failed := Or.resolve_left failed h127
  have failed := Or.resolve_left failed h128
  have failed := Or.resolve_left failed (fun term => ban135_n128 ctx.rows term h128)
  have failed := Or.resolve_left failed (fun term => ban148_n127 ctx.rows term h127)
  have failed := Or.resolve_left failed (fun term => ban1367_n1369 ctx.rows term h1369)
  have failed := Or.resolve_left failed (fun term => ban1368_n1369 ctx.rows term h1369)
  have failed := Or.resolve_left failed h1369
  have failed := Or.resolve_left failed h1370
  have failed := Or.resolve_left failed h1371
  have failed := Or.resolve_left failed h1372
  have failed := Or.resolve_left failed h1373
  have failed := Or.resolve_left failed h1374
  have failed := Or.resolve_left failed h1375
  have failed := Or.resolve_left failed h2398
  have failed := Or.resolve_left failed h2399
  have failed := Or.resolve_left failed (fun term => ban2400_n2402 ctx.rows term h2402)
  have failed := Or.resolve_left failed h2401
  have failed := Or.resolve_left failed h2402
  have failed := Or.resolve_left failed h2403
  have failed := Or.resolve_left failed (ban3039 ctx.rows)
  have failed := Or.resolve_left failed (ban3040 ctx.rows)
  have failed := Or.resolve_left failed (ban3044 ctx.rows)
  have failed := Or.resolve_left failed h3049
  have failed := Or.resolve_left failed (ban3051 ctx.rows)
  have failed := Or.resolve_left failed h3052
  have failed := Or.resolve_left failed h3059
  have failed := Or.resolve_left failed (ban3074 ctx.rows)
  have failed := Or.resolve_left failed (ban3103 ctx.rows)
  exact failed

private def deal287 : Deal := ![{0, 10}, {8, 9}, {2, 3, 4}, {5, 6}]

private def tests287 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {6}),
    (0, {1}),
    (0, {3}),
    (0, {3, 4}),
    (0, {2}),
    (0, {2, 4}),
    (0, {2, 3}),
    (0, {5}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {3, 4}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 3}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {3, 4}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 3}),
    (3, {7})]

theorem miss287 (ctx : Setting q) : ¬ hit365 q → ¬ hit367 q → ¬ hit371 q → ¬ hit400 q → ¬ hit416 q → ¬ hit1102 q → ¬ hit1109 q → ¬ hit2771 q → False := by
  intro h365 h367 h371 h400 h416 h1102 h1109 h2771
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inr (.inl rfl)) deal287 tests287
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h365
  have failed := Or.resolve_left failed h367
  have failed := Or.resolve_left failed (fun term => ban368_n400 ctx.rows term h400)
  have failed := Or.resolve_left failed h371
  have failed := Or.resolve_left failed (ban373 ctx.rows)
  have failed := Or.resolve_left failed (ban385 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban389_n400 ctx.rows term h400)
  have failed := Or.resolve_left failed (ban396 ctx.rows)
  have failed := Or.resolve_left failed h400
  have failed := Or.resolve_left failed (fun term => ban402_n400 ctx.rows term h400)
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed h416
  have failed := Or.resolve_left failed (ban1059 ctx.rows)
  have failed := Or.resolve_left failed (ban1060 ctx.rows)
  have failed := Or.resolve_left failed (ban1064 ctx.rows)
  have failed := Or.resolve_left failed (ban1066 ctx.rows)
  have failed := Or.resolve_left failed (ban1087 ctx.rows)
  have failed := Or.resolve_left failed (ban1100 ctx.rows)
  have failed := Or.resolve_left failed h1102
  have failed := Or.resolve_left failed (ban1107 ctx.rows)
  have failed := Or.resolve_left failed h1109
  have failed := Or.resolve_left failed (ban1111 ctx.rows)
  have failed := Or.resolve_left failed (ban1118 ctx.rows)
  have failed := Or.resolve_left failed (ban1120 ctx.rows)
  have failed := Or.resolve_left failed h2771
  have failed := Or.resolve_left failed (ban4065 ctx.rows)
  have failed := Or.resolve_left failed (ban4067 ctx.rows)
  have failed := Or.resolve_left failed (ban4068 ctx.rows)
  have failed := Or.resolve_left failed (ban4069 ctx.rows)
  have failed := Or.resolve_left failed (ban4070 ctx.rows)
  have failed := Or.resolve_left failed (ban4074 ctx.rows)
  have failed := Or.resolve_left failed (ban4079 ctx.rows)
  have failed := Or.resolve_left failed (ban4080 ctx.rows)
  have failed := Or.resolve_left failed (ban4081 ctx.rows)
  have failed := Or.resolve_left failed (ban4082 ctx.rows)
  have failed := Or.resolve_left failed (ban4083 ctx.rows)
  have failed := Or.resolve_left failed (ban4084 ctx.rows)
  exact failed

end Submission.Eleven.Early
