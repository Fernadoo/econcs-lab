import Submission.Eleven.Ring.Quick
import Submission.Eleven.Landing.La24311ATSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La24311AT

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal64 : Deal := ![{9}, {0, 1}, {4, 5, 6, 7, 8}, {2, 3, 10}]

private def tests64 : List Test :=
  [(0, {0}),
    (0, {1}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {4, 5, 6, 7}),
    (0, {4, 5, 6, 8}),
    (0, {4, 5, 7, 8}),
    (0, {4, 6, 7, 8}),
    (0, {5, 6, 7, 8}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (1, {4, 5, 6, 7}),
    (1, {4, 5, 6, 8}),
    (1, {4, 5, 7, 8}),
    (1, {4, 6, 7, 8}),
    (1, {5, 6, 7, 8}),
    (2, {0}),
    (2, {1}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3, 10}),
    (3, {0}),
    (3, {1}),
    (3, {4, 5, 6, 7}),
    (3, {4, 5, 6, 8}),
    (3, {4, 5, 7, 8}),
    (3, {4, 6, 7, 8}),
    (3, {5, 6, 7, 8})]

theorem miss64 (ctx : Setting q) : ¬ hit481 q → ¬ hit482 q → ¬ hit488 q → ¬ hit494 q → ¬ hit537 q → ¬ hit540 q → ¬ hit545 q → ¬ hit553 q → ¬ hit1570 q → ¬ hit1571 q → ¬ hit2029 q → ¬ hit2032 q → ¬ hit2034 q → ¬ hit2035 q → ¬ hit2036 q → ¬ hit2038 q → ¬ hit2041 q → False := by
  intro h481 h482 h488 h494 h537 h540 h545 h553 h1570 h1571 h2029 h2032 h2034 h2035 h2036 h2038 h2041
  have failed := ctx.fail .full deal64 tests64
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban426 ctx.rows)
  have failed := Or.resolve_left failed (ban439 ctx.rows)
  have failed := Or.resolve_left failed (ban445 ctx.rows)
  have failed := Or.resolve_left failed (ban455 ctx.rows)
  have failed := Or.resolve_left failed (ban473 ctx.rows)
  have failed := Or.resolve_left failed h481
  have failed := Or.resolve_left failed h482
  have failed := Or.resolve_left failed (ban483 ctx.rows)
  have failed := Or.resolve_left failed h488
  have failed := Or.resolve_left failed h494
  have failed := Or.resolve_left failed (ban506 ctx.rows)
  have failed := Or.resolve_left failed (ban512 ctx.rows)
  have failed := Or.resolve_left failed (ban527 ctx.rows)
  have failed := Or.resolve_left failed h537
  have failed := Or.resolve_left failed (ban538 ctx.rows)
  have failed := Or.resolve_left failed h540
  have failed := Or.resolve_left failed h545
  have failed := Or.resolve_left failed h553
  have failed := Or.resolve_left failed (ban1567 ctx.rows)
  have failed := Or.resolve_left failed (ban1568 ctx.rows)
  have failed := Or.resolve_left failed (ban1569 ctx.rows)
  have failed := Or.resolve_left failed h1570
  have failed := Or.resolve_left failed h1571
  have failed := Or.resolve_left failed h2029
  have failed := Or.resolve_left failed h2032
  have failed := Or.resolve_left failed h2034
  have failed := Or.resolve_left failed h2035
  have failed := Or.resolve_left failed h2036
  have failed := Or.resolve_left failed h2038
  have failed := Or.resolve_left failed h2041
  exact failed

private def deal65 : Deal := ![{9}, {0, 1, 4}, {3, 6, 7, 8}, {2, 5, 10}]

private def tests65 : List Test :=
  [(0, {0, 1}),
    (0, {0, 4}),
    (0, {1, 4}),
    (0, {2, 5}),
    (0, {2, 10}),
    (0, {3, 6, 7}),
    (0, {3, 6, 8}),
    (0, {3, 7, 8}),
    (0, {5, 10}),
    (0, {6, 7, 8}),
    (1, {2, 5}),
    (1, {2, 10}),
    (1, {3, 6, 7}),
    (1, {3, 6, 8}),
    (1, {3, 7, 8}),
    (1, {5, 10}),
    (1, {6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1, 4}),
    (2, {2, 5}),
    (2, {2, 10}),
    (2, {5, 10}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1, 4}),
    (3, {3, 6, 7}),
    (3, {3, 6, 8}),
    (3, {3, 7, 8}),
    (3, {6, 7, 8})]

theorem miss65 (ctx : Setting q) : ¬ hit475 q → ¬ hit477 q → ¬ hit598 q → ¬ hit600 q → ¬ hit1550 q → ¬ hit2062 q → ¬ hit2063 q → ¬ hit2064 q → ¬ hit2065 q → ¬ hit2066 q → ¬ hit2067 q → ¬ hit2068 q → False := by
  intro h475 h477 h598 h600 h1550 h2062 h2063 h2064 h2065 h2066 h2067 h2068
  have failed := ctx.fail .full deal65 tests65
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban427 ctx.rows)
  have failed := Or.resolve_left failed (ban431 ctx.rows)
  have failed := Or.resolve_left failed (ban440 ctx.rows)
  have failed := Or.resolve_left failed (ban454 ctx.rows)
  have failed := Or.resolve_left failed (ban455 ctx.rows)
  have failed := Or.resolve_left failed h475
  have failed := Or.resolve_left failed h477
  have failed := Or.resolve_left failed (ban478 ctx.rows)
  have failed := Or.resolve_left failed (ban493 ctx.rows)
  have failed := Or.resolve_left failed (ban499 ctx.rows)
  have failed := Or.resolve_left failed (ban593 ctx.rows)
  have failed := Or.resolve_left failed (ban594 ctx.rows)
  have failed := Or.resolve_left failed h598
  have failed := Or.resolve_left failed (ban599 ctx.rows)
  have failed := Or.resolve_left failed h600
  have failed := Or.resolve_left failed (ban602 ctx.rows)
  have failed := Or.resolve_left failed (ban605 ctx.rows)
  have failed := Or.resolve_left failed (ban1541 ctx.rows)
  have failed := Or.resolve_left failed (ban1542 ctx.rows)
  have failed := Or.resolve_left failed (ban1547 ctx.rows)
  have failed := Or.resolve_left failed (ban1549 ctx.rows)
  have failed := Or.resolve_left failed h1550
  have failed := Or.resolve_left failed (ban1552 ctx.rows)
  have failed := Or.resolve_left failed h2062
  have failed := Or.resolve_left failed h2063
  have failed := Or.resolve_left failed h2064
  have failed := Or.resolve_left failed h2065
  have failed := Or.resolve_left failed h2066
  have failed := Or.resolve_left failed h2067
  have failed := Or.resolve_left failed h2068
  exact failed

private def deal66 : Deal := ![{9}, {0, 1, 5}, {2, 3, 10}, {4, 6, 7, 8}]

private def tests66 : List Test :=
  [(0, {0, 1}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {4, 6, 7}),
    (0, {4, 6, 8}),
    (0, {4, 7, 8}),
    (0, {6, 7, 8}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (1, {4, 6, 7}),
    (1, {4, 6, 8}),
    (1, {4, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {4, 6, 7}),
    (2, {4, 6, 8}),
    (2, {4, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10})]

theorem miss66 (ctx : Setting q) : ¬ hit487 q → ¬ hit489 q → ¬ hit650 q → ¬ hit653 q → ¬ hit2186 q → ¬ hit2187 q → ¬ hit2188 q → ¬ hit2189 q → ¬ hit2190 q → ¬ hit2191 q → False := by
  intro h487 h489 h650 h653 h2186 h2187 h2188 h2189 h2190 h2191
  have failed := ctx.fail .full deal66 tests66
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban427 ctx.rows)
  have failed := Or.resolve_left failed (ban435 ctx.rows)
  have failed := Or.resolve_left failed (ban441 ctx.rows)
  have failed := Or.resolve_left failed (ban445 ctx.rows)
  have failed := Or.resolve_left failed (ban455 ctx.rows)
  have failed := Or.resolve_left failed (ban473 ctx.rows)
  have failed := Or.resolve_left failed h487
  have failed := Or.resolve_left failed h489
  have failed := Or.resolve_left failed (ban491 ctx.rows)
  have failed := Or.resolve_left failed (ban499 ctx.rows)
  have failed := Or.resolve_left failed (ban632 ctx.rows)
  have failed := Or.resolve_left failed (ban634 ctx.rows)
  have failed := Or.resolve_left failed (ban643 ctx.rows)
  have failed := Or.resolve_left failed h650
  have failed := Or.resolve_left failed (ban652 ctx.rows)
  have failed := Or.resolve_left failed h653
  have failed := Or.resolve_left failed (ban656 ctx.rows)
  have failed := Or.resolve_left failed (ban1288 ctx.rows)
  have failed := Or.resolve_left failed (ban1289 ctx.rows)
  have failed := Or.resolve_left failed (ban1291 ctx.rows)
  have failed := Or.resolve_left failed (ban1299 ctx.rows)
  have failed := Or.resolve_left failed (ban1301 ctx.rows)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1308 ctx.rows)
  have failed := Or.resolve_left failed h2186
  have failed := Or.resolve_left failed h2187
  have failed := Or.resolve_left failed h2188
  have failed := Or.resolve_left failed h2189
  have failed := Or.resolve_left failed h2190
  have failed := Or.resolve_left failed h2191
  exact failed

private def deal67 : Deal := ![{9}, {0, 1, 5}, {2, 4, 10}, {3, 6, 7, 8}]

private def tests67 : List Test :=
  [(0, {0, 1}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {3, 6, 7}),
    (0, {3, 6, 8}),
    (0, {3, 7, 8}),
    (0, {4, 10}),
    (0, {6, 7, 8}),
    (1, {2, 4}),
    (1, {2, 10}),
    (1, {3, 6, 7}),
    (1, {3, 6, 8}),
    (1, {3, 7, 8}),
    (1, {4, 10}),
    (1, {6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {3, 6, 7}),
    (2, {3, 6, 8}),
    (2, {3, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {4, 10})]

theorem miss67 (ctx : Setting q) : ¬ hit475 q → ¬ hit477 q → ¬ hit644 q → ¬ hit647 q → ¬ hit1360 q → ¬ hit1362 q → ¬ hit1363 q → ¬ hit2129 q → ¬ hit2130 q → ¬ hit2131 q → ¬ hit2132 q → ¬ hit2133 q → ¬ hit2134 q → False := by
  intro h475 h477 h644 h647 h1360 h1362 h1363 h2129 h2130 h2131 h2132 h2133 h2134
  have failed := ctx.fail .full deal67 tests67
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban427 ctx.rows)
  have failed := Or.resolve_left failed (ban435 ctx.rows)
  have failed := Or.resolve_left failed (ban441 ctx.rows)
  have failed := Or.resolve_left failed (ban451 ctx.rows)
  have failed := Or.resolve_left failed (ban455 ctx.rows)
  have failed := Or.resolve_left failed h475
  have failed := Or.resolve_left failed h477
  have failed := Or.resolve_left failed (ban478 ctx.rows)
  have failed := Or.resolve_left failed (ban485 ctx.rows)
  have failed := Or.resolve_left failed (ban499 ctx.rows)
  have failed := Or.resolve_left failed (ban633 ctx.rows)
  have failed := Or.resolve_left failed (ban634 ctx.rows)
  have failed := Or.resolve_left failed h644
  have failed := Or.resolve_left failed (ban646 ctx.rows)
  have failed := Or.resolve_left failed h647
  have failed := Or.resolve_left failed (ban649 ctx.rows)
  have failed := Or.resolve_left failed (ban656 ctx.rows)
  have failed := Or.resolve_left failed (ban1352 ctx.rows)
  have failed := Or.resolve_left failed (ban1353 ctx.rows)
  have failed := Or.resolve_left failed (ban1355 ctx.rows)
  have failed := Or.resolve_left failed h1360
  have failed := Or.resolve_left failed h1362
  have failed := Or.resolve_left failed h1363
  have failed := Or.resolve_left failed (ban1370 ctx.rows)
  have failed := Or.resolve_left failed h2129
  have failed := Or.resolve_left failed h2130
  have failed := Or.resolve_left failed h2131
  have failed := Or.resolve_left failed h2132
  have failed := Or.resolve_left failed h2133
  have failed := Or.resolve_left failed h2134
  exact failed

private def deal68 : Deal := ![{9}, {0, 1, 5}, {2, 8, 10}, {3, 4, 6, 7}]

private def tests68 : List Test :=
  [(0, {0, 1}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {2, 10}),
    (0, {2, 8}),
    (0, {3, 4, 6}),
    (0, {3, 4, 7}),
    (0, {3, 6, 7}),
    (0, {4, 6, 7}),
    (0, {8, 10}),
    (1, {2, 10}),
    (1, {2, 8}),
    (1, {3, 4, 6}),
    (1, {3, 4, 7}),
    (1, {3, 6, 7}),
    (1, {4, 6, 7}),
    (1, {8, 10}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {3, 4, 6}),
    (2, {3, 4, 7}),
    (2, {3, 6, 7}),
    (2, {4, 6, 7}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {2, 10}),
    (3, {2, 8}),
    (3, {8, 10})]

theorem miss68 (ctx : Setting q) : ¬ hit461 q → ¬ hit475 q → ¬ hit487 q → ¬ hit636 q → ¬ hit641 q → ¬ hit644 q → ¬ hit650 q → ¬ hit1483 q → ¬ hit1485 q → ¬ hit1489 q → ¬ hit1490 q → ¬ hit1492 q → ¬ hit2099 q → ¬ hit2100 q → ¬ hit2101 q → ¬ hit2102 q → ¬ hit2103 q → ¬ hit2104 q → False := by
  intro h461 h475 h487 h636 h641 h644 h650 h1483 h1485 h1489 h1490 h1492 h2099 h2100 h2101 h2102 h2103 h2104
  have failed := ctx.fail .full deal68 tests68
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban427 ctx.rows)
  have failed := Or.resolve_left failed (ban435 ctx.rows)
  have failed := Or.resolve_left failed (ban441 ctx.rows)
  have failed := Or.resolve_left failed (ban455 ctx.rows)
  have failed := Or.resolve_left failed (ban456 ctx.rows)
  have failed := Or.resolve_left failed h461
  have failed := Or.resolve_left failed (ban464 ctx.rows)
  have failed := Or.resolve_left failed h475
  have failed := Or.resolve_left failed h487
  have failed := Or.resolve_left failed (ban504 ctx.rows)
  have failed := Or.resolve_left failed (ban634 ctx.rows)
  have failed := Or.resolve_left failed h636
  have failed := Or.resolve_left failed (ban638 ctx.rows)
  have failed := Or.resolve_left failed h641
  have failed := Or.resolve_left failed h644
  have failed := Or.resolve_left failed h650
  have failed := Or.resolve_left failed (ban660 ctx.rows)
  have failed := Or.resolve_left failed (ban1478 ctx.rows)
  have failed := Or.resolve_left failed h1483
  have failed := Or.resolve_left failed h1485
  have failed := Or.resolve_left failed (ban1488 ctx.rows)
  have failed := Or.resolve_left failed h1489
  have failed := Or.resolve_left failed h1490
  have failed := Or.resolve_left failed h1492
  have failed := Or.resolve_left failed h2099
  have failed := Or.resolve_left failed h2100
  have failed := Or.resolve_left failed h2101
  have failed := Or.resolve_left failed h2102
  have failed := Or.resolve_left failed h2103
  have failed := Or.resolve_left failed h2104
  exact failed

private def deal69 : Deal := ![{9}, {0, 1, 5}, {3, 4, 6, 7, 8}, {2, 10}]

private def tests69 : List Test :=
  [(0, {0, 1}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {2}),
    (0, {3, 4, 6, 7}),
    (0, {3, 4, 6, 8}),
    (0, {3, 4, 7, 8}),
    (0, {3, 6, 7, 8}),
    (0, {4, 6, 7, 8}),
    (0, {10}),
    (1, {2}),
    (1, {3, 4, 6, 7}),
    (1, {3, 4, 6, 8}),
    (1, {3, 4, 7, 8}),
    (1, {3, 6, 7, 8}),
    (1, {4, 6, 7, 8}),
    (1, {10}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {2}),
    (2, {10}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {3, 4, 6, 7}),
    (3, {3, 4, 6, 8}),
    (3, {3, 4, 7, 8}),
    (3, {3, 6, 7, 8}),
    (3, {4, 6, 7, 8})]

theorem miss69 (ctx : Setting q) : ¬ hit462 q → ¬ hit463 q → ¬ hit476 q → ¬ hit488 q → ¬ hit639 q → ¬ hit642 q → ¬ hit645 q → ¬ hit651 q → ¬ hit2069 q → ¬ hit2070 q → ¬ hit2071 q → ¬ hit2072 q → ¬ hit2073 q → ¬ hit2074 q → ¬ hit2075 q → ¬ hit2076 q → False := by
  intro h462 h463 h476 h488 h639 h642 h645 h651 h2069 h2070 h2071 h2072 h2073 h2074 h2075 h2076
  have failed := ctx.fail .full deal69 tests69
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban427 ctx.rows)
  have failed := Or.resolve_left failed (ban435 ctx.rows)
  have failed := Or.resolve_left failed (ban441 ctx.rows)
  have failed := Or.resolve_left failed (ban444 ctx.rows)
  have failed := Or.resolve_left failed h462
  have failed := Or.resolve_left failed h463
  have failed := Or.resolve_left failed (ban465 ctx.rows)
  have failed := Or.resolve_left failed h476
  have failed := Or.resolve_left failed h488
  have failed := Or.resolve_left failed (ban496 ctx.rows)
  have failed := Or.resolve_left failed (ban631 ctx.rows)
  have failed := Or.resolve_left failed h639
  have failed := Or.resolve_left failed (ban640 ctx.rows)
  have failed := Or.resolve_left failed h642
  have failed := Or.resolve_left failed h645
  have failed := Or.resolve_left failed h651
  have failed := Or.resolve_left failed (ban654 ctx.rows)
  have failed := Or.resolve_left failed (ban1503 ctx.rows)
  have failed := Or.resolve_left failed (ban1504 ctx.rows)
  have failed := Or.resolve_left failed (ban1505 ctx.rows)
  have failed := Or.resolve_left failed (ban1506 ctx.rows)
  have failed := Or.resolve_left failed (ban1507 ctx.rows)
  have failed := Or.resolve_left failed h2069
  have failed := Or.resolve_left failed h2070
  have failed := Or.resolve_left failed h2071
  have failed := Or.resolve_left failed h2072
  have failed := Or.resolve_left failed h2073
  have failed := Or.resolve_left failed h2074
  have failed := Or.resolve_left failed h2075
  have failed := Or.resolve_left failed h2076
  exact failed

private def deal70 : Deal := ![{9}, {0, 1, 5}, {4, 6, 7, 8}, {2, 3, 10}]

private def tests70 : List Test :=
  [(0, {0, 1}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {4, 6, 7}),
    (0, {4, 6, 8}),
    (0, {4, 7, 8}),
    (0, {6, 7, 8}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (1, {4, 6, 7}),
    (1, {4, 6, 8}),
    (1, {4, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3, 10}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {4, 6, 7}),
    (3, {4, 6, 8}),
    (3, {4, 7, 8}),
    (3, {6, 7, 8})]

theorem miss70 (ctx : Setting q) : ¬ hit487 q → ¬ hit489 q → ¬ hit650 q → ¬ hit653 q → ¬ hit1576 q → ¬ hit1577 q → ¬ hit2030 q → ¬ hit2031 q → ¬ hit2033 q → ¬ hit2037 q → ¬ hit2039 q → ¬ hit2040 q → ¬ hit2042 q → False := by
  intro h487 h489 h650 h653 h1576 h1577 h2030 h2031 h2033 h2037 h2039 h2040 h2042
  have failed := ctx.fail .full deal70 tests70
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban427 ctx.rows)
  have failed := Or.resolve_left failed (ban435 ctx.rows)
  have failed := Or.resolve_left failed (ban441 ctx.rows)
  have failed := Or.resolve_left failed (ban445 ctx.rows)
  have failed := Or.resolve_left failed (ban455 ctx.rows)
  have failed := Or.resolve_left failed (ban473 ctx.rows)
  have failed := Or.resolve_left failed h487
  have failed := Or.resolve_left failed h489
  have failed := Or.resolve_left failed (ban491 ctx.rows)
  have failed := Or.resolve_left failed (ban499 ctx.rows)
  have failed := Or.resolve_left failed (ban632 ctx.rows)
  have failed := Or.resolve_left failed (ban634 ctx.rows)
  have failed := Or.resolve_left failed (ban643 ctx.rows)
  have failed := Or.resolve_left failed h650
  have failed := Or.resolve_left failed (ban652 ctx.rows)
  have failed := Or.resolve_left failed h653
  have failed := Or.resolve_left failed (ban656 ctx.rows)
  have failed := Or.resolve_left failed (ban1572 ctx.rows)
  have failed := Or.resolve_left failed (ban1573 ctx.rows)
  have failed := Or.resolve_left failed (ban1574 ctx.rows)
  have failed := Or.resolve_left failed (ban1575 ctx.rows)
  have failed := Or.resolve_left failed h1576
  have failed := Or.resolve_left failed h1577
  have failed := Or.resolve_left failed h2030
  have failed := Or.resolve_left failed h2031
  have failed := Or.resolve_left failed h2033
  have failed := Or.resolve_left failed h2037
  have failed := Or.resolve_left failed h2039
  have failed := Or.resolve_left failed h2040
  have failed := Or.resolve_left failed h2042
  exact failed

private def deal71 : Deal := ![{9}, {0, 1, 10}, {6, 7, 8}, {2, 3, 4, 5}]

private def tests71 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {2, 3, 4}),
    (1, {2, 3, 5}),
    (1, {2, 4, 5}),
    (1, {3, 4, 5}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3, 4, 5}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss71 (ctx : Setting q) : ¬ hit1593 q → ¬ hit1598 q → ¬ hit2009 q → ¬ hit2010 q → ¬ hit2012 q → ¬ hit2015 q → ¬ hit2016 q → ¬ hit2017 q → False := by
  intro h1593 h1598 h2009 h2010 h2012 h2015 h2016 h2017
  have failed := ctx.fail .full deal71 tests71
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban427 ctx.rows)
  have failed := Or.resolve_left failed (ban437 ctx.rows)
  have failed := Or.resolve_left failed (ban442 ctx.rows)
  have failed := Or.resolve_left failed (ban446 ctx.rows)
  have failed := Or.resolve_left failed (ban449 ctx.rows)
  have failed := Or.resolve_left failed (ban452 ctx.rows)
  have failed := Or.resolve_left failed (ban457 ctx.rows)
  have failed := Or.resolve_left failed (ban498 ctx.rows)
  have failed := Or.resolve_left failed (ban500 ctx.rows)
  have failed := Or.resolve_left failed (ban503 ctx.rows)
  have failed := Or.resolve_left failed (ban678 ctx.rows)
  have failed := Or.resolve_left failed (ban679 ctx.rows)
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed (ban681 ctx.rows)
  have failed := Or.resolve_left failed (ban682 ctx.rows)
  have failed := Or.resolve_left failed (ban683 ctx.rows)
  have failed := Or.resolve_left failed (ban684 ctx.rows)
  have failed := Or.resolve_left failed (ban1587 ctx.rows)
  have failed := Or.resolve_left failed h1593
  have failed := Or.resolve_left failed h1598
  have failed := Or.resolve_left failed (ban1600 ctx.rows)
  have failed := Or.resolve_left failed (ban1601 ctx.rows)
  have failed := Or.resolve_left failed (ban1602 ctx.rows)
  have failed := Or.resolve_left failed (ban1604 ctx.rows)
  have failed := Or.resolve_left failed h2009
  have failed := Or.resolve_left failed h2010
  have failed := Or.resolve_left failed h2012
  have failed := Or.resolve_left failed h2015
  have failed := Or.resolve_left failed h2016
  have failed := Or.resolve_left failed h2017
  exact failed

end Submission.Eleven.Landing.La24311AT
