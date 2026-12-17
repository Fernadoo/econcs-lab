import Submission.Eleven.Final11a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Final11A

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal40 : Deal := ![{1, 6}, {3, 4, 5}, {7, 10}, {9}]

private def tests40 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss40 (ctx : Setting q) : ¬ hit67 q → ¬ hit88 q → ¬ hit91 q → ¬ hit1107 q → ¬ hit1108 q → ¬ hit1109 q → ¬ hit1110 q → ¬ hit1111 q → ¬ hit1112 q → ¬ hit1116 q → ¬ hit1118 q → False := by
  intro h67 h88 h91 h1107 h1108 h1109 h1110 h1111 h1112 h1116 h1118
  have failed := ctx.fail .gain deal40 tests40
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h67
  have failed := Or.resolve_left failed h88
  have failed := Or.resolve_left failed h91
  have failed := Or.resolve_left failed (ban95 ctx.rows)
  have failed := Or.resolve_left failed (ban518 ctx.rows)
  have failed := Or.resolve_left failed (ban524 ctx.rows)
  have failed := Or.resolve_left failed (ban529 ctx.rows)
  have failed := Or.resolve_left failed (ban533 ctx.rows)
  have failed := Or.resolve_left failed (ban534 ctx.rows)
  have failed := Or.resolve_left failed (ban537 ctx.rows)
  have failed := Or.resolve_left failed (ban540 ctx.rows)
  have failed := Or.resolve_left failed (ban542 ctx.rows)
  have failed := Or.resolve_left failed h1107
  have failed := Or.resolve_left failed h1108
  have failed := Or.resolve_left failed h1109
  have failed := Or.resolve_left failed h1110
  have failed := Or.resolve_left failed h1111
  have failed := Or.resolve_left failed h1112
  have failed := Or.resolve_left failed (ban1113 ctx.rows)
  have failed := Or.resolve_left failed (ban1114 ctx.rows)
  have failed := Or.resolve_left failed (ban1115 ctx.rows)
  have failed := Or.resolve_left failed h1116
  have failed := Or.resolve_left failed (ban1117 ctx.rows)
  have failed := Or.resolve_left failed h1118
  have failed := Or.resolve_left failed (ban1607 ctx.rows)
  have failed := Or.resolve_left failed (ban1630 ctx.rows)
  have failed := Or.resolve_left failed (ban1647 ctx.rows)
  have failed := Or.resolve_left failed (ban1654 ctx.rows)
  have failed := Or.resolve_left failed (ban1655 ctx.rows)
  have failed := Or.resolve_left failed (ban1659 ctx.rows)
  have failed := Or.resolve_left failed (ban1665 ctx.rows)
  have failed := Or.resolve_left failed (ban1666 ctx.rows)
  have failed := Or.resolve_left failed (ban1677 ctx.rows)
  have failed := Or.resolve_left failed (ban1684 ctx.rows)
  have failed := Or.resolve_left failed (ban1685 ctx.rows)
  have failed := Or.resolve_left failed (ban1690 ctx.rows)
  have failed := Or.resolve_left failed (ban1693 ctx.rows)
  exact failed

private def deal41 : Deal := ![{1, 6}, {3, 4, 7}, {0, 2, 10}, {9}]

private def tests41 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 10}),
    (0, {2, 10}),
    (0, {3, 4}),
    (0, {3, 7}),
    (0, {4, 7}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {1}),
    (1, {2}),
    (1, {2, 10}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 7}),
    (2, {4}),
    (2, {4, 7}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1}),
    (3, {2}),
    (3, {2, 10}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {4}),
    (3, {4, 7}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss41 (ctx : Setting q) : ¬ hit67 q → ¬ hit68 q → ¬ hit79 q → ¬ hit85 q → ¬ hit88 q → ¬ hit94 q → ¬ hit97 q → ¬ hit591 q → ¬ hit722 q → ¬ hit723 q → ¬ hit724 q → ¬ hit725 q → ¬ hit727 q → ¬ hit729 q → ¬ hit732 q → False := by
  intro h67 h68 h79 h85 h88 h94 h97 h591 h722 h723 h724 h725 h727 h729 h732
  have failed := ctx.fail .gain deal41 tests41
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h67
  have failed := Or.resolve_left failed h68
  have failed := Or.resolve_left failed h79
  have failed := Or.resolve_left failed h85
  have failed := Or.resolve_left failed h88
  have failed := Or.resolve_left failed h94
  have failed := Or.resolve_left failed h97
  have failed := Or.resolve_left failed (ban573 ctx.rows)
  have failed := Or.resolve_left failed (ban582 ctx.rows)
  have failed := Or.resolve_left failed h591
  have failed := Or.resolve_left failed (ban593 ctx.rows)
  have failed := Or.resolve_left failed (ban599 ctx.rows)
  have failed := Or.resolve_left failed (ban603 ctx.rows)
  have failed := Or.resolve_left failed (ban604 ctx.rows)
  have failed := Or.resolve_left failed (ban605 ctx.rows)
  have failed := Or.resolve_left failed (ban606 ctx.rows)
  have failed := Or.resolve_left failed (ban609 ctx.rows)
  have failed := Or.resolve_left failed (ban611 ctx.rows)
  have failed := Or.resolve_left failed h722
  have failed := Or.resolve_left failed h723
  have failed := Or.resolve_left failed h724
  have failed := Or.resolve_left failed h725
  have failed := Or.resolve_left failed (ban726 ctx.rows)
  have failed := Or.resolve_left failed h727
  have failed := Or.resolve_left failed (ban728 ctx.rows)
  have failed := Or.resolve_left failed h729
  have failed := Or.resolve_left failed (ban730 ctx.rows)
  have failed := Or.resolve_left failed (ban731 ctx.rows)
  have failed := Or.resolve_left failed h732
  have failed := Or.resolve_left failed (ban1607 ctx.rows)
  have failed := Or.resolve_left failed (ban1615 ctx.rows)
  have failed := Or.resolve_left failed (ban1623 ctx.rows)
  have failed := Or.resolve_left failed (ban1630 ctx.rows)
  have failed := Or.resolve_left failed (ban1647 ctx.rows)
  have failed := Or.resolve_left failed (ban1649 ctx.rows)
  have failed := Or.resolve_left failed (ban1654 ctx.rows)
  have failed := Or.resolve_left failed (ban1655 ctx.rows)
  have failed := Or.resolve_left failed (ban1663 ctx.rows)
  have failed := Or.resolve_left failed (ban1665 ctx.rows)
  have failed := Or.resolve_left failed (ban1674 ctx.rows)
  have failed := Or.resolve_left failed (ban1677 ctx.rows)
  have failed := Or.resolve_left failed (ban1684 ctx.rows)
  have failed := Or.resolve_left failed (ban1685 ctx.rows)
  have failed := Or.resolve_left failed (ban1690 ctx.rows)
  have failed := Or.resolve_left failed (ban1693 ctx.rows)
  exact failed

private def deal42 : Deal := ![{1, 6}, {3, 4, 7}, {9}, {0, 2, 5, 10}]

private def tests42 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2, 5}),
    (0, {0, 2, 10}),
    (0, {0, 5, 10}),
    (0, {2, 5, 10}),
    (0, {3, 4}),
    (0, {3, 7}),
    (0, {4, 7}),
    (1, {0}),
    (1, {0, 2, 5}),
    (1, {0, 2, 10}),
    (1, {0, 5, 10}),
    (1, {1}),
    (1, {2}),
    (1, {2, 5, 10}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2, 5}),
    (2, {0, 2, 10}),
    (2, {0, 5, 10}),
    (2, {1}),
    (2, {2}),
    (2, {2, 5, 10}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 7}),
    (2, {4}),
    (2, {4, 7}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (3, {1}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {4}),
    (3, {4, 7}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss42 (ctx : Setting q) : ¬ hit67 q → ¬ hit69 q → ¬ hit72 q → ¬ hit77 q → ¬ hit83 q → ¬ hit88 q → ¬ hit94 q → ¬ hit97 q → ¬ hit583 q → ¬ hit586 q → ¬ hit589 q → ¬ hit1156 q → ¬ hit1159 q → ¬ hit1167 q → ¬ hit1188 q → ¬ hit1318 q → ¬ hit1319 q → ¬ hit1320 q → ¬ hit1321 q → ¬ hit1322 q → ¬ hit1323 q → ¬ hit1324 q → ¬ hit1325 q → ¬ hit1326 q → ¬ hit1327 q → False := by
  intro h67 h69 h72 h77 h83 h88 h94 h97 h583 h586 h589 h1156 h1159 h1167 h1188 h1318 h1319 h1320 h1321 h1322 h1323 h1324 h1325 h1326 h1327
  have failed := ctx.fail .gain deal42 tests42
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h67
  have failed := Or.resolve_left failed h69
  have failed := Or.resolve_left failed h72
  have failed := Or.resolve_left failed h77
  have failed := Or.resolve_left failed h83
  have failed := Or.resolve_left failed h88
  have failed := Or.resolve_left failed h94
  have failed := Or.resolve_left failed h97
  have failed := Or.resolve_left failed (ban573 ctx.rows)
  have failed := Or.resolve_left failed h583
  have failed := Or.resolve_left failed h586
  have failed := Or.resolve_left failed h589
  have failed := Or.resolve_left failed (ban593 ctx.rows)
  have failed := Or.resolve_left failed (ban599 ctx.rows)
  have failed := Or.resolve_left failed (ban601 ctx.rows)
  have failed := Or.resolve_left failed (ban604 ctx.rows)
  have failed := Or.resolve_left failed (ban605 ctx.rows)
  have failed := Or.resolve_left failed (ban606 ctx.rows)
  have failed := Or.resolve_left failed (ban609 ctx.rows)
  have failed := Or.resolve_left failed (ban611 ctx.rows)
  have failed := Or.resolve_left failed (ban1142 ctx.rows)
  have failed := Or.resolve_left failed h1156
  have failed := Or.resolve_left failed h1159
  have failed := Or.resolve_left failed h1167
  have failed := Or.resolve_left failed (ban1173 ctx.rows)
  have failed := Or.resolve_left failed (ban1185 ctx.rows)
  have failed := Or.resolve_left failed h1188
  have failed := Or.resolve_left failed (ban1194 ctx.rows)
  have failed := Or.resolve_left failed (ban1195 ctx.rows)
  have failed := Or.resolve_left failed (ban1200 ctx.rows)
  have failed := Or.resolve_left failed (ban1202 ctx.rows)
  have failed := Or.resolve_left failed (ban1209 ctx.rows)
  have failed := Or.resolve_left failed (ban1213 ctx.rows)
  have failed := Or.resolve_left failed (ban1220 ctx.rows)
  have failed := Or.resolve_left failed (ban1221 ctx.rows)
  have failed := Or.resolve_left failed (ban1225 ctx.rows)
  have failed := Or.resolve_left failed (ban1228 ctx.rows)
  have failed := Or.resolve_left failed h1318
  have failed := Or.resolve_left failed h1319
  have failed := Or.resolve_left failed h1320
  have failed := Or.resolve_left failed h1321
  have failed := Or.resolve_left failed h1322
  have failed := Or.resolve_left failed h1323
  have failed := Or.resolve_left failed h1324
  have failed := Or.resolve_left failed h1325
  have failed := Or.resolve_left failed h1326
  have failed := Or.resolve_left failed h1327
  exact failed

private def deal43 : Deal := ![{1, 6}, {3, 5, 7}, {9}, {0, 2, 8, 10}]

private def tests43 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2, 10}),
    (0, {0, 2, 8}),
    (0, {0, 8, 10}),
    (0, {2, 8, 10}),
    (0, {3, 5}),
    (0, {3, 7}),
    (0, {5, 7}),
    (1, {0}),
    (1, {0, 2, 10}),
    (1, {0, 2, 8}),
    (1, {0, 8, 10}),
    (1, {1}),
    (1, {2}),
    (1, {2, 8, 10}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2, 10}),
    (2, {0, 2, 8}),
    (2, {0, 8, 10}),
    (2, {1}),
    (2, {2}),
    (2, {2, 8, 10}),
    (2, {3}),
    (2, {3, 5}),
    (2, {3, 7}),
    (2, {4}),
    (2, {5}),
    (2, {5, 7}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (3, {1}),
    (3, {3}),
    (3, {3, 5}),
    (3, {3, 7}),
    (3, {4}),
    (3, {5}),
    (3, {5, 7}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss43 (ctx : Setting q) : ¬ hit67 q → ¬ hit72 q → ¬ hit74 q → ¬ hit82 q → ¬ hit87 q → ¬ hit91 q → ¬ hit94 q → ¬ hit99 q → ¬ hit632 q → ¬ hit633 q → ¬ hit636 q → ¬ hit1159 q → ¬ hit1161 q → ¬ hit1172 q → ¬ hit1193 q → ¬ hit1358 q → ¬ hit1359 q → ¬ hit1360 q → ¬ hit1361 q → ¬ hit1362 q → ¬ hit1363 q → ¬ hit1364 q → ¬ hit1365 q → ¬ hit1366 q → ¬ hit1367 q → False := by
  intro h67 h72 h74 h82 h87 h91 h94 h99 h632 h633 h636 h1159 h1161 h1172 h1193 h1358 h1359 h1360 h1361 h1362 h1363 h1364 h1365 h1366 h1367
  have failed := ctx.fail .gain deal43 tests43
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h67
  have failed := Or.resolve_left failed h72
  have failed := Or.resolve_left failed h74
  have failed := Or.resolve_left failed h82
  have failed := Or.resolve_left failed h87
  have failed := Or.resolve_left failed h91
  have failed := Or.resolve_left failed h94
  have failed := Or.resolve_left failed h99
  have failed := Or.resolve_left failed (ban626 ctx.rows)
  have failed := Or.resolve_left failed h632
  have failed := Or.resolve_left failed h633
  have failed := Or.resolve_left failed h636
  have failed := Or.resolve_left failed (ban637 ctx.rows)
  have failed := Or.resolve_left failed (ban643 ctx.rows)
  have failed := Or.resolve_left failed (ban645 ctx.rows)
  have failed := Or.resolve_left failed (ban646 ctx.rows)
  have failed := Or.resolve_left failed (ban649 ctx.rows)
  have failed := Or.resolve_left failed (ban650 ctx.rows)
  have failed := Or.resolve_left failed (ban652 ctx.rows)
  have failed := Or.resolve_left failed (ban653 ctx.rows)
  have failed := Or.resolve_left failed (ban1142 ctx.rows)
  have failed := Or.resolve_left failed h1159
  have failed := Or.resolve_left failed h1161
  have failed := Or.resolve_left failed h1172
  have failed := Or.resolve_left failed (ban1173 ctx.rows)
  have failed := Or.resolve_left failed (ban1185 ctx.rows)
  have failed := Or.resolve_left failed h1193
  have failed := Or.resolve_left failed (ban1194 ctx.rows)
  have failed := Or.resolve_left failed (ban1198 ctx.rows)
  have failed := Or.resolve_left failed (ban1200 ctx.rows)
  have failed := Or.resolve_left failed (ban1202 ctx.rows)
  have failed := Or.resolve_left failed (ban1213 ctx.rows)
  have failed := Or.resolve_left failed (ban1216 ctx.rows)
  have failed := Or.resolve_left failed (ban1220 ctx.rows)
  have failed := Or.resolve_left failed (ban1221 ctx.rows)
  have failed := Or.resolve_left failed (ban1225 ctx.rows)
  have failed := Or.resolve_left failed (ban1228 ctx.rows)
  have failed := Or.resolve_left failed h1358
  have failed := Or.resolve_left failed h1359
  have failed := Or.resolve_left failed h1360
  have failed := Or.resolve_left failed h1361
  have failed := Or.resolve_left failed h1362
  have failed := Or.resolve_left failed h1363
  have failed := Or.resolve_left failed h1364
  have failed := Or.resolve_left failed h1365
  have failed := Or.resolve_left failed h1366
  have failed := Or.resolve_left failed h1367
  exact failed

private def deal44 : Deal := ![{1, 6}, {4, 5, 7}, {3, 10}, {9}]

private def tests44 : List Test :=
  [(0, {0, 1, 2}),
    (0, {4, 5}),
    (0, {4, 7}),
    (0, {5, 7}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 7}),
    (2, {5}),
    (2, {5, 7}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {5}),
    (3, {5, 7}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss44 (ctx : Setting q) : ¬ hit67 q → ¬ hit97 q → ¬ hit99 q → ¬ hit678 q → ¬ hit681 q → ¬ hit682 q → ¬ hit684 q → ¬ hit686 q → ¬ hit688 q → False := by
  intro h67 h97 h99 h678 h681 h682 h684 h686 h688
  have failed := ctx.fail .gain deal44 tests44
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h67
  have failed := Or.resolve_left failed (ban95 ctx.rows)
  have failed := Or.resolve_left failed h97
  have failed := Or.resolve_left failed h99
  have failed := Or.resolve_left failed h678
  have failed := Or.resolve_left failed h681
  have failed := Or.resolve_left failed h682
  have failed := Or.resolve_left failed h684
  have failed := Or.resolve_left failed (ban685 ctx.rows)
  have failed := Or.resolve_left failed h686
  have failed := Or.resolve_left failed (ban687 ctx.rows)
  have failed := Or.resolve_left failed h688
  have failed := Or.resolve_left failed (ban981 ctx.rows)
  have failed := Or.resolve_left failed (ban993 ctx.rows)
  have failed := Or.resolve_left failed (ban1000 ctx.rows)
  have failed := Or.resolve_left failed (ban1003 ctx.rows)
  have failed := Or.resolve_left failed (ban1004 ctx.rows)
  have failed := Or.resolve_left failed (ban1010 ctx.rows)
  have failed := Or.resolve_left failed (ban1013 ctx.rows)
  have failed := Or.resolve_left failed (ban1016 ctx.rows)
  have failed := Or.resolve_left failed (ban1018 ctx.rows)
  have failed := Or.resolve_left failed (ban1022 ctx.rows)
  have failed := Or.resolve_left failed (ban1023 ctx.rows)
  have failed := Or.resolve_left failed (ban1024 ctx.rows)
  have failed := Or.resolve_left failed (ban1607 ctx.rows)
  have failed := Or.resolve_left failed (ban1630 ctx.rows)
  have failed := Or.resolve_left failed (ban1647 ctx.rows)
  have failed := Or.resolve_left failed (ban1654 ctx.rows)
  have failed := Or.resolve_left failed (ban1665 ctx.rows)
  have failed := Or.resolve_left failed (ban1666 ctx.rows)
  have failed := Or.resolve_left failed (ban1674 ctx.rows)
  have failed := Or.resolve_left failed (ban1677 ctx.rows)
  have failed := Or.resolve_left failed (ban1682 ctx.rows)
  have failed := Or.resolve_left failed (ban1684 ctx.rows)
  have failed := Or.resolve_left failed (ban1685 ctx.rows)
  have failed := Or.resolve_left failed (ban1690 ctx.rows)
  have failed := Or.resolve_left failed (ban1693 ctx.rows)
  exact failed

private def deal45 : Deal := ![{2, 6}, {0, 1, 4, 7}, {3, 5, 10}, {9}]

private def tests45 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 4}),
    (0, {0, 1, 7}),
    (0, {0, 4, 7}),
    (0, {1, 4, 7}),
    (0, {3, 5}),
    (0, {3, 10}),
    (0, {5, 10}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5}),
    (1, {3, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 4}),
    (2, {0, 1, 7}),
    (2, {0, 4, 7}),
    (2, {1}),
    (2, {1, 4, 7}),
    (2, {2}),
    (2, {4}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 4}),
    (3, {0, 1, 7}),
    (3, {0, 4, 7}),
    (3, {1}),
    (3, {1, 4, 7}),
    (3, {2}),
    (3, {3}),
    (3, {3, 5}),
    (3, {3, 10}),
    (3, {4}),
    (3, {5}),
    (3, {5, 10}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss45 (ctx : Setting q) : ¬ hit101 q → ¬ hit102 q → ¬ hit106 q → ¬ hit110 q → ¬ hit117 q → ¬ hit126 q → ¬ hit128 q → ¬ hit136 q → ¬ hit412 q → ¬ hit413 q → ¬ hit414 q → ¬ hit420 q → ¬ hit964 q → ¬ hit965 q → ¬ hit967 q → ¬ hit970 q → ¬ hit1610 q → ¬ hit1613 q → ¬ hit1622 q → ¬ hit1639 q → ¬ hit1678 q → False := by
  intro h101 h102 h106 h110 h117 h126 h128 h136 h412 h413 h414 h420 h964 h965 h967 h970 h1610 h1613 h1622 h1639 h1678
  have failed := ctx.fail .gain deal45 tests45
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h101
  have failed := Or.resolve_left failed h102
  have failed := Or.resolve_left failed h106
  have failed := Or.resolve_left failed h110
  have failed := Or.resolve_left failed h117
  have failed := Or.resolve_left failed h126
  have failed := Or.resolve_left failed h128
  have failed := Or.resolve_left failed h136
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed h412
  have failed := Or.resolve_left failed h413
  have failed := Or.resolve_left failed h414
  have failed := Or.resolve_left failed (ban415 ctx.rows)
  have failed := Or.resolve_left failed (ban416 ctx.rows)
  have failed := Or.resolve_left failed (ban417 ctx.rows)
  have failed := Or.resolve_left failed (ban418 ctx.rows)
  have failed := Or.resolve_left failed (ban419 ctx.rows)
  have failed := Or.resolve_left failed h420
  have failed := Or.resolve_left failed (ban962 ctx.rows)
  have failed := Or.resolve_left failed h964
  have failed := Or.resolve_left failed h965
  have failed := Or.resolve_left failed h967
  have failed := Or.resolve_left failed (ban968 ctx.rows)
  have failed := Or.resolve_left failed h970
  have failed := Or.resolve_left failed (ban971 ctx.rows)
  have failed := Or.resolve_left failed (ban972 ctx.rows)
  have failed := Or.resolve_left failed (ban976 ctx.rows)
  have failed := Or.resolve_left failed (ban978 ctx.rows)
  have failed := Or.resolve_left failed (ban979 ctx.rows)
  have failed := Or.resolve_left failed (ban980 ctx.rows)
  have failed := Or.resolve_left failed (ban1607 ctx.rows)
  have failed := Or.resolve_left failed h1610
  have failed := Or.resolve_left failed h1613
  have failed := Or.resolve_left failed h1622
  have failed := Or.resolve_left failed (ban1630 ctx.rows)
  have failed := Or.resolve_left failed h1639
  have failed := Or.resolve_left failed (ban1647 ctx.rows)
  have failed := Or.resolve_left failed (ban1654 ctx.rows)
  have failed := Or.resolve_left failed (ban1659 ctx.rows)
  have failed := Or.resolve_left failed (ban1662 ctx.rows)
  have failed := Or.resolve_left failed (ban1665 ctx.rows)
  have failed := Or.resolve_left failed (ban1677 ctx.rows)
  have failed := Or.resolve_left failed h1678
  have failed := Or.resolve_left failed (ban1684 ctx.rows)
  have failed := Or.resolve_left failed (ban1685 ctx.rows)
  have failed := Or.resolve_left failed (ban1690 ctx.rows)
  have failed := Or.resolve_left failed (ban1693 ctx.rows)
  exact failed

private def deal46 : Deal := ![{2, 6}, {0, 1, 7}, {3, 10}, {9}]

private def tests46 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 7}),
    (0, {1, 7}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1}),
    (2, {1, 7}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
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

theorem miss46 (ctx : Setting q) : ¬ hit100 q → ¬ hit101 q → ¬ hit113 q → ¬ hit120 q → ¬ hit422 q → ¬ hit428 q → ¬ hit991 q → ¬ hit998 q → ¬ hit1625 q → ¬ hit1642 q → False := by
  intro h100 h101 h113 h120 h422 h428 h991 h998 h1625 h1642
  have failed := ctx.fail .gain deal46 tests46
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h100
  have failed := Or.resolve_left failed h101
  have failed := Or.resolve_left failed h113
  have failed := Or.resolve_left failed h120
  have failed := Or.resolve_left failed (ban421 ctx.rows)
  have failed := Or.resolve_left failed h422
  have failed := Or.resolve_left failed (ban423 ctx.rows)
  have failed := Or.resolve_left failed (ban424 ctx.rows)
  have failed := Or.resolve_left failed (ban425 ctx.rows)
  have failed := Or.resolve_left failed (ban426 ctx.rows)
  have failed := Or.resolve_left failed (ban427 ctx.rows)
  have failed := Or.resolve_left failed h428
  have failed := Or.resolve_left failed (ban981 ctx.rows)
  have failed := Or.resolve_left failed (ban982 ctx.rows)
  have failed := Or.resolve_left failed h991
  have failed := Or.resolve_left failed (ban993 ctx.rows)
  have failed := Or.resolve_left failed h998
  have failed := Or.resolve_left failed (ban1000 ctx.rows)
  have failed := Or.resolve_left failed (ban1003 ctx.rows)
  have failed := Or.resolve_left failed (ban1013 ctx.rows)
  have failed := Or.resolve_left failed (ban1018 ctx.rows)
  have failed := Or.resolve_left failed (ban1022 ctx.rows)
  have failed := Or.resolve_left failed (ban1023 ctx.rows)
  have failed := Or.resolve_left failed (ban1024 ctx.rows)
  have failed := Or.resolve_left failed (ban1607 ctx.rows)
  have failed := Or.resolve_left failed (ban1608 ctx.rows)
  have failed := Or.resolve_left failed h1625
  have failed := Or.resolve_left failed (ban1630 ctx.rows)
  have failed := Or.resolve_left failed h1642
  have failed := Or.resolve_left failed (ban1647 ctx.rows)
  have failed := Or.resolve_left failed (ban1654 ctx.rows)
  have failed := Or.resolve_left failed (ban1665 ctx.rows)
  have failed := Or.resolve_left failed (ban1677 ctx.rows)
  have failed := Or.resolve_left failed (ban1684 ctx.rows)
  have failed := Or.resolve_left failed (ban1685 ctx.rows)
  have failed := Or.resolve_left failed (ban1690 ctx.rows)
  have failed := Or.resolve_left failed (ban1693 ctx.rows)
  exact failed

private def deal47 : Deal := ![{2, 6}, {0, 1, 7, 8}, {3, 10}, {9}]

private def tests47 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 7}),
    (0, {0, 1, 8}),
    (0, {0, 7, 8}),
    (0, {1, 7, 8}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 7}),
    (2, {0, 1, 8}),
    (2, {0, 7, 8}),
    (2, {1}),
    (2, {1, 7, 8}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 7}),
    (3, {0, 1, 8}),
    (3, {0, 7, 8}),
    (3, {1}),
    (3, {1, 7, 8}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss47 (ctx : Setting q) : ¬ hit101 q → ¬ hit106 q → ¬ hit107 q → ¬ hit114 q → ¬ hit121 q → ¬ hit430 q → ¬ hit435 q → ¬ hit985 q → ¬ hit986 q → ¬ hit992 q → ¬ hit999 q → ¬ hit1613 q → ¬ hit1614 q → ¬ hit1627 q → ¬ hit1644 q → False := by
  intro h101 h106 h107 h114 h121 h430 h435 h985 h986 h992 h999 h1613 h1614 h1627 h1644
  have failed := ctx.fail .gain deal47 tests47
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h101
  have failed := Or.resolve_left failed h106
  have failed := Or.resolve_left failed h107
  have failed := Or.resolve_left failed h114
  have failed := Or.resolve_left failed h121
  have failed := Or.resolve_left failed (ban429 ctx.rows)
  have failed := Or.resolve_left failed h430
  have failed := Or.resolve_left failed (ban431 ctx.rows)
  have failed := Or.resolve_left failed (ban432 ctx.rows)
  have failed := Or.resolve_left failed (ban433 ctx.rows)
  have failed := Or.resolve_left failed (ban434 ctx.rows)
  have failed := Or.resolve_left failed h435
  have failed := Or.resolve_left failed (ban981 ctx.rows)
  have failed := Or.resolve_left failed h985
  have failed := Or.resolve_left failed h986
  have failed := Or.resolve_left failed h992
  have failed := Or.resolve_left failed (ban993 ctx.rows)
  have failed := Or.resolve_left failed h999
  have failed := Or.resolve_left failed (ban1000 ctx.rows)
  have failed := Or.resolve_left failed (ban1003 ctx.rows)
  have failed := Or.resolve_left failed (ban1013 ctx.rows)
  have failed := Or.resolve_left failed (ban1018 ctx.rows)
  have failed := Or.resolve_left failed (ban1022 ctx.rows)
  have failed := Or.resolve_left failed (ban1023 ctx.rows)
  have failed := Or.resolve_left failed (ban1024 ctx.rows)
  have failed := Or.resolve_left failed (ban1607 ctx.rows)
  have failed := Or.resolve_left failed h1613
  have failed := Or.resolve_left failed h1614
  have failed := Or.resolve_left failed h1627
  have failed := Or.resolve_left failed (ban1630 ctx.rows)
  have failed := Or.resolve_left failed h1644
  have failed := Or.resolve_left failed (ban1647 ctx.rows)
  have failed := Or.resolve_left failed (ban1654 ctx.rows)
  have failed := Or.resolve_left failed (ban1665 ctx.rows)
  have failed := Or.resolve_left failed (ban1677 ctx.rows)
  have failed := Or.resolve_left failed (ban1684 ctx.rows)
  have failed := Or.resolve_left failed (ban1685 ctx.rows)
  have failed := Or.resolve_left failed (ban1690 ctx.rows)
  have failed := Or.resolve_left failed (ban1693 ctx.rows)
  exact failed

end Submission.Eleven.Final11A
