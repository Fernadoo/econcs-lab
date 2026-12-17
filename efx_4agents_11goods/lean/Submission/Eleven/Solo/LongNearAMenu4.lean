import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearARows6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal32 : Deal := ![{4, 5, 7}, {8, 9}, {3, 6}, {0, 10}]

private def tests32 : List Test :=
  [(0, {0, 1, 2}),
    (1, {10}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 7}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {5, 7}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 7}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {5}),
    (2, {5, 7}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {5, 7}),
    (3, {7})]

theorem miss32 (ctx : Setting q) : ¬ hit48 q → ¬ hit219 q → ¬ hit261 q → ¬ hit1130 q → ¬ hit1131 q → ¬ hit1133 q → ¬ hit1135 q → ¬ hit1136 q → ¬ hit1138 q → ¬ hit1141 q → ¬ hit1143 q → ¬ hit1144 q → ¬ hit1146 q → ¬ hit1544 q → ¬ hit1578 q → False := by
  intro h48 h219 h261 h1130 h1131 h1133 h1135 h1136 h1138 h1141 h1143 h1144 h1146 h1544 h1578
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal32 tests32
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h48
  have failed := Or.resolve_left failed (ban214 ctx.rows)
  have failed := Or.resolve_left failed (ban215 ctx.rows)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed h219
  have failed := Or.resolve_left failed (ban220 ctx.rows)
  have failed := Or.resolve_left failed (ban222 ctx.rows)
  have failed := Or.resolve_left failed (ban231 ctx.rows)
  have failed := Or.resolve_left failed (ban243 ctx.rows)
  have failed := Or.resolve_left failed (ban252 ctx.rows)
  have failed := Or.resolve_left failed (ban258 ctx.rows)
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed (ban262 ctx.rows)
  have failed := Or.resolve_left failed h1130
  have failed := Or.resolve_left failed h1131
  have failed := Or.resolve_left failed (ban1132 ctx.rows)
  have failed := Or.resolve_left failed h1133
  have failed := Or.resolve_left failed h1135
  have failed := Or.resolve_left failed h1136
  have failed := Or.resolve_left failed h1138
  have failed := Or.resolve_left failed h1141
  have failed := Or.resolve_left failed h1143
  have failed := Or.resolve_left failed h1144
  have failed := Or.resolve_left failed h1146
  have failed := Or.resolve_left failed (ban1147 ctx.rows)
  have failed := Or.resolve_left failed (ban1538 ctx.rows)
  have failed := Or.resolve_left failed (ban1540 ctx.rows)
  have failed := Or.resolve_left failed (ban1541 ctx.rows)
  have failed := Or.resolve_left failed (ban1543 ctx.rows)
  have failed := Or.resolve_left failed h1544
  have failed := Or.resolve_left failed (ban1545 ctx.rows)
  have failed := Or.resolve_left failed (ban1547 ctx.rows)
  have failed := Or.resolve_left failed (ban1559 ctx.rows)
  have failed := Or.resolve_left failed (ban1566 ctx.rows)
  have failed := Or.resolve_left failed (ban1576 ctx.rows)
  have failed := Or.resolve_left failed h1578
  have failed := Or.resolve_left failed (ban1579 ctx.rows)
  exact failed

private def deal33 : Deal := ![{1, 8, 10}, {3, 4, 5}, {6, 7}, {0, 9}]

private def tests33 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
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
    (3, {8, 10}),
    (3, {4, 5}),
    (3, {1, 8}),
    (3, {1, 10}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss33 (ctx : Setting q) : ¬ hit138 q → ¬ hit139 q → ¬ hit140 q → ¬ hit141 q → ¬ hit562 q → ¬ hit574 q → ¬ hit873 q → ¬ hit892 q → ¬ hit894 q → False := by
  intro h138 h139 h140 h141 h562 h574 h873 h892 h894
  have failed := ctx.fail (.lead 3 ∅) (.inr (.inr (.inr (.inr (.inl rfl))))) deal33 tests33
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h138
  have failed := Or.resolve_left failed h139
  have failed := Or.resolve_left failed h140
  have failed := Or.resolve_left failed h141
  have failed := Or.resolve_left failed h562
  have failed := Or.resolve_left failed h574
  have failed := Or.resolve_left failed (ban576 ctx.rows)
  have failed := Or.resolve_left failed h873
  have failed := Or.resolve_left failed (ban881 ctx.rows)
  have failed := Or.resolve_left failed h892
  have failed := Or.resolve_left failed h894
  have failed := Or.resolve_left failed (ban913 ctx.rows)
  have failed := Or.resolve_left failed (ban915 ctx.rows)
  have failed := Or.resolve_left failed (ban1504 ctx.rows)
  have failed := Or.resolve_left failed (ban1505 ctx.rows)
  have failed := Or.resolve_left failed (ban1509 ctx.rows)
  have failed := Or.resolve_left failed (ban1512 ctx.rows)
  have failed := Or.resolve_left failed (ban1513 ctx.rows)
  have failed := Or.resolve_left failed (ban1526 ctx.rows)
  have failed := Or.resolve_left failed (ban1527 ctx.rows)
  exact failed

private def deal34 : Deal := ![{4, 5, 10}, {3, 6}, {2, 8}, {0, 9}]

private def tests34 : List Test :=
  [(0, {0, 1, 2}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {3, 4, 5}),
    (1, {5, 10}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {5, 10}),
    (3, {8, 9}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {5, 10})]

theorem miss34 (ctx : Setting q) : ¬ hit600 q → ¬ hit601 q → ¬ hit604 q → ¬ hit607 q → ¬ hit1181 q → ¬ hit1182 q → ¬ hit1183 q → ¬ hit1184 q → False := by
  intro h600 h601 h604 h607 h1181 h1182 h1183 h1184
  have failed := ctx.fail (.lead 2 ∅) (.inr (.inr (.inr (.inl rfl)))) deal34 tests34
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed h600
  have failed := Or.resolve_left failed h601
  have failed := Or.resolve_left failed h604
  have failed := Or.resolve_left failed h607
  have failed := Or.resolve_left failed h1181
  have failed := Or.resolve_left failed h1182
  have failed := Or.resolve_left failed h1183
  have failed := Or.resolve_left failed h1184
  have failed := Or.resolve_left failed (ban1504 ctx.rows)
  have failed := Or.resolve_left failed (ban1508 ctx.rows)
  have failed := Or.resolve_left failed (ban1509 ctx.rows)
  have failed := Or.resolve_left failed (ban1535 ctx.rows)
  exact failed

private def deal35 : Deal := ![{4, 5, 10}, {6, 7}, {0, 1, 2, 3}, {8, 9}]

private def tests35 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0, 1, 3}),
    (0, {0, 1, 2}),
    (0, {0, 2, 3}),
    (0, {1, 2, 3}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {0, 1, 3}),
    (1, {0, 1, 2}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {5, 10}),
    (2, {8}),
    (2, {9}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {6}),
    (2, {5, 10}),
    (2, {7}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0, 1, 3}),
    (3, {0, 1, 2}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {5, 10}),
    (3, {7})]

theorem miss35 (ctx : Setting q) : ¬ hit15 q → ¬ hit19 q → ¬ hit30 q → ¬ hit365 q → ¬ hit366 q → ¬ hit369 q → ¬ hit370 q → ¬ hit373 q → ¬ hit374 q → ¬ hit377 q → ¬ hit384 q → ¬ hit392 q → ¬ hit974 q → ¬ hit975 q → ¬ hit976 q → ¬ hit977 q → ¬ hit978 q → ¬ hit979 q → ¬ hit980 q → ¬ hit1322 q → ¬ hit1326 q → False := by
  intro h15 h19 h30 h365 h366 h369 h370 h373 h374 h377 h384 h392 h974 h975 h976 h977 h978 h979 h980 h1322 h1326
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal35 tests35
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed h15
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed h19
  have failed := Or.resolve_left failed h30
  have failed := Or.resolve_left failed (ban45 ctx.rows)
  have failed := Or.resolve_left failed h365
  have failed := Or.resolve_left failed h366
  have failed := Or.resolve_left failed h369
  have failed := Or.resolve_left failed h370
  have failed := Or.resolve_left failed h373
  have failed := Or.resolve_left failed h374
  have failed := Or.resolve_left failed h377
  have failed := Or.resolve_left failed h384
  have failed := Or.resolve_left failed h392
  have failed := Or.resolve_left failed h974
  have failed := Or.resolve_left failed h975
  have failed := Or.resolve_left failed h976
  have failed := Or.resolve_left failed h977
  have failed := Or.resolve_left failed h978
  have failed := Or.resolve_left failed h979
  have failed := Or.resolve_left failed h980
  have failed := Or.resolve_left failed (ban1313 ctx.rows)
  have failed := Or.resolve_left failed (ban1314 ctx.rows)
  have failed := Or.resolve_left failed (ban1317 ctx.rows)
  have failed := Or.resolve_left failed h1322
  have failed := Or.resolve_left failed (ban1323 ctx.rows)
  have failed := Or.resolve_left failed h1326
  have failed := Or.resolve_left failed (ban1334 ctx.rows)
  have failed := Or.resolve_left failed (ban1352 ctx.rows)
  have failed := Or.resolve_left failed (ban1354 ctx.rows)
  exact failed

private def deal36 : Deal := ![{4, 5, 10}, {2, 6}, {0, 1, 3}, {8, 9}]

private def tests36 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 3}),
    (0, {1, 3}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {0, 1}),
    (1, {0, 3}),
    (1, {1, 3}),
    (1, {3, 4, 5}),
    (1, {5, 10}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {5, 10}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1, 3}),
    (3, {5, 10})]

theorem miss36 (ctx : Setting q) : ¬ hit658 q → ¬ hit659 q → ¬ hit660 q → ¬ hit661 q → ¬ hit662 q → ¬ hit663 q → ¬ hit664 q → ¬ hit953 q → ¬ hit954 q → ¬ hit956 q → ¬ hit959 q → False := by
  intro h658 h659 h660 h661 h662 h663 h664 h953 h954 h956 h959
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal36 tests36
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed h658
  have failed := Or.resolve_left failed h659
  have failed := Or.resolve_left failed h660
  have failed := Or.resolve_left failed h661
  have failed := Or.resolve_left failed h662
  have failed := Or.resolve_left failed h663
  have failed := Or.resolve_left failed h664
  have failed := Or.resolve_left failed h953
  have failed := Or.resolve_left failed h954
  have failed := Or.resolve_left failed h956
  have failed := Or.resolve_left failed h959
  have failed := Or.resolve_left failed (ban1313 ctx.rows)
  have failed := Or.resolve_left failed (ban1314 ctx.rows)
  have failed := Or.resolve_left failed (ban1321 ctx.rows)
  have failed := Or.resolve_left failed (ban1324 ctx.rows)
  have failed := Or.resolve_left failed (ban1331 ctx.rows)
  have failed := Or.resolve_left failed (ban1352 ctx.rows)
  exact failed

private def deal37 : Deal := ![{2, 3, 4, 5}, {1, 8, 9}, {6, 7}, {0, 10}]

private def tests37 : List Test :=
  [(0, {8, 9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {1, 8}),
    (0, {1, 9}),
    (0, {7}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {3, 4, 5}),
    (1, {2, 4, 5}),
    (1, {2, 3, 4}),
    (1, {2, 3, 5}),
    (1, {7}),
    (2, {8, 9}),
    (2, {10}),
    (2, {0}),
    (2, {1, 8}),
    (2, {1, 9}),
    (2, {3, 4, 5}),
    (2, {2, 4, 5}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (3, {8, 9}),
    (3, {6}),
    (3, {1, 8}),
    (3, {1, 9}),
    (3, {3, 4, 5}),
    (3, {2, 4, 5}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {7})]

theorem miss37 (ctx : Setting q) : ¬ hit202 q → ¬ hit204 q → ¬ hit206 q → ¬ hit207 q → ¬ hit208 q → ¬ hit446 q → ¬ hit447 q → ¬ hit448 q → ¬ hit872 q → ¬ hit892 q → ¬ hit893 q → ¬ hit922 q → ¬ hit925 q → ¬ hit926 q → ¬ hit1573 q → ¬ hit1574 q → False := by
  intro h202 h204 h206 h207 h208 h446 h447 h448 h872 h892 h893 h922 h925 h926 h1573 h1574
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal37 tests37
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h202
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed h204
  have failed := Or.resolve_left failed (ban205 ctx.rows)
  have failed := Or.resolve_left failed h206
  have failed := Or.resolve_left failed h207
  have failed := Or.resolve_left failed h208
  have failed := Or.resolve_left failed (ban442 ctx.rows)
  have failed := Or.resolve_left failed (ban443 ctx.rows)
  have failed := Or.resolve_left failed (ban444 ctx.rows)
  have failed := Or.resolve_left failed (ban445 ctx.rows)
  have failed := Or.resolve_left failed h446
  have failed := Or.resolve_left failed h447
  have failed := Or.resolve_left failed h448
  have failed := Or.resolve_left failed (ban449 ctx.rows)
  have failed := Or.resolve_left failed h872
  have failed := Or.resolve_left failed (ban876 ctx.rows)
  have failed := Or.resolve_left failed (ban882 ctx.rows)
  have failed := Or.resolve_left failed h892
  have failed := Or.resolve_left failed h893
  have failed := Or.resolve_left failed (ban914 ctx.rows)
  have failed := Or.resolve_left failed h922
  have failed := Or.resolve_left failed h925
  have failed := Or.resolve_left failed h926
  have failed := Or.resolve_left failed (ban1539 ctx.rows)
  have failed := Or.resolve_left failed (ban1545 ctx.rows)
  have failed := Or.resolve_left failed (ban1548 ctx.rows)
  have failed := Or.resolve_left failed (ban1549 ctx.rows)
  have failed := Or.resolve_left failed (ban1563 ctx.rows)
  have failed := Or.resolve_left failed (ban1570 ctx.rows)
  have failed := Or.resolve_left failed h1573
  have failed := Or.resolve_left failed h1574
  have failed := Or.resolve_left failed (ban1579 ctx.rows)
  exact failed

private def deal38 : Deal := ![{4, 5, 10}, {8, 9}, {6, 7}, {0, 1, 3}]

private def tests38 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 3}),
    (0, {1, 3}),
    (1, {10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 3}),
    (1, {1}),
    (1, {1, 3}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {5, 10}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 3}),
    (2, {1}),
    (2, {1, 3}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {5, 10}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {2}),
    (3, {5}),
    (3, {5, 10}),
    (3, {7})]

theorem miss38 (ctx : Setting q) : ¬ hit887 q → ¬ hit898 q → ¬ hit1615 q → ¬ hit1617 q → ¬ hit1620 q → ¬ hit1621 q → False := by
  intro h887 h898 h1615 h1617 h1620 h1621
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal38 tests38
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed (ban214 ctx.rows)
  have failed := Or.resolve_left failed (ban215 ctx.rows)
  have failed := Or.resolve_left failed (ban216 ctx.rows)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed (ban220 ctx.rows)
  have failed := Or.resolve_left failed (ban222 ctx.rows)
  have failed := Or.resolve_left failed (ban224 ctx.rows)
  have failed := Or.resolve_left failed (ban227 ctx.rows)
  have failed := Or.resolve_left failed (ban231 ctx.rows)
  have failed := Or.resolve_left failed (ban235 ctx.rows)
  have failed := Or.resolve_left failed (ban243 ctx.rows)
  have failed := Or.resolve_left failed (ban252 ctx.rows)
  have failed := Or.resolve_left failed (ban258 ctx.rows)
  have failed := Or.resolve_left failed (ban259 ctx.rows)
  have failed := Or.resolve_left failed (ban262 ctx.rows)
  have failed := Or.resolve_left failed (ban871 ctx.rows)
  have failed := Or.resolve_left failed (ban874 ctx.rows)
  have failed := Or.resolve_left failed (ban876 ctx.rows)
  have failed := Or.resolve_left failed (ban877 ctx.rows)
  have failed := Or.resolve_left failed (ban880 ctx.rows)
  have failed := Or.resolve_left failed (ban881 ctx.rows)
  have failed := Or.resolve_left failed (ban882 ctx.rows)
  have failed := Or.resolve_left failed (ban884 ctx.rows)
  have failed := Or.resolve_left failed h887
  have failed := Or.resolve_left failed (ban891 ctx.rows)
  have failed := Or.resolve_left failed h898
  have failed := Or.resolve_left failed (ban909 ctx.rows)
  have failed := Or.resolve_left failed (ban916 ctx.rows)
  have failed := Or.resolve_left failed (ban928 ctx.rows)
  have failed := Or.resolve_left failed (ban931 ctx.rows)
  have failed := Or.resolve_left failed (ban1611 ctx.rows)
  have failed := Or.resolve_left failed (ban1612 ctx.rows)
  have failed := Or.resolve_left failed (ban1613 ctx.rows)
  have failed := Or.resolve_left failed (ban1614 ctx.rows)
  have failed := Or.resolve_left failed h1615
  have failed := Or.resolve_left failed (ban1616 ctx.rows)
  have failed := Or.resolve_left failed h1617
  have failed := Or.resolve_left failed (ban1618 ctx.rows)
  have failed := Or.resolve_left failed (ban1619 ctx.rows)
  have failed := Or.resolve_left failed h1620
  have failed := Or.resolve_left failed h1621
  exact failed

private def deal39 : Deal := ![{4, 5, 10}, {6, 7}, {3, 9}, {0, 8}]

private def tests39 : List Test :=
  [(0, {0, 1, 2}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {3, 4, 5}),
    (1, {5, 10}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {5, 10}),
    (3, {8, 9}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {5, 10})]

theorem miss39 (ctx : Setting q) : ¬ hit369 q → ¬ hit370 q → ¬ hit386 q → ¬ hit392 q → ¬ hit1089 q → ¬ hit1090 q → ¬ hit1091 q → ¬ hit1095 q → False := by
  intro h369 h370 h386 h392 h1089 h1090 h1091 h1095
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal39 tests39
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed h369
  have failed := Or.resolve_left failed h370
  have failed := Or.resolve_left failed h386
  have failed := Or.resolve_left failed h392
  have failed := Or.resolve_left failed h1089
  have failed := Or.resolve_left failed h1090
  have failed := Or.resolve_left failed h1091
  have failed := Or.resolve_left failed h1095
  have failed := Or.resolve_left failed (ban1462 ctx.rows)
  have failed := Or.resolve_left failed (ban1468 ctx.rows)
  have failed := Or.resolve_left failed (ban1469 ctx.rows)
  have failed := Or.resolve_left failed (ban1500 ctx.rows)
  exact failed

end Submission.Eleven.Solo.LongNearA

