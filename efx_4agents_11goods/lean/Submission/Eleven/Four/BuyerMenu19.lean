import Submission.Eleven.Four.BuyerSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Buyer

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal152 : Deal := ![{4, 7}, {0, 1, 10}, {5, 6, 8}, {9}]

private def tests152 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {5, 6}),
    (0, {5, 8}),
    (0, {6, 8}),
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
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {5, 8}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8})]

theorem miss152 (ctx : Setting q) : ¬ hit349 q → ¬ hit1985 q → ¬ hit1995 q → ¬ hit2007 q → ¬ hit2009 q → ¬ hit3184 q → ¬ hit3189 q → False := by
  intro h349 h1985 h1995 h2007 h2009 h3184 h3189
  have failed := ctx.fail (.gain) deal152 tests152
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban348_n349 ctx.rows term h349)
  have failed := Or.resolve_left failed h349
  have failed := Or.resolve_left failed (fun term => ban350_n349 ctx.rows term h349)
  have failed := Or.resolve_left failed (fun term => ban351_n349 ctx.rows term h349)
  have failed := Or.resolve_left failed (fun term => ban352_n349 ctx.rows term h349)
  have failed := Or.resolve_left failed (fun term => ban353_n349 ctx.rows term h349)
  have failed := Or.resolve_left failed (fun term => ban354_n349 ctx.rows term h349)
  have failed := Or.resolve_left failed (ban546 ctx.rows)
  have failed := Or.resolve_left failed (ban566 ctx.rows)
  have failed := Or.resolve_left failed (ban577 ctx.rows)
  have failed := Or.resolve_left failed (ban583 ctx.rows)
  have failed := Or.resolve_left failed (ban584 ctx.rows)
  have failed := Or.resolve_left failed (ban585 ctx.rows)
  have failed := Or.resolve_left failed (ban586 ctx.rows)
  have failed := Or.resolve_left failed (ban587 ctx.rows)
  have failed := Or.resolve_left failed (ban588 ctx.rows)
  have failed := Or.resolve_left failed (ban590 ctx.rows)
  have failed := Or.resolve_left failed (ban591 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1984_n1985 ctx.rows term h1985)
  have failed := Or.resolve_left failed h1985
  have failed := Or.resolve_left failed h1995
  have failed := Or.resolve_left failed (ban1996 ctx.rows)
  have failed := Or.resolve_left failed (ban2000 ctx.rows)
  have failed := Or.resolve_left failed (ban2001 ctx.rows)
  have failed := Or.resolve_left failed (ban2002 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2003_n1985 ctx.rows term h1985)
  have failed := Or.resolve_left failed (ban2006 ctx.rows)
  have failed := Or.resolve_left failed h2007
  have failed := Or.resolve_left failed h2009
  have failed := Or.resolve_left failed (ban3060 ctx.rows)
  have failed := Or.resolve_left failed (ban3061 ctx.rows)
  have failed := Or.resolve_left failed (ban3088 ctx.rows)
  have failed := Or.resolve_left failed (ban3091 ctx.rows)
  have failed := Or.resolve_left failed (ban3123 ctx.rows)
  have failed := Or.resolve_left failed (ban3127 ctx.rows)
  have failed := Or.resolve_left failed (ban3153 ctx.rows)
  have failed := Or.resolve_left failed (ban3168 ctx.rows)
  have failed := Or.resolve_left failed (ban3179 ctx.rows)
  have failed := Or.resolve_left failed (ban3181 ctx.rows)
  have failed := Or.resolve_left failed h3184
  have failed := Or.resolve_left failed (ban3186 ctx.rows)
  have failed := Or.resolve_left failed (ban3187 ctx.rows)
  have failed := Or.resolve_left failed h3189
  have failed := Or.resolve_left failed (ban3190 ctx.rows)
  have failed := Or.resolve_left failed (ban3193 ctx.rows)
  exact failed

private def deal153 : Deal := ![{9}, {6, 7}, {0, 2, 5}, {1, 4, 10}]

private def tests153 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 5}),
    (0, {1, 4}),
    (0, {1, 10}),
    (0, {2, 5}),
    (0, {4, 10}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 5}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 10}),
    (1, {2}),
    (1, {2, 5}),
    (1, {3}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {10}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 10}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 5}),
    (3, {2}),
    (3, {2, 5}),
    (3, {3}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss153 (ctx : Setting q) : ¬ hit413 q → ¬ hit436 q → ¬ hit464 q → ¬ hit1163 q → ¬ hit1404 q → ¬ hit1405 q → ¬ hit1408 q → ¬ hit1410 q → ¬ hit1411 q → ¬ hit1412 q → ¬ hit1413 q → ¬ hit2460 q → ¬ hit2467 q → False := by
  intro h413 h436 h464 h1163 h1404 h1405 h1408 h1410 h1411 h1412 h1413 h2460 h2467
  have failed := ctx.fail (.gain) deal153 tests153
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban391 ctx.rows)
  have failed := Or.resolve_left failed (ban400 ctx.rows)
  have failed := Or.resolve_left failed h413
  have failed := Or.resolve_left failed h436
  have failed := Or.resolve_left failed (ban444 ctx.rows)
  have failed := Or.resolve_left failed h464
  have failed := Or.resolve_left failed (ban492 ctx.rows)
  have failed := Or.resolve_left failed (ban1139 ctx.rows)
  have failed := Or.resolve_left failed (ban1148 ctx.rows)
  have failed := Or.resolve_left failed (ban1155 ctx.rows)
  have failed := Or.resolve_left failed (ban1157 ctx.rows)
  have failed := Or.resolve_left failed h1163
  have failed := Or.resolve_left failed (ban1165 ctx.rows)
  have failed := Or.resolve_left failed (ban1167 ctx.rows)
  have failed := Or.resolve_left failed (ban1170 ctx.rows)
  have failed := Or.resolve_left failed (ban1173 ctx.rows)
  have failed := Or.resolve_left failed (ban1178 ctx.rows)
  have failed := Or.resolve_left failed (ban1182 ctx.rows)
  have failed := Or.resolve_left failed (ban1185 ctx.rows)
  have failed := Or.resolve_left failed (ban1188 ctx.rows)
  have failed := Or.resolve_left failed (ban1189 ctx.rows)
  have failed := Or.resolve_left failed (ban1191 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1403_n1404 ctx.rows term h1404)
  have failed := Or.resolve_left failed h1404
  have failed := Or.resolve_left failed h1405
  have failed := Or.resolve_left failed (fun term => ban1406_n1410 ctx.rows term h1410)
  have failed := Or.resolve_left failed (ban1407 ctx.rows)
  have failed := Or.resolve_left failed h1408
  have failed := Or.resolve_left failed (fun term => ban1409_n1405 ctx.rows term h1405)
  have failed := Or.resolve_left failed h1410
  have failed := Or.resolve_left failed h1411
  have failed := Or.resolve_left failed h1412
  have failed := Or.resolve_left failed h1413
  have failed := Or.resolve_left failed (fun term => ban2455_n2467 ctx.rows term h2467)
  have failed := Or.resolve_left failed (fun term => ban2456_n2467 ctx.rows term h2467)
  have failed := Or.resolve_left failed (fun term => ban2458_n2467 ctx.rows term h2467)
  have failed := Or.resolve_left failed (fun term => ban2459_n2467 ctx.rows term h2467)
  have failed := Or.resolve_left failed h2460
  have failed := Or.resolve_left failed (fun term => ban2461_n2467 ctx.rows term h2467)
  have failed := Or.resolve_left failed (fun term => ban2463_n2467 ctx.rows term h2467)
  have failed := Or.resolve_left failed (ban2464 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2465_n2467 ctx.rows term h2467)
  have failed := Or.resolve_left failed (fun term => ban2466_n2467 ctx.rows term h2467)
  have failed := Or.resolve_left failed h2467
  exact failed

private def deal154 : Deal := ![{9}, {6, 7}, {0, 3, 5}, {1, 4, 10}]

private def tests154 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 5}),
    (0, {1, 4}),
    (0, {1, 10}),
    (0, {3, 5}),
    (0, {4, 10}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 5}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 10}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {10}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 10}),
    (2, {2}),
    (2, {4}),
    (2, {4, 10}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 5}),
    (3, {2}),
    (3, {3}),
    (3, {3, 5}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss154 (ctx : Setting q) : ¬ hit413 q → ¬ hit436 q → ¬ hit479 q → ¬ hit1163 q → ¬ hit1448 q → ¬ hit1449 q → ¬ hit1452 q → ¬ hit1454 q → ¬ hit1455 q → ¬ hit1456 q → ¬ hit1457 q → ¬ hit2462 q → ¬ hit2467 q → False := by
  intro h413 h436 h479 h1163 h1448 h1449 h1452 h1454 h1455 h1456 h1457 h2462 h2467
  have failed := ctx.fail (.gain) deal154 tests154
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban391 ctx.rows)
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed h413
  have failed := Or.resolve_left failed h436
  have failed := Or.resolve_left failed (ban444 ctx.rows)
  have failed := Or.resolve_left failed h479
  have failed := Or.resolve_left failed (ban492 ctx.rows)
  have failed := Or.resolve_left failed (ban1139 ctx.rows)
  have failed := Or.resolve_left failed (ban1153 ctx.rows)
  have failed := Or.resolve_left failed (ban1155 ctx.rows)
  have failed := Or.resolve_left failed (ban1157 ctx.rows)
  have failed := Or.resolve_left failed h1163
  have failed := Or.resolve_left failed (ban1165 ctx.rows)
  have failed := Or.resolve_left failed (ban1167 ctx.rows)
  have failed := Or.resolve_left failed (ban1173 ctx.rows)
  have failed := Or.resolve_left failed (ban1175 ctx.rows)
  have failed := Or.resolve_left failed (ban1178 ctx.rows)
  have failed := Or.resolve_left failed (ban1182 ctx.rows)
  have failed := Or.resolve_left failed (ban1185 ctx.rows)
  have failed := Or.resolve_left failed (ban1188 ctx.rows)
  have failed := Or.resolve_left failed (ban1189 ctx.rows)
  have failed := Or.resolve_left failed (ban1191 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1447_n1448 ctx.rows term h1448)
  have failed := Or.resolve_left failed h1448
  have failed := Or.resolve_left failed h1449
  have failed := Or.resolve_left failed (fun term => ban1450_n1454 ctx.rows term h1454)
  have failed := Or.resolve_left failed (ban1451 ctx.rows)
  have failed := Or.resolve_left failed h1452
  have failed := Or.resolve_left failed (fun term => ban1453_n1449 ctx.rows term h1449)
  have failed := Or.resolve_left failed h1454
  have failed := Or.resolve_left failed h1455
  have failed := Or.resolve_left failed h1456
  have failed := Or.resolve_left failed h1457
  have failed := Or.resolve_left failed (fun term => ban2455_n2467 ctx.rows term h2467)
  have failed := Or.resolve_left failed (fun term => ban2457_n2467 ctx.rows term h2467)
  have failed := Or.resolve_left failed (fun term => ban2458_n2467 ctx.rows term h2467)
  have failed := Or.resolve_left failed (fun term => ban2459_n2467 ctx.rows term h2467)
  have failed := Or.resolve_left failed (fun term => ban2461_n2467 ctx.rows term h2467)
  have failed := Or.resolve_left failed h2462
  have failed := Or.resolve_left failed (fun term => ban2463_n2467 ctx.rows term h2467)
  have failed := Or.resolve_left failed (ban2464 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2465_n2467 ctx.rows term h2467)
  have failed := Or.resolve_left failed (fun term => ban2466_n2467 ctx.rows term h2467)
  have failed := Or.resolve_left failed h2467
  exact failed

private def deal155 : Deal := ![{9}, {0, 3, 10}, {7, 8}, {1, 4, 6}]

private def tests155 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 10}),
    (0, {1, 4}),
    (0, {1, 6}),
    (0, {3, 10}),
    (0, {4, 6}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 6}),
    (1, {2}),
    (1, {4}),
    (1, {4, 6}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 6}),
    (2, {2}),
    (2, {3}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {2}),
    (3, {3}),
    (3, {3, 10}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss155 (ctx : Setting q) : ¬ hit436 q → ¬ hit445 q → ¬ hit676 q → ¬ hit680 q → ¬ hit685 q → ¬ hit2219 q → ¬ hit2244 q → ¬ hit2478 q → False := by
  intro h436 h445 h676 h680 h685 h2219 h2244 h2478
  have failed := ctx.fail (.gain) deal155 tests155
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban391 ctx.rows)
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed (ban414 ctx.rows)
  have failed := Or.resolve_left failed h436
  have failed := Or.resolve_left failed h445
  have failed := Or.resolve_left failed (ban483 ctx.rows)
  have failed := Or.resolve_left failed (ban493 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban671_n680 ctx.rows term h680)
  have failed := Or.resolve_left failed (fun term => ban674_n680 ctx.rows term h680)
  have failed := Or.resolve_left failed h676
  have failed := Or.resolve_left failed (ban677 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban679_n680 ctx.rows term h680)
  have failed := Or.resolve_left failed h680
  have failed := Or.resolve_left failed (ban681 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban682_n680 ctx.rows term h680)
  have failed := Or.resolve_left failed (fun term => ban683_n680 ctx.rows term h680)
  have failed := Or.resolve_left failed (ban684 ctx.rows)
  have failed := Or.resolve_left failed h685
  have failed := Or.resolve_left failed (ban2180 ctx.rows)
  have failed := Or.resolve_left failed (ban2192 ctx.rows)
  have failed := Or.resolve_left failed (ban2199 ctx.rows)
  have failed := Or.resolve_left failed (ban2201 ctx.rows)
  have failed := Or.resolve_left failed (ban2213 ctx.rows)
  have failed := Or.resolve_left failed h2219
  have failed := Or.resolve_left failed (ban2220 ctx.rows)
  have failed := Or.resolve_left failed (ban2237 ctx.rows)
  have failed := Or.resolve_left failed h2244
  have failed := Or.resolve_left failed (ban2246 ctx.rows)
  have failed := Or.resolve_left failed (ban2250 ctx.rows)
  have failed := Or.resolve_left failed (ban2251 ctx.rows)
  have failed := Or.resolve_left failed (ban2254 ctx.rows)
  have failed := Or.resolve_left failed (ban2255 ctx.rows)
  have failed := Or.resolve_left failed (ban2257 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2468_n2478 ctx.rows term h2478)
  have failed := Or.resolve_left failed (fun term => ban2469_n2478 ctx.rows term h2478)
  have failed := Or.resolve_left failed (fun term => ban2470_n2478 ctx.rows term h2478)
  have failed := Or.resolve_left failed (fun term => ban2471_n2478 ctx.rows term h2478)
  have failed := Or.resolve_left failed (fun term => ban2472_n2478 ctx.rows term h2478)
  have failed := Or.resolve_left failed (fun term => ban2473_n2478 ctx.rows term h2478)
  have failed := Or.resolve_left failed (fun term => ban2474_n2478 ctx.rows term h2478)
  have failed := Or.resolve_left failed (fun term => ban2475_n2478 ctx.rows term h2478)
  have failed := Or.resolve_left failed (fun term => ban2476_n2478 ctx.rows term h2478)
  have failed := Or.resolve_left failed (fun term => ban2477_n2478 ctx.rows term h2478)
  have failed := Or.resolve_left failed h2478
  exact failed

private def deal156 : Deal := ![{5, 7}, {1, 3, 4, 10}, {0, 6}, {9}]

private def tests156 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 3, 4}),
    (0, {1, 3, 10}),
    (0, {1, 4, 10}),
    (0, {3, 4, 10}),
    (1, {0}),
    (1, {2}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 3, 4}),
    (2, {1, 3, 10}),
    (2, {1, 4, 10}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4, 10}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3, 4}),
    (3, {1, 3, 10}),
    (3, {1, 4, 10}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4, 10}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss156 (ctx : Setting q) : ¬ hit360 q → ¬ hit364 q → ¬ hit365 q → ¬ hit367 q → ¬ hit370 q → ¬ hit773 q → ¬ hit1536 q → ¬ hit1541 q → ¬ hit1570 q → ¬ hit3106 q → ¬ hit3111 q → ¬ hit3117 q → ¬ hit3158 q → False := by
  intro h360 h364 h365 h367 h370 h773 h1536 h1541 h1570 h3106 h3111 h3117 h3158
  have failed := ctx.fail (.gain) deal156 tests156
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h360
  have failed := Or.resolve_left failed h364
  have failed := Or.resolve_left failed h365
  have failed := Or.resolve_left failed h367
  have failed := Or.resolve_left failed h370
  have failed := Or.resolve_left failed (ban764 ctx.rows)
  have failed := Or.resolve_left failed (ban765 ctx.rows)
  have failed := Or.resolve_left failed (ban768 ctx.rows)
  have failed := Or.resolve_left failed (ban769 ctx.rows)
  have failed := Or.resolve_left failed (ban770 ctx.rows)
  have failed := Or.resolve_left failed (ban772 ctx.rows)
  have failed := Or.resolve_left failed h773
  have failed := Or.resolve_left failed (ban1517 ctx.rows)
  have failed := Or.resolve_left failed (ban1531 ctx.rows)
  have failed := Or.resolve_left failed h1536
  have failed := Or.resolve_left failed h1541
  have failed := Or.resolve_left failed (ban1548 ctx.rows)
  have failed := Or.resolve_left failed (ban1567 ctx.rows)
  have failed := Or.resolve_left failed h1570
  have failed := Or.resolve_left failed (ban1577 ctx.rows)
  have failed := Or.resolve_left failed (ban1584 ctx.rows)
  have failed := Or.resolve_left failed (ban1588 ctx.rows)
  have failed := Or.resolve_left failed (ban1589 ctx.rows)
  have failed := Or.resolve_left failed (ban1591 ctx.rows)
  have failed := Or.resolve_left failed (ban1593 ctx.rows)
  have failed := Or.resolve_left failed (ban3060 ctx.rows)
  have failed := Or.resolve_left failed (ban3091 ctx.rows)
  have failed := Or.resolve_left failed h3106
  have failed := Or.resolve_left failed h3111
  have failed := Or.resolve_left failed h3117
  have failed := Or.resolve_left failed (ban3127 ctx.rows)
  have failed := Or.resolve_left failed (ban3153 ctx.rows)
  have failed := Or.resolve_left failed h3158
  have failed := Or.resolve_left failed (ban3168 ctx.rows)
  have failed := Or.resolve_left failed (ban3179 ctx.rows)
  have failed := Or.resolve_left failed (ban3186 ctx.rows)
  have failed := Or.resolve_left failed (ban3187 ctx.rows)
  have failed := Or.resolve_left failed (ban3190 ctx.rows)
  have failed := Or.resolve_left failed (ban3193 ctx.rows)
  exact failed

private def deal157 : Deal := ![{0, 1, 2, 3}, {4, 7, 10}, {5, 6, 8}, {9}]

private def tests157 : List Test :=
  [(0, {4, 10}),
    (0, {4, 7}),
    (0, {5, 6}),
    (0, {5, 8}),
    (0, {6, 8}),
    (0, {7, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {5, 6}),
    (1, {5, 8}),
    (1, {6, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {4, 10}),
    (2, {4, 7}),
    (2, {7, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {4, 10}),
    (3, {4, 7}),
    (3, {5, 6}),
    (3, {5, 8}),
    (3, {6, 8}),
    (3, {7, 10})]

theorem miss157 (ctx : Setting q) : ¬ hit12 q → ¬ hit19 q → ¬ hit24 q → ¬ hit1986 q → ¬ hit1989 q → ¬ hit1992 q → ¬ hit2005 q → ¬ hit2008 q → ¬ hit3176 q → ¬ hit3184 q → ¬ hit3189 q → ¬ hit3191 q → False := by
  intro h12 h19 h24 h1986 h1989 h1992 h2005 h2008 h3176 h3184 h3189 h3191
  have failed := ctx.fail (.full) deal157 tests157
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed h12
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed h19
  have failed := Or.resolve_left failed h24
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban1107 ctx.rows)
  have failed := Or.resolve_left failed (ban1108 ctx.rows)
  have failed := Or.resolve_left failed (ban1109 ctx.rows)
  have failed := Or.resolve_left failed (ban1110 ctx.rows)
  have failed := Or.resolve_left failed (ban1111 ctx.rows)
  have failed := Or.resolve_left failed (ban1112 ctx.rows)
  have failed := Or.resolve_left failed (ban1113 ctx.rows)
  have failed := Or.resolve_left failed h1986
  have failed := Or.resolve_left failed h1989
  have failed := Or.resolve_left failed h1992
  have failed := Or.resolve_left failed (ban1997 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2004_n2005 ctx.rows term h2005)
  have failed := Or.resolve_left failed h2005
  have failed := Or.resolve_left failed h2008
  have failed := Or.resolve_left failed (ban3062 ctx.rows)
  have failed := Or.resolve_left failed (ban3067 ctx.rows)
  have failed := Or.resolve_left failed (ban3075 ctx.rows)
  have failed := Or.resolve_left failed (ban3093 ctx.rows)
  have failed := Or.resolve_left failed (ban3173 ctx.rows)
  have failed := Or.resolve_left failed h3176
  have failed := Or.resolve_left failed (ban3181 ctx.rows)
  have failed := Or.resolve_left failed h3184
  have failed := Or.resolve_left failed h3189
  have failed := Or.resolve_left failed h3191
  exact failed

private def deal158 : Deal := ![{4, 6, 8}, {7, 10}, {0, 5}, {9}]

private def tests158 : List Test :=
  [(0, {0, 1, 2, 3}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 6}),
    (1, {4, 8}),
    (1, {5}),
    (1, {6}),
    (1, {6, 8}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6}),
    (2, {4, 8}),
    (2, {10}),
    (2, {6}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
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

theorem miss158 (ctx : Setting q) : ¬ hit347 q → ¬ hit1508 q → ¬ hit1509 q → ¬ hit1512 q → ¬ hit1513 q → ¬ hit1516 q → ¬ hit3177 q → ¬ hit3189 q → False := by
  intro h347 h1508 h1509 h1512 h1513 h1516 h3177 h3189
  have failed := ctx.fail (.gain) deal158 tests158
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h347
  have failed := Or.resolve_left failed (ban1192 ctx.rows)
  have failed := Or.resolve_left failed (ban1215 ctx.rows)
  have failed := Or.resolve_left failed (ban1243 ctx.rows)
  have failed := Or.resolve_left failed (ban1261 ctx.rows)
  have failed := Or.resolve_left failed (ban1271 ctx.rows)
  have failed := Or.resolve_left failed (ban1275 ctx.rows)
  have failed := Or.resolve_left failed (ban1277 ctx.rows)
  have failed := Or.resolve_left failed (ban1278 ctx.rows)
  have failed := Or.resolve_left failed (ban1282 ctx.rows)
  have failed := Or.resolve_left failed (ban1283 ctx.rows)
  have failed := Or.resolve_left failed (ban1284 ctx.rows)
  have failed := Or.resolve_left failed (ban1285 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1497_n1508 ctx.rows term h1508)
  have failed := Or.resolve_left failed (fun term => ban1502_n1508 ctx.rows term h1508)
  have failed := Or.resolve_left failed (fun term => ban1503_n1508 ctx.rows term h1508)
  have failed := Or.resolve_left failed (ban1506 ctx.rows)
  have failed := Or.resolve_left failed h1508
  have failed := Or.resolve_left failed h1509
  have failed := Or.resolve_left failed (fun term => ban1510_n1508 ctx.rows term h1508)
  have failed := Or.resolve_left failed (fun term => ban1511_n1508 ctx.rows term h1508)
  have failed := Or.resolve_left failed h1512
  have failed := Or.resolve_left failed h1513
  have failed := Or.resolve_left failed (fun term => ban1514_n1509 ctx.rows term h1509)
  have failed := Or.resolve_left failed h1516
  have failed := Or.resolve_left failed (ban3060 ctx.rows)
  have failed := Or.resolve_left failed (ban3091 ctx.rows)
  have failed := Or.resolve_left failed (ban3127 ctx.rows)
  have failed := Or.resolve_left failed (ban3153 ctx.rows)
  have failed := Or.resolve_left failed (ban3168 ctx.rows)
  have failed := Or.resolve_left failed (ban3174 ctx.rows)
  have failed := Or.resolve_left failed h3177
  have failed := Or.resolve_left failed (ban3179 ctx.rows)
  have failed := Or.resolve_left failed (ban3186 ctx.rows)
  have failed := Or.resolve_left failed (ban3187 ctx.rows)
  have failed := Or.resolve_left failed h3189
  have failed := Or.resolve_left failed (ban3190 ctx.rows)
  have failed := Or.resolve_left failed (ban3193 ctx.rows)
  exact failed

private def deal159 : Deal := ![{9}, {4, 6, 8}, {0, 5}, {7, 10}]

private def tests159 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 6}),
    (0, {4, 8}),
    (0, {6, 8}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6}),
    (2, {4, 8}),
    (2, {10}),
    (2, {6}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {4, 8}),
    (3, {5}),
    (3, {6}),
    (3, {6, 8}),
    (3, {8}),
    (3, {9})]

theorem miss159 (ctx : Setting q) : ¬ hit495 q → ¬ hit504 q → ¬ hit1092 q → ¬ hit1508 q → ¬ hit1509 q → ¬ hit1512 q → ¬ hit1513 q → ¬ hit1516 q → ¬ hit3045 q → ¬ hit3047 q → False := by
  intro h495 h504 h1092 h1508 h1509 h1512 h1513 h1516 h3045 h3047
  have failed := ctx.fail (.gain) deal159 tests159
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban391 ctx.rows)
  have failed := Or.resolve_left failed (ban493 ctx.rows)
  have failed := Or.resolve_left failed h495
  have failed := Or.resolve_left failed h504
  have failed := Or.resolve_left failed (ban1070 ctx.rows)
  have failed := Or.resolve_left failed (ban1076 ctx.rows)
  have failed := Or.resolve_left failed (ban1080 ctx.rows)
  have failed := Or.resolve_left failed (ban1083 ctx.rows)
  have failed := Or.resolve_left failed (ban1086 ctx.rows)
  have failed := Or.resolve_left failed (ban1089 ctx.rows)
  have failed := Or.resolve_left failed (ban1090 ctx.rows)
  have failed := Or.resolve_left failed h1092
  have failed := Or.resolve_left failed (fun term => ban1497_n1508 ctx.rows term h1508)
  have failed := Or.resolve_left failed (fun term => ban1502_n1508 ctx.rows term h1508)
  have failed := Or.resolve_left failed (fun term => ban1503_n1508 ctx.rows term h1508)
  have failed := Or.resolve_left failed (ban1506 ctx.rows)
  have failed := Or.resolve_left failed h1508
  have failed := Or.resolve_left failed h1509
  have failed := Or.resolve_left failed (fun term => ban1510_n1508 ctx.rows term h1508)
  have failed := Or.resolve_left failed (fun term => ban1511_n1508 ctx.rows term h1508)
  have failed := Or.resolve_left failed h1512
  have failed := Or.resolve_left failed h1513
  have failed := Or.resolve_left failed (fun term => ban1514_n1509 ctx.rows term h1509)
  have failed := Or.resolve_left failed h1516
  have failed := Or.resolve_left failed (fun term => ban3033_n3047 ctx.rows term h3047)
  have failed := Or.resolve_left failed (fun term => ban3036_n3047 ctx.rows term h3047)
  have failed := Or.resolve_left failed (fun term => ban3038_n3047 ctx.rows term h3047)
  have failed := Or.resolve_left failed (fun term => ban3039_n3047 ctx.rows term h3047)
  have failed := Or.resolve_left failed (fun term => ban3040_n3047 ctx.rows term h3047)
  have failed := Or.resolve_left failed (fun term => ban3041_n3047 ctx.rows term h3047)
  have failed := Or.resolve_left failed (fun term => ban3042_n3047 ctx.rows term h3047)
  have failed := Or.resolve_left failed (fun term => ban3043_n3047 ctx.rows term h3047)
  have failed := Or.resolve_left failed (ban3044 ctx.rows)
  have failed := Or.resolve_left failed h3045
  have failed := Or.resolve_left failed (fun term => ban3046_n3047 ctx.rows term h3047)
  have failed := Or.resolve_left failed h3047
  exact failed

end Submission.Eleven.Four.Buyer
