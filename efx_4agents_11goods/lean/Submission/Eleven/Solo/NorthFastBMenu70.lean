import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.NorthFastBRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal560 : Deal := ![{8, 9}, {0, 1, 2, 10}, {3, 5, 7}, {4, 6}]

private def tests560 : List Test :=
  [(0, {4}),
    (0, {6}),
    (0, {0, 1, 10}),
    (0, {0, 1, 2}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 5}),
    (0, {3, 7}),
    (0, {5, 7}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {6}),
    (1, {3, 5}),
    (1, {3, 7}),
    (1, {5, 7}),
    (2, {8}),
    (2, {9}),
    (2, {4}),
    (2, {6}),
    (2, {0, 1, 10}),
    (2, {0, 1, 2}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (3, {8}),
    (3, {9}),
    (3, {0, 1, 10}),
    (3, {0, 1, 2}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 5}),
    (3, {3, 7}),
    (3, {5, 7})]

theorem miss560 (ctx : Setting q) : ¬ hit19 q → ¬ hit30 q → ¬ hit45 q → ¬ hit67 q → ¬ hit1356 q → ¬ hit1357 q → ¬ hit1358 q → ¬ hit1359 q → ¬ hit1361 q → ¬ hit1362 q → ¬ hit1363 q → ¬ hit3283 q → ¬ hit3285 q → ¬ hit3286 q → ¬ hit3287 q → ¬ hit3292 q → ¬ hit3293 q → ¬ hit3295 q → ¬ hit3299 q → ¬ hit3768 q → ¬ hit3769 q → ¬ hit3770 q → ¬ hit3773 q → ¬ hit3779 q → ¬ hit3780 q → ¬ hit3792 q → False := by
  intro h19 h30 h45 h67 h1356 h1357 h1358 h1359 h1361 h1362 h1363 h3283 h3285 h3286 h3287 h3292 h3293 h3295 h3299 h3768 h3769 h3770 h3773 h3779 h3780 h3792
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal560 tests560
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed h19
  have failed := Or.resolve_left failed h30
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed h45
  have failed := Or.resolve_left failed h67
  have failed := Or.resolve_left failed h1356
  have failed := Or.resolve_left failed h1357
  have failed := Or.resolve_left failed h1358
  have failed := Or.resolve_left failed h1359
  have failed := Or.resolve_left failed h1361
  have failed := Or.resolve_left failed h1362
  have failed := Or.resolve_left failed h1363
  have failed := Or.resolve_left failed h3283
  have failed := Or.resolve_left failed h3285
  have failed := Or.resolve_left failed h3286
  have failed := Or.resolve_left failed h3287
  have failed := Or.resolve_left failed h3292
  have failed := Or.resolve_left failed h3293
  have failed := Or.resolve_left failed h3295
  have failed := Or.resolve_left failed h3299
  have failed := Or.resolve_left failed (ban3759 ctx.rows)
  have failed := Or.resolve_left failed (ban3762 ctx.rows)
  have failed := Or.resolve_left failed h3768
  have failed := Or.resolve_left failed h3769
  have failed := Or.resolve_left failed h3770
  have failed := Or.resolve_left failed h3773
  have failed := Or.resolve_left failed h3779
  have failed := Or.resolve_left failed h3780
  have failed := Or.resolve_left failed h3792
  exact failed

private def deal561 : Deal := ![{8, 9}, {2, 5, 6, 7}, {0, 1, 10}, {3, 4}]

private def tests561 : List Test :=
  [(0, {4}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1, 10}),
    (0, {3}),
    (0, {2, 6, 7}),
    (0, {2, 5, 6}),
    (0, {2, 5, 7}),
    (0, {5, 6, 7}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {3}),
    (2, {8}),
    (2, {9}),
    (2, {4}),
    (2, {3}),
    (2, {2, 6, 7}),
    (2, {2, 5, 6}),
    (2, {2, 5, 7}),
    (2, {5, 6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1, 10}),
    (3, {2, 6, 7}),
    (3, {2, 5, 6}),
    (3, {2, 5, 7}),
    (3, {5, 6, 7})]

theorem miss561 (ctx : Setting q) : ¬ hit52 q → ¬ hit58 q → ¬ hit59 q → ¬ hit66 q → ¬ hit2203 q → ¬ hit2204 q → ¬ hit2205 q → ¬ hit2206 q → ¬ hit2207 q → ¬ hit2208 q → ¬ hit2209 q → ¬ hit2717 q → ¬ hit2724 q → ¬ hit2725 q → ¬ hit2734 q → ¬ hit4323 q → ¬ hit4324 q → ¬ hit4329 q → ¬ hit4330 q → ¬ hit4337 q → ¬ hit4342 q → ¬ hit4343 q → ¬ hit4344 q → ¬ hit4348 q → False := by
  intro h52 h58 h59 h66 h2203 h2204 h2205 h2206 h2207 h2208 h2209 h2717 h2724 h2725 h2734 h4323 h4324 h4329 h4330 h4337 h4342 h4343 h4344 h4348
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal561 tests561
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed h52
  have failed := Or.resolve_left failed h58
  have failed := Or.resolve_left failed h59
  have failed := Or.resolve_left failed h66
  have failed := Or.resolve_left failed h2203
  have failed := Or.resolve_left failed h2204
  have failed := Or.resolve_left failed h2205
  have failed := Or.resolve_left failed h2206
  have failed := Or.resolve_left failed h2207
  have failed := Or.resolve_left failed h2208
  have failed := Or.resolve_left failed h2209
  have failed := Or.resolve_left failed (ban2693 ctx.rows)
  have failed := Or.resolve_left failed (ban2695 ctx.rows)
  have failed := Or.resolve_left failed (ban2696 ctx.rows)
  have failed := Or.resolve_left failed (ban2704 ctx.rows)
  have failed := Or.resolve_left failed h2717
  have failed := Or.resolve_left failed h2724
  have failed := Or.resolve_left failed h2725
  have failed := Or.resolve_left failed h2734
  have failed := Or.resolve_left failed h4323
  have failed := Or.resolve_left failed h4324
  have failed := Or.resolve_left failed h4329
  have failed := Or.resolve_left failed h4330
  have failed := Or.resolve_left failed h4337
  have failed := Or.resolve_left failed h4342
  have failed := Or.resolve_left failed h4343
  have failed := Or.resolve_left failed h4344
  have failed := Or.resolve_left failed h4348
  exact failed

private def deal562 : Deal := ![{0, 2, 7}, {4, 6}, {3, 5, 10}, {1, 8, 9}]

private def tests562 : List Test :=
  [(0, {8, 9}),
    (0, {4}),
    (0, {6}),
    (0, {1, 8}),
    (0, {1, 9}),
    (0, {3, 10}),
    (0, {3, 5}),
    (0, {5, 10}),
    (1, {8, 9}),
    (1, {0, 2}),
    (1, {0, 7}),
    (1, {1, 8}),
    (1, {1, 9}),
    (1, {3, 10}),
    (1, {3, 5}),
    (1, {2, 7}),
    (1, {5, 10}),
    (2, {8, 9}),
    (2, {4}),
    (2, {6}),
    (2, {0, 2}),
    (2, {0, 7}),
    (2, {1, 8}),
    (2, {1, 9}),
    (2, {2, 7}),
    (3, {4}),
    (3, {6}),
    (3, {0, 2}),
    (3, {0, 7}),
    (3, {3, 10}),
    (3, {3, 5}),
    (3, {2, 7}),
    (3, {5, 10})]

theorem miss562 (ctx : Setting q) : ¬ hit557 q → ¬ hit562 q → ¬ hit564 q → ¬ hit567 q → ¬ hit568 q → ¬ hit573 q → ¬ hit575 q → ¬ hit578 q → ¬ hit1150 q → ¬ hit1158 q → ¬ hit1160 q → ¬ hit1161 q → ¬ hit1162 q → ¬ hit1168 q → ¬ hit1170 q → ¬ hit1174 q → ¬ hit1177 q → ¬ hit3274 q → ¬ hit3275 q → ¬ hit3276 q → ¬ hit3278 q → ¬ hit3279 q → ¬ hit3280 q → ¬ hit3281 q → ¬ hit3282 q → ¬ hit4135 q → ¬ hit4145 q → False := by
  intro h557 h562 h564 h567 h568 h573 h575 h578 h1150 h1158 h1160 h1161 h1162 h1168 h1170 h1174 h1177 h3274 h3275 h3276 h3278 h3279 h3280 h3281 h3282 h4135 h4145
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal562 tests562
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h557
  have failed := Or.resolve_left failed h562
  have failed := Or.resolve_left failed h564
  have failed := Or.resolve_left failed h567
  have failed := Or.resolve_left failed h568
  have failed := Or.resolve_left failed h573
  have failed := Or.resolve_left failed h575
  have failed := Or.resolve_left failed h578
  have failed := Or.resolve_left failed h1150
  have failed := Or.resolve_left failed h1158
  have failed := Or.resolve_left failed h1160
  have failed := Or.resolve_left failed h1161
  have failed := Or.resolve_left failed h1162
  have failed := Or.resolve_left failed h1168
  have failed := Or.resolve_left failed h1170
  have failed := Or.resolve_left failed h1174
  have failed := Or.resolve_left failed h1177
  have failed := Or.resolve_left failed h3274
  have failed := Or.resolve_left failed h3275
  have failed := Or.resolve_left failed h3276
  have failed := Or.resolve_left failed h3278
  have failed := Or.resolve_left failed h3279
  have failed := Or.resolve_left failed h3280
  have failed := Or.resolve_left failed h3281
  have failed := Or.resolve_left failed h3282
  have failed := Or.resolve_left failed (ban4125 ctx.rows)
  have failed := Or.resolve_left failed (ban4128 ctx.rows)
  have failed := Or.resolve_left failed (ban4132 ctx.rows)
  have failed := Or.resolve_left failed (ban4133 ctx.rows)
  have failed := Or.resolve_left failed h4135
  have failed := Or.resolve_left failed (ban4137 ctx.rows)
  have failed := Or.resolve_left failed (ban4143 ctx.rows)
  have failed := Or.resolve_left failed h4145
  exact failed

private def deal563 : Deal := ![{0, 1, 7}, {2, 5, 6}, {3, 4}, {8, 9, 10}]

private def tests563 : List Test :=
  [(0, {8, 9}),
    (0, {8, 10}),
    (0, {9, 10}),
    (0, {4}),
    (0, {3}),
    (0, {2, 6}),
    (0, {2, 5}),
    (0, {5, 6}),
    (1, {8, 9}),
    (1, {8, 10}),
    (1, {9, 10}),
    (1, {4}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1, 7}),
    (1, {3}),
    (2, {8, 9}),
    (2, {8, 10}),
    (2, {9, 10}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1, 7}),
    (2, {2, 6}),
    (2, {2, 5}),
    (2, {5, 6}),
    (3, {4}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {3}),
    (3, {2, 6}),
    (3, {2, 5}),
    (3, {5, 6})]

theorem miss563 (ctx : Setting q) : ¬ hit487 q → ¬ hit488 q → ¬ hit490 q → ¬ hit492 q → ¬ hit498 q → ¬ hit508 q → ¬ hit512 q → ¬ hit519 q → ¬ hit2195 q → ¬ hit2196 q → ¬ hit2197 q → ¬ hit2198 q → ¬ hit2199 q → ¬ hit2200 q → ¬ hit2201 q → ¬ hit2202 q → ¬ hit3161 q → ¬ hit3162 q → ¬ hit3164 q → ¬ hit3169 q → ¬ hit3175 q → ¬ hit3180 q → ¬ hit3183 q → ¬ hit3184 q → ¬ hit3190 q → ¬ hit3677 q → False := by
  intro h487 h488 h490 h492 h498 h508 h512 h519 h2195 h2196 h2197 h2198 h2199 h2200 h2201 h2202 h3161 h3162 h3164 h3169 h3175 h3180 h3183 h3184 h3190 h3677
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal563 tests563
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h487
  have failed := Or.resolve_left failed h488
  have failed := Or.resolve_left failed h490
  have failed := Or.resolve_left failed h492
  have failed := Or.resolve_left failed h498
  have failed := Or.resolve_left failed h508
  have failed := Or.resolve_left failed h512
  have failed := Or.resolve_left failed h519
  have failed := Or.resolve_left failed h2195
  have failed := Or.resolve_left failed h2196
  have failed := Or.resolve_left failed h2197
  have failed := Or.resolve_left failed h2198
  have failed := Or.resolve_left failed h2199
  have failed := Or.resolve_left failed h2200
  have failed := Or.resolve_left failed h2201
  have failed := Or.resolve_left failed h2202
  have failed := Or.resolve_left failed h3161
  have failed := Or.resolve_left failed h3162
  have failed := Or.resolve_left failed h3164
  have failed := Or.resolve_left failed h3169
  have failed := Or.resolve_left failed h3175
  have failed := Or.resolve_left failed h3180
  have failed := Or.resolve_left failed h3183
  have failed := Or.resolve_left failed h3184
  have failed := Or.resolve_left failed h3190
  have failed := Or.resolve_left failed (ban3641 ctx.rows)
  have failed := Or.resolve_left failed (ban3647 ctx.rows)
  have failed := Or.resolve_left failed (ban3653 ctx.rows)
  have failed := Or.resolve_left failed (ban3665 ctx.rows)
  have failed := Or.resolve_left failed (ban3666 ctx.rows)
  have failed := Or.resolve_left failed (ban3670 ctx.rows)
  have failed := Or.resolve_left failed (ban3673 ctx.rows)
  have failed := Or.resolve_left failed h3677
  exact failed

private def deal564 : Deal := ![{4, 8, 9}, {0, 1, 10}, {6, 7}, {2, 3, 5}]

private def tests564 : List Test :=
  [(0, {6}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1, 10}),
    (0, {3, 5}),
    (0, {2, 3}),
    (0, {2, 5}),
    (0, {7}),
    (1, {8, 9}),
    (1, {4, 8}),
    (1, {4, 9}),
    (1, {6}),
    (1, {3, 5}),
    (1, {2, 3}),
    (1, {2, 5}),
    (1, {7}),
    (2, {8, 9}),
    (2, {4, 8}),
    (2, {4, 9}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (2, {3, 5}),
    (2, {2, 3}),
    (2, {2, 5}),
    (3, {8, 9}),
    (3, {4, 8}),
    (3, {4, 9}),
    (3, {6}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1, 10}),
    (3, {7})]

theorem miss564 (ctx : Setting q) : ¬ hit115 q → ¬ hit116 q → ¬ hit1312 q → ¬ hit1315 q → ¬ hit1316 q → ¬ hit1318 q → ¬ hit1322 q → ¬ hit1325 q → ¬ hit1326 q → ¬ hit1331 q → ¬ hit2515 q → ¬ hit2516 q → ¬ hit2564 q → ¬ hit2566 q → ¬ hit4522 q → ¬ hit4524 q → ¬ hit4525 q → ¬ hit4526 q → ¬ hit4527 q → ¬ hit4528 q → ¬ hit4529 q → ¬ hit4530 q → False := by
  intro h115 h116 h1312 h1315 h1316 h1318 h1322 h1325 h1326 h1331 h2515 h2516 h2564 h2566 h4522 h4524 h4525 h4526 h4527 h4528 h4529 h4530
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal564 tests564
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban108 ctx.rows)
  have failed := Or.resolve_left failed (ban109 ctx.rows)
  have failed := Or.resolve_left failed (ban110 ctx.rows)
  have failed := Or.resolve_left failed (ban112 ctx.rows)
  have failed := Or.resolve_left failed (ban114 ctx.rows)
  have failed := Or.resolve_left failed h115
  have failed := Or.resolve_left failed h116
  have failed := Or.resolve_left failed (ban117 ctx.rows)
  have failed := Or.resolve_left failed h1312
  have failed := Or.resolve_left failed h1315
  have failed := Or.resolve_left failed h1316
  have failed := Or.resolve_left failed h1318
  have failed := Or.resolve_left failed h1322
  have failed := Or.resolve_left failed h1325
  have failed := Or.resolve_left failed h1326
  have failed := Or.resolve_left failed h1331
  have failed := Or.resolve_left failed (ban2509 ctx.rows)
  have failed := Or.resolve_left failed h2515
  have failed := Or.resolve_left failed h2516
  have failed := Or.resolve_left failed (ban2520 ctx.rows)
  have failed := Or.resolve_left failed (ban2522 ctx.rows)
  have failed := Or.resolve_left failed (ban2532 ctx.rows)
  have failed := Or.resolve_left failed (ban2555 ctx.rows)
  have failed := Or.resolve_left failed h2564
  have failed := Or.resolve_left failed h2566
  have failed := Or.resolve_left failed h4522
  have failed := Or.resolve_left failed h4524
  have failed := Or.resolve_left failed h4525
  have failed := Or.resolve_left failed h4526
  have failed := Or.resolve_left failed h4527
  have failed := Or.resolve_left failed h4528
  have failed := Or.resolve_left failed h4529
  have failed := Or.resolve_left failed h4530
  exact failed

private def deal565 : Deal := ![{0, 2, 7}, {3, 4}, {5, 6, 10}, {1, 8, 9}]

private def tests565 : List Test :=
  [(0, {8, 9}),
    (0, {4}),
    (0, {6, 10}),
    (0, {1, 8}),
    (0, {1, 9}),
    (0, {3}),
    (0, {5, 10}),
    (0, {5, 6}),
    (1, {8, 9}),
    (1, {6, 10}),
    (1, {0, 2}),
    (1, {0, 7}),
    (1, {1, 8}),
    (1, {1, 9}),
    (1, {2, 7}),
    (1, {5, 10}),
    (1, {5, 6}),
    (2, {8, 9}),
    (2, {4}),
    (2, {0, 2}),
    (2, {0, 7}),
    (2, {1, 8}),
    (2, {1, 9}),
    (2, {3}),
    (2, {2, 7}),
    (3, {4}),
    (3, {6, 10}),
    (3, {0, 2}),
    (3, {0, 7}),
    (3, {3}),
    (3, {2, 7}),
    (3, {5, 10}),
    (3, {5, 6})]

theorem miss565 (ctx : Setting q) : ¬ hit557 q → ¬ hit562 q → ¬ hit565 q → ¬ hit567 q → ¬ hit568 q → ¬ hit572 q → ¬ hit578 q → ¬ hit579 q → ¬ hit1783 q → ¬ hit1789 q → ¬ hit1797 q → ¬ hit1802 q → ¬ hit1803 q → ¬ hit1805 q → ¬ hit1831 q → ¬ hit1840 q → ¬ hit1841 q → ¬ hit3484 q → ¬ hit3485 q → ¬ hit3487 q → ¬ hit3488 q → ¬ hit3489 q → ¬ hit3490 q → ¬ hit3491 q → ¬ hit4129 q → ¬ hit4145 q → ¬ hit4146 q → False := by
  intro h557 h562 h565 h567 h568 h572 h578 h579 h1783 h1789 h1797 h1802 h1803 h1805 h1831 h1840 h1841 h3484 h3485 h3487 h3488 h3489 h3490 h3491 h4129 h4145 h4146
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal565 tests565
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h557
  have failed := Or.resolve_left failed h562
  have failed := Or.resolve_left failed h565
  have failed := Or.resolve_left failed h567
  have failed := Or.resolve_left failed h568
  have failed := Or.resolve_left failed h572
  have failed := Or.resolve_left failed h578
  have failed := Or.resolve_left failed h579
  have failed := Or.resolve_left failed h1783
  have failed := Or.resolve_left failed h1789
  have failed := Or.resolve_left failed h1797
  have failed := Or.resolve_left failed h1802
  have failed := Or.resolve_left failed h1803
  have failed := Or.resolve_left failed h1805
  have failed := Or.resolve_left failed h1831
  have failed := Or.resolve_left failed h1840
  have failed := Or.resolve_left failed h1841
  have failed := Or.resolve_left failed h3484
  have failed := Or.resolve_left failed h3485
  have failed := Or.resolve_left failed (ban3486 ctx.rows)
  have failed := Or.resolve_left failed h3487
  have failed := Or.resolve_left failed h3488
  have failed := Or.resolve_left failed h3489
  have failed := Or.resolve_left failed h3490
  have failed := Or.resolve_left failed h3491
  have failed := Or.resolve_left failed (ban4125 ctx.rows)
  have failed := Or.resolve_left failed h4129
  have failed := Or.resolve_left failed (ban4132 ctx.rows)
  have failed := Or.resolve_left failed (ban4133 ctx.rows)
  have failed := Or.resolve_left failed (ban4134 ctx.rows)
  have failed := Or.resolve_left failed (ban4143 ctx.rows)
  have failed := Or.resolve_left failed h4145
  have failed := Or.resolve_left failed h4146
  exact failed

private def deal566 : Deal := ![{8, 9, 10}, {2, 3, 5}, {1, 6, 7}, {0, 4}]

private def tests566 : List Test :=
  [(0, {4}),
    (0, {6, 7}),
    (0, {0}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {3, 5}),
    (0, {2, 3}),
    (0, {2, 5}),
    (1, {8, 9}),
    (1, {8, 10}),
    (1, {9, 10}),
    (1, {4}),
    (1, {6, 7}),
    (1, {0}),
    (1, {1, 6}),
    (1, {1, 7}),
    (2, {8, 9}),
    (2, {8, 10}),
    (2, {9, 10}),
    (2, {4}),
    (2, {0}),
    (2, {3, 5}),
    (2, {2, 3}),
    (2, {2, 5}),
    (3, {8, 9}),
    (3, {8, 10}),
    (3, {9, 10}),
    (3, {6, 7}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {3, 5}),
    (3, {2, 3}),
    (3, {2, 5})]

theorem miss566 (ctx : Setting q) : ¬ hit73 q → ¬ hit76 q → ¬ hit79 q → ¬ hit80 q → ¬ hit2160 q → ¬ hit2161 q → ¬ hit2162 q → ¬ hit2170 q → ¬ hit2171 q → ¬ hit2180 q → ¬ hit2181 q → ¬ hit3023 q → ¬ hit3025 q → ¬ hit3037 q → ¬ hit3038 q → ¬ hit4057 q → ¬ hit4058 q → ¬ hit4059 q → ¬ hit4061 q → ¬ hit4064 q → ¬ hit4067 q → ¬ hit4068 q → ¬ hit4072 q → ¬ hit4073 q → False := by
  intro h73 h76 h79 h80 h2160 h2161 h2162 h2170 h2171 h2180 h2181 h3023 h3025 h3037 h3038 h4057 h4058 h4059 h4061 h4064 h4067 h4068 h4072 h4073
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal566 tests566
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban70 ctx.rows)
  have failed := Or.resolve_left failed (ban71 ctx.rows)
  have failed := Or.resolve_left failed (ban72 ctx.rows)
  have failed := Or.resolve_left failed h73
  have failed := Or.resolve_left failed h76
  have failed := Or.resolve_left failed (ban77 ctx.rows)
  have failed := Or.resolve_left failed h79
  have failed := Or.resolve_left failed h80
  have failed := Or.resolve_left failed h2160
  have failed := Or.resolve_left failed h2161
  have failed := Or.resolve_left failed h2162
  have failed := Or.resolve_left failed (ban2164 ctx.rows)
  have failed := Or.resolve_left failed h2170
  have failed := Or.resolve_left failed h2171
  have failed := Or.resolve_left failed h2180
  have failed := Or.resolve_left failed h2181
  have failed := Or.resolve_left failed (ban3022 ctx.rows)
  have failed := Or.resolve_left failed h3023
  have failed := Or.resolve_left failed h3025
  have failed := Or.resolve_left failed (ban3026 ctx.rows)
  have failed := Or.resolve_left failed (ban3028 ctx.rows)
  have failed := Or.resolve_left failed (ban3034 ctx.rows)
  have failed := Or.resolve_left failed h3037
  have failed := Or.resolve_left failed h3038
  have failed := Or.resolve_left failed h4057
  have failed := Or.resolve_left failed h4058
  have failed := Or.resolve_left failed h4059
  have failed := Or.resolve_left failed h4061
  have failed := Or.resolve_left failed h4064
  have failed := Or.resolve_left failed h4067
  have failed := Or.resolve_left failed h4068
  have failed := Or.resolve_left failed h4072
  have failed := Or.resolve_left failed h4073
  exact failed

private def deal567 : Deal := ![{0, 1, 4}, {7, 8, 9}, {2, 3, 5}, {6, 10}]

private def tests567 : List Test :=
  [(0, {8, 9}),
    (0, {10}),
    (0, {6}),
    (0, {3, 5}),
    (0, {2, 3}),
    (0, {2, 5}),
    (0, {7, 8}),
    (0, {7, 9}),
    (1, {10}),
    (1, {6}),
    (1, {0, 4}),
    (1, {0, 1}),
    (1, {1, 4}),
    (1, {3, 5}),
    (1, {2, 3}),
    (1, {2, 5}),
    (2, {8, 9}),
    (2, {10}),
    (2, {6}),
    (2, {0, 4}),
    (2, {0, 1}),
    (2, {1, 4}),
    (2, {7, 8}),
    (2, {7, 9}),
    (3, {8, 9}),
    (3, {0, 4}),
    (3, {0, 1}),
    (3, {1, 4}),
    (3, {3, 5}),
    (3, {2, 3}),
    (3, {2, 5}),
    (3, {7, 8}),
    (3, {7, 9})]

theorem miss567 (ctx : Setting q) : ¬ hit374 q → ¬ hit381 q → ¬ hit383 q → ¬ hit384 q → ¬ hit389 q → ¬ hit390 q → ¬ hit2319 q → ¬ hit2320 q → ¬ hit2321 q → ¬ hit2322 q → ¬ hit2323 q → ¬ hit2324 q → ¬ hit2325 q → ¬ hit2326 q → ¬ hit3436 q → ¬ hit3439 q → ¬ hit3443 q → ¬ hit3446 q → ¬ hit3447 q → ¬ hit3450 q → ¬ hit3453 q → ¬ hit3454 q → ¬ hit3991 q → ¬ hit4005 q → ¬ hit4033 q → ¬ hit4036 q → False := by
  intro h374 h381 h383 h384 h389 h390 h2319 h2320 h2321 h2322 h2323 h2324 h2325 h2326 h3436 h3439 h3443 h3446 h3447 h3450 h3453 h3454 h3991 h4005 h4033 h4036
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal567 tests567
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h374
  have failed := Or.resolve_left failed (ban377 ctx.rows)
  have failed := Or.resolve_left failed (ban378 ctx.rows)
  have failed := Or.resolve_left failed h381
  have failed := Or.resolve_left failed h383
  have failed := Or.resolve_left failed h384
  have failed := Or.resolve_left failed h389
  have failed := Or.resolve_left failed h390
  have failed := Or.resolve_left failed h2319
  have failed := Or.resolve_left failed h2320
  have failed := Or.resolve_left failed h2321
  have failed := Or.resolve_left failed h2322
  have failed := Or.resolve_left failed h2323
  have failed := Or.resolve_left failed h2324
  have failed := Or.resolve_left failed h2325
  have failed := Or.resolve_left failed h2326
  have failed := Or.resolve_left failed h3436
  have failed := Or.resolve_left failed h3439
  have failed := Or.resolve_left failed h3443
  have failed := Or.resolve_left failed h3446
  have failed := Or.resolve_left failed h3447
  have failed := Or.resolve_left failed h3450
  have failed := Or.resolve_left failed h3453
  have failed := Or.resolve_left failed h3454
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed h3991
  have failed := Or.resolve_left failed (ban3992 ctx.rows)
  have failed := Or.resolve_left failed h4005
  have failed := Or.resolve_left failed (ban4023 ctx.rows)
  have failed := Or.resolve_left failed h4033
  have failed := Or.resolve_left failed h4036
  have failed := Or.resolve_left failed (ban4047 ctx.rows)
  have failed := Or.resolve_left failed (ban4048 ctx.rows)
  exact failed

end Submission.Eleven.Solo.NorthFastB

