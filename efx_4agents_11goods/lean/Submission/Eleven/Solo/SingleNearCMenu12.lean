import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.SingleNearCRows26

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SingleNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal96 : Deal := ![{0, 1, 2, 5}, {3, 4, 10}, {6, 7}, {8, 9}]

private def tests96 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4, 10}),
    (0, {6}),
    (0, {3, 10}),
    (0, {3, 4}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {6}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {4, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {3, 10}),
    (2, {3, 4}),
    (3, {4, 10}),
    (3, {6}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {3, 10}),
    (3, {3, 4}),
    (3, {7})]

theorem miss96 (ctx : Setting q) : ¬ hit316 q → ¬ hit320 q → ¬ hit1012 q → ¬ hit1013 q → ¬ hit1014 q → ¬ hit1015 q → ¬ hit1016 q → ¬ hit1017 q → ¬ hit1018 q → ¬ hit1019 q → ¬ hit1293 q → ¬ hit1303 q → ¬ hit1309 q → ¬ hit1327 q → ¬ hit1334 q → ¬ hit1705 q → ¬ hit1711 q → False := by
  intro h316 h320 h1012 h1013 h1014 h1015 h1016 h1017 h1018 h1019 h1293 h1303 h1309 h1327 h1334 h1705 h1711
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal96 tests96
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban310 ctx.rows)
  have failed := Or.resolve_left failed (ban313 ctx.rows)
  have failed := Or.resolve_left failed h316
  have failed := Or.resolve_left failed (ban317 ctx.rows)
  have failed := Or.resolve_left failed h320
  have failed := Or.resolve_left failed (ban321 ctx.rows)
  have failed := Or.resolve_left failed (ban322 ctx.rows)
  have failed := Or.resolve_left failed h1012
  have failed := Or.resolve_left failed h1013
  have failed := Or.resolve_left failed h1014
  have failed := Or.resolve_left failed h1015
  have failed := Or.resolve_left failed h1016
  have failed := Or.resolve_left failed h1017
  have failed := Or.resolve_left failed h1018
  have failed := Or.resolve_left failed h1019
  have failed := Or.resolve_left failed (ban1286 ctx.rows)
  have failed := Or.resolve_left failed (ban1289 ctx.rows)
  have failed := Or.resolve_left failed h1293
  have failed := Or.resolve_left failed (ban1300 ctx.rows)
  have failed := Or.resolve_left failed h1303
  have failed := Or.resolve_left failed h1309
  have failed := Or.resolve_left failed h1327
  have failed := Or.resolve_left failed h1334
  have failed := Or.resolve_left failed (ban1335 ctx.rows)
  have failed := Or.resolve_left failed (ban1692 ctx.rows)
  have failed := Or.resolve_left failed (ban1696 ctx.rows)
  have failed := Or.resolve_left failed (ban1702 ctx.rows)
  have failed := Or.resolve_left failed h1705
  have failed := Or.resolve_left failed h1711
  have failed := Or.resolve_left failed (ban1722 ctx.rows)
  have failed := Or.resolve_left failed (ban1726 ctx.rows)
  have failed := Or.resolve_left failed (ban1727 ctx.rows)
  have failed := Or.resolve_left failed (ban1743 ctx.rows)
  exact failed

private def deal97 : Deal := ![{4, 10}, {6, 7}, {2, 5, 8}, {0, 9}]

private def tests97 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {2, 8}),
    (0, {2, 5}),
    (0, {5}),
    (0, {5, 8}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {2, 8}),
    (1, {2, 5}),
    (1, {5}),
    (1, {5, 8}),
    (2, {6, 7}),
    (3, {8}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {2, 8}),
    (3, {2, 5}),
    (3, {5}),
    (3, {5, 8}),
    (3, {7})]

theorem miss97 (ctx : Setting q) : ¬ hit62 q → ¬ hit69 q → ¬ hit776 q → ¬ hit779 q → ¬ hit780 q → ¬ hit781 q → ¬ hit784 q → ¬ hit796 q → ¬ hit808 q → ¬ hit813 q → ¬ hit814 q → ¬ hit820 q → ¬ hit822 q → ¬ hit823 q → ¬ hit1635 q → False := by
  intro h62 h69 h776 h779 h780 h781 h784 h796 h808 h813 h814 h820 h822 h823 h1635
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal97 tests97
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban21 ctx.rows)
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed (ban55 ctx.rows)
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed h62
  have failed := Or.resolve_left failed (ban67 ctx.rows)
  have failed := Or.resolve_left failed (ban68 ctx.rows)
  have failed := Or.resolve_left failed h69
  have failed := Or.resolve_left failed (ban73 ctx.rows)
  have failed := Or.resolve_left failed h776
  have failed := Or.resolve_left failed h779
  have failed := Or.resolve_left failed h780
  have failed := Or.resolve_left failed h781
  have failed := Or.resolve_left failed h784
  have failed := Or.resolve_left failed h796
  have failed := Or.resolve_left failed h808
  have failed := Or.resolve_left failed h813
  have failed := Or.resolve_left failed h814
  have failed := Or.resolve_left failed h820
  have failed := Or.resolve_left failed h822
  have failed := Or.resolve_left failed h823
  have failed := Or.resolve_left failed h1635
  have failed := Or.resolve_left failed (ban1925 ctx.rows)
  have failed := Or.resolve_left failed (ban1928 ctx.rows)
  have failed := Or.resolve_left failed (ban1929 ctx.rows)
  have failed := Or.resolve_left failed (ban1931 ctx.rows)
  have failed := Or.resolve_left failed (ban1932 ctx.rows)
  have failed := Or.resolve_left failed (ban1942 ctx.rows)
  have failed := Or.resolve_left failed (ban1949 ctx.rows)
  have failed := Or.resolve_left failed (ban1950 ctx.rows)
  have failed := Or.resolve_left failed (ban1956 ctx.rows)
  have failed := Or.resolve_left failed (ban1957 ctx.rows)
  have failed := Or.resolve_left failed (ban1958 ctx.rows)
  have failed := Or.resolve_left failed (ban1959 ctx.rows)
  exact failed

private def deal98 : Deal := ![{4, 10}, {6, 7}, {0, 2, 5}, {8, 9}]

private def tests98 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {0, 2}),
    (0, {0, 5}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {2, 5}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 5}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {2, 5}),
    (1, {5}),
    (2, {6, 7}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 5}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {2, 5}),
    (3, {5}),
    (3, {7})]

theorem miss98 (ctx : Setting q) : ¬ hit776 q → ¬ hit779 q → ¬ hit780 q → ¬ hit781 q → ¬ hit784 q → ¬ hit792 q → ¬ hit795 q → ¬ hit796 q → ¬ hit808 q → ¬ hit813 q → ¬ hit820 q → ¬ hit822 q → ¬ hit1416 q → False := by
  intro h776 h779 h780 h781 h784 h792 h795 h796 h808 h813 h820 h822 h1416
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal98 tests98
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban21 ctx.rows)
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed (ban55 ctx.rows)
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed (ban67 ctx.rows)
  have failed := Or.resolve_left failed (ban68 ctx.rows)
  have failed := Or.resolve_left failed (ban73 ctx.rows)
  have failed := Or.resolve_left failed h776
  have failed := Or.resolve_left failed h779
  have failed := Or.resolve_left failed h780
  have failed := Or.resolve_left failed h781
  have failed := Or.resolve_left failed h784
  have failed := Or.resolve_left failed h792
  have failed := Or.resolve_left failed h795
  have failed := Or.resolve_left failed h796
  have failed := Or.resolve_left failed h808
  have failed := Or.resolve_left failed h813
  have failed := Or.resolve_left failed h820
  have failed := Or.resolve_left failed h822
  have failed := Or.resolve_left failed h1416
  have failed := Or.resolve_left failed (ban1690 ctx.rows)
  have failed := Or.resolve_left failed (ban1691 ctx.rows)
  have failed := Or.resolve_left failed (ban1696 ctx.rows)
  have failed := Or.resolve_left failed (ban1698 ctx.rows)
  have failed := Or.resolve_left failed (ban1708 ctx.rows)
  have failed := Or.resolve_left failed (ban1712 ctx.rows)
  have failed := Or.resolve_left failed (ban1714 ctx.rows)
  have failed := Or.resolve_left failed (ban1725 ctx.rows)
  have failed := Or.resolve_left failed (ban1732 ctx.rows)
  have failed := Or.resolve_left failed (ban1737 ctx.rows)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed (ban1743 ctx.rows)
  exact failed

private def deal99 : Deal := ![{6, 10}, {3, 4, 5}, {0, 7}, {8, 9}]

private def tests99 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss99 (ctx : Setting q) : ¬ hit120 q → ¬ hit125 q → ¬ hit146 q → ¬ hit1428 q → ¬ hit1430 q → ¬ hit1434 q → ¬ hit1435 q → False := by
  intro h120 h125 h146 h1428 h1430 h1434 h1435
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal99 tests99
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h120
  have failed := Or.resolve_left failed h125
  have failed := Or.resolve_left failed h146
  have failed := Or.resolve_left failed (ban148 ctx.rows)
  have failed := Or.resolve_left failed h1428
  have failed := Or.resolve_left failed h1430
  have failed := Or.resolve_left failed h1434
  have failed := Or.resolve_left failed h1435
  have failed := Or.resolve_left failed (ban1693 ctx.rows)
  have failed := Or.resolve_left failed (ban1727 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  exact failed

private def deal100 : Deal := ![{4, 5, 10}, {0, 1, 2, 3}, {6, 7}, {8, 9}]

private def tests100 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0, 1, 3}),
    (0, {0, 1, 2}),
    (0, {0, 2, 3}),
    (0, {1, 2, 3}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {6}),
    (1, {5, 10}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {0, 1, 3}),
    (2, {0, 1, 2}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {5, 10}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0, 1, 3}),
    (3, {0, 1, 2}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {5, 10}),
    (3, {7})]

theorem miss100 (ctx : Setting q) : ¬ hit86 q → ¬ hit88 q → ¬ hit89 q → ¬ hit827 q → ¬ hit828 q → ¬ hit829 q → ¬ hit830 q → ¬ hit831 q → ¬ hit832 q → ¬ hit833 q → ¬ hit1293 q → ¬ hit1298 q → ¬ hit1307 q → ¬ hit1324 q → ¬ hit1357 q → ¬ hit1700 q → ¬ hit1709 q → False := by
  intro h86 h88 h89 h827 h828 h829 h830 h831 h832 h833 h1293 h1298 h1307 h1324 h1357 h1700 h1709
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal100 tests100
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban83 ctx.rows)
  have failed := Or.resolve_left failed (ban84 ctx.rows)
  have failed := Or.resolve_left failed (ban85 ctx.rows)
  have failed := Or.resolve_left failed h86
  have failed := Or.resolve_left failed (ban87 ctx.rows)
  have failed := Or.resolve_left failed h88
  have failed := Or.resolve_left failed h89
  have failed := Or.resolve_left failed (ban90 ctx.rows)
  have failed := Or.resolve_left failed h827
  have failed := Or.resolve_left failed h828
  have failed := Or.resolve_left failed h829
  have failed := Or.resolve_left failed h830
  have failed := Or.resolve_left failed h831
  have failed := Or.resolve_left failed h832
  have failed := Or.resolve_left failed h833
  have failed := Or.resolve_left failed (ban1286 ctx.rows)
  have failed := Or.resolve_left failed (ban1289 ctx.rows)
  have failed := Or.resolve_left failed h1293
  have failed := Or.resolve_left failed (ban1294 ctx.rows)
  have failed := Or.resolve_left failed h1298
  have failed := Or.resolve_left failed (ban1300 ctx.rows)
  have failed := Or.resolve_left failed h1307
  have failed := Or.resolve_left failed h1324
  have failed := Or.resolve_left failed h1357
  have failed := Or.resolve_left failed (ban1692 ctx.rows)
  have failed := Or.resolve_left failed (ban1693 ctx.rows)
  have failed := Or.resolve_left failed (ban1696 ctx.rows)
  have failed := Or.resolve_left failed h1700
  have failed := Or.resolve_left failed (ban1702 ctx.rows)
  have failed := Or.resolve_left failed h1709
  have failed := Or.resolve_left failed (ban1720 ctx.rows)
  have failed := Or.resolve_left failed (ban1740 ctx.rows)
  have failed := Or.resolve_left failed (ban1743 ctx.rows)
  exact failed

private def deal101 : Deal := ![{0, 4}, {8, 9}, {1, 2, 3, 5, 10}, {6, 7}]

private def tests101 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {1, 3, 5, 10}),
    (0, {1, 2, 3, 10}),
    (0, {1, 2, 3, 5}),
    (0, {1, 2, 5, 10}),
    (0, {2, 3, 5, 10}),
    (0, {7}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1, 3, 5, 10}),
    (1, {1, 2, 3, 10}),
    (1, {1, 2, 3, 5}),
    (1, {1, 2, 5, 10}),
    (1, {2, 3, 5, 10}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {0}),
    (3, {1, 3, 5, 10}),
    (3, {1, 2, 3, 10}),
    (3, {1, 2, 3, 5}),
    (3, {1, 2, 5, 10}),
    (3, {2, 3, 5, 10})]

theorem miss101 (ctx : Setting q) : ¬ hit252 q → ¬ hit253 q → ¬ hit254 q → ¬ hit255 q → ¬ hit256 q → ¬ hit257 q → ¬ hit258 q → ¬ hit259 q → ¬ hit260 q → ¬ hit640 q → ¬ hit643 q → ¬ hit644 q → ¬ hit646 q → ¬ hit660 q → ¬ hit1512 q → ¬ hit1513 q → ¬ hit1514 q → ¬ hit1515 q → ¬ hit1516 q → ¬ hit1517 q → ¬ hit1847 q → ¬ hit1850 q → ¬ hit1852 q → ¬ hit1855 q → ¬ hit1869 q → ¬ hit1872 q → ¬ hit1873 q → ¬ hit1875 q → ¬ hit1888 q → False := by
  intro h252 h253 h254 h255 h256 h257 h258 h259 h260 h640 h643 h644 h646 h660 h1512 h1513 h1514 h1515 h1516 h1517 h1847 h1850 h1852 h1855 h1869 h1872 h1873 h1875 h1888
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal101 tests101
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h252
  have failed := Or.resolve_left failed h253
  have failed := Or.resolve_left failed h254
  have failed := Or.resolve_left failed h255
  have failed := Or.resolve_left failed h256
  have failed := Or.resolve_left failed h257
  have failed := Or.resolve_left failed h258
  have failed := Or.resolve_left failed h259
  have failed := Or.resolve_left failed h260
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed (ban619 ctx.rows)
  have failed := Or.resolve_left failed (ban621 ctx.rows)
  have failed := Or.resolve_left failed h640
  have failed := Or.resolve_left failed h643
  have failed := Or.resolve_left failed h644
  have failed := Or.resolve_left failed h646
  have failed := Or.resolve_left failed h660
  have failed := Or.resolve_left failed (ban667 ctx.rows)
  have failed := Or.resolve_left failed h1512
  have failed := Or.resolve_left failed h1513
  have failed := Or.resolve_left failed h1514
  have failed := Or.resolve_left failed h1515
  have failed := Or.resolve_left failed h1516
  have failed := Or.resolve_left failed h1517
  have failed := Or.resolve_left failed h1847
  have failed := Or.resolve_left failed h1850
  have failed := Or.resolve_left failed h1852
  have failed := Or.resolve_left failed h1855
  have failed := Or.resolve_left failed h1869
  have failed := Or.resolve_left failed h1872
  have failed := Or.resolve_left failed h1873
  have failed := Or.resolve_left failed h1875
  have failed := Or.resolve_left failed h1888
  exact failed

private def deal102 : Deal := ![{0, 10}, {1, 4}, {5, 6, 7}, {8, 9}]

private def tests102 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {6}),
    (0, {6, 7}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {0}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {7}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {6, 7}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {7})]

theorem miss102 (ctx : Setting q) : ¬ hit219 q → ¬ hit221 q → ¬ hit224 q → ¬ hit225 q → ¬ hit249 q → ¬ hit250 q → ¬ hit251 q → ¬ hit882 q → ¬ hit885 q → ¬ hit887 q → ¬ hit888 q → ¬ hit889 q → ¬ hit890 q → ¬ hit897 q → ¬ hit902 q → ¬ hit907 q → ¬ hit910 q → ¬ hit911 q → ¬ hit912 q → ¬ hit1697 q → ¬ hit1741 q → ¬ hit1742 q → False := by
  intro h219 h221 h224 h225 h249 h250 h251 h882 h885 h887 h888 h889 h890 h897 h902 h907 h910 h911 h912 h1697 h1741 h1742
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal102 tests102
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h219
  have failed := Or.resolve_left failed h221
  have failed := Or.resolve_left failed (ban222 ctx.rows)
  have failed := Or.resolve_left failed h224
  have failed := Or.resolve_left failed h225
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban232 ctx.rows)
  have failed := Or.resolve_left failed (ban239 ctx.rows)
  have failed := Or.resolve_left failed (ban247 ctx.rows)
  have failed := Or.resolve_left failed h249
  have failed := Or.resolve_left failed h250
  have failed := Or.resolve_left failed h251
  have failed := Or.resolve_left failed h882
  have failed := Or.resolve_left failed h885
  have failed := Or.resolve_left failed h887
  have failed := Or.resolve_left failed h888
  have failed := Or.resolve_left failed h889
  have failed := Or.resolve_left failed h890
  have failed := Or.resolve_left failed h897
  have failed := Or.resolve_left failed h902
  have failed := Or.resolve_left failed h907
  have failed := Or.resolve_left failed h910
  have failed := Or.resolve_left failed h911
  have failed := Or.resolve_left failed h912
  have failed := Or.resolve_left failed (ban1690 ctx.rows)
  have failed := Or.resolve_left failed (ban1691 ctx.rows)
  have failed := Or.resolve_left failed (ban1696 ctx.rows)
  have failed := Or.resolve_left failed h1697
  have failed := Or.resolve_left failed (ban1698 ctx.rows)
  have failed := Or.resolve_left failed (ban1714 ctx.rows)
  have failed := Or.resolve_left failed (ban1725 ctx.rows)
  have failed := Or.resolve_left failed (ban1732 ctx.rows)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed h1741
  have failed := Or.resolve_left failed h1742
  have failed := Or.resolve_left failed (ban1743 ctx.rows)
  exact failed

private def deal103 : Deal := ![{4, 10}, {8, 9}, {0, 3}, {6, 7}]

private def tests103 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5})]

theorem miss103 (ctx : Setting q) : ¬ hit1406 q → ¬ hit1847 q → ¬ hit1850 q → ¬ hit1851 q → ¬ hit1852 q → ¬ hit1855 q → ¬ hit1866 q → ¬ hit1877 q → ¬ hit1885 q → ¬ hit1889 q → False := by
  intro h1406 h1847 h1850 h1851 h1852 h1855 h1866 h1877 h1885 h1889
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal103 tests103
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban21 ctx.rows)
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed (ban55 ctx.rows)
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed (ban68 ctx.rows)
  have failed := Or.resolve_left failed (ban73 ctx.rows)
  have failed := Or.resolve_left failed (ban615 ctx.rows)
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed (ban619 ctx.rows)
  have failed := Or.resolve_left failed (ban621 ctx.rows)
  have failed := Or.resolve_left failed (ban636 ctx.rows)
  have failed := Or.resolve_left failed (ban648 ctx.rows)
  have failed := Or.resolve_left failed (ban655 ctx.rows)
  have failed := Or.resolve_left failed (ban663 ctx.rows)
  have failed := Or.resolve_left failed (ban667 ctx.rows)
  have failed := Or.resolve_left failed h1406
  have failed := Or.resolve_left failed h1847
  have failed := Or.resolve_left failed h1850
  have failed := Or.resolve_left failed h1851
  have failed := Or.resolve_left failed h1852
  have failed := Or.resolve_left failed h1855
  have failed := Or.resolve_left failed h1866
  have failed := Or.resolve_left failed h1877
  have failed := Or.resolve_left failed h1885
  have failed := Or.resolve_left failed h1889
  exact failed

end Submission.Eleven.Solo.SingleNearC

