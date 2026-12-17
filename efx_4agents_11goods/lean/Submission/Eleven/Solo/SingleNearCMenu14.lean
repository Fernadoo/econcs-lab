import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.SingleNearCRows26

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SingleNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal112 : Deal := ![{0, 1, 2, 3}, {5, 8, 9}, {4, 6}, {7, 10}]

private def tests112 : List Test :=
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

theorem miss112 (ctx : Setting q) : ¬ hit1156 q → ¬ hit1158 q → ¬ hit1163 q → ¬ hit1187 q → ¬ hit1190 q → ¬ hit1191 q → ¬ hit1192 q → ¬ hit1193 q → ¬ hit1194 q → ¬ hit1195 q → ¬ hit2270 q → ¬ hit2272 q → ¬ hit2273 q → ¬ hit2275 q → ¬ hit2276 q → ¬ hit2277 q → ¬ hit2279 q → ¬ hit2283 q → ¬ hit2284 q → False := by
  intro h1156 h1158 h1163 h1187 h1190 h1191 h1192 h1193 h1194 h1195 h2270 h2272 h2273 h2275 h2276 h2277 h2279 h2283 h2284
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal112 tests112
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed (ban293 ctx.rows)
  have failed := Or.resolve_left failed (ban294 ctx.rows)
  have failed := Or.resolve_left failed (ban298 ctx.rows)
  have failed := Or.resolve_left failed (ban299 ctx.rows)
  have failed := Or.resolve_left failed (ban300 ctx.rows)
  have failed := Or.resolve_left failed (ban303 ctx.rows)
  have failed := Or.resolve_left failed (ban1151 ctx.rows)
  have failed := Or.resolve_left failed (ban1152 ctx.rows)
  have failed := Or.resolve_left failed (ban1153 ctx.rows)
  have failed := Or.resolve_left failed h1156
  have failed := Or.resolve_left failed (ban1157 ctx.rows)
  have failed := Or.resolve_left failed h1158
  have failed := Or.resolve_left failed h1163
  have failed := Or.resolve_left failed (ban1171 ctx.rows)
  have failed := Or.resolve_left failed h1187
  have failed := Or.resolve_left failed (ban1188 ctx.rows)
  have failed := Or.resolve_left failed h1190
  have failed := Or.resolve_left failed h1191
  have failed := Or.resolve_left failed h1192
  have failed := Or.resolve_left failed h1193
  have failed := Or.resolve_left failed h1194
  have failed := Or.resolve_left failed h1195
  have failed := Or.resolve_left failed (ban1196 ctx.rows)
  have failed := Or.resolve_left failed h2270
  have failed := Or.resolve_left failed h2272
  have failed := Or.resolve_left failed h2273
  have failed := Or.resolve_left failed h2275
  have failed := Or.resolve_left failed h2276
  have failed := Or.resolve_left failed h2277
  have failed := Or.resolve_left failed h2279
  have failed := Or.resolve_left failed h2283
  have failed := Or.resolve_left failed h2284
  exact failed

private def deal113 : Deal := ![{0, 1, 2, 3}, {5, 8, 9}, {4, 7}, {6, 10}]

private def tests113 : List Test :=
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
    (2, {6}),
    (2, {0, 1, 3}),
    (2, {0, 1, 2}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {5, 8}),
    (2, {5, 9}),
    (3, {8, 9}),
    (3, {4}),
    (3, {0, 1, 3}),
    (3, {0, 1, 2}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {5, 8}),
    (3, {5, 9}),
    (3, {7})]

theorem miss113 (ctx : Setting q) : ¬ hit1156 q → ¬ hit1158 q → ¬ hit1163 q → ¬ hit1214 q → ¬ hit1217 q → ¬ hit1220 q → ¬ hit1222 q → ¬ hit1227 q → ¬ hit1232 q → ¬ hit1240 q → ¬ hit1241 q → ¬ hit1816 q → ¬ hit1818 q → ¬ hit1822 q → ¬ hit1824 q → ¬ hit1829 q → ¬ hit1834 q → ¬ hit1844 q → ¬ hit1845 q → ¬ hit1846 q → False := by
  intro h1156 h1158 h1163 h1214 h1217 h1220 h1222 h1227 h1232 h1240 h1241 h1816 h1818 h1822 h1824 h1829 h1834 h1844 h1845 h1846
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal113 tests113
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed (ban293 ctx.rows)
  have failed := Or.resolve_left failed (ban294 ctx.rows)
  have failed := Or.resolve_left failed (ban298 ctx.rows)
  have failed := Or.resolve_left failed (ban299 ctx.rows)
  have failed := Or.resolve_left failed (ban300 ctx.rows)
  have failed := Or.resolve_left failed (ban303 ctx.rows)
  have failed := Or.resolve_left failed (ban1151 ctx.rows)
  have failed := Or.resolve_left failed (ban1152 ctx.rows)
  have failed := Or.resolve_left failed (ban1153 ctx.rows)
  have failed := Or.resolve_left failed h1156
  have failed := Or.resolve_left failed (ban1157 ctx.rows)
  have failed := Or.resolve_left failed h1158
  have failed := Or.resolve_left failed h1163
  have failed := Or.resolve_left failed (ban1171 ctx.rows)
  have failed := Or.resolve_left failed h1214
  have failed := Or.resolve_left failed (ban1216 ctx.rows)
  have failed := Or.resolve_left failed h1217
  have failed := Or.resolve_left failed h1220
  have failed := Or.resolve_left failed h1222
  have failed := Or.resolve_left failed h1227
  have failed := Or.resolve_left failed h1232
  have failed := Or.resolve_left failed h1240
  have failed := Or.resolve_left failed h1241
  have failed := Or.resolve_left failed h1816
  have failed := Or.resolve_left failed h1818
  have failed := Or.resolve_left failed h1822
  have failed := Or.resolve_left failed h1824
  have failed := Or.resolve_left failed h1829
  have failed := Or.resolve_left failed h1834
  have failed := Or.resolve_left failed h1844
  have failed := Or.resolve_left failed h1845
  have failed := Or.resolve_left failed h1846
  exact failed

private def deal114 : Deal := ![{4, 10}, {0, 1, 3}, {6, 7}, {8, 9}]

private def tests114 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 3}),
    (0, {1, 3}),
    (1, {3, 4, 5}),
    (2, {0, 1}),
    (2, {0, 3}),
    (2, {1, 3}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1, 3})]

theorem miss114 (ctx : Setting q) : ¬ hit825 q → ¬ hit1304 q → ¬ hit1317 q → False := by
  intro h825 h1304 h1317
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal114 tests114
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban30 ctx.rows)
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed (ban45 ctx.rows)
  have failed := Or.resolve_left failed h825
  have failed := Or.resolve_left failed (ban1297 ctx.rows)
  have failed := Or.resolve_left failed h1304
  have failed := Or.resolve_left failed h1317
  have failed := Or.resolve_left failed (ban1699 ctx.rows)
  have failed := Or.resolve_left failed (ban1706 ctx.rows)
  have failed := Or.resolve_left failed (ban1716 ctx.rows)
  exact failed

private def deal115 : Deal := ![{0, 1, 2, 5}, {3, 8, 9}, {4, 7}, {6, 10}]

private def tests115 : List Test :=
  [(0, {8, 9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {3, 8}),
    (0, {3, 9}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {7}),
    (2, {8, 9}),
    (2, {10}),
    (2, {6}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {3, 8}),
    (2, {3, 9}),
    (3, {8, 9}),
    (3, {4}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {3, 8}),
    (3, {3, 9}),
    (3, {7})]

theorem miss115 (ctx : Setting q) : ¬ hit318 q → ¬ hit319 q → ¬ hit987 q → ¬ hit988 q → ¬ hit992 q → ¬ hit1214 q → ¬ hit1217 q → ¬ hit1222 q → ¬ hit1225 q → ¬ hit1229 q → ¬ hit1234 q → ¬ hit1235 q → ¬ hit1236 q → ¬ hit1816 q → ¬ hit1818 q → ¬ hit1824 q → ¬ hit1827 q → ¬ hit1831 q → ¬ hit1836 q → ¬ hit1838 q → ¬ hit1839 q → ¬ hit1846 q → False := by
  intro h318 h319 h987 h988 h992 h1214 h1217 h1222 h1225 h1229 h1234 h1235 h1236 h1816 h1818 h1824 h1827 h1831 h1836 h1838 h1839 h1846
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal115 tests115
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban311 ctx.rows)
  have failed := Or.resolve_left failed (ban314 ctx.rows)
  have failed := Or.resolve_left failed (ban315 ctx.rows)
  have failed := Or.resolve_left failed (ban317 ctx.rows)
  have failed := Or.resolve_left failed h318
  have failed := Or.resolve_left failed h319
  have failed := Or.resolve_left failed (ban322 ctx.rows)
  have failed := Or.resolve_left failed (ban981 ctx.rows)
  have failed := Or.resolve_left failed (ban982 ctx.rows)
  have failed := Or.resolve_left failed (ban983 ctx.rows)
  have failed := Or.resolve_left failed (ban986 ctx.rows)
  have failed := Or.resolve_left failed h987
  have failed := Or.resolve_left failed h988
  have failed := Or.resolve_left failed h992
  have failed := Or.resolve_left failed (ban999 ctx.rows)
  have failed := Or.resolve_left failed h1214
  have failed := Or.resolve_left failed (ban1216 ctx.rows)
  have failed := Or.resolve_left failed h1217
  have failed := Or.resolve_left failed h1222
  have failed := Or.resolve_left failed h1225
  have failed := Or.resolve_left failed h1229
  have failed := Or.resolve_left failed h1234
  have failed := Or.resolve_left failed h1235
  have failed := Or.resolve_left failed h1236
  have failed := Or.resolve_left failed h1816
  have failed := Or.resolve_left failed h1818
  have failed := Or.resolve_left failed h1824
  have failed := Or.resolve_left failed h1827
  have failed := Or.resolve_left failed h1831
  have failed := Or.resolve_left failed h1836
  have failed := Or.resolve_left failed h1838
  have failed := Or.resolve_left failed h1839
  have failed := Or.resolve_left failed h1846
  exact failed

private def deal116 : Deal := ![{1, 2, 3, 8}, {4, 9}, {6, 7}, {0, 10}]

private def tests116 : List Test :=
  [(0, {0, 1, 2}),
    (1, {1, 3, 8}),
    (1, {1, 2, 8}),
    (1, {1, 2, 3}),
    (1, {3, 4, 5}),
    (1, {2, 3, 8}),
    (2, {1, 3, 8}),
    (2, {1, 2, 8}),
    (2, {1, 2, 3}),
    (2, {2, 3, 8}),
    (3, {8, 9}),
    (3, {1, 3, 8}),
    (3, {1, 2, 8}),
    (3, {1, 2, 3}),
    (3, {2, 3, 8})]

theorem miss116 (ctx : Setting q) : ¬ hit469 q → ¬ hit695 q → ¬ hit698 q → ¬ hit699 q → ¬ hit708 q → ¬ hit714 q → ¬ hit1318 q → ¬ hit1323 q → ¬ hit1324 q → ¬ hit1347 q → ¬ hit1974 q → ¬ hit2008 q → False := by
  intro h469 h695 h698 h699 h708 h714 h1318 h1323 h1324 h1347 h1974 h2008
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal116 tests116
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h469
  have failed := Or.resolve_left failed h695
  have failed := Or.resolve_left failed h698
  have failed := Or.resolve_left failed h699
  have failed := Or.resolve_left failed h708
  have failed := Or.resolve_left failed h714
  have failed := Or.resolve_left failed h1318
  have failed := Or.resolve_left failed h1323
  have failed := Or.resolve_left failed h1324
  have failed := Or.resolve_left failed h1347
  have failed := Or.resolve_left failed (ban1961 ctx.rows)
  have failed := Or.resolve_left failed h1974
  have failed := Or.resolve_left failed (ban1980 ctx.rows)
  have failed := Or.resolve_left failed (ban1981 ctx.rows)
  have failed := Or.resolve_left failed h2008
  exact failed

private def deal117 : Deal := ![{1, 4}, {5, 8, 9}, {3, 6, 7}, {0, 10}]

private def tests117 : List Test :=
  [(0, {8}),
    (0, {8, 9}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {6, 7}),
    (0, {0}),
    (0, {3}),
    (0, {3, 6}),
    (0, {3, 7}),
    (0, {2}),
    (0, {5}),
    (0, {5, 8}),
    (0, {5, 9}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {6, 7}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {3, 6}),
    (1, {3, 7}),
    (1, {2}),
    (1, {7}),
    (2, {8, 9}),
    (2, {5, 8}),
    (2, {5, 9}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {6, 7}),
    (3, {1}),
    (3, {3}),
    (3, {3, 6}),
    (3, {3, 7}),
    (3, {2}),
    (3, {5}),
    (3, {5, 8}),
    (3, {5, 9}),
    (3, {7})]

theorem miss117 (ctx : Setting q) : ¬ hit363 q → ¬ hit364 q → ¬ hit366 q → ¬ hit368 q → ¬ hit369 q → ¬ hit379 q → ¬ hit383 q → ¬ hit394 q → ¬ hit396 q → ¬ hit399 q → ¬ hit1154 q → ¬ hit1167 q → ¬ hit1168 q → ¬ hit1565 q → ¬ hit1569 q → ¬ hit1570 q → ¬ hit1967 q → ¬ hit1994 q → ¬ hit2000 q → False := by
  intro h363 h364 h366 h368 h369 h379 h383 h394 h396 h399 h1154 h1167 h1168 h1565 h1569 h1570 h1967 h1994 h2000
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal117 tests117
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h363
  have failed := Or.resolve_left failed h364
  have failed := Or.resolve_left failed h366
  have failed := Or.resolve_left failed (ban367 ctx.rows)
  have failed := Or.resolve_left failed h368
  have failed := Or.resolve_left failed h369
  have failed := Or.resolve_left failed (ban370 ctx.rows)
  have failed := Or.resolve_left failed (ban374 ctx.rows)
  have failed := Or.resolve_left failed h379
  have failed := Or.resolve_left failed h383
  have failed := Or.resolve_left failed (ban384 ctx.rows)
  have failed := Or.resolve_left failed (ban393 ctx.rows)
  have failed := Or.resolve_left failed h394
  have failed := Or.resolve_left failed h396
  have failed := Or.resolve_left failed h399
  have failed := Or.resolve_left failed (ban1151 ctx.rows)
  have failed := Or.resolve_left failed (ban1152 ctx.rows)
  have failed := Or.resolve_left failed (ban1153 ctx.rows)
  have failed := Or.resolve_left failed h1154
  have failed := Or.resolve_left failed (ban1155 ctx.rows)
  have failed := Or.resolve_left failed (ban1159 ctx.rows)
  have failed := Or.resolve_left failed (ban1164 ctx.rows)
  have failed := Or.resolve_left failed h1167
  have failed := Or.resolve_left failed h1168
  have failed := Or.resolve_left failed (ban1169 ctx.rows)
  have failed := Or.resolve_left failed (ban1171 ctx.rows)
  have failed := Or.resolve_left failed h1565
  have failed := Or.resolve_left failed h1569
  have failed := Or.resolve_left failed h1570
  have failed := Or.resolve_left failed (ban1960 ctx.rows)
  have failed := Or.resolve_left failed (ban1961 ctx.rows)
  have failed := Or.resolve_left failed (ban1962 ctx.rows)
  have failed := Or.resolve_left failed (ban1963 ctx.rows)
  have failed := Or.resolve_left failed (ban1966 ctx.rows)
  have failed := Or.resolve_left failed h1967
  have failed := Or.resolve_left failed (ban1968 ctx.rows)
  have failed := Or.resolve_left failed (ban1987 ctx.rows)
  have failed := Or.resolve_left failed h1994
  have failed := Or.resolve_left failed h2000
  have failed := Or.resolve_left failed (ban2001 ctx.rows)
  have failed := Or.resolve_left failed (ban2019 ctx.rows)
  have failed := Or.resolve_left failed (ban2020 ctx.rows)
  have failed := Or.resolve_left failed (ban2022 ctx.rows)
  have failed := Or.resolve_left failed (ban2025 ctx.rows)
  exact failed

private def deal118 : Deal := ![{0, 1, 2, 3}, {5, 8, 9}, {6, 10}, {4, 7}]

private def tests118 : List Test :=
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
    (2, {4}),
    (2, {0, 1, 3}),
    (2, {0, 1, 2}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {5, 8}),
    (2, {5, 9}),
    (2, {7}),
    (3, {8, 9}),
    (3, {10}),
    (3, {6}),
    (3, {0, 1, 3}),
    (3, {0, 1, 2}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {5, 8}),
    (3, {5, 9})]

theorem miss118 (ctx : Setting q) : ¬ hit1156 q → ¬ hit1158 q → ¬ hit1163 q → ¬ hit1266 q → ¬ hit1268 q → ¬ hit1273 q → ¬ hit1274 q → ¬ hit1276 q → ¬ hit1278 q → ¬ hit1282 q → ¬ hit1283 q → ¬ hit1784 q → ¬ hit1785 q → ¬ hit1786 q → ¬ hit1787 q → ¬ hit1788 q → ¬ hit1789 q → ¬ hit1790 q → ¬ hit1791 q → ¬ hit1792 q → False := by
  intro h1156 h1158 h1163 h1266 h1268 h1273 h1274 h1276 h1278 h1282 h1283 h1784 h1785 h1786 h1787 h1788 h1789 h1790 h1791 h1792
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal118 tests118
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed (ban293 ctx.rows)
  have failed := Or.resolve_left failed (ban294 ctx.rows)
  have failed := Or.resolve_left failed (ban298 ctx.rows)
  have failed := Or.resolve_left failed (ban299 ctx.rows)
  have failed := Or.resolve_left failed (ban300 ctx.rows)
  have failed := Or.resolve_left failed (ban303 ctx.rows)
  have failed := Or.resolve_left failed (ban1151 ctx.rows)
  have failed := Or.resolve_left failed (ban1152 ctx.rows)
  have failed := Or.resolve_left failed (ban1153 ctx.rows)
  have failed := Or.resolve_left failed h1156
  have failed := Or.resolve_left failed (ban1157 ctx.rows)
  have failed := Or.resolve_left failed h1158
  have failed := Or.resolve_left failed h1163
  have failed := Or.resolve_left failed (ban1171 ctx.rows)
  have failed := Or.resolve_left failed h1266
  have failed := Or.resolve_left failed h1268
  have failed := Or.resolve_left failed h1273
  have failed := Or.resolve_left failed h1274
  have failed := Or.resolve_left failed h1276
  have failed := Or.resolve_left failed h1278
  have failed := Or.resolve_left failed h1282
  have failed := Or.resolve_left failed h1283
  have failed := Or.resolve_left failed (ban1285 ctx.rows)
  have failed := Or.resolve_left failed h1784
  have failed := Or.resolve_left failed h1785
  have failed := Or.resolve_left failed h1786
  have failed := Or.resolve_left failed h1787
  have failed := Or.resolve_left failed h1788
  have failed := Or.resolve_left failed h1789
  have failed := Or.resolve_left failed h1790
  have failed := Or.resolve_left failed h1791
  have failed := Or.resolve_left failed h1792
  exact failed

private def deal119 : Deal := ![{1, 2, 4}, {3, 5, 8, 9}, {6, 7}, {0, 10}]

private def tests119 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 8, 9}),
    (0, {3, 5, 8}),
    (0, {3, 5, 9}),
    (0, {5, 8, 9}),
    (1, {1, 4}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (1, {2, 4}),
    (2, {1, 4}),
    (2, {1, 2}),
    (2, {3, 8, 9}),
    (2, {3, 5, 8}),
    (2, {3, 5, 9}),
    (2, {2, 4}),
    (2, {5, 8, 9}),
    (3, {8, 9}),
    (3, {1, 4}),
    (3, {1, 2}),
    (3, {3, 8, 9}),
    (3, {3, 5, 8}),
    (3, {3, 5, 9}),
    (3, {2, 4}),
    (3, {5, 8, 9})]

theorem miss119 (ctx : Setting q) : ¬ hit460 q → ¬ hit462 q → ¬ hit463 q → ¬ hit465 q → ¬ hit1052 q → ¬ hit1056 q → ¬ hit1315 q → ¬ hit1332 q → ¬ hit1338 q → ¬ hit1339 q → ¬ hit1344 q → ¬ hit1355 q → ¬ hit1989 q → ¬ hit1996 q → ¬ hit1997 q → ¬ hit2021 q → False := by
  intro h460 h462 h463 h465 h1052 h1056 h1315 h1332 h1338 h1339 h1344 h1355 h1989 h1996 h1997 h2021
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal119 tests119
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban457 ctx.rows)
  have failed := Or.resolve_left failed h460
  have failed := Or.resolve_left failed h462
  have failed := Or.resolve_left failed h463
  have failed := Or.resolve_left failed h465
  have failed := Or.resolve_left failed h1052
  have failed := Or.resolve_left failed (ban1053 ctx.rows)
  have failed := Or.resolve_left failed (ban1054 ctx.rows)
  have failed := Or.resolve_left failed h1056
  have failed := Or.resolve_left failed h1315
  have failed := Or.resolve_left failed (ban1322 ctx.rows)
  have failed := Or.resolve_left failed h1332
  have failed := Or.resolve_left failed h1338
  have failed := Or.resolve_left failed h1339
  have failed := Or.resolve_left failed h1344
  have failed := Or.resolve_left failed h1355
  have failed := Or.resolve_left failed (ban1961 ctx.rows)
  have failed := Or.resolve_left failed (ban1971 ctx.rows)
  have failed := Or.resolve_left failed (ban1979 ctx.rows)
  have failed := Or.resolve_left failed h1989
  have failed := Or.resolve_left failed h1996
  have failed := Or.resolve_left failed h1997
  have failed := Or.resolve_left failed (ban2004 ctx.rows)
  have failed := Or.resolve_left failed h2021
  exact failed

end Submission.Eleven.Solo.SingleNearC

