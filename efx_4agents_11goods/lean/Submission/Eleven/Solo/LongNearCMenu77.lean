import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearCRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal616 : Deal := ![{0, 7}, {2, 3, 4, 5}, {1, 6}, {8, 9, 10}]

private def tests616 : List Test :=
  [(0, {8, 9}),
    (0, {8, 10}),
    (0, {9, 10}),
    (0, {6}),
    (0, {1}),
    (0, {3, 4, 5}),
    (0, {2, 4, 5}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (1, {8, 9}),
    (1, {8, 10}),
    (1, {9, 10}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {7}),
    (2, {8, 9}),
    (2, {8, 10}),
    (2, {9, 10}),
    (2, {0}),
    (2, {3, 4, 5}),
    (2, {2, 4, 5}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {7}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3, 4, 5}),
    (3, {2, 4, 5}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {7})]

theorem miss616 (ctx : Setting q) : ¬ hit792 q → ¬ hit793 q → ¬ hit795 q → ¬ hit800 q → ¬ hit803 q → ¬ hit819 q → ¬ hit829 q → ¬ hit832 q → ¬ hit834 q → ¬ hit3022 q → ¬ hit3023 q → ¬ hit3025 q → ¬ hit3932 q → ¬ hit3933 q → ¬ hit3935 q → ¬ hit3942 q → ¬ hit3956 q → ¬ hit3968 q → ¬ hit3972 q → ¬ hit3973 q → False := by
  intro h792 h793 h795 h800 h803 h819 h829 h832 h834 h3022 h3023 h3025 h3932 h3933 h3935 h3942 h3956 h3968 h3972 h3973
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal616 tests616
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h792
  have failed := Or.resolve_left failed h793
  have failed := Or.resolve_left failed h795
  have failed := Or.resolve_left failed h800
  have failed := Or.resolve_left failed h803
  have failed := Or.resolve_left failed h819
  have failed := Or.resolve_left failed h829
  have failed := Or.resolve_left failed h832
  have failed := Or.resolve_left failed h834
  have failed := Or.resolve_left failed h3022
  have failed := Or.resolve_left failed h3023
  have failed := Or.resolve_left failed h3025
  have failed := Or.resolve_left failed (ban3027 ctx.rows)
  have failed := Or.resolve_left failed (ban3029 ctx.rows)
  have failed := Or.resolve_left failed (ban3033 ctx.rows)
  have failed := Or.resolve_left failed (ban3039 ctx.rows)
  have failed := Or.resolve_left failed h3932
  have failed := Or.resolve_left failed h3933
  have failed := Or.resolve_left failed h3935
  have failed := Or.resolve_left failed h3942
  have failed := Or.resolve_left failed h3956
  have failed := Or.resolve_left failed h3968
  have failed := Or.resolve_left failed h3972
  have failed := Or.resolve_left failed h3973
  have failed := Or.resolve_left failed (ban3984 ctx.rows)
  have failed := Or.resolve_left failed (ban4919 ctx.rows)
  have failed := Or.resolve_left failed (ban4920 ctx.rows)
  have failed := Or.resolve_left failed (ban4930 ctx.rows)
  have failed := Or.resolve_left failed (ban4946 ctx.rows)
  have failed := Or.resolve_left failed (ban4953 ctx.rows)
  have failed := Or.resolve_left failed (ban4956 ctx.rows)
  have failed := Or.resolve_left failed (ban4958 ctx.rows)
  have failed := Or.resolve_left failed (ban4965 ctx.rows)
  exact failed

private def deal617 : Deal := ![{4, 7}, {5, 6}, {1, 8, 9}, {0, 10}]

private def tests617 : List Test :=
  [(0, {8, 9}),
    (0, {0, 1, 2}),
    (0, {1, 8}),
    (0, {1, 9}),
    (1, {8, 9}),
    (1, {1, 8}),
    (1, {1, 9}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (3, {8, 9}),
    (3, {1, 8}),
    (3, {1, 9})]

theorem miss617 (ctx : Setting q) : ¬ hit190 q → ¬ hit198 q → ¬ hit208 q → ¬ hit209 q → ¬ hit3188 q → ¬ hit3199 q → ¬ hit3200 q → ¬ hit3206 q → ¬ hit3878 q → False := by
  intro h190 h198 h208 h209 h3188 h3199 h3200 h3206 h3878
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal617 tests617
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h190
  have failed := Or.resolve_left failed h198
  have failed := Or.resolve_left failed h208
  have failed := Or.resolve_left failed h209
  have failed := Or.resolve_left failed h3188
  have failed := Or.resolve_left failed h3199
  have failed := Or.resolve_left failed h3200
  have failed := Or.resolve_left failed h3206
  have failed := Or.resolve_left failed h3878
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  have failed := Or.resolve_left failed (ban5339 ctx.rows)
  have failed := Or.resolve_left failed (ban5340 ctx.rows)
  exact failed

private def deal618 : Deal := ![{0, 1, 10}, {2, 3, 4}, {6, 7}, {5, 8, 9}]

private def tests618 : List Test :=
  [(0, {8, 9}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {2, 4}),
    (0, {2, 3}),
    (0, {5, 8}),
    (0, {5, 9}),
    (1, {8, 9}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {3, 4, 5}),
    (1, {5, 8}),
    (1, {5, 9}),
    (2, {8, 9}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (2, {3, 4}),
    (2, {2, 4}),
    (2, {2, 3}),
    (2, {5, 8}),
    (2, {5, 9}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1, 10}),
    (3, {3, 4}),
    (3, {2, 4}),
    (3, {2, 3})]

theorem miss618 (ctx : Setting q) : ¬ hit556 q → ¬ hit560 q → ¬ hit565 q → ¬ hit571 q → ¬ hit572 q → ¬ hit3003 q → ¬ hit3008 q → ¬ hit3009 q → ¬ hit3014 q → ¬ hit3016 q → ¬ hit3018 q → ¬ hit3019 q → ¬ hit3576 q → ¬ hit3588 q → ¬ hit3606 q → ¬ hit3655 q → ¬ hit3658 q → ¬ hit3671 q → ¬ hit3674 q → ¬ hit6002 q → False := by
  intro h556 h560 h565 h571 h572 h3003 h3008 h3009 h3014 h3016 h3018 h3019 h3576 h3588 h3606 h3655 h3658 h3671 h3674 h6002
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal618 tests618
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h556
  have failed := Or.resolve_left failed h560
  have failed := Or.resolve_left failed (ban563 ctx.rows)
  have failed := Or.resolve_left failed h565
  have failed := Or.resolve_left failed (ban567 ctx.rows)
  have failed := Or.resolve_left failed h571
  have failed := Or.resolve_left failed h572
  have failed := Or.resolve_left failed h3003
  have failed := Or.resolve_left failed h3008
  have failed := Or.resolve_left failed h3009
  have failed := Or.resolve_left failed h3014
  have failed := Or.resolve_left failed h3016
  have failed := Or.resolve_left failed h3018
  have failed := Or.resolve_left failed h3019
  have failed := Or.resolve_left failed h3576
  have failed := Or.resolve_left failed h3588
  have failed := Or.resolve_left failed (ban3589 ctx.rows)
  have failed := Or.resolve_left failed h3606
  have failed := Or.resolve_left failed (ban3642 ctx.rows)
  have failed := Or.resolve_left failed h3655
  have failed := Or.resolve_left failed h3658
  have failed := Or.resolve_left failed h3671
  have failed := Or.resolve_left failed h3674
  have failed := Or.resolve_left failed h6002
  have failed := Or.resolve_left failed (ban6003 ctx.rows)
  have failed := Or.resolve_left failed (ban6009 ctx.rows)
  have failed := Or.resolve_left failed (ban6015 ctx.rows)
  have failed := Or.resolve_left failed (ban6017 ctx.rows)
  have failed := Or.resolve_left failed (ban6018 ctx.rows)
  exact failed

private def deal619 : Deal := ![{1, 4, 10}, {8, 9}, {6, 7}, {0, 2, 5}]

private def tests619 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 5}),
    (0, {2, 5}),
    (1, {4, 10}),
    (1, {0, 2}),
    (1, {0, 5}),
    (1, {1, 10}),
    (1, {1, 4}),
    (1, {3, 4, 5}),
    (1, {2, 5}),
    (2, {4, 10}),
    (2, {0, 2}),
    (2, {0, 5}),
    (2, {1, 10}),
    (2, {1, 4}),
    (2, {2, 5}),
    (3, {8, 9}),
    (3, {4, 10}),
    (3, {1, 10}),
    (3, {1, 4})]

theorem miss619 (ctx : Setting q) : ¬ hit940 q → ¬ hit942 q → ¬ hit943 q → ¬ hit1749 q → ¬ hit1753 q → ¬ hit1804 q → ¬ hit3600 q → ¬ hit3606 q → ¬ hit3607 q → ¬ hit3667 q → ¬ hit5641 q → ¬ hit5642 q → ¬ hit5646 q → ¬ hit5647 q → False := by
  intro h940 h942 h943 h1749 h1753 h1804 h3600 h3606 h3607 h3667 h5641 h5642 h5646 h5647
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal619 tests619
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h940
  have failed := Or.resolve_left failed h942
  have failed := Or.resolve_left failed h943
  have failed := Or.resolve_left failed (ban959 ctx.rows)
  have failed := Or.resolve_left failed (ban1731 ctx.rows)
  have failed := Or.resolve_left failed (ban1746 ctx.rows)
  have failed := Or.resolve_left failed h1749
  have failed := Or.resolve_left failed (ban1752 ctx.rows)
  have failed := Or.resolve_left failed h1753
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed h1804
  have failed := Or.resolve_left failed (ban3584 ctx.rows)
  have failed := Or.resolve_left failed (ban3596 ctx.rows)
  have failed := Or.resolve_left failed h3600
  have failed := Or.resolve_left failed h3606
  have failed := Or.resolve_left failed h3607
  have failed := Or.resolve_left failed h3667
  have failed := Or.resolve_left failed h5641
  have failed := Or.resolve_left failed h5642
  have failed := Or.resolve_left failed h5646
  have failed := Or.resolve_left failed h5647
  exact failed

private def deal620 : Deal := ![{2, 8, 9}, {1, 4, 5}, {3, 6, 7}, {0, 10}]

private def tests620 : List Test :=
  [(0, {10}),
    (0, {4, 5}),
    (0, {6, 7}),
    (0, {0}),
    (0, {1, 4}),
    (0, {1, 5}),
    (0, {3, 6}),
    (0, {3, 7}),
    (1, {8, 9}),
    (1, {10}),
    (1, {6, 7}),
    (1, {0}),
    (1, {3, 6}),
    (1, {3, 7}),
    (1, {2, 8}),
    (1, {2, 9}),
    (2, {8, 9}),
    (2, {10}),
    (2, {4, 5}),
    (2, {0}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {2, 8}),
    (2, {2, 9}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {6, 7}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {3, 6}),
    (3, {3, 7}),
    (3, {2, 8}),
    (3, {2, 9})]

theorem miss620 (ctx : Setting q) : ¬ hit1469 q → ¬ hit1471 q → ¬ hit1473 q → ¬ hit1474 q → ¬ hit1480 q → ¬ hit1485 q → ¬ hit1490 q → ¬ hit1491 q → ¬ hit2366 q → ¬ hit2372 q → ¬ hit2383 q → ¬ hit2384 q → ¬ hit2386 q → ¬ hit2388 q → ¬ hit4369 q → ¬ hit4380 q → ¬ hit4382 q → ¬ hit4383 q → ¬ hit4384 q → ¬ hit5337 q → ¬ hit5376 q → ¬ hit5381 q → False := by
  intro h1469 h1471 h1473 h1474 h1480 h1485 h1490 h1491 h2366 h2372 h2383 h2384 h2386 h2388 h4369 h4380 h4382 h4383 h4384 h5337 h5376 h5381
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal620 tests620
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1469
  have failed := Or.resolve_left failed h1471
  have failed := Or.resolve_left failed h1473
  have failed := Or.resolve_left failed h1474
  have failed := Or.resolve_left failed h1480
  have failed := Or.resolve_left failed h1485
  have failed := Or.resolve_left failed h1490
  have failed := Or.resolve_left failed h1491
  have failed := Or.resolve_left failed h2366
  have failed := Or.resolve_left failed (ban2370 ctx.rows)
  have failed := Or.resolve_left failed h2372
  have failed := Or.resolve_left failed (ban2373 ctx.rows)
  have failed := Or.resolve_left failed h2383
  have failed := Or.resolve_left failed h2384
  have failed := Or.resolve_left failed h2386
  have failed := Or.resolve_left failed h2388
  have failed := Or.resolve_left failed h4369
  have failed := Or.resolve_left failed (ban4371 ctx.rows)
  have failed := Or.resolve_left failed (ban4373 ctx.rows)
  have failed := Or.resolve_left failed (ban4374 ctx.rows)
  have failed := Or.resolve_left failed h4380
  have failed := Or.resolve_left failed h4382
  have failed := Or.resolve_left failed h4383
  have failed := Or.resolve_left failed h4384
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  have failed := Or.resolve_left failed (ban5333 ctx.rows)
  have failed := Or.resolve_left failed h5337
  have failed := Or.resolve_left failed (ban5341 ctx.rows)
  have failed := Or.resolve_left failed (ban5365 ctx.rows)
  have failed := Or.resolve_left failed h5376
  have failed := Or.resolve_left failed h5381
  have failed := Or.resolve_left failed (ban5383 ctx.rows)
  have failed := Or.resolve_left failed (ban5385 ctx.rows)
  exact failed

private def deal621 : Deal := ![{0, 4}, {1, 5}, {6, 7}, {8, 9}]

private def tests621 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5})]

theorem miss621 (ctx : Setting q) : ¬ hit488 q → ¬ hit2595 q → False := by
  intro h488 h2595
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal621 tests621
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h488
  have failed := Or.resolve_left failed h2595
  exact failed

private def deal622 : Deal := ![{4, 7}, {2, 8, 9}, {1, 3, 6}, {0, 5, 10}]

private def tests622 : List Test :=
  [(0, {8, 9}),
    (0, {0, 10}),
    (0, {0, 5}),
    (0, {1, 6}),
    (0, {1, 3}),
    (0, {3, 6}),
    (0, {2, 8}),
    (0, {2, 9}),
    (0, {5, 10}),
    (1, {4}),
    (1, {0, 10}),
    (1, {0, 5}),
    (1, {1, 6}),
    (1, {1, 3}),
    (1, {3, 6}),
    (1, {5, 10}),
    (1, {7}),
    (2, {8, 9}),
    (2, {4}),
    (2, {0, 10}),
    (2, {0, 5}),
    (2, {2, 8}),
    (2, {2, 9}),
    (2, {5, 10}),
    (2, {7}),
    (3, {8, 9}),
    (3, {4}),
    (3, {1, 6}),
    (3, {1, 3}),
    (3, {3, 6}),
    (3, {2, 8}),
    (3, {2, 9}),
    (3, {7})]

theorem miss622 (ctx : Setting q) : ¬ hit190 q → ¬ hit195 q → ¬ hit206 q → ¬ hit211 q → ¬ hit212 q → ¬ hit225 q → ¬ hit228 q → ¬ hit229 q → ¬ hit240 q → ¬ hit2887 q → ¬ hit2892 q → ¬ hit2904 q → ¬ hit4036 q → ¬ hit4037 q → ¬ hit4043 q → ¬ hit4045 q → ¬ hit4046 q → ¬ hit4047 q → ¬ hit4052 q → ¬ hit5686 q → ¬ hit5693 q → False := by
  intro h190 h195 h206 h211 h212 h225 h228 h229 h240 h2887 h2892 h2904 h4036 h4037 h4043 h4045 h4046 h4047 h4052 h5686 h5693
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal622 tests622
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h190
  have failed := Or.resolve_left failed h195
  have failed := Or.resolve_left failed h206
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed h212
  have failed := Or.resolve_left failed h225
  have failed := Or.resolve_left failed h228
  have failed := Or.resolve_left failed h229
  have failed := Or.resolve_left failed h240
  have failed := Or.resolve_left failed (ban2875 ctx.rows)
  have failed := Or.resolve_left failed (ban2884 ctx.rows)
  have failed := Or.resolve_left failed h2887
  have failed := Or.resolve_left failed h2892
  have failed := Or.resolve_left failed (ban2893 ctx.rows)
  have failed := Or.resolve_left failed h2904
  have failed := Or.resolve_left failed (ban2910 ctx.rows)
  have failed := Or.resolve_left failed (ban2913 ctx.rows)
  have failed := Or.resolve_left failed h4036
  have failed := Or.resolve_left failed h4037
  have failed := Or.resolve_left failed h4043
  have failed := Or.resolve_left failed h4045
  have failed := Or.resolve_left failed h4046
  have failed := Or.resolve_left failed h4047
  have failed := Or.resolve_left failed h4052
  have failed := Or.resolve_left failed (ban4053 ctx.rows)
  have failed := Or.resolve_left failed (ban5679 ctx.rows)
  have failed := Or.resolve_left failed (ban5680 ctx.rows)
  have failed := Or.resolve_left failed h5686
  have failed := Or.resolve_left failed (ban5687 ctx.rows)
  have failed := Or.resolve_left failed h5693
  have failed := Or.resolve_left failed (ban5694 ctx.rows)
  have failed := Or.resolve_left failed (ban5696 ctx.rows)
  have failed := Or.resolve_left failed (ban5702 ctx.rows)
  exact failed

private def deal623 : Deal := ![{0, 10}, {1, 2, 4, 5}, {6, 7}, {3, 8, 9}]

private def tests623 : List Test :=
  [(0, {8, 9}),
    (0, {6}),
    (0, {1, 4, 5}),
    (0, {1, 2, 4}),
    (0, {1, 2, 5}),
    (0, {3, 8}),
    (0, {3, 9}),
    (0, {2, 4, 5}),
    (0, {7}),
    (1, {8, 9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {3, 8}),
    (1, {3, 9}),
    (1, {7}),
    (2, {8, 9}),
    (2, {10}),
    (2, {0}),
    (2, {1, 4, 5}),
    (2, {1, 2, 4}),
    (2, {1, 2, 5}),
    (2, {3, 8}),
    (2, {3, 9}),
    (2, {2, 4, 5}),
    (3, {10}),
    (3, {6}),
    (3, {0}),
    (3, {1, 4, 5}),
    (3, {1, 2, 4}),
    (3, {1, 2, 5}),
    (3, {2, 4, 5}),
    (3, {7})]

theorem miss623 (ctx : Setting q) : ¬ hit439 q → ¬ hit443 q → ¬ hit449 q → ¬ hit454 q → ¬ hit455 q → ¬ hit458 q → ¬ hit460 q → ¬ hit471 q → ¬ hit480 q → ¬ hit2521 q → ¬ hit2525 q → ¬ hit2528 q → ¬ hit2529 q → ¬ hit2530 q → ¬ hit3576 q → ¬ hit3609 q → ¬ hit3623 q → ¬ hit3629 q → ¬ hit3637 q → ¬ hit3640 q → ¬ hit3657 q → False := by
  intro h439 h443 h449 h454 h455 h458 h460 h471 h480 h2521 h2525 h2528 h2529 h2530 h3576 h3609 h3623 h3629 h3637 h3640 h3657
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal623 tests623
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h439
  have failed := Or.resolve_left failed h443
  have failed := Or.resolve_left failed h449
  have failed := Or.resolve_left failed h454
  have failed := Or.resolve_left failed h455
  have failed := Or.resolve_left failed h458
  have failed := Or.resolve_left failed h460
  have failed := Or.resolve_left failed h471
  have failed := Or.resolve_left failed h480
  have failed := Or.resolve_left failed h2521
  have failed := Or.resolve_left failed (ban2524 ctx.rows)
  have failed := Or.resolve_left failed h2525
  have failed := Or.resolve_left failed (ban2526 ctx.rows)
  have failed := Or.resolve_left failed h2528
  have failed := Or.resolve_left failed h2529
  have failed := Or.resolve_left failed h2530
  have failed := Or.resolve_left failed h3576
  have failed := Or.resolve_left failed (ban3580 ctx.rows)
  have failed := Or.resolve_left failed (ban3587 ctx.rows)
  have failed := Or.resolve_left failed h3609
  have failed := Or.resolve_left failed h3623
  have failed := Or.resolve_left failed h3629
  have failed := Or.resolve_left failed h3637
  have failed := Or.resolve_left failed h3640
  have failed := Or.resolve_left failed h3657
  have failed := Or.resolve_left failed (ban5800 ctx.rows)
  have failed := Or.resolve_left failed (ban5804 ctx.rows)
  have failed := Or.resolve_left failed (ban5806 ctx.rows)
  have failed := Or.resolve_left failed (ban5814 ctx.rows)
  have failed := Or.resolve_left failed (ban5816 ctx.rows)
  have failed := Or.resolve_left failed (ban5817 ctx.rows)
  have failed := Or.resolve_left failed (ban5822 ctx.rows)
  have failed := Or.resolve_left failed (ban5828 ctx.rows)
  exact failed

end Submission.Eleven.Solo.LongNearC

