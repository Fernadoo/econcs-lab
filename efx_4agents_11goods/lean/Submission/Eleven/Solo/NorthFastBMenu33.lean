import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.NorthFastBRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal264 : Deal := ![{8, 9}, {0, 7}, {3, 4, 5}, {6, 10}]

private def tests264 : List Test :=
  [(0, {10}),
    (0, {4}),
    (0, {4, 5}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {4, 5}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {4, 5}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss264 (ctx : Setting q) : ¬ hit1460 q → ¬ hit1464 q → ¬ hit1465 q → ¬ hit1466 q → ¬ hit3211 q → ¬ hit3214 q → ¬ hit3216 q → ¬ hit3217 q → ¬ hit3220 q → ¬ hit3224 q → ¬ hit3234 q → ¬ hit3241 q → False := by
  intro h1460 h1464 h1465 h1466 h3211 h3214 h3216 h3217 h3220 h3224 h3234 h3241
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal264 tests264
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban5 ctx.rows)
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed (ban63 ctx.rows)
  have failed := Or.resolve_left failed (ban68 ctx.rows)
  have failed := Or.resolve_left failed h1460
  have failed := Or.resolve_left failed h1464
  have failed := Or.resolve_left failed h1465
  have failed := Or.resolve_left failed h1466
  have failed := Or.resolve_left failed h3211
  have failed := Or.resolve_left failed h3214
  have failed := Or.resolve_left failed h3216
  have failed := Or.resolve_left failed h3217
  have failed := Or.resolve_left failed h3220
  have failed := Or.resolve_left failed h3224
  have failed := Or.resolve_left failed h3234
  have failed := Or.resolve_left failed h3241
  have failed := Or.resolve_left failed (ban3981 ctx.rows)
  have failed := Or.resolve_left failed (ban3983 ctx.rows)
  have failed := Or.resolve_left failed (ban3984 ctx.rows)
  have failed := Or.resolve_left failed (ban3987 ctx.rows)
  have failed := Or.resolve_left failed (ban3990 ctx.rows)
  have failed := Or.resolve_left failed (ban4001 ctx.rows)
  have failed := Or.resolve_left failed (ban4019 ctx.rows)
  have failed := Or.resolve_left failed (ban4021 ctx.rows)
  have failed := Or.resolve_left failed (ban4023 ctx.rows)
  have failed := Or.resolve_left failed (ban4025 ctx.rows)
  have failed := Or.resolve_left failed (ban4041 ctx.rows)
  have failed := Or.resolve_left failed (ban4046 ctx.rows)
  exact failed

private def deal265 : Deal := ![{8, 9}, {1, 7}, {0, 6}, {4, 5, 10}]

private def tests265 : List Test :=
  [(0, {4, 10}),
    (0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {5, 10}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {3, 4, 5}),
    (1, {5, 10}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {5, 10}),
    (3, {8, 9})]

theorem miss265 (ctx : Setting q) : ¬ hit3 q → ¬ hit64 q → ¬ hit1666 q → ¬ hit1667 q → ¬ hit1670 q → ¬ hit1674 q → ¬ hit2655 q → ¬ hit2656 q → ¬ hit2658 q → ¬ hit2681 q → ¬ hit3806 q → False := by
  intro h3 h64 h1666 h1667 h1670 h1674 h2655 h2656 h2658 h2681 h3806
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal265 tests265
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h3
  have failed := Or.resolve_left failed (ban5 ctx.rows)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed h64
  have failed := Or.resolve_left failed h1666
  have failed := Or.resolve_left failed h1667
  have failed := Or.resolve_left failed h1670
  have failed := Or.resolve_left failed h1674
  have failed := Or.resolve_left failed h2655
  have failed := Or.resolve_left failed h2656
  have failed := Or.resolve_left failed h2658
  have failed := Or.resolve_left failed h2681
  have failed := Or.resolve_left failed h3806
  exact failed

private def deal266 : Deal := ![{0, 8}, {2, 9}, {6, 7}, {3, 10}]

private def tests266 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (3, {8, 9})]

theorem miss266 (ctx : Setting q) : ¬ hit226 q → ¬ hit2053 q → ¬ hit4300 q → False := by
  intro h226 h2053 h4300
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal266 tests266
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h226
  have failed := Or.resolve_left failed h2053
  have failed := Or.resolve_left failed h4300
  exact failed

private def deal267 : Deal := ![{0, 5}, {2, 9}, {6, 7}, {3, 8}]

private def tests267 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (3, {8, 9})]

theorem miss267 (ctx : Setting q) : ¬ hit585 q → ¬ hit2053 q → ¬ hit4253 q → False := by
  intro h585 h2053 h4253
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal267 tests267
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h585
  have failed := Or.resolve_left failed h2053
  have failed := Or.resolve_left failed h4253
  exact failed

private def deal268 : Deal := ![{0, 8}, {2, 9}, {3, 4, 7}, {6, 10}]

private def tests268 : List Test :=
  [(0, {4, 7}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 7}),
    (1, {4, 7}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 7}),
    (2, {6, 7}),
    (3, {8, 9}),
    (3, {4, 7}),
    (3, {3, 4}),
    (3, {3, 7})]

theorem miss268 (ctx : Setting q) : ¬ hit224 q → ¬ hit226 q → ¬ hit239 q → ¬ hit241 q → ¬ hit2048 q → ¬ hit2052 q → ¬ hit2053 q → ¬ hit2055 q → ¬ hit3245 q → ¬ hit3988 q → ¬ hit4024 q → False := by
  intro h224 h226 h239 h241 h2048 h2052 h2053 h2055 h3245 h3988 h4024
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal268 tests268
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h224
  have failed := Or.resolve_left failed h226
  have failed := Or.resolve_left failed h239
  have failed := Or.resolve_left failed h241
  have failed := Or.resolve_left failed h2048
  have failed := Or.resolve_left failed h2052
  have failed := Or.resolve_left failed h2053
  have failed := Or.resolve_left failed h2055
  have failed := Or.resolve_left failed h3245
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed h3988
  have failed := Or.resolve_left failed (ban4021 ctx.rows)
  have failed := Or.resolve_left failed h4024
  exact failed

private def deal269 : Deal := ![{0, 9}, {3, 5, 8}, {6, 7}, {4, 10}]

private def tests269 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 8}),
    (0, {3, 5}),
    (0, {5, 8}),
    (1, {3, 4, 5}),
    (2, {3, 8}),
    (2, {3, 5}),
    (2, {5, 8}),
    (3, {8, 9}),
    (3, {3, 8}),
    (3, {3, 5}),
    (3, {5, 8})]

theorem miss269 (ctx : Setting q) : ¬ hit261 q → ¬ hit289 q → ¬ hit292 q → ¬ hit309 q → ¬ hit1951 q → ¬ hit2552 q → ¬ hit2569 q → ¬ hit3745 q → ¬ hit3753 q → ¬ hit3754 q → ¬ hit3757 q → False := by
  intro h261 h289 h292 h309 h1951 h2552 h2569 h3745 h3753 h3754 h3757
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal269 tests269
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h289
  have failed := Or.resolve_left failed h292
  have failed := Or.resolve_left failed h309
  have failed := Or.resolve_left failed h1951
  have failed := Or.resolve_left failed h2552
  have failed := Or.resolve_left failed (ban2555 ctx.rows)
  have failed := Or.resolve_left failed h2569
  have failed := Or.resolve_left failed h3745
  have failed := Or.resolve_left failed h3753
  have failed := Or.resolve_left failed h3754
  have failed := Or.resolve_left failed h3757
  exact failed

private def deal270 : Deal := ![{8, 9}, {3, 6}, {0, 7}, {4, 5}]

private def tests270 : List Test :=
  [(0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {7})]

theorem miss270 (ctx : Setting q) : ¬ hit1928 q → ¬ hit2918 q → ¬ hit2920 q → ¬ hit2922 q → ¬ hit2924 q → ¬ hit2934 q → ¬ hit2952 q → ¬ hit3796 q → ¬ hit3797 q → ¬ hit3798 q → ¬ hit3799 q → ¬ hit3800 q → ¬ hit3801 q → ¬ hit3802 q → ¬ hit3803 q → ¬ hit3804 q → False := by
  intro h1928 h2918 h2920 h2922 h2924 h2934 h2952 h3796 h3797 h3798 h3799 h3800 h3801 h3802 h3803 h3804
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal270 tests270
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed (ban63 ctx.rows)
  have failed := Or.resolve_left failed (ban68 ctx.rows)
  have failed := Or.resolve_left failed h1928
  have failed := Or.resolve_left failed h2918
  have failed := Or.resolve_left failed h2920
  have failed := Or.resolve_left failed (ban2921 ctx.rows)
  have failed := Or.resolve_left failed h2922
  have failed := Or.resolve_left failed h2924
  have failed := Or.resolve_left failed (ban2926 ctx.rows)
  have failed := Or.resolve_left failed h2934
  have failed := Or.resolve_left failed (ban2938 ctx.rows)
  have failed := Or.resolve_left failed h2952
  have failed := Or.resolve_left failed h3796
  have failed := Or.resolve_left failed h3797
  have failed := Or.resolve_left failed h3798
  have failed := Or.resolve_left failed h3799
  have failed := Or.resolve_left failed h3800
  have failed := Or.resolve_left failed h3801
  have failed := Or.resolve_left failed h3802
  have failed := Or.resolve_left failed h3803
  have failed := Or.resolve_left failed h3804
  exact failed

private def deal271 : Deal := ![{8, 9}, {2, 6}, {0, 1, 10}, {3, 4, 5}]

private def tests271 : List Test :=
  [(0, {10}),
    (0, {4}),
    (0, {4, 5}),
    (0, {6}),
    (0, {0}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1}),
    (0, {1, 10}),
    (0, {3}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {4, 5}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (2, {8}),
    (2, {9}),
    (2, {4}),
    (2, {4, 5}),
    (2, {6}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {6}),
    (3, {0}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {7})]

theorem miss271 (ctx : Setting q) : ¬ hit2093 q → ¬ hit2094 q → ¬ hit2095 q → ¬ hit2096 q → ¬ hit2098 q → ¬ hit2099 q → ¬ hit2100 q → ¬ hit4355 q → ¬ hit4357 q → ¬ hit4358 q → ¬ hit4359 q → ¬ hit4361 q → ¬ hit4362 q → ¬ hit4363 q → ¬ hit4365 q → ¬ hit4368 q → ¬ hit4375 q → ¬ hit4381 q → False := by
  intro h2093 h2094 h2095 h2096 h2098 h2099 h2100 h4355 h4357 h4358 h4359 h4361 h4362 h4363 h4365 h4368 h4375 h4381
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal271 tests271
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban5 ctx.rows)
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed (ban63 ctx.rows)
  have failed := Or.resolve_left failed (ban68 ctx.rows)
  have failed := Or.resolve_left failed h2093
  have failed := Or.resolve_left failed h2094
  have failed := Or.resolve_left failed h2095
  have failed := Or.resolve_left failed h2096
  have failed := Or.resolve_left failed h2098
  have failed := Or.resolve_left failed h2099
  have failed := Or.resolve_left failed h2100
  have failed := Or.resolve_left failed (ban2693 ctx.rows)
  have failed := Or.resolve_left failed (ban2695 ctx.rows)
  have failed := Or.resolve_left failed (ban2696 ctx.rows)
  have failed := Or.resolve_left failed (ban2699 ctx.rows)
  have failed := Or.resolve_left failed (ban2702 ctx.rows)
  have failed := Or.resolve_left failed (ban2704 ctx.rows)
  have failed := Or.resolve_left failed (ban2705 ctx.rows)
  have failed := Or.resolve_left failed (ban2706 ctx.rows)
  have failed := Or.resolve_left failed (ban2709 ctx.rows)
  have failed := Or.resolve_left failed (ban2729 ctx.rows)
  have failed := Or.resolve_left failed (ban2738 ctx.rows)
  have failed := Or.resolve_left failed h4355
  have failed := Or.resolve_left failed h4357
  have failed := Or.resolve_left failed h4358
  have failed := Or.resolve_left failed h4359
  have failed := Or.resolve_left failed h4361
  have failed := Or.resolve_left failed h4362
  have failed := Or.resolve_left failed h4363
  have failed := Or.resolve_left failed h4365
  have failed := Or.resolve_left failed h4368
  have failed := Or.resolve_left failed h4375
  have failed := Or.resolve_left failed h4381
  exact failed

end Submission.Eleven.Solo.NorthFastB

