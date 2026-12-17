import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.SingleNearCRows26

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SingleNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal184 : Deal := ![{4, 10}, {0, 1, 2, 3, 5}, {6, 7}, {8, 9}]

private def tests184 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0, 1, 3, 5}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 2, 5}),
    (0, {0, 2, 3, 5}),
    (0, {1, 2, 3, 5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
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

theorem miss184 (ctx : Setting q) : ¬ hit29 q → ¬ hit31 q → ¬ hit32 q → ¬ hit38 q → ¬ hit51 q → ¬ hit834 q → ¬ hit835 q → ¬ hit837 q → ¬ hit838 q → ¬ hit839 q → ¬ hit1299 q → ¬ hit1301 q → ¬ hit1302 q → ¬ hit1308 q → ¬ hit1326 q → ¬ hit1701 q → ¬ hit1703 q → ¬ hit1704 q → ¬ hit1710 q → ¬ hit1721 q → False := by
  intro h29 h31 h32 h38 h51 h834 h835 h837 h838 h839 h1299 h1301 h1302 h1308 h1326 h1701 h1703 h1704 h1710 h1721
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal184 tests184
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban21 ctx.rows)
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed h29
  have failed := Or.resolve_left failed h31
  have failed := Or.resolve_left failed h32
  have failed := Or.resolve_left failed h38
  have failed := Or.resolve_left failed h51
  have failed := Or.resolve_left failed (ban73 ctx.rows)
  have failed := Or.resolve_left failed h834
  have failed := Or.resolve_left failed h835
  have failed := Or.resolve_left failed (ban836 ctx.rows)
  have failed := Or.resolve_left failed h837
  have failed := Or.resolve_left failed h838
  have failed := Or.resolve_left failed h839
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

private def deal185 : Deal := ![{6, 7}, {2, 3, 4, 5}, {1, 9, 10}, {0, 8}]

private def tests185 : List Test :=
  [(0, {8}),
    (0, {9, 10}),
    (0, {0}),
    (0, {1, 9}),
    (0, {1, 10}),
    (0, {3, 4, 5}),
    (0, {2, 4, 5}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (1, {8}),
    (1, {9, 10}),
    (1, {6}),
    (1, {0}),
    (1, {1, 9}),
    (1, {1, 10}),
    (1, {7}),
    (2, {8}),
    (2, {6}),
    (2, {0}),
    (2, {3, 4, 5}),
    (2, {2, 4, 5}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {7}),
    (3, {9, 10}),
    (3, {6}),
    (3, {1, 9}),
    (3, {1, 10}),
    (3, {3, 4, 5}),
    (3, {2, 4, 5}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {7})]

theorem miss185 (ctx : Setting q) : ¬ hit159 q → ¬ hit163 q → ¬ hit167 q → ¬ hit176 q → ¬ hit177 q → ¬ hit199 q → ¬ hit207 q → ¬ hit210 q → ¬ hit211 q → ¬ hit1125 q → ¬ hit1132 q → ¬ hit1449 q → ¬ hit1451 q → ¬ hit1453 q → ¬ hit1455 q → ¬ hit1457 q → ¬ hit1458 q → ¬ hit1459 q → ¬ hit1460 q → ¬ hit1917 q → ¬ hit1919 q → ¬ hit1920 q → False := by
  intro h159 h163 h167 h176 h177 h199 h207 h210 h211 h1125 h1132 h1449 h1451 h1453 h1455 h1457 h1458 h1459 h1460 h1917 h1919 h1920
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal185 tests185
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h159
  have failed := Or.resolve_left failed h163
  have failed := Or.resolve_left failed h167
  have failed := Or.resolve_left failed h176
  have failed := Or.resolve_left failed h177
  have failed := Or.resolve_left failed h199
  have failed := Or.resolve_left failed h207
  have failed := Or.resolve_left failed h210
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed (ban1121 ctx.rows)
  have failed := Or.resolve_left failed h1125
  have failed := Or.resolve_left failed (ban1127 ctx.rows)
  have failed := Or.resolve_left failed (ban1128 ctx.rows)
  have failed := Or.resolve_left failed h1132
  have failed := Or.resolve_left failed (ban1133 ctx.rows)
  have failed := Or.resolve_left failed (ban1134 ctx.rows)
  have failed := Or.resolve_left failed h1449
  have failed := Or.resolve_left failed h1451
  have failed := Or.resolve_left failed h1453
  have failed := Or.resolve_left failed h1455
  have failed := Or.resolve_left failed h1457
  have failed := Or.resolve_left failed h1458
  have failed := Or.resolve_left failed h1459
  have failed := Or.resolve_left failed h1460
  have failed := Or.resolve_left failed (ban1894 ctx.rows)
  have failed := Or.resolve_left failed (ban1899 ctx.rows)
  have failed := Or.resolve_left failed (ban1901 ctx.rows)
  have failed := Or.resolve_left failed (ban1902 ctx.rows)
  have failed := Or.resolve_left failed (ban1913 ctx.rows)
  have failed := Or.resolve_left failed h1917
  have failed := Or.resolve_left failed h1919
  have failed := Or.resolve_left failed h1920
  have failed := Or.resolve_left failed (ban1924 ctx.rows)
  exact failed

private def deal186 : Deal := ![{6, 10}, {1, 3, 4, 5}, {0, 2, 7}, {8, 9}]

private def tests186 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {0, 2}),
    (0, {0, 7}),
    (0, {1, 4, 5}),
    (0, {1, 3, 4}),
    (0, {1, 3, 5}),
    (0, {3, 4, 5}),
    (0, {2, 7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0, 2}),
    (1, {0, 7}),
    (1, {2, 7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {6}),
    (2, {1, 4, 5}),
    (2, {1, 3, 4}),
    (2, {1, 3, 5}),
    (2, {3, 4, 5}),
    (3, {10}),
    (3, {6}),
    (3, {0, 2}),
    (3, {0, 7}),
    (3, {1, 4, 5}),
    (3, {1, 3, 4}),
    (3, {1, 3, 5}),
    (3, {3, 4, 5}),
    (3, {2, 7})]

theorem miss186 (ctx : Setting q) : ¬ hit116 q → ¬ hit118 q → ¬ hit130 q → ¬ hit134 q → ¬ hit137 q → ¬ hit138 q → ¬ hit139 q → ¬ hit147 q → ¬ hit154 q → ¬ hit955 q → ¬ hit956 q → ¬ hit1417 q → ¬ hit1418 q → ¬ hit1420 q → ¬ hit1421 q → ¬ hit1422 q → ¬ hit1423 q → ¬ hit1424 q → ¬ hit1713 q → ¬ hit1715 q → ¬ hit1717 q → ¬ hit1718 q → ¬ hit1738 q → False := by
  intro h116 h118 h130 h134 h137 h138 h139 h147 h154 h955 h956 h1417 h1418 h1420 h1421 h1422 h1423 h1424 h1713 h1715 h1717 h1718 h1738
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal186 tests186
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h116
  have failed := Or.resolve_left failed h118
  have failed := Or.resolve_left failed h130
  have failed := Or.resolve_left failed h134
  have failed := Or.resolve_left failed h137
  have failed := Or.resolve_left failed h138
  have failed := Or.resolve_left failed h139
  have failed := Or.resolve_left failed h147
  have failed := Or.resolve_left failed h154
  have failed := Or.resolve_left failed (ban950 ctx.rows)
  have failed := Or.resolve_left failed (ban951 ctx.rows)
  have failed := Or.resolve_left failed (ban952 ctx.rows)
  have failed := Or.resolve_left failed (ban953 ctx.rows)
  have failed := Or.resolve_left failed (ban954 ctx.rows)
  have failed := Or.resolve_left failed h955
  have failed := Or.resolve_left failed h956
  have failed := Or.resolve_left failed h1417
  have failed := Or.resolve_left failed h1418
  have failed := Or.resolve_left failed (ban1419 ctx.rows)
  have failed := Or.resolve_left failed h1420
  have failed := Or.resolve_left failed h1421
  have failed := Or.resolve_left failed h1422
  have failed := Or.resolve_left failed h1423
  have failed := Or.resolve_left failed h1424
  have failed := Or.resolve_left failed (ban1690 ctx.rows)
  have failed := Or.resolve_left failed (ban1696 ctx.rows)
  have failed := Or.resolve_left failed (ban1708 ctx.rows)
  have failed := Or.resolve_left failed h1713
  have failed := Or.resolve_left failed h1715
  have failed := Or.resolve_left failed h1717
  have failed := Or.resolve_left failed h1718
  have failed := Or.resolve_left failed (ban1728 ctx.rows)
  have failed := Or.resolve_left failed h1738
  exact failed

private def deal187 : Deal := ![{6, 7}, {1, 4}, {3, 8, 9}, {0, 10}]

private def tests187 : List Test :=
  [(0, {8}),
    (0, {8, 9}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {3, 8}),
    (0, {3, 9}),
    (0, {2}),
    (0, {5}),
    (1, {8}),
    (1, {8, 9}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {3}),
    (1, {3, 8}),
    (1, {3, 9}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {3, 8}),
    (3, {3, 9}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss187 (ctx : Setting q) : ¬ hit159 q → ¬ hit160 q → ¬ hit162 q → ¬ hit164 q → ¬ hit165 q → ¬ hit167 q → ¬ hit174 q → ¬ hit193 q → ¬ hit194 q → ¬ hit196 q → ¬ hit203 q → ¬ hit215 q → ¬ hit882 q → ¬ hit883 q → ¬ hit885 q → ¬ hit887 q → ¬ hit888 q → ¬ hit890 q → ¬ hit897 q → ¬ hit898 q → ¬ hit899 q → ¬ hit902 q → ¬ hit907 q → ¬ hit912 q → ¬ hit1528 q → False := by
  intro h159 h160 h162 h164 h165 h167 h174 h193 h194 h196 h203 h215 h882 h883 h885 h887 h888 h890 h897 h898 h899 h902 h907 h912 h1528
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal187 tests187
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h159
  have failed := Or.resolve_left failed h160
  have failed := Or.resolve_left failed h162
  have failed := Or.resolve_left failed h164
  have failed := Or.resolve_left failed h165
  have failed := Or.resolve_left failed h167
  have failed := Or.resolve_left failed h174
  have failed := Or.resolve_left failed h193
  have failed := Or.resolve_left failed h194
  have failed := Or.resolve_left failed h196
  have failed := Or.resolve_left failed h203
  have failed := Or.resolve_left failed h215
  have failed := Or.resolve_left failed h882
  have failed := Or.resolve_left failed h883
  have failed := Or.resolve_left failed h885
  have failed := Or.resolve_left failed h887
  have failed := Or.resolve_left failed h888
  have failed := Or.resolve_left failed h890
  have failed := Or.resolve_left failed h897
  have failed := Or.resolve_left failed h898
  have failed := Or.resolve_left failed h899
  have failed := Or.resolve_left failed h902
  have failed := Or.resolve_left failed h907
  have failed := Or.resolve_left failed h912
  have failed := Or.resolve_left failed h1528
  have failed := Or.resolve_left failed (ban1960 ctx.rows)
  have failed := Or.resolve_left failed (ban1961 ctx.rows)
  have failed := Or.resolve_left failed (ban1962 ctx.rows)
  have failed := Or.resolve_left failed (ban1963 ctx.rows)
  have failed := Or.resolve_left failed (ban1966 ctx.rows)
  have failed := Or.resolve_left failed (ban1968 ctx.rows)
  have failed := Or.resolve_left failed (ban1987 ctx.rows)
  have failed := Or.resolve_left failed (ban1988 ctx.rows)
  have failed := Or.resolve_left failed (ban1990 ctx.rows)
  have failed := Or.resolve_left failed (ban2001 ctx.rows)
  have failed := Or.resolve_left failed (ban2019 ctx.rows)
  have failed := Or.resolve_left failed (ban2025 ctx.rows)
  exact failed

private def deal188 : Deal := ![{1, 6}, {2, 8, 9}, {3, 4, 7}, {0, 5, 10}]

private def tests188 : List Test :=
  [(0, {8, 9}),
    (0, {4, 7}),
    (0, {0, 10}),
    (0, {0, 5}),
    (0, {3, 4}),
    (0, {3, 7}),
    (0, {2, 8}),
    (0, {2, 9}),
    (0, {5, 10}),
    (1, {4, 7}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 5}),
    (1, {1}),
    (1, {3, 4}),
    (1, {3, 7}),
    (1, {5, 10}),
    (2, {8, 9}),
    (2, {6}),
    (2, {0, 10}),
    (2, {0, 5}),
    (2, {1}),
    (2, {2, 8}),
    (2, {2, 9}),
    (2, {5, 10}),
    (3, {8, 9}),
    (3, {4, 7}),
    (3, {6}),
    (3, {1}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {2, 8}),
    (3, {2, 9})]

theorem miss188 (ctx : Setting q) : ¬ hit408 q → ¬ hit412 q → ¬ hit414 q → ¬ hit416 q → ¬ hit418 q → ¬ hit422 q → ¬ hit423 q → ¬ hit424 q → ¬ hit425 q → ¬ hit1064 q → ¬ hit1091 q → ¬ hit1556 q → ¬ hit1557 q → ¬ hit1558 q → ¬ hit1559 q → ¬ hit1560 q → ¬ hit1561 q → ¬ hit1562 q → ¬ hit1563 q → ¬ hit2163 q → ¬ hit2172 q → False := by
  intro h408 h412 h414 h416 h418 h422 h423 h424 h425 h1064 h1091 h1556 h1557 h1558 h1559 h1560 h1561 h1562 h1563 h2163 h2172
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal188 tests188
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h408
  have failed := Or.resolve_left failed h412
  have failed := Or.resolve_left failed h414
  have failed := Or.resolve_left failed h416
  have failed := Or.resolve_left failed h418
  have failed := Or.resolve_left failed h422
  have failed := Or.resolve_left failed h423
  have failed := Or.resolve_left failed h424
  have failed := Or.resolve_left failed h425
  have failed := Or.resolve_left failed h1064
  have failed := Or.resolve_left failed (ban1065 ctx.rows)
  have failed := Or.resolve_left failed (ban1068 ctx.rows)
  have failed := Or.resolve_left failed (ban1072 ctx.rows)
  have failed := Or.resolve_left failed (ban1075 ctx.rows)
  have failed := Or.resolve_left failed (ban1084 ctx.rows)
  have failed := Or.resolve_left failed h1091
  have failed := Or.resolve_left failed (ban1093 ctx.rows)
  have failed := Or.resolve_left failed h1556
  have failed := Or.resolve_left failed h1557
  have failed := Or.resolve_left failed h1558
  have failed := Or.resolve_left failed h1559
  have failed := Or.resolve_left failed h1560
  have failed := Or.resolve_left failed h1561
  have failed := Or.resolve_left failed h1562
  have failed := Or.resolve_left failed h1563
  have failed := Or.resolve_left failed (ban2162 ctx.rows)
  have failed := Or.resolve_left failed h2163
  have failed := Or.resolve_left failed (ban2164 ctx.rows)
  have failed := Or.resolve_left failed (ban2165 ctx.rows)
  have failed := Or.resolve_left failed (ban2171 ctx.rows)
  have failed := Or.resolve_left failed h2172
  have failed := Or.resolve_left failed (ban2173 ctx.rows)
  have failed := Or.resolve_left failed (ban2174 ctx.rows)
  exact failed

private def deal189 : Deal := ![{1, 4}, {6, 7}, {2, 8, 9}, {0, 10}]

private def tests189 : List Test :=
  [(0, {8}),
    (0, {8, 9}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {3}),
    (0, {2}),
    (0, {2, 8}),
    (0, {2, 9}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {8, 9}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {2, 8}),
    (1, {2, 9}),
    (1, {5}),
    (2, {6, 7}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {2, 8}),
    (3, {2, 9}),
    (3, {5}),
    (3, {7})]

theorem miss189 (ctx : Setting q) : ¬ hit363 q → ¬ hit364 q → ¬ hit366 q → ¬ hit368 q → ¬ hit385 q → ¬ hit387 q → ¬ hit399 q → ¬ hit776 q → ¬ hit777 q → ¬ hit779 q → ¬ hit780 q → ¬ hit781 q → ¬ hit784 q → ¬ hit796 q → ¬ hit808 q → ¬ hit813 q → ¬ hit814 q → ¬ hit815 q → ¬ hit822 q → ¬ hit1600 q → False := by
  intro h363 h364 h366 h368 h385 h387 h399 h776 h777 h779 h780 h781 h784 h796 h808 h813 h814 h815 h822 h1600
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal189 tests189
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h363
  have failed := Or.resolve_left failed h364
  have failed := Or.resolve_left failed h366
  have failed := Or.resolve_left failed (ban367 ctx.rows)
  have failed := Or.resolve_left failed h368
  have failed := Or.resolve_left failed (ban370 ctx.rows)
  have failed := Or.resolve_left failed (ban374 ctx.rows)
  have failed := Or.resolve_left failed (ban384 ctx.rows)
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed h387
  have failed := Or.resolve_left failed (ban393 ctx.rows)
  have failed := Or.resolve_left failed h399
  have failed := Or.resolve_left failed h776
  have failed := Or.resolve_left failed h777
  have failed := Or.resolve_left failed h779
  have failed := Or.resolve_left failed h780
  have failed := Or.resolve_left failed h781
  have failed := Or.resolve_left failed h784
  have failed := Or.resolve_left failed h796
  have failed := Or.resolve_left failed h808
  have failed := Or.resolve_left failed h813
  have failed := Or.resolve_left failed h814
  have failed := Or.resolve_left failed h815
  have failed := Or.resolve_left failed h822
  have failed := Or.resolve_left failed h1600
  have failed := Or.resolve_left failed (ban1960 ctx.rows)
  have failed := Or.resolve_left failed (ban1961 ctx.rows)
  have failed := Or.resolve_left failed (ban1962 ctx.rows)
  have failed := Or.resolve_left failed (ban1963 ctx.rows)
  have failed := Or.resolve_left failed (ban1966 ctx.rows)
  have failed := Or.resolve_left failed (ban1968 ctx.rows)
  have failed := Or.resolve_left failed (ban1987 ctx.rows)
  have failed := Or.resolve_left failed (ban2001 ctx.rows)
  have failed := Or.resolve_left failed (ban2002 ctx.rows)
  have failed := Or.resolve_left failed (ban2003 ctx.rows)
  have failed := Or.resolve_left failed (ban2019 ctx.rows)
  have failed := Or.resolve_left failed (ban2025 ctx.rows)
  exact failed

private def deal190 : Deal := ![{0, 2, 3, 5}, {1, 4}, {6, 7}, {8, 9, 10}]

private def tests190 : List Test :=
  [(0, {8, 9}),
    (0, {8, 10}),
    (0, {9, 10}),
    (0, {4}),
    (0, {6}),
    (0, {1}),
    (0, {7}),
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
    (2, {0, 3, 5}),
    (2, {0, 2, 3}),
    (2, {0, 2, 5}),
    (2, {1}),
    (2, {2, 3, 5}),
    (3, {4}),
    (3, {6}),
    (3, {0, 3, 5}),
    (3, {0, 2, 3}),
    (3, {0, 2, 5}),
    (3, {1}),
    (3, {2, 3, 5}),
    (3, {7})]

theorem miss190 (ctx : Setting q) : ¬ hit338 q → ¬ hit339 q → ¬ hit340 q → ¬ hit342 q → ¬ hit344 q → ¬ hit883 q → ¬ hit884 q → ¬ hit886 q → ¬ hit888 q → ¬ hit893 q → ¬ hit895 q → ¬ hit896 q → ¬ hit906 q → ¬ hit912 q → ¬ hit1287 q → ¬ hit1288 q → ¬ hit1290 q → ¬ hit1305 q → ¬ hit1307 q → ¬ hit1309 q → ¬ hit1349 q → False := by
  intro h338 h339 h340 h342 h344 h883 h884 h886 h888 h893 h895 h896 h906 h912 h1287 h1288 h1290 h1305 h1307 h1309 h1349
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal190 tests190
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h338
  have failed := Or.resolve_left failed h339
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed (ban341 ctx.rows)
  have failed := Or.resolve_left failed h342
  have failed := Or.resolve_left failed (ban343 ctx.rows)
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed h883
  have failed := Or.resolve_left failed h884
  have failed := Or.resolve_left failed h886
  have failed := Or.resolve_left failed h888
  have failed := Or.resolve_left failed h893
  have failed := Or.resolve_left failed h895
  have failed := Or.resolve_left failed h896
  have failed := Or.resolve_left failed h906
  have failed := Or.resolve_left failed h912
  have failed := Or.resolve_left failed h1287
  have failed := Or.resolve_left failed h1288
  have failed := Or.resolve_left failed h1290
  have failed := Or.resolve_left failed (ban1292 ctx.rows)
  have failed := Or.resolve_left failed h1305
  have failed := Or.resolve_left failed h1307
  have failed := Or.resolve_left failed h1309
  have failed := Or.resolve_left failed (ban1311 ctx.rows)
  have failed := Or.resolve_left failed h1349
  have failed := Or.resolve_left failed (ban1744 ctx.rows)
  have failed := Or.resolve_left failed (ban1745 ctx.rows)
  have failed := Or.resolve_left failed (ban1747 ctx.rows)
  have failed := Or.resolve_left failed (ban1748 ctx.rows)
  have failed := Or.resolve_left failed (ban1749 ctx.rows)
  have failed := Or.resolve_left failed (ban1750 ctx.rows)
  have failed := Or.resolve_left failed (ban1756 ctx.rows)
  have failed := Or.resolve_left failed (ban1758 ctx.rows)
  exact failed

private def deal191 : Deal := ![{3, 6}, {1, 4}, {5, 8, 9}, {0, 10}]

private def tests191 : List Test :=
  [(0, {8}),
    (0, {8, 9}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {0}),
    (0, {1}),
    (0, {2}),
    (0, {5}),
    (0, {5, 8}),
    (0, {5, 9}),
    (0, {7}),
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

theorem miss191 (ctx : Setting q) : ¬ hit519 q → ¬ hit520 q → ¬ hit521 q → ¬ hit522 q → ¬ hit523 q → ¬ hit524 q → ¬ hit525 q → ¬ hit526 q → ¬ hit528 q → ¬ hit529 q → ¬ hit530 q → ¬ hit882 q → ¬ hit883 q → ¬ hit885 q → ¬ hit887 q → ¬ hit888 q → ¬ hit890 q → ¬ hit897 q → ¬ hit902 q → ¬ hit907 q → ¬ hit908 q → ¬ hit909 q → ¬ hit912 q → ¬ hit1638 q → False := by
  intro h519 h520 h521 h522 h523 h524 h525 h526 h528 h529 h530 h882 h883 h885 h887 h888 h890 h897 h902 h907 h908 h909 h912 h1638
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal191 tests191
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h519
  have failed := Or.resolve_left failed h520
  have failed := Or.resolve_left failed h521
  have failed := Or.resolve_left failed h522
  have failed := Or.resolve_left failed h523
  have failed := Or.resolve_left failed h524
  have failed := Or.resolve_left failed h525
  have failed := Or.resolve_left failed h526
  have failed := Or.resolve_left failed (ban527 ctx.rows)
  have failed := Or.resolve_left failed h528
  have failed := Or.resolve_left failed h529
  have failed := Or.resolve_left failed h530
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

end Submission.Eleven.Solo.SingleNearC

