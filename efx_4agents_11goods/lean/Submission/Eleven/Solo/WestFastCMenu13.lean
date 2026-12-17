import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.WestFastCRows16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestFastC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal104 : Deal := ![{0, 1, 2, 5}, {4, 9, 10}, {6, 7}, {3, 8}]

private def tests104 : List Test :=
  [(0, {8}),
    (0, {9, 10}),
    (0, {4, 9}),
    (0, {4, 10}),
    (0, {6}),
    (0, {3}),
    (0, {7}),
    (1, {8}),
    (1, {6}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {3}),
    (1, {7}),
    (2, {8}),
    (2, {9, 10}),
    (2, {4, 9}),
    (2, {4, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {3}),
    (3, {9, 10}),
    (3, {4, 9}),
    (3, {4, 10}),
    (3, {6}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {7})]

theorem miss104 (ctx : Setting q) : ¬ hit213 q → ¬ hit214 q → ¬ hit215 q → ¬ hit492 q → ¬ hit493 q → ¬ hit494 q → ¬ hit495 q → ¬ hit496 q → ¬ hit498 q → ¬ hit926 q → ¬ hit930 q → ¬ hit932 q → ¬ hit947 q → ¬ hit953 q → ¬ hit965 q → ¬ hit1363 q → ¬ hit1366 q → ¬ hit1368 q → ¬ hit1371 q → ¬ hit1374 q → ¬ hit1375 q → ¬ hit1377 q → ¬ hit1381 q → ¬ hit1386 q → False := by
  intro h213 h214 h215 h492 h493 h494 h495 h496 h498 h926 h930 h932 h947 h953 h965 h1363 h1366 h1368 h1371 h1374 h1375 h1377 h1381 h1386
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal104 tests104
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban211 ctx.rows)
  have failed := Or.resolve_left failed h213
  have failed := Or.resolve_left failed h214
  have failed := Or.resolve_left failed h215
  have failed := Or.resolve_left failed (ban216 ctx.rows)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed (ban220 ctx.rows)
  have failed := Or.resolve_left failed h492
  have failed := Or.resolve_left failed h493
  have failed := Or.resolve_left failed h494
  have failed := Or.resolve_left failed h495
  have failed := Or.resolve_left failed h496
  have failed := Or.resolve_left failed (ban497 ctx.rows)
  have failed := Or.resolve_left failed h498
  have failed := Or.resolve_left failed (ban499 ctx.rows)
  have failed := Or.resolve_left failed (ban922 ctx.rows)
  have failed := Or.resolve_left failed h926
  have failed := Or.resolve_left failed h930
  have failed := Or.resolve_left failed h932
  have failed := Or.resolve_left failed (ban946 ctx.rows)
  have failed := Or.resolve_left failed h947
  have failed := Or.resolve_left failed h953
  have failed := Or.resolve_left failed h965
  have failed := Or.resolve_left failed (ban968 ctx.rows)
  have failed := Or.resolve_left failed h1363
  have failed := Or.resolve_left failed h1366
  have failed := Or.resolve_left failed h1368
  have failed := Or.resolve_left failed h1371
  have failed := Or.resolve_left failed h1374
  have failed := Or.resolve_left failed h1375
  have failed := Or.resolve_left failed h1377
  have failed := Or.resolve_left failed h1381
  have failed := Or.resolve_left failed h1386
  exact failed

private def deal105 : Deal := ![{1, 4, 10}, {0, 5}, {3, 6}, {8, 9}]

private def tests105 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {6}),
    (1, {1}),
    (1, {1, 10}),
    (1, {1, 4}),
    (1, {3}),
    (1, {2}),
    (1, {7}),
    (2, {4, 10}),
    (2, {6, 7}),
    (2, {1, 10}),
    (2, {1, 4}),
    (3, {10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {1, 10}),
    (3, {1, 4}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss105 (ctx : Setting q) : ¬ hit259 q → ¬ hit260 q → ¬ hit261 q → ¬ hit262 q → ¬ hit263 q → ¬ hit265 q → ¬ hit719 q → ¬ hit720 q → ¬ hit723 q → ¬ hit726 q → ¬ hit727 q → ¬ hit1042 q → ¬ hit1044 q → ¬ hit1047 q → ¬ hit1048 q → ¬ hit1087 q → ¬ hit1101 q → ¬ hit1102 q → False := by
  intro h259 h260 h261 h262 h263 h265 h719 h720 h723 h726 h727 h1042 h1044 h1047 h1048 h1087 h1101 h1102
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal105 tests105
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h259
  have failed := Or.resolve_left failed h260
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h262
  have failed := Or.resolve_left failed h263
  have failed := Or.resolve_left failed (ban264 ctx.rows)
  have failed := Or.resolve_left failed h265
  have failed := Or.resolve_left failed (ban266 ctx.rows)
  have failed := Or.resolve_left failed h719
  have failed := Or.resolve_left failed h720
  have failed := Or.resolve_left failed (ban721 ctx.rows)
  have failed := Or.resolve_left failed (ban722 ctx.rows)
  have failed := Or.resolve_left failed h723
  have failed := Or.resolve_left failed (ban724 ctx.rows)
  have failed := Or.resolve_left failed (ban725 ctx.rows)
  have failed := Or.resolve_left failed h726
  have failed := Or.resolve_left failed h727
  have failed := Or.resolve_left failed (ban729 ctx.rows)
  have failed := Or.resolve_left failed (ban731 ctx.rows)
  have failed := Or.resolve_left failed (ban734 ctx.rows)
  have failed := Or.resolve_left failed h1042
  have failed := Or.resolve_left failed h1044
  have failed := Or.resolve_left failed h1047
  have failed := Or.resolve_left failed h1048
  have failed := Or.resolve_left failed (ban1085 ctx.rows)
  have failed := Or.resolve_left failed (ban1086 ctx.rows)
  have failed := Or.resolve_left failed h1087
  have failed := Or.resolve_left failed (ban1091 ctx.rows)
  have failed := Or.resolve_left failed (ban1093 ctx.rows)
  have failed := Or.resolve_left failed (ban1100 ctx.rows)
  have failed := Or.resolve_left failed h1101
  have failed := Or.resolve_left failed h1102
  have failed := Or.resolve_left failed (ban1111 ctx.rows)
  have failed := Or.resolve_left failed (ban1117 ctx.rows)
  have failed := Or.resolve_left failed (ban1124 ctx.rows)
  have failed := Or.resolve_left failed (ban1128 ctx.rows)
  exact failed

private def deal106 : Deal := ![{1, 6}, {0, 3}, {4, 7, 10}, {8, 9}]

private def tests106 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {4, 10}),
    (0, {4, 7}),
    (0, {0}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (0, {7, 10}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {4, 7}),
    (1, {6}),
    (1, {1}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (1, {7, 10}),
    (2, {6, 7}),
    (3, {10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 7}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7}),
    (3, {7, 10})]

theorem miss106 (ctx : Setting q) : ¬ hit276 q → ¬ hit277 q → ¬ hit279 q → ¬ hit280 q → ¬ hit282 q → ¬ hit284 q → ¬ hit288 q → ¬ hit290 q → ¬ hit675 q → ¬ hit676 q → ¬ hit680 q → ¬ hit697 q → ¬ hit897 q → ¬ hit1087 q → ¬ hit1090 q → ¬ hit1129 q → False := by
  intro h276 h277 h279 h280 h282 h284 h288 h290 h675 h676 h680 h697 h897 h1087 h1090 h1129
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal106 tests106
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed h277
  have failed := Or.resolve_left failed (ban278 ctx.rows)
  have failed := Or.resolve_left failed h279
  have failed := Or.resolve_left failed h280
  have failed := Or.resolve_left failed h282
  have failed := Or.resolve_left failed (ban283 ctx.rows)
  have failed := Or.resolve_left failed h284
  have failed := Or.resolve_left failed (ban287 ctx.rows)
  have failed := Or.resolve_left failed h288
  have failed := Or.resolve_left failed (ban289 ctx.rows)
  have failed := Or.resolve_left failed h290
  have failed := Or.resolve_left failed h675
  have failed := Or.resolve_left failed h676
  have failed := Or.resolve_left failed (ban677 ctx.rows)
  have failed := Or.resolve_left failed (ban678 ctx.rows)
  have failed := Or.resolve_left failed h680
  have failed := Or.resolve_left failed (ban682 ctx.rows)
  have failed := Or.resolve_left failed (ban683 ctx.rows)
  have failed := Or.resolve_left failed (ban684 ctx.rows)
  have failed := Or.resolve_left failed (ban688 ctx.rows)
  have failed := Or.resolve_left failed (ban692 ctx.rows)
  have failed := Or.resolve_left failed (ban696 ctx.rows)
  have failed := Or.resolve_left failed h697
  have failed := Or.resolve_left failed h897
  have failed := Or.resolve_left failed (ban1085 ctx.rows)
  have failed := Or.resolve_left failed (ban1086 ctx.rows)
  have failed := Or.resolve_left failed h1087
  have failed := Or.resolve_left failed h1090
  have failed := Or.resolve_left failed (ban1091 ctx.rows)
  have failed := Or.resolve_left failed (ban1093 ctx.rows)
  have failed := Or.resolve_left failed (ban1100 ctx.rows)
  have failed := Or.resolve_left failed (ban1111 ctx.rows)
  have failed := Or.resolve_left failed (ban1117 ctx.rows)
  have failed := Or.resolve_left failed (ban1124 ctx.rows)
  have failed := Or.resolve_left failed (ban1128 ctx.rows)
  have failed := Or.resolve_left failed h1129
  exact failed

private def deal107 : Deal := ![{1, 2, 9}, {0, 10}, {6, 7}, {3, 8}]

private def tests107 : List Test :=
  [(0, {0, 1, 2}),
    (1, {1, 9}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (1, {2, 9}),
    (2, {1, 9}),
    (2, {1, 2}),
    (2, {2, 9}),
    (3, {8, 9}),
    (3, {1, 9}),
    (3, {1, 2}),
    (3, {2, 9})]

theorem miss107 (ctx : Setting q) : ¬ hit310 q → ¬ hit571 q → ¬ hit592 q → ¬ hit956 q → ¬ hit975 q → ¬ hit1361 q → ¬ hit1379 q → ¬ hit1380 q → ¬ hit1383 q → False := by
  intro h310 h571 h592 h956 h975 h1361 h1379 h1380 h1383
  have failed := ctx.fail (.lead 3 ∅) (.inr (.inr (.inr (.inr (.inl rfl))))) deal107 tests107
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h310
  have failed := Or.resolve_left failed h571
  have failed := Or.resolve_left failed (ban575 ctx.rows)
  have failed := Or.resolve_left failed (ban586 ctx.rows)
  have failed := Or.resolve_left failed h592
  have failed := Or.resolve_left failed h956
  have failed := Or.resolve_left failed (ban961 ctx.rows)
  have failed := Or.resolve_left failed h975
  have failed := Or.resolve_left failed h1361
  have failed := Or.resolve_left failed h1379
  have failed := Or.resolve_left failed h1380
  have failed := Or.resolve_left failed h1383
  exact failed

private def deal108 : Deal := ![{0, 1, 2}, {3, 4, 5}, {6, 9}, {7, 8}]

private def tests108 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {4, 5}),
    (0, {6}),
    (0, {3}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1}),
    (1, {1, 2}),
    (1, {2}),
    (1, {7}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1}),
    (3, {1, 2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2}),
    (3, {5})]

theorem miss108 (ctx : Setting q) : ¬ hit908 q → ¬ hit910 q → ¬ hit912 q → ¬ hit913 q → ¬ hit914 q → ¬ hit918 q → ¬ hit919 q → ¬ hit1553 q → ¬ hit1554 q → ¬ hit1555 q → ¬ hit1556 q → ¬ hit1558 q → ¬ hit1559 q → ¬ hit1560 q → ¬ hit1562 q → ¬ hit1563 q → ¬ hit1564 q → ¬ hit1565 q → ¬ hit1566 q → ¬ hit1568 q → False := by
  intro h908 h910 h912 h913 h914 h918 h919 h1553 h1554 h1555 h1556 h1558 h1559 h1560 h1562 h1563 h1564 h1565 h1566 h1568
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal108 tests108
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed (ban168 ctx.rows)
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed (ban175 ctx.rows)
  have failed := Or.resolve_left failed (ban179 ctx.rows)
  have failed := Or.resolve_left failed (ban180 ctx.rows)
  have failed := Or.resolve_left failed (ban181 ctx.rows)
  have failed := Or.resolve_left failed (ban188 ctx.rows)
  have failed := Or.resolve_left failed (ban834 ctx.rows)
  have failed := Or.resolve_left failed (ban837 ctx.rows)
  have failed := Or.resolve_left failed (ban839 ctx.rows)
  have failed := Or.resolve_left failed (ban840 ctx.rows)
  have failed := Or.resolve_left failed (ban843 ctx.rows)
  have failed := Or.resolve_left failed (ban845 ctx.rows)
  have failed := Or.resolve_left failed (ban848 ctx.rows)
  have failed := Or.resolve_left failed (ban851 ctx.rows)
  have failed := Or.resolve_left failed (ban854 ctx.rows)
  have failed := Or.resolve_left failed (ban858 ctx.rows)
  have failed := Or.resolve_left failed (ban862 ctx.rows)
  have failed := Or.resolve_left failed h908
  have failed := Or.resolve_left failed h910
  have failed := Or.resolve_left failed h912
  have failed := Or.resolve_left failed h913
  have failed := Or.resolve_left failed h914
  have failed := Or.resolve_left failed h918
  have failed := Or.resolve_left failed h919
  have failed := Or.resolve_left failed (ban1551 ctx.rows)
  have failed := Or.resolve_left failed (ban1552 ctx.rows)
  have failed := Or.resolve_left failed h1553
  have failed := Or.resolve_left failed h1554
  have failed := Or.resolve_left failed h1555
  have failed := Or.resolve_left failed h1556
  have failed := Or.resolve_left failed h1558
  have failed := Or.resolve_left failed h1559
  have failed := Or.resolve_left failed h1560
  have failed := Or.resolve_left failed h1562
  have failed := Or.resolve_left failed h1563
  have failed := Or.resolve_left failed h1564
  have failed := Or.resolve_left failed h1565
  have failed := Or.resolve_left failed h1566
  have failed := Or.resolve_left failed h1568
  exact failed

private def deal109 : Deal := ![{1, 2, 3}, {0, 10}, {6, 7}, {8, 9}]

private def tests109 : List Test :=
  [(0, {0, 1, 2}),
    (1, {1, 3}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (1, {2, 3}),
    (2, {1, 3}),
    (2, {1, 2}),
    (2, {2, 3}),
    (3, {1, 3}),
    (3, {1, 2}),
    (3, {2, 3})]

theorem miss109 (ctx : Setting q) : ¬ hit316 q → ¬ hit960 q → ¬ hit980 q → ¬ hit1104 q → ¬ hit1120 q → False := by
  intro h316 h960 h980 h1104 h1120
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal109 tests109
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h316
  have failed := Or.resolve_left failed (ban574 ctx.rows)
  have failed := Or.resolve_left failed (ban575 ctx.rows)
  have failed := Or.resolve_left failed (ban586 ctx.rows)
  have failed := Or.resolve_left failed (ban595 ctx.rows)
  have failed := Or.resolve_left failed h960
  have failed := Or.resolve_left failed (ban961 ctx.rows)
  have failed := Or.resolve_left failed h980
  have failed := Or.resolve_left failed h1104
  have failed := Or.resolve_left failed (ban1105 ctx.rows)
  have failed := Or.resolve_left failed h1120
  exact failed

private def deal110 : Deal := ![{4, 5}, {0, 10}, {3, 6}, {8, 9}]

private def tests110 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {6}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss110 (ctx : Setting q) : ¬ hit48 q → ¬ hit49 q → ¬ hit50 q → ¬ hit51 q → ¬ hit53 q → ¬ hit54 q → ¬ hit55 q → ¬ hit58 q → ¬ hit59 q → ¬ hit1044 q → False := by
  intro h48 h49 h50 h51 h53 h54 h55 h58 h59 h1044
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal110 tests110
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h48
  have failed := Or.resolve_left failed h49
  have failed := Or.resolve_left failed h50
  have failed := Or.resolve_left failed h51
  have failed := Or.resolve_left failed h53
  have failed := Or.resolve_left failed h54
  have failed := Or.resolve_left failed h55
  have failed := Or.resolve_left failed h58
  have failed := Or.resolve_left failed h59
  have failed := Or.resolve_left failed (ban561 ctx.rows)
  have failed := Or.resolve_left failed (ban562 ctx.rows)
  have failed := Or.resolve_left failed (ban563 ctx.rows)
  have failed := Or.resolve_left failed (ban567 ctx.rows)
  have failed := Or.resolve_left failed (ban569 ctx.rows)
  have failed := Or.resolve_left failed (ban583 ctx.rows)
  have failed := Or.resolve_left failed (ban590 ctx.rows)
  have failed := Or.resolve_left failed (ban600 ctx.rows)
  have failed := Or.resolve_left failed (ban602 ctx.rows)
  have failed := Or.resolve_left failed h1044
  have failed := Or.resolve_left failed (ban1085 ctx.rows)
  have failed := Or.resolve_left failed (ban1086 ctx.rows)
  have failed := Or.resolve_left failed (ban1091 ctx.rows)
  have failed := Or.resolve_left failed (ban1093 ctx.rows)
  have failed := Or.resolve_left failed (ban1100 ctx.rows)
  have failed := Or.resolve_left failed (ban1111 ctx.rows)
  have failed := Or.resolve_left failed (ban1117 ctx.rows)
  have failed := Or.resolve_left failed (ban1124 ctx.rows)
  have failed := Or.resolve_left failed (ban1128 ctx.rows)
  exact failed

private def deal111 : Deal := ![{4, 5, 10}, {0, 3}, {6, 7}, {8, 9}]

private def tests111 : List Test :=
  [(0, {0, 1, 2}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {3, 4, 5}),
    (1, {5, 10}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {5, 10}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {5, 10})]

theorem miss111 (ctx : Setting q) : ¬ hit68 q → ¬ hit680 q → ¬ hit687 q → ¬ hit694 q → ¬ hit932 q → ¬ hit988 q → ¬ hit1087 q → ¬ hit1125 q → False := by
  intro h68 h680 h687 h694 h932 h988 h1087 h1125
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal111 tests111
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h68
  have failed := Or.resolve_left failed h680
  have failed := Or.resolve_left failed (ban681 ctx.rows)
  have failed := Or.resolve_left failed h687
  have failed := Or.resolve_left failed h694
  have failed := Or.resolve_left failed h932
  have failed := Or.resolve_left failed (ban933 ctx.rows)
  have failed := Or.resolve_left failed h988
  have failed := Or.resolve_left failed h1087
  have failed := Or.resolve_left failed (ban1089 ctx.rows)
  have failed := Or.resolve_left failed h1125
  exact failed

end Submission.Eleven.Solo.WestFastC

