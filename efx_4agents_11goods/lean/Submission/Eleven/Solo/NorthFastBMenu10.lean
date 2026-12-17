import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.NorthFastBRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal80 : Deal := ![{0, 7}, {2, 3, 4}, {5, 6}, {8, 9}]

private def tests80 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {2, 4}),
    (0, {2, 3}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {2, 4}),
    (2, {2, 3}),
    (3, {3, 4}),
    (3, {2, 4}),
    (3, {2, 3})]

theorem miss80 (ctx : Setting q) : ¬ hit623 q → ¬ hit643 q → ¬ hit650 q → ¬ hit652 q → ¬ hit2141 q → ¬ hit3475 q → ¬ hit3481 q → ¬ hit3482 q → ¬ hit3483 q → ¬ hit3620 q → ¬ hit3626 q → False := by
  intro h623 h643 h650 h652 h2141 h3475 h3481 h3482 h3483 h3620 h3626
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal80 tests80
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h623
  have failed := Or.resolve_left failed h643
  have failed := Or.resolve_left failed h650
  have failed := Or.resolve_left failed h652
  have failed := Or.resolve_left failed h2141
  have failed := Or.resolve_left failed h3475
  have failed := Or.resolve_left failed h3481
  have failed := Or.resolve_left failed h3482
  have failed := Or.resolve_left failed h3483
  have failed := Or.resolve_left failed (ban3614 ctx.rows)
  have failed := Or.resolve_left failed h3620
  have failed := Or.resolve_left failed h3626
  exact failed

private def deal81 : Deal := ![{8, 9}, {0, 7}, {6, 10}, {3, 5}]

private def tests81 : List Test :=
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
    (2, {4}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {7})]

theorem miss81 (ctx : Setting q) : ¬ hit1465 q → ¬ hit2480 q → ¬ hit2482 q → ¬ hit2483 q → ¬ hit2492 q → ¬ hit2505 q → ¬ hit4405 q → ¬ hit4406 q → ¬ hit4407 q → ¬ hit4408 q → ¬ hit4411 q → ¬ hit4413 q → ¬ hit4417 q → ¬ hit4419 q → ¬ hit4420 q → False := by
  intro h1465 h2480 h2482 h2483 h2492 h2505 h4405 h4406 h4407 h4408 h4411 h4413 h4417 h4419 h4420
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal81 tests81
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
  have failed := Or.resolve_left failed h1465
  have failed := Or.resolve_left failed h2480
  have failed := Or.resolve_left failed h2482
  have failed := Or.resolve_left failed h2483
  have failed := Or.resolve_left failed (ban2485 ctx.rows)
  have failed := Or.resolve_left failed (ban2489 ctx.rows)
  have failed := Or.resolve_left failed h2492
  have failed := Or.resolve_left failed (ban2496 ctx.rows)
  have failed := Or.resolve_left failed h2505
  have failed := Or.resolve_left failed (ban2507 ctx.rows)
  have failed := Or.resolve_left failed h4405
  have failed := Or.resolve_left failed h4406
  have failed := Or.resolve_left failed h4407
  have failed := Or.resolve_left failed h4408
  have failed := Or.resolve_left failed h4411
  have failed := Or.resolve_left failed h4413
  have failed := Or.resolve_left failed h4417
  have failed := Or.resolve_left failed h4419
  have failed := Or.resolve_left failed h4420
  exact failed

private def deal82 : Deal := ![{0, 1, 2}, {3, 9}, {6, 7}, {5, 8}]

private def tests82 : List Test :=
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
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1}),
    (3, {1, 2}),
    (3, {3}),
    (3, {2}),
    (3, {7})]

theorem miss82 (ctx : Setting q) : ¬ hit1740 q → ¬ hit1744 q → ¬ hit1749 q → ¬ hit1753 q → ¬ hit4563 q → ¬ hit4565 q → ¬ hit4566 q → ¬ hit4567 q → ¬ hit4568 q → ¬ hit4569 q → ¬ hit4572 q → ¬ hit4573 q → False := by
  intro h1740 h1744 h1749 h1753 h4563 h4565 h4566 h4567 h4568 h4569 h4572 h4573
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal82 tests82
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
  have failed := Or.resolve_left failed (ban4561 ctx.rows)
  have failed := Or.resolve_left failed (ban4562 ctx.rows)
  have failed := Or.resolve_left failed h4563
  have failed := Or.resolve_left failed h4565
  have failed := Or.resolve_left failed h4566
  have failed := Or.resolve_left failed h4567
  have failed := Or.resolve_left failed h4568
  have failed := Or.resolve_left failed h4569
  have failed := Or.resolve_left failed h4572
  have failed := Or.resolve_left failed h4573
  have failed := Or.resolve_left failed (ban4576 ctx.rows)
  have failed := Or.resolve_left failed (ban4577 ctx.rows)
  exact failed

private def deal83 : Deal := ![{8, 9}, {1, 3}, {0, 7}, {6, 10}]

private def tests83 : List Test :=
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
    (3, {4}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss83 (ctx : Setting q) : ¬ hit1550 q → ¬ hit2918 q → ¬ hit2920 q → ¬ hit2922 q → ¬ hit2924 q → ¬ hit2934 q → ¬ hit2952 q → False := by
  intro h1550 h2918 h2920 h2922 h2924 h2934 h2952
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal83 tests83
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
  have failed := Or.resolve_left failed h1550
  have failed := Or.resolve_left failed h2918
  have failed := Or.resolve_left failed h2920
  have failed := Or.resolve_left failed (ban2921 ctx.rows)
  have failed := Or.resolve_left failed h2922
  have failed := Or.resolve_left failed h2924
  have failed := Or.resolve_left failed (ban2926 ctx.rows)
  have failed := Or.resolve_left failed h2934
  have failed := Or.resolve_left failed (ban2938 ctx.rows)
  have failed := Or.resolve_left failed h2952
  have failed := Or.resolve_left failed (ban3981 ctx.rows)
  have failed := Or.resolve_left failed (ban3983 ctx.rows)
  have failed := Or.resolve_left failed (ban3984 ctx.rows)
  have failed := Or.resolve_left failed (ban3990 ctx.rows)
  have failed := Or.resolve_left failed (ban4001 ctx.rows)
  have failed := Or.resolve_left failed (ban4019 ctx.rows)
  have failed := Or.resolve_left failed (ban4025 ctx.rows)
  have failed := Or.resolve_left failed (ban4041 ctx.rows)
  have failed := Or.resolve_left failed (ban4046 ctx.rows)
  exact failed

private def deal84 : Deal := ![{5, 8, 9}, {2, 3, 4}, {0, 1, 7}, {6, 10}]

private def tests84 : List Test :=
  [(0, {10}),
    (0, {6}),
    (0, {0, 1}),
    (0, {0, 7}),
    (0, {1, 7}),
    (0, {3, 4}),
    (0, {2, 4}),
    (0, {2, 3}),
    (1, {8, 9}),
    (1, {10}),
    (1, {6}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1, 7}),
    (1, {5, 8}),
    (1, {5, 9}),
    (2, {8, 9}),
    (2, {10}),
    (2, {6}),
    (2, {3, 4}),
    (2, {2, 4}),
    (2, {2, 3}),
    (2, {5, 8}),
    (2, {5, 9}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {3, 4}),
    (3, {2, 4}),
    (3, {2, 3}),
    (3, {5, 8}),
    (3, {5, 9})]

theorem miss84 (ctx : Setting q) : ¬ hit976 q → ¬ hit978 q → ¬ hit982 q → ¬ hit984 q → ¬ hit2122 q → ¬ hit2127 q → ¬ hit2132 q → ¬ hit2134 q → ¬ hit2140 q → ¬ hit2143 q → ¬ hit2144 q → ¬ hit2834 q → ¬ hit2838 q → ¬ hit2843 q → ¬ hit2845 q → ¬ hit4029 q → ¬ hit4033 q → ¬ hit4042 q → ¬ hit4044 q → False := by
  intro h976 h978 h982 h984 h2122 h2127 h2132 h2134 h2140 h2143 h2144 h2834 h2838 h2843 h2845 h4029 h4033 h4042 h4044
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal84 tests84
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban968 ctx.rows)
  have failed := Or.resolve_left failed (ban970 ctx.rows)
  have failed := Or.resolve_left failed (ban972 ctx.rows)
  have failed := Or.resolve_left failed h976
  have failed := Or.resolve_left failed h978
  have failed := Or.resolve_left failed (ban980 ctx.rows)
  have failed := Or.resolve_left failed h982
  have failed := Or.resolve_left failed h984
  have failed := Or.resolve_left failed h2122
  have failed := Or.resolve_left failed (ban2126 ctx.rows)
  have failed := Or.resolve_left failed h2127
  have failed := Or.resolve_left failed h2132
  have failed := Or.resolve_left failed h2134
  have failed := Or.resolve_left failed h2140
  have failed := Or.resolve_left failed h2143
  have failed := Or.resolve_left failed h2144
  have failed := Or.resolve_left failed (ban2814 ctx.rows)
  have failed := Or.resolve_left failed (ban2818 ctx.rows)
  have failed := Or.resolve_left failed (ban2824 ctx.rows)
  have failed := Or.resolve_left failed (ban2828 ctx.rows)
  have failed := Or.resolve_left failed h2834
  have failed := Or.resolve_left failed h2838
  have failed := Or.resolve_left failed h2843
  have failed := Or.resolve_left failed h2845
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed (ban3992 ctx.rows)
  have failed := Or.resolve_left failed (ban4000 ctx.rows)
  have failed := Or.resolve_left failed (ban4017 ctx.rows)
  have failed := Or.resolve_left failed (ban4021 ctx.rows)
  have failed := Or.resolve_left failed h4029
  have failed := Or.resolve_left failed h4033
  have failed := Or.resolve_left failed h4042
  have failed := Or.resolve_left failed h4044
  exact failed

private def deal85 : Deal := ![{2, 4}, {3, 8}, {0, 1, 10}, {6, 9}]

private def tests85 : List Test :=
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

theorem miss85 (ctx : Setting q) : ¬ hit874 q → ¬ hit875 q → ¬ hit876 q → ¬ hit877 q → ¬ hit1703 q → ¬ hit1704 q → ¬ hit1712 q → ¬ hit1718 q → False := by
  intro h874 h875 h876 h877 h1703 h1704 h1712 h1718
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal85 tests85
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h874
  have failed := Or.resolve_left failed h875
  have failed := Or.resolve_left failed h876
  have failed := Or.resolve_left failed h877
  have failed := Or.resolve_left failed h1703
  have failed := Or.resolve_left failed h1704
  have failed := Or.resolve_left failed h1712
  have failed := Or.resolve_left failed h1718
  have failed := Or.resolve_left failed (ban2703 ctx.rows)
  have failed := Or.resolve_left failed (ban3917 ctx.rows)
  have failed := Or.resolve_left failed (ban3928 ctx.rows)
  have failed := Or.resolve_left failed (ban3929 ctx.rows)
  have failed := Or.resolve_left failed (ban3939 ctx.rows)
  exact failed

private def deal86 : Deal := ![{0, 9}, {3, 4, 5}, {6, 7}, {1, 8, 10}]

private def tests86 : List Test :=
  [(0, {8, 10}),
    (0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {1, 8}),
    (0, {1, 10}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {8, 10}),
    (1, {1, 8}),
    (1, {1, 10}),
    (2, {8, 10}),
    (2, {4, 5}),
    (2, {1, 8}),
    (2, {1, 10}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss86 (ctx : Setting q) : ¬ hit251 q → ¬ hit255 q → ¬ hit261 q → ¬ hit262 q → ¬ hit264 q → ¬ hit291 q → ¬ hit292 q → ¬ hit1864 q → ¬ hit1877 q → ¬ hit2510 q → ¬ hit2529 q → ¬ hit4149 q → ¬ hit4151 q → ¬ hit4154 q → ¬ hit4155 q → False := by
  intro h251 h255 h261 h262 h264 h291 h292 h1864 h1877 h2510 h2529 h4149 h4151 h4154 h4155
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal86 tests86
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h251
  have failed := Or.resolve_left failed h255
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h262
  have failed := Or.resolve_left failed h264
  have failed := Or.resolve_left failed h291
  have failed := Or.resolve_left failed h292
  have failed := Or.resolve_left failed h1864
  have failed := Or.resolve_left failed h1877
  have failed := Or.resolve_left failed (ban1881 ctx.rows)
  have failed := Or.resolve_left failed h2510
  have failed := Or.resolve_left failed (ban2518 ctx.rows)
  have failed := Or.resolve_left failed h2529
  have failed := Or.resolve_left failed (ban2532 ctx.rows)
  have failed := Or.resolve_left failed (ban2554 ctx.rows)
  have failed := Or.resolve_left failed (ban2555 ctx.rows)
  have failed := Or.resolve_left failed h4149
  have failed := Or.resolve_left failed h4151
  have failed := Or.resolve_left failed h4154
  have failed := Or.resolve_left failed h4155
  exact failed

private def deal87 : Deal := ![{4, 5, 9}, {3, 8}, {0, 1, 7}, {6, 10}]

private def tests87 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 7}),
    (0, {1, 7}),
    (1, {4, 9}),
    (1, {4, 5}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1, 7}),
    (1, {3, 4, 5}),
    (1, {5, 9}),
    (2, {4, 9}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {5, 9}),
    (3, {8, 9}),
    (3, {4, 9}),
    (3, {4, 5}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {5, 9})]

theorem miss87 (ctx : Setting q) : ¬ hit167 q → ¬ hit168 q → ¬ hit169 q → ¬ hit170 q → ¬ hit1695 q → ¬ hit1697 q → ¬ hit1704 q → ¬ hit1711 q → ¬ hit1717 q → ¬ hit1718 q → ¬ hit1724 q → ¬ hit2821 q → ¬ hit2845 q → ¬ hit3986 q → ¬ hit4044 q → False := by
  intro h167 h168 h169 h170 h1695 h1697 h1704 h1711 h1717 h1718 h1724 h2821 h2845 h3986 h4044
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal87 tests87
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h167
  have failed := Or.resolve_left failed h168
  have failed := Or.resolve_left failed h169
  have failed := Or.resolve_left failed h170
  have failed := Or.resolve_left failed h1695
  have failed := Or.resolve_left failed h1697
  have failed := Or.resolve_left failed h1704
  have failed := Or.resolve_left failed h1711
  have failed := Or.resolve_left failed h1717
  have failed := Or.resolve_left failed h1718
  have failed := Or.resolve_left failed h1724
  have failed := Or.resolve_left failed h2821
  have failed := Or.resolve_left failed (ban2822 ctx.rows)
  have failed := Or.resolve_left failed (ban2826 ctx.rows)
  have failed := Or.resolve_left failed h2845
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed h3986
  have failed := Or.resolve_left failed (ban3987 ctx.rows)
  have failed := Or.resolve_left failed (ban3992 ctx.rows)
  have failed := Or.resolve_left failed (ban4000 ctx.rows)
  have failed := Or.resolve_left failed (ban4017 ctx.rows)
  have failed := Or.resolve_left failed h4044
  exact failed

end Submission.Eleven.Solo.NorthFastB

