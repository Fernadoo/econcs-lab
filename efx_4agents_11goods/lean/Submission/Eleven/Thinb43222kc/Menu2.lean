import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb43222kc.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43222kc

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal16 : Deal := ![{0, 1, 8}, {2, 4, 5, 6}, {3, 7, 10}, {9}]

private def tests16 : List Test :=
  [(0, {2, 4, 5}),
    (0, {2, 4, 6}),
    (0, {2, 5, 6}),
    (0, {3, 10}),
    (0, {3, 7}),
    (0, {4, 5, 6}),
    (0, {7, 10}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1, 8}),
    (1, {3, 10}),
    (1, {3, 7}),
    (1, {7, 10}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1, 8}),
    (2, {2, 4, 5}),
    (2, {2, 4, 6}),
    (2, {2, 5, 6}),
    (2, {4, 5, 6}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {2, 4, 5}),
    (3, {2, 4, 6}),
    (3, {2, 5, 6}),
    (3, {3, 10}),
    (3, {3, 7}),
    (3, {4, 5, 6}),
    (3, {7, 10})]

theorem miss16 (ctx : Setting q) : ¬ hit101 q → ¬ hit102 q → ¬ hit103 q → ¬ hit104 q → ¬ hit105 q → ¬ hit106 q → ¬ hit107 q → ¬ hit1136 q → ¬ hit1141 q → ¬ hit1148 q → ¬ hit2651 q → ¬ hit2654 q → ¬ hit2657 q → ¬ hit2659 q → ¬ hit2660 q → ¬ hit2661 q → ¬ hit2665 q → ¬ hit4404 q → ¬ hit4426 q → ¬ hit4440 q → ¬ hit4441 q → ¬ hit4443 q → ¬ hit4468 q → ¬ hit4496 q → False := by
  intro h101 h102 h103 h104 h105 h106 h107 h1136 h1141 h1148 h2651 h2654 h2657 h2659 h2660 h2661 h2665 h4404 h4426 h4440 h4441 h4443 h4468 h4496
  have failed := ctx.fail .full deal16 tests16
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h101
  have failed := Or.resolve_left failed h102
  have failed := Or.resolve_left failed h103
  have failed := Or.resolve_left failed h104
  have failed := Or.resolve_left failed h105
  have failed := Or.resolve_left failed h106
  have failed := Or.resolve_left failed h107
  have failed := Or.resolve_left failed (ban1132 ctx.rows)
  have failed := Or.resolve_left failed h1136
  have failed := Or.resolve_left failed h1141
  have failed := Or.resolve_left failed (ban1143 ctx.rows)
  have failed := Or.resolve_left failed (ban1144 ctx.rows)
  have failed := Or.resolve_left failed h1148
  have failed := Or.resolve_left failed h2651
  have failed := Or.resolve_left failed h2654
  have failed := Or.resolve_left failed h2657
  have failed := Or.resolve_left failed h2659
  have failed := Or.resolve_left failed h2660
  have failed := Or.resolve_left failed h2661
  have failed := Or.resolve_left failed h2665
  have failed := Or.resolve_left failed (ban4381 ctx.rows)
  have failed := Or.resolve_left failed h4404
  have failed := Or.resolve_left failed h4426
  have failed := Or.resolve_left failed h4440
  have failed := Or.resolve_left failed h4441
  have failed := Or.resolve_left failed h4443
  have failed := Or.resolve_left failed (ban4463 ctx.rows)
  have failed := Or.resolve_left failed h4468
  have failed := Or.resolve_left failed (ban4472 ctx.rows)
  have failed := Or.resolve_left failed h4496
  exact failed

private def deal17 : Deal := ![{0, 2, 3, 5, 6}, {4, 8}, {1, 7, 10}, {9}]

private def tests17 : List Test :=
  [(0, {1, 10}),
    (0, {1, 7}),
    (0, {4}),
    (0, {7, 10}),
    (0, {8}),
    (1, {0, 2, 3, 5}),
    (1, {0, 2, 3, 6}),
    (1, {0, 2, 5, 6}),
    (1, {0, 3, 5, 6}),
    (1, {1, 10}),
    (1, {1, 7}),
    (1, {2, 3, 5, 6}),
    (1, {7, 10}),
    (2, {0, 2, 3, 5}),
    (2, {0, 2, 3, 6}),
    (2, {0, 2, 5, 6}),
    (2, {0, 3, 5, 6}),
    (2, {2, 3, 5, 6}),
    (2, {4}),
    (2, {8}),
    (3, {0, 2, 3, 5}),
    (3, {0, 2, 3, 6}),
    (3, {0, 2, 5, 6}),
    (3, {0, 3, 5, 6}),
    (3, {1, 10}),
    (3, {1, 7}),
    (3, {2, 3, 5, 6}),
    (3, {4}),
    (3, {7, 10}),
    (3, {8})]

theorem miss17 (ctx : Setting q) : ¬ hit115 q → ¬ hit116 q → ¬ hit117 q → ¬ hit118 q → ¬ hit119 q → ¬ hit1530 q → ¬ hit1531 q → ¬ hit1533 q → ¬ hit1537 q → ¬ hit1552 q → ¬ hit1553 q → ¬ hit1557 q → ¬ hit1592 q → ¬ hit2538 q → ¬ hit2539 q → ¬ hit2541 q → ¬ hit2544 q → ¬ hit2550 q → ¬ hit2562 q → ¬ hit4388 q → ¬ hit4389 q → ¬ hit4391 q → ¬ hit4396 q → ¬ hit4425 q → ¬ hit4432 q → ¬ hit4496 q → False := by
  intro h115 h116 h117 h118 h119 h1530 h1531 h1533 h1537 h1552 h1553 h1557 h1592 h2538 h2539 h2541 h2544 h2550 h2562 h4388 h4389 h4391 h4396 h4425 h4432 h4496
  have failed := ctx.fail .full deal17 tests17
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h115
  have failed := Or.resolve_left failed h116
  have failed := Or.resolve_left failed h117
  have failed := Or.resolve_left failed h118
  have failed := Or.resolve_left failed h119
  have failed := Or.resolve_left failed h1530
  have failed := Or.resolve_left failed h1531
  have failed := Or.resolve_left failed h1533
  have failed := Or.resolve_left failed h1537
  have failed := Or.resolve_left failed h1552
  have failed := Or.resolve_left failed h1553
  have failed := Or.resolve_left failed h1557
  have failed := Or.resolve_left failed h1592
  have failed := Or.resolve_left failed h2538
  have failed := Or.resolve_left failed h2539
  have failed := Or.resolve_left failed h2541
  have failed := Or.resolve_left failed h2544
  have failed := Or.resolve_left failed h2550
  have failed := Or.resolve_left failed h2562
  have failed := Or.resolve_left failed (ban2570 ctx.rows)
  have failed := Or.resolve_left failed h4388
  have failed := Or.resolve_left failed h4389
  have failed := Or.resolve_left failed h4391
  have failed := Or.resolve_left failed h4396
  have failed := Or.resolve_left failed (ban4423 ctx.rows)
  have failed := Or.resolve_left failed h4425
  have failed := Or.resolve_left failed h4432
  have failed := Or.resolve_left failed (ban4470 ctx.rows)
  have failed := Or.resolve_left failed h4496
  have failed := Or.resolve_left failed (ban4498 ctx.rows)
  exact failed

private def deal18 : Deal := ![{0, 2, 3, 6}, {7, 8, 10}, {1, 4, 5}, {9}]

private def tests18 : List Test :=
  [(0, {1, 4}),
    (0, {1, 5}),
    (0, {4, 5}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0, 2, 3}),
    (1, {0, 2, 6}),
    (1, {0, 3, 6}),
    (1, {1, 4}),
    (1, {1, 5}),
    (1, {2, 3, 6}),
    (1, {4, 5}),
    (2, {0, 2, 3}),
    (2, {0, 2, 6}),
    (2, {0, 3, 6}),
    (2, {2, 3, 6}),
    (2, {7, 10}),
    (2, {7, 8}),
    (2, {8, 10}),
    (3, {0, 2, 3}),
    (3, {0, 2, 6}),
    (3, {0, 3, 6}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {2, 3, 6}),
    (3, {4, 5}),
    (3, {7, 10}),
    (3, {7, 8}),
    (3, {8, 10})]

theorem miss18 (ctx : Setting q) : ¬ hit125 q → ¬ hit126 q → ¬ hit127 q → ¬ hit130 q → ¬ hit131 q → ¬ hit132 q → ¬ hit1794 q → ¬ hit1795 q → ¬ hit1796 q → ¬ hit1797 q → ¬ hit2481 q → ¬ hit2483 q → ¬ hit2484 q → ¬ hit2489 q → ¬ hit2498 q → ¬ hit2499 q → ¬ hit2501 q → ¬ hit4393 q → ¬ hit4398 q → ¬ hit4421 q → ¬ hit4422 q → ¬ hit4496 q → ¬ hit4499 q → False := by
  intro h125 h126 h127 h130 h131 h132 h1794 h1795 h1796 h1797 h2481 h2483 h2484 h2489 h2498 h2499 h2501 h4393 h4398 h4421 h4422 h4496 h4499
  have failed := ctx.fail .full deal18 tests18
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h125
  have failed := Or.resolve_left failed h126
  have failed := Or.resolve_left failed h127
  have failed := Or.resolve_left failed h130
  have failed := Or.resolve_left failed h131
  have failed := Or.resolve_left failed h132
  have failed := Or.resolve_left failed (ban1793 ctx.rows)
  have failed := Or.resolve_left failed h1794
  have failed := Or.resolve_left failed h1795
  have failed := Or.resolve_left failed h1796
  have failed := Or.resolve_left failed h1797
  have failed := Or.resolve_left failed (ban1798 ctx.rows)
  have failed := Or.resolve_left failed (ban1799 ctx.rows)
  have failed := Or.resolve_left failed h2481
  have failed := Or.resolve_left failed h2483
  have failed := Or.resolve_left failed h2484
  have failed := Or.resolve_left failed h2489
  have failed := Or.resolve_left failed h2498
  have failed := Or.resolve_left failed h2499
  have failed := Or.resolve_left failed h2501
  have failed := Or.resolve_left failed (ban4387 ctx.rows)
  have failed := Or.resolve_left failed h4393
  have failed := Or.resolve_left failed h4398
  have failed := Or.resolve_left failed h4421
  have failed := Or.resolve_left failed h4422
  have failed := Or.resolve_left failed (ban4435 ctx.rows)
  have failed := Or.resolve_left failed (ban4471 ctx.rows)
  have failed := Or.resolve_left failed h4496
  have failed := Or.resolve_left failed (ban4497 ctx.rows)
  have failed := Or.resolve_left failed h4499
  exact failed

private def deal19 : Deal := ![{1, 2, 3, 4, 5}, {7, 8}, {0, 6, 10}, {9}]

private def tests19 : List Test :=
  [(0, {0, 10}),
    (0, {0, 6}),
    (0, {6, 10}),
    (0, {7}),
    (0, {8}),
    (1, {0, 10}),
    (1, {0, 6}),
    (1, {1, 2, 3, 4}),
    (1, {1, 2, 3, 5}),
    (1, {1, 2, 4, 5}),
    (1, {1, 3, 4, 5}),
    (1, {2, 3, 4, 5}),
    (1, {6, 10}),
    (2, {1, 2, 3, 4}),
    (2, {1, 2, 3, 5}),
    (2, {1, 2, 4, 5}),
    (2, {1, 3, 4, 5}),
    (2, {2, 3, 4, 5}),
    (2, {7}),
    (2, {8}),
    (3, {0, 10}),
    (3, {0, 6}),
    (3, {1, 2, 3, 4}),
    (3, {1, 2, 3, 5}),
    (3, {1, 2, 4, 5}),
    (3, {1, 3, 4, 5}),
    (3, {2, 3, 4, 5}),
    (3, {6, 10}),
    (3, {7}),
    (3, {8})]

theorem miss19 (ctx : Setting q) : ¬ hit191 q → ¬ hit192 q → ¬ hit193 q → ¬ hit194 q → ¬ hit195 q → ¬ hit1735 q → ¬ hit1736 q → ¬ hit1739 q → ¬ hit1745 q → ¬ hit1758 q → ¬ hit2267 q → ¬ hit2268 q → ¬ hit2269 q → ¬ hit2271 q → ¬ hit2275 q → ¬ hit2280 q → ¬ hit4408 q → ¬ hit4409 q → ¬ hit4411 q → ¬ hit4417 q → ¬ hit4430 q → ¬ hit4490 q → False := by
  intro h191 h192 h193 h194 h195 h1735 h1736 h1739 h1745 h1758 h2267 h2268 h2269 h2271 h2275 h2280 h4408 h4409 h4411 h4417 h4430 h4490
  have failed := ctx.fail .full deal19 tests19
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h191
  have failed := Or.resolve_left failed h192
  have failed := Or.resolve_left failed h193
  have failed := Or.resolve_left failed h194
  have failed := Or.resolve_left failed h195
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed (ban1731 ctx.rows)
  have failed := Or.resolve_left failed h1735
  have failed := Or.resolve_left failed h1736
  have failed := Or.resolve_left failed h1739
  have failed := Or.resolve_left failed h1745
  have failed := Or.resolve_left failed h1758
  have failed := Or.resolve_left failed (ban1791 ctx.rows)
  have failed := Or.resolve_left failed h2267
  have failed := Or.resolve_left failed h2268
  have failed := Or.resolve_left failed h2269
  have failed := Or.resolve_left failed h2271
  have failed := Or.resolve_left failed h2275
  have failed := Or.resolve_left failed h2280
  have failed := Or.resolve_left failed (ban2281 ctx.rows)
  have failed := Or.resolve_left failed (ban4401 ctx.rows)
  have failed := Or.resolve_left failed (ban4402 ctx.rows)
  have failed := Or.resolve_left failed h4408
  have failed := Or.resolve_left failed h4409
  have failed := Or.resolve_left failed h4411
  have failed := Or.resolve_left failed h4417
  have failed := Or.resolve_left failed h4430
  have failed := Or.resolve_left failed h4490
  have failed := Or.resolve_left failed (ban4495 ctx.rows)
  have failed := Or.resolve_left failed (ban4498 ctx.rows)
  exact failed

private def deal20 : Deal := ![{1, 3, 8}, {2, 4, 5, 6}, {0, 7, 10}, {9}]

private def tests20 : List Test :=
  [(0, {0, 10}),
    (0, {0, 7}),
    (0, {2, 4, 5}),
    (0, {2, 4, 6}),
    (0, {2, 5, 6}),
    (0, {4, 5, 6}),
    (0, {7, 10}),
    (1, {0, 10}),
    (1, {0, 7}),
    (1, {1, 3}),
    (1, {1, 8}),
    (1, {3, 8}),
    (1, {7, 10}),
    (2, {1, 3}),
    (2, {1, 8}),
    (2, {2, 4, 5}),
    (2, {2, 4, 6}),
    (2, {2, 5, 6}),
    (2, {3, 8}),
    (2, {4, 5, 6}),
    (3, {0, 10}),
    (3, {0, 7}),
    (3, {1, 3}),
    (3, {1, 8}),
    (3, {2, 4, 5}),
    (3, {2, 4, 6}),
    (3, {2, 5, 6}),
    (3, {3, 8}),
    (3, {4, 5, 6}),
    (3, {7, 10})]

theorem miss20 (ctx : Setting q) : ¬ hit241 q → ¬ hit242 q → ¬ hit243 q → ¬ hit244 q → ¬ hit245 q → ¬ hit247 q → ¬ hit250 q → ¬ hit1135 q → ¬ hit1141 q → ¬ hit1148 q → ¬ hit2361 q → ¬ hit2362 q → ¬ hit4403 q → ¬ hit4426 q → ¬ hit4440 q → ¬ hit4441 q → ¬ hit4443 q → ¬ hit4469 q → ¬ hit4496 q → False := by
  intro h241 h242 h243 h244 h245 h247 h250 h1135 h1141 h1148 h2361 h2362 h4403 h4426 h4440 h4441 h4443 h4469 h4496
  have failed := ctx.fail .full deal20 tests20
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h241
  have failed := Or.resolve_left failed h242
  have failed := Or.resolve_left failed h243
  have failed := Or.resolve_left failed h244
  have failed := Or.resolve_left failed h245
  have failed := Or.resolve_left failed h247
  have failed := Or.resolve_left failed h250
  have failed := Or.resolve_left failed (ban1134 ctx.rows)
  have failed := Or.resolve_left failed h1135
  have failed := Or.resolve_left failed (ban1138 ctx.rows)
  have failed := Or.resolve_left failed h1141
  have failed := Or.resolve_left failed (ban1145 ctx.rows)
  have failed := Or.resolve_left failed h1148
  have failed := Or.resolve_left failed (ban2354 ctx.rows)
  have failed := Or.resolve_left failed (ban2357 ctx.rows)
  have failed := Or.resolve_left failed (ban2360 ctx.rows)
  have failed := Or.resolve_left failed h2361
  have failed := Or.resolve_left failed h2362
  have failed := Or.resolve_left failed (ban2368 ctx.rows)
  have failed := Or.resolve_left failed (ban2371 ctx.rows)
  have failed := Or.resolve_left failed (ban4401 ctx.rows)
  have failed := Or.resolve_left failed h4403
  have failed := Or.resolve_left failed (ban4415 ctx.rows)
  have failed := Or.resolve_left failed h4426
  have failed := Or.resolve_left failed h4440
  have failed := Or.resolve_left failed h4441
  have failed := Or.resolve_left failed h4443
  have failed := Or.resolve_left failed h4469
  have failed := Or.resolve_left failed (ban4472 ctx.rows)
  have failed := Or.resolve_left failed h4496
  exact failed

private def deal21 : Deal := ![{2, 3, 4, 5}, {6, 7, 8}, {0, 1, 10}, {9}]

private def tests21 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {2, 3, 4}),
    (1, {2, 3, 5}),
    (1, {2, 4, 5}),
    (1, {3, 4, 5}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3, 4, 5}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3, 4, 5}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss21 (ctx : Setting q) : ¬ hit312 q → ¬ hit314 q → ¬ hit315 q → ¬ hit318 q → ¬ hit319 q → ¬ hit320 q → ¬ hit1678 q → ¬ hit1679 q → ¬ hit1681 q → ¬ hit1684 q → ¬ hit1985 q → ¬ hit1986 q → ¬ hit4429 q → ¬ hit4431 q → ¬ hit4440 q → ¬ hit4455 q → ¬ hit4491 q → ¬ hit4493 q → False := by
  intro h312 h314 h315 h318 h319 h320 h1678 h1679 h1681 h1684 h1985 h1986 h4429 h4431 h4440 h4455 h4491 h4493
  have failed := ctx.fail .full deal21 tests21
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h312
  have failed := Or.resolve_left failed h314
  have failed := Or.resolve_left failed h315
  have failed := Or.resolve_left failed h318
  have failed := Or.resolve_left failed h319
  have failed := Or.resolve_left failed h320
  have failed := Or.resolve_left failed (ban1668 ctx.rows)
  have failed := Or.resolve_left failed (ban1674 ctx.rows)
  have failed := Or.resolve_left failed (ban1677 ctx.rows)
  have failed := Or.resolve_left failed h1678
  have failed := Or.resolve_left failed h1679
  have failed := Or.resolve_left failed h1681
  have failed := Or.resolve_left failed h1684
  have failed := Or.resolve_left failed (ban1935 ctx.rows)
  have failed := Or.resolve_left failed (ban1936 ctx.rows)
  have failed := Or.resolve_left failed (ban1946 ctx.rows)
  have failed := Or.resolve_left failed (ban1961 ctx.rows)
  have failed := Or.resolve_left failed h1985
  have failed := Or.resolve_left failed h1986
  have failed := Or.resolve_left failed (ban1988 ctx.rows)
  have failed := Or.resolve_left failed (ban4381 ctx.rows)
  have failed := Or.resolve_left failed (ban4401 ctx.rows)
  have failed := Or.resolve_left failed (ban4423 ctx.rows)
  have failed := Or.resolve_left failed h4429
  have failed := Or.resolve_left failed h4431
  have failed := Or.resolve_left failed h4440
  have failed := Or.resolve_left failed h4455
  have failed := Or.resolve_left failed h4491
  have failed := Or.resolve_left failed h4493
  have failed := Or.resolve_left failed (ban4497 ctx.rows)
  exact failed

private def deal22 : Deal := ![{2, 3, 5, 6, 7}, {4, 8}, {0, 1, 10}, {9}]

private def tests22 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {4}),
    (0, {8}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {2, 3, 5, 6}),
    (1, {2, 3, 5, 7}),
    (1, {2, 3, 6, 7}),
    (1, {2, 5, 6, 7}),
    (1, {3, 5, 6, 7}),
    (2, {2, 3, 5, 6}),
    (2, {2, 3, 5, 7}),
    (2, {2, 3, 6, 7}),
    (2, {2, 5, 6, 7}),
    (2, {3, 5, 6, 7}),
    (2, {4}),
    (2, {8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3, 5, 6}),
    (3, {2, 3, 5, 7}),
    (3, {2, 3, 6, 7}),
    (3, {2, 5, 6, 7}),
    (3, {3, 5, 6, 7}),
    (3, {4}),
    (3, {8})]

theorem miss22 (ctx : Setting q) : ¬ hit333 q → ¬ hit334 q → ¬ hit335 q → ¬ hit336 q → ¬ hit337 q → ¬ hit1524 q → ¬ hit1540 q → ¬ hit1552 q → ¬ hit1557 q → ¬ hit1558 q → ¬ hit1560 q → ¬ hit1564 q → ¬ hit1573 q → ¬ hit1937 q → ¬ hit1938 q → ¬ hit1941 q → ¬ hit1950 q → ¬ hit1965 q → ¬ hit4432 q → ¬ hit4433 q → ¬ hit4436 q → ¬ hit4444 q → ¬ hit4460 q → False := by
  intro h333 h334 h335 h336 h337 h1524 h1540 h1552 h1557 h1558 h1560 h1564 h1573 h1937 h1938 h1941 h1950 h1965 h4432 h4433 h4436 h4444 h4460
  have failed := ctx.fail .full deal22 tests22
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h333
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed h335
  have failed := Or.resolve_left failed h336
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed h1524
  have failed := Or.resolve_left failed h1540
  have failed := Or.resolve_left failed h1552
  have failed := Or.resolve_left failed h1557
  have failed := Or.resolve_left failed h1558
  have failed := Or.resolve_left failed h1560
  have failed := Or.resolve_left failed h1564
  have failed := Or.resolve_left failed h1573
  have failed := Or.resolve_left failed h1937
  have failed := Or.resolve_left failed h1938
  have failed := Or.resolve_left failed h1941
  have failed := Or.resolve_left failed h1950
  have failed := Or.resolve_left failed h1965
  have failed := Or.resolve_left failed (ban1974 ctx.rows)
  have failed := Or.resolve_left failed (ban1989 ctx.rows)
  have failed := Or.resolve_left failed (ban4381 ctx.rows)
  have failed := Or.resolve_left failed (ban4401 ctx.rows)
  have failed := Or.resolve_left failed (ban4423 ctx.rows)
  have failed := Or.resolve_left failed h4432
  have failed := Or.resolve_left failed h4433
  have failed := Or.resolve_left failed h4436
  have failed := Or.resolve_left failed h4444
  have failed := Or.resolve_left failed h4460
  have failed := Or.resolve_left failed (ban4470 ctx.rows)
  have failed := Or.resolve_left failed (ban4498 ctx.rows)
  exact failed

private def deal23 : Deal := ![{2, 4, 5}, {6, 7, 8}, {0, 1, 3, 10}, {9}]

private def tests23 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 1, 3}),
    (1, {0, 1, 10}),
    (1, {0, 3, 10}),
    (1, {1, 3, 10}),
    (1, {2, 4}),
    (1, {2, 5}),
    (1, {4, 5}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7, 8}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1, 3, 10}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {4, 5}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss23 (ctx : Setting q) : ¬ hit372 q → ¬ hit373 q → ¬ hit374 q → ¬ hit376 q → ¬ hit378 q → ¬ hit379 q → ¬ hit380 q → ¬ hit1680 q → ¬ hit1682 q → ¬ hit1884 q → ¬ hit1885 q → ¬ hit4397 q → ¬ hit4419 q → ¬ hit4491 q → ¬ hit4493 q → False := by
  intro h372 h373 h374 h376 h378 h379 h380 h1680 h1682 h1884 h1885 h4397 h4419 h4491 h4493
  have failed := ctx.fail .full deal23 tests23
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h372
  have failed := Or.resolve_left failed h373
  have failed := Or.resolve_left failed h374
  have failed := Or.resolve_left failed h376
  have failed := Or.resolve_left failed h378
  have failed := Or.resolve_left failed h379
  have failed := Or.resolve_left failed h380
  have failed := Or.resolve_left failed (ban1670 ctx.rows)
  have failed := Or.resolve_left failed (ban1671 ctx.rows)
  have failed := Or.resolve_left failed (ban1673 ctx.rows)
  have failed := Or.resolve_left failed (ban1676 ctx.rows)
  have failed := Or.resolve_left failed h1680
  have failed := Or.resolve_left failed h1682
  have failed := Or.resolve_left failed (ban1686 ctx.rows)
  have failed := Or.resolve_left failed (ban1869 ctx.rows)
  have failed := Or.resolve_left failed (ban1870 ctx.rows)
  have failed := Or.resolve_left failed (ban1877 ctx.rows)
  have failed := Or.resolve_left failed h1884
  have failed := Or.resolve_left failed h1885
  have failed := Or.resolve_left failed (ban1887 ctx.rows)
  have failed := Or.resolve_left failed (ban4383 ctx.rows)
  have failed := Or.resolve_left failed (ban4385 ctx.rows)
  have failed := Or.resolve_left failed h4397
  have failed := Or.resolve_left failed h4419
  have failed := Or.resolve_left failed (ban4439 ctx.rows)
  have failed := Or.resolve_left failed (ban4442 ctx.rows)
  have failed := Or.resolve_left failed (ban4471 ctx.rows)
  have failed := Or.resolve_left failed h4491
  have failed := Or.resolve_left failed h4493
  have failed := Or.resolve_left failed (ban4497 ctx.rows)
  exact failed

end Submission.Eleven.Thinb43222kc
