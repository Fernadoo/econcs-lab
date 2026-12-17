import Submission.Eleven.Four.MiddleSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Middle

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal104 : Deal := ![{9}, {3, 4, 6}, {7, 8}, {0, 5, 10}]

private def tests104 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 5}),
    (0, {0, 10}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (0, {5, 10}),
    (1, {0}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {1}),
    (1, {2}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 5}),
    (2, {0, 10}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 6}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss104 (ctx : Setting q) : ¬ hit212 q → ¬ hit244 q → ¬ hit252 q → ¬ hit477 q → ¬ hit486 q → ¬ hit1330 q → ¬ hit1352 q → ¬ hit1402 q → ¬ hit1409 q → False := by
  intro h212 h244 h252 h477 h486 h1330 h1352 h1402 h1409
  have failed := ctx.fail (.gain) deal104 tests104
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban199 ctx.rows)
  have failed := Or.resolve_left failed h212
  have failed := Or.resolve_left failed (ban213 ctx.rows)
  have failed := Or.resolve_left failed h244
  have failed := Or.resolve_left failed h252
  have failed := Or.resolve_left failed (ban259 ctx.rows)
  have failed := Or.resolve_left failed (ban263 ctx.rows)
  have failed := Or.resolve_left failed (ban472 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban476_n477 ctx.rows term h477)
  have failed := Or.resolve_left failed h477
  have failed := Or.resolve_left failed (ban478 ctx.rows)
  have failed := Or.resolve_left failed (ban480 ctx.rows)
  have failed := Or.resolve_left failed (ban481 ctx.rows)
  have failed := Or.resolve_left failed (ban482 ctx.rows)
  have failed := Or.resolve_left failed (ban483 ctx.rows)
  have failed := Or.resolve_left failed (ban484 ctx.rows)
  have failed := Or.resolve_left failed (ban485 ctx.rows)
  have failed := Or.resolve_left failed h486
  have failed := Or.resolve_left failed (ban1323 ctx.rows)
  have failed := Or.resolve_left failed h1330
  have failed := Or.resolve_left failed (ban1331 ctx.rows)
  have failed := Or.resolve_left failed (ban1333 ctx.rows)
  have failed := Or.resolve_left failed (ban1341 ctx.rows)
  have failed := Or.resolve_left failed (ban1345 ctx.rows)
  have failed := Or.resolve_left failed (ban1346 ctx.rows)
  have failed := Or.resolve_left failed h1352
  have failed := Or.resolve_left failed (ban1353 ctx.rows)
  have failed := Or.resolve_left failed (ban1357 ctx.rows)
  have failed := Or.resolve_left failed (ban1358 ctx.rows)
  have failed := Or.resolve_left failed (ban1359 ctx.rows)
  have failed := Or.resolve_left failed (ban1361 ctx.rows)
  have failed := Or.resolve_left failed (ban1362 ctx.rows)
  have failed := Or.resolve_left failed (ban1363 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1399_n1409 ctx.rows term h1409)
  have failed := Or.resolve_left failed (fun term => ban1400_n1409 ctx.rows term h1409)
  have failed := Or.resolve_left failed (fun term => ban1401_n1402 ctx.rows term h1402)
  have failed := Or.resolve_left failed h1402
  have failed := Or.resolve_left failed (fun term => ban1403_n1409 ctx.rows term h1409)
  have failed := Or.resolve_left failed (fun term => ban1404_n1402 ctx.rows term h1402)
  have failed := Or.resolve_left failed (fun term => ban1405_n1409 ctx.rows term h1409)
  have failed := Or.resolve_left failed (ban1406 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1407_n1409 ctx.rows term h1409)
  have failed := Or.resolve_left failed (fun term => ban1408_n1409 ctx.rows term h1409)
  have failed := Or.resolve_left failed h1409
  exact failed

private def deal105 : Deal := ![{1, 6, 8}, {7, 10}, {0, 2, 5}, {9}]

private def tests105 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 5}),
    (0, {2, 5}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 5}),
    (1, {1}),
    (1, {1, 6}),
    (1, {1, 8}),
    (1, {2}),
    (1, {2, 5}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {6, 8}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 6}),
    (2, {1, 8}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 6}),
    (3, {1, 8}),
    (3, {2}),
    (3, {2, 5}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8})]

theorem miss105 (ctx : Setting q) : ¬ hit106 q → ¬ hit108 q → ¬ hit109 q → ¬ hit720 q → ¬ hit829 q → ¬ hit835 q → ¬ hit836 q → ¬ hit838 q → ¬ hit1768 q → ¬ hit1789 q → ¬ hit1796 q → ¬ hit1826 q → False := by
  intro h106 h108 h109 h720 h829 h835 h836 h838 h1768 h1789 h1796 h1826
  have failed := ctx.fail (.gain) deal105 tests105
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h106
  have failed := Or.resolve_left failed (fun term => ban107_n106 ctx.rows term h106)
  have failed := Or.resolve_left failed h108
  have failed := Or.resolve_left failed h109
  have failed := Or.resolve_left failed (ban682 ctx.rows)
  have failed := Or.resolve_left failed (ban693 ctx.rows)
  have failed := Or.resolve_left failed (ban702 ctx.rows)
  have failed := Or.resolve_left failed (ban705 ctx.rows)
  have failed := Or.resolve_left failed h720
  have failed := Or.resolve_left failed (ban721 ctx.rows)
  have failed := Or.resolve_left failed (ban722 ctx.rows)
  have failed := Or.resolve_left failed (ban729 ctx.rows)
  have failed := Or.resolve_left failed (ban731 ctx.rows)
  have failed := Or.resolve_left failed (ban739 ctx.rows)
  have failed := Or.resolve_left failed (ban744 ctx.rows)
  have failed := Or.resolve_left failed (ban747 ctx.rows)
  have failed := Or.resolve_left failed (ban748 ctx.rows)
  have failed := Or.resolve_left failed (ban749 ctx.rows)
  have failed := Or.resolve_left failed (ban750 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban828_n829 ctx.rows term h829)
  have failed := Or.resolve_left failed h829
  have failed := Or.resolve_left failed (fun term => ban830_n835 ctx.rows term h835)
  have failed := Or.resolve_left failed (fun term => ban831_n829 ctx.rows term h829)
  have failed := Or.resolve_left failed (ban832 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban833_n829 ctx.rows term h829)
  have failed := Or.resolve_left failed (fun term => ban834_n829 ctx.rows term h829)
  have failed := Or.resolve_left failed h835
  have failed := Or.resolve_left failed h836
  have failed := Or.resolve_left failed (fun term => ban837_n835 ctx.rows term h835)
  have failed := Or.resolve_left failed h838
  have failed := Or.resolve_left failed (ban1747 ctx.rows)
  have failed := Or.resolve_left failed (ban1759 ctx.rows)
  have failed := Or.resolve_left failed h1768
  have failed := Or.resolve_left failed (ban1772 ctx.rows)
  have failed := Or.resolve_left failed (ban1788 ctx.rows)
  have failed := Or.resolve_left failed h1789
  have failed := Or.resolve_left failed (ban1790 ctx.rows)
  have failed := Or.resolve_left failed h1796
  have failed := Or.resolve_left failed (ban1800 ctx.rows)
  have failed := Or.resolve_left failed (ban1811 ctx.rows)
  have failed := Or.resolve_left failed (ban1818 ctx.rows)
  have failed := Or.resolve_left failed (ban1823 ctx.rows)
  have failed := Or.resolve_left failed (ban1824 ctx.rows)
  have failed := Or.resolve_left failed h1826
  have failed := Or.resolve_left failed (ban1827 ctx.rows)
  have failed := Or.resolve_left failed (ban1830 ctx.rows)
  exact failed

private def deal106 : Deal := ![{9}, {7, 10}, {6, 8}, {0, 2, 3, 5}]

private def tests106 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2, 3}),
    (0, {0, 2, 5}),
    (0, {0, 3, 5}),
    (0, {2, 3, 5}),
    (1, {0}),
    (1, {0, 2, 3}),
    (1, {0, 2, 5}),
    (1, {0, 3, 5}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3, 5}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2, 3}),
    (2, {0, 2, 5}),
    (2, {0, 3, 5}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3, 5}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {1}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss106 (ctx : Setting q) : ¬ hit206 q → ¬ hit210 q → ¬ hit235 q → ¬ hit1300 q → ¬ hit1302 q → ¬ hit1305 q → ¬ hit1321 q → ¬ hit1322 q → ¬ hit1390 q → False := by
  intro h206 h210 h235 h1300 h1302 h1305 h1321 h1322 h1390
  have failed := ctx.fail (.gain) deal106 tests106
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban199 ctx.rows)
  have failed := Or.resolve_left failed (ban205 ctx.rows)
  have failed := Or.resolve_left failed h206
  have failed := Or.resolve_left failed h210
  have failed := Or.resolve_left failed h235
  have failed := Or.resolve_left failed (ban682 ctx.rows)
  have failed := Or.resolve_left failed (ban694 ctx.rows)
  have failed := Or.resolve_left failed (ban697 ctx.rows)
  have failed := Or.resolve_left failed (ban700 ctx.rows)
  have failed := Or.resolve_left failed (ban705 ctx.rows)
  have failed := Or.resolve_left failed (ban722 ctx.rows)
  have failed := Or.resolve_left failed (ban725 ctx.rows)
  have failed := Or.resolve_left failed (ban731 ctx.rows)
  have failed := Or.resolve_left failed (ban739 ctx.rows)
  have failed := Or.resolve_left failed (ban744 ctx.rows)
  have failed := Or.resolve_left failed (ban747 ctx.rows)
  have failed := Or.resolve_left failed (ban749 ctx.rows)
  have failed := Or.resolve_left failed (ban750 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1291_n1300 ctx.rows term h1300)
  have failed := Or.resolve_left failed h1300
  have failed := Or.resolve_left failed h1302
  have failed := Or.resolve_left failed h1305
  have failed := Or.resolve_left failed (ban1308 ctx.rows)
  have failed := Or.resolve_left failed (ban1313 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1314_n1300 ctx.rows term h1300)
  have failed := Or.resolve_left failed (ban1315 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1318_n1300 ctx.rows term h1300)
  have failed := Or.resolve_left failed (fun term => ban1319_n1300 ctx.rows term h1300)
  have failed := Or.resolve_left failed (ban1320 ctx.rows)
  have failed := Or.resolve_left failed h1321
  have failed := Or.resolve_left failed h1322
  have failed := Or.resolve_left failed (fun term => ban1384_n1390 ctx.rows term h1390)
  have failed := Or.resolve_left failed (fun term => ban1385_n1390 ctx.rows term h1390)
  have failed := Or.resolve_left failed (fun term => ban1386_n1390 ctx.rows term h1390)
  have failed := Or.resolve_left failed (fun term => ban1387_n1390 ctx.rows term h1390)
  have failed := Or.resolve_left failed (fun term => ban1388_n1390 ctx.rows term h1390)
  have failed := Or.resolve_left failed (fun term => ban1389_n1390 ctx.rows term h1390)
  have failed := Or.resolve_left failed h1390
  exact failed

private def deal107 : Deal := ![{9}, {2, 4, 10}, {0, 6}, {5, 7}]

private def tests107 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {4, 10}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 10}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss107 (ctx : Setting q) : ¬ hit237 q → ¬ hit423 q → ¬ hit1689 q → ¬ hit1702 q → False := by
  intro h237 h423 h1689 h1702
  have failed := ctx.fail (.gain) deal107 tests107
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban199 ctx.rows)
  have failed := Or.resolve_left failed h237
  have failed := Or.resolve_left failed (ban240 ctx.rows)
  have failed := Or.resolve_left failed (ban258 ctx.rows)
  have failed := Or.resolve_left failed (ban416 ctx.rows)
  have failed := Or.resolve_left failed (ban417 ctx.rows)
  have failed := Or.resolve_left failed (ban418 ctx.rows)
  have failed := Or.resolve_left failed (ban419 ctx.rows)
  have failed := Or.resolve_left failed (ban420 ctx.rows)
  have failed := Or.resolve_left failed (ban421 ctx.rows)
  have failed := Or.resolve_left failed (ban422 ctx.rows)
  have failed := Or.resolve_left failed h423
  have failed := Or.resolve_left failed (ban921 ctx.rows)
  have failed := Or.resolve_left failed (ban939 ctx.rows)
  have failed := Or.resolve_left failed (ban944 ctx.rows)
  have failed := Or.resolve_left failed (ban948 ctx.rows)
  have failed := Or.resolve_left failed (ban951 ctx.rows)
  have failed := Or.resolve_left failed (ban960 ctx.rows)
  have failed := Or.resolve_left failed (ban963 ctx.rows)
  have failed := Or.resolve_left failed (ban966 ctx.rows)
  have failed := Or.resolve_left failed (ban970 ctx.rows)
  have failed := Or.resolve_left failed (ban971 ctx.rows)
  have failed := Or.resolve_left failed (ban973 ctx.rows)
  have failed := Or.resolve_left failed (ban975 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1678_n1702 ctx.rows term h1702)
  have failed := Or.resolve_left failed (fun term => ban1682_n1702 ctx.rows term h1702)
  have failed := Or.resolve_left failed (fun term => ban1688_n1689 ctx.rows term h1689)
  have failed := Or.resolve_left failed h1689
  have failed := Or.resolve_left failed (fun term => ban1691_n1702 ctx.rows term h1702)
  have failed := Or.resolve_left failed (fun term => ban1692_n1702 ctx.rows term h1702)
  have failed := Or.resolve_left failed (fun term => ban1695_n1689 ctx.rows term h1689)
  have failed := Or.resolve_left failed (fun term => ban1696_n1702 ctx.rows term h1702)
  have failed := Or.resolve_left failed (fun term => ban1698_n1702 ctx.rows term h1702)
  have failed := Or.resolve_left failed (fun term => ban1699_n1702 ctx.rows term h1702)
  have failed := Or.resolve_left failed (fun term => ban1700_n1702 ctx.rows term h1702)
  have failed := Or.resolve_left failed h1702
  exact failed

private def deal108 : Deal := ![{9}, {6, 7}, {0, 1, 2, 8}, {3, 4, 5, 10}]

private def tests108 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 8}),
    (0, {0, 2, 8}),
    (0, {1, 2, 8}),
    (0, {3, 4, 5}),
    (0, {3, 4, 10}),
    (0, {3, 5, 10}),
    (0, {4, 5, 10}),
    (0, {6}),
    (0, {7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 8}),
    (1, {0, 2, 8}),
    (1, {1, 2, 8}),
    (1, {3, 4, 5}),
    (1, {3, 4, 10}),
    (1, {3, 5, 10}),
    (1, {4, 5, 10}),
    (2, {3, 4, 5}),
    (2, {3, 4, 10}),
    (2, {3, 5, 10}),
    (2, {4, 5, 10}),
    (2, {6}),
    (2, {7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 8}),
    (3, {0, 2, 8}),
    (3, {1, 2, 8}),
    (3, {6}),
    (3, {7})]

theorem miss108 (ctx : Setting q) : ¬ hit203 q → ¬ hit220 q → ¬ hit245 q → ¬ hit246 q → ¬ hit249 q → ¬ hit664 q → ¬ hit773 q → ¬ hit774 q → ¬ hit775 q → ¬ hit783 q → ¬ hit784 q → ¬ hit1508 q → ¬ hit1509 q → ¬ hit1510 q → False := by
  intro h203 h220 h245 h246 h249 h664 h773 h774 h775 h783 h784 h1508 h1509 h1510
  have failed := ctx.fail (.full) deal108 tests108
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban198 ctx.rows)
  have failed := Or.resolve_left failed h203
  have failed := Or.resolve_left failed (fun term => ban208_n203 ctx.rows term h203)
  have failed := Or.resolve_left failed h220
  have failed := Or.resolve_left failed h245
  have failed := Or.resolve_left failed h246
  have failed := Or.resolve_left failed h249
  have failed := Or.resolve_left failed (ban256 ctx.rows)
  have failed := Or.resolve_left failed (ban268 ctx.rows)
  have failed := Or.resolve_left failed (ban270 ctx.rows)
  have failed := Or.resolve_left failed (ban638 ctx.rows)
  have failed := Or.resolve_left failed (ban640 ctx.rows)
  have failed := Or.resolve_left failed (ban643 ctx.rows)
  have failed := Or.resolve_left failed (ban650 ctx.rows)
  have failed := Or.resolve_left failed (ban663 ctx.rows)
  have failed := Or.resolve_left failed h664
  have failed := Or.resolve_left failed (ban666 ctx.rows)
  have failed := Or.resolve_left failed (ban671 ctx.rows)
  have failed := Or.resolve_left failed h773
  have failed := Or.resolve_left failed h774
  have failed := Or.resolve_left failed h775
  have failed := Or.resolve_left failed (ban778 ctx.rows)
  have failed := Or.resolve_left failed h783
  have failed := Or.resolve_left failed h784
  have failed := Or.resolve_left failed (ban1507 ctx.rows)
  have failed := Or.resolve_left failed h1508
  have failed := Or.resolve_left failed h1509
  have failed := Or.resolve_left failed h1510
  have failed := Or.resolve_left failed (ban1511 ctx.rows)
  have failed := Or.resolve_left failed (ban1512 ctx.rows)
  exact failed

private def deal109 : Deal := ![{0, 1, 8}, {4, 5, 6}, {2, 7}, {9}]

private def tests109 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1}),
    (1, {1, 8}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1}),
    (2, {1, 8}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 8}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss109 (ctx : Setting q) : ¬ hit48 q → ¬ hit1050 q → ¬ hit1052 q → ¬ hit1054 q → ¬ hit1059 q → ¬ hit1061 q → ¬ hit1065 q → ¬ hit1771 q → ¬ hit1789 q → False := by
  intro h48 h1050 h1052 h1054 h1059 h1061 h1065 h1771 h1789
  have failed := ctx.fail (.gain) deal109 tests109
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h48
  have failed := Or.resolve_left failed (fun term => ban51_n48 ctx.rows term h48)
  have failed := Or.resolve_left failed (fun term => ban52_n48 ctx.rows term h48)
  have failed := Or.resolve_left failed (fun term => ban53_n48 ctx.rows term h48)
  have failed := Or.resolve_left failed (ban537 ctx.rows)
  have failed := Or.resolve_left failed (ban538 ctx.rows)
  have failed := Or.resolve_left failed (ban546 ctx.rows)
  have failed := Or.resolve_left failed (ban547 ctx.rows)
  have failed := Or.resolve_left failed (ban552 ctx.rows)
  have failed := Or.resolve_left failed (ban553 ctx.rows)
  have failed := Or.resolve_left failed (ban554 ctx.rows)
  have failed := Or.resolve_left failed (ban558 ctx.rows)
  have failed := Or.resolve_left failed (ban559 ctx.rows)
  have failed := Or.resolve_left failed (ban561 ctx.rows)
  have failed := Or.resolve_left failed (ban563 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1049_n1050 ctx.rows term h1050)
  have failed := Or.resolve_left failed h1050
  have failed := Or.resolve_left failed h1052
  have failed := Or.resolve_left failed (fun term => ban1053_n1050 ctx.rows term h1050)
  have failed := Or.resolve_left failed h1054
  have failed := Or.resolve_left failed (fun term => ban1055_n1059 ctx.rows term h1059)
  have failed := Or.resolve_left failed (fun term => ban1057_n1050 ctx.rows term h1050)
  have failed := Or.resolve_left failed (fun term => ban1058_n1050 ctx.rows term h1050)
  have failed := Or.resolve_left failed h1059
  have failed := Or.resolve_left failed (fun term => ban1060_n1050 ctx.rows term h1050)
  have failed := Or.resolve_left failed h1061
  have failed := Or.resolve_left failed (ban1062 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1063_n1059 ctx.rows term h1059)
  have failed := Or.resolve_left failed (fun term => ban1064_n1052 ctx.rows term h1052)
  have failed := Or.resolve_left failed h1065
  have failed := Or.resolve_left failed (ban1747 ctx.rows)
  have failed := Or.resolve_left failed (ban1748 ctx.rows)
  have failed := Or.resolve_left failed h1771
  have failed := Or.resolve_left failed (ban1772 ctx.rows)
  have failed := Or.resolve_left failed h1789
  have failed := Or.resolve_left failed (ban1790 ctx.rows)
  have failed := Or.resolve_left failed (ban1800 ctx.rows)
  have failed := Or.resolve_left failed (ban1811 ctx.rows)
  have failed := Or.resolve_left failed (ban1812 ctx.rows)
  have failed := Or.resolve_left failed (ban1816 ctx.rows)
  have failed := Or.resolve_left failed (ban1818 ctx.rows)
  have failed := Or.resolve_left failed (ban1820 ctx.rows)
  have failed := Or.resolve_left failed (ban1823 ctx.rows)
  have failed := Or.resolve_left failed (ban1824 ctx.rows)
  have failed := Or.resolve_left failed (ban1827 ctx.rows)
  have failed := Or.resolve_left failed (ban1830 ctx.rows)
  exact failed

private def deal110 : Deal := ![{9}, {0, 1, 6}, {2, 7, 8}, {4, 5, 10}]

private def tests110 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {7, 8}),
    (1, {2}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 6}),
    (2, {1}),
    (2, {1, 6}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 6}),
    (3, {2}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss110 (ctx : Setting q) : ¬ hit230 q → ¬ hit242 q → ¬ hit243 q → ¬ hit296 q → ¬ hit303 q → ¬ hit310 q → ¬ hit1069 q → ¬ hit1071 q → ¬ hit1637 q → ¬ hit1638 q → False := by
  intro h230 h242 h243 h296 h303 h310 h1069 h1071 h1637 h1638
  have failed := ctx.fail (.gain) deal110 tests110
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban197 ctx.rows)
  have failed := Or.resolve_left failed (ban199 ctx.rows)
  have failed := Or.resolve_left failed (ban214 ctx.rows)
  have failed := Or.resolve_left failed h230
  have failed := Or.resolve_left failed h242
  have failed := Or.resolve_left failed h243
  have failed := Or.resolve_left failed (ban255 ctx.rows)
  have failed := Or.resolve_left failed (ban258 ctx.rows)
  have failed := Or.resolve_left failed (ban263 ctx.rows)
  have failed := Or.resolve_left failed (ban271 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban295_n296 ctx.rows term h296)
  have failed := Or.resolve_left failed h296
  have failed := Or.resolve_left failed (fun term => ban297_n296 ctx.rows term h296)
  have failed := Or.resolve_left failed (ban298 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban301_n296 ctx.rows term h296)
  have failed := Or.resolve_left failed (fun term => ban302_n296 ctx.rows term h296)
  have failed := Or.resolve_left failed h303
  have failed := Or.resolve_left failed (ban304 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban305_n296 ctx.rows term h296)
  have failed := Or.resolve_left failed (ban306 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban307_n296 ctx.rows term h296)
  have failed := Or.resolve_left failed (fun term => ban308_n303 ctx.rows term h303)
  have failed := Or.resolve_left failed (ban309 ctx.rows)
  have failed := Or.resolve_left failed h310
  have failed := Or.resolve_left failed (ban1066 ctx.rows)
  have failed := Or.resolve_left failed (ban1067 ctx.rows)
  have failed := Or.resolve_left failed h1069
  have failed := Or.resolve_left failed (ban1070 ctx.rows)
  have failed := Or.resolve_left failed h1071
  have failed := Or.resolve_left failed (ban1072 ctx.rows)
  have failed := Or.resolve_left failed (ban1074 ctx.rows)
  have failed := Or.resolve_left failed (ban1075 ctx.rows)
  have failed := Or.resolve_left failed (ban1076 ctx.rows)
  have failed := Or.resolve_left failed (ban1077 ctx.rows)
  have failed := Or.resolve_left failed (ban1078 ctx.rows)
  have failed := Or.resolve_left failed (ban1079 ctx.rows)
  have failed := Or.resolve_left failed (ban1080 ctx.rows)
  have failed := Or.resolve_left failed (ban1081 ctx.rows)
  have failed := Or.resolve_left failed (ban1615 ctx.rows)
  have failed := Or.resolve_left failed (ban1616 ctx.rows)
  have failed := Or.resolve_left failed (ban1625 ctx.rows)
  have failed := Or.resolve_left failed (ban1627 ctx.rows)
  have failed := Or.resolve_left failed (ban1631 ctx.rows)
  have failed := Or.resolve_left failed (ban1634 ctx.rows)
  have failed := Or.resolve_left failed h1637
  have failed := Or.resolve_left failed h1638
  have failed := Or.resolve_left failed (ban1639 ctx.rows)
  have failed := Or.resolve_left failed (ban1643 ctx.rows)
  have failed := Or.resolve_left failed (ban1645 ctx.rows)
  have failed := Or.resolve_left failed (ban1646 ctx.rows)
  have failed := Or.resolve_left failed (ban1647 ctx.rows)
  have failed := Or.resolve_left failed (ban1648 ctx.rows)
  exact failed

private def deal111 : Deal := ![{9}, {0, 3, 6}, {2, 7, 8}, {4, 5, 10}]

private def tests111 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 6}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 6}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {7, 8}),
    (1, {1}),
    (1, {2}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3}),
    (2, {0, 6}),
    (2, {1}),
    (2, {3}),
    (2, {3, 6}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 6}),
    (3, {1}),
    (3, {2}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3}),
    (3, {3, 6}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss111 (ctx : Setting q) : ¬ hit242 q → ¬ hit243 q → ¬ hit252 q → ¬ hit329 q → ¬ hit333 q → ¬ hit340 q → ¬ hit1069 q → ¬ hit1073 q → ¬ hit1637 q → ¬ hit1638 q → False := by
  intro h242 h243 h252 h329 h333 h340 h1069 h1073 h1637 h1638
  have failed := ctx.fail (.gain) deal111 tests111
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban199 ctx.rows)
  have failed := Or.resolve_left failed (ban209 ctx.rows)
  have failed := Or.resolve_left failed (ban214 ctx.rows)
  have failed := Or.resolve_left failed h242
  have failed := Or.resolve_left failed h243
  have failed := Or.resolve_left failed h252
  have failed := Or.resolve_left failed (ban255 ctx.rows)
  have failed := Or.resolve_left failed (ban258 ctx.rows)
  have failed := Or.resolve_left failed (ban263 ctx.rows)
  have failed := Or.resolve_left failed (ban271 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban325_n329 ctx.rows term h329)
  have failed := Or.resolve_left failed (fun term => ban328_n329 ctx.rows term h329)
  have failed := Or.resolve_left failed h329
  have failed := Or.resolve_left failed (fun term => ban330_n329 ctx.rows term h329)
  have failed := Or.resolve_left failed (fun term => ban331_n329 ctx.rows term h329)
  have failed := Or.resolve_left failed (fun term => ban332_n329 ctx.rows term h329)
  have failed := Or.resolve_left failed h333
  have failed := Or.resolve_left failed (ban334 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban335_n333 ctx.rows term h333)
  have failed := Or.resolve_left failed (ban336 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban337_n329 ctx.rows term h329)
  have failed := Or.resolve_left failed (fun term => ban338_n333 ctx.rows term h333)
  have failed := Or.resolve_left failed (ban339 ctx.rows)
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed (ban1066 ctx.rows)
  have failed := Or.resolve_left failed (ban1068 ctx.rows)
  have failed := Or.resolve_left failed h1069
  have failed := Or.resolve_left failed (ban1070 ctx.rows)
  have failed := Or.resolve_left failed (ban1072 ctx.rows)
  have failed := Or.resolve_left failed h1073
  have failed := Or.resolve_left failed (ban1074 ctx.rows)
  have failed := Or.resolve_left failed (ban1075 ctx.rows)
  have failed := Or.resolve_left failed (ban1076 ctx.rows)
  have failed := Or.resolve_left failed (ban1077 ctx.rows)
  have failed := Or.resolve_left failed (ban1078 ctx.rows)
  have failed := Or.resolve_left failed (ban1079 ctx.rows)
  have failed := Or.resolve_left failed (ban1080 ctx.rows)
  have failed := Or.resolve_left failed (ban1081 ctx.rows)
  have failed := Or.resolve_left failed (ban1615 ctx.rows)
  have failed := Or.resolve_left failed (ban1623 ctx.rows)
  have failed := Or.resolve_left failed (ban1625 ctx.rows)
  have failed := Or.resolve_left failed (ban1627 ctx.rows)
  have failed := Or.resolve_left failed (ban1634 ctx.rows)
  have failed := Or.resolve_left failed h1637
  have failed := Or.resolve_left failed h1638
  have failed := Or.resolve_left failed (ban1639 ctx.rows)
  have failed := Or.resolve_left failed (ban1640 ctx.rows)
  have failed := Or.resolve_left failed (ban1643 ctx.rows)
  have failed := Or.resolve_left failed (ban1645 ctx.rows)
  have failed := Or.resolve_left failed (ban1646 ctx.rows)
  have failed := Or.resolve_left failed (ban1647 ctx.rows)
  have failed := Or.resolve_left failed (ban1648 ctx.rows)
  exact failed

end Submission.Eleven.Four.Middle
