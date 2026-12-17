import Submission.Eleven.Rear.Listing
import Submission.Eleven.Rear.S11BL.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S11BL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal16 : Deal := ![{9}, {2, 7, 10}, {0, 1, 8}, {3, 4, 5, 6}]

private def tests16 : List Test :=
  [(0, {0, 1}),
    (0, {0, 8}),
    (0, {1, 8}),
    (0, {2, 10}),
    (0, {2, 7}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (0, {7, 10}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1, 8}),
    (1, {3, 4, 5}),
    (1, {3, 4, 6}),
    (1, {3, 5, 6}),
    (1, {4, 5, 6}),
    (2, {2, 10}),
    (2, {2, 7}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4, 5, 6}),
    (2, {7, 10}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {2, 10}),
    (3, {2, 7}),
    (3, {7, 10})]

theorem miss16 (ctx : Setting q) : ¬ hit76 q → ¬ hit124 q → ¬ hit125 q → ¬ hit128 q → ¬ hit444 q → ¬ hit449 q → ¬ hit450 q → ¬ hit451 q → ¬ hit759 q → ¬ hit761 q → ¬ hit1353 q → ¬ hit1355 q → ¬ hit1361 q → ¬ hit1362 q → ¬ hit1363 q → ¬ hit1367 q → False := by
  intro h76 h124 h125 h128 h444 h449 h450 h451 h759 h761 h1353 h1355 h1361 h1362 h1363 h1367
  have failed := ctx.fail .full deal16 tests16
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed h76
  have failed := Or.resolve_left failed (ban105 ctx.rows)
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed h124
  have failed := Or.resolve_left failed h125
  have failed := Or.resolve_left failed h128
  have failed := Or.resolve_left failed (ban135 ctx.rows)
  have failed := Or.resolve_left failed (ban149 ctx.rows)
  have failed := Or.resolve_left failed (ban442 ctx.rows)
  have failed := Or.resolve_left failed h444
  have failed := Or.resolve_left failed (ban448 ctx.rows)
  have failed := Or.resolve_left failed h449
  have failed := Or.resolve_left failed h450
  have failed := Or.resolve_left failed h451
  have failed := Or.resolve_left failed (ban453 ctx.rows)
  have failed := Or.resolve_left failed (ban757 ctx.rows)
  have failed := Or.resolve_left failed (ban758 ctx.rows)
  have failed := Or.resolve_left failed h759
  have failed := Or.resolve_left failed (ban760 ctx.rows)
  have failed := Or.resolve_left failed h761
  have failed := Or.resolve_left failed (ban764 ctx.rows)
  have failed := Or.resolve_left failed (ban765 ctx.rows)
  have failed := Or.resolve_left failed h1353
  have failed := Or.resolve_left failed h1355
  have failed := Or.resolve_left failed h1361
  have failed := Or.resolve_left failed h1362
  have failed := Or.resolve_left failed h1363
  have failed := Or.resolve_left failed h1367
  exact failed

private def deal17 : Deal := ![{9}, {2, 7, 10}, {0, 3, 8}, {1, 4, 5, 6}]

private def tests17 : List Test :=
  [(0, {0, 3}),
    (0, {0, 8}),
    (0, {1, 4, 5}),
    (0, {1, 4, 6}),
    (0, {1, 5, 6}),
    (0, {2, 10}),
    (0, {2, 7}),
    (0, {3, 8}),
    (0, {4, 5, 6}),
    (0, {7, 10}),
    (1, {0, 3}),
    (1, {0, 8}),
    (1, {1, 4, 5}),
    (1, {1, 4, 6}),
    (1, {1, 5, 6}),
    (1, {3, 8}),
    (1, {4, 5, 6}),
    (2, {1, 4, 5}),
    (2, {1, 4, 6}),
    (2, {1, 5, 6}),
    (2, {2, 10}),
    (2, {2, 7}),
    (2, {4, 5, 6}),
    (2, {7, 10}),
    (3, {0, 3}),
    (3, {0, 8}),
    (3, {2, 10}),
    (3, {2, 7}),
    (3, {3, 8}),
    (3, {7, 10})]

theorem miss17 (ctx : Setting q) : ¬ hit76 q → ¬ hit97 q → ¬ hit98 q → ¬ hit100 q → ¬ hit444 q → ¬ hit445 q → ¬ hit446 q → ¬ hit447 q → ¬ hit840 q → ¬ hit842 q → ¬ hit1223 q → ¬ hit1225 q → ¬ hit1227 q → ¬ hit1228 q → ¬ hit1232 q → ¬ hit1235 q → False := by
  intro h76 h97 h98 h100 h444 h445 h446 h447 h840 h842 h1223 h1225 h1227 h1228 h1232 h1235
  have failed := ctx.fail .full deal17 tests17
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban72 ctx.rows)
  have failed := Or.resolve_left failed h76
  have failed := Or.resolve_left failed h97
  have failed := Or.resolve_left failed h98
  have failed := Or.resolve_left failed h100
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed (ban135 ctx.rows)
  have failed := Or.resolve_left failed (ban149 ctx.rows)
  have failed := Or.resolve_left failed (ban443 ctx.rows)
  have failed := Or.resolve_left failed h444
  have failed := Or.resolve_left failed h445
  have failed := Or.resolve_left failed h446
  have failed := Or.resolve_left failed h447
  have failed := Or.resolve_left failed (ban452 ctx.rows)
  have failed := Or.resolve_left failed (ban453 ctx.rows)
  have failed := Or.resolve_left failed h840
  have failed := Or.resolve_left failed (ban841 ctx.rows)
  have failed := Or.resolve_left failed h842
  have failed := Or.resolve_left failed (ban849 ctx.rows)
  have failed := Or.resolve_left failed (ban850 ctx.rows)
  have failed := Or.resolve_left failed (ban852 ctx.rows)
  have failed := Or.resolve_left failed (ban860 ctx.rows)
  have failed := Or.resolve_left failed h1223
  have failed := Or.resolve_left failed h1225
  have failed := Or.resolve_left failed h1227
  have failed := Or.resolve_left failed h1228
  have failed := Or.resolve_left failed h1232
  have failed := Or.resolve_left failed h1235
  exact failed

private def deal18 : Deal := ![{9}, {3, 4, 5, 6}, {0, 1, 2, 8}, {7, 10}]

private def tests18 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 8}),
    (0, {0, 2, 8}),
    (0, {1, 2, 8}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (0, {10}),
    (0, {7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 8}),
    (1, {0, 2, 8}),
    (1, {1, 2, 8}),
    (1, {10}),
    (1, {7}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4, 5, 6}),
    (2, {10}),
    (2, {7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 8}),
    (3, {0, 2, 8}),
    (3, {1, 2, 8}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4, 5, 6})]

theorem miss18 (ctx : Setting q) : ¬ hit68 q → ¬ hit71 q → ¬ hit88 q → ¬ hit124 q → ¬ hit125 q → ¬ hit128 q → ¬ hit467 q → ¬ hit469 q → ¬ hit471 q → ¬ hit727 q → ¬ hit729 q → ¬ hit1498 q → ¬ hit1500 q → ¬ hit1502 q → ¬ hit1505 q → ¬ hit1516 q → ¬ hit1517 q → ¬ hit1518 q → ¬ hit1521 q → False := by
  intro h68 h71 h88 h124 h125 h128 h467 h469 h471 h727 h729 h1498 h1500 h1502 h1505 h1516 h1517 h1518 h1521
  have failed := ctx.fail .full deal18 tests18
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban65 ctx.rows)
  have failed := Or.resolve_left failed h68
  have failed := Or.resolve_left failed h71
  have failed := Or.resolve_left failed h88
  have failed := Or.resolve_left failed h124
  have failed := Or.resolve_left failed h125
  have failed := Or.resolve_left failed h128
  have failed := Or.resolve_left failed (ban135 ctx.rows)
  have failed := Or.resolve_left failed (ban144 ctx.rows)
  have failed := Or.resolve_left failed (ban148 ctx.rows)
  have failed := Or.resolve_left failed (ban466 ctx.rows)
  have failed := Or.resolve_left failed h467
  have failed := Or.resolve_left failed h469
  have failed := Or.resolve_left failed h471
  have failed := Or.resolve_left failed (ban478 ctx.rows)
  have failed := Or.resolve_left failed (ban479 ctx.rows)
  have failed := Or.resolve_left failed h727
  have failed := Or.resolve_left failed (ban728 ctx.rows)
  have failed := Or.resolve_left failed h729
  have failed := Or.resolve_left failed (ban730 ctx.rows)
  have failed := Or.resolve_left failed (ban731 ctx.rows)
  have failed := Or.resolve_left failed (ban732 ctx.rows)
  have failed := Or.resolve_left failed h1498
  have failed := Or.resolve_left failed h1500
  have failed := Or.resolve_left failed h1502
  have failed := Or.resolve_left failed h1505
  have failed := Or.resolve_left failed h1516
  have failed := Or.resolve_left failed h1517
  have failed := Or.resolve_left failed h1518
  have failed := Or.resolve_left failed h1521
  exact failed

private def deal19 : Deal := ![{9}, {3, 4, 5, 6}, {0, 1, 8}, {2, 7, 10}]

private def tests19 : List Test :=
  [(0, {0, 1}),
    (0, {0, 8}),
    (0, {1, 8}),
    (0, {2, 10}),
    (0, {2, 7}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (0, {7, 10}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1, 8}),
    (1, {2, 10}),
    (1, {2, 7}),
    (1, {7, 10}),
    (2, {2, 10}),
    (2, {2, 7}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4, 5, 6}),
    (2, {7, 10}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4, 5, 6})]

theorem miss19 (ctx : Setting q) : ¬ hit76 q → ¬ hit124 q → ¬ hit125 q → ¬ hit128 q → ¬ hit470 q → ¬ hit475 q → ¬ hit480 q → ¬ hit759 q → ¬ hit761 q → ¬ hit1329 q → ¬ hit1331 q → ¬ hit1335 q → ¬ hit1336 q → ¬ hit1337 q → ¬ hit1338 q → ¬ hit1340 q → False := by
  intro h76 h124 h125 h128 h470 h475 h480 h759 h761 h1329 h1331 h1335 h1336 h1337 h1338 h1340
  have failed := ctx.fail .full deal19 tests19
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed h76
  have failed := Or.resolve_left failed (ban105 ctx.rows)
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed h124
  have failed := Or.resolve_left failed h125
  have failed := Or.resolve_left failed h128
  have failed := Or.resolve_left failed (ban135 ctx.rows)
  have failed := Or.resolve_left failed (ban149 ctx.rows)
  have failed := Or.resolve_left failed (ban465 ctx.rows)
  have failed := Or.resolve_left failed h470
  have failed := Or.resolve_left failed (ban474 ctx.rows)
  have failed := Or.resolve_left failed h475
  have failed := Or.resolve_left failed (ban476 ctx.rows)
  have failed := Or.resolve_left failed h480
  have failed := Or.resolve_left failed (ban757 ctx.rows)
  have failed := Or.resolve_left failed (ban758 ctx.rows)
  have failed := Or.resolve_left failed h759
  have failed := Or.resolve_left failed (ban760 ctx.rows)
  have failed := Or.resolve_left failed h761
  have failed := Or.resolve_left failed (ban764 ctx.rows)
  have failed := Or.resolve_left failed (ban765 ctx.rows)
  have failed := Or.resolve_left failed h1329
  have failed := Or.resolve_left failed h1331
  have failed := Or.resolve_left failed h1335
  have failed := Or.resolve_left failed h1336
  have failed := Or.resolve_left failed h1337
  have failed := Or.resolve_left failed h1338
  have failed := Or.resolve_left failed h1340
  exact failed

private def deal20 : Deal := ![{9}, {3, 4, 5, 6}, {0, 2, 8}, {1, 7, 10}]

private def tests20 : List Test :=
  [(0, {0, 2}),
    (0, {0, 8}),
    (0, {1, 10}),
    (0, {1, 7}),
    (0, {2, 8}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (0, {7, 10}),
    (1, {0, 2}),
    (1, {0, 8}),
    (1, {1, 10}),
    (1, {1, 7}),
    (1, {2, 8}),
    (1, {7, 10}),
    (2, {1, 10}),
    (2, {1, 7}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4, 5, 6}),
    (2, {7, 10}),
    (3, {0, 2}),
    (3, {0, 8}),
    (3, {2, 8}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4, 5, 6})]

theorem miss20 (ctx : Setting q) : ¬ hit76 q → ¬ hit124 q → ¬ hit125 q → ¬ hit128 q → ¬ hit470 q → ¬ hit472 q → ¬ hit480 q → ¬ hit804 q → ¬ hit806 q → ¬ hit1276 q → ¬ hit1278 q → ¬ hit1282 q → ¬ hit1283 q → ¬ hit1284 q → ¬ hit1285 q → ¬ hit1287 q → False := by
  intro h76 h124 h125 h128 h470 h472 h480 h804 h806 h1276 h1278 h1282 h1283 h1284 h1285 h1287
  have failed := ctx.fail .full deal20 tests20
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban69 ctx.rows)
  have failed := Or.resolve_left failed h76
  have failed := Or.resolve_left failed (ban101 ctx.rows)
  have failed := Or.resolve_left failed (ban103 ctx.rows)
  have failed := Or.resolve_left failed (ban122 ctx.rows)
  have failed := Or.resolve_left failed h124
  have failed := Or.resolve_left failed h125
  have failed := Or.resolve_left failed h128
  have failed := Or.resolve_left failed (ban135 ctx.rows)
  have failed := Or.resolve_left failed (ban149 ctx.rows)
  have failed := Or.resolve_left failed (ban468 ctx.rows)
  have failed := Or.resolve_left failed h470
  have failed := Or.resolve_left failed h472
  have failed := Or.resolve_left failed (ban473 ctx.rows)
  have failed := Or.resolve_left failed (ban477 ctx.rows)
  have failed := Or.resolve_left failed h480
  have failed := Or.resolve_left failed (ban801 ctx.rows)
  have failed := Or.resolve_left failed (ban802 ctx.rows)
  have failed := Or.resolve_left failed h804
  have failed := Or.resolve_left failed (ban805 ctx.rows)
  have failed := Or.resolve_left failed h806
  have failed := Or.resolve_left failed (ban810 ctx.rows)
  have failed := Or.resolve_left failed (ban819 ctx.rows)
  have failed := Or.resolve_left failed h1276
  have failed := Or.resolve_left failed h1278
  have failed := Or.resolve_left failed h1282
  have failed := Or.resolve_left failed h1283
  have failed := Or.resolve_left failed h1284
  have failed := Or.resolve_left failed h1285
  have failed := Or.resolve_left failed h1287
  exact failed

private def deal21 : Deal := ![{9}, {3, 7, 10}, {0, 1, 8}, {2, 4, 5, 6}]

private def tests21 : List Test :=
  [(0, {0, 1}),
    (0, {0, 8}),
    (0, {1, 8}),
    (0, {2, 4, 5}),
    (0, {2, 4, 6}),
    (0, {2, 5, 6}),
    (0, {3, 10}),
    (0, {3, 7}),
    (0, {4, 5, 6}),
    (0, {7, 10}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1, 8}),
    (1, {2, 4, 5}),
    (1, {2, 4, 6}),
    (1, {2, 5, 6}),
    (1, {4, 5, 6}),
    (2, {2, 4, 5}),
    (2, {2, 4, 6}),
    (2, {2, 5, 6}),
    (2, {3, 10}),
    (2, {3, 7}),
    (2, {4, 5, 6}),
    (2, {7, 10}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {3, 10}),
    (3, {3, 7}),
    (3, {7, 10})]

theorem miss21 (ctx : Setting q) : ¬ hit76 q → ¬ hit113 q → ¬ hit114 q → ¬ hit117 q → ¬ hit494 q → ¬ hit499 q → ¬ hit500 q → ¬ hit501 q → ¬ hit754 q → ¬ hit756 q → ¬ hit1317 q → ¬ hit1321 q → ¬ hit1323 q → ¬ hit1324 q → ¬ hit1325 q → ¬ hit1328 q → False := by
  intro h76 h113 h114 h117 h494 h499 h500 h501 h754 h756 h1317 h1321 h1323 h1324 h1325 h1328
  have failed := ctx.fail .full deal21 tests21
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed h76
  have failed := Or.resolve_left failed (ban105 ctx.rows)
  have failed := Or.resolve_left failed h113
  have failed := Or.resolve_left failed h114
  have failed := Or.resolve_left failed h117
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban131 ctx.rows)
  have failed := Or.resolve_left failed (ban135 ctx.rows)
  have failed := Or.resolve_left failed (ban149 ctx.rows)
  have failed := Or.resolve_left failed (ban492 ctx.rows)
  have failed := Or.resolve_left failed h494
  have failed := Or.resolve_left failed (ban498 ctx.rows)
  have failed := Or.resolve_left failed h499
  have failed := Or.resolve_left failed h500
  have failed := Or.resolve_left failed h501
  have failed := Or.resolve_left failed (ban503 ctx.rows)
  have failed := Or.resolve_left failed h754
  have failed := Or.resolve_left failed (ban755 ctx.rows)
  have failed := Or.resolve_left failed h756
  have failed := Or.resolve_left failed (ban762 ctx.rows)
  have failed := Or.resolve_left failed (ban763 ctx.rows)
  have failed := Or.resolve_left failed (ban764 ctx.rows)
  have failed := Or.resolve_left failed (ban765 ctx.rows)
  have failed := Or.resolve_left failed h1317
  have failed := Or.resolve_left failed h1321
  have failed := Or.resolve_left failed h1323
  have failed := Or.resolve_left failed h1324
  have failed := Or.resolve_left failed h1325
  have failed := Or.resolve_left failed h1328
  exact failed

private def deal22 : Deal := ![{9}, {3, 7, 10}, {0, 2, 8}, {1, 4, 5, 6}]

private def tests22 : List Test :=
  [(0, {0, 2}),
    (0, {0, 8}),
    (0, {1, 4, 5}),
    (0, {1, 4, 6}),
    (0, {1, 5, 6}),
    (0, {2, 8}),
    (0, {3, 10}),
    (0, {3, 7}),
    (0, {4, 5, 6}),
    (0, {7, 10}),
    (1, {0, 2}),
    (1, {0, 8}),
    (1, {1, 4, 5}),
    (1, {1, 4, 6}),
    (1, {1, 5, 6}),
    (1, {2, 8}),
    (1, {4, 5, 6}),
    (2, {1, 4, 5}),
    (2, {1, 4, 6}),
    (2, {1, 5, 6}),
    (2, {3, 10}),
    (2, {3, 7}),
    (2, {4, 5, 6}),
    (2, {7, 10}),
    (3, {0, 2}),
    (3, {0, 8}),
    (3, {2, 8}),
    (3, {3, 10}),
    (3, {3, 7}),
    (3, {7, 10})]

theorem miss22 (ctx : Setting q) : ¬ hit76 q → ¬ hit97 q → ¬ hit98 q → ¬ hit100 q → ¬ hit494 q → ¬ hit495 q → ¬ hit496 q → ¬ hit497 q → ¬ hit798 q → ¬ hit800 q → ¬ hit1220 q → ¬ hit1225 q → ¬ hit1229 q → ¬ hit1230 q → ¬ hit1231 q → ¬ hit1235 q → False := by
  intro h76 h97 h98 h100 h494 h495 h496 h497 h798 h800 h1220 h1225 h1229 h1230 h1231 h1235
  have failed := ctx.fail .full deal22 tests22
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban69 ctx.rows)
  have failed := Or.resolve_left failed h76
  have failed := Or.resolve_left failed h97
  have failed := Or.resolve_left failed h98
  have failed := Or.resolve_left failed h100
  have failed := Or.resolve_left failed (ban122 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban131 ctx.rows)
  have failed := Or.resolve_left failed (ban135 ctx.rows)
  have failed := Or.resolve_left failed (ban149 ctx.rows)
  have failed := Or.resolve_left failed (ban493 ctx.rows)
  have failed := Or.resolve_left failed h494
  have failed := Or.resolve_left failed h495
  have failed := Or.resolve_left failed h496
  have failed := Or.resolve_left failed h497
  have failed := Or.resolve_left failed (ban502 ctx.rows)
  have failed := Or.resolve_left failed (ban503 ctx.rows)
  have failed := Or.resolve_left failed h798
  have failed := Or.resolve_left failed (ban799 ctx.rows)
  have failed := Or.resolve_left failed h800
  have failed := Or.resolve_left failed (ban807 ctx.rows)
  have failed := Or.resolve_left failed (ban808 ctx.rows)
  have failed := Or.resolve_left failed (ban810 ctx.rows)
  have failed := Or.resolve_left failed (ban819 ctx.rows)
  have failed := Or.resolve_left failed h1220
  have failed := Or.resolve_left failed h1225
  have failed := Or.resolve_left failed h1229
  have failed := Or.resolve_left failed h1230
  have failed := Or.resolve_left failed h1231
  have failed := Or.resolve_left failed h1235
  exact failed

private def deal23 : Deal := ![{9}, {7, 10}, {0, 1, 3, 8}, {2, 4, 5, 6}]

private def tests23 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 8}),
    (0, {0, 3, 8}),
    (0, {1, 3, 8}),
    (0, {2, 4, 5}),
    (0, {2, 4, 6}),
    (0, {2, 5, 6}),
    (0, {4, 5, 6}),
    (0, {10}),
    (0, {7}),
    (1, {0, 1, 3}),
    (1, {0, 1, 8}),
    (1, {0, 3, 8}),
    (1, {1, 3, 8}),
    (1, {2, 4, 5}),
    (1, {2, 4, 6}),
    (1, {2, 5, 6}),
    (1, {4, 5, 6}),
    (2, {2, 4, 5}),
    (2, {2, 4, 6}),
    (2, {2, 5, 6}),
    (2, {4, 5, 6}),
    (2, {10}),
    (2, {7}),
    (3, {0, 1, 3}),
    (3, {0, 1, 8}),
    (3, {0, 3, 8}),
    (3, {1, 3, 8}),
    (3, {10}),
    (3, {7})]

theorem miss23 (ctx : Setting q) : ¬ hit68 q → ¬ hit73 q → ¬ hit95 q → ¬ hit113 q → ¬ hit114 q → ¬ hit117 q → ¬ hit621 q → ¬ hit626 q → ¬ hit644 q → ¬ hit659 q → ¬ hit660 q → ¬ hit663 q → ¬ hit733 q → ¬ hit735 q → ¬ hit1318 q → ¬ hit1319 q → ¬ hit1320 q → ¬ hit1322 q → ¬ hit1326 q → ¬ hit1327 q → False := by
  intro h68 h73 h95 h113 h114 h117 h621 h626 h644 h659 h660 h663 h733 h735 h1318 h1319 h1320 h1322 h1326 h1327
  have failed := ctx.fail .full deal23 tests23
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban67 ctx.rows)
  have failed := Or.resolve_left failed h68
  have failed := Or.resolve_left failed h73
  have failed := Or.resolve_left failed h95
  have failed := Or.resolve_left failed h113
  have failed := Or.resolve_left failed h114
  have failed := Or.resolve_left failed h117
  have failed := Or.resolve_left failed (ban135 ctx.rows)
  have failed := Or.resolve_left failed (ban144 ctx.rows)
  have failed := Or.resolve_left failed (ban148 ctx.rows)
  have failed := Or.resolve_left failed (ban620 ctx.rows)
  have failed := Or.resolve_left failed h621
  have failed := Or.resolve_left failed h626
  have failed := Or.resolve_left failed h644
  have failed := Or.resolve_left failed h659
  have failed := Or.resolve_left failed h660
  have failed := Or.resolve_left failed h663
  have failed := Or.resolve_left failed (ban669 ctx.rows)
  have failed := Or.resolve_left failed h733
  have failed := Or.resolve_left failed (ban734 ctx.rows)
  have failed := Or.resolve_left failed h735
  have failed := Or.resolve_left failed (ban736 ctx.rows)
  have failed := Or.resolve_left failed (ban737 ctx.rows)
  have failed := Or.resolve_left failed (ban738 ctx.rows)
  have failed := Or.resolve_left failed h1318
  have failed := Or.resolve_left failed h1319
  have failed := Or.resolve_left failed h1320
  have failed := Or.resolve_left failed h1322
  have failed := Or.resolve_left failed h1326
  have failed := Or.resolve_left failed h1327
  exact failed

end Submission.Eleven.Rear.S11BL
