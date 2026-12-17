import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinw32411kbb.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinw32411kbb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal112 : Deal := ![{9}, {1, 5, 8}, {0, 6, 7}, {3, 10}]

private def tests112 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 6}),
    (0, {0, 7}),
    (0, {1, 5}),
    (0, {1, 8}),
    (0, {5, 8}),
    (0, {6, 7}),
    (1, {0}),
    (1, {0, 6}),
    (1, {0, 7}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 8}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 8}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 6}),
    (3, {0, 7}),
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 8}),
    (3, {2}),
    (3, {4}),
    (3, {5}),
    (3, {5, 8}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss112 (ctx : Setting q) : ¬ hit176 q → ¬ hit179 q → ¬ hit188 q → ¬ hit202 q → ¬ hit459 q → ¬ hit462 q → ¬ hit463 q → ¬ hit469 q → ¬ hit473 q → ¬ hit475 q → ¬ hit476 q → ¬ hit477 q → ¬ hit478 q → ¬ hit479 q → ¬ hit1018 q → ¬ hit1019 q → ¬ hit1028 q → ¬ hit1474 q → ¬ hit1477 q → ¬ hit1484 q → ¬ hit1493 q → False := by
  intro h176 h179 h188 h202 h459 h462 h463 h469 h473 h475 h476 h477 h478 h479 h1018 h1019 h1028 h1474 h1477 h1484 h1493
  have failed := ctx.fail .gain deal112 tests112
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban170 ctx.rows)
  have failed := Or.resolve_left failed h176
  have failed := Or.resolve_left failed h179
  have failed := Or.resolve_left failed h188
  have failed := Or.resolve_left failed h202
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed (ban251 ctx.rows)
  have failed := Or.resolve_left failed h459
  have failed := Or.resolve_left failed h462
  have failed := Or.resolve_left failed h463
  have failed := Or.resolve_left failed (ban464 ctx.rows)
  have failed := Or.resolve_left failed h469
  have failed := Or.resolve_left failed h473
  have failed := Or.resolve_left failed h475
  have failed := Or.resolve_left failed h476
  have failed := Or.resolve_left failed h477
  have failed := Or.resolve_left failed h478
  have failed := Or.resolve_left failed h479
  have failed := Or.resolve_left failed (ban1016 ctx.rows)
  have failed := Or.resolve_left failed h1018
  have failed := Or.resolve_left failed h1019
  have failed := Or.resolve_left failed (ban1020 ctx.rows)
  have failed := Or.resolve_left failed (ban1022 ctx.rows)
  have failed := Or.resolve_left failed (ban1023 ctx.rows)
  have failed := Or.resolve_left failed (ban1024 ctx.rows)
  have failed := Or.resolve_left failed (ban1025 ctx.rows)
  have failed := Or.resolve_left failed (ban1026 ctx.rows)
  have failed := Or.resolve_left failed (ban1027 ctx.rows)
  have failed := Or.resolve_left failed h1028
  have failed := Or.resolve_left failed (ban1467 ctx.rows)
  have failed := Or.resolve_left failed h1474
  have failed := Or.resolve_left failed h1477
  have failed := Or.resolve_left failed (ban1480 ctx.rows)
  have failed := Or.resolve_left failed h1484
  have failed := Or.resolve_left failed h1493
  have failed := Or.resolve_left failed (ban1494 ctx.rows)
  have failed := Or.resolve_left failed (ban1502 ctx.rows)
  have failed := Or.resolve_left failed (ban1505 ctx.rows)
  have failed := Or.resolve_left failed (ban1510 ctx.rows)
  have failed := Or.resolve_left failed (ban1511 ctx.rows)
  have failed := Or.resolve_left failed (ban1512 ctx.rows)
  have failed := Or.resolve_left failed (ban1514 ctx.rows)
  have failed := Or.resolve_left failed (ban1516 ctx.rows)
  have failed := Or.resolve_left failed (ban1517 ctx.rows)
  exact failed

private def deal113 : Deal := ![{9}, {1, 6, 7}, {0, 5}, {3, 10}]

private def tests113 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {6, 7}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 6}),
    (2, {1, 7}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {6, 7}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {2}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss113 (ctx : Setting q) : ¬ hit196 q → ¬ hit200 q → ¬ hit480 q → ¬ hit482 q → ¬ hit483 q → ¬ hit484 q → ¬ hit485 q → ¬ hit486 q → ¬ hit487 q → ¬ hit901 q → ¬ hit904 q → ¬ hit907 q → ¬ hit909 q → ¬ hit913 q → ¬ hit921 q → ¬ hit1488 q → ¬ hit1491 q → False := by
  intro h196 h200 h480 h482 h483 h484 h485 h486 h487 h901 h904 h907 h909 h913 h921 h1488 h1491
  have failed := ctx.fail .gain deal113 tests113
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban170 ctx.rows)
  have failed := Or.resolve_left failed h196
  have failed := Or.resolve_left failed h200
  have failed := Or.resolve_left failed (ban251 ctx.rows)
  have failed := Or.resolve_left failed h480
  have failed := Or.resolve_left failed (ban481 ctx.rows)
  have failed := Or.resolve_left failed h482
  have failed := Or.resolve_left failed h483
  have failed := Or.resolve_left failed h484
  have failed := Or.resolve_left failed h485
  have failed := Or.resolve_left failed h486
  have failed := Or.resolve_left failed h487
  have failed := Or.resolve_left failed h901
  have failed := Or.resolve_left failed h904
  have failed := Or.resolve_left failed h907
  have failed := Or.resolve_left failed h909
  have failed := Or.resolve_left failed (ban910 ctx.rows)
  have failed := Or.resolve_left failed (ban912 ctx.rows)
  have failed := Or.resolve_left failed h913
  have failed := Or.resolve_left failed (ban914 ctx.rows)
  have failed := Or.resolve_left failed (ban916 ctx.rows)
  have failed := Or.resolve_left failed (ban918 ctx.rows)
  have failed := Or.resolve_left failed (ban920 ctx.rows)
  have failed := Or.resolve_left failed h921
  have failed := Or.resolve_left failed (ban1467 ctx.rows)
  have failed := Or.resolve_left failed (ban1480 ctx.rows)
  have failed := Or.resolve_left failed h1488
  have failed := Or.resolve_left failed h1491
  have failed := Or.resolve_left failed (ban1494 ctx.rows)
  have failed := Or.resolve_left failed (ban1502 ctx.rows)
  have failed := Or.resolve_left failed (ban1505 ctx.rows)
  have failed := Or.resolve_left failed (ban1511 ctx.rows)
  have failed := Or.resolve_left failed (ban1512 ctx.rows)
  have failed := Or.resolve_left failed (ban1514 ctx.rows)
  have failed := Or.resolve_left failed (ban1516 ctx.rows)
  have failed := Or.resolve_left failed (ban1517 ctx.rows)
  exact failed

private def deal114 : Deal := ![{9}, {1, 6, 7, 8}, {0, 5}, {3, 10}]

private def tests114 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 6, 7}),
    (0, {1, 6, 8}),
    (0, {1, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {9}),
    (2, {1}),
    (2, {1, 6, 7}),
    (2, {1, 6, 8}),
    (2, {1, 7, 8}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {6, 7, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 6, 7}),
    (3, {1, 6, 8}),
    (3, {1, 7, 8}),
    (3, {2}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {6, 7, 8}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss114 (ctx : Setting q) : ¬ hit197 q → ¬ hit199 q → ¬ hit201 q → ¬ hit488 q → ¬ hit492 q → ¬ hit494 q → ¬ hit495 q → ¬ hit496 q → ¬ hit497 q → ¬ hit901 q → ¬ hit905 q → ¬ hit906 q → ¬ hit908 q → ¬ hit909 q → ¬ hit913 q → ¬ hit917 q → ¬ hit921 q → ¬ hit1489 q → ¬ hit1490 q → ¬ hit1492 q → False := by
  intro h197 h199 h201 h488 h492 h494 h495 h496 h497 h901 h905 h906 h908 h909 h913 h917 h921 h1489 h1490 h1492
  have failed := ctx.fail .gain deal114 tests114
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban170 ctx.rows)
  have failed := Or.resolve_left failed h197
  have failed := Or.resolve_left failed h199
  have failed := Or.resolve_left failed h201
  have failed := Or.resolve_left failed (ban253 ctx.rows)
  have failed := Or.resolve_left failed h488
  have failed := Or.resolve_left failed (ban489 ctx.rows)
  have failed := Or.resolve_left failed h492
  have failed := Or.resolve_left failed h494
  have failed := Or.resolve_left failed h495
  have failed := Or.resolve_left failed h496
  have failed := Or.resolve_left failed h497
  have failed := Or.resolve_left failed h901
  have failed := Or.resolve_left failed h905
  have failed := Or.resolve_left failed h906
  have failed := Or.resolve_left failed h908
  have failed := Or.resolve_left failed h909
  have failed := Or.resolve_left failed (ban910 ctx.rows)
  have failed := Or.resolve_left failed (ban912 ctx.rows)
  have failed := Or.resolve_left failed h913
  have failed := Or.resolve_left failed (ban914 ctx.rows)
  have failed := Or.resolve_left failed h917
  have failed := Or.resolve_left failed (ban918 ctx.rows)
  have failed := Or.resolve_left failed (ban920 ctx.rows)
  have failed := Or.resolve_left failed h921
  have failed := Or.resolve_left failed (ban1467 ctx.rows)
  have failed := Or.resolve_left failed (ban1480 ctx.rows)
  have failed := Or.resolve_left failed h1489
  have failed := Or.resolve_left failed h1490
  have failed := Or.resolve_left failed h1492
  have failed := Or.resolve_left failed (ban1494 ctx.rows)
  have failed := Or.resolve_left failed (ban1502 ctx.rows)
  have failed := Or.resolve_left failed (ban1505 ctx.rows)
  have failed := Or.resolve_left failed (ban1511 ctx.rows)
  have failed := Or.resolve_left failed (ban1513 ctx.rows)
  have failed := Or.resolve_left failed (ban1514 ctx.rows)
  have failed := Or.resolve_left failed (ban1516 ctx.rows)
  have failed := Or.resolve_left failed (ban1517 ctx.rows)
  exact failed

private def deal115 : Deal := ![{9}, {1, 6, 7, 8}, {0, 10}, {2, 3, 4}]

private def tests115 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 6, 7}),
    (0, {1, 6, 8}),
    (0, {1, 7, 8}),
    (0, {2, 3}),
    (0, {2, 4}),
    (0, {3, 4}),
    (0, {6, 7, 8}),
    (1, {0}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 4}),
    (1, {3}),
    (1, {3, 4}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {9}),
    (2, {1}),
    (2, {1, 6, 7}),
    (2, {1, 6, 8}),
    (2, {1, 7, 8}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 4}),
    (2, {3}),
    (2, {3, 4}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {6, 7, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 6, 7}),
    (3, {1, 6, 8}),
    (3, {1, 7, 8}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7, 8}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss115 (ctx : Setting q) : ¬ hit197 q → ¬ hit199 q → ¬ hit201 q → ¬ hit488 q → ¬ hit490 q → ¬ hit491 q → ¬ hit492 q → ¬ hit493 q → ¬ hit494 q → ¬ hit495 q → ¬ hit496 q → ¬ hit497 q → ¬ hit938 q → ¬ hit940 q → ¬ hit942 q → ¬ hit1284 q → ¬ hit1286 q → ¬ hit1288 q → False := by
  intro h197 h199 h201 h488 h490 h491 h492 h493 h494 h495 h496 h497 h938 h940 h942 h1284 h1286 h1288
  have failed := ctx.fail .gain deal115 tests115
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban170 ctx.rows)
  have failed := Or.resolve_left failed h197
  have failed := Or.resolve_left failed h199
  have failed := Or.resolve_left failed h201
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed (ban204 ctx.rows)
  have failed := Or.resolve_left failed (ban222 ctx.rows)
  have failed := Or.resolve_left failed (ban253 ctx.rows)
  have failed := Or.resolve_left failed h488
  have failed := Or.resolve_left failed (ban489 ctx.rows)
  have failed := Or.resolve_left failed h490
  have failed := Or.resolve_left failed h491
  have failed := Or.resolve_left failed h492
  have failed := Or.resolve_left failed h493
  have failed := Or.resolve_left failed h494
  have failed := Or.resolve_left failed h495
  have failed := Or.resolve_left failed h496
  have failed := Or.resolve_left failed h497
  have failed := Or.resolve_left failed (ban922 ctx.rows)
  have failed := Or.resolve_left failed h938
  have failed := Or.resolve_left failed h940
  have failed := Or.resolve_left failed h942
  have failed := Or.resolve_left failed (ban944 ctx.rows)
  have failed := Or.resolve_left failed (ban945 ctx.rows)
  have failed := Or.resolve_left failed (ban946 ctx.rows)
  have failed := Or.resolve_left failed (ban961 ctx.rows)
  have failed := Or.resolve_left failed (ban962 ctx.rows)
  have failed := Or.resolve_left failed (ban966 ctx.rows)
  have failed := Or.resolve_left failed (ban977 ctx.rows)
  have failed := Or.resolve_left failed (ban985 ctx.rows)
  have failed := Or.resolve_left failed (ban987 ctx.rows)
  have failed := Or.resolve_left failed (ban989 ctx.rows)
  have failed := Or.resolve_left failed (ban991 ctx.rows)
  have failed := Or.resolve_left failed (ban992 ctx.rows)
  have failed := Or.resolve_left failed (ban1269 ctx.rows)
  have failed := Or.resolve_left failed (ban1274 ctx.rows)
  have failed := Or.resolve_left failed h1284
  have failed := Or.resolve_left failed h1286
  have failed := Or.resolve_left failed h1288
  have failed := Or.resolve_left failed (ban1290 ctx.rows)
  have failed := Or.resolve_left failed (ban1297 ctx.rows)
  have failed := Or.resolve_left failed (ban1298 ctx.rows)
  have failed := Or.resolve_left failed (ban1300 ctx.rows)
  have failed := Or.resolve_left failed (ban1301 ctx.rows)
  have failed := Or.resolve_left failed (ban1303 ctx.rows)
  have failed := Or.resolve_left failed (ban1305 ctx.rows)
  exact failed

private def deal116 : Deal := ![{9}, {1, 7, 8}, {0, 10}, {2, 3, 4}]

private def tests116 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {2, 3}),
    (0, {2, 4}),
    (0, {3, 4}),
    (0, {7, 8}),
    (1, {0}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 4}),
    (1, {3}),
    (1, {3, 4}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {9}),
    (2, {1}),
    (2, {1, 7}),
    (2, {1, 8}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 4}),
    (2, {3}),
    (2, {3, 4}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss116 (ctx : Setting q) : ¬ hit200 q → ¬ hit202 q → ¬ hit498 q → ¬ hit500 q → ¬ hit501 q → ¬ hit502 q → ¬ hit503 q → ¬ hit504 q → ¬ hit505 q → ¬ hit506 q → ¬ hit507 q → ¬ hit508 q → ¬ hit1287 q → ¬ hit1289 q → False := by
  intro h200 h202 h498 h500 h501 h502 h503 h504 h505 h506 h507 h508 h1287 h1289
  have failed := ctx.fail .gain deal116 tests116
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban170 ctx.rows)
  have failed := Or.resolve_left failed h200
  have failed := Or.resolve_left failed h202
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed (ban204 ctx.rows)
  have failed := Or.resolve_left failed (ban222 ctx.rows)
  have failed := Or.resolve_left failed (ban258 ctx.rows)
  have failed := Or.resolve_left failed h498
  have failed := Or.resolve_left failed (ban499 ctx.rows)
  have failed := Or.resolve_left failed h500
  have failed := Or.resolve_left failed h501
  have failed := Or.resolve_left failed h502
  have failed := Or.resolve_left failed h503
  have failed := Or.resolve_left failed h504
  have failed := Or.resolve_left failed h505
  have failed := Or.resolve_left failed h506
  have failed := Or.resolve_left failed h507
  have failed := Or.resolve_left failed h508
  have failed := Or.resolve_left failed (ban922 ctx.rows)
  have failed := Or.resolve_left failed (ban941 ctx.rows)
  have failed := Or.resolve_left failed (ban943 ctx.rows)
  have failed := Or.resolve_left failed (ban944 ctx.rows)
  have failed := Or.resolve_left failed (ban945 ctx.rows)
  have failed := Or.resolve_left failed (ban946 ctx.rows)
  have failed := Or.resolve_left failed (ban961 ctx.rows)
  have failed := Or.resolve_left failed (ban962 ctx.rows)
  have failed := Or.resolve_left failed (ban966 ctx.rows)
  have failed := Or.resolve_left failed (ban977 ctx.rows)
  have failed := Or.resolve_left failed (ban985 ctx.rows)
  have failed := Or.resolve_left failed (ban989 ctx.rows)
  have failed := Or.resolve_left failed (ban990 ctx.rows)
  have failed := Or.resolve_left failed (ban991 ctx.rows)
  have failed := Or.resolve_left failed (ban992 ctx.rows)
  have failed := Or.resolve_left failed (ban1269 ctx.rows)
  have failed := Or.resolve_left failed (ban1274 ctx.rows)
  have failed := Or.resolve_left failed h1287
  have failed := Or.resolve_left failed h1289
  have failed := Or.resolve_left failed (ban1290 ctx.rows)
  have failed := Or.resolve_left failed (ban1297 ctx.rows)
  have failed := Or.resolve_left failed (ban1298 ctx.rows)
  have failed := Or.resolve_left failed (ban1301 ctx.rows)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1303 ctx.rows)
  have failed := Or.resolve_left failed (ban1305 ctx.rows)
  exact failed

private def deal117 : Deal := ![{9}, {2, 5, 7, 8}, {0, 1, 6}, {3, 10}]

private def tests117 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {2, 5, 7}),
    (0, {2, 5, 8}),
    (0, {2, 7, 8}),
    (0, {5, 7, 8}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 6}),
    (1, {3}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {9}),
    (2, {2}),
    (2, {2, 5, 7}),
    (2, {2, 5, 8}),
    (2, {2, 7, 8}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 7, 8}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 6}),
    (3, {2}),
    (3, {2, 5, 7}),
    (3, {2, 5, 8}),
    (3, {2, 7, 8}),
    (3, {4}),
    (3, {5}),
    (3, {5, 7, 8}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss117 (ctx : Setting q) : ¬ hit176 q → ¬ hit196 q → ¬ hit212 q → ¬ hit213 q → ¬ hit219 q → ¬ hit538 q → ¬ hit539 q → ¬ hit540 q → ¬ hit541 q → ¬ hit542 q → ¬ hit543 q → ¬ hit544 q → ¬ hit545 q → ¬ hit546 q → ¬ hit547 q → ¬ hit797 q → ¬ hit798 q → ¬ hit799 q → ¬ hit800 q → ¬ hit804 q → ¬ hit805 q → ¬ hit808 q → ¬ hit1474 q → ¬ hit1488 q → ¬ hit1496 q → ¬ hit1497 q → ¬ hit1500 q → False := by
  intro h176 h196 h212 h213 h219 h538 h539 h540 h541 h542 h543 h544 h545 h546 h547 h797 h798 h799 h800 h804 h805 h808 h1474 h1488 h1496 h1497 h1500
  have failed := ctx.fail .gain deal117 tests117
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban169 ctx.rows)
  have failed := Or.resolve_left failed (ban170 ctx.rows)
  have failed := Or.resolve_left failed h176
  have failed := Or.resolve_left failed h196
  have failed := Or.resolve_left failed h212
  have failed := Or.resolve_left failed h213
  have failed := Or.resolve_left failed h219
  have failed := Or.resolve_left failed (ban245 ctx.rows)
  have failed := Or.resolve_left failed h538
  have failed := Or.resolve_left failed h539
  have failed := Or.resolve_left failed h540
  have failed := Or.resolve_left failed h541
  have failed := Or.resolve_left failed h542
  have failed := Or.resolve_left failed h543
  have failed := Or.resolve_left failed h544
  have failed := Or.resolve_left failed h545
  have failed := Or.resolve_left failed h546
  have failed := Or.resolve_left failed h547
  have failed := Or.resolve_left failed h797
  have failed := Or.resolve_left failed h798
  have failed := Or.resolve_left failed h799
  have failed := Or.resolve_left failed h800
  have failed := Or.resolve_left failed (ban801 ctx.rows)
  have failed := Or.resolve_left failed (ban802 ctx.rows)
  have failed := Or.resolve_left failed (ban803 ctx.rows)
  have failed := Or.resolve_left failed h804
  have failed := Or.resolve_left failed h805
  have failed := Or.resolve_left failed (ban806 ctx.rows)
  have failed := Or.resolve_left failed (ban807 ctx.rows)
  have failed := Or.resolve_left failed h808
  have failed := Or.resolve_left failed (ban1467 ctx.rows)
  have failed := Or.resolve_left failed (ban1468 ctx.rows)
  have failed := Or.resolve_left failed h1474
  have failed := Or.resolve_left failed (ban1480 ctx.rows)
  have failed := Or.resolve_left failed h1488
  have failed := Or.resolve_left failed (ban1494 ctx.rows)
  have failed := Or.resolve_left failed h1496
  have failed := Or.resolve_left failed h1497
  have failed := Or.resolve_left failed h1500
  have failed := Or.resolve_left failed (ban1502 ctx.rows)
  have failed := Or.resolve_left failed (ban1505 ctx.rows)
  have failed := Or.resolve_left failed (ban1509 ctx.rows)
  have failed := Or.resolve_left failed (ban1511 ctx.rows)
  have failed := Or.resolve_left failed (ban1514 ctx.rows)
  have failed := Or.resolve_left failed (ban1516 ctx.rows)
  have failed := Or.resolve_left failed (ban1517 ctx.rows)
  exact failed

private def deal118 : Deal := ![{9}, {3, 4}, {0, 1, 6}, {5, 10}]

private def tests118 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 6}),
    (0, {1, 6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 6}),
    (1, {2}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 6}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss118 (ctx : Setting q) : ¬ hit176 q → ¬ hit196 q → ¬ hit555 q → ¬ hit565 q → ¬ hit797 q → ¬ hit805 q → ¬ hit808 q → ¬ hit1649 q → ¬ hit1650 q → ¬ hit1651 q → ¬ hit1653 q → ¬ hit1655 q → ¬ hit1657 q → ¬ hit1658 q → ¬ hit1659 q → ¬ hit1660 q → False := by
  intro h176 h196 h555 h565 h797 h805 h808 h1649 h1650 h1651 h1653 h1655 h1657 h1658 h1659 h1660
  have failed := ctx.fail .gain deal118 tests118
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban169 ctx.rows)
  have failed := Or.resolve_left failed (ban170 ctx.rows)
  have failed := Or.resolve_left failed h176
  have failed := Or.resolve_left failed h196
  have failed := Or.resolve_left failed (ban548 ctx.rows)
  have failed := Or.resolve_left failed (ban549 ctx.rows)
  have failed := Or.resolve_left failed h555
  have failed := Or.resolve_left failed (ban557 ctx.rows)
  have failed := Or.resolve_left failed h565
  have failed := Or.resolve_left failed (ban568 ctx.rows)
  have failed := Or.resolve_left failed (ban575 ctx.rows)
  have failed := Or.resolve_left failed (ban582 ctx.rows)
  have failed := Or.resolve_left failed (ban583 ctx.rows)
  have failed := Or.resolve_left failed (ban587 ctx.rows)
  have failed := Or.resolve_left failed (ban589 ctx.rows)
  have failed := Or.resolve_left failed (ban590 ctx.rows)
  have failed := Or.resolve_left failed h797
  have failed := Or.resolve_left failed (ban801 ctx.rows)
  have failed := Or.resolve_left failed (ban802 ctx.rows)
  have failed := Or.resolve_left failed (ban803 ctx.rows)
  have failed := Or.resolve_left failed h805
  have failed := Or.resolve_left failed (ban806 ctx.rows)
  have failed := Or.resolve_left failed (ban807 ctx.rows)
  have failed := Or.resolve_left failed h808
  have failed := Or.resolve_left failed h1649
  have failed := Or.resolve_left failed h1650
  have failed := Or.resolve_left failed h1651
  have failed := Or.resolve_left failed (ban1652 ctx.rows)
  have failed := Or.resolve_left failed h1653
  have failed := Or.resolve_left failed (ban1654 ctx.rows)
  have failed := Or.resolve_left failed h1655
  have failed := Or.resolve_left failed (ban1656 ctx.rows)
  have failed := Or.resolve_left failed h1657
  have failed := Or.resolve_left failed h1658
  have failed := Or.resolve_left failed h1659
  have failed := Or.resolve_left failed h1660
  exact failed

private def deal119 : Deal := ![{9}, {3, 4}, {5, 6, 10}, {0, 2, 8}]

private def tests119 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 8}),
    (0, {2, 8}),
    (0, {5, 10}),
    (0, {5, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 8}),
    (1, {1}),
    (1, {2}),
    (1, {2, 8}),
    (1, {5}),
    (1, {5, 10}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 8}),
    (2, {1}),
    (2, {2}),
    (2, {2, 8}),
    (2, {3}),
    (2, {4}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {1}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {9})]

theorem miss119 (ctx : Setting q) : ¬ hit181 q → ¬ hit220 q → ¬ hit237 q → ¬ hit250 q → ¬ hit556 q → ¬ hit574 q → ¬ hit576 q → ¬ hit584 q → ¬ hit1129 q → ¬ hit1133 q → ¬ hit1136 q → ¬ hit1144 q → ¬ hit1149 q → ¬ hit1229 q → ¬ hit1230 q → ¬ hit1231 q → ¬ hit1232 q → ¬ hit1233 q → ¬ hit1234 q → ¬ hit1235 q → ¬ hit1236 q → ¬ hit1237 q → False := by
  intro h181 h220 h237 h250 h556 h574 h576 h584 h1129 h1133 h1136 h1144 h1149 h1229 h1230 h1231 h1232 h1233 h1234 h1235 h1236 h1237
  have failed := ctx.fail .gain deal119 tests119
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban170 ctx.rows)
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed h181
  have failed := Or.resolve_left failed h220
  have failed := Or.resolve_left failed h237
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed h250
  have failed := Or.resolve_left failed (ban548 ctx.rows)
  have failed := Or.resolve_left failed (ban552 ctx.rows)
  have failed := Or.resolve_left failed h556
  have failed := Or.resolve_left failed (ban557 ctx.rows)
  have failed := Or.resolve_left failed (ban568 ctx.rows)
  have failed := Or.resolve_left failed h574
  have failed := Or.resolve_left failed (ban575 ctx.rows)
  have failed := Or.resolve_left failed h576
  have failed := Or.resolve_left failed (ban577 ctx.rows)
  have failed := Or.resolve_left failed (ban582 ctx.rows)
  have failed := Or.resolve_left failed (ban583 ctx.rows)
  have failed := Or.resolve_left failed h584
  have failed := Or.resolve_left failed (ban587 ctx.rows)
  have failed := Or.resolve_left failed (ban589 ctx.rows)
  have failed := Or.resolve_left failed (ban590 ctx.rows)
  have failed := Or.resolve_left failed h1129
  have failed := Or.resolve_left failed h1133
  have failed := Or.resolve_left failed h1136
  have failed := Or.resolve_left failed (ban1137 ctx.rows)
  have failed := Or.resolve_left failed (ban1142 ctx.rows)
  have failed := Or.resolve_left failed (ban1143 ctx.rows)
  have failed := Or.resolve_left failed h1144
  have failed := Or.resolve_left failed (ban1146 ctx.rows)
  have failed := Or.resolve_left failed (ban1147 ctx.rows)
  have failed := Or.resolve_left failed (ban1148 ctx.rows)
  have failed := Or.resolve_left failed h1149
  have failed := Or.resolve_left failed (ban1227 ctx.rows)
  have failed := Or.resolve_left failed (ban1228 ctx.rows)
  have failed := Or.resolve_left failed h1229
  have failed := Or.resolve_left failed h1230
  have failed := Or.resolve_left failed h1231
  have failed := Or.resolve_left failed h1232
  have failed := Or.resolve_left failed h1233
  have failed := Or.resolve_left failed h1234
  have failed := Or.resolve_left failed h1235
  have failed := Or.resolve_left failed h1236
  have failed := Or.resolve_left failed h1237
  exact failed

end Submission.Eleven.Thinw32411kbb
