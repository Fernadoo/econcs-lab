import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.NorthFastBRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal248 : Deal := ![{0, 3}, {1, 2, 4, 10}, {6, 7}, {8, 9}]

private def tests248 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 4, 10}),
    (0, {1, 2, 10}),
    (0, {1, 2, 4}),
    (0, {2, 4, 10}),
    (1, {3, 4, 5}),
    (2, {1, 4, 10}),
    (2, {1, 2, 10}),
    (2, {1, 2, 4}),
    (2, {2, 4, 10}),
    (3, {1, 4, 10}),
    (3, {1, 2, 10}),
    (3, {1, 2, 4}),
    (3, {2, 4, 10})]

theorem miss248 (ctx : Setting q) : ¬ hit529 q → ¬ hit533 q → ¬ hit536 q → ¬ hit537 q → ¬ hit542 q → ¬ hit1615 q → ¬ hit2534 q → ¬ hit2541 q → ¬ hit2542 q → ¬ hit2562 q → ¬ hit3597 q → ¬ hit3602 q → ¬ hit3603 q → ¬ hit3621 q → False := by
  intro h529 h533 h536 h537 h542 h1615 h2534 h2541 h2542 h2562 h3597 h3602 h3603 h3621
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal248 tests248
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h529
  have failed := Or.resolve_left failed h533
  have failed := Or.resolve_left failed h536
  have failed := Or.resolve_left failed h537
  have failed := Or.resolve_left failed h542
  have failed := Or.resolve_left failed h1615
  have failed := Or.resolve_left failed h2534
  have failed := Or.resolve_left failed h2541
  have failed := Or.resolve_left failed h2542
  have failed := Or.resolve_left failed h2562
  have failed := Or.resolve_left failed h3597
  have failed := Or.resolve_left failed h3602
  have failed := Or.resolve_left failed h3603
  have failed := Or.resolve_left failed h3621
  exact failed

private def deal249 : Deal := ![{0, 1, 2}, {3, 6}, {5, 7}, {8, 9}]

private def tests249 : List Test :=
  [(1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss249 (ctx : Setting q) : ¬ hit1918 q → ¬ hit1921 q → ¬ hit1925 q → ¬ hit1928 q → ¬ hit3510 q → ¬ hit3511 q → ¬ hit3512 q → ¬ hit3513 q → False := by
  intro h1918 h1921 h1925 h1928 h3510 h3511 h3512 h3513
  have failed := ctx.fail (.lead 2 ∅) (.inr (.inr (.inr (.inl rfl)))) deal249 tests249
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1918
  have failed := Or.resolve_left failed h1921
  have failed := Or.resolve_left failed h1925
  have failed := Or.resolve_left failed h1928
  have failed := Or.resolve_left failed h3510
  have failed := Or.resolve_left failed h3511
  have failed := Or.resolve_left failed h3512
  have failed := Or.resolve_left failed h3513
  have failed := Or.resolve_left failed (ban3582 ctx.rows)
  have failed := Or.resolve_left failed (ban3587 ctx.rows)
  have failed := Or.resolve_left failed (ban3601 ctx.rows)
  exact failed

private def deal250 : Deal := ![{0, 1, 2}, {4, 6}, {3, 5, 7}, {8, 9}]

private def tests250 : List Test :=
  [(0, {3, 5}),
    (0, {3, 7}),
    (0, {5, 7}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (1, {3, 7}),
    (1, {5, 7}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 5}),
    (3, {3, 7}),
    (3, {5, 7})]

theorem miss250 (ctx : Setting q) : ¬ hit409 q → ¬ hit417 q → ¬ hit1155 q → ¬ hit1158 q → ¬ hit1164 q → ¬ hit1169 q → ¬ hit1170 q → ¬ hit1171 q → ¬ hit1178 q → ¬ hit3289 q → ¬ hit3291 q → ¬ hit3294 q → ¬ hit3298 q → ¬ hit3617 q → ¬ hit3638 q → False := by
  intro h409 h417 h1155 h1158 h1164 h1169 h1170 h1171 h1178 h3289 h3291 h3294 h3298 h3617 h3638
  have failed := ctx.fail (.lead 2 ∅) (.inr (.inr (.inr (.inl rfl)))) deal250 tests250
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban408 ctx.rows)
  have failed := Or.resolve_left failed h409
  have failed := Or.resolve_left failed h417
  have failed := Or.resolve_left failed h1155
  have failed := Or.resolve_left failed h1158
  have failed := Or.resolve_left failed h1164
  have failed := Or.resolve_left failed h1169
  have failed := Or.resolve_left failed h1170
  have failed := Or.resolve_left failed h1171
  have failed := Or.resolve_left failed h1178
  have failed := Or.resolve_left failed h3289
  have failed := Or.resolve_left failed h3291
  have failed := Or.resolve_left failed h3294
  have failed := Or.resolve_left failed h3298
  have failed := Or.resolve_left failed (ban3582 ctx.rows)
  have failed := Or.resolve_left failed (ban3587 ctx.rows)
  have failed := Or.resolve_left failed (ban3601 ctx.rows)
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed h3617
  have failed := Or.resolve_left failed h3638
  exact failed

private def deal251 : Deal := ![{8, 9}, {0, 3}, {4, 7}, {6, 10}]

private def tests251 : List Test :=
  [(0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss251 (ctx : Setting q) : ¬ hit1410 q → ¬ hit2439 q → ¬ hit2440 q → ¬ hit2442 q → ¬ hit2444 q → ¬ hit2447 q → ¬ hit2456 q → ¬ hit2468 q → False := by
  intro h1410 h2439 h2440 h2442 h2444 h2447 h2456 h2468
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal251 tests251
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed (ban63 ctx.rows)
  have failed := Or.resolve_left failed (ban68 ctx.rows)
  have failed := Or.resolve_left failed h1410
  have failed := Or.resolve_left failed h2439
  have failed := Or.resolve_left failed h2440
  have failed := Or.resolve_left failed (ban2441 ctx.rows)
  have failed := Or.resolve_left failed h2442
  have failed := Or.resolve_left failed h2444
  have failed := Or.resolve_left failed h2447
  have failed := Or.resolve_left failed h2456
  have failed := Or.resolve_left failed (ban2461 ctx.rows)
  have failed := Or.resolve_left failed h2468
  have failed := Or.resolve_left failed (ban3981 ctx.rows)
  have failed := Or.resolve_left failed (ban3983 ctx.rows)
  have failed := Or.resolve_left failed (ban3984 ctx.rows)
  have failed := Or.resolve_left failed (ban3990 ctx.rows)
  have failed := Or.resolve_left failed (ban4001 ctx.rows)
  have failed := Or.resolve_left failed (ban4019 ctx.rows)
  have failed := Or.resolve_left failed (ban4025 ctx.rows)
  have failed := Or.resolve_left failed (ban4041 ctx.rows)
  have failed := Or.resolve_left failed (ban4046 ctx.rows)
  exact failed

private def deal252 : Deal := ![{0, 1}, {2, 10}, {6, 7}, {8, 9}]

private def tests252 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss252 (ctx : Setting q) : ¬ hit344 q → ¬ hit345 q → ¬ hit347 q → ¬ hit349 q → ¬ hit351 q → ¬ hit354 q → ¬ hit2067 q → False := by
  intro h344 h345 h347 h349 h351 h354 h2067
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal252 tests252
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed h345
  have failed := Or.resolve_left failed (ban346 ctx.rows)
  have failed := Or.resolve_left failed h347
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed h349
  have failed := Or.resolve_left failed h351
  have failed := Or.resolve_left failed h354
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  have failed := Or.resolve_left failed h2067
  have failed := Or.resolve_left failed (ban2508 ctx.rows)
  have failed := Or.resolve_left failed (ban2511 ctx.rows)
  have failed := Or.resolve_left failed (ban2513 ctx.rows)
  have failed := Or.resolve_left failed (ban2514 ctx.rows)
  have failed := Or.resolve_left failed (ban2519 ctx.rows)
  have failed := Or.resolve_left failed (ban2528 ctx.rows)
  have failed := Or.resolve_left failed (ban2551 ctx.rows)
  have failed := Or.resolve_left failed (ban2556 ctx.rows)
  have failed := Or.resolve_left failed (ban2568 ctx.rows)
  have failed := Or.resolve_left failed (ban3570 ctx.rows)
  have failed := Or.resolve_left failed (ban3571 ctx.rows)
  have failed := Or.resolve_left failed (ban3578 ctx.rows)
  have failed := Or.resolve_left failed (ban3580 ctx.rows)
  have failed := Or.resolve_left failed (ban3594 ctx.rows)
  have failed := Or.resolve_left failed (ban3612 ctx.rows)
  have failed := Or.resolve_left failed (ban3618 ctx.rows)
  have failed := Or.resolve_left failed (ban3634 ctx.rows)
  have failed := Or.resolve_left failed (ban3639 ctx.rows)
  exact failed

private def deal253 : Deal := ![{0, 5}, {2, 8, 9}, {3, 7}, {6, 10}]

private def tests253 : List Test :=
  [(0, {8, 9}),
    (0, {0, 1, 2}),
    (0, {2, 8}),
    (0, {2, 9}),
    (1, {3, 4, 5}),
    (2, {8, 9}),
    (2, {6, 7}),
    (2, {2, 8}),
    (2, {2, 9}),
    (3, {8, 9}),
    (3, {2, 8}),
    (3, {2, 9})]

theorem miss253 (ctx : Setting q) : ¬ hit580 q → ¬ hit585 q → ¬ hit596 q → ¬ hit597 q → ¬ hit2037 q → ¬ hit3303 q → ¬ hit3316 q → ¬ hit3344 q → ¬ hit3345 q → False := by
  intro h580 h585 h596 h597 h2037 h3303 h3316 h3344 h3345
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal253 tests253
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h580
  have failed := Or.resolve_left failed h585
  have failed := Or.resolve_left failed h596
  have failed := Or.resolve_left failed h597
  have failed := Or.resolve_left failed h2037
  have failed := Or.resolve_left failed h3303
  have failed := Or.resolve_left failed h3316
  have failed := Or.resolve_left failed h3344
  have failed := Or.resolve_left failed h3345
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed (ban4026 ctx.rows)
  have failed := Or.resolve_left failed (ban4028 ctx.rows)
  exact failed

private def deal254 : Deal := ![{0, 8}, {1, 9}, {6, 7}, {3, 4, 5}]

private def tests254 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {4, 5}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (2, {4, 5}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9})]

theorem miss254 (ctx : Setting q) : ¬ hit223 q → ¬ hit226 q → ¬ hit239 q → ¬ hit240 q → ¬ hit1497 q → ¬ hit1500 q → ¬ hit1501 q → ¬ hit1502 q → ¬ hit4356 q → False := by
  intro h223 h226 h239 h240 h1497 h1500 h1501 h1502 h4356
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal254 tests254
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h223
  have failed := Or.resolve_left failed h226
  have failed := Or.resolve_left failed h239
  have failed := Or.resolve_left failed h240
  have failed := Or.resolve_left failed h1497
  have failed := Or.resolve_left failed h1500
  have failed := Or.resolve_left failed h1501
  have failed := Or.resolve_left failed h1502
  have failed := Or.resolve_left failed (ban2518 ctx.rows)
  have failed := Or.resolve_left failed (ban2554 ctx.rows)
  have failed := Or.resolve_left failed (ban2555 ctx.rows)
  have failed := Or.resolve_left failed h4356
  exact failed

private def deal255 : Deal := ![{0, 9}, {2, 8}, {3, 4, 7}, {6, 10}]

private def tests255 : List Test :=
  [(0, {4, 7}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 7}),
    (1, {4, 7}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 7}),
    (2, {6, 7}),
    (3, {8, 9}),
    (3, {4, 7}),
    (3, {3, 4}),
    (3, {3, 7})]

theorem miss255 (ctx : Setting q) : ¬ hit257 q → ¬ hit261 q → ¬ hit291 q → ¬ hit294 q → ¬ hit2019 q → ¬ hit2025 q → ¬ hit2026 q → ¬ hit2028 q → ¬ hit3245 q → ¬ hit3988 q → ¬ hit4024 q → False := by
  intro h257 h261 h291 h294 h2019 h2025 h2026 h2028 h3245 h3988 h4024
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal255 tests255
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h257
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h291
  have failed := Or.resolve_left failed h294
  have failed := Or.resolve_left failed h2019
  have failed := Or.resolve_left failed h2025
  have failed := Or.resolve_left failed h2026
  have failed := Or.resolve_left failed h2028
  have failed := Or.resolve_left failed h3245
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed h3988
  have failed := Or.resolve_left failed (ban4021 ctx.rows)
  have failed := Or.resolve_left failed h4024
  exact failed

end Submission.Eleven.Solo.NorthFastB

