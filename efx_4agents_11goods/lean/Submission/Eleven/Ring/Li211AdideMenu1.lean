import Submission.Eleven.Ring.Quick
import Submission.Eleven.Ring.Li211AdideSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.Li211Adide

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal8 : Deal := ![{0, 2, 5, 7, 8}, {1, 4, 10}, {3, 6}, {9}]

private def tests8 : List Test :=
  [(0, {1, 4}),
    (0, {1, 10}),
    (0, {3}),
    (0, {4, 10}),
    (0, {6}),
    (1, {0, 2, 5, 7}),
    (1, {0, 2, 5, 8}),
    (1, {0, 2, 7, 8}),
    (1, {0, 5, 7, 8}),
    (1, {2, 5, 7, 8}),
    (1, {3}),
    (1, {6}),
    (2, {0, 2, 5, 7}),
    (2, {0, 2, 5, 8}),
    (2, {0, 2, 7, 8}),
    (2, {0, 5, 7, 8}),
    (2, {1, 4}),
    (2, {1, 10}),
    (2, {2, 5, 7, 8}),
    (2, {4, 10}),
    (3, {0, 2, 5, 7}),
    (3, {0, 2, 5, 8}),
    (3, {0, 2, 7, 8}),
    (3, {0, 5, 7, 8}),
    (3, {1, 4}),
    (3, {1, 10}),
    (3, {2, 5, 7, 8}),
    (3, {3}),
    (3, {4, 10}),
    (3, {6})]

theorem miss8 (ctx : Setting q) : ¬ hit66 q → ¬ hit67 q → ¬ hit68 q → ¬ hit70 q → ¬ hit505 q → ¬ hit506 q → ¬ hit507 q → ¬ hit508 q → ¬ hit510 q → ¬ hit511 q → ¬ hit513 q → ¬ hit1074 q → ¬ hit1075 q → ¬ hit1076 q → ¬ hit1078 q → ¬ hit1080 q → ¬ hit1082 q → ¬ hit1088 q → ¬ hit1091 q → ¬ hit1607 q → ¬ hit1608 q → ¬ hit1617 q → ¬ hit1630 q → ¬ hit1654 q → False := by
  intro h66 h67 h68 h70 h505 h506 h507 h508 h510 h511 h513 h1074 h1075 h1076 h1078 h1080 h1082 h1088 h1091 h1607 h1608 h1617 h1630 h1654
  have failed := ctx.fail .full deal8 tests8
    (by decide +kernel) (covered (by decide +kernel))
  have failed := Or.resolve_left failed h66
  have failed := Or.resolve_left failed h67
  have failed := Or.resolve_left failed h68
  have failed := Or.resolve_left failed (ban69 ctx.rows)
  have failed := Or.resolve_left failed h70
  have failed := Or.resolve_left failed h505
  have failed := Or.resolve_left failed h506
  have failed := Or.resolve_left failed h507
  have failed := Or.resolve_left failed h508
  have failed := Or.resolve_left failed h510
  have failed := Or.resolve_left failed h511
  have failed := Or.resolve_left failed h513
  have failed := Or.resolve_left failed h1074
  have failed := Or.resolve_left failed h1075
  have failed := Or.resolve_left failed h1076
  have failed := Or.resolve_left failed h1078
  have failed := Or.resolve_left failed h1080
  have failed := Or.resolve_left failed h1082
  have failed := Or.resolve_left failed h1088
  have failed := Or.resolve_left failed h1091
  have failed := Or.resolve_left failed h1607
  have failed := Or.resolve_left failed h1608
  have failed := Or.resolve_left failed (ban1611 ctx.rows)
  have failed := Or.resolve_left failed h1617
  have failed := Or.resolve_left failed h1630
  have failed := Or.resolve_left failed (ban1634 ctx.rows)
  have failed := Or.resolve_left failed h1654
  have failed := Or.resolve_left failed (ban1662 ctx.rows)
  have failed := Or.resolve_left failed (ban1672 ctx.rows)
  have failed := Or.resolve_left failed (ban1685 ctx.rows)
  exact failed

private def deal9 : Deal := ![{0, 7, 8}, {1, 2, 5, 6}, {3, 4, 10}, {9}]

private def tests9 : List Test :=
  [(0, {1, 2, 5}),
    (0, {1, 2, 6}),
    (0, {1, 5, 6}),
    (0, {2, 5, 6}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (1, {0, 7}),
    (1, {0, 8}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (1, {7, 8}),
    (2, {0, 7}),
    (2, {0, 8}),
    (2, {1, 2, 5}),
    (2, {1, 2, 6}),
    (2, {1, 5, 6}),
    (2, {2, 5, 6}),
    (2, {7, 8}),
    (3, {0, 7}),
    (3, {0, 8}),
    (3, {1, 2, 5}),
    (3, {1, 2, 6}),
    (3, {1, 5, 6}),
    (3, {2, 5, 6}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4, 10}),
    (3, {7, 8})]

theorem miss9 (ctx : Setting q) : ¬ hit89 q → ¬ hit90 q → ¬ hit91 q → ¬ hit92 q → ¬ hit93 q → ¬ hit94 q → ¬ hit490 q → ¬ hit491 q → ¬ hit492 q → ¬ hit493 q → ¬ hit494 q → ¬ hit495 q → ¬ hit1016 q → ¬ hit1019 q → ¬ hit1023 q → ¬ hit1625 q → ¬ hit1626 q → ¬ hit1633 q → ¬ hit1652 q → False := by
  intro h89 h90 h91 h92 h93 h94 h490 h491 h492 h493 h494 h495 h1016 h1019 h1023 h1625 h1626 h1633 h1652
  have failed := ctx.fail .full deal9 tests9
    (by decide +kernel) (covered (by decide +kernel))
  have failed := Or.resolve_left failed h89
  have failed := Or.resolve_left failed h90
  have failed := Or.resolve_left failed h91
  have failed := Or.resolve_left failed h92
  have failed := Or.resolve_left failed h93
  have failed := Or.resolve_left failed h94
  have failed := Or.resolve_left failed (ban95 ctx.rows)
  have failed := Or.resolve_left failed h490
  have failed := Or.resolve_left failed h491
  have failed := Or.resolve_left failed h492
  have failed := Or.resolve_left failed h493
  have failed := Or.resolve_left failed h494
  have failed := Or.resolve_left failed h495
  have failed := Or.resolve_left failed (ban1012 ctx.rows)
  have failed := Or.resolve_left failed (ban1013 ctx.rows)
  have failed := Or.resolve_left failed (ban1015 ctx.rows)
  have failed := Or.resolve_left failed h1016
  have failed := Or.resolve_left failed h1019
  have failed := Or.resolve_left failed h1023
  have failed := Or.resolve_left failed (ban1037 ctx.rows)
  have failed := Or.resolve_left failed (ban1621 ctx.rows)
  have failed := Or.resolve_left failed (ban1622 ctx.rows)
  have failed := Or.resolve_left failed h1625
  have failed := Or.resolve_left failed h1626
  have failed := Or.resolve_left failed h1633
  have failed := Or.resolve_left failed h1652
  have failed := Or.resolve_left failed (ban1663 ctx.rows)
  have failed := Or.resolve_left failed (ban1666 ctx.rows)
  have failed := Or.resolve_left failed (ban1672 ctx.rows)
  have failed := Or.resolve_left failed (ban1691 ctx.rows)
  exact failed

private def deal10 : Deal := ![{1, 2, 6, 7}, {3, 4, 5}, {0, 8, 10}, {9}]

private def tests10 : List Test :=
  [(0, {0, 10}),
    (0, {0, 8}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {8, 10}),
    (1, {0, 10}),
    (1, {0, 8}),
    (1, {1, 2, 6}),
    (1, {1, 2, 7}),
    (1, {1, 6, 7}),
    (1, {2, 6, 7}),
    (1, {8, 10}),
    (2, {1, 2, 6}),
    (2, {1, 2, 7}),
    (2, {1, 6, 7}),
    (2, {2, 6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4, 5}),
    (3, {0, 10}),
    (3, {0, 8}),
    (3, {1, 2, 6}),
    (3, {1, 2, 7}),
    (3, {1, 6, 7}),
    (3, {2, 6, 7}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4, 5}),
    (3, {8, 10})]

theorem miss10 (ctx : Setting q) : ¬ hit96 q → ¬ hit97 q → ¬ hit98 q → ¬ hit99 q → ¬ hit653 q → ¬ hit656 q → ¬ hit657 q → ¬ hit661 q → ¬ hit666 q → ¬ hit856 q → ¬ hit857 q → ¬ hit859 q → ¬ hit866 q → ¬ hit869 q → ¬ hit871 q → ¬ hit1626 q → ¬ hit1636 q → ¬ hit1658 q → ¬ hit1693 q → False := by
  intro h96 h97 h98 h99 h653 h656 h657 h661 h666 h856 h857 h859 h866 h869 h871 h1626 h1636 h1658 h1693
  have failed := ctx.fail .full deal10 tests10
    (by decide +kernel) (covered (by decide +kernel))
  have failed := Or.resolve_left failed h96
  have failed := Or.resolve_left failed h97
  have failed := Or.resolve_left failed h98
  have failed := Or.resolve_left failed h99
  have failed := Or.resolve_left failed (ban100 ctx.rows)
  have failed := Or.resolve_left failed (ban101 ctx.rows)
  have failed := Or.resolve_left failed (ban651 ctx.rows)
  have failed := Or.resolve_left failed h653
  have failed := Or.resolve_left failed h656
  have failed := Or.resolve_left failed h657
  have failed := Or.resolve_left failed h661
  have failed := Or.resolve_left failed h666
  have failed := Or.resolve_left failed (ban678 ctx.rows)
  have failed := Or.resolve_left failed h856
  have failed := Or.resolve_left failed h857
  have failed := Or.resolve_left failed h859
  have failed := Or.resolve_left failed h866
  have failed := Or.resolve_left failed h869
  have failed := Or.resolve_left failed h871
  have failed := Or.resolve_left failed (ban873 ctx.rows)
  have failed := Or.resolve_left failed (ban1619 ctx.rows)
  have failed := Or.resolve_left failed (ban1622 ctx.rows)
  have failed := Or.resolve_left failed h1626
  have failed := Or.resolve_left failed (ban1627 ctx.rows)
  have failed := Or.resolve_left failed h1636
  have failed := Or.resolve_left failed h1658
  have failed := Or.resolve_left failed (ban1663 ctx.rows)
  have failed := Or.resolve_left failed (ban1665 ctx.rows)
  have failed := Or.resolve_left failed (ban1670 ctx.rows)
  have failed := Or.resolve_left failed h1693
  exact failed

private def deal11 : Deal := ![{1, 3, 4}, {0, 2, 5, 10}, {6, 7, 8}, {9}]

private def tests11 : List Test :=
  [(0, {0, 2, 5}),
    (0, {0, 2, 10}),
    (0, {0, 5, 10}),
    (0, {2, 5, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {1, 3}),
    (1, {1, 4}),
    (1, {3, 4}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 2, 5}),
    (2, {0, 2, 10}),
    (2, {0, 5, 10}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {2, 5, 10}),
    (2, {3, 4}),
    (3, {0, 2, 5}),
    (3, {0, 2, 10}),
    (3, {0, 5, 10}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {2, 5, 10}),
    (3, {3, 4}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss11 (ctx : Setting q) : ¬ hit120 q → ¬ hit121 q → ¬ hit122 q → ¬ hit123 q → ¬ hit124 q → ¬ hit126 q → ¬ hit419 q → ¬ hit420 q → ¬ hit421 q → ¬ hit422 q → ¬ hit423 q → ¬ hit424 q → ¬ hit1215 q → ¬ hit1220 q → ¬ hit1233 q → ¬ hit1606 q → ¬ hit1615 q → ¬ hit1629 q → ¬ hit1630 q → ¬ hit1651 q → False := by
  intro h120 h121 h122 h123 h124 h126 h419 h420 h421 h422 h423 h424 h1215 h1220 h1233 h1606 h1615 h1629 h1630 h1651
  have failed := ctx.fail .full deal11 tests11
    (by decide +kernel) (covered (by decide +kernel))
  have failed := Or.resolve_left failed h120
  have failed := Or.resolve_left failed h121
  have failed := Or.resolve_left failed h122
  have failed := Or.resolve_left failed h123
  have failed := Or.resolve_left failed h124
  have failed := Or.resolve_left failed (ban125 ctx.rows)
  have failed := Or.resolve_left failed h126
  have failed := Or.resolve_left failed h419
  have failed := Or.resolve_left failed h420
  have failed := Or.resolve_left failed h421
  have failed := Or.resolve_left failed h422
  have failed := Or.resolve_left failed h423
  have failed := Or.resolve_left failed h424
  have failed := Or.resolve_left failed (ban1212 ctx.rows)
  have failed := Or.resolve_left failed (ban1213 ctx.rows)
  have failed := Or.resolve_left failed h1215
  have failed := Or.resolve_left failed h1220
  have failed := Or.resolve_left failed (ban1221 ctx.rows)
  have failed := Or.resolve_left failed h1233
  have failed := Or.resolve_left failed (ban1236 ctx.rows)
  have failed := Or.resolve_left failed h1606
  have failed := Or.resolve_left failed (ban1609 ctx.rows)
  have failed := Or.resolve_left failed h1615
  have failed := Or.resolve_left failed h1629
  have failed := Or.resolve_left failed h1630
  have failed := Or.resolve_left failed h1651
  have failed := Or.resolve_left failed (ban1663 ctx.rows)
  have failed := Or.resolve_left failed (ban1686 ctx.rows)
  have failed := Or.resolve_left failed (ban1688 ctx.rows)
  have failed := Or.resolve_left failed (ban1691 ctx.rows)
  exact failed

private def deal12 : Deal := ![{1, 6, 7}, {2, 3, 4, 5}, {0, 8, 10}, {9}]

private def tests12 : List Test :=
  [(0, {0, 10}),
    (0, {0, 8}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (0, {8, 10}),
    (1, {0, 10}),
    (1, {0, 8}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {6, 7}),
    (1, {8, 10}),
    (2, {1, 6}),
    (2, {1, 7}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3, 4, 5}),
    (2, {6, 7}),
    (3, {0, 10}),
    (3, {0, 8}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3, 4, 5}),
    (3, {6, 7}),
    (3, {8, 10})]

theorem miss12 (ctx : Setting q) : ¬ hit135 q → ¬ hit136 q → ¬ hit137 q → ¬ hit138 q → ¬ hit139 q → ¬ hit141 q → ¬ hit592 q → ¬ hit594 q → ¬ hit595 q → ¬ hit858 q → ¬ hit860 q → ¬ hit862 q → ¬ hit863 q → ¬ hit864 q → ¬ hit870 q → ¬ hit876 q → ¬ hit1635 q → ¬ hit1641 q → ¬ hit1642 q → ¬ hit1644 q → ¬ hit1693 q → False := by
  intro h135 h136 h137 h138 h139 h141 h592 h594 h595 h858 h860 h862 h863 h864 h870 h876 h1635 h1641 h1642 h1644 h1693
  have failed := ctx.fail .full deal12 tests12
    (by decide +kernel) (covered (by decide +kernel))
  have failed := Or.resolve_left failed h135
  have failed := Or.resolve_left failed h136
  have failed := Or.resolve_left failed h137
  have failed := Or.resolve_left failed h138
  have failed := Or.resolve_left failed h139
  have failed := Or.resolve_left failed h141
  have failed := Or.resolve_left failed (ban144 ctx.rows)
  have failed := Or.resolve_left failed (ban590 ctx.rows)
  have failed := Or.resolve_left failed h592
  have failed := Or.resolve_left failed h594
  have failed := Or.resolve_left failed h595
  have failed := Or.resolve_left failed (ban597 ctx.rows)
  have failed := Or.resolve_left failed (ban601 ctx.rows)
  have failed := Or.resolve_left failed h858
  have failed := Or.resolve_left failed h860
  have failed := Or.resolve_left failed h862
  have failed := Or.resolve_left failed h863
  have failed := Or.resolve_left failed h864
  have failed := Or.resolve_left failed h870
  have failed := Or.resolve_left failed h876
  have failed := Or.resolve_left failed (ban1619 ctx.rows)
  have failed := Or.resolve_left failed (ban1622 ctx.rows)
  have failed := Or.resolve_left failed h1635
  have failed := Or.resolve_left failed (ban1637 ctx.rows)
  have failed := Or.resolve_left failed h1641
  have failed := Or.resolve_left failed h1642
  have failed := Or.resolve_left failed h1644
  have failed := Or.resolve_left failed (ban1664 ctx.rows)
  have failed := Or.resolve_left failed (ban1686 ctx.rows)
  have failed := Or.resolve_left failed h1693
  exact failed

private def deal13 : Deal := ![{2, 3, 4}, {0, 1, 10}, {5, 6, 7, 8}, {9}]

private def tests13 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {2, 3}),
    (1, {2, 4}),
    (1, {3, 4}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 3}),
    (2, {2, 4}),
    (2, {3, 4}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3}),
    (3, {2, 4}),
    (3, {3, 4}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss13 (ctx : Setting q) : ¬ hit152 q → ¬ hit154 q → ¬ hit155 q → ¬ hit156 q → ¬ hit157 q → ¬ hit158 q → ¬ hit160 q → ¬ hit379 q → ¬ hit380 q → ¬ hit382 q → ¬ hit1173 q → ¬ hit1679 q → ¬ hit1680 q → False := by
  intro h152 h154 h155 h156 h157 h158 h160 h379 h380 h382 h1173 h1679 h1680
  have failed := ctx.fail .full deal13 tests13
    (by decide +kernel) (covered (by decide +kernel))
  have failed := Or.resolve_left failed h152
  have failed := Or.resolve_left failed h154
  have failed := Or.resolve_left failed h155
  have failed := Or.resolve_left failed h156
  have failed := Or.resolve_left failed h157
  have failed := Or.resolve_left failed h158
  have failed := Or.resolve_left failed h160
  have failed := Or.resolve_left failed (ban349 ctx.rows)
  have failed := Or.resolve_left failed (ban352 ctx.rows)
  have failed := Or.resolve_left failed (ban369 ctx.rows)
  have failed := Or.resolve_left failed h379
  have failed := Or.resolve_left failed h380
  have failed := Or.resolve_left failed h382
  have failed := Or.resolve_left failed (ban386 ctx.rows)
  have failed := Or.resolve_left failed (ban1170 ctx.rows)
  have failed := Or.resolve_left failed (ban1171 ctx.rows)
  have failed := Or.resolve_left failed (ban1172 ctx.rows)
  have failed := Or.resolve_left failed h1173
  have failed := Or.resolve_left failed (ban1174 ctx.rows)
  have failed := Or.resolve_left failed (ban1175 ctx.rows)
  have failed := Or.resolve_left failed (ban1600 ctx.rows)
  have failed := Or.resolve_left failed (ban1619 ctx.rows)
  have failed := Or.resolve_left failed (ban1634 ctx.rows)
  have failed := Or.resolve_left failed (ban1640 ctx.rows)
  have failed := Or.resolve_left failed (ban1643 ctx.rows)
  have failed := Or.resolve_left failed (ban1663 ctx.rows)
  have failed := Or.resolve_left failed h1679
  have failed := Or.resolve_left failed h1680
  have failed := Or.resolve_left failed (ban1682 ctx.rows)
  have failed := Or.resolve_left failed (ban1687 ctx.rows)
  exact failed

private def deal14 : Deal := ![{2, 4, 5, 7, 8}, {0, 1, 10}, {3, 6}, {9}]

private def tests14 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {3}),
    (0, {6}),
    (1, {2, 4, 5, 7}),
    (1, {2, 4, 5, 8}),
    (1, {2, 4, 7, 8}),
    (1, {2, 5, 7, 8}),
    (1, {3}),
    (1, {4, 5, 7, 8}),
    (1, {6}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 4, 5, 7}),
    (2, {2, 4, 5, 8}),
    (2, {2, 4, 7, 8}),
    (2, {2, 5, 7, 8}),
    (2, {4, 5, 7, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 4, 5, 7}),
    (3, {2, 4, 5, 8}),
    (3, {2, 4, 7, 8}),
    (3, {2, 5, 7, 8}),
    (3, {3}),
    (3, {4, 5, 7, 8}),
    (3, {6})]

theorem miss14 (ctx : Setting q) : ¬ hit170 q → ¬ hit171 q → ¬ hit172 q → ¬ hit173 q → ¬ hit174 q → ¬ hit354 q → ¬ hit355 q → ¬ hit356 q → ¬ hit360 q → ¬ hit374 q → ¬ hit1079 q → ¬ hit1082 q → ¬ hit1083 q → ¬ hit1084 q → ¬ hit1086 q → ¬ hit1088 q → ¬ hit1090 q → ¬ hit1645 q → ¬ hit1646 q → ¬ hit1648 q → ¬ hit1654 q → ¬ hit1671 q → False := by
  intro h170 h171 h172 h173 h174 h354 h355 h356 h360 h374 h1079 h1082 h1083 h1084 h1086 h1088 h1090 h1645 h1646 h1648 h1654 h1671
  have failed := ctx.fail .full deal14 tests14
    (by decide +kernel) (covered (by decide +kernel))
  have failed := Or.resolve_left failed h170
  have failed := Or.resolve_left failed h171
  have failed := Or.resolve_left failed h172
  have failed := Or.resolve_left failed h173
  have failed := Or.resolve_left failed h174
  have failed := Or.resolve_left failed h354
  have failed := Or.resolve_left failed h355
  have failed := Or.resolve_left failed h356
  have failed := Or.resolve_left failed h360
  have failed := Or.resolve_left failed (ban368 ctx.rows)
  have failed := Or.resolve_left failed h374
  have failed := Or.resolve_left failed (ban384 ctx.rows)
  have failed := Or.resolve_left failed (ban1071 ctx.rows)
  have failed := Or.resolve_left failed h1079
  have failed := Or.resolve_left failed h1082
  have failed := Or.resolve_left failed h1083
  have failed := Or.resolve_left failed h1084
  have failed := Or.resolve_left failed h1086
  have failed := Or.resolve_left failed h1088
  have failed := Or.resolve_left failed h1090
  have failed := Or.resolve_left failed (ban1600 ctx.rows)
  have failed := Or.resolve_left failed (ban1619 ctx.rows)
  have failed := Or.resolve_left failed (ban1634 ctx.rows)
  have failed := Or.resolve_left failed h1645
  have failed := Or.resolve_left failed h1646
  have failed := Or.resolve_left failed h1648
  have failed := Or.resolve_left failed h1654
  have failed := Or.resolve_left failed (ban1662 ctx.rows)
  have failed := Or.resolve_left failed h1671
  have failed := Or.resolve_left failed (ban1685 ctx.rows)
  exact failed

private def deal15 : Deal := ![{2, 4, 7, 8}, {0, 1, 5, 10}, {3, 6}, {9}]

private def tests15 : List Test :=
  [(0, {0, 1, 5}),
    (0, {0, 1, 10}),
    (0, {0, 5, 10}),
    (0, {1, 5, 10}),
    (0, {3}),
    (0, {6}),
    (1, {2, 4, 7}),
    (1, {2, 4, 8}),
    (1, {2, 7, 8}),
    (1, {3}),
    (1, {4, 7, 8}),
    (1, {6}),
    (2, {0, 1, 5}),
    (2, {0, 1, 10}),
    (2, {0, 5, 10}),
    (2, {1, 5, 10}),
    (2, {2, 4, 7}),
    (2, {2, 4, 8}),
    (2, {2, 7, 8}),
    (2, {4, 7, 8}),
    (3, {0, 1, 5}),
    (3, {0, 1, 10}),
    (3, {0, 5, 10}),
    (3, {1, 5, 10}),
    (3, {2, 4, 7}),
    (3, {2, 4, 8}),
    (3, {2, 7, 8}),
    (3, {3}),
    (3, {4, 7, 8}),
    (3, {6})]

theorem miss15 (ctx : Setting q) : ¬ hit175 q → ¬ hit176 q → ¬ hit177 q → ¬ hit178 q → ¬ hit179 q → ¬ hit180 q → ¬ hit338 q → ¬ hit339 q → ¬ hit340 q → ¬ hit343 q → ¬ hit1073 q → ¬ hit1077 q → ¬ hit1081 q → ¬ hit1085 q → ¬ hit1087 q → ¬ hit1089 q → ¬ hit1092 q → ¬ hit1602 q → ¬ hit1615 q → ¬ hit1632 q → ¬ hit1647 q → ¬ hit1649 q → False := by
  intro h175 h176 h177 h178 h179 h180 h338 h339 h340 h343 h1073 h1077 h1081 h1085 h1087 h1089 h1092 h1602 h1615 h1632 h1647 h1649
  have failed := ctx.fail .full deal15 tests15
    (by decide +kernel) (covered (by decide +kernel))
  have failed := Or.resolve_left failed h175
  have failed := Or.resolve_left failed h176
  have failed := Or.resolve_left failed h177
  have failed := Or.resolve_left failed h178
  have failed := Or.resolve_left failed h179
  have failed := Or.resolve_left failed h180
  have failed := Or.resolve_left failed h338
  have failed := Or.resolve_left failed h339
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed (ban341 ctx.rows)
  have failed := Or.resolve_left failed h343
  have failed := Or.resolve_left failed (ban344 ctx.rows)
  have failed := Or.resolve_left failed (ban1072 ctx.rows)
  have failed := Or.resolve_left failed h1073
  have failed := Or.resolve_left failed h1077
  have failed := Or.resolve_left failed h1081
  have failed := Or.resolve_left failed h1085
  have failed := Or.resolve_left failed h1087
  have failed := Or.resolve_left failed h1089
  have failed := Or.resolve_left failed h1092
  have failed := Or.resolve_left failed h1602
  have failed := Or.resolve_left failed (ban1603 ctx.rows)
  have failed := Or.resolve_left failed h1615
  have failed := Or.resolve_left failed h1632
  have failed := Or.resolve_left failed h1647
  have failed := Or.resolve_left failed h1649
  have failed := Or.resolve_left failed (ban1661 ctx.rows)
  have failed := Or.resolve_left failed (ban1662 ctx.rows)
  have failed := Or.resolve_left failed (ban1674 ctx.rows)
  have failed := Or.resolve_left failed (ban1685 ctx.rows)
  exact failed

end Submission.Eleven.Ring.Li211Adide
