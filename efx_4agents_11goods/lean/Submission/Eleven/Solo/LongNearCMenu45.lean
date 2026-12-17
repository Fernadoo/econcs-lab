import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearCRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal360 : Deal := ![{4, 5, 10}, {6, 7}, {1, 9}, {0, 8}]

private def tests360 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {5, 10}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {5, 10}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {5, 10}),
    (3, {7})]

theorem miss360 (ctx : Setting q) : ¬ hit2127 q → ¬ hit2130 q → ¬ hit2132 q → ¬ hit2133 q → ¬ hit2134 q → ¬ hit2135 q → ¬ hit2137 q → ¬ hit2148 q → ¬ hit2171 q → ¬ hit2180 q → ¬ hit2195 q → ¬ hit2198 q → ¬ hit3901 q → ¬ hit3902 q → ¬ hit3903 q → ¬ hit3904 q → False := by
  intro h2127 h2130 h2132 h2133 h2134 h2135 h2137 h2148 h2171 h2180 h2195 h2198 h3901 h3902 h3903 h3904
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal360 tests360
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban127 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban137 ctx.rows)
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed (ban160 ctx.rows)
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed h2127
  have failed := Or.resolve_left failed h2130
  have failed := Or.resolve_left failed h2132
  have failed := Or.resolve_left failed h2133
  have failed := Or.resolve_left failed h2134
  have failed := Or.resolve_left failed h2135
  have failed := Or.resolve_left failed h2137
  have failed := Or.resolve_left failed h2148
  have failed := Or.resolve_left failed h2171
  have failed := Or.resolve_left failed h2180
  have failed := Or.resolve_left failed h2195
  have failed := Or.resolve_left failed h2198
  have failed := Or.resolve_left failed h3901
  have failed := Or.resolve_left failed h3902
  have failed := Or.resolve_left failed h3903
  have failed := Or.resolve_left failed h3904
  have failed := Or.resolve_left failed (ban5177 ctx.rows)
  have failed := Or.resolve_left failed (ban5179 ctx.rows)
  have failed := Or.resolve_left failed (ban5180 ctx.rows)
  have failed := Or.resolve_left failed (ban5182 ctx.rows)
  have failed := Or.resolve_left failed (ban5183 ctx.rows)
  have failed := Or.resolve_left failed (ban5185 ctx.rows)
  have failed := Or.resolve_left failed (ban5186 ctx.rows)
  have failed := Or.resolve_left failed (ban5215 ctx.rows)
  have failed := Or.resolve_left failed (ban5228 ctx.rows)
  have failed := Or.resolve_left failed (ban5249 ctx.rows)
  have failed := Or.resolve_left failed (ban5251 ctx.rows)
  have failed := Or.resolve_left failed (ban5253 ctx.rows)
  exact failed

private def deal361 : Deal := ![{2, 8, 9}, {1, 3, 4}, {6, 7}, {0, 10}]

private def tests361 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 4}),
    (0, {1, 3}),
    (0, {3, 4}),
    (1, {8, 9}),
    (1, {3, 4, 5}),
    (1, {2, 8}),
    (1, {2, 9}),
    (2, {8, 9}),
    (2, {1, 4}),
    (2, {1, 3}),
    (2, {3, 4}),
    (2, {2, 8}),
    (2, {2, 9}),
    (3, {8, 9}),
    (3, {1, 4}),
    (3, {1, 3}),
    (3, {3, 4}),
    (3, {2, 8}),
    (3, {2, 9})]

theorem miss361 (ctx : Setting q) : ¬ hit1476 q → ¬ hit1480 q → ¬ hit1482 q → ¬ hit1488 q → ¬ hit2446 q → ¬ hit2453 q → ¬ hit2454 q → ¬ hit2456 q → ¬ hit3576 q → ¬ hit3607 q → ¬ hit3610 q → ¬ hit3649 q → ¬ hit3652 q → False := by
  intro h1476 h1480 h1482 h1488 h2446 h2453 h2454 h2456 h3576 h3607 h3610 h3649 h3652
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal361 tests361
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1476
  have failed := Or.resolve_left failed h1480
  have failed := Or.resolve_left failed h1482
  have failed := Or.resolve_left failed h1488
  have failed := Or.resolve_left failed h2446
  have failed := Or.resolve_left failed h2453
  have failed := Or.resolve_left failed h2454
  have failed := Or.resolve_left failed h2456
  have failed := Or.resolve_left failed h3576
  have failed := Or.resolve_left failed h3607
  have failed := Or.resolve_left failed h3610
  have failed := Or.resolve_left failed (ban3642 ctx.rows)
  have failed := Or.resolve_left failed h3649
  have failed := Or.resolve_left failed h3652
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  have failed := Or.resolve_left failed (ban5341 ctx.rows)
  have failed := Or.resolve_left failed (ban5344 ctx.rows)
  have failed := Or.resolve_left failed (ban5373 ctx.rows)
  have failed := Or.resolve_left failed (ban5383 ctx.rows)
  have failed := Or.resolve_left failed (ban5385 ctx.rows)
  exact failed

private def deal362 : Deal := ![{4, 5, 10}, {1, 2, 3, 7}, {6, 8}, {0, 9}]

private def tests362 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {1, 3, 7}),
    (0, {1, 2, 3}),
    (0, {1, 2, 7}),
    (0, {2, 3, 7}),
    (1, {8}),
    (1, {9}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0}),
    (1, {5, 10}),
    (2, {9}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {0}),
    (2, {1, 3, 7}),
    (2, {1, 2, 3}),
    (2, {1, 2, 7}),
    (2, {2, 3, 7}),
    (2, {5, 10}),
    (3, {8}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1, 3, 7}),
    (3, {1, 2, 3}),
    (3, {1, 2, 7}),
    (3, {2, 3, 7}),
    (3, {5, 10})]

theorem miss362 (ctx : Setting q) : ¬ hit144 q → ¬ hit148 q → ¬ hit149 q → ¬ hit168 q → ¬ hit2579 q → ¬ hit2580 q → ¬ hit2581 q → ¬ hit2582 q → ¬ hit2583 q → ¬ hit2584 q → ¬ hit2585 q → ¬ hit3454 q → ¬ hit3457 q → ¬ hit3458 q → ¬ hit3461 q → ¬ hit3470 q → ¬ hit3474 q → ¬ hit3476 q → ¬ hit3491 q → ¬ hit3494 q → ¬ hit5278 q → ¬ hit5285 q → ¬ hit5315 q → False := by
  intro h144 h148 h149 h168 h2579 h2580 h2581 h2582 h2583 h2584 h2585 h3454 h3457 h3458 h3461 h3470 h3474 h3476 h3491 h3494 h5278 h5285 h5315
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal362 tests362
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban127 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed h144
  have failed := Or.resolve_left failed h148
  have failed := Or.resolve_left failed h149
  have failed := Or.resolve_left failed h168
  have failed := Or.resolve_left failed h2579
  have failed := Or.resolve_left failed h2580
  have failed := Or.resolve_left failed h2581
  have failed := Or.resolve_left failed h2582
  have failed := Or.resolve_left failed h2583
  have failed := Or.resolve_left failed h2584
  have failed := Or.resolve_left failed h2585
  have failed := Or.resolve_left failed h3454
  have failed := Or.resolve_left failed h3457
  have failed := Or.resolve_left failed h3458
  have failed := Or.resolve_left failed h3461
  have failed := Or.resolve_left failed h3470
  have failed := Or.resolve_left failed h3474
  have failed := Or.resolve_left failed h3476
  have failed := Or.resolve_left failed h3491
  have failed := Or.resolve_left failed h3494
  have failed := Or.resolve_left failed (ban5256 ctx.rows)
  have failed := Or.resolve_left failed (ban5261 ctx.rows)
  have failed := Or.resolve_left failed (ban5262 ctx.rows)
  have failed := Or.resolve_left failed (ban5264 ctx.rows)
  have failed := Or.resolve_left failed h5278
  have failed := Or.resolve_left failed (ban5283 ctx.rows)
  have failed := Or.resolve_left failed h5285
  have failed := Or.resolve_left failed h5315
  have failed := Or.resolve_left failed (ban5323 ctx.rows)
  exact failed

private def deal363 : Deal := ![{0, 2, 10}, {1, 4, 5}, {6, 7}, {3, 8, 9}]

private def tests363 : List Test :=
  [(0, {8, 9}),
    (0, {4, 5}),
    (0, {6}),
    (0, {1, 4}),
    (0, {1, 5}),
    (0, {3, 8}),
    (0, {3, 9}),
    (0, {7}),
    (1, {8, 9}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 2}),
    (1, {3, 8}),
    (1, {3, 9}),
    (1, {2, 10}),
    (1, {7}),
    (2, {8, 9}),
    (2, {4, 5}),
    (2, {0, 10}),
    (2, {0, 2}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {3, 8}),
    (2, {3, 9}),
    (2, {2, 10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0, 10}),
    (3, {0, 2}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {2, 10}),
    (3, {7})]

theorem miss363 (ctx : Setting q) : ¬ hit729 q → ¬ hit731 q → ¬ hit732 q → ¬ hit735 q → ¬ hit737 q → ¬ hit738 q → ¬ hit740 q → ¬ hit747 q → ¬ hit2366 q → ¬ hit2371 q → ¬ hit2374 q → ¬ hit2376 q → ¬ hit2378 q → ¬ hit2380 q → ¬ hit2389 q → ¬ hit2395 q → ¬ hit3576 q → ¬ hit3588 q → ¬ hit3607 q → ¬ hit3633 q → ¬ hit3637 q → ¬ hit3640 q → ¬ hit3654 q → ¬ hit5807 q → False := by
  intro h729 h731 h732 h735 h737 h738 h740 h747 h2366 h2371 h2374 h2376 h2378 h2380 h2389 h2395 h3576 h3588 h3607 h3633 h3637 h3640 h3654 h5807
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal363 tests363
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h729
  have failed := Or.resolve_left failed h731
  have failed := Or.resolve_left failed h732
  have failed := Or.resolve_left failed h735
  have failed := Or.resolve_left failed h737
  have failed := Or.resolve_left failed h738
  have failed := Or.resolve_left failed h740
  have failed := Or.resolve_left failed h747
  have failed := Or.resolve_left failed h2366
  have failed := Or.resolve_left failed h2371
  have failed := Or.resolve_left failed h2374
  have failed := Or.resolve_left failed h2376
  have failed := Or.resolve_left failed h2378
  have failed := Or.resolve_left failed h2380
  have failed := Or.resolve_left failed h2389
  have failed := Or.resolve_left failed h2395
  have failed := Or.resolve_left failed h3576
  have failed := Or.resolve_left failed (ban3585 ctx.rows)
  have failed := Or.resolve_left failed h3588
  have failed := Or.resolve_left failed (ban3596 ctx.rows)
  have failed := Or.resolve_left failed h3607
  have failed := Or.resolve_left failed h3633
  have failed := Or.resolve_left failed h3637
  have failed := Or.resolve_left failed h3640
  have failed := Or.resolve_left failed h3654
  have failed := Or.resolve_left failed (ban5803 ctx.rows)
  have failed := Or.resolve_left failed (ban5804 ctx.rows)
  have failed := Or.resolve_left failed h5807
  have failed := Or.resolve_left failed (ban5809 ctx.rows)
  have failed := Or.resolve_left failed (ban5813 ctx.rows)
  have failed := Or.resolve_left failed (ban5818 ctx.rows)
  have failed := Or.resolve_left failed (ban5820 ctx.rows)
  have failed := Or.resolve_left failed (ban5828 ctx.rows)
  exact failed

private def deal364 : Deal := ![{0, 1, 2}, {5, 8}, {6, 7}, {4, 9}]

private def tests364 : List Test :=
  [(1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss364 (ctx : Setting q) : ¬ hit3105 q → ¬ hit3106 q → ¬ hit3111 q → ¬ hit3116 q → ¬ hit4997 q → ¬ hit4998 q → ¬ hit4999 q → False := by
  intro h3105 h3106 h3111 h3116 h4997 h4998 h4999
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal364 tests364
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h3105
  have failed := Or.resolve_left failed h3106
  have failed := Or.resolve_left failed h3111
  have failed := Or.resolve_left failed h3116
  have failed := Or.resolve_left failed (ban3589 ctx.rows)
  have failed := Or.resolve_left failed (ban3596 ctx.rows)
  have failed := Or.resolve_left failed (ban3619 ctx.rows)
  have failed := Or.resolve_left failed h4997
  have failed := Or.resolve_left failed h4998
  have failed := Or.resolve_left failed h4999
  have failed := Or.resolve_left failed (ban5000 ctx.rows)
  exact failed

private def deal365 : Deal := ![{5, 6}, {7, 8, 9}, {1, 3, 4}, {0, 2, 10}]

private def tests365 : List Test :=
  [(0, {8, 9}),
    (0, {0, 10}),
    (0, {0, 2}),
    (0, {1, 4}),
    (0, {1, 3}),
    (0, {3, 4}),
    (0, {2, 10}),
    (0, {7, 8}),
    (0, {7, 9}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 2}),
    (1, {1, 4}),
    (1, {1, 3}),
    (1, {3, 4}),
    (1, {2, 10}),
    (1, {5}),
    (2, {8, 9}),
    (2, {6}),
    (2, {0, 10}),
    (2, {0, 2}),
    (2, {2, 10}),
    (2, {5}),
    (2, {7, 8}),
    (2, {7, 9}),
    (3, {8, 9}),
    (3, {6}),
    (3, {1, 4}),
    (3, {1, 3}),
    (3, {3, 4}),
    (3, {5}),
    (3, {7, 8}),
    (3, {7, 9})]

theorem miss365 (ctx : Setting q) : ¬ hit1636 q → ¬ hit1642 q → ¬ hit1645 q → ¬ hit1649 q → ¬ hit1650 q → ¬ hit1659 q → ¬ hit1664 q → ¬ hit1669 q → ¬ hit1670 q → ¬ hit3268 q → ¬ hit4016 q → ¬ hit4017 q → ¬ hit4019 q → ¬ hit4020 q → ¬ hit4021 q → ¬ hit4022 q → ¬ hit4026 q → ¬ hit4027 q → ¬ hit5628 q → ¬ hit5629 q → False := by
  intro h1636 h1642 h1645 h1649 h1650 h1659 h1664 h1669 h1670 h3268 h4016 h4017 h4019 h4020 h4021 h4022 h4026 h4027 h5628 h5629
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal365 tests365
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1636
  have failed := Or.resolve_left failed h1642
  have failed := Or.resolve_left failed h1645
  have failed := Or.resolve_left failed h1649
  have failed := Or.resolve_left failed h1650
  have failed := Or.resolve_left failed h1659
  have failed := Or.resolve_left failed h1664
  have failed := Or.resolve_left failed h1669
  have failed := Or.resolve_left failed h1670
  have failed := Or.resolve_left failed (ban3262 ctx.rows)
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed (ban3266 ctx.rows)
  have failed := Or.resolve_left failed h3268
  have failed := Or.resolve_left failed (ban3270 ctx.rows)
  have failed := Or.resolve_left failed (ban3277 ctx.rows)
  have failed := Or.resolve_left failed (ban3281 ctx.rows)
  have failed := Or.resolve_left failed (ban3285 ctx.rows)
  have failed := Or.resolve_left failed h4016
  have failed := Or.resolve_left failed h4017
  have failed := Or.resolve_left failed h4019
  have failed := Or.resolve_left failed h4020
  have failed := Or.resolve_left failed h4021
  have failed := Or.resolve_left failed h4022
  have failed := Or.resolve_left failed h4026
  have failed := Or.resolve_left failed h4027
  have failed := Or.resolve_left failed (ban5592 ctx.rows)
  have failed := Or.resolve_left failed (ban5597 ctx.rows)
  have failed := Or.resolve_left failed (ban5602 ctx.rows)
  have failed := Or.resolve_left failed (ban5605 ctx.rows)
  have failed := Or.resolve_left failed (ban5614 ctx.rows)
  have failed := Or.resolve_left failed (ban5621 ctx.rows)
  have failed := Or.resolve_left failed h5628
  have failed := Or.resolve_left failed h5629
  exact failed

private def deal366 : Deal := ![{0, 1, 2}, {5, 8}, {6, 7}, {4, 9, 10}]

private def tests366 : List Test :=
  [(0, {9, 10}),
    (0, {4, 9}),
    (0, {4, 10}),
    (1, {9, 10}),
    (1, {4, 9}),
    (1, {4, 10}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {9, 10}),
    (2, {4, 9}),
    (2, {4, 10}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss366 (ctx : Setting q) : ¬ hit607 q → ¬ hit611 q → ¬ hit3102 q → ¬ hit3103 q → ¬ hit3104 q → ¬ hit3105 q → ¬ hit3106 q → ¬ hit3111 q → ¬ hit3116 q → ¬ hit3579 q → ¬ hit3583 q → ¬ hit5001 q → ¬ hit5002 q → ¬ hit5003 q → False := by
  intro h607 h611 h3102 h3103 h3104 h3105 h3106 h3111 h3116 h3579 h3583 h5001 h5002 h5003
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal366 tests366
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h607
  have failed := Or.resolve_left failed h611
  have failed := Or.resolve_left failed (ban612 ctx.rows)
  have failed := Or.resolve_left failed h3102
  have failed := Or.resolve_left failed h3103
  have failed := Or.resolve_left failed h3104
  have failed := Or.resolve_left failed h3105
  have failed := Or.resolve_left failed h3106
  have failed := Or.resolve_left failed h3111
  have failed := Or.resolve_left failed h3116
  have failed := Or.resolve_left failed h3579
  have failed := Or.resolve_left failed h3583
  have failed := Or.resolve_left failed (ban3584 ctx.rows)
  have failed := Or.resolve_left failed (ban3589 ctx.rows)
  have failed := Or.resolve_left failed (ban3596 ctx.rows)
  have failed := Or.resolve_left failed (ban3619 ctx.rows)
  have failed := Or.resolve_left failed h5001
  have failed := Or.resolve_left failed h5002
  have failed := Or.resolve_left failed h5003
  have failed := Or.resolve_left failed (ban5004 ctx.rows)
  exact failed

private def deal367 : Deal := ![{4, 5, 10}, {8, 9}, {2, 3, 7}, {0, 6}]

private def tests367 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {3, 7}),
    (0, {2}),
    (0, {2, 3}),
    (0, {2, 7}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {3, 7}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 7}),
    (1, {5}),
    (1, {5, 10}),
    (1, {7}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {5, 10}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {1}),
    (3, {3}),
    (3, {3, 7}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 7}),
    (3, {5}),
    (3, {5, 10}),
    (3, {7})]

theorem miss367 (ctx : Setting q) : ¬ hit157 q → ¬ hit169 q → ¬ hit1789 q → ¬ hit1806 q → ¬ hit4652 q → ¬ hit4653 q → ¬ hit4655 q → ¬ hit4659 q → ¬ hit5415 q → ¬ hit5435 q → ¬ hit5438 q → ¬ hit5441 q → ¬ hit5443 q → ¬ hit5444 q → False := by
  intro h157 h169 h1789 h1806 h4652 h4653 h4655 h4659 h5415 h5435 h5438 h5441 h5443 h5444
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal367 tests367
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban127 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban137 ctx.rows)
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed h157
  have failed := Or.resolve_left failed (ban160 ctx.rows)
  have failed := Or.resolve_left failed (ban165 ctx.rows)
  have failed := Or.resolve_left failed h169
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed (ban1729 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed (ban1731 ctx.rows)
  have failed := Or.resolve_left failed (ban1732 ctx.rows)
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed (ban1751 ctx.rows)
  have failed := Or.resolve_left failed (ban1779 ctx.rows)
  have failed := Or.resolve_left failed h1789
  have failed := Or.resolve_left failed (ban1790 ctx.rows)
  have failed := Or.resolve_left failed (ban1796 ctx.rows)
  have failed := Or.resolve_left failed h1806
  have failed := Or.resolve_left failed (ban1807 ctx.rows)
  have failed := Or.resolve_left failed (ban1808 ctx.rows)
  have failed := Or.resolve_left failed (ban1811 ctx.rows)
  have failed := Or.resolve_left failed h4652
  have failed := Or.resolve_left failed h4653
  have failed := Or.resolve_left failed h4655
  have failed := Or.resolve_left failed h4659
  have failed := Or.resolve_left failed (ban5410 ctx.rows)
  have failed := Or.resolve_left failed (ban5412 ctx.rows)
  have failed := Or.resolve_left failed (ban5413 ctx.rows)
  have failed := Or.resolve_left failed (ban5414 ctx.rows)
  have failed := Or.resolve_left failed h5415
  have failed := Or.resolve_left failed (ban5416 ctx.rows)
  have failed := Or.resolve_left failed (ban5417 ctx.rows)
  have failed := Or.resolve_left failed (ban5430 ctx.rows)
  have failed := Or.resolve_left failed h5435
  have failed := Or.resolve_left failed (ban5436 ctx.rows)
  have failed := Or.resolve_left failed h5438
  have failed := Or.resolve_left failed h5441
  have failed := Or.resolve_left failed (ban5442 ctx.rows)
  have failed := Or.resolve_left failed h5443
  have failed := Or.resolve_left failed h5444
  exact failed

end Submission.Eleven.Solo.LongNearC

