import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.WestFastDRows15

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestFastD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal248 : Deal := ![{6, 9}, {0, 10}, {2, 3, 4, 5}, {1, 7, 8}]

private def tests248 : List Test :=
  [(0, {10}),
    (0, {0}),
    (0, {1, 8}),
    (0, {1, 7}),
    (0, {3, 4, 5}),
    (0, {2, 4, 5}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {7, 8}),
    (1, {9}),
    (1, {6}),
    (1, {1, 8}),
    (1, {1, 7}),
    (1, {3, 4, 5}),
    (1, {2, 4, 5}),
    (1, {2, 3, 4}),
    (1, {2, 3, 5}),
    (1, {7, 8}),
    (2, {9}),
    (2, {10}),
    (2, {6}),
    (2, {0}),
    (2, {1, 8}),
    (2, {1, 7}),
    (2, {7, 8}),
    (3, {9}),
    (3, {10}),
    (3, {6}),
    (3, {0}),
    (3, {3, 4, 5}),
    (3, {2, 4, 5}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5})]

theorem miss248 (ctx : Setting q) : ¬ hit125 q → ¬ hit134 q → ¬ hit139 q → ¬ hit141 q → ¬ hit149 q → ¬ hit151 q → ¬ hit152 q → ¬ hit155 q → ¬ hit711 q → ¬ hit736 q → ¬ hit740 q → ¬ hit741 q → ¬ hit749 q → ¬ hit1491 q → ¬ hit1496 q → ¬ hit1827 q → ¬ hit1828 q → ¬ hit1830 q → ¬ hit1832 q → ¬ hit1833 q → ¬ hit1834 q → False := by
  intro h125 h134 h139 h141 h149 h151 h152 h155 h711 h736 h740 h741 h749 h1491 h1496 h1827 h1828 h1830 h1832 h1833 h1834
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal248 tests248
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h125
  have failed := Or.resolve_left failed (ban128 ctx.rows)
  have failed := Or.resolve_left failed h134
  have failed := Or.resolve_left failed h139
  have failed := Or.resolve_left failed h141
  have failed := Or.resolve_left failed h149
  have failed := Or.resolve_left failed h151
  have failed := Or.resolve_left failed h152
  have failed := Or.resolve_left failed h155
  have failed := Or.resolve_left failed (ban701 ctx.rows)
  have failed := Or.resolve_left failed (ban707 ctx.rows)
  have failed := Or.resolve_left failed h711
  have failed := Or.resolve_left failed (ban724 ctx.rows)
  have failed := Or.resolve_left failed (ban727 ctx.rows)
  have failed := Or.resolve_left failed h736
  have failed := Or.resolve_left failed h740
  have failed := Or.resolve_left failed h741
  have failed := Or.resolve_left failed h749
  have failed := Or.resolve_left failed (ban1482 ctx.rows)
  have failed := Or.resolve_left failed (ban1483 ctx.rows)
  have failed := Or.resolve_left failed (ban1484 ctx.rows)
  have failed := Or.resolve_left failed (ban1487 ctx.rows)
  have failed := Or.resolve_left failed h1491
  have failed := Or.resolve_left failed (ban1494 ctx.rows)
  have failed := Or.resolve_left failed h1496
  have failed := Or.resolve_left failed (ban1824 ctx.rows)
  have failed := Or.resolve_left failed (ban1825 ctx.rows)
  have failed := Or.resolve_left failed h1827
  have failed := Or.resolve_left failed h1828
  have failed := Or.resolve_left failed h1830
  have failed := Or.resolve_left failed h1832
  have failed := Or.resolve_left failed h1833
  have failed := Or.resolve_left failed h1834
  exact failed

private def deal249 : Deal := ![{8, 10}, {1, 3, 4, 5}, {2, 6, 7}, {0, 9}]

private def tests249 : List Test :=
  [(0, {9}),
    (0, {6, 7}),
    (0, {0}),
    (0, {1, 4, 5}),
    (0, {1, 3, 4}),
    (0, {1, 3, 5}),
    (0, {3, 4, 5}),
    (0, {2, 6}),
    (0, {2, 7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6, 7}),
    (1, {0}),
    (1, {2, 6}),
    (1, {2, 7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {0}),
    (2, {1, 4, 5}),
    (2, {1, 3, 4}),
    (2, {1, 3, 5}),
    (2, {3, 4, 5}),
    (3, {8}),
    (3, {10}),
    (3, {6, 7}),
    (3, {1, 4, 5}),
    (3, {1, 3, 4}),
    (3, {1, 3, 5}),
    (3, {3, 4, 5}),
    (3, {2, 6}),
    (3, {2, 7})]

theorem miss249 (ctx : Setting q) : ¬ hit40 q → ¬ hit44 q → ¬ hit45 q → ¬ hit54 q → ¬ hit56 q → ¬ hit57 q → ¬ hit63 q → ¬ hit68 q → ¬ hit71 q → ¬ hit1466 q → ¬ hit1467 q → ¬ hit1468 q → ¬ hit1470 q → ¬ hit1710 q → ¬ hit1714 q → ¬ hit1715 q → ¬ hit1717 q → ¬ hit1718 q → ¬ hit1721 q → ¬ hit1724 q → ¬ hit1727 q → False := by
  intro h40 h44 h45 h54 h56 h57 h63 h68 h71 h1466 h1467 h1468 h1470 h1710 h1714 h1715 h1717 h1718 h1721 h1724 h1727
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal249 tests249
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h40
  have failed := Or.resolve_left failed h44
  have failed := Or.resolve_left failed h45
  have failed := Or.resolve_left failed h54
  have failed := Or.resolve_left failed h56
  have failed := Or.resolve_left failed h57
  have failed := Or.resolve_left failed h63
  have failed := Or.resolve_left failed h68
  have failed := Or.resolve_left failed h71
  have failed := Or.resolve_left failed (ban901 ctx.rows)
  have failed := Or.resolve_left failed (ban902 ctx.rows)
  have failed := Or.resolve_left failed (ban903 ctx.rows)
  have failed := Or.resolve_left failed (ban904 ctx.rows)
  have failed := Or.resolve_left failed (ban905 ctx.rows)
  have failed := Or.resolve_left failed (ban906 ctx.rows)
  have failed := Or.resolve_left failed (ban907 ctx.rows)
  have failed := Or.resolve_left failed (ban1456 ctx.rows)
  have failed := Or.resolve_left failed (ban1457 ctx.rows)
  have failed := Or.resolve_left failed (ban1459 ctx.rows)
  have failed := Or.resolve_left failed (ban1461 ctx.rows)
  have failed := Or.resolve_left failed h1466
  have failed := Or.resolve_left failed h1467
  have failed := Or.resolve_left failed h1468
  have failed := Or.resolve_left failed h1470
  have failed := Or.resolve_left failed h1710
  have failed := Or.resolve_left failed (ban1712 ctx.rows)
  have failed := Or.resolve_left failed h1714
  have failed := Or.resolve_left failed h1715
  have failed := Or.resolve_left failed h1717
  have failed := Or.resolve_left failed h1718
  have failed := Or.resolve_left failed h1721
  have failed := Or.resolve_left failed h1724
  have failed := Or.resolve_left failed h1727
  exact failed

private def deal250 : Deal := ![{9, 10}, {3, 4, 5}, {1, 2, 6, 7}, {0, 8}]

private def tests250 : List Test :=
  [(0, {8}),
    (0, {4, 5}),
    (0, {0}),
    (0, {1, 6, 7}),
    (0, {1, 2, 6}),
    (0, {1, 2, 7}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2, 6, 7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {0}),
    (1, {1, 6, 7}),
    (1, {1, 2, 6}),
    (1, {1, 2, 7}),
    (1, {2, 6, 7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4, 5}),
    (2, {0}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {9}),
    (3, {10}),
    (3, {4, 5}),
    (3, {1, 6, 7}),
    (3, {1, 2, 6}),
    (3, {1, 2, 7}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 6, 7})]

theorem miss250 (ctx : Setting q) : ¬ hit74 q → ¬ hit76 q → ¬ hit78 q → ¬ hit81 q → ¬ hit82 q → ¬ hit83 q → ¬ hit85 q → ¬ hit86 q → ¬ hit89 q → ¬ hit972 q → ¬ hit982 q → ¬ hit1698 q → ¬ hit1702 q → ¬ hit1703 q → ¬ hit1704 q → ¬ hit1705 q → ¬ hit1706 q → ¬ hit1708 q → False := by
  intro h74 h76 h78 h81 h82 h83 h85 h86 h89 h972 h982 h1698 h1702 h1703 h1704 h1705 h1706 h1708
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal250 tests250
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h74
  have failed := Or.resolve_left failed h76
  have failed := Or.resolve_left failed h78
  have failed := Or.resolve_left failed h81
  have failed := Or.resolve_left failed h82
  have failed := Or.resolve_left failed h83
  have failed := Or.resolve_left failed h85
  have failed := Or.resolve_left failed h86
  have failed := Or.resolve_left failed h89
  have failed := Or.resolve_left failed (ban949 ctx.rows)
  have failed := Or.resolve_left failed (ban952 ctx.rows)
  have failed := Or.resolve_left failed (ban954 ctx.rows)
  have failed := Or.resolve_left failed (ban959 ctx.rows)
  have failed := Or.resolve_left failed h972
  have failed := Or.resolve_left failed (ban974 ctx.rows)
  have failed := Or.resolve_left failed (ban975 ctx.rows)
  have failed := Or.resolve_left failed h982
  have failed := Or.resolve_left failed (ban1314 ctx.rows)
  have failed := Or.resolve_left failed (ban1315 ctx.rows)
  have failed := Or.resolve_left failed (ban1316 ctx.rows)
  have failed := Or.resolve_left failed (ban1317 ctx.rows)
  have failed := Or.resolve_left failed (ban1318 ctx.rows)
  have failed := Or.resolve_left failed (ban1319 ctx.rows)
  have failed := Or.resolve_left failed (ban1320 ctx.rows)
  have failed := Or.resolve_left failed (ban1695 ctx.rows)
  have failed := Or.resolve_left failed (ban1697 ctx.rows)
  have failed := Or.resolve_left failed h1698
  have failed := Or.resolve_left failed h1702
  have failed := Or.resolve_left failed h1703
  have failed := Or.resolve_left failed h1704
  have failed := Or.resolve_left failed h1705
  have failed := Or.resolve_left failed h1706
  have failed := Or.resolve_left failed h1708
  exact failed

private def deal251 : Deal := ![{0, 9}, {3, 4, 5}, {1, 6, 7}, {2, 8, 10}]

private def tests251 : List Test :=
  [(0, {8, 10}),
    (0, {4, 5}),
    (0, {6, 7}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2, 8}),
    (0, {2, 10}),
    (1, {8, 10}),
    (1, {9}),
    (1, {6, 7}),
    (1, {0}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {2, 8}),
    (1, {2, 10}),
    (2, {8, 10}),
    (2, {9}),
    (2, {4, 5}),
    (2, {0}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2, 8}),
    (2, {2, 10}),
    (3, {9}),
    (3, {4, 5}),
    (3, {6, 7}),
    (3, {0}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss251 (ctx : Setting q) : ¬ hit220 q → ¬ hit221 q → ¬ hit223 q → ¬ hit228 q → ¬ hit231 q → ¬ hit233 q → ¬ hit234 q → ¬ hit235 q → ¬ hit236 q → ¬ hit951 q → ¬ hit978 q → ¬ hit980 q → ¬ hit1272 q → ¬ hit1282 q → ¬ hit1891 q → ¬ hit1892 q → ¬ hit1893 q → ¬ hit1894 q → ¬ hit1895 q → ¬ hit1896 q → ¬ hit1897 q → False := by
  intro h220 h221 h223 h228 h231 h233 h234 h235 h236 h951 h978 h980 h1272 h1282 h1891 h1892 h1893 h1894 h1895 h1896 h1897
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal251 tests251
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h220
  have failed := Or.resolve_left failed h221
  have failed := Or.resolve_left failed h223
  have failed := Or.resolve_left failed h228
  have failed := Or.resolve_left failed h231
  have failed := Or.resolve_left failed h233
  have failed := Or.resolve_left failed h234
  have failed := Or.resolve_left failed h235
  have failed := Or.resolve_left failed h236
  have failed := Or.resolve_left failed h951
  have failed := Or.resolve_left failed (ban952 ctx.rows)
  have failed := Or.resolve_left failed (ban958 ctx.rows)
  have failed := Or.resolve_left failed (ban959 ctx.rows)
  have failed := Or.resolve_left failed (ban971 ctx.rows)
  have failed := Or.resolve_left failed (ban976 ctx.rows)
  have failed := Or.resolve_left failed h978
  have failed := Or.resolve_left failed h980
  have failed := Or.resolve_left failed h1272
  have failed := Or.resolve_left failed (ban1273 ctx.rows)
  have failed := Or.resolve_left failed (ban1275 ctx.rows)
  have failed := Or.resolve_left failed (ban1276 ctx.rows)
  have failed := Or.resolve_left failed (ban1279 ctx.rows)
  have failed := Or.resolve_left failed (ban1281 ctx.rows)
  have failed := Or.resolve_left failed h1282
  have failed := Or.resolve_left failed (ban1283 ctx.rows)
  have failed := Or.resolve_left failed (ban1890 ctx.rows)
  have failed := Or.resolve_left failed h1891
  have failed := Or.resolve_left failed h1892
  have failed := Or.resolve_left failed h1893
  have failed := Or.resolve_left failed h1894
  have failed := Or.resolve_left failed h1895
  have failed := Or.resolve_left failed h1896
  have failed := Or.resolve_left failed h1897
  exact failed

private def deal252 : Deal := ![{6, 9}, {0, 10}, {4, 8}, {2, 3, 5}]

private def tests252 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 5}),
    (0, {2, 3}),
    (0, {2, 5}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (1, {2, 3}),
    (1, {2, 5}),
    (2, {6, 7}),
    (2, {3, 5}),
    (2, {2, 3}),
    (2, {2, 5}),
    (3, {8, 9})]

theorem miss252 (ctx : Setting q) : ¬ hit131 q → ¬ hit143 q → ¬ hit150 q → ¬ hit153 q → ¬ hit1087 q → ¬ hit1091 q → ¬ hit1092 q → ¬ hit1093 q → ¬ hit1938 q → False := by
  intro h131 h143 h150 h153 h1087 h1091 h1092 h1093 h1938
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal252 tests252
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h131
  have failed := Or.resolve_left failed h143
  have failed := Or.resolve_left failed h150
  have failed := Or.resolve_left failed h153
  have failed := Or.resolve_left failed (ban727 ctx.rows)
  have failed := Or.resolve_left failed (ban729 ctx.rows)
  have failed := Or.resolve_left failed (ban739 ctx.rows)
  have failed := Or.resolve_left failed (ban743 ctx.rows)
  have failed := Or.resolve_left failed h1087
  have failed := Or.resolve_left failed h1091
  have failed := Or.resolve_left failed h1092
  have failed := Or.resolve_left failed h1093
  have failed := Or.resolve_left failed h1938
  exact failed

private def deal253 : Deal := ![{1, 8}, {0, 2, 10}, {3, 4, 5, 7}, {6, 9}]

private def tests253 : List Test :=
  [(0, {9}),
    (0, {4, 5, 7}),
    (0, {6}),
    (0, {0, 10}),
    (0, {0, 2}),
    (0, {3, 4, 5}),
    (0, {3, 4, 7}),
    (0, {3, 5, 7}),
    (0, {2, 10}),
    (1, {8}),
    (1, {9}),
    (1, {4, 5, 7}),
    (1, {6}),
    (1, {1}),
    (1, {3, 4, 5}),
    (1, {3, 4, 7}),
    (1, {3, 5, 7}),
    (2, {8}),
    (2, {9}),
    (2, {6}),
    (2, {0, 10}),
    (2, {0, 2}),
    (2, {1}),
    (2, {2, 10}),
    (3, {8}),
    (3, {4, 5, 7}),
    (3, {0, 10}),
    (3, {0, 2}),
    (3, {1}),
    (3, {3, 4, 5}),
    (3, {3, 4, 7}),
    (3, {3, 5, 7}),
    (3, {2, 10})]

theorem miss253 (ctx : Setting q) : ¬ hit355 q → ¬ hit359 q → ¬ hit360 q → ¬ hit364 q → ¬ hit366 q → ¬ hit369 q → ¬ hit370 q → ¬ hit372 q → ¬ hit375 q → ¬ hit851 q → ¬ hit859 q → ¬ hit861 q → ¬ hit1663 q → ¬ hit1667 q → ¬ hit1668 q → ¬ hit1672 q → ¬ hit1674 q → ¬ hit1678 q → ¬ hit1679 q → ¬ hit1681 q → ¬ hit1682 q → False := by
  intro h355 h359 h360 h364 h366 h369 h370 h372 h375 h851 h859 h861 h1663 h1667 h1668 h1672 h1674 h1678 h1679 h1681 h1682
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal253 tests253
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h355
  have failed := Or.resolve_left failed h359
  have failed := Or.resolve_left failed h360
  have failed := Or.resolve_left failed h364
  have failed := Or.resolve_left failed h366
  have failed := Or.resolve_left failed h369
  have failed := Or.resolve_left failed h370
  have failed := Or.resolve_left failed h372
  have failed := Or.resolve_left failed h375
  have failed := Or.resolve_left failed (ban848 ctx.rows)
  have failed := Or.resolve_left failed (ban849 ctx.rows)
  have failed := Or.resolve_left failed h851
  have failed := Or.resolve_left failed (ban852 ctx.rows)
  have failed := Or.resolve_left failed (ban854 ctx.rows)
  have failed := Or.resolve_left failed (ban858 ctx.rows)
  have failed := Or.resolve_left failed h859
  have failed := Or.resolve_left failed h861
  have failed := Or.resolve_left failed (ban1363 ctx.rows)
  have failed := Or.resolve_left failed (ban1364 ctx.rows)
  have failed := Or.resolve_left failed (ban1366 ctx.rows)
  have failed := Or.resolve_left failed (ban1368 ctx.rows)
  have failed := Or.resolve_left failed (ban1370 ctx.rows)
  have failed := Or.resolve_left failed (ban1371 ctx.rows)
  have failed := Or.resolve_left failed (ban1376 ctx.rows)
  have failed := Or.resolve_left failed h1663
  have failed := Or.resolve_left failed h1667
  have failed := Or.resolve_left failed h1668
  have failed := Or.resolve_left failed h1672
  have failed := Or.resolve_left failed h1674
  have failed := Or.resolve_left failed h1678
  have failed := Or.resolve_left failed h1679
  have failed := Or.resolve_left failed h1681
  have failed := Or.resolve_left failed h1682
  exact failed

private def deal254 : Deal := ![{0, 1, 2}, {3, 4, 5, 7}, {6, 9}, {8, 10}]

private def tests254 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4, 5, 7}),
    (0, {6}),
    (0, {3, 4, 5}),
    (0, {3, 4, 7}),
    (0, {3, 5, 7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (2, {8}),
    (2, {10}),
    (2, {4, 5, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 4, 5}),
    (2, {3, 4, 7}),
    (2, {3, 5, 7}),
    (3, {9}),
    (3, {4, 5, 7}),
    (3, {6}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 4, 5}),
    (3, {3, 4, 7}),
    (3, {3, 5, 7})]

theorem miss254 (ctx : Setting q) : ¬ hit301 q → ¬ hit310 q → ¬ hit312 q → ¬ hit1124 q → ¬ hit1127 q → ¬ hit1129 q → ¬ hit1132 q → ¬ hit1134 q → ¬ hit1137 q → ¬ hit1138 q → ¬ hit1140 q → ¬ hit1622 q → ¬ hit1623 q → ¬ hit1626 q → ¬ hit1627 q → ¬ hit1628 q → ¬ hit1630 q → ¬ hit1631 q → ¬ hit1633 q → False := by
  intro h301 h310 h312 h1124 h1127 h1129 h1132 h1134 h1137 h1138 h1140 h1622 h1623 h1626 h1627 h1628 h1630 h1631 h1633
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal254 tests254
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed (ban294 ctx.rows)
  have failed := Or.resolve_left failed (ban296 ctx.rows)
  have failed := Or.resolve_left failed h301
  have failed := Or.resolve_left failed (ban302 ctx.rows)
  have failed := Or.resolve_left failed (ban309 ctx.rows)
  have failed := Or.resolve_left failed h310
  have failed := Or.resolve_left failed h312
  have failed := Or.resolve_left failed (ban987 ctx.rows)
  have failed := Or.resolve_left failed (ban988 ctx.rows)
  have failed := Or.resolve_left failed (ban989 ctx.rows)
  have failed := Or.resolve_left failed (ban990 ctx.rows)
  have failed := Or.resolve_left failed (ban993 ctx.rows)
  have failed := Or.resolve_left failed (ban994 ctx.rows)
  have failed := Or.resolve_left failed (ban997 ctx.rows)
  have failed := Or.resolve_left failed h1124
  have failed := Or.resolve_left failed (ban1125 ctx.rows)
  have failed := Or.resolve_left failed h1127
  have failed := Or.resolve_left failed h1129
  have failed := Or.resolve_left failed h1132
  have failed := Or.resolve_left failed h1134
  have failed := Or.resolve_left failed h1137
  have failed := Or.resolve_left failed h1138
  have failed := Or.resolve_left failed h1140
  have failed := Or.resolve_left failed (ban1620 ctx.rows)
  have failed := Or.resolve_left failed h1622
  have failed := Or.resolve_left failed h1623
  have failed := Or.resolve_left failed h1626
  have failed := Or.resolve_left failed h1627
  have failed := Or.resolve_left failed h1628
  have failed := Or.resolve_left failed h1630
  have failed := Or.resolve_left failed h1631
  have failed := Or.resolve_left failed h1633
  exact failed

private def deal255 : Deal := ![{9, 10}, {0, 3}, {4, 6}, {2, 7, 8}]

private def tests255 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 8}),
    (0, {2, 7}),
    (0, {7, 8}),
    (1, {3, 4, 5}),
    (1, {2, 8}),
    (1, {2, 7}),
    (1, {7, 8}),
    (2, {6, 7}),
    (2, {2, 8}),
    (2, {2, 7}),
    (2, {7, 8}),
    (3, {8, 9})]

theorem miss255 (ctx : Setting q) : ¬ hit79 q → ¬ hit88 q → ¬ hit90 q → ¬ hit93 q → ¬ hit824 q → ¬ hit826 q → ¬ hit834 q → ¬ hit839 q → ¬ hit1105 q → ¬ hit1114 q → ¬ hit1119 q → ¬ hit1121 q → ¬ hit1941 q → False := by
  intro h79 h88 h90 h93 h824 h826 h834 h839 h1105 h1114 h1119 h1121 h1941
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal255 tests255
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h79
  have failed := Or.resolve_left failed h88
  have failed := Or.resolve_left failed h90
  have failed := Or.resolve_left failed h93
  have failed := Or.resolve_left failed h824
  have failed := Or.resolve_left failed h826
  have failed := Or.resolve_left failed h834
  have failed := Or.resolve_left failed h839
  have failed := Or.resolve_left failed h1105
  have failed := Or.resolve_left failed h1114
  have failed := Or.resolve_left failed h1119
  have failed := Or.resolve_left failed h1121
  have failed := Or.resolve_left failed h1941
  exact failed

end Submission.Eleven.Solo.WestFastD

