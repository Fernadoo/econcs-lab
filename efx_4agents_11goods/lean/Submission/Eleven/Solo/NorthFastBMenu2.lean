import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.NorthFastBRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal16 : Deal := ![{8, 9}, {4, 7}, {0, 3}, {6, 10}]

private def tests16 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (3, {8, 9})]

theorem miss16 (ctx : Setting q) : ¬ hit1235 q → ¬ hit2855 q → False := by
  intro h1235 h2855
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal16 tests16
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed h1235
  have failed := Or.resolve_left failed h2855
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  exact failed

private def deal17 : Deal := ![{0, 9}, {3, 5, 7}, {4, 10}, {6, 8}]

private def tests17 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 5}),
    (0, {3, 7}),
    (0, {5, 7}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {3, 5}),
    (2, {3, 7}),
    (2, {5, 7}),
    (3, {8, 9}),
    (3, {3, 5}),
    (3, {3, 7}),
    (3, {5, 7})]

theorem miss17 (ctx : Setting q) : ¬ hit261 q → ¬ hit292 q → ¬ hit294 q → ¬ hit312 q → ¬ hit1988 q → ¬ hit2374 q → ¬ hit2377 q → ¬ hit2378 q → ¬ hit2379 q → ¬ hit3887 q → ¬ hit3909 q → False := by
  intro h261 h292 h294 h312 h1988 h2374 h2377 h2378 h2379 h3887 h3909
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal17 tests17
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h292
  have failed := Or.resolve_left failed h294
  have failed := Or.resolve_left failed h312
  have failed := Or.resolve_left failed h1988
  have failed := Or.resolve_left failed h2374
  have failed := Or.resolve_left failed h2377
  have failed := Or.resolve_left failed h2378
  have failed := Or.resolve_left failed h2379
  have failed := Or.resolve_left failed (ban3844 ctx.rows)
  have failed := Or.resolve_left failed (ban3885 ctx.rows)
  have failed := Or.resolve_left failed h3887
  have failed := Or.resolve_left failed h3909
  exact failed

private def deal18 : Deal := ![{0, 1, 2}, {3, 9}, {6, 7}, {8, 10}]

private def tests18 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {3}),
    (0, {5}),
    (0, {7}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1}),
    (2, {1, 2}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1}),
    (3, {1, 2}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss18 (ctx : Setting q) : ¬ hit1740 q → ¬ hit1744 q → ¬ hit1749 q → ¬ hit1753 q → ¬ hit3680 q → ¬ hit3681 q → ¬ hit3682 q → ¬ hit3683 q → ¬ hit3684 q → ¬ hit3685 q → ¬ hit3686 q → ¬ hit3687 q → ¬ hit3689 q → False := by
  intro h1740 h1744 h1749 h1753 h3680 h3681 h3682 h3683 h3684 h3685 h3686 h3687 h3689
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal18 tests18
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban391 ctx.rows)
  have failed := Or.resolve_left failed (ban393 ctx.rows)
  have failed := Or.resolve_left failed (ban395 ctx.rows)
  have failed := Or.resolve_left failed (ban396 ctx.rows)
  have failed := Or.resolve_left failed (ban401 ctx.rows)
  have failed := Or.resolve_left failed (ban404 ctx.rows)
  have failed := Or.resolve_left failed (ban410 ctx.rows)
  have failed := Or.resolve_left failed (ban421 ctx.rows)
  have failed := Or.resolve_left failed h1740
  have failed := Or.resolve_left failed h1744
  have failed := Or.resolve_left failed h1749
  have failed := Or.resolve_left failed h1753
  have failed := Or.resolve_left failed (ban2508 ctx.rows)
  have failed := Or.resolve_left failed (ban2511 ctx.rows)
  have failed := Or.resolve_left failed (ban2513 ctx.rows)
  have failed := Or.resolve_left failed (ban2514 ctx.rows)
  have failed := Or.resolve_left failed (ban2519 ctx.rows)
  have failed := Or.resolve_left failed (ban2522 ctx.rows)
  have failed := Or.resolve_left failed (ban2525 ctx.rows)
  have failed := Or.resolve_left failed (ban2528 ctx.rows)
  have failed := Or.resolve_left failed (ban2538 ctx.rows)
  have failed := Or.resolve_left failed (ban2551 ctx.rows)
  have failed := Or.resolve_left failed (ban2556 ctx.rows)
  have failed := Or.resolve_left failed (ban2568 ctx.rows)
  have failed := Or.resolve_left failed (ban3679 ctx.rows)
  have failed := Or.resolve_left failed h3680
  have failed := Or.resolve_left failed h3681
  have failed := Or.resolve_left failed h3682
  have failed := Or.resolve_left failed h3683
  have failed := Or.resolve_left failed h3684
  have failed := Or.resolve_left failed h3685
  have failed := Or.resolve_left failed h3686
  have failed := Or.resolve_left failed h3687
  have failed := Or.resolve_left failed (ban3688 ctx.rows)
  have failed := Or.resolve_left failed h3689
  have failed := Or.resolve_left failed (ban3690 ctx.rows)
  exact failed

private def deal19 : Deal := ![{8, 9}, {2, 3, 4}, {0, 7}, {6, 10}]

private def tests19 : List Test :=
  [(0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {3, 4}),
    (0, {2}),
    (0, {2, 4}),
    (0, {2, 3}),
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
    (2, {3, 4}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 3}),
    (2, {5}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {3, 4}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 3}),
    (3, {5}),
    (3, {7})]

theorem miss19 (ctx : Setting q) : ¬ hit48 q → ¬ hit53 q → ¬ hit2141 q → ¬ hit2918 q → ¬ hit2920 q → ¬ hit2922 q → ¬ hit2924 q → ¬ hit2934 q → ¬ hit2935 q → ¬ hit2943 q → ¬ hit2946 q → ¬ hit2952 q → ¬ hit4029 q → ¬ hit4033 q → False := by
  intro h48 h53 h2141 h2918 h2920 h2922 h2924 h2934 h2935 h2943 h2946 h2952 h4029 h4033
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal19 tests19
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed h48
  have failed := Or.resolve_left failed h53
  have failed := Or.resolve_left failed (ban63 ctx.rows)
  have failed := Or.resolve_left failed (ban68 ctx.rows)
  have failed := Or.resolve_left failed h2141
  have failed := Or.resolve_left failed h2918
  have failed := Or.resolve_left failed h2920
  have failed := Or.resolve_left failed (ban2921 ctx.rows)
  have failed := Or.resolve_left failed h2922
  have failed := Or.resolve_left failed h2924
  have failed := Or.resolve_left failed (ban2926 ctx.rows)
  have failed := Or.resolve_left failed h2934
  have failed := Or.resolve_left failed h2935
  have failed := Or.resolve_left failed (ban2938 ctx.rows)
  have failed := Or.resolve_left failed h2943
  have failed := Or.resolve_left failed h2946
  have failed := Or.resolve_left failed h2952
  have failed := Or.resolve_left failed (ban3981 ctx.rows)
  have failed := Or.resolve_left failed (ban3983 ctx.rows)
  have failed := Or.resolve_left failed (ban3984 ctx.rows)
  have failed := Or.resolve_left failed (ban3990 ctx.rows)
  have failed := Or.resolve_left failed (ban4001 ctx.rows)
  have failed := Or.resolve_left failed (ban4019 ctx.rows)
  have failed := Or.resolve_left failed (ban4021 ctx.rows)
  have failed := Or.resolve_left failed (ban4025 ctx.rows)
  have failed := Or.resolve_left failed h4029
  have failed := Or.resolve_left failed h4033
  have failed := Or.resolve_left failed (ban4041 ctx.rows)
  have failed := Or.resolve_left failed (ban4046 ctx.rows)
  exact failed

private def deal20 : Deal := ![{0, 8}, {3, 7, 9}, {1, 4}, {6, 10}]

private def tests20 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 9}),
    (0, {3, 7}),
    (0, {7, 9}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {3, 9}),
    (2, {3, 7}),
    (2, {7, 9}),
    (3, {8, 9}),
    (3, {3, 9}),
    (3, {3, 7}),
    (3, {7, 9})]

theorem miss20 (ctx : Setting q) : ¬ hit226 q → ¬ hit237 q → ¬ hit241 q → ¬ hit249 q → ¬ hit2017 q → ¬ hit2977 q → ¬ hit2978 q → ¬ hit2979 q → ¬ hit2980 q → ¬ hit4020 q → ¬ hit4024 q → False := by
  intro h226 h237 h241 h249 h2017 h2977 h2978 h2979 h2980 h4020 h4024
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal20 tests20
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h226
  have failed := Or.resolve_left failed h237
  have failed := Or.resolve_left failed h241
  have failed := Or.resolve_left failed h249
  have failed := Or.resolve_left failed h2017
  have failed := Or.resolve_left failed h2977
  have failed := Or.resolve_left failed h2978
  have failed := Or.resolve_left failed h2979
  have failed := Or.resolve_left failed h2980
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed h4020
  have failed := Or.resolve_left failed h4024
  have failed := Or.resolve_left failed (ban4048 ctx.rows)
  exact failed

private def deal21 : Deal := ![{0, 1, 2}, {3, 4, 5}, {7, 8}, {6, 10}]

private def tests21 : List Test :=
  [(0, {4, 5}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss21 (ctx : Setting q) : ¬ hit3528 q → ¬ hit3529 q → ¬ hit3530 q → ¬ hit3531 q → ¬ hit3532 q → ¬ hit3533 q → ¬ hit3534 q → False := by
  intro h3528 h3529 h3530 h3531 h3532 h3533 h3534
  have failed := ctx.fail (.lead 2 ∅) (.inr (.inr (.inr (.inl rfl)))) deal21 tests21
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban400 ctx.rows)
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed (ban408 ctx.rows)
  have failed := Or.resolve_left failed (ban1873 ctx.rows)
  have failed := Or.resolve_left failed (ban1874 ctx.rows)
  have failed := Or.resolve_left failed (ban1883 ctx.rows)
  have failed := Or.resolve_left failed h3528
  have failed := Or.resolve_left failed h3529
  have failed := Or.resolve_left failed h3530
  have failed := Or.resolve_left failed h3531
  have failed := Or.resolve_left failed h3532
  have failed := Or.resolve_left failed h3533
  have failed := Or.resolve_left failed h3534
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed (ban3987 ctx.rows)
  have failed := Or.resolve_left failed (ban3992 ctx.rows)
  have failed := Or.resolve_left failed (ban3996 ctx.rows)
  have failed := Or.resolve_left failed (ban4009 ctx.rows)
  have failed := Or.resolve_left failed (ban4021 ctx.rows)
  have failed := Or.resolve_left failed (ban4023 ctx.rows)
  exact failed

private def deal22 : Deal := ![{0, 7}, {2, 8}, {5, 10}, {6, 9}]

private def tests22 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (3, {8, 9})]

theorem miss22 (ctx : Setting q) : ¬ hit623 q → ¬ hit2026 q → ¬ hit3471 q → False := by
  intro h623 h2026 h3471
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal22 tests22
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h623
  have failed := Or.resolve_left failed h2026
  have failed := Or.resolve_left failed h3471
  have failed := Or.resolve_left failed (ban3917 ctx.rows)
  exact failed

private def deal23 : Deal := ![{0, 4}, {1, 3, 5}, {6, 7}, {8, 9}]

private def tests23 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3}),
    (0, {1, 5}),
    (0, {3, 5}),
    (1, {3, 4, 5}),
    (2, {1, 3}),
    (2, {1, 5}),
    (2, {3, 5}),
    (3, {1, 3}),
    (3, {1, 5}),
    (3, {3, 5})]

theorem miss23 (ctx : Setting q) : ¬ hit322 q → ¬ hit326 q → ¬ hit330 q → ¬ hit333 q → ¬ hit1583 q → ¬ hit2536 q → ¬ hit2549 q → ¬ hit3600 q → ¬ hit3608 q → False := by
  intro h322 h326 h330 h333 h1583 h2536 h2549 h3600 h3608
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal23 tests23
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h322
  have failed := Or.resolve_left failed h326
  have failed := Or.resolve_left failed h330
  have failed := Or.resolve_left failed h333
  have failed := Or.resolve_left failed h1583
  have failed := Or.resolve_left failed h2536
  have failed := Or.resolve_left failed h2549
  have failed := Or.resolve_left failed (ban2555 ctx.rows)
  have failed := Or.resolve_left failed h3600
  have failed := Or.resolve_left failed h3608
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  exact failed

end Submission.Eleven.Solo.NorthFastB

