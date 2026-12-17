import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.NorthFastBRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal520 : Deal := ![{0, 7}, {3, 4, 5}, {1, 2, 8, 9}, {6, 10}]

private def tests520 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {1, 8, 9}),
    (0, {1, 2, 8}),
    (0, {1, 2, 9}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2, 8, 9}),
    (1, {1, 8, 9}),
    (1, {1, 2, 8}),
    (1, {1, 2, 9}),
    (1, {2, 8, 9}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {1, 8, 9}),
    (3, {1, 2, 8}),
    (3, {1, 2, 9}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 8, 9})]

theorem miss520 (ctx : Setting q) : ¬ hit620 q → ¬ hit623 q → ¬ hit625 q → ¬ hit633 q → ¬ hit634 q → ¬ hit643 q → ¬ hit644 q → ¬ hit646 q → ¬ hit1878 q → ¬ hit1884 q → ¬ hit1885 q → ¬ hit1892 q → ¬ hit3083 q → ¬ hit3084 q → ¬ hit3085 q → ¬ hit3086 q → ¬ hit4003 q → ¬ hit4010 q → ¬ hit4011 q → ¬ hit4027 q → False := by
  intro h620 h623 h625 h633 h634 h643 h644 h646 h1878 h1884 h1885 h1892 h3083 h3084 h3085 h3086 h4003 h4010 h4011 h4027
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal520 tests520
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h620
  have failed := Or.resolve_left failed h623
  have failed := Or.resolve_left failed h625
  have failed := Or.resolve_left failed h633
  have failed := Or.resolve_left failed h634
  have failed := Or.resolve_left failed h643
  have failed := Or.resolve_left failed h644
  have failed := Or.resolve_left failed h646
  have failed := Or.resolve_left failed h1878
  have failed := Or.resolve_left failed h1884
  have failed := Or.resolve_left failed h1885
  have failed := Or.resolve_left failed h1892
  have failed := Or.resolve_left failed h3083
  have failed := Or.resolve_left failed h3084
  have failed := Or.resolve_left failed h3085
  have failed := Or.resolve_left failed h3086
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed (ban3987 ctx.rows)
  have failed := Or.resolve_left failed h4003
  have failed := Or.resolve_left failed h4010
  have failed := Or.resolve_left failed h4011
  have failed := Or.resolve_left failed (ban4021 ctx.rows)
  have failed := Or.resolve_left failed (ban4023 ctx.rows)
  have failed := Or.resolve_left failed h4027
  exact failed

private def deal521 : Deal := ![{0, 7}, {3, 4}, {1, 2, 5, 6}, {8, 9, 10}]

private def tests521 : List Test :=
  [(0, {8, 9}),
    (0, {8, 10}),
    (0, {9, 10}),
    (0, {4}),
    (0, {1, 2, 6}),
    (0, {1, 2, 5}),
    (0, {1, 5, 6}),
    (0, {3}),
    (0, {2, 5, 6}),
    (1, {8, 9}),
    (1, {8, 10}),
    (1, {9, 10}),
    (1, {0}),
    (1, {1, 2, 6}),
    (1, {1, 2, 5}),
    (1, {1, 5, 6}),
    (1, {2, 5, 6}),
    (1, {7}),
    (2, {8, 9}),
    (2, {8, 10}),
    (2, {9, 10}),
    (2, {4}),
    (2, {0}),
    (2, {3}),
    (2, {7}),
    (3, {4}),
    (3, {0}),
    (3, {1, 2, 6}),
    (3, {1, 2, 5}),
    (3, {1, 5, 6}),
    (3, {3}),
    (3, {2, 5, 6}),
    (3, {7})]

theorem miss521 (ctx : Setting q) : ¬ hit612 q → ¬ hit613 q → ¬ hit614 q → ¬ hit615 q → ¬ hit636 q → ¬ hit638 q → ¬ hit640 q → ¬ hit641 q → ¬ hit656 q → ¬ hit1783 q → ¬ hit1784 q → ¬ hit1786 q → ¬ hit1791 q → ¬ hit1811 q → ¬ hit1812 q → ¬ hit1819 q → ¬ hit1829 q → ¬ hit1847 q → ¬ hit3111 q → ¬ hit3112 q → ¬ hit3113 q → ¬ hit3114 q → ¬ hit3116 q → ¬ hit3660 q → ¬ hit3662 q → ¬ hit3664 q → ¬ hit3674 q → False := by
  intro h612 h613 h614 h615 h636 h638 h640 h641 h656 h1783 h1784 h1786 h1791 h1811 h1812 h1819 h1829 h1847 h3111 h3112 h3113 h3114 h3116 h3660 h3662 h3664 h3674
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal521 tests521
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h612
  have failed := Or.resolve_left failed h613
  have failed := Or.resolve_left failed h614
  have failed := Or.resolve_left failed h615
  have failed := Or.resolve_left failed h636
  have failed := Or.resolve_left failed h638
  have failed := Or.resolve_left failed h640
  have failed := Or.resolve_left failed h641
  have failed := Or.resolve_left failed h656
  have failed := Or.resolve_left failed h1783
  have failed := Or.resolve_left failed h1784
  have failed := Or.resolve_left failed h1786
  have failed := Or.resolve_left failed h1791
  have failed := Or.resolve_left failed h1811
  have failed := Or.resolve_left failed h1812
  have failed := Or.resolve_left failed h1819
  have failed := Or.resolve_left failed h1829
  have failed := Or.resolve_left failed h1847
  have failed := Or.resolve_left failed h3111
  have failed := Or.resolve_left failed h3112
  have failed := Or.resolve_left failed h3113
  have failed := Or.resolve_left failed h3114
  have failed := Or.resolve_left failed (ban3115 ctx.rows)
  have failed := Or.resolve_left failed h3116
  have failed := Or.resolve_left failed (ban3117 ctx.rows)
  have failed := Or.resolve_left failed (ban3641 ctx.rows)
  have failed := Or.resolve_left failed (ban3645 ctx.rows)
  have failed := Or.resolve_left failed h3660
  have failed := Or.resolve_left failed h3662
  have failed := Or.resolve_left failed h3664
  have failed := Or.resolve_left failed (ban3666 ctx.rows)
  have failed := Or.resolve_left failed h3674
  have failed := Or.resolve_left failed (ban3678 ctx.rows)
  exact failed

private def deal522 : Deal := ![{8, 9}, {3, 4}, {2, 6, 7}, {0, 1, 5, 10}]

private def tests522 : List Test :=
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
    (2, {0, 1, 10}),
    (2, {0, 1, 5}),
    (2, {0, 5, 10}),
    (2, {1, 5, 10}),
    (2, {3}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {6, 7}),
    (3, {3}),
    (3, {2, 6}),
    (3, {2, 7})]

theorem miss522 (ctx : Setting q) : ¬ hit17 q → ¬ hit22 q → ¬ hit36 q → ¬ hit1782 q → ¬ hit1785 q → ¬ hit1790 q → ¬ hit1794 q → ¬ hit1796 q → ¬ hit1801 q → ¬ hit1818 q → ¬ hit1823 q → ¬ hit1831 q → ¬ hit3400 q → ¬ hit3401 q → ¬ hit3403 q → ¬ hit3414 q → ¬ hit4090 q → ¬ hit4091 q → ¬ hit4092 q → ¬ hit4093 q → ¬ hit4094 q → ¬ hit4095 q → ¬ hit4096 q → False := by
  intro h17 h22 h36 h1782 h1785 h1790 h1794 h1796 h1801 h1818 h1823 h1831 h3400 h3401 h3403 h3414 h4090 h4091 h4092 h4093 h4094 h4095 h4096
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal522 tests522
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
  have failed := Or.resolve_left failed (ban3386 ctx.rows)
  have failed := Or.resolve_left failed (ban3389 ctx.rows)
  have failed := Or.resolve_left failed (ban3392 ctx.rows)
  have failed := Or.resolve_left failed h3400
  have failed := Or.resolve_left failed h3401
  have failed := Or.resolve_left failed h3403
  have failed := Or.resolve_left failed h3414
  have failed := Or.resolve_left failed (ban3415 ctx.rows)
  have failed := Or.resolve_left failed h4090
  have failed := Or.resolve_left failed h4091
  have failed := Or.resolve_left failed h4092
  have failed := Or.resolve_left failed h4093
  have failed := Or.resolve_left failed h4094
  have failed := Or.resolve_left failed h4095
  have failed := Or.resolve_left failed h4096
  exact failed

private def deal523 : Deal := ![{0, 4}, {1, 3, 5}, {6, 7, 10}, {2, 8, 9}]

private def tests523 : List Test :=
  [(0, {8, 9}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {1, 3}),
    (0, {1, 5}),
    (0, {3, 5}),
    (0, {2, 8}),
    (0, {2, 9}),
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
    (3, {4}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {0}),
    (3, {1, 3}),
    (3, {1, 5}),
    (3, {3, 5}),
    (3, {7, 10})]

theorem miss523 (ctx : Setting q) : ¬ hit316 q → ¬ hit320 q → ¬ hit321 q → ¬ hit326 q → ¬ hit330 q → ¬ hit333 q → ¬ hit334 q → ¬ hit335 q → ¬ hit343 q → ¬ hit1576 q → ¬ hit1580 q → ¬ hit1581 q → ¬ hit1582 q → ¬ hit1584 q → ¬ hit1585 q → ¬ hit1591 q → ¬ hit2586 q → ¬ hit2589 q → ¬ hit4442 q → ¬ hit4450 q → ¬ hit4451 q → False := by
  intro h316 h320 h321 h326 h330 h333 h334 h335 h343 h1576 h1580 h1581 h1582 h1584 h1585 h1591 h2586 h2589 h4442 h4450 h4451
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal523 tests523
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h316
  have failed := Or.resolve_left failed h320
  have failed := Or.resolve_left failed h321
  have failed := Or.resolve_left failed h326
  have failed := Or.resolve_left failed h330
  have failed := Or.resolve_left failed h333
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed h335
  have failed := Or.resolve_left failed h343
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
  have failed := Or.resolve_left failed (ban4438 ctx.rows)
  have failed := Or.resolve_left failed h4442
  have failed := Or.resolve_left failed (ban4443 ctx.rows)
  have failed := Or.resolve_left failed (ban4444 ctx.rows)
  have failed := Or.resolve_left failed h4450
  have failed := Or.resolve_left failed h4451
  have failed := Or.resolve_left failed (ban4455 ctx.rows)
  have failed := Or.resolve_left failed (ban4458 ctx.rows)
  exact failed

private def deal524 : Deal := ![{0, 1, 2, 10}, {4, 8}, {3, 5, 7}, {6, 9}]

private def tests524 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {6}),
    (0, {3, 5}),
    (0, {3, 7}),
    (0, {5, 7}),
    (1, {9}),
    (1, {6}),
    (1, {0, 1, 10}),
    (1, {0, 1, 2}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {3, 5}),
    (1, {3, 7}),
    (1, {5, 7}),
    (2, {8}),
    (2, {9}),
    (2, {4}),
    (2, {6}),
    (2, {0, 1, 10}),
    (2, {0, 1, 2}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (3, {8}),
    (3, {4}),
    (3, {0, 1, 10}),
    (3, {0, 1, 2}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 5}),
    (3, {3, 7}),
    (3, {5, 7})]

theorem miss524 (ctx : Setting q) : ¬ hit436 q → ¬ hit438 q → ¬ hit1086 q → ¬ hit1087 q → ¬ hit1092 q → ¬ hit1093 q → ¬ hit1096 q → ¬ hit1100 q → ¬ hit1104 q → ¬ hit1105 q → ¬ hit1106 q → ¬ hit3283 q → ¬ hit3285 q → ¬ hit3286 q → ¬ hit3287 q → ¬ hit3292 q → ¬ hit3293 q → ¬ hit3295 q → ¬ hit3299 q → ¬ hit3934 q → ¬ hit3944 q → ¬ hit3954 q → ¬ hit3974 q → False := by
  intro h436 h438 h1086 h1087 h1092 h1093 h1096 h1100 h1104 h1105 h1106 h3283 h3285 h3286 h3287 h3292 h3293 h3295 h3299 h3934 h3944 h3954 h3974
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal524 tests524
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban427 ctx.rows)
  have failed := Or.resolve_left failed (ban428 ctx.rows)
  have failed := Or.resolve_left failed (ban429 ctx.rows)
  have failed := Or.resolve_left failed (ban432 ctx.rows)
  have failed := Or.resolve_left failed (ban435 ctx.rows)
  have failed := Or.resolve_left failed h436
  have failed := Or.resolve_left failed h438
  have failed := Or.resolve_left failed h1086
  have failed := Or.resolve_left failed h1087
  have failed := Or.resolve_left failed h1092
  have failed := Or.resolve_left failed h1093
  have failed := Or.resolve_left failed h1096
  have failed := Or.resolve_left failed h1100
  have failed := Or.resolve_left failed h1104
  have failed := Or.resolve_left failed h1105
  have failed := Or.resolve_left failed h1106
  have failed := Or.resolve_left failed h3283
  have failed := Or.resolve_left failed h3285
  have failed := Or.resolve_left failed h3286
  have failed := Or.resolve_left failed h3287
  have failed := Or.resolve_left failed h3292
  have failed := Or.resolve_left failed h3293
  have failed := Or.resolve_left failed h3295
  have failed := Or.resolve_left failed h3299
  have failed := Or.resolve_left failed (ban3916 ctx.rows)
  have failed := Or.resolve_left failed (ban3920 ctx.rows)
  have failed := Or.resolve_left failed (ban3930 ctx.rows)
  have failed := Or.resolve_left failed (ban3931 ctx.rows)
  have failed := Or.resolve_left failed h3934
  have failed := Or.resolve_left failed h3944
  have failed := Or.resolve_left failed (ban3952 ctx.rows)
  have failed := Or.resolve_left failed h3954
  have failed := Or.resolve_left failed h3974
  exact failed

private def deal525 : Deal := ![{0, 9}, {1, 4, 5}, {3, 7}, {6, 8}]

private def tests525 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {1, 4}),
    (0, {1, 5}),
    (1, {3, 4, 5}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {1, 4}),
    (2, {1, 5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {1, 4}),
    (3, {1, 5})]

theorem miss525 (ctx : Setting q) : ¬ hit255 q → ¬ hit261 q → ¬ hit265 q → ¬ hit282 q → ¬ hit1524 q → ¬ hit3312 q → ¬ hit3316 q → ¬ hit3333 q → ¬ hit3341 q → ¬ hit3868 q → ¬ hit3878 q → False := by
  intro h255 h261 h265 h282 h1524 h3312 h3316 h3333 h3341 h3868 h3878
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal525 tests525
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h255
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h265
  have failed := Or.resolve_left failed h282
  have failed := Or.resolve_left failed h1524
  have failed := Or.resolve_left failed h3312
  have failed := Or.resolve_left failed h3316
  have failed := Or.resolve_left failed h3333
  have failed := Or.resolve_left failed h3341
  have failed := Or.resolve_left failed (ban3844 ctx.rows)
  have failed := Or.resolve_left failed (ban3851 ctx.rows)
  have failed := Or.resolve_left failed h3868
  have failed := Or.resolve_left failed h3878
  exact failed

private def deal526 : Deal := ![{0, 7}, {4, 8, 9}, {3, 10}, {1, 6}]

private def tests526 : List Test :=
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

theorem miss526 (ctx : Setting q) : ¬ hit612 q → ¬ hit616 q → ¬ hit617 q → ¬ hit623 q → ¬ hit1115 q → ¬ hit3151 q → ¬ hit3152 q → ¬ hit3153 q → ¬ hit3156 q → ¬ hit4167 q → ¬ hit4170 q → ¬ hit4171 q → False := by
  intro h612 h616 h617 h623 h1115 h3151 h3152 h3153 h3156 h4167 h4170 h4171
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal526 tests526
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h612
  have failed := Or.resolve_left failed h616
  have failed := Or.resolve_left failed h617
  have failed := Or.resolve_left failed h623
  have failed := Or.resolve_left failed h1115
  have failed := Or.resolve_left failed h3151
  have failed := Or.resolve_left failed h3152
  have failed := Or.resolve_left failed h3153
  have failed := Or.resolve_left failed h3156
  have failed := Or.resolve_left failed h4167
  have failed := Or.resolve_left failed h4170
  have failed := Or.resolve_left failed h4171
  exact failed

private def deal527 : Deal := ![{0, 1, 5, 10}, {3, 4}, {2, 6, 7}, {8, 9}]

private def tests527 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {6, 7}),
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
    (2, {0, 1, 10}),
    (2, {0, 1, 5}),
    (2, {0, 5, 10}),
    (2, {1, 5, 10}),
    (2, {3}),
    (3, {4}),
    (3, {6, 7}),
    (3, {0, 1, 10}),
    (3, {0, 1, 5}),
    (3, {0, 5, 10}),
    (3, {1, 5, 10}),
    (3, {3}),
    (3, {2, 6}),
    (3, {2, 7})]

theorem miss527 (ctx : Setting q) : ¬ hit479 q → ¬ hit480 q → ¬ hit481 q → ¬ hit482 q → ¬ hit483 q → ¬ hit484 q → ¬ hit485 q → ¬ hit1782 q → ¬ hit1785 q → ¬ hit1790 q → ¬ hit1794 q → ¬ hit1796 q → ¬ hit1801 q → ¬ hit1818 q → ¬ hit1823 q → ¬ hit1831 q → ¬ hit3400 q → ¬ hit3401 q → ¬ hit3403 q → ¬ hit3414 q → ¬ hit3586 q → ¬ hit3592 q → ¬ hit3609 q → False := by
  intro h479 h480 h481 h482 h483 h484 h485 h1782 h1785 h1790 h1794 h1796 h1801 h1818 h1823 h1831 h3400 h3401 h3403 h3414 h3586 h3592 h3609
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal527 tests527
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h479
  have failed := Or.resolve_left failed h480
  have failed := Or.resolve_left failed h481
  have failed := Or.resolve_left failed h482
  have failed := Or.resolve_left failed h483
  have failed := Or.resolve_left failed h484
  have failed := Or.resolve_left failed h485
  have failed := Or.resolve_left failed h1782
  have failed := Or.resolve_left failed h1785
  have failed := Or.resolve_left failed h1790
  have failed := Or.resolve_left failed h1794
  have failed := Or.resolve_left failed h1796
  have failed := Or.resolve_left failed h1801
  have failed := Or.resolve_left failed h1818
  have failed := Or.resolve_left failed h1823
  have failed := Or.resolve_left failed h1831
  have failed := Or.resolve_left failed (ban3386 ctx.rows)
  have failed := Or.resolve_left failed (ban3389 ctx.rows)
  have failed := Or.resolve_left failed (ban3392 ctx.rows)
  have failed := Or.resolve_left failed h3400
  have failed := Or.resolve_left failed h3401
  have failed := Or.resolve_left failed h3403
  have failed := Or.resolve_left failed h3414
  have failed := Or.resolve_left failed (ban3415 ctx.rows)
  have failed := Or.resolve_left failed (ban3571 ctx.rows)
  have failed := Or.resolve_left failed (ban3579 ctx.rows)
  have failed := Or.resolve_left failed (ban3583 ctx.rows)
  have failed := Or.resolve_left failed h3586
  have failed := Or.resolve_left failed h3592
  have failed := Or.resolve_left failed h3609
  have failed := Or.resolve_left failed (ban3612 ctx.rows)
  have failed := Or.resolve_left failed (ban3624 ctx.rows)
  have failed := Or.resolve_left failed (ban3633 ctx.rows)
  exact failed

end Submission.Eleven.Solo.NorthFastB

