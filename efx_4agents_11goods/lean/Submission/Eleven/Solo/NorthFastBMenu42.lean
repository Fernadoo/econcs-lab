import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.NorthFastBRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal336 : Deal := ![{2, 8, 9}, {0, 7}, {3, 4, 5}, {1, 6, 10}]

private def tests336 : List Test :=
  [(0, {4, 5}),
    (0, {6, 10}),
    (0, {0}),
    (0, {1, 10}),
    (0, {1, 6}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {7}),
    (1, {8, 9}),
    (1, {4, 5}),
    (1, {6, 10}),
    (1, {1, 10}),
    (1, {1, 6}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {2, 8}),
    (1, {2, 9}),
    (2, {8, 9}),
    (2, {6, 10}),
    (2, {0}),
    (2, {1, 10}),
    (2, {1, 6}),
    (2, {2, 8}),
    (2, {2, 9}),
    (2, {7}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {0}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 8}),
    (3, {2, 9}),
    (3, {7})]

theorem miss336 (ctx : Setting q) : ¬ hit854 q → ¬ hit1459 q → ¬ hit1460 q → ¬ hit1461 q → ¬ hit1462 q → ¬ hit1463 q → ¬ hit1464 q → ¬ hit1466 q → ¬ hit1467 q → ¬ hit1468 q → ¬ hit3212 q → ¬ hit3218 q → ¬ hit3220 q → ¬ hit3228 q → ¬ hit3229 q → ¬ hit3235 q → ¬ hit3236 q → ¬ hit3241 q → False := by
  intro h854 h1459 h1460 h1461 h1462 h1463 h1464 h1466 h1467 h1468 h3212 h3218 h3220 h3228 h3229 h3235 h3236 h3241
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal336 tests336
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban841 ctx.rows)
  have failed := Or.resolve_left failed (ban843 ctx.rows)
  have failed := Or.resolve_left failed (ban845 ctx.rows)
  have failed := Or.resolve_left failed (ban852 ctx.rows)
  have failed := Or.resolve_left failed h854
  have failed := Or.resolve_left failed (ban859 ctx.rows)
  have failed := Or.resolve_left failed (ban860 ctx.rows)
  have failed := Or.resolve_left failed (ban865 ctx.rows)
  have failed := Or.resolve_left failed h1459
  have failed := Or.resolve_left failed h1460
  have failed := Or.resolve_left failed h1461
  have failed := Or.resolve_left failed h1462
  have failed := Or.resolve_left failed h1463
  have failed := Or.resolve_left failed h1464
  have failed := Or.resolve_left failed h1466
  have failed := Or.resolve_left failed h1467
  have failed := Or.resolve_left failed h1468
  have failed := Or.resolve_left failed h3212
  have failed := Or.resolve_left failed h3218
  have failed := Or.resolve_left failed h3220
  have failed := Or.resolve_left failed h3228
  have failed := Or.resolve_left failed h3229
  have failed := Or.resolve_left failed h3235
  have failed := Or.resolve_left failed h3236
  have failed := Or.resolve_left failed h3241
  have failed := Or.resolve_left failed (ban4184 ctx.rows)
  have failed := Or.resolve_left failed (ban4186 ctx.rows)
  have failed := Or.resolve_left failed (ban4188 ctx.rows)
  have failed := Or.resolve_left failed (ban4193 ctx.rows)
  have failed := Or.resolve_left failed (ban4194 ctx.rows)
  have failed := Or.resolve_left failed (ban4196 ctx.rows)
  have failed := Or.resolve_left failed (ban4198 ctx.rows)
  have failed := Or.resolve_left failed (ban4207 ctx.rows)
  exact failed

private def deal337 : Deal := ![{0, 2, 7}, {1, 8, 10}, {3, 4, 5}, {6, 9}]

private def tests337 : List Test :=
  [(0, {8, 10}),
    (0, {9}),
    (0, {4, 5}),
    (0, {6}),
    (0, {1, 8}),
    (0, {1, 10}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {9}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0, 2}),
    (1, {0, 7}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {2, 7}),
    (2, {8, 10}),
    (2, {9}),
    (2, {6}),
    (2, {0, 2}),
    (2, {0, 7}),
    (2, {1, 8}),
    (2, {1, 10}),
    (2, {2, 7}),
    (3, {8, 10}),
    (3, {4, 5}),
    (3, {0, 2}),
    (3, {0, 7}),
    (3, {1, 8}),
    (3, {1, 10}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 7})]

theorem miss337 (ctx : Setting q) : ¬ hit558 q → ¬ hit559 q → ¬ hit563 q → ¬ hit564 q → ¬ hit567 q → ¬ hit569 q → ¬ hit574 q → ¬ hit575 q → ¬ hit1488 q → ¬ hit1489 q → ¬ hit1490 q → ¬ hit1491 q → ¬ hit1492 q → ¬ hit1493 q → ¬ hit1494 q → ¬ hit1495 q → ¬ hit3213 q → ¬ hit3214 q → ¬ hit3217 q → ¬ hit3222 q → ¬ hit3223 q → ¬ hit3225 q → ¬ hit3228 q → ¬ hit3240 q → ¬ hit3938 q → False := by
  intro h558 h559 h563 h564 h567 h569 h574 h575 h1488 h1489 h1490 h1491 h1492 h1493 h1494 h1495 h3213 h3214 h3217 h3222 h3223 h3225 h3228 h3240 h3938
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal337 tests337
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h558
  have failed := Or.resolve_left failed h559
  have failed := Or.resolve_left failed h563
  have failed := Or.resolve_left failed h564
  have failed := Or.resolve_left failed h567
  have failed := Or.resolve_left failed h569
  have failed := Or.resolve_left failed h574
  have failed := Or.resolve_left failed h575
  have failed := Or.resolve_left failed h1488
  have failed := Or.resolve_left failed h1489
  have failed := Or.resolve_left failed h1490
  have failed := Or.resolve_left failed h1491
  have failed := Or.resolve_left failed h1492
  have failed := Or.resolve_left failed h1493
  have failed := Or.resolve_left failed h1494
  have failed := Or.resolve_left failed h1495
  have failed := Or.resolve_left failed h3213
  have failed := Or.resolve_left failed h3214
  have failed := Or.resolve_left failed h3217
  have failed := Or.resolve_left failed h3222
  have failed := Or.resolve_left failed h3223
  have failed := Or.resolve_left failed h3225
  have failed := Or.resolve_left failed h3228
  have failed := Or.resolve_left failed h3240
  have failed := Or.resolve_left failed (ban3918 ctx.rows)
  have failed := Or.resolve_left failed (ban3923 ctx.rows)
  have failed := Or.resolve_left failed (ban3933 ctx.rows)
  have failed := Or.resolve_left failed (ban3936 ctx.rows)
  have failed := Or.resolve_left failed h3938
  have failed := Or.resolve_left failed (ban3939 ctx.rows)
  have failed := Or.resolve_left failed (ban3951 ctx.rows)
  have failed := Or.resolve_left failed (ban3952 ctx.rows)
  have failed := Or.resolve_left failed (ban3968 ctx.rows)
  exact failed

private def deal338 : Deal := ![{4, 7}, {0, 9}, {3, 10}, {6, 8}]

private def tests338 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (3, {8, 9})]

theorem miss338 (ctx : Setting q) : ¬ hit197 q → ¬ hit1258 q → ¬ hit3156 q → False := by
  intro h197 h1258 h3156
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal338 tests338
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h197
  have failed := Or.resolve_left failed h1258
  have failed := Or.resolve_left failed h3156
  have failed := Or.resolve_left failed (ban3844 ctx.rows)
  exact failed

private def deal339 : Deal := ![{8, 9}, {3, 4}, {0, 1, 5, 10}, {2, 6, 7}]

private def tests339 : List Test :=
  [(0, {4}),
    (0, {6, 7}),
    (0, {0, 1, 10}),
    (0, {0, 1, 5}),
    (0, {0, 5, 10}),
    (0, {1, 5, 10}),
    (0, {3}),
    (0, {2, 6}),
    (0, {2, 7}),
    (1, {8}),
    (1, {9}),
    (1, {6, 7}),
    (1, {0, 1, 10}),
    (1, {0, 1, 5}),
    (1, {0, 5, 10}),
    (1, {1, 5, 10}),
    (1, {2, 6}),
    (1, {2, 7}),
    (2, {8}),
    (2, {9}),
    (2, {4}),
    (2, {6, 7}),
    (2, {3}),
    (2, {2, 6}),
    (2, {2, 7}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {0, 1, 10}),
    (3, {0, 1, 5}),
    (3, {0, 5, 10}),
    (3, {1, 5, 10}),
    (3, {3})]

theorem miss339 (ctx : Setting q) : ¬ hit17 q → ¬ hit22 q → ¬ hit36 q → ¬ hit1782 q → ¬ hit1785 q → ¬ hit1790 q → ¬ hit1794 q → ¬ hit1796 q → ¬ hit1801 q → ¬ hit1818 q → ¬ hit1823 q → ¬ hit1831 q → ¬ hit4502 q → ¬ hit4506 q → ¬ hit4507 q → ¬ hit4508 q → ¬ hit4510 q → ¬ hit4511 q → False := by
  intro h17 h22 h36 h1782 h1785 h1790 h1794 h1796 h1801 h1818 h1823 h1831 h4502 h4506 h4507 h4508 h4510 h4511
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal339 tests339
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed h17
  have failed := Or.resolve_left failed h22
  have failed := Or.resolve_left failed h36
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban51 ctx.rows)
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed h1782
  have failed := Or.resolve_left failed h1785
  have failed := Or.resolve_left failed h1790
  have failed := Or.resolve_left failed h1794
  have failed := Or.resolve_left failed h1796
  have failed := Or.resolve_left failed h1801
  have failed := Or.resolve_left failed h1818
  have failed := Or.resolve_left failed h1823
  have failed := Or.resolve_left failed h1831
  have failed := Or.resolve_left failed (ban2806 ctx.rows)
  have failed := Or.resolve_left failed (ban2807 ctx.rows)
  have failed := Or.resolve_left failed (ban2808 ctx.rows)
  have failed := Or.resolve_left failed (ban2809 ctx.rows)
  have failed := Or.resolve_left failed (ban2810 ctx.rows)
  have failed := Or.resolve_left failed (ban2811 ctx.rows)
  have failed := Or.resolve_left failed (ban2812 ctx.rows)
  have failed := Or.resolve_left failed (ban4500 ctx.rows)
  have failed := Or.resolve_left failed (ban4501 ctx.rows)
  have failed := Or.resolve_left failed h4502
  have failed := Or.resolve_left failed h4506
  have failed := Or.resolve_left failed h4507
  have failed := Or.resolve_left failed h4508
  have failed := Or.resolve_left failed h4510
  have failed := Or.resolve_left failed h4511
  exact failed

private def deal340 : Deal := ![{0, 9}, {3, 4, 5}, {2, 7, 8}, {6, 10}]

private def tests340 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2, 8}),
    (0, {2, 7}),
    (0, {7, 8}),
    (1, {2, 8}),
    (1, {2, 7}),
    (1, {7, 8}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 8}),
    (3, {2, 7}),
    (3, {7, 8})]

theorem miss340 (ctx : Setting q) : ¬ hit255 q → ¬ hit261 q → ¬ hit291 q → ¬ hit292 q → ¬ hit295 q → ¬ hit307 q → ¬ hit314 q → ¬ hit1891 q → ¬ hit1897 q → ¬ hit1901 q → ¬ hit3462 q → ¬ hit3463 q → ¬ hit3464 q → ¬ hit3465 q → False := by
  intro h255 h261 h291 h292 h295 h307 h314 h1891 h1897 h1901 h3462 h3463 h3464 h3465
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal340 tests340
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h255
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h291
  have failed := Or.resolve_left failed h292
  have failed := Or.resolve_left failed h295
  have failed := Or.resolve_left failed h307
  have failed := Or.resolve_left failed h314
  have failed := Or.resolve_left failed h1891
  have failed := Or.resolve_left failed h1897
  have failed := Or.resolve_left failed h1901
  have failed := Or.resolve_left failed h3462
  have failed := Or.resolve_left failed h3463
  have failed := Or.resolve_left failed h3464
  have failed := Or.resolve_left failed h3465
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed (ban3987 ctx.rows)
  have failed := Or.resolve_left failed (ban4021 ctx.rows)
  have failed := Or.resolve_left failed (ban4023 ctx.rows)
  have failed := Or.resolve_left failed (ban4026 ctx.rows)
  have failed := Or.resolve_left failed (ban4039 ctx.rows)
  have failed := Or.resolve_left failed (ban4047 ctx.rows)
  exact failed

private def deal341 : Deal := ![{0, 8}, {1, 2, 3, 5}, {4, 7}, {6, 9}]

private def tests341 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3, 5}),
    (0, {1, 2, 3}),
    (0, {1, 2, 5}),
    (0, {2, 3, 5}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {1, 3, 5}),
    (2, {1, 2, 3}),
    (2, {1, 2, 5}),
    (2, {2, 3, 5}),
    (3, {8, 9}),
    (3, {1, 3, 5}),
    (3, {1, 2, 3}),
    (3, {1, 2, 5}),
    (3, {2, 3, 5})]

theorem miss341 (ctx : Setting q) : ¬ hit226 q → ¬ hit231 q → ¬ hit233 q → ¬ hit234 q → ¬ hit245 q → ¬ hit1646 q → ¬ hit2443 q → ¬ hit2451 q → ¬ hit2453 q → ¬ hit2454 q → ¬ hit2466 q → ¬ hit3942 q → ¬ hit3945 q → ¬ hit3946 q → ¬ hit3963 q → False := by
  intro h226 h231 h233 h234 h245 h1646 h2443 h2451 h2453 h2454 h2466 h3942 h3945 h3946 h3963
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal341 tests341
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h226
  have failed := Or.resolve_left failed h231
  have failed := Or.resolve_left failed h233
  have failed := Or.resolve_left failed h234
  have failed := Or.resolve_left failed h245
  have failed := Or.resolve_left failed h1646
  have failed := Or.resolve_left failed h2443
  have failed := Or.resolve_left failed h2451
  have failed := Or.resolve_left failed h2453
  have failed := Or.resolve_left failed h2454
  have failed := Or.resolve_left failed h2466
  have failed := Or.resolve_left failed (ban3917 ctx.rows)
  have failed := Or.resolve_left failed h3942
  have failed := Or.resolve_left failed h3945
  have failed := Or.resolve_left failed h3946
  have failed := Or.resolve_left failed h3963
  exact failed

private def deal342 : Deal := ![{0, 1, 2, 5}, {3, 9}, {6, 7, 10}, {4, 8}]

private def tests342 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {3}),
    (0, {7, 10}),
    (1, {8}),
    (1, {4}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {7, 10}),
    (2, {8}),
    (2, {9}),
    (2, {4}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {3}),
    (3, {9}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {3}),
    (3, {7, 10})]

theorem miss342 (ctx : Setting q) : ¬ hit1729 q → ¬ hit1737 q → ¬ hit1738 q → ¬ hit1742 q → ¬ hit1743 q → ¬ hit1746 q → ¬ hit1751 q → ¬ hit1759 q → ¬ hit2581 q → ¬ hit2583 q → ¬ hit2588 q → ¬ hit3695 q → ¬ hit3696 q → ¬ hit3699 q → ¬ hit3700 q → ¬ hit3702 q → ¬ hit3708 q → ¬ hit3710 q → ¬ hit3719 q → False := by
  intro h1729 h1737 h1738 h1742 h1743 h1746 h1751 h1759 h2581 h2583 h2588 h3695 h3696 h3699 h3700 h3702 h3708 h3710 h3719
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal342 tests342
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban446 ctx.rows)
  have failed := Or.resolve_left failed (ban449 ctx.rows)
  have failed := Or.resolve_left failed (ban452 ctx.rows)
  have failed := Or.resolve_left failed (ban459 ctx.rows)
  have failed := Or.resolve_left failed (ban460 ctx.rows)
  have failed := Or.resolve_left failed (ban461 ctx.rows)
  have failed := Or.resolve_left failed (ban465 ctx.rows)
  have failed := Or.resolve_left failed h1729
  have failed := Or.resolve_left failed (ban1731 ctx.rows)
  have failed := Or.resolve_left failed h1737
  have failed := Or.resolve_left failed h1738
  have failed := Or.resolve_left failed h1742
  have failed := Or.resolve_left failed h1743
  have failed := Or.resolve_left failed h1746
  have failed := Or.resolve_left failed h1751
  have failed := Or.resolve_left failed h1759
  have failed := Or.resolve_left failed (ban2571 ctx.rows)
  have failed := Or.resolve_left failed (ban2573 ctx.rows)
  have failed := Or.resolve_left failed (ban2574 ctx.rows)
  have failed := Or.resolve_left failed (ban2580 ctx.rows)
  have failed := Or.resolve_left failed h2581
  have failed := Or.resolve_left failed h2583
  have failed := Or.resolve_left failed h2588
  have failed := Or.resolve_left failed (ban2590 ctx.rows)
  have failed := Or.resolve_left failed (ban3692 ctx.rows)
  have failed := Or.resolve_left failed h3695
  have failed := Or.resolve_left failed h3696
  have failed := Or.resolve_left failed h3699
  have failed := Or.resolve_left failed h3700
  have failed := Or.resolve_left failed h3702
  have failed := Or.resolve_left failed h3708
  have failed := Or.resolve_left failed h3710
  have failed := Or.resolve_left failed h3719
  exact failed

private def deal343 : Deal := ![{0, 7}, {3, 4, 5}, {8, 9, 10}, {1, 6}]

private def tests343 : List Test :=
  [(0, {8, 9}),
    (0, {8, 10}),
    (0, {9, 10}),
    (0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {8, 9}),
    (1, {8, 10}),
    (1, {9, 10}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {8, 10}),
    (3, {9, 10}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss343 (ctx : Setting q) : ¬ hit612 q → ¬ hit613 q → ¬ hit614 q → ¬ hit620 q → ¬ hit623 q → ¬ hit643 q → ¬ hit644 q → ¬ hit1863 q → ¬ hit1864 q → ¬ hit1866 q → ¬ hit2366 q → ¬ hit2367 q → ¬ hit2368 q → ¬ hit2369 q → ¬ hit4167 q → ¬ hit4168 q → ¬ hit4169 q → ¬ hit4173 q → ¬ hit4180 q → ¬ hit4181 q → False := by
  intro h612 h613 h614 h620 h623 h643 h644 h1863 h1864 h1866 h2366 h2367 h2368 h2369 h4167 h4168 h4169 h4173 h4180 h4181
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal343 tests343
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h612
  have failed := Or.resolve_left failed h613
  have failed := Or.resolve_left failed h614
  have failed := Or.resolve_left failed h620
  have failed := Or.resolve_left failed h623
  have failed := Or.resolve_left failed h643
  have failed := Or.resolve_left failed h644
  have failed := Or.resolve_left failed h1863
  have failed := Or.resolve_left failed h1864
  have failed := Or.resolve_left failed h1866
  have failed := Or.resolve_left failed h2366
  have failed := Or.resolve_left failed h2367
  have failed := Or.resolve_left failed h2368
  have failed := Or.resolve_left failed h2369
  have failed := Or.resolve_left failed h4167
  have failed := Or.resolve_left failed h4168
  have failed := Or.resolve_left failed h4169
  have failed := Or.resolve_left failed h4173
  have failed := Or.resolve_left failed h4180
  have failed := Or.resolve_left failed h4181
  exact failed

end Submission.Eleven.Solo.NorthFastB

