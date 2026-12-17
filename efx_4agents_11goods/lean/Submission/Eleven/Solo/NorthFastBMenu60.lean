import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.NorthFastBRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal480 : Deal := ![{0, 7}, {2, 3, 4}, {1, 5, 6}, {8, 9, 10}]

private def tests480 : List Test :=
  [(0, {8, 9}),
    (0, {8, 10}),
    (0, {9, 10}),
    (0, {1, 6}),
    (0, {1, 5}),
    (0, {3, 4}),
    (0, {2, 4}),
    (0, {2, 3}),
    (0, {5, 6}),
    (1, {8, 9}),
    (1, {8, 10}),
    (1, {9, 10}),
    (1, {0}),
    (1, {1, 6}),
    (1, {1, 5}),
    (1, {5, 6}),
    (1, {7}),
    (2, {8, 9}),
    (2, {8, 10}),
    (2, {9, 10}),
    (2, {0}),
    (2, {3, 4}),
    (2, {2, 4}),
    (2, {2, 3}),
    (2, {7}),
    (3, {0}),
    (3, {1, 6}),
    (3, {1, 5}),
    (3, {3, 4}),
    (3, {2, 4}),
    (3, {2, 3}),
    (3, {5, 6}),
    (3, {7})]

theorem miss480 (ctx : Setting q) : ¬ hit612 q → ¬ hit613 q → ¬ hit614 q → ¬ hit629 q → ¬ hit639 q → ¬ hit643 q → ¬ hit650 q → ¬ hit652 q → ¬ hit661 q → ¬ hit2122 q → ¬ hit2123 q → ¬ hit2125 q → ¬ hit2130 q → ¬ hit2138 q → ¬ hit2139 q → ¬ hit2146 q → ¬ hit2148 q → ¬ hit3126 q → ¬ hit3127 q → ¬ hit3128 q → ¬ hit3134 q → ¬ hit3135 q → ¬ hit3136 q → ¬ hit3656 q → ¬ hit3663 q → ¬ hit3677 q → False := by
  intro h612 h613 h614 h629 h639 h643 h650 h652 h661 h2122 h2123 h2125 h2130 h2138 h2139 h2146 h2148 h3126 h3127 h3128 h3134 h3135 h3136 h3656 h3663 h3677
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal480 tests480
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h612
  have failed := Or.resolve_left failed h613
  have failed := Or.resolve_left failed h614
  have failed := Or.resolve_left failed h629
  have failed := Or.resolve_left failed h639
  have failed := Or.resolve_left failed h643
  have failed := Or.resolve_left failed h650
  have failed := Or.resolve_left failed h652
  have failed := Or.resolve_left failed h661
  have failed := Or.resolve_left failed h2122
  have failed := Or.resolve_left failed h2123
  have failed := Or.resolve_left failed h2125
  have failed := Or.resolve_left failed h2130
  have failed := Or.resolve_left failed h2138
  have failed := Or.resolve_left failed h2139
  have failed := Or.resolve_left failed h2146
  have failed := Or.resolve_left failed h2148
  have failed := Or.resolve_left failed h3126
  have failed := Or.resolve_left failed h3127
  have failed := Or.resolve_left failed h3128
  have failed := Or.resolve_left failed (ban3130 ctx.rows)
  have failed := Or.resolve_left failed h3134
  have failed := Or.resolve_left failed h3135
  have failed := Or.resolve_left failed h3136
  have failed := Or.resolve_left failed (ban3138 ctx.rows)
  have failed := Or.resolve_left failed (ban3645 ctx.rows)
  have failed := Or.resolve_left failed h3656
  have failed := Or.resolve_left failed h3663
  have failed := Or.resolve_left failed (ban3667 ctx.rows)
  have failed := Or.resolve_left failed (ban3669 ctx.rows)
  have failed := Or.resolve_left failed (ban3671 ctx.rows)
  have failed := Or.resolve_left failed h3677
  have failed := Or.resolve_left failed (ban3678 ctx.rows)
  exact failed

private def deal481 : Deal := ![{2, 5, 8, 9}, {3, 4}, {0, 7}, {1, 6, 10}]

private def tests481 : List Test :=
  [(0, {4}),
    (0, {6, 10}),
    (0, {0}),
    (0, {1, 10}),
    (0, {1, 6}),
    (0, {3}),
    (0, {7}),
    (1, {6, 10}),
    (1, {0}),
    (1, {1, 10}),
    (1, {1, 6}),
    (1, {2, 8, 9}),
    (1, {2, 5, 8}),
    (1, {2, 5, 9}),
    (1, {5, 8, 9}),
    (1, {7}),
    (2, {4}),
    (2, {6, 10}),
    (2, {1, 10}),
    (2, {1, 6}),
    (2, {3}),
    (2, {2, 8, 9}),
    (2, {2, 5, 8}),
    (2, {2, 5, 9}),
    (2, {5, 8, 9}),
    (3, {4}),
    (3, {0}),
    (3, {3}),
    (3, {2, 8, 9}),
    (3, {2, 5, 8}),
    (3, {2, 5, 9}),
    (3, {5, 8, 9}),
    (3, {7})]

theorem miss481 (ctx : Setting q) : ¬ hit925 q → ¬ hit1789 q → ¬ hit1791 q → ¬ hit1806 q → ¬ hit1807 q → ¬ hit1821 q → ¬ hit1826 q → ¬ hit1828 q → ¬ hit1836 q → ¬ hit1847 q → ¬ hit2922 q → ¬ hit2925 q → ¬ hit2931 q → ¬ hit2934 q → ¬ hit2940 q → ¬ hit2950 q → ¬ hit2951 q → ¬ hit2953 q → ¬ hit4197 q → ¬ hit4202 q → ¬ hit4203 q → ¬ hit4205 q → False := by
  intro h925 h1789 h1791 h1806 h1807 h1821 h1826 h1828 h1836 h1847 h2922 h2925 h2931 h2934 h2940 h2950 h2951 h2953 h4197 h4202 h4203 h4205
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal481 tests481
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban917 ctx.rows)
  have failed := Or.resolve_left failed (ban919 ctx.rows)
  have failed := Or.resolve_left failed (ban920 ctx.rows)
  have failed := Or.resolve_left failed (ban924 ctx.rows)
  have failed := Or.resolve_left failed h925
  have failed := Or.resolve_left failed (ban927 ctx.rows)
  have failed := Or.resolve_left failed (ban928 ctx.rows)
  have failed := Or.resolve_left failed h1789
  have failed := Or.resolve_left failed h1791
  have failed := Or.resolve_left failed h1806
  have failed := Or.resolve_left failed h1807
  have failed := Or.resolve_left failed h1821
  have failed := Or.resolve_left failed h1826
  have failed := Or.resolve_left failed h1828
  have failed := Or.resolve_left failed h1836
  have failed := Or.resolve_left failed h1847
  have failed := Or.resolve_left failed h2922
  have failed := Or.resolve_left failed h2925
  have failed := Or.resolve_left failed (ban2929 ctx.rows)
  have failed := Or.resolve_left failed h2931
  have failed := Or.resolve_left failed h2934
  have failed := Or.resolve_left failed h2940
  have failed := Or.resolve_left failed h2950
  have failed := Or.resolve_left failed h2951
  have failed := Or.resolve_left failed h2953
  have failed := Or.resolve_left failed (ban4185 ctx.rows)
  have failed := Or.resolve_left failed (ban4188 ctx.rows)
  have failed := Or.resolve_left failed (ban4192 ctx.rows)
  have failed := Or.resolve_left failed h4197
  have failed := Or.resolve_left failed h4202
  have failed := Or.resolve_left failed h4203
  have failed := Or.resolve_left failed h4205
  have failed := Or.resolve_left failed (ban4207 ctx.rows)
  exact failed

private def deal482 : Deal := ![{4, 5, 8}, {3, 9}, {0, 1, 7}, {2, 6, 10}]

private def tests482 : List Test :=
  [(0, {9}),
    (0, {6, 10}),
    (0, {0, 1}),
    (0, {0, 7}),
    (0, {1, 7}),
    (0, {3}),
    (0, {2, 10}),
    (0, {2, 6}),
    (1, {4, 8}),
    (1, {4, 5}),
    (1, {6, 10}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1, 7}),
    (1, {2, 10}),
    (1, {2, 6}),
    (1, {5, 8}),
    (2, {9}),
    (2, {4, 8}),
    (2, {4, 5}),
    (2, {6, 10}),
    (2, {3}),
    (2, {2, 10}),
    (2, {2, 6}),
    (2, {5, 8}),
    (3, {9}),
    (3, {4, 8}),
    (3, {4, 5}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {3}),
    (3, {5, 8})]

theorem miss482 (ctx : Setting q) : ¬ hit157 q → ¬ hit158 q → ¬ hit159 q → ¬ hit160 q → ¬ hit161 q → ¬ hit162 q → ¬ hit163 q → ¬ hit164 q → ¬ hit1732 q → ¬ hit1734 q → ¬ hit1737 q → ¬ hit1740 q → ¬ hit1747 q → ¬ hit1752 q → ¬ hit1754 q → ¬ hit1755 q → ¬ hit1756 q → ¬ hit2820 q → ¬ hit2843 q → ¬ hit4475 q → ¬ hit4494 q → False := by
  intro h157 h158 h159 h160 h161 h162 h163 h164 h1732 h1734 h1737 h1740 h1747 h1752 h1754 h1755 h1756 h2820 h2843 h4475 h4494
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal482 tests482
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h157
  have failed := Or.resolve_left failed h158
  have failed := Or.resolve_left failed h159
  have failed := Or.resolve_left failed h160
  have failed := Or.resolve_left failed h161
  have failed := Or.resolve_left failed h162
  have failed := Or.resolve_left failed h163
  have failed := Or.resolve_left failed h164
  have failed := Or.resolve_left failed h1732
  have failed := Or.resolve_left failed h1734
  have failed := Or.resolve_left failed h1737
  have failed := Or.resolve_left failed h1740
  have failed := Or.resolve_left failed h1747
  have failed := Or.resolve_left failed h1752
  have failed := Or.resolve_left failed h1754
  have failed := Or.resolve_left failed h1755
  have failed := Or.resolve_left failed h1756
  have failed := Or.resolve_left failed (ban2816 ctx.rows)
  have failed := Or.resolve_left failed h2820
  have failed := Or.resolve_left failed (ban2822 ctx.rows)
  have failed := Or.resolve_left failed (ban2825 ctx.rows)
  have failed := Or.resolve_left failed (ban2827 ctx.rows)
  have failed := Or.resolve_left failed (ban2833 ctx.rows)
  have failed := Or.resolve_left failed (ban2837 ctx.rows)
  have failed := Or.resolve_left failed h2843
  have failed := Or.resolve_left failed (ban4473 ctx.rows)
  have failed := Or.resolve_left failed h4475
  have failed := Or.resolve_left failed (ban4477 ctx.rows)
  have failed := Or.resolve_left failed (ban4481 ctx.rows)
  have failed := Or.resolve_left failed (ban4483 ctx.rows)
  have failed := Or.resolve_left failed (ban4490 ctx.rows)
  have failed := Or.resolve_left failed (ban4491 ctx.rows)
  have failed := Or.resolve_left failed h4494
  exact failed

private def deal483 : Deal := ![{7, 8, 9}, {0, 2, 4}, {3, 5}, {1, 6, 10}]

private def tests483 : List Test :=
  [(0, {6, 10}),
    (0, {0, 4}),
    (0, {0, 2}),
    (0, {1, 10}),
    (0, {1, 6}),
    (0, {3}),
    (0, {2, 4}),
    (0, {5}),
    (1, {8, 9}),
    (1, {6, 10}),
    (1, {1, 10}),
    (1, {1, 6}),
    (1, {3}),
    (1, {5}),
    (1, {7, 8}),
    (1, {7, 9}),
    (2, {8, 9}),
    (2, {6, 10}),
    (2, {0, 4}),
    (2, {0, 2}),
    (2, {1, 10}),
    (2, {1, 6}),
    (2, {2, 4}),
    (2, {7, 8}),
    (2, {7, 9}),
    (3, {8, 9}),
    (3, {0, 4}),
    (3, {0, 2}),
    (3, {3}),
    (3, {2, 4}),
    (3, {5}),
    (3, {7, 8}),
    (3, {7, 9})]

theorem miss483 (ctx : Setting q) : ¬ hit1020 q → ¬ hit1035 q → ¬ hit1048 q → ¬ hit1436 q → ¬ hit1439 q → ¬ hit1440 q → ¬ hit1441 q → ¬ hit1444 q → ¬ hit1448 q → ¬ hit1449 q → ¬ hit3259 q → ¬ hit3262 q → ¬ hit3263 q → ¬ hit3266 q → ¬ hit3268 q → ¬ hit3269 q → ¬ hit3271 q → ¬ hit3272 q → ¬ hit3273 q → ¬ hit4189 q → ¬ hit4199 q → False := by
  intro h1020 h1035 h1048 h1436 h1439 h1440 h1441 h1444 h1448 h1449 h3259 h3262 h3263 h3266 h3268 h3269 h3271 h3272 h3273 h4189 h4199
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal483 tests483
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1017 ctx.rows)
  have failed := Or.resolve_left failed h1020
  have failed := Or.resolve_left failed (ban1026 ctx.rows)
  have failed := Or.resolve_left failed (ban1032 ctx.rows)
  have failed := Or.resolve_left failed h1035
  have failed := Or.resolve_left failed (ban1044 ctx.rows)
  have failed := Or.resolve_left failed h1048
  have failed := Or.resolve_left failed (ban1054 ctx.rows)
  have failed := Or.resolve_left failed h1436
  have failed := Or.resolve_left failed h1439
  have failed := Or.resolve_left failed h1440
  have failed := Or.resolve_left failed h1441
  have failed := Or.resolve_left failed h1444
  have failed := Or.resolve_left failed (ban1447 ctx.rows)
  have failed := Or.resolve_left failed h1448
  have failed := Or.resolve_left failed h1449
  have failed := Or.resolve_left failed h3259
  have failed := Or.resolve_left failed h3262
  have failed := Or.resolve_left failed h3263
  have failed := Or.resolve_left failed h3266
  have failed := Or.resolve_left failed h3268
  have failed := Or.resolve_left failed h3269
  have failed := Or.resolve_left failed h3271
  have failed := Or.resolve_left failed h3272
  have failed := Or.resolve_left failed h3273
  have failed := Or.resolve_left failed (ban4184 ctx.rows)
  have failed := Or.resolve_left failed h4189
  have failed := Or.resolve_left failed (ban4190 ctx.rows)
  have failed := Or.resolve_left failed (ban4192 ctx.rows)
  have failed := Or.resolve_left failed h4199
  have failed := Or.resolve_left failed (ban4204 ctx.rows)
  have failed := Or.resolve_left failed (ban4208 ctx.rows)
  have failed := Or.resolve_left failed (ban4209 ctx.rows)
  exact failed

private def deal484 : Deal := ![{1, 8, 9}, {2, 3, 5}, {6, 7, 10}, {0, 4}]

private def tests484 : List Test :=
  [(0, {4}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {0}),
    (0, {3, 5}),
    (0, {2, 3}),
    (0, {2, 5}),
    (0, {7, 10}),
    (1, {8, 9}),
    (1, {4}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {0}),
    (1, {1, 8}),
    (1, {1, 9}),
    (1, {7, 10}),
    (2, {8, 9}),
    (2, {4}),
    (2, {0}),
    (2, {1, 8}),
    (2, {1, 9}),
    (2, {3, 5}),
    (2, {2, 3}),
    (2, {2, 5}),
    (3, {8, 9}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {1, 8}),
    (3, {1, 9}),
    (3, {3, 5}),
    (3, {2, 3}),
    (3, {2, 5}),
    (3, {7, 10})]

theorem miss484 (ctx : Setting q) : ¬ hit688 q → ¬ hit689 q → ¬ hit2160 q → ¬ hit2169 q → ¬ hit2170 q → ¬ hit2171 q → ¬ hit2176 q → ¬ hit2177 q → ¬ hit2186 q → ¬ hit2584 q → ¬ hit2585 q → ¬ hit4057 q → ¬ hit4060 q → ¬ hit4061 q → ¬ hit4062 q → ¬ hit4063 q → ¬ hit4068 q → ¬ hit4072 q → ¬ hit4073 q → ¬ hit4075 q → False := by
  intro h688 h689 h2160 h2169 h2170 h2171 h2176 h2177 h2186 h2584 h2585 h4057 h4060 h4061 h4062 h4063 h4068 h4072 h4073 h4075
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal484 tests484
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban670 ctx.rows)
  have failed := Or.resolve_left failed (ban675 ctx.rows)
  have failed := Or.resolve_left failed (ban676 ctx.rows)
  have failed := Or.resolve_left failed (ban677 ctx.rows)
  have failed := Or.resolve_left failed (ban685 ctx.rows)
  have failed := Or.resolve_left failed h688
  have failed := Or.resolve_left failed h689
  have failed := Or.resolve_left failed (ban695 ctx.rows)
  have failed := Or.resolve_left failed h2160
  have failed := Or.resolve_left failed (ban2164 ctx.rows)
  have failed := Or.resolve_left failed h2169
  have failed := Or.resolve_left failed h2170
  have failed := Or.resolve_left failed h2171
  have failed := Or.resolve_left failed h2176
  have failed := Or.resolve_left failed h2177
  have failed := Or.resolve_left failed h2186
  have failed := Or.resolve_left failed (ban2572 ctx.rows)
  have failed := Or.resolve_left failed (ban2574 ctx.rows)
  have failed := Or.resolve_left failed (ban2578 ctx.rows)
  have failed := Or.resolve_left failed h2584
  have failed := Or.resolve_left failed h2585
  have failed := Or.resolve_left failed (ban2593 ctx.rows)
  have failed := Or.resolve_left failed (ban2597 ctx.rows)
  have failed := Or.resolve_left failed (ban2598 ctx.rows)
  have failed := Or.resolve_left failed h4057
  have failed := Or.resolve_left failed h4060
  have failed := Or.resolve_left failed h4061
  have failed := Or.resolve_left failed h4062
  have failed := Or.resolve_left failed h4063
  have failed := Or.resolve_left failed h4068
  have failed := Or.resolve_left failed h4072
  have failed := Or.resolve_left failed h4073
  have failed := Or.resolve_left failed h4075
  exact failed

private def deal485 : Deal := ![{0, 1, 2}, {5, 7, 8, 10}, {3, 4}, {6, 9}]

private def tests485 : List Test :=
  [(0, {9}),
    (0, {4}),
    (0, {6}),
    (0, {3}),
    (0, {5, 8, 10}),
    (0, {5, 7, 8}),
    (0, {5, 7, 10}),
    (0, {7, 8, 10}),
    (1, {9}),
    (1, {4}),
    (1, {6}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3}),
    (2, {9}),
    (2, {6}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {5, 8, 10}),
    (2, {5, 7, 8}),
    (2, {5, 7, 10}),
    (2, {7, 8, 10}),
    (3, {4}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3}),
    (3, {5, 8, 10}),
    (3, {5, 7, 8}),
    (3, {5, 7, 10}),
    (3, {7, 8, 10})]

theorem miss485 (ctx : Setting q) : ¬ hit412 q → ¬ hit418 q → ¬ hit420 q → ¬ hit423 q → ¬ hit2286 q → ¬ hit2287 q → ¬ hit2288 q → ¬ hit2289 q → ¬ hit2290 q → ¬ hit2291 q → ¬ hit2292 q → ¬ hit3163 q → ¬ hit3166 q → ¬ hit3169 q → ¬ hit3172 q → ¬ hit3177 q → ¬ hit3187 q → ¬ hit3191 q → ¬ hit3193 q → ¬ hit3196 q → ¬ hit3972 q → ¬ hit3975 q → ¬ hit3976 q → ¬ hit3979 q → False := by
  intro h412 h418 h420 h423 h2286 h2287 h2288 h2289 h2290 h2291 h2292 h3163 h3166 h3169 h3172 h3177 h3187 h3191 h3193 h3196 h3972 h3975 h3976 h3979
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal485 tests485
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban393 ctx.rows)
  have failed := Or.resolve_left failed (ban396 ctx.rows)
  have failed := Or.resolve_left failed (ban401 ctx.rows)
  have failed := Or.resolve_left failed (ban404 ctx.rows)
  have failed := Or.resolve_left failed h412
  have failed := Or.resolve_left failed h418
  have failed := Or.resolve_left failed h420
  have failed := Or.resolve_left failed h423
  have failed := Or.resolve_left failed h2286
  have failed := Or.resolve_left failed h2287
  have failed := Or.resolve_left failed h2288
  have failed := Or.resolve_left failed h2289
  have failed := Or.resolve_left failed h2290
  have failed := Or.resolve_left failed h2291
  have failed := Or.resolve_left failed h2292
  have failed := Or.resolve_left failed h3163
  have failed := Or.resolve_left failed h3166
  have failed := Or.resolve_left failed h3169
  have failed := Or.resolve_left failed h3172
  have failed := Or.resolve_left failed h3177
  have failed := Or.resolve_left failed h3187
  have failed := Or.resolve_left failed h3191
  have failed := Or.resolve_left failed h3193
  have failed := Or.resolve_left failed h3196
  have failed := Or.resolve_left failed (ban3920 ctx.rows)
  have failed := Or.resolve_left failed (ban3929 ctx.rows)
  have failed := Or.resolve_left failed (ban3933 ctx.rows)
  have failed := Or.resolve_left failed (ban3943 ctx.rows)
  have failed := Or.resolve_left failed (ban3949 ctx.rows)
  have failed := Or.resolve_left failed h3972
  have failed := Or.resolve_left failed h3975
  have failed := Or.resolve_left failed h3976
  have failed := Or.resolve_left failed h3979
  exact failed

private def deal486 : Deal := ![{2, 8, 9}, {1, 3, 5}, {6, 7, 10}, {0, 4}]

private def tests486 : List Test :=
  [(0, {4}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {0}),
    (0, {1, 3}),
    (0, {1, 5}),
    (0, {3, 5}),
    (0, {7, 10}),
    (1, {8, 9}),
    (1, {4}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {0}),
    (1, {2, 8}),
    (1, {2, 9}),
    (1, {7, 10}),
    (2, {8, 9}),
    (2, {4}),
    (2, {0}),
    (2, {1, 3}),
    (2, {1, 5}),
    (2, {3, 5}),
    (2, {2, 8}),
    (2, {2, 9}),
    (3, {8, 9}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {1, 3}),
    (3, {1, 5}),
    (3, {3, 5}),
    (3, {2, 8}),
    (3, {2, 9}),
    (3, {7, 10})]

theorem miss486 (ctx : Setting q) : ¬ hit855 q → ¬ hit856 q → ¬ hit1576 q → ¬ hit1580 q → ¬ hit1581 q → ¬ hit1582 q → ¬ hit1584 q → ¬ hit1585 q → ¬ hit1591 q → ¬ hit2586 q → ¬ hit2589 q → ¬ hit4057 q → ¬ hit4060 q → ¬ hit4061 q → ¬ hit4065 q → ¬ hit4066 q → ¬ hit4068 q → ¬ hit4069 q → ¬ hit4070 q → ¬ hit4075 q → False := by
  intro h855 h856 h1576 h1580 h1581 h1582 h1584 h1585 h1591 h2586 h2589 h4057 h4060 h4061 h4065 h4066 h4068 h4069 h4070 h4075
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal486 tests486
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban839 ctx.rows)
  have failed := Or.resolve_left failed (ban843 ctx.rows)
  have failed := Or.resolve_left failed (ban844 ctx.rows)
  have failed := Or.resolve_left failed (ban845 ctx.rows)
  have failed := Or.resolve_left failed h855
  have failed := Or.resolve_left failed h856
  have failed := Or.resolve_left failed (ban860 ctx.rows)
  have failed := Or.resolve_left failed (ban866 ctx.rows)
  have failed := Or.resolve_left failed h1576
  have failed := Or.resolve_left failed (ban1579 ctx.rows)
  have failed := Or.resolve_left failed h1580
  have failed := Or.resolve_left failed h1581
  have failed := Or.resolve_left failed h1582
  have failed := Or.resolve_left failed h1584
  have failed := Or.resolve_left failed h1585
  have failed := Or.resolve_left failed h1591
  have failed := Or.resolve_left failed (ban2572 ctx.rows)
  have failed := Or.resolve_left failed (ban2574 ctx.rows)
  have failed := Or.resolve_left failed (ban2578 ctx.rows)
  have failed := Or.resolve_left failed h2586
  have failed := Or.resolve_left failed h2589
  have failed := Or.resolve_left failed (ban2593 ctx.rows)
  have failed := Or.resolve_left failed (ban2594 ctx.rows)
  have failed := Or.resolve_left failed (ban2595 ctx.rows)
  have failed := Or.resolve_left failed h4057
  have failed := Or.resolve_left failed h4060
  have failed := Or.resolve_left failed h4061
  have failed := Or.resolve_left failed h4065
  have failed := Or.resolve_left failed h4066
  have failed := Or.resolve_left failed h4068
  have failed := Or.resolve_left failed h4069
  have failed := Or.resolve_left failed h4070
  have failed := Or.resolve_left failed h4075
  exact failed

private def deal487 : Deal := ![{0, 8}, {1, 3, 10}, {4, 7}, {6, 9}]

private def tests487 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 10}),
    (0, {1, 3}),
    (0, {3, 10}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {1, 10}),
    (2, {1, 3}),
    (2, {3, 10}),
    (3, {8, 9}),
    (3, {1, 10}),
    (3, {1, 3}),
    (3, {3, 10})]

theorem miss487 (ctx : Setting q) : ¬ hit226 q → ¬ hit228 q → ¬ hit230 q → ¬ hit238 q → ¬ hit1555 q → ¬ hit2443 q → ¬ hit2449 q → ¬ hit2450 q → ¬ hit2458 q → ¬ hit3941 q → ¬ hit3950 q → False := by
  intro h226 h228 h230 h238 h1555 h2443 h2449 h2450 h2458 h3941 h3950
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal487 tests487
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h226
  have failed := Or.resolve_left failed h228
  have failed := Or.resolve_left failed h230
  have failed := Or.resolve_left failed h238
  have failed := Or.resolve_left failed h1555
  have failed := Or.resolve_left failed h2443
  have failed := Or.resolve_left failed h2449
  have failed := Or.resolve_left failed h2450
  have failed := Or.resolve_left failed h2458
  have failed := Or.resolve_left failed (ban3917 ctx.rows)
  have failed := Or.resolve_left failed (ban3939 ctx.rows)
  have failed := Or.resolve_left failed h3941
  have failed := Or.resolve_left failed h3950
  exact failed

end Submission.Eleven.Solo.NorthFastB

