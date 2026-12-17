import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thins21ar.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins21ar

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal96 : Deal := ![{6, 7, 8}, {0, 2, 10}, {1, 3, 4, 5}, {9}]

private def tests96 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 3, 4}),
    (0, {1, 3, 5}),
    (0, {1, 4, 5}),
    (0, {2, 10}),
    (0, {3, 4, 5}),
    (1, {1, 3, 4}),
    (1, {1, 3, 5}),
    (1, {1, 4, 5}),
    (1, {3, 4, 5}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 2}),
    (2, {0, 10}),
    (2, {2, 10}),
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

theorem miss96 (ctx : Setting q) : ¬ hit1083 q → ¬ hit1084 q → ¬ hit1086 q → ¬ hit1518 q → ¬ hit1519 q → ¬ hit1521 q → ¬ hit1525 q → ¬ hit1531 q → ¬ hit1532 q → ¬ hit1534 q → ¬ hit3217 q → ¬ hit3218 q → ¬ hit3219 q → ¬ hit3220 q → ¬ hit3221 q → ¬ hit3222 q → ¬ hit5475 q → ¬ hit5477 q → ¬ hit5479 q → False := by
  intro h1083 h1084 h1086 h1518 h1519 h1521 h1525 h1531 h1532 h1534 h3217 h3218 h3219 h3220 h3221 h3222 h5475 h5477 h5479
  have failed := ctx.fail .full deal96 tests96
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1070 ctx.rows)
  have failed := Or.resolve_left failed (ban1076 ctx.rows)
  have failed := Or.resolve_left failed h1083
  have failed := Or.resolve_left failed h1084
  have failed := Or.resolve_left failed h1086
  have failed := Or.resolve_left failed (ban1097 ctx.rows)
  have failed := Or.resolve_left failed (ban1099 ctx.rows)
  have failed := Or.resolve_left failed h1518
  have failed := Or.resolve_left failed h1519
  have failed := Or.resolve_left failed h1521
  have failed := Or.resolve_left failed h1525
  have failed := Or.resolve_left failed h1531
  have failed := Or.resolve_left failed h1532
  have failed := Or.resolve_left failed h1534
  have failed := Or.resolve_left failed h3217
  have failed := Or.resolve_left failed h3218
  have failed := Or.resolve_left failed h3219
  have failed := Or.resolve_left failed h3220
  have failed := Or.resolve_left failed h3221
  have failed := Or.resolve_left failed h3222
  have failed := Or.resolve_left failed (ban5431 ctx.rows)
  have failed := Or.resolve_left failed (ban5453 ctx.rows)
  have failed := Or.resolve_left failed h5475
  have failed := Or.resolve_left failed h5477
  have failed := Or.resolve_left failed h5479
  have failed := Or.resolve_left failed (ban5516 ctx.rows)
  have failed := Or.resolve_left failed (ban5528 ctx.rows)
  have failed := Or.resolve_left failed (ban5565 ctx.rows)
  have failed := Or.resolve_left failed (ban5567 ctx.rows)
  have failed := Or.resolve_left failed (ban5570 ctx.rows)
  exact failed

private def deal97 : Deal := ![{6, 7, 8}, {0, 4, 10}, {1, 2, 3, 5}, {9}]

private def tests97 : List Test :=
  [(0, {0, 4}),
    (0, {0, 10}),
    (0, {1, 2, 3}),
    (0, {1, 2, 5}),
    (0, {1, 3, 5}),
    (0, {2, 3, 5}),
    (0, {4, 10}),
    (1, {1, 2, 3}),
    (1, {1, 2, 5}),
    (1, {1, 3, 5}),
    (1, {2, 3, 5}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 4}),
    (2, {0, 10}),
    (2, {4, 10}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7, 8}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {1, 2, 3}),
    (3, {1, 2, 5}),
    (3, {1, 3, 5}),
    (3, {2, 3, 5}),
    (3, {4, 10}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss97 (ctx : Setting q) : ¬ hit1073 q → ¬ hit1080 q → ¬ hit1084 q → ¬ hit1092 q → ¬ hit1102 q → ¬ hit1586 q → ¬ hit1587 q → ¬ hit1588 q → ¬ hit1589 q → ¬ hit1590 q → ¬ hit1591 q → ¬ hit1592 q → ¬ hit3142 q → ¬ hit3143 q → ¬ hit3144 q → ¬ hit3145 q → ¬ hit3146 q → ¬ hit3147 q → ¬ hit5460 q → ¬ hit5466 q → ¬ hit5477 q → ¬ hit5502 q → ¬ hit5544 q → False := by
  intro h1073 h1080 h1084 h1092 h1102 h1586 h1587 h1588 h1589 h1590 h1591 h1592 h3142 h3143 h3144 h3145 h3146 h3147 h5460 h5466 h5477 h5502 h5544
  have failed := ctx.fail .full deal97 tests97
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h1073
  have failed := Or.resolve_left failed (ban1076 ctx.rows)
  have failed := Or.resolve_left failed (ban1078 ctx.rows)
  have failed := Or.resolve_left failed h1080
  have failed := Or.resolve_left failed h1084
  have failed := Or.resolve_left failed h1092
  have failed := Or.resolve_left failed h1102
  have failed := Or.resolve_left failed h1586
  have failed := Or.resolve_left failed h1587
  have failed := Or.resolve_left failed h1588
  have failed := Or.resolve_left failed h1589
  have failed := Or.resolve_left failed h1590
  have failed := Or.resolve_left failed h1591
  have failed := Or.resolve_left failed h1592
  have failed := Or.resolve_left failed h3142
  have failed := Or.resolve_left failed h3143
  have failed := Or.resolve_left failed h3144
  have failed := Or.resolve_left failed h3145
  have failed := Or.resolve_left failed h3146
  have failed := Or.resolve_left failed h3147
  have failed := Or.resolve_left failed (ban5446 ctx.rows)
  have failed := Or.resolve_left failed (ban5453 ctx.rows)
  have failed := Or.resolve_left failed h5460
  have failed := Or.resolve_left failed h5466
  have failed := Or.resolve_left failed h5477
  have failed := Or.resolve_left failed h5502
  have failed := Or.resolve_left failed h5544
  have failed := Or.resolve_left failed (ban5565 ctx.rows)
  have failed := Or.resolve_left failed (ban5567 ctx.rows)
  have failed := Or.resolve_left failed (ban5570 ctx.rows)
  exact failed

private def deal98 : Deal := ![{6, 7, 8}, {1, 3, 4}, {0, 2, 5, 10}, {9}]

private def tests98 : List Test :=
  [(0, {0, 2, 5}),
    (0, {0, 2, 10}),
    (0, {0, 5, 10}),
    (0, {1, 3}),
    (0, {1, 4}),
    (0, {2, 5, 10}),
    (0, {3, 4}),
    (1, {0, 2, 5}),
    (1, {0, 2, 10}),
    (1, {0, 5, 10}),
    (1, {2, 5, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {3, 4}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7, 8}),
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

theorem miss98 (ctx : Setting q) : ¬ hit1071 q → ¬ hit1072 q → ¬ hit1075 q → ¬ hit1085 q → ¬ hit1096 q → ¬ hit1768 q → ¬ hit1769 q → ¬ hit1771 q → ¬ hit1775 q → ¬ hit1780 q → ¬ hit1781 q → ¬ hit1783 q → ¬ hit3010 q → ¬ hit3011 q → ¬ hit3012 q → ¬ hit3013 q → ¬ hit3014 q → ¬ hit3015 q → ¬ hit5436 q → ¬ hit5439 q → ¬ hit5450 q → ¬ hit5474 q → ¬ hit5513 q → False := by
  intro h1071 h1072 h1075 h1085 h1096 h1768 h1769 h1771 h1775 h1780 h1781 h1783 h3010 h3011 h3012 h3013 h3014 h3015 h5436 h5439 h5450 h5474 h5513
  have failed := ctx.fail .full deal98 tests98
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h1071
  have failed := Or.resolve_left failed h1072
  have failed := Or.resolve_left failed h1075
  have failed := Or.resolve_left failed (ban1082 ctx.rows)
  have failed := Or.resolve_left failed h1085
  have failed := Or.resolve_left failed h1096
  have failed := Or.resolve_left failed (ban1098 ctx.rows)
  have failed := Or.resolve_left failed h1768
  have failed := Or.resolve_left failed h1769
  have failed := Or.resolve_left failed h1771
  have failed := Or.resolve_left failed h1775
  have failed := Or.resolve_left failed h1780
  have failed := Or.resolve_left failed h1781
  have failed := Or.resolve_left failed h1783
  have failed := Or.resolve_left failed h3010
  have failed := Or.resolve_left failed h3011
  have failed := Or.resolve_left failed h3012
  have failed := Or.resolve_left failed h3013
  have failed := Or.resolve_left failed h3014
  have failed := Or.resolve_left failed h3015
  have failed := Or.resolve_left failed h5436
  have failed := Or.resolve_left failed h5439
  have failed := Or.resolve_left failed h5450
  have failed := Or.resolve_left failed h5474
  have failed := Or.resolve_left failed (ban5478 ctx.rows)
  have failed := Or.resolve_left failed h5513
  have failed := Or.resolve_left failed (ban5527 ctx.rows)
  have failed := Or.resolve_left failed (ban5565 ctx.rows)
  have failed := Or.resolve_left failed (ban5567 ctx.rows)
  have failed := Or.resolve_left failed (ban5570 ctx.rows)
  exact failed

private def deal99 : Deal := ![{6, 7, 8}, {1, 3, 4, 5}, {0, 2, 10}, {9}]

private def tests99 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 3, 4}),
    (0, {1, 3, 5}),
    (0, {1, 4, 5}),
    (0, {2, 10}),
    (0, {3, 4, 5}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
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

theorem miss99 (ctx : Setting q) : ¬ hit1083 q → ¬ hit1084 q → ¬ hit1086 q → ¬ hit1793 q → ¬ hit3017 q → ¬ hit3018 q → ¬ hit3019 q → ¬ hit3024 q → ¬ hit3033 q → ¬ hit3034 q → ¬ hit3036 q → ¬ hit5475 q → ¬ hit5477 q → ¬ hit5479 q → False := by
  intro h1083 h1084 h1086 h1793 h3017 h3018 h3019 h3024 h3033 h3034 h3036 h5475 h5477 h5479
  have failed := ctx.fail .full deal99 tests99
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1070 ctx.rows)
  have failed := Or.resolve_left failed (ban1076 ctx.rows)
  have failed := Or.resolve_left failed h1083
  have failed := Or.resolve_left failed h1084
  have failed := Or.resolve_left failed h1086
  have failed := Or.resolve_left failed (ban1097 ctx.rows)
  have failed := Or.resolve_left failed (ban1099 ctx.rows)
  have failed := Or.resolve_left failed (ban1786 ctx.rows)
  have failed := Or.resolve_left failed (ban1789 ctx.rows)
  have failed := Or.resolve_left failed h1793
  have failed := Or.resolve_left failed (ban1800 ctx.rows)
  have failed := Or.resolve_left failed (ban1801 ctx.rows)
  have failed := Or.resolve_left failed (ban1803 ctx.rows)
  have failed := Or.resolve_left failed h3017
  have failed := Or.resolve_left failed h3018
  have failed := Or.resolve_left failed h3019
  have failed := Or.resolve_left failed h3024
  have failed := Or.resolve_left failed h3033
  have failed := Or.resolve_left failed h3034
  have failed := Or.resolve_left failed h3036
  have failed := Or.resolve_left failed (ban5431 ctx.rows)
  have failed := Or.resolve_left failed (ban5453 ctx.rows)
  have failed := Or.resolve_left failed h5475
  have failed := Or.resolve_left failed h5477
  have failed := Or.resolve_left failed h5479
  have failed := Or.resolve_left failed (ban5516 ctx.rows)
  have failed := Or.resolve_left failed (ban5528 ctx.rows)
  have failed := Or.resolve_left failed (ban5565 ctx.rows)
  have failed := Or.resolve_left failed (ban5567 ctx.rows)
  have failed := Or.resolve_left failed (ban5570 ctx.rows)
  exact failed

private def deal100 : Deal := ![{6, 7, 8}, {2, 3, 4, 5}, {0, 1, 10}, {9}]

private def tests100 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3, 4, 5}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3, 4, 5}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss100 (ctx : Setting q) : ¬ hit1091 q → ¬ hit1092 q → ¬ hit1094 q → ¬ hit2987 q → ¬ hit2988 q → ¬ hit2989 q → ¬ hit2992 q → ¬ hit2998 q → ¬ hit2999 q → ¬ hit3001 q → ¬ hit5500 q → ¬ hit5502 q → ¬ hit5506 q → False := by
  intro h1091 h1092 h1094 h2987 h2988 h2989 h2992 h2998 h2999 h3001 h5500 h5502 h5506
  have failed := ctx.fail .full deal100 tests100
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1066 ctx.rows)
  have failed := Or.resolve_left failed (ban1076 ctx.rows)
  have failed := Or.resolve_left failed (ban1089 ctx.rows)
  have failed := Or.resolve_left failed h1091
  have failed := Or.resolve_left failed h1092
  have failed := Or.resolve_left failed h1094
  have failed := Or.resolve_left failed (ban1099 ctx.rows)
  have failed := Or.resolve_left failed (ban2064 ctx.rows)
  have failed := Or.resolve_left failed (ban2067 ctx.rows)
  have failed := Or.resolve_left failed (ban2073 ctx.rows)
  have failed := Or.resolve_left failed (ban2081 ctx.rows)
  have failed := Or.resolve_left failed (ban2082 ctx.rows)
  have failed := Or.resolve_left failed (ban2085 ctx.rows)
  have failed := Or.resolve_left failed h2987
  have failed := Or.resolve_left failed h2988
  have failed := Or.resolve_left failed h2989
  have failed := Or.resolve_left failed h2992
  have failed := Or.resolve_left failed h2998
  have failed := Or.resolve_left failed h2999
  have failed := Or.resolve_left failed h3001
  have failed := Or.resolve_left failed (ban5413 ctx.rows)
  have failed := Or.resolve_left failed (ban5453 ctx.rows)
  have failed := Or.resolve_left failed (ban5489 ctx.rows)
  have failed := Or.resolve_left failed h5500
  have failed := Or.resolve_left failed h5502
  have failed := Or.resolve_left failed h5506
  have failed := Or.resolve_left failed (ban5528 ctx.rows)
  have failed := Or.resolve_left failed (ban5565 ctx.rows)
  have failed := Or.resolve_left failed (ban5567 ctx.rows)
  have failed := Or.resolve_left failed (ban5570 ctx.rows)
  exact failed

private def deal101 : Deal := ![{9}, {0, 1, 2, 10}, {3, 4, 6}, {5, 7, 8}]

private def tests101 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {3, 4}),
    (1, {3, 6}),
    (1, {4, 6}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {5, 7}),
    (2, {5, 8}),
    (2, {7, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4, 6})]

theorem miss101 (ctx : Setting q) : ¬ hit1110 q → ¬ hit1118 q → ¬ hit1143 q → ¬ hit1148 q → ¬ hit1154 q → ¬ hit1156 q → ¬ hit1212 q → ¬ hit1219 q → ¬ hit1226 q → ¬ hit1228 q → ¬ hit3672 q → ¬ hit3674 q → ¬ hit3675 q → ¬ hit3679 q → ¬ hit3686 q → ¬ hit3687 q → ¬ hit3690 q → ¬ hit5341 q → ¬ hit5342 q → ¬ hit5344 q → ¬ hit5347 q → ¬ hit5352 q → ¬ hit5353 q → ¬ hit5355 q → False := by
  intro h1110 h1118 h1143 h1148 h1154 h1156 h1212 h1219 h1226 h1228 h3672 h3674 h3675 h3679 h3686 h3687 h3690 h5341 h5342 h5344 h5347 h5352 h5353 h5355
  have failed := ctx.fail .full deal101 tests101
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1105 ctx.rows)
  have failed := Or.resolve_left failed (ban1107 ctx.rows)
  have failed := Or.resolve_left failed h1110
  have failed := Or.resolve_left failed h1118
  have failed := Or.resolve_left failed (ban1140 ctx.rows)
  have failed := Or.resolve_left failed h1143
  have failed := Or.resolve_left failed h1148
  have failed := Or.resolve_left failed h1154
  have failed := Or.resolve_left failed h1156
  have failed := Or.resolve_left failed (ban1162 ctx.rows)
  have failed := Or.resolve_left failed (ban1210 ctx.rows)
  have failed := Or.resolve_left failed h1212
  have failed := Or.resolve_left failed h1219
  have failed := Or.resolve_left failed h1226
  have failed := Or.resolve_left failed h1228
  have failed := Or.resolve_left failed (ban1233 ctx.rows)
  have failed := Or.resolve_left failed h3672
  have failed := Or.resolve_left failed h3674
  have failed := Or.resolve_left failed h3675
  have failed := Or.resolve_left failed h3679
  have failed := Or.resolve_left failed h3686
  have failed := Or.resolve_left failed h3687
  have failed := Or.resolve_left failed h3690
  have failed := Or.resolve_left failed h5341
  have failed := Or.resolve_left failed h5342
  have failed := Or.resolve_left failed h5344
  have failed := Or.resolve_left failed h5347
  have failed := Or.resolve_left failed h5352
  have failed := Or.resolve_left failed h5353
  have failed := Or.resolve_left failed h5355
  exact failed

private def deal102 : Deal := ![{9}, {0, 1, 2, 10}, {3, 4, 8}, {5, 6, 7}]

private def tests102 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 4}),
    (0, {3, 8}),
    (0, {4, 8}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {6, 7}),
    (1, {3, 4}),
    (1, {3, 8}),
    (1, {4, 8}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {6, 7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {5, 6}),
    (2, {5, 7}),
    (2, {6, 7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 4}),
    (3, {3, 8}),
    (3, {4, 8})]

theorem miss102 (ctx : Setting q) : ¬ hit1110 q → ¬ hit1118 q → ¬ hit1144 q → ¬ hit1151 q → ¬ hit1153 q → ¬ hit1154 q → ¬ hit1214 q → ¬ hit1223 q → ¬ hit1224 q → ¬ hit1226 q → ¬ hit3715 q → ¬ hit3717 q → ¬ hit3719 q → ¬ hit3723 q → ¬ hit3729 q → ¬ hit3730 q → ¬ hit3733 q → ¬ hit5293 q → ¬ hit5295 q → ¬ hit5298 q → ¬ hit5302 q → ¬ hit5307 q → ¬ hit5308 q → ¬ hit5310 q → False := by
  intro h1110 h1118 h1144 h1151 h1153 h1154 h1214 h1223 h1224 h1226 h3715 h3717 h3719 h3723 h3729 h3730 h3733 h5293 h5295 h5298 h5302 h5307 h5308 h5310
  have failed := ctx.fail .full deal102 tests102
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1105 ctx.rows)
  have failed := Or.resolve_left failed (ban1107 ctx.rows)
  have failed := Or.resolve_left failed h1110
  have failed := Or.resolve_left failed h1118
  have failed := Or.resolve_left failed (ban1140 ctx.rows)
  have failed := Or.resolve_left failed h1144
  have failed := Or.resolve_left failed h1151
  have failed := Or.resolve_left failed h1153
  have failed := Or.resolve_left failed h1154
  have failed := Or.resolve_left failed (ban1159 ctx.rows)
  have failed := Or.resolve_left failed (ban1210 ctx.rows)
  have failed := Or.resolve_left failed h1214
  have failed := Or.resolve_left failed h1223
  have failed := Or.resolve_left failed h1224
  have failed := Or.resolve_left failed h1226
  have failed := Or.resolve_left failed (ban1230 ctx.rows)
  have failed := Or.resolve_left failed h3715
  have failed := Or.resolve_left failed h3717
  have failed := Or.resolve_left failed h3719
  have failed := Or.resolve_left failed h3723
  have failed := Or.resolve_left failed h3729
  have failed := Or.resolve_left failed h3730
  have failed := Or.resolve_left failed h3733
  have failed := Or.resolve_left failed h5293
  have failed := Or.resolve_left failed h5295
  have failed := Or.resolve_left failed h5298
  have failed := Or.resolve_left failed h5302
  have failed := Or.resolve_left failed h5307
  have failed := Or.resolve_left failed h5308
  have failed := Or.resolve_left failed h5310
  exact failed

private def deal103 : Deal := ![{9}, {0, 1, 2, 10}, {3, 6}, {4, 5, 7, 8}]

private def tests103 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3}),
    (0, {4, 5, 7}),
    (0, {4, 5, 8}),
    (0, {4, 7, 8}),
    (0, {5, 7, 8}),
    (0, {6}),
    (1, {3}),
    (1, {4, 5, 7}),
    (1, {4, 5, 8}),
    (1, {4, 7, 8}),
    (1, {5, 7, 8}),
    (1, {6}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {4, 5, 7}),
    (2, {4, 5, 8}),
    (2, {4, 7, 8}),
    (2, {5, 7, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3}),
    (3, {6})]

theorem miss103 (ctx : Setting q) : ¬ hit1110 q → ¬ hit1118 q → ¬ hit1146 q → ¬ hit1147 q → ¬ hit1150 q → ¬ hit1155 q → ¬ hit1217 q → ¬ hit1218 q → ¬ hit1222 q → ¬ hit1227 q → ¬ hit3862 q → ¬ hit3869 q → ¬ hit3876 q → ¬ hit3892 q → ¬ hit3921 q → ¬ hit3922 q → ¬ hit3925 q → ¬ hit3930 q → ¬ hit5172 q → ¬ hit5173 q → ¬ hit5174 q → ¬ hit5175 q → ¬ hit5176 q → ¬ hit5177 q → False := by
  intro h1110 h1118 h1146 h1147 h1150 h1155 h1217 h1218 h1222 h1227 h3862 h3869 h3876 h3892 h3921 h3922 h3925 h3930 h5172 h5173 h5174 h5175 h5176 h5177
  have failed := ctx.fail .full deal103 tests103
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1105 ctx.rows)
  have failed := Or.resolve_left failed (ban1107 ctx.rows)
  have failed := Or.resolve_left failed h1110
  have failed := Or.resolve_left failed h1118
  have failed := Or.resolve_left failed (ban1139 ctx.rows)
  have failed := Or.resolve_left failed h1146
  have failed := Or.resolve_left failed h1147
  have failed := Or.resolve_left failed h1150
  have failed := Or.resolve_left failed h1155
  have failed := Or.resolve_left failed (ban1157 ctx.rows)
  have failed := Or.resolve_left failed (ban1209 ctx.rows)
  have failed := Or.resolve_left failed h1217
  have failed := Or.resolve_left failed h1218
  have failed := Or.resolve_left failed h1222
  have failed := Or.resolve_left failed h1227
  have failed := Or.resolve_left failed (ban1229 ctx.rows)
  have failed := Or.resolve_left failed h3862
  have failed := Or.resolve_left failed h3869
  have failed := Or.resolve_left failed h3876
  have failed := Or.resolve_left failed h3892
  have failed := Or.resolve_left failed h3921
  have failed := Or.resolve_left failed h3922
  have failed := Or.resolve_left failed h3925
  have failed := Or.resolve_left failed h3930
  have failed := Or.resolve_left failed h5172
  have failed := Or.resolve_left failed h5173
  have failed := Or.resolve_left failed h5174
  have failed := Or.resolve_left failed h5175
  have failed := Or.resolve_left failed h5176
  have failed := Or.resolve_left failed h5177
  exact failed

end Submission.Eleven.Thins21ar
