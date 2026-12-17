import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearARows6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal16 : Deal := ![{0, 1, 2}, {4, 7}, {3, 5, 10}, {8, 9}]

private def tests16 : List Test :=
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
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 10}),
    (3, {3, 5}),
    (3, {5, 10})]

theorem miss16 (ctx : Setting q) : ¬ hit97 q → ¬ hit338 q → ¬ hit341 q → ¬ hit344 q → ¬ hit347 q → ¬ hit348 q → ¬ hit349 q → ¬ hit352 q → ¬ hit1156 q → ¬ hit1157 q → ¬ hit1158 q → ¬ hit1159 q → False := by
  intro h97 h338 h341 h344 h347 h348 h349 h352 h1156 h1157 h1158 h1159
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal16 tests16
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h97
  have failed := Or.resolve_left failed (ban102 ctx.rows)
  have failed := Or.resolve_left failed (ban107 ctx.rows)
  have failed := Or.resolve_left failed h338
  have failed := Or.resolve_left failed h341
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed h347
  have failed := Or.resolve_left failed h348
  have failed := Or.resolve_left failed h349
  have failed := Or.resolve_left failed h352
  have failed := Or.resolve_left failed h1156
  have failed := Or.resolve_left failed h1157
  have failed := Or.resolve_left failed h1158
  have failed := Or.resolve_left failed h1159
  have failed := Or.resolve_left failed (ban1321 ctx.rows)
  have failed := Or.resolve_left failed (ban1325 ctx.rows)
  have failed := Or.resolve_left failed (ban1332 ctx.rows)
  have failed := Or.resolve_left failed (ban1338 ctx.rows)
  have failed := Or.resolve_left failed (ban1343 ctx.rows)
  have failed := Or.resolve_left failed (ban1352 ctx.rows)
  exact failed

private def deal17 : Deal := ![{4, 5, 10}, {6, 8}, {1, 7}, {0, 9}]

private def tests17 : List Test :=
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

theorem miss17 (ctx : Setting q) : ¬ hit353 q → ¬ hit354 q → ¬ hit357 q → ¬ hit359 q → ¬ hit1080 q → ¬ hit1081 q → ¬ hit1082 q → ¬ hit1083 q → False := by
  intro h353 h354 h357 h359 h1080 h1081 h1082 h1083
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal17 tests17
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed h353
  have failed := Or.resolve_left failed h354
  have failed := Or.resolve_left failed h357
  have failed := Or.resolve_left failed h359
  have failed := Or.resolve_left failed h1080
  have failed := Or.resolve_left failed h1081
  have failed := Or.resolve_left failed h1082
  have failed := Or.resolve_left failed h1083
  have failed := Or.resolve_left failed (ban1504 ctx.rows)
  have failed := Or.resolve_left failed (ban1508 ctx.rows)
  have failed := Or.resolve_left failed (ban1509 ctx.rows)
  have failed := Or.resolve_left failed (ban1535 ctx.rows)
  exact failed

private def deal18 : Deal := ![{4, 5, 10}, {3, 6}, {1, 8}, {0, 9}]

private def tests18 : List Test :=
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

theorem miss18 (ctx : Setting q) : ¬ hit600 q → ¬ hit601 q → ¬ hit604 q → ¬ hit607 q → ¬ hit1012 q → ¬ hit1013 q → ¬ hit1014 q → ¬ hit1015 q → False := by
  intro h600 h601 h604 h607 h1012 h1013 h1014 h1015
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal18 tests18
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed h600
  have failed := Or.resolve_left failed h601
  have failed := Or.resolve_left failed h604
  have failed := Or.resolve_left failed h607
  have failed := Or.resolve_left failed h1012
  have failed := Or.resolve_left failed h1013
  have failed := Or.resolve_left failed h1014
  have failed := Or.resolve_left failed h1015
  have failed := Or.resolve_left failed (ban1504 ctx.rows)
  have failed := Or.resolve_left failed (ban1508 ctx.rows)
  have failed := Or.resolve_left failed (ban1509 ctx.rows)
  have failed := Or.resolve_left failed (ban1535 ctx.rows)
  exact failed

private def deal19 : Deal := ![{4, 5, 10}, {2, 9}, {6, 7}, {0, 8}]

private def tests19 : List Test :=
  [(0, {0, 1, 2}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {3, 4, 5}),
    (1, {5, 10}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {5, 10}),
    (3, {8, 9}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {5, 10})]

theorem miss19 (ctx : Setting q) : ¬ hit654 q → ¬ hit655 q → ¬ hit656 q → ¬ hit657 q → False := by
  intro h654 h655 h656 h657
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal19 tests19
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed h654
  have failed := Or.resolve_left failed h655
  have failed := Or.resolve_left failed h656
  have failed := Or.resolve_left failed h657
  have failed := Or.resolve_left failed (ban880 ctx.rows)
  have failed := Or.resolve_left failed (ban881 ctx.rows)
  have failed := Or.resolve_left failed (ban931 ctx.rows)
  have failed := Or.resolve_left failed (ban1462 ctx.rows)
  have failed := Or.resolve_left failed (ban1468 ctx.rows)
  have failed := Or.resolve_left failed (ban1469 ctx.rows)
  have failed := Or.resolve_left failed (ban1500 ctx.rows)
  exact failed

private def deal20 : Deal := ![{0, 1, 2}, {3, 4, 5}, {8, 9}, {6, 10}]

private def tests20 : List Test :=
  [(0, {4, 5}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss20 (ctx : Setting q) : ¬ hit791 q → ¬ hit794 q → ¬ hit796 q → ¬ hit797 q → ¬ hit799 q → ¬ hit801 q → ¬ hit804 q → ¬ hit1417 q → ¬ hit1420 q → ¬ hit1424 q → ¬ hit1427 q → ¬ hit1433 q → ¬ hit1436 q → False := by
  intro h791 h794 h796 h797 h799 h801 h804 h1417 h1420 h1424 h1427 h1433 h1436
  have failed := ctx.fail (.lead 2 ∅) (.inr (.inr (.inr (.inl rfl)))) deal20 tests20
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban90 ctx.rows)
  have failed := Or.resolve_left failed (ban98 ctx.rows)
  have failed := Or.resolve_left failed (ban102 ctx.rows)
  have failed := Or.resolve_left failed (ban570 ctx.rows)
  have failed := Or.resolve_left failed (ban571 ctx.rows)
  have failed := Or.resolve_left failed (ban577 ctx.rows)
  have failed := Or.resolve_left failed h791
  have failed := Or.resolve_left failed h794
  have failed := Or.resolve_left failed h796
  have failed := Or.resolve_left failed h797
  have failed := Or.resolve_left failed h799
  have failed := Or.resolve_left failed h801
  have failed := Or.resolve_left failed h804
  have failed := Or.resolve_left failed h1417
  have failed := Or.resolve_left failed h1420
  have failed := Or.resolve_left failed h1424
  have failed := Or.resolve_left failed h1427
  have failed := Or.resolve_left failed (ban1430 ctx.rows)
  have failed := Or.resolve_left failed h1433
  have failed := Or.resolve_left failed h1436
  exact failed

private def deal21 : Deal := ![{3, 4, 10}, {8, 9}, {6, 7}, {0, 5}]

private def tests21 : List Test :=
  [(0, {0, 1, 2}),
    (1, {10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {3, 10}),
    (1, {3, 4}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {3, 10}),
    (2, {3, 4}),
    (2, {2}),
    (2, {5}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {3, 10}),
    (3, {3, 4}),
    (3, {2}),
    (3, {7})]

theorem miss21 (ctx : Setting q) : ¬ hit199 q → ¬ hit912 q → ¬ hit1660 q → ¬ hit1661 q → ¬ hit1664 q → ¬ hit1665 q → ¬ hit1667 q → False := by
  intro h199 h912 h1660 h1661 h1664 h1665 h1667
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal21 tests21
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h199
  have failed := Or.resolve_left failed (ban214 ctx.rows)
  have failed := Or.resolve_left failed (ban215 ctx.rows)
  have failed := Or.resolve_left failed (ban216 ctx.rows)
  have failed := Or.resolve_left failed (ban220 ctx.rows)
  have failed := Or.resolve_left failed (ban222 ctx.rows)
  have failed := Or.resolve_left failed (ban231 ctx.rows)
  have failed := Or.resolve_left failed (ban243 ctx.rows)
  have failed := Or.resolve_left failed (ban244 ctx.rows)
  have failed := Or.resolve_left failed (ban245 ctx.rows)
  have failed := Or.resolve_left failed (ban252 ctx.rows)
  have failed := Or.resolve_left failed (ban258 ctx.rows)
  have failed := Or.resolve_left failed (ban262 ctx.rows)
  have failed := Or.resolve_left failed (ban871 ctx.rows)
  have failed := Or.resolve_left failed (ban874 ctx.rows)
  have failed := Or.resolve_left failed (ban876 ctx.rows)
  have failed := Or.resolve_left failed (ban877 ctx.rows)
  have failed := Or.resolve_left failed (ban880 ctx.rows)
  have failed := Or.resolve_left failed (ban882 ctx.rows)
  have failed := Or.resolve_left failed (ban891 ctx.rows)
  have failed := Or.resolve_left failed (ban909 ctx.rows)
  have failed := Or.resolve_left failed h912
  have failed := Or.resolve_left failed (ban913 ctx.rows)
  have failed := Or.resolve_left failed (ban916 ctx.rows)
  have failed := Or.resolve_left failed (ban928 ctx.rows)
  have failed := Or.resolve_left failed (ban1656 ctx.rows)
  have failed := Or.resolve_left failed (ban1657 ctx.rows)
  have failed := Or.resolve_left failed (ban1658 ctx.rows)
  have failed := Or.resolve_left failed (ban1659 ctx.rows)
  have failed := Or.resolve_left failed h1660
  have failed := Or.resolve_left failed h1661
  have failed := Or.resolve_left failed (ban1662 ctx.rows)
  have failed := Or.resolve_left failed (ban1663 ctx.rows)
  have failed := Or.resolve_left failed h1664
  have failed := Or.resolve_left failed h1665
  have failed := Or.resolve_left failed (ban1666 ctx.rows)
  have failed := Or.resolve_left failed h1667
  exact failed

private def deal22 : Deal := ![{0, 1, 2}, {3, 4, 10}, {6, 7}, {8, 9}]

private def tests22 : List Test :=
  [(0, {4, 10}),
    (0, {3, 10}),
    (0, {3, 4}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {4, 10}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 10}),
    (2, {3, 4}),
    (3, {4, 10}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 10}),
    (3, {3, 4})]

theorem miss22 (ctx : Setting q) : ¬ hit97 q → ¬ hit557 q → ¬ hit558 q → ¬ hit559 q → ¬ hit560 q → ¬ hit912 q → False := by
  intro h97 h557 h558 h559 h560 h912
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal22 tests22
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban89 ctx.rows)
  have failed := Or.resolve_left failed h97
  have failed := Or.resolve_left failed (ban98 ctx.rows)
  have failed := Or.resolve_left failed h557
  have failed := Or.resolve_left failed h558
  have failed := Or.resolve_left failed h559
  have failed := Or.resolve_left failed h560
  have failed := Or.resolve_left failed (ban880 ctx.rows)
  have failed := Or.resolve_left failed (ban884 ctx.rows)
  have failed := Or.resolve_left failed (ban888 ctx.rows)
  have failed := Or.resolve_left failed (ban902 ctx.rows)
  have failed := Or.resolve_left failed h912
  have failed := Or.resolve_left failed (ban913 ctx.rows)
  have failed := Or.resolve_left failed (ban1313 ctx.rows)
  have failed := Or.resolve_left failed (ban1321 ctx.rows)
  have failed := Or.resolve_left failed (ban1325 ctx.rows)
  have failed := Or.resolve_left failed (ban1332 ctx.rows)
  have failed := Or.resolve_left failed (ban1338 ctx.rows)
  have failed := Or.resolve_left failed (ban1339 ctx.rows)
  exact failed

private def deal23 : Deal := ![{0, 1, 2}, {3, 4, 5}, {6, 8}, {7, 10}]

private def tests23 : List Test :=
  [(0, {4, 5}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss23 (ctx : Setting q) : ¬ hit832 q → ¬ hit833 q → ¬ hit834 q → ¬ hit835 q → ¬ hit836 q → ¬ hit837 q → ¬ hit838 q → ¬ hit1758 q → ¬ hit1761 q → ¬ hit1764 q → ¬ hit1765 q → ¬ hit1769 q → ¬ hit1770 q → False := by
  intro h832 h833 h834 h835 h836 h837 h838 h1758 h1761 h1764 h1765 h1769 h1770
  have failed := ctx.fail (.lead 2 ∅) (.inr (.inr (.inr (.inl rfl)))) deal23 tests23
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban90 ctx.rows)
  have failed := Or.resolve_left failed (ban98 ctx.rows)
  have failed := Or.resolve_left failed (ban102 ctx.rows)
  have failed := Or.resolve_left failed (ban570 ctx.rows)
  have failed := Or.resolve_left failed (ban571 ctx.rows)
  have failed := Or.resolve_left failed (ban577 ctx.rows)
  have failed := Or.resolve_left failed h832
  have failed := Or.resolve_left failed h833
  have failed := Or.resolve_left failed h834
  have failed := Or.resolve_left failed h835
  have failed := Or.resolve_left failed h836
  have failed := Or.resolve_left failed h837
  have failed := Or.resolve_left failed h838
  have failed := Or.resolve_left failed h1758
  have failed := Or.resolve_left failed h1761
  have failed := Or.resolve_left failed h1764
  have failed := Or.resolve_left failed h1765
  have failed := Or.resolve_left failed (ban1767 ctx.rows)
  have failed := Or.resolve_left failed h1769
  have failed := Or.resolve_left failed h1770
  exact failed

end Submission.Eleven.Solo.LongNearA

