import Submission.Eleven.Ring.Quick
import Submission.Eleven.Landing.La34231ASetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La34231A

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal8 : Deal := ![{0, 7}, {3, 4, 5, 6}, {1, 2, 8, 10}, {9}]

private def tests8 : List Test :=
  [(0, {1, 2, 10}),
    (0, {1, 2, 8}),
    (0, {1, 8, 10}),
    (0, {2, 8, 10}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (1, {0}),
    (1, {1, 2, 10}),
    (1, {1, 2, 8}),
    (1, {1, 8, 10}),
    (1, {2, 8, 10}),
    (1, {7}),
    (2, {0}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4, 5, 6}),
    (2, {7}),
    (3, {0}),
    (3, {1, 2, 10}),
    (3, {1, 2, 8}),
    (3, {1, 8, 10}),
    (3, {2, 8, 10}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4, 5, 6}),
    (3, {7})]

theorem miss8 (ctx : Setting q) : ¬ hit62 q → ¬ hit64 q → ¬ hit75 q → ¬ hit85 q → ¬ hit88 q → ¬ hit90 q → ¬ hit95 q → ¬ hit518 q → ¬ hit519 q → ¬ hit522 q → ¬ hit526 q → ¬ hit740 q → ¬ hit741 q → ¬ hit742 q → ¬ hit743 q → ¬ hit744 q → ¬ hit745 q → ¬ hit1442 q → ¬ hit1444 q → ¬ hit1461 q → ¬ hit1481 q → False := by
  intro h62 h64 h75 h85 h88 h90 h95 h518 h519 h522 h526 h740 h741 h742 h743 h744 h745 h1442 h1444 h1461 h1481
  have failed := ctx.fail .full deal8 tests8
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h62
  have failed := Or.resolve_left failed h64
  have failed := Or.resolve_left failed h75
  have failed := Or.resolve_left failed h85
  have failed := Or.resolve_left failed (ban86 ctx.rows)
  have failed := Or.resolve_left failed h88
  have failed := Or.resolve_left failed h90
  have failed := Or.resolve_left failed h95
  have failed := Or.resolve_left failed (ban512 ctx.rows)
  have failed := Or.resolve_left failed h518
  have failed := Or.resolve_left failed h519
  have failed := Or.resolve_left failed h522
  have failed := Or.resolve_left failed h526
  have failed := Or.resolve_left failed (ban528 ctx.rows)
  have failed := Or.resolve_left failed h740
  have failed := Or.resolve_left failed h741
  have failed := Or.resolve_left failed h742
  have failed := Or.resolve_left failed h743
  have failed := Or.resolve_left failed h744
  have failed := Or.resolve_left failed h745
  have failed := Or.resolve_left failed (ban1431 ctx.rows)
  have failed := Or.resolve_left failed h1442
  have failed := Or.resolve_left failed h1444
  have failed := Or.resolve_left failed h1461
  have failed := Or.resolve_left failed h1481
  have failed := Or.resolve_left failed (ban1484 ctx.rows)
  have failed := Or.resolve_left failed (ban1488 ctx.rows)
  have failed := Or.resolve_left failed (ban1493 ctx.rows)
  have failed := Or.resolve_left failed (ban1506 ctx.rows)
  have failed := Or.resolve_left failed (ban1528 ctx.rows)
  exact failed

private def deal9 : Deal := ![{0, 7}, {3, 5, 6, 10}, {1, 2, 4, 8}, {9}]

private def tests9 : List Test :=
  [(0, {1, 2, 4}),
    (0, {1, 2, 8}),
    (0, {1, 4, 8}),
    (0, {2, 4, 8}),
    (0, {3, 5, 10}),
    (0, {3, 5, 6}),
    (0, {3, 6, 10}),
    (0, {5, 6, 10}),
    (1, {0}),
    (1, {1, 2, 4}),
    (1, {1, 2, 8}),
    (1, {1, 4, 8}),
    (1, {2, 4, 8}),
    (1, {7}),
    (2, {0}),
    (2, {3, 5, 10}),
    (2, {3, 5, 6}),
    (2, {3, 6, 10}),
    (2, {5, 6, 10}),
    (2, {7}),
    (3, {0}),
    (3, {1, 2, 4}),
    (3, {1, 2, 8}),
    (3, {1, 4, 8}),
    (3, {2, 4, 8}),
    (3, {3, 5, 10}),
    (3, {3, 5, 6}),
    (3, {3, 6, 10}),
    (3, {5, 6, 10}),
    (3, {7})]

theorem miss9 (ctx : Setting q) : ¬ hit61 q → ¬ hit64 q → ¬ hit69 q → ¬ hit81 q → ¬ hit89 q → ¬ hit90 q → ¬ hit91 q → ¬ hit99 q → ¬ hit578 q → ¬ hit584 q → ¬ hit585 q → ¬ hit586 q → ¬ hit589 q → ¬ hit593 q → ¬ hit734 q → ¬ hit735 q → ¬ hit736 q → ¬ hit737 q → ¬ hit738 q → ¬ hit739 q → ¬ hit1441 q → ¬ hit1444 q → ¬ hit1452 q → ¬ hit1472 q → ¬ hit1498 q → ¬ hit1518 q → False := by
  intro h61 h64 h69 h81 h89 h90 h91 h99 h578 h584 h585 h586 h589 h593 h734 h735 h736 h737 h738 h739 h1441 h1444 h1452 h1472 h1498 h1518
  have failed := ctx.fail .full deal9 tests9
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h61
  have failed := Or.resolve_left failed h64
  have failed := Or.resolve_left failed h69
  have failed := Or.resolve_left failed h81
  have failed := Or.resolve_left failed h89
  have failed := Or.resolve_left failed h90
  have failed := Or.resolve_left failed h91
  have failed := Or.resolve_left failed h99
  have failed := Or.resolve_left failed h578
  have failed := Or.resolve_left failed h584
  have failed := Or.resolve_left failed h585
  have failed := Or.resolve_left failed h586
  have failed := Or.resolve_left failed h589
  have failed := Or.resolve_left failed h593
  have failed := Or.resolve_left failed h734
  have failed := Or.resolve_left failed h735
  have failed := Or.resolve_left failed h736
  have failed := Or.resolve_left failed h737
  have failed := Or.resolve_left failed h738
  have failed := Or.resolve_left failed h739
  have failed := Or.resolve_left failed (ban1431 ctx.rows)
  have failed := Or.resolve_left failed h1441
  have failed := Or.resolve_left failed h1444
  have failed := Or.resolve_left failed h1452
  have failed := Or.resolve_left failed h1472
  have failed := Or.resolve_left failed (ban1492 ctx.rows)
  have failed := Or.resolve_left failed (ban1493 ctx.rows)
  have failed := Or.resolve_left failed h1498
  have failed := Or.resolve_left failed h1518
  have failed := Or.resolve_left failed (ban1528 ctx.rows)
  exact failed

private def deal10 : Deal := ![{1, 2, 7}, {0, 8}, {3, 4, 5, 6, 10}, {9}]

private def tests10 : List Test :=
  [(0, {0}),
    (0, {3, 4, 5, 10}),
    (0, {3, 4, 5, 6}),
    (0, {3, 4, 6, 10}),
    (0, {3, 5, 6, 10}),
    (0, {4, 5, 6, 10}),
    (0, {8}),
    (1, {1, 2}),
    (1, {1, 7}),
    (1, {2, 7}),
    (1, {3, 4, 5, 10}),
    (1, {3, 4, 5, 6}),
    (1, {3, 4, 6, 10}),
    (1, {3, 5, 6, 10}),
    (1, {4, 5, 6, 10}),
    (2, {0}),
    (2, {1, 2}),
    (2, {1, 7}),
    (2, {2, 7}),
    (2, {8}),
    (3, {0}),
    (3, {1, 2}),
    (3, {1, 7}),
    (3, {2, 7}),
    (3, {3, 4, 5, 10}),
    (3, {3, 4, 5, 6}),
    (3, {3, 4, 6, 10}),
    (3, {3, 5, 6, 10}),
    (3, {4, 5, 6, 10}),
    (3, {8})]

theorem miss10 (ctx : Setting q) : ¬ hit113 q → ¬ hit115 q → ¬ hit119 q → ¬ hit431 q → ¬ hit441 q → ¬ hit453 q → ¬ hit457 q → ¬ hit458 q → ¬ hit460 q → ¬ hit464 q → ¬ hit469 q → ¬ hit939 q → ¬ hit940 q → ¬ hit1459 q → ¬ hit1479 q → ¬ hit1489 q → ¬ hit1494 q → ¬ hit1507 q → False := by
  intro h113 h115 h119 h431 h441 h453 h457 h458 h460 h464 h469 h939 h940 h1459 h1479 h1489 h1494 h1507
  have failed := ctx.fail .full deal10 tests10
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban107 ctx.rows)
  have failed := Or.resolve_left failed (ban110 ctx.rows)
  have failed := Or.resolve_left failed (ban111 ctx.rows)
  have failed := Or.resolve_left failed h113
  have failed := Or.resolve_left failed h115
  have failed := Or.resolve_left failed h119
  have failed := Or.resolve_left failed (ban121 ctx.rows)
  have failed := Or.resolve_left failed h431
  have failed := Or.resolve_left failed h441
  have failed := Or.resolve_left failed h453
  have failed := Or.resolve_left failed h457
  have failed := Or.resolve_left failed h458
  have failed := Or.resolve_left failed h460
  have failed := Or.resolve_left failed h464
  have failed := Or.resolve_left failed h469
  have failed := Or.resolve_left failed (ban934 ctx.rows)
  have failed := Or.resolve_left failed (ban938 ctx.rows)
  have failed := Or.resolve_left failed h939
  have failed := Or.resolve_left failed h940
  have failed := Or.resolve_left failed (ban943 ctx.rows)
  have failed := Or.resolve_left failed (ban1431 ctx.rows)
  have failed := Or.resolve_left failed (ban1440 ctx.rows)
  have failed := Or.resolve_left failed h1459
  have failed := Or.resolve_left failed h1479
  have failed := Or.resolve_left failed (ban1485 ctx.rows)
  have failed := Or.resolve_left failed (ban1486 ctx.rows)
  have failed := Or.resolve_left failed h1489
  have failed := Or.resolve_left failed h1494
  have failed := Or.resolve_left failed h1507
  have failed := Or.resolve_left failed (ban1530 ctx.rows)
  exact failed

private def deal11 : Deal := ![{1, 7}, {0, 2, 8}, {3, 4, 5, 6, 10}, {9}]

private def tests11 : List Test :=
  [(0, {0, 2}),
    (0, {0, 8}),
    (0, {2, 8}),
    (0, {3, 4, 5, 10}),
    (0, {3, 4, 5, 6}),
    (0, {3, 4, 6, 10}),
    (0, {3, 5, 6, 10}),
    (0, {4, 5, 6, 10}),
    (1, {1}),
    (1, {3, 4, 5, 10}),
    (1, {3, 4, 5, 6}),
    (1, {3, 4, 6, 10}),
    (1, {3, 5, 6, 10}),
    (1, {4, 5, 6, 10}),
    (1, {7}),
    (2, {0, 2}),
    (2, {0, 8}),
    (2, {1}),
    (2, {2, 8}),
    (2, {7}),
    (3, {0, 2}),
    (3, {0, 8}),
    (3, {1}),
    (3, {2, 8}),
    (3, {3, 4, 5, 10}),
    (3, {3, 4, 5, 6}),
    (3, {3, 4, 6, 10}),
    (3, {3, 5, 6, 10}),
    (3, {4, 5, 6, 10}),
    (3, {7})]

theorem miss11 (ctx : Setting q) : ¬ hit127 q → ¬ hit128 q → ¬ hit129 q → ¬ hit131 q → ¬ hit132 q → ¬ hit134 q → ¬ hit136 q → ¬ hit138 q → ¬ hit361 q → ¬ hit362 q → ¬ hit363 q → ¬ hit364 q → ¬ hit365 q → ¬ hit366 q → ¬ hit936 q → ¬ hit941 q → ¬ hit1438 q → ¬ hit1480 q → ¬ hit1489 q → ¬ hit1494 q → ¬ hit1507 q → False := by
  intro h127 h128 h129 h131 h132 h134 h136 h138 h361 h362 h363 h364 h365 h366 h936 h941 h1438 h1480 h1489 h1494 h1507
  have failed := ctx.fail .full deal11 tests11
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h127
  have failed := Or.resolve_left failed h128
  have failed := Or.resolve_left failed h129
  have failed := Or.resolve_left failed h131
  have failed := Or.resolve_left failed h132
  have failed := Or.resolve_left failed h134
  have failed := Or.resolve_left failed h136
  have failed := Or.resolve_left failed h138
  have failed := Or.resolve_left failed (ban360 ctx.rows)
  have failed := Or.resolve_left failed h361
  have failed := Or.resolve_left failed h362
  have failed := Or.resolve_left failed h363
  have failed := Or.resolve_left failed h364
  have failed := Or.resolve_left failed h365
  have failed := Or.resolve_left failed h366
  have failed := Or.resolve_left failed (ban935 ctx.rows)
  have failed := Or.resolve_left failed h936
  have failed := Or.resolve_left failed (ban937 ctx.rows)
  have failed := Or.resolve_left failed h941
  have failed := Or.resolve_left failed (ban942 ctx.rows)
  have failed := Or.resolve_left failed (ban1433 ctx.rows)
  have failed := Or.resolve_left failed h1438
  have failed := Or.resolve_left failed (ban1439 ctx.rows)
  have failed := Or.resolve_left failed h1480
  have failed := Or.resolve_left failed (ban1485 ctx.rows)
  have failed := Or.resolve_left failed (ban1486 ctx.rows)
  have failed := Or.resolve_left failed h1489
  have failed := Or.resolve_left failed h1494
  have failed := Or.resolve_left failed h1507
  have failed := Or.resolve_left failed (ban1528 ctx.rows)
  exact failed

private def deal12 : Deal := ![{2, 6, 7}, {0, 1, 8}, {3, 4, 5, 10}, {9}]

private def tests12 : List Test :=
  [(0, {0, 1}),
    (0, {0, 8}),
    (0, {1, 8}),
    (0, {3, 4, 5}),
    (0, {3, 4, 10}),
    (0, {3, 5, 10}),
    (0, {4, 5, 10}),
    (1, {2, 6}),
    (1, {2, 7}),
    (1, {3, 4, 5}),
    (1, {3, 4, 10}),
    (1, {3, 5, 10}),
    (1, {4, 5, 10}),
    (1, {6, 7}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1, 8}),
    (2, {2, 6}),
    (2, {2, 7}),
    (2, {6, 7}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {2, 6}),
    (3, {2, 7}),
    (3, {3, 4, 5}),
    (3, {3, 4, 10}),
    (3, {3, 5, 10}),
    (3, {4, 5, 10}),
    (3, {6, 7})]

theorem miss12 (ctx : Setting q) : ¬ hit145 q → ¬ hit146 q → ¬ hit147 q → ¬ hit149 q → ¬ hit150 q → ¬ hit151 q → ¬ hit342 q → ¬ hit343 q → ¬ hit344 q → ¬ hit345 q → ¬ hit346 q → ¬ hit913 q → ¬ hit921 q → ¬ hit923 q → ¬ hit925 q → ¬ hit1438 q → ¬ hit1460 q → ¬ hit1477 q → ¬ hit1479 q → ¬ hit1526 q → False := by
  intro h145 h146 h147 h149 h150 h151 h342 h343 h344 h345 h346 h913 h921 h923 h925 h1438 h1460 h1477 h1479 h1526
  have failed := ctx.fail .full deal12 tests12
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h145
  have failed := Or.resolve_left failed h146
  have failed := Or.resolve_left failed h147
  have failed := Or.resolve_left failed (ban148 ctx.rows)
  have failed := Or.resolve_left failed h149
  have failed := Or.resolve_left failed h150
  have failed := Or.resolve_left failed h151
  have failed := Or.resolve_left failed (ban341 ctx.rows)
  have failed := Or.resolve_left failed h342
  have failed := Or.resolve_left failed h343
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed h345
  have failed := Or.resolve_left failed h346
  have failed := Or.resolve_left failed (ban347 ctx.rows)
  have failed := Or.resolve_left failed (ban910 ctx.rows)
  have failed := Or.resolve_left failed h913
  have failed := Or.resolve_left failed h921
  have failed := Or.resolve_left failed h923
  have failed := Or.resolve_left failed h925
  have failed := Or.resolve_left failed (ban928 ctx.rows)
  have failed := Or.resolve_left failed (ban1432 ctx.rows)
  have failed := Or.resolve_left failed h1438
  have failed := Or.resolve_left failed h1460
  have failed := Or.resolve_left failed h1477
  have failed := Or.resolve_left failed h1479
  have failed := Or.resolve_left failed (ban1484 ctx.rows)
  have failed := Or.resolve_left failed (ban1487 ctx.rows)
  have failed := Or.resolve_left failed (ban1492 ctx.rows)
  have failed := Or.resolve_left failed (ban1505 ctx.rows)
  have failed := Or.resolve_left failed h1526
  exact failed

private def deal13 : Deal := ![{3, 4, 5, 10}, {0, 1, 2}, {6, 7, 8}, {9}]

private def tests13 : List Test :=
  [(0, {0, 1}),
    (0, {0, 2}),
    (0, {1, 2}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {3, 4, 5}),
    (1, {3, 4, 10}),
    (1, {3, 5, 10}),
    (1, {4, 5, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 4, 5}),
    (2, {3, 4, 10}),
    (2, {3, 5, 10}),
    (2, {4, 5, 10}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 4, 5}),
    (3, {3, 4, 10}),
    (3, {3, 5, 10}),
    (3, {4, 5, 10}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss13 (ctx : Setting q) : ¬ hit157 q → ¬ hit158 q → ¬ hit159 q → ¬ hit160 q → ¬ hit161 q → ¬ hit162 q → ¬ hit302 q → ¬ hit1526 q → ¬ hit1527 q → False := by
  intro h157 h158 h159 h160 h161 h162 h302 h1526 h1527
  have failed := ctx.fail .full deal13 tests13
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h157
  have failed := Or.resolve_left failed h158
  have failed := Or.resolve_left failed h159
  have failed := Or.resolve_left failed h160
  have failed := Or.resolve_left failed h161
  have failed := Or.resolve_left failed h162
  have failed := Or.resolve_left failed (ban273 ctx.rows)
  have failed := Or.resolve_left failed (ban274 ctx.rows)
  have failed := Or.resolve_left failed (ban277 ctx.rows)
  have failed := Or.resolve_left failed (ban285 ctx.rows)
  have failed := Or.resolve_left failed (ban301 ctx.rows)
  have failed := Or.resolve_left failed h302
  have failed := Or.resolve_left failed (ban304 ctx.rows)
  have failed := Or.resolve_left failed (ban1042 ctx.rows)
  have failed := Or.resolve_left failed (ban1043 ctx.rows)
  have failed := Or.resolve_left failed (ban1044 ctx.rows)
  have failed := Or.resolve_left failed (ban1045 ctx.rows)
  have failed := Or.resolve_left failed (ban1046 ctx.rows)
  have failed := Or.resolve_left failed (ban1047 ctx.rows)
  have failed := Or.resolve_left failed (ban1048 ctx.rows)
  have failed := Or.resolve_left failed (ban1432 ctx.rows)
  have failed := Or.resolve_left failed (ban1433 ctx.rows)
  have failed := Or.resolve_left failed (ban1440 ctx.rows)
  have failed := Or.resolve_left failed (ban1484 ctx.rows)
  have failed := Or.resolve_left failed (ban1487 ctx.rows)
  have failed := Or.resolve_left failed (ban1492 ctx.rows)
  have failed := Or.resolve_left failed (ban1505 ctx.rows)
  have failed := Or.resolve_left failed h1526
  have failed := Or.resolve_left failed h1527
  have failed := Or.resolve_left failed (ban1529 ctx.rows)
  exact failed

private def deal14 : Deal := ![{3, 4, 6, 10}, {0, 1, 5}, {2, 7, 8}, {9}]

private def tests14 : List Test :=
  [(0, {0, 1}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {7, 8}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {3, 4, 10}),
    (1, {3, 4, 6}),
    (1, {3, 6, 10}),
    (1, {4, 6, 10}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {3, 4, 10}),
    (2, {3, 4, 6}),
    (2, {3, 6, 10}),
    (2, {4, 6, 10}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3, 4, 10}),
    (3, {3, 4, 6}),
    (3, {3, 6, 10}),
    (3, {4, 6, 10}),
    (3, {7, 8})]

theorem miss14 (ctx : Setting q) : ¬ hit163 q → ¬ hit166 q → ¬ hit168 q → ¬ hit169 q → ¬ hit170 q → ¬ hit171 q → ¬ hit307 q → ¬ hit308 q → ¬ hit309 q → ¬ hit310 q → ¬ hit311 q → ¬ hit312 q → ¬ hit313 q → ¬ hit890 q → ¬ hit891 q → ¬ hit894 q → ¬ hit895 q → ¬ hit1435 q → ¬ hit1453 q → ¬ hit1479 q → ¬ hit1480 q → ¬ hit1498 q → ¬ hit1511 q → False := by
  intro h163 h166 h168 h169 h170 h171 h307 h308 h309 h310 h311 h312 h313 h890 h891 h894 h895 h1435 h1453 h1479 h1480 h1498 h1511
  have failed := ctx.fail .full deal14 tests14
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h163
  have failed := Or.resolve_left failed h166
  have failed := Or.resolve_left failed h168
  have failed := Or.resolve_left failed h169
  have failed := Or.resolve_left failed h170
  have failed := Or.resolve_left failed h171
  have failed := Or.resolve_left failed h307
  have failed := Or.resolve_left failed h308
  have failed := Or.resolve_left failed h309
  have failed := Or.resolve_left failed h310
  have failed := Or.resolve_left failed h311
  have failed := Or.resolve_left failed h312
  have failed := Or.resolve_left failed h313
  have failed := Or.resolve_left failed (ban889 ctx.rows)
  have failed := Or.resolve_left failed h890
  have failed := Or.resolve_left failed h891
  have failed := Or.resolve_left failed (ban892 ctx.rows)
  have failed := Or.resolve_left failed (ban893 ctx.rows)
  have failed := Or.resolve_left failed h894
  have failed := Or.resolve_left failed h895
  have failed := Or.resolve_left failed (ban1432 ctx.rows)
  have failed := Or.resolve_left failed h1435
  have failed := Or.resolve_left failed h1453
  have failed := Or.resolve_left failed h1479
  have failed := Or.resolve_left failed h1480
  have failed := Or.resolve_left failed (ban1487 ctx.rows)
  have failed := Or.resolve_left failed (ban1488 ctx.rows)
  have failed := Or.resolve_left failed h1498
  have failed := Or.resolve_left failed h1511
  have failed := Or.resolve_left failed (ban1529 ctx.rows)
  exact failed

private def deal15 : Deal := ![{6, 7, 8}, {0, 1, 2}, {3, 4, 5, 10}, {9}]

private def tests15 : List Test :=
  [(0, {0, 1}),
    (0, {0, 2}),
    (0, {1, 2}),
    (0, {3, 4, 5}),
    (0, {3, 4, 10}),
    (0, {3, 5, 10}),
    (0, {4, 5, 10}),
    (1, {3, 4, 5}),
    (1, {3, 4, 10}),
    (1, {3, 5, 10}),
    (1, {4, 5, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7, 8}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 4, 5}),
    (3, {3, 4, 10}),
    (3, {3, 5, 10}),
    (3, {4, 5, 10}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss15 (ctx : Setting q) : ¬ hit189 q → ¬ hit190 q → ¬ hit191 q → ¬ hit193 q → ¬ hit194 q → ¬ hit195 q → ¬ hit302 q → ¬ hit929 q → ¬ hit1526 q → ¬ hit1527 q → False := by
  intro h189 h190 h191 h193 h194 h195 h302 h929 h1526 h1527
  have failed := ctx.fail .full deal15 tests15
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h189
  have failed := Or.resolve_left failed h190
  have failed := Or.resolve_left failed h191
  have failed := Or.resolve_left failed (ban192 ctx.rows)
  have failed := Or.resolve_left failed h193
  have failed := Or.resolve_left failed h194
  have failed := Or.resolve_left failed h195
  have failed := Or.resolve_left failed (ban273 ctx.rows)
  have failed := Or.resolve_left failed (ban274 ctx.rows)
  have failed := Or.resolve_left failed (ban277 ctx.rows)
  have failed := Or.resolve_left failed (ban285 ctx.rows)
  have failed := Or.resolve_left failed (ban301 ctx.rows)
  have failed := Or.resolve_left failed h302
  have failed := Or.resolve_left failed (ban304 ctx.rows)
  have failed := Or.resolve_left failed (ban910 ctx.rows)
  have failed := Or.resolve_left failed (ban911 ctx.rows)
  have failed := Or.resolve_left failed (ban915 ctx.rows)
  have failed := Or.resolve_left failed (ban928 ctx.rows)
  have failed := Or.resolve_left failed h929
  have failed := Or.resolve_left failed (ban931 ctx.rows)
  have failed := Or.resolve_left failed (ban1432 ctx.rows)
  have failed := Or.resolve_left failed (ban1433 ctx.rows)
  have failed := Or.resolve_left failed (ban1440 ctx.rows)
  have failed := Or.resolve_left failed (ban1484 ctx.rows)
  have failed := Or.resolve_left failed (ban1487 ctx.rows)
  have failed := Or.resolve_left failed (ban1492 ctx.rows)
  have failed := Or.resolve_left failed (ban1505 ctx.rows)
  have failed := Or.resolve_left failed h1526
  have failed := Or.resolve_left failed h1527
  have failed := Or.resolve_left failed (ban1529 ctx.rows)
  exact failed

end Submission.Eleven.Landing.La34231A
