import Submission.Eleven.Ring.Quick
import Submission.Eleven.Landing.La24331KFSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La24331KF

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal72 : Deal := ![{1, 5, 8}, {0, 7}, {9}, {6, 10}]

private def tests72 : List Test :=
  [(0, {0, 1}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 8}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 8}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 8}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 8}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (3, {0}),
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 8}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 8}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss72 (ctx : Setting q) : ¬ hit144 q → ¬ hit504 q → ¬ hit507 q → ¬ hit550 q → ¬ hit1368 q → ¬ hit1370 q → False := by
  intro h144 h504 h507 h550 h1368 h1370
  have failed := ctx.fail .gain deal72 tests72
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h144
  have failed := Or.resolve_left failed (ban494 ctx.rows)
  have failed := Or.resolve_left failed h504
  have failed := Or.resolve_left failed (ban506 ctx.rows)
  have failed := Or.resolve_left failed h507
  have failed := Or.resolve_left failed (ban527 ctx.rows)
  have failed := Or.resolve_left failed (ban536 ctx.rows)
  have failed := Or.resolve_left failed (ban540 ctx.rows)
  have failed := Or.resolve_left failed (ban543 ctx.rows)
  have failed := Or.resolve_left failed (ban544 ctx.rows)
  have failed := Or.resolve_left failed (ban545 ctx.rows)
  have failed := Or.resolve_left failed (ban548 ctx.rows)
  have failed := Or.resolve_left failed h550
  have failed := Or.resolve_left failed (ban1349 ctx.rows)
  have failed := Or.resolve_left failed (ban1356 ctx.rows)
  have failed := Or.resolve_left failed h1368
  have failed := Or.resolve_left failed h1370
  have failed := Or.resolve_left failed (ban1371 ctx.rows)
  have failed := Or.resolve_left failed (ban1391 ctx.rows)
  have failed := Or.resolve_left failed (ban1403 ctx.rows)
  have failed := Or.resolve_left failed (ban1408 ctx.rows)
  have failed := Or.resolve_left failed (ban1411 ctx.rows)
  have failed := Or.resolve_left failed (ban1412 ctx.rows)
  have failed := Or.resolve_left failed (ban1413 ctx.rows)
  have failed := Or.resolve_left failed (ban1416 ctx.rows)
  have failed := Or.resolve_left failed (ban1419 ctx.rows)
  have failed := Or.resolve_left failed (ban1605 ctx.rows)
  have failed := Or.resolve_left failed (ban1612 ctx.rows)
  have failed := Or.resolve_left failed (ban1624 ctx.rows)
  have failed := Or.resolve_left failed (ban1626 ctx.rows)
  have failed := Or.resolve_left failed (ban1627 ctx.rows)
  have failed := Or.resolve_left failed (ban1650 ctx.rows)
  have failed := Or.resolve_left failed (ban1665 ctx.rows)
  have failed := Or.resolve_left failed (ban1673 ctx.rows)
  have failed := Or.resolve_left failed (ban1676 ctx.rows)
  have failed := Or.resolve_left failed (ban1677 ctx.rows)
  have failed := Or.resolve_left failed (ban1679 ctx.rows)
  have failed := Or.resolve_left failed (ban1680 ctx.rows)
  exact failed

private def deal73 : Deal := ![{1, 6}, {0, 5, 7}, {2, 3, 4, 10}, {9}]

private def tests73 : List Test :=
  [(0, {0, 1}),
    (0, {0, 5}),
    (0, {0, 7}),
    (0, {2, 3, 4}),
    (0, {2, 3, 10}),
    (0, {2, 4, 10}),
    (0, {3, 4, 10}),
    (0, {5, 7}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {2, 3, 10}),
    (1, {2, 4, 10}),
    (1, {3}),
    (1, {3, 4, 10}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 5}),
    (2, {0, 7}),
    (2, {1}),
    (2, {5}),
    (2, {5, 7}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 5}),
    (3, {0, 7}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3, 4}),
    (3, {2, 3, 10}),
    (3, {2, 4, 10}),
    (3, {3}),
    (3, {3, 4, 10}),
    (3, {4}),
    (3, {5}),
    (3, {5, 7}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss73 (ctx : Setting q) : ¬ hit145 q → ¬ hit146 q → ¬ hit147 q → ¬ hit148 q → ¬ hit149 q → ¬ hit150 q → ¬ hit151 q → ¬ hit152 q → ¬ hit475 q → ¬ hit476 q → ¬ hit479 q → ¬ hit481 q → ¬ hit493 q → ¬ hit1085 q → ¬ hit1086 q → False := by
  intro h145 h146 h147 h148 h149 h150 h151 h152 h475 h476 h479 h481 h493 h1085 h1086
  have failed := ctx.fail .gain deal73 tests73
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h145
  have failed := Or.resolve_left failed h146
  have failed := Or.resolve_left failed h147
  have failed := Or.resolve_left failed h148
  have failed := Or.resolve_left failed h149
  have failed := Or.resolve_left failed h150
  have failed := Or.resolve_left failed h151
  have failed := Or.resolve_left failed h152
  have failed := Or.resolve_left failed (ban470 ctx.rows)
  have failed := Or.resolve_left failed h475
  have failed := Or.resolve_left failed h476
  have failed := Or.resolve_left failed h479
  have failed := Or.resolve_left failed h481
  have failed := Or.resolve_left failed (ban484 ctx.rows)
  have failed := Or.resolve_left failed (ban486 ctx.rows)
  have failed := Or.resolve_left failed (ban489 ctx.rows)
  have failed := Or.resolve_left failed (ban490 ctx.rows)
  have failed := Or.resolve_left failed (ban491 ctx.rows)
  have failed := Or.resolve_left failed (ban492 ctx.rows)
  have failed := Or.resolve_left failed h493
  have failed := Or.resolve_left failed (ban1083 ctx.rows)
  have failed := Or.resolve_left failed h1085
  have failed := Or.resolve_left failed h1086
  have failed := Or.resolve_left failed (ban1088 ctx.rows)
  have failed := Or.resolve_left failed (ban1096 ctx.rows)
  have failed := Or.resolve_left failed (ban1100 ctx.rows)
  have failed := Or.resolve_left failed (ban1103 ctx.rows)
  have failed := Or.resolve_left failed (ban1107 ctx.rows)
  have failed := Or.resolve_left failed (ban1109 ctx.rows)
  have failed := Or.resolve_left failed (ban1110 ctx.rows)
  have failed := Or.resolve_left failed (ban1718 ctx.rows)
  have failed := Or.resolve_left failed (ban1719 ctx.rows)
  have failed := Or.resolve_left failed (ban1720 ctx.rows)
  have failed := Or.resolve_left failed (ban1721 ctx.rows)
  have failed := Or.resolve_left failed (ban1725 ctx.rows)
  have failed := Or.resolve_left failed (ban1726 ctx.rows)
  have failed := Or.resolve_left failed (ban1733 ctx.rows)
  have failed := Or.resolve_left failed (ban1737 ctx.rows)
  have failed := Or.resolve_left failed (ban1742 ctx.rows)
  have failed := Or.resolve_left failed (ban1746 ctx.rows)
  have failed := Or.resolve_left failed (ban1750 ctx.rows)
  have failed := Or.resolve_left failed (ban1755 ctx.rows)
  have failed := Or.resolve_left failed (ban1759 ctx.rows)
  have failed := Or.resolve_left failed (ban1761 ctx.rows)
  have failed := Or.resolve_left failed (ban1762 ctx.rows)
  have failed := Or.resolve_left failed (ban1766 ctx.rows)
  have failed := Or.resolve_left failed (ban1769 ctx.rows)
  exact failed

private def deal74 : Deal := ![{1, 6}, {0, 7}, {2, 3, 4, 10}, {9}]

private def tests74 : List Test :=
  [(0, {0, 1}),
    (0, {2, 3, 4}),
    (0, {2, 3, 10}),
    (0, {2, 4, 10}),
    (0, {3, 4, 10}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {2, 3, 10}),
    (1, {2, 4, 10}),
    (1, {3}),
    (1, {3, 4, 10}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3, 4}),
    (3, {2, 3, 10}),
    (3, {2, 4, 10}),
    (3, {3}),
    (3, {3, 4, 10}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss74 (ctx : Setting q) : ¬ hit145 q → ¬ hit148 q → ¬ hit149 q → ¬ hit150 q → ¬ hit151 q → ¬ hit507 q → ¬ hit509 q → ¬ hit515 q → ¬ hit521 q → ¬ hit550 q → False := by
  intro h145 h148 h149 h150 h151 h507 h509 h515 h521 h550
  have failed := ctx.fail .gain deal74 tests74
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h145
  have failed := Or.resolve_left failed h148
  have failed := Or.resolve_left failed h149
  have failed := Or.resolve_left failed h150
  have failed := Or.resolve_left failed h151
  have failed := Or.resolve_left failed (ban494 ctx.rows)
  have failed := Or.resolve_left failed h507
  have failed := Or.resolve_left failed h509
  have failed := Or.resolve_left failed h515
  have failed := Or.resolve_left failed h521
  have failed := Or.resolve_left failed (ban527 ctx.rows)
  have failed := Or.resolve_left failed (ban530 ctx.rows)
  have failed := Or.resolve_left failed (ban536 ctx.rows)
  have failed := Or.resolve_left failed (ban540 ctx.rows)
  have failed := Or.resolve_left failed (ban544 ctx.rows)
  have failed := Or.resolve_left failed (ban545 ctx.rows)
  have failed := Or.resolve_left failed (ban548 ctx.rows)
  have failed := Or.resolve_left failed h550
  have failed := Or.resolve_left failed (ban1083 ctx.rows)
  have failed := Or.resolve_left failed (ban1088 ctx.rows)
  have failed := Or.resolve_left failed (ban1096 ctx.rows)
  have failed := Or.resolve_left failed (ban1103 ctx.rows)
  have failed := Or.resolve_left failed (ban1107 ctx.rows)
  have failed := Or.resolve_left failed (ban1109 ctx.rows)
  have failed := Or.resolve_left failed (ban1110 ctx.rows)
  have failed := Or.resolve_left failed (ban1718 ctx.rows)
  have failed := Or.resolve_left failed (ban1721 ctx.rows)
  have failed := Or.resolve_left failed (ban1725 ctx.rows)
  have failed := Or.resolve_left failed (ban1726 ctx.rows)
  have failed := Or.resolve_left failed (ban1733 ctx.rows)
  have failed := Or.resolve_left failed (ban1737 ctx.rows)
  have failed := Or.resolve_left failed (ban1742 ctx.rows)
  have failed := Or.resolve_left failed (ban1746 ctx.rows)
  have failed := Or.resolve_left failed (ban1750 ctx.rows)
  have failed := Or.resolve_left failed (ban1755 ctx.rows)
  have failed := Or.resolve_left failed (ban1761 ctx.rows)
  have failed := Or.resolve_left failed (ban1762 ctx.rows)
  have failed := Or.resolve_left failed (ban1766 ctx.rows)
  have failed := Or.resolve_left failed (ban1769 ctx.rows)
  exact failed

private def deal75 : Deal := ![{1, 7}, {2, 3, 4, 5}, {9}, {6, 10}]

private def tests75 : List Test :=
  [(0, {0, 1}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (1, {0}),
    (1, {1}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3}),
    (2, {3, 4, 5}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3}),
    (3, {3, 4, 5}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss75 (ctx : Setting q) : ¬ hit153 q → ¬ hit154 q → ¬ hit155 q → ¬ hit156 q → ¬ hit157 q → False := by
  intro h153 h154 h155 h156 h157
  have failed := ctx.fail .gain deal75 tests75
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h153
  have failed := Or.resolve_left failed h154
  have failed := Or.resolve_left failed h155
  have failed := Or.resolve_left failed h156
  have failed := Or.resolve_left failed h157
  have failed := Or.resolve_left failed (ban593 ctx.rows)
  have failed := Or.resolve_left failed (ban596 ctx.rows)
  have failed := Or.resolve_left failed (ban600 ctx.rows)
  have failed := Or.resolve_left failed (ban601 ctx.rows)
  have failed := Or.resolve_left failed (ban602 ctx.rows)
  have failed := Or.resolve_left failed (ban604 ctx.rows)
  have failed := Or.resolve_left failed (ban606 ctx.rows)
  have failed := Or.resolve_left failed (ban1349 ctx.rows)
  have failed := Or.resolve_left failed (ban1356 ctx.rows)
  have failed := Or.resolve_left failed (ban1371 ctx.rows)
  have failed := Or.resolve_left failed (ban1373 ctx.rows)
  have failed := Or.resolve_left failed (ban1376 ctx.rows)
  have failed := Or.resolve_left failed (ban1381 ctx.rows)
  have failed := Or.resolve_left failed (ban1391 ctx.rows)
  have failed := Or.resolve_left failed (ban1393 ctx.rows)
  have failed := Or.resolve_left failed (ban1403 ctx.rows)
  have failed := Or.resolve_left failed (ban1408 ctx.rows)
  have failed := Or.resolve_left failed (ban1412 ctx.rows)
  have failed := Or.resolve_left failed (ban1413 ctx.rows)
  have failed := Or.resolve_left failed (ban1416 ctx.rows)
  have failed := Or.resolve_left failed (ban1419 ctx.rows)
  have failed := Or.resolve_left failed (ban1605 ctx.rows)
  have failed := Or.resolve_left failed (ban1612 ctx.rows)
  have failed := Or.resolve_left failed (ban1627 ctx.rows)
  have failed := Or.resolve_left failed (ban1629 ctx.rows)
  have failed := Or.resolve_left failed (ban1633 ctx.rows)
  have failed := Or.resolve_left failed (ban1639 ctx.rows)
  have failed := Or.resolve_left failed (ban1650 ctx.rows)
  have failed := Or.resolve_left failed (ban1652 ctx.rows)
  have failed := Or.resolve_left failed (ban1665 ctx.rows)
  have failed := Or.resolve_left failed (ban1673 ctx.rows)
  have failed := Or.resolve_left failed (ban1677 ctx.rows)
  have failed := Or.resolve_left failed (ban1679 ctx.rows)
  have failed := Or.resolve_left failed (ban1680 ctx.rows)
  exact failed

private def deal76 : Deal := ![{1, 7, 8}, {0, 2}, {9}, {6, 10}]

private def tests76 : List Test :=
  [(0, {0, 1}),
    (1, {1}),
    (1, {1, 7}),
    (1, {1, 8}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 7}),
    (2, {1, 8}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (3, {0}),
    (3, {1}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss76 (ctx : Setting q) : ¬ hit165 q → ¬ hit418 q → ¬ hit419 q → ¬ hit437 q → ¬ hit438 q → ¬ hit440 q → ¬ hit1369 q → ¬ hit1370 q → False := by
  intro h165 h418 h419 h437 h438 h440 h1369 h1370
  have failed := ctx.fail .gain deal76 tests76
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h165
  have failed := Or.resolve_left failed (ban410 ctx.rows)
  have failed := Or.resolve_left failed h418
  have failed := Or.resolve_left failed h419
  have failed := Or.resolve_left failed (ban420 ctx.rows)
  have failed := Or.resolve_left failed (ban427 ctx.rows)
  have failed := Or.resolve_left failed (ban429 ctx.rows)
  have failed := Or.resolve_left failed (ban432 ctx.rows)
  have failed := Or.resolve_left failed (ban433 ctx.rows)
  have failed := Or.resolve_left failed h437
  have failed := Or.resolve_left failed h438
  have failed := Or.resolve_left failed (ban439 ctx.rows)
  have failed := Or.resolve_left failed h440
  have failed := Or.resolve_left failed (ban1349 ctx.rows)
  have failed := Or.resolve_left failed (ban1356 ctx.rows)
  have failed := Or.resolve_left failed h1369
  have failed := Or.resolve_left failed h1370
  have failed := Or.resolve_left failed (ban1371 ctx.rows)
  have failed := Or.resolve_left failed (ban1391 ctx.rows)
  have failed := Or.resolve_left failed (ban1403 ctx.rows)
  have failed := Or.resolve_left failed (ban1408 ctx.rows)
  have failed := Or.resolve_left failed (ban1412 ctx.rows)
  have failed := Or.resolve_left failed (ban1413 ctx.rows)
  have failed := Or.resolve_left failed (ban1416 ctx.rows)
  have failed := Or.resolve_left failed (ban1418 ctx.rows)
  have failed := Or.resolve_left failed (ban1419 ctx.rows)
  have failed := Or.resolve_left failed (ban1605 ctx.rows)
  have failed := Or.resolve_left failed (ban1612 ctx.rows)
  have failed := Or.resolve_left failed (ban1625 ctx.rows)
  have failed := Or.resolve_left failed (ban1626 ctx.rows)
  have failed := Or.resolve_left failed (ban1627 ctx.rows)
  have failed := Or.resolve_left failed (ban1650 ctx.rows)
  have failed := Or.resolve_left failed (ban1665 ctx.rows)
  have failed := Or.resolve_left failed (ban1673 ctx.rows)
  have failed := Or.resolve_left failed (ban1677 ctx.rows)
  have failed := Or.resolve_left failed (ban1678 ctx.rows)
  have failed := Or.resolve_left failed (ban1679 ctx.rows)
  have failed := Or.resolve_left failed (ban1680 ctx.rows)
  exact failed

private def deal77 : Deal := ![{1, 7, 8}, {2, 3, 4, 5}, {9}, {6, 10}]

private def tests77 : List Test :=
  [(0, {0, 1}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (1, {0}),
    (1, {1}),
    (1, {1, 7}),
    (1, {1, 8}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 7}),
    (2, {1, 8}),
    (2, {2}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3}),
    (2, {3, 4, 5}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (3, {0}),
    (3, {1}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {2}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3}),
    (3, {3, 4, 5}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss77 (ctx : Setting q) : ¬ hit165 q → ¬ hit166 q → ¬ hit167 q → ¬ hit168 q → ¬ hit169 q → ¬ hit598 q → ¬ hit599 q → ¬ hit1369 q → ¬ hit1370 q → False := by
  intro h165 h166 h167 h168 h169 h598 h599 h1369 h1370
  have failed := ctx.fail .gain deal77 tests77
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h165
  have failed := Or.resolve_left failed h166
  have failed := Or.resolve_left failed h167
  have failed := Or.resolve_left failed h168
  have failed := Or.resolve_left failed h169
  have failed := Or.resolve_left failed (ban593 ctx.rows)
  have failed := Or.resolve_left failed (ban596 ctx.rows)
  have failed := Or.resolve_left failed h598
  have failed := Or.resolve_left failed h599
  have failed := Or.resolve_left failed (ban600 ctx.rows)
  have failed := Or.resolve_left failed (ban601 ctx.rows)
  have failed := Or.resolve_left failed (ban602 ctx.rows)
  have failed := Or.resolve_left failed (ban603 ctx.rows)
  have failed := Or.resolve_left failed (ban604 ctx.rows)
  have failed := Or.resolve_left failed (ban606 ctx.rows)
  have failed := Or.resolve_left failed (ban1349 ctx.rows)
  have failed := Or.resolve_left failed (ban1356 ctx.rows)
  have failed := Or.resolve_left failed h1369
  have failed := Or.resolve_left failed h1370
  have failed := Or.resolve_left failed (ban1371 ctx.rows)
  have failed := Or.resolve_left failed (ban1373 ctx.rows)
  have failed := Or.resolve_left failed (ban1376 ctx.rows)
  have failed := Or.resolve_left failed (ban1381 ctx.rows)
  have failed := Or.resolve_left failed (ban1391 ctx.rows)
  have failed := Or.resolve_left failed (ban1393 ctx.rows)
  have failed := Or.resolve_left failed (ban1403 ctx.rows)
  have failed := Or.resolve_left failed (ban1408 ctx.rows)
  have failed := Or.resolve_left failed (ban1412 ctx.rows)
  have failed := Or.resolve_left failed (ban1413 ctx.rows)
  have failed := Or.resolve_left failed (ban1416 ctx.rows)
  have failed := Or.resolve_left failed (ban1418 ctx.rows)
  have failed := Or.resolve_left failed (ban1419 ctx.rows)
  have failed := Or.resolve_left failed (ban1605 ctx.rows)
  have failed := Or.resolve_left failed (ban1612 ctx.rows)
  have failed := Or.resolve_left failed (ban1625 ctx.rows)
  have failed := Or.resolve_left failed (ban1626 ctx.rows)
  have failed := Or.resolve_left failed (ban1627 ctx.rows)
  have failed := Or.resolve_left failed (ban1629 ctx.rows)
  have failed := Or.resolve_left failed (ban1633 ctx.rows)
  have failed := Or.resolve_left failed (ban1639 ctx.rows)
  have failed := Or.resolve_left failed (ban1650 ctx.rows)
  have failed := Or.resolve_left failed (ban1652 ctx.rows)
  have failed := Or.resolve_left failed (ban1665 ctx.rows)
  have failed := Or.resolve_left failed (ban1673 ctx.rows)
  have failed := Or.resolve_left failed (ban1677 ctx.rows)
  have failed := Or.resolve_left failed (ban1678 ctx.rows)
  have failed := Or.resolve_left failed (ban1679 ctx.rows)
  have failed := Or.resolve_left failed (ban1680 ctx.rows)
  exact failed

private def deal78 : Deal := ![{2, 3, 4, 8}, {0, 1}, {9}, {6, 10}]

private def tests78 : List Test :=
  [(0, {0, 1}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {2, 3, 8}),
    (1, {2, 4, 8}),
    (1, {3}),
    (1, {3, 4, 8}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3, 4}),
    (2, {2, 3, 8}),
    (2, {2, 4, 8}),
    (2, {3}),
    (2, {3, 4, 8}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3, 4}),
    (3, {2, 3, 8}),
    (3, {2, 4, 8}),
    (3, {3}),
    (3, {3, 4, 8}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss78 (ctx : Setting q) : ¬ hit176 q → ¬ hit300 q → ¬ hit306 q → ¬ hit321 q → ¬ hit1379 q → ¬ hit1384 q → ¬ hit1396 q → False := by
  intro h176 h300 h306 h321 h1379 h1384 h1396
  have failed := ctx.fail .gain deal78 tests78
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h176
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed (ban293 ctx.rows)
  have failed := Or.resolve_left failed h300
  have failed := Or.resolve_left failed h306
  have failed := Or.resolve_left failed (ban312 ctx.rows)
  have failed := Or.resolve_left failed h321
  have failed := Or.resolve_left failed (ban329 ctx.rows)
  have failed := Or.resolve_left failed (ban336 ctx.rows)
  have failed := Or.resolve_left failed (ban343 ctx.rows)
  have failed := Or.resolve_left failed (ban344 ctx.rows)
  have failed := Or.resolve_left failed (ban349 ctx.rows)
  have failed := Or.resolve_left failed (ban352 ctx.rows)
  have failed := Or.resolve_left failed (ban354 ctx.rows)
  have failed := Or.resolve_left failed (ban1349 ctx.rows)
  have failed := Or.resolve_left failed (ban1356 ctx.rows)
  have failed := Or.resolve_left failed (ban1371 ctx.rows)
  have failed := Or.resolve_left failed (ban1373 ctx.rows)
  have failed := Or.resolve_left failed h1379
  have failed := Or.resolve_left failed h1384
  have failed := Or.resolve_left failed (ban1391 ctx.rows)
  have failed := Or.resolve_left failed h1396
  have failed := Or.resolve_left failed (ban1403 ctx.rows)
  have failed := Or.resolve_left failed (ban1408 ctx.rows)
  have failed := Or.resolve_left failed (ban1412 ctx.rows)
  have failed := Or.resolve_left failed (ban1413 ctx.rows)
  have failed := Or.resolve_left failed (ban1416 ctx.rows)
  have failed := Or.resolve_left failed (ban1419 ctx.rows)
  have failed := Or.resolve_left failed (ban1605 ctx.rows)
  have failed := Or.resolve_left failed (ban1612 ctx.rows)
  have failed := Or.resolve_left failed (ban1627 ctx.rows)
  have failed := Or.resolve_left failed (ban1629 ctx.rows)
  have failed := Or.resolve_left failed (ban1637 ctx.rows)
  have failed := Or.resolve_left failed (ban1643 ctx.rows)
  have failed := Or.resolve_left failed (ban1650 ctx.rows)
  have failed := Or.resolve_left failed (ban1657 ctx.rows)
  have failed := Or.resolve_left failed (ban1665 ctx.rows)
  have failed := Or.resolve_left failed (ban1673 ctx.rows)
  have failed := Or.resolve_left failed (ban1677 ctx.rows)
  have failed := Or.resolve_left failed (ban1679 ctx.rows)
  have failed := Or.resolve_left failed (ban1680 ctx.rows)
  exact failed

private def deal79 : Deal := ![{2, 3, 5, 8}, {0, 1}, {9}, {6, 10}]

private def tests79 : List Test :=
  [(0, {0, 1}),
    (1, {2}),
    (1, {2, 3, 5}),
    (1, {2, 3, 8}),
    (1, {2, 5, 8}),
    (1, {3}),
    (1, {3, 5, 8}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3, 5}),
    (2, {2, 3, 8}),
    (2, {2, 5, 8}),
    (2, {3}),
    (2, {3, 5, 8}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3, 5}),
    (3, {2, 3, 8}),
    (3, {2, 5, 8}),
    (3, {3}),
    (3, {3, 5, 8}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss79 (ctx : Setting q) : ¬ hit177 q → ¬ hit300 q → ¬ hit308 q → ¬ hit325 q → ¬ hit1379 q → ¬ hit1387 q → ¬ hit1399 q → False := by
  intro h177 h300 h308 h325 h1379 h1387 h1399
  have failed := ctx.fail .gain deal79 tests79
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h177
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed (ban296 ctx.rows)
  have failed := Or.resolve_left failed h300
  have failed := Or.resolve_left failed h308
  have failed := Or.resolve_left failed (ban312 ctx.rows)
  have failed := Or.resolve_left failed h325
  have failed := Or.resolve_left failed (ban329 ctx.rows)
  have failed := Or.resolve_left failed (ban336 ctx.rows)
  have failed := Or.resolve_left failed (ban343 ctx.rows)
  have failed := Or.resolve_left failed (ban344 ctx.rows)
  have failed := Or.resolve_left failed (ban349 ctx.rows)
  have failed := Or.resolve_left failed (ban352 ctx.rows)
  have failed := Or.resolve_left failed (ban354 ctx.rows)
  have failed := Or.resolve_left failed (ban1349 ctx.rows)
  have failed := Or.resolve_left failed (ban1356 ctx.rows)
  have failed := Or.resolve_left failed (ban1371 ctx.rows)
  have failed := Or.resolve_left failed (ban1376 ctx.rows)
  have failed := Or.resolve_left failed h1379
  have failed := Or.resolve_left failed h1387
  have failed := Or.resolve_left failed (ban1391 ctx.rows)
  have failed := Or.resolve_left failed h1399
  have failed := Or.resolve_left failed (ban1403 ctx.rows)
  have failed := Or.resolve_left failed (ban1408 ctx.rows)
  have failed := Or.resolve_left failed (ban1412 ctx.rows)
  have failed := Or.resolve_left failed (ban1413 ctx.rows)
  have failed := Or.resolve_left failed (ban1416 ctx.rows)
  have failed := Or.resolve_left failed (ban1419 ctx.rows)
  have failed := Or.resolve_left failed (ban1605 ctx.rows)
  have failed := Or.resolve_left failed (ban1612 ctx.rows)
  have failed := Or.resolve_left failed (ban1627 ctx.rows)
  have failed := Or.resolve_left failed (ban1633 ctx.rows)
  have failed := Or.resolve_left failed (ban1637 ctx.rows)
  have failed := Or.resolve_left failed (ban1646 ctx.rows)
  have failed := Or.resolve_left failed (ban1650 ctx.rows)
  have failed := Or.resolve_left failed (ban1661 ctx.rows)
  have failed := Or.resolve_left failed (ban1665 ctx.rows)
  have failed := Or.resolve_left failed (ban1673 ctx.rows)
  have failed := Or.resolve_left failed (ban1677 ctx.rows)
  have failed := Or.resolve_left failed (ban1679 ctx.rows)
  have failed := Or.resolve_left failed (ban1680 ctx.rows)
  exact failed

end Submission.Eleven.Landing.La24331KF
