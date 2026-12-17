import Submission.Eleven.Early.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Early

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal272 : Deal := ![{4, 7}, {1, 6}, {2, 5, 8, 9}, {0, 3, 10}]

private def tests272 : List Test :=
  [(0, {6}),
    (0, {0, 10}),
    (0, {0, 3}),
    (0, {1}),
    (0, {3, 10}),
    (0, {2, 8, 9}),
    (0, {2, 5, 8}),
    (0, {2, 5, 9}),
    (0, {5, 8, 9}),
    (1, {4}),
    (1, {0, 10}),
    (1, {0, 3}),
    (1, {3, 10}),
    (1, {2, 8, 9}),
    (1, {2, 5, 8}),
    (1, {2, 5, 9}),
    (1, {5, 8, 9}),
    (1, {7}),
    (2, {4}),
    (2, {6}),
    (2, {0, 10}),
    (2, {0, 3}),
    (2, {1}),
    (2, {3, 10}),
    (2, {7}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {2, 8, 9}),
    (3, {2, 5, 8}),
    (3, {2, 5, 9}),
    (3, {5, 8, 9}),
    (3, {7})]

theorem miss272 (ctx : Setting q) : ¬ hit120 q → ¬ hit122 q → ¬ hit155 q → ¬ hit164 q → ¬ hit175 q → ¬ hit176 q → ¬ hit180 q → ¬ hit1608 q → ¬ hit1621 q → ¬ hit2817 q → ¬ hit2818 q → ¬ hit2820 q → ¬ hit2821 q → ¬ hit2826 q → ¬ hit2829 q → ¬ hit3591 q → ¬ hit3598 q → False := by
  intro h120 h122 h155 h164 h175 h176 h180 h1608 h1621 h2817 h2818 h2820 h2821 h2826 h2829 h3591 h3598
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal272 tests272
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h120
  have failed := Or.resolve_left failed h122
  have failed := Or.resolve_left failed (fun term => ban129_n122 ctx.rows term h122)
  have failed := Or.resolve_left failed (ban139 ctx.rows)
  have failed := Or.resolve_left failed h155
  have failed := Or.resolve_left failed h164
  have failed := Or.resolve_left failed h175
  have failed := Or.resolve_left failed h176
  have failed := Or.resolve_left failed h180
  have failed := Or.resolve_left failed (fun term => ban1584_n1608 ctx.rows term h1608)
  have failed := Or.resolve_left failed (fun term => ban1587_n1608 ctx.rows term h1608)
  have failed := Or.resolve_left failed (fun term => ban1588_n1608 ctx.rows term h1608)
  have failed := Or.resolve_left failed (fun term => ban1601_n1608 ctx.rows term h1608)
  have failed := Or.resolve_left failed h1608
  have failed := Or.resolve_left failed (fun term => ban1615_n1608 ctx.rows term h1608)
  have failed := Or.resolve_left failed (fun term => ban1616_n1608 ctx.rows term h1608)
  have failed := Or.resolve_left failed h1621
  have failed := Or.resolve_left failed (fun term => ban1623_n1608 ctx.rows term h1608)
  have failed := Or.resolve_left failed h2817
  have failed := Or.resolve_left failed h2818
  have failed := Or.resolve_left failed h2820
  have failed := Or.resolve_left failed h2821
  have failed := Or.resolve_left failed (fun term => ban2823_n2818 ctx.rows term h2818)
  have failed := Or.resolve_left failed h2826
  have failed := Or.resolve_left failed h2829
  have failed := Or.resolve_left failed (ban3581 ctx.rows)
  have failed := Or.resolve_left failed (ban3583 ctx.rows)
  have failed := Or.resolve_left failed (ban3584 ctx.rows)
  have failed := Or.resolve_left failed h3591
  have failed := Or.resolve_left failed (ban3595 ctx.rows)
  have failed := Or.resolve_left failed (ban3596 ctx.rows)
  have failed := Or.resolve_left failed h3598
  have failed := Or.resolve_left failed (ban3600 ctx.rows)
  exact failed

private def deal273 : Deal := ![{6, 7}, {8, 9}, {2, 3, 4}, {0, 10}]

private def tests273 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {3, 4}),
    (0, {2}),
    (0, {2, 4}),
    (0, {2, 3}),
    (0, {5}),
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
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {3, 4}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 3}),
    (3, {5}),
    (3, {7})]

theorem miss273 (ctx : Setting q) : ¬ hit275 q → ¬ hit277 q → ¬ hit333 q → ¬ hit1102 q → ¬ hit1109 q → ¬ hit2771 q → False := by
  intro h275 h277 h333 h1102 h1109 h2771
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inr (.inl rfl)) deal273 tests273
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h275
  have failed := Or.resolve_left failed h277
  have failed := Or.resolve_left failed (fun term => ban278_n333 ctx.rows term h333)
  have failed := Or.resolve_left failed (fun term => ban279_n333 ctx.rows term h333)
  have failed := Or.resolve_left failed (fun term => ban282_n333 ctx.rows term h333)
  have failed := Or.resolve_left failed (fun term => ban295_n333 ctx.rows term h333)
  have failed := Or.resolve_left failed (fun term => ban317_n333 ctx.rows term h333)
  have failed := Or.resolve_left failed (fun term => ban323_n333 ctx.rows term h333)
  have failed := Or.resolve_left failed (fun term => ban328_n333 ctx.rows term h333)
  have failed := Or.resolve_left failed h333
  have failed := Or.resolve_left failed (fun term => ban335_n333 ctx.rows term h333)
  have failed := Or.resolve_left failed (fun term => ban344_n333 ctx.rows term h333)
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
  have failed := Or.resolve_left failed (ban3403 ctx.rows)
  have failed := Or.resolve_left failed (ban3405 ctx.rows)
  have failed := Or.resolve_left failed (ban3406 ctx.rows)
  have failed := Or.resolve_left failed (ban3409 ctx.rows)
  have failed := Or.resolve_left failed (ban3411 ctx.rows)
  have failed := Or.resolve_left failed (ban3434 ctx.rows)
  have failed := Or.resolve_left failed (ban3438 ctx.rows)
  have failed := Or.resolve_left failed (ban3445 ctx.rows)
  have failed := Or.resolve_left failed (ban3449 ctx.rows)
  have failed := Or.resolve_left failed (ban3451 ctx.rows)
  have failed := Or.resolve_left failed (ban3463 ctx.rows)
  have failed := Or.resolve_left failed (ban3467 ctx.rows)
  exact failed

private def deal274 : Deal := ![{0, 10}, {1, 4}, {3, 8, 9}, {6, 7}]

private def tests274 : List Test :=
  [(0, {8}),
    (0, {8, 9}),
    (0, {9}),
    (0, {4}),
    (0, {6}),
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
    (3, {10}),
    (3, {4}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {3, 8}),
    (3, {3, 9}),
    (3, {2}),
    (3, {5})]

theorem miss274 (ctx : Setting q) : ¬ hit366 q → ¬ hit368 q → ¬ hit371 q → ¬ hit386 q → ¬ hit388 q → ¬ hit416 q → ¬ hit1485 q → ¬ hit1508 q → ¬ hit1511 q → ¬ hit2642 q → ¬ hit3269 q → False := by
  intro h366 h368 h371 h386 h388 h416 h1485 h1508 h1511 h2642 h3269
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inr (.inl rfl)) deal274 tests274
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban365_n366 ctx.rows term h366)
  have failed := Or.resolve_left failed h366
  have failed := Or.resolve_left failed (fun term => ban367_n366 ctx.rows term h366)
  have failed := Or.resolve_left failed h368
  have failed := Or.resolve_left failed h371
  have failed := Or.resolve_left failed (ban373 ctx.rows)
  have failed := Or.resolve_left failed (ban385 ctx.rows)
  have failed := Or.resolve_left failed h386
  have failed := Or.resolve_left failed h388
  have failed := Or.resolve_left failed (ban396 ctx.rows)
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed h416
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
  have failed := Or.resolve_left failed (ban3268 ctx.rows)
  have failed := Or.resolve_left failed h3269
  have failed := Or.resolve_left failed (ban3271 ctx.rows)
  have failed := Or.resolve_left failed (ban3273 ctx.rows)
  have failed := Or.resolve_left failed (ban3274 ctx.rows)
  have failed := Or.resolve_left failed (ban3275 ctx.rows)
  have failed := Or.resolve_left failed (ban3285 ctx.rows)
  have failed := Or.resolve_left failed (ban3292 ctx.rows)
  have failed := Or.resolve_left failed (ban3293 ctx.rows)
  have failed := Or.resolve_left failed (ban3294 ctx.rows)
  have failed := Or.resolve_left failed (ban3295 ctx.rows)
  have failed := Or.resolve_left failed (ban3299 ctx.rows)
  exact failed

private def deal275 : Deal := ![{7}, {4, 6}, {0, 1, 9}, {2, 3, 5, 8, 10}]

private def tests275 : List Test :=
  [(0, {4}),
    (0, {6}),
    (0, {0, 9}),
    (0, {0, 1}),
    (0, {1, 9}),
    (0, {3, 5, 8, 10}),
    (0, {2, 3, 8, 10}),
    (0, {2, 3, 5, 8}),
    (0, {2, 3, 5, 10}),
    (0, {2, 5, 8, 10}),
    (1, {0, 9}),
    (1, {0, 1}),
    (1, {1, 9}),
    (1, {3, 5, 8, 10}),
    (1, {2, 3, 8, 10}),
    (1, {2, 3, 5, 8}),
    (1, {2, 3, 5, 10}),
    (1, {2, 5, 8, 10}),
    (2, {4}),
    (2, {6}),
    (2, {3, 5, 8, 10}),
    (2, {2, 3, 8, 10}),
    (2, {2, 3, 5, 8}),
    (2, {2, 3, 5, 10}),
    (2, {2, 5, 8, 10}),
    (3, {4}),
    (3, {6}),
    (3, {0, 9}),
    (3, {0, 1}),
    (3, {1, 9})]

theorem miss275 (ctx : Setting q) : ¬ hit982 q → ¬ hit983 q → ¬ hit986 q → ¬ hit988 q → ¬ hit995 q → ¬ hit1018 q → ¬ hit1020 q → ¬ hit1022 q → ¬ hit1208 q → ¬ hit1218 q → ¬ hit1226 q → ¬ hit1232 q → ¬ hit1234 q → ¬ hit2366 q → ¬ hit2367 q → ¬ hit2368 q → ¬ hit2369 q → ¬ hit2370 q → ¬ hit2371 q → ¬ hit2372 q → ¬ hit3997 q → False := by
  intro h982 h983 h986 h988 h995 h1018 h1020 h1022 h1208 h1218 h1226 h1232 h1234 h2366 h2367 h2368 h2369 h2370 h2371 h2372 h3997
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal275 tests275
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h982
  have failed := Or.resolve_left failed h983
  have failed := Or.resolve_left failed h986
  have failed := Or.resolve_left failed h988
  have failed := Or.resolve_left failed h995
  have failed := Or.resolve_left failed (fun term => ban1009_n1022 ctx.rows term h1022)
  have failed := Or.resolve_left failed h1018
  have failed := Or.resolve_left failed (fun term => ban1019_n1022 ctx.rows term h1022)
  have failed := Or.resolve_left failed h1020
  have failed := Or.resolve_left failed h1022
  have failed := Or.resolve_left failed h1208
  have failed := Or.resolve_left failed (ban1209 ctx.rows)
  have failed := Or.resolve_left failed h1218
  have failed := Or.resolve_left failed h1226
  have failed := Or.resolve_left failed (fun term => ban1231_n1232 ctx.rows term h1232)
  have failed := Or.resolve_left failed h1232
  have failed := Or.resolve_left failed (fun term => ban1233_n1232 ctx.rows term h1232)
  have failed := Or.resolve_left failed h1234
  have failed := Or.resolve_left failed h2366
  have failed := Or.resolve_left failed h2367
  have failed := Or.resolve_left failed h2368
  have failed := Or.resolve_left failed h2369
  have failed := Or.resolve_left failed h2370
  have failed := Or.resolve_left failed h2371
  have failed := Or.resolve_left failed h2372
  have failed := Or.resolve_left failed (fun term => ban3995_n3997 ctx.rows term h3997)
  have failed := Or.resolve_left failed (fun term => ban3996_n3997 ctx.rows term h3997)
  have failed := Or.resolve_left failed h3997
  have failed := Or.resolve_left failed (fun term => ban3998_n3997 ctx.rows term h3997)
  have failed := Or.resolve_left failed (ban3999 ctx.rows)
  exact failed

private def deal276 : Deal := ![{6, 10}, {1, 2, 3, 4, 5}, {0, 7}, {8, 9}]

private def tests276 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {0}),
    (0, {1, 3, 4, 5}),
    (0, {1, 2, 4, 5}),
    (0, {1, 2, 3, 4}),
    (0, {1, 2, 3, 5}),
    (0, {2, 3, 4, 5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {6}),
    (2, {1, 3, 4, 5}),
    (2, {1, 2, 4, 5}),
    (2, {1, 2, 3, 4}),
    (2, {1, 2, 3, 5}),
    (2, {2, 3, 4, 5}),
    (3, {10}),
    (3, {6}),
    (3, {0}),
    (3, {1, 3, 4, 5}),
    (3, {1, 2, 4, 5}),
    (3, {1, 2, 3, 4}),
    (3, {1, 2, 3, 5}),
    (3, {2, 3, 4, 5}),
    (3, {7})]

theorem miss276 (ctx : Setting q) : ¬ hit252 q → ¬ hit253 q → ¬ hit2476 q → ¬ hit2478 q → ¬ hit2481 q → ¬ hit2485 q → ¬ hit2487 q → ¬ hit2488 q → ¬ hit2489 q → ¬ hit2495 q → ¬ hit3067 q → ¬ hit3071 q → ¬ hit3094 q → False := by
  intro h252 h253 h2476 h2478 h2481 h2485 h2487 h2488 h2489 h2495 h3067 h3071 h3094
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal276 tests276
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban227_n253 ctx.rows term h253)
  have failed := Or.resolve_left failed (fun term => ban229_n253 ctx.rows term h253)
  have failed := Or.resolve_left failed (fun term => ban233_n252 ctx.rows term h252)
  have failed := Or.resolve_left failed (fun term => ban249_n252 ctx.rows term h252)
  have failed := Or.resolve_left failed h252
  have failed := Or.resolve_left failed h253
  have failed := Or.resolve_left failed (fun term => ban254_n252 ctx.rows term h252)
  have failed := Or.resolve_left failed (fun term => ban266_n252 ctx.rows term h252)
  have failed := Or.resolve_left failed (fun term => ban274_n253 ctx.rows term h253)
  have failed := Or.resolve_left failed (ban1737 ctx.rows)
  have failed := Or.resolve_left failed (ban1738 ctx.rows)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed (ban1740 ctx.rows)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1742 ctx.rows)
  have failed := Or.resolve_left failed h2476
  have failed := Or.resolve_left failed h2478
  have failed := Or.resolve_left failed (ban2479 ctx.rows)
  have failed := Or.resolve_left failed h2481
  have failed := Or.resolve_left failed h2485
  have failed := Or.resolve_left failed h2487
  have failed := Or.resolve_left failed h2488
  have failed := Or.resolve_left failed h2489
  have failed := Or.resolve_left failed h2495
  have failed := Or.resolve_left failed (ban3039 ctx.rows)
  have failed := Or.resolve_left failed (ban3044 ctx.rows)
  have failed := Or.resolve_left failed (ban3046 ctx.rows)
  have failed := Or.resolve_left failed h3067
  have failed := Or.resolve_left failed h3071
  have failed := Or.resolve_left failed (ban3073 ctx.rows)
  have failed := Or.resolve_left failed (ban3074 ctx.rows)
  have failed := Or.resolve_left failed h3094
  have failed := Or.resolve_left failed (ban3103 ctx.rows)
  exact failed

private def deal277 : Deal := ![{2, 4, 7}, {1, 6}, {3, 8, 9}, {0, 10}]

private def tests277 : List Test :=
  [(0, {8}),
    (0, {8, 9}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {3, 8}),
    (0, {3, 9}),
    (0, {5}),
    (1, {8}),
    (1, {8, 9}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {4, 7}),
    (1, {0}),
    (1, {3}),
    (1, {3, 8}),
    (1, {3, 9}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 7}),
    (1, {5}),
    (1, {7}),
    (2, {4, 7}),
    (2, {6, 7}),
    (2, {2, 4}),
    (2, {2, 7}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {4}),
    (3, {4, 7}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {3, 8}),
    (3, {3, 9}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 7}),
    (3, {5}),
    (3, {7})]

theorem miss277 (ctx : Setting q) : ¬ hit899 q → ¬ hit902 q → ¬ hit906 q → ¬ hit907 q → ¬ hit1581 q → ¬ hit1585 q → ¬ hit1599 q → ¬ hit1600 q → ¬ hit1611 q → ¬ hit2640 q → ¬ hit2642 q → ¬ hit2647 q → ¬ hit3408 q → ¬ hit3462 q → False := by
  intro h899 h902 h906 h907 h1581 h1585 h1599 h1600 h1611 h2640 h2642 h2647 h3408 h3462
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inr (.inl rfl)) deal277 tests277
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban898_n899 ctx.rows term h899)
  have failed := Or.resolve_left failed h899
  have failed := Or.resolve_left failed (fun term => ban900_n899 ctx.rows term h899)
  have failed := Or.resolve_left failed (ban901 ctx.rows)
  have failed := Or.resolve_left failed h902
  have failed := Or.resolve_left failed (ban903 ctx.rows)
  have failed := Or.resolve_left failed (ban904 ctx.rows)
  have failed := Or.resolve_left failed (ban905 ctx.rows)
  have failed := Or.resolve_left failed h906
  have failed := Or.resolve_left failed h907
  have failed := Or.resolve_left failed (ban908 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1580_n1581 ctx.rows term h1581)
  have failed := Or.resolve_left failed h1581
  have failed := Or.resolve_left failed (fun term => ban1582_n1581 ctx.rows term h1581)
  have failed := Or.resolve_left failed (fun term => ban1583_n1581 ctx.rows term h1581)
  have failed := Or.resolve_left failed (fun term => ban1584_n1581 ctx.rows term h1581)
  have failed := Or.resolve_left failed h1585
  have failed := Or.resolve_left failed (fun term => ban1586_n1581 ctx.rows term h1581)
  have failed := Or.resolve_left failed (fun term => ban1598_n1581 ctx.rows term h1581)
  have failed := Or.resolve_left failed h1599
  have failed := Or.resolve_left failed h1600
  have failed := Or.resolve_left failed (fun term => ban1606_n1581 ctx.rows term h1581)
  have failed := Or.resolve_left failed h1611
  have failed := Or.resolve_left failed (fun term => ban1618_n1585 ctx.rows term h1585)
  have failed := Or.resolve_left failed (fun term => ban1619_n1581 ctx.rows term h1581)
  have failed := Or.resolve_left failed (fun term => ban1623_n1581 ctx.rows term h1581)
  have failed := Or.resolve_left failed h2640
  have failed := Or.resolve_left failed h2642
  have failed := Or.resolve_left failed h2647
  have failed := Or.resolve_left failed (fun term => ban2649_n2642 ctx.rows term h2642)
  have failed := Or.resolve_left failed (ban3403 ctx.rows)
  have failed := Or.resolve_left failed (ban3404 ctx.rows)
  have failed := Or.resolve_left failed (ban3405 ctx.rows)
  have failed := Or.resolve_left failed (ban3406 ctx.rows)
  have failed := Or.resolve_left failed h3408
  have failed := Or.resolve_left failed (ban3409 ctx.rows)
  have failed := Or.resolve_left failed (ban3411 ctx.rows)
  have failed := Or.resolve_left failed (ban3434 ctx.rows)
  have failed := Or.resolve_left failed (ban3435 ctx.rows)
  have failed := Or.resolve_left failed (ban3437 ctx.rows)
  have failed := Or.resolve_left failed (ban3445 ctx.rows)
  have failed := Or.resolve_left failed (ban3449 ctx.rows)
  have failed := Or.resolve_left failed h3462
  have failed := Or.resolve_left failed (ban3463 ctx.rows)
  have failed := Or.resolve_left failed (ban3467 ctx.rows)
  exact failed

private def deal278 : Deal := ![{0, 7, 10}, {1, 2, 4}, {5, 6}, {3, 8, 9}]

private def tests278 : List Test :=
  [(0, {8, 9}),
    (0, {6}),
    (0, {1, 4}),
    (0, {1, 2}),
    (0, {3, 8}),
    (0, {3, 9}),
    (0, {2, 4}),
    (0, {5}),
    (1, {8, 9}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 7}),
    (1, {3, 8}),
    (1, {3, 9}),
    (1, {5}),
    (1, {7, 10}),
    (2, {8, 9}),
    (2, {0, 10}),
    (2, {0, 7}),
    (2, {1, 4}),
    (2, {1, 2}),
    (2, {3, 8}),
    (2, {3, 9}),
    (2, {2, 4}),
    (2, {7, 10}),
    (3, {6}),
    (3, {0, 10}),
    (3, {0, 7}),
    (3, {1, 4}),
    (3, {1, 2}),
    (3, {2, 4}),
    (3, {5}),
    (3, {7, 10})]

theorem miss278 (ctx : Setting q) : ¬ hit647 q → ¬ hit648 q → ¬ hit649 q → ¬ hit651 q → ¬ hit652 q → ¬ hit1675 q → ¬ hit1683 q → ¬ hit1685 q → ¬ hit1688 q → ¬ hit1702 q → ¬ hit2872 q → ¬ hit2883 q → ¬ hit2884 q → ¬ hit2885 q → ¬ hit2887 q → ¬ hit2888 q → ¬ hit2891 q → ¬ hit2894 q → ¬ hit3851 q → ¬ hit3855 q → False := by
  intro h647 h648 h649 h651 h652 h1675 h1683 h1685 h1688 h1702 h2872 h2883 h2884 h2885 h2887 h2888 h2891 h2894 h3851 h3855
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal278 tests278
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h647
  have failed := Or.resolve_left failed h648
  have failed := Or.resolve_left failed h649
  have failed := Or.resolve_left failed (fun term => ban650_n649 ctx.rows term h649)
  have failed := Or.resolve_left failed h651
  have failed := Or.resolve_left failed h652
  have failed := Or.resolve_left failed (fun term => ban653_n649 ctx.rows term h649)
  have failed := Or.resolve_left failed (ban654 ctx.rows)
  have failed := Or.resolve_left failed h1675
  have failed := Or.resolve_left failed (fun term => ban1678_n1675 ctx.rows term h1675)
  have failed := Or.resolve_left failed (fun term => ban1680_n1675 ctx.rows term h1675)
  have failed := Or.resolve_left failed h1683
  have failed := Or.resolve_left failed h1685
  have failed := Or.resolve_left failed h1688
  have failed := Or.resolve_left failed (ban1693 ctx.rows)
  have failed := Or.resolve_left failed h1702
  have failed := Or.resolve_left failed h2872
  have failed := Or.resolve_left failed (fun term => ban2879_n2883 ctx.rows term h2883)
  have failed := Or.resolve_left failed h2883
  have failed := Or.resolve_left failed h2884
  have failed := Or.resolve_left failed h2885
  have failed := Or.resolve_left failed h2887
  have failed := Or.resolve_left failed h2888
  have failed := Or.resolve_left failed h2891
  have failed := Or.resolve_left failed h2894
  have failed := Or.resolve_left failed (ban3849 ctx.rows)
  have failed := Or.resolve_left failed h3851
  have failed := Or.resolve_left failed h3855
  have failed := Or.resolve_left failed (ban3858 ctx.rows)
  have failed := Or.resolve_left failed (ban3859 ctx.rows)
  have failed := Or.resolve_left failed (ban3863 ctx.rows)
  have failed := Or.resolve_left failed (ban3865 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3868_n3855 ctx.rows term h3855)
  exact failed

private def deal279 : Deal := ![{4, 10}, {0, 9}, {7, 8}, {1, 2, 3, 5, 6}]

private def tests279 : List Test :=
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
    (1, {10}),
    (1, {4}),
    (1, {1, 3, 5, 6}),
    (1, {1, 2, 3, 6}),
    (1, {1, 2, 3, 5}),
    (1, {1, 2, 5, 6}),
    (1, {2, 3, 5, 6}),
    (1, {7}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {1, 3, 5, 6}),
    (2, {1, 2, 3, 6}),
    (2, {1, 2, 3, 5}),
    (2, {1, 2, 5, 6}),
    (2, {2, 3, 5, 6}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {0}),
    (3, {7})]

theorem miss279 (ctx : Setting q) : ¬ hit67 q → ¬ hit72 q → ¬ hit1394 q → ¬ hit1397 q → ¬ hit1399 q → ¬ hit1400 q → ¬ hit1402 q → ¬ hit1404 q → ¬ hit1405 q → ¬ hit2920 q → ¬ hit2922 q → ¬ hit2941 q → ¬ hit2944 q → ¬ hit2946 q → ¬ hit2948 q → False := by
  intro h67 h72 h1394 h1397 h1399 h1400 h1402 h1404 h1405 h2920 h2922 h2941 h2944 h2946 h2948
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal279 tests279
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
  have failed := Or.resolve_left failed (fun term => ban1392_n1394 ctx.rows term h1394)
  have failed := Or.resolve_left failed (ban1393 ctx.rows)
  have failed := Or.resolve_left failed h1394
  have failed := Or.resolve_left failed h1397
  have failed := Or.resolve_left failed h1399
  have failed := Or.resolve_left failed h1400
  have failed := Or.resolve_left failed h1402
  have failed := Or.resolve_left failed h1404
  have failed := Or.resolve_left failed h1405
  have failed := Or.resolve_left failed h2920
  have failed := Or.resolve_left failed (ban2921 ctx.rows)
  have failed := Or.resolve_left failed h2922
  have failed := Or.resolve_left failed (fun term => ban2928_n2941 ctx.rows term h2941)
  have failed := Or.resolve_left failed h2941
  have failed := Or.resolve_left failed h2944
  have failed := Or.resolve_left failed (fun term => ban2945_n2941 ctx.rows term h2941)
  have failed := Or.resolve_left failed h2946
  have failed := Or.resolve_left failed h2948
  have failed := Or.resolve_left failed (ban3837 ctx.rows)
  have failed := Or.resolve_left failed (ban3838 ctx.rows)
  have failed := Or.resolve_left failed (ban3840 ctx.rows)
  have failed := Or.resolve_left failed (ban3841 ctx.rows)
  have failed := Or.resolve_left failed (ban3842 ctx.rows)
  have failed := Or.resolve_left failed (ban3845 ctx.rows)
  exact failed

end Submission.Eleven.Early
