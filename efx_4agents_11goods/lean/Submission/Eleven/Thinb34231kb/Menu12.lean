import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb34231kb.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb34231kb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal96 : Deal := ![{1, 2, 4}, {7, 8}, {0, 10}, {9}]

private def tests96 : List Test :=
  [(0, {0, 1, 2}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 4}),
    (1, {2}),
    (1, {2, 4}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 4}),
    (2, {2}),
    (2, {2, 4}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 4}),
    (3, {2}),
    (3, {2, 4}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss96 (ctx : Setting q) : ¬ hit133 q → ¬ hit1095 q → False := by
  intro h133 h1095
  have failed := ctx.fail .gain deal96 tests96
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h133
  have failed := Or.resolve_left failed (ban1062 ctx.rows)
  have failed := Or.resolve_left failed (ban1074 ctx.rows)
  have failed := Or.resolve_left failed (ban1075 ctx.rows)
  have failed := Or.resolve_left failed h1095
  have failed := Or.resolve_left failed (ban1105 ctx.rows)
  have failed := Or.resolve_left failed (ban1116 ctx.rows)
  have failed := Or.resolve_left failed (ban1127 ctx.rows)
  have failed := Or.resolve_left failed (ban1142 ctx.rows)
  have failed := Or.resolve_left failed (ban1150 ctx.rows)
  have failed := Or.resolve_left failed (ban1153 ctx.rows)
  have failed := Or.resolve_left failed (ban1154 ctx.rows)
  have failed := Or.resolve_left failed (ban1156 ctx.rows)
  have failed := Or.resolve_left failed (ban1486 ctx.rows)
  have failed := Or.resolve_left failed (ban1487 ctx.rows)
  have failed := Or.resolve_left failed (ban1506 ctx.rows)
  have failed := Or.resolve_left failed (ban1516 ctx.rows)
  have failed := Or.resolve_left failed (ban1524 ctx.rows)
  have failed := Or.resolve_left failed (ban1533 ctx.rows)
  have failed := Or.resolve_left failed (ban1543 ctx.rows)
  have failed := Or.resolve_left failed (ban1546 ctx.rows)
  have failed := Or.resolve_left failed (ban1549 ctx.rows)
  have failed := Or.resolve_left failed (ban1552 ctx.rows)
  have failed := Or.resolve_left failed (ban1554 ctx.rows)
  have failed := Or.resolve_left failed (ban1555 ctx.rows)
  have failed := Or.resolve_left failed (ban2727 ctx.rows)
  have failed := Or.resolve_left failed (ban2741 ctx.rows)
  have failed := Or.resolve_left failed (ban2742 ctx.rows)
  have failed := Or.resolve_left failed (ban2764 ctx.rows)
  have failed := Or.resolve_left failed (ban2779 ctx.rows)
  have failed := Or.resolve_left failed (ban2788 ctx.rows)
  have failed := Or.resolve_left failed (ban2803 ctx.rows)
  have failed := Or.resolve_left failed (ban2816 ctx.rows)
  have failed := Or.resolve_left failed (ban2825 ctx.rows)
  have failed := Or.resolve_left failed (ban2833 ctx.rows)
  have failed := Or.resolve_left failed (ban2834 ctx.rows)
  have failed := Or.resolve_left failed (ban2839 ctx.rows)
  have failed := Or.resolve_left failed (ban2842 ctx.rows)
  exact failed

private def deal97 : Deal := ![{1, 2, 4, 5}, {7, 8}, {0, 10}, {9}]

private def tests97 : List Test :=
  [(0, {0, 1, 2}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2, 4}),
    (1, {1, 2, 5}),
    (1, {1, 4, 5}),
    (1, {2}),
    (1, {2, 4, 5}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2, 4}),
    (2, {1, 2, 5}),
    (2, {1, 4, 5}),
    (2, {2}),
    (2, {2, 4, 5}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2, 4}),
    (3, {1, 2, 5}),
    (3, {1, 4, 5}),
    (3, {2}),
    (3, {2, 4, 5}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss97 (ctx : Setting q) : ¬ hit134 q → ¬ hit1080 q → ¬ hit1083 q → ¬ hit1096 q → ¬ hit1117 q → ¬ hit2747 q → ¬ hit2750 q → ¬ hit2765 q → ¬ hit2789 q → False := by
  intro h134 h1080 h1083 h1096 h1117 h2747 h2750 h2765 h2789
  have failed := ctx.fail .gain deal97 tests97
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h134
  have failed := Or.resolve_left failed (ban1062 ctx.rows)
  have failed := Or.resolve_left failed (ban1074 ctx.rows)
  have failed := Or.resolve_left failed h1080
  have failed := Or.resolve_left failed h1083
  have failed := Or.resolve_left failed h1096
  have failed := Or.resolve_left failed (ban1105 ctx.rows)
  have failed := Or.resolve_left failed h1117
  have failed := Or.resolve_left failed (ban1127 ctx.rows)
  have failed := Or.resolve_left failed (ban1142 ctx.rows)
  have failed := Or.resolve_left failed (ban1150 ctx.rows)
  have failed := Or.resolve_left failed (ban1153 ctx.rows)
  have failed := Or.resolve_left failed (ban1154 ctx.rows)
  have failed := Or.resolve_left failed (ban1156 ctx.rows)
  have failed := Or.resolve_left failed (ban1486 ctx.rows)
  have failed := Or.resolve_left failed (ban1492 ctx.rows)
  have failed := Or.resolve_left failed (ban1495 ctx.rows)
  have failed := Or.resolve_left failed (ban1507 ctx.rows)
  have failed := Or.resolve_left failed (ban1516 ctx.rows)
  have failed := Or.resolve_left failed (ban1525 ctx.rows)
  have failed := Or.resolve_left failed (ban1533 ctx.rows)
  have failed := Or.resolve_left failed (ban1543 ctx.rows)
  have failed := Or.resolve_left failed (ban1546 ctx.rows)
  have failed := Or.resolve_left failed (ban1549 ctx.rows)
  have failed := Or.resolve_left failed (ban1552 ctx.rows)
  have failed := Or.resolve_left failed (ban1554 ctx.rows)
  have failed := Or.resolve_left failed (ban1555 ctx.rows)
  have failed := Or.resolve_left failed (ban2727 ctx.rows)
  have failed := Or.resolve_left failed (ban2741 ctx.rows)
  have failed := Or.resolve_left failed h2747
  have failed := Or.resolve_left failed h2750
  have failed := Or.resolve_left failed h2765
  have failed := Or.resolve_left failed (ban2779 ctx.rows)
  have failed := Or.resolve_left failed h2789
  have failed := Or.resolve_left failed (ban2803 ctx.rows)
  have failed := Or.resolve_left failed (ban2816 ctx.rows)
  have failed := Or.resolve_left failed (ban2825 ctx.rows)
  have failed := Or.resolve_left failed (ban2833 ctx.rows)
  have failed := Or.resolve_left failed (ban2834 ctx.rows)
  have failed := Or.resolve_left failed (ban2839 ctx.rows)
  have failed := Or.resolve_left failed (ban2842 ctx.rows)
  exact failed

private def deal98 : Deal := ![{1, 2, 4, 5, 6}, {7, 8}, {0, 10}, {9}]

private def tests98 : List Test :=
  [(0, {0, 1, 2}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2, 4, 5}),
    (1, {1, 2, 4, 6}),
    (1, {1, 2, 5, 6}),
    (1, {1, 4, 5, 6}),
    (1, {2}),
    (1, {2, 4, 5, 6}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2, 4, 5}),
    (2, {1, 2, 4, 6}),
    (2, {1, 2, 5, 6}),
    (2, {1, 4, 5, 6}),
    (2, {2}),
    (2, {2, 4, 5, 6}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2, 4, 5}),
    (3, {1, 2, 4, 6}),
    (3, {1, 2, 5, 6}),
    (3, {1, 4, 5, 6}),
    (3, {2}),
    (3, {2, 4, 5, 6}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss98 (ctx : Setting q) : ¬ hit136 q → ¬ hit1081 q → ¬ hit1082 q → ¬ hit1084 q → ¬ hit1097 q → ¬ hit1119 q → ¬ hit1494 q → ¬ hit1496 q → ¬ hit1508 q → ¬ hit1526 q → ¬ hit2748 q → ¬ hit2749 q → ¬ hit2751 q → ¬ hit2766 q → ¬ hit2790 q → False := by
  intro h136 h1081 h1082 h1084 h1097 h1119 h1494 h1496 h1508 h1526 h2748 h2749 h2751 h2766 h2790
  have failed := ctx.fail .gain deal98 tests98
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h136
  have failed := Or.resolve_left failed (ban1062 ctx.rows)
  have failed := Or.resolve_left failed (ban1074 ctx.rows)
  have failed := Or.resolve_left failed h1081
  have failed := Or.resolve_left failed h1082
  have failed := Or.resolve_left failed h1084
  have failed := Or.resolve_left failed h1097
  have failed := Or.resolve_left failed (ban1105 ctx.rows)
  have failed := Or.resolve_left failed h1119
  have failed := Or.resolve_left failed (ban1127 ctx.rows)
  have failed := Or.resolve_left failed (ban1142 ctx.rows)
  have failed := Or.resolve_left failed (ban1150 ctx.rows)
  have failed := Or.resolve_left failed (ban1153 ctx.rows)
  have failed := Or.resolve_left failed (ban1154 ctx.rows)
  have failed := Or.resolve_left failed (ban1156 ctx.rows)
  have failed := Or.resolve_left failed (ban1486 ctx.rows)
  have failed := Or.resolve_left failed (ban1493 ctx.rows)
  have failed := Or.resolve_left failed h1494
  have failed := Or.resolve_left failed h1496
  have failed := Or.resolve_left failed h1508
  have failed := Or.resolve_left failed (ban1516 ctx.rows)
  have failed := Or.resolve_left failed h1526
  have failed := Or.resolve_left failed (ban1533 ctx.rows)
  have failed := Or.resolve_left failed (ban1543 ctx.rows)
  have failed := Or.resolve_left failed (ban1546 ctx.rows)
  have failed := Or.resolve_left failed (ban1549 ctx.rows)
  have failed := Or.resolve_left failed (ban1552 ctx.rows)
  have failed := Or.resolve_left failed (ban1554 ctx.rows)
  have failed := Or.resolve_left failed (ban1555 ctx.rows)
  have failed := Or.resolve_left failed (ban2727 ctx.rows)
  have failed := Or.resolve_left failed (ban2741 ctx.rows)
  have failed := Or.resolve_left failed h2748
  have failed := Or.resolve_left failed h2749
  have failed := Or.resolve_left failed h2751
  have failed := Or.resolve_left failed h2766
  have failed := Or.resolve_left failed (ban2779 ctx.rows)
  have failed := Or.resolve_left failed h2790
  have failed := Or.resolve_left failed (ban2803 ctx.rows)
  have failed := Or.resolve_left failed (ban2816 ctx.rows)
  have failed := Or.resolve_left failed (ban2825 ctx.rows)
  have failed := Or.resolve_left failed (ban2833 ctx.rows)
  have failed := Or.resolve_left failed (ban2834 ctx.rows)
  have failed := Or.resolve_left failed (ban2839 ctx.rows)
  have failed := Or.resolve_left failed (ban2842 ctx.rows)
  exact failed

private def deal99 : Deal := ![{1, 2, 4, 6}, {7, 8}, {0, 10}, {9}]

private def tests99 : List Test :=
  [(0, {0, 1, 2}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2, 4}),
    (1, {1, 2, 6}),
    (1, {1, 4, 6}),
    (1, {2}),
    (1, {2, 4, 6}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2, 4}),
    (2, {1, 2, 6}),
    (2, {1, 4, 6}),
    (2, {2}),
    (2, {2, 4, 6}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2, 4}),
    (3, {1, 2, 6}),
    (3, {1, 4, 6}),
    (3, {2}),
    (3, {2, 4, 6}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss99 (ctx : Setting q) : ¬ hit147 q → ¬ hit1080 q → ¬ hit1099 q → ¬ hit1509 q → ¬ hit1527 q → ¬ hit2747 q → ¬ hit2768 q → ¬ hit2792 q → False := by
  intro h147 h1080 h1099 h1509 h1527 h2747 h2768 h2792
  have failed := ctx.fail .gain deal99 tests99
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h147
  have failed := Or.resolve_left failed (ban1062 ctx.rows)
  have failed := Or.resolve_left failed (ban1074 ctx.rows)
  have failed := Or.resolve_left failed h1080
  have failed := Or.resolve_left failed (ban1086 ctx.rows)
  have failed := Or.resolve_left failed h1099
  have failed := Or.resolve_left failed (ban1105 ctx.rows)
  have failed := Or.resolve_left failed (ban1121 ctx.rows)
  have failed := Or.resolve_left failed (ban1127 ctx.rows)
  have failed := Or.resolve_left failed (ban1142 ctx.rows)
  have failed := Or.resolve_left failed (ban1150 ctx.rows)
  have failed := Or.resolve_left failed (ban1153 ctx.rows)
  have failed := Or.resolve_left failed (ban1154 ctx.rows)
  have failed := Or.resolve_left failed (ban1156 ctx.rows)
  have failed := Or.resolve_left failed (ban1486 ctx.rows)
  have failed := Or.resolve_left failed (ban1492 ctx.rows)
  have failed := Or.resolve_left failed (ban1497 ctx.rows)
  have failed := Or.resolve_left failed h1509
  have failed := Or.resolve_left failed (ban1516 ctx.rows)
  have failed := Or.resolve_left failed h1527
  have failed := Or.resolve_left failed (ban1533 ctx.rows)
  have failed := Or.resolve_left failed (ban1543 ctx.rows)
  have failed := Or.resolve_left failed (ban1546 ctx.rows)
  have failed := Or.resolve_left failed (ban1549 ctx.rows)
  have failed := Or.resolve_left failed (ban1552 ctx.rows)
  have failed := Or.resolve_left failed (ban1554 ctx.rows)
  have failed := Or.resolve_left failed (ban1555 ctx.rows)
  have failed := Or.resolve_left failed (ban2727 ctx.rows)
  have failed := Or.resolve_left failed (ban2741 ctx.rows)
  have failed := Or.resolve_left failed h2747
  have failed := Or.resolve_left failed (ban2753 ctx.rows)
  have failed := Or.resolve_left failed h2768
  have failed := Or.resolve_left failed (ban2779 ctx.rows)
  have failed := Or.resolve_left failed h2792
  have failed := Or.resolve_left failed (ban2803 ctx.rows)
  have failed := Or.resolve_left failed (ban2816 ctx.rows)
  have failed := Or.resolve_left failed (ban2825 ctx.rows)
  have failed := Or.resolve_left failed (ban2833 ctx.rows)
  have failed := Or.resolve_left failed (ban2834 ctx.rows)
  have failed := Or.resolve_left failed (ban2839 ctx.rows)
  have failed := Or.resolve_left failed (ban2842 ctx.rows)
  exact failed

private def deal100 : Deal := ![{1, 2, 4, 7}, {3, 8}, {0, 10}, {9}]

private def tests100 : List Test :=
  [(0, {0, 1, 2}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2, 4}),
    (1, {1, 2, 7}),
    (1, {1, 4, 7}),
    (1, {2}),
    (1, {2, 4, 7}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2, 4}),
    (2, {1, 2, 7}),
    (2, {1, 4, 7}),
    (2, {2}),
    (2, {2, 4, 7}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2, 4}),
    (3, {1, 2, 7}),
    (3, {1, 4, 7}),
    (3, {2}),
    (3, {2, 4, 7}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss100 (ctx : Setting q) : ¬ hit148 q → ¬ hit919 q → ¬ hit926 q → ¬ hit927 q → ¬ hit929 q → ¬ hit930 q → ¬ hit932 q → ¬ hit935 q → ¬ hit948 q → ¬ hit949 q → ¬ hit950 q → ¬ hit952 q → ¬ hit1510 q → ¬ hit1528 q → ¬ hit2747 q → ¬ hit2754 q → ¬ hit2769 q → ¬ hit2793 q → False := by
  intro h148 h919 h926 h927 h929 h930 h932 h935 h948 h949 h950 h952 h1510 h1528 h2747 h2754 h2769 h2793
  have failed := ctx.fail .gain deal100 tests100
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h148
  have failed := Or.resolve_left failed h919
  have failed := Or.resolve_left failed h926
  have failed := Or.resolve_left failed h927
  have failed := Or.resolve_left failed h929
  have failed := Or.resolve_left failed h930
  have failed := Or.resolve_left failed h932
  have failed := Or.resolve_left failed h935
  have failed := Or.resolve_left failed (ban938 ctx.rows)
  have failed := Or.resolve_left failed (ban945 ctx.rows)
  have failed := Or.resolve_left failed h948
  have failed := Or.resolve_left failed h949
  have failed := Or.resolve_left failed h950
  have failed := Or.resolve_left failed h952
  have failed := Or.resolve_left failed (ban1486 ctx.rows)
  have failed := Or.resolve_left failed (ban1492 ctx.rows)
  have failed := Or.resolve_left failed (ban1498 ctx.rows)
  have failed := Or.resolve_left failed h1510
  have failed := Or.resolve_left failed (ban1516 ctx.rows)
  have failed := Or.resolve_left failed h1528
  have failed := Or.resolve_left failed (ban1533 ctx.rows)
  have failed := Or.resolve_left failed (ban1543 ctx.rows)
  have failed := Or.resolve_left failed (ban1546 ctx.rows)
  have failed := Or.resolve_left failed (ban1549 ctx.rows)
  have failed := Or.resolve_left failed (ban1552 ctx.rows)
  have failed := Or.resolve_left failed (ban1554 ctx.rows)
  have failed := Or.resolve_left failed (ban1555 ctx.rows)
  have failed := Or.resolve_left failed (ban2727 ctx.rows)
  have failed := Or.resolve_left failed (ban2741 ctx.rows)
  have failed := Or.resolve_left failed h2747
  have failed := Or.resolve_left failed h2754
  have failed := Or.resolve_left failed h2769
  have failed := Or.resolve_left failed (ban2779 ctx.rows)
  have failed := Or.resolve_left failed h2793
  have failed := Or.resolve_left failed (ban2803 ctx.rows)
  have failed := Or.resolve_left failed (ban2816 ctx.rows)
  have failed := Or.resolve_left failed (ban2825 ctx.rows)
  have failed := Or.resolve_left failed (ban2833 ctx.rows)
  have failed := Or.resolve_left failed (ban2834 ctx.rows)
  have failed := Or.resolve_left failed (ban2839 ctx.rows)
  have failed := Or.resolve_left failed (ban2842 ctx.rows)
  exact failed

private def deal101 : Deal := ![{1, 2, 5}, {7, 8}, {0, 10}, {9}]

private def tests101 : List Test :=
  [(0, {0, 1, 2}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 5}),
    (1, {2}),
    (1, {2, 5}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 5}),
    (2, {2}),
    (2, {2, 5}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 5}),
    (3, {2}),
    (3, {2, 5}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss101 (ctx : Setting q) : ¬ hit149 q → ¬ hit1100 q → False := by
  intro h149 h1100
  have failed := ctx.fail .gain deal101 tests101
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h149
  have failed := Or.resolve_left failed (ban1062 ctx.rows)
  have failed := Or.resolve_left failed (ban1074 ctx.rows)
  have failed := Or.resolve_left failed (ban1075 ctx.rows)
  have failed := Or.resolve_left failed h1100
  have failed := Or.resolve_left failed (ban1105 ctx.rows)
  have failed := Or.resolve_left failed (ban1122 ctx.rows)
  have failed := Or.resolve_left failed (ban1127 ctx.rows)
  have failed := Or.resolve_left failed (ban1142 ctx.rows)
  have failed := Or.resolve_left failed (ban1150 ctx.rows)
  have failed := Or.resolve_left failed (ban1153 ctx.rows)
  have failed := Or.resolve_left failed (ban1154 ctx.rows)
  have failed := Or.resolve_left failed (ban1156 ctx.rows)
  have failed := Or.resolve_left failed (ban1486 ctx.rows)
  have failed := Or.resolve_left failed (ban1487 ctx.rows)
  have failed := Or.resolve_left failed (ban1511 ctx.rows)
  have failed := Or.resolve_left failed (ban1516 ctx.rows)
  have failed := Or.resolve_left failed (ban1529 ctx.rows)
  have failed := Or.resolve_left failed (ban1533 ctx.rows)
  have failed := Or.resolve_left failed (ban1543 ctx.rows)
  have failed := Or.resolve_left failed (ban1546 ctx.rows)
  have failed := Or.resolve_left failed (ban1549 ctx.rows)
  have failed := Or.resolve_left failed (ban1552 ctx.rows)
  have failed := Or.resolve_left failed (ban1554 ctx.rows)
  have failed := Or.resolve_left failed (ban1555 ctx.rows)
  have failed := Or.resolve_left failed (ban2727 ctx.rows)
  have failed := Or.resolve_left failed (ban2741 ctx.rows)
  have failed := Or.resolve_left failed (ban2742 ctx.rows)
  have failed := Or.resolve_left failed (ban2770 ctx.rows)
  have failed := Or.resolve_left failed (ban2779 ctx.rows)
  have failed := Or.resolve_left failed (ban2794 ctx.rows)
  have failed := Or.resolve_left failed (ban2803 ctx.rows)
  have failed := Or.resolve_left failed (ban2816 ctx.rows)
  have failed := Or.resolve_left failed (ban2825 ctx.rows)
  have failed := Or.resolve_left failed (ban2833 ctx.rows)
  have failed := Or.resolve_left failed (ban2834 ctx.rows)
  have failed := Or.resolve_left failed (ban2839 ctx.rows)
  have failed := Or.resolve_left failed (ban2842 ctx.rows)
  exact failed

private def deal102 : Deal := ![{1, 2, 5, 6}, {7, 8}, {0, 10}, {9}]

private def tests102 : List Test :=
  [(0, {0, 1, 2}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2, 5}),
    (1, {1, 2, 6}),
    (1, {1, 5, 6}),
    (1, {2}),
    (1, {2, 5, 6}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2, 5}),
    (2, {1, 2, 6}),
    (2, {1, 5, 6}),
    (2, {2}),
    (2, {2, 5, 6}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2, 5}),
    (3, {1, 2, 6}),
    (3, {1, 5, 6}),
    (3, {2}),
    (3, {2, 5, 6}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss102 (ctx : Setting q) : ¬ hit150 q → ¬ hit1083 q → ¬ hit1102 q → ¬ hit1512 q → ¬ hit1530 q → ¬ hit2750 q → ¬ hit2772 q → ¬ hit2796 q → False := by
  intro h150 h1083 h1102 h1512 h1530 h2750 h2772 h2796
  have failed := ctx.fail .gain deal102 tests102
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h150
  have failed := Or.resolve_left failed (ban1062 ctx.rows)
  have failed := Or.resolve_left failed (ban1074 ctx.rows)
  have failed := Or.resolve_left failed h1083
  have failed := Or.resolve_left failed (ban1086 ctx.rows)
  have failed := Or.resolve_left failed h1102
  have failed := Or.resolve_left failed (ban1105 ctx.rows)
  have failed := Or.resolve_left failed (ban1124 ctx.rows)
  have failed := Or.resolve_left failed (ban1127 ctx.rows)
  have failed := Or.resolve_left failed (ban1142 ctx.rows)
  have failed := Or.resolve_left failed (ban1150 ctx.rows)
  have failed := Or.resolve_left failed (ban1153 ctx.rows)
  have failed := Or.resolve_left failed (ban1154 ctx.rows)
  have failed := Or.resolve_left failed (ban1156 ctx.rows)
  have failed := Or.resolve_left failed (ban1486 ctx.rows)
  have failed := Or.resolve_left failed (ban1495 ctx.rows)
  have failed := Or.resolve_left failed (ban1497 ctx.rows)
  have failed := Or.resolve_left failed h1512
  have failed := Or.resolve_left failed (ban1516 ctx.rows)
  have failed := Or.resolve_left failed h1530
  have failed := Or.resolve_left failed (ban1533 ctx.rows)
  have failed := Or.resolve_left failed (ban1543 ctx.rows)
  have failed := Or.resolve_left failed (ban1546 ctx.rows)
  have failed := Or.resolve_left failed (ban1549 ctx.rows)
  have failed := Or.resolve_left failed (ban1552 ctx.rows)
  have failed := Or.resolve_left failed (ban1554 ctx.rows)
  have failed := Or.resolve_left failed (ban1555 ctx.rows)
  have failed := Or.resolve_left failed (ban2727 ctx.rows)
  have failed := Or.resolve_left failed (ban2741 ctx.rows)
  have failed := Or.resolve_left failed h2750
  have failed := Or.resolve_left failed (ban2753 ctx.rows)
  have failed := Or.resolve_left failed h2772
  have failed := Or.resolve_left failed (ban2779 ctx.rows)
  have failed := Or.resolve_left failed h2796
  have failed := Or.resolve_left failed (ban2803 ctx.rows)
  have failed := Or.resolve_left failed (ban2816 ctx.rows)
  have failed := Or.resolve_left failed (ban2825 ctx.rows)
  have failed := Or.resolve_left failed (ban2833 ctx.rows)
  have failed := Or.resolve_left failed (ban2834 ctx.rows)
  have failed := Or.resolve_left failed (ban2839 ctx.rows)
  have failed := Or.resolve_left failed (ban2842 ctx.rows)
  exact failed

private def deal103 : Deal := ![{1, 2, 10}, {3, 4, 5, 6}, {0, 7}, {9}]

private def tests103 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 10}),
    (1, {2}),
    (1, {2, 10}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 10}),
    (2, {2}),
    (2, {2, 10}),
    (2, {3}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4}),
    (2, {4, 5, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 10}),
    (3, {2}),
    (3, {2, 10}),
    (3, {3}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4}),
    (3, {4, 5, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss103 (ctx : Setting q) : ¬ hit151 q → ¬ hit152 q → ¬ hit153 q → ¬ hit154 q → ¬ hit155 q → False := by
  intro h151 h152 h153 h154 h155
  have failed := ctx.fail .gain deal103 tests103
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h151
  have failed := Or.resolve_left failed h152
  have failed := Or.resolve_left failed h153
  have failed := Or.resolve_left failed h154
  have failed := Or.resolve_left failed h155
  have failed := Or.resolve_left failed (ban826 ctx.rows)
  have failed := Or.resolve_left failed (ban827 ctx.rows)
  have failed := Or.resolve_left failed (ban828 ctx.rows)
  have failed := Or.resolve_left failed (ban832 ctx.rows)
  have failed := Or.resolve_left failed (ban837 ctx.rows)
  have failed := Or.resolve_left failed (ban838 ctx.rows)
  have failed := Or.resolve_left failed (ban843 ctx.rows)
  have failed := Or.resolve_left failed (ban844 ctx.rows)
  have failed := Or.resolve_left failed (ban846 ctx.rows)
  have failed := Or.resolve_left failed (ban848 ctx.rows)
  have failed := Or.resolve_left failed (ban1568 ctx.rows)
  have failed := Or.resolve_left failed (ban1569 ctx.rows)
  have failed := Or.resolve_left failed (ban1581 ctx.rows)
  have failed := Or.resolve_left failed (ban1586 ctx.rows)
  have failed := Or.resolve_left failed (ban1592 ctx.rows)
  have failed := Or.resolve_left failed (ban1596 ctx.rows)
  have failed := Or.resolve_left failed (ban1597 ctx.rows)
  have failed := Or.resolve_left failed (ban1599 ctx.rows)
  have failed := Or.resolve_left failed (ban1601 ctx.rows)
  have failed := Or.resolve_left failed (ban1604 ctx.rows)
  have failed := Or.resolve_left failed (ban1606 ctx.rows)
  have failed := Or.resolve_left failed (ban1607 ctx.rows)
  have failed := Or.resolve_left failed (ban1610 ctx.rows)
  have failed := Or.resolve_left failed (ban1611 ctx.rows)
  have failed := Or.resolve_left failed (ban1613 ctx.rows)
  have failed := Or.resolve_left failed (ban1615 ctx.rows)
  have failed := Or.resolve_left failed (ban2727 ctx.rows)
  have failed := Or.resolve_left failed (ban2741 ctx.rows)
  have failed := Or.resolve_left failed (ban2742 ctx.rows)
  have failed := Or.resolve_left failed (ban2773 ctx.rows)
  have failed := Or.resolve_left failed (ban2779 ctx.rows)
  have failed := Or.resolve_left failed (ban2797 ctx.rows)
  have failed := Or.resolve_left failed (ban2803 ctx.rows)
  have failed := Or.resolve_left failed (ban2805 ctx.rows)
  have failed := Or.resolve_left failed (ban2808 ctx.rows)
  have failed := Or.resolve_left failed (ban2810 ctx.rows)
  have failed := Or.resolve_left failed (ban2816 ctx.rows)
  have failed := Or.resolve_left failed (ban2819 ctx.rows)
  have failed := Or.resolve_left failed (ban2825 ctx.rows)
  have failed := Or.resolve_left failed (ban2833 ctx.rows)
  have failed := Or.resolve_left failed (ban2834 ctx.rows)
  have failed := Or.resolve_left failed (ban2839 ctx.rows)
  have failed := Or.resolve_left failed (ban2842 ctx.rows)
  exact failed

end Submission.Eleven.Thinb34231kb
