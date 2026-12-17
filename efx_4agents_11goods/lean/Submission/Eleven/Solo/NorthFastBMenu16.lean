import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.NorthFastBRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal128 : Deal := ![{8, 9}, {2, 3, 4}, {0, 1, 10}, {5, 6, 7}]

private def tests128 : List Test :=
  [(0, {6, 7}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1, 10}),
    (0, {3, 4}),
    (0, {2, 4}),
    (0, {2, 3}),
    (0, {5, 6}),
    (0, {5, 7}),
    (1, {8}),
    (1, {9}),
    (1, {6, 7}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {5, 6}),
    (1, {5, 7}),
    (2, {8}),
    (2, {9}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {2, 4}),
    (2, {2, 3}),
    (2, {5, 6}),
    (2, {5, 7}),
    (3, {8}),
    (3, {9}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1, 10}),
    (3, {3, 4}),
    (3, {2, 4}),
    (3, {2, 3})]

theorem miss128 (ctx : Setting q) : ¬ hit48 q → ¬ hit53 q → ¬ hit65 q → ¬ hit67 q → ¬ hit2121 q → ¬ hit2124 q → ¬ hit2129 q → ¬ hit2131 q → ¬ hit2132 q → ¬ hit2137 q → ¬ hit2146 q → ¬ hit2147 q → ¬ hit2713 q → ¬ hit2718 q → ¬ hit2733 q → ¬ hit2735 q → ¬ hit4649 q → ¬ hit4654 q → ¬ hit4657 q → ¬ hit4658 q → ¬ hit4659 q → False := by
  intro h48 h53 h65 h67 h2121 h2124 h2129 h2131 h2132 h2137 h2146 h2147 h2713 h2718 h2733 h2735 h4649 h4654 h4657 h4658 h4659
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal128 tests128
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed h48
  have failed := Or.resolve_left failed h53
  have failed := Or.resolve_left failed h65
  have failed := Or.resolve_left failed h67
  have failed := Or.resolve_left failed h2121
  have failed := Or.resolve_left failed h2124
  have failed := Or.resolve_left failed h2129
  have failed := Or.resolve_left failed h2131
  have failed := Or.resolve_left failed h2132
  have failed := Or.resolve_left failed h2137
  have failed := Or.resolve_left failed h2146
  have failed := Or.resolve_left failed h2147
  have failed := Or.resolve_left failed (ban2693 ctx.rows)
  have failed := Or.resolve_left failed (ban2695 ctx.rows)
  have failed := Or.resolve_left failed (ban2703 ctx.rows)
  have failed := Or.resolve_left failed (ban2705 ctx.rows)
  have failed := Or.resolve_left failed h2713
  have failed := Or.resolve_left failed h2718
  have failed := Or.resolve_left failed h2733
  have failed := Or.resolve_left failed h2735
  have failed := Or.resolve_left failed (ban4646 ctx.rows)
  have failed := Or.resolve_left failed (ban4647 ctx.rows)
  have failed := Or.resolve_left failed h4649
  have failed := Or.resolve_left failed (ban4650 ctx.rows)
  have failed := Or.resolve_left failed h4654
  have failed := Or.resolve_left failed h4657
  have failed := Or.resolve_left failed h4658
  have failed := Or.resolve_left failed h4659
  exact failed

private def deal129 : Deal := ![{0, 7}, {1, 8, 9}, {3, 4, 5}, {6, 10}]

private def tests129 : List Test :=
  [(0, {8, 9}),
    (0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {1, 8}),
    (0, {1, 9}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {4, 5}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (2, {8, 9}),
    (2, {6, 7}),
    (2, {1, 8}),
    (2, {1, 9}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {1, 8}),
    (3, {1, 9}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss129 (ctx : Setting q) : ¬ hit612 q → ¬ hit620 q → ¬ hit623 q → ¬ hit624 q → ¬ hit626 q → ¬ hit643 q → ¬ hit644 q → ¬ hit1480 q → ¬ hit1484 q → ¬ hit1485 q → ¬ hit1486 q → ¬ hit3212 q → ¬ hit3219 q → ¬ hit3225 q → ¬ hit3226 q → ¬ hit4002 q → ¬ hit4004 q → False := by
  intro h612 h620 h623 h624 h626 h643 h644 h1480 h1484 h1485 h1486 h3212 h3219 h3225 h3226 h4002 h4004
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal129 tests129
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h612
  have failed := Or.resolve_left failed h620
  have failed := Or.resolve_left failed h623
  have failed := Or.resolve_left failed h624
  have failed := Or.resolve_left failed h626
  have failed := Or.resolve_left failed h643
  have failed := Or.resolve_left failed h644
  have failed := Or.resolve_left failed h1480
  have failed := Or.resolve_left failed h1484
  have failed := Or.resolve_left failed h1485
  have failed := Or.resolve_left failed h1486
  have failed := Or.resolve_left failed h3212
  have failed := Or.resolve_left failed h3219
  have failed := Or.resolve_left failed h3225
  have failed := Or.resolve_left failed h3226
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed (ban3987 ctx.rows)
  have failed := Or.resolve_left failed h4002
  have failed := Or.resolve_left failed h4004
  have failed := Or.resolve_left failed (ban4021 ctx.rows)
  have failed := Or.resolve_left failed (ban4023 ctx.rows)
  exact failed

private def deal130 : Deal := ![{0, 7}, {3, 4, 5}, {2, 6, 10}, {1, 8, 9}]

private def tests130 : List Test :=
  [(0, {8, 9}),
    (0, {4, 5}),
    (0, {6, 10}),
    (0, {1, 8}),
    (0, {1, 9}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2, 10}),
    (0, {2, 6}),
    (1, {8, 9}),
    (1, {6, 10}),
    (1, {0}),
    (1, {1, 8}),
    (1, {1, 9}),
    (1, {2, 10}),
    (1, {2, 6}),
    (1, {7}),
    (2, {8, 9}),
    (2, {4, 5}),
    (2, {0}),
    (2, {1, 8}),
    (2, {1, 9}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {7}),
    (3, {4, 5}),
    (3, {6, 10}),
    (3, {0}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 10}),
    (3, {2, 6}),
    (3, {7})]

theorem miss130 (ctx : Setting q) : ¬ hit612 q → ¬ hit620 q → ¬ hit622 q → ¬ hit624 q → ¬ hit626 q → ¬ hit643 q → ¬ hit644 q → ¬ hit649 q → ¬ hit651 q → ¬ hit1863 q → ¬ hit1869 q → ¬ hit1877 q → ¬ hit1880 q → ¬ hit1895 q → ¬ hit1896 q → ¬ hit3378 q → ¬ hit3379 q → ¬ hit3381 q → ¬ hit3382 q → ¬ hit3383 q → ¬ hit3384 q → ¬ hit4129 q → False := by
  intro h612 h620 h622 h624 h626 h643 h644 h649 h651 h1863 h1869 h1877 h1880 h1895 h1896 h3378 h3379 h3381 h3382 h3383 h3384 h4129
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal130 tests130
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h612
  have failed := Or.resolve_left failed h620
  have failed := Or.resolve_left failed h622
  have failed := Or.resolve_left failed h624
  have failed := Or.resolve_left failed h626
  have failed := Or.resolve_left failed h643
  have failed := Or.resolve_left failed h644
  have failed := Or.resolve_left failed h649
  have failed := Or.resolve_left failed h651
  have failed := Or.resolve_left failed h1863
  have failed := Or.resolve_left failed h1869
  have failed := Or.resolve_left failed (ban1871 ctx.rows)
  have failed := Or.resolve_left failed h1877
  have failed := Or.resolve_left failed h1880
  have failed := Or.resolve_left failed h1895
  have failed := Or.resolve_left failed h1896
  have failed := Or.resolve_left failed (ban1900 ctx.rows)
  have failed := Or.resolve_left failed h3378
  have failed := Or.resolve_left failed h3379
  have failed := Or.resolve_left failed (ban3380 ctx.rows)
  have failed := Or.resolve_left failed h3381
  have failed := Or.resolve_left failed h3382
  have failed := Or.resolve_left failed h3383
  have failed := Or.resolve_left failed h3384
  have failed := Or.resolve_left failed (ban3385 ctx.rows)
  have failed := Or.resolve_left failed (ban4127 ctx.rows)
  have failed := Or.resolve_left failed h4129
  have failed := Or.resolve_left failed (ban4131 ctx.rows)
  have failed := Or.resolve_left failed (ban4136 ctx.rows)
  have failed := Or.resolve_left failed (ban4137 ctx.rows)
  have failed := Or.resolve_left failed (ban4138 ctx.rows)
  have failed := Or.resolve_left failed (ban4140 ctx.rows)
  have failed := Or.resolve_left failed (ban4147 ctx.rows)
  exact failed

private def deal131 : Deal := ![{2, 7, 9}, {3, 4, 5}, {0, 1, 10}, {6, 8}]

private def tests131 : List Test :=
  [(0, {8}),
    (0, {4, 5}),
    (0, {6}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1, 10}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {8}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {2, 9}),
    (1, {2, 7}),
    (1, {7, 9}),
    (2, {8}),
    (2, {4, 5}),
    (2, {6}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2, 9}),
    (2, {2, 7}),
    (2, {7, 9}),
    (3, {4, 5}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1, 10}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 9}),
    (3, {2, 7}),
    (3, {7, 9})]

theorem miss131 (ctx : Setting q) : ¬ hit952 q → ¬ hit953 q → ¬ hit954 q → ¬ hit955 q → ¬ hit956 q → ¬ hit958 q → ¬ hit959 q → ¬ hit960 q → ¬ hit1894 q → ¬ hit1897 q → ¬ hit1902 q → ¬ hit2712 q → ¬ hit2740 q → False := by
  intro h952 h953 h954 h955 h956 h958 h959 h960 h1894 h1897 h1902 h2712 h2740
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal131 tests131
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h952
  have failed := Or.resolve_left failed h953
  have failed := Or.resolve_left failed h954
  have failed := Or.resolve_left failed h955
  have failed := Or.resolve_left failed h956
  have failed := Or.resolve_left failed h958
  have failed := Or.resolve_left failed h959
  have failed := Or.resolve_left failed h960
  have failed := Or.resolve_left failed (ban1862 ctx.rows)
  have failed := Or.resolve_left failed (ban1868 ctx.rows)
  have failed := Or.resolve_left failed (ban1872 ctx.rows)
  have failed := Or.resolve_left failed (ban1873 ctx.rows)
  have failed := Or.resolve_left failed (ban1881 ctx.rows)
  have failed := Or.resolve_left failed h1894
  have failed := Or.resolve_left failed h1897
  have failed := Or.resolve_left failed h1902
  have failed := Or.resolve_left failed (ban2693 ctx.rows)
  have failed := Or.resolve_left failed (ban2699 ctx.rows)
  have failed := Or.resolve_left failed (ban2702 ctx.rows)
  have failed := Or.resolve_left failed (ban2705 ctx.rows)
  have failed := Or.resolve_left failed (ban2706 ctx.rows)
  have failed := Or.resolve_left failed h2712
  have failed := Or.resolve_left failed (ban2726 ctx.rows)
  have failed := Or.resolve_left failed h2740
  have failed := Or.resolve_left failed (ban3851 ctx.rows)
  have failed := Or.resolve_left failed (ban3855 ctx.rows)
  have failed := Or.resolve_left failed (ban3856 ctx.rows)
  have failed := Or.resolve_left failed (ban3867 ctx.rows)
  have failed := Or.resolve_left failed (ban3884 ctx.rows)
  have failed := Or.resolve_left failed (ban3885 ctx.rows)
  have failed := Or.resolve_left failed (ban3889 ctx.rows)
  have failed := Or.resolve_left failed (ban3902 ctx.rows)
  have failed := Or.resolve_left failed (ban3913 ctx.rows)
  exact failed

private def deal132 : Deal := ![{0, 8}, {3, 4, 5}, {6, 7}, {1, 9, 10}]

private def tests132 : List Test :=
  [(0, {9, 10}),
    (0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {1, 9}),
    (0, {1, 10}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {9, 10}),
    (1, {1, 9}),
    (1, {1, 10}),
    (2, {9, 10}),
    (2, {4, 5}),
    (2, {1, 9}),
    (2, {1, 10}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss132 (ctx : Setting q) : ¬ hit220 q → ¬ hit223 q → ¬ hit226 q → ¬ hit227 q → ¬ hit228 q → ¬ hit239 q → ¬ hit240 q → ¬ hit1866 q → ¬ hit1880 q → ¬ hit2512 q → ¬ hit2531 q → ¬ hit4158 q → ¬ hit4159 q → ¬ hit4160 q → ¬ hit4161 q → False := by
  intro h220 h223 h226 h227 h228 h239 h240 h1866 h1880 h2512 h2531 h4158 h4159 h4160 h4161
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal132 tests132
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h220
  have failed := Or.resolve_left failed h223
  have failed := Or.resolve_left failed h226
  have failed := Or.resolve_left failed h227
  have failed := Or.resolve_left failed h228
  have failed := Or.resolve_left failed h239
  have failed := Or.resolve_left failed h240
  have failed := Or.resolve_left failed h1866
  have failed := Or.resolve_left failed h1880
  have failed := Or.resolve_left failed (ban1881 ctx.rows)
  have failed := Or.resolve_left failed h2512
  have failed := Or.resolve_left failed (ban2518 ctx.rows)
  have failed := Or.resolve_left failed h2531
  have failed := Or.resolve_left failed (ban2532 ctx.rows)
  have failed := Or.resolve_left failed (ban2554 ctx.rows)
  have failed := Or.resolve_left failed (ban2555 ctx.rows)
  have failed := Or.resolve_left failed h4158
  have failed := Or.resolve_left failed h4159
  have failed := Or.resolve_left failed h4160
  have failed := Or.resolve_left failed h4161
  exact failed

private def deal133 : Deal := ![{0, 8}, {1, 2, 9}, {6, 7}, {3, 4, 5}]

private def tests133 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {1, 9}),
    (0, {1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2, 9}),
    (1, {4, 5}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (2, {4, 5}),
    (2, {1, 9}),
    (2, {1, 2}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2, 9}),
    (3, {8, 9}),
    (3, {1, 9}),
    (3, {1, 2}),
    (3, {2, 9})]

theorem miss133 (ctx : Setting q) : ¬ hit223 q → ¬ hit226 q → ¬ hit227 q → ¬ hit232 q → ¬ hit239 q → ¬ hit240 q → ¬ hit242 q → ¬ hit1599 q → ¬ hit1600 q → ¬ hit1601 q → ¬ hit1602 q → ¬ hit2531 q → ¬ hit2559 q → ¬ hit4356 q → ¬ hit4367 q → ¬ hit4370 q → ¬ hit4376 q → False := by
  intro h223 h226 h227 h232 h239 h240 h242 h1599 h1600 h1601 h1602 h2531 h2559 h4356 h4367 h4370 h4376
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal133 tests133
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h223
  have failed := Or.resolve_left failed h226
  have failed := Or.resolve_left failed h227
  have failed := Or.resolve_left failed h232
  have failed := Or.resolve_left failed h239
  have failed := Or.resolve_left failed h240
  have failed := Or.resolve_left failed h242
  have failed := Or.resolve_left failed h1599
  have failed := Or.resolve_left failed h1600
  have failed := Or.resolve_left failed h1601
  have failed := Or.resolve_left failed h1602
  have failed := Or.resolve_left failed (ban2518 ctx.rows)
  have failed := Or.resolve_left failed h2531
  have failed := Or.resolve_left failed (ban2538 ctx.rows)
  have failed := Or.resolve_left failed (ban2554 ctx.rows)
  have failed := Or.resolve_left failed (ban2555 ctx.rows)
  have failed := Or.resolve_left failed h2559
  have failed := Or.resolve_left failed h4356
  have failed := Or.resolve_left failed h4367
  have failed := Or.resolve_left failed h4370
  have failed := Or.resolve_left failed h4376
  exact failed

private def deal134 : Deal := ![{3, 7}, {2, 8}, {0, 1, 10}, {6, 9}]

private def tests134 : List Test :=
  [(0, {0, 10}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {1, 10}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (3, {8, 9}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1, 10})]

theorem miss134 (ctx : Setting q) : ¬ hit822 q → ¬ hit823 q → ¬ hit825 q → ¬ hit827 q → ¬ hit2020 q → ¬ hit2021 q → ¬ hit2022 q → ¬ hit2026 q → False := by
  intro h822 h823 h825 h827 h2020 h2021 h2022 h2026
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal134 tests134
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h822
  have failed := Or.resolve_left failed h823
  have failed := Or.resolve_left failed h825
  have failed := Or.resolve_left failed h827
  have failed := Or.resolve_left failed h2020
  have failed := Or.resolve_left failed h2021
  have failed := Or.resolve_left failed h2022
  have failed := Or.resolve_left failed h2026
  have failed := Or.resolve_left failed (ban2703 ctx.rows)
  have failed := Or.resolve_left failed (ban3917 ctx.rows)
  have failed := Or.resolve_left failed (ban3928 ctx.rows)
  have failed := Or.resolve_left failed (ban3929 ctx.rows)
  have failed := Or.resolve_left failed (ban3939 ctx.rows)
  exact failed

private def deal135 : Deal := ![{0, 9}, {3, 4, 5}, {1, 7, 8}, {6, 10}]

private def tests135 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {1, 8}),
    (0, {1, 7}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {7, 8}),
    (1, {1, 8}),
    (1, {1, 7}),
    (1, {7, 8}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {1, 8}),
    (3, {1, 7}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {7, 8})]

theorem miss135 (ctx : Setting q) : ¬ hit255 q → ¬ hit261 q → ¬ hit262 q → ¬ hit286 q → ¬ hit291 q → ¬ hit292 q → ¬ hit314 q → ¬ hit1877 q → ¬ hit1888 q → ¬ hit1901 q → ¬ hit3139 q → ¬ hit3140 q → ¬ hit3141 q → ¬ hit3142 q → ¬ hit4002 q → False := by
  intro h255 h261 h262 h286 h291 h292 h314 h1877 h1888 h1901 h3139 h3140 h3141 h3142 h4002
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal135 tests135
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h255
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h262
  have failed := Or.resolve_left failed h286
  have failed := Or.resolve_left failed h291
  have failed := Or.resolve_left failed h292
  have failed := Or.resolve_left failed h314
  have failed := Or.resolve_left failed h1877
  have failed := Or.resolve_left failed h1888
  have failed := Or.resolve_left failed h1901
  have failed := Or.resolve_left failed h3139
  have failed := Or.resolve_left failed h3140
  have failed := Or.resolve_left failed h3141
  have failed := Or.resolve_left failed h3142
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed (ban3987 ctx.rows)
  have failed := Or.resolve_left failed h4002
  have failed := Or.resolve_left failed (ban4017 ctx.rows)
  have failed := Or.resolve_left failed (ban4021 ctx.rows)
  have failed := Or.resolve_left failed (ban4023 ctx.rows)
  have failed := Or.resolve_left failed (ban4047 ctx.rows)
  exact failed

end Submission.Eleven.Solo.NorthFastB

