import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearCRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal808 : Deal := ![{4, 10}, {8, 9}, {0, 1, 5}, {6, 7}]

private def tests808 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {0, 1}),
    (0, {0, 5}),
    (0, {1}),
    (0, {1, 5}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1}),
    (1, {1, 5}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 5}),
    (3, {3}),
    (3, {2}),
    (3, {5})]

theorem miss808 (ctx : Setting q) : ¬ hit65 q → ¬ hit66 q → ¬ hit67 q → ¬ hit68 q → ¬ hit69 q → ¬ hit71 q → ¬ hit73 q → ¬ hit78 q → ¬ hit1749 q → ¬ hit1776 q → ¬ hit3764 q → ¬ hit5113 q → ¬ hit5116 q → ¬ hit5118 q → ¬ hit5119 q → ¬ hit5123 q → ¬ hit5125 q → ¬ hit5133 q → ¬ hit5134 q → ¬ hit5148 q → ¬ hit5150 q → ¬ hit5159 q → ¬ hit5172 q → False := by
  intro h65 h66 h67 h68 h69 h71 h73 h78 h1749 h1776 h3764 h5113 h5116 h5118 h5119 h5123 h5125 h5133 h5134 h5148 h5150 h5159 h5172
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal808 tests808
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h65
  have failed := Or.resolve_left failed h66
  have failed := Or.resolve_left failed h67
  have failed := Or.resolve_left failed h68
  have failed := Or.resolve_left failed h69
  have failed := Or.resolve_left failed h71
  have failed := Or.resolve_left failed (ban72 ctx.rows)
  have failed := Or.resolve_left failed h73
  have failed := Or.resolve_left failed (ban74 ctx.rows)
  have failed := Or.resolve_left failed (ban76 ctx.rows)
  have failed := Or.resolve_left failed (ban77 ctx.rows)
  have failed := Or.resolve_left failed h78
  have failed := Or.resolve_left failed (ban1729 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed h1749
  have failed := Or.resolve_left failed (ban1751 ctx.rows)
  have failed := Or.resolve_left failed h1776
  have failed := Or.resolve_left failed (ban1779 ctx.rows)
  have failed := Or.resolve_left failed (ban1790 ctx.rows)
  have failed := Or.resolve_left failed (ban1807 ctx.rows)
  have failed := Or.resolve_left failed (ban1811 ctx.rows)
  have failed := Or.resolve_left failed h3764
  have failed := Or.resolve_left failed h5113
  have failed := Or.resolve_left failed h5116
  have failed := Or.resolve_left failed h5118
  have failed := Or.resolve_left failed h5119
  have failed := Or.resolve_left failed h5123
  have failed := Or.resolve_left failed h5125
  have failed := Or.resolve_left failed h5133
  have failed := Or.resolve_left failed h5134
  have failed := Or.resolve_left failed h5148
  have failed := Or.resolve_left failed h5150
  have failed := Or.resolve_left failed h5159
  have failed := Or.resolve_left failed h5172
  exact failed

private def deal809 : Deal := ![{3, 4, 10}, {8, 9}, {0, 1, 2, 5}, {6, 7}]

private def tests809 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0, 1, 2}),
    (0, {0, 1, 5}),
    (0, {0, 2, 5}),
    (0, {1, 2, 5}),
    (0, {7}),
    (1, {4, 10}),
    (1, {6}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {3, 10}),
    (1, {3, 4}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {4, 10}),
    (2, {6}),
    (2, {3, 10}),
    (2, {3, 4}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {4, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {3, 10}),
    (3, {3, 4})]

theorem miss809 (ctx : Setting q) : ¬ hit1382 q → ¬ hit1384 q → ¬ hit1385 q → ¬ hit1389 q → ¬ hit1390 q → ¬ hit1392 q → ¬ hit1397 q → ¬ hit1408 q → ¬ hit1744 q → ¬ hit1748 q → ¬ hit1771 q → ¬ hit3755 q → ¬ hit3756 q → ¬ hit3757 q → ¬ hit3758 q → ¬ hit3760 q → ¬ hit3761 q → ¬ hit3762 q → ¬ hit5113 q → ¬ hit5116 q → ¬ hit5120 q → ¬ hit5127 q → ¬ hit5128 q → ¬ hit5132 q → ¬ hit5146 q → ¬ hit5153 q → ¬ hit5154 q → False := by
  intro h1382 h1384 h1385 h1389 h1390 h1392 h1397 h1408 h1744 h1748 h1771 h3755 h3756 h3757 h3758 h3760 h3761 h3762 h5113 h5116 h5120 h5127 h5128 h5132 h5146 h5153 h5154
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal809 tests809
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1382
  have failed := Or.resolve_left failed h1384
  have failed := Or.resolve_left failed h1385
  have failed := Or.resolve_left failed h1389
  have failed := Or.resolve_left failed h1390
  have failed := Or.resolve_left failed h1392
  have failed := Or.resolve_left failed h1397
  have failed := Or.resolve_left failed h1408
  have failed := Or.resolve_left failed (ban1731 ctx.rows)
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed (ban1743 ctx.rows)
  have failed := Or.resolve_left failed h1744
  have failed := Or.resolve_left failed h1748
  have failed := Or.resolve_left failed h1771
  have failed := Or.resolve_left failed (ban1780 ctx.rows)
  have failed := Or.resolve_left failed (ban1781 ctx.rows)
  have failed := Or.resolve_left failed (ban1811 ctx.rows)
  have failed := Or.resolve_left failed h3755
  have failed := Or.resolve_left failed h3756
  have failed := Or.resolve_left failed h3757
  have failed := Or.resolve_left failed h3758
  have failed := Or.resolve_left failed h3760
  have failed := Or.resolve_left failed h3761
  have failed := Or.resolve_left failed h3762
  have failed := Or.resolve_left failed h5113
  have failed := Or.resolve_left failed h5116
  have failed := Or.resolve_left failed h5120
  have failed := Or.resolve_left failed h5127
  have failed := Or.resolve_left failed h5128
  have failed := Or.resolve_left failed h5132
  have failed := Or.resolve_left failed h5146
  have failed := Or.resolve_left failed h5153
  have failed := Or.resolve_left failed h5154
  exact failed

private def deal810 : Deal := ![{0, 3, 10}, {1, 4}, {6, 7}, {2, 5, 8, 9}]

private def tests810 : List Test :=
  [(0, {4}),
    (0, {6}),
    (0, {1}),
    (0, {2, 8, 9}),
    (0, {2, 5, 8}),
    (0, {2, 5, 9}),
    (0, {5, 8, 9}),
    (0, {7}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 3}),
    (1, {3, 10}),
    (1, {2, 8, 9}),
    (1, {2, 5, 8}),
    (1, {2, 5, 9}),
    (1, {5, 8, 9}),
    (1, {7}),
    (2, {4}),
    (2, {0, 10}),
    (2, {0, 3}),
    (2, {1}),
    (2, {3, 10}),
    (2, {2, 8, 9}),
    (2, {2, 5, 8}),
    (2, {2, 5, 9}),
    (2, {5, 8, 9}),
    (3, {4}),
    (3, {6}),
    (3, {0, 10}),
    (3, {0, 3}),
    (3, {1}),
    (3, {3, 10}),
    (3, {7})]

theorem miss810 (ctx : Setting q) : ¬ hit710 q → ¬ hit712 q → ¬ hit714 q → ¬ hit719 q → ¬ hit722 q → ¬ hit723 q → ¬ hit725 q → ¬ hit727 q → ¬ hit2320 q → ¬ hit2324 q → ¬ hit2325 q → ¬ hit2335 q → ¬ hit2345 q → ¬ hit2354 q → ¬ hit2355 q → ¬ hit2360 q → ¬ hit2364 q → ¬ hit3588 q → ¬ hit3593 q → ¬ hit3641 q → ¬ hit3650 q → ¬ hit3668 q → ¬ hit3669 q → ¬ hit3672 q → ¬ hit5967 q → False := by
  intro h710 h712 h714 h719 h722 h723 h725 h727 h2320 h2324 h2325 h2335 h2345 h2354 h2355 h2360 h2364 h3588 h3593 h3641 h3650 h3668 h3669 h3672 h5967
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal810 tests810
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h710
  have failed := Or.resolve_left failed h712
  have failed := Or.resolve_left failed h714
  have failed := Or.resolve_left failed h719
  have failed := Or.resolve_left failed h722
  have failed := Or.resolve_left failed h723
  have failed := Or.resolve_left failed h725
  have failed := Or.resolve_left failed h727
  have failed := Or.resolve_left failed h2320
  have failed := Or.resolve_left failed h2324
  have failed := Or.resolve_left failed h2325
  have failed := Or.resolve_left failed h2335
  have failed := Or.resolve_left failed h2345
  have failed := Or.resolve_left failed h2354
  have failed := Or.resolve_left failed h2355
  have failed := Or.resolve_left failed h2360
  have failed := Or.resolve_left failed h2364
  have failed := Or.resolve_left failed (ban3581 ctx.rows)
  have failed := Or.resolve_left failed h3588
  have failed := Or.resolve_left failed h3593
  have failed := Or.resolve_left failed (ban3601 ctx.rows)
  have failed := Or.resolve_left failed h3641
  have failed := Or.resolve_left failed h3650
  have failed := Or.resolve_left failed h3668
  have failed := Or.resolve_left failed h3669
  have failed := Or.resolve_left failed h3672
  have failed := Or.resolve_left failed (ban5965 ctx.rows)
  have failed := Or.resolve_left failed (ban5966 ctx.rows)
  have failed := Or.resolve_left failed h5967
  have failed := Or.resolve_left failed (ban5968 ctx.rows)
  have failed := Or.resolve_left failed (ban5969 ctx.rows)
  have failed := Or.resolve_left failed (ban5970 ctx.rows)
  have failed := Or.resolve_left failed (ban5971 ctx.rows)
  exact failed

private def deal811 : Deal := ![{0, 10}, {1, 4, 5}, {6, 7}, {2, 3, 8, 9}]

private def tests811 : List Test :=
  [(0, {4, 5}),
    (0, {6}),
    (0, {1, 4}),
    (0, {1, 5}),
    (0, {3, 8, 9}),
    (0, {2, 8, 9}),
    (0, {2, 3, 8}),
    (0, {2, 3, 9}),
    (0, {7}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {3, 8, 9}),
    (1, {2, 8, 9}),
    (1, {2, 3, 8}),
    (1, {2, 3, 9}),
    (1, {7}),
    (2, {10}),
    (2, {4, 5}),
    (2, {0}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {3, 8, 9}),
    (2, {2, 8, 9}),
    (2, {2, 3, 8}),
    (2, {2, 3, 9}),
    (3, {10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {7})]

theorem miss811 (ctx : Setting q) : ¬ hit442 q → ¬ hit443 q → ¬ hit448 q → ¬ hit456 q → ¬ hit459 q → ¬ hit468 q → ¬ hit473 q → ¬ hit474 q → ¬ hit480 q → ¬ hit2371 q → ¬ hit2379 q → ¬ hit2387 q → ¬ hit2392 q → ¬ hit2393 q → ¬ hit2395 q → ¬ hit3607 q → ¬ hit3633 q → ¬ hit3638 q → ¬ hit3650 q → ¬ hit3659 q → ¬ hit3660 q → False := by
  intro h442 h443 h448 h456 h459 h468 h473 h474 h480 h2371 h2379 h2387 h2392 h2393 h2395 h3607 h3633 h3638 h3650 h3659 h3660
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal811 tests811
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h442
  have failed := Or.resolve_left failed h443
  have failed := Or.resolve_left failed h448
  have failed := Or.resolve_left failed h456
  have failed := Or.resolve_left failed h459
  have failed := Or.resolve_left failed h468
  have failed := Or.resolve_left failed h473
  have failed := Or.resolve_left failed h474
  have failed := Or.resolve_left failed h480
  have failed := Or.resolve_left failed (ban2370 ctx.rows)
  have failed := Or.resolve_left failed h2371
  have failed := Or.resolve_left failed (ban2373 ctx.rows)
  have failed := Or.resolve_left failed h2379
  have failed := Or.resolve_left failed h2387
  have failed := Or.resolve_left failed h2392
  have failed := Or.resolve_left failed h2393
  have failed := Or.resolve_left failed h2395
  have failed := Or.resolve_left failed (ban3580 ctx.rows)
  have failed := Or.resolve_left failed (ban3585 ctx.rows)
  have failed := Or.resolve_left failed (ban3587 ctx.rows)
  have failed := Or.resolve_left failed h3607
  have failed := Or.resolve_left failed h3633
  have failed := Or.resolve_left failed h3638
  have failed := Or.resolve_left failed h3650
  have failed := Or.resolve_left failed h3659
  have failed := Or.resolve_left failed h3660
  have failed := Or.resolve_left failed (ban5952 ctx.rows)
  have failed := Or.resolve_left failed (ban5954 ctx.rows)
  have failed := Or.resolve_left failed (ban5955 ctx.rows)
  have failed := Or.resolve_left failed (ban5956 ctx.rows)
  have failed := Or.resolve_left failed (ban5960 ctx.rows)
  have failed := Or.resolve_left failed (ban5961 ctx.rows)
  have failed := Or.resolve_left failed (ban5963 ctx.rows)
  exact failed

private def deal812 : Deal := ![{1, 3, 6}, {5, 8, 9}, {4, 7}, {0, 2, 10}]

private def tests812 : List Test :=
  [(0, {8, 9}),
    (0, {4}),
    (0, {0, 10}),
    (0, {0, 2}),
    (0, {2, 10}),
    (0, {5, 8}),
    (0, {5, 9}),
    (0, {7}),
    (1, {4}),
    (1, {0, 10}),
    (1, {0, 2}),
    (1, {1, 6}),
    (1, {1, 3}),
    (1, {3, 6}),
    (1, {2, 10}),
    (1, {7}),
    (2, {8, 9}),
    (2, {0, 10}),
    (2, {0, 2}),
    (2, {1, 6}),
    (2, {1, 3}),
    (2, {3, 6}),
    (2, {2, 10}),
    (2, {5, 8}),
    (2, {5, 9}),
    (3, {8, 9}),
    (3, {4}),
    (3, {1, 6}),
    (3, {1, 3}),
    (3, {3, 6}),
    (3, {5, 8}),
    (3, {5, 9}),
    (3, {7})]

theorem miss812 (ctx : Setting q) : ¬ hit1110 q → ¬ hit1111 q → ¬ hit1112 q → ¬ hit1113 q → ¬ hit1114 q → ¬ hit1115 q → ¬ hit1116 q → ¬ hit1117 q → ¬ hit3139 q → ¬ hit3148 q → ¬ hit3421 q → ¬ hit3429 q → ¬ hit3433 q → ¬ hit3438 q → ¬ hit3439 q → ¬ hit3444 q → ¬ hit3446 q → ¬ hit3450 q → ¬ hit3451 q → ¬ hit5604 q → ¬ hit5616 q → ¬ hit5622 q → ¬ hit5624 q → False := by
  intro h1110 h1111 h1112 h1113 h1114 h1115 h1116 h1117 h3139 h3148 h3421 h3429 h3433 h3438 h3439 h3444 h3446 h3450 h3451 h5604 h5616 h5622 h5624
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal812 tests812
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1110
  have failed := Or.resolve_left failed h1111
  have failed := Or.resolve_left failed h1112
  have failed := Or.resolve_left failed h1113
  have failed := Or.resolve_left failed h1114
  have failed := Or.resolve_left failed h1115
  have failed := Or.resolve_left failed h1116
  have failed := Or.resolve_left failed h1117
  have failed := Or.resolve_left failed (ban3121 ctx.rows)
  have failed := Or.resolve_left failed (ban3127 ctx.rows)
  have failed := Or.resolve_left failed (ban3133 ctx.rows)
  have failed := Or.resolve_left failed h3139
  have failed := Or.resolve_left failed (ban3140 ctx.rows)
  have failed := Or.resolve_left failed h3148
  have failed := Or.resolve_left failed (ban3150 ctx.rows)
  have failed := Or.resolve_left failed (ban3157 ctx.rows)
  have failed := Or.resolve_left failed h3421
  have failed := Or.resolve_left failed h3429
  have failed := Or.resolve_left failed h3433
  have failed := Or.resolve_left failed h3438
  have failed := Or.resolve_left failed h3439
  have failed := Or.resolve_left failed h3444
  have failed := Or.resolve_left failed h3446
  have failed := Or.resolve_left failed h3450
  have failed := Or.resolve_left failed h3451
  have failed := Or.resolve_left failed (ban5592 ctx.rows)
  have failed := Or.resolve_left failed (ban5594 ctx.rows)
  have failed := Or.resolve_left failed h5604
  have failed := Or.resolve_left failed (ban5605 ctx.rows)
  have failed := Or.resolve_left failed h5616
  have failed := Or.resolve_left failed h5622
  have failed := Or.resolve_left failed h5624
  have failed := Or.resolve_left failed (ban5627 ctx.rows)
  exact failed

private def deal813 : Deal := ![{6, 10}, {4, 7}, {0, 1, 2, 5}, {8, 9}]

private def tests813 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 5}),
    (0, {0, 2, 5}),
    (0, {1, 2, 5}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5})]

theorem miss813 (ctx : Setting q) : ¬ hit287 q → ¬ hit288 q → ¬ hit292 q → ¬ hit309 q → ¬ hit2022 q → ¬ hit2023 q → ¬ hit2027 q → ¬ hit2035 q → ¬ hit2041 q → ¬ hit3759 q → ¬ hit4846 q → ¬ hit4852 q → False := by
  intro h287 h288 h292 h309 h2022 h2023 h2027 h2035 h2041 h3759 h4846 h4852
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal813 tests813
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h287
  have failed := Or.resolve_left failed h288
  have failed := Or.resolve_left failed h292
  have failed := Or.resolve_left failed h309
  have failed := Or.resolve_left failed h2022
  have failed := Or.resolve_left failed h2023
  have failed := Or.resolve_left failed h2027
  have failed := Or.resolve_left failed h2035
  have failed := Or.resolve_left failed h2041
  have failed := Or.resolve_left failed h3759
  have failed := Or.resolve_left failed (ban4845 ctx.rows)
  have failed := Or.resolve_left failed h4846
  have failed := Or.resolve_left failed h4852
  have failed := Or.resolve_left failed (ban4875 ctx.rows)
  exact failed

private def deal814 : Deal := ![{1, 4}, {3, 8, 9}, {2, 6, 7}, {0, 10}]

private def tests814 : List Test :=
  [(0, {8}),
    (0, {8, 9}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {6, 7}),
    (0, {0}),
    (0, {3}),
    (0, {3, 8}),
    (0, {3, 9}),
    (0, {2}),
    (0, {2, 6}),
    (0, {2, 7}),
    (0, {5}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {6, 7}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 6}),
    (1, {2, 7}),
    (1, {5}),
    (1, {7}),
    (2, {8, 9}),
    (2, {3, 8}),
    (2, {3, 9}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {6, 7}),
    (3, {1}),
    (3, {3}),
    (3, {3, 8}),
    (3, {3, 9}),
    (3, {2}),
    (3, {2, 6}),
    (3, {2, 7}),
    (3, {5}),
    (3, {7})]

theorem miss814 (ctx : Setting q) : ¬ hit888 q → ¬ hit889 q → ¬ hit891 q → ¬ hit892 q → ¬ hit893 q → ¬ hit894 q → ¬ hit895 q → ¬ hit903 q → ¬ hit904 q → ¬ hit906 q → ¬ hit917 q → ¬ hit924 q → ¬ hit932 q → ¬ hit2644 q → ¬ hit2666 q → ¬ hit2669 q → ¬ hit4546 q → ¬ hit4565 q → ¬ hit4566 q → ¬ hit5337 q → ¬ hit5388 q → ¬ hit5400 q → False := by
  intro h888 h889 h891 h892 h893 h894 h895 h903 h904 h906 h917 h924 h932 h2644 h2666 h2669 h4546 h4565 h4566 h5337 h5388 h5400
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal814 tests814
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h888
  have failed := Or.resolve_left failed h889
  have failed := Or.resolve_left failed h891
  have failed := Or.resolve_left failed h892
  have failed := Or.resolve_left failed h893
  have failed := Or.resolve_left failed h894
  have failed := Or.resolve_left failed h895
  have failed := Or.resolve_left failed h903
  have failed := Or.resolve_left failed h904
  have failed := Or.resolve_left failed h906
  have failed := Or.resolve_left failed (ban912 ctx.rows)
  have failed := Or.resolve_left failed h917
  have failed := Or.resolve_left failed h924
  have failed := Or.resolve_left failed (ban925 ctx.rows)
  have failed := Or.resolve_left failed h932
  have failed := Or.resolve_left failed (ban2637 ctx.rows)
  have failed := Or.resolve_left failed (ban2638 ctx.rows)
  have failed := Or.resolve_left failed (ban2643 ctx.rows)
  have failed := Or.resolve_left failed h2644
  have failed := Or.resolve_left failed (ban2645 ctx.rows)
  have failed := Or.resolve_left failed (ban2650 ctx.rows)
  have failed := Or.resolve_left failed (ban2661 ctx.rows)
  have failed := Or.resolve_left failed h2666
  have failed := Or.resolve_left failed h2669
  have failed := Or.resolve_left failed (ban2670 ctx.rows)
  have failed := Or.resolve_left failed (ban2674 ctx.rows)
  have failed := Or.resolve_left failed h4546
  have failed := Or.resolve_left failed h4565
  have failed := Or.resolve_left failed h4566
  have failed := Or.resolve_left failed (ban5327 ctx.rows)
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  have failed := Or.resolve_left failed (ban5329 ctx.rows)
  have failed := Or.resolve_left failed (ban5330 ctx.rows)
  have failed := Or.resolve_left failed (ban5336 ctx.rows)
  have failed := Or.resolve_left failed h5337
  have failed := Or.resolve_left failed (ban5338 ctx.rows)
  have failed := Or.resolve_left failed (ban5369 ctx.rows)
  have failed := Or.resolve_left failed (ban5370 ctx.rows)
  have failed := Or.resolve_left failed (ban5372 ctx.rows)
  have failed := Or.resolve_left failed (ban5382 ctx.rows)
  have failed := Or.resolve_left failed h5388
  have failed := Or.resolve_left failed h5400
  have failed := Or.resolve_left failed (ban5401 ctx.rows)
  have failed := Or.resolve_left failed (ban5407 ctx.rows)
  exact failed

private def deal815 : Deal := ![{1, 3, 4}, {2, 8, 9}, {5, 6, 7}, {0, 10}]

private def tests815 : List Test :=
  [(0, {8, 9}),
    (0, {10}),
    (0, {6, 7}),
    (0, {0}),
    (0, {2, 8}),
    (0, {2, 9}),
    (0, {5, 6}),
    (0, {5, 7}),
    (1, {10}),
    (1, {6, 7}),
    (1, {0}),
    (1, {1, 4}),
    (1, {1, 3}),
    (1, {3, 4}),
    (1, {5, 6}),
    (1, {5, 7}),
    (2, {8, 9}),
    (2, {10}),
    (2, {0}),
    (2, {1, 4}),
    (2, {1, 3}),
    (2, {3, 4}),
    (2, {2, 8}),
    (2, {2, 9}),
    (3, {8, 9}),
    (3, {6, 7}),
    (3, {1, 4}),
    (3, {1, 3}),
    (3, {3, 4}),
    (3, {2, 8}),
    (3, {2, 9}),
    (3, {5, 6}),
    (3, {5, 7})]

theorem miss815 (ctx : Setting q) : ¬ hit1061 q → ¬ hit1063 q → ¬ hit1065 q → ¬ hit1066 q → ¬ hit1071 q → ¬ hit1073 q → ¬ hit1083 q → ¬ hit1084 q → ¬ hit2882 q → ¬ hit2890 q → ¬ hit2911 q → ¬ hit2912 q → ¬ hit4750 q → ¬ hit4753 q → ¬ hit4754 q → ¬ hit4756 q → ¬ hit4757 q → ¬ hit5337 q → ¬ hit5405 q → ¬ hit5406 q → False := by
  intro h1061 h1063 h1065 h1066 h1071 h1073 h1083 h1084 h2882 h2890 h2911 h2912 h4750 h4753 h4754 h4756 h4757 h5337 h5405 h5406
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal815 tests815
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1061
  have failed := Or.resolve_left failed h1063
  have failed := Or.resolve_left failed h1065
  have failed := Or.resolve_left failed h1066
  have failed := Or.resolve_left failed h1071
  have failed := Or.resolve_left failed h1073
  have failed := Or.resolve_left failed h1083
  have failed := Or.resolve_left failed h1084
  have failed := Or.resolve_left failed (ban2874 ctx.rows)
  have failed := Or.resolve_left failed h2882
  have failed := Or.resolve_left failed (ban2883 ctx.rows)
  have failed := Or.resolve_left failed h2890
  have failed := Or.resolve_left failed (ban2893 ctx.rows)
  have failed := Or.resolve_left failed (ban2900 ctx.rows)
  have failed := Or.resolve_left failed h2911
  have failed := Or.resolve_left failed h2912
  have failed := Or.resolve_left failed h4750
  have failed := Or.resolve_left failed (ban4751 ctx.rows)
  have failed := Or.resolve_left failed (ban4752 ctx.rows)
  have failed := Or.resolve_left failed h4753
  have failed := Or.resolve_left failed h4754
  have failed := Or.resolve_left failed (ban4755 ctx.rows)
  have failed := Or.resolve_left failed h4756
  have failed := Or.resolve_left failed h4757
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  have failed := Or.resolve_left failed h5337
  have failed := Or.resolve_left failed (ban5341 ctx.rows)
  have failed := Or.resolve_left failed (ban5344 ctx.rows)
  have failed := Or.resolve_left failed (ban5373 ctx.rows)
  have failed := Or.resolve_left failed (ban5383 ctx.rows)
  have failed := Or.resolve_left failed (ban5385 ctx.rows)
  have failed := Or.resolve_left failed h5405
  have failed := Or.resolve_left failed h5406
  exact failed

end Submission.Eleven.Solo.LongNearC

