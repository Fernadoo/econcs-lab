import Submission.Eleven.Twin.MixRearDoubleBSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Twin.MixRearDoubleB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal144 : Deal := ![{8, 9}, {0, 1, 10}, {4, 6}, {2, 3, 5, 7}]

private def tests144 : List Test :=
  [(0, {4}),
    (0, {6}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1, 10}),
    (0, {3, 5, 7}),
    (0, {2, 3, 5}),
    (0, {2, 3, 7}),
    (0, {2, 5, 7}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {6}),
    (1, {3, 5, 7}),
    (1, {2, 3, 5}),
    (1, {2, 3, 7}),
    (1, {2, 5, 7}),
    (2, {8}),
    (2, {9}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (2, {3, 5, 7}),
    (2, {2, 3, 5}),
    (2, {2, 3, 7}),
    (2, {2, 5, 7}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1, 10})]

theorem miss144 (ctx : Setting q) : ¬ hit41 q → ¬ hit51 q → ¬ hit52 q → ¬ hit56 q → ¬ hit597 q → ¬ hit603 q → ¬ hit604 q → ¬ hit606 q → ¬ hit1081 q → ¬ hit1082 q → ¬ hit1092 q → ¬ hit1099 q → ¬ hit1102 q → ¬ hit1103 q → ¬ hit1104 q → ¬ hit2167 q → ¬ hit2168 q → ¬ hit2169 q → ¬ hit2170 q → ¬ hit2171 q → ¬ hit2172 q → ¬ hit2173 q → False := by
  intro h41 h51 h52 h56 h597 h603 h604 h606 h1081 h1082 h1092 h1099 h1102 h1103 h1104 h2167 h2168 h2169 h2170 h2171 h2172 h2173
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr (.inr rfl)))))) deal144 tests144
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban5 ctx.rows)
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban21 ctx.rows)
  have failed := Or.resolve_left failed h41
  have failed := Or.resolve_left failed h51
  have failed := Or.resolve_left failed h52
  have failed := Or.resolve_left failed h56
  have failed := Or.resolve_left failed (ban587 ctx.rows)
  have failed := Or.resolve_left failed (ban588 ctx.rows)
  have failed := Or.resolve_left failed (ban589 ctx.rows)
  have failed := Or.resolve_left failed (ban592 ctx.rows)
  have failed := Or.resolve_left failed h597
  have failed := Or.resolve_left failed h603
  have failed := Or.resolve_left failed h604
  have failed := Or.resolve_left failed h606
  have failed := Or.resolve_left failed (ban1076 ctx.rows)
  have failed := Or.resolve_left failed (ban1078 ctx.rows)
  have failed := Or.resolve_left failed h1081
  have failed := Or.resolve_left failed h1082
  have failed := Or.resolve_left failed h1092
  have failed := Or.resolve_left failed h1099
  have failed := Or.resolve_left failed h1102
  have failed := Or.resolve_left failed h1103
  have failed := Or.resolve_left failed h1104
  have failed := Or.resolve_left failed h2167
  have failed := Or.resolve_left failed h2168
  have failed := Or.resolve_left failed h2169
  have failed := Or.resolve_left failed h2170
  have failed := Or.resolve_left failed h2171
  have failed := Or.resolve_left failed h2172
  have failed := Or.resolve_left failed h2173
  exact failed

private def deal145 : Deal := ![{8, 9}, {5, 6, 7}, {2, 3, 4}, {0, 1, 10}]

private def tests145 : List Test :=
  [(0, {6, 7}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1, 10}),
    (0, {3, 4}),
    (0, {2, 4}),
    (0, {2, 3}),
    (0, {5, 6}),
    (0, {5, 7}),
    (1, {8}),
    (1, {9}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {3, 4}),
    (1, {2, 4}),
    (1, {2, 3}),
    (2, {8}),
    (2, {9}),
    (2, {6, 7}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (2, {5, 6}),
    (2, {5, 7}),
    (3, {8}),
    (3, {9}),
    (3, {6, 7}),
    (3, {3, 4}),
    (3, {2, 4}),
    (3, {2, 3}),
    (3, {5, 6}),
    (3, {5, 7})]

theorem miss145 (ctx : Setting q) : ¬ hit45 q → ¬ hit49 q → ¬ hit60 q → ¬ hit62 q → ¬ hit1052 q → ¬ hit1053 q → ¬ hit1054 q → ¬ hit1055 q → ¬ hit1056 q → ¬ hit1057 q → ¬ hit1058 q → ¬ hit1059 q → ¬ hit1546 q → ¬ hit1548 q → ¬ hit1551 q → ¬ hit1553 q → ¬ hit1554 q → ¬ hit1556 q → ¬ hit1561 q → ¬ hit1563 q → ¬ hit1953 q → ¬ hit1957 q → ¬ hit1964 q → ¬ hit1966 q → False := by
  intro h45 h49 h60 h62 h1052 h1053 h1054 h1055 h1056 h1057 h1058 h1059 h1546 h1548 h1551 h1553 h1554 h1556 h1561 h1563 h1953 h1957 h1964 h1966
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr (.inr rfl)))))) deal145 tests145
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban7 ctx.rows)
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban21 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed h45
  have failed := Or.resolve_left failed h49
  have failed := Or.resolve_left failed h60
  have failed := Or.resolve_left failed h62
  have failed := Or.resolve_left failed h1052
  have failed := Or.resolve_left failed h1053
  have failed := Or.resolve_left failed h1054
  have failed := Or.resolve_left failed h1055
  have failed := Or.resolve_left failed h1056
  have failed := Or.resolve_left failed h1057
  have failed := Or.resolve_left failed h1058
  have failed := Or.resolve_left failed h1059
  have failed := Or.resolve_left failed h1546
  have failed := Or.resolve_left failed h1548
  have failed := Or.resolve_left failed h1551
  have failed := Or.resolve_left failed h1553
  have failed := Or.resolve_left failed h1554
  have failed := Or.resolve_left failed h1556
  have failed := Or.resolve_left failed h1561
  have failed := Or.resolve_left failed h1563
  have failed := Or.resolve_left failed (ban1942 ctx.rows)
  have failed := Or.resolve_left failed (ban1943 ctx.rows)
  have failed := Or.resolve_left failed (ban1947 ctx.rows)
  have failed := Or.resolve_left failed (ban1949 ctx.rows)
  have failed := Or.resolve_left failed h1953
  have failed := Or.resolve_left failed h1957
  have failed := Or.resolve_left failed h1964
  have failed := Or.resolve_left failed h1966
  exact failed

private def deal146 : Deal := ![{0, 1, 7}, {3, 5, 10}, {4, 6}, {2, 8, 9}]

private def tests146 : List Test :=
  [(0, {8, 9}),
    (0, {4}),
    (0, {6}),
    (0, {3, 10}),
    (0, {3, 5}),
    (0, {2, 8}),
    (0, {2, 9}),
    (0, {5, 10}),
    (1, {8, 9}),
    (1, {4}),
    (1, {6}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1, 7}),
    (1, {2, 8}),
    (1, {2, 9}),
    (2, {8, 9}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1, 7}),
    (2, {3, 10}),
    (2, {3, 5}),
    (2, {2, 8}),
    (2, {2, 9}),
    (2, {5, 10}),
    (3, {4}),
    (3, {6}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {3, 10}),
    (3, {3, 5}),
    (3, {5, 10})]

theorem miss146 (ctx : Setting q) : ¬ hit186 q → ¬ hit191 q → ¬ hit196 q → ¬ hit198 q → ¬ hit199 q → ¬ hit200 q → ¬ hit206 q → ¬ hit980 q → ¬ hit986 q → ¬ hit987 q → ¬ hit992 q → ¬ hit995 q → ¬ hit996 q → ¬ hit997 q → ¬ hit1077 q → ¬ hit1082 q → ¬ hit1091 q → ¬ hit1095 q → ¬ hit1097 q → ¬ hit1098 q → ¬ hit1100 q → ¬ hit1101 q → ¬ hit1105 q → ¬ hit2087 q → ¬ hit2090 q → False := by
  intro h186 h191 h196 h198 h199 h200 h206 h980 h986 h987 h992 h995 h996 h997 h1077 h1082 h1091 h1095 h1097 h1098 h1100 h1101 h1105 h2087 h2090
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr (.inr rfl)))))) deal146 tests146
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h186
  have failed := Or.resolve_left failed h191
  have failed := Or.resolve_left failed (ban194 ctx.rows)
  have failed := Or.resolve_left failed h196
  have failed := Or.resolve_left failed h198
  have failed := Or.resolve_left failed h199
  have failed := Or.resolve_left failed h200
  have failed := Or.resolve_left failed h206
  have failed := Or.resolve_left failed h980
  have failed := Or.resolve_left failed (ban982 ctx.rows)
  have failed := Or.resolve_left failed h986
  have failed := Or.resolve_left failed h987
  have failed := Or.resolve_left failed h992
  have failed := Or.resolve_left failed h995
  have failed := Or.resolve_left failed h996
  have failed := Or.resolve_left failed h997
  have failed := Or.resolve_left failed h1077
  have failed := Or.resolve_left failed h1082
  have failed := Or.resolve_left failed h1091
  have failed := Or.resolve_left failed h1095
  have failed := Or.resolve_left failed h1097
  have failed := Or.resolve_left failed h1098
  have failed := Or.resolve_left failed h1100
  have failed := Or.resolve_left failed h1101
  have failed := Or.resolve_left failed h1105
  have failed := Or.resolve_left failed (ban2079 ctx.rows)
  have failed := Or.resolve_left failed (ban2081 ctx.rows)
  have failed := Or.resolve_left failed (ban2083 ctx.rows)
  have failed := Or.resolve_left failed (ban2084 ctx.rows)
  have failed := Or.resolve_left failed (ban2086 ctx.rows)
  have failed := Or.resolve_left failed h2087
  have failed := Or.resolve_left failed (ban2089 ctx.rows)
  have failed := Or.resolve_left failed h2090
  exact failed

private def deal147 : Deal := ![{2, 8, 9}, {0, 4}, {1, 6, 7}, {3, 5, 10}]

private def tests147 : List Test :=
  [(0, {4}),
    (0, {6, 7}),
    (0, {0}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {3, 10}),
    (0, {3, 5}),
    (0, {5, 10}),
    (1, {8, 9}),
    (1, {6, 7}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {3, 10}),
    (1, {3, 5}),
    (1, {2, 8}),
    (1, {2, 9}),
    (1, {5, 10}),
    (2, {8, 9}),
    (2, {4}),
    (2, {0}),
    (2, {3, 10}),
    (2, {3, 5}),
    (2, {2, 8}),
    (2, {2, 9}),
    (2, {5, 10}),
    (3, {8, 9}),
    (3, {4}),
    (3, {6, 7}),
    (3, {0}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {2, 8}),
    (3, {2, 9})]

theorem miss147 (ctx : Setting q) : ¬ hit373 q → ¬ hit375 q → ¬ hit560 q → ¬ hit563 q → ¬ hit566 q → ¬ hit567 q → ¬ hit569 q → ¬ hit571 q → ¬ hit573 q → ¬ hit574 q → ¬ hit582 q → ¬ hit1311 q → ¬ hit1313 q → ¬ hit1314 q → ¬ hit1315 q → ¬ hit1318 q → ¬ hit2066 q → ¬ hit2067 q → ¬ hit2068 q → ¬ hit2069 q → ¬ hit2070 q → ¬ hit2072 q → ¬ hit2073 q → False := by
  intro h373 h375 h560 h563 h566 h567 h569 h571 h573 h574 h582 h1311 h1313 h1314 h1315 h1318 h2066 h2067 h2068 h2069 h2070 h2072 h2073
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr (.inr rfl)))))) deal147 tests147
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban360 ctx.rows)
  have failed := Or.resolve_left failed (ban363 ctx.rows)
  have failed := Or.resolve_left failed (ban364 ctx.rows)
  have failed := Or.resolve_left failed h373
  have failed := Or.resolve_left failed h375
  have failed := Or.resolve_left failed (ban377 ctx.rows)
  have failed := Or.resolve_left failed (ban379 ctx.rows)
  have failed := Or.resolve_left failed (ban380 ctx.rows)
  have failed := Or.resolve_left failed h560
  have failed := Or.resolve_left failed h563
  have failed := Or.resolve_left failed h566
  have failed := Or.resolve_left failed h567
  have failed := Or.resolve_left failed h569
  have failed := Or.resolve_left failed h571
  have failed := Or.resolve_left failed h573
  have failed := Or.resolve_left failed h574
  have failed := Or.resolve_left failed h582
  have failed := Or.resolve_left failed (ban1300 ctx.rows)
  have failed := Or.resolve_left failed (ban1304 ctx.rows)
  have failed := Or.resolve_left failed (ban1306 ctx.rows)
  have failed := Or.resolve_left failed h1311
  have failed := Or.resolve_left failed h1313
  have failed := Or.resolve_left failed h1314
  have failed := Or.resolve_left failed h1315
  have failed := Or.resolve_left failed h1318
  have failed := Or.resolve_left failed h2066
  have failed := Or.resolve_left failed h2067
  have failed := Or.resolve_left failed h2068
  have failed := Or.resolve_left failed h2069
  have failed := Or.resolve_left failed h2070
  have failed := Or.resolve_left failed (ban2071 ctx.rows)
  have failed := Or.resolve_left failed h2072
  have failed := Or.resolve_left failed h2073
  exact failed

private def deal148 : Deal := ![{8, 9}, {2, 3, 4}, {1, 5, 6, 7}, {0, 10}]

private def tests148 : List Test :=
  [(0, {10}),
    (0, {0}),
    (0, {1, 6, 7}),
    (0, {1, 5, 6}),
    (0, {1, 5, 7}),
    (0, {3, 4}),
    (0, {2, 4}),
    (0, {2, 3}),
    (0, {5, 6, 7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {0}),
    (1, {1, 6, 7}),
    (1, {1, 5, 6}),
    (1, {1, 5, 7}),
    (1, {5, 6, 7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {0}),
    (2, {3, 4}),
    (2, {2, 4}),
    (2, {2, 3}),
    (3, {8}),
    (3, {9}),
    (3, {1, 6, 7}),
    (3, {1, 5, 6}),
    (3, {1, 5, 7}),
    (3, {3, 4}),
    (3, {2, 4}),
    (3, {2, 3}),
    (3, {5, 6, 7})]

theorem miss148 (ctx : Setting q) : ¬ hit24 q → ¬ hit32 q → ¬ hit34 q → ¬ hit45 q → ¬ hit49 q → ¬ hit61 q → ¬ hit1015 q → ¬ hit1016 q → ¬ hit1019 q → ¬ hit1023 q → ¬ hit1024 q → ¬ hit1025 q → ¬ hit1028 q → ¬ hit1352 q → ¬ hit1353 q → ¬ hit1354 q → ¬ hit1907 q → ¬ hit1914 q → ¬ hit1916 q → ¬ hit1921 q → ¬ hit1923 q → ¬ hit1928 q → False := by
  intro h24 h32 h34 h45 h49 h61 h1015 h1016 h1019 h1023 h1024 h1025 h1028 h1352 h1353 h1354 h1907 h1914 h1916 h1921 h1923 h1928
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr (.inr rfl)))))) deal148 tests148
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed h24
  have failed := Or.resolve_left failed h32
  have failed := Or.resolve_left failed h34
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed h45
  have failed := Or.resolve_left failed h49
  have failed := Or.resolve_left failed h61
  have failed := Or.resolve_left failed h1015
  have failed := Or.resolve_left failed h1016
  have failed := Or.resolve_left failed (ban1017 ctx.rows)
  have failed := Or.resolve_left failed h1019
  have failed := Or.resolve_left failed h1023
  have failed := Or.resolve_left failed h1024
  have failed := Or.resolve_left failed h1025
  have failed := Or.resolve_left failed h1028
  have failed := Or.resolve_left failed (ban1348 ctx.rows)
  have failed := Or.resolve_left failed (ban1349 ctx.rows)
  have failed := Or.resolve_left failed (ban1350 ctx.rows)
  have failed := Or.resolve_left failed (ban1351 ctx.rows)
  have failed := Or.resolve_left failed h1352
  have failed := Or.resolve_left failed h1353
  have failed := Or.resolve_left failed h1354
  have failed := Or.resolve_left failed (ban1900 ctx.rows)
  have failed := Or.resolve_left failed (ban1901 ctx.rows)
  have failed := Or.resolve_left failed h1907
  have failed := Or.resolve_left failed h1914
  have failed := Or.resolve_left failed h1916
  have failed := Or.resolve_left failed (ban1918 ctx.rows)
  have failed := Or.resolve_left failed h1921
  have failed := Or.resolve_left failed h1923
  have failed := Or.resolve_left failed h1928
  exact failed

private def deal149 : Deal := ![{0, 5, 7}, {1, 8, 9}, {3, 4}, {2, 6, 10}]

private def tests149 : List Test :=
  [(0, {8, 9}),
    (0, {4}),
    (0, {6, 10}),
    (0, {1, 8}),
    (0, {1, 9}),
    (0, {3}),
    (0, {2, 10}),
    (0, {2, 6}),
    (1, {4}),
    (1, {6, 10}),
    (1, {0, 5}),
    (1, {0, 7}),
    (1, {3}),
    (1, {2, 10}),
    (1, {2, 6}),
    (1, {5, 7}),
    (2, {8, 9}),
    (2, {6, 10}),
    (2, {0, 5}),
    (2, {0, 7}),
    (2, {1, 8}),
    (2, {1, 9}),
    (2, {2, 10}),
    (2, {2, 6}),
    (2, {5, 7}),
    (3, {8, 9}),
    (3, {4}),
    (3, {0, 5}),
    (3, {0, 7}),
    (3, {1, 8}),
    (3, {1, 9}),
    (3, {3}),
    (3, {5, 7})]

theorem miss149 (ctx : Setting q) : ¬ hit241 q → ¬ hit242 q → ¬ hit243 q → ¬ hit244 q → ¬ hit245 q → ¬ hit246 q → ¬ hit247 q → ¬ hit248 q → ¬ hit739 q → ¬ hit740 q → ¬ hit741 q → ¬ hit742 q → ¬ hit743 q → ¬ hit744 q → ¬ hit745 q → ¬ hit746 q → ¬ hit1362 q → ¬ hit1366 q → ¬ hit1376 q → ¬ hit1378 q → ¬ hit1380 q → ¬ hit1381 q → ¬ hit1394 q → ¬ hit1395 q → ¬ hit1403 q → ¬ hit2127 q → ¬ hit2143 q → False := by
  intro h241 h242 h243 h244 h245 h246 h247 h248 h739 h740 h741 h742 h743 h744 h745 h746 h1362 h1366 h1376 h1378 h1380 h1381 h1394 h1395 h1403 h2127 h2143
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr (.inr rfl)))))) deal149 tests149
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h241
  have failed := Or.resolve_left failed h242
  have failed := Or.resolve_left failed h243
  have failed := Or.resolve_left failed h244
  have failed := Or.resolve_left failed h245
  have failed := Or.resolve_left failed h246
  have failed := Or.resolve_left failed h247
  have failed := Or.resolve_left failed h248
  have failed := Or.resolve_left failed h739
  have failed := Or.resolve_left failed h740
  have failed := Or.resolve_left failed h741
  have failed := Or.resolve_left failed h742
  have failed := Or.resolve_left failed h743
  have failed := Or.resolve_left failed h744
  have failed := Or.resolve_left failed h745
  have failed := Or.resolve_left failed h746
  have failed := Or.resolve_left failed h1362
  have failed := Or.resolve_left failed h1366
  have failed := Or.resolve_left failed h1376
  have failed := Or.resolve_left failed h1378
  have failed := Or.resolve_left failed h1380
  have failed := Or.resolve_left failed h1381
  have failed := Or.resolve_left failed h1394
  have failed := Or.resolve_left failed h1395
  have failed := Or.resolve_left failed h1403
  have failed := Or.resolve_left failed (ban2120 ctx.rows)
  have failed := Or.resolve_left failed (ban2122 ctx.rows)
  have failed := Or.resolve_left failed h2127
  have failed := Or.resolve_left failed (ban2128 ctx.rows)
  have failed := Or.resolve_left failed (ban2130 ctx.rows)
  have failed := Or.resolve_left failed (ban2131 ctx.rows)
  have failed := Or.resolve_left failed (ban2136 ctx.rows)
  have failed := Or.resolve_left failed h2143
  exact failed

private def deal150 : Deal := ![{8, 9}, {1, 2, 5, 6, 7}, {3, 4}, {0, 10}]

private def tests150 : List Test :=
  [(0, {10}),
    (0, {4}),
    (0, {0}),
    (0, {1, 2, 6, 7}),
    (0, {1, 2, 5, 6}),
    (0, {1, 2, 5, 7}),
    (0, {1, 5, 6, 7}),
    (0, {3}),
    (0, {2, 5, 6, 7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {0}),
    (1, {3}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {0}),
    (2, {1, 2, 6, 7}),
    (2, {1, 2, 5, 6}),
    (2, {1, 2, 5, 7}),
    (2, {1, 5, 6, 7}),
    (2, {2, 5, 6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {1, 2, 6, 7}),
    (3, {1, 2, 5, 6}),
    (3, {1, 2, 5, 7}),
    (3, {1, 5, 6, 7}),
    (3, {3}),
    (3, {2, 5, 6, 7})]

theorem miss150 (ctx : Setting q) : ¬ hit28 q → ¬ hit29 q → ¬ hit30 q → ¬ hit33 q → ¬ hit55 q → ¬ hit813 q → ¬ hit814 q → ¬ hit815 q → ¬ hit816 q → ¬ hit817 q → ¬ hit818 q → ¬ hit1361 q → ¬ hit1363 q → ¬ hit1364 q → ¬ hit1368 q → ¬ hit1383 q → ¬ hit1385 q → ¬ hit1386 q → ¬ hit1388 q → ¬ hit1397 q → ¬ hit1910 q → ¬ hit1911 q → ¬ hit1912 q → ¬ hit1915 q → ¬ hit1925 q → False := by
  intro h28 h29 h30 h33 h55 h813 h814 h815 h816 h817 h818 h1361 h1363 h1364 h1368 h1383 h1385 h1386 h1388 h1397 h1910 h1911 h1912 h1915 h1925
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr (.inr rfl)))))) deal150 tests150
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed h28
  have failed := Or.resolve_left failed h29
  have failed := Or.resolve_left failed h30
  have failed := Or.resolve_left failed h33
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed h55
  have failed := Or.resolve_left failed h813
  have failed := Or.resolve_left failed h814
  have failed := Or.resolve_left failed h815
  have failed := Or.resolve_left failed h816
  have failed := Or.resolve_left failed h817
  have failed := Or.resolve_left failed h818
  have failed := Or.resolve_left failed h1361
  have failed := Or.resolve_left failed h1363
  have failed := Or.resolve_left failed h1364
  have failed := Or.resolve_left failed h1368
  have failed := Or.resolve_left failed h1383
  have failed := Or.resolve_left failed h1385
  have failed := Or.resolve_left failed h1386
  have failed := Or.resolve_left failed h1388
  have failed := Or.resolve_left failed h1397
  have failed := Or.resolve_left failed (ban1900 ctx.rows)
  have failed := Or.resolve_left failed (ban1901 ctx.rows)
  have failed := Or.resolve_left failed (ban1902 ctx.rows)
  have failed := Or.resolve_left failed h1910
  have failed := Or.resolve_left failed h1911
  have failed := Or.resolve_left failed h1912
  have failed := Or.resolve_left failed h1915
  have failed := Or.resolve_left failed (ban1917 ctx.rows)
  have failed := Or.resolve_left failed h1925
  exact failed

private def deal151 : Deal := ![{8, 9}, {1, 5, 6, 7}, {2, 3, 4}, {0, 10}]

private def tests151 : List Test :=
  [(0, {10}),
    (0, {0}),
    (0, {1, 6, 7}),
    (0, {1, 5, 6}),
    (0, {1, 5, 7}),
    (0, {3, 4}),
    (0, {2, 4}),
    (0, {2, 3}),
    (0, {5, 6, 7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {0}),
    (1, {3, 4}),
    (1, {2, 4}),
    (1, {2, 3}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {0}),
    (2, {1, 6, 7}),
    (2, {1, 5, 6}),
    (2, {1, 5, 7}),
    (2, {5, 6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {1, 6, 7}),
    (3, {1, 5, 6}),
    (3, {1, 5, 7}),
    (3, {3, 4}),
    (3, {2, 4}),
    (3, {2, 3}),
    (3, {5, 6, 7})]

theorem miss151 (ctx : Setting q) : ¬ hit24 q → ¬ hit32 q → ¬ hit34 q → ¬ hit45 q → ¬ hit49 q → ¬ hit61 q → ¬ hit819 q → ¬ hit820 q → ¬ hit821 q → ¬ hit822 q → ¬ hit823 q → ¬ hit824 q → ¬ hit825 q → ¬ hit1546 q → ¬ hit1548 q → ¬ hit1549 q → ¬ hit1552 q → ¬ hit1557 q → ¬ hit1559 q → ¬ hit1560 q → ¬ hit1562 q → ¬ hit1907 q → ¬ hit1914 q → ¬ hit1916 q → ¬ hit1921 q → ¬ hit1923 q → ¬ hit1928 q → False := by
  intro h24 h32 h34 h45 h49 h61 h819 h820 h821 h822 h823 h824 h825 h1546 h1548 h1549 h1552 h1557 h1559 h1560 h1562 h1907 h1914 h1916 h1921 h1923 h1928
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr (.inr rfl)))))) deal151 tests151
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed h24
  have failed := Or.resolve_left failed h32
  have failed := Or.resolve_left failed h34
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed h45
  have failed := Or.resolve_left failed h49
  have failed := Or.resolve_left failed h61
  have failed := Or.resolve_left failed h819
  have failed := Or.resolve_left failed h820
  have failed := Or.resolve_left failed h821
  have failed := Or.resolve_left failed h822
  have failed := Or.resolve_left failed h823
  have failed := Or.resolve_left failed h824
  have failed := Or.resolve_left failed h825
  have failed := Or.resolve_left failed h1546
  have failed := Or.resolve_left failed h1548
  have failed := Or.resolve_left failed h1549
  have failed := Or.resolve_left failed h1552
  have failed := Or.resolve_left failed h1557
  have failed := Or.resolve_left failed h1559
  have failed := Or.resolve_left failed h1560
  have failed := Or.resolve_left failed h1562
  have failed := Or.resolve_left failed (ban1900 ctx.rows)
  have failed := Or.resolve_left failed (ban1901 ctx.rows)
  have failed := Or.resolve_left failed h1907
  have failed := Or.resolve_left failed h1914
  have failed := Or.resolve_left failed h1916
  have failed := Or.resolve_left failed (ban1918 ctx.rows)
  have failed := Or.resolve_left failed h1921
  have failed := Or.resolve_left failed h1923
  have failed := Or.resolve_left failed h1928
  exact failed

end Submission.Eleven.Twin.MixRearDoubleB
