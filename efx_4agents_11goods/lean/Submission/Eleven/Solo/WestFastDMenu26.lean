import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.WestFastDRows15

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestFastD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal208 : Deal := ![{0, 2, 10}, {8, 9}, {6, 7}, {1, 4}]

private def tests208 : List Test :=
  [(0, {0, 1, 2}),
    (1, {0, 10}),
    (1, {0, 2}),
    (1, {3, 4, 5}),
    (1, {2, 10}),
    (2, {0, 10}),
    (2, {0, 2}),
    (2, {2, 10}),
    (3, {8, 9}),
    (3, {0, 10}),
    (3, {0, 2}),
    (3, {2, 10})]

theorem miss208 (ctx : Setting q) : ¬ hit589 q → ¬ hit593 q → ¬ hit603 q → ¬ hit606 q → ¬ hit1791 q → ¬ hit1792 q → ¬ hit1793 q → ¬ hit1794 q → False := by
  intro h589 h593 h603 h606 h1791 h1792 h1793 h1794
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal208 tests208
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban340 ctx.rows)
  have failed := Or.resolve_left failed h589
  have failed := Or.resolve_left failed h593
  have failed := Or.resolve_left failed h603
  have failed := Or.resolve_left failed h606
  have failed := Or.resolve_left failed (ban1169 ctx.rows)
  have failed := Or.resolve_left failed (ban1171 ctx.rows)
  have failed := Or.resolve_left failed (ban1194 ctx.rows)
  have failed := Or.resolve_left failed h1791
  have failed := Or.resolve_left failed h1792
  have failed := Or.resolve_left failed h1793
  have failed := Or.resolve_left failed h1794
  exact failed

private def deal209 : Deal := ![{6, 10}, {0, 3}, {1, 4}, {8, 9}]

private def tests209 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7})]

theorem miss209 (ctx : Setting q) : ¬ hit824 q → ¬ hit1253 q → False := by
  intro h824 h1253
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal209 tests209
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban167 ctx.rows)
  have failed := Or.resolve_left failed h824
  have failed := Or.resolve_left failed h1253
  exact failed

private def deal210 : Deal := ![{0, 10}, {2, 3, 4, 5}, {1, 6, 7}, {8, 9}]

private def tests210 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6, 7}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {3, 4, 5}),
    (0, {2, 4, 5}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6, 7}),
    (1, {0}),
    (1, {1, 6}),
    (1, {1, 7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {0}),
    (2, {3, 4, 5}),
    (2, {2, 4, 5}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (3, {10}),
    (3, {6, 7}),
    (3, {0}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {3, 4, 5}),
    (3, {2, 4, 5}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5})]

theorem miss210 (ctx : Setting q) : ¬ hit241 q → ¬ hit243 q → ¬ hit248 q → ¬ hit253 q → ¬ hit257 q → ¬ hit260 q → ¬ hit265 q → ¬ hit267 q → ¬ hit268 q → ¬ hit1280 q → ¬ hit1284 q → ¬ hit1285 q → ¬ hit1286 q → ¬ hit1575 q → ¬ hit1585 q → ¬ hit1589 q → ¬ hit1596 q → ¬ hit1600 q → ¬ hit1601 q → False := by
  intro h241 h243 h248 h253 h257 h260 h265 h267 h268 h1280 h1284 h1285 h1286 h1575 h1585 h1589 h1596 h1600 h1601
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal210 tests210
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h241
  have failed := Or.resolve_left failed h243
  have failed := Or.resolve_left failed h248
  have failed := Or.resolve_left failed h253
  have failed := Or.resolve_left failed h257
  have failed := Or.resolve_left failed h260
  have failed := Or.resolve_left failed h265
  have failed := Or.resolve_left failed h267
  have failed := Or.resolve_left failed h268
  have failed := Or.resolve_left failed (ban1017 ctx.rows)
  have failed := Or.resolve_left failed (ban1018 ctx.rows)
  have failed := Or.resolve_left failed (ban1019 ctx.rows)
  have failed := Or.resolve_left failed (ban1020 ctx.rows)
  have failed := Or.resolve_left failed (ban1021 ctx.rows)
  have failed := Or.resolve_left failed (ban1022 ctx.rows)
  have failed := Or.resolve_left failed (ban1023 ctx.rows)
  have failed := Or.resolve_left failed (ban1271 ctx.rows)
  have failed := Or.resolve_left failed (ban1273 ctx.rows)
  have failed := Or.resolve_left failed (ban1274 ctx.rows)
  have failed := Or.resolve_left failed (ban1276 ctx.rows)
  have failed := Or.resolve_left failed h1280
  have failed := Or.resolve_left failed h1284
  have failed := Or.resolve_left failed h1285
  have failed := Or.resolve_left failed h1286
  have failed := Or.resolve_left failed (ban1551 ctx.rows)
  have failed := Or.resolve_left failed (ban1559 ctx.rows)
  have failed := Or.resolve_left failed (ban1560 ctx.rows)
  have failed := Or.resolve_left failed h1575
  have failed := Or.resolve_left failed h1585
  have failed := Or.resolve_left failed h1589
  have failed := Or.resolve_left failed h1596
  have failed := Or.resolve_left failed h1600
  have failed := Or.resolve_left failed h1601
  exact failed

private def deal211 : Deal := ![{6, 10}, {0, 3}, {1, 8}, {4, 5, 7}]

private def tests211 : List Test :=
  [(0, {4, 5}),
    (0, {4, 7}),
    (0, {0, 1, 2}),
    (0, {5, 7}),
    (1, {4, 5}),
    (1, {4, 7}),
    (1, {3, 4, 5}),
    (1, {5, 7}),
    (2, {4, 5}),
    (2, {4, 7}),
    (2, {6, 7}),
    (2, {5, 7}),
    (3, {8, 9})]

theorem miss211 (ctx : Setting q) : ¬ hit163 q → ¬ hit202 q → ¬ hit824 q → ¬ hit1238 q → ¬ hit1239 q → ¬ hit1240 q → ¬ hit1246 q → ¬ hit1648 q → False := by
  intro h163 h202 h824 h1238 h1239 h1240 h1246 h1648
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal211 tests211
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed h163
  have failed := Or.resolve_left failed (ban167 ctx.rows)
  have failed := Or.resolve_left failed h202
  have failed := Or.resolve_left failed (ban809 ctx.rows)
  have failed := Or.resolve_left failed (ban811 ctx.rows)
  have failed := Or.resolve_left failed h824
  have failed := Or.resolve_left failed (ban837 ctx.rows)
  have failed := Or.resolve_left failed h1238
  have failed := Or.resolve_left failed h1239
  have failed := Or.resolve_left failed h1240
  have failed := Or.resolve_left failed h1246
  have failed := Or.resolve_left failed h1648
  exact failed

private def deal212 : Deal := ![{8, 9}, {0, 10}, {1, 6, 7}, {2, 3, 4, 5}]

private def tests212 : List Test :=
  [(0, {10}),
    (0, {6, 7}),
    (0, {0}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {3, 4, 5}),
    (0, {2, 4, 5}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (1, {8}),
    (1, {9}),
    (1, {6, 7}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {3, 4, 5}),
    (1, {2, 4, 5}),
    (1, {2, 3, 4}),
    (1, {2, 3, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {0}),
    (2, {3, 4, 5}),
    (2, {2, 4, 5}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {6, 7}),
    (3, {0}),
    (3, {1, 6}),
    (3, {1, 7})]

theorem miss212 (ctx : Setting q) : ¬ hit1 q → ¬ hit7 q → ¬ hit8 q → ¬ hit16 q → ¬ hit22 q → ¬ hit25 q → ¬ hit30 q → ¬ hit33 q → ¬ hit34 q → ¬ hit736 q → ¬ hit740 q → ¬ hit741 q → ¬ hit1280 q → ¬ hit1284 q → ¬ hit1285 q → ¬ hit1286 q → ¬ hit1930 q → ¬ hit1931 q → ¬ hit1932 q → ¬ hit1933 q → ¬ hit1934 q → ¬ hit1935 q → ¬ hit1936 q → False := by
  intro h1 h7 h8 h16 h22 h25 h30 h33 h34 h736 h740 h741 h1280 h1284 h1285 h1286 h1930 h1931 h1932 h1933 h1934 h1935 h1936
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal212 tests212
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1
  have failed := Or.resolve_left failed h7
  have failed := Or.resolve_left failed h8
  have failed := Or.resolve_left failed h16
  have failed := Or.resolve_left failed h22
  have failed := Or.resolve_left failed h25
  have failed := Or.resolve_left failed h30
  have failed := Or.resolve_left failed h33
  have failed := Or.resolve_left failed h34
  have failed := Or.resolve_left failed (ban699 ctx.rows)
  have failed := Or.resolve_left failed (ban701 ctx.rows)
  have failed := Or.resolve_left failed (ban709 ctx.rows)
  have failed := Or.resolve_left failed (ban716 ctx.rows)
  have failed := Or.resolve_left failed (ban724 ctx.rows)
  have failed := Or.resolve_left failed (ban727 ctx.rows)
  have failed := Or.resolve_left failed h736
  have failed := Or.resolve_left failed h740
  have failed := Or.resolve_left failed h741
  have failed := Or.resolve_left failed (ban1271 ctx.rows)
  have failed := Or.resolve_left failed (ban1273 ctx.rows)
  have failed := Or.resolve_left failed (ban1274 ctx.rows)
  have failed := Or.resolve_left failed (ban1276 ctx.rows)
  have failed := Or.resolve_left failed h1280
  have failed := Or.resolve_left failed h1284
  have failed := Or.resolve_left failed h1285
  have failed := Or.resolve_left failed h1286
  have failed := Or.resolve_left failed h1930
  have failed := Or.resolve_left failed h1931
  have failed := Or.resolve_left failed h1932
  have failed := Or.resolve_left failed h1933
  have failed := Or.resolve_left failed h1934
  have failed := Or.resolve_left failed h1935
  have failed := Or.resolve_left failed h1936
  exact failed

private def deal213 : Deal := ![{6, 10}, {4, 9}, {3, 7}, {0, 8}]

private def tests213 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (3, {8, 9})]

theorem miss213 (ctx : Setting q) : ¬ hit653 q → ¬ hit1402 q → ¬ hit1694 q → False := by
  intro h653 h1402 h1694
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal213 tests213
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban167 ctx.rows)
  have failed := Or.resolve_left failed h653
  have failed := Or.resolve_left failed h1402
  have failed := Or.resolve_left failed h1694
  exact failed

private def deal214 : Deal := ![{8, 10}, {0, 3}, {4, 6}, {1, 2, 9}]

private def tests214 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 9}),
    (0, {1, 2}),
    (0, {2, 9}),
    (1, {1, 9}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (1, {2, 9}),
    (2, {6, 7}),
    (2, {1, 9}),
    (2, {1, 2}),
    (2, {2, 9}),
    (3, {8, 9})]

theorem miss214 (ctx : Setting q) : ¬ hit48 q → ¬ hit53 q → ¬ hit58 q → ¬ hit66 q → ¬ hit814 q → ¬ hit824 q → ¬ hit827 q → ¬ hit1105 q → ¬ hit1106 q → ¬ hit1109 q → ¬ hit1115 q → ¬ hit1815 q → False := by
  intro h48 h53 h58 h66 h814 h824 h827 h1105 h1106 h1109 h1115 h1815
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal214 tests214
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h48
  have failed := Or.resolve_left failed h53
  have failed := Or.resolve_left failed h58
  have failed := Or.resolve_left failed h66
  have failed := Or.resolve_left failed h814
  have failed := Or.resolve_left failed (ban818 ctx.rows)
  have failed := Or.resolve_left failed h824
  have failed := Or.resolve_left failed h827
  have failed := Or.resolve_left failed h1105
  have failed := Or.resolve_left failed h1106
  have failed := Or.resolve_left failed h1109
  have failed := Or.resolve_left failed h1115
  have failed := Or.resolve_left failed h1815
  exact failed

private def deal215 : Deal := ![{0, 1, 10}, {8, 9}, {3, 4, 5}, {2, 6}]

private def tests215 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {4, 5}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (2, {6, 7}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1, 10}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss215 (ctx : Setting q) : ¬ hit586 q → ¬ hit589 q → ¬ hit590 q → ¬ hit597 q → ¬ hit602 q → ¬ hit603 q → ¬ hit604 q → ¬ hit1901 q → ¬ hit1902 q → ¬ hit1903 q → ¬ hit1904 q → ¬ hit1906 q → ¬ hit1908 q → ¬ hit1909 q → False := by
  intro h586 h589 h590 h597 h602 h603 h604 h1901 h1902 h1903 h1904 h1906 h1908 h1909
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal215 tests215
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban281 ctx.rows)
  have failed := Or.resolve_left failed (ban283 ctx.rows)
  have failed := Or.resolve_left failed (ban284 ctx.rows)
  have failed := Or.resolve_left failed (ban287 ctx.rows)
  have failed := Or.resolve_left failed h586
  have failed := Or.resolve_left failed h589
  have failed := Or.resolve_left failed h590
  have failed := Or.resolve_left failed h597
  have failed := Or.resolve_left failed h602
  have failed := Or.resolve_left failed h603
  have failed := Or.resolve_left failed h604
  have failed := Or.resolve_left failed (ban1335 ctx.rows)
  have failed := Or.resolve_left failed (ban1338 ctx.rows)
  have failed := Or.resolve_left failed (ban1339 ctx.rows)
  have failed := Or.resolve_left failed (ban1348 ctx.rows)
  have failed := Or.resolve_left failed h1901
  have failed := Or.resolve_left failed h1902
  have failed := Or.resolve_left failed h1903
  have failed := Or.resolve_left failed h1904
  have failed := Or.resolve_left failed h1906
  have failed := Or.resolve_left failed h1908
  have failed := Or.resolve_left failed h1909
  exact failed

end Submission.Eleven.Solo.WestFastD

