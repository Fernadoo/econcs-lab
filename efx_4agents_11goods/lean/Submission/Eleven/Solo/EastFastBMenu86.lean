import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.EastFastBRows72

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal688 : Deal := ![{6, 7, 10}, {3, 4}, {1, 8, 9}, {0, 2, 5}]

private def tests688 : List Test :=
  [(0, {8, 9}),
    (0, {4}),
    (0, {0, 2}),
    (0, {0, 5}),
    (0, {1, 8}),
    (0, {1, 9}),
    (0, {3}),
    (0, {2, 5}),
    (1, {8, 9}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {0, 2}),
    (1, {0, 5}),
    (1, {1, 8}),
    (1, {1, 9}),
    (1, {2, 5}),
    (1, {7, 10}),
    (2, {4}),
    (2, {6, 10}),
    (2, {6, 7}),
    (2, {0, 2}),
    (2, {0, 5}),
    (2, {3}),
    (2, {2, 5}),
    (2, {7, 10}),
    (3, {8, 9}),
    (3, {4}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {1, 8}),
    (3, {1, 9}),
    (3, {3}),
    (3, {7, 10})]

theorem miss688 (ctx : Setting q) : ¬ hit239 q → ¬ hit240 q → ¬ hit241 q → ¬ hit256 q → ¬ hit2225 q → ¬ hit2231 q → ¬ hit2232 q → ¬ hit2239 q → ¬ hit2242 q → ¬ hit2245 q → ¬ hit2247 q → ¬ hit2277 q → ¬ hit2301 q → ¬ hit3278 q → ¬ hit3294 q → ¬ hit4727 q → ¬ hit4730 q → ¬ hit4733 q → ¬ hit4734 q → ¬ hit4735 q → ¬ hit4736 q → ¬ hit4739 q → ¬ hit4742 q → False := by
  intro h239 h240 h241 h256 h2225 h2231 h2232 h2239 h2242 h2245 h2247 h2277 h2301 h3278 h3294 h4727 h4730 h4733 h4734 h4735 h4736 h4739 h4742
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal688 tests688
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban227 ctx.rows)
  have failed := Or.resolve_left failed (ban229 ctx.rows)
  have failed := Or.resolve_left failed (ban236 ctx.rows)
  have failed := Or.resolve_left failed h239
  have failed := Or.resolve_left failed h240
  have failed := Or.resolve_left failed h241
  have failed := Or.resolve_left failed (ban248 ctx.rows)
  have failed := Or.resolve_left failed h256
  have failed := Or.resolve_left failed h2225
  have failed := Or.resolve_left failed h2231
  have failed := Or.resolve_left failed h2232
  have failed := Or.resolve_left failed h2239
  have failed := Or.resolve_left failed h2242
  have failed := Or.resolve_left failed h2245
  have failed := Or.resolve_left failed h2247
  have failed := Or.resolve_left failed h2277
  have failed := Or.resolve_left failed h2301
  have failed := Or.resolve_left failed (ban3267 ctx.rows)
  have failed := Or.resolve_left failed (ban3273 ctx.rows)
  have failed := Or.resolve_left failed (ban3274 ctx.rows)
  have failed := Or.resolve_left failed (ban3277 ctx.rows)
  have failed := Or.resolve_left failed h3278
  have failed := Or.resolve_left failed (ban3280 ctx.rows)
  have failed := Or.resolve_left failed h3294
  have failed := Or.resolve_left failed (ban3303 ctx.rows)
  have failed := Or.resolve_left failed h4727
  have failed := Or.resolve_left failed h4730
  have failed := Or.resolve_left failed h4733
  have failed := Or.resolve_left failed h4734
  have failed := Or.resolve_left failed h4735
  have failed := Or.resolve_left failed h4736
  have failed := Or.resolve_left failed h4739
  have failed := Or.resolve_left failed h4742
  exact failed

private def deal689 : Deal := ![{1, 8, 9}, {2, 3, 5, 7}, {4, 6}, {0, 10}]

private def tests689 : List Test :=
  [(0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {3, 5, 7}),
    (0, {2, 3, 5}),
    (0, {2, 3, 7}),
    (0, {2, 5, 7}),
    (1, {8, 9}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1, 8}),
    (1, {1, 9}),
    (2, {8, 9}),
    (2, {10}),
    (2, {0}),
    (2, {1, 8}),
    (2, {1, 9}),
    (2, {3, 5, 7}),
    (2, {2, 3, 5}),
    (2, {2, 3, 7}),
    (2, {2, 5, 7}),
    (3, {8, 9}),
    (3, {4}),
    (3, {6}),
    (3, {1, 8}),
    (3, {1, 9}),
    (3, {3, 5, 7}),
    (3, {2, 3, 5}),
    (3, {2, 3, 7}),
    (3, {2, 5, 7})]

theorem miss689 (ctx : Setting q) : ¬ hit555 q → ¬ hit556 q → ¬ hit558 q → ¬ hit560 q → ¬ hit564 q → ¬ hit567 q → ¬ hit568 q → ¬ hit570 q → ¬ hit2646 q → ¬ hit2652 q → ¬ hit2654 q → ¬ hit2658 q → ¬ hit2659 q → ¬ hit2921 q → ¬ hit2935 q → ¬ hit2936 q → ¬ hit2947 q → ¬ hit2952 q → ¬ hit2953 q → ¬ hit2954 q → ¬ hit4451 q → ¬ hit4465 q → ¬ hit4466 q → ¬ hit4470 q → False := by
  intro h555 h556 h558 h560 h564 h567 h568 h570 h2646 h2652 h2654 h2658 h2659 h2921 h2935 h2936 h2947 h2952 h2953 h2954 h4451 h4465 h4466 h4470
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal689 tests689
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h555
  have failed := Or.resolve_left failed h556
  have failed := Or.resolve_left failed h558
  have failed := Or.resolve_left failed h560
  have failed := Or.resolve_left failed h564
  have failed := Or.resolve_left failed h567
  have failed := Or.resolve_left failed h568
  have failed := Or.resolve_left failed h570
  have failed := Or.resolve_left failed h2646
  have failed := Or.resolve_left failed (ban2650 ctx.rows)
  have failed := Or.resolve_left failed (ban2651 ctx.rows)
  have failed := Or.resolve_left failed h2652
  have failed := Or.resolve_left failed h2654
  have failed := Or.resolve_left failed h2658
  have failed := Or.resolve_left failed h2659
  have failed := Or.resolve_left failed h2921
  have failed := Or.resolve_left failed (ban2925 ctx.rows)
  have failed := Or.resolve_left failed (ban2927 ctx.rows)
  have failed := Or.resolve_left failed h2935
  have failed := Or.resolve_left failed h2936
  have failed := Or.resolve_left failed h2947
  have failed := Or.resolve_left failed h2952
  have failed := Or.resolve_left failed h2953
  have failed := Or.resolve_left failed h2954
  have failed := Or.resolve_left failed (ban4401 ctx.rows)
  have failed := Or.resolve_left failed (ban4403 ctx.rows)
  have failed := Or.resolve_left failed (ban4410 ctx.rows)
  have failed := Or.resolve_left failed (ban4413 ctx.rows)
  have failed := Or.resolve_left failed (ban4414 ctx.rows)
  have failed := Or.resolve_left failed h4451
  have failed := Or.resolve_left failed h4465
  have failed := Or.resolve_left failed h4466
  have failed := Or.resolve_left failed h4470
  exact failed

private def deal690 : Deal := ![{0, 5, 10}, {3, 4}, {1, 6, 7}, {2, 8, 9}]

private def tests690 : List Test :=
  [(0, {8, 9}),
    (0, {4}),
    (0, {6, 7}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {3}),
    (0, {2, 8}),
    (0, {2, 9}),
    (1, {8, 9}),
    (1, {6, 7}),
    (1, {0, 10}),
    (1, {0, 5}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {2, 8}),
    (1, {2, 9}),
    (1, {5, 10}),
    (2, {8, 9}),
    (2, {4}),
    (2, {0, 10}),
    (2, {0, 5}),
    (2, {3}),
    (2, {2, 8}),
    (2, {2, 9}),
    (2, {5, 10}),
    (3, {4}),
    (3, {6, 7}),
    (3, {0, 10}),
    (3, {0, 5}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {3}),
    (3, {5, 10})]

theorem miss690 (ctx : Setting q) : ¬ hit536 q → ¬ hit537 q → ¬ hit538 q → ¬ hit539 q → ¬ hit540 q → ¬ hit541 q → ¬ hit542 q → ¬ hit543 q → ¬ hit2225 q → ¬ hit2232 q → ¬ hit2234 q → ¬ hit2242 q → ¬ hit2250 q → ¬ hit2268 q → ¬ hit2269 q → ¬ hit2272 q → ¬ hit2290 q → ¬ hit3398 q → ¬ hit3415 q → ¬ hit3420 q → ¬ hit3422 q → ¬ hit3438 q → ¬ hit5033 q → ¬ hit5035 q → ¬ hit5044 q → False := by
  intro h536 h537 h538 h539 h540 h541 h542 h543 h2225 h2232 h2234 h2242 h2250 h2268 h2269 h2272 h2290 h3398 h3415 h3420 h3422 h3438 h5033 h5035 h5044
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal690 tests690
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h536
  have failed := Or.resolve_left failed h537
  have failed := Or.resolve_left failed h538
  have failed := Or.resolve_left failed h539
  have failed := Or.resolve_left failed h540
  have failed := Or.resolve_left failed h541
  have failed := Or.resolve_left failed h542
  have failed := Or.resolve_left failed h543
  have failed := Or.resolve_left failed h2225
  have failed := Or.resolve_left failed h2232
  have failed := Or.resolve_left failed h2234
  have failed := Or.resolve_left failed h2242
  have failed := Or.resolve_left failed h2250
  have failed := Or.resolve_left failed h2268
  have failed := Or.resolve_left failed h2269
  have failed := Or.resolve_left failed h2272
  have failed := Or.resolve_left failed h2290
  have failed := Or.resolve_left failed h3398
  have failed := Or.resolve_left failed (ban3403 ctx.rows)
  have failed := Or.resolve_left failed (ban3409 ctx.rows)
  have failed := Or.resolve_left failed h3415
  have failed := Or.resolve_left failed (ban3416 ctx.rows)
  have failed := Or.resolve_left failed h3420
  have failed := Or.resolve_left failed h3422
  have failed := Or.resolve_left failed h3438
  have failed := Or.resolve_left failed (ban5028 ctx.rows)
  have failed := Or.resolve_left failed (ban5031 ctx.rows)
  have failed := Or.resolve_left failed h5033
  have failed := Or.resolve_left failed h5035
  have failed := Or.resolve_left failed (ban5038 ctx.rows)
  have failed := Or.resolve_left failed (ban5039 ctx.rows)
  have failed := Or.resolve_left failed (ban5040 ctx.rows)
  have failed := Or.resolve_left failed h5044
  exact failed

private def deal691 : Deal := ![{5, 8, 9}, {3, 4, 7}, {1, 2, 6}, {0, 10}]

private def tests691 : List Test :=
  [(0, {10}),
    (0, {4, 7}),
    (0, {0}),
    (0, {1, 6}),
    (0, {1, 2}),
    (0, {3, 4}),
    (0, {3, 7}),
    (0, {2, 6}),
    (1, {8, 9}),
    (1, {10}),
    (1, {0}),
    (1, {1, 6}),
    (1, {1, 2}),
    (1, {2, 6}),
    (1, {5, 8}),
    (1, {5, 9}),
    (2, {8, 9}),
    (2, {10}),
    (2, {4, 7}),
    (2, {0}),
    (2, {3, 4}),
    (2, {3, 7}),
    (2, {5, 8}),
    (2, {5, 9}),
    (3, {8, 9}),
    (3, {4, 7}),
    (3, {1, 6}),
    (3, {1, 2}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {2, 6}),
    (3, {5, 8}),
    (3, {5, 9})]

theorem miss691 (ctx : Setting q) : ¬ hit1384 q → ¬ hit1386 q → ¬ hit1388 q → ¬ hit1391 q → ¬ hit1392 q → ¬ hit1395 q → ¬ hit1396 q → ¬ hit1398 q → ¬ hit2362 q → ¬ hit2369 q → ¬ hit2378 q → ¬ hit2379 q → ¬ hit2385 q → ¬ hit2388 q → ¬ hit2389 q → ¬ hit3470 q → ¬ hit3479 q → ¬ hit3482 q → ¬ hit3484 q → ¬ hit3485 q → ¬ hit3487 q → ¬ hit4409 q → ¬ hit4452 q → ¬ hit4477 q → ¬ hit4479 q → False := by
  intro h1384 h1386 h1388 h1391 h1392 h1395 h1396 h1398 h2362 h2369 h2378 h2379 h2385 h2388 h2389 h3470 h3479 h3482 h3484 h3485 h3487 h4409 h4452 h4477 h4479
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal691 tests691
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1384
  have failed := Or.resolve_left failed h1386
  have failed := Or.resolve_left failed h1388
  have failed := Or.resolve_left failed h1391
  have failed := Or.resolve_left failed h1392
  have failed := Or.resolve_left failed h1395
  have failed := Or.resolve_left failed h1396
  have failed := Or.resolve_left failed h1398
  have failed := Or.resolve_left failed h2362
  have failed := Or.resolve_left failed (ban2366 ctx.rows)
  have failed := Or.resolve_left failed h2369
  have failed := Or.resolve_left failed h2378
  have failed := Or.resolve_left failed h2379
  have failed := Or.resolve_left failed h2385
  have failed := Or.resolve_left failed h2388
  have failed := Or.resolve_left failed h2389
  have failed := Or.resolve_left failed h3470
  have failed := Or.resolve_left failed (ban3474 ctx.rows)
  have failed := Or.resolve_left failed h3479
  have failed := Or.resolve_left failed (ban3480 ctx.rows)
  have failed := Or.resolve_left failed h3482
  have failed := Or.resolve_left failed h3484
  have failed := Or.resolve_left failed h3485
  have failed := Or.resolve_left failed h3487
  have failed := Or.resolve_left failed (ban4401 ctx.rows)
  have failed := Or.resolve_left failed h4409
  have failed := Or.resolve_left failed (ban4419 ctx.rows)
  have failed := Or.resolve_left failed (ban4424 ctx.rows)
  have failed := Or.resolve_left failed (ban4447 ctx.rows)
  have failed := Or.resolve_left failed h4452
  have failed := Or.resolve_left failed (ban4461 ctx.rows)
  have failed := Or.resolve_left failed h4477
  have failed := Or.resolve_left failed h4479
  exact failed

private def deal692 : Deal := ![{2, 6, 7}, {3, 4}, {5, 8, 9}, {0, 1, 10}]

private def tests692 : List Test :=
  [(0, {8, 9}),
    (0, {4}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1, 10}),
    (0, {3}),
    (0, {5, 8}),
    (0, {5, 9}),
    (1, {8, 9}),
    (1, {6, 7}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {2, 6}),
    (1, {2, 7}),
    (1, {5, 8}),
    (1, {5, 9}),
    (2, {4}),
    (2, {6, 7}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (2, {3}),
    (2, {2, 6}),
    (2, {2, 7}),
    (3, {8, 9}),
    (3, {4}),
    (3, {6, 7}),
    (3, {3}),
    (3, {2, 6}),
    (3, {2, 7}),
    (3, {5, 8}),
    (3, {5, 9})]

theorem miss692 (ctx : Setting q) : ¬ hit1285 q → ¬ hit1287 q → ¬ hit1290 q → ¬ hit1291 q → ¬ hit1296 q → ¬ hit1297 q → ¬ hit1300 q → ¬ hit1301 q → ¬ hit2225 q → ¬ hit2232 q → ¬ hit2234 q → ¬ hit2235 q → ¬ hit2249 q → ¬ hit2275 q → ¬ hit2284 q → ¬ hit2286 q → ¬ hit2289 q → ¬ hit3851 q → ¬ hit4583 q → ¬ hit4584 q → False := by
  intro h1285 h1287 h1290 h1291 h1296 h1297 h1300 h1301 h2225 h2232 h2234 h2235 h2249 h2275 h2284 h2286 h2289 h3851 h4583 h4584
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal692 tests692
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1285
  have failed := Or.resolve_left failed h1287
  have failed := Or.resolve_left failed h1290
  have failed := Or.resolve_left failed h1291
  have failed := Or.resolve_left failed h1296
  have failed := Or.resolve_left failed h1297
  have failed := Or.resolve_left failed h1300
  have failed := Or.resolve_left failed h1301
  have failed := Or.resolve_left failed h2225
  have failed := Or.resolve_left failed h2232
  have failed := Or.resolve_left failed h2234
  have failed := Or.resolve_left failed h2235
  have failed := Or.resolve_left failed h2249
  have failed := Or.resolve_left failed h2275
  have failed := Or.resolve_left failed h2284
  have failed := Or.resolve_left failed h2286
  have failed := Or.resolve_left failed h2289
  have failed := Or.resolve_left failed (ban3828 ctx.rows)
  have failed := Or.resolve_left failed (ban3832 ctx.rows)
  have failed := Or.resolve_left failed (ban3834 ctx.rows)
  have failed := Or.resolve_left failed (ban3835 ctx.rows)
  have failed := Or.resolve_left failed (ban3842 ctx.rows)
  have failed := Or.resolve_left failed (ban3847 ctx.rows)
  have failed := Or.resolve_left failed h3851
  have failed := Or.resolve_left failed (ban3852 ctx.rows)
  have failed := Or.resolve_left failed (ban4556 ctx.rows)
  have failed := Or.resolve_left failed (ban4558 ctx.rows)
  have failed := Or.resolve_left failed (ban4565 ctx.rows)
  have failed := Or.resolve_left failed (ban4566 ctx.rows)
  have failed := Or.resolve_left failed (ban4575 ctx.rows)
  have failed := Or.resolve_left failed (ban4581 ctx.rows)
  have failed := Or.resolve_left failed h4583
  have failed := Or.resolve_left failed h4584
  exact failed

private def deal693 : Deal := ![{3, 10}, {4, 5, 8}, {1, 6}, {0, 9}]

private def tests693 : List Test :=
  [(0, {4, 8}),
    (0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {5, 8}),
    (1, {3, 4, 5}),
    (2, {4, 8}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {5, 8}),
    (3, {8, 9}),
    (3, {4, 8}),
    (3, {4, 5}),
    (3, {5, 8})]

theorem miss693 (ctx : Setting q) : ¬ hit939 q → ¬ hit942 q → ¬ hit951 q → ¬ hit988 q → ¬ hit1579 q → ¬ hit3350 q → ¬ hit3353 q → ¬ hit3355 q → ¬ hit3385 q → ¬ hit4333 q → ¬ hit4392 q → False := by
  intro h939 h942 h951 h988 h1579 h3350 h3353 h3355 h3385 h4333 h4392
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal693 tests693
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h939
  have failed := Or.resolve_left failed h942
  have failed := Or.resolve_left failed h951
  have failed := Or.resolve_left failed h988
  have failed := Or.resolve_left failed h1579
  have failed := Or.resolve_left failed h3350
  have failed := Or.resolve_left failed h3353
  have failed := Or.resolve_left failed h3355
  have failed := Or.resolve_left failed h3385
  have failed := Or.resolve_left failed (ban4329 ctx.rows)
  have failed := Or.resolve_left failed h4333
  have failed := Or.resolve_left failed (ban4335 ctx.rows)
  have failed := Or.resolve_left failed h4392
  exact failed

private def deal694 : Deal := ![{6, 10}, {0, 1, 2, 5}, {3, 4, 7}, {8, 9}]

private def tests694 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4, 7}),
    (0, {0, 1, 2}),
    (0, {0, 1, 5}),
    (0, {0, 2, 5}),
    (0, {1, 2, 5}),
    (0, {3, 4}),
    (0, {3, 7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4, 7}),
    (1, {6}),
    (1, {3, 4}),
    (1, {3, 7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {6}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (3, {10}),
    (3, {4, 7}),
    (3, {6}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {3, 4}),
    (3, {3, 7})]

theorem miss694 (ctx : Setting q) : ¬ hit158 q → ¬ hit163 q → ¬ hit167 q → ¬ hit182 q → ¬ hit202 q → ¬ hit1715 q → ¬ hit1716 q → ¬ hit1717 q → ¬ hit1720 q → ¬ hit1721 q → ¬ hit1725 q → ¬ hit1727 q → ¬ hit3620 q → ¬ hit3621 q → ¬ hit3623 q → ¬ hit3625 q → ¬ hit3626 q → ¬ hit3627 q → ¬ hit3629 q → ¬ hit3987 q → ¬ hit3997 q → ¬ hit4002 q → ¬ hit4015 q → ¬ hit4027 q → False := by
  intro h158 h163 h167 h182 h202 h1715 h1716 h1717 h1720 h1721 h1725 h1727 h3620 h3621 h3623 h3625 h3626 h3627 h3629 h3987 h3997 h4002 h4015 h4027
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal694 tests694
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed (ban154 ctx.rows)
  have failed := Or.resolve_left failed h158
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed h163
  have failed := Or.resolve_left failed h167
  have failed := Or.resolve_left failed h182
  have failed := Or.resolve_left failed (ban199 ctx.rows)
  have failed := Or.resolve_left failed h202
  have failed := Or.resolve_left failed h1715
  have failed := Or.resolve_left failed h1716
  have failed := Or.resolve_left failed h1717
  have failed := Or.resolve_left failed h1720
  have failed := Or.resolve_left failed h1721
  have failed := Or.resolve_left failed h1725
  have failed := Or.resolve_left failed h1727
  have failed := Or.resolve_left failed h3620
  have failed := Or.resolve_left failed h3621
  have failed := Or.resolve_left failed (ban3622 ctx.rows)
  have failed := Or.resolve_left failed h3623
  have failed := Or.resolve_left failed h3625
  have failed := Or.resolve_left failed h3626
  have failed := Or.resolve_left failed h3627
  have failed := Or.resolve_left failed h3629
  have failed := Or.resolve_left failed (ban3978 ctx.rows)
  have failed := Or.resolve_left failed h3987
  have failed := Or.resolve_left failed (ban3988 ctx.rows)
  have failed := Or.resolve_left failed (ban3996 ctx.rows)
  have failed := Or.resolve_left failed h3997
  have failed := Or.resolve_left failed h4002
  have failed := Or.resolve_left failed h4015
  have failed := Or.resolve_left failed (ban4025 ctx.rows)
  have failed := Or.resolve_left failed h4027
  exact failed

private def deal695 : Deal := ![{0, 4}, {3, 5, 10}, {1, 6, 7}, {2, 8, 9}]

private def tests695 : List Test :=
  [(0, {8, 9}),
    (0, {6, 7}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {3, 10}),
    (0, {3, 5}),
    (0, {2, 8}),
    (0, {2, 9}),
    (0, {5, 10}),
    (1, {8, 9}),
    (1, {4}),
    (1, {6, 7}),
    (1, {0}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {2, 8}),
    (1, {2, 9}),
    (2, {8, 9}),
    (2, {4}),
    (2, {0}),
    (2, {3, 10}),
    (2, {3, 5}),
    (2, {2, 8}),
    (2, {2, 9}),
    (2, {5, 10}),
    (3, {4}),
    (3, {6, 7}),
    (3, {0}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {3, 10}),
    (3, {3, 5}),
    (3, {5, 10})]

theorem miss695 (ctx : Setting q) : ¬ hit316 q → ¬ hit320 q → ¬ hit326 q → ¬ hit330 q → ¬ hit331 q → ¬ hit332 q → ¬ hit335 q → ¬ hit336 q → ¬ hit345 q → ¬ hit2444 q → ¬ hit2448 q → ¬ hit2449 q → ¬ hit2457 q → ¬ hit2460 q → ¬ hit2462 q → ¬ hit2463 q → ¬ hit3398 q → ¬ hit3417 q → ¬ hit3420 q → ¬ hit3422 q → ¬ hit3438 q → ¬ hit5041 q → ¬ hit5044 q → False := by
  intro h316 h320 h326 h330 h331 h332 h335 h336 h345 h2444 h2448 h2449 h2457 h2460 h2462 h2463 h3398 h3417 h3420 h3422 h3438 h5041 h5044
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal695 tests695
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h316
  have failed := Or.resolve_left failed h320
  have failed := Or.resolve_left failed h326
  have failed := Or.resolve_left failed h330
  have failed := Or.resolve_left failed h331
  have failed := Or.resolve_left failed h332
  have failed := Or.resolve_left failed h335
  have failed := Or.resolve_left failed h336
  have failed := Or.resolve_left failed h345
  have failed := Or.resolve_left failed h2444
  have failed := Or.resolve_left failed (ban2446 ctx.rows)
  have failed := Or.resolve_left failed h2448
  have failed := Or.resolve_left failed h2449
  have failed := Or.resolve_left failed h2457
  have failed := Or.resolve_left failed h2460
  have failed := Or.resolve_left failed h2462
  have failed := Or.resolve_left failed h2463
  have failed := Or.resolve_left failed h3398
  have failed := Or.resolve_left failed (ban3403 ctx.rows)
  have failed := Or.resolve_left failed (ban3408 ctx.rows)
  have failed := Or.resolve_left failed h3417
  have failed := Or.resolve_left failed (ban3419 ctx.rows)
  have failed := Or.resolve_left failed h3420
  have failed := Or.resolve_left failed h3422
  have failed := Or.resolve_left failed h3438
  have failed := Or.resolve_left failed (ban5028 ctx.rows)
  have failed := Or.resolve_left failed (ban5031 ctx.rows)
  have failed := Or.resolve_left failed (ban5032 ctx.rows)
  have failed := Or.resolve_left failed (ban5038 ctx.rows)
  have failed := Or.resolve_left failed (ban5039 ctx.rows)
  have failed := Or.resolve_left failed h5041
  have failed := Or.resolve_left failed (ban5043 ctx.rows)
  have failed := Or.resolve_left failed h5044
  exact failed

end Submission.Eleven.Solo.EastFastB

