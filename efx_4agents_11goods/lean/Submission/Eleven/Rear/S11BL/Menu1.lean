import Submission.Eleven.Rear.Listing
import Submission.Eleven.Rear.S11BL.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S11BL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal8 : Deal := ![{9}, {1, 7, 10}, {0, 2, 3, 8}, {4, 5, 6}]

private def tests8 : List Test :=
  [(0, {0, 2, 3}),
    (0, {0, 2, 8}),
    (0, {0, 3, 8}),
    (0, {1, 10}),
    (0, {1, 7}),
    (0, {2, 3, 8}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (0, {7, 10}),
    (1, {0, 2, 3}),
    (1, {0, 2, 8}),
    (1, {0, 3, 8}),
    (1, {2, 3, 8}),
    (1, {4, 5}),
    (1, {4, 6}),
    (1, {5, 6}),
    (2, {1, 10}),
    (2, {1, 7}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5, 6}),
    (2, {7, 10}),
    (3, {0, 2, 3}),
    (3, {0, 2, 8}),
    (3, {0, 3, 8}),
    (3, {1, 10}),
    (3, {1, 7}),
    (3, {2, 3, 8}),
    (3, {7, 10})]

theorem miss8 (ctx : Setting q) : ¬ hit71 q → ¬ hit73 q → ¬ hit112 q → ¬ hit375 q → ¬ hit376 q → ¬ hit383 q → ¬ hit1412 q → ¬ hit1413 q → ¬ hit1414 q → ¬ hit1415 q → ¬ hit1416 q → ¬ hit1417 q → ¬ hit1418 q → False := by
  intro h71 h73 h112 h375 h376 h383 h1412 h1413 h1414 h1415 h1416 h1417 h1418
  have failed := ctx.fail .full deal8 tests8
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban70 ctx.rows)
  have failed := Or.resolve_left failed h71
  have failed := Or.resolve_left failed h73
  have failed := Or.resolve_left failed (ban101 ctx.rows)
  have failed := Or.resolve_left failed (ban103 ctx.rows)
  have failed := Or.resolve_left failed h112
  have failed := Or.resolve_left failed (ban134 ctx.rows)
  have failed := Or.resolve_left failed (ban137 ctx.rows)
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed (ban149 ctx.rows)
  have failed := Or.resolve_left failed (ban374 ctx.rows)
  have failed := Or.resolve_left failed h375
  have failed := Or.resolve_left failed h376
  have failed := Or.resolve_left failed h383
  have failed := Or.resolve_left failed (ban392 ctx.rows)
  have failed := Or.resolve_left failed (ban394 ctx.rows)
  have failed := Or.resolve_left failed (ban395 ctx.rows)
  have failed := Or.resolve_left failed (ban769 ctx.rows)
  have failed := Or.resolve_left failed (ban770 ctx.rows)
  have failed := Or.resolve_left failed (ban771 ctx.rows)
  have failed := Or.resolve_left failed (ban773 ctx.rows)
  have failed := Or.resolve_left failed (ban774 ctx.rows)
  have failed := Or.resolve_left failed (ban777 ctx.rows)
  have failed := Or.resolve_left failed h1412
  have failed := Or.resolve_left failed h1413
  have failed := Or.resolve_left failed h1414
  have failed := Or.resolve_left failed h1415
  have failed := Or.resolve_left failed h1416
  have failed := Or.resolve_left failed h1417
  have failed := Or.resolve_left failed h1418
  exact failed

private def deal9 : Deal := ![{9}, {1, 7, 10}, {0, 2, 8}, {3, 4, 5, 6}]

private def tests9 : List Test :=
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
    (1, {2, 8}),
    (1, {3, 4, 5}),
    (1, {3, 4, 6}),
    (1, {3, 5, 6}),
    (1, {4, 5, 6}),
    (2, {1, 10}),
    (2, {1, 7}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4, 5, 6}),
    (2, {7, 10}),
    (3, {0, 2}),
    (3, {0, 8}),
    (3, {1, 10}),
    (3, {1, 7}),
    (3, {2, 8}),
    (3, {7, 10})]

theorem miss9 (ctx : Setting q) : ¬ hit76 q → ¬ hit124 q → ¬ hit125 q → ¬ hit128 q → ¬ hit379 q → ¬ hit388 q → ¬ hit389 q → ¬ hit391 q → ¬ hit804 q → ¬ hit806 q → ¬ hit1354 q → ¬ hit1355 q → ¬ hit1358 q → ¬ hit1359 q → ¬ hit1365 q → ¬ hit1367 q → False := by
  intro h76 h124 h125 h128 h379 h388 h389 h391 h804 h806 h1354 h1355 h1358 h1359 h1365 h1367
  have failed := ctx.fail .full deal9 tests9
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
  have failed := Or.resolve_left failed (ban373 ctx.rows)
  have failed := Or.resolve_left failed h379
  have failed := Or.resolve_left failed (ban387 ctx.rows)
  have failed := Or.resolve_left failed h388
  have failed := Or.resolve_left failed h389
  have failed := Or.resolve_left failed h391
  have failed := Or.resolve_left failed (ban393 ctx.rows)
  have failed := Or.resolve_left failed (ban801 ctx.rows)
  have failed := Or.resolve_left failed (ban802 ctx.rows)
  have failed := Or.resolve_left failed h804
  have failed := Or.resolve_left failed (ban805 ctx.rows)
  have failed := Or.resolve_left failed h806
  have failed := Or.resolve_left failed (ban810 ctx.rows)
  have failed := Or.resolve_left failed (ban819 ctx.rows)
  have failed := Or.resolve_left failed h1354
  have failed := Or.resolve_left failed h1355
  have failed := Or.resolve_left failed h1358
  have failed := Or.resolve_left failed h1359
  have failed := Or.resolve_left failed h1365
  have failed := Or.resolve_left failed h1367
  exact failed

private def deal10 : Deal := ![{9}, {1, 7, 10}, {0, 5, 6}, {2, 3, 4, 8}]

private def tests10 : List Test :=
  [(0, {0, 5}),
    (0, {0, 6}),
    (0, {1, 10}),
    (0, {1, 7}),
    (0, {2, 3, 4}),
    (0, {2, 3, 8}),
    (0, {2, 4, 8}),
    (0, {3, 4, 8}),
    (0, {5, 6}),
    (0, {7, 10}),
    (1, {0, 5}),
    (1, {0, 6}),
    (1, {2, 3, 4}),
    (1, {2, 3, 8}),
    (1, {2, 4, 8}),
    (1, {3, 4, 8}),
    (1, {5, 6}),
    (2, {1, 10}),
    (2, {1, 7}),
    (2, {2, 3, 4}),
    (2, {2, 3, 8}),
    (2, {2, 4, 8}),
    (2, {3, 4, 8}),
    (2, {7, 10}),
    (3, {0, 5}),
    (3, {0, 6}),
    (3, {1, 10}),
    (3, {1, 7}),
    (3, {5, 6}),
    (3, {7, 10})]

theorem miss10 (ctx : Setting q) : ¬ hit75 q → ¬ hit106 q → ¬ hit112 q → ¬ hit115 q → ¬ hit126 q → ¬ hit383 q → ¬ hit386 q → ¬ hit390 q → ¬ hit905 q → ¬ hit908 q → ¬ hit1311 q → ¬ hit1312 q → ¬ hit1313 q → ¬ hit1314 q → ¬ hit1315 q → ¬ hit1316 q → False := by
  intro h75 h106 h112 h115 h126 h383 h386 h390 h905 h908 h1311 h1312 h1313 h1314 h1315 h1316
  have failed := ctx.fail .full deal10 tests10
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban74 ctx.rows)
  have failed := Or.resolve_left failed h75
  have failed := Or.resolve_left failed (ban101 ctx.rows)
  have failed := Or.resolve_left failed (ban103 ctx.rows)
  have failed := Or.resolve_left failed h106
  have failed := Or.resolve_left failed h112
  have failed := Or.resolve_left failed h115
  have failed := Or.resolve_left failed h126
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed (ban149 ctx.rows)
  have failed := Or.resolve_left failed (ban377 ctx.rows)
  have failed := Or.resolve_left failed (ban378 ctx.rows)
  have failed := Or.resolve_left failed (ban380 ctx.rows)
  have failed := Or.resolve_left failed h383
  have failed := Or.resolve_left failed h386
  have failed := Or.resolve_left failed h390
  have failed := Or.resolve_left failed (ban395 ctx.rows)
  have failed := Or.resolve_left failed (ban897 ctx.rows)
  have failed := Or.resolve_left failed (ban898 ctx.rows)
  have failed := Or.resolve_left failed (ban901 ctx.rows)
  have failed := Or.resolve_left failed (ban904 ctx.rows)
  have failed := Or.resolve_left failed h905
  have failed := Or.resolve_left failed h908
  have failed := Or.resolve_left failed (ban913 ctx.rows)
  have failed := Or.resolve_left failed h1311
  have failed := Or.resolve_left failed h1312
  have failed := Or.resolve_left failed h1313
  have failed := Or.resolve_left failed h1314
  have failed := Or.resolve_left failed h1315
  have failed := Or.resolve_left failed h1316
  exact failed

private def deal11 : Deal := ![{9}, {1, 7, 10}, {0, 5, 8}, {2, 3, 4, 6}]

private def tests11 : List Test :=
  [(0, {0, 5}),
    (0, {0, 8}),
    (0, {1, 10}),
    (0, {1, 7}),
    (0, {2, 3, 4}),
    (0, {2, 3, 6}),
    (0, {2, 4, 6}),
    (0, {3, 4, 6}),
    (0, {5, 8}),
    (0, {7, 10}),
    (1, {0, 5}),
    (1, {0, 8}),
    (1, {2, 3, 4}),
    (1, {2, 3, 6}),
    (1, {2, 4, 6}),
    (1, {3, 4, 6}),
    (1, {5, 8}),
    (2, {1, 10}),
    (2, {1, 7}),
    (2, {2, 3, 4}),
    (2, {2, 3, 6}),
    (2, {2, 4, 6}),
    (2, {3, 4, 6}),
    (2, {7, 10}),
    (3, {0, 5}),
    (3, {0, 8}),
    (3, {1, 10}),
    (3, {1, 7}),
    (3, {5, 8}),
    (3, {7, 10})]

theorem miss11 (ctx : Setting q) : ¬ hit76 q → ¬ hit106 q → ¬ hit110 q → ¬ hit114 q → ¬ hit125 q → ¬ hit143 q → ¬ hit379 q → ¬ hit385 q → ¬ hit389 q → ¬ hit1305 q → ¬ hit1306 q → ¬ hit1307 q → ¬ hit1308 q → ¬ hit1309 q → ¬ hit1310 q → False := by
  intro h76 h106 h110 h114 h125 h143 h379 h385 h389 h1305 h1306 h1307 h1308 h1309 h1310
  have failed := ctx.fail .full deal11 tests11
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban74 ctx.rows)
  have failed := Or.resolve_left failed h76
  have failed := Or.resolve_left failed (ban101 ctx.rows)
  have failed := Or.resolve_left failed (ban103 ctx.rows)
  have failed := Or.resolve_left failed h106
  have failed := Or.resolve_left failed h110
  have failed := Or.resolve_left failed h114
  have failed := Or.resolve_left failed h125
  have failed := Or.resolve_left failed h143
  have failed := Or.resolve_left failed (ban149 ctx.rows)
  have failed := Or.resolve_left failed (ban377 ctx.rows)
  have failed := Or.resolve_left failed h379
  have failed := Or.resolve_left failed (ban380 ctx.rows)
  have failed := Or.resolve_left failed (ban382 ctx.rows)
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed h389
  have failed := Or.resolve_left failed (ban396 ctx.rows)
  have failed := Or.resolve_left failed (ban920 ctx.rows)
  have failed := Or.resolve_left failed (ban921 ctx.rows)
  have failed := Or.resolve_left failed (ban922 ctx.rows)
  have failed := Or.resolve_left failed (ban924 ctx.rows)
  have failed := Or.resolve_left failed (ban925 ctx.rows)
  have failed := Or.resolve_left failed (ban926 ctx.rows)
  have failed := Or.resolve_left failed (ban929 ctx.rows)
  have failed := Or.resolve_left failed h1305
  have failed := Or.resolve_left failed h1306
  have failed := Or.resolve_left failed h1307
  have failed := Or.resolve_left failed h1308
  have failed := Or.resolve_left failed h1309
  have failed := Or.resolve_left failed h1310
  exact failed

private def deal12 : Deal := ![{9}, {1, 7, 10}, {0, 6, 8}, {2, 3, 4, 5}]

private def tests12 : List Test :=
  [(0, {0, 6}),
    (0, {0, 8}),
    (0, {1, 10}),
    (0, {1, 7}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (0, {6, 8}),
    (0, {7, 10}),
    (1, {0, 6}),
    (1, {0, 8}),
    (1, {2, 3, 4}),
    (1, {2, 3, 5}),
    (1, {2, 4, 5}),
    (1, {3, 4, 5}),
    (1, {6, 8}),
    (2, {1, 10}),
    (2, {1, 7}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3, 4, 5}),
    (2, {7, 10}),
    (3, {0, 6}),
    (3, {0, 8}),
    (3, {1, 10}),
    (3, {1, 7}),
    (3, {6, 8}),
    (3, {7, 10})]

theorem miss12 (ctx : Setting q) : ¬ hit75 q → ¬ hit76 q → ¬ hit106 q → ¬ hit109 q → ¬ hit113 q → ¬ hit124 q → ¬ hit379 q → ¬ hit384 q → ¬ hit388 q → ¬ hit937 q → ¬ hit939 q → ¬ hit1299 q → ¬ hit1300 q → ¬ hit1301 q → ¬ hit1302 q → ¬ hit1303 q → ¬ hit1304 q → False := by
  intro h75 h76 h106 h109 h113 h124 h379 h384 h388 h937 h939 h1299 h1300 h1301 h1302 h1303 h1304
  have failed := ctx.fail .full deal12 tests12
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed h75
  have failed := Or.resolve_left failed h76
  have failed := Or.resolve_left failed (ban101 ctx.rows)
  have failed := Or.resolve_left failed (ban103 ctx.rows)
  have failed := Or.resolve_left failed h106
  have failed := Or.resolve_left failed h109
  have failed := Or.resolve_left failed h113
  have failed := Or.resolve_left failed h124
  have failed := Or.resolve_left failed (ban147 ctx.rows)
  have failed := Or.resolve_left failed (ban149 ctx.rows)
  have failed := Or.resolve_left failed (ban378 ctx.rows)
  have failed := Or.resolve_left failed h379
  have failed := Or.resolve_left failed (ban380 ctx.rows)
  have failed := Or.resolve_left failed (ban381 ctx.rows)
  have failed := Or.resolve_left failed h384
  have failed := Or.resolve_left failed h388
  have failed := Or.resolve_left failed (ban397 ctx.rows)
  have failed := Or.resolve_left failed (ban932 ctx.rows)
  have failed := Or.resolve_left failed (ban933 ctx.rows)
  have failed := Or.resolve_left failed (ban935 ctx.rows)
  have failed := Or.resolve_left failed (ban936 ctx.rows)
  have failed := Or.resolve_left failed h937
  have failed := Or.resolve_left failed h939
  have failed := Or.resolve_left failed (ban945 ctx.rows)
  have failed := Or.resolve_left failed h1299
  have failed := Or.resolve_left failed h1300
  have failed := Or.resolve_left failed h1301
  have failed := Or.resolve_left failed h1302
  have failed := Or.resolve_left failed h1303
  have failed := Or.resolve_left failed h1304
  exact failed

private def deal13 : Deal := ![{9}, {2, 4, 5, 6}, {0, 1, 3, 8}, {7, 10}]

private def tests13 : List Test :=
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
    (1, {10}),
    (1, {7}),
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
    (3, {2, 4, 5}),
    (3, {2, 4, 6}),
    (3, {2, 5, 6}),
    (3, {4, 5, 6})]

theorem miss13 (ctx : Setting q) : ¬ hit68 q → ¬ hit73 q → ¬ hit95 q → ¬ hit113 q → ¬ hit114 q → ¬ hit117 q → ¬ hit417 q → ¬ hit419 q → ¬ hit421 q → ¬ hit733 q → ¬ hit735 q → ¬ hit1499 q → ¬ hit1500 q → ¬ hit1503 q → ¬ hit1506 q → ¬ hit1512 q → ¬ hit1513 q → ¬ hit1514 q → ¬ hit1521 q → False := by
  intro h68 h73 h95 h113 h114 h117 h417 h419 h421 h733 h735 h1499 h1500 h1503 h1506 h1512 h1513 h1514 h1521
  have failed := ctx.fail .full deal13 tests13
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
  have failed := Or.resolve_left failed (ban416 ctx.rows)
  have failed := Or.resolve_left failed h417
  have failed := Or.resolve_left failed h419
  have failed := Or.resolve_left failed h421
  have failed := Or.resolve_left failed (ban428 ctx.rows)
  have failed := Or.resolve_left failed (ban429 ctx.rows)
  have failed := Or.resolve_left failed h733
  have failed := Or.resolve_left failed (ban734 ctx.rows)
  have failed := Or.resolve_left failed h735
  have failed := Or.resolve_left failed (ban736 ctx.rows)
  have failed := Or.resolve_left failed (ban737 ctx.rows)
  have failed := Or.resolve_left failed (ban738 ctx.rows)
  have failed := Or.resolve_left failed h1499
  have failed := Or.resolve_left failed h1500
  have failed := Or.resolve_left failed h1503
  have failed := Or.resolve_left failed h1506
  have failed := Or.resolve_left failed h1512
  have failed := Or.resolve_left failed h1513
  have failed := Or.resolve_left failed h1514
  have failed := Or.resolve_left failed h1521
  exact failed

private def deal14 : Deal := ![{9}, {2, 4, 5, 6}, {0, 1, 8}, {3, 7, 10}]

private def tests14 : List Test :=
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
    (1, {3, 10}),
    (1, {3, 7}),
    (1, {7, 10}),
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
    (3, {2, 4, 5}),
    (3, {2, 4, 6}),
    (3, {2, 5, 6}),
    (3, {4, 5, 6})]

theorem miss14 (ctx : Setting q) : ¬ hit76 q → ¬ hit113 q → ¬ hit114 q → ¬ hit117 q → ¬ hit420 q → ¬ hit425 q → ¬ hit430 q → ¬ hit754 q → ¬ hit756 q → ¬ hit1382 q → ¬ hit1384 q → ¬ hit1388 q → ¬ hit1389 q → ¬ hit1390 q → ¬ hit1391 q → ¬ hit1393 q → False := by
  intro h76 h113 h114 h117 h420 h425 h430 h754 h756 h1382 h1384 h1388 h1389 h1390 h1391 h1393
  have failed := ctx.fail .full deal14 tests14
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
  have failed := Or.resolve_left failed (ban415 ctx.rows)
  have failed := Or.resolve_left failed h420
  have failed := Or.resolve_left failed (ban424 ctx.rows)
  have failed := Or.resolve_left failed h425
  have failed := Or.resolve_left failed (ban426 ctx.rows)
  have failed := Or.resolve_left failed h430
  have failed := Or.resolve_left failed h754
  have failed := Or.resolve_left failed (ban755 ctx.rows)
  have failed := Or.resolve_left failed h756
  have failed := Or.resolve_left failed (ban762 ctx.rows)
  have failed := Or.resolve_left failed (ban763 ctx.rows)
  have failed := Or.resolve_left failed (ban764 ctx.rows)
  have failed := Or.resolve_left failed (ban765 ctx.rows)
  have failed := Or.resolve_left failed h1382
  have failed := Or.resolve_left failed h1384
  have failed := Or.resolve_left failed h1388
  have failed := Or.resolve_left failed h1389
  have failed := Or.resolve_left failed h1390
  have failed := Or.resolve_left failed h1391
  have failed := Or.resolve_left failed h1393
  exact failed

private def deal15 : Deal := ![{9}, {2, 4, 5, 6}, {0, 3, 8}, {1, 7, 10}]

private def tests15 : List Test :=
  [(0, {0, 3}),
    (0, {0, 8}),
    (0, {1, 10}),
    (0, {1, 7}),
    (0, {2, 4, 5}),
    (0, {2, 4, 6}),
    (0, {2, 5, 6}),
    (0, {3, 8}),
    (0, {4, 5, 6}),
    (0, {7, 10}),
    (1, {0, 3}),
    (1, {0, 8}),
    (1, {1, 10}),
    (1, {1, 7}),
    (1, {3, 8}),
    (1, {7, 10}),
    (2, {1, 10}),
    (2, {1, 7}),
    (2, {2, 4, 5}),
    (2, {2, 4, 6}),
    (2, {2, 5, 6}),
    (2, {4, 5, 6}),
    (2, {7, 10}),
    (3, {0, 3}),
    (3, {0, 8}),
    (3, {2, 4, 5}),
    (3, {2, 4, 6}),
    (3, {2, 5, 6}),
    (3, {3, 8}),
    (3, {4, 5, 6})]

theorem miss15 (ctx : Setting q) : ¬ hit76 q → ¬ hit113 q → ¬ hit114 q → ¬ hit117 q → ¬ hit420 q → ¬ hit422 q → ¬ hit430 q → ¬ hit846 q → ¬ hit848 q → ¬ hit1277 q → ¬ hit1278 q → ¬ hit1279 q → ¬ hit1280 q → ¬ hit1281 q → ¬ hit1286 q → ¬ hit1287 q → False := by
  intro h76 h113 h114 h117 h420 h422 h430 h846 h848 h1277 h1278 h1279 h1280 h1281 h1286 h1287
  have failed := ctx.fail .full deal15 tests15
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban72 ctx.rows)
  have failed := Or.resolve_left failed h76
  have failed := Or.resolve_left failed (ban101 ctx.rows)
  have failed := Or.resolve_left failed (ban103 ctx.rows)
  have failed := Or.resolve_left failed h113
  have failed := Or.resolve_left failed h114
  have failed := Or.resolve_left failed h117
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed (ban135 ctx.rows)
  have failed := Or.resolve_left failed (ban149 ctx.rows)
  have failed := Or.resolve_left failed (ban418 ctx.rows)
  have failed := Or.resolve_left failed h420
  have failed := Or.resolve_left failed h422
  have failed := Or.resolve_left failed (ban423 ctx.rows)
  have failed := Or.resolve_left failed (ban427 ctx.rows)
  have failed := Or.resolve_left failed h430
  have failed := Or.resolve_left failed (ban843 ctx.rows)
  have failed := Or.resolve_left failed (ban844 ctx.rows)
  have failed := Or.resolve_left failed h846
  have failed := Or.resolve_left failed (ban847 ctx.rows)
  have failed := Or.resolve_left failed h848
  have failed := Or.resolve_left failed (ban852 ctx.rows)
  have failed := Or.resolve_left failed (ban860 ctx.rows)
  have failed := Or.resolve_left failed h1277
  have failed := Or.resolve_left failed h1278
  have failed := Or.resolve_left failed h1279
  have failed := Or.resolve_left failed h1280
  have failed := Or.resolve_left failed h1281
  have failed := Or.resolve_left failed h1286
  have failed := Or.resolve_left failed h1287
  exact failed

end Submission.Eleven.Rear.S11BL
