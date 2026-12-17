import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.NorthFastBRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal528 : Deal := ![{0, 1, 2}, {3, 9}, {6, 7}, {4, 8, 10}]

private def tests528 : List Test :=
  [(0, {8, 10}),
    (0, {4, 8}),
    (0, {4, 10}),
    (1, {8, 10}),
    (1, {4, 8}),
    (1, {4, 10}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {8, 10}),
    (2, {4, 8}),
    (2, {4, 10}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss528 (ctx : Setting q) : ¬ hit392 q → ¬ hit397 q → ¬ hit399 q → ¬ hit1730 q → ¬ hit1732 q → ¬ hit1733 q → ¬ hit1740 q → ¬ hit1744 q → ¬ hit1749 q → ¬ hit1753 q → ¬ hit2510 q → ¬ hit2515 q → ¬ hit2517 q → ¬ hit3720 q → ¬ hit3721 q → ¬ hit3722 q → ¬ hit3723 q → False := by
  intro h392 h397 h399 h1730 h1732 h1733 h1740 h1744 h1749 h1753 h2510 h2515 h2517 h3720 h3721 h3722 h3723
  have failed := ctx.fail (.lead 3 ∅) (.inr (.inr (.inr (.inr (.inl rfl))))) deal528 tests528
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h392
  have failed := Or.resolve_left failed h397
  have failed := Or.resolve_left failed h399
  have failed := Or.resolve_left failed h1730
  have failed := Or.resolve_left failed h1732
  have failed := Or.resolve_left failed h1733
  have failed := Or.resolve_left failed h1740
  have failed := Or.resolve_left failed h1744
  have failed := Or.resolve_left failed h1749
  have failed := Or.resolve_left failed h1753
  have failed := Or.resolve_left failed h2510
  have failed := Or.resolve_left failed h2515
  have failed := Or.resolve_left failed h2517
  have failed := Or.resolve_left failed (ban2522 ctx.rows)
  have failed := Or.resolve_left failed (ban2525 ctx.rows)
  have failed := Or.resolve_left failed (ban2538 ctx.rows)
  have failed := Or.resolve_left failed h3720
  have failed := Or.resolve_left failed h3721
  have failed := Or.resolve_left failed h3722
  have failed := Or.resolve_left failed h3723
  exact failed

private def deal529 : Deal := ![{0, 1, 4}, {2, 3, 5}, {6, 7}, {8, 9, 10}]

private def tests529 : List Test :=
  [(0, {8, 9}),
    (0, {8, 10}),
    (0, {9, 10}),
    (0, {6}),
    (0, {3, 5}),
    (0, {2, 3}),
    (0, {2, 5}),
    (0, {7}),
    (1, {8, 9}),
    (1, {8, 10}),
    (1, {9, 10}),
    (1, {6}),
    (1, {0, 4}),
    (1, {0, 1}),
    (1, {1, 4}),
    (1, {7}),
    (2, {8, 9}),
    (2, {8, 10}),
    (2, {9, 10}),
    (2, {0, 4}),
    (2, {0, 1}),
    (2, {1, 4}),
    (2, {3, 5}),
    (2, {2, 3}),
    (2, {2, 5}),
    (3, {6}),
    (3, {0, 4}),
    (3, {0, 1}),
    (3, {1, 4}),
    (3, {3, 5}),
    (3, {2, 3}),
    (3, {2, 5}),
    (3, {7})]

theorem miss529 (ctx : Setting q) : ¬ hit374 q → ¬ hit375 q → ¬ hit376 q → ¬ hit381 q → ¬ hit383 q → ¬ hit384 q → ¬ hit2160 q → ¬ hit2161 q → ¬ hit2162 q → ¬ hit2168 q → ¬ hit2173 q → ¬ hit2174 q → ¬ hit2179 q → ¬ hit2183 q → ¬ hit2510 q → ¬ hit2512 q → ¬ hit2521 q → ¬ hit2533 q → ¬ hit2564 q → ¬ hit2566 q → ¬ hit3646 q → ¬ hit3655 q → False := by
  intro h374 h375 h376 h381 h383 h384 h2160 h2161 h2162 h2168 h2173 h2174 h2179 h2183 h2510 h2512 h2521 h2533 h2564 h2566 h3646 h3655
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal529 tests529
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h374
  have failed := Or.resolve_left failed h375
  have failed := Or.resolve_left failed h376
  have failed := Or.resolve_left failed (ban378 ctx.rows)
  have failed := Or.resolve_left failed h381
  have failed := Or.resolve_left failed h383
  have failed := Or.resolve_left failed h384
  have failed := Or.resolve_left failed (ban388 ctx.rows)
  have failed := Or.resolve_left failed h2160
  have failed := Or.resolve_left failed h2161
  have failed := Or.resolve_left failed h2162
  have failed := Or.resolve_left failed h2168
  have failed := Or.resolve_left failed h2173
  have failed := Or.resolve_left failed h2174
  have failed := Or.resolve_left failed h2179
  have failed := Or.resolve_left failed h2183
  have failed := Or.resolve_left failed (ban2509 ctx.rows)
  have failed := Or.resolve_left failed h2510
  have failed := Or.resolve_left failed h2512
  have failed := Or.resolve_left failed h2521
  have failed := Or.resolve_left failed (ban2522 ctx.rows)
  have failed := Or.resolve_left failed h2533
  have failed := Or.resolve_left failed (ban2555 ctx.rows)
  have failed := Or.resolve_left failed h2564
  have failed := Or.resolve_left failed h2566
  have failed := Or.resolve_left failed (ban3643 ctx.rows)
  have failed := Or.resolve_left failed h3646
  have failed := Or.resolve_left failed (ban3647 ctx.rows)
  have failed := Or.resolve_left failed h3655
  have failed := Or.resolve_left failed (ban3668 ctx.rows)
  have failed := Or.resolve_left failed (ban3671 ctx.rows)
  have failed := Or.resolve_left failed (ban3673 ctx.rows)
  have failed := Or.resolve_left failed (ban3678 ctx.rows)
  exact failed

private def deal530 : Deal := ![{8, 9}, {2, 6, 7}, {0, 1, 5, 10}, {3, 4}]

private def tests530 : List Test :=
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
    (1, {4}),
    (1, {0, 1, 10}),
    (1, {0, 1, 5}),
    (1, {0, 5, 10}),
    (1, {1, 5, 10}),
    (1, {3}),
    (2, {8}),
    (2, {9}),
    (2, {4}),
    (2, {6, 7}),
    (2, {3}),
    (2, {2, 6}),
    (2, {2, 7}),
    (3, {8}),
    (3, {9}),
    (3, {6, 7}),
    (3, {0, 1, 10}),
    (3, {0, 1, 5}),
    (3, {0, 5, 10}),
    (3, {1, 5, 10}),
    (3, {2, 6}),
    (3, {2, 7})]

theorem miss530 (ctx : Setting q) : ¬ hit17 q → ¬ hit22 q → ¬ hit36 q → ¬ hit2102 q → ¬ hit2103 q → ¬ hit2104 q → ¬ hit2108 q → ¬ hit2109 q → ¬ hit2110 q → ¬ hit2112 q → ¬ hit2113 q → ¬ hit4323 q → ¬ hit4324 q → ¬ hit4327 q → ¬ hit4331 q → ¬ hit4333 q → ¬ hit4335 q → ¬ hit4339 q → ¬ hit4341 q → ¬ hit4345 q → False := by
  intro h17 h22 h36 h2102 h2103 h2104 h2108 h2109 h2110 h2112 h2113 h4323 h4324 h4327 h4331 h4333 h4335 h4339 h4341 h4345
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal530 tests530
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
  have failed := Or.resolve_left failed h2102
  have failed := Or.resolve_left failed h2103
  have failed := Or.resolve_left failed h2104
  have failed := Or.resolve_left failed h2108
  have failed := Or.resolve_left failed h2109
  have failed := Or.resolve_left failed h2110
  have failed := Or.resolve_left failed h2112
  have failed := Or.resolve_left failed h2113
  have failed := Or.resolve_left failed (ban2806 ctx.rows)
  have failed := Or.resolve_left failed (ban2807 ctx.rows)
  have failed := Or.resolve_left failed (ban2808 ctx.rows)
  have failed := Or.resolve_left failed (ban2809 ctx.rows)
  have failed := Or.resolve_left failed (ban2810 ctx.rows)
  have failed := Or.resolve_left failed (ban2811 ctx.rows)
  have failed := Or.resolve_left failed (ban2812 ctx.rows)
  have failed := Or.resolve_left failed h4323
  have failed := Or.resolve_left failed h4324
  have failed := Or.resolve_left failed h4327
  have failed := Or.resolve_left failed h4331
  have failed := Or.resolve_left failed h4333
  have failed := Or.resolve_left failed h4335
  have failed := Or.resolve_left failed h4339
  have failed := Or.resolve_left failed h4341
  have failed := Or.resolve_left failed h4345
  exact failed

private def deal531 : Deal := ![{8, 9, 10}, {1, 3, 5}, {2, 6, 7}, {0, 4}]

private def tests531 : List Test :=
  [(0, {4}),
    (0, {6, 7}),
    (0, {0}),
    (0, {1, 3}),
    (0, {1, 5}),
    (0, {3, 5}),
    (0, {2, 6}),
    (0, {2, 7}),
    (1, {8, 9}),
    (1, {8, 10}),
    (1, {9, 10}),
    (1, {4}),
    (1, {6, 7}),
    (1, {0}),
    (1, {2, 6}),
    (1, {2, 7}),
    (2, {8, 9}),
    (2, {8, 10}),
    (2, {9, 10}),
    (2, {4}),
    (2, {0}),
    (2, {1, 3}),
    (2, {1, 5}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {8, 10}),
    (3, {9, 10}),
    (3, {6, 7}),
    (3, {1, 3}),
    (3, {1, 5}),
    (3, {3, 5}),
    (3, {2, 6}),
    (3, {2, 7})]

theorem miss531 (ctx : Setting q) : ¬ hit74 q → ¬ hit75 q → ¬ hit1576 q → ¬ hit1577 q → ¬ hit1578 q → ¬ hit1581 q → ¬ hit1582 q → ¬ hit1587 q → ¬ hit1588 q → ¬ hit3388 q → ¬ hit3390 q → ¬ hit3411 q → ¬ hit3412 q → ¬ hit4057 q → ¬ hit4058 q → ¬ hit4059 q → ¬ hit4061 q → ¬ hit4065 q → ¬ hit4066 q → ¬ hit4068 q → ¬ hit4071 q → ¬ hit4074 q → False := by
  intro h74 h75 h1576 h1577 h1578 h1581 h1582 h1587 h1588 h3388 h3390 h3411 h3412 h4057 h4058 h4059 h4061 h4065 h4066 h4068 h4071 h4074
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal531 tests531
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban70 ctx.rows)
  have failed := Or.resolve_left failed (ban71 ctx.rows)
  have failed := Or.resolve_left failed (ban72 ctx.rows)
  have failed := Or.resolve_left failed h74
  have failed := Or.resolve_left failed h75
  have failed := Or.resolve_left failed (ban77 ctx.rows)
  have failed := Or.resolve_left failed (ban78 ctx.rows)
  have failed := Or.resolve_left failed (ban81 ctx.rows)
  have failed := Or.resolve_left failed h1576
  have failed := Or.resolve_left failed h1577
  have failed := Or.resolve_left failed h1578
  have failed := Or.resolve_left failed (ban1579 ctx.rows)
  have failed := Or.resolve_left failed h1581
  have failed := Or.resolve_left failed h1582
  have failed := Or.resolve_left failed h1587
  have failed := Or.resolve_left failed h1588
  have failed := Or.resolve_left failed (ban3387 ctx.rows)
  have failed := Or.resolve_left failed h3388
  have failed := Or.resolve_left failed h3390
  have failed := Or.resolve_left failed (ban3392 ctx.rows)
  have failed := Or.resolve_left failed (ban3396 ctx.rows)
  have failed := Or.resolve_left failed h3411
  have failed := Or.resolve_left failed h3412
  have failed := Or.resolve_left failed (ban3418 ctx.rows)
  have failed := Or.resolve_left failed h4057
  have failed := Or.resolve_left failed h4058
  have failed := Or.resolve_left failed h4059
  have failed := Or.resolve_left failed h4061
  have failed := Or.resolve_left failed h4065
  have failed := Or.resolve_left failed h4066
  have failed := Or.resolve_left failed h4068
  have failed := Or.resolve_left failed h4071
  have failed := Or.resolve_left failed h4074
  exact failed

private def deal532 : Deal := ![{1, 8, 9}, {3, 4}, {0, 2, 7}, {5, 6, 10}]

private def tests532 : List Test :=
  [(0, {4}),
    (0, {6, 10}),
    (0, {0, 2}),
    (0, {0, 7}),
    (0, {3}),
    (0, {2, 7}),
    (0, {5, 10}),
    (0, {5, 6}),
    (1, {8, 9}),
    (1, {6, 10}),
    (1, {0, 2}),
    (1, {0, 7}),
    (1, {1, 8}),
    (1, {1, 9}),
    (1, {2, 7}),
    (1, {5, 10}),
    (1, {5, 6}),
    (2, {8, 9}),
    (2, {4}),
    (2, {6, 10}),
    (2, {1, 8}),
    (2, {1, 9}),
    (2, {3}),
    (2, {5, 10}),
    (2, {5, 6}),
    (3, {8, 9}),
    (3, {4}),
    (3, {0, 2}),
    (3, {0, 7}),
    (3, {1, 8}),
    (3, {1, 9}),
    (3, {3}),
    (3, {2, 7})]

theorem miss532 (ctx : Setting q) : ¬ hit681 q → ¬ hit691 q → ¬ hit692 q → ¬ hit1783 q → ¬ hit1789 q → ¬ hit1797 q → ¬ hit1802 q → ¬ hit1803 q → ¬ hit1805 q → ¬ hit1831 q → ¬ hit1840 q → ¬ hit1841 q → ¬ hit2891 q → ¬ hit2893 q → ¬ hit2896 q → ¬ hit2897 q → ¬ hit2898 q → ¬ hit2899 q → ¬ hit2902 q → ¬ hit2903 q → ¬ hit4635 q → ¬ hit4636 q → False := by
  intro h681 h691 h692 h1783 h1789 h1797 h1802 h1803 h1805 h1831 h1840 h1841 h2891 h2893 h2896 h2897 h2898 h2899 h2902 h2903 h4635 h4636
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal532 tests532
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban670 ctx.rows)
  have failed := Or.resolve_left failed (ban675 ctx.rows)
  have failed := Or.resolve_left failed (ban679 ctx.rows)
  have failed := Or.resolve_left failed h681
  have failed := Or.resolve_left failed (ban682 ctx.rows)
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed h691
  have failed := Or.resolve_left failed h692
  have failed := Or.resolve_left failed h1783
  have failed := Or.resolve_left failed h1789
  have failed := Or.resolve_left failed h1797
  have failed := Or.resolve_left failed h1802
  have failed := Or.resolve_left failed h1803
  have failed := Or.resolve_left failed h1805
  have failed := Or.resolve_left failed h1831
  have failed := Or.resolve_left failed h1840
  have failed := Or.resolve_left failed h1841
  have failed := Or.resolve_left failed h2891
  have failed := Or.resolve_left failed h2893
  have failed := Or.resolve_left failed h2896
  have failed := Or.resolve_left failed h2897
  have failed := Or.resolve_left failed h2898
  have failed := Or.resolve_left failed h2899
  have failed := Or.resolve_left failed h2902
  have failed := Or.resolve_left failed h2903
  have failed := Or.resolve_left failed (ban4629 ctx.rows)
  have failed := Or.resolve_left failed (ban4630 ctx.rows)
  have failed := Or.resolve_left failed (ban4633 ctx.rows)
  have failed := Or.resolve_left failed (ban4634 ctx.rows)
  have failed := Or.resolve_left failed h4635
  have failed := Or.resolve_left failed h4636
  have failed := Or.resolve_left failed (ban4639 ctx.rows)
  have failed := Or.resolve_left failed (ban4642 ctx.rows)
  exact failed

private def deal533 : Deal := ![{2, 4, 7, 8}, {0, 9}, {1, 3}, {6, 10}]

private def tests533 : List Test :=
  [(0, {0, 1, 2}),
    (1, {4, 7, 8}),
    (1, {3, 4, 5}),
    (1, {2, 4, 8}),
    (1, {2, 4, 7}),
    (1, {2, 7, 8}),
    (2, {4, 7, 8}),
    (2, {6, 7}),
    (2, {2, 4, 8}),
    (2, {2, 4, 7}),
    (2, {2, 7, 8}),
    (3, {8, 9}),
    (3, {4, 7, 8}),
    (3, {2, 4, 8}),
    (3, {2, 4, 7}),
    (3, {2, 7, 8})]

theorem miss533 (ctx : Setting q) : ¬ hit888 q → ¬ hit1257 q → ¬ hit1258 q → ¬ hit1259 q → ¬ hit1260 q → ¬ hit1261 q → ¬ hit3052 q → ¬ hit3055 q → ¬ hit3058 q → ¬ hit3059 q → ¬ hit3060 q → ¬ hit3989 q → ¬ hit4030 q → ¬ hit4032 q → ¬ hit4040 q → False := by
  intro h888 h1257 h1258 h1259 h1260 h1261 h3052 h3055 h3058 h3059 h3060 h3989 h4030 h4032 h4040
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal533 tests533
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h888
  have failed := Or.resolve_left failed h1257
  have failed := Or.resolve_left failed h1258
  have failed := Or.resolve_left failed h1259
  have failed := Or.resolve_left failed h1260
  have failed := Or.resolve_left failed h1261
  have failed := Or.resolve_left failed h3052
  have failed := Or.resolve_left failed h3055
  have failed := Or.resolve_left failed h3058
  have failed := Or.resolve_left failed h3059
  have failed := Or.resolve_left failed h3060
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed h3989
  have failed := Or.resolve_left failed h4030
  have failed := Or.resolve_left failed h4032
  have failed := Or.resolve_left failed h4040
  exact failed

private def deal534 : Deal := ![{7, 8, 9}, {0, 1, 5}, {2, 3, 4}, {6, 10}]

private def tests534 : List Test :=
  [(0, {10}),
    (0, {6}),
    (0, {0, 1}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {3, 4}),
    (0, {2, 4}),
    (0, {2, 3}),
    (1, {8, 9}),
    (1, {10}),
    (1, {6}),
    (1, {3, 4}),
    (1, {2, 4}),
    (1, {2, 3}),
    (1, {7, 8}),
    (1, {7, 9}),
    (2, {8, 9}),
    (2, {10}),
    (2, {6}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {7, 8}),
    (2, {7, 9}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {3, 4}),
    (3, {2, 4}),
    (3, {2, 3}),
    (3, {7, 8}),
    (3, {7, 9})]

theorem miss534 (ctx : Setting q) : ¬ hit1030 q → ¬ hit1043 q → ¬ hit1048 q → ¬ hit1051 q → ¬ hit1378 q → ¬ hit1379 q → ¬ hit1381 q → ¬ hit1384 q → ¬ hit1386 q → ¬ hit1388 q → ¬ hit1389 q → ¬ hit1390 q → ¬ hit3424 q → ¬ hit3425 q → ¬ hit3426 q → ¬ hit3427 q → ¬ hit3428 q → ¬ hit3430 q → ¬ hit3434 q → ¬ hit3435 q → ¬ hit3999 q → ¬ hit4016 q → ¬ hit4029 q → ¬ hit4033 q → False := by
  intro h1030 h1043 h1048 h1051 h1378 h1379 h1381 h1384 h1386 h1388 h1389 h1390 h3424 h3425 h3426 h3427 h3428 h3430 h3434 h3435 h3999 h4016 h4029 h4033
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal534 tests534
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1013 ctx.rows)
  have failed := Or.resolve_left failed (ban1016 ctx.rows)
  have failed := Or.resolve_left failed (ban1021 ctx.rows)
  have failed := Or.resolve_left failed h1030
  have failed := Or.resolve_left failed h1043
  have failed := Or.resolve_left failed (ban1045 ctx.rows)
  have failed := Or.resolve_left failed h1048
  have failed := Or.resolve_left failed h1051
  have failed := Or.resolve_left failed h1378
  have failed := Or.resolve_left failed h1379
  have failed := Or.resolve_left failed h1381
  have failed := Or.resolve_left failed h1384
  have failed := Or.resolve_left failed h1386
  have failed := Or.resolve_left failed h1388
  have failed := Or.resolve_left failed h1389
  have failed := Or.resolve_left failed h1390
  have failed := Or.resolve_left failed h3424
  have failed := Or.resolve_left failed h3425
  have failed := Or.resolve_left failed h3426
  have failed := Or.resolve_left failed h3427
  have failed := Or.resolve_left failed h3428
  have failed := Or.resolve_left failed h3430
  have failed := Or.resolve_left failed h3434
  have failed := Or.resolve_left failed h3435
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed (ban3992 ctx.rows)
  have failed := Or.resolve_left failed h3999
  have failed := Or.resolve_left failed h4016
  have failed := Or.resolve_left failed (ban4021 ctx.rows)
  have failed := Or.resolve_left failed h4029
  have failed := Or.resolve_left failed h4033
  have failed := Or.resolve_left failed (ban4047 ctx.rows)
  have failed := Or.resolve_left failed (ban4048 ctx.rows)
  exact failed

private def deal535 : Deal := ![{8, 9}, {1, 3, 5}, {0, 6}, {4, 10}]

private def tests535 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3}),
    (0, {1, 5}),
    (0, {3, 5}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {1, 3}),
    (2, {1, 5}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {1, 3}),
    (3, {1, 5}),
    (3, {3, 5})]

theorem miss535 (ctx : Setting q) : ¬ hit28 q → ¬ hit35 q → ¬ hit1583 q → ¬ hit2658 q → ¬ hit2661 q → ¬ hit2668 q → ¬ hit2675 q → ¬ hit3745 q → ¬ hit3750 q → ¬ hit3751 q → ¬ hit3754 q → False := by
  intro h28 h35 h1583 h2658 h2661 h2668 h2675 h3745 h3750 h3751 h3754
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal535 tests535
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed h28
  have failed := Or.resolve_left failed h35
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed h1583
  have failed := Or.resolve_left failed h2658
  have failed := Or.resolve_left failed h2661
  have failed := Or.resolve_left failed h2668
  have failed := Or.resolve_left failed h2675
  have failed := Or.resolve_left failed h3745
  have failed := Or.resolve_left failed h3750
  have failed := Or.resolve_left failed h3751
  have failed := Or.resolve_left failed h3754
  exact failed

end Submission.Eleven.Solo.NorthFastB

