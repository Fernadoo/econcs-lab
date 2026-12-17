import Submission.Eleven.Ring.Quick
import Submission.Eleven.Landing.La24311ATSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La24311AT

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal8 : Deal := ![{0, 1, 4, 8}, {2, 7}, {3, 5, 6, 10}, {9}]

private def tests8 : List Test :=
  [(0, {2}),
    (0, {3, 5, 10}),
    (0, {3, 5, 6}),
    (0, {3, 6, 10}),
    (0, {5, 6, 10}),
    (0, {7}),
    (1, {0, 1, 4}),
    (1, {0, 1, 8}),
    (1, {0, 4, 8}),
    (1, {1, 4, 8}),
    (1, {3, 5, 10}),
    (1, {3, 5, 6}),
    (1, {3, 6, 10}),
    (1, {5, 6, 10}),
    (2, {0, 1, 4}),
    (2, {0, 1, 8}),
    (2, {0, 4, 8}),
    (2, {1, 4, 8}),
    (2, {2}),
    (2, {7}),
    (3, {0, 1, 4}),
    (3, {0, 1, 8}),
    (3, {0, 4, 8}),
    (3, {1, 4, 8}),
    (3, {2}),
    (3, {3, 5, 10}),
    (3, {3, 5, 6}),
    (3, {3, 6, 10}),
    (3, {5, 6, 10}),
    (3, {7})]

theorem miss8 (ctx : Setting q) : ¬ hit49 q → ¬ hit52 q → ¬ hit56 q → ¬ hit1026 q → ¬ hit1029 q → ¬ hit1032 q → ¬ hit1508 q → ¬ hit1509 q → ¬ hit1510 q → ¬ hit1511 q → ¬ hit2245 q → ¬ hit2250 q → ¬ hit2265 q → ¬ hit2283 q → ¬ hit2323 q → ¬ hit2324 q → ¬ hit2330 q → ¬ hit2357 q → False := by
  intro h49 h52 h56 h1026 h1029 h1032 h1508 h1509 h1510 h1511 h2245 h2250 h2265 h2283 h2323 h2324 h2330 h2357
  have failed := ctx.fail .full deal8 tests8
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed (ban48 ctx.rows)
  have failed := Or.resolve_left failed h49
  have failed := Or.resolve_left failed h52
  have failed := Or.resolve_left failed h56
  have failed := Or.resolve_left failed (ban59 ctx.rows)
  have failed := Or.resolve_left failed h1026
  have failed := Or.resolve_left failed h1029
  have failed := Or.resolve_left failed h1032
  have failed := Or.resolve_left failed (ban1042 ctx.rows)
  have failed := Or.resolve_left failed (ban1054 ctx.rows)
  have failed := Or.resolve_left failed (ban1055 ctx.rows)
  have failed := Or.resolve_left failed (ban1058 ctx.rows)
  have failed := Or.resolve_left failed (ban1068 ctx.rows)
  have failed := Or.resolve_left failed h1508
  have failed := Or.resolve_left failed h1509
  have failed := Or.resolve_left failed h1510
  have failed := Or.resolve_left failed h1511
  have failed := Or.resolve_left failed (ban1512 ctx.rows)
  have failed := Or.resolve_left failed (ban1513 ctx.rows)
  have failed := Or.resolve_left failed h2245
  have failed := Or.resolve_left failed h2250
  have failed := Or.resolve_left failed h2265
  have failed := Or.resolve_left failed h2283
  have failed := Or.resolve_left failed (ban2292 ctx.rows)
  have failed := Or.resolve_left failed h2323
  have failed := Or.resolve_left failed h2324
  have failed := Or.resolve_left failed h2330
  have failed := Or.resolve_left failed h2357
  have failed := Or.resolve_left failed (ban2370 ctx.rows)
  exact failed

private def deal9 : Deal := ![{0, 1, 5, 8}, {2, 3, 7}, {9}, {4, 6, 10}]

private def tests9 : List Test :=
  [(0, {2, 3}),
    (0, {2, 7}),
    (0, {3, 7}),
    (0, {4, 10}),
    (0, {4, 6}),
    (0, {6, 10}),
    (1, {0, 1, 5}),
    (1, {0, 1, 8}),
    (1, {0, 5, 8}),
    (1, {1, 5, 8}),
    (1, {4, 10}),
    (1, {4, 6}),
    (1, {6, 10}),
    (2, {0, 1, 5}),
    (2, {0, 1, 8}),
    (2, {0, 5, 8}),
    (2, {1, 5, 8}),
    (2, {2, 3}),
    (2, {2, 7}),
    (2, {3, 7}),
    (2, {4, 10}),
    (2, {4, 6}),
    (2, {6, 10}),
    (3, {0, 1, 5}),
    (3, {0, 1, 8}),
    (3, {0, 5, 8}),
    (3, {1, 5, 8}),
    (3, {2, 3}),
    (3, {2, 7}),
    (3, {3, 7})]

theorem miss9 (ctx : Setting q) : ¬ hit71 q → ¬ hit74 q → ¬ hit909 q → ¬ hit911 q → ¬ hit919 q → ¬ hit1671 q → ¬ hit1673 q → ¬ hit1689 q → ¬ hit1709 q → ¬ hit1755 q → ¬ hit2162 q → ¬ hit2163 q → ¬ hit2164 q → ¬ hit2167 q → ¬ hit2170 q → ¬ hit2171 q → ¬ hit2173 q → False := by
  intro h71 h74 h909 h911 h919 h1671 h1673 h1689 h1709 h1755 h2162 h2163 h2164 h2167 h2170 h2171 h2173
  have failed := ctx.fail .full deal9 tests9
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed (ban63 ctx.rows)
  have failed := Or.resolve_left failed (ban69 ctx.rows)
  have failed := Or.resolve_left failed (ban70 ctx.rows)
  have failed := Or.resolve_left failed h71
  have failed := Or.resolve_left failed h74
  have failed := Or.resolve_left failed h909
  have failed := Or.resolve_left failed h911
  have failed := Or.resolve_left failed h919
  have failed := Or.resolve_left failed (ban929 ctx.rows)
  have failed := Or.resolve_left failed (ban935 ctx.rows)
  have failed := Or.resolve_left failed (ban936 ctx.rows)
  have failed := Or.resolve_left failed (ban944 ctx.rows)
  have failed := Or.resolve_left failed h1671
  have failed := Or.resolve_left failed h1673
  have failed := Or.resolve_left failed h1689
  have failed := Or.resolve_left failed h1709
  have failed := Or.resolve_left failed (ban1718 ctx.rows)
  have failed := Or.resolve_left failed (ban1734 ctx.rows)
  have failed := Or.resolve_left failed (ban1749 ctx.rows)
  have failed := Or.resolve_left failed h1755
  have failed := Or.resolve_left failed (ban1756 ctx.rows)
  have failed := Or.resolve_left failed (ban1766 ctx.rows)
  have failed := Or.resolve_left failed h2162
  have failed := Or.resolve_left failed h2163
  have failed := Or.resolve_left failed h2164
  have failed := Or.resolve_left failed h2167
  have failed := Or.resolve_left failed h2170
  have failed := Or.resolve_left failed h2171
  have failed := Or.resolve_left failed h2173
  exact failed

private def deal10 : Deal := ![{0, 1, 5, 8}, {2, 4, 7}, {3, 6, 10}, {9}]

private def tests10 : List Test :=
  [(0, {2, 4}),
    (0, {2, 7}),
    (0, {3, 10}),
    (0, {3, 6}),
    (0, {4, 7}),
    (0, {6, 10}),
    (1, {0, 1, 5}),
    (1, {0, 1, 8}),
    (1, {0, 5, 8}),
    (1, {1, 5, 8}),
    (1, {3, 10}),
    (1, {3, 6}),
    (1, {6, 10}),
    (2, {0, 1, 5}),
    (2, {0, 1, 8}),
    (2, {0, 5, 8}),
    (2, {1, 5, 8}),
    (2, {2, 4}),
    (2, {2, 7}),
    (2, {4, 7}),
    (3, {0, 1, 5}),
    (3, {0, 1, 8}),
    (3, {0, 5, 8}),
    (3, {1, 5, 8}),
    (3, {2, 4}),
    (3, {2, 7}),
    (3, {3, 10}),
    (3, {3, 6}),
    (3, {4, 7}),
    (3, {6, 10})]

theorem miss10 (ctx : Setting q) : ¬ hit67 q → ¬ hit74 q → ¬ hit964 q → ¬ hit965 q → ¬ hit969 q → ¬ hit1517 q → ¬ hit1518 q → ¬ hit1520 q → ¬ hit1524 q → ¬ hit1532 q → ¬ hit2248 q → ¬ hit2250 q → ¬ hit2270 q → ¬ hit2285 q → ¬ hit2328 q → ¬ hit2329 q → False := by
  intro h67 h74 h964 h965 h969 h1517 h1518 h1520 h1524 h1532 h2248 h2250 h2270 h2285 h2328 h2329
  have failed := ctx.fail .full deal10 tests10
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban62 ctx.rows)
  have failed := Or.resolve_left failed (ban63 ctx.rows)
  have failed := Or.resolve_left failed (ban66 ctx.rows)
  have failed := Or.resolve_left failed h67
  have failed := Or.resolve_left failed (ban73 ctx.rows)
  have failed := Or.resolve_left failed h74
  have failed := Or.resolve_left failed h964
  have failed := Or.resolve_left failed h965
  have failed := Or.resolve_left failed h969
  have failed := Or.resolve_left failed (ban974 ctx.rows)
  have failed := Or.resolve_left failed (ban979 ctx.rows)
  have failed := Or.resolve_left failed (ban980 ctx.rows)
  have failed := Or.resolve_left failed (ban987 ctx.rows)
  have failed := Or.resolve_left failed h1517
  have failed := Or.resolve_left failed h1518
  have failed := Or.resolve_left failed h1520
  have failed := Or.resolve_left failed h1524
  have failed := Or.resolve_left failed (ban1527 ctx.rows)
  have failed := Or.resolve_left failed h1532
  have failed := Or.resolve_left failed (ban1535 ctx.rows)
  have failed := Or.resolve_left failed h2248
  have failed := Or.resolve_left failed h2250
  have failed := Or.resolve_left failed h2270
  have failed := Or.resolve_left failed h2285
  have failed := Or.resolve_left failed (ban2301 ctx.rows)
  have failed := Or.resolve_left failed (ban2309 ctx.rows)
  have failed := Or.resolve_left failed h2328
  have failed := Or.resolve_left failed h2329
  have failed := Or.resolve_left failed (ban2352 ctx.rows)
  have failed := Or.resolve_left failed (ban2366 ctx.rows)
  exact failed

private def deal11 : Deal := ![{0, 1, 5, 8}, {2, 7}, {3, 4, 6, 10}, {9}]

private def tests11 : List Test :=
  [(0, {2}),
    (0, {3, 4, 10}),
    (0, {3, 4, 6}),
    (0, {3, 6, 10}),
    (0, {4, 6, 10}),
    (0, {7}),
    (1, {0, 1, 5}),
    (1, {0, 1, 8}),
    (1, {0, 5, 8}),
    (1, {1, 5, 8}),
    (1, {3, 4, 10}),
    (1, {3, 4, 6}),
    (1, {3, 6, 10}),
    (1, {4, 6, 10}),
    (2, {0, 1, 5}),
    (2, {0, 1, 8}),
    (2, {0, 5, 8}),
    (2, {1, 5, 8}),
    (2, {2}),
    (2, {7}),
    (3, {0, 1, 5}),
    (3, {0, 1, 8}),
    (3, {0, 5, 8}),
    (3, {1, 5, 8}),
    (3, {2}),
    (3, {3, 4, 10}),
    (3, {3, 4, 6}),
    (3, {3, 6, 10}),
    (3, {4, 6, 10}),
    (3, {7})]

theorem miss11 (ctx : Setting q) : ¬ hit65 q → ¬ hit68 q → ¬ hit72 q → ¬ hit1028 q → ¬ hit1029 q → ¬ hit1033 q → ¬ hit1497 q → ¬ hit1498 q → ¬ hit1499 q → ¬ hit1500 q → ¬ hit2248 q → ¬ hit2250 q → ¬ hit2270 q → ¬ hit2285 q → ¬ hit2318 q → ¬ hit2319 q → ¬ hit2330 q → ¬ hit2348 q → False := by
  intro h65 h68 h72 h1028 h1029 h1033 h1497 h1498 h1499 h1500 h2248 h2250 h2270 h2285 h2318 h2319 h2330 h2348
  have failed := ctx.fail .full deal11 tests11
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban60 ctx.rows)
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed h65
  have failed := Or.resolve_left failed h68
  have failed := Or.resolve_left failed h72
  have failed := Or.resolve_left failed (ban75 ctx.rows)
  have failed := Or.resolve_left failed h1028
  have failed := Or.resolve_left failed h1029
  have failed := Or.resolve_left failed h1033
  have failed := Or.resolve_left failed (ban1043 ctx.rows)
  have failed := Or.resolve_left failed (ban1050 ctx.rows)
  have failed := Or.resolve_left failed (ban1051 ctx.rows)
  have failed := Or.resolve_left failed (ban1058 ctx.rows)
  have failed := Or.resolve_left failed (ban1064 ctx.rows)
  have failed := Or.resolve_left failed h1497
  have failed := Or.resolve_left failed h1498
  have failed := Or.resolve_left failed h1499
  have failed := Or.resolve_left failed h1500
  have failed := Or.resolve_left failed (ban1501 ctx.rows)
  have failed := Or.resolve_left failed (ban1502 ctx.rows)
  have failed := Or.resolve_left failed h2248
  have failed := Or.resolve_left failed h2250
  have failed := Or.resolve_left failed h2270
  have failed := Or.resolve_left failed h2285
  have failed := Or.resolve_left failed (ban2292 ctx.rows)
  have failed := Or.resolve_left failed h2318
  have failed := Or.resolve_left failed h2319
  have failed := Or.resolve_left failed h2330
  have failed := Or.resolve_left failed h2348
  have failed := Or.resolve_left failed (ban2370 ctx.rows)
  exact failed

private def deal12 : Deal := ![{0, 1, 8}, {2, 3, 7}, {4, 5, 6, 10}, {9}]

private def tests12 : List Test :=
  [(0, {2, 3}),
    (0, {2, 7}),
    (0, {3, 7}),
    (0, {4, 5, 10}),
    (0, {4, 5, 6}),
    (0, {4, 6, 10}),
    (0, {5, 6, 10}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1, 8}),
    (1, {4, 5, 10}),
    (1, {4, 5, 6}),
    (1, {4, 6, 10}),
    (1, {5, 6, 10}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1, 8}),
    (2, {2, 3}),
    (2, {2, 7}),
    (2, {3, 7}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {2, 3}),
    (3, {2, 7}),
    (3, {3, 7}),
    (3, {4, 5, 10}),
    (3, {4, 5, 6}),
    (3, {4, 6, 10}),
    (3, {5, 6, 10})]

theorem miss12 (ctx : Setting q) : ¬ hit86 q → ¬ hit90 q → ¬ hit93 q → ¬ hit922 q → ¬ hit1561 q → ¬ hit1562 q → ¬ hit1563 q → ¬ hit1564 q → ¬ hit1565 q → ¬ hit1566 q → ¬ hit2274 q → ¬ hit2290 q → ¬ hit2337 q → ¬ hit2338 q → ¬ hit2348 q → ¬ hit2357 q → False := by
  intro h86 h90 h93 h922 h1561 h1562 h1563 h1564 h1565 h1566 h2274 h2290 h2337 h2338 h2348 h2357
  have failed := ctx.fail .full deal12 tests12
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban76 ctx.rows)
  have failed := Or.resolve_left failed (ban81 ctx.rows)
  have failed := Or.resolve_left failed (ban84 ctx.rows)
  have failed := Or.resolve_left failed (ban85 ctx.rows)
  have failed := Or.resolve_left failed h86
  have failed := Or.resolve_left failed h90
  have failed := Or.resolve_left failed h93
  have failed := Or.resolve_left failed (ban905 ctx.rows)
  have failed := Or.resolve_left failed h922
  have failed := Or.resolve_left failed (ban930 ctx.rows)
  have failed := Or.resolve_left failed (ban932 ctx.rows)
  have failed := Or.resolve_left failed (ban933 ctx.rows)
  have failed := Or.resolve_left failed (ban937 ctx.rows)
  have failed := Or.resolve_left failed (ban941 ctx.rows)
  have failed := Or.resolve_left failed h1561
  have failed := Or.resolve_left failed h1562
  have failed := Or.resolve_left failed h1563
  have failed := Or.resolve_left failed h1564
  have failed := Or.resolve_left failed h1565
  have failed := Or.resolve_left failed h1566
  have failed := Or.resolve_left failed (ban2243 ctx.rows)
  have failed := Or.resolve_left failed h2274
  have failed := Or.resolve_left failed h2290
  have failed := Or.resolve_left failed (ban2293 ctx.rows)
  have failed := Or.resolve_left failed (ban2309 ctx.rows)
  have failed := Or.resolve_left failed (ban2333 ctx.rows)
  have failed := Or.resolve_left failed h2337
  have failed := Or.resolve_left failed h2338
  have failed := Or.resolve_left failed h2348
  have failed := Or.resolve_left failed h2357
  exact failed

private def deal13 : Deal := ![{0, 1, 8}, {2, 4, 5, 7}, {3, 6, 10}, {9}]

private def tests13 : List Test :=
  [(0, {2, 4, 5}),
    (0, {2, 4, 7}),
    (0, {2, 5, 7}),
    (0, {3, 10}),
    (0, {3, 6}),
    (0, {4, 5, 7}),
    (0, {6, 10}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1, 8}),
    (1, {3, 10}),
    (1, {3, 6}),
    (1, {6, 10}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1, 8}),
    (2, {2, 4, 5}),
    (2, {2, 4, 7}),
    (2, {2, 5, 7}),
    (2, {4, 5, 7}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {2, 4, 5}),
    (3, {2, 4, 7}),
    (3, {2, 5, 7}),
    (3, {3, 10}),
    (3, {3, 6}),
    (3, {4, 5, 7}),
    (3, {6, 10})]

theorem miss13 (ctx : Setting q) : ¬ hit83 q → ¬ hit95 q → ¬ hit953 q → ¬ hit1515 q → ¬ hit1521 q → ¬ hit1525 q → ¬ hit1528 q → ¬ hit1529 q → ¬ hit1531 q → ¬ hit1534 q → ¬ hit2274 q → ¬ hit2290 q → ¬ hit2304 q → ¬ hit2307 q → ¬ hit2328 q → ¬ hit2329 q → ¬ hit2342 q → False := by
  intro h83 h95 h953 h1515 h1521 h1525 h1528 h1529 h1531 h1534 h2274 h2290 h2304 h2307 h2328 h2329 h2342
  have failed := ctx.fail .full deal13 tests13
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban77 ctx.rows)
  have failed := Or.resolve_left failed (ban78 ctx.rows)
  have failed := Or.resolve_left failed (ban80 ctx.rows)
  have failed := Or.resolve_left failed (ban82 ctx.rows)
  have failed := Or.resolve_left failed h83
  have failed := Or.resolve_left failed (ban87 ctx.rows)
  have failed := Or.resolve_left failed h95
  have failed := Or.resolve_left failed (ban949 ctx.rows)
  have failed := Or.resolve_left failed h953
  have failed := Or.resolve_left failed (ban955 ctx.rows)
  have failed := Or.resolve_left failed (ban956 ctx.rows)
  have failed := Or.resolve_left failed (ban957 ctx.rows)
  have failed := Or.resolve_left failed (ban960 ctx.rows)
  have failed := Or.resolve_left failed h1515
  have failed := Or.resolve_left failed h1521
  have failed := Or.resolve_left failed h1525
  have failed := Or.resolve_left failed h1528
  have failed := Or.resolve_left failed h1529
  have failed := Or.resolve_left failed h1531
  have failed := Or.resolve_left failed h1534
  have failed := Or.resolve_left failed (ban2243 ctx.rows)
  have failed := Or.resolve_left failed h2274
  have failed := Or.resolve_left failed h2290
  have failed := Or.resolve_left failed (ban2302 ctx.rows)
  have failed := Or.resolve_left failed h2304
  have failed := Or.resolve_left failed h2307
  have failed := Or.resolve_left failed h2328
  have failed := Or.resolve_left failed h2329
  have failed := Or.resolve_left failed h2342
  have failed := Or.resolve_left failed (ban2366 ctx.rows)
  exact failed

private def deal14 : Deal := ![{0, 4, 5, 10}, {1, 2}, {3, 6, 7, 8}, {9}]

private def tests14 : List Test :=
  [(0, {1}),
    (0, {2}),
    (0, {3, 6, 7}),
    (0, {3, 6, 8}),
    (0, {3, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 4, 5}),
    (1, {0, 4, 10}),
    (1, {0, 5, 10}),
    (1, {3, 6, 7}),
    (1, {3, 6, 8}),
    (1, {3, 7, 8}),
    (1, {4, 5, 10}),
    (1, {6, 7, 8}),
    (2, {0, 4, 5}),
    (2, {0, 4, 10}),
    (2, {0, 5, 10}),
    (2, {1}),
    (2, {2}),
    (2, {4, 5, 10}),
    (3, {0, 4, 5}),
    (3, {0, 4, 10}),
    (3, {0, 5, 10}),
    (3, {1}),
    (3, {2}),
    (3, {3, 6, 7}),
    (3, {3, 6, 8}),
    (3, {3, 7, 8}),
    (3, {4, 5, 10}),
    (3, {6, 7, 8})]

theorem miss14 (ctx : Setting q) : ¬ hit96 q → ¬ hit97 q → ¬ hit98 q → ¬ hit99 q → ¬ hit101 q → ¬ hit828 q → ¬ hit831 q → ¬ hit833 q → ¬ hit838 q → ¬ hit839 q → ¬ hit840 q → ¬ hit842 q → ¬ hit849 q → ¬ hit1543 q → ¬ hit1544 q → ¬ hit1545 q → ¬ hit1551 q → ¬ hit2259 q → ¬ hit2263 q → ¬ hit2268 q → ¬ hit2331 q → ¬ hit2332 q → ¬ hit2334 q → ¬ hit2337 q → False := by
  intro h96 h97 h98 h99 h101 h828 h831 h833 h838 h839 h840 h842 h849 h1543 h1544 h1545 h1551 h2259 h2263 h2268 h2331 h2332 h2334 h2337
  have failed := ctx.fail .full deal14 tests14
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h96
  have failed := Or.resolve_left failed h97
  have failed := Or.resolve_left failed h98
  have failed := Or.resolve_left failed h99
  have failed := Or.resolve_left failed (ban100 ctx.rows)
  have failed := Or.resolve_left failed h101
  have failed := Or.resolve_left failed h828
  have failed := Or.resolve_left failed h831
  have failed := Or.resolve_left failed h833
  have failed := Or.resolve_left failed h838
  have failed := Or.resolve_left failed h839
  have failed := Or.resolve_left failed h840
  have failed := Or.resolve_left failed h842
  have failed := Or.resolve_left failed h849
  have failed := Or.resolve_left failed h1543
  have failed := Or.resolve_left failed h1544
  have failed := Or.resolve_left failed h1545
  have failed := Or.resolve_left failed (ban1546 ctx.rows)
  have failed := Or.resolve_left failed (ban1548 ctx.rows)
  have failed := Or.resolve_left failed h1551
  have failed := Or.resolve_left failed h2259
  have failed := Or.resolve_left failed h2263
  have failed := Or.resolve_left failed h2268
  have failed := Or.resolve_left failed (ban2275 ctx.rows)
  have failed := Or.resolve_left failed (ban2292 ctx.rows)
  have failed := Or.resolve_left failed h2331
  have failed := Or.resolve_left failed h2332
  have failed := Or.resolve_left failed h2334
  have failed := Or.resolve_left failed h2337
  have failed := Or.resolve_left failed (ban2368 ctx.rows)
  exact failed

private def deal15 : Deal := ![{0, 4, 5, 8, 10}, {2, 3, 7}, {1, 6}, {9}]

private def tests15 : List Test :=
  [(0, {1}),
    (0, {2, 3}),
    (0, {2, 7}),
    (0, {3, 7}),
    (0, {6}),
    (1, {0, 4, 5, 10}),
    (1, {0, 4, 5, 8}),
    (1, {0, 4, 8, 10}),
    (1, {0, 5, 8, 10}),
    (1, {1}),
    (1, {4, 5, 8, 10}),
    (1, {6}),
    (2, {0, 4, 5, 10}),
    (2, {0, 4, 5, 8}),
    (2, {0, 4, 8, 10}),
    (2, {0, 5, 8, 10}),
    (2, {2, 3}),
    (2, {2, 7}),
    (2, {3, 7}),
    (2, {4, 5, 8, 10}),
    (3, {0, 4, 5, 10}),
    (3, {0, 4, 5, 8}),
    (3, {0, 4, 8, 10}),
    (3, {0, 5, 8, 10}),
    (3, {1}),
    (3, {2, 3}),
    (3, {2, 7}),
    (3, {3, 7}),
    (3, {4, 5, 8, 10}),
    (3, {6})]

theorem miss15 (ctx : Setting q) : ¬ hit102 q → ¬ hit103 q → ¬ hit104 q → ¬ hit106 q → ¬ hit914 q → ¬ hit915 q → ¬ hit917 q → ¬ hit920 q → ¬ hit1241 q → ¬ hit1242 q → ¬ hit1243 q → ¬ hit1244 q → ¬ hit1245 q → ¬ hit1246 q → ¬ hit1247 q → ¬ hit1248 q → ¬ hit2260 q → ¬ hit2262 q → ¬ hit2266 q → ¬ hit2271 q → ¬ hit2345 q → False := by
  intro h102 h103 h104 h106 h914 h915 h917 h920 h1241 h1242 h1243 h1244 h1245 h1246 h1247 h1248 h2260 h2262 h2266 h2271 h2345
  have failed := ctx.fail .full deal15 tests15
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h102
  have failed := Or.resolve_left failed h103
  have failed := Or.resolve_left failed h104
  have failed := Or.resolve_left failed (ban105 ctx.rows)
  have failed := Or.resolve_left failed h106
  have failed := Or.resolve_left failed h914
  have failed := Or.resolve_left failed h915
  have failed := Or.resolve_left failed h917
  have failed := Or.resolve_left failed h920
  have failed := Or.resolve_left failed (ban923 ctx.rows)
  have failed := Or.resolve_left failed (ban934 ctx.rows)
  have failed := Or.resolve_left failed (ban943 ctx.rows)
  have failed := Or.resolve_left failed h1241
  have failed := Or.resolve_left failed h1242
  have failed := Or.resolve_left failed h1243
  have failed := Or.resolve_left failed h1244
  have failed := Or.resolve_left failed h1245
  have failed := Or.resolve_left failed h1246
  have failed := Or.resolve_left failed h1247
  have failed := Or.resolve_left failed h1248
  have failed := Or.resolve_left failed h2260
  have failed := Or.resolve_left failed h2262
  have failed := Or.resolve_left failed h2266
  have failed := Or.resolve_left failed h2271
  have failed := Or.resolve_left failed (ban2275 ctx.rows)
  have failed := Or.resolve_left failed (ban2293 ctx.rows)
  have failed := Or.resolve_left failed (ban2309 ctx.rows)
  have failed := Or.resolve_left failed (ban2333 ctx.rows)
  have failed := Or.resolve_left failed h2345
  have failed := Or.resolve_left failed (ban2365 ctx.rows)
  exact failed

end Submission.Eleven.Landing.La24311AT
