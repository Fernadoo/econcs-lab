import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.EastFastBRows72

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal720 : Deal := ![{1, 6}, {3, 4, 7}, {2, 8, 9}, {0, 5, 10}]

private def tests720 : List Test :=
  [(0, {8, 9}),
    (0, {4, 7}),
    (0, {0, 10}),
    (0, {0, 5}),
    (0, {3, 4}),
    (0, {3, 7}),
    (0, {2, 8}),
    (0, {2, 9}),
    (0, {5, 10}),
    (1, {8, 9}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 5}),
    (1, {1}),
    (1, {2, 8}),
    (1, {2, 9}),
    (1, {5, 10}),
    (2, {4, 7}),
    (2, {6}),
    (2, {0, 10}),
    (2, {0, 5}),
    (2, {1}),
    (2, {3, 4}),
    (2, {3, 7}),
    (2, {5, 10}),
    (3, {8, 9}),
    (3, {4, 7}),
    (3, {6}),
    (3, {1}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {2, 8}),
    (3, {2, 9})]

theorem miss720 (ctx : Setting q) : ¬ hit621 q → ¬ hit627 q → ¬ hit629 q → ¬ hit631 q → ¬ hit634 q → ¬ hit639 q → ¬ hit641 q → ¬ hit642 q → ¬ hit654 q → ¬ hit2362 q → ¬ hit2367 q → ¬ hit2370 q → ¬ hit2373 q → ¬ hit2374 q → ¬ hit2382 q → ¬ hit2383 q → ¬ hit2390 q → ¬ hit3674 q → ¬ hit3681 q → ¬ hit3701 q → ¬ hit3703 q → ¬ hit4793 q → ¬ hit4804 q → False := by
  intro h621 h627 h629 h631 h634 h639 h641 h642 h654 h2362 h2367 h2370 h2373 h2374 h2382 h2383 h2390 h3674 h3681 h3701 h3703 h4793 h4804
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal720 tests720
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h621
  have failed := Or.resolve_left failed h627
  have failed := Or.resolve_left failed h629
  have failed := Or.resolve_left failed h631
  have failed := Or.resolve_left failed h634
  have failed := Or.resolve_left failed h639
  have failed := Or.resolve_left failed h641
  have failed := Or.resolve_left failed h642
  have failed := Or.resolve_left failed h654
  have failed := Or.resolve_left failed h2362
  have failed := Or.resolve_left failed h2367
  have failed := Or.resolve_left failed h2370
  have failed := Or.resolve_left failed h2373
  have failed := Or.resolve_left failed h2374
  have failed := Or.resolve_left failed h2382
  have failed := Or.resolve_left failed h2383
  have failed := Or.resolve_left failed h2390
  have failed := Or.resolve_left failed h3674
  have failed := Or.resolve_left failed (ban3675 ctx.rows)
  have failed := Or.resolve_left failed (ban3679 ctx.rows)
  have failed := Or.resolve_left failed h3681
  have failed := Or.resolve_left failed (ban3683 ctx.rows)
  have failed := Or.resolve_left failed (ban3698 ctx.rows)
  have failed := Or.resolve_left failed h3701
  have failed := Or.resolve_left failed h3703
  have failed := Or.resolve_left failed (ban4791 ctx.rows)
  have failed := Or.resolve_left failed h4793
  have failed := Or.resolve_left failed (ban4794 ctx.rows)
  have failed := Or.resolve_left failed (ban4796 ctx.rows)
  have failed := Or.resolve_left failed (ban4803 ctx.rows)
  have failed := Or.resolve_left failed h4804
  have failed := Or.resolve_left failed (ban4805 ctx.rows)
  have failed := Or.resolve_left failed (ban4806 ctx.rows)
  exact failed

private def deal721 : Deal := ![{2, 7, 8, 9}, {3, 4, 5}, {1, 6}, {0, 10}]

private def tests721 : List Test :=
  [(0, {10}),
    (0, {4, 5}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {2, 8, 9}),
    (1, {2, 7, 8}),
    (1, {2, 7, 9}),
    (1, {7, 8, 9}),
    (2, {10}),
    (2, {4, 5}),
    (2, {0}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2, 8, 9}),
    (2, {2, 7, 8}),
    (2, {2, 7, 9}),
    (2, {7, 8, 9}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 8, 9}),
    (3, {2, 7, 8}),
    (3, {2, 7, 9}),
    (3, {7, 8, 9})]

theorem miss721 (ctx : Setting q) : ¬ hit1376 q → ¬ hit1377 q → ¬ hit1378 q → ¬ hit1379 q → ¬ hit1380 q → ¬ hit1381 q → ¬ hit1382 q → ¬ hit2346 q → ¬ hit2353 q → ¬ hit2354 q → ¬ hit2358 q → ¬ hit3353 q → ¬ hit3366 q → ¬ hit3367 q → ¬ hit3372 q → ¬ hit3382 q → ¬ hit3383 q → ¬ hit3394 q → ¬ hit4455 q → ¬ hit4474 q → ¬ hit4475 q → ¬ hit4487 q → False := by
  intro h1376 h1377 h1378 h1379 h1380 h1381 h1382 h2346 h2353 h2354 h2358 h3353 h3366 h3367 h3372 h3382 h3383 h3394 h4455 h4474 h4475 h4487
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal721 tests721
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1376
  have failed := Or.resolve_left failed h1377
  have failed := Or.resolve_left failed h1378
  have failed := Or.resolve_left failed h1379
  have failed := Or.resolve_left failed h1380
  have failed := Or.resolve_left failed h1381
  have failed := Or.resolve_left failed h1382
  have failed := Or.resolve_left failed (ban2316 ctx.rows)
  have failed := Or.resolve_left failed (ban2317 ctx.rows)
  have failed := Or.resolve_left failed (ban2320 ctx.rows)
  have failed := Or.resolve_left failed (ban2328 ctx.rows)
  have failed := Or.resolve_left failed h2346
  have failed := Or.resolve_left failed h2353
  have failed := Or.resolve_left failed h2354
  have failed := Or.resolve_left failed h2358
  have failed := Or.resolve_left failed (ban3348 ctx.rows)
  have failed := Or.resolve_left failed h3353
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed h3366
  have failed := Or.resolve_left failed h3367
  have failed := Or.resolve_left failed h3372
  have failed := Or.resolve_left failed h3382
  have failed := Or.resolve_left failed h3383
  have failed := Or.resolve_left failed h3394
  have failed := Or.resolve_left failed (ban4407 ctx.rows)
  have failed := Or.resolve_left failed (ban4410 ctx.rows)
  have failed := Or.resolve_left failed (ban4412 ctx.rows)
  have failed := Or.resolve_left failed (ban4447 ctx.rows)
  have failed := Or.resolve_left failed (ban4450 ctx.rows)
  have failed := Or.resolve_left failed h4455
  have failed := Or.resolve_left failed h4474
  have failed := Or.resolve_left failed h4475
  have failed := Or.resolve_left failed h4487
  exact failed

private def deal722 : Deal := ![{0, 1, 2, 7}, {3, 10}, {5, 8, 9}, {4, 6}]

private def tests722 : List Test :=
  [(0, {8, 9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {3}),
    (0, {5, 8}),
    (0, {5, 9}),
    (1, {8, 9}),
    (1, {4}),
    (1, {6}),
    (1, {0, 1, 2}),
    (1, {0, 1, 7}),
    (1, {0, 2, 7}),
    (1, {1, 2, 7}),
    (1, {5, 8}),
    (1, {5, 9}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0, 1, 2}),
    (2, {0, 1, 7}),
    (2, {0, 2, 7}),
    (2, {1, 2, 7}),
    (2, {3}),
    (3, {8, 9}),
    (3, {10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 7}),
    (3, {0, 2, 7}),
    (3, {1, 2, 7}),
    (3, {3}),
    (3, {5, 8}),
    (3, {5, 9})]

theorem miss722 (ctx : Setting q) : ¬ hit452 q → ¬ hit453 q → ¬ hit2199 q → ¬ hit2208 q → ¬ hit2211 q → ¬ hit2213 q → ¬ hit2216 q → ¬ hit2219 q → ¬ hit2220 q → ¬ hit2221 q → ¬ hit3837 q → ¬ hit3839 q → ¬ hit3845 q → ¬ hit4165 q → ¬ hit4168 q → ¬ hit4171 q → ¬ hit4172 q → ¬ hit4174 q → ¬ hit4178 q → ¬ hit4179 q → ¬ hit4187 q → ¬ hit4188 q → False := by
  intro h452 h453 h2199 h2208 h2211 h2213 h2216 h2219 h2220 h2221 h3837 h3839 h3845 h4165 h4168 h4171 h4172 h4174 h4178 h4179 h4187 h4188
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal722 tests722
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban437 ctx.rows)
  have failed := Or.resolve_left failed (ban441 ctx.rows)
  have failed := Or.resolve_left failed (ban442 ctx.rows)
  have failed := Or.resolve_left failed (ban445 ctx.rows)
  have failed := Or.resolve_left failed (ban447 ctx.rows)
  have failed := Or.resolve_left failed h452
  have failed := Or.resolve_left failed h453
  have failed := Or.resolve_left failed h2199
  have failed := Or.resolve_left failed (ban2201 ctx.rows)
  have failed := Or.resolve_left failed h2208
  have failed := Or.resolve_left failed h2211
  have failed := Or.resolve_left failed h2213
  have failed := Or.resolve_left failed h2216
  have failed := Or.resolve_left failed h2219
  have failed := Or.resolve_left failed h2220
  have failed := Or.resolve_left failed h2221
  have failed := Or.resolve_left failed (ban3827 ctx.rows)
  have failed := Or.resolve_left failed (ban3828 ctx.rows)
  have failed := Or.resolve_left failed (ban3831 ctx.rows)
  have failed := Or.resolve_left failed (ban3836 ctx.rows)
  have failed := Or.resolve_left failed h3837
  have failed := Or.resolve_left failed h3839
  have failed := Or.resolve_left failed h3845
  have failed := Or.resolve_left failed (ban3847 ctx.rows)
  have failed := Or.resolve_left failed h4165
  have failed := Or.resolve_left failed h4168
  have failed := Or.resolve_left failed h4171
  have failed := Or.resolve_left failed h4172
  have failed := Or.resolve_left failed h4174
  have failed := Or.resolve_left failed h4178
  have failed := Or.resolve_left failed h4179
  have failed := Or.resolve_left failed h4187
  have failed := Or.resolve_left failed h4188
  exact failed

private def deal723 : Deal := ![{3, 5, 7}, {4, 8, 9}, {1, 2, 6}, {0, 10}]

private def tests723 : List Test :=
  [(0, {8, 9}),
    (0, {10}),
    (0, {4, 8}),
    (0, {4, 9}),
    (0, {0}),
    (0, {1, 6}),
    (0, {1, 2}),
    (0, {2, 6}),
    (1, {10}),
    (1, {0}),
    (1, {1, 6}),
    (1, {1, 2}),
    (1, {3, 5}),
    (1, {3, 7}),
    (1, {2, 6}),
    (1, {5, 7}),
    (2, {8, 9}),
    (2, {10}),
    (2, {4, 8}),
    (2, {4, 9}),
    (2, {0}),
    (2, {3, 5}),
    (2, {3, 7}),
    (2, {5, 7}),
    (3, {8, 9}),
    (3, {4, 8}),
    (3, {4, 9}),
    (3, {1, 6}),
    (3, {1, 2}),
    (3, {3, 5}),
    (3, {3, 7}),
    (3, {2, 6}),
    (3, {5, 7})]

theorem miss723 (ctx : Setting q) : ¬ hit1184 q → ¬ hit1187 q → ¬ hit1189 q → ¬ hit1190 q → ¬ hit1192 q → ¬ hit1200 q → ¬ hit1201 q → ¬ hit1205 q → ¬ hit1489 q → ¬ hit1491 q → ¬ hit1494 q → ¬ hit1495 q → ¬ hit1499 q → ¬ hit1500 q → ¬ hit1502 q → ¬ hit1506 q → ¬ hit3470 q → ¬ hit3476 q → ¬ hit3477 q → ¬ hit3483 q → ¬ hit3484 q → ¬ hit3488 q → ¬ hit4404 q → ¬ hit4405 q → ¬ hit4452 q → ¬ hit4482 q → False := by
  intro h1184 h1187 h1189 h1190 h1192 h1200 h1201 h1205 h1489 h1491 h1494 h1495 h1499 h1500 h1502 h1506 h3470 h3476 h3477 h3483 h3484 h3488 h4404 h4405 h4452 h4482
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal723 tests723
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1184
  have failed := Or.resolve_left failed h1187
  have failed := Or.resolve_left failed h1189
  have failed := Or.resolve_left failed h1190
  have failed := Or.resolve_left failed h1192
  have failed := Or.resolve_left failed h1200
  have failed := Or.resolve_left failed h1201
  have failed := Or.resolve_left failed h1205
  have failed := Or.resolve_left failed h1489
  have failed := Or.resolve_left failed h1491
  have failed := Or.resolve_left failed h1494
  have failed := Or.resolve_left failed h1495
  have failed := Or.resolve_left failed h1499
  have failed := Or.resolve_left failed h1500
  have failed := Or.resolve_left failed h1502
  have failed := Or.resolve_left failed h1506
  have failed := Or.resolve_left failed h3470
  have failed := Or.resolve_left failed (ban3474 ctx.rows)
  have failed := Or.resolve_left failed h3476
  have failed := Or.resolve_left failed h3477
  have failed := Or.resolve_left failed (ban3480 ctx.rows)
  have failed := Or.resolve_left failed h3483
  have failed := Or.resolve_left failed h3484
  have failed := Or.resolve_left failed h3488
  have failed := Or.resolve_left failed (ban4401 ctx.rows)
  have failed := Or.resolve_left failed h4404
  have failed := Or.resolve_left failed h4405
  have failed := Or.resolve_left failed (ban4419 ctx.rows)
  have failed := Or.resolve_left failed (ban4424 ctx.rows)
  have failed := Or.resolve_left failed (ban4450 ctx.rows)
  have failed := Or.resolve_left failed h4452
  have failed := Or.resolve_left failed (ban4461 ctx.rows)
  have failed := Or.resolve_left failed h4482
  exact failed

private def deal724 : Deal := ![{6, 10}, {1, 3}, {0, 4}, {8, 9}]

private def tests724 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7})]

theorem miss724 (ctx : Setting q) : ¬ hit1974 q → ¬ hit3212 q → False := by
  intro h1974 h3212
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal724 tests724
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed h1974
  have failed := Or.resolve_left failed h3212
  exact failed

private def deal725 : Deal := ![{3, 10}, {0, 1, 2, 4}, {5, 6, 7}, {8, 9}]

private def tests725 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6, 7}),
    (0, {0, 1, 4}),
    (0, {0, 1, 2}),
    (0, {0, 2, 4}),
    (0, {1, 2, 4}),
    (0, {5, 6}),
    (0, {5, 7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6, 7}),
    (1, {3}),
    (1, {5, 6}),
    (1, {5, 7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {0, 1, 4}),
    (2, {0, 1, 2}),
    (2, {0, 2, 4}),
    (2, {1, 2, 4}),
    (2, {3}),
    (3, {10}),
    (3, {6, 7}),
    (3, {0, 1, 4}),
    (3, {0, 1, 2}),
    (3, {0, 2, 4}),
    (3, {1, 2, 4}),
    (3, {3}),
    (3, {5, 6}),
    (3, {5, 7})]

theorem miss725 (ctx : Setting q) : ¬ hit935 q → ¬ hit937 q → ¬ hit945 q → ¬ hit950 q → ¬ hit951 q → ¬ hit955 q → ¬ hit968 q → ¬ hit990 q → ¬ hit991 q → ¬ hit1705 q → ¬ hit1706 q → ¬ hit1707 q → ¬ hit1709 q → ¬ hit1710 q → ¬ hit1712 q → ¬ hit1713 q → ¬ hit3902 q → ¬ hit3905 q → ¬ hit3912 q → ¬ hit3995 q → ¬ hit4001 q → ¬ hit4014 q → ¬ hit4042 q → ¬ hit4044 q → False := by
  intro h935 h937 h945 h950 h951 h955 h968 h990 h991 h1705 h1706 h1707 h1709 h1710 h1712 h1713 h3902 h3905 h3912 h3995 h4001 h4014 h4042 h4044
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal725 tests725
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h935
  have failed := Or.resolve_left failed h937
  have failed := Or.resolve_left failed h945
  have failed := Or.resolve_left failed h950
  have failed := Or.resolve_left failed h951
  have failed := Or.resolve_left failed h955
  have failed := Or.resolve_left failed h968
  have failed := Or.resolve_left failed h990
  have failed := Or.resolve_left failed h991
  have failed := Or.resolve_left failed h1705
  have failed := Or.resolve_left failed h1706
  have failed := Or.resolve_left failed h1707
  have failed := Or.resolve_left failed h1709
  have failed := Or.resolve_left failed h1710
  have failed := Or.resolve_left failed h1712
  have failed := Or.resolve_left failed h1713
  have failed := Or.resolve_left failed (ban3892 ctx.rows)
  have failed := Or.resolve_left failed (ban3895 ctx.rows)
  have failed := Or.resolve_left failed (ban3897 ctx.rows)
  have failed := Or.resolve_left failed h3902
  have failed := Or.resolve_left failed (ban3903 ctx.rows)
  have failed := Or.resolve_left failed h3905
  have failed := Or.resolve_left failed h3912
  have failed := Or.resolve_left failed (ban3913 ctx.rows)
  have failed := Or.resolve_left failed (ban3978 ctx.rows)
  have failed := Or.resolve_left failed (ban3990 ctx.rows)
  have failed := Or.resolve_left failed h3995
  have failed := Or.resolve_left failed (ban3996 ctx.rows)
  have failed := Or.resolve_left failed h4001
  have failed := Or.resolve_left failed h4014
  have failed := Or.resolve_left failed (ban4023 ctx.rows)
  have failed := Or.resolve_left failed h4042
  have failed := Or.resolve_left failed h4044
  exact failed

private def deal726 : Deal := ![{4, 6, 10}, {0, 1, 2, 7}, {8, 9}, {3, 5}]

private def tests726 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {0, 1, 2}),
    (0, {0, 1, 7}),
    (0, {0, 2, 7}),
    (0, {1, 2, 7}),
    (0, {3}),
    (0, {5}),
    (1, {8}),
    (1, {9}),
    (1, {4, 10}),
    (1, {4, 6}),
    (1, {6, 10}),
    (1, {3}),
    (1, {5}),
    (2, {4, 10}),
    (2, {4, 6}),
    (2, {6, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 7}),
    (2, {0, 2, 7}),
    (2, {1, 2, 7}),
    (2, {3}),
    (2, {5}),
    (3, {8}),
    (3, {9}),
    (3, {4, 10}),
    (3, {4, 6}),
    (3, {6, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 7}),
    (3, {0, 2, 7}),
    (3, {1, 2, 7})]

theorem miss726 (ctx : Setting q) : ¬ hit114 q → ¬ hit115 q → ¬ hit116 q → ¬ hit1729 q → ¬ hit1730 q → ¬ hit1733 q → ¬ hit1734 q → ¬ hit1737 q → ¬ hit1738 q → ¬ hit1742 q → ¬ hit2778 q → ¬ hit2779 q → ¬ hit2793 q → ¬ hit2797 q → ¬ hit2816 q → ¬ hit4989 q → ¬ hit4990 q → ¬ hit4993 q → ¬ hit4994 q → ¬ hit4996 q → ¬ hit5002 q → ¬ hit5003 q → ¬ hit5005 q → ¬ hit5009 q → False := by
  intro h114 h115 h116 h1729 h1730 h1733 h1734 h1737 h1738 h1742 h2778 h2779 h2793 h2797 h2816 h4989 h4990 h4993 h4994 h4996 h5002 h5003 h5005 h5009
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal726 tests726
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban111 ctx.rows)
  have failed := Or.resolve_left failed (ban112 ctx.rows)
  have failed := Or.resolve_left failed (ban113 ctx.rows)
  have failed := Or.resolve_left failed h114
  have failed := Or.resolve_left failed h115
  have failed := Or.resolve_left failed h116
  have failed := Or.resolve_left failed (ban117 ctx.rows)
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed h1729
  have failed := Or.resolve_left failed h1730
  have failed := Or.resolve_left failed h1733
  have failed := Or.resolve_left failed h1734
  have failed := Or.resolve_left failed h1737
  have failed := Or.resolve_left failed h1738
  have failed := Or.resolve_left failed h1742
  have failed := Or.resolve_left failed h2778
  have failed := Or.resolve_left failed h2779
  have failed := Or.resolve_left failed (ban2784 ctx.rows)
  have failed := Or.resolve_left failed (ban2791 ctx.rows)
  have failed := Or.resolve_left failed h2793
  have failed := Or.resolve_left failed h2797
  have failed := Or.resolve_left failed h2816
  have failed := Or.resolve_left failed (ban2822 ctx.rows)
  have failed := Or.resolve_left failed (ban2844 ctx.rows)
  have failed := Or.resolve_left failed h4989
  have failed := Or.resolve_left failed h4990
  have failed := Or.resolve_left failed h4993
  have failed := Or.resolve_left failed h4994
  have failed := Or.resolve_left failed h4996
  have failed := Or.resolve_left failed h5002
  have failed := Or.resolve_left failed h5003
  have failed := Or.resolve_left failed h5005
  have failed := Or.resolve_left failed h5009
  exact failed

private def deal727 : Deal := ![{6, 10}, {1, 3}, {8, 9}, {0, 2, 7}]

private def tests727 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {0}),
    (0, {0, 2}),
    (0, {0, 7}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {2, 7}),
    (0, {5}),
    (0, {7}),
    (1, {0, 2}),
    (1, {0, 7}),
    (1, {3, 4, 5}),
    (1, {2, 7}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 7}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {2, 7}),
    (2, {5}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {5})]

theorem miss727 (ctx : Setting q) : ¬ hit1971 q → ¬ hit1973 q → ¬ hit1974 q → ¬ hit1975 q → ¬ hit4754 q → ¬ hit4758 q → ¬ hit4761 q → False := by
  intro h1971 h1973 h1974 h1975 h4754 h4758 h4761
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal727 tests727
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed (ban154 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed (ban166 ctx.rows)
  have failed := Or.resolve_left failed (ban170 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban196 ctx.rows)
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed (ban216 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed h1971
  have failed := Or.resolve_left failed h1973
  have failed := Or.resolve_left failed h1974
  have failed := Or.resolve_left failed h1975
  have failed := Or.resolve_left failed (ban2776 ctx.rows)
  have failed := Or.resolve_left failed (ban2777 ctx.rows)
  have failed := Or.resolve_left failed (ban2783 ctx.rows)
  have failed := Or.resolve_left failed (ban2786 ctx.rows)
  have failed := Or.resolve_left failed (ban2794 ctx.rows)
  have failed := Or.resolve_left failed (ban2799 ctx.rows)
  have failed := Or.resolve_left failed (ban2800 ctx.rows)
  have failed := Or.resolve_left failed (ban2822 ctx.rows)
  have failed := Or.resolve_left failed (ban2830 ctx.rows)
  have failed := Or.resolve_left failed (ban2843 ctx.rows)
  have failed := Or.resolve_left failed (ban2844 ctx.rows)
  have failed := Or.resolve_left failed (ban2848 ctx.rows)
  have failed := Or.resolve_left failed (ban4750 ctx.rows)
  have failed := Or.resolve_left failed (ban4752 ctx.rows)
  have failed := Or.resolve_left failed (ban4753 ctx.rows)
  have failed := Or.resolve_left failed h4754
  have failed := Or.resolve_left failed (ban4756 ctx.rows)
  have failed := Or.resolve_left failed (ban4757 ctx.rows)
  have failed := Or.resolve_left failed h4758
  have failed := Or.resolve_left failed h4761
  exact failed

end Submission.Eleven.Solo.EastFastB

