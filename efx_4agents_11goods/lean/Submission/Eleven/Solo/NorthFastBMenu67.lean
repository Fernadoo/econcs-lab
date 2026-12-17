import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.NorthFastBRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal536 : Deal := ![{0, 5, 10}, {1, 3, 4}, {2, 6, 7}, {8, 9}]

private def tests536 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6, 7}),
    (0, {1, 4}),
    (0, {1, 3}),
    (0, {3, 4}),
    (0, {2, 6}),
    (0, {2, 7}),
    (1, {8}),
    (1, {9}),
    (1, {6, 7}),
    (1, {0, 10}),
    (1, {0, 5}),
    (1, {2, 6}),
    (1, {2, 7}),
    (1, {5, 10}),
    (2, {8}),
    (2, {9}),
    (2, {0, 10}),
    (2, {0, 5}),
    (2, {1, 4}),
    (2, {1, 3}),
    (2, {3, 4}),
    (2, {5, 10}),
    (3, {6, 7}),
    (3, {0, 10}),
    (3, {0, 5}),
    (3, {1, 4}),
    (3, {1, 3}),
    (3, {3, 4}),
    (3, {2, 6}),
    (3, {2, 7}),
    (3, {5, 10})]

theorem miss536 (ctx : Setting q) : ¬ hit603 q → ¬ hit604 q → ¬ hit605 q → ¬ hit606 q → ¬ hit607 q → ¬ hit608 q → ¬ hit609 q → ¬ hit610 q → ¬ hit1556 q → ¬ hit1559 q → ¬ hit1563 q → ¬ hit1565 q → ¬ hit1567 q → ¬ hit1569 q → ¬ hit1571 q → ¬ hit1573 q → ¬ hit3402 q → ¬ hit3408 q → ¬ hit3411 q → ¬ hit3423 q → ¬ hit3591 q → ¬ hit3596 q → ¬ hit3600 q → ¬ hit3635 q → False := by
  intro h603 h604 h605 h606 h607 h608 h609 h610 h1556 h1559 h1563 h1565 h1567 h1569 h1571 h1573 h3402 h3408 h3411 h3423 h3591 h3596 h3600 h3635
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal536 tests536
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h603
  have failed := Or.resolve_left failed h604
  have failed := Or.resolve_left failed h605
  have failed := Or.resolve_left failed h606
  have failed := Or.resolve_left failed h607
  have failed := Or.resolve_left failed h608
  have failed := Or.resolve_left failed h609
  have failed := Or.resolve_left failed h610
  have failed := Or.resolve_left failed h1556
  have failed := Or.resolve_left failed h1559
  have failed := Or.resolve_left failed h1563
  have failed := Or.resolve_left failed h1565
  have failed := Or.resolve_left failed h1567
  have failed := Or.resolve_left failed h1569
  have failed := Or.resolve_left failed h1571
  have failed := Or.resolve_left failed h1573
  have failed := Or.resolve_left failed (ban3386 ctx.rows)
  have failed := Or.resolve_left failed (ban3389 ctx.rows)
  have failed := Or.resolve_left failed (ban3397 ctx.rows)
  have failed := Or.resolve_left failed h3402
  have failed := Or.resolve_left failed h3408
  have failed := Or.resolve_left failed h3411
  have failed := Or.resolve_left failed (ban3417 ctx.rows)
  have failed := Or.resolve_left failed h3423
  have failed := Or.resolve_left failed (ban3579 ctx.rows)
  have failed := Or.resolve_left failed (ban3581 ctx.rows)
  have failed := Or.resolve_left failed h3591
  have failed := Or.resolve_left failed h3596
  have failed := Or.resolve_left failed h3600
  have failed := Or.resolve_left failed (ban3614 ctx.rows)
  have failed := Or.resolve_left failed (ban3624 ctx.rows)
  have failed := Or.resolve_left failed (ban3633 ctx.rows)
  have failed := Or.resolve_left failed h3635
  exact failed

private def deal537 : Deal := ![{8, 9}, {2, 3, 4}, {1, 6, 7}, {0, 5, 10}]

private def tests537 : List Test :=
  [(0, {6, 7}),
    (0, {0, 10}),
    (0, {0, 5}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {3, 4}),
    (0, {2, 4}),
    (0, {2, 3}),
    (0, {5, 10}),
    (1, {8}),
    (1, {9}),
    (1, {6, 7}),
    (1, {0, 10}),
    (1, {0, 5}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {5, 10}),
    (2, {8}),
    (2, {9}),
    (2, {0, 10}),
    (2, {0, 5}),
    (2, {3, 4}),
    (2, {2, 4}),
    (2, {2, 3}),
    (2, {5, 10}),
    (3, {8}),
    (3, {9}),
    (3, {6, 7}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {3, 4}),
    (3, {2, 4}),
    (3, {2, 3})]

theorem miss537 (ctx : Setting q) : ¬ hit21 q → ¬ hit27 q → ¬ hit38 q → ¬ hit48 q → ¬ hit53 q → ¬ hit64 q → ¬ hit2121 q → ¬ hit2124 q → ¬ hit2129 q → ¬ hit2131 q → ¬ hit2133 q → ¬ hit2138 q → ¬ hit2140 q → ¬ hit2145 q → ¬ hit3031 q → ¬ hit3036 q → ¬ hit3037 q → ¬ hit3040 q → ¬ hit4106 q → ¬ hit4108 q → ¬ hit4110 q → ¬ hit4113 q → ¬ hit4114 q → ¬ hit4116 q → ¬ hit4117 q → ¬ hit4119 q → False := by
  intro h21 h27 h38 h48 h53 h64 h2121 h2124 h2129 h2131 h2133 h2138 h2140 h2145 h3031 h3036 h3037 h3040 h4106 h4108 h4110 h4113 h4114 h4116 h4117 h4119
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal537 tests537
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed h21
  have failed := Or.resolve_left failed h27
  have failed := Or.resolve_left failed h38
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed h48
  have failed := Or.resolve_left failed h53
  have failed := Or.resolve_left failed h64
  have failed := Or.resolve_left failed h2121
  have failed := Or.resolve_left failed h2124
  have failed := Or.resolve_left failed h2129
  have failed := Or.resolve_left failed h2131
  have failed := Or.resolve_left failed h2133
  have failed := Or.resolve_left failed h2138
  have failed := Or.resolve_left failed h2140
  have failed := Or.resolve_left failed h2145
  have failed := Or.resolve_left failed (ban3021 ctx.rows)
  have failed := Or.resolve_left failed (ban3024 ctx.rows)
  have failed := Or.resolve_left failed (ban3029 ctx.rows)
  have failed := Or.resolve_left failed h3031
  have failed := Or.resolve_left failed (ban3033 ctx.rows)
  have failed := Or.resolve_left failed h3036
  have failed := Or.resolve_left failed h3037
  have failed := Or.resolve_left failed h3040
  have failed := Or.resolve_left failed h4106
  have failed := Or.resolve_left failed h4108
  have failed := Or.resolve_left failed h4110
  have failed := Or.resolve_left failed h4113
  have failed := Or.resolve_left failed h4114
  have failed := Or.resolve_left failed h4116
  have failed := Or.resolve_left failed h4117
  have failed := Or.resolve_left failed h4119
  exact failed

private def deal538 : Deal := ![{0, 1, 7}, {5, 8, 9}, {3, 4}, {2, 6, 10}]

private def tests538 : List Test :=
  [(0, {8, 9}),
    (0, {4}),
    (0, {6, 10}),
    (0, {3}),
    (0, {2, 10}),
    (0, {2, 6}),
    (0, {5, 8}),
    (0, {5, 9}),
    (1, {4}),
    (1, {6, 10}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1, 7}),
    (1, {3}),
    (1, {2, 10}),
    (1, {2, 6}),
    (2, {8, 9}),
    (2, {6, 10}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1, 7}),
    (2, {2, 10}),
    (2, {2, 6}),
    (2, {5, 8}),
    (2, {5, 9}),
    (3, {8, 9}),
    (3, {4}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {3}),
    (3, {5, 8}),
    (3, {5, 9})]

theorem miss538 (ctx : Setting q) : ¬ hit487 q → ¬ hit492 q → ¬ hit497 q → ¬ hit498 q → ¬ hit505 q → ¬ hit508 q → ¬ hit516 q → ¬ hit518 q → ¬ hit2248 q → ¬ hit2250 q → ¬ hit2251 q → ¬ hit2252 q → ¬ hit2253 q → ¬ hit2254 q → ¬ hit2256 q → ¬ hit2258 q → ¬ hit3161 q → ¬ hit3167 q → ¬ hit3169 q → ¬ hit3175 q → ¬ hit3180 q → ¬ hit3182 q → ¬ hit3183 q → ¬ hit3186 q → ¬ hit3188 q → ¬ hit4494 q → ¬ hit4495 q → False := by
  intro h487 h492 h497 h498 h505 h508 h516 h518 h2248 h2250 h2251 h2252 h2253 h2254 h2256 h2258 h3161 h3167 h3169 h3175 h3180 h3182 h3183 h3186 h3188 h4494 h4495
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal538 tests538
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h487
  have failed := Or.resolve_left failed h492
  have failed := Or.resolve_left failed h497
  have failed := Or.resolve_left failed h498
  have failed := Or.resolve_left failed h505
  have failed := Or.resolve_left failed h508
  have failed := Or.resolve_left failed h516
  have failed := Or.resolve_left failed h518
  have failed := Or.resolve_left failed h2248
  have failed := Or.resolve_left failed h2250
  have failed := Or.resolve_left failed h2251
  have failed := Or.resolve_left failed h2252
  have failed := Or.resolve_left failed h2253
  have failed := Or.resolve_left failed h2254
  have failed := Or.resolve_left failed h2256
  have failed := Or.resolve_left failed h2258
  have failed := Or.resolve_left failed h3161
  have failed := Or.resolve_left failed h3167
  have failed := Or.resolve_left failed h3169
  have failed := Or.resolve_left failed h3175
  have failed := Or.resolve_left failed h3180
  have failed := Or.resolve_left failed h3182
  have failed := Or.resolve_left failed h3183
  have failed := Or.resolve_left failed h3186
  have failed := Or.resolve_left failed h3188
  have failed := Or.resolve_left failed (ban4472 ctx.rows)
  have failed := Or.resolve_left failed (ban4474 ctx.rows)
  have failed := Or.resolve_left failed (ban4481 ctx.rows)
  have failed := Or.resolve_left failed (ban4483 ctx.rows)
  have failed := Or.resolve_left failed (ban4490 ctx.rows)
  have failed := Or.resolve_left failed (ban4491 ctx.rows)
  have failed := Or.resolve_left failed h4494
  have failed := Or.resolve_left failed h4495
  exact failed

private def deal539 : Deal := ![{0, 9}, {1, 4, 8}, {3, 7}, {6, 10}]

private def tests539 : List Test :=
  [(0, {4, 8}),
    (0, {0, 1, 2}),
    (0, {1, 8}),
    (0, {1, 4}),
    (1, {3, 4, 5}),
    (2, {4, 8}),
    (2, {6, 7}),
    (2, {1, 8}),
    (2, {1, 4}),
    (3, {8, 9}),
    (3, {4, 8}),
    (3, {1, 8}),
    (3, {1, 4})]

theorem miss539 (ctx : Setting q) : ¬ hit253 q → ¬ hit261 q → ¬ hit262 q → ¬ hit265 q → ¬ hit1512 q → ¬ hit3309 q → ¬ hit3316 q → ¬ hit3330 q → ¬ hit3333 q → ¬ hit3985 q → ¬ hit4002 q → ¬ hit4005 q → False := by
  intro h253 h261 h262 h265 h1512 h3309 h3316 h3330 h3333 h3985 h4002 h4005
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal539 tests539
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h253
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h262
  have failed := Or.resolve_left failed h265
  have failed := Or.resolve_left failed h1512
  have failed := Or.resolve_left failed h3309
  have failed := Or.resolve_left failed h3316
  have failed := Or.resolve_left failed h3330
  have failed := Or.resolve_left failed h3333
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed h3985
  have failed := Or.resolve_left failed h4002
  have failed := Or.resolve_left failed h4005
  exact failed

private def deal540 : Deal := ![{0, 9}, {1, 4, 8}, {6, 7}, {3, 10}]

private def tests540 : List Test :=
  [(0, {4, 8}),
    (0, {0, 1, 2}),
    (0, {1, 8}),
    (0, {1, 4}),
    (1, {3, 4, 5}),
    (2, {4, 8}),
    (2, {1, 8}),
    (2, {1, 4}),
    (3, {8, 9}),
    (3, {4, 8}),
    (3, {1, 8}),
    (3, {1, 4})]

theorem miss540 (ctx : Setting q) : ¬ hit253 q → ¬ hit261 q → ¬ hit262 q → ¬ hit265 q → ¬ hit1512 q → ¬ hit2515 q → ¬ hit2529 q → ¬ hit2533 q → ¬ hit4300 q → ¬ hit4303 q → ¬ hit4312 q → ¬ hit4314 q → False := by
  intro h253 h261 h262 h265 h1512 h2515 h2529 h2533 h4300 h4303 h4312 h4314
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal540 tests540
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h253
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h262
  have failed := Or.resolve_left failed h265
  have failed := Or.resolve_left failed h1512
  have failed := Or.resolve_left failed h2515
  have failed := Or.resolve_left failed h2529
  have failed := Or.resolve_left failed h2533
  have failed := Or.resolve_left failed h4300
  have failed := Or.resolve_left failed h4303
  have failed := Or.resolve_left failed h4312
  have failed := Or.resolve_left failed h4314
  exact failed

private def deal541 : Deal := ![{8, 9}, {0, 1, 2, 10}, {3, 7}, {4, 6}]

private def tests541 : List Test :=
  [(0, {0, 1, 10}),
    (0, {0, 1, 2}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {0, 1, 10}),
    (2, {0, 1, 2}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (3, {8, 9}),
    (3, {0, 1, 10}),
    (3, {0, 1, 2}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10})]

theorem miss541 (ctx : Setting q) : ¬ hit19 q → ¬ hit30 q → ¬ hit1360 q → ¬ hit3316 q → ¬ hit3321 q → ¬ hit3322 q → ¬ hit3325 q → ¬ hit3338 q → ¬ hit3760 q → ¬ hit3768 q → ¬ hit3769 q → ¬ hit3770 q → ¬ hit3773 q → False := by
  intro h19 h30 h1360 h3316 h3321 h3322 h3325 h3338 h3760 h3768 h3769 h3770 h3773
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal541 tests541
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed h19
  have failed := Or.resolve_left failed h30
  have failed := Or.resolve_left failed h1360
  have failed := Or.resolve_left failed h3316
  have failed := Or.resolve_left failed h3321
  have failed := Or.resolve_left failed h3322
  have failed := Or.resolve_left failed h3325
  have failed := Or.resolve_left failed h3338
  have failed := Or.resolve_left failed h3760
  have failed := Or.resolve_left failed h3768
  have failed := Or.resolve_left failed h3769
  have failed := Or.resolve_left failed h3770
  have failed := Or.resolve_left failed h3773
  exact failed

private def deal542 : Deal := ![{0, 7}, {1, 2, 6}, {3, 4, 5}, {8, 9, 10}]

private def tests542 : List Test :=
  [(0, {8, 9}),
    (0, {8, 10}),
    (0, {9, 10}),
    (0, {4, 5}),
    (0, {1, 6}),
    (0, {1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2, 6}),
    (1, {8, 9}),
    (1, {8, 10}),
    (1, {9, 10}),
    (1, {4, 5}),
    (1, {0}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {7}),
    (2, {8, 9}),
    (2, {8, 10}),
    (2, {9, 10}),
    (2, {0}),
    (2, {1, 6}),
    (2, {1, 2}),
    (2, {2, 6}),
    (2, {7}),
    (3, {4, 5}),
    (3, {0}),
    (3, {1, 6}),
    (3, {1, 2}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 6}),
    (3, {7})]

theorem miss542 (ctx : Setting q) : ¬ hit612 q → ¬ hit613 q → ¬ hit614 q → ¬ hit620 q → ¬ hit629 q → ¬ hit632 q → ¬ hit643 q → ¬ hit644 q → ¬ hit651 q → ¬ hit1630 q → ¬ hit1631 q → ¬ hit1632 q → ¬ hit1633 q → ¬ hit1634 q → ¬ hit1635 q → ¬ hit1636 q → ¬ hit1637 q → ¬ hit3212 q → ¬ hit3213 q → ¬ hit3215 q → ¬ hit3220 q → ¬ hit3229 q → ¬ hit3230 q → ¬ hit3239 q → ¬ hit3241 q → ¬ hit3656 q → False := by
  intro h612 h613 h614 h620 h629 h632 h643 h644 h651 h1630 h1631 h1632 h1633 h1634 h1635 h1636 h1637 h3212 h3213 h3215 h3220 h3229 h3230 h3239 h3241 h3656
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal542 tests542
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h612
  have failed := Or.resolve_left failed h613
  have failed := Or.resolve_left failed h614
  have failed := Or.resolve_left failed h620
  have failed := Or.resolve_left failed h629
  have failed := Or.resolve_left failed h632
  have failed := Or.resolve_left failed h643
  have failed := Or.resolve_left failed h644
  have failed := Or.resolve_left failed h651
  have failed := Or.resolve_left failed h1630
  have failed := Or.resolve_left failed h1631
  have failed := Or.resolve_left failed h1632
  have failed := Or.resolve_left failed h1633
  have failed := Or.resolve_left failed h1634
  have failed := Or.resolve_left failed h1635
  have failed := Or.resolve_left failed h1636
  have failed := Or.resolve_left failed h1637
  have failed := Or.resolve_left failed h3212
  have failed := Or.resolve_left failed h3213
  have failed := Or.resolve_left failed h3215
  have failed := Or.resolve_left failed h3220
  have failed := Or.resolve_left failed h3229
  have failed := Or.resolve_left failed h3230
  have failed := Or.resolve_left failed h3239
  have failed := Or.resolve_left failed h3241
  have failed := Or.resolve_left failed (ban3642 ctx.rows)
  have failed := Or.resolve_left failed (ban3645 ctx.rows)
  have failed := Or.resolve_left failed h3656
  have failed := Or.resolve_left failed (ban3659 ctx.rows)
  have failed := Or.resolve_left failed (ban3667 ctx.rows)
  have failed := Or.resolve_left failed (ban3668 ctx.rows)
  have failed := Or.resolve_left failed (ban3670 ctx.rows)
  have failed := Or.resolve_left failed (ban3678 ctx.rows)
  exact failed

private def deal543 : Deal := ![{7, 8, 9}, {3, 5}, {0, 1, 2, 10}, {4, 6}]

private def tests543 : List Test :=
  [(0, {4}),
    (0, {6}),
    (0, {0, 1, 10}),
    (0, {0, 1, 2}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3}),
    (0, {5}),
    (1, {8, 9}),
    (1, {4}),
    (1, {6}),
    (1, {0, 1, 10}),
    (1, {0, 1, 2}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {7, 8}),
    (1, {7, 9}),
    (2, {8, 9}),
    (2, {4}),
    (2, {6}),
    (2, {3}),
    (2, {5}),
    (2, {7, 8}),
    (2, {7, 9}),
    (3, {8, 9}),
    (3, {0, 1, 10}),
    (3, {0, 1, 2}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3}),
    (3, {5}),
    (3, {7, 8}),
    (3, {7, 9})]

theorem miss543 (ctx : Setting q) : ¬ hit1027 q → ¬ hit1039 q → ¬ hit1942 q → ¬ hit1944 q → ¬ hit1945 q → ¬ hit1946 q → ¬ hit1947 q → ¬ hit1948 q → ¬ hit1949 q → ¬ hit1950 q → ¬ hit2784 q → ¬ hit2785 q → ¬ hit3760 q → ¬ hit3768 q → ¬ hit3769 q → ¬ hit3770 q → ¬ hit3773 q → ¬ hit3778 q → ¬ hit3788 q → ¬ hit3794 q → ¬ hit3795 q → False := by
  intro h1027 h1039 h1942 h1944 h1945 h1946 h1947 h1948 h1949 h1950 h2784 h2785 h3760 h3768 h3769 h3770 h3773 h3778 h3788 h3794 h3795
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal543 tests543
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1014 ctx.rows)
  have failed := Or.resolve_left failed (ban1016 ctx.rows)
  have failed := Or.resolve_left failed (ban1022 ctx.rows)
  have failed := Or.resolve_left failed (ban1024 ctx.rows)
  have failed := Or.resolve_left failed h1027
  have failed := Or.resolve_left failed h1039
  have failed := Or.resolve_left failed (ban1044 ctx.rows)
  have failed := Or.resolve_left failed (ban1054 ctx.rows)
  have failed := Or.resolve_left failed h1942
  have failed := Or.resolve_left failed (ban1943 ctx.rows)
  have failed := Or.resolve_left failed h1944
  have failed := Or.resolve_left failed h1945
  have failed := Or.resolve_left failed h1946
  have failed := Or.resolve_left failed h1947
  have failed := Or.resolve_left failed h1948
  have failed := Or.resolve_left failed h1949
  have failed := Or.resolve_left failed h1950
  have failed := Or.resolve_left failed (ban2767 ctx.rows)
  have failed := Or.resolve_left failed (ban2769 ctx.rows)
  have failed := Or.resolve_left failed (ban2773 ctx.rows)
  have failed := Or.resolve_left failed (ban2775 ctx.rows)
  have failed := Or.resolve_left failed (ban2778 ctx.rows)
  have failed := Or.resolve_left failed h2784
  have failed := Or.resolve_left failed h2785
  have failed := Or.resolve_left failed h3760
  have failed := Or.resolve_left failed h3768
  have failed := Or.resolve_left failed h3769
  have failed := Or.resolve_left failed h3770
  have failed := Or.resolve_left failed h3773
  have failed := Or.resolve_left failed h3778
  have failed := Or.resolve_left failed h3788
  have failed := Or.resolve_left failed h3794
  have failed := Or.resolve_left failed h3795
  exact failed

end Submission.Eleven.Solo.NorthFastB

