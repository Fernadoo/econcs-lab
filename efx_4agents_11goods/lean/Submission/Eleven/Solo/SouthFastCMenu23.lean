import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.SouthFastCRows12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthFastC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal184 : Deal := ![{0, 1, 9}, {5, 8, 10}, {6, 7}, {2, 3, 4}]

private def tests184 : List Test :=
  [(0, {8, 10}),
    (0, {6}),
    (0, {3, 4}),
    (0, {2, 4}),
    (0, {2, 3}),
    (0, {5, 8}),
    (0, {5, 10}),
    (0, {7}),
    (1, {6}),
    (1, {0, 9}),
    (1, {0, 1}),
    (1, {1, 9}),
    (1, {3, 4}),
    (1, {2, 4}),
    (1, {2, 3}),
    (1, {7}),
    (2, {8, 10}),
    (2, {0, 9}),
    (2, {0, 1}),
    (2, {1, 9}),
    (2, {3, 4}),
    (2, {2, 4}),
    (2, {2, 3}),
    (2, {5, 8}),
    (2, {5, 10}),
    (3, {8, 10}),
    (3, {6}),
    (3, {0, 9}),
    (3, {0, 1}),
    (3, {1, 9}),
    (3, {5, 8}),
    (3, {5, 10}),
    (3, {7})]

theorem miss184 (ctx : Setting q) : ¬ hit120 q → ¬ hit125 q → ¬ hit128 q → ¬ hit130 q → ¬ hit133 q → ¬ hit134 q → ¬ hit1307 q → ¬ hit1308 q → ¬ hit1309 q → ¬ hit1310 q → ¬ hit1311 q → ¬ hit1312 q → ¬ hit1313 q → ¬ hit1370 q → ¬ hit1382 q → ¬ hit1399 q → ¬ hit1426 q → ¬ hit1429 q → ¬ hit1436 q → ¬ hit1439 q → ¬ hit2120 q → ¬ hit2121 q → ¬ hit2122 q → ¬ hit2123 q → ¬ hit2124 q → ¬ hit2125 q → ¬ hit2126 q → ¬ hit2127 q → False := by
  intro h120 h125 h128 h130 h133 h134 h1307 h1308 h1309 h1310 h1311 h1312 h1313 h1370 h1382 h1399 h1426 h1429 h1436 h1439 h2120 h2121 h2122 h2123 h2124 h2125 h2126 h2127
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal184 tests184
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h120
  have failed := Or.resolve_left failed (ban123 ctx.rows)
  have failed := Or.resolve_left failed h125
  have failed := Or.resolve_left failed h128
  have failed := Or.resolve_left failed h130
  have failed := Or.resolve_left failed h133
  have failed := Or.resolve_left failed h134
  have failed := Or.resolve_left failed (ban135 ctx.rows)
  have failed := Or.resolve_left failed h1307
  have failed := Or.resolve_left failed h1308
  have failed := Or.resolve_left failed h1309
  have failed := Or.resolve_left failed h1310
  have failed := Or.resolve_left failed h1311
  have failed := Or.resolve_left failed h1312
  have failed := Or.resolve_left failed h1313
  have failed := Or.resolve_left failed (ban1314 ctx.rows)
  have failed := Or.resolve_left failed h1370
  have failed := Or.resolve_left failed h1382
  have failed := Or.resolve_left failed (ban1387 ctx.rows)
  have failed := Or.resolve_left failed h1399
  have failed := Or.resolve_left failed (ban1415 ctx.rows)
  have failed := Or.resolve_left failed h1426
  have failed := Or.resolve_left failed h1429
  have failed := Or.resolve_left failed h1436
  have failed := Or.resolve_left failed h1439
  have failed := Or.resolve_left failed h2120
  have failed := Or.resolve_left failed h2121
  have failed := Or.resolve_left failed h2122
  have failed := Or.resolve_left failed h2123
  have failed := Or.resolve_left failed h2124
  have failed := Or.resolve_left failed h2125
  have failed := Or.resolve_left failed h2126
  have failed := Or.resolve_left failed h2127
  exact failed

private def deal185 : Deal := ![{3, 4, 5}, {9, 10}, {0, 6}, {1, 8}]

private def tests185 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {2}),
    (0, {7}),
    (1, {8}),
    (1, {4}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss185 (ctx : Setting q) : ¬ hit787 q → ¬ hit788 q → ¬ hit789 q → ¬ hit790 q → ¬ hit791 q → ¬ hit794 q → ¬ hit796 q → ¬ hit797 q → ¬ hit799 q → ¬ hit801 q → ¬ hit1458 q → ¬ hit1459 q → ¬ hit1464 q → ¬ hit1466 q → ¬ hit1929 q → ¬ hit1930 q → ¬ hit1932 q → ¬ hit1934 q → ¬ hit1937 q → ¬ hit1938 q → ¬ hit1941 q → ¬ hit1943 q → ¬ hit1947 q → ¬ hit1948 q → False := by
  intro h787 h788 h789 h790 h791 h794 h796 h797 h799 h801 h1458 h1459 h1464 h1466 h1929 h1930 h1932 h1934 h1937 h1938 h1941 h1943 h1947 h1948
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal185 tests185
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban431 ctx.rows)
  have failed := Or.resolve_left failed (ban434 ctx.rows)
  have failed := Or.resolve_left failed (ban436 ctx.rows)
  have failed := Or.resolve_left failed (ban437 ctx.rows)
  have failed := Or.resolve_left failed (ban439 ctx.rows)
  have failed := Or.resolve_left failed (ban448 ctx.rows)
  have failed := Or.resolve_left failed (ban457 ctx.rows)
  have failed := Or.resolve_left failed (ban464 ctx.rows)
  have failed := Or.resolve_left failed h787
  have failed := Or.resolve_left failed h788
  have failed := Or.resolve_left failed h789
  have failed := Or.resolve_left failed h790
  have failed := Or.resolve_left failed h791
  have failed := Or.resolve_left failed h794
  have failed := Or.resolve_left failed h796
  have failed := Or.resolve_left failed h797
  have failed := Or.resolve_left failed h799
  have failed := Or.resolve_left failed (ban800 ctx.rows)
  have failed := Or.resolve_left failed h801
  have failed := Or.resolve_left failed (ban802 ctx.rows)
  have failed := Or.resolve_left failed h1458
  have failed := Or.resolve_left failed h1459
  have failed := Or.resolve_left failed h1464
  have failed := Or.resolve_left failed h1466
  have failed := Or.resolve_left failed (ban1927 ctx.rows)
  have failed := Or.resolve_left failed (ban1928 ctx.rows)
  have failed := Or.resolve_left failed h1929
  have failed := Or.resolve_left failed h1930
  have failed := Or.resolve_left failed h1932
  have failed := Or.resolve_left failed h1934
  have failed := Or.resolve_left failed h1937
  have failed := Or.resolve_left failed h1938
  have failed := Or.resolve_left failed h1941
  have failed := Or.resolve_left failed h1943
  have failed := Or.resolve_left failed h1947
  have failed := Or.resolve_left failed h1948
  exact failed

private def deal186 : Deal := ![{3, 4, 5}, {8, 10}, {0, 6}, {1, 9}]

private def tests186 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {2}),
    (0, {7}),
    (1, {9}),
    (1, {4}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8}),
    (3, {10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss186 (ctx : Setting q) : ¬ hit742 q → ¬ hit743 q → ¬ hit745 q → ¬ hit746 q → ¬ hit748 q → ¬ hit761 q → ¬ hit769 q → ¬ hit771 q → ¬ hit773 q → ¬ hit783 q → ¬ hit1458 q → ¬ hit1459 q → ¬ hit1464 q → ¬ hit1466 q → ¬ hit1949 q → ¬ hit1952 q → ¬ hit1953 q → ¬ hit1954 q → ¬ hit1955 q → ¬ hit1956 q → ¬ hit1957 q → ¬ hit1958 q → ¬ hit1959 q → ¬ hit1960 q → ¬ hit1961 q → False := by
  intro h742 h743 h745 h746 h748 h761 h769 h771 h773 h783 h1458 h1459 h1464 h1466 h1949 h1952 h1953 h1954 h1955 h1956 h1957 h1958 h1959 h1960 h1961
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal186 tests186
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban431 ctx.rows)
  have failed := Or.resolve_left failed (ban434 ctx.rows)
  have failed := Or.resolve_left failed (ban436 ctx.rows)
  have failed := Or.resolve_left failed (ban437 ctx.rows)
  have failed := Or.resolve_left failed (ban439 ctx.rows)
  have failed := Or.resolve_left failed (ban448 ctx.rows)
  have failed := Or.resolve_left failed (ban457 ctx.rows)
  have failed := Or.resolve_left failed (ban464 ctx.rows)
  have failed := Or.resolve_left failed h742
  have failed := Or.resolve_left failed h743
  have failed := Or.resolve_left failed h745
  have failed := Or.resolve_left failed h746
  have failed := Or.resolve_left failed h748
  have failed := Or.resolve_left failed h761
  have failed := Or.resolve_left failed h769
  have failed := Or.resolve_left failed h771
  have failed := Or.resolve_left failed h773
  have failed := Or.resolve_left failed (ban774 ctx.rows)
  have failed := Or.resolve_left failed h783
  have failed := Or.resolve_left failed (ban785 ctx.rows)
  have failed := Or.resolve_left failed h1458
  have failed := Or.resolve_left failed h1459
  have failed := Or.resolve_left failed h1464
  have failed := Or.resolve_left failed h1466
  have failed := Or.resolve_left failed h1949
  have failed := Or.resolve_left failed (ban1951 ctx.rows)
  have failed := Or.resolve_left failed h1952
  have failed := Or.resolve_left failed h1953
  have failed := Or.resolve_left failed h1954
  have failed := Or.resolve_left failed h1955
  have failed := Or.resolve_left failed h1956
  have failed := Or.resolve_left failed h1957
  have failed := Or.resolve_left failed h1958
  have failed := Or.resolve_left failed h1959
  have failed := Or.resolve_left failed h1960
  have failed := Or.resolve_left failed h1961
  exact failed

private def deal187 : Deal := ![{1, 9}, {3, 4, 5}, {0, 6}, {7, 8}]

private def tests187 : List Test :=
  [(0, {8}),
    (0, {10}),
    (0, {4}),
    (0, {4, 5}),
    (0, {6}),
    (0, {0}),
    (0, {3}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {7}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2}),
    (3, {5})]

theorem miss187 (ctx : Setting q) : ¬ hit268 q → ¬ hit269 q → ¬ hit270 q → ¬ hit271 q → ¬ hit272 q → ¬ hit273 q → ¬ hit276 q → ¬ hit277 q → ¬ hit278 q → ¬ hit279 q → ¬ hit280 q → ¬ hit282 q → ¬ hit1458 q → ¬ hit1459 q → ¬ hit1464 q → ¬ hit1466 q → ¬ hit2204 q → ¬ hit2205 q → ¬ hit2206 q → ¬ hit2207 q → ¬ hit2215 q → ¬ hit2219 q → ¬ hit2220 q → ¬ hit2221 q → ¬ hit2222 q → ¬ hit2224 q → False := by
  intro h268 h269 h270 h271 h272 h273 h276 h277 h278 h279 h280 h282 h1458 h1459 h1464 h1466 h2204 h2205 h2206 h2207 h2215 h2219 h2220 h2221 h2222 h2224
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal187 tests187
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h268
  have failed := Or.resolve_left failed h269
  have failed := Or.resolve_left failed h270
  have failed := Or.resolve_left failed h271
  have failed := Or.resolve_left failed h272
  have failed := Or.resolve_left failed h273
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed h277
  have failed := Or.resolve_left failed h278
  have failed := Or.resolve_left failed h279
  have failed := Or.resolve_left failed h280
  have failed := Or.resolve_left failed h282
  have failed := Or.resolve_left failed (ban1148 ctx.rows)
  have failed := Or.resolve_left failed (ban1151 ctx.rows)
  have failed := Or.resolve_left failed (ban1153 ctx.rows)
  have failed := Or.resolve_left failed (ban1154 ctx.rows)
  have failed := Or.resolve_left failed (ban1157 ctx.rows)
  have failed := Or.resolve_left failed (ban1167 ctx.rows)
  have failed := Or.resolve_left failed (ban1172 ctx.rows)
  have failed := Or.resolve_left failed (ban1177 ctx.rows)
  have failed := Or.resolve_left failed h1458
  have failed := Or.resolve_left failed h1459
  have failed := Or.resolve_left failed h1464
  have failed := Or.resolve_left failed h1466
  have failed := Or.resolve_left failed (ban2202 ctx.rows)
  have failed := Or.resolve_left failed (ban2203 ctx.rows)
  have failed := Or.resolve_left failed h2204
  have failed := Or.resolve_left failed h2205
  have failed := Or.resolve_left failed h2206
  have failed := Or.resolve_left failed h2207
  have failed := Or.resolve_left failed h2215
  have failed := Or.resolve_left failed h2219
  have failed := Or.resolve_left failed h2220
  have failed := Or.resolve_left failed h2221
  have failed := Or.resolve_left failed h2222
  have failed := Or.resolve_left failed h2224
  exact failed

private def deal188 : Deal := ![{4, 9}, {3, 6}, {0, 1, 10}, {7, 8}]

private def tests188 : List Test :=
  [(0, {8}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1}),
    (0, {1, 10}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1}),
    (1, {1, 10}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1}),
    (3, {1, 10}),
    (3, {3}),
    (3, {2}),
    (3, {5})]

theorem miss188 (ctx : Setting q) : ¬ hit39 q → ¬ hit40 q → ¬ hit41 q → ¬ hit42 q → ¬ hit43 q → ¬ hit44 q → ¬ hit45 q → ¬ hit46 q → ¬ hit47 q → ¬ hit48 q → ¬ hit49 q → ¬ hit50 q → ¬ hit1190 q → ¬ hit1191 q → ¬ hit1199 q → ¬ hit1205 q → ¬ hit2204 q → ¬ hit2206 q → ¬ hit2207 q → ¬ hit2209 q → ¬ hit2210 q → ¬ hit2215 q → ¬ hit2216 q → ¬ hit2219 q → ¬ hit2222 q → ¬ hit2224 q → False := by
  intro h39 h40 h41 h42 h43 h44 h45 h46 h47 h48 h49 h50 h1190 h1191 h1199 h1205 h2204 h2206 h2207 h2209 h2210 h2215 h2216 h2219 h2222 h2224
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal188 tests188
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h39
  have failed := Or.resolve_left failed h40
  have failed := Or.resolve_left failed h41
  have failed := Or.resolve_left failed h42
  have failed := Or.resolve_left failed h43
  have failed := Or.resolve_left failed h44
  have failed := Or.resolve_left failed h45
  have failed := Or.resolve_left failed h46
  have failed := Or.resolve_left failed h47
  have failed := Or.resolve_left failed h48
  have failed := Or.resolve_left failed h49
  have failed := Or.resolve_left failed h50
  have failed := Or.resolve_left failed h1190
  have failed := Or.resolve_left failed h1191
  have failed := Or.resolve_left failed (ban1193 ctx.rows)
  have failed := Or.resolve_left failed (ban1194 ctx.rows)
  have failed := Or.resolve_left failed (ban1198 ctx.rows)
  have failed := Or.resolve_left failed h1199
  have failed := Or.resolve_left failed (ban1201 ctx.rows)
  have failed := Or.resolve_left failed (ban1204 ctx.rows)
  have failed := Or.resolve_left failed h1205
  have failed := Or.resolve_left failed (ban1211 ctx.rows)
  have failed := Or.resolve_left failed (ban1215 ctx.rows)
  have failed := Or.resolve_left failed (ban1218 ctx.rows)
  have failed := Or.resolve_left failed (ban1479 ctx.rows)
  have failed := Or.resolve_left failed (ban2202 ctx.rows)
  have failed := Or.resolve_left failed (ban2203 ctx.rows)
  have failed := Or.resolve_left failed h2204
  have failed := Or.resolve_left failed h2206
  have failed := Or.resolve_left failed h2207
  have failed := Or.resolve_left failed h2209
  have failed := Or.resolve_left failed h2210
  have failed := Or.resolve_left failed h2215
  have failed := Or.resolve_left failed h2216
  have failed := Or.resolve_left failed h2219
  have failed := Or.resolve_left failed h2222
  have failed := Or.resolve_left failed h2224
  exact failed

private def deal189 : Deal := ![{4, 9}, {5, 6}, {0, 1, 10}, {3, 8}]

private def tests189 : List Test :=
  [(0, {8}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1}),
    (0, {1, 10}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1}),
    (1, {1, 10}),
    (1, {3}),
    (1, {2}),
    (1, {7}),
    (2, {6, 7}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss189 (ctx : Setting q) : ¬ hit39 q → ¬ hit40 q → ¬ hit41 q → ¬ hit42 q → ¬ hit43 q → ¬ hit44 q → ¬ hit45 q → ¬ hit46 q → ¬ hit47 q → ¬ hit48 q → ¬ hit49 q → ¬ hit50 q → ¬ hit1315 q → ¬ hit1316 q → ¬ hit1322 q → ¬ hit1326 q → ¬ hit1995 q → ¬ hit1999 q → ¬ hit2000 q → ¬ hit2001 q → ¬ hit2002 q → ¬ hit2004 q → ¬ hit2005 q → ¬ hit2007 q → ¬ hit2008 q → ¬ hit2010 q → False := by
  intro h39 h40 h41 h42 h43 h44 h45 h46 h47 h48 h49 h50 h1315 h1316 h1322 h1326 h1995 h1999 h2000 h2001 h2002 h2004 h2005 h2007 h2008 h2010
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal189 tests189
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h39
  have failed := Or.resolve_left failed h40
  have failed := Or.resolve_left failed h41
  have failed := Or.resolve_left failed h42
  have failed := Or.resolve_left failed h43
  have failed := Or.resolve_left failed h44
  have failed := Or.resolve_left failed h45
  have failed := Or.resolve_left failed h46
  have failed := Or.resolve_left failed h47
  have failed := Or.resolve_left failed h48
  have failed := Or.resolve_left failed h49
  have failed := Or.resolve_left failed h50
  have failed := Or.resolve_left failed h1315
  have failed := Or.resolve_left failed h1316
  have failed := Or.resolve_left failed (ban1318 ctx.rows)
  have failed := Or.resolve_left failed (ban1319 ctx.rows)
  have failed := Or.resolve_left failed (ban1321 ctx.rows)
  have failed := Or.resolve_left failed h1322
  have failed := Or.resolve_left failed (ban1323 ctx.rows)
  have failed := Or.resolve_left failed (ban1325 ctx.rows)
  have failed := Or.resolve_left failed h1326
  have failed := Or.resolve_left failed (ban1328 ctx.rows)
  have failed := Or.resolve_left failed (ban1332 ctx.rows)
  have failed := Or.resolve_left failed (ban1335 ctx.rows)
  have failed := Or.resolve_left failed (ban1479 ctx.rows)
  have failed := Or.resolve_left failed (ban1992 ctx.rows)
  have failed := Or.resolve_left failed (ban1994 ctx.rows)
  have failed := Or.resolve_left failed h1995
  have failed := Or.resolve_left failed h1999
  have failed := Or.resolve_left failed h2000
  have failed := Or.resolve_left failed h2001
  have failed := Or.resolve_left failed h2002
  have failed := Or.resolve_left failed h2004
  have failed := Or.resolve_left failed h2005
  have failed := Or.resolve_left failed h2007
  have failed := Or.resolve_left failed h2008
  have failed := Or.resolve_left failed h2010
  exact failed

private def deal190 : Deal := ![{0, 1}, {6, 10}, {2, 8}, {7, 9}]

private def tests190 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5})]

theorem miss190 (ctx : Setting q) : ¬ hit107 q → ¬ hit108 q → ¬ hit110 q → ¬ hit113 q → ¬ hit114 q → ¬ hit117 q → ¬ hit1551 q → ¬ hit2225 q → ¬ hit2227 q → ¬ hit2228 q → ¬ hit2229 q → ¬ hit2232 q → ¬ hit2234 q → ¬ hit2235 q → ¬ hit2236 q → False := by
  intro h107 h108 h110 h113 h114 h117 h1551 h2225 h2227 h2228 h2229 h2232 h2234 h2235 h2236
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal190 tests190
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h107
  have failed := Or.resolve_left failed h108
  have failed := Or.resolve_left failed (ban109 ctx.rows)
  have failed := Or.resolve_left failed h110
  have failed := Or.resolve_left failed (ban111 ctx.rows)
  have failed := Or.resolve_left failed h113
  have failed := Or.resolve_left failed h114
  have failed := Or.resolve_left failed h117
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed (ban883 ctx.rows)
  have failed := Or.resolve_left failed (ban884 ctx.rows)
  have failed := Or.resolve_left failed (ban885 ctx.rows)
  have failed := Or.resolve_left failed (ban888 ctx.rows)
  have failed := Or.resolve_left failed (ban898 ctx.rows)
  have failed := Or.resolve_left failed (ban905 ctx.rows)
  have failed := Or.resolve_left failed (ban910 ctx.rows)
  have failed := Or.resolve_left failed (ban915 ctx.rows)
  have failed := Or.resolve_left failed (ban917 ctx.rows)
  have failed := Or.resolve_left failed h1551
  have failed := Or.resolve_left failed h2225
  have failed := Or.resolve_left failed (ban2226 ctx.rows)
  have failed := Or.resolve_left failed h2227
  have failed := Or.resolve_left failed h2228
  have failed := Or.resolve_left failed h2229
  have failed := Or.resolve_left failed h2232
  have failed := Or.resolve_left failed h2234
  have failed := Or.resolve_left failed h2235
  have failed := Or.resolve_left failed h2236
  exact failed

private def deal191 : Deal := ![{0, 9}, {3, 4, 5}, {6, 7}, {2, 8}]

private def tests191 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (2, {4, 5}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss191 (ctx : Setting q) : ¬ hit103 q → ¬ hit104 q → ¬ hit105 q → ¬ hit106 q → ¬ hit2066 q → ¬ hit2071 q → ¬ hit2081 q → ¬ hit2082 q → False := by
  intro h103 h104 h105 h106 h2066 h2071 h2081 h2082
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal191 tests191
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h103
  have failed := Or.resolve_left failed h104
  have failed := Or.resolve_left failed h105
  have failed := Or.resolve_left failed h106
  have failed := Or.resolve_left failed (ban1377 ctx.rows)
  have failed := Or.resolve_left failed (ban1415 ctx.rows)
  have failed := Or.resolve_left failed (ban1419 ctx.rows)
  have failed := Or.resolve_left failed h2066
  have failed := Or.resolve_left failed h2071
  have failed := Or.resolve_left failed h2081
  have failed := Or.resolve_left failed h2082
  exact failed

end Submission.Eleven.Solo.SouthFastC

