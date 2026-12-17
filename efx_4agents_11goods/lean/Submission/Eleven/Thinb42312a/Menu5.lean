import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb42312a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb42312a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal40 : Deal := ![{3, 6, 7, 8}, {2, 4}, {0, 1, 5, 10}, {9}]

private def tests40 : List Test :=
  [(0, {0, 1, 5}),
    (0, {0, 1, 10}),
    (0, {0, 5, 10}),
    (0, {1, 5, 10}),
    (0, {2}),
    (0, {4}),
    (1, {0, 1, 5}),
    (1, {0, 1, 10}),
    (1, {0, 5, 10}),
    (1, {1, 5, 10}),
    (1, {3, 6, 7}),
    (1, {3, 6, 8}),
    (1, {3, 7, 8}),
    (1, {6, 7, 8}),
    (2, {2}),
    (2, {3, 6, 7}),
    (2, {3, 6, 8}),
    (2, {3, 7, 8}),
    (2, {4}),
    (2, {6, 7, 8}),
    (3, {0, 1, 5}),
    (3, {0, 1, 10}),
    (3, {0, 5, 10}),
    (3, {1, 5, 10}),
    (3, {2}),
    (3, {3, 6, 7}),
    (3, {3, 6, 8}),
    (3, {3, 7, 8}),
    (3, {4}),
    (3, {6, 7, 8})]

theorem miss40 (ctx : Setting q) : ¬ hit619 q → ¬ hit620 q → ¬ hit622 q → ¬ hit626 q → ¬ hit628 q → ¬ hit632 q → ¬ hit1429 q → ¬ hit1430 q → ¬ hit1433 q → ¬ hit1438 q → ¬ hit1443 q → ¬ hit1444 q → ¬ hit1446 q → ¬ hit1458 q → ¬ hit2350 q → ¬ hit2351 q → ¬ hit2352 q → ¬ hit4048 q → ¬ hit4067 q → ¬ hit4094 q → ¬ hit4135 q → ¬ hit4136 q → ¬ hit4138 q → False := by
  intro h619 h620 h622 h626 h628 h632 h1429 h1430 h1433 h1438 h1443 h1444 h1446 h1458 h2350 h2351 h2352 h4048 h4067 h4094 h4135 h4136 h4138
  have failed := ctx.fail .full deal40 tests40
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h619
  have failed := Or.resolve_left failed h620
  have failed := Or.resolve_left failed h622
  have failed := Or.resolve_left failed h626
  have failed := Or.resolve_left failed h628
  have failed := Or.resolve_left failed h632
  have failed := Or.resolve_left failed h1429
  have failed := Or.resolve_left failed h1430
  have failed := Or.resolve_left failed h1433
  have failed := Or.resolve_left failed h1438
  have failed := Or.resolve_left failed h1443
  have failed := Or.resolve_left failed h1444
  have failed := Or.resolve_left failed h1446
  have failed := Or.resolve_left failed h1458
  have failed := Or.resolve_left failed (ban2343 ctx.rows)
  have failed := Or.resolve_left failed h2350
  have failed := Or.resolve_left failed h2351
  have failed := Or.resolve_left failed h2352
  have failed := Or.resolve_left failed (ban2354 ctx.rows)
  have failed := Or.resolve_left failed (ban2357 ctx.rows)
  have failed := Or.resolve_left failed h4048
  have failed := Or.resolve_left failed (ban4049 ctx.rows)
  have failed := Or.resolve_left failed h4067
  have failed := Or.resolve_left failed h4094
  have failed := Or.resolve_left failed (ban4105 ctx.rows)
  have failed := Or.resolve_left failed h4135
  have failed := Or.resolve_left failed h4136
  have failed := Or.resolve_left failed h4138
  have failed := Or.resolve_left failed (ban4141 ctx.rows)
  have failed := Or.resolve_left failed (ban4162 ctx.rows)
  exact failed

private def deal41 : Deal := ![{3, 6, 7, 8}, {2, 4, 5}, {0, 1, 10}, {9}]

private def tests41 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {4, 5}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {3, 6, 7}),
    (1, {3, 6, 8}),
    (1, {3, 7, 8}),
    (1, {6, 7, 8}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {3, 6, 7}),
    (2, {3, 6, 8}),
    (2, {3, 7, 8}),
    (2, {4, 5}),
    (2, {6, 7, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {3, 6, 7}),
    (3, {3, 6, 8}),
    (3, {3, 7, 8}),
    (3, {4, 5}),
    (3, {6, 7, 8})]

theorem miss41 (ctx : Setting q) : ¬ hit618 q → ¬ hit623 q → ¬ hit627 q → ¬ hit629 q → ¬ hit630 q → ¬ hit633 q → ¬ hit1507 q → ¬ hit2383 q → ¬ hit2384 q → ¬ hit2386 q → ¬ hit4135 q → ¬ hit4136 q → ¬ hit4138 q → False := by
  intro h618 h623 h627 h629 h630 h633 h1507 h2383 h2384 h2386 h4135 h4136 h4138
  have failed := ctx.fail .full deal41 tests41
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h618
  have failed := Or.resolve_left failed h623
  have failed := Or.resolve_left failed h627
  have failed := Or.resolve_left failed h629
  have failed := Or.resolve_left failed h630
  have failed := Or.resolve_left failed h633
  have failed := Or.resolve_left failed (ban1465 ctx.rows)
  have failed := Or.resolve_left failed (ban1474 ctx.rows)
  have failed := Or.resolve_left failed (ban1486 ctx.rows)
  have failed := Or.resolve_left failed (ban1497 ctx.rows)
  have failed := Or.resolve_left failed (ban1498 ctx.rows)
  have failed := Or.resolve_left failed (ban1500 ctx.rows)
  have failed := Or.resolve_left failed h1507
  have failed := Or.resolve_left failed (ban2365 ctx.rows)
  have failed := Or.resolve_left failed (ban2366 ctx.rows)
  have failed := Or.resolve_left failed h2383
  have failed := Or.resolve_left failed h2384
  have failed := Or.resolve_left failed h2386
  have failed := Or.resolve_left failed (ban2389 ctx.rows)
  have failed := Or.resolve_left failed (ban2402 ctx.rows)
  have failed := Or.resolve_left failed (ban4042 ctx.rows)
  have failed := Or.resolve_left failed (ban4069 ctx.rows)
  have failed := Or.resolve_left failed (ban4096 ctx.rows)
  have failed := Or.resolve_left failed (ban4112 ctx.rows)
  have failed := Or.resolve_left failed (ban4113 ctx.rows)
  have failed := Or.resolve_left failed h4135
  have failed := Or.resolve_left failed h4136
  have failed := Or.resolve_left failed h4138
  have failed := Or.resolve_left failed (ban4142 ctx.rows)
  have failed := Or.resolve_left failed (ban4162 ctx.rows)
  exact failed

private def deal42 : Deal := ![{3, 8, 10}, {2, 4, 5}, {0, 1, 6, 7}, {9}]

private def tests42 : List Test :=
  [(0, {0, 1, 6}),
    (0, {0, 1, 7}),
    (0, {0, 6, 7}),
    (0, {1, 6, 7}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {4, 5}),
    (1, {0, 1, 6}),
    (1, {0, 1, 7}),
    (1, {0, 6, 7}),
    (1, {1, 6, 7}),
    (1, {3, 10}),
    (1, {3, 8}),
    (1, {8, 10}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {3, 10}),
    (2, {3, 8}),
    (2, {4, 5}),
    (2, {8, 10}),
    (3, {0, 1, 6}),
    (3, {0, 1, 7}),
    (3, {0, 6, 7}),
    (3, {1, 6, 7}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {3, 10}),
    (3, {3, 8}),
    (3, {4, 5}),
    (3, {8, 10})]

theorem miss42 (ctx : Setting q) : ¬ hit659 q → ¬ hit660 q → ¬ hit661 q → ¬ hit662 q → ¬ hit663 q → ¬ hit664 q → ¬ hit665 q → ¬ hit1468 q → ¬ hit1469 q → ¬ hit1476 q → ¬ hit1488 q → ¬ hit1513 q → ¬ hit2421 q → ¬ hit4050 q → ¬ hit4051 q → ¬ hit4071 q → ¬ hit4099 q → ¬ hit4139 q → ¬ hit4169 q → False := by
  intro h659 h660 h661 h662 h663 h664 h665 h1468 h1469 h1476 h1488 h1513 h2421 h4050 h4051 h4071 h4099 h4139 h4169
  have failed := ctx.fail .full deal42 tests42
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h659
  have failed := Or.resolve_left failed h660
  have failed := Or.resolve_left failed h661
  have failed := Or.resolve_left failed h662
  have failed := Or.resolve_left failed h663
  have failed := Or.resolve_left failed h664
  have failed := Or.resolve_left failed h665
  have failed := Or.resolve_left failed h1468
  have failed := Or.resolve_left failed h1469
  have failed := Or.resolve_left failed h1476
  have failed := Or.resolve_left failed h1488
  have failed := Or.resolve_left failed (ban1495 ctx.rows)
  have failed := Or.resolve_left failed (ban1501 ctx.rows)
  have failed := Or.resolve_left failed h1513
  have failed := Or.resolve_left failed (ban2419 ctx.rows)
  have failed := Or.resolve_left failed (ban2420 ctx.rows)
  have failed := Or.resolve_left failed h2421
  have failed := Or.resolve_left failed (ban2422 ctx.rows)
  have failed := Or.resolve_left failed (ban2423 ctx.rows)
  have failed := Or.resolve_left failed (ban2424 ctx.rows)
  have failed := Or.resolve_left failed h4050
  have failed := Or.resolve_left failed h4051
  have failed := Or.resolve_left failed h4071
  have failed := Or.resolve_left failed h4099
  have failed := Or.resolve_left failed (ban4112 ctx.rows)
  have failed := Or.resolve_left failed (ban4113 ctx.rows)
  have failed := Or.resolve_left failed (ban4132 ctx.rows)
  have failed := Or.resolve_left failed h4139
  have failed := Or.resolve_left failed (ban4142 ctx.rows)
  have failed := Or.resolve_left failed h4169
  exact failed

private def deal43 : Deal := ![{4, 5, 8}, {2, 6, 7}, {0, 1, 3, 10}, {9}]

private def tests43 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (0, {2, 6}),
    (0, {2, 7}),
    (0, {6, 7}),
    (1, {0, 1, 3}),
    (1, {0, 1, 10}),
    (1, {0, 3, 10}),
    (1, {1, 3, 10}),
    (1, {4, 5}),
    (1, {4, 8}),
    (1, {5, 8}),
    (2, {2, 6}),
    (2, {2, 7}),
    (2, {4, 5}),
    (2, {4, 8}),
    (2, {5, 8}),
    (2, {6, 7}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1, 3, 10}),
    (3, {2, 6}),
    (3, {2, 7}),
    (3, {4, 5}),
    (3, {4, 8}),
    (3, {5, 8}),
    (3, {6, 7})]

theorem miss43 (ctx : Setting q) : ¬ hit667 q → ¬ hit668 q → ¬ hit670 q → ¬ hit672 q → ¬ hit673 q → ¬ hit674 q → ¬ hit677 q → ¬ hit1613 q → ¬ hit1615 q → ¬ hit1617 q → ¬ hit1624 q → ¬ hit1634 q → ¬ hit1635 q → ¬ hit1637 q → ¬ hit2286 q → ¬ hit4061 q → ¬ hit4088 q → ¬ hit4119 q → ¬ hit4122 q → ¬ hit4145 q → ¬ hit4155 q → False := by
  intro h667 h668 h670 h672 h673 h674 h677 h1613 h1615 h1617 h1624 h1634 h1635 h1637 h2286 h4061 h4088 h4119 h4122 h4145 h4155
  have failed := ctx.fail .full deal43 tests43
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h667
  have failed := Or.resolve_left failed h668
  have failed := Or.resolve_left failed h670
  have failed := Or.resolve_left failed h672
  have failed := Or.resolve_left failed h673
  have failed := Or.resolve_left failed h674
  have failed := Or.resolve_left failed h677
  have failed := Or.resolve_left failed h1613
  have failed := Or.resolve_left failed h1615
  have failed := Or.resolve_left failed h1617
  have failed := Or.resolve_left failed h1624
  have failed := Or.resolve_left failed h1634
  have failed := Or.resolve_left failed h1635
  have failed := Or.resolve_left failed h1637
  have failed := Or.resolve_left failed (ban2278 ctx.rows)
  have failed := Or.resolve_left failed (ban2281 ctx.rows)
  have failed := Or.resolve_left failed (ban2284 ctx.rows)
  have failed := Or.resolve_left failed h2286
  have failed := Or.resolve_left failed (ban2291 ctx.rows)
  have failed := Or.resolve_left failed (ban2292 ctx.rows)
  have failed := Or.resolve_left failed (ban4046 ctx.rows)
  have failed := Or.resolve_left failed (ban4049 ctx.rows)
  have failed := Or.resolve_left failed h4061
  have failed := Or.resolve_left failed h4088
  have failed := Or.resolve_left failed h4119
  have failed := Or.resolve_left failed h4122
  have failed := Or.resolve_left failed (ban4142 ctx.rows)
  have failed := Or.resolve_left failed h4145
  have failed := Or.resolve_left failed h4155
  have failed := Or.resolve_left failed (ban4160 ctx.rows)
  exact failed

private def deal44 : Deal := ![{4, 5, 8}, {3, 6, 7}, {0, 1, 2, 10}, {9}]

private def tests44 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 6}),
    (0, {3, 7}),
    (0, {6, 7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {4, 5}),
    (1, {4, 8}),
    (1, {5, 8}),
    (2, {3, 6}),
    (2, {3, 7}),
    (2, {4, 5}),
    (2, {4, 8}),
    (2, {5, 8}),
    (2, {6, 7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 6}),
    (3, {3, 7}),
    (3, {4, 5}),
    (3, {4, 8}),
    (3, {5, 8}),
    (3, {6, 7})]

theorem miss44 (ctx : Setting q) : ¬ hit666 q → ¬ hit668 q → ¬ hit669 q → ¬ hit671 q → ¬ hit675 q → ¬ hit676 q → ¬ hit677 q → ¬ hit1802 q → ¬ hit1803 q → ¬ hit1804 q → ¬ hit1805 q → ¬ hit1806 q → ¬ hit1807 q → ¬ hit1808 q → ¬ hit2251 q → ¬ hit4057 q → ¬ hit4082 q → ¬ hit4133 q → ¬ hit4137 q → ¬ hit4145 q → ¬ hit4155 q → False := by
  intro h666 h668 h669 h671 h675 h676 h677 h1802 h1803 h1804 h1805 h1806 h1807 h1808 h2251 h4057 h4082 h4133 h4137 h4145 h4155
  have failed := ctx.fail .full deal44 tests44
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h666
  have failed := Or.resolve_left failed h668
  have failed := Or.resolve_left failed h669
  have failed := Or.resolve_left failed h671
  have failed := Or.resolve_left failed h675
  have failed := Or.resolve_left failed h676
  have failed := Or.resolve_left failed h677
  have failed := Or.resolve_left failed h1802
  have failed := Or.resolve_left failed h1803
  have failed := Or.resolve_left failed h1804
  have failed := Or.resolve_left failed h1805
  have failed := Or.resolve_left failed h1806
  have failed := Or.resolve_left failed h1807
  have failed := Or.resolve_left failed h1808
  have failed := Or.resolve_left failed (ban2248 ctx.rows)
  have failed := Or.resolve_left failed (ban2249 ctx.rows)
  have failed := Or.resolve_left failed (ban2250 ctx.rows)
  have failed := Or.resolve_left failed h2251
  have failed := Or.resolve_left failed (ban2252 ctx.rows)
  have failed := Or.resolve_left failed (ban2253 ctx.rows)
  have failed := Or.resolve_left failed (ban4043 ctx.rows)
  have failed := Or.resolve_left failed (ban4049 ctx.rows)
  have failed := Or.resolve_left failed h4057
  have failed := Or.resolve_left failed h4082
  have failed := Or.resolve_left failed h4133
  have failed := Or.resolve_left failed h4137
  have failed := Or.resolve_left failed (ban4142 ctx.rows)
  have failed := Or.resolve_left failed h4145
  have failed := Or.resolve_left failed h4155
  have failed := Or.resolve_left failed (ban4160 ctx.rows)
  exact failed

private def deal45 : Deal := ![{4, 10}, {0, 1, 2, 3, 5}, {6, 7, 8}, {9}]

private def tests45 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 2, 5}),
    (0, {0, 1, 3, 5}),
    (0, {0, 2, 3, 5}),
    (0, {1, 2, 3, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {4}),
    (1, {10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1, 2, 3}),
    (2, {0, 1, 2, 5}),
    (2, {0, 1, 3, 5}),
    (2, {0, 2, 3, 5}),
    (2, {1, 2, 3, 5}),
    (2, {4}),
    (2, {10}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 5}),
    (3, {0, 1, 3, 5}),
    (3, {0, 2, 3, 5}),
    (3, {1, 2, 3, 5}),
    (3, {4}),
    (3, {10}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss45 (ctx : Setting q) : ¬ hit681 q → ¬ hit683 q → ¬ hit690 q → ¬ hit707 q → ¬ hit976 q → ¬ hit978 q → ¬ hit979 q → ¬ hit980 q → ¬ hit3101 q → ¬ hit3103 q → ¬ hit3107 q → ¬ hit3119 q → ¬ hit4045 q → ¬ hit4047 q → ¬ hit4055 q → ¬ hit4080 q → False := by
  intro h681 h683 h690 h707 h976 h978 h979 h980 h3101 h3103 h3107 h3119 h4045 h4047 h4055 h4080
  have failed := ctx.fail .full deal45 tests45
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed h681
  have failed := Or.resolve_left failed h683
  have failed := Or.resolve_left failed h690
  have failed := Or.resolve_left failed h707
  have failed := Or.resolve_left failed (ban737 ctx.rows)
  have failed := Or.resolve_left failed (ban738 ctx.rows)
  have failed := Or.resolve_left failed (ban739 ctx.rows)
  have failed := Or.resolve_left failed h976
  have failed := Or.resolve_left failed (ban977 ctx.rows)
  have failed := Or.resolve_left failed h978
  have failed := Or.resolve_left failed h979
  have failed := Or.resolve_left failed h980
  have failed := Or.resolve_left failed (ban3100 ctx.rows)
  have failed := Or.resolve_left failed h3101
  have failed := Or.resolve_left failed h3103
  have failed := Or.resolve_left failed h3107
  have failed := Or.resolve_left failed h3119
  have failed := Or.resolve_left failed (ban3140 ctx.rows)
  have failed := Or.resolve_left failed (ban3144 ctx.rows)
  have failed := Or.resolve_left failed (ban4044 ctx.rows)
  have failed := Or.resolve_left failed h4045
  have failed := Or.resolve_left failed h4047
  have failed := Or.resolve_left failed h4055
  have failed := Or.resolve_left failed h4080
  have failed := Or.resolve_left failed (ban4141 ctx.rows)
  have failed := Or.resolve_left failed (ban4157 ctx.rows)
  have failed := Or.resolve_left failed (ban4160 ctx.rows)
  have failed := Or.resolve_left failed (ban4163 ctx.rows)
  have failed := Or.resolve_left failed (ban4167 ctx.rows)
  exact failed

private def deal46 : Deal := ![{4, 7}, {2, 5, 6, 8}, {0, 1, 3, 10}, {9}]

private def tests46 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (0, {2, 5, 6}),
    (0, {2, 5, 8}),
    (0, {2, 6, 8}),
    (0, {5, 6, 8}),
    (1, {0, 1, 3}),
    (1, {0, 1, 10}),
    (1, {0, 3, 10}),
    (1, {1, 3, 10}),
    (1, {4}),
    (1, {7}),
    (2, {2, 5, 6}),
    (2, {2, 5, 8}),
    (2, {2, 6, 8}),
    (2, {4}),
    (2, {5, 6, 8}),
    (2, {7}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1, 3, 10}),
    (3, {2, 5, 6}),
    (3, {2, 5, 8}),
    (3, {2, 6, 8}),
    (3, {4}),
    (3, {5, 6, 8}),
    (3, {7})]

theorem miss46 (ctx : Setting q) : ¬ hit756 q → ¬ hit757 q → ¬ hit760 q → ¬ hit763 q → ¬ hit768 q → ¬ hit769 q → ¬ hit772 q → ¬ hit775 q → ¬ hit1555 q → ¬ hit1556 q → ¬ hit1557 q → ¬ hit1558 q → ¬ hit1559 q → ¬ hit1560 q → ¬ hit2275 q → ¬ hit2277 q → ¬ hit2280 q → ¬ hit2288 q → ¬ hit4061 q → ¬ hit4088 q → ¬ hit4115 q → ¬ hit4117 q → ¬ hit4121 q → ¬ hit4151 q → False := by
  intro h756 h757 h760 h763 h768 h769 h772 h775 h1555 h1556 h1557 h1558 h1559 h1560 h2275 h2277 h2280 h2288 h4061 h4088 h4115 h4117 h4121 h4151
  have failed := ctx.fail .full deal46 tests46
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h756
  have failed := Or.resolve_left failed h757
  have failed := Or.resolve_left failed h760
  have failed := Or.resolve_left failed h763
  have failed := Or.resolve_left failed h768
  have failed := Or.resolve_left failed h769
  have failed := Or.resolve_left failed h772
  have failed := Or.resolve_left failed h775
  have failed := Or.resolve_left failed h1555
  have failed := Or.resolve_left failed h1556
  have failed := Or.resolve_left failed h1557
  have failed := Or.resolve_left failed h1558
  have failed := Or.resolve_left failed h1559
  have failed := Or.resolve_left failed h1560
  have failed := Or.resolve_left failed h2275
  have failed := Or.resolve_left failed h2277
  have failed := Or.resolve_left failed h2280
  have failed := Or.resolve_left failed (ban2283 ctx.rows)
  have failed := Or.resolve_left failed h2288
  have failed := Or.resolve_left failed (ban2295 ctx.rows)
  have failed := Or.resolve_left failed (ban4046 ctx.rows)
  have failed := Or.resolve_left failed (ban4049 ctx.rows)
  have failed := Or.resolve_left failed h4061
  have failed := Or.resolve_left failed h4088
  have failed := Or.resolve_left failed h4115
  have failed := Or.resolve_left failed h4117
  have failed := Or.resolve_left failed h4121
  have failed := Or.resolve_left failed (ban4141 ctx.rows)
  have failed := Or.resolve_left failed h4151
  have failed := Or.resolve_left failed (ban4165 ctx.rows)
  exact failed

private def deal47 : Deal := ![{4, 8}, {2, 5, 6, 7}, {0, 1, 3, 10}, {9}]

private def tests47 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (0, {2, 5, 6}),
    (0, {2, 5, 7}),
    (0, {2, 6, 7}),
    (0, {5, 6, 7}),
    (1, {0, 1, 3}),
    (1, {0, 1, 10}),
    (1, {0, 3, 10}),
    (1, {1, 3, 10}),
    (1, {4}),
    (1, {8}),
    (2, {2, 5, 6}),
    (2, {2, 5, 7}),
    (2, {2, 6, 7}),
    (2, {4}),
    (2, {5, 6, 7}),
    (2, {8}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1, 3, 10}),
    (3, {2, 5, 6}),
    (3, {2, 5, 7}),
    (3, {2, 6, 7}),
    (3, {4}),
    (3, {5, 6, 7}),
    (3, {8})]

theorem miss47 (ctx : Setting q) : ¬ hit782 q → ¬ hit783 q → ¬ hit786 q → ¬ hit789 q → ¬ hit794 q → ¬ hit795 q → ¬ hit798 q → ¬ hit801 q → ¬ hit1549 q → ¬ hit1550 q → ¬ hit1551 q → ¬ hit1552 q → ¬ hit1553 q → ¬ hit1554 q → ¬ hit2275 q → ¬ hit2276 q → ¬ hit2279 q → ¬ hit2287 q → ¬ hit4061 q → ¬ hit4088 q → ¬ hit4115 q → ¬ hit4116 q → ¬ hit4120 q → ¬ hit4150 q → False := by
  intro h782 h783 h786 h789 h794 h795 h798 h801 h1549 h1550 h1551 h1552 h1553 h1554 h2275 h2276 h2279 h2287 h4061 h4088 h4115 h4116 h4120 h4150
  have failed := ctx.fail .full deal47 tests47
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h782
  have failed := Or.resolve_left failed h783
  have failed := Or.resolve_left failed h786
  have failed := Or.resolve_left failed h789
  have failed := Or.resolve_left failed h794
  have failed := Or.resolve_left failed h795
  have failed := Or.resolve_left failed h798
  have failed := Or.resolve_left failed h801
  have failed := Or.resolve_left failed h1549
  have failed := Or.resolve_left failed h1550
  have failed := Or.resolve_left failed h1551
  have failed := Or.resolve_left failed h1552
  have failed := Or.resolve_left failed h1553
  have failed := Or.resolve_left failed h1554
  have failed := Or.resolve_left failed h2275
  have failed := Or.resolve_left failed h2276
  have failed := Or.resolve_left failed h2279
  have failed := Or.resolve_left failed (ban2283 ctx.rows)
  have failed := Or.resolve_left failed h2287
  have failed := Or.resolve_left failed (ban2296 ctx.rows)
  have failed := Or.resolve_left failed (ban4046 ctx.rows)
  have failed := Or.resolve_left failed (ban4049 ctx.rows)
  have failed := Or.resolve_left failed h4061
  have failed := Or.resolve_left failed h4088
  have failed := Or.resolve_left failed h4115
  have failed := Or.resolve_left failed h4116
  have failed := Or.resolve_left failed h4120
  have failed := Or.resolve_left failed (ban4141 ctx.rows)
  have failed := Or.resolve_left failed h4150
  have failed := Or.resolve_left failed (ban4168 ctx.rows)
  exact failed

end Submission.Eleven.Thinb42312a
