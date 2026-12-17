import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.EastFastBRows72

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal336 : Deal := ![{4, 10}, {3, 8}, {6, 7}, {0, 9}]

private def tests336 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (3, {8, 9})]

theorem miss336 (ctx : Setting q) : ¬ hit34 q → ¬ hit2151 q → False := by
  intro h34 h2151
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal336 tests336
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h34
  have failed := Or.resolve_left failed h2151
  have failed := Or.resolve_left failed (ban4329 ctx.rows)
  exact failed

private def deal337 : Deal := ![{0, 10}, {2, 6}, {8, 9}, {3, 5}]

private def tests337 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {6}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {7})]

theorem miss337 (ctx : Setting q) : ¬ hit273 q → ¬ hit275 q → ¬ hit276 q → ¬ hit289 q → ¬ hit307 q → ¬ hit2563 q → ¬ hit4989 q → ¬ hit4990 q → ¬ hit4991 q → ¬ hit4992 q → ¬ hit4995 q → ¬ hit4998 q → ¬ hit5006 q → ¬ hit5010 q → ¬ hit5011 q → False := by
  intro h273 h275 h276 h289 h307 h2563 h4989 h4990 h4991 h4992 h4995 h4998 h5006 h5010 h5011
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal337 tests337
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h273
  have failed := Or.resolve_left failed h275
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed (ban279 ctx.rows)
  have failed := Or.resolve_left failed (ban281 ctx.rows)
  have failed := Or.resolve_left failed h289
  have failed := Or.resolve_left failed (ban294 ctx.rows)
  have failed := Or.resolve_left failed h307
  have failed := Or.resolve_left failed (ban314 ctx.rows)
  have failed := Or.resolve_left failed h2563
  have failed := Or.resolve_left failed (ban2776 ctx.rows)
  have failed := Or.resolve_left failed (ban2777 ctx.rows)
  have failed := Or.resolve_left failed (ban2783 ctx.rows)
  have failed := Or.resolve_left failed (ban2786 ctx.rows)
  have failed := Or.resolve_left failed (ban2800 ctx.rows)
  have failed := Or.resolve_left failed (ban2822 ctx.rows)
  have failed := Or.resolve_left failed (ban2830 ctx.rows)
  have failed := Or.resolve_left failed (ban2844 ctx.rows)
  have failed := Or.resolve_left failed (ban2848 ctx.rows)
  have failed := Or.resolve_left failed h4989
  have failed := Or.resolve_left failed h4990
  have failed := Or.resolve_left failed h4991
  have failed := Or.resolve_left failed h4992
  have failed := Or.resolve_left failed h4995
  have failed := Or.resolve_left failed h4998
  have failed := Or.resolve_left failed h5006
  have failed := Or.resolve_left failed h5010
  have failed := Or.resolve_left failed h5011
  exact failed

private def deal338 : Deal := ![{1, 6}, {2, 3, 4, 5}, {7, 8, 9}, {0, 10}]

private def tests338 : List Test :=
  [(0, {8, 9}),
    (0, {10}),
    (0, {0}),
    (0, {3, 4, 5}),
    (0, {2, 4, 5}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {7, 8}),
    (0, {7, 9}),
    (1, {8, 9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {7, 8}),
    (1, {7, 9}),
    (2, {10}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {3, 4, 5}),
    (2, {2, 4, 5}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (3, {8, 9}),
    (3, {6}),
    (3, {1}),
    (3, {3, 4, 5}),
    (3, {2, 4, 5}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {7, 8}),
    (3, {7, 9})]

theorem miss338 (ctx : Setting q) : ¬ hit621 q → ¬ hit635 q → ¬ hit645 q → ¬ hit647 q → ¬ hit648 q → ¬ hit658 q → ¬ hit660 q → ¬ hit2615 q → ¬ hit2620 q → ¬ hit2621 q → ¬ hit3959 q → ¬ hit3964 q → ¬ hit3967 q → ¬ hit3968 q → ¬ hit4448 q → ¬ hit4458 q → ¬ hit4464 q → ¬ hit4465 q → False := by
  intro h621 h635 h645 h647 h648 h658 h660 h2615 h2620 h2621 h3959 h3964 h3967 h3968 h4448 h4458 h4464 h4465
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal338 tests338
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h621
  have failed := Or.resolve_left failed (ban623 ctx.rows)
  have failed := Or.resolve_left failed (ban628 ctx.rows)
  have failed := Or.resolve_left failed h635
  have failed := Or.resolve_left failed h645
  have failed := Or.resolve_left failed h647
  have failed := Or.resolve_left failed h648
  have failed := Or.resolve_left failed h658
  have failed := Or.resolve_left failed h660
  have failed := Or.resolve_left failed h2615
  have failed := Or.resolve_left failed (ban2616 ctx.rows)
  have failed := Or.resolve_left failed (ban2617 ctx.rows)
  have failed := Or.resolve_left failed (ban2618 ctx.rows)
  have failed := Or.resolve_left failed (ban2619 ctx.rows)
  have failed := Or.resolve_left failed h2620
  have failed := Or.resolve_left failed h2621
  have failed := Or.resolve_left failed (ban3934 ctx.rows)
  have failed := Or.resolve_left failed (ban3939 ctx.rows)
  have failed := Or.resolve_left failed (ban3941 ctx.rows)
  have failed := Or.resolve_left failed (ban3949 ctx.rows)
  have failed := Or.resolve_left failed h3959
  have failed := Or.resolve_left failed h3964
  have failed := Or.resolve_left failed h3967
  have failed := Or.resolve_left failed h3968
  have failed := Or.resolve_left failed (ban4401 ctx.rows)
  have failed := Or.resolve_left failed (ban4410 ctx.rows)
  have failed := Or.resolve_left failed (ban4412 ctx.rows)
  have failed := Or.resolve_left failed h4448
  have failed := Or.resolve_left failed h4458
  have failed := Or.resolve_left failed h4464
  have failed := Or.resolve_left failed h4465
  have failed := Or.resolve_left failed (ban4486 ctx.rows)
  have failed := Or.resolve_left failed (ban4488 ctx.rows)
  exact failed

private def deal339 : Deal := ![{4, 6}, {3, 5, 7}, {2, 8, 9}, {0, 1, 10}]

private def tests339 : List Test :=
  [(0, {8, 9}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1, 10}),
    (0, {3, 5}),
    (0, {3, 7}),
    (0, {2, 8}),
    (0, {2, 9}),
    (0, {5, 7}),
    (1, {8, 9}),
    (1, {4}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {2, 8}),
    (1, {2, 9}),
    (2, {4}),
    (2, {6}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (2, {3, 5}),
    (2, {3, 7}),
    (2, {5, 7}),
    (3, {8, 9}),
    (3, {4}),
    (3, {6}),
    (3, {3, 5}),
    (3, {3, 7}),
    (3, {2, 8}),
    (3, {2, 9}),
    (3, {5, 7})]

theorem miss339 (ctx : Setting q) : ¬ hit66 q → ¬ hit70 q → ¬ hit71 q → ¬ hit78 q → ¬ hit93 q → ¬ hit95 q → ¬ hit96 q → ¬ hit97 q → ¬ hit107 q → ¬ hit2467 q → ¬ hit2474 q → ¬ hit2477 q → ¬ hit2478 q → ¬ hit2483 q → ¬ hit2488 q → ¬ hit2489 q → ¬ hit3701 q → ¬ hit3706 q → ¬ hit4570 q → ¬ hit4586 q → False := by
  intro h66 h70 h71 h78 h93 h95 h96 h97 h107 h2467 h2474 h2477 h2478 h2483 h2488 h2489 h3701 h3706 h4570 h4586
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal339 tests339
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h66
  have failed := Or.resolve_left failed h70
  have failed := Or.resolve_left failed h71
  have failed := Or.resolve_left failed h78
  have failed := Or.resolve_left failed h93
  have failed := Or.resolve_left failed h95
  have failed := Or.resolve_left failed h96
  have failed := Or.resolve_left failed h97
  have failed := Or.resolve_left failed h107
  have failed := Or.resolve_left failed h2467
  have failed := Or.resolve_left failed (ban2471 ctx.rows)
  have failed := Or.resolve_left failed h2474
  have failed := Or.resolve_left failed h2477
  have failed := Or.resolve_left failed h2478
  have failed := Or.resolve_left failed h2483
  have failed := Or.resolve_left failed h2488
  have failed := Or.resolve_left failed h2489
  have failed := Or.resolve_left failed (ban3670 ctx.rows)
  have failed := Or.resolve_left failed (ban3675 ctx.rows)
  have failed := Or.resolve_left failed (ban3679 ctx.rows)
  have failed := Or.resolve_left failed (ban3680 ctx.rows)
  have failed := Or.resolve_left failed (ban3684 ctx.rows)
  have failed := Or.resolve_left failed (ban3699 ctx.rows)
  have failed := Or.resolve_left failed h3701
  have failed := Or.resolve_left failed h3706
  have failed := Or.resolve_left failed (ban4556 ctx.rows)
  have failed := Or.resolve_left failed (ban4558 ctx.rows)
  have failed := Or.resolve_left failed (ban4564 ctx.rows)
  have failed := Or.resolve_left failed (ban4568 ctx.rows)
  have failed := Or.resolve_left failed h4570
  have failed := Or.resolve_left failed (ban4572 ctx.rows)
  have failed := Or.resolve_left failed (ban4573 ctx.rows)
  have failed := Or.resolve_left failed h4586
  exact failed

private def deal340 : Deal := ![{4, 6}, {1, 3, 5, 7}, {2, 8, 9}, {0, 10}]

private def tests340 : List Test :=
  [(0, {8, 9}),
    (0, {10}),
    (0, {0}),
    (0, {1, 3, 5}),
    (0, {1, 3, 7}),
    (0, {1, 5, 7}),
    (0, {3, 5, 7}),
    (0, {2, 8}),
    (0, {2, 9}),
    (1, {8, 9}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {2, 8}),
    (1, {2, 9}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {1, 3, 5}),
    (2, {1, 3, 7}),
    (2, {1, 5, 7}),
    (2, {3, 5, 7}),
    (3, {8, 9}),
    (3, {4}),
    (3, {6}),
    (3, {1, 3, 5}),
    (3, {1, 3, 7}),
    (3, {1, 5, 7}),
    (3, {3, 5, 7}),
    (3, {2, 8}),
    (3, {2, 9})]

theorem miss340 (ctx : Setting q) : ¬ hit66 q → ¬ hit68 q → ¬ hit80 q → ¬ hit81 q → ¬ hit88 q → ¬ hit94 q → ¬ hit96 q → ¬ hit97 q → ¬ hit2001 q → ¬ hit2005 q → ¬ hit2006 q → ¬ hit2010 q → ¬ hit2011 q → ¬ hit3691 q → ¬ hit3692 q → ¬ hit3695 q → ¬ hit3700 q → ¬ hit4422 q → ¬ hit4423 q → ¬ hit4441 q → ¬ hit4451 q → False := by
  intro h66 h68 h80 h81 h88 h94 h96 h97 h2001 h2005 h2006 h2010 h2011 h3691 h3692 h3695 h3700 h4422 h4423 h4441 h4451
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal340 tests340
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h66
  have failed := Or.resolve_left failed h68
  have failed := Or.resolve_left failed (ban69 ctx.rows)
  have failed := Or.resolve_left failed h80
  have failed := Or.resolve_left failed h81
  have failed := Or.resolve_left failed h88
  have failed := Or.resolve_left failed h94
  have failed := Or.resolve_left failed h96
  have failed := Or.resolve_left failed h97
  have failed := Or.resolve_left failed h2001
  have failed := Or.resolve_left failed (ban2003 ctx.rows)
  have failed := Or.resolve_left failed (ban2004 ctx.rows)
  have failed := Or.resolve_left failed h2005
  have failed := Or.resolve_left failed h2006
  have failed := Or.resolve_left failed h2010
  have failed := Or.resolve_left failed h2011
  have failed := Or.resolve_left failed (ban3669 ctx.rows)
  have failed := Or.resolve_left failed (ban3670 ctx.rows)
  have failed := Or.resolve_left failed (ban3675 ctx.rows)
  have failed := Or.resolve_left failed (ban3678 ctx.rows)
  have failed := Or.resolve_left failed h3691
  have failed := Or.resolve_left failed h3692
  have failed := Or.resolve_left failed h3695
  have failed := Or.resolve_left failed h3700
  have failed := Or.resolve_left failed (ban4401 ctx.rows)
  have failed := Or.resolve_left failed (ban4403 ctx.rows)
  have failed := Or.resolve_left failed (ban4410 ctx.rows)
  have failed := Or.resolve_left failed h4422
  have failed := Or.resolve_left failed h4423
  have failed := Or.resolve_left failed h4441
  have failed := Or.resolve_left failed h4451
  have failed := Or.resolve_left failed (ban4454 ctx.rows)
  have failed := Or.resolve_left failed (ban4456 ctx.rows)
  exact failed

private def deal341 : Deal := ![{4, 10}, {0, 1, 7}, {3, 6}, {8, 9}]

private def tests341 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 7}),
    (0, {1, 7}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1, 7}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7})]

theorem miss341 (ctx : Setting q) : ¬ hit33 q → ¬ hit34 q → ¬ hit38 q → ¬ hit50 q → ¬ hit1767 q → ¬ hit3638 q → ¬ hit3639 q → ¬ hit3641 q → ¬ hit3643 q → False := by
  intro h33 h34 h38 h50 h1767 h3638 h3639 h3641 h3643
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal341 tests341
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h33
  have failed := Or.resolve_left failed h34
  have failed := Or.resolve_left failed h38
  have failed := Or.resolve_left failed h50
  have failed := Or.resolve_left failed h1767
  have failed := Or.resolve_left failed h3638
  have failed := Or.resolve_left failed h3639
  have failed := Or.resolve_left failed h3641
  have failed := Or.resolve_left failed h3643
  have failed := Or.resolve_left failed (ban3994 ctx.rows)
  have failed := Or.resolve_left failed (ban4006 ctx.rows)
  have failed := Or.resolve_left failed (ban4022 ctx.rows)
  exact failed

private def deal342 : Deal := ![{5, 6}, {3, 4, 7}, {2, 8, 9}, {0, 1, 10}]

private def tests342 : List Test :=
  [(0, {8, 9}),
    (0, {4, 7}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1, 10}),
    (0, {3, 4}),
    (0, {3, 7}),
    (0, {2, 8}),
    (0, {2, 9}),
    (1, {8, 9}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {2, 8}),
    (1, {2, 9}),
    (1, {5}),
    (2, {4, 7}),
    (2, {6}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (2, {3, 4}),
    (2, {3, 7}),
    (2, {5}),
    (3, {8, 9}),
    (3, {4, 7}),
    (3, {6}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {2, 8}),
    (3, {2, 9}),
    (3, {5})]

theorem miss342 (ctx : Setting q) : ¬ hit1410 q → ¬ hit1414 q → ¬ hit1416 q → ¬ hit1417 q → ¬ hit1423 q → ¬ hit1429 q → ¬ hit1430 q → ¬ hit1432 q → ¬ hit1433 q → ¬ hit2362 q → ¬ hit2367 q → ¬ hit2370 q → ¬ hit2371 q → ¬ hit2377 q → ¬ hit2382 q → ¬ hit2383 q → ¬ hit3674 q → ¬ hit3701 q → ¬ hit4563 q → ¬ hit4570 q → False := by
  intro h1410 h1414 h1416 h1417 h1423 h1429 h1430 h1432 h1433 h2362 h2367 h2370 h2371 h2377 h2382 h2383 h3674 h3701 h4563 h4570
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal342 tests342
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1410
  have failed := Or.resolve_left failed h1414
  have failed := Or.resolve_left failed h1416
  have failed := Or.resolve_left failed h1417
  have failed := Or.resolve_left failed h1423
  have failed := Or.resolve_left failed h1429
  have failed := Or.resolve_left failed h1430
  have failed := Or.resolve_left failed h1432
  have failed := Or.resolve_left failed h1433
  have failed := Or.resolve_left failed h2362
  have failed := Or.resolve_left failed h2367
  have failed := Or.resolve_left failed h2370
  have failed := Or.resolve_left failed h2371
  have failed := Or.resolve_left failed h2377
  have failed := Or.resolve_left failed h2382
  have failed := Or.resolve_left failed h2383
  have failed := Or.resolve_left failed (ban2387 ctx.rows)
  have failed := Or.resolve_left failed h3674
  have failed := Or.resolve_left failed (ban3675 ctx.rows)
  have failed := Or.resolve_left failed (ban3679 ctx.rows)
  have failed := Or.resolve_left failed (ban3680 ctx.rows)
  have failed := Or.resolve_left failed (ban3684 ctx.rows)
  have failed := Or.resolve_left failed (ban3698 ctx.rows)
  have failed := Or.resolve_left failed h3701
  have failed := Or.resolve_left failed (ban3702 ctx.rows)
  have failed := Or.resolve_left failed (ban4556 ctx.rows)
  have failed := Or.resolve_left failed h4563
  have failed := Or.resolve_left failed (ban4564 ctx.rows)
  have failed := Or.resolve_left failed (ban4567 ctx.rows)
  have failed := Or.resolve_left failed h4570
  have failed := Or.resolve_left failed (ban4572 ctx.rows)
  have failed := Or.resolve_left failed (ban4573 ctx.rows)
  have failed := Or.resolve_left failed (ban4582 ctx.rows)
  exact failed

private def deal343 : Deal := ![{3, 4, 5}, {1, 2, 7, 9}, {6, 8}, {0, 10}]

private def tests343 : List Test :=
  [(0, {8}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {1, 2, 9}),
    (0, {1, 2, 7}),
    (0, {1, 7, 9}),
    (0, {2, 7, 9}),
    (1, {8}),
    (1, {10}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0}),
    (1, {3, 4}),
    (1, {3, 5}),
    (2, {10}),
    (2, {4, 5}),
    (2, {0}),
    (2, {1, 2, 9}),
    (2, {1, 2, 7}),
    (2, {1, 7, 9}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2, 7, 9}),
    (3, {8}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1, 2, 9}),
    (3, {1, 2, 7}),
    (3, {1, 7, 9}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 7, 9})]

theorem miss343 (ctx : Setting q) : ¬ hit1054 q → ¬ hit1059 q → ¬ hit1060 q → ¬ hit1063 q → ¬ hit1078 q → ¬ hit1080 q → ¬ hit1082 q → ¬ hit1092 q → ¬ hit2095 q → ¬ hit2096 q → ¬ hit2097 q → ¬ hit2098 q → ¬ hit2099 q → ¬ hit2100 q → ¬ hit2101 q → ¬ hit3035 q → ¬ hit3045 q → ¬ hit3053 q → ¬ hit3057 q → ¬ hit3060 q → ¬ hit3061 q → ¬ hit3067 q → ¬ hit4445 q → ¬ hit4475 q → False := by
  intro h1054 h1059 h1060 h1063 h1078 h1080 h1082 h1092 h2095 h2096 h2097 h2098 h2099 h2100 h2101 h3035 h3045 h3053 h3057 h3060 h3061 h3067 h4445 h4475
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal343 tests343
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1054
  have failed := Or.resolve_left failed h1059
  have failed := Or.resolve_left failed h1060
  have failed := Or.resolve_left failed h1063
  have failed := Or.resolve_left failed h1078
  have failed := Or.resolve_left failed h1080
  have failed := Or.resolve_left failed h1082
  have failed := Or.resolve_left failed h1092
  have failed := Or.resolve_left failed h2095
  have failed := Or.resolve_left failed h2096
  have failed := Or.resolve_left failed h2097
  have failed := Or.resolve_left failed h2098
  have failed := Or.resolve_left failed h2099
  have failed := Or.resolve_left failed h2100
  have failed := Or.resolve_left failed h2101
  have failed := Or.resolve_left failed (ban3033 ctx.rows)
  have failed := Or.resolve_left failed h3035
  have failed := Or.resolve_left failed (ban3037 ctx.rows)
  have failed := Or.resolve_left failed h3045
  have failed := Or.resolve_left failed h3053
  have failed := Or.resolve_left failed h3057
  have failed := Or.resolve_left failed h3060
  have failed := Or.resolve_left failed h3061
  have failed := Or.resolve_left failed h3067
  have failed := Or.resolve_left failed (ban4400 ctx.rows)
  have failed := Or.resolve_left failed (ban4407 ctx.rows)
  have failed := Or.resolve_left failed (ban4410 ctx.rows)
  have failed := Or.resolve_left failed (ban4426 ctx.rows)
  have failed := Or.resolve_left failed (ban4435 ctx.rows)
  have failed := Or.resolve_left failed h4445
  have failed := Or.resolve_left failed (ban4447 ctx.rows)
  have failed := Or.resolve_left failed (ban4450 ctx.rows)
  have failed := Or.resolve_left failed h4475
  exact failed

end Submission.Eleven.Solo.EastFastB

