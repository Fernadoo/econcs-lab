import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.WestFastDRows15

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestFastD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal224 : Deal := ![{2, 8}, {0, 10}, {5, 6}, {1, 3, 4, 7}]

private def tests224 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 4, 7}),
    (0, {1, 3, 4}),
    (0, {1, 3, 7}),
    (0, {3, 4, 7}),
    (1, {1, 4, 7}),
    (1, {1, 3, 4}),
    (1, {1, 3, 7}),
    (1, {3, 4, 5}),
    (1, {3, 4, 7}),
    (2, {6, 7}),
    (2, {1, 4, 7}),
    (2, {1, 3, 4}),
    (2, {1, 3, 7}),
    (2, {3, 4, 7}),
    (3, {8, 9})]

theorem miss224 (ctx : Setting q) : ¬ hit521 q → ¬ hit525 q → ¬ hit527 q → ¬ hit529 q → ¬ hit533 q → ¬ hit715 q → ¬ hit718 q → ¬ hit720 q → ¬ hit728 q → ¬ hit1527 q → ¬ hit1528 q → ¬ hit1529 q → ¬ hit1530 q → ¬ hit1531 q → ¬ hit1812 q → False := by
  intro h521 h525 h527 h529 h533 h715 h718 h720 h728 h1527 h1528 h1529 h1530 h1531 h1812
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal224 tests224
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h521
  have failed := Or.resolve_left failed h525
  have failed := Or.resolve_left failed h527
  have failed := Or.resolve_left failed h529
  have failed := Or.resolve_left failed h533
  have failed := Or.resolve_left failed h715
  have failed := Or.resolve_left failed h718
  have failed := Or.resolve_left failed h720
  have failed := Or.resolve_left failed (ban727 ctx.rows)
  have failed := Or.resolve_left failed h728
  have failed := Or.resolve_left failed h1527
  have failed := Or.resolve_left failed h1528
  have failed := Or.resolve_left failed h1529
  have failed := Or.resolve_left failed h1530
  have failed := Or.resolve_left failed h1531
  have failed := Or.resolve_left failed h1812
  exact failed

private def deal225 : Deal := ![{1, 6}, {0, 3}, {8, 9}, {4, 10}]

private def tests225 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {0}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {1}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {8, 9})]

theorem miss225 (ctx : Setting q) : ¬ hit416 q → ¬ hit418 q → ¬ hit420 q → ¬ hit427 q → ¬ hit440 q → ¬ hit803 q → ¬ hit804 q → ¬ hit1052 q → ¬ hit1053 q → ¬ hit1056 q → ¬ hit1059 q → ¬ hit1063 q → ¬ hit1072 q → ¬ hit1076 q → ¬ hit1084 q → ¬ hit1086 q → ¬ hit1643 q → False := by
  intro h416 h418 h420 h427 h440 h803 h804 h1052 h1053 h1056 h1059 h1063 h1072 h1076 h1084 h1086 h1643
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal225 tests225
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h416
  have failed := Or.resolve_left failed h418
  have failed := Or.resolve_left failed (ban419 ctx.rows)
  have failed := Or.resolve_left failed h420
  have failed := Or.resolve_left failed (ban423 ctx.rows)
  have failed := Or.resolve_left failed h427
  have failed := Or.resolve_left failed (ban433 ctx.rows)
  have failed := Or.resolve_left failed h440
  have failed := Or.resolve_left failed (ban441 ctx.rows)
  have failed := Or.resolve_left failed h803
  have failed := Or.resolve_left failed h804
  have failed := Or.resolve_left failed (ban805 ctx.rows)
  have failed := Or.resolve_left failed (ban806 ctx.rows)
  have failed := Or.resolve_left failed (ban812 ctx.rows)
  have failed := Or.resolve_left failed (ban813 ctx.rows)
  have failed := Or.resolve_left failed (ban825 ctx.rows)
  have failed := Or.resolve_left failed (ban835 ctx.rows)
  have failed := Or.resolve_left failed (ban838 ctx.rows)
  have failed := Or.resolve_left failed h1052
  have failed := Or.resolve_left failed h1053
  have failed := Or.resolve_left failed h1056
  have failed := Or.resolve_left failed h1059
  have failed := Or.resolve_left failed h1063
  have failed := Or.resolve_left failed h1072
  have failed := Or.resolve_left failed h1076
  have failed := Or.resolve_left failed h1084
  have failed := Or.resolve_left failed h1086
  have failed := Or.resolve_left failed h1643
  exact failed

private def deal226 : Deal := ![{2, 8}, {0, 10}, {4, 6}, {1, 3, 5, 7}]

private def tests226 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3, 5}),
    (0, {1, 3, 7}),
    (0, {1, 5, 7}),
    (0, {3, 5, 7}),
    (1, {1, 3, 5}),
    (1, {1, 3, 7}),
    (1, {1, 5, 7}),
    (1, {3, 4, 5}),
    (1, {3, 5, 7}),
    (2, {6, 7}),
    (2, {1, 3, 5}),
    (2, {1, 3, 7}),
    (2, {1, 5, 7}),
    (2, {3, 5, 7}),
    (3, {8, 9})]

theorem miss226 (ctx : Setting q) : ¬ hit521 q → ¬ hit528 q → ¬ hit529 q → ¬ hit531 q → ¬ hit535 q → ¬ hit719 q → ¬ hit720 q → ¬ hit723 q → ¬ hit730 q → ¬ hit1105 q → ¬ hit1107 q → ¬ hit1108 q → ¬ hit1110 q → ¬ hit1112 q → ¬ hit1814 q → False := by
  intro h521 h528 h529 h531 h535 h719 h720 h723 h730 h1105 h1107 h1108 h1110 h1112 h1814
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal226 tests226
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h521
  have failed := Or.resolve_left failed h528
  have failed := Or.resolve_left failed h529
  have failed := Or.resolve_left failed h531
  have failed := Or.resolve_left failed h535
  have failed := Or.resolve_left failed h719
  have failed := Or.resolve_left failed h720
  have failed := Or.resolve_left failed h723
  have failed := Or.resolve_left failed (ban727 ctx.rows)
  have failed := Or.resolve_left failed h730
  have failed := Or.resolve_left failed h1105
  have failed := Or.resolve_left failed h1107
  have failed := Or.resolve_left failed h1108
  have failed := Or.resolve_left failed h1110
  have failed := Or.resolve_left failed h1112
  have failed := Or.resolve_left failed h1814
  exact failed

private def deal227 : Deal := ![{0, 10}, {3, 4, 5}, {6, 7}, {1, 8, 9}]

private def tests227 : List Test :=
  [(0, {8}),
    (0, {8, 9}),
    (0, {9}),
    (0, {4}),
    (0, {4, 5}),
    (0, {6}),
    (0, {1}),
    (0, {1, 8}),
    (0, {1, 9}),
    (0, {3}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {8, 9}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 8}),
    (1, {1, 9}),
    (1, {2}),
    (1, {7}),
    (2, {8}),
    (2, {8, 9}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 5}),
    (2, {0}),
    (2, {1}),
    (2, {1, 8}),
    (2, {1, 9}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2}),
    (2, {5}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss227 (ctx : Setting q) : ¬ hit241 q → ¬ hit242 q → ¬ hit243 q → ¬ hit244 q → ¬ hit245 q → ¬ hit250 q → ¬ hit251 q → ¬ hit258 q → ¬ hit259 q → ¬ hit262 q → ¬ hit270 q → ¬ hit950 q → ¬ hit968 q → ¬ hit969 q → ¬ hit1157 q → ¬ hit1173 q → ¬ hit1174 q → False := by
  intro h241 h242 h243 h244 h245 h250 h251 h258 h259 h262 h270 h950 h968 h969 h1157 h1173 h1174
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal227 tests227
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h241
  have failed := Or.resolve_left failed h242
  have failed := Or.resolve_left failed h243
  have failed := Or.resolve_left failed h244
  have failed := Or.resolve_left failed h245
  have failed := Or.resolve_left failed (ban247 ctx.rows)
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed h250
  have failed := Or.resolve_left failed h251
  have failed := Or.resolve_left failed h258
  have failed := Or.resolve_left failed h259
  have failed := Or.resolve_left failed h262
  have failed := Or.resolve_left failed (ban264 ctx.rows)
  have failed := Or.resolve_left failed h270
  have failed := Or.resolve_left failed (ban271 ctx.rows)
  have failed := Or.resolve_left failed (ban949 ctx.rows)
  have failed := Or.resolve_left failed h950
  have failed := Or.resolve_left failed (ban952 ctx.rows)
  have failed := Or.resolve_left failed (ban954 ctx.rows)
  have failed := Or.resolve_left failed (ban955 ctx.rows)
  have failed := Or.resolve_left failed (ban959 ctx.rows)
  have failed := Or.resolve_left failed (ban967 ctx.rows)
  have failed := Or.resolve_left failed h968
  have failed := Or.resolve_left failed h969
  have failed := Or.resolve_left failed (ban977 ctx.rows)
  have failed := Or.resolve_left failed (ban984 ctx.rows)
  have failed := Or.resolve_left failed (ban1156 ctx.rows)
  have failed := Or.resolve_left failed h1157
  have failed := Or.resolve_left failed (ban1159 ctx.rows)
  have failed := Or.resolve_left failed (ban1161 ctx.rows)
  have failed := Or.resolve_left failed (ban1162 ctx.rows)
  have failed := Or.resolve_left failed (ban1165 ctx.rows)
  have failed := Or.resolve_left failed (ban1167 ctx.rows)
  have failed := Or.resolve_left failed (ban1172 ctx.rows)
  have failed := Or.resolve_left failed h1173
  have failed := Or.resolve_left failed h1174
  have failed := Or.resolve_left failed (ban1185 ctx.rows)
  have failed := Or.resolve_left failed (ban1188 ctx.rows)
  have failed := Or.resolve_left failed (ban1190 ctx.rows)
  have failed := Or.resolve_left failed (ban1191 ctx.rows)
  have failed := Or.resolve_left failed (ban1201 ctx.rows)
  have failed := Or.resolve_left failed (ban1788 ctx.rows)
  have failed := Or.resolve_left failed (ban1789 ctx.rows)
  have failed := Or.resolve_left failed (ban1790 ctx.rows)
  exact failed

private def deal228 : Deal := ![{1, 9}, {0, 10}, {3, 6}, {2, 7, 8}]

private def tests228 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 8}),
    (0, {2, 7}),
    (0, {7, 8}),
    (1, {3, 4, 5}),
    (1, {2, 8}),
    (1, {2, 7}),
    (1, {7, 8}),
    (2, {6, 7}),
    (2, {2, 8}),
    (2, {2, 7}),
    (2, {7, 8}),
    (3, {8, 9})]

theorem miss228 (ctx : Setting q) : ¬ hit395 q → ¬ hit400 q → ¬ hit401 q → ¬ hit404 q → ¬ hit733 q → ¬ hit749 q → ¬ hit1383 q → ¬ hit1387 q → ¬ hit1391 q → ¬ hit1392 q → ¬ hit1941 q → False := by
  intro h395 h400 h401 h404 h733 h749 h1383 h1387 h1391 h1392 h1941
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal228 tests228
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h395
  have failed := Or.resolve_left failed h400
  have failed := Or.resolve_left failed h401
  have failed := Or.resolve_left failed h404
  have failed := Or.resolve_left failed (ban727 ctx.rows)
  have failed := Or.resolve_left failed h733
  have failed := Or.resolve_left failed (ban745 ctx.rows)
  have failed := Or.resolve_left failed h749
  have failed := Or.resolve_left failed h1383
  have failed := Or.resolve_left failed h1387
  have failed := Or.resolve_left failed h1391
  have failed := Or.resolve_left failed h1392
  have failed := Or.resolve_left failed h1941
  exact failed

private def deal229 : Deal := ![{6, 8}, {0, 1, 10}, {3, 4, 5}, {2, 7, 9}]

private def tests229 : List Test :=
  [(0, {4, 5}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1, 10}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2, 9}),
    (0, {2, 7}),
    (0, {7, 9}),
    (1, {8}),
    (1, {4, 5}),
    (1, {6}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {2, 9}),
    (1, {2, 7}),
    (1, {7, 9}),
    (2, {8}),
    (2, {6}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (2, {2, 9}),
    (2, {2, 7}),
    (2, {7, 9}),
    (3, {8}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1, 10}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss229 (ctx : Setting q) : ¬ hit110 q → ¬ hit112 q → ¬ hit113 q → ¬ hit116 q → ¬ hit118 q → ¬ hit119 q → ¬ hit121 q → ¬ hit122 q → ¬ hit123 q → ¬ hit788 q → ¬ hit791 q → ¬ hit1355 q → ¬ hit1361 q → ¬ hit1953 q → ¬ hit1954 q → ¬ hit1955 q → ¬ hit1956 q → ¬ hit1957 q → ¬ hit1958 q → ¬ hit1959 q → ¬ hit1960 q → False := by
  intro h110 h112 h113 h116 h118 h119 h121 h122 h123 h788 h791 h1355 h1361 h1953 h1954 h1955 h1956 h1957 h1958 h1959 h1960
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal229 tests229
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h110
  have failed := Or.resolve_left failed h112
  have failed := Or.resolve_left failed h113
  have failed := Or.resolve_left failed h116
  have failed := Or.resolve_left failed h118
  have failed := Or.resolve_left failed h119
  have failed := Or.resolve_left failed h121
  have failed := Or.resolve_left failed h122
  have failed := Or.resolve_left failed h123
  have failed := Or.resolve_left failed (ban776 ctx.rows)
  have failed := Or.resolve_left failed (ban778 ctx.rows)
  have failed := Or.resolve_left failed (ban780 ctx.rows)
  have failed := Or.resolve_left failed (ban782 ctx.rows)
  have failed := Or.resolve_left failed (ban785 ctx.rows)
  have failed := Or.resolve_left failed h788
  have failed := Or.resolve_left failed (ban790 ctx.rows)
  have failed := Or.resolve_left failed h791
  have failed := Or.resolve_left failed (ban1328 ctx.rows)
  have failed := Or.resolve_left failed (ban1332 ctx.rows)
  have failed := Or.resolve_left failed (ban1338 ctx.rows)
  have failed := Or.resolve_left failed (ban1339 ctx.rows)
  have failed := Or.resolve_left failed (ban1348 ctx.rows)
  have failed := Or.resolve_left failed h1355
  have failed := Or.resolve_left failed (ban1358 ctx.rows)
  have failed := Or.resolve_left failed h1361
  have failed := Or.resolve_left failed h1953
  have failed := Or.resolve_left failed h1954
  have failed := Or.resolve_left failed h1955
  have failed := Or.resolve_left failed h1956
  have failed := Or.resolve_left failed h1957
  have failed := Or.resolve_left failed h1958
  have failed := Or.resolve_left failed h1959
  have failed := Or.resolve_left failed h1960
  exact failed

private def deal230 : Deal := ![{0, 9}, {5, 8}, {6, 7}, {1, 3, 10}]

private def tests230 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 10}),
    (0, {1, 3}),
    (0, {3, 10}),
    (1, {1, 10}),
    (1, {1, 3}),
    (1, {3, 10}),
    (1, {3, 4, 5}),
    (2, {1, 10}),
    (2, {1, 3}),
    (2, {3, 10}),
    (3, {8, 9})]

theorem miss230 (ctx : Setting q) : ¬ hit224 q → ¬ hit225 q → ¬ hit229 q → ¬ hit232 q → ¬ hit1027 q → ¬ hit1029 q → ¬ hit1030 q → ¬ hit1032 q → ¬ hit1179 q → ¬ hit1187 q → ¬ hit1807 q → False := by
  intro h224 h225 h229 h232 h1027 h1029 h1030 h1032 h1179 h1187 h1807
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal230 tests230
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h224
  have failed := Or.resolve_left failed h225
  have failed := Or.resolve_left failed h229
  have failed := Or.resolve_left failed h232
  have failed := Or.resolve_left failed h1027
  have failed := Or.resolve_left failed h1029
  have failed := Or.resolve_left failed h1030
  have failed := Or.resolve_left failed h1032
  have failed := Or.resolve_left failed (ban1175 ctx.rows)
  have failed := Or.resolve_left failed h1179
  have failed := Or.resolve_left failed h1187
  have failed := Or.resolve_left failed h1807
  exact failed

private def deal231 : Deal := ![{8, 9}, {0, 3}, {6, 7}, {4, 5, 10}]

private def tests231 : List Test :=
  [(0, {10}),
    (0, {4}),
    (0, {4, 10}),
    (0, {4, 5}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {5, 10}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {6}),
    (1, {1}),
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
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {5, 10}),
    (3, {8, 9})]

theorem miss231 (ctx : Setting q) : ¬ hit1 q → ¬ hit2 q → ¬ hit3 q → ¬ hit4 q → ¬ hit6 q → ¬ hit8 q → ¬ hit12 q → ¬ hit23 q → ¬ hit29 q → ¬ hit37 q → ¬ hit38 q → ¬ hit39 q → ¬ hit803 q → ¬ hit804 q → ¬ hit808 q → ¬ hit836 q → ¬ hit1164 q → ¬ hit1202 q → ¬ hit1647 q → False := by
  intro h1 h2 h3 h4 h6 h8 h12 h23 h29 h37 h38 h39 h803 h804 h808 h836 h1164 h1202 h1647
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal231 tests231
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1
  have failed := Or.resolve_left failed h2
  have failed := Or.resolve_left failed h3
  have failed := Or.resolve_left failed h4
  have failed := Or.resolve_left failed h6
  have failed := Or.resolve_left failed h8
  have failed := Or.resolve_left failed h12
  have failed := Or.resolve_left failed h23
  have failed := Or.resolve_left failed h29
  have failed := Or.resolve_left failed h37
  have failed := Or.resolve_left failed h38
  have failed := Or.resolve_left failed h39
  have failed := Or.resolve_left failed h803
  have failed := Or.resolve_left failed h804
  have failed := Or.resolve_left failed (ban805 ctx.rows)
  have failed := Or.resolve_left failed (ban806 ctx.rows)
  have failed := Or.resolve_left failed h808
  have failed := Or.resolve_left failed (ban809 ctx.rows)
  have failed := Or.resolve_left failed (ban812 ctx.rows)
  have failed := Or.resolve_left failed (ban813 ctx.rows)
  have failed := Or.resolve_left failed (ban825 ctx.rows)
  have failed := Or.resolve_left failed (ban835 ctx.rows)
  have failed := Or.resolve_left failed h836
  have failed := Or.resolve_left failed (ban838 ctx.rows)
  have failed := Or.resolve_left failed (ban1156 ctx.rows)
  have failed := Or.resolve_left failed (ban1159 ctx.rows)
  have failed := Or.resolve_left failed (ban1161 ctx.rows)
  have failed := Or.resolve_left failed (ban1162 ctx.rows)
  have failed := Or.resolve_left failed h1164
  have failed := Or.resolve_left failed (ban1165 ctx.rows)
  have failed := Or.resolve_left failed (ban1167 ctx.rows)
  have failed := Or.resolve_left failed (ban1172 ctx.rows)
  have failed := Or.resolve_left failed (ban1185 ctx.rows)
  have failed := Or.resolve_left failed (ban1191 ctx.rows)
  have failed := Or.resolve_left failed (ban1201 ctx.rows)
  have failed := Or.resolve_left failed h1202
  have failed := Or.resolve_left failed h1647
  exact failed

end Submission.Eleven.Solo.WestFastD

