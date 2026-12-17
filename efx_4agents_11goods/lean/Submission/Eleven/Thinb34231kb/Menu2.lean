import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb34231kb.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb34231kb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal16 : Deal := ![{1, 2, 4, 5, 6}, {3, 7, 8}, {0, 10}, {9}]

private def tests16 : List Test :=
  [(0, {0}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {10}),
    (0, {7, 8}),
    (1, {0}),
    (1, {1, 2, 4, 5}),
    (1, {1, 2, 4, 6}),
    (1, {1, 2, 5, 6}),
    (1, {1, 4, 5, 6}),
    (1, {2, 4, 5, 6}),
    (1, {10}),
    (2, {1, 2, 4, 5}),
    (2, {1, 2, 4, 6}),
    (2, {1, 2, 5, 6}),
    (2, {1, 4, 5, 6}),
    (2, {2, 4, 5, 6}),
    (2, {3, 7}),
    (2, {3, 8}),
    (2, {7, 8}),
    (3, {0}),
    (3, {1, 2, 4, 5}),
    (3, {1, 2, 4, 6}),
    (3, {1, 2, 5, 6}),
    (3, {1, 4, 5, 6}),
    (3, {2, 4, 5, 6}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {10}),
    (3, {7, 8})]

theorem miss16 (ctx : Setting q) : ¬ hit135 q → ¬ hit139 q → ¬ hit140 q → ¬ hit144 q → ¬ hit913 q → ¬ hit916 q → ¬ hit1494 q → ¬ hit1496 q → ¬ hit1508 q → ¬ hit1526 q → ¬ hit1541 q → ¬ hit1542 q → ¬ hit2748 q → ¬ hit2749 q → ¬ hit2751 q → ¬ hit2766 q → ¬ hit2790 q → ¬ hit2814 q → ¬ hit2815 q → False := by
  intro h135 h139 h140 h144 h913 h916 h1494 h1496 h1508 h1526 h1541 h1542 h2748 h2749 h2751 h2766 h2790 h2814 h2815
  have failed := ctx.fail .full deal16 tests16
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h135
  have failed := Or.resolve_left failed h139
  have failed := Or.resolve_left failed h140
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed h144
  have failed := Or.resolve_left failed (ban912 ctx.rows)
  have failed := Or.resolve_left failed h913
  have failed := Or.resolve_left failed (ban914 ctx.rows)
  have failed := Or.resolve_left failed (ban915 ctx.rows)
  have failed := Or.resolve_left failed h916
  have failed := Or.resolve_left failed (ban917 ctx.rows)
  have failed := Or.resolve_left failed (ban918 ctx.rows)
  have failed := Or.resolve_left failed (ban1493 ctx.rows)
  have failed := Or.resolve_left failed h1494
  have failed := Or.resolve_left failed h1496
  have failed := Or.resolve_left failed h1508
  have failed := Or.resolve_left failed h1526
  have failed := Or.resolve_left failed h1541
  have failed := Or.resolve_left failed h1542
  have failed := Or.resolve_left failed (ban1553 ctx.rows)
  have failed := Or.resolve_left failed (ban2727 ctx.rows)
  have failed := Or.resolve_left failed h2748
  have failed := Or.resolve_left failed h2749
  have failed := Or.resolve_left failed h2751
  have failed := Or.resolve_left failed h2766
  have failed := Or.resolve_left failed h2790
  have failed := Or.resolve_left failed h2814
  have failed := Or.resolve_left failed h2815
  have failed := Or.resolve_left failed (ban2833 ctx.rows)
  have failed := Or.resolve_left failed (ban2841 ctx.rows)
  exact failed

private def deal17 : Deal := ![{1, 2, 4, 5, 6}, {3, 8, 10}, {0, 7}, {9}]

private def tests17 : List Test :=
  [(0, {0}),
    (0, {3, 10}),
    (0, {3, 8}),
    (0, {7}),
    (0, {8, 10}),
    (1, {0}),
    (1, {1, 2, 4, 5}),
    (1, {1, 2, 4, 6}),
    (1, {1, 2, 5, 6}),
    (1, {1, 4, 5, 6}),
    (1, {2, 4, 5, 6}),
    (1, {7}),
    (2, {1, 2, 4, 5}),
    (2, {1, 2, 4, 6}),
    (2, {1, 2, 5, 6}),
    (2, {1, 4, 5, 6}),
    (2, {2, 4, 5, 6}),
    (2, {3, 10}),
    (2, {3, 8}),
    (2, {8, 10}),
    (3, {0}),
    (3, {1, 2, 4, 5}),
    (3, {1, 2, 4, 6}),
    (3, {1, 2, 5, 6}),
    (3, {1, 4, 5, 6}),
    (3, {2, 4, 5, 6}),
    (3, {3, 10}),
    (3, {3, 8}),
    (3, {7}),
    (3, {8, 10})]

theorem miss17 (ctx : Setting q) : ¬ hit135 q → ¬ hit138 q → ¬ hit140 q → ¬ hit142 q → ¬ hit146 q → ¬ hit953 q → ¬ hit954 q → ¬ hit955 q → ¬ hit956 q → ¬ hit957 q → ¬ hit958 q → ¬ hit959 q → ¬ hit1573 q → ¬ hit1574 q → ¬ hit1580 q → ¬ hit1589 q → ¬ hit2748 q → ¬ hit2749 q → ¬ hit2751 q → ¬ hit2766 q → ¬ hit2790 q → ¬ hit2815 q → ¬ hit2843 q → False := by
  intro h135 h138 h140 h142 h146 h953 h954 h955 h956 h957 h958 h959 h1573 h1574 h1580 h1589 h2748 h2749 h2751 h2766 h2790 h2815 h2843
  have failed := ctx.fail .full deal17 tests17
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h135
  have failed := Or.resolve_left failed h138
  have failed := Or.resolve_left failed h140
  have failed := Or.resolve_left failed h142
  have failed := Or.resolve_left failed h146
  have failed := Or.resolve_left failed h953
  have failed := Or.resolve_left failed h954
  have failed := Or.resolve_left failed h955
  have failed := Or.resolve_left failed h956
  have failed := Or.resolve_left failed h957
  have failed := Or.resolve_left failed h958
  have failed := Or.resolve_left failed h959
  have failed := Or.resolve_left failed (ban1572 ctx.rows)
  have failed := Or.resolve_left failed h1573
  have failed := Or.resolve_left failed h1574
  have failed := Or.resolve_left failed h1580
  have failed := Or.resolve_left failed h1589
  have failed := Or.resolve_left failed (ban1602 ctx.rows)
  have failed := Or.resolve_left failed (ban1603 ctx.rows)
  have failed := Or.resolve_left failed (ban1614 ctx.rows)
  have failed := Or.resolve_left failed (ban2727 ctx.rows)
  have failed := Or.resolve_left failed h2748
  have failed := Or.resolve_left failed h2749
  have failed := Or.resolve_left failed h2751
  have failed := Or.resolve_left failed h2766
  have failed := Or.resolve_left failed h2790
  have failed := Or.resolve_left failed (ban2811 ctx.rows)
  have failed := Or.resolve_left failed h2815
  have failed := Or.resolve_left failed (ban2839 ctx.rows)
  have failed := Or.resolve_left failed h2843
  exact failed

private def deal18 : Deal := ![{1, 2, 4, 5, 6}, {9}, {0, 8}, {3, 7, 10}]

private def tests18 : List Test :=
  [(0, {0}),
    (0, {3, 10}),
    (0, {3, 7}),
    (0, {7, 10}),
    (0, {8}),
    (1, {0}),
    (1, {1, 2, 4, 5}),
    (1, {1, 2, 4, 6}),
    (1, {1, 2, 5, 6}),
    (1, {1, 4, 5, 6}),
    (1, {2, 4, 5, 6}),
    (1, {3, 10}),
    (1, {3, 7}),
    (1, {7, 10}),
    (1, {8}),
    (2, {1, 2, 4, 5}),
    (2, {1, 2, 4, 6}),
    (2, {1, 2, 5, 6}),
    (2, {1, 4, 5, 6}),
    (2, {2, 4, 5, 6}),
    (2, {3, 10}),
    (2, {3, 7}),
    (2, {7, 10}),
    (3, {0}),
    (3, {1, 2, 4, 5}),
    (3, {1, 2, 4, 6}),
    (3, {1, 2, 5, 6}),
    (3, {1, 4, 5, 6}),
    (3, {2, 4, 5, 6}),
    (3, {8})]

theorem miss18 (ctx : Setting q) : ¬ hit135 q → ¬ hit138 q → ¬ hit139 q → ¬ hit143 q → ¬ hit145 q → ¬ hit1174 q → ¬ hit1175 q → ¬ hit1177 q → ¬ hit1181 q → ¬ hit1192 q → ¬ hit1206 q → ¬ hit1218 q → ¬ hit1619 q → ¬ hit1620 q → ¬ hit1629 q → ¬ hit1640 q → ¬ hit1655 q → ¬ hit2532 q → ¬ hit2533 q → ¬ hit2534 q → ¬ hit2535 q → ¬ hit2536 q → ¬ hit2537 q → ¬ hit2538 q → False := by
  intro h135 h138 h139 h143 h145 h1174 h1175 h1177 h1181 h1192 h1206 h1218 h1619 h1620 h1629 h1640 h1655 h2532 h2533 h2534 h2535 h2536 h2537 h2538
  have failed := ctx.fail .full deal18 tests18
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h135
  have failed := Or.resolve_left failed h138
  have failed := Or.resolve_left failed h139
  have failed := Or.resolve_left failed h143
  have failed := Or.resolve_left failed h145
  have failed := Or.resolve_left failed (ban1157 ctx.rows)
  have failed := Or.resolve_left failed h1174
  have failed := Or.resolve_left failed h1175
  have failed := Or.resolve_left failed h1177
  have failed := Or.resolve_left failed h1181
  have failed := Or.resolve_left failed h1192
  have failed := Or.resolve_left failed (ban1203 ctx.rows)
  have failed := Or.resolve_left failed h1206
  have failed := Or.resolve_left failed h1218
  have failed := Or.resolve_left failed (ban1219 ctx.rows)
  have failed := Or.resolve_left failed (ban1618 ctx.rows)
  have failed := Or.resolve_left failed h1619
  have failed := Or.resolve_left failed h1620
  have failed := Or.resolve_left failed h1629
  have failed := Or.resolve_left failed h1640
  have failed := Or.resolve_left failed (ban1654 ctx.rows)
  have failed := Or.resolve_left failed h1655
  have failed := Or.resolve_left failed (ban1666 ctx.rows)
  have failed := Or.resolve_left failed h2532
  have failed := Or.resolve_left failed h2533
  have failed := Or.resolve_left failed h2534
  have failed := Or.resolve_left failed h2535
  have failed := Or.resolve_left failed h2536
  have failed := Or.resolve_left failed h2537
  have failed := Or.resolve_left failed h2538
  exact failed

private def deal19 : Deal := ![{1, 2, 6, 7}, {9}, {0, 8}, {3, 4, 5, 10}]

private def tests19 : List Test :=
  [(0, {0}),
    (0, {3, 4, 5}),
    (0, {3, 4, 10}),
    (0, {3, 5, 10}),
    (0, {4, 5, 10}),
    (0, {8}),
    (1, {0}),
    (1, {1, 2, 6}),
    (1, {1, 2, 7}),
    (1, {1, 6, 7}),
    (1, {2, 6, 7}),
    (1, {3, 4, 5}),
    (1, {3, 4, 10}),
    (1, {3, 5, 10}),
    (1, {4, 5, 10}),
    (1, {8}),
    (2, {1, 2, 6}),
    (2, {1, 2, 7}),
    (2, {1, 6, 7}),
    (2, {2, 6, 7}),
    (2, {3, 4, 5}),
    (2, {3, 4, 10}),
    (2, {3, 5, 10}),
    (2, {4, 5, 10}),
    (3, {0}),
    (3, {1, 2, 6}),
    (3, {1, 2, 7}),
    (3, {1, 6, 7}),
    (3, {2, 6, 7}),
    (3, {8})]

theorem miss19 (ctx : Setting q) : ¬ hit156 q → ¬ hit157 q → ¬ hit158 q → ¬ hit159 q → ¬ hit160 q → ¬ hit161 q → ¬ hit1178 q → ¬ hit1179 q → ¬ hit1185 q → ¬ hit1196 q → ¬ hit1634 q → ¬ hit1644 q → ¬ hit2423 q → ¬ hit2426 q → ¬ hit2432 q → False := by
  intro h156 h157 h158 h159 h160 h161 h1178 h1179 h1185 h1196 h1634 h1644 h2423 h2426 h2432
  have failed := ctx.fail .full deal19 tests19
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h156
  have failed := Or.resolve_left failed h157
  have failed := Or.resolve_left failed h158
  have failed := Or.resolve_left failed h159
  have failed := Or.resolve_left failed h160
  have failed := Or.resolve_left failed h161
  have failed := Or.resolve_left failed (ban1157 ctx.rows)
  have failed := Or.resolve_left failed h1178
  have failed := Or.resolve_left failed h1179
  have failed := Or.resolve_left failed h1185
  have failed := Or.resolve_left failed h1196
  have failed := Or.resolve_left failed (ban1198 ctx.rows)
  have failed := Or.resolve_left failed (ban1199 ctx.rows)
  have failed := Or.resolve_left failed (ban1201 ctx.rows)
  have failed := Or.resolve_left failed (ban1208 ctx.rows)
  have failed := Or.resolve_left failed (ban1219 ctx.rows)
  have failed := Or.resolve_left failed (ban1623 ctx.rows)
  have failed := Or.resolve_left failed (ban1625 ctx.rows)
  have failed := Or.resolve_left failed h1634
  have failed := Or.resolve_left failed h1644
  have failed := Or.resolve_left failed (ban1649 ctx.rows)
  have failed := Or.resolve_left failed (ban1650 ctx.rows)
  have failed := Or.resolve_left failed (ban1652 ctx.rows)
  have failed := Or.resolve_left failed (ban1657 ctx.rows)
  have failed := Or.resolve_left failed (ban2413 ctx.rows)
  have failed := Or.resolve_left failed (ban2422 ctx.rows)
  have failed := Or.resolve_left failed h2423
  have failed := Or.resolve_left failed h2426
  have failed := Or.resolve_left failed h2432
  have failed := Or.resolve_left failed (ban2439 ctx.rows)
  exact failed

private def deal20 : Deal := ![{1, 2, 7, 10}, {3, 4, 5, 6}, {0, 8}, {9}]

private def tests20 : List Test :=
  [(0, {0}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (0, {8}),
    (1, {0}),
    (1, {1, 2, 10}),
    (1, {1, 2, 7}),
    (1, {1, 7, 10}),
    (1, {2, 7, 10}),
    (1, {8}),
    (2, {1, 2, 10}),
    (2, {1, 2, 7}),
    (2, {1, 7, 10}),
    (2, {2, 7, 10}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4, 5, 6}),
    (3, {0}),
    (3, {1, 2, 10}),
    (3, {1, 2, 7}),
    (3, {1, 7, 10}),
    (3, {2, 7, 10}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4, 5, 6}),
    (3, {8})]

theorem miss20 (ctx : Setting q) : ¬ hit167 q → ¬ hit168 q → ¬ hit169 q → ¬ hit170 q → ¬ hit171 q → ¬ hit172 q → ¬ hit830 q → ¬ hit834 q → ¬ hit840 q → ¬ hit1636 q → ¬ hit1646 q → ¬ hit2752 q → ¬ hit2754 q → ¬ hit2776 q → ¬ hit2800 q → False := by
  intro h167 h168 h169 h170 h171 h172 h830 h834 h840 h1636 h1646 h2752 h2754 h2776 h2800
  have failed := ctx.fail .full deal20 tests20
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h167
  have failed := Or.resolve_left failed h168
  have failed := Or.resolve_left failed h169
  have failed := Or.resolve_left failed h170
  have failed := Or.resolve_left failed h171
  have failed := Or.resolve_left failed h172
  have failed := Or.resolve_left failed (ban826 ctx.rows)
  have failed := Or.resolve_left failed (ban829 ctx.rows)
  have failed := Or.resolve_left failed h830
  have failed := Or.resolve_left failed h834
  have failed := Or.resolve_left failed h840
  have failed := Or.resolve_left failed (ban846 ctx.rows)
  have failed := Or.resolve_left failed (ban1622 ctx.rows)
  have failed := Or.resolve_left failed (ban1625 ctx.rows)
  have failed := Or.resolve_left failed h1636
  have failed := Or.resolve_left failed h1646
  have failed := Or.resolve_left failed (ban1649 ctx.rows)
  have failed := Or.resolve_left failed (ban1651 ctx.rows)
  have failed := Or.resolve_left failed (ban1653 ctx.rows)
  have failed := Or.resolve_left failed (ban1658 ctx.rows)
  have failed := Or.resolve_left failed (ban2727 ctx.rows)
  have failed := Or.resolve_left failed h2752
  have failed := Or.resolve_left failed h2754
  have failed := Or.resolve_left failed h2776
  have failed := Or.resolve_left failed h2800
  have failed := Or.resolve_left failed (ban2805 ctx.rows)
  have failed := Or.resolve_left failed (ban2808 ctx.rows)
  have failed := Or.resolve_left failed (ban2810 ctx.rows)
  have failed := Or.resolve_left failed (ban2819 ctx.rows)
  have failed := Or.resolve_left failed (ban2842 ctx.rows)
  exact failed

private def deal21 : Deal := ![{1, 2, 8, 10}, {3, 4, 5, 6}, {0, 7}, {9}]

private def tests21 : List Test :=
  [(0, {0}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (0, {7}),
    (1, {0}),
    (1, {1, 2, 10}),
    (1, {1, 2, 8}),
    (1, {1, 8, 10}),
    (1, {2, 8, 10}),
    (1, {7}),
    (2, {1, 2, 10}),
    (2, {1, 2, 8}),
    (2, {1, 8, 10}),
    (2, {2, 8, 10}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4, 5, 6}),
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

theorem miss21 (ctx : Setting q) : ¬ hit178 q → ¬ hit179 q → ¬ hit180 q → ¬ hit181 q → ¬ hit182 q → ¬ hit183 q → ¬ hit831 q → ¬ hit836 q → ¬ hit842 q → ¬ hit1585 q → ¬ hit1595 q → ¬ hit2752 q → ¬ hit2755 q → ¬ hit2778 q → ¬ hit2802 q → False := by
  intro h178 h179 h180 h181 h182 h183 h831 h836 h842 h1585 h1595 h2752 h2755 h2778 h2802
  have failed := ctx.fail .full deal21 tests21
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h178
  have failed := Or.resolve_left failed h179
  have failed := Or.resolve_left failed h180
  have failed := Or.resolve_left failed h181
  have failed := Or.resolve_left failed h182
  have failed := Or.resolve_left failed h183
  have failed := Or.resolve_left failed (ban826 ctx.rows)
  have failed := Or.resolve_left failed (ban829 ctx.rows)
  have failed := Or.resolve_left failed h831
  have failed := Or.resolve_left failed h836
  have failed := Or.resolve_left failed h842
  have failed := Or.resolve_left failed (ban844 ctx.rows)
  have failed := Or.resolve_left failed (ban1575 ctx.rows)
  have failed := Or.resolve_left failed (ban1577 ctx.rows)
  have failed := Or.resolve_left failed h1585
  have failed := Or.resolve_left failed h1595
  have failed := Or.resolve_left failed (ban1597 ctx.rows)
  have failed := Or.resolve_left failed (ban1599 ctx.rows)
  have failed := Or.resolve_left failed (ban1601 ctx.rows)
  have failed := Or.resolve_left failed (ban1606 ctx.rows)
  have failed := Or.resolve_left failed (ban2727 ctx.rows)
  have failed := Or.resolve_left failed h2752
  have failed := Or.resolve_left failed h2755
  have failed := Or.resolve_left failed h2778
  have failed := Or.resolve_left failed h2802
  have failed := Or.resolve_left failed (ban2805 ctx.rows)
  have failed := Or.resolve_left failed (ban2808 ctx.rows)
  have failed := Or.resolve_left failed (ban2810 ctx.rows)
  have failed := Or.resolve_left failed (ban2819 ctx.rows)
  have failed := Or.resolve_left failed (ban2839 ctx.rows)
  exact failed

private def deal22 : Deal := ![{1, 3, 4, 5}, {6, 7, 8}, {0, 2, 10}, {9}]

private def tests22 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {2, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {1, 3, 4}),
    (1, {1, 3, 5}),
    (1, {1, 4, 5}),
    (1, {2, 10}),
    (1, {3, 4, 5}),
    (2, {1, 3, 4}),
    (2, {1, 3, 5}),
    (2, {1, 4, 5}),
    (2, {3, 4, 5}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7, 8}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 3, 4}),
    (3, {1, 3, 5}),
    (3, {1, 4, 5}),
    (3, {2, 10}),
    (3, {3, 4, 5}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss22 (ctx : Setting q) : ¬ hit185 q → ¬ hit186 q → ¬ hit187 q → ¬ hit188 q → ¬ hit189 q → ¬ hit190 q → ¬ hit1029 q → ¬ hit1031 q → ¬ hit1032 q → ¬ hit2757 q → ¬ hit2760 q → ¬ hit2765 q → ¬ hit2836 q → ¬ hit2838 q → False := by
  intro h185 h186 h187 h188 h189 h190 h1029 h1031 h1032 h2757 h2760 h2765 h2836 h2838
  have failed := ctx.fail .full deal22 tests22
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h185
  have failed := Or.resolve_left failed h186
  have failed := Or.resolve_left failed h187
  have failed := Or.resolve_left failed h188
  have failed := Or.resolve_left failed h189
  have failed := Or.resolve_left failed h190
  have failed := Or.resolve_left failed (ban1018 ctx.rows)
  have failed := Or.resolve_left failed (ban1019 ctx.rows)
  have failed := Or.resolve_left failed h1029
  have failed := Or.resolve_left failed h1031
  have failed := Or.resolve_left failed h1032
  have failed := Or.resolve_left failed (ban1041 ctx.rows)
  have failed := Or.resolve_left failed (ban1043 ctx.rows)
  have failed := Or.resolve_left failed (ban1359 ctx.rows)
  have failed := Or.resolve_left failed (ban1362 ctx.rows)
  have failed := Or.resolve_left failed (ban1366 ctx.rows)
  have failed := Or.resolve_left failed (ban1375 ctx.rows)
  have failed := Or.resolve_left failed (ban1388 ctx.rows)
  have failed := Or.resolve_left failed (ban1389 ctx.rows)
  have failed := Or.resolve_left failed (ban1391 ctx.rows)
  have failed := Or.resolve_left failed (ban2732 ctx.rows)
  have failed := Or.resolve_left failed (ban2739 ctx.rows)
  have failed := Or.resolve_left failed h2757
  have failed := Or.resolve_left failed h2760
  have failed := Or.resolve_left failed h2765
  have failed := Or.resolve_left failed (ban2797 ctx.rows)
  have failed := Or.resolve_left failed (ban2805 ctx.rows)
  have failed := Or.resolve_left failed h2836
  have failed := Or.resolve_left failed h2838
  have failed := Or.resolve_left failed (ban2841 ctx.rows)
  exact failed

private def deal23 : Deal := ![{2, 3, 4, 5}, {1, 7, 8}, {0, 6, 10}, {9}]

private def tests23 : List Test :=
  [(0, {0, 10}),
    (0, {0, 6}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {6, 10}),
    (0, {7, 8}),
    (1, {0, 10}),
    (1, {0, 6}),
    (1, {2, 3, 4}),
    (1, {2, 3, 5}),
    (1, {2, 4, 5}),
    (1, {3, 4, 5}),
    (1, {6, 10}),
    (2, {1, 7}),
    (2, {1, 8}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3, 4, 5}),
    (2, {7, 8}),
    (3, {0, 10}),
    (3, {0, 6}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3, 4, 5}),
    (3, {6, 10}),
    (3, {7, 8})]

theorem miss23 (ctx : Setting q) : ¬ hit218 q → ¬ hit219 q → ¬ hit221 q → ¬ hit222 q → ¬ hit223 q → ¬ hit226 q → ¬ hit2775 q → ¬ hit2777 q → ¬ hit2781 q → ¬ hit2784 q → ¬ hit2789 q → ¬ hit2835 q → False := by
  intro h218 h219 h221 h222 h223 h226 h2775 h2777 h2781 h2784 h2789 h2835
  have failed := ctx.fail .full deal23 tests23
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h218
  have failed := Or.resolve_left failed h219
  have failed := Or.resolve_left failed h221
  have failed := Or.resolve_left failed h222
  have failed := Or.resolve_left failed h223
  have failed := Or.resolve_left failed h226
  have failed := Or.resolve_left failed (ban738 ctx.rows)
  have failed := Or.resolve_left failed (ban739 ctx.rows)
  have failed := Or.resolve_left failed (ban741 ctx.rows)
  have failed := Or.resolve_left failed (ban744 ctx.rows)
  have failed := Or.resolve_left failed (ban748 ctx.rows)
  have failed := Or.resolve_left failed (ban755 ctx.rows)
  have failed := Or.resolve_left failed (ban768 ctx.rows)
  have failed := Or.resolve_left failed (ban1559 ctx.rows)
  have failed := Or.resolve_left failed (ban1560 ctx.rows)
  have failed := Or.resolve_left failed (ban1561 ctx.rows)
  have failed := Or.resolve_left failed (ban1562 ctx.rows)
  have failed := Or.resolve_left failed (ban1563 ctx.rows)
  have failed := Or.resolve_left failed (ban1566 ctx.rows)
  have failed := Or.resolve_left failed (ban1567 ctx.rows)
  have failed := Or.resolve_left failed (ban2739 ctx.rows)
  have failed := Or.resolve_left failed (ban2740 ctx.rows)
  have failed := Or.resolve_left failed h2775
  have failed := Or.resolve_left failed h2777
  have failed := Or.resolve_left failed h2781
  have failed := Or.resolve_left failed h2784
  have failed := Or.resolve_left failed h2789
  have failed := Or.resolve_left failed (ban2805 ctx.rows)
  have failed := Or.resolve_left failed h2835
  have failed := Or.resolve_left failed (ban2841 ctx.rows)
  exact failed

end Submission.Eleven.Thinb34231kb
