import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb43211kb.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43211kb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal8 : Deal := ![{0, 3, 10}, {1, 4, 6}, {2, 5, 7, 8}, {9}]

private def tests8 : List Test :=
  [(0, {1, 4}),
    (0, {1, 6}),
    (0, {2, 5, 7}),
    (0, {2, 5, 8}),
    (0, {2, 7, 8}),
    (0, {4, 6}),
    (0, {5, 7, 8}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {2, 5, 7}),
    (1, {2, 5, 8}),
    (1, {2, 7, 8}),
    (1, {3, 10}),
    (1, {5, 7, 8}),
    (2, {0, 3}),
    (2, {0, 10}),
    (2, {1, 4}),
    (2, {1, 6}),
    (2, {3, 10}),
    (2, {4, 6}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {1, 4}),
    (3, {1, 6}),
    (3, {2, 5, 7}),
    (3, {2, 5, 8}),
    (3, {2, 7, 8}),
    (3, {3, 10}),
    (3, {4, 6}),
    (3, {5, 7, 8})]

theorem miss8 (ctx : Setting q) : ¬ hit56 q → ¬ hit58 q → ¬ hit59 q → ¬ hit60 q → ¬ hit63 q → ¬ hit65 q → ¬ hit66 q → ¬ hit495 q → ¬ hit501 q → ¬ hit502 q → ¬ hit505 q → ¬ hit517 q → ¬ hit1308 q → ¬ hit1955 q → ¬ hit1956 q → ¬ hit1963 q → ¬ hit1989 q → False := by
  intro h56 h58 h59 h60 h63 h65 h66 h495 h501 h502 h505 h517 h1308 h1955 h1956 h1963 h1989
  have failed := ctx.fail .full deal8 tests8
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h56
  have failed := Or.resolve_left failed h58
  have failed := Or.resolve_left failed h59
  have failed := Or.resolve_left failed h60
  have failed := Or.resolve_left failed h63
  have failed := Or.resolve_left failed h65
  have failed := Or.resolve_left failed h66
  have failed := Or.resolve_left failed (ban490 ctx.rows)
  have failed := Or.resolve_left failed h495
  have failed := Or.resolve_left failed h501
  have failed := Or.resolve_left failed h502
  have failed := Or.resolve_left failed h505
  have failed := Or.resolve_left failed (ban511 ctx.rows)
  have failed := Or.resolve_left failed h517
  have failed := Or.resolve_left failed (ban1307 ctx.rows)
  have failed := Or.resolve_left failed h1308
  have failed := Or.resolve_left failed (ban1309 ctx.rows)
  have failed := Or.resolve_left failed (ban1310 ctx.rows)
  have failed := Or.resolve_left failed (ban1311 ctx.rows)
  have failed := Or.resolve_left failed (ban1312 ctx.rows)
  have failed := Or.resolve_left failed (ban1903 ctx.rows)
  have failed := Or.resolve_left failed (ban1911 ctx.rows)
  have failed := Or.resolve_left failed (ban1928 ctx.rows)
  have failed := Or.resolve_left failed (ban1934 ctx.rows)
  have failed := Or.resolve_left failed h1955
  have failed := Or.resolve_left failed h1956
  have failed := Or.resolve_left failed h1963
  have failed := Or.resolve_left failed (ban1972 ctx.rows)
  have failed := Or.resolve_left failed (ban1983 ctx.rows)
  have failed := Or.resolve_left failed h1989
  exact failed

private def deal9 : Deal := ![{0, 5, 10}, {1, 4, 6}, {2, 3, 7, 8}, {9}]

private def tests9 : List Test :=
  [(0, {1, 4}),
    (0, {1, 6}),
    (0, {2, 3, 7}),
    (0, {2, 3, 8}),
    (0, {2, 7, 8}),
    (0, {3, 7, 8}),
    (0, {4, 6}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {2, 3, 7}),
    (1, {2, 3, 8}),
    (1, {2, 7, 8}),
    (1, {3, 7, 8}),
    (1, {5, 10}),
    (2, {0, 5}),
    (2, {0, 10}),
    (2, {1, 4}),
    (2, {1, 6}),
    (2, {4, 6}),
    (2, {5, 10}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {1, 4}),
    (3, {1, 6}),
    (3, {2, 3, 7}),
    (3, {2, 3, 8}),
    (3, {2, 7, 8}),
    (3, {3, 7, 8}),
    (3, {4, 6}),
    (3, {5, 10})]

theorem miss9 (ctx : Setting q) : ¬ hit68 q → ¬ hit69 q → ¬ hit70 q → ¬ hit71 q → ¬ hit72 q → ¬ hit73 q → ¬ hit74 q → ¬ hit493 q → ¬ hit495 q → ¬ hit498 q → ¬ hit499 q → ¬ hit505 q → ¬ hit513 q → ¬ hit516 q → ¬ hit1287 q → ¬ hit1947 q → ¬ hit1949 q → ¬ hit1963 q → ¬ hit1978 q → ¬ hit1985 q → False := by
  intro h68 h69 h70 h71 h72 h73 h74 h493 h495 h498 h499 h505 h513 h516 h1287 h1947 h1949 h1963 h1978 h1985
  have failed := ctx.fail .full deal9 tests9
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h68
  have failed := Or.resolve_left failed h69
  have failed := Or.resolve_left failed h70
  have failed := Or.resolve_left failed h71
  have failed := Or.resolve_left failed h72
  have failed := Or.resolve_left failed h73
  have failed := Or.resolve_left failed h74
  have failed := Or.resolve_left failed h493
  have failed := Or.resolve_left failed h495
  have failed := Or.resolve_left failed h498
  have failed := Or.resolve_left failed h499
  have failed := Or.resolve_left failed h505
  have failed := Or.resolve_left failed h513
  have failed := Or.resolve_left failed h516
  have failed := Or.resolve_left failed (ban1286 ctx.rows)
  have failed := Or.resolve_left failed h1287
  have failed := Or.resolve_left failed (ban1289 ctx.rows)
  have failed := Or.resolve_left failed (ban1294 ctx.rows)
  have failed := Or.resolve_left failed (ban1297 ctx.rows)
  have failed := Or.resolve_left failed (ban1298 ctx.rows)
  have failed := Or.resolve_left failed (ban1908 ctx.rows)
  have failed := Or.resolve_left failed (ban1911 ctx.rows)
  have failed := Or.resolve_left failed (ban1928 ctx.rows)
  have failed := Or.resolve_left failed (ban1934 ctx.rows)
  have failed := Or.resolve_left failed h1947
  have failed := Or.resolve_left failed h1949
  have failed := Or.resolve_left failed h1963
  have failed := Or.resolve_left failed h1978
  have failed := Or.resolve_left failed (ban1983 ctx.rows)
  have failed := Or.resolve_left failed h1985
  exact failed

private def deal10 : Deal := ![{0, 10}, {1, 4, 5}, {2, 3, 6, 7, 8}, {9}]

private def tests10 : List Test :=
  [(0, {1, 4}),
    (0, {1, 5}),
    (0, {2, 3, 6, 7}),
    (0, {2, 3, 6, 8}),
    (0, {2, 3, 7, 8}),
    (0, {2, 6, 7, 8}),
    (0, {3, 6, 7, 8}),
    (0, {4, 5}),
    (1, {0}),
    (1, {2, 3, 6, 7}),
    (1, {2, 3, 6, 8}),
    (1, {2, 3, 7, 8}),
    (1, {2, 6, 7, 8}),
    (1, {3, 6, 7, 8}),
    (1, {10}),
    (2, {0}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {4, 5}),
    (2, {10}),
    (3, {0}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {2, 3, 6, 7}),
    (3, {2, 3, 6, 8}),
    (3, {2, 3, 7, 8}),
    (3, {2, 6, 7, 8}),
    (3, {3, 6, 7, 8}),
    (3, {4, 5}),
    (3, {10})]

theorem miss10 (ctx : Setting q) : ¬ hit75 q → ¬ hit78 q → ¬ hit80 q → ¬ hit81 q → ¬ hit83 q → ¬ hit85 q → ¬ hit87 q → ¬ hit89 q → ¬ hit457 q → ¬ hit458 q → ¬ hit460 q → ¬ hit464 q → ¬ hit471 q → ¬ hit1945 q → ¬ hit1946 q → ¬ hit1948 q → ¬ hit1960 q → ¬ hit1975 q → False := by
  intro h75 h78 h80 h81 h83 h85 h87 h89 h457 h458 h460 h464 h471 h1945 h1946 h1948 h1960 h1975
  have failed := ctx.fail .full deal10 tests10
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h75
  have failed := Or.resolve_left failed h78
  have failed := Or.resolve_left failed h80
  have failed := Or.resolve_left failed h81
  have failed := Or.resolve_left failed h83
  have failed := Or.resolve_left failed h85
  have failed := Or.resolve_left failed h87
  have failed := Or.resolve_left failed h89
  have failed := Or.resolve_left failed (ban448 ctx.rows)
  have failed := Or.resolve_left failed h457
  have failed := Or.resolve_left failed h458
  have failed := Or.resolve_left failed h460
  have failed := Or.resolve_left failed h464
  have failed := Or.resolve_left failed h471
  have failed := Or.resolve_left failed (ban475 ctx.rows)
  have failed := Or.resolve_left failed (ban1280 ctx.rows)
  have failed := Or.resolve_left failed (ban1281 ctx.rows)
  have failed := Or.resolve_left failed (ban1282 ctx.rows)
  have failed := Or.resolve_left failed (ban1283 ctx.rows)
  have failed := Or.resolve_left failed (ban1284 ctx.rows)
  have failed := Or.resolve_left failed (ban1895 ctx.rows)
  have failed := Or.resolve_left failed (ban1928 ctx.rows)
  have failed := Or.resolve_left failed (ban1931 ctx.rows)
  have failed := Or.resolve_left failed h1945
  have failed := Or.resolve_left failed h1946
  have failed := Or.resolve_left failed h1948
  have failed := Or.resolve_left failed h1960
  have failed := Or.resolve_left failed h1975
  have failed := Or.resolve_left failed (ban1981 ctx.rows)
  have failed := Or.resolve_left failed (ban1991 ctx.rows)
  exact failed

private def deal11 : Deal := ![{0, 10}, {1, 4, 5, 6}, {2, 3, 7, 8}, {9}]

private def tests11 : List Test :=
  [(0, {1, 4, 5}),
    (0, {1, 4, 6}),
    (0, {1, 5, 6}),
    (0, {2, 3, 7}),
    (0, {2, 3, 8}),
    (0, {2, 7, 8}),
    (0, {3, 7, 8}),
    (0, {4, 5, 6}),
    (1, {0}),
    (1, {2, 3, 7}),
    (1, {2, 3, 8}),
    (1, {2, 7, 8}),
    (1, {3, 7, 8}),
    (1, {10}),
    (2, {0}),
    (2, {1, 4, 5}),
    (2, {1, 4, 6}),
    (2, {1, 5, 6}),
    (2, {4, 5, 6}),
    (2, {10}),
    (3, {0}),
    (3, {1, 4, 5}),
    (3, {1, 4, 6}),
    (3, {1, 5, 6}),
    (3, {2, 3, 7}),
    (3, {2, 3, 8}),
    (3, {2, 7, 8}),
    (3, {3, 7, 8}),
    (3, {4, 5, 6}),
    (3, {10})]

theorem miss11 (ctx : Setting q) : ¬ hit76 q → ¬ hit77 q → ¬ hit79 q → ¬ hit82 q → ¬ hit84 q → ¬ hit86 q → ¬ hit88 q → ¬ hit90 q → ¬ hit480 q → ¬ hit481 q → ¬ hit482 q → ¬ hit483 q → ¬ hit1290 q → ¬ hit1291 q → ¬ hit1929 q → ¬ hit1930 q → ¬ hit1947 q → ¬ hit1949 q → ¬ hit1963 q → ¬ hit1978 q → False := by
  intro h76 h77 h79 h82 h84 h86 h88 h90 h480 h481 h482 h483 h1290 h1291 h1929 h1930 h1947 h1949 h1963 h1978
  have failed := ctx.fail .full deal11 tests11
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h76
  have failed := Or.resolve_left failed h77
  have failed := Or.resolve_left failed h79
  have failed := Or.resolve_left failed h82
  have failed := Or.resolve_left failed h84
  have failed := Or.resolve_left failed h86
  have failed := Or.resolve_left failed h88
  have failed := Or.resolve_left failed h90
  have failed := Or.resolve_left failed (ban479 ctx.rows)
  have failed := Or.resolve_left failed h480
  have failed := Or.resolve_left failed h481
  have failed := Or.resolve_left failed h482
  have failed := Or.resolve_left failed h483
  have failed := Or.resolve_left failed (ban484 ctx.rows)
  have failed := Or.resolve_left failed (ban1285 ctx.rows)
  have failed := Or.resolve_left failed h1290
  have failed := Or.resolve_left failed h1291
  have failed := Or.resolve_left failed (ban1293 ctx.rows)
  have failed := Or.resolve_left failed (ban1296 ctx.rows)
  have failed := Or.resolve_left failed (ban1299 ctx.rows)
  have failed := Or.resolve_left failed (ban1895 ctx.rows)
  have failed := Or.resolve_left failed h1929
  have failed := Or.resolve_left failed h1930
  have failed := Or.resolve_left failed (ban1932 ctx.rows)
  have failed := Or.resolve_left failed h1947
  have failed := Or.resolve_left failed h1949
  have failed := Or.resolve_left failed h1963
  have failed := Or.resolve_left failed h1978
  have failed := Or.resolve_left failed (ban1982 ctx.rows)
  have failed := Or.resolve_left failed (ban1991 ctx.rows)
  exact failed

private def deal12 : Deal := ![{0, 6, 10}, {1, 4, 5}, {2, 3, 7, 8}, {9}]

private def tests12 : List Test :=
  [(0, {1, 4}),
    (0, {1, 5}),
    (0, {2, 3, 7}),
    (0, {2, 3, 8}),
    (0, {2, 7, 8}),
    (0, {3, 7, 8}),
    (0, {4, 5}),
    (1, {0, 10}),
    (1, {0, 6}),
    (1, {2, 3, 7}),
    (1, {2, 3, 8}),
    (1, {2, 7, 8}),
    (1, {3, 7, 8}),
    (1, {6, 10}),
    (2, {0, 10}),
    (2, {0, 6}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {4, 5}),
    (2, {6, 10}),
    (3, {0, 10}),
    (3, {0, 6}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {2, 3, 7}),
    (3, {2, 3, 8}),
    (3, {2, 7, 8}),
    (3, {3, 7, 8}),
    (3, {4, 5}),
    (3, {6, 10})]

theorem miss12 (ctx : Setting q) : ¬ hit91 q → ¬ hit92 q → ¬ hit93 q → ¬ hit94 q → ¬ hit95 q → ¬ hit96 q → ¬ hit97 q → ¬ hit454 q → ¬ hit455 q → ¬ hit459 q → ¬ hit461 q → ¬ hit467 q → ¬ hit473 q → ¬ hit476 q → ¬ hit1287 q → ¬ hit1947 q → ¬ hit1949 q → ¬ hit1963 q → ¬ hit1978 q → ¬ hit1993 q → False := by
  intro h91 h92 h93 h94 h95 h96 h97 h454 h455 h459 h461 h467 h473 h476 h1287 h1947 h1949 h1963 h1978 h1993
  have failed := ctx.fail .full deal12 tests12
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h91
  have failed := Or.resolve_left failed h92
  have failed := Or.resolve_left failed h93
  have failed := Or.resolve_left failed h94
  have failed := Or.resolve_left failed h95
  have failed := Or.resolve_left failed h96
  have failed := Or.resolve_left failed h97
  have failed := Or.resolve_left failed h454
  have failed := Or.resolve_left failed h455
  have failed := Or.resolve_left failed h459
  have failed := Or.resolve_left failed h461
  have failed := Or.resolve_left failed h467
  have failed := Or.resolve_left failed h473
  have failed := Or.resolve_left failed h476
  have failed := Or.resolve_left failed h1287
  have failed := Or.resolve_left failed (ban1288 ctx.rows)
  have failed := Or.resolve_left failed (ban1289 ctx.rows)
  have failed := Or.resolve_left failed (ban1292 ctx.rows)
  have failed := Or.resolve_left failed (ban1295 ctx.rows)
  have failed := Or.resolve_left failed (ban1300 ctx.rows)
  have failed := Or.resolve_left failed (ban1911 ctx.rows)
  have failed := Or.resolve_left failed (ban1912 ctx.rows)
  have failed := Or.resolve_left failed (ban1928 ctx.rows)
  have failed := Or.resolve_left failed (ban1931 ctx.rows)
  have failed := Or.resolve_left failed h1947
  have failed := Or.resolve_left failed h1949
  have failed := Or.resolve_left failed h1963
  have failed := Or.resolve_left failed h1978
  have failed := Or.resolve_left failed (ban1981 ctx.rows)
  have failed := Or.resolve_left failed h1993
  exact failed

private def deal13 : Deal := ![{1, 2, 3, 5, 8}, {4, 7}, {0, 6, 10}, {9}]

private def tests13 : List Test :=
  [(0, {0, 10}),
    (0, {0, 6}),
    (0, {4}),
    (0, {6, 10}),
    (0, {7}),
    (1, {0, 10}),
    (1, {0, 6}),
    (1, {1, 2, 3, 5}),
    (1, {1, 2, 3, 8}),
    (1, {1, 2, 5, 8}),
    (1, {1, 3, 5, 8}),
    (1, {2, 3, 5, 8}),
    (1, {6, 10}),
    (2, {1, 2, 3, 5}),
    (2, {1, 2, 3, 8}),
    (2, {1, 2, 5, 8}),
    (2, {1, 3, 5, 8}),
    (2, {2, 3, 5, 8}),
    (2, {4}),
    (2, {7}),
    (3, {0, 10}),
    (3, {0, 6}),
    (3, {1, 2, 3, 5}),
    (3, {1, 2, 3, 8}),
    (3, {1, 2, 5, 8}),
    (3, {1, 3, 5, 8}),
    (3, {2, 3, 5, 8}),
    (3, {4}),
    (3, {6, 10}),
    (3, {7})]

theorem miss13 (ctx : Setting q) : ¬ hit98 q → ¬ hit99 q → ¬ hit100 q → ¬ hit101 q → ¬ hit102 q → ¬ hit723 q → ¬ hit724 q → ¬ hit725 q → ¬ hit726 q → ¬ hit727 q → ¬ hit728 q → ¬ hit729 q → ¬ hit730 q → ¬ hit1194 q → ¬ hit1196 q → ¬ hit1203 q → ¬ hit1918 q → ¬ hit1919 q → ¬ hit1924 q → ¬ hit1943 q → ¬ hit1993 q → False := by
  intro h98 h99 h100 h101 h102 h723 h724 h725 h726 h727 h728 h729 h730 h1194 h1196 h1203 h1918 h1919 h1924 h1943 h1993
  have failed := ctx.fail .full deal13 tests13
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h98
  have failed := Or.resolve_left failed h99
  have failed := Or.resolve_left failed h100
  have failed := Or.resolve_left failed h101
  have failed := Or.resolve_left failed h102
  have failed := Or.resolve_left failed h723
  have failed := Or.resolve_left failed h724
  have failed := Or.resolve_left failed h725
  have failed := Or.resolve_left failed h726
  have failed := Or.resolve_left failed h727
  have failed := Or.resolve_left failed h728
  have failed := Or.resolve_left failed h729
  have failed := Or.resolve_left failed h730
  have failed := Or.resolve_left failed (ban1192 ctx.rows)
  have failed := Or.resolve_left failed (ban1193 ctx.rows)
  have failed := Or.resolve_left failed h1194
  have failed := Or.resolve_left failed h1196
  have failed := Or.resolve_left failed h1203
  have failed := Or.resolve_left failed (ban1216 ctx.rows)
  have failed := Or.resolve_left failed (ban1219 ctx.rows)
  have failed := Or.resolve_left failed (ban1911 ctx.rows)
  have failed := Or.resolve_left failed (ban1912 ctx.rows)
  have failed := Or.resolve_left failed (ban1917 ctx.rows)
  have failed := Or.resolve_left failed h1918
  have failed := Or.resolve_left failed h1919
  have failed := Or.resolve_left failed h1924
  have failed := Or.resolve_left failed h1943
  have failed := Or.resolve_left failed (ban1980 ctx.rows)
  have failed := Or.resolve_left failed h1993
  have failed := Or.resolve_left failed (ban1995 ctx.rows)
  exact failed

private def deal14 : Deal := ![{1, 3, 4}, {2, 5, 7, 8}, {0, 6, 10}, {9}]

private def tests14 : List Test :=
  [(0, {0, 10}),
    (0, {0, 6}),
    (0, {2, 5, 7}),
    (0, {2, 5, 8}),
    (0, {2, 7, 8}),
    (0, {5, 7, 8}),
    (0, {6, 10}),
    (1, {0, 10}),
    (1, {0, 6}),
    (1, {1, 3}),
    (1, {1, 4}),
    (1, {3, 4}),
    (1, {6, 10}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {2, 5, 7}),
    (2, {2, 5, 8}),
    (2, {2, 7, 8}),
    (2, {3, 4}),
    (2, {5, 7, 8}),
    (3, {0, 10}),
    (3, {0, 6}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {2, 5, 7}),
    (3, {2, 5, 8}),
    (3, {2, 7, 8}),
    (3, {3, 4}),
    (3, {5, 7, 8}),
    (3, {6, 10})]

theorem miss14 (ctx : Setting q) : ¬ hit125 q → ¬ hit126 q → ¬ hit127 q → ¬ hit128 q → ¬ hit130 q → ¬ hit132 q → ¬ hit134 q → ¬ hit645 q → ¬ hit1208 q → ¬ hit1209 q → ¬ hit1210 q → ¬ hit1218 q → ¬ hit1955 q → ¬ hit1956 q → ¬ hit1963 q → ¬ hit1989 q → ¬ hit1993 q → False := by
  intro h125 h126 h127 h128 h130 h132 h134 h645 h1208 h1209 h1210 h1218 h1955 h1956 h1963 h1989 h1993
  have failed := ctx.fail .full deal14 tests14
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h125
  have failed := Or.resolve_left failed h126
  have failed := Or.resolve_left failed h127
  have failed := Or.resolve_left failed h128
  have failed := Or.resolve_left failed h130
  have failed := Or.resolve_left failed h132
  have failed := Or.resolve_left failed h134
  have failed := Or.resolve_left failed (ban642 ctx.rows)
  have failed := Or.resolve_left failed (ban643 ctx.rows)
  have failed := Or.resolve_left failed (ban644 ctx.rows)
  have failed := Or.resolve_left failed h645
  have failed := Or.resolve_left failed (ban646 ctx.rows)
  have failed := Or.resolve_left failed (ban647 ctx.rows)
  have failed := Or.resolve_left failed (ban1195 ctx.rows)
  have failed := Or.resolve_left failed (ban1197 ctx.rows)
  have failed := Or.resolve_left failed h1208
  have failed := Or.resolve_left failed h1209
  have failed := Or.resolve_left failed h1210
  have failed := Or.resolve_left failed (ban1211 ctx.rows)
  have failed := Or.resolve_left failed h1218
  have failed := Or.resolve_left failed (ban1911 ctx.rows)
  have failed := Or.resolve_left failed (ban1912 ctx.rows)
  have failed := Or.resolve_left failed (ban1923 ctx.rows)
  have failed := Or.resolve_left failed (ban1928 ctx.rows)
  have failed := Or.resolve_left failed h1955
  have failed := Or.resolve_left failed h1956
  have failed := Or.resolve_left failed h1963
  have failed := Or.resolve_left failed (ban1966 ctx.rows)
  have failed := Or.resolve_left failed h1989
  have failed := Or.resolve_left failed h1993
  exact failed

private def deal15 : Deal := ![{1, 4}, {2, 3, 6, 7, 8}, {0, 5, 10}, {9}]

private def tests15 : List Test :=
  [(0, {0, 5}),
    (0, {0, 10}),
    (0, {2, 3, 6, 7}),
    (0, {2, 3, 6, 8}),
    (0, {2, 3, 7, 8}),
    (0, {2, 6, 7, 8}),
    (0, {3, 6, 7, 8}),
    (0, {5, 10}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {1}),
    (1, {4}),
    (1, {5, 10}),
    (2, {1}),
    (2, {2, 3, 6, 7}),
    (2, {2, 3, 6, 8}),
    (2, {2, 3, 7, 8}),
    (2, {2, 6, 7, 8}),
    (2, {3, 6, 7, 8}),
    (2, {4}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {1}),
    (3, {2, 3, 6, 7}),
    (3, {2, 3, 6, 8}),
    (3, {2, 3, 7, 8}),
    (3, {2, 6, 7, 8}),
    (3, {3, 6, 7, 8}),
    (3, {4}),
    (3, {5, 10})]

theorem miss15 (ctx : Setting q) : ¬ hit140 q → ¬ hit143 q → ¬ hit145 q → ¬ hit146 q → ¬ hit148 q → ¬ hit152 q → ¬ hit157 q → ¬ hit160 q → ¬ hit1129 q → ¬ hit1130 q → ¬ hit1132 q → ¬ hit1134 q → ¬ hit1136 q → ¬ hit1945 q → ¬ hit1946 q → ¬ hit1948 q → ¬ hit1960 q → ¬ hit1975 q → ¬ hit1985 q → False := by
  intro h140 h143 h145 h146 h148 h152 h157 h160 h1129 h1130 h1132 h1134 h1136 h1945 h1946 h1948 h1960 h1975 h1985
  have failed := ctx.fail .full deal15 tests15
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h140
  have failed := Or.resolve_left failed h143
  have failed := Or.resolve_left failed h145
  have failed := Or.resolve_left failed h146
  have failed := Or.resolve_left failed h148
  have failed := Or.resolve_left failed h152
  have failed := Or.resolve_left failed h157
  have failed := Or.resolve_left failed h160
  have failed := Or.resolve_left failed (ban613 ctx.rows)
  have failed := Or.resolve_left failed (ban614 ctx.rows)
  have failed := Or.resolve_left failed (ban615 ctx.rows)
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed (ban617 ctx.rows)
  have failed := Or.resolve_left failed (ban1126 ctx.rows)
  have failed := Or.resolve_left failed h1129
  have failed := Or.resolve_left failed h1130
  have failed := Or.resolve_left failed h1132
  have failed := Or.resolve_left failed h1134
  have failed := Or.resolve_left failed h1136
  have failed := Or.resolve_left failed (ban1138 ctx.rows)
  have failed := Or.resolve_left failed (ban1908 ctx.rows)
  have failed := Or.resolve_left failed (ban1911 ctx.rows)
  have failed := Or.resolve_left failed (ban1914 ctx.rows)
  have failed := Or.resolve_left failed h1945
  have failed := Or.resolve_left failed h1946
  have failed := Or.resolve_left failed h1948
  have failed := Or.resolve_left failed h1960
  have failed := Or.resolve_left failed h1975
  have failed := Or.resolve_left failed (ban1980 ctx.rows)
  have failed := Or.resolve_left failed h1985
  exact failed

end Submission.Eleven.Thinb43211kb
