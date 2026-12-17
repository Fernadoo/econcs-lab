import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.DoubleNearARows25

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal200 : Deal := ![{2, 6}, {5, 8}, {4, 9}, {0, 1, 10}]

private def tests200 : List Test :=
  [(0, {0, 10}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {1, 10}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (3, {8, 9})]

theorem miss200 (ctx : Setting q) : ¬ hit282 q → ¬ hit283 q → ¬ hit284 q → ¬ hit285 q → ¬ hit797 q → ¬ hit798 q → ¬ hit800 q → ¬ hit802 q → ¬ hit890 q → ¬ hit891 q → ¬ hit892 q → ¬ hit894 q → False := by
  intro h282 h283 h284 h285 h797 h798 h800 h802 h890 h891 h892 h894
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal200 tests200
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h282
  have failed := Or.resolve_left failed h283
  have failed := Or.resolve_left failed h284
  have failed := Or.resolve_left failed h285
  have failed := Or.resolve_left failed h797
  have failed := Or.resolve_left failed h798
  have failed := Or.resolve_left failed h800
  have failed := Or.resolve_left failed h802
  have failed := Or.resolve_left failed h890
  have failed := Or.resolve_left failed h891
  have failed := Or.resolve_left failed h892
  have failed := Or.resolve_left failed h894
  have failed := Or.resolve_left failed (ban1634 ctx.rows)
  exact failed

private def deal201 : Deal := ![{4, 5, 10}, {8, 9}, {0, 7}, {1, 6}]

private def tests201 : List Test :=
  [(0, {0, 1, 2}),
    (1, {10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {5, 10}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {6}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {5, 10}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {0}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {5, 10}),
    (3, {7})]

theorem miss201 (ctx : Setting q) : ¬ hit1112 q → ¬ hit1113 q → ¬ hit1115 q → ¬ hit1116 q → ¬ hit1117 q → ¬ hit1118 q → ¬ hit1120 q → ¬ hit1121 q → ¬ hit1124 q → ¬ hit1125 q → ¬ hit1126 q → ¬ hit1788 q → ¬ hit1790 q → ¬ hit1791 q → ¬ hit1792 q → ¬ hit1793 q → ¬ hit1794 q → ¬ hit1796 q → ¬ hit1800 q → ¬ hit1804 q → ¬ hit1807 q → ¬ hit1808 q → ¬ hit1809 q → False := by
  intro h1112 h1113 h1115 h1116 h1117 h1118 h1120 h1121 h1124 h1125 h1126 h1788 h1790 h1791 h1792 h1793 h1794 h1796 h1800 h1804 h1807 h1808 h1809
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal201 tests201
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban323 ctx.rows)
  have failed := Or.resolve_left failed (ban324 ctx.rows)
  have failed := Or.resolve_left failed (ban325 ctx.rows)
  have failed := Or.resolve_left failed (ban326 ctx.rows)
  have failed := Or.resolve_left failed (ban330 ctx.rows)
  have failed := Or.resolve_left failed (ban332 ctx.rows)
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed (ban359 ctx.rows)
  have failed := Or.resolve_left failed (ban370 ctx.rows)
  have failed := Or.resolve_left failed (ban375 ctx.rows)
  have failed := Or.resolve_left failed (ban376 ctx.rows)
  have failed := Or.resolve_left failed (ban379 ctx.rows)
  have failed := Or.resolve_left failed h1112
  have failed := Or.resolve_left failed h1113
  have failed := Or.resolve_left failed (ban1114 ctx.rows)
  have failed := Or.resolve_left failed h1115
  have failed := Or.resolve_left failed h1116
  have failed := Or.resolve_left failed h1117
  have failed := Or.resolve_left failed h1118
  have failed := Or.resolve_left failed h1120
  have failed := Or.resolve_left failed h1121
  have failed := Or.resolve_left failed h1124
  have failed := Or.resolve_left failed h1125
  have failed := Or.resolve_left failed h1126
  have failed := Or.resolve_left failed h1788
  have failed := Or.resolve_left failed h1790
  have failed := Or.resolve_left failed h1791
  have failed := Or.resolve_left failed h1792
  have failed := Or.resolve_left failed h1793
  have failed := Or.resolve_left failed h1794
  have failed := Or.resolve_left failed h1796
  have failed := Or.resolve_left failed h1800
  have failed := Or.resolve_left failed h1804
  have failed := Or.resolve_left failed h1807
  have failed := Or.resolve_left failed h1808
  have failed := Or.resolve_left failed h1809
  exact failed

private def deal202 : Deal := ![{4, 5, 10}, {8, 9}, {1, 6}, {3, 7}]

private def tests202 : List Test :=
  [(0, {0, 1, 2}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {3, 4, 5}),
    (1, {5, 10}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {5, 10}),
    (3, {8, 9}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {5, 10})]

theorem miss202 (ctx : Setting q) : ¬ hit1139 q → ¬ hit1140 q → ¬ hit1141 q → ¬ hit1151 q → ¬ hit1885 q → ¬ hit1886 q → ¬ hit1887 q → ¬ hit1888 q → False := by
  intro h1139 h1140 h1141 h1151 h1885 h1886 h1887 h1888
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal202 tests202
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban325 ctx.rows)
  have failed := Or.resolve_left failed (ban326 ctx.rows)
  have failed := Or.resolve_left failed (ban363 ctx.rows)
  have failed := Or.resolve_left failed (ban376 ctx.rows)
  have failed := Or.resolve_left failed h1139
  have failed := Or.resolve_left failed h1140
  have failed := Or.resolve_left failed h1141
  have failed := Or.resolve_left failed h1151
  have failed := Or.resolve_left failed h1885
  have failed := Or.resolve_left failed h1886
  have failed := Or.resolve_left failed h1887
  have failed := Or.resolve_left failed h1888
  exact failed

private def deal203 : Deal := ![{0, 2, 4}, {5, 9}, {6, 7}, {1, 8}]

private def tests203 : List Test :=
  [(0, {0, 1, 2}),
    (1, {0, 4}),
    (1, {0, 2}),
    (1, {3, 4, 5}),
    (1, {2, 4}),
    (2, {0, 4}),
    (2, {0, 2}),
    (2, {2, 4}),
    (3, {8, 9}),
    (3, {0, 4}),
    (3, {0, 2}),
    (3, {2, 4})]

theorem miss203 (ctx : Setting q) : ¬ hit817 q → ¬ hit819 q → ¬ hit825 q → ¬ hit827 q → ¬ hit995 q → ¬ hit1028 q → ¬ hit1739 q → ¬ hit1747 q → ¬ hit1748 q → ¬ hit1753 q → False := by
  intro h817 h819 h825 h827 h995 h1028 h1739 h1747 h1748 h1753
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal203 tests203
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed h817
  have failed := Or.resolve_left failed h819
  have failed := Or.resolve_left failed h825
  have failed := Or.resolve_left failed h827
  have failed := Or.resolve_left failed h995
  have failed := Or.resolve_left failed (ban1003 ctx.rows)
  have failed := Or.resolve_left failed h1028
  have failed := Or.resolve_left failed h1739
  have failed := Or.resolve_left failed h1747
  have failed := Or.resolve_left failed h1748
  have failed := Or.resolve_left failed h1753
  exact failed

private def deal204 : Deal := ![{0, 1, 2, 3}, {4, 5, 7}, {6, 10}, {8, 9}]

private def tests204 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4, 5}),
    (0, {4, 7}),
    (0, {6}),
    (0, {5, 7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0, 1, 3}),
    (1, {0, 1, 2}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (2, {8}),
    (2, {9}),
    (2, {4, 5}),
    (2, {4, 7}),
    (2, {0, 1, 3}),
    (2, {0, 1, 2}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {5, 7}),
    (3, {10}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {6}),
    (3, {0, 1, 3}),
    (3, {0, 1, 2}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {5, 7})]

theorem miss204 (ctx : Setting q) : ¬ hit148 q → ¬ hit151 q → ¬ hit428 q → ¬ hit429 q → ¬ hit431 q → ¬ hit433 q → ¬ hit434 q → ¬ hit436 q → ¬ hit438 q → ¬ hit952 q → ¬ hit953 q → ¬ hit955 q → ¬ hit957 q → ¬ hit960 q → ¬ hit961 q → ¬ hit964 q → ¬ hit968 q → ¬ hit978 q → ¬ hit1431 q → ¬ hit1439 q → ¬ hit1444 q → ¬ hit1453 q → ¬ hit1474 q → False := by
  intro h148 h151 h428 h429 h431 h433 h434 h436 h438 h952 h953 h955 h957 h960 h961 h964 h968 h978 h1431 h1439 h1444 h1453 h1474
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal204 tests204
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban143 ctx.rows)
  have failed := Or.resolve_left failed (ban144 ctx.rows)
  have failed := Or.resolve_left failed (ban145 ctx.rows)
  have failed := Or.resolve_left failed (ban147 ctx.rows)
  have failed := Or.resolve_left failed h148
  have failed := Or.resolve_left failed (ban149 ctx.rows)
  have failed := Or.resolve_left failed h151
  have failed := Or.resolve_left failed h428
  have failed := Or.resolve_left failed h429
  have failed := Or.resolve_left failed (ban430 ctx.rows)
  have failed := Or.resolve_left failed h431
  have failed := Or.resolve_left failed h433
  have failed := Or.resolve_left failed h434
  have failed := Or.resolve_left failed h436
  have failed := Or.resolve_left failed h438
  have failed := Or.resolve_left failed h952
  have failed := Or.resolve_left failed h953
  have failed := Or.resolve_left failed h955
  have failed := Or.resolve_left failed h957
  have failed := Or.resolve_left failed h960
  have failed := Or.resolve_left failed h961
  have failed := Or.resolve_left failed h964
  have failed := Or.resolve_left failed h968
  have failed := Or.resolve_left failed h978
  have failed := Or.resolve_left failed (ban1426 ctx.rows)
  have failed := Or.resolve_left failed (ban1429 ctx.rows)
  have failed := Or.resolve_left failed h1431
  have failed := Or.resolve_left failed (ban1432 ctx.rows)
  have failed := Or.resolve_left failed h1439
  have failed := Or.resolve_left failed (ban1440 ctx.rows)
  have failed := Or.resolve_left failed h1444
  have failed := Or.resolve_left failed h1453
  have failed := Or.resolve_left failed h1474
  exact failed

private def deal205 : Deal := ![{2, 6}, {8, 9}, {5, 7}, {0, 1, 10}]

private def tests205 : List Test :=
  [(0, {0, 10}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {1, 10}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1}),
    (1, {1, 10}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1}),
    (2, {1, 10}),
    (2, {3}),
    (2, {2}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss205 (ctx : Setting q) : ¬ hit282 q → ¬ hit283 q → ¬ hit284 q → ¬ hit285 q → ¬ hit1388 q → ¬ hit1389 q → ¬ hit1391 q → ¬ hit1392 q → ¬ hit1393 q → ¬ hit1394 q → ¬ hit1395 q → ¬ hit1396 q → ¬ hit1397 q → ¬ hit1398 q → ¬ hit1399 q → False := by
  intro h282 h283 h284 h285 h1388 h1389 h1391 h1392 h1393 h1394 h1395 h1396 h1397 h1398 h1399
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal205 tests205
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h282
  have failed := Or.resolve_left failed h283
  have failed := Or.resolve_left failed h284
  have failed := Or.resolve_left failed h285
  have failed := Or.resolve_left failed (ban323 ctx.rows)
  have failed := Or.resolve_left failed (ban324 ctx.rows)
  have failed := Or.resolve_left failed (ban330 ctx.rows)
  have failed := Or.resolve_left failed (ban332 ctx.rows)
  have failed := Or.resolve_left failed (ban333 ctx.rows)
  have failed := Or.resolve_left failed (ban336 ctx.rows)
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed (ban349 ctx.rows)
  have failed := Or.resolve_left failed (ban359 ctx.rows)
  have failed := Or.resolve_left failed (ban370 ctx.rows)
  have failed := Or.resolve_left failed (ban375 ctx.rows)
  have failed := Or.resolve_left failed (ban379 ctx.rows)
  have failed := Or.resolve_left failed h1388
  have failed := Or.resolve_left failed h1389
  have failed := Or.resolve_left failed (ban1390 ctx.rows)
  have failed := Or.resolve_left failed h1391
  have failed := Or.resolve_left failed h1392
  have failed := Or.resolve_left failed h1393
  have failed := Or.resolve_left failed h1394
  have failed := Or.resolve_left failed h1395
  have failed := Or.resolve_left failed h1396
  have failed := Or.resolve_left failed h1397
  have failed := Or.resolve_left failed h1398
  have failed := Or.resolve_left failed h1399
  have failed := Or.resolve_left failed (ban1633 ctx.rows)
  have failed := Or.resolve_left failed (ban1635 ctx.rows)
  have failed := Or.resolve_left failed (ban1636 ctx.rows)
  have failed := Or.resolve_left failed (ban1642 ctx.rows)
  have failed := Or.resolve_left failed (ban1643 ctx.rows)
  have failed := Or.resolve_left failed (ban1652 ctx.rows)
  have failed := Or.resolve_left failed (ban1658 ctx.rows)
  have failed := Or.resolve_left failed (ban1662 ctx.rows)
  exact failed

private def deal206 : Deal := ![{0, 1, 2}, {3, 4, 5}, {7, 8, 10}, {6, 9}]

private def tests206 : List Test :=
  [(0, {8, 10}),
    (0, {9}),
    (0, {4, 5}),
    (0, {6}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {7, 8}),
    (0, {7, 10}),
    (1, {8, 10}),
    (1, {9}),
    (1, {6}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {7, 8}),
    (1, {7, 10}),
    (2, {9}),
    (2, {4, 5}),
    (2, {6}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 10}),
    (3, {4, 5}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {7, 8}),
    (3, {7, 10})]

theorem miss206 (ctx : Setting q) : ¬ hit114 q → ¬ hit141 q → ¬ hit142 q → ¬ hit626 q → ¬ hit649 q → ¬ hit650 q → ¬ hit1409 q → ¬ hit1410 q → ¬ hit1411 q → ¬ hit1412 q → ¬ hit1413 q → ¬ hit1414 q → ¬ hit1415 q → ¬ hit1416 q → ¬ hit1519 q → ¬ hit1520 q → ¬ hit1521 q → ¬ hit1522 q → ¬ hit1523 q → ¬ hit1524 q → ¬ hit1525 q → ¬ hit1526 q → ¬ hit1527 q → False := by
  intro h114 h141 h142 h626 h649 h650 h1409 h1410 h1411 h1412 h1413 h1414 h1415 h1416 h1519 h1520 h1521 h1522 h1523 h1524 h1525 h1526 h1527
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal206 tests206
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h114
  have failed := Or.resolve_left failed (ban115 ctx.rows)
  have failed := Or.resolve_left failed (ban121 ctx.rows)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed h141
  have failed := Or.resolve_left failed h142
  have failed := Or.resolve_left failed h626
  have failed := Or.resolve_left failed (ban627 ctx.rows)
  have failed := Or.resolve_left failed (ban629 ctx.rows)
  have failed := Or.resolve_left failed (ban634 ctx.rows)
  have failed := Or.resolve_left failed (ban637 ctx.rows)
  have failed := Or.resolve_left failed (ban642 ctx.rows)
  have failed := Or.resolve_left failed h649
  have failed := Or.resolve_left failed h650
  have failed := Or.resolve_left failed h1409
  have failed := Or.resolve_left failed h1410
  have failed := Or.resolve_left failed h1411
  have failed := Or.resolve_left failed h1412
  have failed := Or.resolve_left failed h1413
  have failed := Or.resolve_left failed h1414
  have failed := Or.resolve_left failed h1415
  have failed := Or.resolve_left failed h1416
  have failed := Or.resolve_left failed h1519
  have failed := Or.resolve_left failed h1520
  have failed := Or.resolve_left failed h1521
  have failed := Or.resolve_left failed h1522
  have failed := Or.resolve_left failed h1523
  have failed := Or.resolve_left failed h1524
  have failed := Or.resolve_left failed h1525
  have failed := Or.resolve_left failed h1526
  have failed := Or.resolve_left failed h1527
  exact failed

private def deal207 : Deal := ![{0, 1, 2}, {5, 6}, {4, 7}, {8, 9}]

private def tests207 : List Test :=
  [(1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss207 (ctx : Setting q) : ¬ hit830 q → ¬ hit831 q → ¬ hit832 q → ¬ hit835 q → ¬ hit923 q → ¬ hit924 q → ¬ hit925 q → ¬ hit926 q → False := by
  intro h830 h831 h832 h835 h923 h924 h925 h926
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal207 tests207
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h830
  have failed := Or.resolve_left failed h831
  have failed := Or.resolve_left failed h832
  have failed := Or.resolve_left failed h835
  have failed := Or.resolve_left failed h923
  have failed := Or.resolve_left failed h924
  have failed := Or.resolve_left failed h925
  have failed := Or.resolve_left failed h926
  have failed := Or.resolve_left failed (ban1438 ctx.rows)
  have failed := Or.resolve_left failed (ban1443 ctx.rows)
  have failed := Or.resolve_left failed (ban1452 ctx.rows)
  exact failed

end Submission.Eleven.Solo.DoubleNearA

