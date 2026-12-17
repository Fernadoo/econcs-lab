import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.NorthFastBRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal312 : Deal := ![{0, 1, 2, 5}, {3, 4}, {6, 7}, {8, 9, 10}]

private def tests312 : List Test :=
  [(0, {8, 9}),
    (0, {8, 10}),
    (0, {9, 10}),
    (0, {4}),
    (0, {6}),
    (0, {3}),
    (0, {7}),
    (1, {8, 9}),
    (1, {8, 10}),
    (1, {9, 10}),
    (1, {6}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {7}),
    (2, {8, 9}),
    (2, {8, 10}),
    (2, {9, 10}),
    (2, {4}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {3}),
    (3, {4}),
    (3, {6}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {3}),
    (3, {7})]

theorem miss312 (ctx : Setting q) : ¬ hit447 q → ¬ hit448 q → ¬ hit450 q → ¬ hit1783 q → ¬ hit1784 q → ¬ hit1786 q → ¬ hit1788 q → ¬ hit1795 q → ¬ hit1796 q → ¬ hit1799 q → ¬ hit1812 q → ¬ hit1847 q → ¬ hit2510 q → ¬ hit2512 q → ¬ hit2524 q → ¬ hit2526 q → ¬ hit2546 q → ¬ hit3649 q → ¬ hit3651 q → ¬ hit3662 q → False := by
  intro h447 h448 h450 h1783 h1784 h1786 h1788 h1795 h1796 h1799 h1812 h1847 h2510 h2512 h2524 h2526 h2546 h3649 h3651 h3662
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal312 tests312
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h447
  have failed := Or.resolve_left failed h448
  have failed := Or.resolve_left failed h450
  have failed := Or.resolve_left failed (ban452 ctx.rows)
  have failed := Or.resolve_left failed (ban458 ctx.rows)
  have failed := Or.resolve_left failed (ban461 ctx.rows)
  have failed := Or.resolve_left failed (ban462 ctx.rows)
  have failed := Or.resolve_left failed h1783
  have failed := Or.resolve_left failed h1784
  have failed := Or.resolve_left failed h1786
  have failed := Or.resolve_left failed h1788
  have failed := Or.resolve_left failed h1795
  have failed := Or.resolve_left failed h1796
  have failed := Or.resolve_left failed h1799
  have failed := Or.resolve_left failed h1812
  have failed := Or.resolve_left failed h1847
  have failed := Or.resolve_left failed (ban2509 ctx.rows)
  have failed := Or.resolve_left failed h2510
  have failed := Or.resolve_left failed h2512
  have failed := Or.resolve_left failed (ban2514 ctx.rows)
  have failed := Or.resolve_left failed (ban2523 ctx.rows)
  have failed := Or.resolve_left failed h2524
  have failed := Or.resolve_left failed h2526
  have failed := Or.resolve_left failed h2546
  have failed := Or.resolve_left failed (ban2551 ctx.rows)
  have failed := Or.resolve_left failed (ban3641 ctx.rows)
  have failed := Or.resolve_left failed (ban3643 ctx.rows)
  have failed := Or.resolve_left failed (ban3648 ctx.rows)
  have failed := Or.resolve_left failed h3649
  have failed := Or.resolve_left failed h3651
  have failed := Or.resolve_left failed h3662
  have failed := Or.resolve_left failed (ban3666 ctx.rows)
  have failed := Or.resolve_left failed (ban3678 ctx.rows)
  exact failed

private def deal313 : Deal := ![{0, 2, 7}, {1, 9, 10}, {3, 4, 5}, {6, 8}]

private def tests313 : List Test :=
  [(0, {8}),
    (0, {9, 10}),
    (0, {4, 5}),
    (0, {6}),
    (0, {1, 9}),
    (0, {1, 10}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {8}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0, 2}),
    (1, {0, 7}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {2, 7}),
    (2, {8}),
    (2, {9, 10}),
    (2, {6}),
    (2, {0, 2}),
    (2, {0, 7}),
    (2, {1, 9}),
    (2, {1, 10}),
    (2, {2, 7}),
    (3, {9, 10}),
    (3, {4, 5}),
    (3, {0, 2}),
    (3, {0, 7}),
    (3, {1, 9}),
    (3, {1, 10}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 7})]

theorem miss313 (ctx : Setting q) : ¬ hit556 q → ¬ hit560 q → ¬ hit563 q → ¬ hit564 q → ¬ hit568 q → ¬ hit569 q → ¬ hit574 q → ¬ hit575 q → ¬ hit1504 q → ¬ hit1505 q → ¬ hit1506 q → ¬ hit1507 q → ¬ hit1508 q → ¬ hit1509 q → ¬ hit1510 q → ¬ hit1511 q → ¬ hit3211 q → ¬ hit3215 q → ¬ hit3217 q → ¬ hit3222 q → ¬ hit3223 q → ¬ hit3226 q → ¬ hit3228 q → ¬ hit3240 q → False := by
  intro h556 h560 h563 h564 h568 h569 h574 h575 h1504 h1505 h1506 h1507 h1508 h1509 h1510 h1511 h3211 h3215 h3217 h3222 h3223 h3226 h3228 h3240
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal313 tests313
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h556
  have failed := Or.resolve_left failed h560
  have failed := Or.resolve_left failed h563
  have failed := Or.resolve_left failed h564
  have failed := Or.resolve_left failed h568
  have failed := Or.resolve_left failed h569
  have failed := Or.resolve_left failed h574
  have failed := Or.resolve_left failed h575
  have failed := Or.resolve_left failed h1504
  have failed := Or.resolve_left failed h1505
  have failed := Or.resolve_left failed h1506
  have failed := Or.resolve_left failed h1507
  have failed := Or.resolve_left failed h1508
  have failed := Or.resolve_left failed h1509
  have failed := Or.resolve_left failed h1510
  have failed := Or.resolve_left failed h1511
  have failed := Or.resolve_left failed h3211
  have failed := Or.resolve_left failed h3215
  have failed := Or.resolve_left failed h3217
  have failed := Or.resolve_left failed h3222
  have failed := Or.resolve_left failed h3223
  have failed := Or.resolve_left failed h3226
  have failed := Or.resolve_left failed h3228
  have failed := Or.resolve_left failed h3240
  have failed := Or.resolve_left failed (ban3846 ctx.rows)
  have failed := Or.resolve_left failed (ban3851 ctx.rows)
  have failed := Or.resolve_left failed (ban3860 ctx.rows)
  have failed := Or.resolve_left failed (ban3863 ctx.rows)
  have failed := Or.resolve_left failed (ban3865 ctx.rows)
  have failed := Or.resolve_left failed (ban3867 ctx.rows)
  have failed := Or.resolve_left failed (ban3884 ctx.rows)
  have failed := Or.resolve_left failed (ban3885 ctx.rows)
  have failed := Or.resolve_left failed (ban3902 ctx.rows)
  exact failed

private def deal314 : Deal := ![{4, 7}, {1, 6}, {0, 3}, {8, 9}]

private def tests314 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7})]

theorem miss314 (ctx : Setting q) : ¬ hit197 q → ¬ hit1542 q → ¬ hit2855 q → False := by
  intro h197 h1542 h2855
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal314 tests314
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h197
  have failed := Or.resolve_left failed h1542
  have failed := Or.resolve_left failed h2855
  exact failed

private def deal315 : Deal := ![{0, 4}, {1, 2, 3, 5}, {6, 7}, {8, 9, 10}]

private def tests315 : List Test :=
  [(0, {8, 9}),
    (0, {8, 10}),
    (0, {9, 10}),
    (0, {6}),
    (0, {1, 3, 5}),
    (0, {1, 2, 3}),
    (0, {1, 2, 5}),
    (0, {2, 3, 5}),
    (0, {7}),
    (1, {8, 9}),
    (1, {8, 10}),
    (1, {9, 10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {7}),
    (2, {8, 9}),
    (2, {8, 10}),
    (2, {9, 10}),
    (2, {4}),
    (2, {0}),
    (2, {1, 3, 5}),
    (2, {1, 2, 3}),
    (2, {1, 2, 5}),
    (2, {2, 3, 5}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1, 3, 5}),
    (3, {1, 2, 3}),
    (3, {1, 2, 5}),
    (3, {2, 3, 5}),
    (3, {7})]

theorem miss315 (ctx : Setting q) : ¬ hit316 q → ¬ hit317 q → ¬ hit318 q → ¬ hit319 q → ¬ hit327 q → ¬ hit328 q → ¬ hit329 q → ¬ hit338 q → ¬ hit342 q → ¬ hit1639 q → ¬ hit1640 q → ¬ hit1641 q → ¬ hit1644 q → ¬ hit1645 q → ¬ hit1647 q → ¬ hit2510 q → ¬ hit2512 q → ¬ hit2537 q → ¬ hit2545 q → ¬ hit2546 q → ¬ hit2565 q → ¬ hit3658 q → ¬ hit3661 q → ¬ hit3662 q → False := by
  intro h316 h317 h318 h319 h327 h328 h329 h338 h342 h1639 h1640 h1641 h1644 h1645 h1647 h2510 h2512 h2537 h2545 h2546 h2565 h3658 h3661 h3662
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal315 tests315
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h316
  have failed := Or.resolve_left failed h317
  have failed := Or.resolve_left failed h318
  have failed := Or.resolve_left failed h319
  have failed := Or.resolve_left failed h327
  have failed := Or.resolve_left failed h328
  have failed := Or.resolve_left failed h329
  have failed := Or.resolve_left failed h338
  have failed := Or.resolve_left failed h342
  have failed := Or.resolve_left failed h1639
  have failed := Or.resolve_left failed h1640
  have failed := Or.resolve_left failed h1641
  have failed := Or.resolve_left failed (ban1643 ctx.rows)
  have failed := Or.resolve_left failed h1644
  have failed := Or.resolve_left failed h1645
  have failed := Or.resolve_left failed h1647
  have failed := Or.resolve_left failed (ban2509 ctx.rows)
  have failed := Or.resolve_left failed h2510
  have failed := Or.resolve_left failed h2512
  have failed := Or.resolve_left failed (ban2514 ctx.rows)
  have failed := Or.resolve_left failed (ban2519 ctx.rows)
  have failed := Or.resolve_left failed h2537
  have failed := Or.resolve_left failed h2545
  have failed := Or.resolve_left failed h2546
  have failed := Or.resolve_left failed h2565
  have failed := Or.resolve_left failed (ban3641 ctx.rows)
  have failed := Or.resolve_left failed (ban3643 ctx.rows)
  have failed := Or.resolve_left failed (ban3645 ctx.rows)
  have failed := Or.resolve_left failed h3658
  have failed := Or.resolve_left failed h3661
  have failed := Or.resolve_left failed h3662
  have failed := Or.resolve_left failed (ban3672 ctx.rows)
  have failed := Or.resolve_left failed (ban3678 ctx.rows)
  exact failed

private def deal316 : Deal := ![{3, 4}, {1, 6}, {0, 7}, {8, 9}]

private def tests316 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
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
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss316 (ctx : Setting q) : ¬ hit746 q → ¬ hit747 q → ¬ hit748 q → ¬ hit749 q → ¬ hit751 q → ¬ hit757 q → ¬ hit764 q → ¬ hit773 q → ¬ hit776 q → ¬ hit1542 q → ¬ hit2918 q → ¬ hit2920 q → ¬ hit2922 q → ¬ hit2924 q → ¬ hit2934 q → ¬ hit2952 q → False := by
  intro h746 h747 h748 h749 h751 h757 h764 h773 h776 h1542 h2918 h2920 h2922 h2924 h2934 h2952
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal316 tests316
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h746
  have failed := Or.resolve_left failed h747
  have failed := Or.resolve_left failed h748
  have failed := Or.resolve_left failed h749
  have failed := Or.resolve_left failed h751
  have failed := Or.resolve_left failed h757
  have failed := Or.resolve_left failed h764
  have failed := Or.resolve_left failed h773
  have failed := Or.resolve_left failed h776
  have failed := Or.resolve_left failed h1542
  have failed := Or.resolve_left failed h2918
  have failed := Or.resolve_left failed h2920
  have failed := Or.resolve_left failed (ban2921 ctx.rows)
  have failed := Or.resolve_left failed h2922
  have failed := Or.resolve_left failed h2924
  have failed := Or.resolve_left failed (ban2926 ctx.rows)
  have failed := Or.resolve_left failed h2934
  have failed := Or.resolve_left failed (ban2938 ctx.rows)
  have failed := Or.resolve_left failed h2952
  have failed := Or.resolve_left failed (ban3570 ctx.rows)
  have failed := Or.resolve_left failed (ban3571 ctx.rows)
  have failed := Or.resolve_left failed (ban3578 ctx.rows)
  have failed := Or.resolve_left failed (ban3580 ctx.rows)
  have failed := Or.resolve_left failed (ban3594 ctx.rows)
  have failed := Or.resolve_left failed (ban3612 ctx.rows)
  have failed := Or.resolve_left failed (ban3618 ctx.rows)
  have failed := Or.resolve_left failed (ban3634 ctx.rows)
  have failed := Or.resolve_left failed (ban3639 ctx.rows)
  exact failed

private def deal317 : Deal := ![{0, 9}, {1, 8}, {4, 5, 7}, {6, 10}]

private def tests317 : List Test :=
  [(0, {4, 5}),
    (0, {4, 7}),
    (0, {0, 1, 2}),
    (0, {5, 7}),
    (1, {4, 5}),
    (1, {4, 7}),
    (1, {3, 4, 5}),
    (1, {5, 7}),
    (2, {6, 7}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {5, 7})]

theorem miss317 (ctx : Setting q) : ¬ hit255 q → ¬ hit257 q → ¬ hit261 q → ¬ hit312 q → ¬ hit1470 q → ¬ hit1471 q → ¬ hit1474 q → ¬ hit1478 q → ¬ hit2424 q → ¬ hit3988 q → ¬ hit4045 q → False := by
  intro h255 h257 h261 h312 h1470 h1471 h1474 h1478 h2424 h3988 h4045
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal317 tests317
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h255
  have failed := Or.resolve_left failed h257
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h312
  have failed := Or.resolve_left failed h1470
  have failed := Or.resolve_left failed h1471
  have failed := Or.resolve_left failed h1474
  have failed := Or.resolve_left failed h1478
  have failed := Or.resolve_left failed h2424
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed (ban3987 ctx.rows)
  have failed := Or.resolve_left failed h3988
  have failed := Or.resolve_left failed h4045
  exact failed

private def deal318 : Deal := ![{8, 9}, {0, 4}, {3, 7}, {6, 10}]

private def tests318 : List Test :=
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
    (2, {0}),
    (2, {1}),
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

theorem miss318 (ctx : Setting q) : ¬ hit1278 q → ¬ hit3302 q → ¬ hit3305 q → ¬ hit3308 q → ¬ hit3314 q → ¬ hit3317 q → ¬ hit3329 q → ¬ hit3350 q → False := by
  intro h1278 h3302 h3305 h3308 h3314 h3317 h3329 h3350
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal318 tests318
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
  have failed := Or.resolve_left failed h1278
  have failed := Or.resolve_left failed h3302
  have failed := Or.resolve_left failed h3305
  have failed := Or.resolve_left failed (ban3307 ctx.rows)
  have failed := Or.resolve_left failed h3308
  have failed := Or.resolve_left failed h3314
  have failed := Or.resolve_left failed h3317
  have failed := Or.resolve_left failed h3329
  have failed := Or.resolve_left failed (ban3343 ctx.rows)
  have failed := Or.resolve_left failed h3350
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

private def deal319 : Deal := ![{0, 7}, {4, 8, 9}, {1, 3}, {6, 10}]

private def tests319 : List Test :=
  [(0, {8, 9}),
    (0, {4, 8}),
    (0, {4, 9}),
    (0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (2, {8, 9}),
    (2, {4, 8}),
    (2, {4, 9}),
    (2, {6, 7}),
    (3, {8, 9}),
    (3, {4, 8}),
    (3, {4, 9})]

theorem miss319 (ctx : Setting q) : ¬ hit612 q → ¬ hit616 q → ¬ hit617 q → ¬ hit623 q → ¬ hit1115 q → ¬ hit3042 q → ¬ hit3048 q → ¬ hit3049 q → ¬ hit3055 q → ¬ hit3985 q → ¬ hit3986 q → False := by
  intro h612 h616 h617 h623 h1115 h3042 h3048 h3049 h3055 h3985 h3986
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal319 tests319
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h612
  have failed := Or.resolve_left failed h616
  have failed := Or.resolve_left failed h617
  have failed := Or.resolve_left failed h623
  have failed := Or.resolve_left failed h1115
  have failed := Or.resolve_left failed h3042
  have failed := Or.resolve_left failed h3048
  have failed := Or.resolve_left failed h3049
  have failed := Or.resolve_left failed h3055
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed h3985
  have failed := Or.resolve_left failed h3986
  exact failed

end Submission.Eleven.Solo.NorthFastB

