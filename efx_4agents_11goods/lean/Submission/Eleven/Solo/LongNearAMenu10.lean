import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearARows6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal80 : Deal := ![{1, 2, 10}, {3, 4, 5}, {6, 7}, {8, 9}]

private def tests80 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 10}),
    (1, {1, 2}),
    (1, {2}),
    (1, {2, 10}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 5}),
    (2, {0}),
    (2, {1}),
    (2, {1, 10}),
    (2, {1, 2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2}),
    (2, {2, 10}),
    (2, {5}),
    (3, {10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {1, 10}),
    (3, {1, 2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2}),
    (3, {2, 10}),
    (3, {5}),
    (3, {7})]

theorem miss80 (ctx : Setting q) : ¬ hit176 q → ¬ hit177 q → ¬ hit178 q → ¬ hit179 q → ¬ hit894 q → ¬ hit919 q → False := by
  intro h176 h177 h178 h179 h894 h919
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal80 tests80
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h176
  have failed := Or.resolve_left failed h177
  have failed := Or.resolve_left failed h178
  have failed := Or.resolve_left failed h179
  have failed := Or.resolve_left failed (ban561 ctx.rows)
  have failed := Or.resolve_left failed (ban563 ctx.rows)
  have failed := Or.resolve_left failed (ban565 ctx.rows)
  have failed := Or.resolve_left failed (ban566 ctx.rows)
  have failed := Or.resolve_left failed (ban569 ctx.rows)
  have failed := Or.resolve_left failed (ban573 ctx.rows)
  have failed := Or.resolve_left failed (ban576 ctx.rows)
  have failed := Or.resolve_left failed (ban577 ctx.rows)
  have failed := Or.resolve_left failed (ban579 ctx.rows)
  have failed := Or.resolve_left failed (ban580 ctx.rows)
  have failed := Or.resolve_left failed (ban583 ctx.rows)
  have failed := Or.resolve_left failed (ban871 ctx.rows)
  have failed := Or.resolve_left failed (ban874 ctx.rows)
  have failed := Or.resolve_left failed (ban876 ctx.rows)
  have failed := Or.resolve_left failed (ban877 ctx.rows)
  have failed := Or.resolve_left failed (ban881 ctx.rows)
  have failed := Or.resolve_left failed (ban882 ctx.rows)
  have failed := Or.resolve_left failed (ban891 ctx.rows)
  have failed := Or.resolve_left failed h894
  have failed := Or.resolve_left failed (ban902 ctx.rows)
  have failed := Or.resolve_left failed (ban909 ctx.rows)
  have failed := Or.resolve_left failed (ban913 ctx.rows)
  have failed := Or.resolve_left failed (ban915 ctx.rows)
  have failed := Or.resolve_left failed (ban916 ctx.rows)
  have failed := Or.resolve_left failed h919
  have failed := Or.resolve_left failed (ban928 ctx.rows)
  have failed := Or.resolve_left failed (ban1311 ctx.rows)
  have failed := Or.resolve_left failed (ban1312 ctx.rows)
  have failed := Or.resolve_left failed (ban1314 ctx.rows)
  have failed := Or.resolve_left failed (ban1317 ctx.rows)
  have failed := Or.resolve_left failed (ban1320 ctx.rows)
  have failed := Or.resolve_left failed (ban1328 ctx.rows)
  have failed := Or.resolve_left failed (ban1329 ctx.rows)
  have failed := Or.resolve_left failed (ban1332 ctx.rows)
  have failed := Or.resolve_left failed (ban1337 ctx.rows)
  have failed := Or.resolve_left failed (ban1339 ctx.rows)
  have failed := Or.resolve_left failed (ban1343 ctx.rows)
  have failed := Or.resolve_left failed (ban1346 ctx.rows)
  have failed := Or.resolve_left failed (ban1347 ctx.rows)
  have failed := Or.resolve_left failed (ban1351 ctx.rows)
  have failed := Or.resolve_left failed (ban1354 ctx.rows)
  exact failed

private def deal81 : Deal := ![{0, 1, 2}, {4, 8}, {6, 7}, {5, 9, 10}]

private def tests81 : List Test :=
  [(0, {9, 10}),
    (0, {5, 9}),
    (0, {5, 10}),
    (1, {9, 10}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (1, {5, 9}),
    (1, {5, 10}),
    (2, {9, 10}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {5, 9}),
    (2, {5, 10}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss81 (ctx : Setting q) : ¬ hit85 q → ¬ hit106 q → ¬ hit263 q → ¬ hit264 q → ¬ hit265 q → ¬ hit267 q → ¬ hit272 q → ¬ hit274 q → ¬ hit275 q → ¬ hit875 q → ¬ hit930 q → ¬ hit1734 q → ¬ hit1735 q → ¬ hit1736 q → False := by
  intro h85 h106 h263 h264 h265 h267 h272 h274 h275 h875 h930 h1734 h1735 h1736
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal81 tests81
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h85
  have failed := Or.resolve_left failed h106
  have failed := Or.resolve_left failed (ban107 ctx.rows)
  have failed := Or.resolve_left failed h263
  have failed := Or.resolve_left failed h264
  have failed := Or.resolve_left failed h265
  have failed := Or.resolve_left failed h267
  have failed := Or.resolve_left failed h272
  have failed := Or.resolve_left failed h274
  have failed := Or.resolve_left failed h275
  have failed := Or.resolve_left failed h875
  have failed := Or.resolve_left failed (ban884 ctx.rows)
  have failed := Or.resolve_left failed (ban888 ctx.rows)
  have failed := Or.resolve_left failed (ban902 ctx.rows)
  have failed := Or.resolve_left failed h930
  have failed := Or.resolve_left failed (ban931 ctx.rows)
  have failed := Or.resolve_left failed h1734
  have failed := Or.resolve_left failed h1735
  have failed := Or.resolve_left failed h1736
  have failed := Or.resolve_left failed (ban1737 ctx.rows)
  exact failed

private def deal82 : Deal := ![{0, 1, 2}, {8, 9}, {3, 4, 7}, {6, 10}]

private def tests82 : List Test :=
  [(0, {4, 7}),
    (0, {3, 4}),
    (0, {3, 7}),
    (1, {4, 7}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 7}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {8, 9}),
    (3, {4, 7}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 4}),
    (3, {3, 7})]

theorem miss82 (ctx : Setting q) : ¬ hit92 q → ¬ hit104 q → ¬ hit219 q → ¬ hit251 q → ¬ hit1120 q → ¬ hit1122 q → ¬ hit1123 q → ¬ hit1125 q → ¬ hit1417 q → ¬ hit1422 q → ¬ hit1424 q → ¬ hit1427 q → ¬ hit1433 q → ¬ hit1438 q → False := by
  intro h92 h104 h219 h251 h1120 h1122 h1123 h1125 h1417 h1422 h1424 h1427 h1433 h1438
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal82 tests82
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h92
  have failed := Or.resolve_left failed (ban98 ctx.rows)
  have failed := Or.resolve_left failed h104
  have failed := Or.resolve_left failed h219
  have failed := Or.resolve_left failed (ban224 ctx.rows)
  have failed := Or.resolve_left failed (ban228 ctx.rows)
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  have failed := Or.resolve_left failed (ban245 ctx.rows)
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed h251
  have failed := Or.resolve_left failed h1120
  have failed := Or.resolve_left failed h1122
  have failed := Or.resolve_left failed h1123
  have failed := Or.resolve_left failed h1125
  have failed := Or.resolve_left failed h1417
  have failed := Or.resolve_left failed h1422
  have failed := Or.resolve_left failed h1424
  have failed := Or.resolve_left failed h1427
  have failed := Or.resolve_left failed (ban1430 ctx.rows)
  have failed := Or.resolve_left failed h1433
  have failed := Or.resolve_left failed h1438
  exact failed

private def deal83 : Deal := ![{4, 5, 10}, {1, 3, 8}, {6, 7}, {0, 9}]

private def tests83 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 8}),
    (0, {1, 3}),
    (0, {3, 8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0}),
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
    (2, {1}),
    (2, {1, 8}),
    (2, {1, 3}),
    (2, {3}),
    (2, {3, 8}),
    (2, {2}),
    (2, {5}),
    (2, {5, 10}),
    (3, {8}),
    (3, {10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1}),
    (3, {1, 8}),
    (3, {1, 3}),
    (3, {3}),
    (3, {3, 8}),
    (3, {2}),
    (3, {5}),
    (3, {5, 10}),
    (3, {7})]

theorem miss83 (ctx : Setting q) : ¬ hit20 q → ¬ hit33 q → ¬ hit469 q → ¬ hit471 q → ¬ hit472 q → ¬ hit473 q → ¬ hit474 q → ¬ hit475 q → ¬ hit476 q → ¬ hit477 q → ¬ hit478 q → ¬ hit479 q → ¬ hit892 q → ¬ hit898 q → ¬ hit910 q → False := by
  intro h20 h33 h469 h471 h472 h473 h474 h475 h476 h477 h478 h479 h892 h898 h910
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal83 tests83
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed h20
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed h33
  have failed := Or.resolve_left failed h469
  have failed := Or.resolve_left failed (ban470 ctx.rows)
  have failed := Or.resolve_left failed h471
  have failed := Or.resolve_left failed h472
  have failed := Or.resolve_left failed h473
  have failed := Or.resolve_left failed h474
  have failed := Or.resolve_left failed h475
  have failed := Or.resolve_left failed h476
  have failed := Or.resolve_left failed h477
  have failed := Or.resolve_left failed h478
  have failed := Or.resolve_left failed h479
  have failed := Or.resolve_left failed (ban871 ctx.rows)
  have failed := Or.resolve_left failed (ban874 ctx.rows)
  have failed := Or.resolve_left failed (ban876 ctx.rows)
  have failed := Or.resolve_left failed (ban877 ctx.rows)
  have failed := Or.resolve_left failed (ban880 ctx.rows)
  have failed := Or.resolve_left failed (ban881 ctx.rows)
  have failed := Or.resolve_left failed (ban882 ctx.rows)
  have failed := Or.resolve_left failed (ban891 ctx.rows)
  have failed := Or.resolve_left failed h892
  have failed := Or.resolve_left failed h898
  have failed := Or.resolve_left failed (ban909 ctx.rows)
  have failed := Or.resolve_left failed h910
  have failed := Or.resolve_left failed (ban916 ctx.rows)
  have failed := Or.resolve_left failed (ban928 ctx.rows)
  have failed := Or.resolve_left failed (ban931 ctx.rows)
  have failed := Or.resolve_left failed (ban1503 ctx.rows)
  have failed := Or.resolve_left failed (ban1506 ctx.rows)
  have failed := Or.resolve_left failed (ban1507 ctx.rows)
  have failed := Or.resolve_left failed (ban1508 ctx.rows)
  have failed := Or.resolve_left failed (ban1509 ctx.rows)
  have failed := Or.resolve_left failed (ban1510 ctx.rows)
  have failed := Or.resolve_left failed (ban1511 ctx.rows)
  have failed := Or.resolve_left failed (ban1512 ctx.rows)
  have failed := Or.resolve_left failed (ban1515 ctx.rows)
  have failed := Or.resolve_left failed (ban1524 ctx.rows)
  have failed := Or.resolve_left failed (ban1525 ctx.rows)
  have failed := Or.resolve_left failed (ban1529 ctx.rows)
  have failed := Or.resolve_left failed (ban1534 ctx.rows)
  have failed := Or.resolve_left failed (ban1535 ctx.rows)
  have failed := Or.resolve_left failed (ban1536 ctx.rows)
  exact failed

private def deal84 : Deal := ![{0, 1, 2}, {4, 5, 10}, {3, 6, 7}, {8, 9}]

private def tests84 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4, 10}),
    (0, {4, 5}),
    (0, {6, 7}),
    (0, {3, 6}),
    (0, {3, 7}),
    (0, {5, 10}),
    (1, {8}),
    (1, {9}),
    (1, {6, 7}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 6}),
    (1, {3, 7}),
    (2, {8}),
    (2, {9}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {5, 10}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {6, 7}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 6}),
    (3, {3, 7}),
    (3, {5, 10})]

theorem miss84 (ctx : Setting q) : ¬ hit95 q → ¬ hit101 q → ¬ hit104 q → ¬ hit307 q → ¬ hit308 q → ¬ hit310 q → ¬ hit311 q → ¬ hit314 q → ¬ hit316 q → ¬ hit318 q → ¬ hit319 q → ¬ hit1319 q → ¬ hit1342 q → ¬ hit1345 q → False := by
  intro h95 h101 h104 h307 h308 h310 h311 h314 h316 h318 h319 h1319 h1342 h1345
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal84 tests84
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban81 ctx.rows)
  have failed := Or.resolve_left failed (ban84 ctx.rows)
  have failed := Or.resolve_left failed (ban89 ctx.rows)
  have failed := Or.resolve_left failed (ban90 ctx.rows)
  have failed := Or.resolve_left failed h95
  have failed := Or.resolve_left failed h101
  have failed := Or.resolve_left failed h104
  have failed := Or.resolve_left failed (ban107 ctx.rows)
  have failed := Or.resolve_left failed h307
  have failed := Or.resolve_left failed h308
  have failed := Or.resolve_left failed h310
  have failed := Or.resolve_left failed h311
  have failed := Or.resolve_left failed h314
  have failed := Or.resolve_left failed h316
  have failed := Or.resolve_left failed h318
  have failed := Or.resolve_left failed h319
  have failed := Or.resolve_left failed (ban1148 ctx.rows)
  have failed := Or.resolve_left failed (ban1149 ctx.rows)
  have failed := Or.resolve_left failed (ban1150 ctx.rows)
  have failed := Or.resolve_left failed (ban1151 ctx.rows)
  have failed := Or.resolve_left failed (ban1152 ctx.rows)
  have failed := Or.resolve_left failed (ban1153 ctx.rows)
  have failed := Or.resolve_left failed (ban1154 ctx.rows)
  have failed := Or.resolve_left failed (ban1155 ctx.rows)
  have failed := Or.resolve_left failed (ban1313 ctx.rows)
  have failed := Or.resolve_left failed (ban1314 ctx.rows)
  have failed := Or.resolve_left failed h1319
  have failed := Or.resolve_left failed (ban1321 ctx.rows)
  have failed := Or.resolve_left failed (ban1325 ctx.rows)
  have failed := Or.resolve_left failed (ban1332 ctx.rows)
  have failed := Or.resolve_left failed h1342
  have failed := Or.resolve_left failed h1345
  have failed := Or.resolve_left failed (ban1352 ctx.rows)
  exact failed

private def deal85 : Deal := ![{7, 10}, {3, 4, 5}, {6, 9}, {0, 8}]

private def tests85 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss85 (ctx : Setting q) : ¬ hit210 q → ¬ hit211 q → ¬ hit212 q → ¬ hit213 q → ¬ hit840 q → ¬ hit841 q → ¬ hit845 q → ¬ hit846 q → False := by
  intro h210 h211 h212 h213 h840 h841 h845 h846
  have failed := ctx.fail (.lead 2 ∅) (.inr (.inr (.inr (.inl rfl)))) deal85 tests85
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h210
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed h212
  have failed := Or.resolve_left failed h213
  have failed := Or.resolve_left failed h840
  have failed := Or.resolve_left failed h841
  have failed := Or.resolve_left failed h845
  have failed := Or.resolve_left failed h846
  have failed := Or.resolve_left failed (ban1462 ctx.rows)
  have failed := Or.resolve_left failed (ban1469 ctx.rows)
  have failed := Or.resolve_left failed (ban1486 ctx.rows)
  have failed := Or.resolve_left failed (ban1488 ctx.rows)
  exact failed

private def deal86 : Deal := ![{4, 5, 10}, {8, 9}, {1, 6}, {0, 7}]

private def tests86 : List Test :=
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

theorem miss86 (ctx : Setting q) : ¬ hit1024 q → ¬ hit1025 q → ¬ hit1026 q → ¬ hit1039 q → ¬ hit1669 q → ¬ hit1673 q → ¬ hit1685 q → False := by
  intro h1024 h1025 h1026 h1039 h1669 h1673 h1685
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal86 tests86
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed (ban216 ctx.rows)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed (ban259 ctx.rows)
  have failed := Or.resolve_left failed h1024
  have failed := Or.resolve_left failed h1025
  have failed := Or.resolve_left failed h1026
  have failed := Or.resolve_left failed h1039
  have failed := Or.resolve_left failed h1669
  have failed := Or.resolve_left failed h1673
  have failed := Or.resolve_left failed (ban1674 ctx.rows)
  have failed := Or.resolve_left failed h1685
  exact failed

private def deal87 : Deal := ![{0, 1, 2}, {8, 9}, {6, 7}, {3, 5, 10}]

private def tests87 : List Test :=
  [(0, {3, 10}),
    (0, {3, 5}),
    (0, {5, 10}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 10}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (1, {5, 10}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 10}),
    (2, {3, 5}),
    (2, {5, 10}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss87 (ctx : Setting q) : ¬ hit97 q → ¬ hit912 q → ¬ hit1714 q → ¬ hit1715 q → ¬ hit1716 q → False := by
  intro h97 h912 h1714 h1715 h1716
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal87 tests87
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h97
  have failed := Or.resolve_left failed (ban102 ctx.rows)
  have failed := Or.resolve_left failed (ban107 ctx.rows)
  have failed := Or.resolve_left failed (ban224 ctx.rows)
  have failed := Or.resolve_left failed (ban228 ctx.rows)
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  have failed := Or.resolve_left failed (ban244 ctx.rows)
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed (ban259 ctx.rows)
  have failed := Or.resolve_left failed (ban884 ctx.rows)
  have failed := Or.resolve_left failed (ban888 ctx.rows)
  have failed := Or.resolve_left failed (ban902 ctx.rows)
  have failed := Or.resolve_left failed h912
  have failed := Or.resolve_left failed (ban915 ctx.rows)
  have failed := Or.resolve_left failed (ban931 ctx.rows)
  have failed := Or.resolve_left failed h1714
  have failed := Or.resolve_left failed h1715
  have failed := Or.resolve_left failed h1716
  have failed := Or.resolve_left failed (ban1717 ctx.rows)
  exact failed

end Submission.Eleven.Solo.LongNearA

