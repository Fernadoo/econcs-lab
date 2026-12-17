import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F324112.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324112

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal0 : Deal := ![{0, 1, 2}, {4, 5, 6, 7}, {3, 8, 10}, {9}]

private def tests0 : List Test :=
  [(0, {3, 10}),
    (0, {3, 8}),
    (0, {4, 5, 6}),
    (0, {4, 5, 7}),
    (0, {4, 6, 7}),
    (0, {5, 6, 7}),
    (0, {8, 10}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 10}),
    (1, {3, 8}),
    (1, {8, 10}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {4, 5, 6}),
    (2, {4, 5, 7}),
    (2, {4, 6, 7}),
    (2, {5, 6, 7}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 10}),
    (3, {3, 8}),
    (3, {4, 5, 6}),
    (3, {4, 5, 7}),
    (3, {4, 6, 7}),
    (3, {5, 6, 7}),
    (3, {8, 10})]

theorem miss0 (ctx : Setting q) : ¬ hit2 q → ¬ hit3 q → ¬ hit4 q → ¬ hit5 q → ¬ hit643 q → ¬ hit644 q → ¬ hit646 q → ¬ hit647 q → ¬ hit648 q → ¬ hit1405 q → ¬ hit1406 q → ¬ hit1410 q → False := by
  intro h2 h3 h4 h5 h643 h644 h646 h647 h648 h1405 h1406 h1410
  have failed := ctx.fail .full deal0 tests0
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed h2
  have failed := Or.resolve_left failed h3
  have failed := Or.resolve_left failed h4
  have failed := Or.resolve_left failed h5
  have failed := Or.resolve_left failed (ban6 ctx.rows)
  have failed := Or.resolve_left failed (ban7 ctx.rows)
  have failed := Or.resolve_left failed h643
  have failed := Or.resolve_left failed h644
  have failed := Or.resolve_left failed (ban645 ctx.rows)
  have failed := Or.resolve_left failed h646
  have failed := Or.resolve_left failed h647
  have failed := Or.resolve_left failed h648
  have failed := Or.resolve_left failed (ban1022 ctx.rows)
  have failed := Or.resolve_left failed (ban1023 ctx.rows)
  have failed := Or.resolve_left failed (ban1025 ctx.rows)
  have failed := Or.resolve_left failed (ban1030 ctx.rows)
  have failed := Or.resolve_left failed (ban1031 ctx.rows)
  have failed := Or.resolve_left failed (ban1032 ctx.rows)
  have failed := Or.resolve_left failed (ban1033 ctx.rows)
  have failed := Or.resolve_left failed (ban1341 ctx.rows)
  have failed := Or.resolve_left failed (ban1344 ctx.rows)
  have failed := Or.resolve_left failed (ban1352 ctx.rows)
  have failed := Or.resolve_left failed (ban1400 ctx.rows)
  have failed := Or.resolve_left failed (ban1402 ctx.rows)
  have failed := Or.resolve_left failed h1405
  have failed := Or.resolve_left failed h1406
  have failed := Or.resolve_left failed h1410
  have failed := Or.resolve_left failed (ban1417 ctx.rows)
  have failed := Or.resolve_left failed (ban1433 ctx.rows)
  exact failed

private def deal1 : Deal := ![{0, 2}, {3, 4, 10}, {1, 5, 6, 7, 8}, {9}]

private def tests1 : List Test :=
  [(0, {1, 5, 6, 7}),
    (0, {1, 5, 6, 8}),
    (0, {1, 5, 7, 8}),
    (0, {1, 6, 7, 8}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {5, 6, 7, 8}),
    (1, {0}),
    (1, {1, 5, 6, 7}),
    (1, {1, 5, 6, 8}),
    (1, {1, 5, 7, 8}),
    (1, {1, 6, 7, 8}),
    (1, {2}),
    (1, {5, 6, 7, 8}),
    (2, {0}),
    (2, {2}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4, 10}),
    (3, {0}),
    (3, {1, 5, 6, 7}),
    (3, {1, 5, 6, 8}),
    (3, {1, 5, 7, 8}),
    (3, {1, 6, 7, 8}),
    (3, {2}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4, 10}),
    (3, {5, 6, 7, 8})]

theorem miss1 (ctx : Setting q) : ¬ hit17 q → ¬ hit18 q → ¬ hit19 q → ¬ hit20 q → ¬ hit21 q → ¬ hit22 q → ¬ hit23 q → ¬ hit24 q → ¬ hit776 q → ¬ hit1366 q → ¬ hit1367 q → ¬ hit1369 q → ¬ hit1374 q → False := by
  intro h17 h18 h19 h20 h21 h22 h23 h24 h776 h1366 h1367 h1369 h1374
  have failed := ctx.fail .full deal1 tests1
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h17
  have failed := Or.resolve_left failed h18
  have failed := Or.resolve_left failed h19
  have failed := Or.resolve_left failed h20
  have failed := Or.resolve_left failed h21
  have failed := Or.resolve_left failed h22
  have failed := Or.resolve_left failed h23
  have failed := Or.resolve_left failed h24
  have failed := Or.resolve_left failed (ban611 ctx.rows)
  have failed := Or.resolve_left failed (ban615 ctx.rows)
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed (ban618 ctx.rows)
  have failed := Or.resolve_left failed (ban620 ctx.rows)
  have failed := Or.resolve_left failed (ban621 ctx.rows)
  have failed := Or.resolve_left failed (ban624 ctx.rows)
  have failed := Or.resolve_left failed (ban767 ctx.rows)
  have failed := Or.resolve_left failed (ban770 ctx.rows)
  have failed := Or.resolve_left failed (ban775 ctx.rows)
  have failed := Or.resolve_left failed h776
  have failed := Or.resolve_left failed (ban778 ctx.rows)
  have failed := Or.resolve_left failed (ban1340 ctx.rows)
  have failed := Or.resolve_left failed h1366
  have failed := Or.resolve_left failed h1367
  have failed := Or.resolve_left failed h1369
  have failed := Or.resolve_left failed h1374
  have failed := Or.resolve_left failed (ban1379 ctx.rows)
  have failed := Or.resolve_left failed (ban1398 ctx.rows)
  have failed := Or.resolve_left failed (ban1400 ctx.rows)
  have failed := Or.resolve_left failed (ban1408 ctx.rows)
  have failed := Or.resolve_left failed (ban1418 ctx.rows)
  exact failed

private def deal2 : Deal := ![{0, 2, 10}, {1, 3, 4}, {5, 6, 7, 8}, {9}]

private def tests2 : List Test :=
  [(0, {1, 3}),
    (0, {1, 4}),
    (0, {3, 4}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2, 10}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 2}),
    (2, {0, 10}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {2, 10}),
    (2, {3, 4}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {2, 10}),
    (3, {3, 4}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss2 (ctx : Setting q) : ¬ hit25 q → ¬ hit26 q → ¬ hit30 q → ¬ hit33 q → ¬ hit34 q → ¬ hit35 q → ¬ hit36 q → ¬ hit571 q → ¬ hit1050 q → ¬ hit1359 q → ¬ hit1360 q → False := by
  intro h25 h26 h30 h33 h34 h35 h36 h571 h1050 h1359 h1360
  have failed := ctx.fail .full deal2 tests2
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h25
  have failed := Or.resolve_left failed h26
  have failed := Or.resolve_left failed h30
  have failed := Or.resolve_left failed h33
  have failed := Or.resolve_left failed h34
  have failed := Or.resolve_left failed h35
  have failed := Or.resolve_left failed h36
  have failed := Or.resolve_left failed (ban570 ctx.rows)
  have failed := Or.resolve_left failed h571
  have failed := Or.resolve_left failed (ban575 ctx.rows)
  have failed := Or.resolve_left failed (ban577 ctx.rows)
  have failed := Or.resolve_left failed (ban579 ctx.rows)
  have failed := Or.resolve_left failed (ban580 ctx.rows)
  have failed := Or.resolve_left failed (ban582 ctx.rows)
  have failed := Or.resolve_left failed (ban1044 ctx.rows)
  have failed := Or.resolve_left failed (ban1045 ctx.rows)
  have failed := Or.resolve_left failed h1050
  have failed := Or.resolve_left failed (ban1051 ctx.rows)
  have failed := Or.resolve_left failed (ban1058 ctx.rows)
  have failed := Or.resolve_left failed (ban1060 ctx.rows)
  have failed := Or.resolve_left failed (ban1344 ctx.rows)
  have failed := Or.resolve_left failed (ban1347 ctx.rows)
  have failed := Or.resolve_left failed h1359
  have failed := Or.resolve_left failed h1360
  have failed := Or.resolve_left failed (ban1389 ctx.rows)
  have failed := Or.resolve_left failed (ban1398 ctx.rows)
  have failed := Or.resolve_left failed (ban1417 ctx.rows)
  have failed := Or.resolve_left failed (ban1419 ctx.rows)
  have failed := Or.resolve_left failed (ban1421 ctx.rows)
  have failed := Or.resolve_left failed (ban1427 ctx.rows)
  exact failed

private def deal3 : Deal := ![{0, 2, 10}, {3, 4, 8}, {1, 5, 6, 7}, {9}]

private def tests3 : List Test :=
  [(0, {1, 5, 6}),
    (0, {1, 5, 7}),
    (0, {1, 6, 7}),
    (0, {3, 4}),
    (0, {3, 8}),
    (0, {4, 8}),
    (0, {5, 6, 7}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {1, 5, 6}),
    (1, {1, 5, 7}),
    (1, {1, 6, 7}),
    (1, {2, 10}),
    (1, {5, 6, 7}),
    (2, {0, 2}),
    (2, {0, 10}),
    (2, {2, 10}),
    (2, {3, 4}),
    (2, {3, 8}),
    (2, {4, 8}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 5, 6}),
    (3, {1, 5, 7}),
    (3, {1, 6, 7}),
    (3, {2, 10}),
    (3, {3, 4}),
    (3, {3, 8}),
    (3, {4, 8}),
    (3, {5, 6, 7})]

theorem miss3 (ctx : Setting q) : ¬ hit27 q → ¬ hit28 q → ¬ hit29 q → ¬ hit30 q → ¬ hit31 q → ¬ hit32 q → ¬ hit33 q → ¬ hit626 q → ¬ hit757 q → ¬ hit758 q → ¬ hit760 q → ¬ hit762 q → ¬ hit764 q → ¬ hit766 q → ¬ hit1365 q → ¬ hit1368 q → ¬ hit1373 q → False := by
  intro h27 h28 h29 h30 h31 h32 h33 h626 h757 h758 h760 h762 h764 h766 h1365 h1368 h1373
  have failed := ctx.fail .full deal3 tests3
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h27
  have failed := Or.resolve_left failed h28
  have failed := Or.resolve_left failed h29
  have failed := Or.resolve_left failed h30
  have failed := Or.resolve_left failed h31
  have failed := Or.resolve_left failed h32
  have failed := Or.resolve_left failed h33
  have failed := Or.resolve_left failed (ban625 ctx.rows)
  have failed := Or.resolve_left failed h626
  have failed := Or.resolve_left failed (ban627 ctx.rows)
  have failed := Or.resolve_left failed (ban628 ctx.rows)
  have failed := Or.resolve_left failed (ban629 ctx.rows)
  have failed := Or.resolve_left failed (ban630 ctx.rows)
  have failed := Or.resolve_left failed (ban631 ctx.rows)
  have failed := Or.resolve_left failed h757
  have failed := Or.resolve_left failed h758
  have failed := Or.resolve_left failed h760
  have failed := Or.resolve_left failed h762
  have failed := Or.resolve_left failed h764
  have failed := Or.resolve_left failed h766
  have failed := Or.resolve_left failed (ban1344 ctx.rows)
  have failed := Or.resolve_left failed (ban1347 ctx.rows)
  have failed := Or.resolve_left failed h1365
  have failed := Or.resolve_left failed h1368
  have failed := Or.resolve_left failed h1373
  have failed := Or.resolve_left failed (ban1389 ctx.rows)
  have failed := Or.resolve_left failed (ban1398 ctx.rows)
  have failed := Or.resolve_left failed (ban1402 ctx.rows)
  have failed := Or.resolve_left failed (ban1413 ctx.rows)
  have failed := Or.resolve_left failed (ban1417 ctx.rows)
  exact failed

private def deal4 : Deal := ![{0, 2, 8}, {3, 4, 10}, {1, 5, 6, 7}, {9}]

private def tests4 : List Test :=
  [(0, {1, 5, 6}),
    (0, {1, 5, 7}),
    (0, {1, 6, 7}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {5, 6, 7}),
    (1, {0, 2}),
    (1, {0, 8}),
    (1, {1, 5, 6}),
    (1, {1, 5, 7}),
    (1, {1, 6, 7}),
    (1, {2, 8}),
    (1, {5, 6, 7}),
    (2, {0, 2}),
    (2, {0, 8}),
    (2, {2, 8}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4, 10}),
    (3, {0, 2}),
    (3, {0, 8}),
    (3, {1, 5, 6}),
    (3, {1, 5, 7}),
    (3, {1, 6, 7}),
    (3, {2, 8}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4, 10}),
    (3, {5, 6, 7})]

theorem miss4 (ctx : Setting q) : ¬ hit37 q → ¬ hit38 q → ¬ hit39 q → ¬ hit40 q → ¬ hit41 q → ¬ hit42 q → ¬ hit43 q → ¬ hit613 q → ¬ hit757 q → ¬ hit759 q → ¬ hit761 q → ¬ hit762 q → ¬ hit763 q → ¬ hit765 q → ¬ hit1365 q → ¬ hit1368 q → ¬ hit1373 q → False := by
  intro h37 h38 h39 h40 h41 h42 h43 h613 h757 h759 h761 h762 h763 h765 h1365 h1368 h1373
  have failed := ctx.fail .full deal4 tests4
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h37
  have failed := Or.resolve_left failed h38
  have failed := Or.resolve_left failed h39
  have failed := Or.resolve_left failed h40
  have failed := Or.resolve_left failed h41
  have failed := Or.resolve_left failed h42
  have failed := Or.resolve_left failed h43
  have failed := Or.resolve_left failed (ban612 ctx.rows)
  have failed := Or.resolve_left failed h613
  have failed := Or.resolve_left failed (ban614 ctx.rows)
  have failed := Or.resolve_left failed (ban617 ctx.rows)
  have failed := Or.resolve_left failed (ban619 ctx.rows)
  have failed := Or.resolve_left failed (ban622 ctx.rows)
  have failed := Or.resolve_left failed (ban623 ctx.rows)
  have failed := Or.resolve_left failed h757
  have failed := Or.resolve_left failed h759
  have failed := Or.resolve_left failed h761
  have failed := Or.resolve_left failed h762
  have failed := Or.resolve_left failed h763
  have failed := Or.resolve_left failed h765
  have failed := Or.resolve_left failed (ban1344 ctx.rows)
  have failed := Or.resolve_left failed (ban1350 ctx.rows)
  have failed := Or.resolve_left failed h1365
  have failed := Or.resolve_left failed h1368
  have failed := Or.resolve_left failed h1373
  have failed := Or.resolve_left failed (ban1396 ctx.rows)
  have failed := Or.resolve_left failed (ban1398 ctx.rows)
  have failed := Or.resolve_left failed (ban1400 ctx.rows)
  have failed := Or.resolve_left failed (ban1408 ctx.rows)
  have failed := Or.resolve_left failed (ban1417 ctx.rows)
  exact failed

private def deal5 : Deal := ![{0, 4}, {1, 5, 6, 7, 8}, {2, 3, 10}, {9}]

private def tests5 : List Test :=
  [(0, {1, 5, 6, 7}),
    (0, {1, 5, 6, 8}),
    (0, {1, 5, 7, 8}),
    (0, {1, 6, 7, 8}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {5, 6, 7, 8}),
    (1, {0}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (1, {4}),
    (2, {0}),
    (2, {1, 5, 6, 7}),
    (2, {1, 5, 6, 8}),
    (2, {1, 5, 7, 8}),
    (2, {1, 6, 7, 8}),
    (2, {4}),
    (2, {5, 6, 7, 8}),
    (3, {0}),
    (3, {1, 5, 6, 7}),
    (3, {1, 5, 6, 8}),
    (3, {1, 5, 7, 8}),
    (3, {1, 6, 7, 8}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {4}),
    (3, {5, 6, 7, 8})]

theorem miss5 (ctx : Setting q) : ¬ hit44 q → ¬ hit45 q → ¬ hit46 q → ¬ hit47 q → ¬ hit48 q → ¬ hit49 q → ¬ hit50 q → ¬ hit51 q → ¬ hit583 q → ¬ hit584 q → ¬ hit585 q → ¬ hit586 q → ¬ hit587 q → ¬ hit815 q → ¬ hit816 q → ¬ hit818 q → ¬ hit821 q → ¬ hit1366 q → ¬ hit1367 q → ¬ hit1369 q → ¬ hit1374 q → ¬ hit1380 q → False := by
  intro h44 h45 h46 h47 h48 h49 h50 h51 h583 h584 h585 h586 h587 h815 h816 h818 h821 h1366 h1367 h1369 h1374 h1380
  have failed := ctx.fail .full deal5 tests5
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h44
  have failed := Or.resolve_left failed h45
  have failed := Or.resolve_left failed h46
  have failed := Or.resolve_left failed h47
  have failed := Or.resolve_left failed h48
  have failed := Or.resolve_left failed h49
  have failed := Or.resolve_left failed h50
  have failed := Or.resolve_left failed h51
  have failed := Or.resolve_left failed h583
  have failed := Or.resolve_left failed h584
  have failed := Or.resolve_left failed h585
  have failed := Or.resolve_left failed h586
  have failed := Or.resolve_left failed h587
  have failed := Or.resolve_left failed (ban799 ctx.rows)
  have failed := Or.resolve_left failed h815
  have failed := Or.resolve_left failed h816
  have failed := Or.resolve_left failed h818
  have failed := Or.resolve_left failed h821
  have failed := Or.resolve_left failed (ban825 ctx.rows)
  have failed := Or.resolve_left failed (ban833 ctx.rows)
  have failed := Or.resolve_left failed (ban1340 ctx.rows)
  have failed := Or.resolve_left failed h1366
  have failed := Or.resolve_left failed h1367
  have failed := Or.resolve_left failed h1369
  have failed := Or.resolve_left failed h1374
  have failed := Or.resolve_left failed h1380
  have failed := Or.resolve_left failed (ban1389 ctx.rows)
  have failed := Or.resolve_left failed (ban1400 ctx.rows)
  have failed := Or.resolve_left failed (ban1403 ctx.rows)
  have failed := Or.resolve_left failed (ban1418 ctx.rows)
  exact failed

private def deal6 : Deal := ![{0, 10}, {2, 3, 4}, {1, 5, 6, 7, 8}, {9}]

private def tests6 : List Test :=
  [(0, {1, 5, 6, 7}),
    (0, {1, 5, 6, 8}),
    (0, {1, 5, 7, 8}),
    (0, {1, 6, 7, 8}),
    (0, {2, 3}),
    (0, {2, 4}),
    (0, {3, 4}),
    (0, {5, 6, 7, 8}),
    (1, {0}),
    (1, {1, 5, 6, 7}),
    (1, {1, 5, 6, 8}),
    (1, {1, 5, 7, 8}),
    (1, {1, 6, 7, 8}),
    (1, {5, 6, 7, 8}),
    (1, {10}),
    (2, {0}),
    (2, {2, 3}),
    (2, {2, 4}),
    (2, {3, 4}),
    (2, {10}),
    (3, {0}),
    (3, {1, 5, 6, 7}),
    (3, {1, 5, 6, 8}),
    (3, {1, 5, 7, 8}),
    (3, {1, 6, 7, 8}),
    (3, {2, 3}),
    (3, {2, 4}),
    (3, {3, 4}),
    (3, {5, 6, 7, 8}),
    (3, {10})]

theorem miss6 (ctx : Setting q) : ¬ hit52 q → ¬ hit53 q → ¬ hit54 q → ¬ hit55 q → ¬ hit56 q → ¬ hit57 q → ¬ hit58 q → ¬ hit59 q → ¬ hit589 q → ¬ hit590 q → ¬ hit591 q → ¬ hit592 q → ¬ hit771 q → ¬ hit1366 q → ¬ hit1367 q → ¬ hit1369 q → ¬ hit1374 q → ¬ hit1380 q → ¬ hit1381 q → False := by
  intro h52 h53 h54 h55 h56 h57 h58 h59 h589 h590 h591 h592 h771 h1366 h1367 h1369 h1374 h1380 h1381
  have failed := ctx.fail .full deal6 tests6
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h52
  have failed := Or.resolve_left failed h53
  have failed := Or.resolve_left failed h54
  have failed := Or.resolve_left failed h55
  have failed := Or.resolve_left failed h56
  have failed := Or.resolve_left failed h57
  have failed := Or.resolve_left failed h58
  have failed := Or.resolve_left failed h59
  have failed := Or.resolve_left failed (ban588 ctx.rows)
  have failed := Or.resolve_left failed h589
  have failed := Or.resolve_left failed h590
  have failed := Or.resolve_left failed h591
  have failed := Or.resolve_left failed h592
  have failed := Or.resolve_left failed (ban593 ctx.rows)
  have failed := Or.resolve_left failed (ban594 ctx.rows)
  have failed := Or.resolve_left failed (ban767 ctx.rows)
  have failed := Or.resolve_left failed h771
  have failed := Or.resolve_left failed (ban772 ctx.rows)
  have failed := Or.resolve_left failed (ban775 ctx.rows)
  have failed := Or.resolve_left failed (ban779 ctx.rows)
  have failed := Or.resolve_left failed (ban1340 ctx.rows)
  have failed := Or.resolve_left failed h1366
  have failed := Or.resolve_left failed h1367
  have failed := Or.resolve_left failed h1369
  have failed := Or.resolve_left failed h1374
  have failed := Or.resolve_left failed h1380
  have failed := Or.resolve_left failed h1381
  have failed := Or.resolve_left failed (ban1398 ctx.rows)
  have failed := Or.resolve_left failed (ban1418 ctx.rows)
  have failed := Or.resolve_left failed (ban1423 ctx.rows)
  exact failed

private def deal7 : Deal := ![{1, 2, 5, 7, 8}, {0, 4}, {3, 6, 10}, {9}]

private def tests7 : List Test :=
  [(0, {0}),
    (0, {3, 10}),
    (0, {3, 6}),
    (0, {4}),
    (0, {6, 10}),
    (1, {1, 2, 5, 7}),
    (1, {1, 2, 5, 8}),
    (1, {1, 2, 7, 8}),
    (1, {1, 5, 7, 8}),
    (1, {2, 5, 7, 8}),
    (1, {3, 10}),
    (1, {3, 6}),
    (1, {6, 10}),
    (2, {0}),
    (2, {1, 2, 5, 7}),
    (2, {1, 2, 5, 8}),
    (2, {1, 2, 7, 8}),
    (2, {1, 5, 7, 8}),
    (2, {2, 5, 7, 8}),
    (2, {4}),
    (3, {0}),
    (3, {1, 2, 5, 7}),
    (3, {1, 2, 5, 8}),
    (3, {1, 2, 7, 8}),
    (3, {1, 5, 7, 8}),
    (3, {2, 5, 7, 8}),
    (3, {3, 10}),
    (3, {3, 6}),
    (3, {4}),
    (3, {6, 10})]

theorem miss7 (ctx : Setting q) : ¬ hit82 q → ¬ hit84 q → ¬ hit85 q → ¬ hit86 q → ¬ hit89 q → ¬ hit369 q → ¬ hit386 q → ¬ hit399 q → ¬ hit981 q → ¬ hit982 q → ¬ hit983 q → ¬ hit984 q → ¬ hit985 q → ¬ hit1353 q → ¬ hit1354 q → ¬ hit1357 q → ¬ hit1369 q → ¬ hit1387 q → ¬ hit1401 q → False := by
  intro h82 h84 h85 h86 h89 h369 h386 h399 h981 h982 h983 h984 h985 h1353 h1354 h1357 h1369 h1387 h1401
  have failed := ctx.fail .full deal7 tests7
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h82
  have failed := Or.resolve_left failed h84
  have failed := Or.resolve_left failed h85
  have failed := Or.resolve_left failed h86
  have failed := Or.resolve_left failed h89
  have failed := Or.resolve_left failed (ban357 ctx.rows)
  have failed := Or.resolve_left failed (ban358 ctx.rows)
  have failed := Or.resolve_left failed (ban362 ctx.rows)
  have failed := Or.resolve_left failed h369
  have failed := Or.resolve_left failed h386
  have failed := Or.resolve_left failed (ban398 ctx.rows)
  have failed := Or.resolve_left failed h399
  have failed := Or.resolve_left failed (ban414 ctx.rows)
  have failed := Or.resolve_left failed (ban980 ctx.rows)
  have failed := Or.resolve_left failed h981
  have failed := Or.resolve_left failed h982
  have failed := Or.resolve_left failed h983
  have failed := Or.resolve_left failed h984
  have failed := Or.resolve_left failed h985
  have failed := Or.resolve_left failed (ban986 ctx.rows)
  have failed := Or.resolve_left failed (ban1340 ctx.rows)
  have failed := Or.resolve_left failed h1353
  have failed := Or.resolve_left failed h1354
  have failed := Or.resolve_left failed h1357
  have failed := Or.resolve_left failed h1369
  have failed := Or.resolve_left failed h1387
  have failed := Or.resolve_left failed (ban1400 ctx.rows)
  have failed := Or.resolve_left failed h1401
  have failed := Or.resolve_left failed (ban1403 ctx.rows)
  have failed := Or.resolve_left failed (ban1425 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F324112
