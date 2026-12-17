import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.SingleNearCRows26

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SingleNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal128 : Deal := ![{4, 10}, {0, 2, 3, 5}, {6, 7}, {8, 9}]

private def tests128 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 3, 5}),
    (0, {0, 2, 3}),
    (0, {0, 2, 5}),
    (0, {2, 3, 5}),
    (1, {3, 4, 5}),
    (2, {0, 3, 5}),
    (2, {0, 2, 3}),
    (2, {0, 2, 5}),
    (2, {2, 3, 5}),
    (3, {0, 3, 5}),
    (3, {0, 2, 3}),
    (3, {0, 2, 5}),
    (3, {2, 3, 5})]

theorem miss128 (ctx : Setting q) : ¬ hit37 q → ¬ hit848 q → ¬ hit1305 q → ¬ hit1307 q → ¬ hit1309 q → ¬ hit1349 q → ¬ hit1707 q → ¬ hit1709 q → ¬ hit1711 q → ¬ hit1736 q → False := by
  intro h37 h848 h1305 h1307 h1309 h1349 h1707 h1709 h1711 h1736
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal128 tests128
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban30 ctx.rows)
  have failed := Or.resolve_left failed (ban35 ctx.rows)
  have failed := Or.resolve_left failed h37
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed (ban66 ctx.rows)
  have failed := Or.resolve_left failed h848
  have failed := Or.resolve_left failed h1305
  have failed := Or.resolve_left failed h1307
  have failed := Or.resolve_left failed h1309
  have failed := Or.resolve_left failed h1349
  have failed := Or.resolve_left failed h1707
  have failed := Or.resolve_left failed h1709
  have failed := Or.resolve_left failed h1711
  have failed := Or.resolve_left failed h1736
  exact failed

private def deal129 : Deal := ![{0, 1, 2, 3}, {4, 7}, {6, 10}, {5, 8, 9}]

private def tests129 : List Test :=
  [(0, {8, 9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {5, 8}),
    (0, {5, 9}),
    (0, {7}),
    (1, {8, 9}),
    (1, {10}),
    (1, {6}),
    (1, {0, 1, 3}),
    (1, {0, 1, 2}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {5, 8}),
    (1, {5, 9}),
    (2, {8, 9}),
    (2, {4}),
    (2, {0, 1, 3}),
    (2, {0, 1, 2}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {5, 8}),
    (2, {5, 9}),
    (2, {7}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0, 1, 3}),
    (3, {0, 1, 2}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {7})]

theorem miss129 (ctx : Setting q) : ¬ hit755 q → ¬ hit757 q → ¬ hit758 q → ¬ hit759 q → ¬ hit761 q → ¬ hit765 q → ¬ hit770 q → ¬ hit774 q → ¬ hit775 q → ¬ hit1266 q → ¬ hit1268 q → ¬ hit1273 q → ¬ hit1274 q → ¬ hit1276 q → ¬ hit1278 q → ¬ hit1282 q → ¬ hit1283 q → ¬ hit2247 q → ¬ hit2250 q → False := by
  intro h755 h757 h758 h759 h761 h765 h770 h774 h775 h1266 h1268 h1273 h1274 h1276 h1278 h1282 h1283 h2247 h2250
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal129 tests129
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed (ban293 ctx.rows)
  have failed := Or.resolve_left failed (ban294 ctx.rows)
  have failed := Or.resolve_left failed (ban298 ctx.rows)
  have failed := Or.resolve_left failed (ban299 ctx.rows)
  have failed := Or.resolve_left failed (ban300 ctx.rows)
  have failed := Or.resolve_left failed (ban303 ctx.rows)
  have failed := Or.resolve_left failed h755
  have failed := Or.resolve_left failed h757
  have failed := Or.resolve_left failed h758
  have failed := Or.resolve_left failed h759
  have failed := Or.resolve_left failed h761
  have failed := Or.resolve_left failed h765
  have failed := Or.resolve_left failed h770
  have failed := Or.resolve_left failed h774
  have failed := Or.resolve_left failed h775
  have failed := Or.resolve_left failed h1266
  have failed := Or.resolve_left failed h1268
  have failed := Or.resolve_left failed h1273
  have failed := Or.resolve_left failed h1274
  have failed := Or.resolve_left failed h1276
  have failed := Or.resolve_left failed h1278
  have failed := Or.resolve_left failed h1282
  have failed := Or.resolve_left failed h1283
  have failed := Or.resolve_left failed (ban1285 ctx.rows)
  have failed := Or.resolve_left failed (ban2242 ctx.rows)
  have failed := Or.resolve_left failed (ban2243 ctx.rows)
  have failed := Or.resolve_left failed (ban2244 ctx.rows)
  have failed := Or.resolve_left failed h2247
  have failed := Or.resolve_left failed (ban2248 ctx.rows)
  have failed := Or.resolve_left failed h2250
  have failed := Or.resolve_left failed (ban2252 ctx.rows)
  have failed := Or.resolve_left failed (ban2254 ctx.rows)
  exact failed

private def deal130 : Deal := ![{0, 1, 2, 5}, {4, 9}, {3, 8, 10}, {6, 7}]

private def tests130 : List Test :=
  [(0, {8, 10}),
    (0, {9}),
    (0, {4}),
    (0, {6}),
    (0, {3, 8}),
    (0, {3, 10}),
    (0, {7}),
    (1, {8, 10}),
    (1, {6}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {3, 8}),
    (1, {3, 10}),
    (1, {7}),
    (2, {9}),
    (2, {4}),
    (2, {6}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {7}),
    (3, {8, 10}),
    (3, {9}),
    (3, {4}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {3, 8}),
    (3, {3, 10})]

theorem miss130 (ctx : Setting q) : ¬ hit312 q → ¬ hit318 q → ¬ hit320 q → ¬ hit684 q → ¬ hit686 q → ¬ hit689 q → ¬ hit690 q → ¬ hit692 q → ¬ hit702 q → ¬ hit705 q → ¬ hit707 q → ¬ hit719 q → ¬ hit1539 q → ¬ hit1540 q → ¬ hit1541 q → ¬ hit1543 q → ¬ hit1544 q → ¬ hit1545 q → ¬ hit1546 q → ¬ hit1547 q → ¬ hit1849 q → ¬ hit1850 q → ¬ hit1852 q → ¬ hit1859 q → ¬ hit1860 q → ¬ hit1864 q → ¬ hit1874 q → ¬ hit1878 q → ¬ hit1881 q → False := by
  intro h312 h318 h320 h684 h686 h689 h690 h692 h702 h705 h707 h719 h1539 h1540 h1541 h1543 h1544 h1545 h1546 h1547 h1849 h1850 h1852 h1859 h1860 h1864 h1874 h1878 h1881
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal130 tests130
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h312
  have failed := Or.resolve_left failed (ban313 ctx.rows)
  have failed := Or.resolve_left failed (ban315 ctx.rows)
  have failed := Or.resolve_left failed (ban317 ctx.rows)
  have failed := Or.resolve_left failed h318
  have failed := Or.resolve_left failed h320
  have failed := Or.resolve_left failed (ban322 ctx.rows)
  have failed := Or.resolve_left failed h684
  have failed := Or.resolve_left failed h686
  have failed := Or.resolve_left failed h689
  have failed := Or.resolve_left failed h690
  have failed := Or.resolve_left failed h692
  have failed := Or.resolve_left failed h702
  have failed := Or.resolve_left failed h705
  have failed := Or.resolve_left failed h707
  have failed := Or.resolve_left failed h719
  have failed := Or.resolve_left failed h1539
  have failed := Or.resolve_left failed h1540
  have failed := Or.resolve_left failed h1541
  have failed := Or.resolve_left failed h1543
  have failed := Or.resolve_left failed h1544
  have failed := Or.resolve_left failed h1545
  have failed := Or.resolve_left failed h1546
  have failed := Or.resolve_left failed h1547
  have failed := Or.resolve_left failed h1849
  have failed := Or.resolve_left failed h1850
  have failed := Or.resolve_left failed h1852
  have failed := Or.resolve_left failed h1859
  have failed := Or.resolve_left failed h1860
  have failed := Or.resolve_left failed h1864
  have failed := Or.resolve_left failed h1874
  have failed := Or.resolve_left failed h1878
  have failed := Or.resolve_left failed h1881
  exact failed

private def deal131 : Deal := ![{1, 4}, {6, 7}, {3, 8, 10}, {0, 9}]

private def tests131 : List Test :=
  [(0, {8}),
    (0, {8, 10}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {3}),
    (0, {3, 8}),
    (0, {3, 10}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {3, 8}),
    (1, {3, 10}),
    (1, {2}),
    (1, {5}),
    (2, {6, 7}),
    (3, {8}),
    (3, {8, 10}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {3, 8}),
    (3, {3, 10}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss131 (ctx : Setting q) : ¬ hit363 q → ¬ hit365 q → ¬ hit366 q → ¬ hit368 q → ¬ hit375 q → ¬ hit378 q → ¬ hit399 q → ¬ hit776 q → ¬ hit778 q → ¬ hit779 q → ¬ hit780 q → ¬ hit781 q → ¬ hit784 q → ¬ hit796 q → ¬ hit808 q → ¬ hit809 q → ¬ hit811 q → ¬ hit813 q → ¬ hit822 q → ¬ hit1542 q → False := by
  intro h363 h365 h366 h368 h375 h378 h399 h776 h778 h779 h780 h781 h784 h796 h808 h809 h811 h813 h822 h1542
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal131 tests131
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h363
  have failed := Or.resolve_left failed h365
  have failed := Or.resolve_left failed h366
  have failed := Or.resolve_left failed (ban367 ctx.rows)
  have failed := Or.resolve_left failed h368
  have failed := Or.resolve_left failed (ban370 ctx.rows)
  have failed := Or.resolve_left failed (ban374 ctx.rows)
  have failed := Or.resolve_left failed h375
  have failed := Or.resolve_left failed h378
  have failed := Or.resolve_left failed (ban384 ctx.rows)
  have failed := Or.resolve_left failed (ban393 ctx.rows)
  have failed := Or.resolve_left failed h399
  have failed := Or.resolve_left failed h776
  have failed := Or.resolve_left failed h778
  have failed := Or.resolve_left failed h779
  have failed := Or.resolve_left failed h780
  have failed := Or.resolve_left failed h781
  have failed := Or.resolve_left failed h784
  have failed := Or.resolve_left failed h796
  have failed := Or.resolve_left failed h808
  have failed := Or.resolve_left failed h809
  have failed := Or.resolve_left failed h811
  have failed := Or.resolve_left failed h813
  have failed := Or.resolve_left failed h822
  have failed := Or.resolve_left failed h1542
  have failed := Or.resolve_left failed (ban1925 ctx.rows)
  have failed := Or.resolve_left failed (ban1927 ctx.rows)
  have failed := Or.resolve_left failed (ban1928 ctx.rows)
  have failed := Or.resolve_left failed (ban1929 ctx.rows)
  have failed := Or.resolve_left failed (ban1931 ctx.rows)
  have failed := Or.resolve_left failed (ban1932 ctx.rows)
  have failed := Or.resolve_left failed (ban1942 ctx.rows)
  have failed := Or.resolve_left failed (ban1943 ctx.rows)
  have failed := Or.resolve_left failed (ban1944 ctx.rows)
  have failed := Or.resolve_left failed (ban1949 ctx.rows)
  have failed := Or.resolve_left failed (ban1957 ctx.rows)
  have failed := Or.resolve_left failed (ban1959 ctx.rows)
  exact failed

private def deal132 : Deal := ![{0, 1, 2}, {4, 9}, {3, 5, 8, 10}, {6, 7}]

private def tests132 : List Test :=
  [(0, {9}),
    (0, {4}),
    (0, {6}),
    (0, {3, 8, 10}),
    (0, {3, 5, 8}),
    (0, {3, 5, 10}),
    (0, {5, 8, 10}),
    (0, {7}),
    (1, {6}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 8, 10}),
    (1, {3, 5, 8}),
    (1, {3, 5, 10}),
    (1, {5, 8, 10}),
    (1, {7}),
    (2, {9}),
    (2, {4}),
    (2, {6}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {7}),
    (3, {9}),
    (3, {4}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 8, 10}),
    (3, {3, 5, 8}),
    (3, {3, 5, 10}),
    (3, {5, 8, 10})]

theorem miss132 (ctx : Setting q) : ¬ hit279 q → ¬ hit284 q → ¬ hit285 q → ¬ hit288 q → ¬ hit686 q → ¬ hit688 q → ¬ hit691 q → ¬ hit697 q → ¬ hit706 q → ¬ hit710 q → ¬ hit711 q → ¬ hit718 q → ¬ hit719 q → ¬ hit1579 q → ¬ hit1580 q → ¬ hit1581 q → ¬ hit1582 q → ¬ hit1583 q → ¬ hit1584 q → ¬ hit1585 q → ¬ hit1850 q → ¬ hit1852 q → ¬ hit1857 q → ¬ hit1862 q → ¬ hit1870 q → ¬ hit1879 q → ¬ hit1883 q → ¬ hit1884 q → ¬ hit1890 q → False := by
  intro h279 h284 h285 h288 h686 h688 h691 h697 h706 h710 h711 h718 h719 h1579 h1580 h1581 h1582 h1583 h1584 h1585 h1850 h1852 h1857 h1862 h1870 h1879 h1883 h1884 h1890
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal132 tests132
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban272 ctx.rows)
  have failed := Or.resolve_left failed (ban274 ctx.rows)
  have failed := Or.resolve_left failed (ban277 ctx.rows)
  have failed := Or.resolve_left failed h279
  have failed := Or.resolve_left failed h284
  have failed := Or.resolve_left failed h285
  have failed := Or.resolve_left failed h288
  have failed := Or.resolve_left failed (ban289 ctx.rows)
  have failed := Or.resolve_left failed h686
  have failed := Or.resolve_left failed h688
  have failed := Or.resolve_left failed h691
  have failed := Or.resolve_left failed h697
  have failed := Or.resolve_left failed h706
  have failed := Or.resolve_left failed h710
  have failed := Or.resolve_left failed h711
  have failed := Or.resolve_left failed h718
  have failed := Or.resolve_left failed h719
  have failed := Or.resolve_left failed h1579
  have failed := Or.resolve_left failed h1580
  have failed := Or.resolve_left failed h1581
  have failed := Or.resolve_left failed h1582
  have failed := Or.resolve_left failed h1583
  have failed := Or.resolve_left failed h1584
  have failed := Or.resolve_left failed h1585
  have failed := Or.resolve_left failed h1850
  have failed := Or.resolve_left failed h1852
  have failed := Or.resolve_left failed h1857
  have failed := Or.resolve_left failed h1862
  have failed := Or.resolve_left failed h1870
  have failed := Or.resolve_left failed h1879
  have failed := Or.resolve_left failed h1883
  have failed := Or.resolve_left failed h1884
  have failed := Or.resolve_left failed h1890
  exact failed

private def deal133 : Deal := ![{6, 7}, {4, 9}, {1, 2, 3, 8}, {0, 10}]

private def tests133 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {0}),
    (0, {1}),
    (0, {1, 3, 8}),
    (0, {1, 2, 8}),
    (0, {1, 2, 3}),
    (0, {3}),
    (0, {2}),
    (0, {2, 3, 8}),
    (0, {5}),
    (1, {8}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 3, 8}),
    (1, {1, 2, 8}),
    (1, {1, 2, 3}),
    (1, {3}),
    (1, {2}),
    (1, {2, 3, 8}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {1, 3, 8}),
    (3, {1, 2, 8}),
    (3, {1, 2, 3}),
    (3, {3}),
    (3, {2}),
    (3, {2, 3, 8}),
    (3, {5}),
    (3, {7})]

theorem miss133 (ctx : Setting q) : ¬ hit159 q → ¬ hit162 q → ¬ hit164 q → ¬ hit165 q → ¬ hit167 q → ¬ hit174 q → ¬ hit180 q → ¬ hit186 q → ¬ hit187 q → ¬ hit193 q → ¬ hit203 q → ¬ hit209 q → ¬ hit215 q → ¬ hit683 q → ¬ hit685 q → ¬ hit686 q → ¬ hit687 q → ¬ hit693 q → ¬ hit695 q → ¬ hit698 q → ¬ hit699 q → ¬ hit704 q → ¬ hit712 q → ¬ hit714 q → ¬ hit716 q → ¬ hit719 q → ¬ hit1498 q → ¬ hit1974 q → ¬ hit2008 q → False := by
  intro h159 h162 h164 h165 h167 h174 h180 h186 h187 h193 h203 h209 h215 h683 h685 h686 h687 h693 h695 h698 h699 h704 h712 h714 h716 h719 h1498 h1974 h2008
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal133 tests133
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h159
  have failed := Or.resolve_left failed h162
  have failed := Or.resolve_left failed h164
  have failed := Or.resolve_left failed h165
  have failed := Or.resolve_left failed h167
  have failed := Or.resolve_left failed h174
  have failed := Or.resolve_left failed h180
  have failed := Or.resolve_left failed h186
  have failed := Or.resolve_left failed h187
  have failed := Or.resolve_left failed h193
  have failed := Or.resolve_left failed h203
  have failed := Or.resolve_left failed h209
  have failed := Or.resolve_left failed h215
  have failed := Or.resolve_left failed h683
  have failed := Or.resolve_left failed h685
  have failed := Or.resolve_left failed h686
  have failed := Or.resolve_left failed h687
  have failed := Or.resolve_left failed h693
  have failed := Or.resolve_left failed h695
  have failed := Or.resolve_left failed h698
  have failed := Or.resolve_left failed h699
  have failed := Or.resolve_left failed h704
  have failed := Or.resolve_left failed h712
  have failed := Or.resolve_left failed h714
  have failed := Or.resolve_left failed h716
  have failed := Or.resolve_left failed h719
  have failed := Or.resolve_left failed h1498
  have failed := Or.resolve_left failed (ban1960 ctx.rows)
  have failed := Or.resolve_left failed (ban1962 ctx.rows)
  have failed := Or.resolve_left failed (ban1963 ctx.rows)
  have failed := Or.resolve_left failed (ban1966 ctx.rows)
  have failed := Or.resolve_left failed (ban1968 ctx.rows)
  have failed := Or.resolve_left failed h1974
  have failed := Or.resolve_left failed (ban1980 ctx.rows)
  have failed := Or.resolve_left failed (ban1981 ctx.rows)
  have failed := Or.resolve_left failed (ban1987 ctx.rows)
  have failed := Or.resolve_left failed (ban2001 ctx.rows)
  have failed := Or.resolve_left failed h2008
  have failed := Or.resolve_left failed (ban2019 ctx.rows)
  have failed := Or.resolve_left failed (ban2025 ctx.rows)
  exact failed

private def deal134 : Deal := ![{4, 10}, {0, 1, 3, 5}, {6, 7}, {8, 9}]

private def tests134 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 2}),
    (0, {0, 1, 5}),
    (0, {0, 3, 5}),
    (0, {1, 3, 5}),
    (1, {3, 4, 5}),
    (2, {0, 1, 3}),
    (2, {0, 1, 5}),
    (2, {0, 3, 5}),
    (2, {1, 3, 5}),
    (3, {0, 1, 3}),
    (3, {0, 1, 5}),
    (3, {0, 3, 5}),
    (3, {1, 3, 5})]

theorem miss134 (ctx : Setting q) : ¬ hit28 q → ¬ hit33 q → ¬ hit826 q → ¬ hit1298 q → ¬ hit1303 q → ¬ hit1305 q → ¬ hit1320 q → ¬ hit1700 q → ¬ hit1705 q → ¬ hit1707 q → ¬ hit1718 q → False := by
  intro h28 h33 h826 h1298 h1303 h1305 h1320 h1700 h1705 h1707 h1718
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal134 tests134
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h28
  have failed := Or.resolve_left failed (ban30 ctx.rows)
  have failed := Or.resolve_left failed h33
  have failed := Or.resolve_left failed (ban35 ctx.rows)
  have failed := Or.resolve_left failed (ban47 ctx.rows)
  have failed := Or.resolve_left failed h826
  have failed := Or.resolve_left failed h1298
  have failed := Or.resolve_left failed h1303
  have failed := Or.resolve_left failed h1305
  have failed := Or.resolve_left failed h1320
  have failed := Or.resolve_left failed h1700
  have failed := Or.resolve_left failed h1705
  have failed := Or.resolve_left failed h1707
  have failed := Or.resolve_left failed h1718
  exact failed

private def deal135 : Deal := ![{6, 7}, {8, 9}, {2, 4, 5}, {0, 10}]

private def tests135 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {4, 5}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {5}),
    (1, {10}),
    (1, {4}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 5}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {5}),
    (3, {7})]

theorem miss135 (ctx : Setting q) : ¬ hit159 q → ¬ hit162 q → ¬ hit164 q → ¬ hit165 q → ¬ hit166 q → ¬ hit167 q → ¬ hit174 q → ¬ hit193 q → ¬ hit203 q → ¬ hit206 q → ¬ hit214 q → ¬ hit215 q → ¬ hit656 q → ¬ hit1604 q → False := by
  intro h159 h162 h164 h165 h166 h167 h174 h193 h203 h206 h214 h215 h656 h1604
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal135 tests135
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h159
  have failed := Or.resolve_left failed h162
  have failed := Or.resolve_left failed h164
  have failed := Or.resolve_left failed h165
  have failed := Or.resolve_left failed h166
  have failed := Or.resolve_left failed h167
  have failed := Or.resolve_left failed h174
  have failed := Or.resolve_left failed h193
  have failed := Or.resolve_left failed h203
  have failed := Or.resolve_left failed h206
  have failed := Or.resolve_left failed h214
  have failed := Or.resolve_left failed h215
  have failed := Or.resolve_left failed (ban615 ctx.rows)
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed (ban618 ctx.rows)
  have failed := Or.resolve_left failed (ban619 ctx.rows)
  have failed := Or.resolve_left failed (ban621 ctx.rows)
  have failed := Or.resolve_left failed (ban636 ctx.rows)
  have failed := Or.resolve_left failed (ban648 ctx.rows)
  have failed := Or.resolve_left failed (ban655 ctx.rows)
  have failed := Or.resolve_left failed h656
  have failed := Or.resolve_left failed (ban661 ctx.rows)
  have failed := Or.resolve_left failed (ban663 ctx.rows)
  have failed := Or.resolve_left failed (ban667 ctx.rows)
  have failed := Or.resolve_left failed h1604
  have failed := Or.resolve_left failed (ban1960 ctx.rows)
  have failed := Or.resolve_left failed (ban1962 ctx.rows)
  have failed := Or.resolve_left failed (ban1963 ctx.rows)
  have failed := Or.resolve_left failed (ban1964 ctx.rows)
  have failed := Or.resolve_left failed (ban1966 ctx.rows)
  have failed := Or.resolve_left failed (ban1968 ctx.rows)
  have failed := Or.resolve_left failed (ban1987 ctx.rows)
  have failed := Or.resolve_left failed (ban2001 ctx.rows)
  have failed := Or.resolve_left failed (ban2004 ctx.rows)
  have failed := Or.resolve_left failed (ban2015 ctx.rows)
  have failed := Or.resolve_left failed (ban2019 ctx.rows)
  have failed := Or.resolve_left failed (ban2025 ctx.rows)
  exact failed

end Submission.Eleven.Solo.SingleNearC

