import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearCRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal656 : Deal := ![{4, 7}, {1, 8, 9}, {3, 5, 6}, {0, 2, 10}]

private def tests656 : List Test :=
  [(0, {8, 9}),
    (0, {0, 10}),
    (0, {0, 2}),
    (0, {1, 8}),
    (0, {1, 9}),
    (0, {3, 6}),
    (0, {3, 5}),
    (0, {2, 10}),
    (0, {5, 6}),
    (1, {4}),
    (1, {0, 10}),
    (1, {0, 2}),
    (1, {3, 6}),
    (1, {3, 5}),
    (1, {2, 10}),
    (1, {5, 6}),
    (1, {7}),
    (2, {8, 9}),
    (2, {4}),
    (2, {0, 10}),
    (2, {0, 2}),
    (2, {1, 8}),
    (2, {1, 9}),
    (2, {2, 10}),
    (2, {7}),
    (3, {8, 9}),
    (3, {4}),
    (3, {1, 8}),
    (3, {1, 9}),
    (3, {3, 6}),
    (3, {3, 5}),
    (3, {5, 6}),
    (3, {7})]

theorem miss656 (ctx : Setting q) : ¬ hit190 q → ¬ hit195 q → ¬ hit202 q → ¬ hit208 q → ¬ hit209 q → ¬ hit225 q → ¬ hit226 q → ¬ hit230 q → ¬ hit241 q → ¬ hit2289 q → ¬ hit2307 q → ¬ hit4398 q → ¬ hit4401 q → ¬ hit4404 q → ¬ hit4406 q → ¬ hit4407 q → ¬ hit4408 q → ¬ hit4412 q → ¬ hit5616 q → ¬ hit5625 q → False := by
  intro h190 h195 h202 h208 h209 h225 h226 h230 h241 h2289 h2307 h4398 h4401 h4404 h4406 h4407 h4408 h4412 h5616 h5625
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal656 tests656
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h190
  have failed := Or.resolve_left failed h195
  have failed := Or.resolve_left failed h202
  have failed := Or.resolve_left failed h208
  have failed := Or.resolve_left failed h209
  have failed := Or.resolve_left failed h225
  have failed := Or.resolve_left failed h226
  have failed := Or.resolve_left failed h230
  have failed := Or.resolve_left failed h241
  have failed := Or.resolve_left failed (ban2272 ctx.rows)
  have failed := Or.resolve_left failed (ban2280 ctx.rows)
  have failed := Or.resolve_left failed (ban2282 ctx.rows)
  have failed := Or.resolve_left failed h2289
  have failed := Or.resolve_left failed (ban2290 ctx.rows)
  have failed := Or.resolve_left failed (ban2294 ctx.rows)
  have failed := Or.resolve_left failed h2307
  have failed := Or.resolve_left failed (ban2309 ctx.rows)
  have failed := Or.resolve_left failed h4398
  have failed := Or.resolve_left failed h4401
  have failed := Or.resolve_left failed h4404
  have failed := Or.resolve_left failed h4406
  have failed := Or.resolve_left failed h4407
  have failed := Or.resolve_left failed h4408
  have failed := Or.resolve_left failed h4412
  have failed := Or.resolve_left failed (ban4413 ctx.rows)
  have failed := Or.resolve_left failed (ban5592 ctx.rows)
  have failed := Or.resolve_left failed (ban5594 ctx.rows)
  have failed := Or.resolve_left failed (ban5600 ctx.rows)
  have failed := Or.resolve_left failed (ban5601 ctx.rows)
  have failed := Or.resolve_left failed h5616
  have failed := Or.resolve_left failed (ban5617 ctx.rows)
  have failed := Or.resolve_left failed h5625
  have failed := Or.resolve_left failed (ban5627 ctx.rows)
  exact failed

private def deal657 : Deal := ![{4, 5, 10}, {2, 3, 7, 8}, {1, 6}, {0, 9}]

private def tests657 : List Test :=
  [(0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3, 7, 8}),
    (0, {2, 3, 8}),
    (0, {2, 3, 7}),
    (0, {2, 7, 8}),
    (1, {9}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {5, 10}),
    (2, {9}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {0}),
    (2, {3, 7, 8}),
    (2, {2, 3, 8}),
    (2, {2, 3, 7}),
    (2, {2, 7, 8}),
    (2, {5, 10}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1}),
    (3, {3, 7, 8}),
    (3, {2, 3, 8}),
    (3, {2, 3, 7}),
    (3, {2, 7, 8}),
    (3, {5, 10})]

theorem miss657 (ctx : Setting q) : ¬ hit158 q → ¬ hit166 q → ¬ hit168 q → ¬ hit170 q → ¬ hit3055 q → ¬ hit3056 q → ¬ hit3057 q → ¬ hit3058 q → ¬ hit3059 q → ¬ hit3060 q → ¬ hit3061 q → ¬ hit3934 q → ¬ hit3937 q → ¬ hit3938 q → ¬ hit3942 q → ¬ hit3960 q → ¬ hit3969 q → ¬ hit3974 q → ¬ hit3978 q → ¬ hit3982 q → ¬ hit5301 q → ¬ hit5311 q → ¬ hit5315 q → ¬ hit5319 q → False := by
  intro h158 h166 h168 h170 h3055 h3056 h3057 h3058 h3059 h3060 h3061 h3934 h3937 h3938 h3942 h3960 h3969 h3974 h3978 h3982 h5301 h5311 h5315 h5319
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal657 tests657
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban127 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban137 ctx.rows)
  have failed := Or.resolve_left failed h158
  have failed := Or.resolve_left failed h166
  have failed := Or.resolve_left failed h168
  have failed := Or.resolve_left failed h170
  have failed := Or.resolve_left failed h3055
  have failed := Or.resolve_left failed h3056
  have failed := Or.resolve_left failed h3057
  have failed := Or.resolve_left failed h3058
  have failed := Or.resolve_left failed h3059
  have failed := Or.resolve_left failed h3060
  have failed := Or.resolve_left failed h3061
  have failed := Or.resolve_left failed h3934
  have failed := Or.resolve_left failed h3937
  have failed := Or.resolve_left failed h3938
  have failed := Or.resolve_left failed h3942
  have failed := Or.resolve_left failed h3960
  have failed := Or.resolve_left failed h3969
  have failed := Or.resolve_left failed h3974
  have failed := Or.resolve_left failed h3978
  have failed := Or.resolve_left failed h3982
  have failed := Or.resolve_left failed (ban5261 ctx.rows)
  have failed := Or.resolve_left failed (ban5262 ctx.rows)
  have failed := Or.resolve_left failed (ban5264 ctx.rows)
  have failed := Or.resolve_left failed (ban5266 ctx.rows)
  have failed := Or.resolve_left failed h5301
  have failed := Or.resolve_left failed h5311
  have failed := Or.resolve_left failed h5315
  have failed := Or.resolve_left failed h5319
  have failed := Or.resolve_left failed (ban5323 ctx.rows)
  exact failed

private def deal658 : Deal := ![{0, 10}, {1, 4, 5}, {3, 6, 7}, {8, 9}]

private def tests658 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {4, 5}),
    (0, {6}),
    (0, {6, 7}),
    (0, {1}),
    (0, {1, 4}),
    (0, {1, 5}),
    (0, {3}),
    (0, {3, 6}),
    (0, {3, 7}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {0}),
    (1, {3}),
    (1, {3, 6}),
    (1, {3, 7}),
    (1, {2}),
    (1, {7}),
    (2, {4, 5}),
    (2, {1, 4}),
    (2, {1, 5}),
    (3, {10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {6}),
    (3, {6, 7}),
    (3, {0}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {3}),
    (3, {3, 6}),
    (3, {3, 7}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss658 (ctx : Setting q) : ¬ hit438 q → ¬ hit440 q → ¬ hit441 q → ¬ hit442 q → ¬ hit443 q → ¬ hit444 q → ¬ hit445 q → ¬ hit448 q → ¬ hit456 q → ¬ hit463 q → ¬ hit465 q → ¬ hit466 q → ¬ hit479 q → ¬ hit480 q → ¬ hit2365 q → ¬ hit2368 q → ¬ hit2371 q → ¬ hit2372 q → ¬ hit2377 q → ¬ hit2383 q → ¬ hit2384 q → ¬ hit2395 q → ¬ hit4380 q → ¬ hit4382 q → ¬ hit4841 q → ¬ hit4887 q → ¬ hit4891 q → False := by
  intro h438 h440 h441 h442 h443 h444 h445 h448 h456 h463 h465 h466 h479 h480 h2365 h2368 h2371 h2372 h2377 h2383 h2384 h2395 h4380 h4382 h4841 h4887 h4891
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal658 tests658
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h438
  have failed := Or.resolve_left failed h440
  have failed := Or.resolve_left failed h441
  have failed := Or.resolve_left failed h442
  have failed := Or.resolve_left failed h443
  have failed := Or.resolve_left failed h444
  have failed := Or.resolve_left failed h445
  have failed := Or.resolve_left failed h448
  have failed := Or.resolve_left failed h456
  have failed := Or.resolve_left failed (ban457 ctx.rows)
  have failed := Or.resolve_left failed h463
  have failed := Or.resolve_left failed h465
  have failed := Or.resolve_left failed h466
  have failed := Or.resolve_left failed h479
  have failed := Or.resolve_left failed h480
  have failed := Or.resolve_left failed h2365
  have failed := Or.resolve_left failed h2368
  have failed := Or.resolve_left failed (ban2370 ctx.rows)
  have failed := Or.resolve_left failed h2371
  have failed := Or.resolve_left failed h2372
  have failed := Or.resolve_left failed (ban2373 ctx.rows)
  have failed := Or.resolve_left failed h2377
  have failed := Or.resolve_left failed h2383
  have failed := Or.resolve_left failed h2384
  have failed := Or.resolve_left failed (ban2385 ctx.rows)
  have failed := Or.resolve_left failed h2395
  have failed := Or.resolve_left failed (ban4373 ctx.rows)
  have failed := Or.resolve_left failed h4380
  have failed := Or.resolve_left failed h4382
  have failed := Or.resolve_left failed (ban4832 ctx.rows)
  have failed := Or.resolve_left failed (ban4833 ctx.rows)
  have failed := Or.resolve_left failed (ban4835 ctx.rows)
  have failed := Or.resolve_left failed (ban4839 ctx.rows)
  have failed := Or.resolve_left failed h4841
  have failed := Or.resolve_left failed (ban4842 ctx.rows)
  have failed := Or.resolve_left failed (ban4856 ctx.rows)
  have failed := Or.resolve_left failed (ban4858 ctx.rows)
  have failed := Or.resolve_left failed (ban4878 ctx.rows)
  have failed := Or.resolve_left failed (ban4881 ctx.rows)
  have failed := Or.resolve_left failed h4887
  have failed := Or.resolve_left failed h4891
  have failed := Or.resolve_left failed (ban4893 ctx.rows)
  have failed := Or.resolve_left failed (ban4909 ctx.rows)
  have failed := Or.resolve_left failed (ban4914 ctx.rows)
  exact failed

private def deal659 : Deal := ![{0, 4}, {8, 9}, {6, 7}, {1, 5, 10}]

private def tests659 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 10}),
    (0, {1, 5}),
    (0, {5, 10}),
    (1, {1, 10}),
    (1, {1, 5}),
    (1, {3, 4, 5}),
    (1, {5, 10}),
    (2, {1, 10}),
    (2, {1, 5}),
    (2, {5, 10}),
    (3, {8, 9})]

theorem miss659 (ctx : Setting q) : ¬ hit488 q → ¬ hit490 q → ¬ hit507 q → ¬ hit526 q → ¬ hit1776 q → ¬ hit3606 q → ¬ hit3633 q → ¬ hit5799 q → False := by
  intro h488 h490 h507 h526 h1776 h3606 h3633 h5799
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal659 tests659
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h488
  have failed := Or.resolve_left failed h490
  have failed := Or.resolve_left failed h507
  have failed := Or.resolve_left failed h526
  have failed := Or.resolve_left failed (ban1752 ctx.rows)
  have failed := Or.resolve_left failed h1776
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1808 ctx.rows)
  have failed := Or.resolve_left failed h3606
  have failed := Or.resolve_left failed h3633
  have failed := Or.resolve_left failed (ban3675 ctx.rows)
  have failed := Or.resolve_left failed h5799
  exact failed

private def deal660 : Deal := ![{4, 7}, {1, 6}, {3, 8, 9}, {0, 10}]

private def tests660 : List Test :=
  [(0, {8, 9}),
    (0, {0, 1, 2}),
    (0, {3, 8}),
    (0, {3, 9}),
    (1, {8, 9}),
    (1, {3, 8}),
    (1, {3, 9}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (3, {8, 9}),
    (3, {3, 8}),
    (3, {3, 9})]

theorem miss660 (ctx : Setting q) : ¬ hit190 q → ¬ hit198 q → ¬ hit222 q → ¬ hit223 q → ¬ hit2399 q → ¬ hit2411 q → ¬ hit2412 q → ¬ hit2414 q → ¬ hit4250 q → False := by
  intro h190 h198 h222 h223 h2399 h2411 h2412 h2414 h4250
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal660 tests660
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h190
  have failed := Or.resolve_left failed h198
  have failed := Or.resolve_left failed h222
  have failed := Or.resolve_left failed h223
  have failed := Or.resolve_left failed h2399
  have failed := Or.resolve_left failed h2411
  have failed := Or.resolve_left failed h2412
  have failed := Or.resolve_left failed h2414
  have failed := Or.resolve_left failed h4250
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  have failed := Or.resolve_left failed (ban5370 ctx.rows)
  have failed := Or.resolve_left failed (ban5372 ctx.rows)
  exact failed

private def deal661 : Deal := ![{0, 1, 2, 3}, {5, 8, 9}, {4, 7}, {6, 10}]

private def tests661 : List Test :=
  [(0, {8, 9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {5, 8}),
    (0, {5, 9}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0, 1, 3}),
    (1, {0, 1, 2}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {7}),
    (2, {8, 9}),
    (2, {10}),
    (2, {6}),
    (2, {0, 1, 3}),
    (2, {0, 1, 2}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {5, 8}),
    (2, {5, 9}),
    (3, {8, 9}),
    (3, {4}),
    (3, {0, 1, 3}),
    (3, {0, 1, 2}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {5, 8}),
    (3, {5, 9}),
    (3, {7})]

theorem miss661 (ctx : Setting q) : ¬ hit666 q → ¬ hit667 q → ¬ hit3129 q → ¬ hit3135 q → ¬ hit3144 q → ¬ hit3421 q → ¬ hit3426 q → ¬ hit3431 q → ¬ hit3432 q → ¬ hit3434 q → ¬ hit3441 q → ¬ hit3450 q → ¬ hit3451 q → ¬ hit5070 q → ¬ hit5072 q → ¬ hit5078 q → ¬ hit5079 q → ¬ hit5082 q → ¬ hit5090 q → ¬ hit5107 q → ¬ hit5108 q → ¬ hit5110 q → False := by
  intro h666 h667 h3129 h3135 h3144 h3421 h3426 h3431 h3432 h3434 h3441 h3450 h3451 h5070 h5072 h5078 h5079 h5082 h5090 h5107 h5108 h5110
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal661 tests661
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban654 ctx.rows)
  have failed := Or.resolve_left failed (ban658 ctx.rows)
  have failed := Or.resolve_left failed (ban659 ctx.rows)
  have failed := Or.resolve_left failed (ban663 ctx.rows)
  have failed := Or.resolve_left failed h666
  have failed := Or.resolve_left failed h667
  have failed := Or.resolve_left failed (ban671 ctx.rows)
  have failed := Or.resolve_left failed (ban3120 ctx.rows)
  have failed := Or.resolve_left failed (ban3121 ctx.rows)
  have failed := Or.resolve_left failed (ban3124 ctx.rows)
  have failed := Or.resolve_left failed h3129
  have failed := Or.resolve_left failed (ban3130 ctx.rows)
  have failed := Or.resolve_left failed h3135
  have failed := Or.resolve_left failed h3144
  have failed := Or.resolve_left failed (ban3157 ctx.rows)
  have failed := Or.resolve_left failed h3421
  have failed := Or.resolve_left failed (ban3425 ctx.rows)
  have failed := Or.resolve_left failed h3426
  have failed := Or.resolve_left failed h3431
  have failed := Or.resolve_left failed h3432
  have failed := Or.resolve_left failed h3434
  have failed := Or.resolve_left failed h3441
  have failed := Or.resolve_left failed h3450
  have failed := Or.resolve_left failed h3451
  have failed := Or.resolve_left failed h5070
  have failed := Or.resolve_left failed h5072
  have failed := Or.resolve_left failed h5078
  have failed := Or.resolve_left failed h5079
  have failed := Or.resolve_left failed h5082
  have failed := Or.resolve_left failed h5090
  have failed := Or.resolve_left failed h5107
  have failed := Or.resolve_left failed h5108
  have failed := Or.resolve_left failed h5110
  exact failed

private def deal662 : Deal := ![{0, 4}, {8, 9}, {6, 7}, {2, 5, 10}]

private def tests662 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 10}),
    (0, {2, 5}),
    (0, {5, 10}),
    (1, {3, 4, 5}),
    (1, {2, 10}),
    (1, {2, 5}),
    (1, {5, 10}),
    (2, {2, 10}),
    (2, {2, 5}),
    (2, {5, 10}),
    (3, {8, 9})]

theorem miss662 (ctx : Setting q) : ¬ hit488 q → ¬ hit515 q → ¬ hit523 q → ¬ hit526 q → ¬ hit1804 q → ¬ hit3654 q → ¬ hit3667 q → ¬ hit5979 q → False := by
  intro h488 h515 h523 h526 h1804 h3654 h3667 h5979
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal662 tests662
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h488
  have failed := Or.resolve_left failed h515
  have failed := Or.resolve_left failed h523
  have failed := Or.resolve_left failed h526
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1791 ctx.rows)
  have failed := Or.resolve_left failed h1804
  have failed := Or.resolve_left failed (ban1808 ctx.rows)
  have failed := Or.resolve_left failed h3654
  have failed := Or.resolve_left failed h3667
  have failed := Or.resolve_left failed (ban3675 ctx.rows)
  have failed := Or.resolve_left failed h5979
  exact failed

private def deal663 : Deal := ![{1, 3, 4}, {5, 8, 9}, {6, 7}, {0, 10}]

private def tests663 : List Test :=
  [(0, {8, 9}),
    (0, {0, 1, 2}),
    (0, {5, 8}),
    (0, {5, 9}),
    (1, {1, 4}),
    (1, {1, 3}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (2, {8, 9}),
    (2, {1, 4}),
    (2, {1, 3}),
    (2, {3, 4}),
    (2, {5, 8}),
    (2, {5, 9}),
    (3, {8, 9}),
    (3, {1, 4}),
    (3, {1, 3}),
    (3, {3, 4}),
    (3, {5, 8}),
    (3, {5, 9})]

theorem miss663 (ctx : Setting q) : ¬ hit1061 q → ¬ hit1068 q → ¬ hit1080 q → ¬ hit1082 q → ¬ hit3138 q → ¬ hit3576 q → ¬ hit3607 q → ¬ hit3610 q → ¬ hit3671 q → ¬ hit3674 q → ¬ hit5402 q → ¬ hit5404 q → False := by
  intro h1061 h1068 h1080 h1082 h3138 h3576 h3607 h3610 h3671 h3674 h5402 h5404
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal663 tests663
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1061
  have failed := Or.resolve_left failed h1068
  have failed := Or.resolve_left failed h1080
  have failed := Or.resolve_left failed h1082
  have failed := Or.resolve_left failed h3138
  have failed := Or.resolve_left failed (ban3140 ctx.rows)
  have failed := Or.resolve_left failed (ban3146 ctx.rows)
  have failed := Or.resolve_left failed (ban3147 ctx.rows)
  have failed := Or.resolve_left failed h3576
  have failed := Or.resolve_left failed h3607
  have failed := Or.resolve_left failed h3610
  have failed := Or.resolve_left failed (ban3642 ctx.rows)
  have failed := Or.resolve_left failed h3671
  have failed := Or.resolve_left failed h3674
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  have failed := Or.resolve_left failed (ban5341 ctx.rows)
  have failed := Or.resolve_left failed (ban5344 ctx.rows)
  have failed := Or.resolve_left failed (ban5373 ctx.rows)
  have failed := Or.resolve_left failed h5402
  have failed := Or.resolve_left failed h5404
  exact failed

end Submission.Eleven.Solo.LongNearC

