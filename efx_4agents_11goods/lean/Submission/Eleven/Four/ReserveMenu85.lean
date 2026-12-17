import Submission.Eleven.Four.ReserveSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal680 : Deal := ![{3, 8}, {0, 1, 2, 10}, {5, 6, 7}, {9}]

private def tests680 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {6, 7}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1}),
    (2, {1, 2, 10}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1}),
    (3, {1, 2, 10}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8})]

theorem miss680 (ctx : Setting q) : ¬ hit2482 q → ¬ hit2544 q → ¬ hit2545 q → ¬ hit3563 q → ¬ hit13354 q → ¬ hit13355 q → ¬ hit13356 q → ¬ hit13358 q → ¬ hit13363 q → ¬ hit13364 q → ¬ hit18143 q → ¬ hit18150 q → False := by
  intro h2482 h2544 h2545 h3563 h13354 h13355 h13356 h13358 h13363 h13364 h18143 h18150
  have failed := ctx.fail (.gain) deal680 tests680
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban2481_n2482 ctx.rows term h2482)
  have failed := Or.resolve_left failed h2482
  have failed := Or.resolve_left failed (fun term => ban2490_n2482 ctx.rows term h2482)
  have failed := Or.resolve_left failed (fun term => ban2497_n2482 ctx.rows term h2482)
  have failed := Or.resolve_left failed (fun term => ban2511_n2482 ctx.rows term h2482)
  have failed := Or.resolve_left failed (fun term => ban2543_n2482 ctx.rows term h2482)
  have failed := Or.resolve_left failed h2544
  have failed := Or.resolve_left failed h2545
  have failed := Or.resolve_left failed (ban3532 ctx.rows)
  have failed := Or.resolve_left failed (ban3547 ctx.rows)
  have failed := Or.resolve_left failed (ban3556 ctx.rows)
  have failed := Or.resolve_left failed (ban3557 ctx.rows)
  have failed := Or.resolve_left failed (ban3560 ctx.rows)
  have failed := Or.resolve_left failed (ban3562 ctx.rows)
  have failed := Or.resolve_left failed h3563
  have failed := Or.resolve_left failed (ban3565 ctx.rows)
  have failed := Or.resolve_left failed (ban3567 ctx.rows)
  have failed := Or.resolve_left failed (ban3568 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13353_n13354 ctx.rows term h13354)
  have failed := Or.resolve_left failed h13354
  have failed := Or.resolve_left failed h13355
  have failed := Or.resolve_left failed h13356
  have failed := Or.resolve_left failed (fun term => ban13357_n13354 ctx.rows term h13354)
  have failed := Or.resolve_left failed h13358
  have failed := Or.resolve_left failed (ban13359 ctx.rows)
  have failed := Or.resolve_left failed (ban13360 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13361_n13354 ctx.rows term h13354)
  have failed := Or.resolve_left failed (ban13362 ctx.rows)
  have failed := Or.resolve_left failed h13363
  have failed := Or.resolve_left failed h13364
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17912 ctx.rows)
  have failed := Or.resolve_left failed (ban17935 ctx.rows)
  have failed := Or.resolve_left failed (ban17956 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18017 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18140 ctx.rows)
  have failed := Or.resolve_left failed h18143
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed h18150
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal681 : Deal := ![{4, 8}, {0, 1, 2, 10}, {5, 6, 7}, {9}]

private def tests681 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {6, 7}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1}),
    (2, {1, 2, 10}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1}),
    (3, {1, 2, 10}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8})]

theorem miss681 (ctx : Setting q) : ¬ hit2721 q → ¬ hit3563 q → ¬ hit13354 q → ¬ hit13355 q → ¬ hit13356 q → ¬ hit13358 q → ¬ hit13363 q → ¬ hit13364 q → ¬ hit18143 q → ¬ hit18150 q → False := by
  intro h2721 h3563 h13354 h13355 h13356 h13358 h13363 h13364 h18143 h18150
  have failed := ctx.fail (.gain) deal681 tests681
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban2720_n2721 ctx.rows term h2721)
  have failed := Or.resolve_left failed h2721
  have failed := Or.resolve_left failed (fun term => ban2728_n2721 ctx.rows term h2721)
  have failed := Or.resolve_left failed (fun term => ban2735_n2721 ctx.rows term h2721)
  have failed := Or.resolve_left failed (fun term => ban2750_n2721 ctx.rows term h2721)
  have failed := Or.resolve_left failed (fun term => ban2775_n2721 ctx.rows term h2721)
  have failed := Or.resolve_left failed (fun term => ban2776_n2721 ctx.rows term h2721)
  have failed := Or.resolve_left failed (fun term => ban2778_n2721 ctx.rows term h2721)
  have failed := Or.resolve_left failed (ban3532 ctx.rows)
  have failed := Or.resolve_left failed (ban3547 ctx.rows)
  have failed := Or.resolve_left failed (ban3556 ctx.rows)
  have failed := Or.resolve_left failed (ban3557 ctx.rows)
  have failed := Or.resolve_left failed (ban3560 ctx.rows)
  have failed := Or.resolve_left failed (ban3562 ctx.rows)
  have failed := Or.resolve_left failed h3563
  have failed := Or.resolve_left failed (ban3565 ctx.rows)
  have failed := Or.resolve_left failed (ban3567 ctx.rows)
  have failed := Or.resolve_left failed (ban3568 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13353_n13354 ctx.rows term h13354)
  have failed := Or.resolve_left failed h13354
  have failed := Or.resolve_left failed h13355
  have failed := Or.resolve_left failed h13356
  have failed := Or.resolve_left failed (fun term => ban13357_n13354 ctx.rows term h13354)
  have failed := Or.resolve_left failed h13358
  have failed := Or.resolve_left failed (ban13359 ctx.rows)
  have failed := Or.resolve_left failed (ban13360 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13361_n13354 ctx.rows term h13354)
  have failed := Or.resolve_left failed (ban13362 ctx.rows)
  have failed := Or.resolve_left failed h13363
  have failed := Or.resolve_left failed h13364
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17912 ctx.rows)
  have failed := Or.resolve_left failed (ban17935 ctx.rows)
  have failed := Or.resolve_left failed (ban17956 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18017 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18140 ctx.rows)
  have failed := Or.resolve_left failed h18143
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed h18150
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal682 : Deal := ![{3, 8}, {0, 1, 2, 10}, {4, 6, 7}, {9}]

private def tests682 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {4, 6}),
    (0, {4, 7}),
    (0, {6, 7}),
    (1, {3}),
    (1, {4}),
    (1, {4, 6}),
    (1, {4, 7}),
    (1, {5}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1}),
    (2, {1, 2, 10}),
    (2, {2}),
    (2, {3}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1}),
    (3, {1, 2, 10}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {4, 7}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8})]

theorem miss682 (ctx : Setting q) : ¬ hit2482 q → ¬ hit2541 q → ¬ hit2545 q → ¬ hit3554 q → ¬ hit3563 q → ¬ hit13023 q → ¬ hit13024 q → ¬ hit13025 q → ¬ hit13028 q → ¬ hit13035 q → ¬ hit13036 q → ¬ hit18134 q → ¬ hit18150 q → False := by
  intro h2482 h2541 h2545 h3554 h3563 h13023 h13024 h13025 h13028 h13035 h13036 h18134 h18150
  have failed := ctx.fail (.gain) deal682 tests682
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban2481_n2482 ctx.rows term h2482)
  have failed := Or.resolve_left failed h2482
  have failed := Or.resolve_left failed (fun term => ban2490_n2482 ctx.rows term h2482)
  have failed := Or.resolve_left failed (fun term => ban2497_n2482 ctx.rows term h2482)
  have failed := Or.resolve_left failed (fun term => ban2511_n2482 ctx.rows term h2482)
  have failed := Or.resolve_left failed (fun term => ban2540_n2482 ctx.rows term h2482)
  have failed := Or.resolve_left failed h2541
  have failed := Or.resolve_left failed h2545
  have failed := Or.resolve_left failed (ban3532 ctx.rows)
  have failed := Or.resolve_left failed (ban3547 ctx.rows)
  have failed := Or.resolve_left failed (ban3552 ctx.rows)
  have failed := Or.resolve_left failed h3554
  have failed := Or.resolve_left failed (ban3556 ctx.rows)
  have failed := Or.resolve_left failed (ban3562 ctx.rows)
  have failed := Or.resolve_left failed h3563
  have failed := Or.resolve_left failed (ban3565 ctx.rows)
  have failed := Or.resolve_left failed (ban3567 ctx.rows)
  have failed := Or.resolve_left failed (ban3568 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13022_n13023 ctx.rows term h13023)
  have failed := Or.resolve_left failed h13023
  have failed := Or.resolve_left failed h13024
  have failed := Or.resolve_left failed h13025
  have failed := Or.resolve_left failed (fun term => ban13026_n13023 ctx.rows term h13023)
  have failed := Or.resolve_left failed h13028
  have failed := Or.resolve_left failed (ban13030 ctx.rows)
  have failed := Or.resolve_left failed (ban13032 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13033_n13023 ctx.rows term h13023)
  have failed := Or.resolve_left failed (ban13034 ctx.rows)
  have failed := Or.resolve_left failed h13035
  have failed := Or.resolve_left failed h13036
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17912 ctx.rows)
  have failed := Or.resolve_left failed (ban17935 ctx.rows)
  have failed := Or.resolve_left failed (ban17956 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18017 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18131 ctx.rows)
  have failed := Or.resolve_left failed h18134
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed h18150
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal683 : Deal := ![{9}, {0, 2, 3, 10}, {1, 7, 8}, {4, 5, 6}]

private def tests683 : List Test :=
  [(0, {0, 2, 3}),
    (0, {0, 2, 10}),
    (0, {0, 3, 10}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {2, 3, 10}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (0, {7, 8}),
    (1, {1, 7}),
    (1, {1, 8}),
    (1, {4, 5}),
    (1, {4, 6}),
    (1, {5, 6}),
    (1, {7, 8}),
    (2, {0, 2, 3}),
    (2, {0, 2, 10}),
    (2, {0, 3, 10}),
    (2, {2, 3, 10}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5, 6}),
    (3, {0, 2, 3}),
    (3, {0, 2, 10}),
    (3, {0, 3, 10}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {2, 3, 10}),
    (3, {7, 8})]

theorem miss683 (ctx : Setting q) : ¬ hit3171 q → ¬ hit3268 q → ¬ hit3271 q → ¬ hit3285 q → ¬ hit4047 q → ¬ hit4048 q → ¬ hit4052 q → ¬ hit11699 q → ¬ hit11717 q → ¬ hit16672 q → ¬ hit16674 q → ¬ hit16675 q → ¬ hit16680 q → ¬ hit16683 q → ¬ hit16691 q → False := by
  intro h3171 h3268 h3271 h3285 h4047 h4048 h4052 h11699 h11717 h16672 h16674 h16675 h16680 h16683 h16691
  have failed := ctx.fail (.full) deal683 tests683
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3144 ctx.rows)
  have failed := Or.resolve_left failed (ban3157 ctx.rows)
  have failed := Or.resolve_left failed h3171
  have failed := Or.resolve_left failed h3268
  have failed := Or.resolve_left failed h3271
  have failed := Or.resolve_left failed h3285
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3373 ctx.rows)
  have failed := Or.resolve_left failed (ban3391 ctx.rows)
  have failed := Or.resolve_left failed h4047
  have failed := Or.resolve_left failed h4048
  have failed := Or.resolve_left failed (fun term => ban4050_n4052 ctx.rows term h4052)
  have failed := Or.resolve_left failed h4052
  have failed := Or.resolve_left failed (fun term => ban4055_n4052 ctx.rows term h4052)
  have failed := Or.resolve_left failed (fun term => ban4061_n4052 ctx.rows term h4052)
  have failed := Or.resolve_left failed (ban11680 ctx.rows)
  have failed := Or.resolve_left failed (ban11690 ctx.rows)
  have failed := Or.resolve_left failed h11699
  have failed := Or.resolve_left failed h11717
  have failed := Or.resolve_left failed (ban11742 ctx.rows)
  have failed := Or.resolve_left failed (ban11746 ctx.rows)
  have failed := Or.resolve_left failed (ban11749 ctx.rows)
  have failed := Or.resolve_left failed h16672
  have failed := Or.resolve_left failed h16674
  have failed := Or.resolve_left failed h16675
  have failed := Or.resolve_left failed h16680
  have failed := Or.resolve_left failed (fun term => ban16681_n16691 ctx.rows term h16691)
  have failed := Or.resolve_left failed h16683
  have failed := Or.resolve_left failed h16691
  exact failed

private def deal684 : Deal := ![{4, 8}, {0, 2, 3, 10}, {1, 5, 6}, {9}]

private def tests684 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2, 3}),
    (0, {0, 2, 10}),
    (0, {0, 3, 10}),
    (0, {1, 5}),
    (0, {1, 6}),
    (0, {2, 3, 10}),
    (0, {5, 6}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 6}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2, 3}),
    (2, {0, 2, 10}),
    (2, {0, 3, 10}),
    (2, {2}),
    (2, {2, 3, 10}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2, 3}),
    (3, {0, 2, 10}),
    (3, {0, 3, 10}),
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 6}),
    (3, {2}),
    (3, {2, 3, 10}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss684 (ctx : Setting q) : ¬ hit2721 q → ¬ hit2738 q → ¬ hit2755 q → ¬ hit2763 q → ¬ hit4046 q → ¬ hit4049 q → ¬ hit4060 q → ¬ hit4062 q → ¬ hit4063 q → ¬ hit11375 q → ¬ hit11376 q → ¬ hit11380 q → ¬ hit11388 q → ¬ hit11398 q → ¬ hit11401 q → ¬ hit11402 q → ¬ hit11403 q → ¬ hit17971 q → ¬ hit18047 q → ¬ hit18072 q → False := by
  intro h2721 h2738 h2755 h2763 h4046 h4049 h4060 h4062 h4063 h11375 h11376 h11380 h11388 h11398 h11401 h11402 h11403 h17971 h18047 h18072
  have failed := ctx.fail (.gain) deal684 tests684
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h2721
  have failed := Or.resolve_left failed (fun term => ban2731_n2721 ctx.rows term h2721)
  have failed := Or.resolve_left failed (fun term => ban2735_n2721 ctx.rows term h2721)
  have failed := Or.resolve_left failed h2738
  have failed := Or.resolve_left failed h2755
  have failed := Or.resolve_left failed (fun term => ban2760_n2721 ctx.rows term h2721)
  have failed := Or.resolve_left failed h2763
  have failed := Or.resolve_left failed (fun term => ban2775_n2721 ctx.rows term h2721)
  have failed := Or.resolve_left failed (fun term => ban4040_n4046 ctx.rows term h4046)
  have failed := Or.resolve_left failed (fun term => ban4044_n4046 ctx.rows term h4046)
  have failed := Or.resolve_left failed h4046
  have failed := Or.resolve_left failed h4049
  have failed := Or.resolve_left failed (ban4054 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4055_n4046 ctx.rows term h4046)
  have failed := Or.resolve_left failed (fun term => ban4058_n4046 ctx.rows term h4046)
  have failed := Or.resolve_left failed h4060
  have failed := Or.resolve_left failed h4062
  have failed := Or.resolve_left failed h4063
  have failed := Or.resolve_left failed (fun term => ban11373_n11375 ctx.rows term h11375)
  have failed := Or.resolve_left failed h11375
  have failed := Or.resolve_left failed h11376
  have failed := Or.resolve_left failed h11380
  have failed := Or.resolve_left failed (ban11386 ctx.rows)
  have failed := Or.resolve_left failed h11388
  have failed := Or.resolve_left failed (ban11393 ctx.rows)
  have failed := Or.resolve_left failed h11398
  have failed := Or.resolve_left failed (ban11400 ctx.rows)
  have failed := Or.resolve_left failed h11401
  have failed := Or.resolve_left failed h11402
  have failed := Or.resolve_left failed h11403
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17942 ctx.rows)
  have failed := Or.resolve_left failed (ban17956 ctx.rows)
  have failed := Or.resolve_left failed h17971
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed h18047
  have failed := Or.resolve_left failed (ban18055 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed h18072
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18140 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal685 : Deal := ![{4, 8}, {0, 2, 5, 10}, {1, 3, 6}, {9}]

private def tests685 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2, 5}),
    (0, {0, 2, 10}),
    (0, {0, 5, 10}),
    (0, {1, 3}),
    (0, {1, 6}),
    (0, {2, 5, 10}),
    (0, {3, 6}),
    (1, {1}),
    (1, {1, 3}),
    (1, {1, 6}),
    (1, {3}),
    (1, {3, 6}),
    (1, {4}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2, 5}),
    (2, {0, 2, 10}),
    (2, {0, 5, 10}),
    (2, {2}),
    (2, {2, 5, 10}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2, 5}),
    (3, {0, 2, 10}),
    (3, {0, 5, 10}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 6}),
    (3, {2}),
    (3, {2, 5, 10}),
    (3, {3}),
    (3, {3, 6}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss685 (ctx : Setting q) : ¬ hit2721 q → ¬ hit2733 q → ¬ hit2740 q → ¬ hit2765 q → ¬ hit2773 q → ¬ hit4150 q → ¬ hit4156 q → ¬ hit4159 q → ¬ hit4162 q → ¬ hit4164 q → ¬ hit4165 q → ¬ hit11049 q → ¬ hit11050 q → ¬ hit11057 q → ¬ hit11067 q → ¬ hit11070 q → ¬ hit11080 q → ¬ hit11082 q → ¬ hit11084 q → ¬ hit17951 q → ¬ hit17986 q → ¬ hit18086 q → False := by
  intro h2721 h2733 h2740 h2765 h2773 h4150 h4156 h4159 h4162 h4164 h4165 h11049 h11050 h11057 h11067 h11070 h11080 h11082 h11084 h17951 h17986 h18086
  have failed := ctx.fail (.gain) deal685 tests685
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h2721
  have failed := Or.resolve_left failed h2733
  have failed := Or.resolve_left failed (fun term => ban2735_n2721 ctx.rows term h2721)
  have failed := Or.resolve_left failed h2740
  have failed := Or.resolve_left failed (fun term => ban2751_n2721 ctx.rows term h2721)
  have failed := Or.resolve_left failed (fun term => ban2760_n2721 ctx.rows term h2721)
  have failed := Or.resolve_left failed h2765
  have failed := Or.resolve_left failed h2773
  have failed := Or.resolve_left failed (fun term => ban4144_n4150 ctx.rows term h4150)
  have failed := Or.resolve_left failed (fun term => ban4145_n4150 ctx.rows term h4150)
  have failed := Or.resolve_left failed h4150
  have failed := Or.resolve_left failed (ban4153 ctx.rows)
  have failed := Or.resolve_left failed h4156
  have failed := Or.resolve_left failed h4159
  have failed := Or.resolve_left failed (fun term => ban4161_n4150 ctx.rows term h4150)
  have failed := Or.resolve_left failed h4162
  have failed := Or.resolve_left failed h4164
  have failed := Or.resolve_left failed h4165
  have failed := Or.resolve_left failed (fun term => ban11046_n11049 ctx.rows term h11049)
  have failed := Or.resolve_left failed h11049
  have failed := Or.resolve_left failed h11050
  have failed := Or.resolve_left failed h11057
  have failed := Or.resolve_left failed (ban11061 ctx.rows)
  have failed := Or.resolve_left failed h11067
  have failed := Or.resolve_left failed h11070
  have failed := Or.resolve_left failed (fun term => ban11076_n11049 ctx.rows term h11049)
  have failed := Or.resolve_left failed (ban11079 ctx.rows)
  have failed := Or.resolve_left failed h11080
  have failed := Or.resolve_left failed h11082
  have failed := Or.resolve_left failed h11084
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed h17951
  have failed := Or.resolve_left failed (ban17956 ctx.rows)
  have failed := Or.resolve_left failed h17986
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18023 ctx.rows)
  have failed := Or.resolve_left failed (ban18055 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed h18086
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18117 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal686 : Deal := ![{0, 3, 6}, {1, 4, 10}, {7, 8}, {9}]

private def tests686 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 4}),
    (0, {1, 10}),
    (0, {4, 10}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 6}),
    (1, {2}),
    (1, {3}),
    (1, {3, 6}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3}),
    (2, {0, 6}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 10}),
    (2, {2}),
    (2, {3}),
    (2, {3, 6}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 10}),
    (3, {2}),
    (3, {3}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss686 (ctx : Setting q) : ¬ hit533 q → ¬ hit5735 q → ¬ hit5772 q → ¬ hit14107 q → ¬ hit14147 q → ¬ hit18039 q → False := by
  intro h533 h5735 h5772 h14107 h14147 h18039
  have failed := ctx.fail (.gain) deal686 tests686
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h533
  have failed := Or.resolve_left failed (fun term => ban539_n533 ctx.rows term h533)
  have failed := Or.resolve_left failed (ban545 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban558_n533 ctx.rows term h533)
  have failed := Or.resolve_left failed (ban5713 ctx.rows)
  have failed := Or.resolve_left failed (ban5726 ctx.rows)
  have failed := Or.resolve_left failed h5735
  have failed := Or.resolve_left failed (ban5738 ctx.rows)
  have failed := Or.resolve_left failed (ban5753 ctx.rows)
  have failed := Or.resolve_left failed (ban5759 ctx.rows)
  have failed := Or.resolve_left failed (ban5762 ctx.rows)
  have failed := Or.resolve_left failed (ban5767 ctx.rows)
  have failed := Or.resolve_left failed (ban5769 ctx.rows)
  have failed := Or.resolve_left failed (ban5771 ctx.rows)
  have failed := Or.resolve_left failed h5772
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed (ban14066 ctx.rows)
  have failed := Or.resolve_left failed (ban14082 ctx.rows)
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed h14107
  have failed := Or.resolve_left failed (ban14115 ctx.rows)
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed h14147
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14153 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17961 ctx.rows)
  have failed := Or.resolve_left failed (ban17993 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed h18039
  have failed := Or.resolve_left failed (ban18054 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18117 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18130 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal687 : Deal := ![{2, 8}, {1, 4, 10}, {0, 3, 6}, {9}]

private def tests687 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 6}),
    (0, {1, 4}),
    (0, {1, 10}),
    (0, {3, 6}),
    (0, {4, 10}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 6}),
    (1, {2}),
    (1, {3}),
    (1, {3, 6}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 10}),
    (2, {2}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 10}),
    (3, {2}),
    (3, {3}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss687 (ctx : Setting q) : ¬ hit2119 q → ¬ hit2167 q → ¬ hit2190 q → ¬ hit5735 q → ¬ hit5772 q → ¬ hit9805 q → ¬ hit9813 q → ¬ hit9832 q → ¬ hit9836 q → ¬ hit9842 q → ¬ hit9844 q → ¬ hit9845 q → ¬ hit18039 q → False := by
  intro h2119 h2167 h2190 h5735 h5772 h9805 h9813 h9832 h9836 h9842 h9844 h9845 h18039
  have failed := ctx.fail (.gain) deal687 tests687
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h2119
  have failed := Or.resolve_left failed (fun term => ban2134_n2119 ctx.rows term h2119)
  have failed := Or.resolve_left failed (fun term => ban2154_n2119 ctx.rows term h2119)
  have failed := Or.resolve_left failed h2167
  have failed := Or.resolve_left failed (fun term => ban2177_n2119 ctx.rows term h2119)
  have failed := Or.resolve_left failed h2190
  have failed := Or.resolve_left failed (fun term => ban2196_n2119 ctx.rows term h2119)
  have failed := Or.resolve_left failed (ban5713 ctx.rows)
  have failed := Or.resolve_left failed (ban5726 ctx.rows)
  have failed := Or.resolve_left failed h5735
  have failed := Or.resolve_left failed (ban5738 ctx.rows)
  have failed := Or.resolve_left failed (ban5753 ctx.rows)
  have failed := Or.resolve_left failed (ban5759 ctx.rows)
  have failed := Or.resolve_left failed (ban5762 ctx.rows)
  have failed := Or.resolve_left failed (ban5767 ctx.rows)
  have failed := Or.resolve_left failed (ban5769 ctx.rows)
  have failed := Or.resolve_left failed (ban5771 ctx.rows)
  have failed := Or.resolve_left failed h5772
  have failed := Or.resolve_left failed (fun term => ban9798_n9805 ctx.rows term h9805)
  have failed := Or.resolve_left failed h9805
  have failed := Or.resolve_left failed h9813
  have failed := Or.resolve_left failed (ban9818 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9829_n9805 ctx.rows term h9805)
  have failed := Or.resolve_left failed h9832
  have failed := Or.resolve_left failed h9836
  have failed := Or.resolve_left failed (ban9841 ctx.rows)
  have failed := Or.resolve_left failed h9842
  have failed := Or.resolve_left failed h9844
  have failed := Or.resolve_left failed h9845
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17961 ctx.rows)
  have failed := Or.resolve_left failed (ban17993 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed h18039
  have failed := Or.resolve_left failed (ban18054 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18117 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18130 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

end Submission.Eleven.Four.Reserve
