import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb42312a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb42312a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal216 : Deal := ![{4, 10}, {2, 5, 6}, {0, 1, 7}, {9}]

private def tests216 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 7}),
    (0, {1, 7}),
    (0, {2, 5}),
    (0, {2, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1}),
    (1, {1, 7}),
    (1, {3}),
    (1, {4}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {2, 5}),
    (2, {2, 6}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1}),
    (3, {1, 7}),
    (3, {2}),
    (3, {2, 5}),
    (3, {2, 6}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss216 (ctx : Setting q) : ¬ hit702 q → ¬ hit719 q → ¬ hit726 q → ¬ hit734 q → ¬ hit1529 q → ¬ hit1530 q → ¬ hit1536 q → ¬ hit1538 q → ¬ hit1540 q → ¬ hit1544 q → ¬ hit1546 q → ¬ hit1547 q → ¬ hit1548 q → ¬ hit2436 q → ¬ hit2437 q → ¬ hit2442 q → ¬ hit2447 q → ¬ hit4073 q → ¬ hit4101 q → ¬ hit4119 q → ¬ hit4148 q → False := by
  intro h702 h719 h726 h734 h1529 h1530 h1536 h1538 h1540 h1544 h1546 h1547 h1548 h2436 h2437 h2442 h2447 h4073 h4101 h4119 h4148
  have failed := ctx.fail .gain deal216 tests216
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban678 ctx.rows)
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed h702
  have failed := Or.resolve_left failed h719
  have failed := Or.resolve_left failed (ban724 ctx.rows)
  have failed := Or.resolve_left failed h726
  have failed := Or.resolve_left failed h734
  have failed := Or.resolve_left failed h1529
  have failed := Or.resolve_left failed h1530
  have failed := Or.resolve_left failed h1536
  have failed := Or.resolve_left failed h1538
  have failed := Or.resolve_left failed h1540
  have failed := Or.resolve_left failed (ban1542 ctx.rows)
  have failed := Or.resolve_left failed h1544
  have failed := Or.resolve_left failed (ban1545 ctx.rows)
  have failed := Or.resolve_left failed h1546
  have failed := Or.resolve_left failed h1547
  have failed := Or.resolve_left failed h1548
  have failed := Or.resolve_left failed (ban2435 ctx.rows)
  have failed := Or.resolve_left failed h2436
  have failed := Or.resolve_left failed h2437
  have failed := Or.resolve_left failed (ban2439 ctx.rows)
  have failed := Or.resolve_left failed (ban2440 ctx.rows)
  have failed := Or.resolve_left failed (ban2441 ctx.rows)
  have failed := Or.resolve_left failed h2442
  have failed := Or.resolve_left failed (ban2443 ctx.rows)
  have failed := Or.resolve_left failed (ban2444 ctx.rows)
  have failed := Or.resolve_left failed (ban2446 ctx.rows)
  have failed := Or.resolve_left failed h2447
  have failed := Or.resolve_left failed (ban4041 ctx.rows)
  have failed := Or.resolve_left failed (ban4042 ctx.rows)
  have failed := Or.resolve_left failed h4073
  have failed := Or.resolve_left failed (ban4077 ctx.rows)
  have failed := Or.resolve_left failed h4101
  have failed := Or.resolve_left failed (ban4105 ctx.rows)
  have failed := Or.resolve_left failed (ban4113 ctx.rows)
  have failed := Or.resolve_left failed h4119
  have failed := Or.resolve_left failed (ban4125 ctx.rows)
  have failed := Or.resolve_left failed (ban4141 ctx.rows)
  have failed := Or.resolve_left failed (ban4146 ctx.rows)
  have failed := Or.resolve_left failed h4148
  have failed := Or.resolve_left failed (ban4157 ctx.rows)
  have failed := Or.resolve_left failed (ban4158 ctx.rows)
  have failed := Or.resolve_left failed (ban4165 ctx.rows)
  have failed := Or.resolve_left failed (ban4168 ctx.rows)
  exact failed

private def deal217 : Deal := ![{4, 10}, {2, 5, 6}, {0, 1, 7, 8}, {9}]

private def tests217 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 7}),
    (0, {0, 1, 8}),
    (0, {0, 7, 8}),
    (0, {1, 7, 8}),
    (0, {2, 5}),
    (0, {2, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 1, 7}),
    (1, {0, 1, 8}),
    (1, {0, 7, 8}),
    (1, {1}),
    (1, {1, 7, 8}),
    (1, {3}),
    (1, {4}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {2, 5}),
    (2, {2, 6}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 7}),
    (3, {0, 1, 8}),
    (3, {0, 7, 8}),
    (3, {1}),
    (3, {1, 7, 8}),
    (3, {2}),
    (3, {2, 5}),
    (3, {2, 6}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss217 (ctx : Setting q) : ¬ hit686 q → ¬ hit687 q → ¬ hit703 q → ¬ hit720 q → ¬ hit726 q → ¬ hit734 q → ¬ hit1529 q → ¬ hit1531 q → ¬ hit1532 q → ¬ hit1537 q → ¬ hit1538 q → ¬ hit1541 q → ¬ hit1544 q → ¬ hit1546 q → ¬ hit1547 q → ¬ hit1548 q → ¬ hit2456 q → ¬ hit4051 q → ¬ hit4052 q → ¬ hit4074 q → ¬ hit4102 q → ¬ hit4119 q → ¬ hit4148 q → False := by
  intro h686 h687 h703 h720 h726 h734 h1529 h1531 h1532 h1537 h1538 h1541 h1544 h1546 h1547 h1548 h2456 h4051 h4052 h4074 h4102 h4119 h4148
  have failed := ctx.fail .gain deal217 tests217
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed h686
  have failed := Or.resolve_left failed h687
  have failed := Or.resolve_left failed h703
  have failed := Or.resolve_left failed h720
  have failed := Or.resolve_left failed (ban724 ctx.rows)
  have failed := Or.resolve_left failed h726
  have failed := Or.resolve_left failed h734
  have failed := Or.resolve_left failed h1529
  have failed := Or.resolve_left failed h1531
  have failed := Or.resolve_left failed h1532
  have failed := Or.resolve_left failed h1537
  have failed := Or.resolve_left failed h1538
  have failed := Or.resolve_left failed h1541
  have failed := Or.resolve_left failed (ban1542 ctx.rows)
  have failed := Or.resolve_left failed h1544
  have failed := Or.resolve_left failed (ban1545 ctx.rows)
  have failed := Or.resolve_left failed h1546
  have failed := Or.resolve_left failed h1547
  have failed := Or.resolve_left failed h1548
  have failed := Or.resolve_left failed (ban2448 ctx.rows)
  have failed := Or.resolve_left failed (ban2450 ctx.rows)
  have failed := Or.resolve_left failed (ban2451 ctx.rows)
  have failed := Or.resolve_left failed (ban2452 ctx.rows)
  have failed := Or.resolve_left failed (ban2453 ctx.rows)
  have failed := Or.resolve_left failed (ban2455 ctx.rows)
  have failed := Or.resolve_left failed h2456
  have failed := Or.resolve_left failed (ban2457 ctx.rows)
  have failed := Or.resolve_left failed (ban2458 ctx.rows)
  have failed := Or.resolve_left failed (ban2459 ctx.rows)
  have failed := Or.resolve_left failed (ban4041 ctx.rows)
  have failed := Or.resolve_left failed h4051
  have failed := Or.resolve_left failed h4052
  have failed := Or.resolve_left failed h4074
  have failed := Or.resolve_left failed (ban4077 ctx.rows)
  have failed := Or.resolve_left failed h4102
  have failed := Or.resolve_left failed (ban4105 ctx.rows)
  have failed := Or.resolve_left failed (ban4113 ctx.rows)
  have failed := Or.resolve_left failed h4119
  have failed := Or.resolve_left failed (ban4125 ctx.rows)
  have failed := Or.resolve_left failed (ban4141 ctx.rows)
  have failed := Or.resolve_left failed (ban4146 ctx.rows)
  have failed := Or.resolve_left failed h4148
  have failed := Or.resolve_left failed (ban4157 ctx.rows)
  have failed := Or.resolve_left failed (ban4158 ctx.rows)
  have failed := Or.resolve_left failed (ban4165 ctx.rows)
  have failed := Or.resolve_left failed (ban4168 ctx.rows)
  exact failed

private def deal218 : Deal := ![{4, 10}, {2, 5, 6}, {0, 3, 7, 8}, {9}]

private def tests218 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3, 7}),
    (0, {0, 3, 8}),
    (0, {0, 7, 8}),
    (0, {2, 5}),
    (0, {2, 6}),
    (0, {3, 7, 8}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 3, 7}),
    (1, {0, 3, 8}),
    (1, {0, 7, 8}),
    (1, {1}),
    (1, {3}),
    (1, {3, 7, 8}),
    (1, {4}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {2, 5}),
    (2, {2, 6}),
    (2, {4}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3, 7}),
    (3, {0, 3, 8}),
    (3, {0, 7, 8}),
    (3, {1}),
    (3, {2}),
    (3, {2, 5}),
    (3, {2, 6}),
    (3, {3}),
    (3, {3, 7, 8}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss218 (ctx : Setting q) : ¬ hit696 q → ¬ hit697 q → ¬ hit703 q → ¬ hit726 q → ¬ hit732 q → ¬ hit734 q → ¬ hit1529 q → ¬ hit1533 q → ¬ hit1534 q → ¬ hit1537 q → ¬ hit1538 q → ¬ hit1543 q → ¬ hit1544 q → ¬ hit1546 q → ¬ hit1547 q → ¬ hit1548 q → ¬ hit2595 q → ¬ hit2596 q → ¬ hit2597 q → ¬ hit2599 q → ¬ hit2601 q → ¬ hit2602 q → ¬ hit4063 q → ¬ hit4064 q → ¬ hit4074 q → ¬ hit4119 q → ¬ hit4138 q → ¬ hit4148 q → False := by
  intro h696 h697 h703 h726 h732 h734 h1529 h1533 h1534 h1537 h1538 h1543 h1544 h1546 h1547 h1548 h2595 h2596 h2597 h2599 h2601 h2602 h4063 h4064 h4074 h4119 h4138 h4148
  have failed := ctx.fail .gain deal218 tests218
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed h696
  have failed := Or.resolve_left failed h697
  have failed := Or.resolve_left failed h703
  have failed := Or.resolve_left failed (ban724 ctx.rows)
  have failed := Or.resolve_left failed h726
  have failed := Or.resolve_left failed h732
  have failed := Or.resolve_left failed h734
  have failed := Or.resolve_left failed h1529
  have failed := Or.resolve_left failed h1533
  have failed := Or.resolve_left failed h1534
  have failed := Or.resolve_left failed h1537
  have failed := Or.resolve_left failed h1538
  have failed := Or.resolve_left failed (ban1542 ctx.rows)
  have failed := Or.resolve_left failed h1543
  have failed := Or.resolve_left failed h1544
  have failed := Or.resolve_left failed (ban1545 ctx.rows)
  have failed := Or.resolve_left failed h1546
  have failed := Or.resolve_left failed h1547
  have failed := Or.resolve_left failed h1548
  have failed := Or.resolve_left failed (ban2593 ctx.rows)
  have failed := Or.resolve_left failed (ban2594 ctx.rows)
  have failed := Or.resolve_left failed h2595
  have failed := Or.resolve_left failed h2596
  have failed := Or.resolve_left failed h2597
  have failed := Or.resolve_left failed (ban2598 ctx.rows)
  have failed := Or.resolve_left failed h2599
  have failed := Or.resolve_left failed (ban2600 ctx.rows)
  have failed := Or.resolve_left failed h2601
  have failed := Or.resolve_left failed h2602
  have failed := Or.resolve_left failed (ban4041 ctx.rows)
  have failed := Or.resolve_left failed h4063
  have failed := Or.resolve_left failed h4064
  have failed := Or.resolve_left failed h4074
  have failed := Or.resolve_left failed (ban4077 ctx.rows)
  have failed := Or.resolve_left failed (ban4105 ctx.rows)
  have failed := Or.resolve_left failed (ban4113 ctx.rows)
  have failed := Or.resolve_left failed h4119
  have failed := Or.resolve_left failed (ban4125 ctx.rows)
  have failed := Or.resolve_left failed h4138
  have failed := Or.resolve_left failed (ban4141 ctx.rows)
  have failed := Or.resolve_left failed (ban4146 ctx.rows)
  have failed := Or.resolve_left failed h4148
  have failed := Or.resolve_left failed (ban4157 ctx.rows)
  have failed := Or.resolve_left failed (ban4158 ctx.rows)
  have failed := Or.resolve_left failed (ban4165 ctx.rows)
  have failed := Or.resolve_left failed (ban4168 ctx.rows)
  exact failed

private def deal219 : Deal := ![{4, 10}, {2, 5, 7}, {0, 1, 6, 8}, {9}]

private def tests219 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 6}),
    (0, {0, 1, 8}),
    (0, {0, 6, 8}),
    (0, {1, 6, 8}),
    (0, {2, 5}),
    (0, {2, 7}),
    (0, {5, 7}),
    (1, {0}),
    (1, {0, 1, 6}),
    (1, {0, 1, 8}),
    (1, {0, 6, 8}),
    (1, {1}),
    (1, {1, 6, 8}),
    (1, {3}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {2, 5}),
    (2, {2, 7}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 7}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 6}),
    (3, {0, 1, 8}),
    (3, {0, 6, 8}),
    (3, {1}),
    (3, {1, 6, 8}),
    (3, {2}),
    (3, {2, 5}),
    (3, {2, 7}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 7}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss219 (ctx : Setting q) : ¬ hit685 q → ¬ hit687 q → ¬ hit701 q → ¬ hit718 q → ¬ hit727 q → ¬ hit735 q → ¬ hit1561 q → ¬ hit1563 q → ¬ hit1564 q → ¬ hit1567 q → ¬ hit1568 q → ¬ hit1572 q → ¬ hit1575 q → ¬ hit1577 q → ¬ hit1580 q → ¬ hit1582 q → ¬ hit4050 q → ¬ hit4052 q → ¬ hit4072 q → ¬ hit4100 q → ¬ hit4122 q → ¬ hit4152 q → False := by
  intro h685 h687 h701 h718 h727 h735 h1561 h1563 h1564 h1567 h1568 h1572 h1575 h1577 h1580 h1582 h4050 h4052 h4072 h4100 h4122 h4152
  have failed := ctx.fail .gain deal219 tests219
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed h685
  have failed := Or.resolve_left failed h687
  have failed := Or.resolve_left failed h701
  have failed := Or.resolve_left failed h718
  have failed := Or.resolve_left failed (ban724 ctx.rows)
  have failed := Or.resolve_left failed h727
  have failed := Or.resolve_left failed h735
  have failed := Or.resolve_left failed h1561
  have failed := Or.resolve_left failed h1563
  have failed := Or.resolve_left failed h1564
  have failed := Or.resolve_left failed h1567
  have failed := Or.resolve_left failed h1568
  have failed := Or.resolve_left failed h1572
  have failed := Or.resolve_left failed (ban1573 ctx.rows)
  have failed := Or.resolve_left failed h1575
  have failed := Or.resolve_left failed (ban1576 ctx.rows)
  have failed := Or.resolve_left failed h1577
  have failed := Or.resolve_left failed h1580
  have failed := Or.resolve_left failed h1582
  have failed := Or.resolve_left failed (ban2425 ctx.rows)
  have failed := Or.resolve_left failed (ban2426 ctx.rows)
  have failed := Or.resolve_left failed (ban2427 ctx.rows)
  have failed := Or.resolve_left failed (ban2428 ctx.rows)
  have failed := Or.resolve_left failed (ban2429 ctx.rows)
  have failed := Or.resolve_left failed (ban2430 ctx.rows)
  have failed := Or.resolve_left failed (ban2431 ctx.rows)
  have failed := Or.resolve_left failed (ban2432 ctx.rows)
  have failed := Or.resolve_left failed (ban2433 ctx.rows)
  have failed := Or.resolve_left failed (ban2434 ctx.rows)
  have failed := Or.resolve_left failed (ban4041 ctx.rows)
  have failed := Or.resolve_left failed h4050
  have failed := Or.resolve_left failed h4052
  have failed := Or.resolve_left failed h4072
  have failed := Or.resolve_left failed (ban4077 ctx.rows)
  have failed := Or.resolve_left failed h4100
  have failed := Or.resolve_left failed (ban4105 ctx.rows)
  have failed := Or.resolve_left failed (ban4113 ctx.rows)
  have failed := Or.resolve_left failed h4122
  have failed := Or.resolve_left failed (ban4125 ctx.rows)
  have failed := Or.resolve_left failed (ban4141 ctx.rows)
  have failed := Or.resolve_left failed (ban4146 ctx.rows)
  have failed := Or.resolve_left failed h4152
  have failed := Or.resolve_left failed (ban4157 ctx.rows)
  have failed := Or.resolve_left failed (ban4158 ctx.rows)
  have failed := Or.resolve_left failed (ban4165 ctx.rows)
  have failed := Or.resolve_left failed (ban4168 ctx.rows)
  exact failed

private def deal220 : Deal := ![{4, 10}, {2, 6}, {0, 1, 3}, {9}]

private def tests220 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {1, 3}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 3}),
    (1, {1}),
    (1, {1, 3}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1}),
    (3, {1, 3}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss220 (ctx : Setting q) : ¬ hit1583 q → ¬ hit1584 q → ¬ hit1588 q → ¬ hit1593 q → ¬ hit1594 q → ¬ hit1604 q → ¬ hit1605 q → ¬ hit1606 q → ¬ hit1607 q → ¬ hit1609 q → ¬ hit1610 q → ¬ hit2256 q → ¬ hit2259 q → ¬ hit2263 q → False := by
  intro h1583 h1584 h1588 h1593 h1594 h1604 h1605 h1606 h1607 h1609 h1610 h2256 h2259 h2263
  have failed := ctx.fail .gain deal220 tests220
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban678 ctx.rows)
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed (ban693 ctx.rows)
  have failed := Or.resolve_left failed (ban710 ctx.rows)
  have failed := Or.resolve_left failed h1583
  have failed := Or.resolve_left failed h1584
  have failed := Or.resolve_left failed h1588
  have failed := Or.resolve_left failed h1593
  have failed := Or.resolve_left failed h1594
  have failed := Or.resolve_left failed (ban1600 ctx.rows)
  have failed := Or.resolve_left failed h1604
  have failed := Or.resolve_left failed h1605
  have failed := Or.resolve_left failed h1606
  have failed := Or.resolve_left failed h1607
  have failed := Or.resolve_left failed h1609
  have failed := Or.resolve_left failed h1610
  have failed := Or.resolve_left failed h2256
  have failed := Or.resolve_left failed (ban2257 ctx.rows)
  have failed := Or.resolve_left failed (ban2258 ctx.rows)
  have failed := Or.resolve_left failed h2259
  have failed := Or.resolve_left failed (ban2260 ctx.rows)
  have failed := Or.resolve_left failed (ban2261 ctx.rows)
  have failed := Or.resolve_left failed (ban2262 ctx.rows)
  have failed := Or.resolve_left failed h2263
  have failed := Or.resolve_left failed (ban4041 ctx.rows)
  have failed := Or.resolve_left failed (ban4042 ctx.rows)
  have failed := Or.resolve_left failed (ban4059 ctx.rows)
  have failed := Or.resolve_left failed (ban4077 ctx.rows)
  have failed := Or.resolve_left failed (ban4086 ctx.rows)
  have failed := Or.resolve_left failed (ban4105 ctx.rows)
  have failed := Or.resolve_left failed (ban4125 ctx.rows)
  have failed := Or.resolve_left failed (ban4141 ctx.rows)
  have failed := Or.resolve_left failed (ban4146 ctx.rows)
  have failed := Or.resolve_left failed (ban4157 ctx.rows)
  have failed := Or.resolve_left failed (ban4158 ctx.rows)
  have failed := Or.resolve_left failed (ban4165 ctx.rows)
  have failed := Or.resolve_left failed (ban4168 ctx.rows)
  exact failed

private def deal221 : Deal := ![{4, 10}, {2, 6}, {0, 1, 3, 7}, {9}]

private def tests221 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 3}),
    (0, {0, 1, 7}),
    (0, {0, 3, 7}),
    (0, {1, 3, 7}),
    (1, {0}),
    (1, {0, 1, 3}),
    (1, {0, 1, 7}),
    (1, {0, 3, 7}),
    (1, {1}),
    (1, {1, 3, 7}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 3}),
    (3, {0, 1, 7}),
    (3, {0, 3, 7}),
    (3, {1}),
    (3, {1, 3, 7}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss221 (ctx : Setting q) : ¬ hit686 q → ¬ hit696 q → ¬ hit713 q → ¬ hit1583 q → ¬ hit1585 q → ¬ hit1586 q → ¬ hit1589 q → ¬ hit1593 q → ¬ hit1595 q → ¬ hit1604 q → ¬ hit1605 q → ¬ hit1606 q → ¬ hit1607 q → ¬ hit1609 q → ¬ hit1610 q → ¬ hit2316 q → ¬ hit4051 q → ¬ hit4063 q → ¬ hit4090 q → False := by
  intro h686 h696 h713 h1583 h1585 h1586 h1589 h1593 h1595 h1604 h1605 h1606 h1607 h1609 h1610 h2316 h4051 h4063 h4090
  have failed := ctx.fail .gain deal221 tests221
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed (ban682 ctx.rows)
  have failed := Or.resolve_left failed h686
  have failed := Or.resolve_left failed h696
  have failed := Or.resolve_left failed h713
  have failed := Or.resolve_left failed h1583
  have failed := Or.resolve_left failed h1585
  have failed := Or.resolve_left failed h1586
  have failed := Or.resolve_left failed h1589
  have failed := Or.resolve_left failed h1593
  have failed := Or.resolve_left failed h1595
  have failed := Or.resolve_left failed (ban1600 ctx.rows)
  have failed := Or.resolve_left failed h1604
  have failed := Or.resolve_left failed h1605
  have failed := Or.resolve_left failed h1606
  have failed := Or.resolve_left failed h1607
  have failed := Or.resolve_left failed h1609
  have failed := Or.resolve_left failed h1610
  have failed := Or.resolve_left failed (ban2307 ctx.rows)
  have failed := Or.resolve_left failed (ban2310 ctx.rows)
  have failed := Or.resolve_left failed (ban2311 ctx.rows)
  have failed := Or.resolve_left failed (ban2312 ctx.rows)
  have failed := Or.resolve_left failed (ban2313 ctx.rows)
  have failed := Or.resolve_left failed (ban2315 ctx.rows)
  have failed := Or.resolve_left failed h2316
  have failed := Or.resolve_left failed (ban4041 ctx.rows)
  have failed := Or.resolve_left failed (ban4046 ctx.rows)
  have failed := Or.resolve_left failed h4051
  have failed := Or.resolve_left failed h4063
  have failed := Or.resolve_left failed (ban4077 ctx.rows)
  have failed := Or.resolve_left failed h4090
  have failed := Or.resolve_left failed (ban4105 ctx.rows)
  have failed := Or.resolve_left failed (ban4125 ctx.rows)
  have failed := Or.resolve_left failed (ban4141 ctx.rows)
  have failed := Or.resolve_left failed (ban4146 ctx.rows)
  have failed := Or.resolve_left failed (ban4157 ctx.rows)
  have failed := Or.resolve_left failed (ban4158 ctx.rows)
  have failed := Or.resolve_left failed (ban4165 ctx.rows)
  have failed := Or.resolve_left failed (ban4168 ctx.rows)
  exact failed

private def deal222 : Deal := ![{4, 10}, {2, 6}, {0, 1, 3, 8}, {9}]

private def tests222 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 3}),
    (0, {0, 1, 8}),
    (0, {0, 3, 8}),
    (0, {1, 3, 8}),
    (1, {0}),
    (1, {0, 1, 3}),
    (1, {0, 1, 8}),
    (1, {0, 3, 8}),
    (1, {1}),
    (1, {1, 3, 8}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 3}),
    (3, {0, 1, 8}),
    (3, {0, 3, 8}),
    (3, {1}),
    (3, {1, 3, 8}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss222 (ctx : Setting q) : ¬ hit687 q → ¬ hit697 q → ¬ hit714 q → ¬ hit1583 q → ¬ hit1585 q → ¬ hit1587 q → ¬ hit1590 q → ¬ hit1593 q → ¬ hit1596 q → ¬ hit1604 q → ¬ hit1605 q → ¬ hit1606 q → ¬ hit1607 q → ¬ hit1609 q → ¬ hit1610 q → ¬ hit2331 q → ¬ hit4052 q → ¬ hit4064 q → ¬ hit4091 q → False := by
  intro h687 h697 h714 h1583 h1585 h1587 h1590 h1593 h1596 h1604 h1605 h1606 h1607 h1609 h1610 h2331 h4052 h4064 h4091
  have failed := ctx.fail .gain deal222 tests222
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed (ban682 ctx.rows)
  have failed := Or.resolve_left failed h687
  have failed := Or.resolve_left failed h697
  have failed := Or.resolve_left failed h714
  have failed := Or.resolve_left failed h1583
  have failed := Or.resolve_left failed h1585
  have failed := Or.resolve_left failed h1587
  have failed := Or.resolve_left failed h1590
  have failed := Or.resolve_left failed h1593
  have failed := Or.resolve_left failed h1596
  have failed := Or.resolve_left failed (ban1600 ctx.rows)
  have failed := Or.resolve_left failed h1604
  have failed := Or.resolve_left failed h1605
  have failed := Or.resolve_left failed h1606
  have failed := Or.resolve_left failed h1607
  have failed := Or.resolve_left failed h1609
  have failed := Or.resolve_left failed h1610
  have failed := Or.resolve_left failed (ban2317 ctx.rows)
  have failed := Or.resolve_left failed (ban2322 ctx.rows)
  have failed := Or.resolve_left failed (ban2324 ctx.rows)
  have failed := Or.resolve_left failed (ban2325 ctx.rows)
  have failed := Or.resolve_left failed (ban2326 ctx.rows)
  have failed := Or.resolve_left failed (ban2329 ctx.rows)
  have failed := Or.resolve_left failed h2331
  have failed := Or.resolve_left failed (ban4041 ctx.rows)
  have failed := Or.resolve_left failed (ban4046 ctx.rows)
  have failed := Or.resolve_left failed h4052
  have failed := Or.resolve_left failed h4064
  have failed := Or.resolve_left failed (ban4077 ctx.rows)
  have failed := Or.resolve_left failed h4091
  have failed := Or.resolve_left failed (ban4105 ctx.rows)
  have failed := Or.resolve_left failed (ban4125 ctx.rows)
  have failed := Or.resolve_left failed (ban4141 ctx.rows)
  have failed := Or.resolve_left failed (ban4146 ctx.rows)
  have failed := Or.resolve_left failed (ban4157 ctx.rows)
  have failed := Or.resolve_left failed (ban4158 ctx.rows)
  have failed := Or.resolve_left failed (ban4165 ctx.rows)
  have failed := Or.resolve_left failed (ban4168 ctx.rows)
  exact failed

private def deal223 : Deal := ![{4, 10}, {2, 6}, {0, 1, 7}, {9}]

private def tests223 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 7}),
    (0, {1, 7}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1}),
    (1, {1, 7}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1}),
    (3, {1, 7}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss223 (ctx : Setting q) : ¬ hit702 q → ¬ hit719 q → ¬ hit1583 q → ¬ hit1584 q → ¬ hit1592 q → ¬ hit1593 q → ¬ hit1598 q → ¬ hit1604 q → ¬ hit1605 q → ¬ hit1606 q → ¬ hit1607 q → ¬ hit1609 q → ¬ hit1610 q → ¬ hit2447 q → ¬ hit4073 q → ¬ hit4101 q → False := by
  intro h702 h719 h1583 h1584 h1592 h1593 h1598 h1604 h1605 h1606 h1607 h1609 h1610 h2447 h4073 h4101
  have failed := ctx.fail .gain deal223 tests223
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban678 ctx.rows)
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed h702
  have failed := Or.resolve_left failed h719
  have failed := Or.resolve_left failed h1583
  have failed := Or.resolve_left failed h1584
  have failed := Or.resolve_left failed h1592
  have failed := Or.resolve_left failed h1593
  have failed := Or.resolve_left failed h1598
  have failed := Or.resolve_left failed (ban1600 ctx.rows)
  have failed := Or.resolve_left failed h1604
  have failed := Or.resolve_left failed h1605
  have failed := Or.resolve_left failed h1606
  have failed := Or.resolve_left failed h1607
  have failed := Or.resolve_left failed h1609
  have failed := Or.resolve_left failed h1610
  have failed := Or.resolve_left failed (ban2435 ctx.rows)
  have failed := Or.resolve_left failed (ban2439 ctx.rows)
  have failed := Or.resolve_left failed (ban2440 ctx.rows)
  have failed := Or.resolve_left failed (ban2441 ctx.rows)
  have failed := Or.resolve_left failed (ban2443 ctx.rows)
  have failed := Or.resolve_left failed (ban2444 ctx.rows)
  have failed := Or.resolve_left failed (ban2446 ctx.rows)
  have failed := Or.resolve_left failed h2447
  have failed := Or.resolve_left failed (ban4041 ctx.rows)
  have failed := Or.resolve_left failed (ban4042 ctx.rows)
  have failed := Or.resolve_left failed h4073
  have failed := Or.resolve_left failed (ban4077 ctx.rows)
  have failed := Or.resolve_left failed h4101
  have failed := Or.resolve_left failed (ban4105 ctx.rows)
  have failed := Or.resolve_left failed (ban4125 ctx.rows)
  have failed := Or.resolve_left failed (ban4141 ctx.rows)
  have failed := Or.resolve_left failed (ban4146 ctx.rows)
  have failed := Or.resolve_left failed (ban4157 ctx.rows)
  have failed := Or.resolve_left failed (ban4158 ctx.rows)
  have failed := Or.resolve_left failed (ban4165 ctx.rows)
  have failed := Or.resolve_left failed (ban4168 ctx.rows)
  exact failed

end Submission.Eleven.Thinb42312a
