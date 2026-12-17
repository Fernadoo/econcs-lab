import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.DoubleNearCRows61

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal224 : Deal := ![{0, 1, 2, 3}, {5, 8, 9}, {4, 6}, {7, 10}]

private def tests224 : List Test :=
  [(0, {8, 9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {5, 8}),
    (0, {5, 9}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0, 1, 3}),
    (1, {0, 1, 2}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {7}),
    (2, {8, 9}),
    (2, {10}),
    (2, {0, 1, 3}),
    (2, {0, 1, 2}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {5, 8}),
    (2, {5, 9}),
    (2, {7}),
    (3, {8, 9}),
    (3, {4}),
    (3, {6}),
    (3, {0, 1, 3}),
    (3, {0, 1, 2}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {5, 8}),
    (3, {5, 9})]

theorem miss224 (ctx : Setting q) : ¬ hit394 q → ¬ hit395 q → ¬ hit1418 q → ¬ hit1422 q → ¬ hit1426 q → ¬ hit1555 q → ¬ hit1562 q → ¬ hit1563 q → ¬ hit1565 q → ¬ hit1568 q → ¬ hit1574 q → ¬ hit1575 q → ¬ hit2995 q → ¬ hit2996 q → ¬ hit2997 q → ¬ hit2999 q → ¬ hit3000 q → ¬ hit3002 q → ¬ hit3004 q → ¬ hit3005 q → ¬ hit3006 q → False := by
  intro h394 h395 h1418 h1422 h1426 h1555 h1562 h1563 h1565 h1568 h1574 h1575 h2995 h2996 h2997 h2999 h3000 h3002 h3004 h3005 h3006
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal224 tests224
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban383 ctx.rows)
  have failed := Or.resolve_left failed (ban387 ctx.rows)
  have failed := Or.resolve_left failed (ban388 ctx.rows)
  have failed := Or.resolve_left failed (ban392 ctx.rows)
  have failed := Or.resolve_left failed h394
  have failed := Or.resolve_left failed h395
  have failed := Or.resolve_left failed (ban398 ctx.rows)
  have failed := Or.resolve_left failed (ban1411 ctx.rows)
  have failed := Or.resolve_left failed (ban1412 ctx.rows)
  have failed := Or.resolve_left failed (ban1414 ctx.rows)
  have failed := Or.resolve_left failed h1418
  have failed := Or.resolve_left failed (ban1419 ctx.rows)
  have failed := Or.resolve_left failed h1422
  have failed := Or.resolve_left failed h1426
  have failed := Or.resolve_left failed (ban1434 ctx.rows)
  have failed := Or.resolve_left failed h1555
  have failed := Or.resolve_left failed (ban1558 ctx.rows)
  have failed := Or.resolve_left failed h1562
  have failed := Or.resolve_left failed h1563
  have failed := Or.resolve_left failed h1565
  have failed := Or.resolve_left failed h1568
  have failed := Or.resolve_left failed h1574
  have failed := Or.resolve_left failed h1575
  have failed := Or.resolve_left failed (ban1577 ctx.rows)
  have failed := Or.resolve_left failed h2995
  have failed := Or.resolve_left failed h2996
  have failed := Or.resolve_left failed h2997
  have failed := Or.resolve_left failed h2999
  have failed := Or.resolve_left failed h3000
  have failed := Or.resolve_left failed h3002
  have failed := Or.resolve_left failed h3004
  have failed := Or.resolve_left failed h3005
  have failed := Or.resolve_left failed h3006
  exact failed

private def deal225 : Deal := ![{0, 9}, {2, 4, 5}, {6, 7}, {1, 8, 10}]

private def tests225 : List Test :=
  [(0, {8, 10}),
    (0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {1, 8}),
    (0, {1, 10}),
    (0, {2, 4}),
    (0, {2, 5}),
    (1, {8, 10}),
    (1, {1, 8}),
    (1, {1, 10}),
    (1, {3, 4, 5}),
    (2, {8, 10}),
    (2, {4, 5}),
    (2, {1, 8}),
    (2, {1, 10}),
    (2, {2, 4}),
    (2, {2, 5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {2, 4}),
    (3, {2, 5})]

theorem miss225 (ctx : Setting q) : ¬ hit247 q → ¬ hit248 q → ¬ hit249 q → ¬ hit250 q → ¬ hit251 q → ¬ hit252 q → ¬ hit253 q → ¬ hit1219 q → ¬ hit1234 q → ¬ hit1236 q → ¬ hit1245 q → ¬ hit1678 q → ¬ hit1702 q → ¬ hit1726 q → ¬ hit1730 q → ¬ hit2811 q → ¬ hit2812 q → ¬ hit2813 q → ¬ hit2814 q → False := by
  intro h247 h248 h249 h250 h251 h252 h253 h1219 h1234 h1236 h1245 h1678 h1702 h1726 h1730 h2811 h2812 h2813 h2814
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal225 tests225
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h247
  have failed := Or.resolve_left failed h248
  have failed := Or.resolve_left failed h249
  have failed := Or.resolve_left failed h250
  have failed := Or.resolve_left failed h251
  have failed := Or.resolve_left failed h252
  have failed := Or.resolve_left failed h253
  have failed := Or.resolve_left failed h1219
  have failed := Or.resolve_left failed h1234
  have failed := Or.resolve_left failed h1236
  have failed := Or.resolve_left failed h1245
  have failed := Or.resolve_left failed h1678
  have failed := Or.resolve_left failed (ban1685 ctx.rows)
  have failed := Or.resolve_left failed h1702
  have failed := Or.resolve_left failed (ban1704 ctx.rows)
  have failed := Or.resolve_left failed h1726
  have failed := Or.resolve_left failed h1730
  have failed := Or.resolve_left failed h2811
  have failed := Or.resolve_left failed h2812
  have failed := Or.resolve_left failed h2813
  have failed := Or.resolve_left failed h2814
  exact failed

private def deal226 : Deal := ![{4, 5, 10}, {8, 9}, {2, 6}, {0, 7}]

private def tests226 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {5, 10}),
    (1, {7}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {5, 10}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {5, 10})]

theorem miss226 (ctx : Setting q) : ¬ hit2112 q → ¬ hit2113 q → ¬ hit2116 q → ¬ hit2141 q → ¬ hit2760 q → ¬ hit2762 q → ¬ hit2763 q → ¬ hit2764 q → ¬ hit2765 q → ¬ hit2766 q → ¬ hit2768 q → ¬ hit2769 q → ¬ hit2772 q → ¬ hit2776 q → ¬ hit2779 q → ¬ hit2780 q → False := by
  intro h2112 h2113 h2116 h2141 h2760 h2762 h2763 h2764 h2765 h2766 h2768 h2769 h2772 h2776 h2779 h2780
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal226 tests226
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban74 ctx.rows)
  have failed := Or.resolve_left failed (ban76 ctx.rows)
  have failed := Or.resolve_left failed (ban77 ctx.rows)
  have failed := Or.resolve_left failed (ban78 ctx.rows)
  have failed := Or.resolve_left failed (ban91 ctx.rows)
  have failed := Or.resolve_left failed (ban100 ctx.rows)
  have failed := Or.resolve_left failed (ban104 ctx.rows)
  have failed := Or.resolve_left failed (ban110 ctx.rows)
  have failed := Or.resolve_left failed (ban760 ctx.rows)
  have failed := Or.resolve_left failed (ban761 ctx.rows)
  have failed := Or.resolve_left failed (ban762 ctx.rows)
  have failed := Or.resolve_left failed (ban763 ctx.rows)
  have failed := Or.resolve_left failed (ban767 ctx.rows)
  have failed := Or.resolve_left failed (ban769 ctx.rows)
  have failed := Or.resolve_left failed (ban782 ctx.rows)
  have failed := Or.resolve_left failed (ban792 ctx.rows)
  have failed := Or.resolve_left failed (ban803 ctx.rows)
  have failed := Or.resolve_left failed (ban811 ctx.rows)
  have failed := Or.resolve_left failed (ban812 ctx.rows)
  have failed := Or.resolve_left failed (ban813 ctx.rows)
  have failed := Or.resolve_left failed h2112
  have failed := Or.resolve_left failed h2113
  have failed := Or.resolve_left failed h2116
  have failed := Or.resolve_left failed h2141
  have failed := Or.resolve_left failed h2760
  have failed := Or.resolve_left failed h2762
  have failed := Or.resolve_left failed h2763
  have failed := Or.resolve_left failed h2764
  have failed := Or.resolve_left failed h2765
  have failed := Or.resolve_left failed h2766
  have failed := Or.resolve_left failed h2768
  have failed := Or.resolve_left failed h2769
  have failed := Or.resolve_left failed h2772
  have failed := Or.resolve_left failed h2776
  have failed := Or.resolve_left failed h2779
  have failed := Or.resolve_left failed h2780
  exact failed

private def deal227 : Deal := ![{6, 9}, {4, 8}, {2, 3, 5, 7}, {0, 1, 10}]

private def tests227 : List Test :=
  [(0, {8}),
    (0, {4}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1, 10}),
    (0, {3, 5, 7}),
    (0, {2, 3, 5}),
    (0, {2, 3, 7}),
    (0, {2, 5, 7}),
    (1, {9}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {3, 5, 7}),
    (1, {2, 3, 5}),
    (1, {2, 3, 7}),
    (1, {2, 5, 7}),
    (2, {8}),
    (2, {9}),
    (2, {4}),
    (2, {6}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {3, 5, 7}),
    (3, {2, 3, 5}),
    (3, {2, 3, 7}),
    (3, {2, 5, 7})]

theorem miss227 (ctx : Setting q) : ¬ hit164 q → ¬ hit165 q → ¬ hit167 q → ¬ hit168 q → ¬ hit172 q → ¬ hit176 q → ¬ hit178 q → ¬ hit179 q → ¬ hit180 q → ¬ hit822 q → ¬ hit824 q → ¬ hit825 q → ¬ hit826 q → ¬ hit828 q → ¬ hit832 q → ¬ hit834 q → ¬ hit835 q → ¬ hit836 q → ¬ hit2188 q → ¬ hit2189 q → ¬ hit2190 q → ¬ hit2191 q → ¬ hit2192 q → ¬ hit2193 q → ¬ hit2194 q → ¬ hit2658 q → ¬ hit2669 q → ¬ hit2670 q → ¬ hit2673 q → False := by
  intro h164 h165 h167 h168 h172 h176 h178 h179 h180 h822 h824 h825 h826 h828 h832 h834 h835 h836 h2188 h2189 h2190 h2191 h2192 h2193 h2194 h2658 h2669 h2670 h2673
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal227 tests227
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h164
  have failed := Or.resolve_left failed h165
  have failed := Or.resolve_left failed h167
  have failed := Or.resolve_left failed h168
  have failed := Or.resolve_left failed h172
  have failed := Or.resolve_left failed h176
  have failed := Or.resolve_left failed h178
  have failed := Or.resolve_left failed h179
  have failed := Or.resolve_left failed h180
  have failed := Or.resolve_left failed h822
  have failed := Or.resolve_left failed h824
  have failed := Or.resolve_left failed h825
  have failed := Or.resolve_left failed h826
  have failed := Or.resolve_left failed h828
  have failed := Or.resolve_left failed h832
  have failed := Or.resolve_left failed h834
  have failed := Or.resolve_left failed h835
  have failed := Or.resolve_left failed h836
  have failed := Or.resolve_left failed h2188
  have failed := Or.resolve_left failed h2189
  have failed := Or.resolve_left failed h2190
  have failed := Or.resolve_left failed h2191
  have failed := Or.resolve_left failed h2192
  have failed := Or.resolve_left failed h2193
  have failed := Or.resolve_left failed h2194
  have failed := Or.resolve_left failed (ban2638 ctx.rows)
  have failed := Or.resolve_left failed (ban2640 ctx.rows)
  have failed := Or.resolve_left failed (ban2641 ctx.rows)
  have failed := Or.resolve_left failed (ban2647 ctx.rows)
  have failed := Or.resolve_left failed h2658
  have failed := Or.resolve_left failed h2669
  have failed := Or.resolve_left failed h2670
  have failed := Or.resolve_left failed h2673
  exact failed

private def deal228 : Deal := ![{5, 6}, {7, 8, 9}, {2, 3, 4}, {0, 1, 10}]

private def tests228 : List Test :=
  [(0, {8, 9}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1, 10}),
    (0, {3, 4}),
    (0, {2, 4}),
    (0, {2, 3}),
    (0, {7, 8}),
    (0, {7, 9}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {3, 4}),
    (1, {2, 4}),
    (1, {2, 3}),
    (1, {5}),
    (2, {8, 9}),
    (2, {6}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (2, {5}),
    (2, {7, 8}),
    (2, {7, 9}),
    (3, {8, 9}),
    (3, {6}),
    (3, {3, 4}),
    (3, {2, 4}),
    (3, {2, 3}),
    (3, {5}),
    (3, {7, 8}),
    (3, {7, 9})]

theorem miss228 (ctx : Setting q) : ¬ hit716 q → ¬ hit718 q → ¬ hit719 q → ¬ hit721 q → ¬ hit722 q → ¬ hit726 q → ¬ hit727 q → ¬ hit728 q → ¬ hit729 q → ¬ hit1525 q → ¬ hit2168 q → ¬ hit2169 q → ¬ hit2170 q → ¬ hit2171 q → ¬ hit2172 q → ¬ hit2173 q → ¬ hit2174 q → ¬ hit2175 q → ¬ hit2681 q → ¬ hit2682 q → False := by
  intro h716 h718 h719 h721 h722 h726 h727 h728 h729 h1525 h2168 h2169 h2170 h2171 h2172 h2173 h2174 h2175 h2681 h2682
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal228 tests228
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h716
  have failed := Or.resolve_left failed h718
  have failed := Or.resolve_left failed h719
  have failed := Or.resolve_left failed h721
  have failed := Or.resolve_left failed h722
  have failed := Or.resolve_left failed h726
  have failed := Or.resolve_left failed h727
  have failed := Or.resolve_left failed h728
  have failed := Or.resolve_left failed h729
  have failed := Or.resolve_left failed (ban1517 ctx.rows)
  have failed := Or.resolve_left failed (ban1518 ctx.rows)
  have failed := Or.resolve_left failed (ban1519 ctx.rows)
  have failed := Or.resolve_left failed (ban1520 ctx.rows)
  have failed := Or.resolve_left failed (ban1522 ctx.rows)
  have failed := Or.resolve_left failed h1525
  have failed := Or.resolve_left failed (ban1526 ctx.rows)
  have failed := Or.resolve_left failed (ban1528 ctx.rows)
  have failed := Or.resolve_left failed h2168
  have failed := Or.resolve_left failed h2169
  have failed := Or.resolve_left failed h2170
  have failed := Or.resolve_left failed h2171
  have failed := Or.resolve_left failed h2172
  have failed := Or.resolve_left failed h2173
  have failed := Or.resolve_left failed h2174
  have failed := Or.resolve_left failed h2175
  have failed := Or.resolve_left failed (ban2639 ctx.rows)
  have failed := Or.resolve_left failed (ban2647 ctx.rows)
  have failed := Or.resolve_left failed (ban2652 ctx.rows)
  have failed := Or.resolve_left failed (ban2663 ctx.rows)
  have failed := Or.resolve_left failed (ban2666 ctx.rows)
  have failed := Or.resolve_left failed (ban2675 ctx.rows)
  have failed := Or.resolve_left failed h2681
  have failed := Or.resolve_left failed h2682
  exact failed

private def deal229 : Deal := ![{3, 6}, {2, 4, 5}, {7, 8, 9}, {0, 1, 10}]

private def tests229 : List Test :=
  [(0, {8, 9}),
    (0, {4, 5}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1, 10}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {7, 8}),
    (0, {7, 9}),
    (1, {8, 9}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {3}),
    (1, {7, 8}),
    (1, {7, 9}),
    (2, {4, 5}),
    (2, {6}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (2, {3}),
    (2, {2, 4}),
    (2, {2, 5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {6}),
    (3, {3}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {7, 8}),
    (3, {7, 9})]

theorem miss229 (ctx : Setting q) : ¬ hit533 q → ¬ hit534 q → ¬ hit535 q → ¬ hit536 q → ¬ hit537 q → ¬ hit538 q → ¬ hit539 q → ¬ hit540 q → ¬ hit541 q → ¬ hit1218 q → ¬ hit1223 q → ¬ hit1226 q → ¬ hit1227 q → ¬ hit1236 q → ¬ hit1241 q → ¬ hit1249 q → ¬ hit1250 q → ¬ hit2283 q → ¬ hit2284 q → ¬ hit2285 q → ¬ hit2286 q → ¬ hit2287 q → ¬ hit2288 q → ¬ hit2291 q → ¬ hit2293 q → ¬ hit2681 q → ¬ hit2682 q → False := by
  intro h533 h534 h535 h536 h537 h538 h539 h540 h541 h1218 h1223 h1226 h1227 h1236 h1241 h1249 h1250 h2283 h2284 h2285 h2286 h2287 h2288 h2291 h2293 h2681 h2682
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal229 tests229
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h533
  have failed := Or.resolve_left failed h534
  have failed := Or.resolve_left failed h535
  have failed := Or.resolve_left failed h536
  have failed := Or.resolve_left failed h537
  have failed := Or.resolve_left failed h538
  have failed := Or.resolve_left failed h539
  have failed := Or.resolve_left failed h540
  have failed := Or.resolve_left failed h541
  have failed := Or.resolve_left failed h1218
  have failed := Or.resolve_left failed h1223
  have failed := Or.resolve_left failed h1226
  have failed := Or.resolve_left failed h1227
  have failed := Or.resolve_left failed h1236
  have failed := Or.resolve_left failed h1241
  have failed := Or.resolve_left failed h1249
  have failed := Or.resolve_left failed h1250
  have failed := Or.resolve_left failed h2283
  have failed := Or.resolve_left failed h2284
  have failed := Or.resolve_left failed h2285
  have failed := Or.resolve_left failed h2286
  have failed := Or.resolve_left failed h2287
  have failed := Or.resolve_left failed h2288
  have failed := Or.resolve_left failed h2291
  have failed := Or.resolve_left failed h2293
  have failed := Or.resolve_left failed (ban2639 ctx.rows)
  have failed := Or.resolve_left failed (ban2644 ctx.rows)
  have failed := Or.resolve_left failed (ban2647 ctx.rows)
  have failed := Or.resolve_left failed (ban2649 ctx.rows)
  have failed := Or.resolve_left failed (ban2663 ctx.rows)
  have failed := Or.resolve_left failed (ban2671 ctx.rows)
  have failed := Or.resolve_left failed h2681
  have failed := Or.resolve_left failed h2682
  exact failed

private def deal230 : Deal := ![{1, 4}, {8, 9}, {6, 7}, {0, 5, 10}]

private def tests230 : List Test :=
  [(0, {0, 10}),
    (0, {0, 1, 2}),
    (0, {0, 5}),
    (0, {5, 10}),
    (1, {0, 10}),
    (1, {0, 5}),
    (1, {3, 4, 5}),
    (1, {5, 10}),
    (2, {0, 10}),
    (2, {0, 5}),
    (2, {5, 10}),
    (3, {8, 9})]

theorem miss230 (ctx : Setting q) : ¬ hit452 q → ¬ hit453 q → ¬ hit454 q → ¬ hit455 q → ¬ hit781 q → ¬ hit1700 q → ¬ hit2759 q → False := by
  intro h452 h453 h454 h455 h781 h1700 h2759
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal230 tests230
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h452
  have failed := Or.resolve_left failed h453
  have failed := Or.resolve_left failed h454
  have failed := Or.resolve_left failed h455
  have failed := Or.resolve_left failed (ban770 ctx.rows)
  have failed := Or.resolve_left failed h781
  have failed := Or.resolve_left failed (ban796 ctx.rows)
  have failed := Or.resolve_left failed (ban812 ctx.rows)
  have failed := Or.resolve_left failed (ban1689 ctx.rows)
  have failed := Or.resolve_left failed h1700
  have failed := Or.resolve_left failed (ban1735 ctx.rows)
  have failed := Or.resolve_left failed h2759
  exact failed

private def deal231 : Deal := ![{5, 6}, {8, 9}, {4, 7}, {0, 1, 10}]

private def tests231 : List Test :=
  [(0, {0, 10}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {1, 10}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (3, {8, 9})]

theorem miss231 (ctx : Setting q) : ¬ hit718 q → ¬ hit719 q → ¬ hit720 q → ¬ hit721 q → ¬ hit1594 q → ¬ hit1595 q → ¬ hit1596 q → ¬ hit1598 q → False := by
  intro h718 h719 h720 h721 h1594 h1595 h1596 h1598
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal231 tests231
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h718
  have failed := Or.resolve_left failed h719
  have failed := Or.resolve_left failed h720
  have failed := Or.resolve_left failed h721
  have failed := Or.resolve_left failed (ban770 ctx.rows)
  have failed := Or.resolve_left failed (ban772 ctx.rows)
  have failed := Or.resolve_left failed (ban783 ctx.rows)
  have failed := Or.resolve_left failed (ban796 ctx.rows)
  have failed := Or.resolve_left failed h1594
  have failed := Or.resolve_left failed h1595
  have failed := Or.resolve_left failed h1596
  have failed := Or.resolve_left failed h1598
  have failed := Or.resolve_left failed (ban2639 ctx.rows)
  exact failed

end Submission.Eleven.Solo.DoubleNearC

