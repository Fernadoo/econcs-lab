import Submission.Eleven.Four.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal144 : Deal := ![{0, 1, 2, 3, 8}, {4, 6, 10}, {5, 7}, {9}]

private def tests144 : List Test :=
  [(0, {4, 10}),
    (0, {4, 6}),
    (0, {5}),
    (0, {6, 10}),
    (0, {7}),
    (1, {0, 1, 2, 3}),
    (1, {0, 1, 2, 8}),
    (1, {0, 1, 3, 8}),
    (1, {0, 2, 3, 8}),
    (1, {1, 2, 3, 8}),
    (1, {5}),
    (1, {7}),
    (2, {0, 1, 2, 3}),
    (2, {0, 1, 2, 8}),
    (2, {0, 1, 3, 8}),
    (2, {0, 2, 3, 8}),
    (2, {1, 2, 3, 8}),
    (2, {4, 10}),
    (2, {4, 6}),
    (2, {6, 10}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 8}),
    (3, {0, 1, 3, 8}),
    (3, {0, 2, 3, 8}),
    (3, {1, 2, 3, 8}),
    (3, {4, 10}),
    (3, {4, 6}),
    (3, {5}),
    (3, {6, 10}),
    (3, {7})]

theorem miss144 (ctx : Setting q) : ¬ hit32 q → ¬ hit756 q → ¬ hit758 q → ¬ hit762 q → ¬ hit768 q → ¬ hit1255 q → ¬ hit1256 q → ¬ hit1257 q → ¬ hit1258 q → ¬ hit1259 q → ¬ hit1261 q → ¬ hit1262 q → ¬ hit1869 q → ¬ hit1872 q → ¬ hit1880 q → ¬ hit1898 q → ¬ hit1960 q → False := by
  intro h32 h756 h758 h762 h768 h1255 h1256 h1257 h1258 h1259 h1261 h1262 h1869 h1872 h1880 h1898 h1960
  have failed := ctx.fail (.full) deal144 tests144
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed h32
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban755 ctx.rows)
  have failed := Or.resolve_left failed h756
  have failed := Or.resolve_left failed h758
  have failed := Or.resolve_left failed h762
  have failed := Or.resolve_left failed h768
  have failed := Or.resolve_left failed (ban780 ctx.rows)
  have failed := Or.resolve_left failed (ban783 ctx.rows)
  have failed := Or.resolve_left failed h1255
  have failed := Or.resolve_left failed h1256
  have failed := Or.resolve_left failed h1257
  have failed := Or.resolve_left failed h1258
  have failed := Or.resolve_left failed h1259
  have failed := Or.resolve_left failed (fun term => ban1260_n1256 ctx.rows term h1256)
  have failed := Or.resolve_left failed h1261
  have failed := Or.resolve_left failed h1262
  have failed := Or.resolve_left failed (ban1867 ctx.rows)
  have failed := Or.resolve_left failed h1869
  have failed := Or.resolve_left failed h1872
  have failed := Or.resolve_left failed h1880
  have failed := Or.resolve_left failed h1898
  have failed := Or.resolve_left failed (ban1945 ctx.rows)
  have failed := Or.resolve_left failed (ban1946 ctx.rows)
  have failed := Or.resolve_left failed (ban1951 ctx.rows)
  have failed := Or.resolve_left failed h1960
  have failed := Or.resolve_left failed (ban1962 ctx.rows)
  exact failed

private def deal145 : Deal := ![{2, 7}, {0, 1, 3, 10}, {4, 5, 6, 8}, {9}]

private def tests145 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (0, {4, 5, 6}),
    (0, {4, 5, 8}),
    (0, {4, 6, 8}),
    (0, {5, 6, 8}),
    (1, {2}),
    (1, {4, 5, 6}),
    (1, {4, 5, 8}),
    (1, {4, 6, 8}),
    (1, {5, 6, 8}),
    (1, {7}),
    (2, {0, 1, 3}),
    (2, {0, 1, 10}),
    (2, {0, 3, 10}),
    (2, {1, 3, 10}),
    (2, {2}),
    (2, {7}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1, 3, 10}),
    (3, {2}),
    (3, {4, 5, 6}),
    (3, {4, 5, 8}),
    (3, {4, 6, 8}),
    (3, {5, 6, 8}),
    (3, {7})]

theorem miss145 (ctx : Setting q) : ¬ hit203 q → ¬ hit204 q → ¬ hit207 q → ¬ hit211 q → ¬ hit212 q → ¬ hit215 q → ¬ hit219 q → ¬ hit405 q → ¬ hit1227 q → ¬ hit1228 q → ¬ hit1229 q → ¬ hit1232 q → ¬ hit1885 q → ¬ hit1903 q → ¬ hit1944 q → ¬ hit1947 q → ¬ hit1954 q → False := by
  intro h203 h204 h207 h211 h212 h215 h219 h405 h1227 h1228 h1229 h1232 h1885 h1903 h1944 h1947 h1954
  have failed := ctx.fail (.full) deal145 tests145
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban202 ctx.rows)
  have failed := Or.resolve_left failed h203
  have failed := Or.resolve_left failed h204
  have failed := Or.resolve_left failed h207
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed h212
  have failed := Or.resolve_left failed h215
  have failed := Or.resolve_left failed h219
  have failed := Or.resolve_left failed (ban398 ctx.rows)
  have failed := Or.resolve_left failed (ban402 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban403_n405 ctx.rows term h405)
  have failed := Or.resolve_left failed h405
  have failed := Or.resolve_left failed (fun term => ban407_n405 ctx.rows term h405)
  have failed := Or.resolve_left failed (ban408 ctx.rows)
  have failed := Or.resolve_left failed h1227
  have failed := Or.resolve_left failed h1228
  have failed := Or.resolve_left failed h1229
  have failed := Or.resolve_left failed (ban1230 ctx.rows)
  have failed := Or.resolve_left failed (ban1231 ctx.rows)
  have failed := Or.resolve_left failed h1232
  have failed := Or.resolve_left failed (ban1870 ctx.rows)
  have failed := Or.resolve_left failed (ban1875 ctx.rows)
  have failed := Or.resolve_left failed h1885
  have failed := Or.resolve_left failed h1903
  have failed := Or.resolve_left failed (ban1912 ctx.rows)
  have failed := Or.resolve_left failed (ban1943 ctx.rows)
  have failed := Or.resolve_left failed h1944
  have failed := Or.resolve_left failed h1947
  have failed := Or.resolve_left failed h1954
  have failed := Or.resolve_left failed (ban1962 ctx.rows)
  exact failed

private def deal146 : Deal := ![{0, 1, 2, 3, 5}, {4, 8, 10}, {6, 7}, {9}]

private def tests146 : List Test :=
  [(0, {4, 10}),
    (0, {4, 8}),
    (0, {6}),
    (0, {7}),
    (0, {8, 10}),
    (1, {0, 1, 2, 3}),
    (1, {0, 1, 2, 5}),
    (1, {0, 1, 3, 5}),
    (1, {0, 2, 3, 5}),
    (1, {1, 2, 3, 5}),
    (1, {6}),
    (1, {7}),
    (2, {0, 1, 2, 3}),
    (2, {0, 1, 2, 5}),
    (2, {0, 1, 3, 5}),
    (2, {0, 2, 3, 5}),
    (2, {1, 2, 3, 5}),
    (2, {4, 10}),
    (2, {4, 8}),
    (2, {8, 10}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 5}),
    (3, {0, 1, 3, 5}),
    (3, {0, 2, 3, 5}),
    (3, {1, 2, 3, 5}),
    (3, {4, 10}),
    (3, {4, 8}),
    (3, {6}),
    (3, {7}),
    (3, {8, 10})]

theorem miss146 (ctx : Setting q) : ¬ hit25 q → ¬ hit818 q → ¬ hit819 q → ¬ hit820 q → ¬ hit822 q → ¬ hit1273 q → ¬ hit1274 q → ¬ hit1277 q → ¬ hit1280 q → ¬ hit1307 q → ¬ hit1315 q → ¬ hit1868 q → ¬ hit1871 q → ¬ hit1879 q → ¬ hit1897 q → ¬ hit1949 q → ¬ hit1965 q → False := by
  intro h25 h818 h819 h820 h822 h1273 h1274 h1277 h1280 h1307 h1315 h1868 h1871 h1879 h1897 h1949 h1965
  have failed := ctx.fail (.full) deal146 tests146
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban21 ctx.rows)
  have failed := Or.resolve_left failed (ban22 ctx.rows)
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed h25
  have failed := Or.resolve_left failed (ban817 ctx.rows)
  have failed := Or.resolve_left failed h818
  have failed := Or.resolve_left failed h819
  have failed := Or.resolve_left failed h820
  have failed := Or.resolve_left failed h822
  have failed := Or.resolve_left failed (ban829 ctx.rows)
  have failed := Or.resolve_left failed (ban830 ctx.rows)
  have failed := Or.resolve_left failed h1273
  have failed := Or.resolve_left failed h1274
  have failed := Or.resolve_left failed h1277
  have failed := Or.resolve_left failed h1280
  have failed := Or.resolve_left failed (fun term => ban1286_n1273 ctx.rows term h1273)
  have failed := Or.resolve_left failed (fun term => ban1306_n1307 ctx.rows term h1307)
  have failed := Or.resolve_left failed h1307
  have failed := Or.resolve_left failed h1315
  have failed := Or.resolve_left failed (ban1867 ctx.rows)
  have failed := Or.resolve_left failed h1868
  have failed := Or.resolve_left failed h1871
  have failed := Or.resolve_left failed h1879
  have failed := Or.resolve_left failed h1897
  have failed := Or.resolve_left failed (ban1945 ctx.rows)
  have failed := Or.resolve_left failed h1949
  have failed := Or.resolve_left failed (ban1959 ctx.rows)
  have failed := Or.resolve_left failed (ban1962 ctx.rows)
  have failed := Or.resolve_left failed h1965
  exact failed

private def deal147 : Deal := ![{0, 1, 3, 10}, {4, 6, 8}, {2, 7}, {9}]

private def tests147 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 6}),
    (0, {4, 8}),
    (0, {6, 8}),
    (1, {0}),
    (1, {0, 1, 3}),
    (1, {0, 1, 10}),
    (1, {0, 3, 10}),
    (1, {1}),
    (1, {1, 3, 10}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 3}),
    (2, {0, 1, 10}),
    (2, {0, 3, 10}),
    (2, {1}),
    (2, {1, 3, 10}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6}),
    (2, {4, 8}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1}),
    (3, {1, 3, 10}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {4, 8}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8})]

theorem miss147 (ctx : Setting q) : ¬ hit48 q → ¬ hit53 q → ¬ hit789 q → ¬ hit790 q → ¬ hit794 q → ¬ hit1084 q → ¬ hit1085 q → ¬ hit1087 q → ¬ hit1106 q → ¬ hit1107 q → ¬ hit1113 q → ¬ hit1115 q → ¬ hit1885 q → ¬ hit1903 q → ¬ hit1949 q → ¬ hit1961 q → False := by
  intro h48 h53 h789 h790 h794 h1084 h1085 h1087 h1106 h1107 h1113 h1115 h1885 h1903 h1949 h1961
  have failed := ctx.fail (.gain) deal147 tests147
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h48
  have failed := Or.resolve_left failed (fun term => ban50_n48 ctx.rows term h48)
  have failed := Or.resolve_left failed (fun term => ban51_n48 ctx.rows term h48)
  have failed := Or.resolve_left failed h53
  have failed := Or.resolve_left failed (ban787 ctx.rows)
  have failed := Or.resolve_left failed (ban788 ctx.rows)
  have failed := Or.resolve_left failed h789
  have failed := Or.resolve_left failed h790
  have failed := Or.resolve_left failed (ban793 ctx.rows)
  have failed := Or.resolve_left failed h794
  have failed := Or.resolve_left failed (ban797 ctx.rows)
  have failed := Or.resolve_left failed (ban798 ctx.rows)
  have failed := Or.resolve_left failed (ban799 ctx.rows)
  have failed := Or.resolve_left failed (ban801 ctx.rows)
  have failed := Or.resolve_left failed (ban802 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban803_n789 ctx.rows term h789)
  have failed := Or.resolve_left failed (fun term => ban1082_n1084 ctx.rows term h1084)
  have failed := Or.resolve_left failed h1084
  have failed := Or.resolve_left failed h1085
  have failed := Or.resolve_left failed h1087
  have failed := Or.resolve_left failed (fun term => ban1092_n1084 ctx.rows term h1084)
  have failed := Or.resolve_left failed (fun term => ban1093_n1113 ctx.rows term h1113)
  have failed := Or.resolve_left failed (fun term => ban1098_n1084 ctx.rows term h1084)
  have failed := Or.resolve_left failed (fun term => ban1103_n1084 ctx.rows term h1084)
  have failed := Or.resolve_left failed h1106
  have failed := Or.resolve_left failed h1107
  have failed := Or.resolve_left failed (fun term => ban1108_n1084 ctx.rows term h1084)
  have failed := Or.resolve_left failed (ban1111 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1112_n1106 ctx.rows term h1106)
  have failed := Or.resolve_left failed h1113
  have failed := Or.resolve_left failed (fun term => ban1114_n1107 ctx.rows term h1107)
  have failed := Or.resolve_left failed h1115
  have failed := Or.resolve_left failed (ban1864 ctx.rows)
  have failed := Or.resolve_left failed (ban1870 ctx.rows)
  have failed := Or.resolve_left failed (ban1875 ctx.rows)
  have failed := Or.resolve_left failed h1885
  have failed := Or.resolve_left failed (ban1894 ctx.rows)
  have failed := Or.resolve_left failed h1903
  have failed := Or.resolve_left failed (ban1912 ctx.rows)
  have failed := Or.resolve_left failed (ban1927 ctx.rows)
  have failed := Or.resolve_left failed (ban1940 ctx.rows)
  have failed := Or.resolve_left failed (ban1946 ctx.rows)
  have failed := Or.resolve_left failed h1949
  have failed := Or.resolve_left failed (ban1951 ctx.rows)
  have failed := Or.resolve_left failed (ban1958 ctx.rows)
  have failed := Or.resolve_left failed (ban1959 ctx.rows)
  have failed := Or.resolve_left failed h1961
  have failed := Or.resolve_left failed (ban1962 ctx.rows)
  have failed := Or.resolve_left failed (ban1964 ctx.rows)
  exact failed

private def deal148 : Deal := ![{9}, {4, 6, 10}, {2, 7, 8}, {0, 1, 3, 5}]

private def tests148 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 5}),
    (0, {0, 3, 5}),
    (0, {1, 3, 5}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {4, 10}),
    (0, {4, 6}),
    (0, {6, 10}),
    (0, {7, 8}),
    (1, {0, 1, 3}),
    (1, {0, 1, 5}),
    (1, {0, 3, 5}),
    (1, {1, 3, 5}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {7, 8}),
    (2, {0, 1, 3}),
    (2, {0, 1, 5}),
    (2, {0, 3, 5}),
    (2, {1, 3, 5}),
    (2, {4, 10}),
    (2, {4, 6}),
    (2, {6, 10}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {4, 10}),
    (3, {4, 6}),
    (3, {6, 10}),
    (3, {7, 8})]

theorem miss148 (ctx : Setting q) : ¬ hit328 q → ¬ hit335 q → ¬ hit346 q → ¬ hit363 q → ¬ hit388 q → ¬ hit1119 q → ¬ hit1121 q → ¬ hit1146 q → ¬ hit1422 q → ¬ hit1423 q → ¬ hit1425 q → ¬ hit1429 q → ¬ hit1431 q → False := by
  intro h328 h335 h346 h363 h388 h1119 h1121 h1146 h1422 h1423 h1425 h1429 h1431
  have failed := ctx.fail (.full) deal148 tests148
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban325 ctx.rows)
  have failed := Or.resolve_left failed h328
  have failed := Or.resolve_left failed h335
  have failed := Or.resolve_left failed h346
  have failed := Or.resolve_left failed h363
  have failed := Or.resolve_left failed (ban364 ctx.rows)
  have failed := Or.resolve_left failed (ban379 ctx.rows)
  have failed := Or.resolve_left failed (ban380 ctx.rows)
  have failed := Or.resolve_left failed h388
  have failed := Or.resolve_left failed (ban391 ctx.rows)
  have failed := Or.resolve_left failed (ban757 ctx.rows)
  have failed := Or.resolve_left failed (ban759 ctx.rows)
  have failed := Or.resolve_left failed (ban764 ctx.rows)
  have failed := Or.resolve_left failed (ban770 ctx.rows)
  have failed := Or.resolve_left failed (ban775 ctx.rows)
  have failed := Or.resolve_left failed (ban776 ctx.rows)
  have failed := Or.resolve_left failed (ban784 ctx.rows)
  have failed := Or.resolve_left failed (ban1118 ctx.rows)
  have failed := Or.resolve_left failed h1119
  have failed := Or.resolve_left failed h1121
  have failed := Or.resolve_left failed (ban1126 ctx.rows)
  have failed := Or.resolve_left failed (ban1139 ctx.rows)
  have failed := Or.resolve_left failed (ban1140 ctx.rows)
  have failed := Or.resolve_left failed h1146
  have failed := Or.resolve_left failed h1422
  have failed := Or.resolve_left failed h1423
  have failed := Or.resolve_left failed h1425
  have failed := Or.resolve_left failed (fun term => ban1426_n1425 ctx.rows term h1425)
  have failed := Or.resolve_left failed h1429
  have failed := Or.resolve_left failed h1431
  exact failed

private def deal149 : Deal := ![{9}, {0, 1, 2, 3, 8}, {6, 7}, {4, 5, 10}]

private def tests149 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 2, 8}),
    (0, {0, 1, 3, 8}),
    (0, {0, 2, 3, 8}),
    (0, {1, 2, 3, 8}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {6}),
    (0, {7}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5, 10}),
    (1, {6}),
    (1, {7}),
    (2, {0, 1, 2, 3}),
    (2, {0, 1, 2, 8}),
    (2, {0, 1, 3, 8}),
    (2, {0, 2, 3, 8}),
    (2, {1, 2, 3, 8}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5, 10}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 8}),
    (3, {0, 1, 3, 8}),
    (3, {0, 2, 3, 8}),
    (3, {1, 2, 3, 8}),
    (3, {6}),
    (3, {7})]

theorem miss149 (ctx : Setting q) : ¬ hit324 q → ¬ hit332 q → ¬ hit343 q → ¬ hit394 q → ¬ hit1275 q → ¬ hit1278 q → ¬ hit1281 q → ¬ hit1287 q → ¬ hit1747 q → ¬ hit1748 q → ¬ hit1749 q → ¬ hit1753 q → False := by
  intro h324 h332 h343 h394 h1275 h1278 h1281 h1287 h1747 h1748 h1749 h1753
  have failed := ctx.fail (.full) deal149 tests149
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban323 ctx.rows)
  have failed := Or.resolve_left failed h324
  have failed := Or.resolve_left failed (fun term => ban326_n324 ctx.rows term h324)
  have failed := Or.resolve_left failed h332
  have failed := Or.resolve_left failed h343
  have failed := Or.resolve_left failed (ban376 ctx.rows)
  have failed := Or.resolve_left failed (ban379 ctx.rows)
  have failed := Or.resolve_left failed (ban383 ctx.rows)
  have failed := Or.resolve_left failed (ban387 ctx.rows)
  have failed := Or.resolve_left failed (ban390 ctx.rows)
  have failed := Or.resolve_left failed (ban393 ctx.rows)
  have failed := Or.resolve_left failed h394
  have failed := Or.resolve_left failed (fun term => ban395_n394 ctx.rows term h394)
  have failed := Or.resolve_left failed (ban396 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban397_n394 ctx.rows term h394)
  have failed := Or.resolve_left failed (fun term => ban1273_n1275 ctx.rows term h1275)
  have failed := Or.resolve_left failed h1275
  have failed := Or.resolve_left failed h1278
  have failed := Or.resolve_left failed h1281
  have failed := Or.resolve_left failed h1287
  have failed := Or.resolve_left failed (fun term => ban1303_n1275 ctx.rows term h1275)
  have failed := Or.resolve_left failed (fun term => ban1306_n1275 ctx.rows term h1275)
  have failed := Or.resolve_left failed (fun term => ban1310_n1275 ctx.rows term h1275)
  have failed := Or.resolve_left failed (ban1746 ctx.rows)
  have failed := Or.resolve_left failed h1747
  have failed := Or.resolve_left failed h1748
  have failed := Or.resolve_left failed h1749
  have failed := Or.resolve_left failed h1753
  have failed := Or.resolve_left failed (ban1761 ctx.rows)
  have failed := Or.resolve_left failed (ban1763 ctx.rows)
  exact failed

end Submission.Eleven.Four
