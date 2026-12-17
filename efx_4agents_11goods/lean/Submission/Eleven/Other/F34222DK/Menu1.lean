import Submission.Eleven.Rear.Listing
import Submission.Eleven.Other.F34222DK.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34222DK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal8 : Deal := ![{9}, {0, 1, 5, 6}, {2, 7, 8}, {3, 4, 10}]

private def tests8 : List Test :=
  [(0, {0, 1, 5}),
    (0, {0, 1, 6}),
    (0, {0, 5, 6}),
    (0, {1, 5, 6}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {7, 8}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (1, {7, 8}),
    (2, {0, 1, 5}),
    (2, {0, 1, 6}),
    (2, {0, 5, 6}),
    (2, {1, 5, 6}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4, 10}),
    (3, {0, 1, 5}),
    (3, {0, 1, 6}),
    (3, {0, 5, 6}),
    (3, {1, 5, 6}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {7, 8})]

theorem miss8 (ctx : Setting q) : ¬ hit203 q → ¬ hit204 q → ¬ hit211 q → ¬ hit221 q → ¬ hit927 q → ¬ hit928 q → ¬ hit930 q → ¬ hit935 q → ¬ hit1448 q → ¬ hit1449 q → False := by
  intro h203 h204 h211 h221 h927 h928 h930 h935 h1448 h1449
  have failed := ctx.fail .full deal8 tests8
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h203
  have failed := Or.resolve_left failed h204
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed h221
  have failed := Or.resolve_left failed (ban234 ctx.rows)
  have failed := Or.resolve_left failed (ban235 ctx.rows)
  have failed := Or.resolve_left failed (ban236 ctx.rows)
  have failed := Or.resolve_left failed (ban241 ctx.rows)
  have failed := Or.resolve_left failed (ban247 ctx.rows)
  have failed := Or.resolve_left failed (ban258 ctx.rows)
  have failed := Or.resolve_left failed (ban292 ctx.rows)
  have failed := Or.resolve_left failed (ban293 ctx.rows)
  have failed := Or.resolve_left failed (ban295 ctx.rows)
  have failed := Or.resolve_left failed (ban296 ctx.rows)
  have failed := Or.resolve_left failed (ban298 ctx.rows)
  have failed := Or.resolve_left failed (ban301 ctx.rows)
  have failed := Or.resolve_left failed h927
  have failed := Or.resolve_left failed h928
  have failed := Or.resolve_left failed h930
  have failed := Or.resolve_left failed h935
  have failed := Or.resolve_left failed (ban939 ctx.rows)
  have failed := Or.resolve_left failed (ban943 ctx.rows)
  have failed := Or.resolve_left failed (ban946 ctx.rows)
  have failed := Or.resolve_left failed (ban1430 ctx.rows)
  have failed := Or.resolve_left failed (ban1431 ctx.rows)
  have failed := Or.resolve_left failed (ban1435 ctx.rows)
  have failed := Or.resolve_left failed (ban1441 ctx.rows)
  have failed := Or.resolve_left failed h1448
  have failed := Or.resolve_left failed h1449
  have failed := Or.resolve_left failed (ban1458 ctx.rows)
  exact failed

private def deal9 : Deal := ![{9}, {0, 1, 10}, {2, 7, 8}, {3, 4, 5, 6}]

private def tests9 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (0, {7, 8}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {3, 4, 5}),
    (1, {3, 4, 6}),
    (1, {3, 5, 6}),
    (1, {4, 5, 6}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4, 5, 6}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {7, 8})]

theorem miss9 (ctx : Setting q) : ¬ hit1422 q → ¬ hit1423 q → ¬ hit1424 q → ¬ hit1425 q → ¬ hit1426 q → False := by
  intro h1422 h1423 h1424 h1425 h1426
  have failed := ctx.fail .full deal9 tests9
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban201 ctx.rows)
  have failed := Or.resolve_left failed (ban212 ctx.rows)
  have failed := Or.resolve_left failed (ban222 ctx.rows)
  have failed := Or.resolve_left failed (ban234 ctx.rows)
  have failed := Or.resolve_left failed (ban235 ctx.rows)
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed (ban240 ctx.rows)
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed (ban258 ctx.rows)
  have failed := Or.resolve_left failed (ban312 ctx.rows)
  have failed := Or.resolve_left failed (ban313 ctx.rows)
  have failed := Or.resolve_left failed (ban316 ctx.rows)
  have failed := Or.resolve_left failed (ban317 ctx.rows)
  have failed := Or.resolve_left failed (ban319 ctx.rows)
  have failed := Or.resolve_left failed (ban325 ctx.rows)
  have failed := Or.resolve_left failed (ban337 ctx.rows)
  have failed := Or.resolve_left failed (ban926 ctx.rows)
  have failed := Or.resolve_left failed (ban931 ctx.rows)
  have failed := Or.resolve_left failed (ban936 ctx.rows)
  have failed := Or.resolve_left failed (ban940 ctx.rows)
  have failed := Or.resolve_left failed (ban941 ctx.rows)
  have failed := Or.resolve_left failed (ban942 ctx.rows)
  have failed := Or.resolve_left failed (ban945 ctx.rows)
  have failed := Or.resolve_left failed (ban1421 ctx.rows)
  have failed := Or.resolve_left failed h1422
  have failed := Or.resolve_left failed h1423
  have failed := Or.resolve_left failed h1424
  have failed := Or.resolve_left failed h1425
  have failed := Or.resolve_left failed h1426
  exact failed

private def deal10 : Deal := ![{9}, {3, 4, 5, 6}, {0, 1, 7}, {2, 8, 10}]

private def tests10 : List Test :=
  [(0, {0, 1}),
    (0, {0, 7}),
    (0, {1, 7}),
    (0, {2, 10}),
    (0, {2, 8}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (0, {8, 10}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1, 7}),
    (1, {2, 10}),
    (1, {2, 8}),
    (1, {8, 10}),
    (2, {2, 10}),
    (2, {2, 8}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4, 5, 6}),
    (2, {8, 10}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4, 5, 6})]

theorem miss10 (ctx : Setting q) : ¬ hit214 q → ¬ hit224 q → ¬ hit486 q → ¬ hit491 q → ¬ hit494 q → ¬ hit636 q → ¬ hit637 q → ¬ hit638 q → ¬ hit639 q → ¬ hit640 q → ¬ hit641 q → ¬ hit642 q → ¬ hit1407 q → ¬ hit1408 q → ¬ hit1410 q → ¬ hit1412 q → ¬ hit1413 q → ¬ hit1414 q → ¬ hit1416 q → False := by
  intro h214 h224 h486 h491 h494 h636 h637 h638 h639 h640 h641 h642 h1407 h1408 h1410 h1412 h1413 h1414 h1416
  have failed := ctx.fail .full deal10 tests10
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban201 ctx.rows)
  have failed := Or.resolve_left failed h214
  have failed := Or.resolve_left failed h224
  have failed := Or.resolve_left failed (ban232 ctx.rows)
  have failed := Or.resolve_left failed (ban235 ctx.rows)
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed (ban240 ctx.rows)
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed (ban259 ctx.rows)
  have failed := Or.resolve_left failed (ban483 ctx.rows)
  have failed := Or.resolve_left failed h486
  have failed := Or.resolve_left failed h491
  have failed := Or.resolve_left failed h494
  have failed := Or.resolve_left failed (ban496 ctx.rows)
  have failed := Or.resolve_left failed (ban502 ctx.rows)
  have failed := Or.resolve_left failed h636
  have failed := Or.resolve_left failed h637
  have failed := Or.resolve_left failed h638
  have failed := Or.resolve_left failed h639
  have failed := Or.resolve_left failed h640
  have failed := Or.resolve_left failed h641
  have failed := Or.resolve_left failed h642
  have failed := Or.resolve_left failed h1407
  have failed := Or.resolve_left failed h1408
  have failed := Or.resolve_left failed h1410
  have failed := Or.resolve_left failed h1412
  have failed := Or.resolve_left failed h1413
  have failed := Or.resolve_left failed h1414
  have failed := Or.resolve_left failed h1416
  exact failed

private def deal11 : Deal := ![{9}, {3, 4, 5, 6}, {0, 1, 8}, {2, 7, 10}]

private def tests11 : List Test :=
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

theorem miss11 (ctx : Setting q) : ¬ hit215 q → ¬ hit225 q → ¬ hit487 q → ¬ hit492 q → ¬ hit494 q → ¬ hit643 q → ¬ hit644 q → ¬ hit645 q → ¬ hit646 q → ¬ hit647 q → ¬ hit648 q → ¬ hit649 q → ¬ hit1382 q → ¬ hit1383 q → ¬ hit1384 q → ¬ hit1385 q → ¬ hit1386 q → ¬ hit1387 q → ¬ hit1388 q → False := by
  intro h215 h225 h487 h492 h494 h643 h644 h645 h646 h647 h648 h649 h1382 h1383 h1384 h1385 h1386 h1387 h1388
  have failed := ctx.fail .full deal11 tests11
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban201 ctx.rows)
  have failed := Or.resolve_left failed h215
  have failed := Or.resolve_left failed h225
  have failed := Or.resolve_left failed (ban232 ctx.rows)
  have failed := Or.resolve_left failed (ban234 ctx.rows)
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed (ban240 ctx.rows)
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed (ban257 ctx.rows)
  have failed := Or.resolve_left failed (ban483 ctx.rows)
  have failed := Or.resolve_left failed h487
  have failed := Or.resolve_left failed h492
  have failed := Or.resolve_left failed h494
  have failed := Or.resolve_left failed (ban495 ctx.rows)
  have failed := Or.resolve_left failed (ban499 ctx.rows)
  have failed := Or.resolve_left failed h643
  have failed := Or.resolve_left failed h644
  have failed := Or.resolve_left failed h645
  have failed := Or.resolve_left failed h646
  have failed := Or.resolve_left failed h647
  have failed := Or.resolve_left failed h648
  have failed := Or.resolve_left failed h649
  have failed := Or.resolve_left failed h1382
  have failed := Or.resolve_left failed h1383
  have failed := Or.resolve_left failed h1384
  have failed := Or.resolve_left failed h1385
  have failed := Or.resolve_left failed h1386
  have failed := Or.resolve_left failed h1387
  have failed := Or.resolve_left failed h1388
  exact failed

private def deal12 : Deal := ![{9}, {3, 4, 5, 6}, {1, 2, 8}, {0, 7, 10}]

private def tests12 : List Test :=
  [(0, {0, 10}),
    (0, {0, 7}),
    (0, {1, 2}),
    (0, {1, 8}),
    (0, {2, 8}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (0, {7, 10}),
    (1, {0, 10}),
    (1, {0, 7}),
    (1, {1, 2}),
    (1, {1, 8}),
    (1, {2, 8}),
    (1, {7, 10}),
    (2, {0, 10}),
    (2, {0, 7}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4, 5, 6}),
    (2, {7, 10}),
    (3, {1, 2}),
    (3, {1, 8}),
    (3, {2, 8}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4, 5, 6})]

theorem miss12 (ctx : Setting q) : ¬ hit214 q → ¬ hit225 q → ¬ hit486 q → ¬ hit492 q → ¬ hit814 q → ¬ hit815 q → ¬ hit816 q → ¬ hit817 q → ¬ hit818 q → ¬ hit819 q → ¬ hit820 q → ¬ hit1221 q → ¬ hit1222 q → ¬ hit1223 q → ¬ hit1224 q → ¬ hit1225 q → ¬ hit1226 q → ¬ hit1227 q → False := by
  intro h214 h225 h486 h492 h814 h815 h816 h817 h818 h819 h820 h1221 h1222 h1223 h1224 h1225 h1226 h1227
  have failed := ctx.fail .full deal12 tests12
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban212 ctx.rows)
  have failed := Or.resolve_left failed h214
  have failed := Or.resolve_left failed (ban216 ctx.rows)
  have failed := Or.resolve_left failed h225
  have failed := Or.resolve_left failed (ban235 ctx.rows)
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed (ban240 ctx.rows)
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed (ban257 ctx.rows)
  have failed := Or.resolve_left failed (ban485 ctx.rows)
  have failed := Or.resolve_left failed h486
  have failed := Or.resolve_left failed (ban489 ctx.rows)
  have failed := Or.resolve_left failed h492
  have failed := Or.resolve_left failed (ban496 ctx.rows)
  have failed := Or.resolve_left failed (ban499 ctx.rows)
  have failed := Or.resolve_left failed h814
  have failed := Or.resolve_left failed h815
  have failed := Or.resolve_left failed h816
  have failed := Or.resolve_left failed h817
  have failed := Or.resolve_left failed h818
  have failed := Or.resolve_left failed h819
  have failed := Or.resolve_left failed h820
  have failed := Or.resolve_left failed h1221
  have failed := Or.resolve_left failed h1222
  have failed := Or.resolve_left failed h1223
  have failed := Or.resolve_left failed h1224
  have failed := Or.resolve_left failed h1225
  have failed := Or.resolve_left failed h1226
  have failed := Or.resolve_left failed h1227
  exact failed

private def deal13 : Deal := ![{9}, {3, 4, 5, 6}, {2, 7, 8}, {0, 1, 10}]

private def tests13 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (0, {7, 8}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4, 5, 6}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4, 5, 6}),
    (3, {7, 8})]

theorem miss13 (ctx : Setting q) : ¬ hit1163 q → ¬ hit1164 q → ¬ hit1165 q → ¬ hit1166 q → ¬ hit1167 q → ¬ hit1168 q → ¬ hit1169 q → False := by
  intro h1163 h1164 h1165 h1166 h1167 h1168 h1169
  have failed := ctx.fail .full deal13 tests13
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban201 ctx.rows)
  have failed := Or.resolve_left failed (ban212 ctx.rows)
  have failed := Or.resolve_left failed (ban222 ctx.rows)
  have failed := Or.resolve_left failed (ban234 ctx.rows)
  have failed := Or.resolve_left failed (ban235 ctx.rows)
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed (ban240 ctx.rows)
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed (ban258 ctx.rows)
  have failed := Or.resolve_left failed (ban483 ctx.rows)
  have failed := Or.resolve_left failed (ban485 ctx.rows)
  have failed := Or.resolve_left failed (ban490 ctx.rows)
  have failed := Or.resolve_left failed (ban495 ctx.rows)
  have failed := Or.resolve_left failed (ban496 ctx.rows)
  have failed := Or.resolve_left failed (ban500 ctx.rows)
  have failed := Or.resolve_left failed (ban926 ctx.rows)
  have failed := Or.resolve_left failed (ban931 ctx.rows)
  have failed := Or.resolve_left failed (ban936 ctx.rows)
  have failed := Or.resolve_left failed (ban940 ctx.rows)
  have failed := Or.resolve_left failed (ban941 ctx.rows)
  have failed := Or.resolve_left failed (ban942 ctx.rows)
  have failed := Or.resolve_left failed (ban945 ctx.rows)
  have failed := Or.resolve_left failed h1163
  have failed := Or.resolve_left failed h1164
  have failed := Or.resolve_left failed h1165
  have failed := Or.resolve_left failed h1166
  have failed := Or.resolve_left failed h1167
  have failed := Or.resolve_left failed h1168
  have failed := Or.resolve_left failed h1169
  exact failed

private def deal14 : Deal := ![{9}, {3, 4, 10}, {0, 1, 2, 6}, {5, 7, 8}]

private def tests14 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 6}),
    (0, {0, 2, 6}),
    (0, {1, 2, 6}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 6}),
    (1, {0, 2, 6}),
    (1, {1, 2, 6}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4, 10}),
    (2, {5, 7}),
    (2, {5, 8}),
    (2, {7, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 6}),
    (3, {0, 2, 6}),
    (3, {1, 2, 6}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4, 10})]

theorem miss14 (ctx : Setting q) : ¬ hit204 q → ¬ hit207 q → ¬ hit218 q → ¬ hit253 q → ¬ hit254 q → ¬ hit508 q → ¬ hit511 q → ¬ hit519 q → ¬ hit531 q → ¬ hit532 q → ¬ hit600 q → ¬ hit601 q → ¬ hit602 q → ¬ hit603 q → ¬ hit604 q → ¬ hit1527 q → ¬ hit1528 q → ¬ hit1530 q → ¬ hit1533 q → ¬ hit1537 q → ¬ hit1538 q → ¬ hit1540 q → False := by
  intro h204 h207 h218 h253 h254 h508 h511 h519 h531 h532 h600 h601 h602 h603 h604 h1527 h1528 h1530 h1533 h1537 h1538 h1540
  have failed := ctx.fail .full deal14 tests14
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban202 ctx.rows)
  have failed := Or.resolve_left failed h204
  have failed := Or.resolve_left failed h207
  have failed := Or.resolve_left failed h218
  have failed := Or.resolve_left failed (ban236 ctx.rows)
  have failed := Or.resolve_left failed (ban241 ctx.rows)
  have failed := Or.resolve_left failed (ban247 ctx.rows)
  have failed := Or.resolve_left failed h253
  have failed := Or.resolve_left failed h254
  have failed := Or.resolve_left failed (ban258 ctx.rows)
  have failed := Or.resolve_left failed (ban506 ctx.rows)
  have failed := Or.resolve_left failed h508
  have failed := Or.resolve_left failed h511
  have failed := Or.resolve_left failed h519
  have failed := Or.resolve_left failed h531
  have failed := Or.resolve_left failed h532
  have failed := Or.resolve_left failed (ban537 ctx.rows)
  have failed := Or.resolve_left failed (ban599 ctx.rows)
  have failed := Or.resolve_left failed h600
  have failed := Or.resolve_left failed h601
  have failed := Or.resolve_left failed h602
  have failed := Or.resolve_left failed h603
  have failed := Or.resolve_left failed h604
  have failed := Or.resolve_left failed h1527
  have failed := Or.resolve_left failed h1528
  have failed := Or.resolve_left failed h1530
  have failed := Or.resolve_left failed h1533
  have failed := Or.resolve_left failed h1537
  have failed := Or.resolve_left failed h1538
  have failed := Or.resolve_left failed h1540
  exact failed

private def deal15 : Deal := ![{0, 1, 2, 4}, {3, 5, 10}, {7, 8}, {9}]

private def tests15 : List Test :=
  [(0, {3, 5}),
    (0, {3, 10}),
    (0, {5, 10}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 4}),
    (1, {0, 2, 4}),
    (1, {1}),
    (1, {1, 2, 4}),
    (1, {2}),
    (1, {4}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 4}),
    (2, {0, 2, 4}),
    (2, {1}),
    (2, {1, 2, 4}),
    (2, {2}),
    (2, {3}),
    (2, {3, 5}),
    (2, {3, 10}),
    (2, {4}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 4}),
    (3, {0, 2, 4}),
    (3, {1}),
    (3, {1, 2, 4}),
    (3, {2}),
    (3, {3}),
    (3, {3, 5}),
    (3, {3, 10}),
    (3, {4}),
    (3, {5}),
    (3, {5, 10}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss15 (ctx : Setting q) : ¬ hit540 q → ¬ hit541 q → ¬ hit542 q → ¬ hit544 q → ¬ hit548 q → ¬ hit554 q → ¬ hit555 q → ¬ hit556 q → ¬ hit1105 q → ¬ hit1109 q → ¬ hit1120 q → ¬ hit1151 q → ¬ hit1615 q → ¬ hit1619 q → ¬ hit1631 q → ¬ hit1662 q → False := by
  intro h540 h541 h542 h544 h548 h554 h555 h556 h1105 h1109 h1120 h1151 h1615 h1619 h1631 h1662
  have failed := ctx.fail .gain deal15 tests15
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed h540
  have failed := Or.resolve_left failed h541
  have failed := Or.resolve_left failed h542
  have failed := Or.resolve_left failed h544
  have failed := Or.resolve_left failed (ban546 ctx.rows)
  have failed := Or.resolve_left failed h548
  have failed := Or.resolve_left failed (ban550 ctx.rows)
  have failed := Or.resolve_left failed (ban552 ctx.rows)
  have failed := Or.resolve_left failed (ban553 ctx.rows)
  have failed := Or.resolve_left failed h554
  have failed := Or.resolve_left failed h555
  have failed := Or.resolve_left failed h556
  have failed := Or.resolve_left failed (ban1102 ctx.rows)
  have failed := Or.resolve_left failed (ban1104 ctx.rows)
  have failed := Or.resolve_left failed h1105
  have failed := Or.resolve_left failed h1109
  have failed := Or.resolve_left failed (ban1118 ctx.rows)
  have failed := Or.resolve_left failed h1120
  have failed := Or.resolve_left failed (ban1128 ctx.rows)
  have failed := Or.resolve_left failed (ban1137 ctx.rows)
  have failed := Or.resolve_left failed (ban1141 ctx.rows)
  have failed := Or.resolve_left failed (ban1143 ctx.rows)
  have failed := Or.resolve_left failed (ban1145 ctx.rows)
  have failed := Or.resolve_left failed (ban1150 ctx.rows)
  have failed := Or.resolve_left failed h1151
  have failed := Or.resolve_left failed (ban1153 ctx.rows)
  have failed := Or.resolve_left failed (ban1154 ctx.rows)
  have failed := Or.resolve_left failed (ban1155 ctx.rows)
  have failed := Or.resolve_left failed (ban1612 ctx.rows)
  have failed := Or.resolve_left failed (ban1614 ctx.rows)
  have failed := Or.resolve_left failed h1615
  have failed := Or.resolve_left failed h1619
  have failed := Or.resolve_left failed (ban1629 ctx.rows)
  have failed := Or.resolve_left failed h1631
  have failed := Or.resolve_left failed (ban1640 ctx.rows)
  have failed := Or.resolve_left failed (ban1650 ctx.rows)
  have failed := Or.resolve_left failed (ban1654 ctx.rows)
  have failed := Or.resolve_left failed (ban1656 ctx.rows)
  have failed := Or.resolve_left failed (ban1658 ctx.rows)
  have failed := Or.resolve_left failed (ban1661 ctx.rows)
  have failed := Or.resolve_left failed h1662
  have failed := Or.resolve_left failed (ban1666 ctx.rows)
  have failed := Or.resolve_left failed (ban1667 ctx.rows)
  have failed := Or.resolve_left failed (ban1671 ctx.rows)
  have failed := Or.resolve_left failed (ban1674 ctx.rows)
  exact failed

end Submission.Eleven.Other.F34222DK
