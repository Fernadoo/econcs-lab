import Submission.Eleven.Rear.Listing
import Submission.Eleven.Rear.S11KQ.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S11KQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal88 : Deal := ![{9}, {0, 5, 6}, {3, 7, 8}, {2, 4, 10}]

private def tests88 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 5}),
    (0, {0, 6}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 10}),
    (0, {5, 6}),
    (0, {7, 8}),
    (1, {1}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 10}),
    (1, {3}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {4}),
    (1, {4, 10}),
    (1, {10}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 5}),
    (2, {0, 6}),
    (2, {1}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 5}),
    (3, {0, 6}),
    (3, {1}),
    (3, {3}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss88 (ctx : Setting q) : ¬ hit102 q → ¬ hit469 q → ¬ hit1236 q → ¬ hit1238 q → ¬ hit1755 q → False := by
  intro h102 h469 h1236 h1238 h1755
  have failed := ctx.fail .gain deal88 tests88
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban91 ctx.rows)
  have failed := Or.resolve_left failed (ban100 ctx.rows)
  have failed := Or.resolve_left failed h102
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed (ban165 ctx.rows)
  have failed := Or.resolve_left failed (ban185 ctx.rows)
  have failed := Or.resolve_left failed (ban187 ctx.rows)
  have failed := Or.resolve_left failed (ban191 ctx.rows)
  have failed := Or.resolve_left failed (ban198 ctx.rows)
  have failed := Or.resolve_left failed (ban209 ctx.rows)
  have failed := Or.resolve_left failed (ban454 ctx.rows)
  have failed := Or.resolve_left failed (ban464 ctx.rows)
  have failed := Or.resolve_left failed (ban468 ctx.rows)
  have failed := Or.resolve_left failed h469
  have failed := Or.resolve_left failed (ban473 ctx.rows)
  have failed := Or.resolve_left failed (ban476 ctx.rows)
  have failed := Or.resolve_left failed (ban478 ctx.rows)
  have failed := Or.resolve_left failed (ban479 ctx.rows)
  have failed := Or.resolve_left failed (ban480 ctx.rows)
  have failed := Or.resolve_left failed (ban481 ctx.rows)
  have failed := Or.resolve_left failed (ban482 ctx.rows)
  have failed := Or.resolve_left failed (ban483 ctx.rows)
  have failed := Or.resolve_left failed (ban484 ctx.rows)
  have failed := Or.resolve_left failed (ban485 ctx.rows)
  have failed := Or.resolve_left failed (ban1233 ctx.rows)
  have failed := Or.resolve_left failed h1236
  have failed := Or.resolve_left failed h1238
  have failed := Or.resolve_left failed (ban1239 ctx.rows)
  have failed := Or.resolve_left failed (ban1245 ctx.rows)
  have failed := Or.resolve_left failed (ban1246 ctx.rows)
  have failed := Or.resolve_left failed (ban1250 ctx.rows)
  have failed := Or.resolve_left failed (ban1251 ctx.rows)
  have failed := Or.resolve_left failed (ban1253 ctx.rows)
  have failed := Or.resolve_left failed (ban1254 ctx.rows)
  have failed := Or.resolve_left failed (ban1255 ctx.rows)
  have failed := Or.resolve_left failed (ban1256 ctx.rows)
  have failed := Or.resolve_left failed (ban1257 ctx.rows)
  have failed := Or.resolve_left failed (ban1258 ctx.rows)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1742 ctx.rows)
  have failed := Or.resolve_left failed (ban1743 ctx.rows)
  have failed := Or.resolve_left failed (ban1745 ctx.rows)
  have failed := Or.resolve_left failed (ban1753 ctx.rows)
  have failed := Or.resolve_left failed h1755
  have failed := Or.resolve_left failed (ban1757 ctx.rows)
  have failed := Or.resolve_left failed (ban1758 ctx.rows)
  have failed := Or.resolve_left failed (ban1759 ctx.rows)
  have failed := Or.resolve_left failed (ban1761 ctx.rows)
  have failed := Or.resolve_left failed (ban1762 ctx.rows)
  have failed := Or.resolve_left failed (ban1763 ctx.rows)
  have failed := Or.resolve_left failed (ban1764 ctx.rows)
  have failed := Or.resolve_left failed (ban1765 ctx.rows)
  exact failed

private def deal89 : Deal := ![{9}, {0, 5, 6}, {3, 7, 8}, {4, 10}]

private def tests89 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 5}),
    (0, {0, 6}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {5, 6}),
    (0, {7, 8}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {4}),
    (1, {10}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 5}),
    (2, {0, 6}),
    (2, {1}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 5}),
    (3, {0, 6}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss89 (ctx : Setting q) : ¬ hit102 q → ¬ hit1236 q → ¬ hit1238 q → ¬ hit1928 q → False := by
  intro h102 h1236 h1238 h1928
  have failed := ctx.fail .gain deal89 tests89
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban91 ctx.rows)
  have failed := Or.resolve_left failed (ban100 ctx.rows)
  have failed := Or.resolve_left failed h102
  have failed := Or.resolve_left failed (ban185 ctx.rows)
  have failed := Or.resolve_left failed (ban187 ctx.rows)
  have failed := Or.resolve_left failed (ban198 ctx.rows)
  have failed := Or.resolve_left failed (ban209 ctx.rows)
  have failed := Or.resolve_left failed (ban454 ctx.rows)
  have failed := Or.resolve_left failed (ban464 ctx.rows)
  have failed := Or.resolve_left failed (ban473 ctx.rows)
  have failed := Or.resolve_left failed (ban476 ctx.rows)
  have failed := Or.resolve_left failed (ban478 ctx.rows)
  have failed := Or.resolve_left failed (ban479 ctx.rows)
  have failed := Or.resolve_left failed (ban481 ctx.rows)
  have failed := Or.resolve_left failed (ban482 ctx.rows)
  have failed := Or.resolve_left failed (ban483 ctx.rows)
  have failed := Or.resolve_left failed (ban484 ctx.rows)
  have failed := Or.resolve_left failed (ban485 ctx.rows)
  have failed := Or.resolve_left failed (ban1233 ctx.rows)
  have failed := Or.resolve_left failed h1236
  have failed := Or.resolve_left failed h1238
  have failed := Or.resolve_left failed (ban1239 ctx.rows)
  have failed := Or.resolve_left failed (ban1245 ctx.rows)
  have failed := Or.resolve_left failed (ban1251 ctx.rows)
  have failed := Or.resolve_left failed (ban1254 ctx.rows)
  have failed := Or.resolve_left failed (ban1255 ctx.rows)
  have failed := Or.resolve_left failed (ban1256 ctx.rows)
  have failed := Or.resolve_left failed (ban1257 ctx.rows)
  have failed := Or.resolve_left failed (ban1258 ctx.rows)
  have failed := Or.resolve_left failed (ban1888 ctx.rows)
  have failed := Or.resolve_left failed (ban1904 ctx.rows)
  have failed := Or.resolve_left failed (ban1905 ctx.rows)
  have failed := Or.resolve_left failed (ban1907 ctx.rows)
  have failed := Or.resolve_left failed (ban1916 ctx.rows)
  have failed := Or.resolve_left failed (ban1924 ctx.rows)
  have failed := Or.resolve_left failed h1928
  have failed := Or.resolve_left failed (ban1929 ctx.rows)
  have failed := Or.resolve_left failed (ban1930 ctx.rows)
  have failed := Or.resolve_left failed (ban1931 ctx.rows)
  have failed := Or.resolve_left failed (ban1932 ctx.rows)
  have failed := Or.resolve_left failed (ban1935 ctx.rows)
  have failed := Or.resolve_left failed (ban1936 ctx.rows)
  have failed := Or.resolve_left failed (ban1937 ctx.rows)
  have failed := Or.resolve_left failed (ban1938 ctx.rows)
  exact failed

private def deal90 : Deal := ![{9}, {0, 10}, {1, 5, 6}, {4, 7}]

private def tests90 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 5}),
    (0, {1, 6}),
    (0, {5, 6}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 6}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 6}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss90 (ctx : Setting q) : ¬ hit1071 q → ¬ hit1076 q → ¬ hit1079 q → ¬ hit1081 q → ¬ hit1971 q → ¬ hit1972 q → ¬ hit1977 q → ¬ hit1978 q → ¬ hit1980 q → ¬ hit1981 q → ¬ hit1983 q → ¬ hit1984 q → False := by
  intro h1071 h1076 h1079 h1081 h1971 h1972 h1977 h1978 h1980 h1981 h1983 h1984
  have failed := ctx.fail .gain deal90 tests90
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban91 ctx.rows)
  have failed := Or.resolve_left failed (ban135 ctx.rows)
  have failed := Or.resolve_left failed (ban139 ctx.rows)
  have failed := Or.resolve_left failed (ban198 ctx.rows)
  have failed := Or.resolve_left failed (ban493 ctx.rows)
  have failed := Or.resolve_left failed (ban506 ctx.rows)
  have failed := Or.resolve_left failed (ban508 ctx.rows)
  have failed := Or.resolve_left failed (ban510 ctx.rows)
  have failed := Or.resolve_left failed (ban521 ctx.rows)
  have failed := Or.resolve_left failed (ban526 ctx.rows)
  have failed := Or.resolve_left failed (ban528 ctx.rows)
  have failed := Or.resolve_left failed (ban529 ctx.rows)
  have failed := Or.resolve_left failed (ban532 ctx.rows)
  have failed := Or.resolve_left failed (ban534 ctx.rows)
  have failed := Or.resolve_left failed (ban535 ctx.rows)
  have failed := Or.resolve_left failed (ban536 ctx.rows)
  have failed := Or.resolve_left failed h1071
  have failed := Or.resolve_left failed (ban1074 ctx.rows)
  have failed := Or.resolve_left failed (ban1075 ctx.rows)
  have failed := Or.resolve_left failed h1076
  have failed := Or.resolve_left failed (ban1078 ctx.rows)
  have failed := Or.resolve_left failed h1079
  have failed := Or.resolve_left failed (ban1080 ctx.rows)
  have failed := Or.resolve_left failed h1081
  have failed := Or.resolve_left failed (ban1966 ctx.rows)
  have failed := Or.resolve_left failed (ban1970 ctx.rows)
  have failed := Or.resolve_left failed h1971
  have failed := Or.resolve_left failed h1972
  have failed := Or.resolve_left failed (ban1973 ctx.rows)
  have failed := Or.resolve_left failed (ban1974 ctx.rows)
  have failed := Or.resolve_left failed h1977
  have failed := Or.resolve_left failed h1978
  have failed := Or.resolve_left failed h1980
  have failed := Or.resolve_left failed h1981
  have failed := Or.resolve_left failed h1983
  have failed := Or.resolve_left failed h1984
  exact failed

private def deal91 : Deal := ![{9}, {0, 10}, {3, 5, 6}, {4, 7}]

private def tests91 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {3, 5}),
    (0, {3, 6}),
    (0, {5, 6}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5}),
    (1, {3, 6}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {4}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 5}),
    (3, {3, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss91 (ctx : Setting q) : ¬ hit1200 q → ¬ hit1203 q → ¬ hit1205 q → ¬ hit1207 q → ¬ hit1975 q → ¬ hit1976 q → ¬ hit1977 q → ¬ hit1978 q → ¬ hit1980 q → ¬ hit1981 q → ¬ hit1983 q → ¬ hit1984 q → False := by
  intro h1200 h1203 h1205 h1207 h1975 h1976 h1977 h1978 h1980 h1981 h1983 h1984
  have failed := ctx.fail .gain deal91 tests91
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban91 ctx.rows)
  have failed := Or.resolve_left failed (ban178 ctx.rows)
  have failed := Or.resolve_left failed (ban182 ctx.rows)
  have failed := Or.resolve_left failed (ban198 ctx.rows)
  have failed := Or.resolve_left failed (ban493 ctx.rows)
  have failed := Or.resolve_left failed (ban510 ctx.rows)
  have failed := Or.resolve_left failed (ban521 ctx.rows)
  have failed := Or.resolve_left failed (ban523 ctx.rows)
  have failed := Or.resolve_left failed (ban524 ctx.rows)
  have failed := Or.resolve_left failed (ban526 ctx.rows)
  have failed := Or.resolve_left failed (ban528 ctx.rows)
  have failed := Or.resolve_left failed (ban529 ctx.rows)
  have failed := Or.resolve_left failed (ban532 ctx.rows)
  have failed := Or.resolve_left failed (ban534 ctx.rows)
  have failed := Or.resolve_left failed (ban535 ctx.rows)
  have failed := Or.resolve_left failed (ban536 ctx.rows)
  have failed := Or.resolve_left failed h1200
  have failed := Or.resolve_left failed (ban1201 ctx.rows)
  have failed := Or.resolve_left failed (ban1202 ctx.rows)
  have failed := Or.resolve_left failed h1203
  have failed := Or.resolve_left failed (ban1204 ctx.rows)
  have failed := Or.resolve_left failed h1205
  have failed := Or.resolve_left failed (ban1206 ctx.rows)
  have failed := Or.resolve_left failed h1207
  have failed := Or.resolve_left failed (ban1966 ctx.rows)
  have failed := Or.resolve_left failed (ban1970 ctx.rows)
  have failed := Or.resolve_left failed (ban1973 ctx.rows)
  have failed := Or.resolve_left failed (ban1974 ctx.rows)
  have failed := Or.resolve_left failed h1975
  have failed := Or.resolve_left failed h1976
  have failed := Or.resolve_left failed h1977
  have failed := Or.resolve_left failed h1978
  have failed := Or.resolve_left failed h1980
  have failed := Or.resolve_left failed h1981
  have failed := Or.resolve_left failed h1983
  have failed := Or.resolve_left failed h1984
  exact failed

private def deal92 : Deal := ![{9}, {0, 10}, {5, 6, 8}, {4, 7}]

private def tests92 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {5, 6}),
    (0, {5, 8}),
    (0, {6, 8}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {5, 8}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {5, 6}),
    (3, {5, 8}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {8}),
    (3, {9})]

theorem miss92 (ctx : Setting q) : ¬ hit1278 q → ¬ hit1282 q → ¬ hit1284 q → ¬ hit1285 q → ¬ hit1977 q → ¬ hit1978 q → ¬ hit1979 q → ¬ hit1980 q → ¬ hit1981 q → ¬ hit1982 q → ¬ hit1983 q → ¬ hit1984 q → False := by
  intro h1278 h1282 h1284 h1285 h1977 h1978 h1979 h1980 h1981 h1982 h1983 h1984
  have failed := ctx.fail .gain deal92 tests92
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban91 ctx.rows)
  have failed := Or.resolve_left failed (ban198 ctx.rows)
  have failed := Or.resolve_left failed (ban201 ctx.rows)
  have failed := Or.resolve_left failed (ban206 ctx.rows)
  have failed := Or.resolve_left failed (ban493 ctx.rows)
  have failed := Or.resolve_left failed (ban510 ctx.rows)
  have failed := Or.resolve_left failed (ban521 ctx.rows)
  have failed := Or.resolve_left failed (ban526 ctx.rows)
  have failed := Or.resolve_left failed (ban528 ctx.rows)
  have failed := Or.resolve_left failed (ban529 ctx.rows)
  have failed := Or.resolve_left failed (ban531 ctx.rows)
  have failed := Or.resolve_left failed (ban532 ctx.rows)
  have failed := Or.resolve_left failed (ban533 ctx.rows)
  have failed := Or.resolve_left failed (ban534 ctx.rows)
  have failed := Or.resolve_left failed (ban535 ctx.rows)
  have failed := Or.resolve_left failed (ban536 ctx.rows)
  have failed := Or.resolve_left failed h1278
  have failed := Or.resolve_left failed (ban1279 ctx.rows)
  have failed := Or.resolve_left failed (ban1280 ctx.rows)
  have failed := Or.resolve_left failed (ban1281 ctx.rows)
  have failed := Or.resolve_left failed h1282
  have failed := Or.resolve_left failed (ban1283 ctx.rows)
  have failed := Or.resolve_left failed h1284
  have failed := Or.resolve_left failed h1285
  have failed := Or.resolve_left failed (ban1966 ctx.rows)
  have failed := Or.resolve_left failed (ban1970 ctx.rows)
  have failed := Or.resolve_left failed (ban1973 ctx.rows)
  have failed := Or.resolve_left failed (ban1974 ctx.rows)
  have failed := Or.resolve_left failed h1977
  have failed := Or.resolve_left failed h1978
  have failed := Or.resolve_left failed h1979
  have failed := Or.resolve_left failed h1980
  have failed := Or.resolve_left failed h1981
  have failed := Or.resolve_left failed h1982
  have failed := Or.resolve_left failed h1983
  have failed := Or.resolve_left failed h1984
  exact failed

private def deal93 : Deal := ![{9}, {0, 10}, {7, 8}, {1, 2, 3, 4}]

private def tests93 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2, 3}),
    (0, {1, 2, 4}),
    (0, {1, 3, 4}),
    (0, {2, 3, 4}),
    (1, {1}),
    (1, {1, 2, 3}),
    (1, {1, 2, 4}),
    (1, {1, 3, 4}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2, 3}),
    (2, {1, 2, 4}),
    (2, {1, 3, 4}),
    (2, {2}),
    (2, {2, 3, 4}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss93 (ctx : Setting q) : ¬ hit110 q → ¬ hit121 q → ¬ hit146 q → ¬ hit1464 q → ¬ hit1465 q → ¬ hit1466 q → ¬ hit1467 q → ¬ hit1468 q → ¬ hit1469 q → False := by
  intro h110 h121 h146 h1464 h1465 h1466 h1467 h1468 h1469
  have failed := ctx.fail .gain deal93 tests93
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban91 ctx.rows)
  have failed := Or.resolve_left failed (ban106 ctx.rows)
  have failed := Or.resolve_left failed h110
  have failed := Or.resolve_left failed h121
  have failed := Or.resolve_left failed h146
  have failed := Or.resolve_left failed (ban493 ctx.rows)
  have failed := Or.resolve_left failed (ban494 ctx.rows)
  have failed := Or.resolve_left failed (ban497 ctx.rows)
  have failed := Or.resolve_left failed (ban499 ctx.rows)
  have failed := Or.resolve_left failed (ban510 ctx.rows)
  have failed := Or.resolve_left failed (ban511 ctx.rows)
  have failed := Or.resolve_left failed (ban521 ctx.rows)
  have failed := Or.resolve_left failed (ban526 ctx.rows)
  have failed := Or.resolve_left failed (ban528 ctx.rows)
  have failed := Or.resolve_left failed (ban532 ctx.rows)
  have failed := Or.resolve_left failed (ban534 ctx.rows)
  have failed := Or.resolve_left failed (ban535 ctx.rows)
  have failed := Or.resolve_left failed (ban536 ctx.rows)
  have failed := Or.resolve_left failed (ban1408 ctx.rows)
  have failed := Or.resolve_left failed (ban1413 ctx.rows)
  have failed := Or.resolve_left failed (ban1415 ctx.rows)
  have failed := Or.resolve_left failed (ban1416 ctx.rows)
  have failed := Or.resolve_left failed (ban1420 ctx.rows)
  have failed := Or.resolve_left failed (ban1429 ctx.rows)
  have failed := Or.resolve_left failed (ban1431 ctx.rows)
  have failed := Or.resolve_left failed (ban1436 ctx.rows)
  have failed := Or.resolve_left failed (ban1439 ctx.rows)
  have failed := Or.resolve_left failed (ban1443 ctx.rows)
  have failed := Or.resolve_left failed (ban1445 ctx.rows)
  have failed := Or.resolve_left failed (ban1446 ctx.rows)
  have failed := Or.resolve_left failed (ban1447 ctx.rows)
  have failed := Or.resolve_left failed (ban1463 ctx.rows)
  have failed := Or.resolve_left failed h1464
  have failed := Or.resolve_left failed h1465
  have failed := Or.resolve_left failed h1466
  have failed := Or.resolve_left failed h1467
  have failed := Or.resolve_left failed h1468
  have failed := Or.resolve_left failed h1469
  exact failed

private def deal94 : Deal := ![{9}, {0, 6, 8}, {5, 7}, {4, 10}]

private def tests94 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {0, 8}),
    (0, {6, 8}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 6}),
    (2, {0, 8}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {6, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 6}),
    (3, {0, 8}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss94 (ctx : Setting q) : ¬ hit102 q → ¬ hit104 q → ¬ hit551 q → ¬ hit1303 q → ¬ hit1934 q → False := by
  intro h102 h104 h551 h1303 h1934
  have failed := ctx.fail .gain deal94 tests94
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban91 ctx.rows)
  have failed := Or.resolve_left failed h102
  have failed := Or.resolve_left failed h104
  have failed := Or.resolve_left failed (ban206 ctx.rows)
  have failed := Or.resolve_left failed (ban544 ctx.rows)
  have failed := Or.resolve_left failed (ban545 ctx.rows)
  have failed := Or.resolve_left failed (ban546 ctx.rows)
  have failed := Or.resolve_left failed (ban547 ctx.rows)
  have failed := Or.resolve_left failed (ban548 ctx.rows)
  have failed := Or.resolve_left failed (ban549 ctx.rows)
  have failed := Or.resolve_left failed (ban550 ctx.rows)
  have failed := Or.resolve_left failed h551
  have failed := Or.resolve_left failed (ban1286 ctx.rows)
  have failed := Or.resolve_left failed h1303
  have failed := Or.resolve_left failed (ban1304 ctx.rows)
  have failed := Or.resolve_left failed (ban1305 ctx.rows)
  have failed := Or.resolve_left failed (ban1326 ctx.rows)
  have failed := Or.resolve_left failed (ban1338 ctx.rows)
  have failed := Or.resolve_left failed (ban1346 ctx.rows)
  have failed := Or.resolve_left failed (ban1349 ctx.rows)
  have failed := Or.resolve_left failed (ban1350 ctx.rows)
  have failed := Or.resolve_left failed (ban1352 ctx.rows)
  have failed := Or.resolve_left failed (ban1353 ctx.rows)
  have failed := Or.resolve_left failed (ban1354 ctx.rows)
  have failed := Or.resolve_left failed (ban1888 ctx.rows)
  have failed := Or.resolve_left failed (ban1905 ctx.rows)
  have failed := Or.resolve_left failed (ban1906 ctx.rows)
  have failed := Or.resolve_left failed (ban1907 ctx.rows)
  have failed := Or.resolve_left failed (ban1916 ctx.rows)
  have failed := Or.resolve_left failed (ban1924 ctx.rows)
  have failed := Or.resolve_left failed (ban1930 ctx.rows)
  have failed := Or.resolve_left failed (ban1932 ctx.rows)
  have failed := Or.resolve_left failed h1934
  have failed := Or.resolve_left failed (ban1935 ctx.rows)
  have failed := Or.resolve_left failed (ban1937 ctx.rows)
  have failed := Or.resolve_left failed (ban1938 ctx.rows)
  exact failed

private def deal95 : Deal := ![{9}, {1, 4, 6}, {0, 2, 5}, {7, 8, 10}]

private def tests95 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 5}),
    (0, {1, 4}),
    (0, {1, 6}),
    (0, {2, 5}),
    (0, {4, 6}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 5}),
    (1, {2}),
    (1, {2, 5}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {7, 10}),
    (1, {7, 8}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 6}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {7, 10}),
    (2, {7, 8}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 6}),
    (3, {2}),
    (3, {2, 5}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {6}),
    (3, {9})]

theorem miss95 (ctx : Setting q) : ¬ hit563 q → ¬ hit564 q → ¬ hit566 q → ¬ hit571 q → ¬ hit572 q → ¬ hit574 q → ¬ hit575 q → False := by
  intro h563 h564 h566 h571 h572 h574 h575
  have failed := ctx.fail .gain deal95 tests95
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban91 ctx.rows)
  have failed := Or.resolve_left failed (ban94 ctx.rows)
  have failed := Or.resolve_left failed (ban100 ctx.rows)
  have failed := Or.resolve_left failed (ban131 ctx.rows)
  have failed := Or.resolve_left failed (ban139 ctx.rows)
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed (ban192 ctx.rows)
  have failed := Or.resolve_left failed (ban208 ctx.rows)
  have failed := Or.resolve_left failed (ban209 ctx.rows)
  have failed := Or.resolve_left failed (ban210 ctx.rows)
  have failed := Or.resolve_left failed (ban562 ctx.rows)
  have failed := Or.resolve_left failed h563
  have failed := Or.resolve_left failed h564
  have failed := Or.resolve_left failed (ban565 ctx.rows)
  have failed := Or.resolve_left failed h566
  have failed := Or.resolve_left failed (ban567 ctx.rows)
  have failed := Or.resolve_left failed (ban568 ctx.rows)
  have failed := Or.resolve_left failed (ban569 ctx.rows)
  have failed := Or.resolve_left failed (ban570 ctx.rows)
  have failed := Or.resolve_left failed h571
  have failed := Or.resolve_left failed h572
  have failed := Or.resolve_left failed (ban573 ctx.rows)
  have failed := Or.resolve_left failed h574
  have failed := Or.resolve_left failed h575
  have failed := Or.resolve_left failed (ban893 ctx.rows)
  have failed := Or.resolve_left failed (ban897 ctx.rows)
  have failed := Or.resolve_left failed (ban899 ctx.rows)
  have failed := Or.resolve_left failed (ban902 ctx.rows)
  have failed := Or.resolve_left failed (ban904 ctx.rows)
  have failed := Or.resolve_left failed (ban905 ctx.rows)
  have failed := Or.resolve_left failed (ban906 ctx.rows)
  have failed := Or.resolve_left failed (ban907 ctx.rows)
  have failed := Or.resolve_left failed (ban910 ctx.rows)
  have failed := Or.resolve_left failed (ban911 ctx.rows)
  have failed := Or.resolve_left failed (ban912 ctx.rows)
  have failed := Or.resolve_left failed (ban913 ctx.rows)
  have failed := Or.resolve_left failed (ban914 ctx.rows)
  have failed := Or.resolve_left failed (ban915 ctx.rows)
  have failed := Or.resolve_left failed (ban2095 ctx.rows)
  have failed := Or.resolve_left failed (ban2096 ctx.rows)
  have failed := Or.resolve_left failed (ban2097 ctx.rows)
  have failed := Or.resolve_left failed (ban2099 ctx.rows)
  have failed := Or.resolve_left failed (ban2103 ctx.rows)
  have failed := Or.resolve_left failed (ban2104 ctx.rows)
  have failed := Or.resolve_left failed (ban2105 ctx.rows)
  have failed := Or.resolve_left failed (ban2107 ctx.rows)
  have failed := Or.resolve_left failed (ban2108 ctx.rows)
  have failed := Or.resolve_left failed (ban2109 ctx.rows)
  have failed := Or.resolve_left failed (ban2110 ctx.rows)
  have failed := Or.resolve_left failed (ban2111 ctx.rows)
  have failed := Or.resolve_left failed (ban2113 ctx.rows)
  have failed := Or.resolve_left failed (ban2114 ctx.rows)
  exact failed

end Submission.Eleven.Rear.S11KQ
