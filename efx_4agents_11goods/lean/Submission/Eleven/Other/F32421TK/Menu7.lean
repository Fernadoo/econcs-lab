import Submission.Eleven.Rear.Listing
import Submission.Eleven.Other.F32421TK.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F32421TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal56 : Deal := ![{9}, {3, 4, 8}, {0, 5}, {1, 2, 6, 7, 10}]

private def tests56 : List Test :=
  [(0, {0}),
    (0, {1, 2, 6, 10}),
    (0, {1, 2, 6, 7}),
    (0, {1, 2, 7, 10}),
    (0, {1, 6, 7, 10}),
    (0, {2, 6, 7, 10}),
    (0, {3, 4}),
    (0, {3, 8}),
    (0, {4, 8}),
    (0, {5}),
    (1, {0}),
    (1, {1, 2, 6, 10}),
    (1, {1, 2, 6, 7}),
    (1, {1, 2, 7, 10}),
    (1, {1, 6, 7, 10}),
    (1, {2, 6, 7, 10}),
    (1, {5}),
    (2, {1, 2, 6, 10}),
    (2, {1, 2, 6, 7}),
    (2, {1, 2, 7, 10}),
    (2, {1, 6, 7, 10}),
    (2, {2, 6, 7, 10}),
    (2, {3, 4}),
    (2, {3, 8}),
    (2, {4, 8}),
    (3, {0}),
    (3, {3, 4}),
    (3, {3, 8}),
    (3, {4, 8}),
    (3, {5})]

theorem miss56 (ctx : Setting q) : ¬ hit324 q → ¬ hit325 q → ¬ hit328 q → ¬ hit344 q → ¬ hit371 q → ¬ hit390 q → ¬ hit402 q → ¬ hit1295 q → ¬ hit1296 q → ¬ hit1298 q → ¬ hit1303 q → ¬ hit1308 q → ¬ hit2153 q → ¬ hit2154 q → ¬ hit2156 q → ¬ hit2163 q → ¬ hit2172 q → ¬ hit2176 q → ¬ hit2184 q → ¬ hit2891 q → ¬ hit2892 q → ¬ hit2893 q → ¬ hit2894 q → ¬ hit2895 q → False := by
  intro h324 h325 h328 h344 h371 h390 h402 h1295 h1296 h1298 h1303 h1308 h2153 h2154 h2156 h2163 h2172 h2176 h2184 h2891 h2892 h2893 h2894 h2895
  have failed := ctx.fail .full deal56 tests56
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban298 ctx.rows)
  have failed := Or.resolve_left failed h324
  have failed := Or.resolve_left failed h325
  have failed := Or.resolve_left failed h328
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed h371
  have failed := Or.resolve_left failed (ban381 ctx.rows)
  have failed := Or.resolve_left failed h390
  have failed := Or.resolve_left failed h402
  have failed := Or.resolve_left failed (ban403 ctx.rows)
  have failed := Or.resolve_left failed (ban1284 ctx.rows)
  have failed := Or.resolve_left failed h1295
  have failed := Or.resolve_left failed h1296
  have failed := Or.resolve_left failed h1298
  have failed := Or.resolve_left failed h1303
  have failed := Or.resolve_left failed h1308
  have failed := Or.resolve_left failed (ban1309 ctx.rows)
  have failed := Or.resolve_left failed h2153
  have failed := Or.resolve_left failed h2154
  have failed := Or.resolve_left failed h2156
  have failed := Or.resolve_left failed h2163
  have failed := Or.resolve_left failed h2172
  have failed := Or.resolve_left failed h2176
  have failed := Or.resolve_left failed (ban2179 ctx.rows)
  have failed := Or.resolve_left failed h2184
  have failed := Or.resolve_left failed h2891
  have failed := Or.resolve_left failed h2892
  have failed := Or.resolve_left failed h2893
  have failed := Or.resolve_left failed h2894
  have failed := Or.resolve_left failed h2895
  exact failed

private def deal57 : Deal := ![{9}, {3, 4, 8}, {2, 5, 6, 7}, {0, 1, 10}]

private def tests57 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 5, 6}),
    (0, {2, 5, 7}),
    (0, {2, 6, 7}),
    (0, {3, 4}),
    (0, {3, 8}),
    (0, {4, 8}),
    (0, {5, 6, 7}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {2, 5, 6}),
    (1, {2, 5, 7}),
    (1, {2, 6, 7}),
    (1, {5, 6, 7}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {3, 4}),
    (2, {3, 8}),
    (2, {4, 8}),
    (3, {2, 5, 6}),
    (3, {2, 5, 7}),
    (3, {2, 6, 7}),
    (3, {3, 4}),
    (3, {3, 8}),
    (3, {4, 8}),
    (3, {5, 6, 7})]

theorem miss57 (ctx : Setting q) : ¬ hit364 q → ¬ hit365 q → ¬ hit370 q → ¬ hit390 q → ¬ hit402 q → ¬ hit1304 q → ¬ hit1305 q → ¬ hit1307 q → ¬ hit2453 q → ¬ hit2455 q → ¬ hit2458 q → ¬ hit2460 q → ¬ hit2461 q → ¬ hit2464 q → ¬ hit2807 q → ¬ hit2808 q → ¬ hit2810 q → ¬ hit2812 q → ¬ hit2814 q → ¬ hit2816 q → ¬ hit2817 q → False := by
  intro h364 h365 h370 h390 h402 h1304 h1305 h1307 h2453 h2455 h2458 h2460 h2461 h2464 h2807 h2808 h2810 h2812 h2814 h2816 h2817
  have failed := ctx.fail .full deal57 tests57
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban299 ctx.rows)
  have failed := Or.resolve_left failed (ban314 ctx.rows)
  have failed := Or.resolve_left failed (ban340 ctx.rows)
  have failed := Or.resolve_left failed h364
  have failed := Or.resolve_left failed h365
  have failed := Or.resolve_left failed h370
  have failed := Or.resolve_left failed (ban381 ctx.rows)
  have failed := Or.resolve_left failed h390
  have failed := Or.resolve_left failed h402
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed (ban1285 ctx.rows)
  have failed := Or.resolve_left failed (ban1292 ctx.rows)
  have failed := Or.resolve_left failed (ban1301 ctx.rows)
  have failed := Or.resolve_left failed h1304
  have failed := Or.resolve_left failed h1305
  have failed := Or.resolve_left failed h1307
  have failed := Or.resolve_left failed (ban1313 ctx.rows)
  have failed := Or.resolve_left failed h2453
  have failed := Or.resolve_left failed h2455
  have failed := Or.resolve_left failed h2458
  have failed := Or.resolve_left failed h2460
  have failed := Or.resolve_left failed h2461
  have failed := Or.resolve_left failed h2464
  have failed := Or.resolve_left failed h2807
  have failed := Or.resolve_left failed h2808
  have failed := Or.resolve_left failed h2810
  have failed := Or.resolve_left failed h2812
  have failed := Or.resolve_left failed h2814
  have failed := Or.resolve_left failed h2816
  have failed := Or.resolve_left failed h2817
  exact failed

private def deal58 : Deal := ![{9}, {5, 6, 7, 8}, {0, 1, 4}, {2, 3, 10}]

private def tests58 : List Test :=
  [(0, {0, 1}),
    (0, {0, 4}),
    (0, {1, 4}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1, 4}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3, 10}),
    (2, {5, 6, 7}),
    (2, {5, 6, 8}),
    (2, {5, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1, 4}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss58 (ctx : Setting q) : ¬ hit312 q → ¬ hit333 q → ¬ hit1601 q → ¬ hit1602 q → ¬ hit1603 q → ¬ hit1604 q → ¬ hit1605 q → ¬ hit1606 q → ¬ hit1806 q → False := by
  intro h312 h333 h1601 h1602 h1603 h1604 h1605 h1606 h1806
  have failed := ctx.fail .full deal58 tests58
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban299 ctx.rows)
  have failed := Or.resolve_left failed h312
  have failed := Or.resolve_left failed h333
  have failed := Or.resolve_left failed (ban354 ctx.rows)
  have failed := Or.resolve_left failed (ban367 ctx.rows)
  have failed := Or.resolve_left failed (ban383 ctx.rows)
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed (ban408 ctx.rows)
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed (ban418 ctx.rows)
  have failed := Or.resolve_left failed h1601
  have failed := Or.resolve_left failed h1602
  have failed := Or.resolve_left failed h1603
  have failed := Or.resolve_left failed h1604
  have failed := Or.resolve_left failed h1605
  have failed := Or.resolve_left failed h1606
  have failed := Or.resolve_left failed (ban1805 ctx.rows)
  have failed := Or.resolve_left failed h1806
  have failed := Or.resolve_left failed (ban1809 ctx.rows)
  have failed := Or.resolve_left failed (ban1814 ctx.rows)
  have failed := Or.resolve_left failed (ban1815 ctx.rows)
  have failed := Or.resolve_left failed (ban1817 ctx.rows)
  have failed := Or.resolve_left failed (ban1822 ctx.rows)
  have failed := Or.resolve_left failed (ban3208 ctx.rows)
  have failed := Or.resolve_left failed (ban3209 ctx.rows)
  have failed := Or.resolve_left failed (ban3211 ctx.rows)
  have failed := Or.resolve_left failed (ban3225 ctx.rows)
  have failed := Or.resolve_left failed (ban3226 ctx.rows)
  have failed := Or.resolve_left failed (ban3227 ctx.rows)
  have failed := Or.resolve_left failed (ban3231 ctx.rows)
  exact failed

private def deal59 : Deal := ![{9}, {5, 7, 8, 10}, {0, 2, 4}, {1, 3, 6}]

private def tests59 : List Test :=
  [(0, {0, 2}),
    (0, {0, 4}),
    (0, {1, 3}),
    (0, {1, 6}),
    (0, {2, 4}),
    (0, {3, 6}),
    (0, {5, 7, 10}),
    (0, {5, 7, 8}),
    (0, {5, 8, 10}),
    (0, {7, 8, 10}),
    (1, {0, 2}),
    (1, {0, 4}),
    (1, {1, 3}),
    (1, {1, 6}),
    (1, {2, 4}),
    (1, {3, 6}),
    (2, {1, 3}),
    (2, {1, 6}),
    (2, {3, 6}),
    (2, {5, 7, 10}),
    (2, {5, 7, 8}),
    (2, {5, 8, 10}),
    (2, {7, 8, 10}),
    (3, {0, 2}),
    (3, {0, 4}),
    (3, {2, 4}),
    (3, {5, 7, 10}),
    (3, {5, 7, 8}),
    (3, {5, 8, 10}),
    (3, {7, 8, 10})]

theorem miss59 (ctx : Setting q) : ¬ hit312 q → ¬ hit332 q → ¬ hit341 q → ¬ hit384 q → ¬ hit410 q → ¬ hit413 q → ¬ hit425 q → ¬ hit1629 q → ¬ hit1630 q → ¬ hit1632 q → ¬ hit1633 q → ¬ hit1635 q → ¬ hit1637 q → ¬ hit1920 q → ¬ hit1927 q → ¬ hit1929 q → ¬ hit1937 q → ¬ hit2963 q → ¬ hit2964 q → ¬ hit2966 q → ¬ hit2969 q → ¬ hit2970 q → ¬ hit2971 q → ¬ hit2974 q → False := by
  intro h312 h332 h341 h384 h410 h413 h425 h1629 h1630 h1632 h1633 h1635 h1637 h1920 h1927 h1929 h1937 h2963 h2964 h2966 h2969 h2970 h2971 h2974
  have failed := ctx.fail .full deal59 tests59
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban306 ctx.rows)
  have failed := Or.resolve_left failed h312
  have failed := Or.resolve_left failed h332
  have failed := Or.resolve_left failed h341
  have failed := Or.resolve_left failed (ban359 ctx.rows)
  have failed := Or.resolve_left failed h384
  have failed := Or.resolve_left failed h410
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed h413
  have failed := Or.resolve_left failed h425
  have failed := Or.resolve_left failed h1629
  have failed := Or.resolve_left failed h1630
  have failed := Or.resolve_left failed h1632
  have failed := Or.resolve_left failed h1633
  have failed := Or.resolve_left failed h1635
  have failed := Or.resolve_left failed h1637
  have failed := Or.resolve_left failed (ban1910 ctx.rows)
  have failed := Or.resolve_left failed (ban1915 ctx.rows)
  have failed := Or.resolve_left failed h1920
  have failed := Or.resolve_left failed h1927
  have failed := Or.resolve_left failed (ban1928 ctx.rows)
  have failed := Or.resolve_left failed h1929
  have failed := Or.resolve_left failed h1937
  have failed := Or.resolve_left failed h2963
  have failed := Or.resolve_left failed h2964
  have failed := Or.resolve_left failed h2966
  have failed := Or.resolve_left failed h2969
  have failed := Or.resolve_left failed h2970
  have failed := Or.resolve_left failed h2971
  have failed := Or.resolve_left failed h2974
  exact failed

private def deal60 : Deal := ![{0, 1, 2, 7}, {9}, {4, 5, 8}, {3, 10}]

private def tests60 : List Test :=
  [(0, {4, 5}),
    (0, {4, 8}),
    (0, {5, 8}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 7}),
    (1, {0, 2, 7}),
    (1, {1}),
    (1, {1, 2, 7}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 8}),
    (1, {5}),
    (1, {5, 8}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 7}),
    (2, {0, 2, 7}),
    (2, {1}),
    (2, {1, 2, 7}),
    (2, {2}),
    (2, {3}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 7}),
    (3, {0, 2, 7}),
    (3, {1}),
    (3, {1, 2, 7}),
    (3, {2}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 8}),
    (3, {5}),
    (3, {5, 8}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss60 (ctx : Setting q) : ¬ hit7 q → ¬ hit8 q → ¬ hit1662 q → ¬ hit1665 q → ¬ hit1677 q → ¬ hit1716 q → ¬ hit1720 q → ¬ hit2678 q → ¬ hit2680 q → ¬ hit2681 q → ¬ hit2682 q → ¬ hit2692 q → ¬ hit2697 q → ¬ hit3501 q → ¬ hit3504 q → ¬ hit3515 q → ¬ hit3541 q → ¬ hit3549 q → False := by
  intro h7 h8 h1662 h1665 h1677 h1716 h1720 h2678 h2680 h2681 h2682 h2692 h2697 h3501 h3504 h3515 h3541 h3549
  have failed := ctx.fail .gain deal60 tests60
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h7
  have failed := Or.resolve_left failed h8
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed (ban1659 ctx.rows)
  have failed := Or.resolve_left failed (ban1661 ctx.rows)
  have failed := Or.resolve_left failed h1662
  have failed := Or.resolve_left failed h1665
  have failed := Or.resolve_left failed (ban1673 ctx.rows)
  have failed := Or.resolve_left failed h1677
  have failed := Or.resolve_left failed (ban1692 ctx.rows)
  have failed := Or.resolve_left failed (ban1710 ctx.rows)
  have failed := Or.resolve_left failed (ban1715 ctx.rows)
  have failed := Or.resolve_left failed h1716
  have failed := Or.resolve_left failed h1720
  have failed := Or.resolve_left failed (ban1721 ctx.rows)
  have failed := Or.resolve_left failed (ban1729 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed (ban1731 ctx.rows)
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed h2678
  have failed := Or.resolve_left failed h2680
  have failed := Or.resolve_left failed h2681
  have failed := Or.resolve_left failed h2682
  have failed := Or.resolve_left failed (ban2685 ctx.rows)
  have failed := Or.resolve_left failed (ban2686 ctx.rows)
  have failed := Or.resolve_left failed (ban2689 ctx.rows)
  have failed := Or.resolve_left failed h2692
  have failed := Or.resolve_left failed (ban2694 ctx.rows)
  have failed := Or.resolve_left failed (ban2695 ctx.rows)
  have failed := Or.resolve_left failed (ban2696 ctx.rows)
  have failed := Or.resolve_left failed h2697
  have failed := Or.resolve_left failed (ban3498 ctx.rows)
  have failed := Or.resolve_left failed (ban3500 ctx.rows)
  have failed := Or.resolve_left failed h3501
  have failed := Or.resolve_left failed h3504
  have failed := Or.resolve_left failed (ban3511 ctx.rows)
  have failed := Or.resolve_left failed h3515
  have failed := Or.resolve_left failed (ban3528 ctx.rows)
  have failed := Or.resolve_left failed (ban3540 ctx.rows)
  have failed := Or.resolve_left failed h3541
  have failed := Or.resolve_left failed h3549
  have failed := Or.resolve_left failed (ban3550 ctx.rows)
  have failed := Or.resolve_left failed (ban3556 ctx.rows)
  have failed := Or.resolve_left failed (ban3557 ctx.rows)
  have failed := Or.resolve_left failed (ban3561 ctx.rows)
  have failed := Or.resolve_left failed (ban3563 ctx.rows)
  have failed := Or.resolve_left failed (ban3564 ctx.rows)
  exact failed

private def deal61 : Deal := ![{0, 1, 2, 8}, {3, 4}, {5, 6, 7}, {9}]

private def tests61 : List Test :=
  [(0, {5, 6}),
    (0, {5, 7}),
    (0, {6, 7}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 8}),
    (1, {0, 2, 8}),
    (1, {1}),
    (1, {1, 2, 8}),
    (1, {2}),
    (1, {5}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 8}),
    (2, {0, 2, 8}),
    (2, {1}),
    (2, {1, 2, 8}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 8}),
    (3, {0, 2, 8}),
    (3, {1}),
    (3, {1, 2, 8}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8})]

theorem miss61 (ctx : Setting q) : ¬ hit1188 q → ¬ hit1190 q → ¬ hit1198 q → ¬ hit2745 q → ¬ hit2747 q → ¬ hit2749 q → ¬ hit2751 q → ¬ hit2756 q → ¬ hit2759 q → ¬ hit2760 q → ¬ hit2763 q → ¬ hit2768 q → ¬ hit4001 q → ¬ hit4004 q → ¬ hit4012 q → False := by
  intro h1188 h1190 h1198 h2745 h2747 h2749 h2751 h2756 h2759 h2760 h2763 h2768 h4001 h4004 h4012
  have failed := ctx.fail .gain deal61 tests61
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (ban1185 ctx.rows)
  have failed := Or.resolve_left failed (ban1187 ctx.rows)
  have failed := Or.resolve_left failed h1188
  have failed := Or.resolve_left failed h1190
  have failed := Or.resolve_left failed (ban1196 ctx.rows)
  have failed := Or.resolve_left failed h1198
  have failed := Or.resolve_left failed (ban1204 ctx.rows)
  have failed := Or.resolve_left failed (ban1213 ctx.rows)
  have failed := Or.resolve_left failed (ban1215 ctx.rows)
  have failed := Or.resolve_left failed (ban1218 ctx.rows)
  have failed := Or.resolve_left failed (ban1221 ctx.rows)
  have failed := Or.resolve_left failed (ban1222 ctx.rows)
  have failed := Or.resolve_left failed (ban1224 ctx.rows)
  have failed := Or.resolve_left failed (ban1227 ctx.rows)
  have failed := Or.resolve_left failed (ban1230 ctx.rows)
  have failed := Or.resolve_left failed (ban1232 ctx.rows)
  have failed := Or.resolve_left failed h2745
  have failed := Or.resolve_left failed h2747
  have failed := Or.resolve_left failed h2749
  have failed := Or.resolve_left failed h2751
  have failed := Or.resolve_left failed (ban2754 ctx.rows)
  have failed := Or.resolve_left failed h2756
  have failed := Or.resolve_left failed h2759
  have failed := Or.resolve_left failed h2760
  have failed := Or.resolve_left failed h2763
  have failed := Or.resolve_left failed (ban2765 ctx.rows)
  have failed := Or.resolve_left failed (ban2766 ctx.rows)
  have failed := Or.resolve_left failed h2768
  have failed := Or.resolve_left failed (ban3997 ctx.rows)
  have failed := Or.resolve_left failed (ban3999 ctx.rows)
  have failed := Or.resolve_left failed h4001
  have failed := Or.resolve_left failed h4004
  have failed := Or.resolve_left failed (ban4009 ctx.rows)
  have failed := Or.resolve_left failed h4012
  have failed := Or.resolve_left failed (ban4020 ctx.rows)
  have failed := Or.resolve_left failed (ban4030 ctx.rows)
  have failed := Or.resolve_left failed (ban4035 ctx.rows)
  have failed := Or.resolve_left failed (ban4047 ctx.rows)
  have failed := Or.resolve_left failed (ban4049 ctx.rows)
  have failed := Or.resolve_left failed (ban4052 ctx.rows)
  have failed := Or.resolve_left failed (ban4054 ctx.rows)
  have failed := Or.resolve_left failed (ban4055 ctx.rows)
  have failed := Or.resolve_left failed (ban4056 ctx.rows)
  have failed := Or.resolve_left failed (ban4058 ctx.rows)
  have failed := Or.resolve_left failed (ban4059 ctx.rows)
  exact failed

private def deal62 : Deal := ![{0, 1, 2, 8}, {9}, {4, 5}, {3, 10}]

private def tests62 : List Test :=
  [(1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 8}),
    (1, {0, 2, 8}),
    (1, {1}),
    (1, {1, 2, 8}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 8}),
    (2, {0, 2, 8}),
    (2, {1}),
    (2, {1, 2, 8}),
    (2, {2}),
    (2, {3}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 8}),
    (3, {0, 2, 8}),
    (3, {1}),
    (3, {1, 2, 8}),
    (3, {2}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss62 (ctx : Setting q) : ¬ hit1663 q → ¬ hit1666 q → ¬ hit1678 q → ¬ hit2521 q → ¬ hit2523 q → ¬ hit2524 q → ¬ hit2526 q → ¬ hit2543 q → ¬ hit2550 q → ¬ hit3502 q → ¬ hit3505 q → ¬ hit3516 q → False := by
  intro h1663 h1666 h1678 h2521 h2523 h2524 h2526 h2543 h2550 h3502 h3505 h3516
  have failed := ctx.fail .gain deal62 tests62
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1659 ctx.rows)
  have failed := Or.resolve_left failed (ban1661 ctx.rows)
  have failed := Or.resolve_left failed h1663
  have failed := Or.resolve_left failed h1666
  have failed := Or.resolve_left failed (ban1673 ctx.rows)
  have failed := Or.resolve_left failed h1678
  have failed := Or.resolve_left failed (ban1692 ctx.rows)
  have failed := Or.resolve_left failed (ban1710 ctx.rows)
  have failed := Or.resolve_left failed (ban1715 ctx.rows)
  have failed := Or.resolve_left failed (ban1721 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed (ban1731 ctx.rows)
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed h2521
  have failed := Or.resolve_left failed h2523
  have failed := Or.resolve_left failed h2524
  have failed := Or.resolve_left failed h2526
  have failed := Or.resolve_left failed (ban2531 ctx.rows)
  have failed := Or.resolve_left failed (ban2533 ctx.rows)
  have failed := Or.resolve_left failed (ban2538 ctx.rows)
  have failed := Or.resolve_left failed h2543
  have failed := Or.resolve_left failed (ban2546 ctx.rows)
  have failed := Or.resolve_left failed (ban2547 ctx.rows)
  have failed := Or.resolve_left failed (ban2548 ctx.rows)
  have failed := Or.resolve_left failed (ban2549 ctx.rows)
  have failed := Or.resolve_left failed h2550
  have failed := Or.resolve_left failed (ban3498 ctx.rows)
  have failed := Or.resolve_left failed (ban3500 ctx.rows)
  have failed := Or.resolve_left failed h3502
  have failed := Or.resolve_left failed h3505
  have failed := Or.resolve_left failed (ban3511 ctx.rows)
  have failed := Or.resolve_left failed h3516
  have failed := Or.resolve_left failed (ban3528 ctx.rows)
  have failed := Or.resolve_left failed (ban3540 ctx.rows)
  have failed := Or.resolve_left failed (ban3550 ctx.rows)
  have failed := Or.resolve_left failed (ban3557 ctx.rows)
  have failed := Or.resolve_left failed (ban3561 ctx.rows)
  have failed := Or.resolve_left failed (ban3563 ctx.rows)
  have failed := Or.resolve_left failed (ban3564 ctx.rows)
  exact failed

private def deal63 : Deal := ![{0, 1, 2, 8}, {9}, {4, 5, 10}, {3, 7}]

private def tests63 : List Test :=
  [(0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 8}),
    (1, {0, 2, 8}),
    (1, {1}),
    (1, {1, 2, 8}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 8}),
    (2, {0, 2, 8}),
    (2, {1}),
    (2, {1, 2, 8}),
    (2, {2}),
    (2, {3}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 8}),
    (3, {0, 2, 8}),
    (3, {1}),
    (3, {1, 2, 8}),
    (3, {2}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5}),
    (3, {5, 10}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss63 (ctx : Setting q) : ¬ hit10 q → ¬ hit1663 q → ¬ hit1666 q → ¬ hit1678 q → ¬ hit1716 q → ¬ hit1717 q → ¬ hit1722 q → ¬ hit2551 q → ¬ hit2552 q → ¬ hit2553 q → ¬ hit2554 q → ¬ hit2558 q → ¬ hit2562 q → ¬ hit3657 q → ¬ hit3659 q → ¬ hit3662 q → ¬ hit3669 q → ¬ hit3686 q → ¬ hit3689 q → ¬ hit3693 q → ¬ hit3694 q → ¬ hit3700 q → ¬ hit3701 q → ¬ hit3704 q → ¬ hit3705 q → False := by
  intro h10 h1663 h1666 h1678 h1716 h1717 h1722 h2551 h2552 h2553 h2554 h2558 h2562 h3657 h3659 h3662 h3669 h3686 h3689 h3693 h3694 h3700 h3701 h3704 h3705
  have failed := ctx.fail .gain deal63 tests63
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h10
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban1659 ctx.rows)
  have failed := Or.resolve_left failed (ban1661 ctx.rows)
  have failed := Or.resolve_left failed h1663
  have failed := Or.resolve_left failed h1666
  have failed := Or.resolve_left failed (ban1673 ctx.rows)
  have failed := Or.resolve_left failed h1678
  have failed := Or.resolve_left failed (ban1692 ctx.rows)
  have failed := Or.resolve_left failed (ban1710 ctx.rows)
  have failed := Or.resolve_left failed (ban1715 ctx.rows)
  have failed := Or.resolve_left failed h1716
  have failed := Or.resolve_left failed h1717
  have failed := Or.resolve_left failed (ban1721 ctx.rows)
  have failed := Or.resolve_left failed h1722
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed (ban1731 ctx.rows)
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed h2551
  have failed := Or.resolve_left failed h2552
  have failed := Or.resolve_left failed h2553
  have failed := Or.resolve_left failed h2554
  have failed := Or.resolve_left failed (ban2555 ctx.rows)
  have failed := Or.resolve_left failed (ban2556 ctx.rows)
  have failed := Or.resolve_left failed (ban2557 ctx.rows)
  have failed := Or.resolve_left failed h2558
  have failed := Or.resolve_left failed (ban2559 ctx.rows)
  have failed := Or.resolve_left failed (ban2560 ctx.rows)
  have failed := Or.resolve_left failed (ban2561 ctx.rows)
  have failed := Or.resolve_left failed h2562
  have failed := Or.resolve_left failed (ban3655 ctx.rows)
  have failed := Or.resolve_left failed h3657
  have failed := Or.resolve_left failed h3659
  have failed := Or.resolve_left failed h3662
  have failed := Or.resolve_left failed (ban3665 ctx.rows)
  have failed := Or.resolve_left failed h3669
  have failed := Or.resolve_left failed (ban3679 ctx.rows)
  have failed := Or.resolve_left failed (ban3685 ctx.rows)
  have failed := Or.resolve_left failed h3686
  have failed := Or.resolve_left failed h3689
  have failed := Or.resolve_left failed h3693
  have failed := Or.resolve_left failed h3694
  have failed := Or.resolve_left failed h3700
  have failed := Or.resolve_left failed h3701
  have failed := Or.resolve_left failed h3704
  have failed := Or.resolve_left failed h3705
  exact failed

end Submission.Eleven.Other.F32421TK
