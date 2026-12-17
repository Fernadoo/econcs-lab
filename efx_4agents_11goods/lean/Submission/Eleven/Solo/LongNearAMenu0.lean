import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearARows6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal0 : Deal := ![{0, 1, 2}, {8, 9}, {3, 5, 7}, {6, 10}]

private def tests0 : List Test :=
  [(0, {3, 5}),
    (0, {3, 7}),
    (0, {5, 7}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (1, {3, 7}),
    (1, {5, 7}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 5}),
    (3, {3, 7}),
    (3, {5, 7})]

theorem miss0 (ctx : Setting q) : ¬ hit104 q → ¬ hit109 q → ¬ hit251 q → ¬ hit261 q → ¬ hit1165 q → ¬ hit1167 q → ¬ hit1168 q → ¬ hit1170 q → ¬ hit1417 q → ¬ hit1424 q → ¬ hit1427 q → ¬ hit1436 q → ¬ hit1438 q → ¬ hit1443 q → False := by
  intro h104 h109 h251 h261 h1165 h1167 h1168 h1170 h1417 h1424 h1427 h1436 h1438 h1443
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal0 tests0
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban102 ctx.rows)
  have failed := Or.resolve_left failed h104
  have failed := Or.resolve_left failed h109
  have failed := Or.resolve_left failed (ban224 ctx.rows)
  have failed := Or.resolve_left failed (ban228 ctx.rows)
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed h251
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h1165
  have failed := Or.resolve_left failed h1167
  have failed := Or.resolve_left failed h1168
  have failed := Or.resolve_left failed h1170
  have failed := Or.resolve_left failed h1417
  have failed := Or.resolve_left failed h1424
  have failed := Or.resolve_left failed h1427
  have failed := Or.resolve_left failed (ban1430 ctx.rows)
  have failed := Or.resolve_left failed h1436
  have failed := Or.resolve_left failed h1438
  have failed := Or.resolve_left failed h1443
  exact failed

private def deal1 : Deal := ![{0, 4}, {5, 7}, {6, 10}, {8, 9}]

private def tests1 : List Test :=
  [(0, {0, 1, 2}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (2, {8}),
    (2, {9}),
    (2, {4}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss1 (ctx : Setting q) : ¬ hit72 q → ¬ hit745 q → ¬ hit746 q → ¬ hit747 q → ¬ hit748 q → ¬ hit750 q → ¬ hit751 q → ¬ hit754 q → ¬ hit756 q → ¬ hit760 q → ¬ hit848 q → ¬ hit849 q → ¬ hit850 q → ¬ hit854 q → ¬ hit860 q → ¬ hit863 q → ¬ hit867 q → ¬ hit868 q → False := by
  intro h72 h745 h746 h747 h748 h750 h751 h754 h756 h760 h848 h849 h850 h854 h860 h863 h867 h868
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal1 tests1
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h72
  have failed := Or.resolve_left failed h745
  have failed := Or.resolve_left failed h746
  have failed := Or.resolve_left failed h747
  have failed := Or.resolve_left failed h748
  have failed := Or.resolve_left failed h750
  have failed := Or.resolve_left failed h751
  have failed := Or.resolve_left failed h754
  have failed := Or.resolve_left failed h756
  have failed := Or.resolve_left failed h760
  have failed := Or.resolve_left failed h848
  have failed := Or.resolve_left failed h849
  have failed := Or.resolve_left failed h850
  have failed := Or.resolve_left failed h854
  have failed := Or.resolve_left failed h860
  have failed := Or.resolve_left failed h863
  have failed := Or.resolve_left failed h867
  have failed := Or.resolve_left failed h868
  have failed := Or.resolve_left failed (ban870 ctx.rows)
  have failed := Or.resolve_left failed (ban1311 ctx.rows)
  have failed := Or.resolve_left failed (ban1312 ctx.rows)
  have failed := Or.resolve_left failed (ban1317 ctx.rows)
  have failed := Or.resolve_left failed (ban1320 ctx.rows)
  have failed := Or.resolve_left failed (ban1328 ctx.rows)
  have failed := Or.resolve_left failed (ban1337 ctx.rows)
  have failed := Or.resolve_left failed (ban1346 ctx.rows)
  have failed := Or.resolve_left failed (ban1351 ctx.rows)
  have failed := Or.resolve_left failed (ban1354 ctx.rows)
  exact failed

private def deal2 : Deal := ![{1, 9, 10}, {3, 4, 5}, {6, 7}, {0, 8}]

private def tests2 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {8}),
    (1, {9}),
    (1, {9, 10}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 9}),
    (1, {1, 10}),
    (1, {2}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {9, 10}),
    (2, {10}),
    (2, {4}),
    (2, {4, 5}),
    (2, {0}),
    (2, {1}),
    (2, {1, 9}),
    (2, {1, 10}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2}),
    (2, {5}),
    (3, {9}),
    (3, {9, 10}),
    (3, {10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1}),
    (3, {1, 9}),
    (3, {1, 10}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss2 (ctx : Setting q) : ¬ hit143 q → ¬ hit146 q → ¬ hit147 q → ¬ hit148 q → ¬ hit564 q → ¬ hit575 q → ¬ hit875 q → ¬ hit893 q → ¬ hit894 q → False := by
  intro h143 h146 h147 h148 h564 h575 h875 h893 h894
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal2 tests2
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h143
  have failed := Or.resolve_left failed h146
  have failed := Or.resolve_left failed h147
  have failed := Or.resolve_left failed h148
  have failed := Or.resolve_left failed (ban561 ctx.rows)
  have failed := Or.resolve_left failed (ban563 ctx.rows)
  have failed := Or.resolve_left failed h564
  have failed := Or.resolve_left failed (ban565 ctx.rows)
  have failed := Or.resolve_left failed (ban566 ctx.rows)
  have failed := Or.resolve_left failed (ban569 ctx.rows)
  have failed := Or.resolve_left failed (ban573 ctx.rows)
  have failed := Or.resolve_left failed h575
  have failed := Or.resolve_left failed (ban576 ctx.rows)
  have failed := Or.resolve_left failed (ban579 ctx.rows)
  have failed := Or.resolve_left failed (ban583 ctx.rows)
  have failed := Or.resolve_left failed (ban871 ctx.rows)
  have failed := Or.resolve_left failed (ban874 ctx.rows)
  have failed := Or.resolve_left failed h875
  have failed := Or.resolve_left failed (ban876 ctx.rows)
  have failed := Or.resolve_left failed (ban877 ctx.rows)
  have failed := Or.resolve_left failed (ban881 ctx.rows)
  have failed := Or.resolve_left failed (ban882 ctx.rows)
  have failed := Or.resolve_left failed (ban891 ctx.rows)
  have failed := Or.resolve_left failed h893
  have failed := Or.resolve_left failed h894
  have failed := Or.resolve_left failed (ban909 ctx.rows)
  have failed := Or.resolve_left failed (ban913 ctx.rows)
  have failed := Or.resolve_left failed (ban915 ctx.rows)
  have failed := Or.resolve_left failed (ban916 ctx.rows)
  have failed := Or.resolve_left failed (ban928 ctx.rows)
  have failed := Or.resolve_left failed (ban1463 ctx.rows)
  have failed := Or.resolve_left failed (ban1464 ctx.rows)
  have failed := Or.resolve_left failed (ban1465 ctx.rows)
  have failed := Or.resolve_left failed (ban1466 ctx.rows)
  have failed := Or.resolve_left failed (ban1469 ctx.rows)
  have failed := Or.resolve_left failed (ban1470 ctx.rows)
  have failed := Or.resolve_left failed (ban1472 ctx.rows)
  have failed := Or.resolve_left failed (ban1473 ctx.rows)
  have failed := Or.resolve_left failed (ban1474 ctx.rows)
  have failed := Or.resolve_left failed (ban1484 ctx.rows)
  have failed := Or.resolve_left failed (ban1486 ctx.rows)
  have failed := Or.resolve_left failed (ban1488 ctx.rows)
  have failed := Or.resolve_left failed (ban1490 ctx.rows)
  have failed := Or.resolve_left failed (ban1498 ctx.rows)
  have failed := Or.resolve_left failed (ban1501 ctx.rows)
  exact failed

private def deal3 : Deal := ![{1, 2, 4, 10}, {5, 9}, {6, 7}, {0, 8}]

private def tests3 : List Test :=
  [(0, {0, 1, 2}),
    (1, {1, 4, 10}),
    (1, {1, 2, 10}),
    (1, {1, 2, 4}),
    (1, {3, 4, 5}),
    (1, {2, 4, 10}),
    (2, {1, 4, 10}),
    (2, {1, 2, 10}),
    (2, {1, 2, 4}),
    (2, {2, 4, 10}),
    (3, {8, 9}),
    (3, {1, 4, 10}),
    (3, {1, 2, 10}),
    (3, {1, 2, 4}),
    (3, {2, 4, 10})]

theorem miss3 (ctx : Setting q) : ¬ hit181 q → ¬ hit729 q → ¬ hit731 q → ¬ hit732 q → ¬ hit734 q → ¬ hit736 q → ¬ hit896 q → ¬ hit903 q → ¬ hit904 q → ¬ hit921 q → ¬ hit1475 q → ¬ hit1492 q → False := by
  intro h181 h729 h731 h732 h734 h736 h896 h903 h904 h921 h1475 h1492
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal3 tests3
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h181
  have failed := Or.resolve_left failed h729
  have failed := Or.resolve_left failed h731
  have failed := Or.resolve_left failed h732
  have failed := Or.resolve_left failed h734
  have failed := Or.resolve_left failed h736
  have failed := Or.resolve_left failed h896
  have failed := Or.resolve_left failed h903
  have failed := Or.resolve_left failed h904
  have failed := Or.resolve_left failed h921
  have failed := Or.resolve_left failed (ban1462 ctx.rows)
  have failed := Or.resolve_left failed h1475
  have failed := Or.resolve_left failed (ban1481 ctx.rows)
  have failed := Or.resolve_left failed (ban1482 ctx.rows)
  have failed := Or.resolve_left failed h1492
  exact failed

private def deal4 : Deal := ![{4, 5, 10}, {6, 7}, {1, 2, 3, 8}, {0, 9}]

private def tests4 : List Test :=
  [(0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {1, 3, 8}),
    (0, {1, 2, 8}),
    (0, {1, 2, 3}),
    (0, {2, 3, 8}),
    (0, {7}),
    (1, {9}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {0}),
    (1, {1, 3, 8}),
    (1, {1, 2, 8}),
    (1, {1, 2, 3}),
    (1, {2, 3, 8}),
    (1, {5, 10}),
    (2, {9}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {6}),
    (2, {0}),
    (2, {5, 10}),
    (2, {7}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1, 3, 8}),
    (3, {1, 2, 8}),
    (3, {1, 2, 3}),
    (3, {2, 3, 8}),
    (3, {5, 10}),
    (3, {7})]

theorem miss4 (ctx : Setting q) : ¬ hit24 q → ¬ hit28 q → ¬ hit30 q → ¬ hit41 q → ¬ hit366 q → ¬ hit369 q → ¬ hit370 q → ¬ hit371 q → ¬ hit379 q → ¬ hit382 q → ¬ hit384 q → ¬ hit389 q → ¬ hit392 q → ¬ hit1059 q → ¬ hit1060 q → ¬ hit1061 q → ¬ hit1062 q → ¬ hit1063 q → ¬ hit1064 q → ¬ hit1065 q → ¬ hit1516 q → ¬ hit1532 q → False := by
  intro h24 h28 h30 h41 h366 h369 h370 h371 h379 h382 h384 h389 h392 h1059 h1060 h1061 h1062 h1063 h1064 h1065 h1516 h1532
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal4 tests4
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed h24
  have failed := Or.resolve_left failed h28
  have failed := Or.resolve_left failed h30
  have failed := Or.resolve_left failed h41
  have failed := Or.resolve_left failed (ban45 ctx.rows)
  have failed := Or.resolve_left failed h366
  have failed := Or.resolve_left failed h369
  have failed := Or.resolve_left failed h370
  have failed := Or.resolve_left failed h371
  have failed := Or.resolve_left failed h379
  have failed := Or.resolve_left failed h382
  have failed := Or.resolve_left failed h384
  have failed := Or.resolve_left failed h389
  have failed := Or.resolve_left failed h392
  have failed := Or.resolve_left failed h1059
  have failed := Or.resolve_left failed h1060
  have failed := Or.resolve_left failed h1061
  have failed := Or.resolve_left failed h1062
  have failed := Or.resolve_left failed h1063
  have failed := Or.resolve_left failed h1064
  have failed := Or.resolve_left failed h1065
  have failed := Or.resolve_left failed (ban1508 ctx.rows)
  have failed := Or.resolve_left failed (ban1509 ctx.rows)
  have failed := Or.resolve_left failed (ban1510 ctx.rows)
  have failed := Or.resolve_left failed h1516
  have failed := Or.resolve_left failed (ban1518 ctx.rows)
  have failed := Or.resolve_left failed (ban1520 ctx.rows)
  have failed := Or.resolve_left failed h1532
  have failed := Or.resolve_left failed (ban1535 ctx.rows)
  have failed := Or.resolve_left failed (ban1536 ctx.rows)
  exact failed

private def deal5 : Deal := ![{4, 5, 10}, {6, 7}, {1, 2, 3, 9}, {0, 8}]

private def tests5 : List Test :=
  [(0, {8}),
    (0, {6}),
    (0, {0}),
    (0, {1, 3, 9}),
    (0, {1, 2, 9}),
    (0, {1, 2, 3}),
    (0, {2, 3, 9}),
    (0, {7}),
    (1, {8}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {0}),
    (1, {1, 3, 9}),
    (1, {1, 2, 9}),
    (1, {1, 2, 3}),
    (1, {2, 3, 9}),
    (1, {5, 10}),
    (2, {8}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {6}),
    (2, {0}),
    (2, {5, 10}),
    (2, {7}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1, 3, 9}),
    (3, {1, 2, 9}),
    (3, {1, 2, 3}),
    (3, {2, 3, 9}),
    (3, {5, 10}),
    (3, {7})]

theorem miss5 (ctx : Setting q) : ¬ hit25 q → ¬ hit29 q → ¬ hit30 q → ¬ hit42 q → ¬ hit365 q → ¬ hit369 q → ¬ hit370 q → ¬ hit371 q → ¬ hit380 q → ¬ hit383 q → ¬ hit384 q → ¬ hit390 q → ¬ hit392 q → ¬ hit1066 q → ¬ hit1067 q → ¬ hit1068 q → ¬ hit1069 q → ¬ hit1070 q → ¬ hit1071 q → ¬ hit1072 q → ¬ hit1477 q → ¬ hit1495 q → False := by
  intro h25 h29 h30 h42 h365 h369 h370 h371 h380 h383 h384 h390 h392 h1066 h1067 h1068 h1069 h1070 h1071 h1072 h1477 h1495
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal5 tests5
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed h25
  have failed := Or.resolve_left failed h29
  have failed := Or.resolve_left failed h30
  have failed := Or.resolve_left failed h42
  have failed := Or.resolve_left failed (ban45 ctx.rows)
  have failed := Or.resolve_left failed h365
  have failed := Or.resolve_left failed h369
  have failed := Or.resolve_left failed h370
  have failed := Or.resolve_left failed h371
  have failed := Or.resolve_left failed h380
  have failed := Or.resolve_left failed h383
  have failed := Or.resolve_left failed h384
  have failed := Or.resolve_left failed h390
  have failed := Or.resolve_left failed h392
  have failed := Or.resolve_left failed h1066
  have failed := Or.resolve_left failed h1067
  have failed := Or.resolve_left failed h1068
  have failed := Or.resolve_left failed h1069
  have failed := Or.resolve_left failed h1070
  have failed := Or.resolve_left failed h1071
  have failed := Or.resolve_left failed h1072
  have failed := Or.resolve_left failed (ban1468 ctx.rows)
  have failed := Or.resolve_left failed (ban1469 ctx.rows)
  have failed := Or.resolve_left failed (ban1470 ctx.rows)
  have failed := Or.resolve_left failed h1477
  have failed := Or.resolve_left failed (ban1480 ctx.rows)
  have failed := Or.resolve_left failed (ban1483 ctx.rows)
  have failed := Or.resolve_left failed h1495
  have failed := Or.resolve_left failed (ban1500 ctx.rows)
  have failed := Or.resolve_left failed (ban1501 ctx.rows)
  exact failed

private def deal6 : Deal := ![{4, 5, 10}, {0, 1, 3}, {6, 7}, {8, 9}]

private def tests6 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 3}),
    (0, {1, 3}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {6}),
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
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 3}),
    (2, {1}),
    (2, {1, 3}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {5, 10}),
    (3, {10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1}),
    (3, {1, 3}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {5, 10}),
    (3, {7})]

theorem miss6 (ctx : Setting q) : ¬ hit393 q → ¬ hit394 q → ¬ hit396 q → ¬ hit397 q → ¬ hit398 q → ¬ hit399 q → ¬ hit400 q → ¬ hit401 q → ¬ hit402 q → ¬ hit403 q → ¬ hit887 q → ¬ hit898 q → False := by
  intro h393 h394 h396 h397 h398 h399 h400 h401 h402 h403 h887 h898
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal6 tests6
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed h393
  have failed := Or.resolve_left failed h394
  have failed := Or.resolve_left failed (ban395 ctx.rows)
  have failed := Or.resolve_left failed h396
  have failed := Or.resolve_left failed h397
  have failed := Or.resolve_left failed h398
  have failed := Or.resolve_left failed h399
  have failed := Or.resolve_left failed h400
  have failed := Or.resolve_left failed h401
  have failed := Or.resolve_left failed h402
  have failed := Or.resolve_left failed h403
  have failed := Or.resolve_left failed (ban871 ctx.rows)
  have failed := Or.resolve_left failed (ban874 ctx.rows)
  have failed := Or.resolve_left failed (ban876 ctx.rows)
  have failed := Or.resolve_left failed (ban877 ctx.rows)
  have failed := Or.resolve_left failed (ban880 ctx.rows)
  have failed := Or.resolve_left failed (ban881 ctx.rows)
  have failed := Or.resolve_left failed (ban882 ctx.rows)
  have failed := Or.resolve_left failed (ban884 ctx.rows)
  have failed := Or.resolve_left failed h887
  have failed := Or.resolve_left failed (ban891 ctx.rows)
  have failed := Or.resolve_left failed h898
  have failed := Or.resolve_left failed (ban909 ctx.rows)
  have failed := Or.resolve_left failed (ban916 ctx.rows)
  have failed := Or.resolve_left failed (ban928 ctx.rows)
  have failed := Or.resolve_left failed (ban931 ctx.rows)
  have failed := Or.resolve_left failed (ban1311 ctx.rows)
  have failed := Or.resolve_left failed (ban1312 ctx.rows)
  have failed := Or.resolve_left failed (ban1313 ctx.rows)
  have failed := Or.resolve_left failed (ban1314 ctx.rows)
  have failed := Or.resolve_left failed (ban1317 ctx.rows)
  have failed := Or.resolve_left failed (ban1320 ctx.rows)
  have failed := Or.resolve_left failed (ban1321 ctx.rows)
  have failed := Or.resolve_left failed (ban1324 ctx.rows)
  have failed := Or.resolve_left failed (ban1328 ctx.rows)
  have failed := Or.resolve_left failed (ban1331 ctx.rows)
  have failed := Or.resolve_left failed (ban1337 ctx.rows)
  have failed := Or.resolve_left failed (ban1346 ctx.rows)
  have failed := Or.resolve_left failed (ban1351 ctx.rows)
  have failed := Or.resolve_left failed (ban1352 ctx.rows)
  have failed := Or.resolve_left failed (ban1354 ctx.rows)
  exact failed

private def deal7 : Deal := ![{0, 1, 2}, {8, 9}, {3, 6, 7}, {4, 5, 10}]

private def tests7 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4, 10}),
    (0, {4, 5}),
    (0, {6, 7}),
    (0, {3, 6}),
    (0, {3, 7}),
    (0, {5, 10}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {6, 7}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 6}),
    (1, {3, 7}),
    (1, {5, 10}),
    (2, {8}),
    (2, {9}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {5, 10}),
    (3, {8}),
    (3, {9}),
    (3, {6, 7}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 6}),
    (3, {3, 7})]

theorem miss7 (ctx : Setting q) : ¬ hit95 q → ¬ hit101 q → ¬ hit104 q → ¬ hit221 q → ¬ hit248 q → ¬ hit251 q → ¬ hit1389 q → ¬ hit1390 q → ¬ hit1392 q → ¬ hit1394 q → ¬ hit1398 q → ¬ hit1405 q → ¬ hit1406 q → False := by
  intro h95 h101 h104 h221 h248 h251 h1389 h1390 h1392 h1394 h1398 h1405 h1406
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal7 tests7
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban81 ctx.rows)
  have failed := Or.resolve_left failed (ban84 ctx.rows)
  have failed := Or.resolve_left failed (ban89 ctx.rows)
  have failed := Or.resolve_left failed (ban90 ctx.rows)
  have failed := Or.resolve_left failed h95
  have failed := Or.resolve_left failed h101
  have failed := Or.resolve_left failed h104
  have failed := Or.resolve_left failed (ban107 ctx.rows)
  have failed := Or.resolve_left failed (ban216 ctx.rows)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed h221
  have failed := Or.resolve_left failed (ban224 ctx.rows)
  have failed := Or.resolve_left failed (ban228 ctx.rows)
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  have failed := Or.resolve_left failed h248
  have failed := Or.resolve_left failed h251
  have failed := Or.resolve_left failed (ban259 ctx.rows)
  have failed := Or.resolve_left failed (ban1148 ctx.rows)
  have failed := Or.resolve_left failed (ban1149 ctx.rows)
  have failed := Or.resolve_left failed (ban1150 ctx.rows)
  have failed := Or.resolve_left failed (ban1151 ctx.rows)
  have failed := Or.resolve_left failed (ban1152 ctx.rows)
  have failed := Or.resolve_left failed (ban1153 ctx.rows)
  have failed := Or.resolve_left failed (ban1154 ctx.rows)
  have failed := Or.resolve_left failed (ban1155 ctx.rows)
  have failed := Or.resolve_left failed h1389
  have failed := Or.resolve_left failed h1390
  have failed := Or.resolve_left failed h1392
  have failed := Or.resolve_left failed h1394
  have failed := Or.resolve_left failed h1398
  have failed := Or.resolve_left failed (ban1402 ctx.rows)
  have failed := Or.resolve_left failed h1405
  have failed := Or.resolve_left failed h1406
  exact failed

end Submission.Eleven.Solo.LongNearA

