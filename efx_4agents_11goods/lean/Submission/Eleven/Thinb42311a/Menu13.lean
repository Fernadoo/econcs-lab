import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb42311a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb42311a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal104 : Deal := ![{9}, {1, 4, 5}, {3, 6, 7, 8}, {0, 2, 10}]

private def tests104 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 4}),
    (0, {1, 5}),
    (0, {2, 10}),
    (0, {3, 6, 7}),
    (0, {3, 6, 8}),
    (0, {3, 7, 8}),
    (0, {4, 5}),
    (0, {6, 7, 8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2, 10}),
    (1, {3, 6, 7}),
    (1, {3, 6, 8}),
    (1, {3, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 2}),
    (2, {0, 10}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {2, 10}),
    (2, {4, 5}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {3, 6, 7}),
    (3, {3, 6, 8}),
    (3, {3, 7, 8}),
    (3, {4, 5}),
    (3, {6, 7, 8})]

theorem miss104 (ctx : Setting q) : ¬ hit1099 q → ¬ hit1101 q → ¬ hit1103 q → ¬ hit1518 q → ¬ hit3377 q → ¬ hit3390 q → ¬ hit3709 q → ¬ hit3710 q → ¬ hit3712 q → ¬ hit3713 q → ¬ hit3714 q → ¬ hit3715 q → ¬ hit3719 q → False := by
  intro h1099 h1101 h1103 h1518 h3377 h3390 h3709 h3710 h3712 h3713 h3714 h3715 h3719
  have failed := ctx.fail .full deal104 tests104
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1001 ctx.rows)
  have failed := Or.resolve_left failed (ban1015 ctx.rows)
  have failed := Or.resolve_left failed (ban1049 ctx.rows)
  have failed := Or.resolve_left failed (ban1051 ctx.rows)
  have failed := Or.resolve_left failed (ban1081 ctx.rows)
  have failed := Or.resolve_left failed h1099
  have failed := Or.resolve_left failed h1101
  have failed := Or.resolve_left failed h1103
  have failed := Or.resolve_left failed (ban1107 ctx.rows)
  have failed := Or.resolve_left failed (ban1124 ctx.rows)
  have failed := Or.resolve_left failed (ban1477 ctx.rows)
  have failed := Or.resolve_left failed (ban1483 ctx.rows)
  have failed := Or.resolve_left failed (ban1496 ctx.rows)
  have failed := Or.resolve_left failed (ban1507 ctx.rows)
  have failed := Or.resolve_left failed (ban1509 ctx.rows)
  have failed := Or.resolve_left failed (ban1511 ctx.rows)
  have failed := Or.resolve_left failed h1518
  have failed := Or.resolve_left failed (ban3372 ctx.rows)
  have failed := Or.resolve_left failed h3377
  have failed := Or.resolve_left failed (ban3382 ctx.rows)
  have failed := Or.resolve_left failed (ban3384 ctx.rows)
  have failed := Or.resolve_left failed h3390
  have failed := Or.resolve_left failed (ban3392 ctx.rows)
  have failed := Or.resolve_left failed h3709
  have failed := Or.resolve_left failed h3710
  have failed := Or.resolve_left failed h3712
  have failed := Or.resolve_left failed h3713
  have failed := Or.resolve_left failed h3714
  have failed := Or.resolve_left failed h3715
  have failed := Or.resolve_left failed h3719
  exact failed

private def deal105 : Deal := ![{9}, {1, 4, 7}, {6, 10}, {0, 2, 3, 5, 8}]

private def tests105 : List Test :=
  [(0, {0, 2, 3, 5}),
    (0, {0, 2, 3, 8}),
    (0, {0, 2, 5, 8}),
    (0, {0, 3, 5, 8}),
    (0, {1, 4}),
    (0, {1, 7}),
    (0, {2, 3, 5, 8}),
    (0, {4, 7}),
    (0, {10}),
    (0, {6}),
    (1, {0, 2, 3, 5}),
    (1, {0, 2, 3, 8}),
    (1, {0, 2, 5, 8}),
    (1, {0, 3, 5, 8}),
    (1, {2, 3, 5, 8}),
    (1, {10}),
    (1, {6}),
    (2, {0, 2, 3, 5}),
    (2, {0, 2, 3, 8}),
    (2, {0, 2, 5, 8}),
    (2, {0, 3, 5, 8}),
    (2, {1, 4}),
    (2, {1, 7}),
    (2, {2, 3, 5, 8}),
    (2, {4, 7}),
    (3, {1, 4}),
    (3, {1, 7}),
    (3, {4, 7}),
    (3, {10}),
    (3, {6})]

theorem miss105 (ctx : Setting q) : ¬ hit1003 q → ¬ hit1004 q → ¬ hit1006 q → ¬ hit1010 q → ¬ hit1060 q → ¬ hit1067 q → ¬ hit1109 q → ¬ hit1526 q → ¬ hit1527 q → ¬ hit1528 q → ¬ hit1529 q → ¬ hit1532 q → ¬ hit1539 q → ¬ hit3433 q → ¬ hit3434 q → ¬ hit3435 q → ¬ hit3437 q → ¬ hit3443 q → ¬ hit3446 q → ¬ hit3454 q → ¬ hit3689 q → ¬ hit3690 q → ¬ hit3691 q → ¬ hit3692 q → ¬ hit3693 q → False := by
  intro h1003 h1004 h1006 h1010 h1060 h1067 h1109 h1526 h1527 h1528 h1529 h1532 h1539 h3433 h3434 h3435 h3437 h3443 h3446 h3454 h3689 h3690 h3691 h3692 h3693
  have failed := ctx.fail .full deal105 tests105
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h1003
  have failed := Or.resolve_left failed h1004
  have failed := Or.resolve_left failed h1006
  have failed := Or.resolve_left failed h1010
  have failed := Or.resolve_left failed (ban1049 ctx.rows)
  have failed := Or.resolve_left failed h1060
  have failed := Or.resolve_left failed h1067
  have failed := Or.resolve_left failed h1109
  have failed := Or.resolve_left failed (ban1119 ctx.rows)
  have failed := Or.resolve_left failed (ban1120 ctx.rows)
  have failed := Or.resolve_left failed h1526
  have failed := Or.resolve_left failed h1527
  have failed := Or.resolve_left failed h1528
  have failed := Or.resolve_left failed h1529
  have failed := Or.resolve_left failed h1532
  have failed := Or.resolve_left failed (ban1538 ctx.rows)
  have failed := Or.resolve_left failed h1539
  have failed := Or.resolve_left failed h3433
  have failed := Or.resolve_left failed h3434
  have failed := Or.resolve_left failed h3435
  have failed := Or.resolve_left failed h3437
  have failed := Or.resolve_left failed h3443
  have failed := Or.resolve_left failed (ban3444 ctx.rows)
  have failed := Or.resolve_left failed h3446
  have failed := Or.resolve_left failed h3454
  have failed := Or.resolve_left failed h3689
  have failed := Or.resolve_left failed h3690
  have failed := Or.resolve_left failed h3691
  have failed := Or.resolve_left failed h3692
  have failed := Or.resolve_left failed h3693
  exact failed

private def deal106 : Deal := ![{9}, {1, 4, 8}, {0, 2, 10}, {3, 5, 6, 7}]

private def tests106 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 4}),
    (0, {1, 8}),
    (0, {2, 10}),
    (0, {3, 5, 6}),
    (0, {3, 5, 7}),
    (0, {3, 6, 7}),
    (0, {4, 8}),
    (0, {5, 6, 7}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2, 10}),
    (1, {3, 5, 6}),
    (1, {3, 5, 7}),
    (1, {3, 6, 7}),
    (1, {5, 6, 7}),
    (2, {1, 4}),
    (2, {1, 8}),
    (2, {3, 5, 6}),
    (2, {3, 5, 7}),
    (2, {3, 6, 7}),
    (2, {4, 8}),
    (2, {5, 6, 7}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 4}),
    (3, {1, 8}),
    (3, {2, 10}),
    (3, {4, 8})]

theorem miss106 (ctx : Setting q) : ¬ hit1062 q → ¬ hit1095 q → ¬ hit1096 q → ¬ hit1099 q → ¬ hit1111 q → ¬ hit1114 q → ¬ hit1544 q → ¬ hit1549 q → ¬ hit1550 q → ¬ hit1551 q → ¬ hit1552 q → ¬ hit2610 q → ¬ hit2613 q → ¬ hit2616 q → ¬ hit2628 q → ¬ hit2631 q → ¬ hit4341 q → ¬ hit4342 q → ¬ hit4343 q → ¬ hit4344 q → ¬ hit4345 q → ¬ hit4346 q → False := by
  intro h1062 h1095 h1096 h1099 h1111 h1114 h1544 h1549 h1550 h1551 h1552 h2610 h2613 h2616 h2628 h2631 h4341 h4342 h4343 h4344 h4345 h4346
  have failed := ctx.fail .full deal106 tests106
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1001 ctx.rows)
  have failed := Or.resolve_left failed (ban1015 ctx.rows)
  have failed := Or.resolve_left failed (ban1049 ctx.rows)
  have failed := Or.resolve_left failed h1062
  have failed := Or.resolve_left failed (ban1081 ctx.rows)
  have failed := Or.resolve_left failed h1095
  have failed := Or.resolve_left failed h1096
  have failed := Or.resolve_left failed h1099
  have failed := Or.resolve_left failed h1111
  have failed := Or.resolve_left failed h1114
  have failed := Or.resolve_left failed (ban1540 ctx.rows)
  have failed := Or.resolve_left failed h1544
  have failed := Or.resolve_left failed (ban1545 ctx.rows)
  have failed := Or.resolve_left failed h1549
  have failed := Or.resolve_left failed h1550
  have failed := Or.resolve_left failed h1551
  have failed := Or.resolve_left failed h1552
  have failed := Or.resolve_left failed (ban2590 ctx.rows)
  have failed := Or.resolve_left failed (ban2600 ctx.rows)
  have failed := Or.resolve_left failed h2610
  have failed := Or.resolve_left failed h2613
  have failed := Or.resolve_left failed h2616
  have failed := Or.resolve_left failed h2628
  have failed := Or.resolve_left failed h2631
  have failed := Or.resolve_left failed h4341
  have failed := Or.resolve_left failed h4342
  have failed := Or.resolve_left failed h4343
  have failed := Or.resolve_left failed h4344
  have failed := Or.resolve_left failed h4345
  have failed := Or.resolve_left failed h4346
  exact failed

private def deal107 : Deal := ![{9}, {1, 4, 8}, {0, 3, 5, 10}, {2, 6, 7}]

private def tests107 : List Test :=
  [(0, {0, 3, 5}),
    (0, {0, 3, 10}),
    (0, {0, 5, 10}),
    (0, {1, 4}),
    (0, {1, 8}),
    (0, {2, 6}),
    (0, {2, 7}),
    (0, {3, 5, 10}),
    (0, {4, 8}),
    (0, {6, 7}),
    (1, {0, 3, 5}),
    (1, {0, 3, 10}),
    (1, {0, 5, 10}),
    (1, {2, 6}),
    (1, {2, 7}),
    (1, {3, 5, 10}),
    (1, {6, 7}),
    (2, {1, 4}),
    (2, {1, 8}),
    (2, {2, 6}),
    (2, {2, 7}),
    (2, {4, 8}),
    (2, {6, 7}),
    (3, {0, 3, 5}),
    (3, {0, 3, 10}),
    (3, {0, 5, 10}),
    (3, {1, 4}),
    (3, {1, 8}),
    (3, {3, 5, 10}),
    (3, {4, 8})]

theorem miss107 (ctx : Setting q) : ¬ hit1009 q → ¬ hit1011 q → ¬ hit1014 q → ¬ hit1062 q → ¬ hit1082 q → ¬ hit1086 q → ¬ hit1094 q → ¬ hit1111 q → ¬ hit1541 q → ¬ hit1542 q → ¬ hit1543 q → ¬ hit1546 q → ¬ hit1547 q → ¬ hit1548 q → ¬ hit1553 q → ¬ hit2699 q → ¬ hit4202 q → ¬ hit4203 q → ¬ hit4205 q → ¬ hit4208 q → ¬ hit4210 q → ¬ hit4212 q → ¬ hit4216 q → False := by
  intro h1009 h1011 h1014 h1062 h1082 h1086 h1094 h1111 h1541 h1542 h1543 h1546 h1547 h1548 h1553 h2699 h4202 h4203 h4205 h4208 h4210 h4212 h4216
  have failed := ctx.fail .full deal107 tests107
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h1009
  have failed := Or.resolve_left failed h1011
  have failed := Or.resolve_left failed h1014
  have failed := Or.resolve_left failed (ban1049 ctx.rows)
  have failed := Or.resolve_left failed h1062
  have failed := Or.resolve_left failed h1082
  have failed := Or.resolve_left failed h1086
  have failed := Or.resolve_left failed h1094
  have failed := Or.resolve_left failed h1111
  have failed := Or.resolve_left failed (ban1122 ctx.rows)
  have failed := Or.resolve_left failed h1541
  have failed := Or.resolve_left failed h1542
  have failed := Or.resolve_left failed h1543
  have failed := Or.resolve_left failed h1546
  have failed := Or.resolve_left failed h1547
  have failed := Or.resolve_left failed h1548
  have failed := Or.resolve_left failed h1553
  have failed := Or.resolve_left failed (ban2691 ctx.rows)
  have failed := Or.resolve_left failed (ban2692 ctx.rows)
  have failed := Or.resolve_left failed (ban2693 ctx.rows)
  have failed := Or.resolve_left failed (ban2696 ctx.rows)
  have failed := Or.resolve_left failed h2699
  have failed := Or.resolve_left failed (ban2700 ctx.rows)
  have failed := Or.resolve_left failed h4202
  have failed := Or.resolve_left failed h4203
  have failed := Or.resolve_left failed h4205
  have failed := Or.resolve_left failed h4208
  have failed := Or.resolve_left failed h4210
  have failed := Or.resolve_left failed h4212
  have failed := Or.resolve_left failed h4216
  exact failed

private def deal108 : Deal := ![{9}, {1, 5, 6}, {0, 2, 10}, {3, 4, 7, 8}]

private def tests108 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 5}),
    (0, {1, 6}),
    (0, {2, 10}),
    (0, {3, 4, 7}),
    (0, {3, 4, 8}),
    (0, {3, 7, 8}),
    (0, {4, 7, 8}),
    (0, {5, 6}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2, 10}),
    (1, {3, 4, 7}),
    (1, {3, 4, 8}),
    (1, {3, 7, 8}),
    (1, {4, 7, 8}),
    (2, {1, 5}),
    (2, {1, 6}),
    (2, {3, 4, 7}),
    (2, {3, 4, 8}),
    (2, {3, 7, 8}),
    (2, {4, 7, 8}),
    (2, {5, 6}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 5}),
    (3, {1, 6}),
    (3, {2, 10}),
    (3, {5, 6})]

theorem miss108 (ctx : Setting q) : ¬ hit1057 q → ¬ hit1091 q → ¬ hit1092 q → ¬ hit1103 q → ¬ hit1110 q → ¬ hit1113 q → ¬ hit1555 q → ¬ hit1556 q → ¬ hit1560 q → ¬ hit1561 q → ¬ hit1562 q → ¬ hit1565 q → ¬ hit2606 q → ¬ hit2608 q → ¬ hit2620 q → ¬ hit2627 q → ¬ hit4310 q → ¬ hit4311 q → ¬ hit4312 q → ¬ hit4313 q → ¬ hit4314 q → ¬ hit4315 q → False := by
  intro h1057 h1091 h1092 h1103 h1110 h1113 h1555 h1556 h1560 h1561 h1562 h1565 h2606 h2608 h2620 h2627 h4310 h4311 h4312 h4313 h4314 h4315
  have failed := ctx.fail .full deal108 tests108
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1001 ctx.rows)
  have failed := Or.resolve_left failed (ban1015 ctx.rows)
  have failed := Or.resolve_left failed (ban1051 ctx.rows)
  have failed := Or.resolve_left failed h1057
  have failed := Or.resolve_left failed (ban1081 ctx.rows)
  have failed := Or.resolve_left failed h1091
  have failed := Or.resolve_left failed h1092
  have failed := Or.resolve_left failed h1103
  have failed := Or.resolve_left failed h1110
  have failed := Or.resolve_left failed h1113
  have failed := Or.resolve_left failed h1555
  have failed := Or.resolve_left failed h1556
  have failed := Or.resolve_left failed (ban1558 ctx.rows)
  have failed := Or.resolve_left failed h1560
  have failed := Or.resolve_left failed h1561
  have failed := Or.resolve_left failed h1562
  have failed := Or.resolve_left failed h1565
  have failed := Or.resolve_left failed (ban2591 ctx.rows)
  have failed := Or.resolve_left failed (ban2595 ctx.rows)
  have failed := Or.resolve_left failed h2606
  have failed := Or.resolve_left failed h2608
  have failed := Or.resolve_left failed h2620
  have failed := Or.resolve_left failed h2627
  have failed := Or.resolve_left failed (ban2630 ctx.rows)
  have failed := Or.resolve_left failed h4310
  have failed := Or.resolve_left failed h4311
  have failed := Or.resolve_left failed h4312
  have failed := Or.resolve_left failed h4313
  have failed := Or.resolve_left failed h4314
  have failed := Or.resolve_left failed h4315
  exact failed

private def deal109 : Deal := ![{9}, {1, 5, 6, 8}, {0, 2, 10}, {3, 4, 7}]

private def tests109 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 5, 6}),
    (0, {1, 5, 8}),
    (0, {1, 6, 8}),
    (0, {2, 10}),
    (0, {3, 4}),
    (0, {3, 7}),
    (0, {4, 7}),
    (0, {5, 6, 8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2, 10}),
    (1, {3, 4}),
    (1, {3, 7}),
    (1, {4, 7}),
    (2, {1, 5, 6}),
    (2, {1, 5, 8}),
    (2, {1, 6, 8}),
    (2, {3, 4}),
    (2, {3, 7}),
    (2, {4, 7}),
    (2, {5, 6, 8}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 5, 6}),
    (3, {1, 5, 8}),
    (3, {1, 6, 8}),
    (3, {2, 10}),
    (3, {5, 6, 8})]

theorem miss109 (ctx : Setting q) : ¬ hit1052 q → ¬ hit1055 q → ¬ hit1059 q → ¬ hit1102 q → ¬ hit1109 q → ¬ hit1115 q → ¬ hit1582 q → ¬ hit1584 q → ¬ hit1588 q → ¬ hit1590 q → ¬ hit1591 q → ¬ hit2592 q → ¬ hit2594 q → ¬ hit2597 q → ¬ hit2626 q → ¬ hit2633 q → ¬ hit4303 q → ¬ hit4304 q → ¬ hit4305 q → ¬ hit4306 q → ¬ hit4307 q → ¬ hit4308 q → ¬ hit4309 q → False := by
  intro h1052 h1055 h1059 h1102 h1109 h1115 h1582 h1584 h1588 h1590 h1591 h2592 h2594 h2597 h2626 h2633 h4303 h4304 h4305 h4306 h4307 h4308 h4309
  have failed := ctx.fail .full deal109 tests109
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1001 ctx.rows)
  have failed := Or.resolve_left failed (ban1015 ctx.rows)
  have failed := Or.resolve_left failed h1052
  have failed := Or.resolve_left failed h1055
  have failed := Or.resolve_left failed h1059
  have failed := Or.resolve_left failed (ban1081 ctx.rows)
  have failed := Or.resolve_left failed (ban1089 ctx.rows)
  have failed := Or.resolve_left failed h1102
  have failed := Or.resolve_left failed h1109
  have failed := Or.resolve_left failed h1115
  have failed := Or.resolve_left failed h1582
  have failed := Or.resolve_left failed h1584
  have failed := Or.resolve_left failed (ban1586 ctx.rows)
  have failed := Or.resolve_left failed h1588
  have failed := Or.resolve_left failed h1590
  have failed := Or.resolve_left failed h1591
  have failed := Or.resolve_left failed h2592
  have failed := Or.resolve_left failed h2594
  have failed := Or.resolve_left failed h2597
  have failed := Or.resolve_left failed (ban2602 ctx.rows)
  have failed := Or.resolve_left failed (ban2619 ctx.rows)
  have failed := Or.resolve_left failed h2626
  have failed := Or.resolve_left failed h2633
  have failed := Or.resolve_left failed h4303
  have failed := Or.resolve_left failed h4304
  have failed := Or.resolve_left failed h4305
  have failed := Or.resolve_left failed h4306
  have failed := Or.resolve_left failed h4307
  have failed := Or.resolve_left failed h4308
  have failed := Or.resolve_left failed h4309
  exact failed

private def deal110 : Deal := ![{9}, {1, 5, 6, 8}, {0, 3, 10}, {2, 4, 7}]

private def tests110 : List Test :=
  [(0, {0, 3}),
    (0, {0, 10}),
    (0, {1, 5, 6}),
    (0, {1, 5, 8}),
    (0, {1, 6, 8}),
    (0, {2, 4}),
    (0, {2, 7}),
    (0, {3, 10}),
    (0, {4, 7}),
    (0, {5, 6, 8}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {2, 4}),
    (1, {2, 7}),
    (1, {3, 10}),
    (1, {4, 7}),
    (2, {1, 5, 6}),
    (2, {1, 5, 8}),
    (2, {1, 6, 8}),
    (2, {2, 4}),
    (2, {2, 7}),
    (2, {4, 7}),
    (2, {5, 6, 8}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {1, 5, 6}),
    (3, {1, 5, 8}),
    (3, {1, 6, 8}),
    (3, {3, 10}),
    (3, {5, 6, 8})]

theorem miss110 (ctx : Setting q) : ¬ hit1052 q → ¬ hit1055 q → ¬ hit1059 q → ¬ hit1086 q → ¬ hit1109 q → ¬ hit1115 q → ¬ hit1583 q → ¬ hit1584 q → ¬ hit1585 q → ¬ hit1587 q → ¬ hit1591 q → ¬ hit2713 q → ¬ hit2715 q → ¬ hit2718 q → ¬ hit2738 q → ¬ hit2743 q → ¬ hit4186 q → ¬ hit4187 q → ¬ hit4188 q → ¬ hit4189 q → ¬ hit4190 q → ¬ hit4191 q → ¬ hit4192 q → False := by
  intro h1052 h1055 h1059 h1086 h1109 h1115 h1583 h1584 h1585 h1587 h1591 h2713 h2715 h2718 h2738 h2743 h4186 h4187 h4188 h4189 h4190 h4191 h4192
  have failed := ctx.fail .full deal110 tests110
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1008 ctx.rows)
  have failed := Or.resolve_left failed (ban1015 ctx.rows)
  have failed := Or.resolve_left failed h1052
  have failed := Or.resolve_left failed h1055
  have failed := Or.resolve_left failed h1059
  have failed := Or.resolve_left failed (ban1075 ctx.rows)
  have failed := Or.resolve_left failed h1086
  have failed := Or.resolve_left failed (ban1097 ctx.rows)
  have failed := Or.resolve_left failed h1109
  have failed := Or.resolve_left failed h1115
  have failed := Or.resolve_left failed h1583
  have failed := Or.resolve_left failed h1584
  have failed := Or.resolve_left failed h1585
  have failed := Or.resolve_left failed h1587
  have failed := Or.resolve_left failed (ban1589 ctx.rows)
  have failed := Or.resolve_left failed h1591
  have failed := Or.resolve_left failed h2713
  have failed := Or.resolve_left failed h2715
  have failed := Or.resolve_left failed h2718
  have failed := Or.resolve_left failed (ban2723 ctx.rows)
  have failed := Or.resolve_left failed (ban2732 ctx.rows)
  have failed := Or.resolve_left failed h2738
  have failed := Or.resolve_left failed h2743
  have failed := Or.resolve_left failed h4186
  have failed := Or.resolve_left failed h4187
  have failed := Or.resolve_left failed h4188
  have failed := Or.resolve_left failed h4189
  have failed := Or.resolve_left failed h4190
  have failed := Or.resolve_left failed h4191
  have failed := Or.resolve_left failed h4192
  exact failed

private def deal111 : Deal := ![{9}, {1, 6, 7, 8}, {0, 2, 10}, {3, 4, 5}]

private def tests111 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 6, 7}),
    (0, {1, 6, 8}),
    (0, {1, 7, 8}),
    (0, {2, 10}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {6, 7, 8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2, 10}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {4, 5}),
    (2, {1, 6, 7}),
    (2, {1, 6, 8}),
    (2, {1, 7, 8}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4, 5}),
    (2, {6, 7, 8}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 6, 7}),
    (3, {1, 6, 8}),
    (3, {1, 7, 8}),
    (3, {2, 10}),
    (3, {6, 7, 8})]

theorem miss111 (ctx : Setting q) : ¬ hit1058 q → ¬ hit1059 q → ¬ hit1061 q → ¬ hit2596 q → ¬ hit2597 q → ¬ hit2599 q → ¬ hit4276 q → ¬ hit4277 q → ¬ hit4280 q → ¬ hit4281 q → ¬ hit4282 q → ¬ hit4284 q → ¬ hit4291 q → False := by
  intro h1058 h1059 h1061 h2596 h2597 h2599 h4276 h4277 h4280 h4281 h4282 h4284 h4291
  have failed := ctx.fail .full deal111 tests111
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1001 ctx.rows)
  have failed := Or.resolve_left failed (ban1015 ctx.rows)
  have failed := Or.resolve_left failed h1058
  have failed := Or.resolve_left failed h1059
  have failed := Or.resolve_left failed h1061
  have failed := Or.resolve_left failed (ban1081 ctx.rows)
  have failed := Or.resolve_left failed (ban1089 ctx.rows)
  have failed := Or.resolve_left failed (ban1093 ctx.rows)
  have failed := Or.resolve_left failed (ban1107 ctx.rows)
  have failed := Or.resolve_left failed (ban1124 ctx.rows)
  have failed := Or.resolve_left failed (ban1660 ctx.rows)
  have failed := Or.resolve_left failed (ban1663 ctx.rows)
  have failed := Or.resolve_left failed (ban1671 ctx.rows)
  have failed := Or.resolve_left failed (ban1673 ctx.rows)
  have failed := Or.resolve_left failed (ban1675 ctx.rows)
  have failed := Or.resolve_left failed (ban1678 ctx.rows)
  have failed := Or.resolve_left failed h2596
  have failed := Or.resolve_left failed h2597
  have failed := Or.resolve_left failed h2599
  have failed := Or.resolve_left failed (ban2602 ctx.rows)
  have failed := Or.resolve_left failed (ban2609 ctx.rows)
  have failed := Or.resolve_left failed (ban2623 ctx.rows)
  have failed := Or.resolve_left failed (ban2638 ctx.rows)
  have failed := Or.resolve_left failed h4276
  have failed := Or.resolve_left failed h4277
  have failed := Or.resolve_left failed h4280
  have failed := Or.resolve_left failed h4281
  have failed := Or.resolve_left failed h4282
  have failed := Or.resolve_left failed h4284
  have failed := Or.resolve_left failed h4291
  exact failed

end Submission.Eleven.Thinb42311a
