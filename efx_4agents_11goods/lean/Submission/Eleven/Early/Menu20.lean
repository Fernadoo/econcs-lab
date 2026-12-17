import Submission.Eleven.Early.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Early

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal160 : Deal := ![{4, 10}, {3, 5, 8, 9}, {1, 6}, {0, 2, 7}]

private def tests160 : List Test :=
  [(0, {6}),
    (0, {0, 2}),
    (0, {0, 7}),
    (0, {1}),
    (0, {3, 8, 9}),
    (0, {3, 5, 8}),
    (0, {3, 5, 9}),
    (0, {2, 7}),
    (0, {5, 8, 9}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0, 2}),
    (1, {0, 7}),
    (1, {1}),
    (1, {2, 7}),
    (2, {10}),
    (2, {4}),
    (2, {0, 2}),
    (2, {0, 7}),
    (2, {3, 8, 9}),
    (2, {3, 5, 8}),
    (2, {3, 5, 9}),
    (2, {2, 7}),
    (2, {5, 8, 9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3, 8, 9}),
    (3, {3, 5, 8}),
    (3, {3, 5, 9}),
    (3, {5, 8, 9})]

theorem miss160 (ctx : Setting q) : ¬ hit47 q → ¬ hit81 q → ¬ hit85 q → ¬ hit86 q → ¬ hit107 q → ¬ hit110 q → ¬ hit1834 q → ¬ hit1844 q → ¬ hit2522 q → ¬ hit2531 q → ¬ hit2536 q → ¬ hit2537 q → ¬ hit2540 q → ¬ hit2541 q → ¬ hit2552 q → ¬ hit2553 q → ¬ hit3730 q → ¬ hit3734 q → False := by
  intro h47 h81 h85 h86 h107 h110 h1834 h1844 h2522 h2531 h2536 h2537 h2540 h2541 h2552 h2553 h3730 h3734
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal160 tests160
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed h47
  have failed := Or.resolve_left failed (ban48 ctx.rows)
  have failed := Or.resolve_left failed h81
  have failed := Or.resolve_left failed h85
  have failed := Or.resolve_left failed h86
  have failed := Or.resolve_left failed h107
  have failed := Or.resolve_left failed h110
  have failed := Or.resolve_left failed (ban1827 ctx.rows)
  have failed := Or.resolve_left failed (ban1828 ctx.rows)
  have failed := Or.resolve_left failed (ban1829 ctx.rows)
  have failed := Or.resolve_left failed (ban1833 ctx.rows)
  have failed := Or.resolve_left failed h1834
  have failed := Or.resolve_left failed (ban1835 ctx.rows)
  have failed := Or.resolve_left failed h1844
  have failed := Or.resolve_left failed (ban2521 ctx.rows)
  have failed := Or.resolve_left failed h2522
  have failed := Or.resolve_left failed h2531
  have failed := Or.resolve_left failed h2536
  have failed := Or.resolve_left failed h2537
  have failed := Or.resolve_left failed h2540
  have failed := Or.resolve_left failed h2541
  have failed := Or.resolve_left failed h2552
  have failed := Or.resolve_left failed h2553
  have failed := Or.resolve_left failed (ban3725 ctx.rows)
  have failed := Or.resolve_left failed (ban3726 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3727_n3730 ctx.rows term h3730)
  have failed := Or.resolve_left failed (ban3728 ctx.rows)
  have failed := Or.resolve_left failed h3730
  have failed := Or.resolve_left failed (fun term => ban3731_n3730 ctx.rows term h3730)
  have failed := Or.resolve_left failed (fun term => ban3732_n3730 ctx.rows term h3730)
  have failed := Or.resolve_left failed h3734
  exact failed

private def deal161 : Deal := ![{0, 1, 2, 3}, {4, 5}, {7, 9, 10}, {6, 8}]

private def tests161 : List Test :=
  [(0, {8}),
    (0, {9, 10}),
    (0, {4}),
    (0, {6}),
    (0, {5}),
    (0, {7, 9}),
    (0, {7, 10}),
    (1, {8}),
    (1, {9, 10}),
    (1, {6}),
    (1, {0, 1, 3}),
    (1, {0, 1, 2}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {7, 9}),
    (1, {7, 10}),
    (2, {8}),
    (2, {4}),
    (2, {6}),
    (2, {0, 1, 3}),
    (2, {0, 1, 2}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {5}),
    (3, {9, 10}),
    (3, {4}),
    (3, {0, 1, 3}),
    (3, {0, 1, 2}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {5}),
    (3, {7, 9}),
    (3, {7, 10})]

theorem miss161 (ctx : Setting q) : ¬ hit464 q → ¬ hit481 q → ¬ hit482 q → ¬ hit1279 q → ¬ hit3022 q → ¬ hit3023 q → ¬ hit3024 q → ¬ hit3025 q → ¬ hit3026 q → ¬ hit3027 q → ¬ hit3028 q → False := by
  intro h464 h481 h482 h1279 h3022 h3023 h3024 h3025 h3026 h3027 h3028
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal161 tests161
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban460 ctx.rows)
  have failed := Or.resolve_left failed h464
  have failed := Or.resolve_left failed (ban466 ctx.rows)
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  have failed := Or.resolve_left failed (ban473 ctx.rows)
  have failed := Or.resolve_left failed h481
  have failed := Or.resolve_left failed h482
  have failed := Or.resolve_left failed (ban1239 ctx.rows)
  have failed := Or.resolve_left failed (ban1242 ctx.rows)
  have failed := Or.resolve_left failed (ban1244 ctx.rows)
  have failed := Or.resolve_left failed (ban1247 ctx.rows)
  have failed := Or.resolve_left failed (ban1249 ctx.rows)
  have failed := Or.resolve_left failed (ban1255 ctx.rows)
  have failed := Or.resolve_left failed (ban1267 ctx.rows)
  have failed := Or.resolve_left failed h1279
  have failed := Or.resolve_left failed (fun term => ban1280_n1279 ctx.rows term h1279)
  have failed := Or.resolve_left failed h3022
  have failed := Or.resolve_left failed h3023
  have failed := Or.resolve_left failed h3024
  have failed := Or.resolve_left failed h3025
  have failed := Or.resolve_left failed h3026
  have failed := Or.resolve_left failed h3027
  have failed := Or.resolve_left failed h3028
  have failed := Or.resolve_left failed (fun term => ban3029_n3024 ctx.rows term h3024)
  have failed := Or.resolve_left failed (ban3201 ctx.rows)
  have failed := Or.resolve_left failed (ban3203 ctx.rows)
  have failed := Or.resolve_left failed (ban3204 ctx.rows)
  have failed := Or.resolve_left failed (ban3205 ctx.rows)
  have failed := Or.resolve_left failed (ban3206 ctx.rows)
  have failed := Or.resolve_left failed (ban3207 ctx.rows)
  have failed := Or.resolve_left failed (ban3208 ctx.rows)
  have failed := Or.resolve_left failed (ban3211 ctx.rows)
  have failed := Or.resolve_left failed (ban3212 ctx.rows)
  exact failed

private def deal162 : Deal := ![{4, 10}, {7}, {6, 9}, {0, 8}]

private def tests162 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (2, {6, 7}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss162 (ctx : Setting q) : ¬ hit2077 q → ¬ hit2078 q → ¬ hit2214 q → False := by
  intro h2077 h2078 h2214
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inr (.inl rfl)) deal162 tests162
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (ban48 ctx.rows)
  have failed := Or.resolve_left failed (ban79 ctx.rows)
  have failed := Or.resolve_left failed (ban90 ctx.rows)
  have failed := Or.resolve_left failed (ban108 ctx.rows)
  have failed := Or.resolve_left failed (ban113 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2074_n2077 ctx.rows term h2077)
  have failed := Or.resolve_left failed (fun term => ban2075_n2077 ctx.rows term h2077)
  have failed := Or.resolve_left failed (fun term => ban2076_n2077 ctx.rows term h2077)
  have failed := Or.resolve_left failed h2077
  have failed := Or.resolve_left failed h2078
  have failed := Or.resolve_left failed (fun term => ban2079_n2077 ctx.rows term h2077)
  have failed := Or.resolve_left failed (fun term => ban2080_n2077 ctx.rows term h2077)
  have failed := Or.resolve_left failed (fun term => ban2081_n2077 ctx.rows term h2077)
  have failed := Or.resolve_left failed (fun term => ban2082_n2077 ctx.rows term h2077)
  have failed := Or.resolve_left failed (fun term => ban2083_n2077 ctx.rows term h2077)
  have failed := Or.resolve_left failed h2214
  have failed := Or.resolve_left failed (ban3303 ctx.rows)
  have failed := Or.resolve_left failed (ban3305 ctx.rows)
  have failed := Or.resolve_left failed (ban3306 ctx.rows)
  have failed := Or.resolve_left failed (ban3309 ctx.rows)
  have failed := Or.resolve_left failed (ban3310 ctx.rows)
  have failed := Or.resolve_left failed (ban3332 ctx.rows)
  have failed := Or.resolve_left failed (ban3338 ctx.rows)
  have failed := Or.resolve_left failed (ban3351 ctx.rows)
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  exact failed

private def deal163 : Deal := ![{4, 7}, {2, 5, 8, 9}, {1, 6}, {0, 3, 10}]

private def tests163 : List Test :=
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
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 3}),
    (1, {1}),
    (1, {3, 10}),
    (1, {7}),
    (2, {4}),
    (2, {0, 10}),
    (2, {0, 3}),
    (2, {3, 10}),
    (2, {2, 8, 9}),
    (2, {2, 5, 8}),
    (2, {2, 5, 9}),
    (2, {5, 8, 9}),
    (2, {7}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {2, 8, 9}),
    (3, {2, 5, 8}),
    (3, {2, 5, 9}),
    (3, {5, 8, 9}),
    (3, {7})]

theorem miss163 (ctx : Setting q) : ¬ hit120 q → ¬ hit122 q → ¬ hit155 q → ¬ hit164 q → ¬ hit175 q → ¬ hit176 q → ¬ hit180 q → ¬ hit2522 q → ¬ hit2526 q → ¬ hit2527 q → ¬ hit2538 q → ¬ hit2545 q → ¬ hit2550 q → ¬ hit2551 q → ¬ hit2553 q → ¬ hit2555 q → ¬ hit3591 q → ¬ hit3598 q → False := by
  intro h120 h122 h155 h164 h175 h176 h180 h2522 h2526 h2527 h2538 h2545 h2550 h2551 h2553 h2555 h3591 h3598
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal163 tests163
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
  have failed := Or.resolve_left failed (ban1983 ctx.rows)
  have failed := Or.resolve_left failed (ban1984 ctx.rows)
  have failed := Or.resolve_left failed (ban1985 ctx.rows)
  have failed := Or.resolve_left failed (ban1987 ctx.rows)
  have failed := Or.resolve_left failed (ban1988 ctx.rows)
  have failed := Or.resolve_left failed (ban1991 ctx.rows)
  have failed := Or.resolve_left failed (ban1992 ctx.rows)
  have failed := Or.resolve_left failed h2522
  have failed := Or.resolve_left failed h2526
  have failed := Or.resolve_left failed h2527
  have failed := Or.resolve_left failed h2538
  have failed := Or.resolve_left failed h2545
  have failed := Or.resolve_left failed h2550
  have failed := Or.resolve_left failed h2551
  have failed := Or.resolve_left failed h2553
  have failed := Or.resolve_left failed h2555
  have failed := Or.resolve_left failed (ban3581 ctx.rows)
  have failed := Or.resolve_left failed (ban3583 ctx.rows)
  have failed := Or.resolve_left failed (ban3584 ctx.rows)
  have failed := Or.resolve_left failed h3591
  have failed := Or.resolve_left failed (ban3595 ctx.rows)
  have failed := Or.resolve_left failed (ban3596 ctx.rows)
  have failed := Or.resolve_left failed h3598
  have failed := Or.resolve_left failed (ban3600 ctx.rows)
  exact failed

private def deal164 : Deal := ![{4, 7}, {2, 8, 9}, {1, 6}, {0, 3, 5, 10}]

private def tests164 : List Test :=
  [(0, {8, 9}),
    (0, {6}),
    (0, {0, 3, 10}),
    (0, {0, 3, 5}),
    (0, {0, 5, 10}),
    (0, {1}),
    (0, {3, 5, 10}),
    (0, {2, 8}),
    (0, {2, 9}),
    (1, {4}),
    (1, {6}),
    (1, {0, 3, 10}),
    (1, {0, 3, 5}),
    (1, {0, 5, 10}),
    (1, {1}),
    (1, {3, 5, 10}),
    (1, {7}),
    (2, {8, 9}),
    (2, {4}),
    (2, {0, 3, 10}),
    (2, {0, 3, 5}),
    (2, {0, 5, 10}),
    (2, {3, 5, 10}),
    (2, {2, 8}),
    (2, {2, 9}),
    (2, {7}),
    (3, {8, 9}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {2, 8}),
    (3, {2, 9}),
    (3, {7})]

theorem miss164 (ctx : Setting q) : ¬ hit117 q → ¬ hit120 q → ¬ hit130 q → ¬ hit138 q → ¬ hit163 q → ¬ hit165 q → ¬ hit1856 q → ¬ hit1863 q → ¬ hit2518 q → ¬ hit2522 q → ¬ hit2528 q → ¬ hit2529 q → ¬ hit2535 q → ¬ hit2542 q → ¬ hit2544 q → ¬ hit2546 q → ¬ hit2555 q → False := by
  intro h117 h120 h130 h138 h163 h165 h1856 h1863 h2518 h2522 h2528 h2529 h2535 h2542 h2544 h2546 h2555
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal164 tests164
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h117
  have failed := Or.resolve_left failed h120
  have failed := Or.resolve_left failed h130
  have failed := Or.resolve_left failed (fun term => ban131_n130 ctx.rows term h130)
  have failed := Or.resolve_left failed h138
  have failed := Or.resolve_left failed (ban139 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban160_n130 ctx.rows term h130)
  have failed := Or.resolve_left failed h163
  have failed := Or.resolve_left failed h165
  have failed := Or.resolve_left failed (ban1848 ctx.rows)
  have failed := Or.resolve_left failed (ban1850 ctx.rows)
  have failed := Or.resolve_left failed (ban1853 ctx.rows)
  have failed := Or.resolve_left failed (ban1854 ctx.rows)
  have failed := Or.resolve_left failed h1856
  have failed := Or.resolve_left failed (ban1857 ctx.rows)
  have failed := Or.resolve_left failed h1863
  have failed := Or.resolve_left failed (ban1865 ctx.rows)
  have failed := Or.resolve_left failed h2518
  have failed := Or.resolve_left failed h2522
  have failed := Or.resolve_left failed h2528
  have failed := Or.resolve_left failed h2529
  have failed := Or.resolve_left failed h2535
  have failed := Or.resolve_left failed h2542
  have failed := Or.resolve_left failed h2544
  have failed := Or.resolve_left failed h2546
  have failed := Or.resolve_left failed h2555
  have failed := Or.resolve_left failed (ban3608 ctx.rows)
  have failed := Or.resolve_left failed (ban3609 ctx.rows)
  have failed := Or.resolve_left failed (ban3610 ctx.rows)
  have failed := Or.resolve_left failed (ban3611 ctx.rows)
  have failed := Or.resolve_left failed (ban3615 ctx.rows)
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3617 ctx.rows)
  exact failed

private def deal165 : Deal := ![{2, 9, 10}, {4, 5}, {6, 7}, {0, 8}]

private def tests165 : List Test :=
  [(0, {0, 1, 2, 3}),
    (1, {9, 10}),
    (1, {2, 9}),
    (1, {2, 10}),
    (2, {9, 10}),
    (2, {2, 9}),
    (2, {2, 10}),
    (3, {9}),
    (3, {9, 10}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {2, 9}),
    (3, {2, 10}),
    (3, {5}),
    (3, {7})]

theorem miss165 (ctx : Setting q) : ¬ hit881 q → ¬ hit1273 q → ¬ hit2246 q → ¬ hit2323 q → False := by
  intro h881 h1273 h2246 h2323
  have failed := ctx.fail (.lead 0 {3}) (.inl rfl) deal165 tests165
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h881
  have failed := Or.resolve_left failed (ban1242 ctx.rows)
  have failed := Or.resolve_left failed h1273
  have failed := Or.resolve_left failed (ban1275 ctx.rows)
  have failed := Or.resolve_left failed h2246
  have failed := Or.resolve_left failed h2323
  have failed := Or.resolve_left failed (ban2325 ctx.rows)
  have failed := Or.resolve_left failed (ban3303 ctx.rows)
  have failed := Or.resolve_left failed (ban3304 ctx.rows)
  have failed := Or.resolve_left failed (ban3305 ctx.rows)
  have failed := Or.resolve_left failed (ban3306 ctx.rows)
  have failed := Or.resolve_left failed (ban3309 ctx.rows)
  have failed := Or.resolve_left failed (ban3310 ctx.rows)
  have failed := Or.resolve_left failed (ban3332 ctx.rows)
  have failed := Or.resolve_left failed (ban3338 ctx.rows)
  have failed := Or.resolve_left failed (ban3339 ctx.rows)
  have failed := Or.resolve_left failed (ban3341 ctx.rows)
  have failed := Or.resolve_left failed (ban3351 ctx.rows)
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  exact failed

private def deal166 : Deal := ![{0, 10}, {1, 3, 4, 5}, {6, 7}, {2, 8, 9}]

private def tests166 : List Test :=
  [(0, {8, 9}),
    (0, {6}),
    (0, {1, 4, 5}),
    (0, {1, 3, 4}),
    (0, {1, 3, 5}),
    (0, {3, 4, 5}),
    (0, {2, 8}),
    (0, {2, 9}),
    (0, {7}),
    (1, {8, 9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {2, 8}),
    (1, {2, 9}),
    (1, {7}),
    (2, {8, 9}),
    (2, {10}),
    (2, {0}),
    (2, {1, 4, 5}),
    (2, {1, 3, 4}),
    (2, {1, 3, 5}),
    (2, {3, 4, 5}),
    (2, {2, 8}),
    (2, {2, 9}),
    (3, {10}),
    (3, {6}),
    (3, {0}),
    (3, {1, 4, 5}),
    (3, {1, 3, 4}),
    (3, {1, 3, 5}),
    (3, {3, 4, 5}),
    (3, {7})]

theorem miss166 (ctx : Setting q) : ¬ hit366 q → ¬ hit371 q → ¬ hit377 q → ¬ hit379 q → ¬ hit397 q → ¬ hit399 q → ¬ hit416 q → ¬ hit1648 q → ¬ hit1652 q → ¬ hit1653 q → ¬ hit2279 q → ¬ hit2283 q → ¬ hit2314 q → ¬ hit2320 q → ¬ hit2323 q → False := by
  intro h366 h371 h377 h379 h397 h399 h416 h1648 h1652 h1653 h2279 h2283 h2314 h2320 h2323
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal166 tests166
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h366
  have failed := Or.resolve_left failed h371
  have failed := Or.resolve_left failed h377
  have failed := Or.resolve_left failed h379
  have failed := Or.resolve_left failed (fun term => ban380_n377 ctx.rows term h377)
  have failed := Or.resolve_left failed (fun term => ban390_n377 ctx.rows term h377)
  have failed := Or.resolve_left failed h397
  have failed := Or.resolve_left failed h399
  have failed := Or.resolve_left failed h416
  have failed := Or.resolve_left failed h1648
  have failed := Or.resolve_left failed (ban1649 ctx.rows)
  have failed := Or.resolve_left failed (ban1650 ctx.rows)
  have failed := Or.resolve_left failed (ban1651 ctx.rows)
  have failed := Or.resolve_left failed h1652
  have failed := Or.resolve_left failed h1653
  have failed := Or.resolve_left failed (ban1654 ctx.rows)
  have failed := Or.resolve_left failed (ban2243 ctx.rows)
  have failed := Or.resolve_left failed (ban2247 ctx.rows)
  have failed := Or.resolve_left failed (ban2251 ctx.rows)
  have failed := Or.resolve_left failed h2279
  have failed := Or.resolve_left failed h2283
  have failed := Or.resolve_left failed (ban2284 ctx.rows)
  have failed := Or.resolve_left failed h2314
  have failed := Or.resolve_left failed h2320
  have failed := Or.resolve_left failed h2323
  have failed := Or.resolve_left failed (ban3929 ctx.rows)
  have failed := Or.resolve_left failed (ban3932 ctx.rows)
  have failed := Or.resolve_left failed (ban3933 ctx.rows)
  have failed := Or.resolve_left failed (ban3944 ctx.rows)
  have failed := Or.resolve_left failed (ban3946 ctx.rows)
  have failed := Or.resolve_left failed (ban3947 ctx.rows)
  have failed := Or.resolve_left failed (ban3951 ctx.rows)
  have failed := Or.resolve_left failed (ban3955 ctx.rows)
  exact failed

private def deal167 : Deal := ![{4, 10}, {1, 3, 5, 6}, {7, 9}, {0, 2, 8}]

private def tests167 : List Test :=
  [(0, {9}),
    (0, {0, 8}),
    (0, {0, 2}),
    (0, {1, 3, 6}),
    (0, {1, 3, 5}),
    (0, {1, 5, 6}),
    (0, {3, 5, 6}),
    (0, {2, 8}),
    (0, {7}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {0, 8}),
    (1, {0, 2}),
    (1, {2, 8}),
    (1, {7}),
    (2, {10}),
    (2, {4}),
    (2, {0, 8}),
    (2, {0, 2}),
    (2, {1, 3, 6}),
    (2, {1, 3, 5}),
    (2, {1, 5, 6}),
    (2, {3, 5, 6}),
    (2, {2, 8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {1, 3, 6}),
    (3, {1, 3, 5}),
    (3, {1, 5, 6}),
    (3, {3, 5, 6}),
    (3, {7})]

theorem miss167 (ctx : Setting q) : ¬ hit18 q → ¬ hit54 q → ¬ hit77 q → ¬ hit91 q → ¬ hit1669 q → ¬ hit1670 q → ¬ hit1672 q → ¬ hit1673 q → ¬ hit2981 q → ¬ hit2988 q → ¬ hit2994 q → ¬ hit3002 q → ¬ hit3011 q → ¬ hit3014 q → ¬ hit3015 q → ¬ hit3631 q → ¬ hit3636 q → ¬ hit3638 q → False := by
  intro h18 h54 h77 h91 h1669 h1670 h1672 h1673 h2981 h2988 h2994 h3002 h3011 h3014 h3015 h3631 h3636 h3638
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal167 tests167
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed h18
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed h54
  have failed := Or.resolve_left failed (ban55 ctx.rows)
  have failed := Or.resolve_left failed h77
  have failed := Or.resolve_left failed (fun term => ban87_n77 ctx.rows term h77)
  have failed := Or.resolve_left failed h91
  have failed := Or.resolve_left failed (ban113 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1667_n1669 ctx.rows term h1669)
  have failed := Or.resolve_left failed (ban1668 ctx.rows)
  have failed := Or.resolve_left failed h1669
  have failed := Or.resolve_left failed h1670
  have failed := Or.resolve_left failed (fun term => ban1671_n1669 ctx.rows term h1669)
  have failed := Or.resolve_left failed h1672
  have failed := Or.resolve_left failed h1673
  have failed := Or.resolve_left failed (ban2980 ctx.rows)
  have failed := Or.resolve_left failed h2981
  have failed := Or.resolve_left failed h2988
  have failed := Or.resolve_left failed h2994
  have failed := Or.resolve_left failed h3002
  have failed := Or.resolve_left failed (fun term => ban3003_n3002 ctx.rows term h3002)
  have failed := Or.resolve_left failed h3011
  have failed := Or.resolve_left failed h3014
  have failed := Or.resolve_left failed h3015
  have failed := Or.resolve_left failed (ban3626 ctx.rows)
  have failed := Or.resolve_left failed (ban3627 ctx.rows)
  have failed := Or.resolve_left failed (ban3628 ctx.rows)
  have failed := Or.resolve_left failed h3631
  have failed := Or.resolve_left failed (ban3632 ctx.rows)
  have failed := Or.resolve_left failed h3636
  have failed := Or.resolve_left failed h3638
  have failed := Or.resolve_left failed (ban3639 ctx.rows)
  exact failed

end Submission.Eleven.Early
