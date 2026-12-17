import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.SingleNearCRows26

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SingleNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal152 : Deal := ![{4, 10}, {8, 9}, {0, 1, 3, 5}, {6, 7}]

private def tests152 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {0, 1, 3}),
    (0, {0, 1, 5}),
    (0, {0, 3, 5}),
    (0, {1}),
    (0, {1, 3, 5}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {0, 1, 3}),
    (1, {0, 1, 5}),
    (1, {0, 3, 5}),
    (1, {1}),
    (1, {1, 3, 5}),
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
    (3, {0, 1, 3}),
    (3, {0, 1, 5}),
    (3, {0, 3, 5}),
    (3, {1}),
    (3, {1, 3, 5}),
    (3, {3}),
    (3, {2}),
    (3, {5})]

theorem miss152 (ctx : Setting q) : ¬ hit28 q → ¬ hit33 q → ¬ hit623 q → ¬ hit628 q → ¬ hit630 q → ¬ hit639 q → ¬ hit1370 q → ¬ hit1847 q → ¬ hit1850 q → ¬ hit1851 q → ¬ hit1852 q → ¬ hit1855 q → ¬ hit1858 q → ¬ hit1860 q → ¬ hit1861 q → ¬ hit1866 q → ¬ hit1868 q → ¬ hit1877 q → ¬ hit1885 q → ¬ hit1889 q → False := by
  intro h28 h33 h623 h628 h630 h639 h1370 h1847 h1850 h1851 h1852 h1855 h1858 h1860 h1861 h1866 h1868 h1877 h1885 h1889
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal152 tests152
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban21 ctx.rows)
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed h28
  have failed := Or.resolve_left failed h33
  have failed := Or.resolve_left failed (ban35 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed (ban47 ctx.rows)
  have failed := Or.resolve_left failed (ban55 ctx.rows)
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed (ban68 ctx.rows)
  have failed := Or.resolve_left failed (ban73 ctx.rows)
  have failed := Or.resolve_left failed (ban615 ctx.rows)
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed (ban619 ctx.rows)
  have failed := Or.resolve_left failed (ban621 ctx.rows)
  have failed := Or.resolve_left failed h623
  have failed := Or.resolve_left failed h628
  have failed := Or.resolve_left failed h630
  have failed := Or.resolve_left failed (ban636 ctx.rows)
  have failed := Or.resolve_left failed h639
  have failed := Or.resolve_left failed (ban648 ctx.rows)
  have failed := Or.resolve_left failed (ban655 ctx.rows)
  have failed := Or.resolve_left failed (ban663 ctx.rows)
  have failed := Or.resolve_left failed (ban667 ctx.rows)
  have failed := Or.resolve_left failed h1370
  have failed := Or.resolve_left failed h1847
  have failed := Or.resolve_left failed h1850
  have failed := Or.resolve_left failed h1851
  have failed := Or.resolve_left failed h1852
  have failed := Or.resolve_left failed h1855
  have failed := Or.resolve_left failed h1858
  have failed := Or.resolve_left failed h1860
  have failed := Or.resolve_left failed h1861
  have failed := Or.resolve_left failed h1866
  have failed := Or.resolve_left failed h1868
  have failed := Or.resolve_left failed h1877
  have failed := Or.resolve_left failed h1885
  have failed := Or.resolve_left failed h1889
  exact failed

private def deal153 : Deal := ![{0, 1, 2, 3, 5}, {4, 10}, {6, 7}, {8, 9}]

private def tests153 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {6}),
    (1, {0, 1, 3, 5}),
    (1, {0, 1, 2, 3}),
    (1, {0, 1, 2, 5}),
    (1, {0, 2, 3, 5}),
    (1, {1, 2, 3, 5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0, 1, 3, 5}),
    (2, {0, 1, 2, 3}),
    (2, {0, 1, 2, 5}),
    (2, {0, 2, 3, 5}),
    (2, {1, 2, 3, 5}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0, 1, 3, 5}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 5}),
    (3, {0, 2, 3, 5}),
    (3, {1, 2, 3, 5}),
    (3, {7})]

theorem miss153 (ctx : Setting q) : ¬ hit720 q → ¬ hit721 q → ¬ hit722 q → ¬ hit723 q → ¬ hit724 q → ¬ hit725 q → ¬ hit726 q → ¬ hit727 q → ¬ hit728 q → ¬ hit1299 q → ¬ hit1301 q → ¬ hit1302 q → ¬ hit1308 q → ¬ hit1326 q → ¬ hit1701 q → ¬ hit1703 q → ¬ hit1704 q → ¬ hit1710 q → ¬ hit1721 q → False := by
  intro h720 h721 h722 h723 h724 h725 h726 h727 h728 h1299 h1301 h1302 h1308 h1326 h1701 h1703 h1704 h1710 h1721
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal153 tests153
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban304 ctx.rows)
  have failed := Or.resolve_left failed (ban305 ctx.rows)
  have failed := Or.resolve_left failed (ban306 ctx.rows)
  have failed := Or.resolve_left failed (ban307 ctx.rows)
  have failed := Or.resolve_left failed (ban308 ctx.rows)
  have failed := Or.resolve_left failed (ban309 ctx.rows)
  have failed := Or.resolve_left failed h720
  have failed := Or.resolve_left failed h721
  have failed := Or.resolve_left failed h722
  have failed := Or.resolve_left failed h723
  have failed := Or.resolve_left failed h724
  have failed := Or.resolve_left failed h725
  have failed := Or.resolve_left failed h726
  have failed := Or.resolve_left failed h727
  have failed := Or.resolve_left failed h728
  have failed := Or.resolve_left failed (ban1286 ctx.rows)
  have failed := Or.resolve_left failed (ban1289 ctx.rows)
  have failed := Or.resolve_left failed (ban1291 ctx.rows)
  have failed := Or.resolve_left failed (ban1292 ctx.rows)
  have failed := Or.resolve_left failed h1299
  have failed := Or.resolve_left failed h1301
  have failed := Or.resolve_left failed h1302
  have failed := Or.resolve_left failed h1308
  have failed := Or.resolve_left failed h1326
  have failed := Or.resolve_left failed (ban1690 ctx.rows)
  have failed := Or.resolve_left failed (ban1691 ctx.rows)
  have failed := Or.resolve_left failed (ban1696 ctx.rows)
  have failed := Or.resolve_left failed h1701
  have failed := Or.resolve_left failed h1703
  have failed := Or.resolve_left failed h1704
  have failed := Or.resolve_left failed h1710
  have failed := Or.resolve_left failed h1721
  have failed := Or.resolve_left failed (ban1743 ctx.rows)
  exact failed

private def deal154 : Deal := ![{4, 10}, {1, 6}, {5, 8, 9}, {0, 7}]

private def tests154 : List Test :=
  [(0, {8, 9}),
    (0, {0, 1, 2}),
    (0, {5, 8}),
    (0, {5, 9}),
    (1, {8, 9}),
    (1, {3, 4, 5}),
    (1, {5, 8}),
    (1, {5, 9}),
    (2, {6, 7}),
    (3, {8, 9}),
    (3, {5, 8}),
    (3, {5, 9})]

theorem miss154 (ctx : Setting q) : ¬ hit69 q → ¬ hit70 q → ¬ hit927 q → ¬ hit935 q → ¬ hit938 q → ¬ hit939 q → ¬ hit1638 q → ¬ hit2186 q → ¬ hit2206 q → ¬ hit2207 q → False := by
  intro h69 h70 h927 h935 h938 h939 h1638 h2186 h2206 h2207
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal154 tests154
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban22 ctx.rows)
  have failed := Or.resolve_left failed (ban30 ctx.rows)
  have failed := Or.resolve_left failed h69
  have failed := Or.resolve_left failed h70
  have failed := Or.resolve_left failed h927
  have failed := Or.resolve_left failed h935
  have failed := Or.resolve_left failed h938
  have failed := Or.resolve_left failed h939
  have failed := Or.resolve_left failed h1638
  have failed := Or.resolve_left failed h2186
  have failed := Or.resolve_left failed h2206
  have failed := Or.resolve_left failed h2207
  exact failed

private def deal155 : Deal := ![{1, 6}, {2, 8, 9}, {4, 5, 7}, {0, 3, 10}]

private def tests155 : List Test :=
  [(0, {8, 9}),
    (0, {4, 5}),
    (0, {4, 7}),
    (0, {0, 10}),
    (0, {0, 3}),
    (0, {3, 10}),
    (0, {2, 8}),
    (0, {2, 9}),
    (0, {5, 7}),
    (1, {4, 5}),
    (1, {4, 7}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 3}),
    (1, {1}),
    (1, {3, 10}),
    (1, {5, 7}),
    (2, {8, 9}),
    (2, {6}),
    (2, {0, 10}),
    (2, {0, 3}),
    (2, {1}),
    (2, {3, 10}),
    (2, {2, 8}),
    (2, {2, 9}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {6}),
    (3, {1}),
    (3, {2, 8}),
    (3, {2, 9}),
    (3, {5, 7})]

theorem miss155 (ctx : Setting q) : ¬ hit408 q → ¬ hit410 q → ¬ hit412 q → ¬ hit414 q → ¬ hit415 q → ¬ hit417 q → ¬ hit423 q → ¬ hit424 q → ¬ hit426 q → ¬ hit1064 q → ¬ hit1095 q → ¬ hit1205 q → ¬ hit1206 q → ¬ hit1207 q → ¬ hit1208 q → ¬ hit1209 q → ¬ hit1210 q → ¬ hit1211 q → ¬ hit1212 q → ¬ hit2115 q → ¬ hit2130 q → False := by
  intro h408 h410 h412 h414 h415 h417 h423 h424 h426 h1064 h1095 h1205 h1206 h1207 h1208 h1209 h1210 h1211 h1212 h2115 h2130
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal155 tests155
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h408
  have failed := Or.resolve_left failed h410
  have failed := Or.resolve_left failed h412
  have failed := Or.resolve_left failed h414
  have failed := Or.resolve_left failed h415
  have failed := Or.resolve_left failed h417
  have failed := Or.resolve_left failed h423
  have failed := Or.resolve_left failed h424
  have failed := Or.resolve_left failed h426
  have failed := Or.resolve_left failed (ban1062 ctx.rows)
  have failed := Or.resolve_left failed h1064
  have failed := Or.resolve_left failed (ban1065 ctx.rows)
  have failed := Or.resolve_left failed (ban1068 ctx.rows)
  have failed := Or.resolve_left failed (ban1069 ctx.rows)
  have failed := Or.resolve_left failed (ban1075 ctx.rows)
  have failed := Or.resolve_left failed (ban1083 ctx.rows)
  have failed := Or.resolve_left failed h1095
  have failed := Or.resolve_left failed h1205
  have failed := Or.resolve_left failed h1206
  have failed := Or.resolve_left failed h1207
  have failed := Or.resolve_left failed h1208
  have failed := Or.resolve_left failed h1209
  have failed := Or.resolve_left failed h1210
  have failed := Or.resolve_left failed h1211
  have failed := Or.resolve_left failed h1212
  have failed := Or.resolve_left failed (ban2112 ctx.rows)
  have failed := Or.resolve_left failed (ban2114 ctx.rows)
  have failed := Or.resolve_left failed h2115
  have failed := Or.resolve_left failed (ban2116 ctx.rows)
  have failed := Or.resolve_left failed (ban2117 ctx.rows)
  have failed := Or.resolve_left failed (ban2122 ctx.rows)
  have failed := Or.resolve_left failed (ban2124 ctx.rows)
  have failed := Or.resolve_left failed h2130
  exact failed

private def deal156 : Deal := ![{6, 7}, {1, 4}, {5, 8, 9}, {0, 10}]

private def tests156 : List Test :=
  [(0, {8}),
    (0, {8, 9}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {5, 8}),
    (0, {5, 9}),
    (1, {8}),
    (1, {8, 9}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {5, 8}),
    (1, {5, 9}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {5, 8}),
    (3, {5, 9}),
    (3, {7})]

theorem miss156 (ctx : Setting q) : ¬ hit159 q → ¬ hit160 q → ¬ hit162 q → ¬ hit164 q → ¬ hit165 q → ¬ hit167 q → ¬ hit174 q → ¬ hit193 q → ¬ hit203 q → ¬ hit215 q → ¬ hit216 q → ¬ hit218 q → ¬ hit882 q → ¬ hit883 q → ¬ hit885 q → ¬ hit887 q → ¬ hit888 q → ¬ hit890 q → ¬ hit897 q → ¬ hit902 q → ¬ hit907 q → ¬ hit908 q → ¬ hit909 q → ¬ hit912 q → ¬ hit1638 q → False := by
  intro h159 h160 h162 h164 h165 h167 h174 h193 h203 h215 h216 h218 h882 h883 h885 h887 h888 h890 h897 h902 h907 h908 h909 h912 h1638
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal156 tests156
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h159
  have failed := Or.resolve_left failed h160
  have failed := Or.resolve_left failed h162
  have failed := Or.resolve_left failed h164
  have failed := Or.resolve_left failed h165
  have failed := Or.resolve_left failed h167
  have failed := Or.resolve_left failed h174
  have failed := Or.resolve_left failed h193
  have failed := Or.resolve_left failed h203
  have failed := Or.resolve_left failed h215
  have failed := Or.resolve_left failed h216
  have failed := Or.resolve_left failed h218
  have failed := Or.resolve_left failed h882
  have failed := Or.resolve_left failed h883
  have failed := Or.resolve_left failed h885
  have failed := Or.resolve_left failed h887
  have failed := Or.resolve_left failed h888
  have failed := Or.resolve_left failed h890
  have failed := Or.resolve_left failed h897
  have failed := Or.resolve_left failed h902
  have failed := Or.resolve_left failed h907
  have failed := Or.resolve_left failed h908
  have failed := Or.resolve_left failed h909
  have failed := Or.resolve_left failed h912
  have failed := Or.resolve_left failed h1638
  have failed := Or.resolve_left failed (ban1960 ctx.rows)
  have failed := Or.resolve_left failed (ban1961 ctx.rows)
  have failed := Or.resolve_left failed (ban1962 ctx.rows)
  have failed := Or.resolve_left failed (ban1963 ctx.rows)
  have failed := Or.resolve_left failed (ban1966 ctx.rows)
  have failed := Or.resolve_left failed (ban1968 ctx.rows)
  have failed := Or.resolve_left failed (ban1987 ctx.rows)
  have failed := Or.resolve_left failed (ban2001 ctx.rows)
  have failed := Or.resolve_left failed (ban2019 ctx.rows)
  have failed := Or.resolve_left failed (ban2020 ctx.rows)
  have failed := Or.resolve_left failed (ban2022 ctx.rows)
  have failed := Or.resolve_left failed (ban2025 ctx.rows)
  exact failed

private def deal157 : Deal := ![{0, 1, 2}, {3, 4, 5, 7}, {6, 10}, {8, 9}]

private def tests157 : List Test :=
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
    (2, {9}),
    (2, {4, 5, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 4, 5}),
    (2, {3, 4, 7}),
    (2, {3, 5, 7}),
    (3, {10}),
    (3, {4, 5, 7}),
    (3, {6}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 4, 5}),
    (3, {3, 4, 7}),
    (3, {3, 5, 7})]

theorem miss157 (ctx : Setting q) : ¬ hit276 q → ¬ hit282 q → ¬ hit286 q → ¬ hit1265 q → ¬ hit1267 q → ¬ hit1270 q → ¬ hit1272 q → ¬ hit1275 q → ¬ hit1277 q → ¬ hit1279 q → ¬ hit1280 q → ¬ hit1281 q → ¬ hit1694 q → ¬ hit1729 q → ¬ hit1731 q → False := by
  intro h276 h282 h286 h1265 h1267 h1270 h1272 h1275 h1277 h1279 h1280 h1281 h1694 h1729 h1731
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal157 tests157
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban271 ctx.rows)
  have failed := Or.resolve_left failed (ban272 ctx.rows)
  have failed := Or.resolve_left failed (ban273 ctx.rows)
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed (ban277 ctx.rows)
  have failed := Or.resolve_left failed (ban281 ctx.rows)
  have failed := Or.resolve_left failed h282
  have failed := Or.resolve_left failed h286
  have failed := Or.resolve_left failed (ban1040 ctx.rows)
  have failed := Or.resolve_left failed (ban1041 ctx.rows)
  have failed := Or.resolve_left failed (ban1042 ctx.rows)
  have failed := Or.resolve_left failed (ban1043 ctx.rows)
  have failed := Or.resolve_left failed (ban1044 ctx.rows)
  have failed := Or.resolve_left failed (ban1045 ctx.rows)
  have failed := Or.resolve_left failed (ban1046 ctx.rows)
  have failed := Or.resolve_left failed h1265
  have failed := Or.resolve_left failed h1267
  have failed := Or.resolve_left failed h1270
  have failed := Or.resolve_left failed h1272
  have failed := Or.resolve_left failed h1275
  have failed := Or.resolve_left failed h1277
  have failed := Or.resolve_left failed h1279
  have failed := Or.resolve_left failed h1280
  have failed := Or.resolve_left failed h1281
  have failed := Or.resolve_left failed (ban1690 ctx.rows)
  have failed := Or.resolve_left failed h1694
  have failed := Or.resolve_left failed (ban1696 ctx.rows)
  have failed := Or.resolve_left failed (ban1699 ctx.rows)
  have failed := Or.resolve_left failed (ban1708 ctx.rows)
  have failed := Or.resolve_left failed (ban1719 ctx.rows)
  have failed := Or.resolve_left failed (ban1728 ctx.rows)
  have failed := Or.resolve_left failed h1729
  have failed := Or.resolve_left failed h1731
  exact failed

private def deal158 : Deal := ![{6, 10}, {1, 4}, {0, 2, 3, 5}, {8, 9}]

private def tests158 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 3, 5}),
    (0, {0, 2, 3}),
    (0, {0, 2, 5}),
    (0, {2, 3, 5}),
    (1, {0, 3, 5}),
    (1, {0, 2, 3}),
    (1, {0, 2, 5}),
    (1, {3, 4, 5}),
    (1, {2, 3, 5}),
    (2, {6, 7}),
    (3, {0, 3, 5}),
    (3, {0, 2, 3}),
    (3, {0, 2, 5}),
    (3, {2, 3, 5})]

theorem miss158 (ctx : Setting q) : ¬ hit125 q → ¬ hit129 q → ¬ hit131 q → ¬ hit133 q → ¬ hit153 q → ¬ hit893 q → ¬ hit895 q → ¬ hit896 q → ¬ hit901 q → ¬ hit906 q → ¬ hit1413 q → ¬ hit1707 q → ¬ hit1709 q → ¬ hit1711 q → ¬ hit1736 q → False := by
  intro h125 h129 h131 h133 h153 h893 h895 h896 h901 h906 h1413 h1707 h1709 h1711 h1736
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal158 tests158
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h125
  have failed := Or.resolve_left failed h129
  have failed := Or.resolve_left failed h131
  have failed := Or.resolve_left failed h133
  have failed := Or.resolve_left failed h153
  have failed := Or.resolve_left failed h893
  have failed := Or.resolve_left failed h895
  have failed := Or.resolve_left failed h896
  have failed := Or.resolve_left failed h901
  have failed := Or.resolve_left failed h906
  have failed := Or.resolve_left failed h1413
  have failed := Or.resolve_left failed h1707
  have failed := Or.resolve_left failed h1709
  have failed := Or.resolve_left failed h1711
  have failed := Or.resolve_left failed h1736
  exact failed

private def deal159 : Deal := ![{6, 7}, {1, 2, 4}, {3, 5, 8, 9}, {0, 10}]

private def tests159 : List Test :=
  [(0, {10}),
    (0, {0}),
    (0, {1, 4}),
    (0, {1, 2}),
    (0, {3, 8, 9}),
    (0, {3, 5, 8}),
    (0, {3, 5, 9}),
    (0, {2, 4}),
    (0, {5, 8, 9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {3, 8, 9}),
    (1, {3, 5, 8}),
    (1, {3, 5, 9}),
    (1, {5, 8, 9}),
    (1, {7}),
    (2, {10}),
    (2, {6}),
    (2, {0}),
    (2, {1, 4}),
    (2, {1, 2}),
    (2, {2, 4}),
    (2, {7}),
    (3, {6}),
    (3, {1, 4}),
    (3, {1, 2}),
    (3, {3, 8, 9}),
    (3, {3, 5, 8}),
    (3, {3, 5, 9}),
    (3, {2, 4}),
    (3, {5, 8, 9}),
    (3, {7})]

theorem miss159 (ctx : Setting q) : ¬ hit164 q → ¬ hit167 q → ¬ hit178 q → ¬ hit185 q → ¬ hit195 q → ¬ hit201 q → ¬ hit202 q → ¬ hit206 q → ¬ hit217 q → ¬ hit962 q → ¬ hit963 q → ¬ hit965 q → ¬ hit967 q → ¬ hit971 q → ¬ hit972 q → ¬ hit973 q → ¬ hit976 q → ¬ hit1572 q → ¬ hit1573 q → ¬ hit1574 q → ¬ hit1575 q → ¬ hit1576 q → ¬ hit1577 q → ¬ hit1578 q → ¬ hit1989 q → ¬ hit1996 q → ¬ hit1997 q → ¬ hit2021 q → False := by
  intro h164 h167 h178 h185 h195 h201 h202 h206 h217 h962 h963 h965 h967 h971 h972 h973 h976 h1572 h1573 h1574 h1575 h1576 h1577 h1578 h1989 h1996 h1997 h2021
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal159 tests159
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h164
  have failed := Or.resolve_left failed h167
  have failed := Or.resolve_left failed h178
  have failed := Or.resolve_left failed h185
  have failed := Or.resolve_left failed h195
  have failed := Or.resolve_left failed h201
  have failed := Or.resolve_left failed h202
  have failed := Or.resolve_left failed h206
  have failed := Or.resolve_left failed h217
  have failed := Or.resolve_left failed h962
  have failed := Or.resolve_left failed h963
  have failed := Or.resolve_left failed h965
  have failed := Or.resolve_left failed h967
  have failed := Or.resolve_left failed h971
  have failed := Or.resolve_left failed h972
  have failed := Or.resolve_left failed h973
  have failed := Or.resolve_left failed h976
  have failed := Or.resolve_left failed h1572
  have failed := Or.resolve_left failed h1573
  have failed := Or.resolve_left failed h1574
  have failed := Or.resolve_left failed h1575
  have failed := Or.resolve_left failed h1576
  have failed := Or.resolve_left failed h1577
  have failed := Or.resolve_left failed h1578
  have failed := Or.resolve_left failed (ban1966 ctx.rows)
  have failed := Or.resolve_left failed (ban1971 ctx.rows)
  have failed := Or.resolve_left failed (ban1979 ctx.rows)
  have failed := Or.resolve_left failed h1989
  have failed := Or.resolve_left failed h1996
  have failed := Or.resolve_left failed h1997
  have failed := Or.resolve_left failed (ban2004 ctx.rows)
  have failed := Or.resolve_left failed h2021
  have failed := Or.resolve_left failed (ban2025 ctx.rows)
  exact failed

end Submission.Eleven.Solo.SingleNearC

