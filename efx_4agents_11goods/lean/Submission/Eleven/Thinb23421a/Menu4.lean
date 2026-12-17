import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb23421a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb23421a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal32 : Deal := ![{0, 1, 5}, {2, 3, 4}, {6, 7, 8, 10}, {9}]

private def tests32 : List Test :=
  [(0, {2, 3}),
    (0, {2, 4}),
    (0, {3, 4}),
    (0, {6, 7, 10}),
    (0, {6, 7, 8}),
    (0, {6, 8, 10}),
    (0, {7, 8, 10}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1, 5}),
    (1, {6, 7, 10}),
    (1, {6, 7, 8}),
    (1, {6, 8, 10}),
    (1, {7, 8, 10}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {2, 3}),
    (2, {2, 4}),
    (2, {3, 4}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {2, 3}),
    (3, {2, 4}),
    (3, {3, 4}),
    (3, {6, 7, 10}),
    (3, {6, 7, 8}),
    (3, {6, 8, 10}),
    (3, {7, 8, 10})]

theorem miss32 (ctx : Setting q) : ¬ hit103 q → ¬ hit105 q → ¬ hit107 q → ¬ hit1579 q → ¬ hit1585 q → ¬ hit1611 q → ¬ hit1614 q → ¬ hit1618 q → ¬ hit3489 q → ¬ hit3492 q → ¬ hit3497 q → ¬ hit3499 q → ¬ hit3500 q → ¬ hit3503 q → ¬ hit4493 q → ¬ hit4507 q → ¬ hit4609 q → ¬ hit4612 q → ¬ hit4616 q → False := by
  intro h103 h105 h107 h1579 h1585 h1611 h1614 h1618 h3489 h3492 h3497 h3499 h3500 h3503 h4493 h4507 h4609 h4612 h4616
  have failed := ctx.fail .full deal32 tests32
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban93 ctx.rows)
  have failed := Or.resolve_left failed (ban94 ctx.rows)
  have failed := Or.resolve_left failed (ban96 ctx.rows)
  have failed := Or.resolve_left failed h103
  have failed := Or.resolve_left failed (ban104 ctx.rows)
  have failed := Or.resolve_left failed h105
  have failed := Or.resolve_left failed h107
  have failed := Or.resolve_left failed (ban1578 ctx.rows)
  have failed := Or.resolve_left failed h1579
  have failed := Or.resolve_left failed h1585
  have failed := Or.resolve_left failed h1611
  have failed := Or.resolve_left failed (ban1612 ctx.rows)
  have failed := Or.resolve_left failed h1614
  have failed := Or.resolve_left failed h1618
  have failed := Or.resolve_left failed h3489
  have failed := Or.resolve_left failed h3492
  have failed := Or.resolve_left failed h3497
  have failed := Or.resolve_left failed h3499
  have failed := Or.resolve_left failed h3500
  have failed := Or.resolve_left failed h3503
  have failed := Or.resolve_left failed (ban4485 ctx.rows)
  have failed := Or.resolve_left failed h4493
  have failed := Or.resolve_left failed h4507
  have failed := Or.resolve_left failed (ban4519 ctx.rows)
  have failed := Or.resolve_left failed (ban4529 ctx.rows)
  have failed := Or.resolve_left failed (ban4548 ctx.rows)
  have failed := Or.resolve_left failed h4609
  have failed := Or.resolve_left failed (ban4610 ctx.rows)
  have failed := Or.resolve_left failed h4612
  have failed := Or.resolve_left failed h4616
  exact failed

private def deal33 : Deal := ![{0, 1, 5}, {4, 6, 7, 8}, {2, 3, 10}, {9}]

private def tests33 : List Test :=
  [(0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {4, 6, 7}),
    (0, {4, 6, 8}),
    (0, {4, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1, 5}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {4, 6, 7}),
    (2, {4, 6, 8}),
    (2, {4, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {4, 6, 7}),
    (3, {4, 6, 8}),
    (3, {4, 7, 8}),
    (3, {6, 7, 8})]

theorem miss33 (ctx : Setting q) : ¬ hit98 q → ¬ hit99 q → ¬ hit100 q → ¬ hit2300 q → ¬ hit2302 q → ¬ hit2307 q → ¬ hit2310 q → ¬ hit2312 q → ¬ hit2315 q → ¬ hit2950 q → ¬ hit2952 q → ¬ hit2956 q → ¬ hit2962 q → ¬ hit2963 q → ¬ hit2964 q → ¬ hit2968 q → ¬ hit4493 q → ¬ hit4507 q → ¬ hit4587 q → ¬ hit4589 q → ¬ hit4591 q → False := by
  intro h98 h99 h100 h2300 h2302 h2307 h2310 h2312 h2315 h2950 h2952 h2956 h2962 h2963 h2964 h2968 h4493 h4507 h4587 h4589 h4591
  have failed := ctx.fail .full deal33 tests33
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban93 ctx.rows)
  have failed := Or.resolve_left failed (ban95 ctx.rows)
  have failed := Or.resolve_left failed (ban97 ctx.rows)
  have failed := Or.resolve_left failed h98
  have failed := Or.resolve_left failed h99
  have failed := Or.resolve_left failed h100
  have failed := Or.resolve_left failed (ban104 ctx.rows)
  have failed := Or.resolve_left failed h2300
  have failed := Or.resolve_left failed h2302
  have failed := Or.resolve_left failed h2307
  have failed := Or.resolve_left failed h2310
  have failed := Or.resolve_left failed h2312
  have failed := Or.resolve_left failed h2315
  have failed := Or.resolve_left failed h2950
  have failed := Or.resolve_left failed h2952
  have failed := Or.resolve_left failed h2956
  have failed := Or.resolve_left failed h2962
  have failed := Or.resolve_left failed h2963
  have failed := Or.resolve_left failed h2964
  have failed := Or.resolve_left failed h2968
  have failed := Or.resolve_left failed (ban4485 ctx.rows)
  have failed := Or.resolve_left failed h4493
  have failed := Or.resolve_left failed h4507
  have failed := Or.resolve_left failed (ban4519 ctx.rows)
  have failed := Or.resolve_left failed (ban4538 ctx.rows)
  have failed := Or.resolve_left failed (ban4567 ctx.rows)
  have failed := Or.resolve_left failed h4587
  have failed := Or.resolve_left failed h4589
  have failed := Or.resolve_left failed h4591
  have failed := Or.resolve_left failed (ban4610 ctx.rows)
  exact failed

private def deal34 : Deal := ![{0, 1, 6}, {2, 3, 4}, {5, 7, 8, 10}, {9}]

private def tests34 : List Test :=
  [(0, {2, 3}),
    (0, {2, 4}),
    (0, {3, 4}),
    (0, {5, 7, 10}),
    (0, {5, 7, 8}),
    (0, {5, 8, 10}),
    (0, {7, 8, 10}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1, 6}),
    (1, {5, 7, 10}),
    (1, {5, 7, 8}),
    (1, {5, 8, 10}),
    (1, {7, 8, 10}),
    (2, {0, 1}),
    (2, {0, 6}),
    (2, {1, 6}),
    (2, {2, 3}),
    (2, {2, 4}),
    (2, {3, 4}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1, 6}),
    (3, {2, 3}),
    (3, {2, 4}),
    (3, {3, 4}),
    (3, {5, 7, 10}),
    (3, {5, 7, 8}),
    (3, {5, 8, 10}),
    (3, {7, 8, 10})]

theorem miss34 (ctx : Setting q) : ¬ hit124 q → ¬ hit127 q → ¬ hit130 q → ¬ hit1581 q → ¬ hit1590 q → ¬ hit1603 q → ¬ hit1606 q → ¬ hit1618 q → ¬ hit3423 q → ¬ hit3426 q → ¬ hit3433 q → ¬ hit3434 q → ¬ hit3436 q → ¬ hit4495 q → ¬ hit4512 q → ¬ hit4601 q → ¬ hit4604 q → ¬ hit4616 q → False := by
  intro h124 h127 h130 h1581 h1590 h1603 h1606 h1618 h3423 h3426 h3433 h3434 h3436 h4495 h4512 h4601 h4604 h4616
  have failed := ctx.fail .full deal34 tests34
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban108 ctx.rows)
  have failed := Or.resolve_left failed (ban112 ctx.rows)
  have failed := Or.resolve_left failed (ban115 ctx.rows)
  have failed := Or.resolve_left failed h124
  have failed := Or.resolve_left failed (ban125 ctx.rows)
  have failed := Or.resolve_left failed h127
  have failed := Or.resolve_left failed h130
  have failed := Or.resolve_left failed (ban1578 ctx.rows)
  have failed := Or.resolve_left failed h1581
  have failed := Or.resolve_left failed h1590
  have failed := Or.resolve_left failed h1603
  have failed := Or.resolve_left failed (ban1604 ctx.rows)
  have failed := Or.resolve_left failed h1606
  have failed := Or.resolve_left failed h1618
  have failed := Or.resolve_left failed h3423
  have failed := Or.resolve_left failed h3426
  have failed := Or.resolve_left failed (ban3431 ctx.rows)
  have failed := Or.resolve_left failed h3433
  have failed := Or.resolve_left failed h3434
  have failed := Or.resolve_left failed h3436
  have failed := Or.resolve_left failed (ban4485 ctx.rows)
  have failed := Or.resolve_left failed h4495
  have failed := Or.resolve_left failed h4512
  have failed := Or.resolve_left failed (ban4519 ctx.rows)
  have failed := Or.resolve_left failed (ban4529 ctx.rows)
  have failed := Or.resolve_left failed (ban4548 ctx.rows)
  have failed := Or.resolve_left failed h4601
  have failed := Or.resolve_left failed (ban4602 ctx.rows)
  have failed := Or.resolve_left failed h4604
  have failed := Or.resolve_left failed h4616
  exact failed

private def deal35 : Deal := ![{0, 1, 6}, {2, 3, 4, 7, 8}, {5, 10}, {9}]

private def tests35 : List Test :=
  [(0, {2, 3, 4, 7}),
    (0, {2, 3, 4, 8}),
    (0, {2, 3, 7, 8}),
    (0, {2, 4, 7, 8}),
    (0, {3, 4, 7, 8}),
    (0, {5}),
    (0, {10}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1, 6}),
    (1, {5}),
    (1, {10}),
    (2, {0, 1}),
    (2, {0, 6}),
    (2, {1, 6}),
    (2, {2, 3, 4, 7}),
    (2, {2, 3, 4, 8}),
    (2, {2, 3, 7, 8}),
    (2, {2, 4, 7, 8}),
    (2, {3, 4, 7, 8}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1, 6}),
    (3, {2, 3, 4, 7}),
    (3, {2, 3, 4, 8}),
    (3, {2, 3, 7, 8}),
    (3, {2, 4, 7, 8}),
    (3, {3, 4, 7, 8}),
    (3, {5}),
    (3, {10})]

theorem miss35 (ctx : Setting q) : ¬ hit109 q → ¬ hit110 q → ¬ hit111 q → ¬ hit113 q → ¬ hit116 q → ¬ hit1654 q → ¬ hit1657 q → ¬ hit3236 q → ¬ hit3237 q → ¬ hit3244 q → ¬ hit3245 q → ¬ hit3246 q → ¬ hit3248 q → ¬ hit3251 q → ¬ hit4495 q → ¬ hit4512 q → ¬ hit4521 q → ¬ hit4522 q → ¬ hit4527 q → ¬ hit4534 q → ¬ hit4558 q → False := by
  intro h109 h110 h111 h113 h116 h1654 h1657 h3236 h3237 h3244 h3245 h3246 h3248 h3251 h4495 h4512 h4521 h4522 h4527 h4534 h4558
  have failed := ctx.fail .full deal35 tests35
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h109
  have failed := Or.resolve_left failed h110
  have failed := Or.resolve_left failed h111
  have failed := Or.resolve_left failed h113
  have failed := Or.resolve_left failed h116
  have failed := Or.resolve_left failed (ban121 ctx.rows)
  have failed := Or.resolve_left failed (ban128 ctx.rows)
  have failed := Or.resolve_left failed (ban1653 ctx.rows)
  have failed := Or.resolve_left failed h1654
  have failed := Or.resolve_left failed h1657
  have failed := Or.resolve_left failed (ban1658 ctx.rows)
  have failed := Or.resolve_left failed (ban1660 ctx.rows)
  have failed := Or.resolve_left failed h3236
  have failed := Or.resolve_left failed h3237
  have failed := Or.resolve_left failed (ban3240 ctx.rows)
  have failed := Or.resolve_left failed h3244
  have failed := Or.resolve_left failed h3245
  have failed := Or.resolve_left failed h3246
  have failed := Or.resolve_left failed h3248
  have failed := Or.resolve_left failed h3251
  have failed := Or.resolve_left failed (ban4485 ctx.rows)
  have failed := Or.resolve_left failed h4495
  have failed := Or.resolve_left failed h4512
  have failed := Or.resolve_left failed h4521
  have failed := Or.resolve_left failed h4522
  have failed := Or.resolve_left failed h4527
  have failed := Or.resolve_left failed h4534
  have failed := Or.resolve_left failed h4558
  have failed := Or.resolve_left failed (ban4593 ctx.rows)
  have failed := Or.resolve_left failed (ban4605 ctx.rows)
  exact failed

private def deal36 : Deal := ![{0, 1, 6}, {4, 5, 7, 8}, {2, 3, 10}, {9}]

private def tests36 : List Test :=
  [(0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {4, 5, 7}),
    (0, {4, 5, 8}),
    (0, {4, 7, 8}),
    (0, {5, 7, 8}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1, 6}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (2, {0, 1}),
    (2, {0, 6}),
    (2, {1, 6}),
    (2, {4, 5, 7}),
    (2, {4, 5, 8}),
    (2, {4, 7, 8}),
    (2, {5, 7, 8}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1, 6}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {4, 5, 7}),
    (3, {4, 5, 8}),
    (3, {4, 7, 8}),
    (3, {5, 7, 8})]

theorem miss36 (ctx : Setting q) : ¬ hit118 q → ¬ hit119 q → ¬ hit120 q → ¬ hit2256 q → ¬ hit2259 q → ¬ hit2264 q → ¬ hit2266 q → ¬ hit2267 q → ¬ hit2270 q → ¬ hit2950 q → ¬ hit2953 q → ¬ hit2957 q → ¬ hit2960 q → ¬ hit2961 q → ¬ hit2964 q → ¬ hit2967 q → ¬ hit4495 q → ¬ hit4512 q → ¬ hit4582 q → ¬ hit4584 q → ¬ hit4591 q → False := by
  intro h118 h119 h120 h2256 h2259 h2264 h2266 h2267 h2270 h2950 h2953 h2957 h2960 h2961 h2964 h2967 h4495 h4512 h4582 h4584 h4591
  have failed := ctx.fail .full deal36 tests36
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban108 ctx.rows)
  have failed := Or.resolve_left failed (ban114 ctx.rows)
  have failed := Or.resolve_left failed (ban117 ctx.rows)
  have failed := Or.resolve_left failed h118
  have failed := Or.resolve_left failed h119
  have failed := Or.resolve_left failed h120
  have failed := Or.resolve_left failed (ban125 ctx.rows)
  have failed := Or.resolve_left failed h2256
  have failed := Or.resolve_left failed h2259
  have failed := Or.resolve_left failed h2264
  have failed := Or.resolve_left failed h2266
  have failed := Or.resolve_left failed h2267
  have failed := Or.resolve_left failed h2270
  have failed := Or.resolve_left failed h2950
  have failed := Or.resolve_left failed h2953
  have failed := Or.resolve_left failed h2957
  have failed := Or.resolve_left failed h2960
  have failed := Or.resolve_left failed h2961
  have failed := Or.resolve_left failed h2964
  have failed := Or.resolve_left failed h2967
  have failed := Or.resolve_left failed (ban4485 ctx.rows)
  have failed := Or.resolve_left failed h4495
  have failed := Or.resolve_left failed h4512
  have failed := Or.resolve_left failed (ban4519 ctx.rows)
  have failed := Or.resolve_left failed (ban4538 ctx.rows)
  have failed := Or.resolve_left failed (ban4567 ctx.rows)
  have failed := Or.resolve_left failed h4582
  have failed := Or.resolve_left failed h4584
  have failed := Or.resolve_left failed h4591
  have failed := Or.resolve_left failed (ban4602 ctx.rows)
  exact failed

private def deal37 : Deal := ![{0, 1, 7}, {2, 3, 4, 8}, {5, 6, 10}, {9}]

private def tests37 : List Test :=
  [(0, {2, 3, 4}),
    (0, {2, 3, 8}),
    (0, {2, 4, 8}),
    (0, {3, 4, 8}),
    (0, {5, 10}),
    (0, {5, 6}),
    (0, {6, 10}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1, 7}),
    (1, {5, 10}),
    (1, {5, 6}),
    (1, {6, 10}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1, 7}),
    (2, {2, 3, 4}),
    (2, {2, 3, 8}),
    (2, {2, 4, 8}),
    (2, {3, 4, 8}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {2, 3, 4}),
    (3, {2, 3, 8}),
    (3, {2, 4, 8}),
    (3, {3, 4, 8}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {6, 10})]

theorem miss37 (ctx : Setting q) : ¬ hit134 q → ¬ hit136 q → ¬ hit139 q → ¬ hit144 q → ¬ hit148 q → ¬ hit1664 q → ¬ hit1671 q → ¬ hit1673 q → ¬ hit1679 q → ¬ hit3258 q → ¬ hit3263 q → ¬ hit3274 q → ¬ hit3276 q → ¬ hit3279 q → ¬ hit3285 q → ¬ hit4496 q → ¬ hit4515 q → ¬ hit4528 q → ¬ hit4535 q → ¬ hit4559 q → ¬ hit4594 q → ¬ hit4607 q → False := by
  intro h134 h136 h139 h144 h148 h1664 h1671 h1673 h1679 h3258 h3263 h3274 h3276 h3279 h3285 h4496 h4515 h4528 h4535 h4559 h4594 h4607
  have failed := ctx.fail .full deal37 tests37
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed h134
  have failed := Or.resolve_left failed h136
  have failed := Or.resolve_left failed h139
  have failed := Or.resolve_left failed h144
  have failed := Or.resolve_left failed (ban145 ctx.rows)
  have failed := Or.resolve_left failed h148
  have failed := Or.resolve_left failed (ban1663 ctx.rows)
  have failed := Or.resolve_left failed h1664
  have failed := Or.resolve_left failed h1671
  have failed := Or.resolve_left failed h1673
  have failed := Or.resolve_left failed (ban1674 ctx.rows)
  have failed := Or.resolve_left failed h1679
  have failed := Or.resolve_left failed h3258
  have failed := Or.resolve_left failed h3263
  have failed := Or.resolve_left failed (ban3270 ctx.rows)
  have failed := Or.resolve_left failed h3274
  have failed := Or.resolve_left failed h3276
  have failed := Or.resolve_left failed h3279
  have failed := Or.resolve_left failed h3285
  have failed := Or.resolve_left failed (ban4485 ctx.rows)
  have failed := Or.resolve_left failed h4496
  have failed := Or.resolve_left failed h4515
  have failed := Or.resolve_left failed (ban4520 ctx.rows)
  have failed := Or.resolve_left failed h4528
  have failed := Or.resolve_left failed h4535
  have failed := Or.resolve_left failed h4559
  have failed := Or.resolve_left failed h4594
  have failed := Or.resolve_left failed (ban4595 ctx.rows)
  have failed := Or.resolve_left failed h4607
  exact failed

private def deal38 : Deal := ![{0, 1, 7}, {2, 3, 10}, {4, 5, 6, 8}, {9}]

private def tests38 : List Test :=
  [(0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {4, 5, 6}),
    (0, {4, 5, 8}),
    (0, {4, 6, 8}),
    (0, {5, 6, 8}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1, 7}),
    (1, {4, 5, 6}),
    (1, {4, 5, 8}),
    (1, {4, 6, 8}),
    (1, {5, 6, 8}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1, 7}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3, 10}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {4, 5, 6}),
    (3, {4, 5, 8}),
    (3, {4, 6, 8}),
    (3, {5, 6, 8})]

theorem miss38 (ctx : Setting q) : ¬ hit141 q → ¬ hit142 q → ¬ hit143 q → ¬ hit1699 q → ¬ hit1704 q → ¬ hit1708 q → ¬ hit1710 q → ¬ hit1712 q → ¬ hit1714 q → ¬ hit1717 q → ¬ hit3225 q → ¬ hit3227 q → ¬ hit3229 q → ¬ hit3230 q → ¬ hit3231 q → ¬ hit3233 q → ¬ hit4496 q → ¬ hit4515 q → ¬ hit4579 q → ¬ hit4584 q → ¬ hit4589 q → False := by
  intro h141 h142 h143 h1699 h1704 h1708 h1710 h1712 h1714 h1717 h3225 h3227 h3229 h3230 h3231 h3233 h4496 h4515 h4579 h4584 h4589
  have failed := ctx.fail .full deal38 tests38
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed (ban137 ctx.rows)
  have failed := Or.resolve_left failed (ban140 ctx.rows)
  have failed := Or.resolve_left failed h141
  have failed := Or.resolve_left failed h142
  have failed := Or.resolve_left failed h143
  have failed := Or.resolve_left failed (ban146 ctx.rows)
  have failed := Or.resolve_left failed h1699
  have failed := Or.resolve_left failed h1704
  have failed := Or.resolve_left failed h1708
  have failed := Or.resolve_left failed h1710
  have failed := Or.resolve_left failed h1712
  have failed := Or.resolve_left failed h1714
  have failed := Or.resolve_left failed h1717
  have failed := Or.resolve_left failed h3225
  have failed := Or.resolve_left failed h3227
  have failed := Or.resolve_left failed h3229
  have failed := Or.resolve_left failed h3230
  have failed := Or.resolve_left failed h3231
  have failed := Or.resolve_left failed h3233
  have failed := Or.resolve_left failed (ban4485 ctx.rows)
  have failed := Or.resolve_left failed h4496
  have failed := Or.resolve_left failed h4515
  have failed := Or.resolve_left failed (ban4519 ctx.rows)
  have failed := Or.resolve_left failed (ban4538 ctx.rows)
  have failed := Or.resolve_left failed (ban4567 ctx.rows)
  have failed := Or.resolve_left failed h4579
  have failed := Or.resolve_left failed h4584
  have failed := Or.resolve_left failed h4589
  have failed := Or.resolve_left failed (ban4599 ctx.rows)
  exact failed

private def deal39 : Deal := ![{0, 1, 7}, {4, 5, 6, 8}, {2, 3, 10}, {9}]

private def tests39 : List Test :=
  [(0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {4, 5, 6}),
    (0, {4, 5, 8}),
    (0, {4, 6, 8}),
    (0, {5, 6, 8}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1, 7}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1, 7}),
    (2, {4, 5, 6}),
    (2, {4, 5, 8}),
    (2, {4, 6, 8}),
    (2, {5, 6, 8}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {4, 5, 6}),
    (3, {4, 5, 8}),
    (3, {4, 6, 8}),
    (3, {5, 6, 8})]

theorem miss39 (ctx : Setting q) : ¬ hit141 q → ¬ hit142 q → ¬ hit143 q → ¬ hit2227 q → ¬ hit2229 q → ¬ hit2233 q → ¬ hit2235 q → ¬ hit2236 q → ¬ hit2239 q → ¬ hit2950 q → ¬ hit2954 q → ¬ hit2958 q → ¬ hit2959 q → ¬ hit2961 q → ¬ hit2963 q → ¬ hit2966 q → ¬ hit4496 q → ¬ hit4515 q → ¬ hit4579 q → ¬ hit4584 q → ¬ hit4589 q → False := by
  intro h141 h142 h143 h2227 h2229 h2233 h2235 h2236 h2239 h2950 h2954 h2958 h2959 h2961 h2963 h2966 h4496 h4515 h4579 h4584 h4589
  have failed := ctx.fail .full deal39 tests39
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed (ban137 ctx.rows)
  have failed := Or.resolve_left failed (ban140 ctx.rows)
  have failed := Or.resolve_left failed h141
  have failed := Or.resolve_left failed h142
  have failed := Or.resolve_left failed h143
  have failed := Or.resolve_left failed (ban146 ctx.rows)
  have failed := Or.resolve_left failed h2227
  have failed := Or.resolve_left failed h2229
  have failed := Or.resolve_left failed h2233
  have failed := Or.resolve_left failed h2235
  have failed := Or.resolve_left failed h2236
  have failed := Or.resolve_left failed h2239
  have failed := Or.resolve_left failed h2950
  have failed := Or.resolve_left failed h2954
  have failed := Or.resolve_left failed h2958
  have failed := Or.resolve_left failed h2959
  have failed := Or.resolve_left failed h2961
  have failed := Or.resolve_left failed h2963
  have failed := Or.resolve_left failed h2966
  have failed := Or.resolve_left failed (ban4485 ctx.rows)
  have failed := Or.resolve_left failed h4496
  have failed := Or.resolve_left failed h4515
  have failed := Or.resolve_left failed (ban4519 ctx.rows)
  have failed := Or.resolve_left failed (ban4538 ctx.rows)
  have failed := Or.resolve_left failed (ban4567 ctx.rows)
  have failed := Or.resolve_left failed h4579
  have failed := Or.resolve_left failed h4584
  have failed := Or.resolve_left failed h4589
  have failed := Or.resolve_left failed (ban4599 ctx.rows)
  exact failed

end Submission.Eleven.Thinb23421a
