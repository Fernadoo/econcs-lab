import Submission.Eleven.Final22k.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Final22K

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal8 : Deal := ![{0, 1, 2, 5}, {3, 4, 8}, {9}, {6, 7, 10}]

private def tests8 : List Test :=
  [(0, {3, 4}),
    (0, {3, 8}),
    (0, {4, 8}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {3, 4}),
    (2, {3, 8}),
    (2, {4, 8}),
    (2, {6, 10}),
    (2, {6, 7}),
    (2, {7, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {3, 4}),
    (3, {3, 8}),
    (3, {4, 8})]

theorem miss8 (ctx : Setting q) : ¬ hit670 q → ¬ hit672 q → ¬ hit677 q → ¬ hit1463 q → ¬ hit1466 q → ¬ hit1473 q → ¬ hit2068 q → ¬ hit2071 q → ¬ hit2078 q → False := by
  intro h670 h672 h677 h1463 h1466 h1473 h2068 h2071 h2078
  have failed := ctx.fail .full deal8 tests8
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban35 ctx.rows)
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed (ban669 ctx.rows)
  have failed := Or.resolve_left failed h670
  have failed := Or.resolve_left failed h672
  have failed := Or.resolve_left failed h677
  have failed := Or.resolve_left failed (ban692 ctx.rows)
  have failed := Or.resolve_left failed (ban693 ctx.rows)
  have failed := Or.resolve_left failed (ban696 ctx.rows)
  have failed := Or.resolve_left failed (ban1461 ctx.rows)
  have failed := Or.resolve_left failed h1463
  have failed := Or.resolve_left failed h1466
  have failed := Or.resolve_left failed h1473
  have failed := Or.resolve_left failed (ban1486 ctx.rows)
  have failed := Or.resolve_left failed (ban1489 ctx.rows)
  have failed := Or.resolve_left failed (ban1497 ctx.rows)
  have failed := Or.resolve_left failed (ban1505 ctx.rows)
  have failed := Or.resolve_left failed (ban1506 ctx.rows)
  have failed := Or.resolve_left failed (ban1509 ctx.rows)
  have failed := Or.resolve_left failed (ban2066 ctx.rows)
  have failed := Or.resolve_left failed h2068
  have failed := Or.resolve_left failed h2071
  have failed := Or.resolve_left failed h2078
  have failed := Or.resolve_left failed (ban2095 ctx.rows)
  have failed := Or.resolve_left failed (ban2098 ctx.rows)
  have failed := Or.resolve_left failed (ban2102 ctx.rows)
  exact failed

private def deal9 : Deal := ![{3, 4, 5, 7}, {0, 1, 2}, {6, 8, 10}, {9}]

private def tests9 : List Test :=
  [(0, {0, 1}),
    (0, {0, 2}),
    (0, {1, 2}),
    (0, {6, 10}),
    (0, {6, 8}),
    (0, {8, 10}),
    (1, {3, 4, 5}),
    (1, {3, 4, 7}),
    (1, {3, 5, 7}),
    (1, {4, 5, 7}),
    (1, {6, 10}),
    (1, {6, 8}),
    (1, {8, 10}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 4, 5}),
    (2, {3, 4, 7}),
    (2, {3, 5, 7}),
    (2, {4, 5, 7}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 4, 5}),
    (3, {3, 4, 7}),
    (3, {3, 5, 7}),
    (3, {4, 5, 7}),
    (3, {6, 10}),
    (3, {6, 8}),
    (3, {8, 10})]

theorem miss9 (ctx : Setting q) : ¬ hit240 q → ¬ hit241 q → ¬ hit242 q → ¬ hit243 q → ¬ hit244 q → ¬ hit245 q → ¬ hit356 q → ¬ hit358 q → ¬ hit383 q → ¬ hit1422 q → ¬ hit1423 q → ¬ hit1426 q → ¬ hit1438 q → ¬ hit1439 q → ¬ hit1440 q → ¬ hit1443 q → ¬ hit2148 q → ¬ hit2150 q → ¬ hit2161 q → ¬ hit2185 q → False := by
  intro h240 h241 h242 h243 h244 h245 h356 h358 h383 h1422 h1423 h1426 h1438 h1439 h1440 h1443 h2148 h2150 h2161 h2185
  have failed := ctx.fail .full deal9 tests9
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h240
  have failed := Or.resolve_left failed h241
  have failed := Or.resolve_left failed h242
  have failed := Or.resolve_left failed h243
  have failed := Or.resolve_left failed h244
  have failed := Or.resolve_left failed h245
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  have failed := Or.resolve_left failed h356
  have failed := Or.resolve_left failed h358
  have failed := Or.resolve_left failed (ban362 ctx.rows)
  have failed := Or.resolve_left failed (ban376 ctx.rows)
  have failed := Or.resolve_left failed (ban379 ctx.rows)
  have failed := Or.resolve_left failed h383
  have failed := Or.resolve_left failed h1422
  have failed := Or.resolve_left failed h1423
  have failed := Or.resolve_left failed h1426
  have failed := Or.resolve_left failed h1438
  have failed := Or.resolve_left failed h1439
  have failed := Or.resolve_left failed h1440
  have failed := Or.resolve_left failed h1443
  have failed := Or.resolve_left failed (ban2115 ctx.rows)
  have failed := Or.resolve_left failed (ban2116 ctx.rows)
  have failed := Or.resolve_left failed (ban2121 ctx.rows)
  have failed := Or.resolve_left failed (ban2147 ctx.rows)
  have failed := Or.resolve_left failed h2148
  have failed := Or.resolve_left failed h2150
  have failed := Or.resolve_left failed h2161
  have failed := Or.resolve_left failed (ban2178 ctx.rows)
  have failed := Or.resolve_left failed (ban2180 ctx.rows)
  have failed := Or.resolve_left failed h2185
  exact failed

private def deal10 : Deal := ![{9}, {0, 1, 2}, {5, 6, 7, 8}, {3, 4, 10}]

private def tests10 : List Test :=
  [(0, {0, 1}),
    (0, {0, 2}),
    (0, {1, 2}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4, 10}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss10 (ctx : Setting q) : ¬ hit338 q → ¬ hit339 q → ¬ hit342 q → ¬ hit370 q → ¬ hit372 q → ¬ hit1922 q → ¬ hit1923 q → ¬ hit1924 q → ¬ hit1925 q → ¬ hit1926 q → ¬ hit1927 q → ¬ hit1928 q → False := by
  intro h338 h339 h342 h370 h372 h1922 h1923 h1924 h1925 h1926 h1927 h1928
  have failed := ctx.fail .full deal10 tests10
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban267 ctx.rows)
  have failed := Or.resolve_left failed (ban271 ctx.rows)
  have failed := Or.resolve_left failed (ban281 ctx.rows)
  have failed := Or.resolve_left failed (ban319 ctx.rows)
  have failed := Or.resolve_left failed (ban324 ctx.rows)
  have failed := Or.resolve_left failed (ban331 ctx.rows)
  have failed := Or.resolve_left failed h338
  have failed := Or.resolve_left failed h339
  have failed := Or.resolve_left failed h342
  have failed := Or.resolve_left failed (ban347 ctx.rows)
  have failed := Or.resolve_left failed (ban354 ctx.rows)
  have failed := Or.resolve_left failed (ban359 ctx.rows)
  have failed := Or.resolve_left failed (ban363 ctx.rows)
  have failed := Or.resolve_left failed (ban369 ctx.rows)
  have failed := Or.resolve_left failed h370
  have failed := Or.resolve_left failed h372
  have failed := Or.resolve_left failed (ban378 ctx.rows)
  have failed := Or.resolve_left failed (ban1377 ctx.rows)
  have failed := Or.resolve_left failed (ban1378 ctx.rows)
  have failed := Or.resolve_left failed (ban1379 ctx.rows)
  have failed := Or.resolve_left failed (ban1380 ctx.rows)
  have failed := Or.resolve_left failed (ban1381 ctx.rows)
  have failed := Or.resolve_left failed (ban1382 ctx.rows)
  have failed := Or.resolve_left failed h1922
  have failed := Or.resolve_left failed h1923
  have failed := Or.resolve_left failed h1924
  have failed := Or.resolve_left failed h1925
  have failed := Or.resolve_left failed h1926
  have failed := Or.resolve_left failed h1927
  have failed := Or.resolve_left failed h1928
  exact failed

private def deal11 : Deal := ![{9}, {0, 1, 5}, {2, 3, 4, 10}, {6, 7, 8}]

private def tests11 : List Test :=
  [(0, {0, 1}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {2, 3, 4}),
    (0, {2, 3, 10}),
    (0, {2, 4, 10}),
    (0, {3, 4, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {2, 3, 4}),
    (1, {2, 3, 10}),
    (1, {2, 4, 10}),
    (1, {3, 4, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7, 8}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {2, 3, 4}),
    (3, {2, 3, 10}),
    (3, {2, 4, 10}),
    (3, {3, 4, 10})]

theorem miss11 (ctx : Setting q) : ¬ hit276 q → ¬ hit292 q → ¬ hit305 q → ¬ hit307 q → ¬ hit310 q → ¬ hit401 q → ¬ hit402 q → ¬ hit403 q → ¬ hit409 q → ¬ hit420 q → ¬ hit423 q → ¬ hit1086 q → ¬ hit1088 q → ¬ hit2107 q → ¬ hit2108 q → ¬ hit2109 q → ¬ hit2110 q → ¬ hit2111 q → ¬ hit2112 q → ¬ hit2113 q → False := by
  intro h276 h292 h305 h307 h310 h401 h402 h403 h409 h420 h423 h1086 h1088 h2107 h2108 h2109 h2110 h2111 h2112 h2113
  have failed := ctx.fail .full deal11 tests11
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban267 ctx.rows)
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed h292
  have failed := Or.resolve_left failed h305
  have failed := Or.resolve_left failed h307
  have failed := Or.resolve_left failed h310
  have failed := Or.resolve_left failed (ban321 ctx.rows)
  have failed := Or.resolve_left failed (ban345 ctx.rows)
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed (ban350 ctx.rows)
  have failed := Or.resolve_left failed h401
  have failed := Or.resolve_left failed h402
  have failed := Or.resolve_left failed h403
  have failed := Or.resolve_left failed h409
  have failed := Or.resolve_left failed (ban419 ctx.rows)
  have failed := Or.resolve_left failed h420
  have failed := Or.resolve_left failed h423
  have failed := Or.resolve_left failed (ban1085 ctx.rows)
  have failed := Or.resolve_left failed h1086
  have failed := Or.resolve_left failed h1088
  have failed := Or.resolve_left failed (ban1099 ctx.rows)
  have failed := Or.resolve_left failed (ban1100 ctx.rows)
  have failed := Or.resolve_left failed (ban1101 ctx.rows)
  have failed := Or.resolve_left failed h2107
  have failed := Or.resolve_left failed h2108
  have failed := Or.resolve_left failed h2109
  have failed := Or.resolve_left failed h2110
  have failed := Or.resolve_left failed h2111
  have failed := Or.resolve_left failed h2112
  have failed := Or.resolve_left failed h2113
  exact failed

private def deal12 : Deal := ![{9}, {0, 1, 8}, {2, 3, 4, 10}, {5, 6, 7}]

private def tests12 : List Test :=
  [(0, {0, 1}),
    (0, {0, 8}),
    (0, {1, 8}),
    (0, {2, 3, 4}),
    (0, {2, 3, 10}),
    (0, {2, 4, 10}),
    (0, {3, 4, 10}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {6, 7}),
    (1, {2, 3, 4}),
    (1, {2, 3, 10}),
    (1, {2, 4, 10}),
    (1, {3, 4, 10}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {6, 7}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1, 8}),
    (2, {5, 6}),
    (2, {5, 7}),
    (2, {6, 7}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {2, 3, 4}),
    (3, {2, 3, 10}),
    (3, {2, 4, 10}),
    (3, {3, 4, 10})]

theorem miss12 (ctx : Setting q) : ¬ hit280 q → ¬ hit303 q → ¬ hit305 q → ¬ hit307 q → ¬ hit310 q → ¬ hit336 q → ¬ hit340 q → ¬ hit427 q → ¬ hit428 q → ¬ hit430 q → ¬ hit1087 q → ¬ hit1094 q → ¬ hit2039 q → ¬ hit2041 q → ¬ hit2044 q → ¬ hit2046 q → ¬ hit2047 q → ¬ hit2048 q → ¬ hit2051 q → False := by
  intro h280 h303 h305 h307 h310 h336 h340 h427 h428 h430 h1087 h1094 h2039 h2041 h2044 h2046 h2047 h2048 h2051
  have failed := ctx.fail .full deal12 tests12
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban267 ctx.rows)
  have failed := Or.resolve_left failed h280
  have failed := Or.resolve_left failed h303
  have failed := Or.resolve_left failed h305
  have failed := Or.resolve_left failed h307
  have failed := Or.resolve_left failed h310
  have failed := Or.resolve_left failed (ban321 ctx.rows)
  have failed := Or.resolve_left failed h336
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed (ban345 ctx.rows)
  have failed := Or.resolve_left failed h427
  have failed := Or.resolve_left failed h428
  have failed := Or.resolve_left failed (ban429 ctx.rows)
  have failed := Or.resolve_left failed h430
  have failed := Or.resolve_left failed (ban431 ctx.rows)
  have failed := Or.resolve_left failed (ban432 ctx.rows)
  have failed := Or.resolve_left failed (ban433 ctx.rows)
  have failed := Or.resolve_left failed (ban1085 ctx.rows)
  have failed := Or.resolve_left failed h1087
  have failed := Or.resolve_left failed h1094
  have failed := Or.resolve_left failed (ban1095 ctx.rows)
  have failed := Or.resolve_left failed (ban1097 ctx.rows)
  have failed := Or.resolve_left failed (ban1099 ctx.rows)
  have failed := Or.resolve_left failed h2039
  have failed := Or.resolve_left failed h2041
  have failed := Or.resolve_left failed h2044
  have failed := Or.resolve_left failed h2046
  have failed := Or.resolve_left failed h2047
  have failed := Or.resolve_left failed h2048
  have failed := Or.resolve_left failed h2051
  exact failed

private def deal13 : Deal := ![{9}, {0, 5, 8}, {2, 3, 4, 10}, {1, 6, 7}]

private def tests13 : List Test :=
  [(0, {0, 5}),
    (0, {0, 8}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {2, 3, 4}),
    (0, {2, 3, 10}),
    (0, {2, 4, 10}),
    (0, {3, 4, 10}),
    (0, {5, 8}),
    (0, {6, 7}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {2, 3, 4}),
    (1, {2, 3, 10}),
    (1, {2, 4, 10}),
    (1, {3, 4, 10}),
    (1, {6, 7}),
    (2, {0, 5}),
    (2, {0, 8}),
    (2, {1, 6}),
    (2, {1, 7}),
    (2, {5, 8}),
    (2, {6, 7}),
    (3, {0, 5}),
    (3, {0, 8}),
    (3, {2, 3, 4}),
    (3, {2, 3, 10}),
    (3, {2, 4, 10}),
    (3, {3, 4, 10}),
    (3, {5, 8})]

theorem miss13 (ctx : Setting q) : ¬ hit276 q → ¬ hit280 q → ¬ hit298 q → ¬ hit301 q → ¬ hit305 q → ¬ hit307 q → ¬ hit310 q → ¬ hit544 q → ¬ hit545 q → ¬ hit546 q → ¬ hit547 q → ¬ hit549 q → ¬ hit550 q → ¬ hit1086 q → ¬ hit1087 q → ¬ hit1091 q → ¬ hit1093 q → ¬ hit1820 q → ¬ hit1821 q → ¬ hit1823 q → ¬ hit1824 q → ¬ hit1825 q → ¬ hit1828 q → ¬ hit1833 q → False := by
  intro h276 h280 h298 h301 h305 h307 h310 h544 h545 h546 h547 h549 h550 h1086 h1087 h1091 h1093 h1820 h1821 h1823 h1824 h1825 h1828 h1833
  have failed := ctx.fail .full deal13 tests13
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed h280
  have failed := Or.resolve_left failed h298
  have failed := Or.resolve_left failed h301
  have failed := Or.resolve_left failed h305
  have failed := Or.resolve_left failed h307
  have failed := Or.resolve_left failed h310
  have failed := Or.resolve_left failed (ban321 ctx.rows)
  have failed := Or.resolve_left failed (ban343 ctx.rows)
  have failed := Or.resolve_left failed (ban345 ctx.rows)
  have failed := Or.resolve_left failed h544
  have failed := Or.resolve_left failed h545
  have failed := Or.resolve_left failed h546
  have failed := Or.resolve_left failed h547
  have failed := Or.resolve_left failed (ban548 ctx.rows)
  have failed := Or.resolve_left failed h549
  have failed := Or.resolve_left failed h550
  have failed := Or.resolve_left failed h1086
  have failed := Or.resolve_left failed h1087
  have failed := Or.resolve_left failed h1091
  have failed := Or.resolve_left failed h1093
  have failed := Or.resolve_left failed (ban1098 ctx.rows)
  have failed := Or.resolve_left failed (ban1099 ctx.rows)
  have failed := Or.resolve_left failed h1820
  have failed := Or.resolve_left failed h1821
  have failed := Or.resolve_left failed h1823
  have failed := Or.resolve_left failed h1824
  have failed := Or.resolve_left failed h1825
  have failed := Or.resolve_left failed h1828
  have failed := Or.resolve_left failed h1833
  exact failed

private def deal14 : Deal := ![{9}, {0, 8}, {2, 3, 4, 10}, {1, 5, 6, 7}]

private def tests14 : List Test :=
  [(0, {0}),
    (0, {1, 5, 6}),
    (0, {1, 5, 7}),
    (0, {1, 6, 7}),
    (0, {2, 3, 4}),
    (0, {2, 3, 10}),
    (0, {2, 4, 10}),
    (0, {3, 4, 10}),
    (0, {5, 6, 7}),
    (0, {8}),
    (1, {1, 5, 6}),
    (1, {1, 5, 7}),
    (1, {1, 6, 7}),
    (1, {2, 3, 4}),
    (1, {2, 3, 10}),
    (1, {2, 4, 10}),
    (1, {3, 4, 10}),
    (1, {5, 6, 7}),
    (2, {0}),
    (2, {1, 5, 6}),
    (2, {1, 5, 7}),
    (2, {1, 6, 7}),
    (2, {5, 6, 7}),
    (2, {8}),
    (3, {0}),
    (3, {2, 3, 4}),
    (3, {2, 3, 10}),
    (3, {2, 4, 10}),
    (3, {3, 4, 10}),
    (3, {8})]

theorem miss14 (ctx : Setting q) : ¬ hit294 q → ¬ hit295 q → ¬ hit300 q → ¬ hit305 q → ¬ hit307 q → ¬ hit310 q → ¬ hit338 q → ¬ hit559 q → ¬ hit560 q → ¬ hit562 q → ¬ hit566 q → ¬ hit568 q → ¬ hit582 q → ¬ hit594 q → ¬ hit1089 q → ¬ hit1090 q → ¬ hit1092 q → ¬ hit1771 q → ¬ hit1772 q → ¬ hit1773 q → ¬ hit1776 q → ¬ hit1781 q → False := by
  intro h294 h295 h300 h305 h307 h310 h338 h559 h560 h562 h566 h568 h582 h594 h1089 h1090 h1092 h1771 h1772 h1773 h1776 h1781
  have failed := ctx.fail .full deal14 tests14
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban266 ctx.rows)
  have failed := Or.resolve_left failed h294
  have failed := Or.resolve_left failed h295
  have failed := Or.resolve_left failed h300
  have failed := Or.resolve_left failed h305
  have failed := Or.resolve_left failed h307
  have failed := Or.resolve_left failed h310
  have failed := Or.resolve_left failed (ban321 ctx.rows)
  have failed := Or.resolve_left failed h338
  have failed := Or.resolve_left failed (ban351 ctx.rows)
  have failed := Or.resolve_left failed h559
  have failed := Or.resolve_left failed h560
  have failed := Or.resolve_left failed h562
  have failed := Or.resolve_left failed h566
  have failed := Or.resolve_left failed h568
  have failed := Or.resolve_left failed (ban571 ctx.rows)
  have failed := Or.resolve_left failed h582
  have failed := Or.resolve_left failed h594
  have failed := Or.resolve_left failed (ban1084 ctx.rows)
  have failed := Or.resolve_left failed h1089
  have failed := Or.resolve_left failed h1090
  have failed := Or.resolve_left failed h1092
  have failed := Or.resolve_left failed (ban1096 ctx.rows)
  have failed := Or.resolve_left failed (ban1102 ctx.rows)
  have failed := Or.resolve_left failed (ban1769 ctx.rows)
  have failed := Or.resolve_left failed h1771
  have failed := Or.resolve_left failed h1772
  have failed := Or.resolve_left failed h1773
  have failed := Or.resolve_left failed h1776
  have failed := Or.resolve_left failed h1781
  exact failed

private def deal15 : Deal := ![{9}, {1, 3, 4, 5}, {6, 7, 8}, {0, 2, 10}]

private def tests15 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 3, 4}),
    (0, {1, 3, 5}),
    (0, {1, 4, 5}),
    (0, {2, 10}),
    (0, {3, 4, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 2}),
    (2, {0, 10}),
    (2, {1, 3, 4}),
    (2, {1, 3, 5}),
    (2, {1, 4, 5}),
    (2, {2, 10}),
    (2, {3, 4, 5}),
    (3, {1, 3, 4}),
    (3, {1, 3, 5}),
    (3, {1, 4, 5}),
    (3, {3, 4, 5}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss15 (ctx : Setting q) : ¬ hit285 q → ¬ hit286 q → ¬ hit288 q → ¬ hit604 q → ¬ hit1388 q → ¬ hit1392 q → ¬ hit1393 q → ¬ hit1395 q → ¬ hit1407 q → ¬ hit1585 q → ¬ hit1586 q → ¬ hit1588 q → ¬ hit1592 q → ¬ hit1601 q → ¬ hit1602 q → ¬ hit1604 q → False := by
  intro h285 h286 h288 h604 h1388 h1392 h1393 h1395 h1407 h1585 h1586 h1588 h1592 h1601 h1602 h1604
  have failed := ctx.fail .full deal15 tests15
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban271 ctx.rows)
  have failed := Or.resolve_left failed (ban277 ctx.rows)
  have failed := Or.resolve_left failed h285
  have failed := Or.resolve_left failed h286
  have failed := Or.resolve_left failed h288
  have failed := Or.resolve_left failed (ban314 ctx.rows)
  have failed := Or.resolve_left failed (ban320 ctx.rows)
  have failed := Or.resolve_left failed (ban345 ctx.rows)
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed (ban350 ctx.rows)
  have failed := Or.resolve_left failed (ban603 ctx.rows)
  have failed := Or.resolve_left failed h604
  have failed := Or.resolve_left failed (ban605 ctx.rows)
  have failed := Or.resolve_left failed (ban606 ctx.rows)
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban1385 ctx.rows)
  have failed := Or.resolve_left failed h1388
  have failed := Or.resolve_left failed h1392
  have failed := Or.resolve_left failed h1393
  have failed := Or.resolve_left failed h1395
  have failed := Or.resolve_left failed h1407
  have failed := Or.resolve_left failed (ban1410 ctx.rows)
  have failed := Or.resolve_left failed h1585
  have failed := Or.resolve_left failed h1586
  have failed := Or.resolve_left failed h1588
  have failed := Or.resolve_left failed h1592
  have failed := Or.resolve_left failed h1601
  have failed := Or.resolve_left failed h1602
  have failed := Or.resolve_left failed h1604
  exact failed

end Submission.Eleven.Final22K
