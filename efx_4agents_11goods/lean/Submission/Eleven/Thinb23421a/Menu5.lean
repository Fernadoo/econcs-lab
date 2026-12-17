import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb23421a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb23421a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal40 : Deal := ![{0, 1, 8}, {2, 3, 4}, {5, 6, 7, 10}, {9}]

private def tests40 : List Test :=
  [(0, {2, 3}),
    (0, {2, 4}),
    (0, {3, 4}),
    (0, {5, 6, 10}),
    (0, {5, 6, 7}),
    (0, {5, 7, 10}),
    (0, {6, 7, 10}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1, 8}),
    (1, {5, 6, 10}),
    (1, {5, 6, 7}),
    (1, {5, 7, 10}),
    (1, {6, 7, 10}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1, 8}),
    (2, {2, 3}),
    (2, {2, 4}),
    (2, {3, 4}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {2, 3}),
    (3, {2, 4}),
    (3, {3, 4}),
    (3, {5, 6, 10}),
    (3, {5, 6, 7}),
    (3, {5, 7, 10}),
    (3, {6, 7, 10})]

theorem miss40 (ctx : Setting q) : ¬ hit177 q → ¬ hit180 q → ¬ hit183 q → ¬ hit1583 q → ¬ hit1595 q → ¬ hit1599 q → ¬ hit1603 q → ¬ hit1611 q → ¬ hit3331 q → ¬ hit3334 q → ¬ hit3341 q → ¬ hit3342 q → ¬ hit3345 q → ¬ hit4498 q → ¬ hit4517 q → ¬ hit4596 q → ¬ hit4601 q → ¬ hit4609 q → False := by
  intro h177 h180 h183 h1583 h1595 h1599 h1603 h1611 h3331 h3334 h3341 h3342 h3345 h4498 h4517 h4596 h4601 h4609
  have failed := ctx.fail .full deal40 tests40
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban150 ctx.rows)
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed (ban163 ctx.rows)
  have failed := Or.resolve_left failed h177
  have failed := Or.resolve_left failed (ban178 ctx.rows)
  have failed := Or.resolve_left failed h180
  have failed := Or.resolve_left failed h183
  have failed := Or.resolve_left failed (ban1578 ctx.rows)
  have failed := Or.resolve_left failed h1583
  have failed := Or.resolve_left failed h1595
  have failed := Or.resolve_left failed h1599
  have failed := Or.resolve_left failed (ban1600 ctx.rows)
  have failed := Or.resolve_left failed h1603
  have failed := Or.resolve_left failed h1611
  have failed := Or.resolve_left failed h3331
  have failed := Or.resolve_left failed h3334
  have failed := Or.resolve_left failed (ban3339 ctx.rows)
  have failed := Or.resolve_left failed h3341
  have failed := Or.resolve_left failed h3342
  have failed := Or.resolve_left failed h3345
  have failed := Or.resolve_left failed (ban4485 ctx.rows)
  have failed := Or.resolve_left failed h4498
  have failed := Or.resolve_left failed h4517
  have failed := Or.resolve_left failed (ban4519 ctx.rows)
  have failed := Or.resolve_left failed (ban4529 ctx.rows)
  have failed := Or.resolve_left failed (ban4548 ctx.rows)
  have failed := Or.resolve_left failed h4596
  have failed := Or.resolve_left failed (ban4597 ctx.rows)
  have failed := Or.resolve_left failed h4601
  have failed := Or.resolve_left failed h4609
  exact failed

private def deal41 : Deal := ![{0, 1, 8}, {2, 3, 4, 5}, {6, 7, 10}, {9}]

private def tests41 : List Test :=
  [(0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1, 8}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7, 10}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1, 8}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3, 4, 5}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3, 4, 5}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {7, 10})]

theorem miss41 (ctx : Setting q) : ¬ hit152 q → ¬ hit157 q → ¬ hit164 q → ¬ hit181 q → ¬ hit184 q → ¬ hit1623 q → ¬ hit1624 q → ¬ hit1625 q → ¬ hit1627 q → ¬ hit3458 q → ¬ hit3462 q → ¬ hit3471 q → ¬ hit3472 q → ¬ hit3474 q → ¬ hit3480 q → ¬ hit4498 q → ¬ hit4517 q → ¬ hit4523 q → ¬ hit4530 q → ¬ hit4549 q → ¬ hit4607 q → ¬ hit4614 q → False := by
  intro h152 h157 h164 h181 h184 h1623 h1624 h1625 h1627 h3458 h3462 h3471 h3472 h3474 h3480 h4498 h4517 h4523 h4530 h4549 h4607 h4614
  have failed := ctx.fail .full deal41 tests41
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban151 ctx.rows)
  have failed := Or.resolve_left failed h152
  have failed := Or.resolve_left failed h157
  have failed := Or.resolve_left failed h164
  have failed := Or.resolve_left failed h181
  have failed := Or.resolve_left failed (ban182 ctx.rows)
  have failed := Or.resolve_left failed h184
  have failed := Or.resolve_left failed (ban1622 ctx.rows)
  have failed := Or.resolve_left failed h1623
  have failed := Or.resolve_left failed h1624
  have failed := Or.resolve_left failed h1625
  have failed := Or.resolve_left failed (ban1626 ctx.rows)
  have failed := Or.resolve_left failed h1627
  have failed := Or.resolve_left failed h3458
  have failed := Or.resolve_left failed h3462
  have failed := Or.resolve_left failed (ban3468 ctx.rows)
  have failed := Or.resolve_left failed h3471
  have failed := Or.resolve_left failed h3472
  have failed := Or.resolve_left failed h3474
  have failed := Or.resolve_left failed h3480
  have failed := Or.resolve_left failed (ban4485 ctx.rows)
  have failed := Or.resolve_left failed h4498
  have failed := Or.resolve_left failed h4517
  have failed := Or.resolve_left failed (ban4520 ctx.rows)
  have failed := Or.resolve_left failed h4523
  have failed := Or.resolve_left failed h4530
  have failed := Or.resolve_left failed h4549
  have failed := Or.resolve_left failed h4607
  have failed := Or.resolve_left failed (ban4608 ctx.rows)
  have failed := Or.resolve_left failed h4614
  exact failed

private def deal42 : Deal := ![{0, 1, 8}, {2, 3, 4, 10}, {5, 6, 7}, {9}]

private def tests42 : List Test :=
  [(0, {2, 3, 4}),
    (0, {2, 3, 10}),
    (0, {2, 4, 10}),
    (0, {3, 4, 10}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {6, 7}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1, 8}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {6, 7}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1, 8}),
    (2, {2, 3, 4}),
    (2, {2, 3, 10}),
    (2, {2, 4, 10}),
    (2, {3, 4, 10}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {2, 3, 4}),
    (3, {2, 3, 10}),
    (3, {2, 4, 10}),
    (3, {3, 4, 10}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {6, 7})]

theorem miss42 (ctx : Setting q) : ¬ hit153 q → ¬ hit158 q → ¬ hit165 q → ¬ hit1629 q → ¬ hit1630 q → ¬ hit3297 q → ¬ hit3302 q → ¬ hit3308 q → ¬ hit3311 q → ¬ hit3312 q → ¬ hit3315 q → ¬ hit3321 q → ¬ hit4498 q → ¬ hit4517 q → ¬ hit4524 q → ¬ hit4531 q → ¬ hit4553 q → False := by
  intro h153 h158 h165 h1629 h1630 h3297 h3302 h3308 h3311 h3312 h3315 h3321 h4498 h4517 h4524 h4531 h4553
  have failed := ctx.fail .full deal42 tests42
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban151 ctx.rows)
  have failed := Or.resolve_left failed h153
  have failed := Or.resolve_left failed h158
  have failed := Or.resolve_left failed h165
  have failed := Or.resolve_left failed (ban176 ctx.rows)
  have failed := Or.resolve_left failed (ban179 ctx.rows)
  have failed := Or.resolve_left failed (ban182 ctx.rows)
  have failed := Or.resolve_left failed (ban1628 ctx.rows)
  have failed := Or.resolve_left failed h1629
  have failed := Or.resolve_left failed h1630
  have failed := Or.resolve_left failed (ban1631 ctx.rows)
  have failed := Or.resolve_left failed (ban1632 ctx.rows)
  have failed := Or.resolve_left failed (ban1633 ctx.rows)
  have failed := Or.resolve_left failed h3297
  have failed := Or.resolve_left failed h3302
  have failed := Or.resolve_left failed h3308
  have failed := Or.resolve_left failed h3311
  have failed := Or.resolve_left failed h3312
  have failed := Or.resolve_left failed h3315
  have failed := Or.resolve_left failed h3321
  have failed := Or.resolve_left failed (ban4485 ctx.rows)
  have failed := Or.resolve_left failed h4498
  have failed := Or.resolve_left failed h4517
  have failed := Or.resolve_left failed (ban4520 ctx.rows)
  have failed := Or.resolve_left failed h4524
  have failed := Or.resolve_left failed h4531
  have failed := Or.resolve_left failed h4553
  have failed := Or.resolve_left failed (ban4595 ctx.rows)
  have failed := Or.resolve_left failed (ban4600 ctx.rows)
  have failed := Or.resolve_left failed (ban4608 ctx.rows)
  exact failed

private def deal43 : Deal := ![{0, 1, 8}, {2, 3, 4, 6}, {5, 7, 10}, {9}]

private def tests43 : List Test :=
  [(0, {2, 3, 4}),
    (0, {2, 3, 6}),
    (0, {2, 4, 6}),
    (0, {3, 4, 6}),
    (0, {5, 10}),
    (0, {5, 7}),
    (0, {7, 10}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1, 8}),
    (1, {5, 10}),
    (1, {5, 7}),
    (1, {7, 10}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1, 8}),
    (2, {2, 3, 4}),
    (2, {2, 3, 6}),
    (2, {2, 4, 6}),
    (2, {3, 4, 6}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {2, 3, 4}),
    (3, {2, 3, 6}),
    (3, {2, 4, 6}),
    (3, {3, 4, 6}),
    (3, {5, 10}),
    (3, {5, 7}),
    (3, {7, 10})]

theorem miss43 (ctx : Setting q) : ¬ hit154 q → ¬ hit159 q → ¬ hit166 q → ¬ hit175 q → ¬ hit184 q → ¬ hit1635 q → ¬ hit1636 q → ¬ hit1637 q → ¬ hit1639 q → ¬ hit3391 q → ¬ hit3395 q → ¬ hit3404 q → ¬ hit3405 q → ¬ hit3408 q → ¬ hit3413 q → ¬ hit4498 q → ¬ hit4517 q → ¬ hit4525 q → ¬ hit4532 q → ¬ hit4554 q → ¬ hit4594 q → ¬ hit4614 q → False := by
  intro h154 h159 h166 h175 h184 h1635 h1636 h1637 h1639 h3391 h3395 h3404 h3405 h3408 h3413 h4498 h4517 h4525 h4532 h4554 h4594 h4614
  have failed := ctx.fail .full deal43 tests43
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban151 ctx.rows)
  have failed := Or.resolve_left failed h154
  have failed := Or.resolve_left failed h159
  have failed := Or.resolve_left failed h166
  have failed := Or.resolve_left failed h175
  have failed := Or.resolve_left failed (ban179 ctx.rows)
  have failed := Or.resolve_left failed h184
  have failed := Or.resolve_left failed (ban1634 ctx.rows)
  have failed := Or.resolve_left failed h1635
  have failed := Or.resolve_left failed h1636
  have failed := Or.resolve_left failed h1637
  have failed := Or.resolve_left failed (ban1638 ctx.rows)
  have failed := Or.resolve_left failed h1639
  have failed := Or.resolve_left failed h3391
  have failed := Or.resolve_left failed h3395
  have failed := Or.resolve_left failed (ban3401 ctx.rows)
  have failed := Or.resolve_left failed h3404
  have failed := Or.resolve_left failed h3405
  have failed := Or.resolve_left failed h3408
  have failed := Or.resolve_left failed h3413
  have failed := Or.resolve_left failed (ban4485 ctx.rows)
  have failed := Or.resolve_left failed h4498
  have failed := Or.resolve_left failed h4517
  have failed := Or.resolve_left failed (ban4520 ctx.rows)
  have failed := Or.resolve_left failed h4525
  have failed := Or.resolve_left failed h4532
  have failed := Or.resolve_left failed h4554
  have failed := Or.resolve_left failed h4594
  have failed := Or.resolve_left failed (ban4600 ctx.rows)
  have failed := Or.resolve_left failed h4614
  exact failed

private def deal44 : Deal := ![{0, 1, 8}, {2, 3, 4, 7}, {5, 6, 10}, {9}]

private def tests44 : List Test :=
  [(0, {2, 3, 4}),
    (0, {2, 3, 7}),
    (0, {2, 4, 7}),
    (0, {3, 4, 7}),
    (0, {5, 10}),
    (0, {5, 6}),
    (0, {6, 10}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1, 8}),
    (1, {5, 10}),
    (1, {5, 6}),
    (1, {6, 10}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1, 8}),
    (2, {2, 3, 4}),
    (2, {2, 3, 7}),
    (2, {2, 4, 7}),
    (2, {3, 4, 7}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {2, 3, 4}),
    (3, {2, 3, 7}),
    (3, {2, 4, 7}),
    (3, {3, 4, 7}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {6, 10})]

theorem miss44 (ctx : Setting q) : ¬ hit155 q → ¬ hit160 q → ¬ hit167 q → ¬ hit175 q → ¬ hit181 q → ¬ hit1642 q → ¬ hit1646 q → ¬ hit1647 q → ¬ hit1651 q → ¬ hit3258 q → ¬ hit3265 q → ¬ hit3274 q → ¬ hit3275 q → ¬ hit3278 q → ¬ hit3284 q → ¬ hit4498 q → ¬ hit4517 q → ¬ hit4526 q → ¬ hit4533 q → ¬ hit4557 q → ¬ hit4594 q → ¬ hit4607 q → False := by
  intro h155 h160 h167 h175 h181 h1642 h1646 h1647 h1651 h3258 h3265 h3274 h3275 h3278 h3284 h4498 h4517 h4526 h4533 h4557 h4594 h4607
  have failed := ctx.fail .full deal44 tests44
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban151 ctx.rows)
  have failed := Or.resolve_left failed h155
  have failed := Or.resolve_left failed h160
  have failed := Or.resolve_left failed h167
  have failed := Or.resolve_left failed h175
  have failed := Or.resolve_left failed (ban176 ctx.rows)
  have failed := Or.resolve_left failed h181
  have failed := Or.resolve_left failed (ban1641 ctx.rows)
  have failed := Or.resolve_left failed h1642
  have failed := Or.resolve_left failed h1646
  have failed := Or.resolve_left failed h1647
  have failed := Or.resolve_left failed (ban1648 ctx.rows)
  have failed := Or.resolve_left failed h1651
  have failed := Or.resolve_left failed h3258
  have failed := Or.resolve_left failed h3265
  have failed := Or.resolve_left failed (ban3271 ctx.rows)
  have failed := Or.resolve_left failed h3274
  have failed := Or.resolve_left failed h3275
  have failed := Or.resolve_left failed h3278
  have failed := Or.resolve_left failed h3284
  have failed := Or.resolve_left failed (ban4485 ctx.rows)
  have failed := Or.resolve_left failed h4498
  have failed := Or.resolve_left failed h4517
  have failed := Or.resolve_left failed (ban4520 ctx.rows)
  have failed := Or.resolve_left failed h4526
  have failed := Or.resolve_left failed h4533
  have failed := Or.resolve_left failed h4557
  have failed := Or.resolve_left failed h4594
  have failed := Or.resolve_left failed (ban4595 ctx.rows)
  have failed := Or.resolve_left failed h4607
  exact failed

private def deal45 : Deal := ![{0, 1, 8}, {2, 3, 10}, {4, 5, 6, 7}, {9}]

private def tests45 : List Test :=
  [(0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {4, 5, 6}),
    (0, {4, 5, 7}),
    (0, {4, 6, 7}),
    (0, {5, 6, 7}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1, 8}),
    (1, {4, 5, 6}),
    (1, {4, 5, 7}),
    (1, {4, 6, 7}),
    (1, {5, 6, 7}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1, 8}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3, 10}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {4, 5, 6}),
    (3, {4, 5, 7}),
    (3, {4, 6, 7}),
    (3, {5, 6, 7})]

theorem miss45 (ctx : Setting q) : ¬ hit172 q → ¬ hit173 q → ¬ hit174 q → ¬ hit1699 q → ¬ hit1705 q → ¬ hit1709 q → ¬ hit1710 q → ¬ hit1711 q → ¬ hit1713 q → ¬ hit1716 q → ¬ hit3200 q → ¬ hit3203 q → ¬ hit3208 q → ¬ hit3210 q → ¬ hit3211 q → ¬ hit3214 q → ¬ hit4498 q → ¬ hit4517 q → ¬ hit4579 q → ¬ hit4582 q → ¬ hit4587 q → False := by
  intro h172 h173 h174 h1699 h1705 h1709 h1710 h1711 h1713 h1716 h3200 h3203 h3208 h3210 h3211 h3214 h4498 h4517 h4579 h4582 h4587
  have failed := ctx.fail .full deal45 tests45
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban150 ctx.rows)
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed (ban170 ctx.rows)
  have failed := Or.resolve_left failed h172
  have failed := Or.resolve_left failed h173
  have failed := Or.resolve_left failed h174
  have failed := Or.resolve_left failed (ban178 ctx.rows)
  have failed := Or.resolve_left failed h1699
  have failed := Or.resolve_left failed h1705
  have failed := Or.resolve_left failed h1709
  have failed := Or.resolve_left failed h1710
  have failed := Or.resolve_left failed h1711
  have failed := Or.resolve_left failed h1713
  have failed := Or.resolve_left failed h1716
  have failed := Or.resolve_left failed h3200
  have failed := Or.resolve_left failed h3203
  have failed := Or.resolve_left failed h3208
  have failed := Or.resolve_left failed h3210
  have failed := Or.resolve_left failed h3211
  have failed := Or.resolve_left failed h3214
  have failed := Or.resolve_left failed (ban4485 ctx.rows)
  have failed := Or.resolve_left failed h4498
  have failed := Or.resolve_left failed h4517
  have failed := Or.resolve_left failed (ban4519 ctx.rows)
  have failed := Or.resolve_left failed (ban4538 ctx.rows)
  have failed := Or.resolve_left failed (ban4567 ctx.rows)
  have failed := Or.resolve_left failed h4579
  have failed := Or.resolve_left failed h4582
  have failed := Or.resolve_left failed h4587
  have failed := Or.resolve_left failed (ban4597 ctx.rows)
  exact failed

private def deal46 : Deal := ![{0, 1, 8}, {2, 6, 10}, {3, 4, 5, 7}, {9}]

private def tests46 : List Test :=
  [(0, {2, 10}),
    (0, {2, 6}),
    (0, {3, 4, 5}),
    (0, {3, 4, 7}),
    (0, {3, 5, 7}),
    (0, {4, 5, 7}),
    (0, {6, 10}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1, 8}),
    (1, {3, 4, 5}),
    (1, {3, 4, 7}),
    (1, {3, 5, 7}),
    (1, {4, 5, 7}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1, 8}),
    (2, {2, 10}),
    (2, {2, 6}),
    (2, {6, 10}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {2, 10}),
    (3, {2, 6}),
    (3, {3, 4, 5}),
    (3, {3, 4, 7}),
    (3, {3, 5, 7}),
    (3, {4, 5, 7}),
    (3, {6, 10})]

theorem miss46 (ctx : Setting q) : ¬ hit162 q → ¬ hit164 q → ¬ hit167 q → ¬ hit169 q → ¬ hit173 q → ¬ hit181 q → ¬ hit1994 q → ¬ hit1996 q → ¬ hit1998 q → ¬ hit1999 q → ¬ hit2000 q → ¬ hit2001 q → ¬ hit2004 q → ¬ hit3070 q → ¬ hit3071 q → ¬ hit3072 q → ¬ hit3073 q → ¬ hit3074 q → ¬ hit3075 q → ¬ hit4498 q → ¬ hit4517 q → ¬ hit4539 q → ¬ hit4549 q → ¬ hit4557 q → ¬ hit4565 q → ¬ hit4582 q → ¬ hit4607 q → False := by
  intro h162 h164 h167 h169 h173 h181 h1994 h1996 h1998 h1999 h2000 h2001 h2004 h3070 h3071 h3072 h3073 h3074 h3075 h4498 h4517 h4539 h4549 h4557 h4565 h4582 h4607
  have failed := ctx.fail .full deal46 tests46
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed h162
  have failed := Or.resolve_left failed h164
  have failed := Or.resolve_left failed h167
  have failed := Or.resolve_left failed h169
  have failed := Or.resolve_left failed h173
  have failed := Or.resolve_left failed h181
  have failed := Or.resolve_left failed h1994
  have failed := Or.resolve_left failed h1996
  have failed := Or.resolve_left failed h1998
  have failed := Or.resolve_left failed h1999
  have failed := Or.resolve_left failed h2000
  have failed := Or.resolve_left failed h2001
  have failed := Or.resolve_left failed h2004
  have failed := Or.resolve_left failed h3070
  have failed := Or.resolve_left failed h3071
  have failed := Or.resolve_left failed h3072
  have failed := Or.resolve_left failed h3073
  have failed := Or.resolve_left failed h3074
  have failed := Or.resolve_left failed h3075
  have failed := Or.resolve_left failed (ban4485 ctx.rows)
  have failed := Or.resolve_left failed h4498
  have failed := Or.resolve_left failed h4517
  have failed := Or.resolve_left failed (ban4538 ctx.rows)
  have failed := Or.resolve_left failed h4539
  have failed := Or.resolve_left failed h4549
  have failed := Or.resolve_left failed h4557
  have failed := Or.resolve_left failed h4565
  have failed := Or.resolve_left failed h4582
  have failed := Or.resolve_left failed h4607
  exact failed

private def deal47 : Deal := ![{0, 2}, {1, 4, 6, 8}, {3, 5, 7, 10}, {9}]

private def tests47 : List Test :=
  [(0, {1, 4, 6}),
    (0, {1, 4, 8}),
    (0, {1, 6, 8}),
    (0, {3, 5, 10}),
    (0, {3, 5, 7}),
    (0, {3, 7, 10}),
    (0, {4, 6, 8}),
    (0, {5, 7, 10}),
    (1, {0}),
    (1, {2}),
    (1, {3, 5, 10}),
    (1, {3, 5, 7}),
    (1, {3, 7, 10}),
    (1, {5, 7, 10}),
    (2, {0}),
    (2, {1, 4, 6}),
    (2, {1, 4, 8}),
    (2, {1, 6, 8}),
    (2, {2}),
    (2, {4, 6, 8}),
    (3, {0}),
    (3, {1, 4, 6}),
    (3, {1, 4, 8}),
    (3, {1, 6, 8}),
    (3, {2}),
    (3, {3, 5, 10}),
    (3, {3, 5, 7}),
    (3, {3, 7, 10}),
    (3, {4, 6, 8}),
    (3, {5, 7, 10})]

theorem miss47 (ctx : Setting q) : ¬ hit188 q → ¬ hit189 q → ¬ hit190 q → ¬ hit192 q → ¬ hit193 q → ¬ hit194 q → ¬ hit195 q → ¬ hit198 q → ¬ hit1286 q → ¬ hit1287 q → ¬ hit1291 q → ¬ hit1292 q → ¬ hit1293 q → ¬ hit1295 q → ¬ hit3123 q → ¬ hit3127 q → ¬ hit3128 q → ¬ hit3130 q → ¬ hit4504 q → ¬ hit4506 q → ¬ hit4514 q → ¬ hit4561 q → ¬ hit4565 q → ¬ hit4573 q → ¬ hit4589 q → ¬ hit4601 q → False := by
  intro h188 h189 h190 h192 h193 h194 h195 h198 h1286 h1287 h1291 h1292 h1293 h1295 h3123 h3127 h3128 h3130 h4504 h4506 h4514 h4561 h4565 h4573 h4589 h4601
  have failed := ctx.fail .full deal47 tests47
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h188
  have failed := Or.resolve_left failed h189
  have failed := Or.resolve_left failed h190
  have failed := Or.resolve_left failed h192
  have failed := Or.resolve_left failed h193
  have failed := Or.resolve_left failed h194
  have failed := Or.resolve_left failed h195
  have failed := Or.resolve_left failed h198
  have failed := Or.resolve_left failed h1286
  have failed := Or.resolve_left failed h1287
  have failed := Or.resolve_left failed h1291
  have failed := Or.resolve_left failed h1292
  have failed := Or.resolve_left failed h1293
  have failed := Or.resolve_left failed h1295
  have failed := Or.resolve_left failed h3123
  have failed := Or.resolve_left failed h3127
  have failed := Or.resolve_left failed h3128
  have failed := Or.resolve_left failed (ban3129 ctx.rows)
  have failed := Or.resolve_left failed h3130
  have failed := Or.resolve_left failed (ban3133 ctx.rows)
  have failed := Or.resolve_left failed (ban4484 ctx.rows)
  have failed := Or.resolve_left failed h4504
  have failed := Or.resolve_left failed h4506
  have failed := Or.resolve_left failed h4514
  have failed := Or.resolve_left failed (ban4518 ctx.rows)
  have failed := Or.resolve_left failed h4561
  have failed := Or.resolve_left failed h4565
  have failed := Or.resolve_left failed h4573
  have failed := Or.resolve_left failed h4589
  have failed := Or.resolve_left failed h4601
  exact failed

end Submission.Eleven.Thinb23421a
