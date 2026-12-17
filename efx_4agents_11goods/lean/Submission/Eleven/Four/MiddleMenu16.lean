import Submission.Eleven.Four.MiddleSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Middle

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal128 : Deal := ![{9}, {6, 7}, {0, 5, 8}, {1, 4, 10}]

private def tests128 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 5}),
    (0, {0, 8}),
    (0, {1, 4}),
    (0, {1, 10}),
    (0, {4, 10}),
    (0, {5, 8}),
    (1, {0}),
    (1, {0, 5}),
    (1, {0, 8}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 10}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 8}),
    (1, {10}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 10}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 5}),
    (3, {0, 8}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {5, 8}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss128 (ctx : Setting q) : ¬ hit212 q → ¬ hit215 q → ¬ hit225 q → ¬ hit266 q → ¬ hit652 q → ¬ hit909 q → ¬ hit918 q → ¬ hit919 q → ¬ hit920 q → ¬ hit1461 q → ¬ hit1466 q → ¬ hit1470 q → False := by
  intro h212 h215 h225 h266 h652 h909 h918 h919 h920 h1461 h1466 h1470
  have failed := ctx.fail (.gain) deal128 tests128
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban199 ctx.rows)
  have failed := Or.resolve_left failed h212
  have failed := Or.resolve_left failed h215
  have failed := Or.resolve_left failed h225
  have failed := Or.resolve_left failed (ban229 ctx.rows)
  have failed := Or.resolve_left failed (ban258 ctx.rows)
  have failed := Or.resolve_left failed h266
  have failed := Or.resolve_left failed (ban636 ctx.rows)
  have failed := Or.resolve_left failed (ban646 ctx.rows)
  have failed := Or.resolve_left failed (ban647 ctx.rows)
  have failed := Or.resolve_left failed (ban648 ctx.rows)
  have failed := Or.resolve_left failed h652
  have failed := Or.resolve_left failed (ban654 ctx.rows)
  have failed := Or.resolve_left failed (ban656 ctx.rows)
  have failed := Or.resolve_left failed (ban661 ctx.rows)
  have failed := Or.resolve_left failed (ban669 ctx.rows)
  have failed := Or.resolve_left failed (ban673 ctx.rows)
  have failed := Or.resolve_left failed (ban675 ctx.rows)
  have failed := Or.resolve_left failed (ban677 ctx.rows)
  have failed := Or.resolve_left failed (ban679 ctx.rows)
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed (ban681 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban908_n909 ctx.rows term h909)
  have failed := Or.resolve_left failed h909
  have failed := Or.resolve_left failed (fun term => ban910_n918 ctx.rows term h918)
  have failed := Or.resolve_left failed (fun term => ban911_n918 ctx.rows term h918)
  have failed := Or.resolve_left failed (fun term => ban914_n918 ctx.rows term h918)
  have failed := Or.resolve_left failed (ban915 ctx.rows)
  have failed := Or.resolve_left failed (ban916 ctx.rows)
  have failed := Or.resolve_left failed (ban917 ctx.rows)
  have failed := Or.resolve_left failed h918
  have failed := Or.resolve_left failed h919
  have failed := Or.resolve_left failed h920
  have failed := Or.resolve_left failed (fun term => ban1458_n1470 ctx.rows term h1470)
  have failed := Or.resolve_left failed (fun term => ban1460_n1470 ctx.rows term h1470)
  have failed := Or.resolve_left failed h1461
  have failed := Or.resolve_left failed (fun term => ban1462_n1470 ctx.rows term h1470)
  have failed := Or.resolve_left failed (fun term => ban1463_n1470 ctx.rows term h1470)
  have failed := Or.resolve_left failed (fun term => ban1465_n1470 ctx.rows term h1470)
  have failed := Or.resolve_left failed h1466
  have failed := Or.resolve_left failed (ban1467 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1468_n1470 ctx.rows term h1470)
  have failed := Or.resolve_left failed (fun term => ban1469_n1461 ctx.rows term h1461)
  have failed := Or.resolve_left failed h1470
  exact failed

private def deal129 : Deal := ![{0, 1, 2, 3, 5}, {4, 8, 10}, {6, 7}, {9}]

private def tests129 : List Test :=
  [(0, {4, 10}),
    (0, {4, 8}),
    (0, {6}),
    (0, {7}),
    (0, {8, 10}),
    (1, {0, 1, 2, 3}),
    (1, {0, 1, 2, 5}),
    (1, {0, 1, 3, 5}),
    (1, {0, 2, 3, 5}),
    (1, {1, 2, 3, 5}),
    (1, {6}),
    (1, {7}),
    (2, {0, 1, 2, 3}),
    (2, {0, 1, 2, 5}),
    (2, {0, 1, 3, 5}),
    (2, {0, 2, 3, 5}),
    (2, {1, 2, 3, 5}),
    (2, {4, 10}),
    (2, {4, 8}),
    (2, {8, 10}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 5}),
    (3, {0, 1, 3, 5}),
    (3, {0, 2, 3, 5}),
    (3, {1, 2, 3, 5}),
    (3, {4, 10}),
    (3, {4, 8}),
    (3, {6}),
    (3, {7}),
    (3, {8, 10})]

theorem miss129 (ctx : Setting q) : ¬ hit12 q → ¬ hit625 q → ¬ hit626 q → ¬ hit627 q → ¬ hit629 q → ¬ hit1260 q → ¬ hit1261 q → ¬ hit1263 q → ¬ hit1266 q → ¬ hit1284 q → ¬ hit1289 q → ¬ hit1751 q → ¬ hit1754 q → ¬ hit1761 q → ¬ hit1775 q → ¬ hit1817 q → ¬ hit1831 q → False := by
  intro h12 h625 h626 h627 h629 h1260 h1261 h1263 h1266 h1284 h1289 h1751 h1754 h1761 h1775 h1817 h1831
  have failed := ctx.fail (.full) deal129 tests129
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed h12
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed (ban624 ctx.rows)
  have failed := Or.resolve_left failed h625
  have failed := Or.resolve_left failed h626
  have failed := Or.resolve_left failed h627
  have failed := Or.resolve_left failed h629
  have failed := Or.resolve_left failed (ban633 ctx.rows)
  have failed := Or.resolve_left failed (ban634 ctx.rows)
  have failed := Or.resolve_left failed h1260
  have failed := Or.resolve_left failed h1261
  have failed := Or.resolve_left failed h1263
  have failed := Or.resolve_left failed h1266
  have failed := Or.resolve_left failed (fun term => ban1270_n1260 ctx.rows term h1260)
  have failed := Or.resolve_left failed (fun term => ban1283_n1284 ctx.rows term h1284)
  have failed := Or.resolve_left failed h1284
  have failed := Or.resolve_left failed h1289
  have failed := Or.resolve_left failed (ban1750 ctx.rows)
  have failed := Or.resolve_left failed h1751
  have failed := Or.resolve_left failed h1754
  have failed := Or.resolve_left failed h1761
  have failed := Or.resolve_left failed h1775
  have failed := Or.resolve_left failed (ban1815 ctx.rows)
  have failed := Or.resolve_left failed h1817
  have failed := Or.resolve_left failed (ban1824 ctx.rows)
  have failed := Or.resolve_left failed (ban1827 ctx.rows)
  have failed := Or.resolve_left failed h1831
  exact failed

private def deal130 : Deal := ![{3, 7}, {4, 6, 8}, {0, 5}, {9}]

private def tests130 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 6}),
    (0, {4, 8}),
    (0, {6, 8}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6}),
    (2, {4, 8}),
    (2, {10}),
    (2, {6}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {4, 8}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8})]

theorem miss130 (ctx : Setting q) : ¬ hit142 q → ¬ hit153 q → ¬ hit157 q → ¬ hit605 q → ¬ hit900 q → ¬ hit901 q → ¬ hit904 q → ¬ hit905 q → ¬ hit907 q → ¬ hit1817 q → ¬ hit1826 q → False := by
  intro h142 h153 h157 h605 h900 h901 h904 h905 h907 h1817 h1826
  have failed := ctx.fail (.gain) deal130 tests130
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h142
  have failed := Or.resolve_left failed (fun term => ban152_n142 ctx.rows term h142)
  have failed := Or.resolve_left failed h153
  have failed := Or.resolve_left failed h157
  have failed := Or.resolve_left failed (ban595 ctx.rows)
  have failed := Or.resolve_left failed (ban596 ctx.rows)
  have failed := Or.resolve_left failed (ban597 ctx.rows)
  have failed := Or.resolve_left failed (ban598 ctx.rows)
  have failed := Or.resolve_left failed (ban601 ctx.rows)
  have failed := Or.resolve_left failed (ban603 ctx.rows)
  have failed := Or.resolve_left failed (ban604 ctx.rows)
  have failed := Or.resolve_left failed h605
  have failed := Or.resolve_left failed (fun term => ban896_n900 ctx.rows term h900)
  have failed := Or.resolve_left failed (fun term => ban897_n900 ctx.rows term h900)
  have failed := Or.resolve_left failed (fun term => ban898_n900 ctx.rows term h900)
  have failed := Or.resolve_left failed (ban899 ctx.rows)
  have failed := Or.resolve_left failed h900
  have failed := Or.resolve_left failed h901
  have failed := Or.resolve_left failed (fun term => ban902_n900 ctx.rows term h900)
  have failed := Or.resolve_left failed (fun term => ban903_n900 ctx.rows term h900)
  have failed := Or.resolve_left failed h904
  have failed := Or.resolve_left failed h905
  have failed := Or.resolve_left failed (fun term => ban906_n901 ctx.rows term h901)
  have failed := Or.resolve_left failed h907
  have failed := Or.resolve_left failed (ban1747 ctx.rows)
  have failed := Or.resolve_left failed (ban1772 ctx.rows)
  have failed := Or.resolve_left failed (ban1790 ctx.rows)
  have failed := Or.resolve_left failed (ban1800 ctx.rows)
  have failed := Or.resolve_left failed (ban1811 ctx.rows)
  have failed := Or.resolve_left failed (ban1816 ctx.rows)
  have failed := Or.resolve_left failed h1817
  have failed := Or.resolve_left failed (ban1818 ctx.rows)
  have failed := Or.resolve_left failed (ban1823 ctx.rows)
  have failed := Or.resolve_left failed (ban1824 ctx.rows)
  have failed := Or.resolve_left failed h1826
  have failed := Or.resolve_left failed (ban1827 ctx.rows)
  have failed := Or.resolve_left failed (ban1830 ctx.rows)
  exact failed

end Submission.Eleven.Four.Middle
