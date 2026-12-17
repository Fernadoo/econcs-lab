import Submission.Eleven.Early.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Early

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal224 : Deal := ![{4, 7}, {1, 8, 9}, {2, 6}, {0, 3, 5, 10}]

private def tests224 : List Test :=
  [(0, {8, 9}),
    (0, {6}),
    (0, {0, 3, 10}),
    (0, {0, 3, 5}),
    (0, {0, 5, 10}),
    (0, {1, 8}),
    (0, {1, 9}),
    (0, {3, 5, 10}),
    (0, {2}),
    (1, {4}),
    (1, {6}),
    (1, {0, 3, 10}),
    (1, {0, 3, 5}),
    (1, {0, 5, 10}),
    (1, {3, 5, 10}),
    (1, {2}),
    (1, {7}),
    (2, {8, 9}),
    (2, {4}),
    (2, {0, 3, 10}),
    (2, {0, 3, 5}),
    (2, {0, 5, 10}),
    (2, {1, 8}),
    (2, {1, 9}),
    (2, {3, 5, 10}),
    (2, {7}),
    (3, {8, 9}),
    (3, {4}),
    (3, {6}),
    (3, {1, 8}),
    (3, {1, 9}),
    (3, {2}),
    (3, {7})]

theorem miss224 (ctx : Setting q) : ¬ hit117 q → ¬ hit120 q → ¬ hit130 q → ¬ hit138 q → ¬ hit140 q → ¬ hit142 q → ¬ hit1464 q → ¬ hit1469 q → ¬ hit2737 q → ¬ hit2740 q → ¬ hit2747 q → ¬ hit2748 q → ¬ hit2751 q → ¬ hit2752 q → ¬ hit2753 q → ¬ hit2760 q → ¬ hit2762 q → False := by
  intro h117 h120 h130 h138 h140 h142 h1464 h1469 h2737 h2740 h2747 h2748 h2751 h2752 h2753 h2760 h2762
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal224 tests224
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h117
  have failed := Or.resolve_left failed h120
  have failed := Or.resolve_left failed h130
  have failed := Or.resolve_left failed (fun term => ban131_n130 ctx.rows term h130)
  have failed := Or.resolve_left failed h138
  have failed := Or.resolve_left failed h140
  have failed := Or.resolve_left failed h142
  have failed := Or.resolve_left failed (fun term => ban160_n130 ctx.rows term h130)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed (ban1455 ctx.rows)
  have failed := Or.resolve_left failed (ban1457 ctx.rows)
  have failed := Or.resolve_left failed (ban1461 ctx.rows)
  have failed := Or.resolve_left failed (ban1462 ctx.rows)
  have failed := Or.resolve_left failed h1464
  have failed := Or.resolve_left failed h1469
  have failed := Or.resolve_left failed (ban1471 ctx.rows)
  have failed := Or.resolve_left failed (ban1482 ctx.rows)
  have failed := Or.resolve_left failed h2737
  have failed := Or.resolve_left failed h2740
  have failed := Or.resolve_left failed h2747
  have failed := Or.resolve_left failed h2748
  have failed := Or.resolve_left failed h2751
  have failed := Or.resolve_left failed h2752
  have failed := Or.resolve_left failed h2753
  have failed := Or.resolve_left failed h2760
  have failed := Or.resolve_left failed h2762
  have failed := Or.resolve_left failed (ban3608 ctx.rows)
  have failed := Or.resolve_left failed (ban3609 ctx.rows)
  have failed := Or.resolve_left failed (ban3610 ctx.rows)
  have failed := Or.resolve_left failed (ban3612 ctx.rows)
  have failed := Or.resolve_left failed (ban3613 ctx.rows)
  have failed := Or.resolve_left failed (ban3614 ctx.rows)
  have failed := Or.resolve_left failed (ban3617 ctx.rows)
  exact failed

private def deal225 : Deal := ![{4, 10}, {8, 9}, {2, 6}, {0, 1, 3, 5, 7}]

private def tests225 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0, 1, 3, 5}),
    (0, {0, 1, 3, 7}),
    (0, {0, 1, 5, 7}),
    (0, {0, 3, 5, 7}),
    (0, {1, 3, 5, 7}),
    (0, {2}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0, 1, 3, 5}),
    (1, {0, 1, 3, 7}),
    (1, {0, 1, 5, 7}),
    (1, {0, 3, 5, 7}),
    (1, {1, 3, 5, 7}),
    (1, {2}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0, 1, 3, 5}),
    (2, {0, 1, 3, 7}),
    (2, {0, 1, 5, 7}),
    (2, {0, 3, 5, 7}),
    (2, {1, 3, 5, 7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {2})]

theorem miss225 (ctx : Setting q) : ¬ hit21 q → ¬ hit22 q → ¬ hit27 q → ¬ hit1070 q → ¬ hit1071 q → ¬ hit1076 q → ¬ hit1078 q → ¬ hit1094 q → ¬ hit2736 q → ¬ hit2738 q → ¬ hit2740 q → ¬ hit2744 q → ¬ hit2745 q → ¬ hit2746 q → ¬ hit2749 q → ¬ hit2755 q → ¬ hit3543 q → False := by
  intro h21 h22 h27 h1070 h1071 h1076 h1078 h1094 h2736 h2738 h2740 h2744 h2745 h2746 h2749 h2755 h3543
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal225 tests225
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed h21
  have failed := Or.resolve_left failed h22
  have failed := Or.resolve_left failed h27
  have failed := Or.resolve_left failed (fun term => ban32_n27 ctx.rows term h27)
  have failed := Or.resolve_left failed (fun term => ban59_n22 ctx.rows term h22)
  have failed := Or.resolve_left failed (ban90 ctx.rows)
  have failed := Or.resolve_left failed (ban1059 ctx.rows)
  have failed := Or.resolve_left failed (ban1060 ctx.rows)
  have failed := Or.resolve_left failed (ban1064 ctx.rows)
  have failed := Or.resolve_left failed h1070
  have failed := Or.resolve_left failed h1071
  have failed := Or.resolve_left failed h1076
  have failed := Or.resolve_left failed h1078
  have failed := Or.resolve_left failed h1094
  have failed := Or.resolve_left failed (ban1107 ctx.rows)
  have failed := Or.resolve_left failed h2736
  have failed := Or.resolve_left failed h2738
  have failed := Or.resolve_left failed (ban2739 ctx.rows)
  have failed := Or.resolve_left failed h2740
  have failed := Or.resolve_left failed h2744
  have failed := Or.resolve_left failed h2745
  have failed := Or.resolve_left failed h2746
  have failed := Or.resolve_left failed h2749
  have failed := Or.resolve_left failed h2755
  have failed := Or.resolve_left failed (ban3539 ctx.rows)
  have failed := Or.resolve_left failed (ban3540 ctx.rows)
  have failed := Or.resolve_left failed (ban3541 ctx.rows)
  have failed := Or.resolve_left failed (ban3542 ctx.rows)
  have failed := Or.resolve_left failed h3543
  have failed := Or.resolve_left failed (ban3544 ctx.rows)
  exact failed

private def deal226 : Deal := ![{1, 6}, {5, 8, 9}, {2, 3, 4}, {0, 10}]

private def tests226 : List Test :=
  [(0, {8}),
    (0, {8, 9}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {0}),
    (0, {3}),
    (0, {3, 4}),
    (0, {2}),
    (0, {2, 4}),
    (0, {2, 3}),
    (0, {5}),
    (0, {5, 8}),
    (0, {5, 9}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {3, 4}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 3}),
    (1, {7}),
    (2, {8, 9}),
    (2, {6, 7}),
    (2, {5, 8}),
    (2, {5, 9}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {3, 4}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 3}),
    (3, {5}),
    (3, {5, 8}),
    (3, {5, 9}),
    (3, {7})]

theorem miss226 (ctx : Setting q) : ¬ hit755 q → ¬ hit764 q → ¬ hit770 q → ¬ hit771 q → ¬ hit772 q → ¬ hit2021 q → ¬ hit2026 q → ¬ hit2771 q → ¬ hit2775 q → ¬ hit2776 q → False := by
  intro h755 h764 h770 h771 h772 h2021 h2026 h2771 h2775 h2776
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inr (.inl rfl)) deal226 tests226
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban754_n755 ctx.rows term h755)
  have failed := Or.resolve_left failed h755
  have failed := Or.resolve_left failed (fun term => ban756_n755 ctx.rows term h755)
  have failed := Or.resolve_left failed (fun term => ban757_n764 ctx.rows term h764)
  have failed := Or.resolve_left failed (fun term => ban758_n764 ctx.rows term h764)
  have failed := Or.resolve_left failed (fun term => ban759_n764 ctx.rows term h764)
  have failed := Or.resolve_left failed (ban760 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban761_n764 ctx.rows term h764)
  have failed := Or.resolve_left failed (ban763 ctx.rows)
  have failed := Or.resolve_left failed h764
  have failed := Or.resolve_left failed (fun term => ban766_n764 ctx.rows term h764)
  have failed := Or.resolve_left failed (fun term => ban769_n764 ctx.rows term h764)
  have failed := Or.resolve_left failed h770
  have failed := Or.resolve_left failed h771
  have failed := Or.resolve_left failed h772
  have failed := Or.resolve_left failed (ban1994 ctx.rows)
  have failed := Or.resolve_left failed (ban1995 ctx.rows)
  have failed := Or.resolve_left failed (ban1997 ctx.rows)
  have failed := Or.resolve_left failed (ban1999 ctx.rows)
  have failed := Or.resolve_left failed (ban2010 ctx.rows)
  have failed := Or.resolve_left failed (ban2019 ctx.rows)
  have failed := Or.resolve_left failed h2021
  have failed := Or.resolve_left failed (ban2024 ctx.rows)
  have failed := Or.resolve_left failed h2026
  have failed := Or.resolve_left failed (ban2027 ctx.rows)
  have failed := Or.resolve_left failed (ban2031 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2770_n2771 ctx.rows term h2771)
  have failed := Or.resolve_left failed h2771
  have failed := Or.resolve_left failed h2775
  have failed := Or.resolve_left failed h2776
  have failed := Or.resolve_left failed (ban3403 ctx.rows)
  have failed := Or.resolve_left failed (ban3404 ctx.rows)
  have failed := Or.resolve_left failed (ban3405 ctx.rows)
  have failed := Or.resolve_left failed (ban3406 ctx.rows)
  have failed := Or.resolve_left failed (ban3409 ctx.rows)
  have failed := Or.resolve_left failed (ban3411 ctx.rows)
  have failed := Or.resolve_left failed (ban3434 ctx.rows)
  have failed := Or.resolve_left failed (ban3438 ctx.rows)
  have failed := Or.resolve_left failed (ban3445 ctx.rows)
  have failed := Or.resolve_left failed (ban3449 ctx.rows)
  have failed := Or.resolve_left failed (ban3451 ctx.rows)
  have failed := Or.resolve_left failed (ban3463 ctx.rows)
  have failed := Or.resolve_left failed (ban3464 ctx.rows)
  have failed := Or.resolve_left failed (ban3466 ctx.rows)
  have failed := Or.resolve_left failed (ban3467 ctx.rows)
  exact failed

private def deal227 : Deal := ![{6, 7}, {1, 2, 4}, {3, 5, 8, 10}, {0, 9}]

private def tests227 : List Test :=
  [(0, {9}),
    (0, {0}),
    (0, {1, 4}),
    (0, {1, 2}),
    (0, {3, 8, 10}),
    (0, {3, 5, 8}),
    (0, {3, 5, 10}),
    (0, {2, 4}),
    (0, {5, 8, 10}),
    (1, {9}),
    (1, {6}),
    (1, {0}),
    (1, {3, 8, 10}),
    (1, {3, 5, 8}),
    (1, {3, 5, 10}),
    (1, {5, 8, 10}),
    (1, {7}),
    (2, {9}),
    (2, {6}),
    (2, {0}),
    (2, {1, 4}),
    (2, {1, 2}),
    (2, {2, 4}),
    (2, {7}),
    (3, {6}),
    (3, {1, 4}),
    (3, {1, 2}),
    (3, {3, 8, 10}),
    (3, {3, 5, 8}),
    (3, {3, 5, 10}),
    (3, {2, 4}),
    (3, {5, 8, 10}),
    (3, {7})]

theorem miss227 (ctx : Setting q) : ¬ hit277 q → ¬ hit300 q → ¬ hit320 q → ¬ hit327 q → ¬ hit347 q → ¬ hit1678 q → ¬ hit1690 q → ¬ hit1696 q → ¬ hit1699 q → ¬ hit2704 q → ¬ hit2705 q → ¬ hit2707 q → ¬ hit2708 q → ¬ hit2709 q → ¬ hit2710 q → ¬ hit3383 q → ¬ hit3397 q → False := by
  intro h277 h300 h320 h327 h347 h1678 h1690 h1696 h1699 h2704 h2705 h2707 h2708 h2709 h2710 h3383 h3397
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal227 tests227
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h277
  have failed := Or.resolve_left failed (fun term => ban282_n300 ctx.rows term h300)
  have failed := Or.resolve_left failed h300
  have failed := Or.resolve_left failed (fun term => ban306_n300 ctx.rows term h300)
  have failed := Or.resolve_left failed h320
  have failed := Or.resolve_left failed (fun term => ban325_n320 ctx.rows term h320)
  have failed := Or.resolve_left failed h327
  have failed := Or.resolve_left failed (fun term => ban333_n300 ctx.rows term h300)
  have failed := Or.resolve_left failed h347
  have failed := Or.resolve_left failed (ban1676 ctx.rows)
  have failed := Or.resolve_left failed h1678
  have failed := Or.resolve_left failed (ban1679 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1687_n1690 ctx.rows term h1690)
  have failed := Or.resolve_left failed h1690
  have failed := Or.resolve_left failed (fun term => ban1692_n1690 ctx.rows term h1690)
  have failed := Or.resolve_left failed h1696
  have failed := Or.resolve_left failed h1699
  have failed := Or.resolve_left failed h2704
  have failed := Or.resolve_left failed h2705
  have failed := Or.resolve_left failed (fun term => ban2706_n2705 ctx.rows term h2705)
  have failed := Or.resolve_left failed h2707
  have failed := Or.resolve_left failed h2708
  have failed := Or.resolve_left failed h2709
  have failed := Or.resolve_left failed h2710
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3367 ctx.rows)
  have failed := Or.resolve_left failed (ban3371 ctx.rows)
  have failed := Or.resolve_left failed h3383
  have failed := Or.resolve_left failed (ban3385 ctx.rows)
  have failed := Or.resolve_left failed (ban3386 ctx.rows)
  have failed := Or.resolve_left failed (ban3388 ctx.rows)
  have failed := Or.resolve_left failed h3397
  have failed := Or.resolve_left failed (ban3400 ctx.rows)
  exact failed

private def deal228 : Deal := ![{1, 7}, {8, 9}, {4, 6}, {0, 10}]

private def tests228 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss228 (ctx : Setting q) : ¬ hit834 q → ¬ hit835 q → ¬ hit836 q → ¬ hit837 q → ¬ hit838 q → ¬ hit2172 q → False := by
  intro h834 h835 h836 h837 h838 h2172
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inr (.inl rfl)) deal228 tests228
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h834
  have failed := Or.resolve_left failed h835
  have failed := Or.resolve_left failed h836
  have failed := Or.resolve_left failed h837
  have failed := Or.resolve_left failed h838
  have failed := Or.resolve_left failed (fun term => ban839_n837 ctx.rows term h837)
  have failed := Or.resolve_left failed (ban840 ctx.rows)
  have failed := Or.resolve_left failed (ban841 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban842_n836 ctx.rows term h836)
  have failed := Or.resolve_left failed (ban1059 ctx.rows)
  have failed := Or.resolve_left failed (ban1060 ctx.rows)
  have failed := Or.resolve_left failed (ban1064 ctx.rows)
  have failed := Or.resolve_left failed (ban1066 ctx.rows)
  have failed := Or.resolve_left failed (ban1087 ctx.rows)
  have failed := Or.resolve_left failed (ban1100 ctx.rows)
  have failed := Or.resolve_left failed (ban1107 ctx.rows)
  have failed := Or.resolve_left failed (ban1118 ctx.rows)
  have failed := Or.resolve_left failed (ban1120 ctx.rows)
  have failed := Or.resolve_left failed h2172
  have failed := Or.resolve_left failed (ban3403 ctx.rows)
  have failed := Or.resolve_left failed (ban3405 ctx.rows)
  have failed := Or.resolve_left failed (ban3406 ctx.rows)
  have failed := Or.resolve_left failed (ban3409 ctx.rows)
  have failed := Or.resolve_left failed (ban3411 ctx.rows)
  have failed := Or.resolve_left failed (ban3434 ctx.rows)
  have failed := Or.resolve_left failed (ban3445 ctx.rows)
  have failed := Or.resolve_left failed (ban3463 ctx.rows)
  have failed := Or.resolve_left failed (ban3467 ctx.rows)
  exact failed

private def deal229 : Deal := ![{6, 7}, {1, 3, 4}, {2, 5, 9, 10}, {0, 8}]

private def tests229 : List Test :=
  [(0, {8}),
    (0, {0}),
    (0, {1, 4}),
    (0, {1, 3}),
    (0, {3, 4}),
    (0, {2, 9, 10}),
    (0, {2, 5, 9}),
    (0, {2, 5, 10}),
    (0, {5, 9, 10}),
    (1, {8}),
    (1, {6}),
    (1, {0}),
    (1, {2, 9, 10}),
    (1, {2, 5, 9}),
    (1, {2, 5, 10}),
    (1, {5, 9, 10}),
    (1, {7}),
    (2, {8}),
    (2, {6}),
    (2, {0}),
    (2, {1, 4}),
    (2, {1, 3}),
    (2, {3, 4}),
    (2, {7}),
    (3, {6}),
    (3, {1, 4}),
    (3, {1, 3}),
    (3, {3, 4}),
    (3, {2, 9, 10}),
    (3, {2, 5, 9}),
    (3, {2, 5, 10}),
    (3, {5, 9, 10}),
    (3, {7})]

theorem miss229 (ctx : Setting q) : ¬ hit275 q → ¬ hit300 q → ¬ hit332 q → ¬ hit343 q → ¬ hit349 q → ¬ hit1629 q → ¬ hit1640 q → ¬ hit1645 q → ¬ hit1647 q → ¬ hit2830 q → ¬ hit2831 q → ¬ hit2833 q → ¬ hit2834 q → ¬ hit2835 q → ¬ hit2836 q → ¬ hit3340 q → ¬ hit3353 q → False := by
  intro h275 h300 h332 h343 h349 h1629 h1640 h1645 h1647 h2830 h2831 h2833 h2834 h2835 h2836 h3340 h3353
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal229 tests229
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h275
  have failed := Or.resolve_left failed (fun term => ban282_n300 ctx.rows term h300)
  have failed := Or.resolve_left failed h300
  have failed := Or.resolve_left failed (fun term => ban302_n300 ctx.rows term h300)
  have failed := Or.resolve_left failed (fun term => ban323_n300 ctx.rows term h300)
  have failed := Or.resolve_left failed h332
  have failed := Or.resolve_left failed (fun term => ban342_n332 ctx.rows term h332)
  have failed := Or.resolve_left failed h343
  have failed := Or.resolve_left failed h349
  have failed := Or.resolve_left failed (ban1626 ctx.rows)
  have failed := Or.resolve_left failed h1629
  have failed := Or.resolve_left failed (ban1630 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1637_n1640 ctx.rows term h1640)
  have failed := Or.resolve_left failed h1640
  have failed := Or.resolve_left failed (fun term => ban1641_n1640 ctx.rows term h1640)
  have failed := Or.resolve_left failed h1645
  have failed := Or.resolve_left failed h1647
  have failed := Or.resolve_left failed h2830
  have failed := Or.resolve_left failed h2831
  have failed := Or.resolve_left failed (fun term => ban2832_n2831 ctx.rows term h2831)
  have failed := Or.resolve_left failed h2833
  have failed := Or.resolve_left failed h2834
  have failed := Or.resolve_left failed h2835
  have failed := Or.resolve_left failed h2836
  have failed := Or.resolve_left failed (ban3309 ctx.rows)
  have failed := Or.resolve_left failed (ban3314 ctx.rows)
  have failed := Or.resolve_left failed (ban3315 ctx.rows)
  have failed := Or.resolve_left failed (ban3335 ctx.rows)
  have failed := Or.resolve_left failed h3340
  have failed := Or.resolve_left failed (ban3348 ctx.rows)
  have failed := Or.resolve_left failed (ban3350 ctx.rows)
  have failed := Or.resolve_left failed h3353
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  exact failed

private def deal230 : Deal := ![{1, 4}, {3, 8, 9}, {6, 7}, {0, 2, 5, 10}]

private def tests230 : List Test :=
  [(0, {8, 9}),
    (0, {6}),
    (0, {0, 2, 10}),
    (0, {0, 2, 5}),
    (0, {0, 5, 10}),
    (0, {3, 8}),
    (0, {3, 9}),
    (0, {2, 5, 10}),
    (0, {7}),
    (1, {4}),
    (1, {6}),
    (1, {0, 2, 10}),
    (1, {0, 2, 5}),
    (1, {0, 5, 10}),
    (1, {1}),
    (1, {2, 5, 10}),
    (1, {7}),
    (2, {8, 9}),
    (2, {4}),
    (2, {0, 2, 10}),
    (2, {0, 2, 5}),
    (2, {0, 5, 10}),
    (2, {1}),
    (2, {3, 8}),
    (2, {3, 9}),
    (2, {2, 5, 10}),
    (3, {8, 9}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3, 8}),
    (3, {3, 9}),
    (3, {7})]

theorem miss230 (ctx : Setting q) : ¬ hit684 q → ¬ hit687 q → ¬ hit695 q → ¬ hit699 q → ¬ hit701 q → ¬ hit703 q → ¬ hit730 q → ¬ hit1779 q → ¬ hit1787 q → ¬ hit2266 q → ¬ hit2271 q → ¬ hit2306 q → ¬ hit2309 q → ¬ hit2341 q → False := by
  intro h684 h687 h695 h699 h701 h703 h730 h1779 h1787 h2266 h2271 h2306 h2309 h2341
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal230 tests230
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h684
  have failed := Or.resolve_left failed h687
  have failed := Or.resolve_left failed h695
  have failed := Or.resolve_left failed (fun term => ban697_n695 ctx.rows term h695)
  have failed := Or.resolve_left failed h699
  have failed := Or.resolve_left failed h701
  have failed := Or.resolve_left failed h703
  have failed := Or.resolve_left failed (fun term => ban723_n695 ctx.rows term h695)
  have failed := Or.resolve_left failed h730
  have failed := Or.resolve_left failed (ban1770 ctx.rows)
  have failed := Or.resolve_left failed (ban1772 ctx.rows)
  have failed := Or.resolve_left failed (ban1776 ctx.rows)
  have failed := Or.resolve_left failed (ban1777 ctx.rows)
  have failed := Or.resolve_left failed h1779
  have failed := Or.resolve_left failed (ban1780 ctx.rows)
  have failed := Or.resolve_left failed h1787
  have failed := Or.resolve_left failed (ban1790 ctx.rows)
  have failed := Or.resolve_left failed (ban2243 ctx.rows)
  have failed := Or.resolve_left failed (ban2248 ctx.rows)
  have failed := Or.resolve_left failed h2266
  have failed := Or.resolve_left failed (ban2269 ctx.rows)
  have failed := Or.resolve_left failed h2271
  have failed := Or.resolve_left failed (ban2272 ctx.rows)
  have failed := Or.resolve_left failed h2306
  have failed := Or.resolve_left failed h2309
  have failed := Or.resolve_left failed h2341
  have failed := Or.resolve_left failed (ban3716 ctx.rows)
  have failed := Or.resolve_left failed (ban3717 ctx.rows)
  have failed := Or.resolve_left failed (ban3718 ctx.rows)
  have failed := Or.resolve_left failed (ban3719 ctx.rows)
  have failed := Or.resolve_left failed (ban3720 ctx.rows)
  have failed := Or.resolve_left failed (ban3721 ctx.rows)
  have failed := Or.resolve_left failed (ban3722 ctx.rows)
  exact failed

private def deal231 : Deal := ![{0, 10}, {1, 4}, {7, 8, 9}, {2, 3, 5, 6}]

private def tests231 : List Test :=
  [(0, {8}),
    (0, {8, 9}),
    (0, {9}),
    (0, {4}),
    (0, {6}),
    (0, {1}),
    (0, {3}),
    (0, {3, 5, 6}),
    (0, {2}),
    (0, {2, 3, 6}),
    (0, {2, 3, 5}),
    (0, {2, 5, 6}),
    (0, {5}),
    (0, {7}),
    (0, {7, 8}),
    (0, {7, 9}),
    (1, {8}),
    (1, {8, 9}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {3}),
    (1, {3, 5, 6}),
    (1, {2}),
    (1, {2, 3, 6}),
    (1, {2, 3, 5}),
    (1, {2, 5, 6}),
    (1, {5}),
    (1, {7}),
    (1, {7, 8}),
    (1, {7, 9}),
    (2, {6, 7}),
    (2, {3, 5, 6}),
    (2, {2, 3, 6}),
    (2, {2, 3, 5}),
    (2, {2, 5, 6}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {0}),
    (3, {1}),
    (3, {7}),
    (3, {7, 8}),
    (3, {7, 9})]

theorem miss231 (ctx : Setting q) : ¬ hit366 q → ¬ hit368 q → ¬ hit406 q → ¬ hit407 q → ¬ hit410 q → ¬ hit417 q → ¬ hit418 q → ¬ hit1485 q → ¬ hit1517 q → ¬ hit1529 q → ¬ hit1533 q → ¬ hit1542 q → ¬ hit1543 q → ¬ hit2954 q → ¬ hit2963 q → ¬ hit2967 q → ¬ hit2969 q → ¬ hit4001 q → ¬ hit4010 q → False := by
  intro h366 h368 h406 h407 h410 h417 h418 h1485 h1517 h1529 h1533 h1542 h1543 h2954 h2963 h2967 h2969 h4001 h4010
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inr (.inl rfl)) deal231 tests231
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban365_n366 ctx.rows term h366)
  have failed := Or.resolve_left failed h366
  have failed := Or.resolve_left failed (fun term => ban367_n366 ctx.rows term h366)
  have failed := Or.resolve_left failed h368
  have failed := Or.resolve_left failed (fun term => ban371_n410 ctx.rows term h410)
  have failed := Or.resolve_left failed (ban373 ctx.rows)
  have failed := Or.resolve_left failed (ban385 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban394_n410 ctx.rows term h410)
  have failed := Or.resolve_left failed (ban396 ctx.rows)
  have failed := Or.resolve_left failed h406
  have failed := Or.resolve_left failed h407
  have failed := Or.resolve_left failed h410
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban416_n417 ctx.rows term h417)
  have failed := Or.resolve_left failed h417
  have failed := Or.resolve_left failed h418
  have failed := Or.resolve_left failed (ban1484 ctx.rows)
  have failed := Or.resolve_left failed h1485
  have failed := Or.resolve_left failed (ban1488 ctx.rows)
  have failed := Or.resolve_left failed (ban1490 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1492_n1485 ctx.rows term h1485)
  have failed := Or.resolve_left failed (ban1494 ctx.rows)
  have failed := Or.resolve_left failed (ban1507 ctx.rows)
  have failed := Or.resolve_left failed h1517
  have failed := Or.resolve_left failed (ban1519 ctx.rows)
  have failed := Or.resolve_left failed h1529
  have failed := Or.resolve_left failed (fun term => ban1530_n1485 ctx.rows term h1485)
  have failed := Or.resolve_left failed h1533
  have failed := Or.resolve_left failed (ban1534 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1541_n1485 ctx.rows term h1485)
  have failed := Or.resolve_left failed h1542
  have failed := Or.resolve_left failed h1543
  have failed := Or.resolve_left failed h2954
  have failed := Or.resolve_left failed h2963
  have failed := Or.resolve_left failed h2967
  have failed := Or.resolve_left failed (fun term => ban2968_n2954 ctx.rows term h2954)
  have failed := Or.resolve_left failed h2969
  have failed := Or.resolve_left failed (ban4000 ctx.rows)
  have failed := Or.resolve_left failed h4001
  have failed := Or.resolve_left failed (ban4002 ctx.rows)
  have failed := Or.resolve_left failed (ban4003 ctx.rows)
  have failed := Or.resolve_left failed (ban4004 ctx.rows)
  have failed := Or.resolve_left failed (ban4005 ctx.rows)
  have failed := Or.resolve_left failed (ban4006 ctx.rows)
  have failed := Or.resolve_left failed (ban4009 ctx.rows)
  have failed := Or.resolve_left failed h4010
  have failed := Or.resolve_left failed (fun term => ban4011_n4010 ctx.rows term h4010)
  exact failed

end Submission.Eleven.Early
