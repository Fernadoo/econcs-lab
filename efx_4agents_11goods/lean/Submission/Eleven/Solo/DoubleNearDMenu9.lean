import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.DoubleNearDRows29

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal72 : Deal := ![{0, 1, 2}, {3, 6, 7}, {4, 5, 10}, {8, 9}]

private def tests72 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4, 10}),
    (0, {4, 5}),
    (0, {6, 7}),
    (0, {3, 6}),
    (0, {3, 7}),
    (0, {5, 10}),
    (1, {8}),
    (1, {9}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {5, 10}),
    (2, {8}),
    (2, {9}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 6}),
    (2, {3, 7}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {6, 7}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 6}),
    (3, {3, 7}),
    (3, {5, 10})]

theorem miss72 (ctx : Setting q) : ¬ hit296 q → ¬ hit301 q → ¬ hit305 q → ¬ hit1137 q → ¬ hit1138 q → ¬ hit1139 q → ¬ hit1140 q → ¬ hit1142 q → ¬ hit1143 q → ¬ hit1146 q → ¬ hit1148 q → ¬ hit1425 q → ¬ hit1426 q → ¬ hit1428 q → ¬ hit1429 q → ¬ hit1432 q → ¬ hit1434 q → ¬ hit1436 q → ¬ hit1437 q → ¬ hit2263 q → ¬ hit2305 q → ¬ hit2309 q → False := by
  intro h296 h301 h305 h1137 h1138 h1139 h1140 h1142 h1143 h1146 h1148 h1425 h1426 h1428 h1429 h1432 h1434 h1436 h1437 h2263 h2305 h2309
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal72 tests72
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban283 ctx.rows)
  have failed := Or.resolve_left failed (ban285 ctx.rows)
  have failed := Or.resolve_left failed (ban290 ctx.rows)
  have failed := Or.resolve_left failed (ban292 ctx.rows)
  have failed := Or.resolve_left failed h296
  have failed := Or.resolve_left failed h301
  have failed := Or.resolve_left failed h305
  have failed := Or.resolve_left failed (ban309 ctx.rows)
  have failed := Or.resolve_left failed h1137
  have failed := Or.resolve_left failed h1138
  have failed := Or.resolve_left failed h1139
  have failed := Or.resolve_left failed h1140
  have failed := Or.resolve_left failed h1142
  have failed := Or.resolve_left failed h1143
  have failed := Or.resolve_left failed h1146
  have failed := Or.resolve_left failed h1148
  have failed := Or.resolve_left failed h1425
  have failed := Or.resolve_left failed h1426
  have failed := Or.resolve_left failed h1428
  have failed := Or.resolve_left failed h1429
  have failed := Or.resolve_left failed h1432
  have failed := Or.resolve_left failed h1434
  have failed := Or.resolve_left failed h1436
  have failed := Or.resolve_left failed h1437
  have failed := Or.resolve_left failed (ban2254 ctx.rows)
  have failed := Or.resolve_left failed (ban2256 ctx.rows)
  have failed := Or.resolve_left failed h2263
  have failed := Or.resolve_left failed (ban2268 ctx.rows)
  have failed := Or.resolve_left failed (ban2276 ctx.rows)
  have failed := Or.resolve_left failed (ban2292 ctx.rows)
  have failed := Or.resolve_left failed h2305
  have failed := Or.resolve_left failed h2309
  have failed := Or.resolve_left failed (ban2323 ctx.rows)
  exact failed

private def deal73 : Deal := ![{1, 6}, {3, 4, 5, 10}, {0, 2, 7}, {8, 9}]

private def tests73 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4, 5, 10}),
    (0, {0, 2}),
    (0, {0, 7}),
    (0, {3, 4, 10}),
    (0, {3, 4, 5}),
    (0, {3, 5, 10}),
    (0, {2, 7}),
    (1, {8}),
    (1, {9}),
    (1, {6}),
    (1, {0, 2}),
    (1, {0, 7}),
    (1, {1}),
    (1, {2, 7}),
    (2, {8}),
    (2, {9}),
    (2, {4, 5, 10}),
    (2, {6}),
    (2, {1}),
    (2, {3, 4, 10}),
    (2, {3, 4, 5}),
    (2, {3, 5, 10}),
    (3, {4, 5, 10}),
    (3, {6}),
    (3, {0, 2}),
    (3, {0, 7}),
    (3, {1}),
    (3, {3, 4, 10}),
    (3, {3, 4, 5}),
    (3, {3, 5, 10}),
    (3, {2, 7})]

theorem miss73 (ctx : Setting q) : ¬ hit465 q → ¬ hit466 q → ¬ hit471 q → ¬ hit480 q → ¬ hit482 q → ¬ hit485 q → ¬ hit486 q → ¬ hit489 q → ¬ hit498 q → ¬ hit1104 q → ¬ hit1111 q → ¬ hit1768 q → ¬ hit1769 q → ¬ hit1770 q → ¬ hit1771 q → ¬ hit1772 q → ¬ hit1773 q → ¬ hit1774 q → ¬ hit1775 q → ¬ hit2281 q → ¬ hit2302 q → ¬ hit2307 q → ¬ hit2322 q → False := by
  intro h465 h466 h471 h480 h482 h485 h486 h489 h498 h1104 h1111 h1768 h1769 h1770 h1771 h1772 h1773 h1774 h1775 h2281 h2302 h2307 h2322
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal73 tests73
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h465
  have failed := Or.resolve_left failed h466
  have failed := Or.resolve_left failed h471
  have failed := Or.resolve_left failed h480
  have failed := Or.resolve_left failed h482
  have failed := Or.resolve_left failed h485
  have failed := Or.resolve_left failed h486
  have failed := Or.resolve_left failed h489
  have failed := Or.resolve_left failed h498
  have failed := Or.resolve_left failed (ban1097 ctx.rows)
  have failed := Or.resolve_left failed (ban1098 ctx.rows)
  have failed := Or.resolve_left failed (ban1099 ctx.rows)
  have failed := Or.resolve_left failed (ban1103 ctx.rows)
  have failed := Or.resolve_left failed h1104
  have failed := Or.resolve_left failed (ban1105 ctx.rows)
  have failed := Or.resolve_left failed h1111
  have failed := Or.resolve_left failed h1768
  have failed := Or.resolve_left failed h1769
  have failed := Or.resolve_left failed h1770
  have failed := Or.resolve_left failed h1771
  have failed := Or.resolve_left failed h1772
  have failed := Or.resolve_left failed h1773
  have failed := Or.resolve_left failed h1774
  have failed := Or.resolve_left failed h1775
  have failed := Or.resolve_left failed (ban2257 ctx.rows)
  have failed := Or.resolve_left failed (ban2261 ctx.rows)
  have failed := Or.resolve_left failed (ban2276 ctx.rows)
  have failed := Or.resolve_left failed h2281
  have failed := Or.resolve_left failed (ban2282 ctx.rows)
  have failed := Or.resolve_left failed h2302
  have failed := Or.resolve_left failed (ban2303 ctx.rows)
  have failed := Or.resolve_left failed h2307
  have failed := Or.resolve_left failed h2322
  exact failed

private def deal74 : Deal := ![{0, 2, 5}, {1, 4}, {6, 7}, {8, 9}]

private def tests74 : List Test :=
  [(0, {0, 1, 2}),
    (1, {0, 2}),
    (1, {0, 5}),
    (1, {3, 4, 5}),
    (1, {2, 5}),
    (2, {0, 2}),
    (2, {0, 5}),
    (2, {2, 5}),
    (3, {0, 2}),
    (3, {0, 5}),
    (3, {2, 5})]

theorem miss74 (ctx : Setting q) : ¬ hit406 q → ¬ hit981 q → ¬ hit982 q → ¬ hit983 q → ¬ hit984 q → ¬ hit1556 q → ¬ hit1580 q → ¬ hit2279 q → False := by
  intro h406 h981 h982 h983 h984 h1556 h1580 h2279
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal74 tests74
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h406
  have failed := Or.resolve_left failed h981
  have failed := Or.resolve_left failed h982
  have failed := Or.resolve_left failed h983
  have failed := Or.resolve_left failed h984
  have failed := Or.resolve_left failed (ban1554 ctx.rows)
  have failed := Or.resolve_left failed h1556
  have failed := Or.resolve_left failed h1580
  have failed := Or.resolve_left failed (ban2276 ctx.rows)
  have failed := Or.resolve_left failed h2279
  have failed := Or.resolve_left failed (ban2320 ctx.rows)
  exact failed

private def deal75 : Deal := ![{7, 10}, {3, 4, 5}, {0, 6}, {8, 9}]

private def tests75 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss75 (ctx : Setting q) : ¬ hit732 q → ¬ hit733 q → ¬ hit734 q → ¬ hit735 q → ¬ hit1597 q → ¬ hit1599 q → ¬ hit1605 q → ¬ hit1608 q → False := by
  intro h732 h733 h734 h735 h1597 h1599 h1605 h1608
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal75 tests75
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h732
  have failed := Or.resolve_left failed h733
  have failed := Or.resolve_left failed h734
  have failed := Or.resolve_left failed h735
  have failed := Or.resolve_left failed h1597
  have failed := Or.resolve_left failed h1599
  have failed := Or.resolve_left failed h1605
  have failed := Or.resolve_left failed h1608
  have failed := Or.resolve_left failed (ban2256 ctx.rows)
  have failed := Or.resolve_left failed (ban2301 ctx.rows)
  have failed := Or.resolve_left failed (ban2306 ctx.rows)
  exact failed

private def deal76 : Deal := ![{0, 1, 5}, {2, 4}, {6, 7}, {8, 9}]

private def tests76 : List Test :=
  [(0, {0, 1, 2}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1, 5}),
    (1, {3, 4, 5}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5})]

theorem miss76 (ctx : Setting q) : ¬ hit332 q → ¬ hit1209 q → ¬ hit1213 q → ¬ hit1217 q → ¬ hit1222 q → ¬ hit1556 q → ¬ hit1566 q → ¬ hit2279 q → ¬ hit2295 q → False := by
  intro h332 h1209 h1213 h1217 h1222 h1556 h1566 h2279 h2295
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal76 tests76
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h332
  have failed := Or.resolve_left failed h1209
  have failed := Or.resolve_left failed h1213
  have failed := Or.resolve_left failed h1217
  have failed := Or.resolve_left failed h1222
  have failed := Or.resolve_left failed (ban1548 ctx.rows)
  have failed := Or.resolve_left failed h1556
  have failed := Or.resolve_left failed h1566
  have failed := Or.resolve_left failed (ban2268 ctx.rows)
  have failed := Or.resolve_left failed h2279
  have failed := Or.resolve_left failed h2295
  exact failed

private def deal77 : Deal := ![{0, 2}, {8, 9}, {6, 7}, {1, 3, 10}]

private def tests77 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {1}),
    (0, {1, 10}),
    (0, {1, 3}),
    (0, {3}),
    (0, {3, 10}),
    (0, {5}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 10}),
    (1, {1, 3}),
    (1, {3}),
    (1, {3, 10}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {1}),
    (2, {1, 10}),
    (2, {1, 3}),
    (2, {3}),
    (2, {3, 10}),
    (2, {2}),
    (2, {5}),
    (3, {8, 9})]

theorem miss77 (ctx : Setting q) : ¬ hit353 q → ¬ hit354 q → ¬ hit356 q → ¬ hit358 q → ¬ hit365 q → ¬ hit368 q → ¬ hit1563 q → ¬ hit1571 q → ¬ hit2486 q → False := by
  intro h353 h354 h356 h358 h365 h368 h1563 h1571 h2486
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal77 tests77
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h353
  have failed := Or.resolve_left failed h354
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  have failed := Or.resolve_left failed h356
  have failed := Or.resolve_left failed h358
  have failed := Or.resolve_left failed (ban359 ctx.rows)
  have failed := Or.resolve_left failed (ban360 ctx.rows)
  have failed := Or.resolve_left failed (ban362 ctx.rows)
  have failed := Or.resolve_left failed (ban364 ctx.rows)
  have failed := Or.resolve_left failed h365
  have failed := Or.resolve_left failed (ban366 ctx.rows)
  have failed := Or.resolve_left failed h368
  have failed := Or.resolve_left failed (ban736 ctx.rows)
  have failed := Or.resolve_left failed (ban737 ctx.rows)
  have failed := Or.resolve_left failed (ban741 ctx.rows)
  have failed := Or.resolve_left failed (ban742 ctx.rows)
  have failed := Or.resolve_left failed (ban756 ctx.rows)
  have failed := Or.resolve_left failed (ban757 ctx.rows)
  have failed := Or.resolve_left failed (ban759 ctx.rows)
  have failed := Or.resolve_left failed (ban766 ctx.rows)
  have failed := Or.resolve_left failed (ban767 ctx.rows)
  have failed := Or.resolve_left failed (ban773 ctx.rows)
  have failed := Or.resolve_left failed (ban780 ctx.rows)
  have failed := Or.resolve_left failed (ban783 ctx.rows)
  have failed := Or.resolve_left failed (ban1532 ctx.rows)
  have failed := Or.resolve_left failed (ban1535 ctx.rows)
  have failed := Or.resolve_left failed (ban1537 ctx.rows)
  have failed := Or.resolve_left failed (ban1538 ctx.rows)
  have failed := Or.resolve_left failed (ban1543 ctx.rows)
  have failed := Or.resolve_left failed (ban1558 ctx.rows)
  have failed := Or.resolve_left failed (ban1561 ctx.rows)
  have failed := Or.resolve_left failed h1563
  have failed := Or.resolve_left failed (ban1568 ctx.rows)
  have failed := Or.resolve_left failed h1571
  have failed := Or.resolve_left failed (ban1574 ctx.rows)
  have failed := Or.resolve_left failed (ban1581 ctx.rows)
  have failed := Or.resolve_left failed h2486
  exact failed

private def deal78 : Deal := ![{0, 1, 6}, {3, 4, 7}, {2, 5, 10}, {8, 9}]

private def tests78 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4, 7}),
    (0, {3, 4}),
    (0, {3, 7}),
    (0, {2, 10}),
    (0, {2, 5}),
    (0, {5, 10}),
    (1, {8}),
    (1, {9}),
    (1, {0, 6}),
    (1, {0, 1}),
    (1, {1, 6}),
    (1, {2, 10}),
    (1, {2, 5}),
    (1, {5, 10}),
    (2, {8}),
    (2, {9}),
    (2, {4, 7}),
    (2, {0, 6}),
    (2, {0, 1}),
    (2, {1, 6}),
    (2, {3, 4}),
    (2, {3, 7}),
    (3, {4, 7}),
    (3, {0, 6}),
    (3, {0, 1}),
    (3, {1, 6}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {2, 10}),
    (3, {2, 5}),
    (3, {5, 10})]

theorem miss78 (ctx : Setting q) : ¬ hit275 q → ¬ hit276 q → ¬ hit277 q → ¬ hit278 q → ¬ hit279 q → ¬ hit280 q → ¬ hit281 q → ¬ hit282 q → ¬ hit1125 q → ¬ hit1126 q → ¬ hit1127 q → ¬ hit1128 q → ¬ hit1129 q → ¬ hit1130 q → ¬ hit1131 q → ¬ hit1132 q → ¬ hit2134 q → ¬ hit2135 q → ¬ hit2136 q → ¬ hit2137 q → ¬ hit2138 q → ¬ hit2139 q → ¬ hit2140 q → ¬ hit2141 q → ¬ hit2259 q → ¬ hit2267 q → ¬ hit2286 q → ¬ hit2309 q → False := by
  intro h275 h276 h277 h278 h279 h280 h281 h282 h1125 h1126 h1127 h1128 h1129 h1130 h1131 h1132 h2134 h2135 h2136 h2137 h2138 h2139 h2140 h2141 h2259 h2267 h2286 h2309
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal78 tests78
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h275
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed h277
  have failed := Or.resolve_left failed h278
  have failed := Or.resolve_left failed h279
  have failed := Or.resolve_left failed h280
  have failed := Or.resolve_left failed h281
  have failed := Or.resolve_left failed h282
  have failed := Or.resolve_left failed h1125
  have failed := Or.resolve_left failed h1126
  have failed := Or.resolve_left failed h1127
  have failed := Or.resolve_left failed h1128
  have failed := Or.resolve_left failed h1129
  have failed := Or.resolve_left failed h1130
  have failed := Or.resolve_left failed h1131
  have failed := Or.resolve_left failed h1132
  have failed := Or.resolve_left failed h2134
  have failed := Or.resolve_left failed h2135
  have failed := Or.resolve_left failed h2136
  have failed := Or.resolve_left failed h2137
  have failed := Or.resolve_left failed h2138
  have failed := Or.resolve_left failed h2139
  have failed := Or.resolve_left failed h2140
  have failed := Or.resolve_left failed h2141
  have failed := Or.resolve_left failed h2259
  have failed := Or.resolve_left failed h2267
  have failed := Or.resolve_left failed (ban2268 ctx.rows)
  have failed := Or.resolve_left failed h2286
  have failed := Or.resolve_left failed (ban2301 ctx.rows)
  have failed := Or.resolve_left failed h2309
  have failed := Or.resolve_left failed (ban2312 ctx.rows)
  have failed := Or.resolve_left failed (ban2320 ctx.rows)
  have failed := Or.resolve_left failed (ban2323 ctx.rows)
  exact failed

private def deal79 : Deal := ![{2, 7}, {3, 4, 5, 10}, {0, 1, 6}, {8, 9}]

private def tests79 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4, 5, 10}),
    (0, {0, 6}),
    (0, {0, 1}),
    (0, {1, 6}),
    (0, {3, 4, 10}),
    (0, {3, 4, 5}),
    (0, {3, 5, 10}),
    (1, {8}),
    (1, {9}),
    (1, {0, 6}),
    (1, {0, 1}),
    (1, {1, 6}),
    (1, {2}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {4, 5, 10}),
    (2, {3, 4, 10}),
    (2, {3, 4, 5}),
    (2, {3, 5, 10}),
    (2, {2}),
    (2, {7}),
    (3, {4, 5, 10}),
    (3, {0, 6}),
    (3, {0, 1}),
    (3, {1, 6}),
    (3, {3, 4, 10}),
    (3, {3, 4, 5}),
    (3, {3, 5, 10}),
    (3, {2}),
    (3, {7})]

theorem miss79 (ctx : Setting q) : ¬ hit688 q → ¬ hit689 q → ¬ hit693 q → ¬ hit697 q → ¬ hit698 q → ¬ hit701 q → ¬ hit704 q → ¬ hit705 q → ¬ hit707 q → ¬ hit1101 q → ¬ hit1106 q → ¬ hit1648 q → ¬ hit1649 q → ¬ hit1650 q → ¬ hit1651 q → ¬ hit1652 q → ¬ hit1653 q → ¬ hit1654 q → ¬ hit2267 q → ¬ hit2286 q → ¬ hit2302 q → ¬ hit2307 q → False := by
  intro h688 h689 h693 h697 h698 h701 h704 h705 h707 h1101 h1106 h1648 h1649 h1650 h1651 h1652 h1653 h1654 h2267 h2286 h2302 h2307
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal79 tests79
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h688
  have failed := Or.resolve_left failed h689
  have failed := Or.resolve_left failed h693
  have failed := Or.resolve_left failed h697
  have failed := Or.resolve_left failed h698
  have failed := Or.resolve_left failed h701
  have failed := Or.resolve_left failed h704
  have failed := Or.resolve_left failed h705
  have failed := Or.resolve_left failed h707
  have failed := Or.resolve_left failed (ban1097 ctx.rows)
  have failed := Or.resolve_left failed (ban1098 ctx.rows)
  have failed := Or.resolve_left failed h1101
  have failed := Or.resolve_left failed (ban1102 ctx.rows)
  have failed := Or.resolve_left failed h1106
  have failed := Or.resolve_left failed (ban1109 ctx.rows)
  have failed := Or.resolve_left failed (ban1112 ctx.rows)
  have failed := Or.resolve_left failed h1648
  have failed := Or.resolve_left failed h1649
  have failed := Or.resolve_left failed h1650
  have failed := Or.resolve_left failed h1651
  have failed := Or.resolve_left failed h1652
  have failed := Or.resolve_left failed h1653
  have failed := Or.resolve_left failed h1654
  have failed := Or.resolve_left failed (ban1655 ctx.rows)
  have failed := Or.resolve_left failed (ban2257 ctx.rows)
  have failed := Or.resolve_left failed h2267
  have failed := Or.resolve_left failed (ban2268 ctx.rows)
  have failed := Or.resolve_left failed h2286
  have failed := Or.resolve_left failed h2302
  have failed := Or.resolve_left failed (ban2303 ctx.rows)
  have failed := Or.resolve_left failed h2307
  have failed := Or.resolve_left failed (ban2311 ctx.rows)
  have failed := Or.resolve_left failed (ban2327 ctx.rows)
  exact failed

end Submission.Eleven.Solo.DoubleNearD

