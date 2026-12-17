import Submission.Eleven.Four.MiddleSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Middle

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal64 : Deal := ![{0, 3, 4}, {7, 10}, {6, 8}, {9}]

private def tests64 : List Test :=
  [(0, {0, 1, 2, 3}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 4}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3}),
    (2, {0, 4}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 4}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss64 (ctx : Setting q) : ¬ hit54 q → ¬ hit701 q → ¬ hit1304 q → ¬ hit1306 q → ¬ hit1321 q → ¬ hit1322 q → ¬ hit1767 q → ¬ hit1801 q → False := by
  intro h54 h701 h1304 h1306 h1321 h1322 h1767 h1801
  have failed := ctx.fail (.gain) deal64 tests64
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h54
  have failed := Or.resolve_left failed (ban682 ctx.rows)
  have failed := Or.resolve_left failed (ban699 ctx.rows)
  have failed := Or.resolve_left failed h701
  have failed := Or.resolve_left failed (ban705 ctx.rows)
  have failed := Or.resolve_left failed (ban722 ctx.rows)
  have failed := Or.resolve_left failed (ban731 ctx.rows)
  have failed := Or.resolve_left failed (ban732 ctx.rows)
  have failed := Or.resolve_left failed (ban739 ctx.rows)
  have failed := Or.resolve_left failed (ban744 ctx.rows)
  have failed := Or.resolve_left failed (ban747 ctx.rows)
  have failed := Or.resolve_left failed (ban749 ctx.rows)
  have failed := Or.resolve_left failed (ban750 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1291_n1304 ctx.rows term h1304)
  have failed := Or.resolve_left failed h1304
  have failed := Or.resolve_left failed h1306
  have failed := Or.resolve_left failed (ban1308 ctx.rows)
  have failed := Or.resolve_left failed (ban1313 ctx.rows)
  have failed := Or.resolve_left failed (ban1315 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1316_n1304 ctx.rows term h1304)
  have failed := Or.resolve_left failed (fun term => ban1318_n1304 ctx.rows term h1304)
  have failed := Or.resolve_left failed (fun term => ban1319_n1304 ctx.rows term h1304)
  have failed := Or.resolve_left failed (ban1320 ctx.rows)
  have failed := Or.resolve_left failed h1321
  have failed := Or.resolve_left failed h1322
  have failed := Or.resolve_left failed (ban1747 ctx.rows)
  have failed := Or.resolve_left failed (ban1765 ctx.rows)
  have failed := Or.resolve_left failed h1767
  have failed := Or.resolve_left failed (ban1772 ctx.rows)
  have failed := Or.resolve_left failed (ban1790 ctx.rows)
  have failed := Or.resolve_left failed (ban1800 ctx.rows)
  have failed := Or.resolve_left failed h1801
  have failed := Or.resolve_left failed (ban1811 ctx.rows)
  have failed := Or.resolve_left failed (ban1818 ctx.rows)
  have failed := Or.resolve_left failed (ban1823 ctx.rows)
  have failed := Or.resolve_left failed (ban1824 ctx.rows)
  have failed := Or.resolve_left failed (ban1827 ctx.rows)
  have failed := Or.resolve_left failed (ban1830 ctx.rows)
  exact failed

private def deal65 : Deal := ![{9}, {1, 2, 4, 10}, {0, 6}, {5, 7}]

private def tests65 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2, 4}),
    (0, {1, 2, 10}),
    (0, {1, 4, 10}),
    (0, {2, 4, 10}),
    (1, {0}),
    (1, {3}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2, 4}),
    (2, {1, 2, 10}),
    (2, {1, 4, 10}),
    (2, {2}),
    (2, {2, 4, 10}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2, 4}),
    (3, {1, 2, 10}),
    (3, {1, 4, 10}),
    (3, {2}),
    (3, {2, 4, 10}),
    (3, {3}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss65 (ctx : Setting q) : ¬ hit217 q → ¬ hit227 q → ¬ hit384 q → ¬ hit1683 q → ¬ hit1686 q → ¬ hit1690 q → ¬ hit1702 q → False := by
  intro h217 h227 h384 h1683 h1686 h1690 h1702
  have failed := ctx.fail (.gain) deal65 tests65
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban199 ctx.rows)
  have failed := Or.resolve_left failed h217
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed h227
  have failed := Or.resolve_left failed (fun term => ban239_n227 ctx.rows term h227)
  have failed := Or.resolve_left failed (ban378 ctx.rows)
  have failed := Or.resolve_left failed (ban379 ctx.rows)
  have failed := Or.resolve_left failed (ban380 ctx.rows)
  have failed := Or.resolve_left failed (ban381 ctx.rows)
  have failed := Or.resolve_left failed (ban382 ctx.rows)
  have failed := Or.resolve_left failed (ban383 ctx.rows)
  have failed := Or.resolve_left failed h384
  have failed := Or.resolve_left failed (ban921 ctx.rows)
  have failed := Or.resolve_left failed (ban924 ctx.rows)
  have failed := Or.resolve_left failed (ban926 ctx.rows)
  have failed := Or.resolve_left failed (ban934 ctx.rows)
  have failed := Or.resolve_left failed (ban939 ctx.rows)
  have failed := Or.resolve_left failed (ban946 ctx.rows)
  have failed := Or.resolve_left failed (ban951 ctx.rows)
  have failed := Or.resolve_left failed (ban960 ctx.rows)
  have failed := Or.resolve_left failed (ban966 ctx.rows)
  have failed := Or.resolve_left failed (ban970 ctx.rows)
  have failed := Or.resolve_left failed (ban971 ctx.rows)
  have failed := Or.resolve_left failed (ban973 ctx.rows)
  have failed := Or.resolve_left failed (ban975 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1678_n1702 ctx.rows term h1702)
  have failed := Or.resolve_left failed (fun term => ban1682_n1683 ctx.rows term h1683)
  have failed := Or.resolve_left failed h1683
  have failed := Or.resolve_left failed (fun term => ban1684_n1702 ctx.rows term h1702)
  have failed := Or.resolve_left failed h1686
  have failed := Or.resolve_left failed (fun term => ban1688_n1683 ctx.rows term h1683)
  have failed := Or.resolve_left failed h1690
  have failed := Or.resolve_left failed (fun term => ban1692_n1702 ctx.rows term h1702)
  have failed := Or.resolve_left failed (fun term => ban1695_n1683 ctx.rows term h1683)
  have failed := Or.resolve_left failed (fun term => ban1698_n1702 ctx.rows term h1702)
  have failed := Or.resolve_left failed (fun term => ban1699_n1702 ctx.rows term h1702)
  have failed := Or.resolve_left failed (fun term => ban1700_n1702 ctx.rows term h1702)
  have failed := Or.resolve_left failed h1702
  exact failed

private def deal66 : Deal := ![{9}, {7, 10}, {6, 8}, {0, 3, 5}]

private def tests66 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 5}),
    (0, {3, 5}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 5}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3}),
    (2, {0, 5}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 5}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {1}),
    (3, {2}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss66 (ctx : Setting q) : ¬ hit212 q → ¬ hit248 q → ¬ hit1304 q → ¬ hit1307 q → ¬ hit1321 q → ¬ hit1322 q → ¬ hit1398 q → False := by
  intro h212 h248 h1304 h1307 h1321 h1322 h1398
  have failed := ctx.fail (.gain) deal66 tests66
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban199 ctx.rows)
  have failed := Or.resolve_left failed (ban209 ctx.rows)
  have failed := Or.resolve_left failed h212
  have failed := Or.resolve_left failed h248
  have failed := Or.resolve_left failed (ban682 ctx.rows)
  have failed := Or.resolve_left failed (ban699 ctx.rows)
  have failed := Or.resolve_left failed (ban702 ctx.rows)
  have failed := Or.resolve_left failed (ban705 ctx.rows)
  have failed := Or.resolve_left failed (ban722 ctx.rows)
  have failed := Or.resolve_left failed (ban731 ctx.rows)
  have failed := Or.resolve_left failed (ban735 ctx.rows)
  have failed := Or.resolve_left failed (ban739 ctx.rows)
  have failed := Or.resolve_left failed (ban744 ctx.rows)
  have failed := Or.resolve_left failed (ban747 ctx.rows)
  have failed := Or.resolve_left failed (ban749 ctx.rows)
  have failed := Or.resolve_left failed (ban750 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1291_n1304 ctx.rows term h1304)
  have failed := Or.resolve_left failed h1304
  have failed := Or.resolve_left failed h1307
  have failed := Or.resolve_left failed (ban1308 ctx.rows)
  have failed := Or.resolve_left failed (ban1313 ctx.rows)
  have failed := Or.resolve_left failed (ban1315 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1317_n1304 ctx.rows term h1304)
  have failed := Or.resolve_left failed (fun term => ban1318_n1304 ctx.rows term h1304)
  have failed := Or.resolve_left failed (fun term => ban1319_n1304 ctx.rows term h1304)
  have failed := Or.resolve_left failed (ban1320 ctx.rows)
  have failed := Or.resolve_left failed h1321
  have failed := Or.resolve_left failed h1322
  have failed := Or.resolve_left failed (fun term => ban1391_n1398 ctx.rows term h1398)
  have failed := Or.resolve_left failed (fun term => ban1392_n1398 ctx.rows term h1398)
  have failed := Or.resolve_left failed (fun term => ban1393_n1398 ctx.rows term h1398)
  have failed := Or.resolve_left failed (fun term => ban1394_n1398 ctx.rows term h1398)
  have failed := Or.resolve_left failed (fun term => ban1395_n1398 ctx.rows term h1398)
  have failed := Or.resolve_left failed (fun term => ban1396_n1398 ctx.rows term h1398)
  have failed := Or.resolve_left failed (fun term => ban1397_n1398 ctx.rows term h1398)
  have failed := Or.resolve_left failed h1398
  exact failed

private def deal67 : Deal := ![{0, 1, 3, 5}, {7, 10}, {6, 8}, {9}]

private def tests67 : List Test :=
  [(0, {0, 1, 2, 3}),
    (1, {0}),
    (1, {0, 1, 3}),
    (1, {0, 1, 5}),
    (1, {0, 3, 5}),
    (1, {1}),
    (1, {1, 3, 5}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 3}),
    (2, {0, 1, 5}),
    (2, {0, 3, 5}),
    (2, {1}),
    (2, {1, 3, 5}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 3}),
    (3, {0, 1, 5}),
    (3, {0, 3, 5}),
    (3, {1}),
    (3, {1, 3, 5}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss67 (ctx : Setting q) : ¬ hit46 q → ¬ hit1296 q → ¬ hit1298 q → ¬ hit1305 q → ¬ hit1321 q → ¬ hit1322 q → ¬ hit1756 q → ¬ hit1766 q → ¬ hit1782 q → False := by
  intro h46 h1296 h1298 h1305 h1321 h1322 h1756 h1766 h1782
  have failed := ctx.fail (.gain) deal67 tests67
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h46
  have failed := Or.resolve_left failed (ban682 ctx.rows)
  have failed := Or.resolve_left failed (ban688 ctx.rows)
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed (ban700 ctx.rows)
  have failed := Or.resolve_left failed (ban705 ctx.rows)
  have failed := Or.resolve_left failed (ban715 ctx.rows)
  have failed := Or.resolve_left failed (ban722 ctx.rows)
  have failed := Or.resolve_left failed (ban731 ctx.rows)
  have failed := Or.resolve_left failed (ban739 ctx.rows)
  have failed := Or.resolve_left failed (ban744 ctx.rows)
  have failed := Or.resolve_left failed (ban747 ctx.rows)
  have failed := Or.resolve_left failed (ban749 ctx.rows)
  have failed := Or.resolve_left failed (ban750 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1291_n1296 ctx.rows term h1296)
  have failed := Or.resolve_left failed h1296
  have failed := Or.resolve_left failed h1298
  have failed := Or.resolve_left failed h1305
  have failed := Or.resolve_left failed (ban1308 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1311_n1296 ctx.rows term h1296)
  have failed := Or.resolve_left failed (ban1313 ctx.rows)
  have failed := Or.resolve_left failed (ban1315 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1318_n1296 ctx.rows term h1296)
  have failed := Or.resolve_left failed (fun term => ban1319_n1296 ctx.rows term h1296)
  have failed := Or.resolve_left failed (ban1320 ctx.rows)
  have failed := Or.resolve_left failed h1321
  have failed := Or.resolve_left failed h1322
  have failed := Or.resolve_left failed (ban1747 ctx.rows)
  have failed := Or.resolve_left failed (ban1753 ctx.rows)
  have failed := Or.resolve_left failed h1756
  have failed := Or.resolve_left failed h1766
  have failed := Or.resolve_left failed (ban1772 ctx.rows)
  have failed := Or.resolve_left failed h1782
  have failed := Or.resolve_left failed (ban1790 ctx.rows)
  have failed := Or.resolve_left failed (ban1800 ctx.rows)
  have failed := Or.resolve_left failed (ban1811 ctx.rows)
  have failed := Or.resolve_left failed (ban1818 ctx.rows)
  have failed := Or.resolve_left failed (ban1823 ctx.rows)
  have failed := Or.resolve_left failed (ban1824 ctx.rows)
  have failed := Or.resolve_left failed (ban1827 ctx.rows)
  have failed := Or.resolve_left failed (ban1830 ctx.rows)
  exact failed

private def deal68 : Deal := ![{9}, {0, 1, 2, 10}, {6, 8}, {5, 7}]

private def tests68 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1}),
    (2, {1, 2, 10}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1}),
    (3, {1, 2, 10}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss68 (ctx : Setting q) : ¬ hit1293 q → ¬ hit1299 q → ¬ hit1303 q → ¬ hit1321 q → ¬ hit1322 q → ¬ hit1702 q → False := by
  intro h1293 h1299 h1303 h1321 h1322 h1702
  have failed := ctx.fail (.gain) deal68 tests68
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban198 ctx.rows)
  have failed := Or.resolve_left failed (ban199 ctx.rows)
  have failed := Or.resolve_left failed (ban202 ctx.rows)
  have failed := Or.resolve_left failed (ban207 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban273 ctx.rows)
  have failed := Or.resolve_left failed (ban282 ctx.rows)
  have failed := Or.resolve_left failed (ban286 ctx.rows)
  have failed := Or.resolve_left failed (ban289 ctx.rows)
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed (ban293 ctx.rows)
  have failed := Or.resolve_left failed (ban294 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1291_n1293 ctx.rows term h1293)
  have failed := Or.resolve_left failed h1293
  have failed := Or.resolve_left failed h1299
  have failed := Or.resolve_left failed h1303
  have failed := Or.resolve_left failed (ban1308 ctx.rows)
  have failed := Or.resolve_left failed (ban1310 ctx.rows)
  have failed := Or.resolve_left failed (ban1313 ctx.rows)
  have failed := Or.resolve_left failed (ban1315 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1318_n1293 ctx.rows term h1293)
  have failed := Or.resolve_left failed (fun term => ban1319_n1293 ctx.rows term h1293)
  have failed := Or.resolve_left failed (ban1320 ctx.rows)
  have failed := Or.resolve_left failed h1321
  have failed := Or.resolve_left failed h1322
  have failed := Or.resolve_left failed (fun term => ban1678_n1702 ctx.rows term h1702)
  have failed := Or.resolve_left failed (fun term => ban1679_n1702 ctx.rows term h1702)
  have failed := Or.resolve_left failed (fun term => ban1680_n1702 ctx.rows term h1702)
  have failed := Or.resolve_left failed (fun term => ban1681_n1702 ctx.rows term h1702)
  have failed := Or.resolve_left failed (fun term => ban1682_n1702 ctx.rows term h1702)
  have failed := Or.resolve_left failed (fun term => ban1684_n1702 ctx.rows term h1702)
  have failed := Or.resolve_left failed (fun term => ban1688_n1702 ctx.rows term h1702)
  have failed := Or.resolve_left failed (fun term => ban1692_n1702 ctx.rows term h1702)
  have failed := Or.resolve_left failed (fun term => ban1695_n1702 ctx.rows term h1702)
  have failed := Or.resolve_left failed (fun term => ban1698_n1702 ctx.rows term h1702)
  have failed := Or.resolve_left failed (fun term => ban1699_n1702 ctx.rows term h1702)
  have failed := Or.resolve_left failed (fun term => ban1700_n1702 ctx.rows term h1702)
  have failed := Or.resolve_left failed h1702
  exact failed

private def deal69 : Deal := ![{9}, {7, 10}, {6, 8}, {0, 1, 3, 5}]

private def tests69 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 3}),
    (0, {0, 1, 5}),
    (0, {0, 3, 5}),
    (0, {1, 3, 5}),
    (1, {0}),
    (1, {0, 1, 3}),
    (1, {0, 1, 5}),
    (1, {0, 3, 5}),
    (1, {1}),
    (1, {1, 3, 5}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 3}),
    (2, {0, 1, 5}),
    (2, {0, 3, 5}),
    (2, {1}),
    (2, {1, 3, 5}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {2}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss69 (ctx : Setting q) : ¬ hit201 q → ¬ hit210 q → ¬ hit223 q → ¬ hit1296 q → ¬ hit1298 q → ¬ hit1305 q → ¬ hit1321 q → ¬ hit1322 q → ¬ hit1383 q → False := by
  intro h201 h210 h223 h1296 h1298 h1305 h1321 h1322 h1383
  have failed := ctx.fail (.gain) deal69 tests69
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban199 ctx.rows)
  have failed := Or.resolve_left failed (ban200 ctx.rows)
  have failed := Or.resolve_left failed h201
  have failed := Or.resolve_left failed h210
  have failed := Or.resolve_left failed h223
  have failed := Or.resolve_left failed (ban682 ctx.rows)
  have failed := Or.resolve_left failed (ban688 ctx.rows)
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed (ban700 ctx.rows)
  have failed := Or.resolve_left failed (ban705 ctx.rows)
  have failed := Or.resolve_left failed (ban715 ctx.rows)
  have failed := Or.resolve_left failed (ban722 ctx.rows)
  have failed := Or.resolve_left failed (ban731 ctx.rows)
  have failed := Or.resolve_left failed (ban739 ctx.rows)
  have failed := Or.resolve_left failed (ban744 ctx.rows)
  have failed := Or.resolve_left failed (ban747 ctx.rows)
  have failed := Or.resolve_left failed (ban749 ctx.rows)
  have failed := Or.resolve_left failed (ban750 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1291_n1296 ctx.rows term h1296)
  have failed := Or.resolve_left failed h1296
  have failed := Or.resolve_left failed h1298
  have failed := Or.resolve_left failed h1305
  have failed := Or.resolve_left failed (ban1308 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1311_n1296 ctx.rows term h1296)
  have failed := Or.resolve_left failed (ban1313 ctx.rows)
  have failed := Or.resolve_left failed (ban1315 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1318_n1296 ctx.rows term h1296)
  have failed := Or.resolve_left failed (fun term => ban1319_n1296 ctx.rows term h1296)
  have failed := Or.resolve_left failed (ban1320 ctx.rows)
  have failed := Or.resolve_left failed h1321
  have failed := Or.resolve_left failed h1322
  have failed := Or.resolve_left failed (fun term => ban1377_n1383 ctx.rows term h1383)
  have failed := Or.resolve_left failed (fun term => ban1378_n1383 ctx.rows term h1383)
  have failed := Or.resolve_left failed (fun term => ban1379_n1383 ctx.rows term h1383)
  have failed := Or.resolve_left failed (fun term => ban1380_n1383 ctx.rows term h1383)
  have failed := Or.resolve_left failed (fun term => ban1381_n1383 ctx.rows term h1383)
  have failed := Or.resolve_left failed (fun term => ban1382_n1383 ctx.rows term h1383)
  have failed := Or.resolve_left failed h1383
  exact failed

private def deal70 : Deal := ![{9}, {4, 5, 6}, {0, 7}, {3, 8, 10}]

private def tests70 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {3, 10}),
    (0, {3, 8}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (0, {8, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 10}),
    (1, {3, 8}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 10}),
    (2, {3, 8}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss70 (ctx : Setting q) : ¬ hit254 q → ¬ hit982 q → ¬ hit986 q → ¬ hit990 q → ¬ hit995 q → ¬ hit996 q → ¬ hit1614 q → False := by
  intro h254 h982 h986 h990 h995 h996 h1614
  have failed := ctx.fail (.gain) deal70 tests70
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban199 ctx.rows)
  have failed := Or.resolve_left failed (ban251 ctx.rows)
  have failed := Or.resolve_left failed h254
  have failed := Or.resolve_left failed (ban255 ctx.rows)
  have failed := Or.resolve_left failed (ban259 ctx.rows)
  have failed := Or.resolve_left failed (ban264 ctx.rows)
  have failed := Or.resolve_left failed (ban272 ctx.rows)
  have failed := Or.resolve_left failed (ban537 ctx.rows)
  have failed := Or.resolve_left failed (ban547 ctx.rows)
  have failed := Or.resolve_left failed (ban553 ctx.rows)
  have failed := Or.resolve_left failed (ban554 ctx.rows)
  have failed := Or.resolve_left failed (ban555 ctx.rows)
  have failed := Or.resolve_left failed (ban557 ctx.rows)
  have failed := Or.resolve_left failed (ban558 ctx.rows)
  have failed := Or.resolve_left failed (ban559 ctx.rows)
  have failed := Or.resolve_left failed (ban561 ctx.rows)
  have failed := Or.resolve_left failed (ban562 ctx.rows)
  have failed := Or.resolve_left failed (ban563 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban976_n986 ctx.rows term h986)
  have failed := Or.resolve_left failed (fun term => ban977_n986 ctx.rows term h986)
  have failed := Or.resolve_left failed (fun term => ban978_n982 ctx.rows term h982)
  have failed := Or.resolve_left failed (fun term => ban980_n982 ctx.rows term h982)
  have failed := Or.resolve_left failed h982
  have failed := Or.resolve_left failed (ban983 ctx.rows)
  have failed := Or.resolve_left failed (ban984 ctx.rows)
  have failed := Or.resolve_left failed h986
  have failed := Or.resolve_left failed (ban988 ctx.rows)
  have failed := Or.resolve_left failed h990
  have failed := Or.resolve_left failed (ban991 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban992_n986 ctx.rows term h986)
  have failed := Or.resolve_left failed (fun term => ban994_n982 ctx.rows term h982)
  have failed := Or.resolve_left failed h995
  have failed := Or.resolve_left failed h996
  have failed := Or.resolve_left failed (fun term => ban1604_n1614 ctx.rows term h1614)
  have failed := Or.resolve_left failed (fun term => ban1605_n1614 ctx.rows term h1614)
  have failed := Or.resolve_left failed (fun term => ban1606_n1614 ctx.rows term h1614)
  have failed := Or.resolve_left failed (fun term => ban1607_n1614 ctx.rows term h1614)
  have failed := Or.resolve_left failed (fun term => ban1608_n1614 ctx.rows term h1614)
  have failed := Or.resolve_left failed (fun term => ban1609_n1614 ctx.rows term h1614)
  have failed := Or.resolve_left failed (fun term => ban1610_n1614 ctx.rows term h1614)
  have failed := Or.resolve_left failed (fun term => ban1611_n1614 ctx.rows term h1614)
  have failed := Or.resolve_left failed (ban1612 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1613_n1614 ctx.rows term h1614)
  have failed := Or.resolve_left failed h1614
  exact failed

private def deal71 : Deal := ![{3, 7}, {0, 1, 2, 10}, {6, 8}, {9}]

private def tests71 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1}),
    (2, {1, 2, 10}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1}),
    (3, {1, 2, 10}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss71 (ctx : Setting q) : ¬ hit142 q → ¬ hit1293 q → ¬ hit1299 q → ¬ hit1303 q → ¬ hit1321 q → ¬ hit1322 q → False := by
  intro h142 h1293 h1299 h1303 h1321 h1322
  have failed := ctx.fail (.gain) deal71 tests71
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban141_n142 ctx.rows term h142)
  have failed := Or.resolve_left failed h142
  have failed := Or.resolve_left failed (fun term => ban143_n142 ctx.rows term h142)
  have failed := Or.resolve_left failed (fun term => ban144_n142 ctx.rows term h142)
  have failed := Or.resolve_left failed (fun term => ban145_n142 ctx.rows term h142)
  have failed := Or.resolve_left failed (ban273 ctx.rows)
  have failed := Or.resolve_left failed (ban282 ctx.rows)
  have failed := Or.resolve_left failed (ban286 ctx.rows)
  have failed := Or.resolve_left failed (ban289 ctx.rows)
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed (ban293 ctx.rows)
  have failed := Or.resolve_left failed (ban294 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1291_n1293 ctx.rows term h1293)
  have failed := Or.resolve_left failed h1293
  have failed := Or.resolve_left failed h1299
  have failed := Or.resolve_left failed h1303
  have failed := Or.resolve_left failed (ban1308 ctx.rows)
  have failed := Or.resolve_left failed (ban1310 ctx.rows)
  have failed := Or.resolve_left failed (ban1313 ctx.rows)
  have failed := Or.resolve_left failed (ban1315 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1318_n1293 ctx.rows term h1293)
  have failed := Or.resolve_left failed (fun term => ban1319_n1293 ctx.rows term h1293)
  have failed := Or.resolve_left failed (ban1320 ctx.rows)
  have failed := Or.resolve_left failed h1321
  have failed := Or.resolve_left failed h1322
  have failed := Or.resolve_left failed (ban1747 ctx.rows)
  have failed := Or.resolve_left failed (ban1749 ctx.rows)
  have failed := Or.resolve_left failed (ban1757 ctx.rows)
  have failed := Or.resolve_left failed (ban1763 ctx.rows)
  have failed := Or.resolve_left failed (ban1772 ctx.rows)
  have failed := Or.resolve_left failed (ban1779 ctx.rows)
  have failed := Or.resolve_left failed (ban1790 ctx.rows)
  have failed := Or.resolve_left failed (ban1800 ctx.rows)
  have failed := Or.resolve_left failed (ban1811 ctx.rows)
  have failed := Or.resolve_left failed (ban1818 ctx.rows)
  have failed := Or.resolve_left failed (ban1823 ctx.rows)
  have failed := Or.resolve_left failed (ban1824 ctx.rows)
  have failed := Or.resolve_left failed (ban1827 ctx.rows)
  have failed := Or.resolve_left failed (ban1830 ctx.rows)
  exact failed

end Submission.Eleven.Four.Middle
