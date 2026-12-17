import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F324212.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324212

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal0 : Deal := ![{0, 1, 2}, {3, 4, 5}, {6, 7, 8, 10}, {9}]

private def tests0 : List Test :=
  [(0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {6, 7, 10}),
    (0, {6, 7, 8}),
    (0, {6, 8, 10}),
    (0, {7, 8, 10}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {6, 7, 10}),
    (1, {6, 7, 8}),
    (1, {6, 8, 10}),
    (1, {7, 8, 10}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4, 5}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4, 5}),
    (3, {6, 7, 10}),
    (3, {6, 7, 8}),
    (3, {6, 8, 10}),
    (3, {7, 8, 10})]

theorem miss0 (ctx : Setting q) : ¬ hit2 q → ¬ hit5 q → ¬ hit3557 q → ¬ hit3560 q → ¬ hit3564 q → ¬ hit3572 q → ¬ hit3573 q → ¬ hit3575 q → ¬ hit4409 q → ¬ hit4417 q → ¬ hit4447 q → ¬ hit4450 q → ¬ hit4454 q → False := by
  intro h2 h5 h3557 h3560 h3564 h3572 h3573 h3575 h4409 h4417 h4447 h4450 h4454
  have failed := ctx.fail .full deal0 tests0
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed h2
  have failed := Or.resolve_left failed h5
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed (ban19 ctx.rows)
  have failed := Or.resolve_left failed (ban20 ctx.rows)
  have failed := Or.resolve_left failed (ban1808 ctx.rows)
  have failed := Or.resolve_left failed (ban1809 ctx.rows)
  have failed := Or.resolve_left failed (ban1810 ctx.rows)
  have failed := Or.resolve_left failed (ban1811 ctx.rows)
  have failed := Or.resolve_left failed (ban1812 ctx.rows)
  have failed := Or.resolve_left failed (ban1813 ctx.rows)
  have failed := Or.resolve_left failed (ban1814 ctx.rows)
  have failed := Or.resolve_left failed h3557
  have failed := Or.resolve_left failed h3560
  have failed := Or.resolve_left failed h3564
  have failed := Or.resolve_left failed h3572
  have failed := Or.resolve_left failed h3573
  have failed := Or.resolve_left failed h3575
  have failed := Or.resolve_left failed (ban4319 ctx.rows)
  have failed := Or.resolve_left failed (ban4326 ctx.rows)
  have failed := Or.resolve_left failed (ban4342 ctx.rows)
  have failed := Or.resolve_left failed (ban4407 ctx.rows)
  have failed := Or.resolve_left failed h4409
  have failed := Or.resolve_left failed h4417
  have failed := Or.resolve_left failed h4447
  have failed := Or.resolve_left failed (ban4448 ctx.rows)
  have failed := Or.resolve_left failed h4450
  have failed := Or.resolve_left failed h4454
  exact failed

private def deal1 : Deal := ![{0, 1, 2}, {3, 4, 6}, {5, 7, 8, 10}, {9}]

private def tests1 : List Test :=
  [(0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (0, {5, 7, 10}),
    (0, {5, 7, 8}),
    (0, {5, 8, 10}),
    (0, {7, 8, 10}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {5, 7, 10}),
    (1, {5, 7, 8}),
    (1, {5, 8, 10}),
    (1, {7, 8, 10}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4, 6}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4, 6}),
    (3, {5, 7, 10}),
    (3, {5, 7, 8}),
    (3, {5, 8, 10}),
    (3, {7, 8, 10})]

theorem miss1 (ctx : Setting q) : ¬ hit4 q → ¬ hit8 q → ¬ hit3511 q → ¬ hit3514 q → ¬ hit3518 q → ¬ hit3526 q → ¬ hit3527 q → ¬ hit3529 q → ¬ hit4411 q → ¬ hit4423 q → ¬ hit4439 q → ¬ hit4442 q → ¬ hit4454 q → False := by
  intro h4 h8 h3511 h3514 h3518 h3526 h3527 h3529 h4411 h4423 h4439 h4442 h4454
  have failed := ctx.fail .full deal1 tests1
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed h4
  have failed := Or.resolve_left failed h8
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed (ban20 ctx.rows)
  have failed := Or.resolve_left failed (ban1822 ctx.rows)
  have failed := Or.resolve_left failed (ban1826 ctx.rows)
  have failed := Or.resolve_left failed (ban1832 ctx.rows)
  have failed := Or.resolve_left failed (ban1845 ctx.rows)
  have failed := Or.resolve_left failed (ban1846 ctx.rows)
  have failed := Or.resolve_left failed (ban1848 ctx.rows)
  have failed := Or.resolve_left failed (ban1850 ctx.rows)
  have failed := Or.resolve_left failed h3511
  have failed := Or.resolve_left failed h3514
  have failed := Or.resolve_left failed h3518
  have failed := Or.resolve_left failed h3526
  have failed := Or.resolve_left failed h3527
  have failed := Or.resolve_left failed h3529
  have failed := Or.resolve_left failed (ban4319 ctx.rows)
  have failed := Or.resolve_left failed (ban4326 ctx.rows)
  have failed := Or.resolve_left failed (ban4342 ctx.rows)
  have failed := Or.resolve_left failed (ban4407 ctx.rows)
  have failed := Or.resolve_left failed h4411
  have failed := Or.resolve_left failed h4423
  have failed := Or.resolve_left failed h4439
  have failed := Or.resolve_left failed (ban4440 ctx.rows)
  have failed := Or.resolve_left failed h4442
  have failed := Or.resolve_left failed h4454
  exact failed

private def deal2 : Deal := ![{0, 1, 2}, {4, 5, 7, 8}, {3, 6, 10}, {9}]

private def tests2 : List Test :=
  [(0, {3, 10}),
    (0, {3, 6}),
    (0, {4, 5, 7}),
    (0, {4, 5, 8}),
    (0, {4, 7, 8}),
    (0, {5, 7, 8}),
    (0, {6, 10}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 10}),
    (1, {3, 6}),
    (1, {6, 10}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {4, 5, 7}),
    (2, {4, 5, 8}),
    (2, {4, 7, 8}),
    (2, {5, 7, 8}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 10}),
    (3, {3, 6}),
    (3, {4, 5, 7}),
    (3, {4, 5, 8}),
    (3, {4, 7, 8}),
    (3, {5, 7, 8}),
    (3, {6, 10})]

theorem miss2 (ctx : Setting q) : ¬ hit4 q → ¬ hit6 q → ¬ hit7 q → ¬ hit11 q → ¬ hit2017 q → ¬ hit2018 q → ¬ hit2019 q → ¬ hit2020 q → ¬ hit2021 q → ¬ hit2022 q → ¬ hit4411 q → ¬ hit4420 q → ¬ hit4421 q → False := by
  intro h4 h6 h7 h11 h2017 h2018 h2019 h2020 h2021 h2022 h4411 h4420 h4421
  have failed := ctx.fail .full deal2 tests2
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban3 ctx.rows)
  have failed := Or.resolve_left failed h4
  have failed := Or.resolve_left failed h6
  have failed := Or.resolve_left failed h7
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed h2017
  have failed := Or.resolve_left failed h2018
  have failed := Or.resolve_left failed h2019
  have failed := Or.resolve_left failed h2020
  have failed := Or.resolve_left failed h2021
  have failed := Or.resolve_left failed h2022
  have failed := Or.resolve_left failed (ban3193 ctx.rows)
  have failed := Or.resolve_left failed (ban3194 ctx.rows)
  have failed := Or.resolve_left failed (ban3195 ctx.rows)
  have failed := Or.resolve_left failed (ban3196 ctx.rows)
  have failed := Or.resolve_left failed (ban3197 ctx.rows)
  have failed := Or.resolve_left failed (ban3198 ctx.rows)
  have failed := Or.resolve_left failed (ban3199 ctx.rows)
  have failed := Or.resolve_left failed (ban4319 ctx.rows)
  have failed := Or.resolve_left failed (ban4326 ctx.rows)
  have failed := Or.resolve_left failed (ban4342 ctx.rows)
  have failed := Or.resolve_left failed (ban4410 ctx.rows)
  have failed := Or.resolve_left failed h4411
  have failed := Or.resolve_left failed h4420
  have failed := Or.resolve_left failed h4421
  have failed := Or.resolve_left failed (ban4430 ctx.rows)
  have failed := Or.resolve_left failed (ban4440 ctx.rows)
  have failed := Or.resolve_left failed (ban4445 ctx.rows)
  exact failed

private def deal3 : Deal := ![{0, 1, 2}, {4, 6, 7, 8}, {3, 5, 10}, {9}]

private def tests3 : List Test :=
  [(0, {3, 5}),
    (0, {3, 10}),
    (0, {4, 6, 7}),
    (0, {4, 6, 8}),
    (0, {4, 7, 8}),
    (0, {5, 10}),
    (0, {6, 7, 8}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 5}),
    (1, {3, 10}),
    (1, {5, 10}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {4, 6, 7}),
    (2, {4, 6, 8}),
    (2, {4, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 5}),
    (3, {3, 10}),
    (3, {4, 6, 7}),
    (3, {4, 6, 8}),
    (3, {4, 7, 8}),
    (3, {5, 10}),
    (3, {6, 7, 8})]

theorem miss3 (ctx : Setting q) : ¬ hit2 q → ¬ hit9 q → ¬ hit10 q → ¬ hit11 q → ¬ hit2090 q → ¬ hit2093 q → ¬ hit2096 q → ¬ hit2102 q → ¬ hit2103 q → ¬ hit2105 q → ¬ hit4409 q → ¬ hit4425 q → ¬ hit4427 q → False := by
  intro h2 h9 h10 h11 h2090 h2093 h2096 h2102 h2103 h2105 h4409 h4425 h4427
  have failed := ctx.fail .full deal3 tests3
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h2
  have failed := Or.resolve_left failed (ban3 ctx.rows)
  have failed := Or.resolve_left failed h9
  have failed := Or.resolve_left failed h10
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed h2090
  have failed := Or.resolve_left failed h2093
  have failed := Or.resolve_left failed h2096
  have failed := Or.resolve_left failed h2102
  have failed := Or.resolve_left failed h2103
  have failed := Or.resolve_left failed h2105
  have failed := Or.resolve_left failed (ban3015 ctx.rows)
  have failed := Or.resolve_left failed (ban3016 ctx.rows)
  have failed := Or.resolve_left failed (ban3017 ctx.rows)
  have failed := Or.resolve_left failed (ban3024 ctx.rows)
  have failed := Or.resolve_left failed (ban3025 ctx.rows)
  have failed := Or.resolve_left failed (ban3026 ctx.rows)
  have failed := Or.resolve_left failed (ban3027 ctx.rows)
  have failed := Or.resolve_left failed (ban4319 ctx.rows)
  have failed := Or.resolve_left failed (ban4326 ctx.rows)
  have failed := Or.resolve_left failed (ban4342 ctx.rows)
  have failed := Or.resolve_left failed h4409
  have failed := Or.resolve_left failed (ban4410 ctx.rows)
  have failed := Or.resolve_left failed h4425
  have failed := Or.resolve_left failed h4427
  have failed := Or.resolve_left failed (ban4430 ctx.rows)
  have failed := Or.resolve_left failed (ban4433 ctx.rows)
  have failed := Or.resolve_left failed (ban4448 ctx.rows)
  exact failed

private def deal4 : Deal := ![{0, 1, 2, 5}, {3, 4}, {6, 7, 8, 10}, {9}]

private def tests4 : List Test :=
  [(0, {3}),
    (0, {4}),
    (0, {6, 7, 10}),
    (0, {6, 7, 8}),
    (0, {6, 8, 10}),
    (0, {7, 8, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {6, 7, 10}),
    (1, {6, 7, 8}),
    (1, {6, 8, 10}),
    (1, {7, 8, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {3}),
    (2, {4}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {3}),
    (3, {4}),
    (3, {6, 7, 10}),
    (3, {6, 7, 8}),
    (3, {6, 8, 10}),
    (3, {7, 8, 10})]

theorem miss4 (ctx : Setting q) : ¬ hit1731 q → ¬ hit1736 q → ¬ hit1749 q → ¬ hit3558 q → ¬ hit3559 q → ¬ hit3561 q → ¬ hit3565 q → ¬ hit3571 q → ¬ hit4321 q → ¬ hit4327 q → ¬ hit4345 q → ¬ hit4447 q → ¬ hit4450 q → ¬ hit4454 q → False := by
  intro h1731 h1736 h1749 h3558 h3559 h3561 h3565 h3571 h4321 h4327 h4345 h4447 h4450 h4454
  have failed := ctx.fail .full deal4 tests4
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban21 ctx.rows)
  have failed := Or.resolve_left failed (ban22 ctx.rows)
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed h1731
  have failed := Or.resolve_left failed h1736
  have failed := Or.resolve_left failed h1749
  have failed := Or.resolve_left failed (ban1797 ctx.rows)
  have failed := Or.resolve_left failed (ban1798 ctx.rows)
  have failed := Or.resolve_left failed (ban1800 ctx.rows)
  have failed := Or.resolve_left failed (ban1804 ctx.rows)
  have failed := Or.resolve_left failed h3558
  have failed := Or.resolve_left failed h3559
  have failed := Or.resolve_left failed h3561
  have failed := Or.resolve_left failed h3565
  have failed := Or.resolve_left failed h3571
  have failed := Or.resolve_left failed (ban3574 ctx.rows)
  have failed := Or.resolve_left failed (ban4320 ctx.rows)
  have failed := Or.resolve_left failed h4321
  have failed := Or.resolve_left failed h4327
  have failed := Or.resolve_left failed h4345
  have failed := Or.resolve_left failed (ban4406 ctx.rows)
  have failed := Or.resolve_left failed (ban4416 ctx.rows)
  have failed := Or.resolve_left failed h4447
  have failed := Or.resolve_left failed (ban4448 ctx.rows)
  have failed := Or.resolve_left failed h4450
  have failed := Or.resolve_left failed h4454
  exact failed

private def deal5 : Deal := ![{0, 1, 2, 10}, {3, 4, 8}, {5, 6, 7}, {9}]

private def tests5 : List Test :=
  [(0, {3, 4}),
    (0, {3, 8}),
    (0, {4, 8}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {6, 7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {6, 7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {3, 4}),
    (2, {3, 8}),
    (2, {4, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 4}),
    (3, {3, 8}),
    (3, {4, 8}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {6, 7})]

theorem miss5 (ctx : Setting q) : ¬ hit29 q → ¬ hit33 q → ¬ hit1884 q → ¬ hit1887 q → ¬ hit1892 q → ¬ hit3444 q → ¬ hit3445 q → ¬ hit3447 q → ¬ hit3450 q → ¬ hit3454 q → ¬ hit3455 q → ¬ hit3457 q → False := by
  intro h29 h33 h1884 h1887 h1892 h3444 h3445 h3447 h3450 h3454 h3455 h3457
  have failed := ctx.fail .full deal5 tests5
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed h29
  have failed := Or.resolve_left failed h33
  have failed := Or.resolve_left failed (ban35 ctx.rows)
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban1883 ctx.rows)
  have failed := Or.resolve_left failed h1884
  have failed := Or.resolve_left failed h1887
  have failed := Or.resolve_left failed h1892
  have failed := Or.resolve_left failed (ban1898 ctx.rows)
  have failed := Or.resolve_left failed (ban1899 ctx.rows)
  have failed := Or.resolve_left failed (ban1901 ctx.rows)
  have failed := Or.resolve_left failed h3444
  have failed := Or.resolve_left failed h3445
  have failed := Or.resolve_left failed h3447
  have failed := Or.resolve_left failed h3450
  have failed := Or.resolve_left failed h3454
  have failed := Or.resolve_left failed h3455
  have failed := Or.resolve_left failed h3457
  have failed := Or.resolve_left failed (ban4320 ctx.rows)
  have failed := Or.resolve_left failed (ban4322 ctx.rows)
  have failed := Or.resolve_left failed (ban4328 ctx.rows)
  have failed := Or.resolve_left failed (ban4346 ctx.rows)
  have failed := Or.resolve_left failed (ban4407 ctx.rows)
  have failed := Or.resolve_left failed (ban4415 ctx.rows)
  have failed := Or.resolve_left failed (ban4431 ctx.rows)
  have failed := Or.resolve_left failed (ban4434 ctx.rows)
  have failed := Or.resolve_left failed (ban4438 ctx.rows)
  have failed := Or.resolve_left failed (ban4446 ctx.rows)
  exact failed

private def deal6 : Deal := ![{0, 1, 2, 10}, {4, 6, 7, 8}, {3, 5}, {9}]

private def tests6 : List Test :=
  [(0, {3}),
    (0, {4, 6, 7}),
    (0, {4, 6, 8}),
    (0, {4, 7, 8}),
    (0, {5}),
    (0, {6, 7, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {3}),
    (1, {5}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {4, 6, 7}),
    (2, {4, 6, 8}),
    (2, {4, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3}),
    (3, {4, 6, 7}),
    (3, {4, 6, 8}),
    (3, {4, 7, 8}),
    (3, {5}),
    (3, {6, 7, 8})]

theorem miss6 (ctx : Setting q) : ¬ hit30 q → ¬ hit31 q → ¬ hit32 q → ¬ hit2091 q → ¬ hit2092 q → ¬ hit2094 q → ¬ hit2097 q → ¬ hit2101 q → ¬ hit2104 q → ¬ hit2958 q → ¬ hit2959 q → ¬ hit2962 q → ¬ hit2969 q → ¬ hit2994 q → ¬ hit2996 q → ¬ hit2999 q → ¬ hit3006 q → ¬ hit4425 q → ¬ hit4427 q → False := by
  intro h30 h31 h32 h2091 h2092 h2094 h2097 h2101 h2104 h2958 h2959 h2962 h2969 h2994 h2996 h2999 h3006 h4425 h4427
  have failed := ctx.fail .full deal6 tests6
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed h30
  have failed := Or.resolve_left failed h31
  have failed := Or.resolve_left failed h32
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed h2091
  have failed := Or.resolve_left failed h2092
  have failed := Or.resolve_left failed h2094
  have failed := Or.resolve_left failed h2097
  have failed := Or.resolve_left failed h2101
  have failed := Or.resolve_left failed h2104
  have failed := Or.resolve_left failed h2958
  have failed := Or.resolve_left failed h2959
  have failed := Or.resolve_left failed h2962
  have failed := Or.resolve_left failed h2969
  have failed := Or.resolve_left failed h2994
  have failed := Or.resolve_left failed h2996
  have failed := Or.resolve_left failed h2999
  have failed := Or.resolve_left failed h3006
  have failed := Or.resolve_left failed (ban4320 ctx.rows)
  have failed := Or.resolve_left failed (ban4322 ctx.rows)
  have failed := Or.resolve_left failed (ban4328 ctx.rows)
  have failed := Or.resolve_left failed (ban4346 ctx.rows)
  have failed := Or.resolve_left failed (ban4406 ctx.rows)
  have failed := Or.resolve_left failed h4425
  have failed := Or.resolve_left failed h4427
  have failed := Or.resolve_left failed (ban4430 ctx.rows)
  have failed := Or.resolve_left failed (ban4432 ctx.rows)
  have failed := Or.resolve_left failed (ban4448 ctx.rows)
  exact failed

private def deal7 : Deal := ![{0, 1, 2, 6}, {3, 4}, {5, 7, 8, 10}, {9}]

private def tests7 : List Test :=
  [(0, {3}),
    (0, {4}),
    (0, {5, 7, 10}),
    (0, {5, 7, 8}),
    (0, {5, 8, 10}),
    (0, {7, 8, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 6}),
    (1, {0, 2, 6}),
    (1, {1, 2, 6}),
    (1, {5, 7, 10}),
    (1, {5, 7, 8}),
    (1, {5, 8, 10}),
    (1, {7, 8, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 6}),
    (2, {0, 2, 6}),
    (2, {1, 2, 6}),
    (2, {3}),
    (2, {4}),
    (3, {0, 1, 2}),
    (3, {0, 1, 6}),
    (3, {0, 2, 6}),
    (3, {1, 2, 6}),
    (3, {3}),
    (3, {4}),
    (3, {5, 7, 10}),
    (3, {5, 7, 8}),
    (3, {5, 8, 10}),
    (3, {7, 8, 10})]

theorem miss7 (ctx : Setting q) : ¬ hit1732 q → ¬ hit1737 q → ¬ hit1751 q → ¬ hit3512 q → ¬ hit3513 q → ¬ hit3515 q → ¬ hit3519 q → ¬ hit3525 q → ¬ hit4323 q → ¬ hit4329 q → ¬ hit4347 q → ¬ hit4439 q → ¬ hit4442 q → ¬ hit4454 q → False := by
  intro h1732 h1737 h1751 h3512 h3513 h3515 h3519 h3525 h4323 h4329 h4347 h4439 h4442 h4454
  have failed := ctx.fail .full deal7 tests7
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed (ban43 ctx.rows)
  have failed := Or.resolve_left failed (ban48 ctx.rows)
  have failed := Or.resolve_left failed (ban49 ctx.rows)
  have failed := Or.resolve_left failed (ban51 ctx.rows)
  have failed := Or.resolve_left failed (ban54 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed h1732
  have failed := Or.resolve_left failed h1737
  have failed := Or.resolve_left failed h1751
  have failed := Or.resolve_left failed (ban1790 ctx.rows)
  have failed := Or.resolve_left failed (ban1791 ctx.rows)
  have failed := Or.resolve_left failed (ban1792 ctx.rows)
  have failed := Or.resolve_left failed (ban1804 ctx.rows)
  have failed := Or.resolve_left failed h3512
  have failed := Or.resolve_left failed h3513
  have failed := Or.resolve_left failed h3515
  have failed := Or.resolve_left failed h3519
  have failed := Or.resolve_left failed h3525
  have failed := Or.resolve_left failed (ban3528 ctx.rows)
  have failed := Or.resolve_left failed (ban4320 ctx.rows)
  have failed := Or.resolve_left failed h4323
  have failed := Or.resolve_left failed h4329
  have failed := Or.resolve_left failed h4347
  have failed := Or.resolve_left failed (ban4406 ctx.rows)
  have failed := Or.resolve_left failed (ban4416 ctx.rows)
  have failed := Or.resolve_left failed h4439
  have failed := Or.resolve_left failed (ban4440 ctx.rows)
  have failed := Or.resolve_left failed h4442
  have failed := Or.resolve_left failed h4454
  exact failed

end Submission.Eleven.Loop.F324212
