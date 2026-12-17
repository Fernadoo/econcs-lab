import Submission.Eleven.Outer.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Outer

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal96 : Deal := ![{2, 4, 7}, {8, 9}, {1, 6}, {0, 10}]

private def tests96 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {5}),
    (1, {10}),
    (1, {4}),
    (1, {4, 7}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 7}),
    (1, {5}),
    (1, {7}),
    (2, {4, 7}),
    (2, {6, 7}),
    (2, {2, 4}),
    (2, {2, 7}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {4, 7}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 7}),
    (3, {5}),
    (3, {7})]

theorem miss96 (ctx : Setting q) : ¬ hit612 q → ¬ hit613 q → ¬ hit615 q → ¬ hit665 q → ¬ hit699 q → ¬ hit701 q → ¬ hit1389 q → ¬ hit1390 q → ¬ hit1402 q → ¬ hit1405 q → ¬ hit1793 q → ¬ hit1848 q → False := by
  intro h612 h613 h615 h665 h699 h701 h1389 h1390 h1402 h1405 h1793 h1848
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inr (.inl rfl)) deal96 tests96
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h612
  have failed := Or.resolve_left failed h613
  have failed := Or.resolve_left failed (ban614 ctx.rows)
  have failed := Or.resolve_left failed h615
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed (ban617 ctx.rows)
  have failed := Or.resolve_left failed (ban618 ctx.rows)
  have failed := Or.resolve_left failed (ban619 ctx.rows)
  have failed := Or.resolve_left failed (ban661 ctx.rows)
  have failed := Or.resolve_left failed (ban662 ctx.rows)
  have failed := Or.resolve_left failed h665
  have failed := Or.resolve_left failed (ban666 ctx.rows)
  have failed := Or.resolve_left failed (ban667 ctx.rows)
  have failed := Or.resolve_left failed (ban682 ctx.rows)
  have failed := Or.resolve_left failed (ban692 ctx.rows)
  have failed := Or.resolve_left failed (ban698 ctx.rows)
  have failed := Or.resolve_left failed h699
  have failed := Or.resolve_left failed h701
  have failed := Or.resolve_left failed (ban702 ctx.rows)
  have failed := Or.resolve_left failed (ban705 ctx.rows)
  have failed := Or.resolve_left failed h1389
  have failed := Or.resolve_left failed h1390
  have failed := Or.resolve_left failed h1402
  have failed := Or.resolve_left failed h1405
  have failed := Or.resolve_left failed (ban1788 ctx.rows)
  have failed := Or.resolve_left failed (ban1790 ctx.rows)
  have failed := Or.resolve_left failed (ban1791 ctx.rows)
  have failed := Or.resolve_left failed h1793
  have failed := Or.resolve_left failed (ban1794 ctx.rows)
  have failed := Or.resolve_left failed (ban1795 ctx.rows)
  have failed := Or.resolve_left failed (ban1823 ctx.rows)
  have failed := Or.resolve_left failed (ban1831 ctx.rows)
  have failed := Or.resolve_left failed (ban1835 ctx.rows)
  have failed := Or.resolve_left failed h1848
  have failed := Or.resolve_left failed (ban1849 ctx.rows)
  have failed := Or.resolve_left failed (ban1854 ctx.rows)
  exact failed

private def deal97 : Deal := ![{1, 4, 7}, {8, 9}, {5, 6}, {0, 10}]

private def tests97 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (1, {10}),
    (1, {4}),
    (1, {4, 7}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 7}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {4, 7}),
    (2, {6, 7}),
    (2, {1, 4}),
    (2, {1, 7}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {4, 7}),
    (3, {6}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 7}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss97 (ctx : Setting q) : ¬ hit490 q → ¬ hit491 q → ¬ hit493 q → ¬ hit665 q → ¬ hit683 q → ¬ hit691 q → ¬ hit1616 q → ¬ hit1617 q → ¬ hit1623 q → ¬ hit1626 q → ¬ hit1793 q → ¬ hit1822 q → False := by
  intro h490 h491 h493 h665 h683 h691 h1616 h1617 h1623 h1626 h1793 h1822
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inr (.inl rfl)) deal97 tests97
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h490
  have failed := Or.resolve_left failed h491
  have failed := Or.resolve_left failed (ban492 ctx.rows)
  have failed := Or.resolve_left failed h493
  have failed := Or.resolve_left failed (ban494 ctx.rows)
  have failed := Or.resolve_left failed (ban495 ctx.rows)
  have failed := Or.resolve_left failed (ban496 ctx.rows)
  have failed := Or.resolve_left failed (ban497 ctx.rows)
  have failed := Or.resolve_left failed (ban661 ctx.rows)
  have failed := Or.resolve_left failed (ban662 ctx.rows)
  have failed := Or.resolve_left failed h665
  have failed := Or.resolve_left failed (ban666 ctx.rows)
  have failed := Or.resolve_left failed (ban667 ctx.rows)
  have failed := Or.resolve_left failed (ban682 ctx.rows)
  have failed := Or.resolve_left failed h683
  have failed := Or.resolve_left failed h691
  have failed := Or.resolve_left failed (ban692 ctx.rows)
  have failed := Or.resolve_left failed (ban698 ctx.rows)
  have failed := Or.resolve_left failed (ban702 ctx.rows)
  have failed := Or.resolve_left failed (ban705 ctx.rows)
  have failed := Or.resolve_left failed h1616
  have failed := Or.resolve_left failed h1617
  have failed := Or.resolve_left failed h1623
  have failed := Or.resolve_left failed h1626
  have failed := Or.resolve_left failed (ban1788 ctx.rows)
  have failed := Or.resolve_left failed (ban1790 ctx.rows)
  have failed := Or.resolve_left failed (ban1791 ctx.rows)
  have failed := Or.resolve_left failed h1793
  have failed := Or.resolve_left failed (ban1794 ctx.rows)
  have failed := Or.resolve_left failed (ban1795 ctx.rows)
  have failed := Or.resolve_left failed (ban1798 ctx.rows)
  have failed := Or.resolve_left failed h1822
  have failed := Or.resolve_left failed (ban1823 ctx.rows)
  have failed := Or.resolve_left failed (ban1831 ctx.rows)
  have failed := Or.resolve_left failed (ban1849 ctx.rows)
  have failed := Or.resolve_left failed (ban1854 ctx.rows)
  exact failed

private def deal98 : Deal := ![{0, 6}, {1, 2, 3, 4}, {5, 7, 10}, {8, 9}]

private def tests98 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {1, 3, 4}),
    (0, {1, 2, 4}),
    (0, {1, 2, 3}),
    (0, {2, 3, 4}),
    (0, {5, 10}),
    (0, {5, 7}),
    (0, {7, 10}),
    (1, {8}),
    (1, {9}),
    (1, {6}),
    (1, {0}),
    (1, {5, 10}),
    (1, {5, 7}),
    (1, {7, 10}),
    (2, {8}),
    (2, {9}),
    (2, {6}),
    (2, {0}),
    (2, {1, 3, 4}),
    (2, {1, 2, 4}),
    (2, {1, 2, 3}),
    (2, {2, 3, 4}),
    (3, {6}),
    (3, {0}),
    (3, {1, 3, 4}),
    (3, {1, 2, 4}),
    (3, {1, 2, 3}),
    (3, {2, 3, 4}),
    (3, {5, 10}),
    (3, {5, 7}),
    (3, {7, 10})]

theorem miss98 (ctx : Setting q) : ¬ hit315 q → ¬ hit316 q → ¬ hit318 q → ¬ hit321 q → ¬ hit985 q → ¬ hit989 q → ¬ hit1632 q → ¬ hit1633 q → ¬ hit1634 q → ¬ hit1635 q → ¬ hit1636 q → ¬ hit1637 q → ¬ hit1638 q → ¬ hit1639 q → ¬ hit1690 q → ¬ hit1692 q → False := by
  intro h315 h316 h318 h321 h985 h989 h1632 h1633 h1634 h1635 h1636 h1637 h1638 h1639 h1690 h1692
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal98 tests98
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban313 ctx.rows)
  have failed := Or.resolve_left failed (ban314 ctx.rows)
  have failed := Or.resolve_left failed h315
  have failed := Or.resolve_left failed h316
  have failed := Or.resolve_left failed (ban317 ctx.rows)
  have failed := Or.resolve_left failed h318
  have failed := Or.resolve_left failed (ban319 ctx.rows)
  have failed := Or.resolve_left failed (ban320 ctx.rows)
  have failed := Or.resolve_left failed h321
  have failed := Or.resolve_left failed (ban974 ctx.rows)
  have failed := Or.resolve_left failed (ban976 ctx.rows)
  have failed := Or.resolve_left failed (ban978 ctx.rows)
  have failed := Or.resolve_left failed (ban979 ctx.rows)
  have failed := Or.resolve_left failed (ban984 ctx.rows)
  have failed := Or.resolve_left failed h985
  have failed := Or.resolve_left failed h989
  have failed := Or.resolve_left failed h1632
  have failed := Or.resolve_left failed h1633
  have failed := Or.resolve_left failed h1634
  have failed := Or.resolve_left failed h1635
  have failed := Or.resolve_left failed h1636
  have failed := Or.resolve_left failed h1637
  have failed := Or.resolve_left failed h1638
  have failed := Or.resolve_left failed h1639
  have failed := Or.resolve_left failed (ban1665 ctx.rows)
  have failed := Or.resolve_left failed (ban1666 ctx.rows)
  have failed := Or.resolve_left failed (ban1677 ctx.rows)
  have failed := Or.resolve_left failed (ban1680 ctx.rows)
  have failed := Or.resolve_left failed (ban1682 ctx.rows)
  have failed := Or.resolve_left failed (ban1686 ctx.rows)
  have failed := Or.resolve_left failed (ban1689 ctx.rows)
  have failed := Or.resolve_left failed h1690
  have failed := Or.resolve_left failed h1692
  exact failed

private def deal99 : Deal := ![{4, 10}, {8, 9}, {2, 6}, {0, 3, 7}]

private def tests99 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {0, 3}),
    (0, {0, 7}),
    (0, {1}),
    (0, {3}),
    (0, {3, 7}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 7}),
    (1, {1}),
    (1, {3}),
    (1, {3, 7}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (2, {0, 3}),
    (2, {0, 7}),
    (2, {3, 7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {2}),
    (3, {5})]

theorem miss99 (ctx : Setting q) : ¬ hit18 q → ¬ hit38 q → ¬ hit681 q → ¬ hit697 q → ¬ hit1525 q → ¬ hit1528 q → ¬ hit1529 q → ¬ hit1539 q → ¬ hit1949 q → False := by
  intro h18 h38 h681 h697 h1525 h1528 h1529 h1539 h1949
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inr (.inl rfl)) deal99 tests99
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban3 ctx.rows)
  have failed := Or.resolve_left failed (ban4 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed h18
  have failed := Or.resolve_left failed (ban19 ctx.rows)
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed h38
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed (ban51 ctx.rows)
  have failed := Or.resolve_left failed (ban54 ctx.rows)
  have failed := Or.resolve_left failed (ban661 ctx.rows)
  have failed := Or.resolve_left failed (ban662 ctx.rows)
  have failed := Or.resolve_left failed (ban666 ctx.rows)
  have failed := Or.resolve_left failed (ban667 ctx.rows)
  have failed := Or.resolve_left failed (ban675 ctx.rows)
  have failed := Or.resolve_left failed h681
  have failed := Or.resolve_left failed (ban682 ctx.rows)
  have failed := Or.resolve_left failed (ban692 ctx.rows)
  have failed := Or.resolve_left failed h697
  have failed := Or.resolve_left failed (ban698 ctx.rows)
  have failed := Or.resolve_left failed (ban702 ctx.rows)
  have failed := Or.resolve_left failed (ban705 ctx.rows)
  have failed := Or.resolve_left failed h1525
  have failed := Or.resolve_left failed h1528
  have failed := Or.resolve_left failed h1529
  have failed := Or.resolve_left failed h1539
  have failed := Or.resolve_left failed (ban1945 ctx.rows)
  have failed := Or.resolve_left failed (ban1946 ctx.rows)
  have failed := Or.resolve_left failed (ban1947 ctx.rows)
  have failed := Or.resolve_left failed (ban1948 ctx.rows)
  have failed := Or.resolve_left failed h1949
  have failed := Or.resolve_left failed (ban1950 ctx.rows)
  have failed := Or.resolve_left failed (ban1951 ctx.rows)
  have failed := Or.resolve_left failed (ban1955 ctx.rows)
  exact failed

private def deal100 : Deal := ![{6, 7}, {1, 4}, {0, 2, 3, 5}, {8, 9, 10}]

private def tests100 : List Test :=
  [(0, {8, 9}),
    (0, {8, 10}),
    (0, {9, 10}),
    (0, {4}),
    (0, {0, 3, 5}),
    (0, {0, 2, 3}),
    (0, {0, 2, 5}),
    (0, {1}),
    (0, {2, 3, 5}),
    (1, {8, 9}),
    (1, {8, 10}),
    (1, {9, 10}),
    (1, {6}),
    (1, {0, 3, 5}),
    (1, {0, 2, 3}),
    (1, {0, 2, 5}),
    (1, {2, 3, 5}),
    (1, {7}),
    (2, {8, 9}),
    (2, {8, 10}),
    (2, {9, 10}),
    (2, {4}),
    (2, {6}),
    (2, {1}),
    (2, {7}),
    (3, {4}),
    (3, {6}),
    (3, {0, 3, 5}),
    (3, {0, 2, 3}),
    (3, {0, 2, 5}),
    (3, {1}),
    (3, {2, 3, 5}),
    (3, {7})]

theorem miss100 (ctx : Setting q) : ¬ hit222 q → ¬ hit224 q → ¬ hit237 q → ¬ hit239 q → ¬ hit241 q → ¬ hit880 q → ¬ hit881 q → ¬ hit882 q → ¬ hit884 q → ¬ hit888 q → ¬ hit891 q → ¬ hit892 q → ¬ hit905 q → ¬ hit912 q → ¬ hit1347 q → ¬ hit1348 q → ¬ hit1349 q → ¬ hit1350 q → ¬ hit1351 q → ¬ hit1352 q → ¬ hit1353 q → False := by
  intro h222 h224 h237 h239 h241 h880 h881 h882 h884 h888 h891 h892 h905 h912 h1347 h1348 h1349 h1350 h1351 h1352 h1353
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal100 tests100
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban221 ctx.rows)
  have failed := Or.resolve_left failed h222
  have failed := Or.resolve_left failed h224
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed h237
  have failed := Or.resolve_left failed h239
  have failed := Or.resolve_left failed h241
  have failed := Or.resolve_left failed (ban243 ctx.rows)
  have failed := Or.resolve_left failed (ban283 ctx.rows)
  have failed := Or.resolve_left failed h880
  have failed := Or.resolve_left failed h881
  have failed := Or.resolve_left failed h882
  have failed := Or.resolve_left failed h884
  have failed := Or.resolve_left failed h888
  have failed := Or.resolve_left failed h891
  have failed := Or.resolve_left failed h892
  have failed := Or.resolve_left failed h905
  have failed := Or.resolve_left failed h912
  have failed := Or.resolve_left failed h1347
  have failed := Or.resolve_left failed h1348
  have failed := Or.resolve_left failed h1349
  have failed := Or.resolve_left failed h1350
  have failed := Or.resolve_left failed h1351
  have failed := Or.resolve_left failed h1352
  have failed := Or.resolve_left failed h1353
  have failed := Or.resolve_left failed (ban1693 ctx.rows)
  have failed := Or.resolve_left failed (ban1694 ctx.rows)
  have failed := Or.resolve_left failed (ban1697 ctx.rows)
  have failed := Or.resolve_left failed (ban1698 ctx.rows)
  have failed := Or.resolve_left failed (ban1699 ctx.rows)
  have failed := Or.resolve_left failed (ban1700 ctx.rows)
  have failed := Or.resolve_left failed (ban1702 ctx.rows)
  have failed := Or.resolve_left failed (ban1703 ctx.rows)
  exact failed

private def deal101 : Deal := ![{6, 7}, {1, 4, 5}, {2, 3, 8, 9}, {0, 10}]

private def tests101 : List Test :=
  [(0, {10}),
    (0, {4, 5}),
    (0, {0}),
    (0, {1, 4}),
    (0, {1, 5}),
    (0, {3, 8, 9}),
    (0, {2, 8, 9}),
    (0, {2, 3, 8}),
    (0, {2, 3, 9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {3, 8, 9}),
    (1, {2, 8, 9}),
    (1, {2, 3, 8}),
    (1, {2, 3, 9}),
    (1, {7}),
    (2, {10}),
    (2, {4, 5}),
    (2, {6}),
    (2, {0}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {7}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {3, 8, 9}),
    (3, {2, 8, 9}),
    (3, {2, 3, 8}),
    (3, {2, 3, 9}),
    (3, {7})]

theorem miss101 (ctx : Setting q) : ¬ hit267 q → ¬ hit275 q → ¬ hit280 q → ¬ hit281 q → ¬ hit916 q → ¬ hit917 q → ¬ hit918 q → ¬ hit919 q → ¬ hit1542 q → ¬ hit1543 q → ¬ hit1544 q → ¬ hit1545 q → ¬ hit1546 q → ¬ hit1547 q → ¬ hit1548 q → ¬ hit1825 q → ¬ hit1833 q → False := by
  intro h267 h275 h280 h281 h916 h917 h918 h919 h1542 h1543 h1544 h1545 h1546 h1547 h1548 h1825 h1833
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal101 tests101
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban225 ctx.rows)
  have failed := Or.resolve_left failed (ban228 ctx.rows)
  have failed := Or.resolve_left failed (ban229 ctx.rows)
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed (ban265 ctx.rows)
  have failed := Or.resolve_left failed h267
  have failed := Or.resolve_left failed h275
  have failed := Or.resolve_left failed h280
  have failed := Or.resolve_left failed h281
  have failed := Or.resolve_left failed (ban913 ctx.rows)
  have failed := Or.resolve_left failed (ban914 ctx.rows)
  have failed := Or.resolve_left failed (ban915 ctx.rows)
  have failed := Or.resolve_left failed h916
  have failed := Or.resolve_left failed h917
  have failed := Or.resolve_left failed h918
  have failed := Or.resolve_left failed h919
  have failed := Or.resolve_left failed (ban920 ctx.rows)
  have failed := Or.resolve_left failed h1542
  have failed := Or.resolve_left failed h1543
  have failed := Or.resolve_left failed h1544
  have failed := Or.resolve_left failed h1545
  have failed := Or.resolve_left failed h1546
  have failed := Or.resolve_left failed h1547
  have failed := Or.resolve_left failed h1548
  have failed := Or.resolve_left failed (ban1792 ctx.rows)
  have failed := Or.resolve_left failed (ban1794 ctx.rows)
  have failed := Or.resolve_left failed (ban1798 ctx.rows)
  have failed := Or.resolve_left failed (ban1821 ctx.rows)
  have failed := Or.resolve_left failed h1825
  have failed := Or.resolve_left failed h1833
  have failed := Or.resolve_left failed (ban1838 ctx.rows)
  have failed := Or.resolve_left failed (ban1839 ctx.rows)
  have failed := Or.resolve_left failed (ban1854 ctx.rows)
  exact failed

private def deal102 : Deal := ![{0, 1, 2, 3}, {4, 9}, {6, 10}, {5, 7, 8}]

private def tests102 : List Test :=
  [(0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {5, 8}),
    (0, {5, 7}),
    (0, {7, 8}),
    (1, {10}),
    (1, {6}),
    (1, {0, 1, 3}),
    (1, {0, 1, 2}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {5, 8}),
    (1, {5, 7}),
    (1, {7, 8}),
    (2, {9}),
    (2, {4}),
    (2, {0, 1, 3}),
    (2, {0, 1, 2}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {5, 8}),
    (2, {5, 7}),
    (2, {7, 8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0, 1, 3}),
    (3, {0, 1, 2}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3})]

theorem miss102 (ctx : Setting q) : ¬ hit358 q → ¬ hit360 q → ¬ hit772 q → ¬ hit774 q → ¬ hit1221 q → ¬ hit1222 q → ¬ hit1223 q → ¬ hit1226 q → ¬ hit1231 q → ¬ hit1233 q → ¬ hit1235 q → ¬ hit2116 q → ¬ hit2117 q → ¬ hit2118 q → ¬ hit2119 q → ¬ hit2120 q → False := by
  intro h358 h360 h772 h774 h1221 h1222 h1223 h1226 h1231 h1233 h1235 h2116 h2117 h2118 h2119 h2120
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal102 tests102
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban346 ctx.rows)
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed (ban349 ctx.rows)
  have failed := Or.resolve_left failed (ban353 ctx.rows)
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  have failed := Or.resolve_left failed h358
  have failed := Or.resolve_left failed h360
  have failed := Or.resolve_left failed (ban743 ctx.rows)
  have failed := Or.resolve_left failed (ban745 ctx.rows)
  have failed := Or.resolve_left failed (ban749 ctx.rows)
  have failed := Or.resolve_left failed (ban750 ctx.rows)
  have failed := Or.resolve_left failed (ban751 ctx.rows)
  have failed := Or.resolve_left failed (ban757 ctx.rows)
  have failed := Or.resolve_left failed (ban770 ctx.rows)
  have failed := Or.resolve_left failed h772
  have failed := Or.resolve_left failed h774
  have failed := Or.resolve_left failed (ban1215 ctx.rows)
  have failed := Or.resolve_left failed (ban1216 ctx.rows)
  have failed := Or.resolve_left failed h1221
  have failed := Or.resolve_left failed h1222
  have failed := Or.resolve_left failed h1223
  have failed := Or.resolve_left failed h1226
  have failed := Or.resolve_left failed h1231
  have failed := Or.resolve_left failed h1233
  have failed := Or.resolve_left failed h1235
  have failed := Or.resolve_left failed (ban2114 ctx.rows)
  have failed := Or.resolve_left failed (ban2115 ctx.rows)
  have failed := Or.resolve_left failed h2116
  have failed := Or.resolve_left failed h2117
  have failed := Or.resolve_left failed h2118
  have failed := Or.resolve_left failed h2119
  have failed := Or.resolve_left failed h2120
  have failed := Or.resolve_left failed (ban2121 ctx.rows)
  exact failed

private def deal103 : Deal := ![{0, 1, 2, 3}, {4, 5, 9}, {6, 10}, {7, 8}]

private def tests103 : List Test :=
  [(0, {8}),
    (0, {10}),
    (0, {4, 9}),
    (0, {4, 5}),
    (0, {6}),
    (0, {5, 9}),
    (0, {7}),
    (1, {8}),
    (1, {10}),
    (1, {6}),
    (1, {0, 1, 3}),
    (1, {0, 1, 2}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {7}),
    (2, {8}),
    (2, {4, 9}),
    (2, {4, 5}),
    (2, {0, 1, 3}),
    (2, {0, 1, 2}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {5, 9}),
    (2, {7}),
    (3, {10}),
    (3, {4, 9}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0, 1, 3}),
    (3, {0, 1, 2}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {5, 9})]

theorem miss103 (ctx : Setting q) : ¬ hit350 q → ¬ hit1217 q → ¬ hit1218 q → ¬ hit1221 q → ¬ hit1222 q → ¬ hit1223 q → ¬ hit1226 q → ¬ hit1232 q → ¬ hit1234 q → ¬ hit2125 q → ¬ hit2126 q → ¬ hit2127 q → ¬ hit2129 q → ¬ hit2130 q → ¬ hit2131 q → ¬ hit2137 q → False := by
  intro h350 h1217 h1218 h1221 h1222 h1223 h1226 h1232 h1234 h2125 h2126 h2127 h2129 h2130 h2131 h2137
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal103 tests103
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban343 ctx.rows)
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed h350
  have failed := Or.resolve_left failed (ban351 ctx.rows)
  have failed := Or.resolve_left failed (ban353 ctx.rows)
  have failed := Or.resolve_left failed (ban356 ctx.rows)
  have failed := Or.resolve_left failed (ban359 ctx.rows)
  have failed := Or.resolve_left failed (ban807 ctx.rows)
  have failed := Or.resolve_left failed (ban808 ctx.rows)
  have failed := Or.resolve_left failed (ban809 ctx.rows)
  have failed := Or.resolve_left failed (ban810 ctx.rows)
  have failed := Or.resolve_left failed (ban811 ctx.rows)
  have failed := Or.resolve_left failed (ban812 ctx.rows)
  have failed := Or.resolve_left failed (ban813 ctx.rows)
  have failed := Or.resolve_left failed (ban814 ctx.rows)
  have failed := Or.resolve_left failed (ban1213 ctx.rows)
  have failed := Or.resolve_left failed h1217
  have failed := Or.resolve_left failed h1218
  have failed := Or.resolve_left failed h1221
  have failed := Or.resolve_left failed h1222
  have failed := Or.resolve_left failed h1223
  have failed := Or.resolve_left failed h1226
  have failed := Or.resolve_left failed h1232
  have failed := Or.resolve_left failed h1234
  have failed := Or.resolve_left failed (ban2123 ctx.rows)
  have failed := Or.resolve_left failed h2125
  have failed := Or.resolve_left failed h2126
  have failed := Or.resolve_left failed h2127
  have failed := Or.resolve_left failed h2129
  have failed := Or.resolve_left failed h2130
  have failed := Or.resolve_left failed h2131
  have failed := Or.resolve_left failed (ban2133 ctx.rows)
  have failed := Or.resolve_left failed h2137
  exact failed

end Submission.Eleven.Outer
