import Submission.Eleven.Ring.Quick
import Submission.Eleven.Ring.Hi122AdjSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.Hi122Adj

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal40 : Deal := ![{9}, {0, 4}, {1, 2, 3, 5, 10}, {6, 7, 8}]

private def tests40 : List Test :=
  [(0, {0}),
    (0, {1, 2, 3, 5}),
    (0, {1, 2, 3, 10}),
    (0, {1, 2, 5, 10}),
    (0, {1, 3, 5, 10}),
    (0, {2, 3, 5, 10}),
    (0, {4}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {1, 2, 3, 5}),
    (1, {1, 2, 3, 10}),
    (1, {1, 2, 5, 10}),
    (1, {1, 3, 5, 10}),
    (1, {2, 3, 5, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0}),
    (2, {4}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7, 8}),
    (3, {0}),
    (3, {1, 2, 3, 5}),
    (3, {1, 2, 3, 10}),
    (3, {1, 2, 5, 10}),
    (3, {1, 3, 5, 10}),
    (3, {2, 3, 5, 10}),
    (3, {4})]

theorem miss40 (ctx : Setting q) : ¬ hit294 q → ¬ hit295 q → ¬ hit300 q → ¬ hit316 q → ¬ hit342 q → ¬ hit542 q → ¬ hit555 q → ¬ hit1080 q → ¬ hit1081 q → ¬ hit1082 q → ¬ hit1083 q → ¬ hit1084 q → ¬ hit1996 q → ¬ hit1997 q → ¬ hit1998 q → ¬ hit2001 q → ¬ hit2006 q → False := by
  intro h294 h295 h300 h316 h342 h542 h555 h1080 h1081 h1082 h1083 h1084 h1996 h1997 h1998 h2001 h2006
  have failed := ctx.fail .full deal40 tests40
    (by decide +kernel) (covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban284 ctx.rows)
  have failed := Or.resolve_left failed h294
  have failed := Or.resolve_left failed h295
  have failed := Or.resolve_left failed h300
  have failed := Or.resolve_left failed h316
  have failed := Or.resolve_left failed h342
  have failed := Or.resolve_left failed (ban376 ctx.rows)
  have failed := Or.resolve_left failed (ban397 ctx.rows)
  have failed := Or.resolve_left failed (ban400 ctx.rows)
  have failed := Or.resolve_left failed (ban404 ctx.rows)
  have failed := Or.resolve_left failed (ban529 ctx.rows)
  have failed := Or.resolve_left failed (ban530 ctx.rows)
  have failed := Or.resolve_left failed (ban532 ctx.rows)
  have failed := Or.resolve_left failed h542
  have failed := Or.resolve_left failed h555
  have failed := Or.resolve_left failed (ban579 ctx.rows)
  have failed := Or.resolve_left failed (ban581 ctx.rows)
  have failed := Or.resolve_left failed (ban584 ctx.rows)
  have failed := Or.resolve_left failed h1080
  have failed := Or.resolve_left failed h1081
  have failed := Or.resolve_left failed h1082
  have failed := Or.resolve_left failed h1083
  have failed := Or.resolve_left failed h1084
  have failed := Or.resolve_left failed (ban1992 ctx.rows)
  have failed := Or.resolve_left failed h1996
  have failed := Or.resolve_left failed h1997
  have failed := Or.resolve_left failed h1998
  have failed := Or.resolve_left failed h2001
  have failed := Or.resolve_left failed h2006
  have failed := Or.resolve_left failed (ban2010 ctx.rows)
  exact failed

private def deal41 : Deal := ![{9}, {0, 4}, {1, 2, 6, 8, 10}, {3, 5, 7}]

private def tests41 : List Test :=
  [(0, {0}),
    (0, {1, 2, 6, 10}),
    (0, {1, 2, 6, 8}),
    (0, {1, 2, 8, 10}),
    (0, {1, 6, 8, 10}),
    (0, {2, 6, 8, 10}),
    (0, {3, 5}),
    (0, {3, 7}),
    (0, {4}),
    (0, {5, 7}),
    (1, {1, 2, 6, 10}),
    (1, {1, 2, 6, 8}),
    (1, {1, 2, 8, 10}),
    (1, {1, 6, 8, 10}),
    (1, {2, 6, 8, 10}),
    (1, {3, 5}),
    (1, {3, 7}),
    (1, {5, 7}),
    (2, {0}),
    (2, {3, 5}),
    (2, {3, 7}),
    (2, {4}),
    (2, {5, 7}),
    (3, {0}),
    (3, {1, 2, 6, 10}),
    (3, {1, 2, 6, 8}),
    (3, {1, 2, 8, 10}),
    (3, {1, 6, 8, 10}),
    (3, {2, 6, 8, 10}),
    (3, {4})]

theorem miss41 (ctx : Setting q) : ¬ hit305 q → ¬ hit307 q → ¬ hit311 q → ¬ hit333 q → ¬ hit360 q → ¬ hit374 q → ¬ hit535 q → ¬ hit539 q → ¬ hit549 q → ¬ hit562 q → ¬ hit570 q → ¬ hit574 q → ¬ hit1101 q → ¬ hit1104 q → ¬ hit1105 q → ¬ hit1106 q → ¬ hit1109 q → ¬ hit1924 q → ¬ hit1925 q → ¬ hit1926 q → ¬ hit1927 q → ¬ hit1928 q → ¬ hit1929 q → ¬ hit1930 q → False := by
  intro h305 h307 h311 h333 h360 h374 h535 h539 h549 h562 h570 h574 h1101 h1104 h1105 h1106 h1109 h1924 h1925 h1926 h1927 h1928 h1929 h1930
  have failed := ctx.fail .full deal41 tests41
    (by decide +kernel) (covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban284 ctx.rows)
  have failed := Or.resolve_left failed h305
  have failed := Or.resolve_left failed h307
  have failed := Or.resolve_left failed h311
  have failed := Or.resolve_left failed h333
  have failed := Or.resolve_left failed h360
  have failed := Or.resolve_left failed (ban370 ctx.rows)
  have failed := Or.resolve_left failed h374
  have failed := Or.resolve_left failed (ban376 ctx.rows)
  have failed := Or.resolve_left failed (ban391 ctx.rows)
  have failed := Or.resolve_left failed h535
  have failed := Or.resolve_left failed (ban536 ctx.rows)
  have failed := Or.resolve_left failed h539
  have failed := Or.resolve_left failed h549
  have failed := Or.resolve_left failed h562
  have failed := Or.resolve_left failed (ban566 ctx.rows)
  have failed := Or.resolve_left failed h570
  have failed := Or.resolve_left failed h574
  have failed := Or.resolve_left failed h1101
  have failed := Or.resolve_left failed h1104
  have failed := Or.resolve_left failed h1105
  have failed := Or.resolve_left failed h1106
  have failed := Or.resolve_left failed h1109
  have failed := Or.resolve_left failed h1924
  have failed := Or.resolve_left failed h1925
  have failed := Or.resolve_left failed h1926
  have failed := Or.resolve_left failed h1927
  have failed := Or.resolve_left failed h1928
  have failed := Or.resolve_left failed h1929
  have failed := Or.resolve_left failed h1930
  exact failed

private def deal42 : Deal := ![{9}, {0, 4}, {1, 2, 7, 8, 10}, {3, 5, 6}]

private def tests42 : List Test :=
  [(0, {0}),
    (0, {1, 2, 7, 10}),
    (0, {1, 2, 7, 8}),
    (0, {1, 2, 8, 10}),
    (0, {1, 7, 8, 10}),
    (0, {2, 7, 8, 10}),
    (0, {3, 5}),
    (0, {3, 6}),
    (0, {4}),
    (0, {5, 6}),
    (1, {1, 2, 7, 10}),
    (1, {1, 2, 7, 8}),
    (1, {1, 2, 8, 10}),
    (1, {1, 7, 8, 10}),
    (1, {2, 7, 8, 10}),
    (1, {3, 5}),
    (1, {3, 6}),
    (1, {5, 6}),
    (2, {0}),
    (2, {3, 5}),
    (2, {3, 6}),
    (2, {4}),
    (2, {5, 6}),
    (3, {0}),
    (3, {1, 2, 7, 10}),
    (3, {1, 2, 7, 8}),
    (3, {1, 2, 8, 10}),
    (3, {1, 7, 8, 10}),
    (3, {2, 7, 8, 10}),
    (3, {4})]

theorem miss42 (ctx : Setting q) : ¬ hit309 q → ¬ hit310 q → ¬ hit311 q → ¬ hit336 q → ¬ hit364 q → ¬ hit373 q → ¬ hit537 q → ¬ hit539 q → ¬ hit551 q → ¬ hit564 q → ¬ hit569 q → ¬ hit573 q → ¬ hit1111 q → ¬ hit1114 q → ¬ hit1115 q → ¬ hit1116 q → ¬ hit1119 q → ¬ hit1917 q → ¬ hit1918 q → ¬ hit1919 q → ¬ hit1920 q → ¬ hit1921 q → ¬ hit1922 q → ¬ hit1923 q → False := by
  intro h309 h310 h311 h336 h364 h373 h537 h539 h551 h564 h569 h573 h1111 h1114 h1115 h1116 h1119 h1917 h1918 h1919 h1920 h1921 h1922 h1923
  have failed := ctx.fail .full deal42 tests42
    (by decide +kernel) (covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban284 ctx.rows)
  have failed := Or.resolve_left failed h309
  have failed := Or.resolve_left failed h310
  have failed := Or.resolve_left failed h311
  have failed := Or.resolve_left failed h336
  have failed := Or.resolve_left failed h364
  have failed := Or.resolve_left failed (ban370 ctx.rows)
  have failed := Or.resolve_left failed h373
  have failed := Or.resolve_left failed (ban376 ctx.rows)
  have failed := Or.resolve_left failed (ban388 ctx.rows)
  have failed := Or.resolve_left failed h537
  have failed := Or.resolve_left failed (ban538 ctx.rows)
  have failed := Or.resolve_left failed h539
  have failed := Or.resolve_left failed h551
  have failed := Or.resolve_left failed h564
  have failed := Or.resolve_left failed (ban566 ctx.rows)
  have failed := Or.resolve_left failed h569
  have failed := Or.resolve_left failed h573
  have failed := Or.resolve_left failed h1111
  have failed := Or.resolve_left failed h1114
  have failed := Or.resolve_left failed h1115
  have failed := Or.resolve_left failed h1116
  have failed := Or.resolve_left failed h1119
  have failed := Or.resolve_left failed h1917
  have failed := Or.resolve_left failed h1918
  have failed := Or.resolve_left failed h1919
  have failed := Or.resolve_left failed h1920
  have failed := Or.resolve_left failed h1921
  have failed := Or.resolve_left failed h1922
  have failed := Or.resolve_left failed h1923
  exact failed

private def deal43 : Deal := ![{9}, {0, 4}, {1, 3, 5, 10}, {2, 6, 7, 8}]

private def tests43 : List Test :=
  [(0, {0}),
    (0, {1, 3, 5}),
    (0, {1, 3, 10}),
    (0, {1, 5, 10}),
    (0, {2, 6, 7}),
    (0, {2, 6, 8}),
    (0, {2, 7, 8}),
    (0, {3, 5, 10}),
    (0, {4}),
    (0, {6, 7, 8}),
    (1, {1, 3, 5}),
    (1, {1, 3, 10}),
    (1, {1, 5, 10}),
    (1, {2, 6, 7}),
    (1, {2, 6, 8}),
    (1, {2, 7, 8}),
    (1, {3, 5, 10}),
    (1, {6, 7, 8}),
    (2, {0}),
    (2, {2, 6, 7}),
    (2, {2, 6, 8}),
    (2, {2, 7, 8}),
    (2, {4}),
    (2, {6, 7, 8}),
    (3, {0}),
    (3, {1, 3, 5}),
    (3, {1, 3, 10}),
    (3, {1, 5, 10}),
    (3, {3, 5, 10}),
    (3, {4})]

theorem miss43 (ctx : Setting q) : ¬ hit315 q → ¬ hit317 q → ¬ hit323 q → ¬ hit359 q → ¬ hit363 q → ¬ hit1158 q → ¬ hit1159 q → ¬ hit1160 q → ¬ hit1161 q → ¬ hit1162 q → ¬ hit1163 q → ¬ hit1873 q → ¬ hit1874 q → ¬ hit1878 q → ¬ hit1883 q → False := by
  intro h315 h317 h323 h359 h363 h1158 h1159 h1160 h1161 h1162 h1163 h1873 h1874 h1878 h1883
  have failed := ctx.fail .full deal43 tests43
    (by decide +kernel) (covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban284 ctx.rows)
  have failed := Or.resolve_left failed h315
  have failed := Or.resolve_left failed h317
  have failed := Or.resolve_left failed h323
  have failed := Or.resolve_left failed (ban356 ctx.rows)
  have failed := Or.resolve_left failed h359
  have failed := Or.resolve_left failed h363
  have failed := Or.resolve_left failed (ban371 ctx.rows)
  have failed := Or.resolve_left failed (ban376 ctx.rows)
  have failed := Or.resolve_left failed (ban399 ctx.rows)
  have failed := Or.resolve_left failed (ban541 ctx.rows)
  have failed := Or.resolve_left failed (ban544 ctx.rows)
  have failed := Or.resolve_left failed (ban545 ctx.rows)
  have failed := Or.resolve_left failed (ban560 ctx.rows)
  have failed := Or.resolve_left failed (ban561 ctx.rows)
  have failed := Or.resolve_left failed (ban563 ctx.rows)
  have failed := Or.resolve_left failed (ban567 ctx.rows)
  have failed := Or.resolve_left failed (ban580 ctx.rows)
  have failed := Or.resolve_left failed h1158
  have failed := Or.resolve_left failed h1159
  have failed := Or.resolve_left failed h1160
  have failed := Or.resolve_left failed h1161
  have failed := Or.resolve_left failed h1162
  have failed := Or.resolve_left failed h1163
  have failed := Or.resolve_left failed (ban1868 ctx.rows)
  have failed := Or.resolve_left failed h1873
  have failed := Or.resolve_left failed h1874
  have failed := Or.resolve_left failed h1878
  have failed := Or.resolve_left failed h1883
  have failed := Or.resolve_left failed (ban1885 ctx.rows)
  exact failed

private def deal44 : Deal := ![{9}, {0, 4}, {1, 6, 7, 8}, {2, 3, 5, 10}]

private def tests44 : List Test :=
  [(0, {0}),
    (0, {1, 6, 7}),
    (0, {1, 6, 8}),
    (0, {1, 7, 8}),
    (0, {2, 3, 5}),
    (0, {2, 3, 10}),
    (0, {2, 5, 10}),
    (0, {3, 5, 10}),
    (0, {4}),
    (0, {6, 7, 8}),
    (1, {1, 6, 7}),
    (1, {1, 6, 8}),
    (1, {1, 7, 8}),
    (1, {2, 3, 5}),
    (1, {2, 3, 10}),
    (1, {2, 5, 10}),
    (1, {3, 5, 10}),
    (1, {6, 7, 8}),
    (2, {0}),
    (2, {2, 3, 5}),
    (2, {2, 3, 10}),
    (2, {2, 5, 10}),
    (2, {3, 5, 10}),
    (2, {4}),
    (3, {0}),
    (3, {1, 6, 7}),
    (3, {1, 6, 8}),
    (3, {1, 7, 8}),
    (3, {4}),
    (3, {6, 7, 8})]

theorem miss44 (ctx : Setting q) : ¬ hit332 q → ¬ hit335 q → ¬ hit341 q → ¬ hit343 q → ¬ hit349 q → ¬ hit1192 q → ¬ hit1193 q → ¬ hit1197 q → ¬ hit1202 q → ¬ hit1820 q → ¬ hit1821 q → ¬ hit1822 q → ¬ hit1823 q → ¬ hit1824 q → ¬ hit1825 q → False := by
  intro h332 h335 h341 h343 h349 h1192 h1193 h1197 h1202 h1820 h1821 h1822 h1823 h1824 h1825
  have failed := ctx.fail .full deal44 tests44
    (by decide +kernel) (covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban284 ctx.rows)
  have failed := Or.resolve_left failed (ban329 ctx.rows)
  have failed := Or.resolve_left failed h332
  have failed := Or.resolve_left failed h335
  have failed := Or.resolve_left failed h341
  have failed := Or.resolve_left failed h343
  have failed := Or.resolve_left failed h349
  have failed := Or.resolve_left failed (ban371 ctx.rows)
  have failed := Or.resolve_left failed (ban376 ctx.rows)
  have failed := Or.resolve_left failed (ban399 ctx.rows)
  have failed := Or.resolve_left failed (ban547 ctx.rows)
  have failed := Or.resolve_left failed (ban548 ctx.rows)
  have failed := Or.resolve_left failed (ban550 ctx.rows)
  have failed := Or.resolve_left failed (ban554 ctx.rows)
  have failed := Or.resolve_left failed (ban557 ctx.rows)
  have failed := Or.resolve_left failed (ban558 ctx.rows)
  have failed := Or.resolve_left failed (ban567 ctx.rows)
  have failed := Or.resolve_left failed (ban580 ctx.rows)
  have failed := Or.resolve_left failed (ban1188 ctx.rows)
  have failed := Or.resolve_left failed h1192
  have failed := Or.resolve_left failed h1193
  have failed := Or.resolve_left failed h1197
  have failed := Or.resolve_left failed h1202
  have failed := Or.resolve_left failed (ban1204 ctx.rows)
  have failed := Or.resolve_left failed h1820
  have failed := Or.resolve_left failed h1821
  have failed := Or.resolve_left failed h1822
  have failed := Or.resolve_left failed h1823
  have failed := Or.resolve_left failed h1824
  have failed := Or.resolve_left failed h1825
  exact failed

private def deal45 : Deal := ![{9}, {0, 4}, {2, 3, 5, 10}, {1, 6, 7, 8}]

private def tests45 : List Test :=
  [(0, {0}),
    (0, {1, 6, 7}),
    (0, {1, 6, 8}),
    (0, {1, 7, 8}),
    (0, {2, 3, 5}),
    (0, {2, 3, 10}),
    (0, {2, 5, 10}),
    (0, {3, 5, 10}),
    (0, {4}),
    (0, {6, 7, 8}),
    (1, {1, 6, 7}),
    (1, {1, 6, 8}),
    (1, {1, 7, 8}),
    (1, {2, 3, 5}),
    (1, {2, 3, 10}),
    (1, {2, 5, 10}),
    (1, {3, 5, 10}),
    (1, {6, 7, 8}),
    (2, {0}),
    (2, {1, 6, 7}),
    (2, {1, 6, 8}),
    (2, {1, 7, 8}),
    (2, {4}),
    (2, {6, 7, 8}),
    (3, {0}),
    (3, {2, 3, 5}),
    (3, {2, 3, 10}),
    (3, {2, 5, 10}),
    (3, {3, 5, 10}),
    (3, {4})]

theorem miss45 (ctx : Setting q) : ¬ hit332 q → ¬ hit335 q → ¬ hit341 q → ¬ hit343 q → ¬ hit349 q → ¬ hit1258 q → ¬ hit1259 q → ¬ hit1260 q → ¬ hit1261 q → ¬ hit1262 q → ¬ hit1263 q → ¬ hit1784 q → ¬ hit1785 q → ¬ hit1789 q → ¬ hit1794 q → False := by
  intro h332 h335 h341 h343 h349 h1258 h1259 h1260 h1261 h1262 h1263 h1784 h1785 h1789 h1794
  have failed := ctx.fail .full deal45 tests45
    (by decide +kernel) (covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban284 ctx.rows)
  have failed := Or.resolve_left failed (ban329 ctx.rows)
  have failed := Or.resolve_left failed h332
  have failed := Or.resolve_left failed h335
  have failed := Or.resolve_left failed h341
  have failed := Or.resolve_left failed h343
  have failed := Or.resolve_left failed h349
  have failed := Or.resolve_left failed (ban371 ctx.rows)
  have failed := Or.resolve_left failed (ban376 ctx.rows)
  have failed := Or.resolve_left failed (ban399 ctx.rows)
  have failed := Or.resolve_left failed (ban547 ctx.rows)
  have failed := Or.resolve_left failed (ban548 ctx.rows)
  have failed := Or.resolve_left failed (ban550 ctx.rows)
  have failed := Or.resolve_left failed (ban554 ctx.rows)
  have failed := Or.resolve_left failed (ban557 ctx.rows)
  have failed := Or.resolve_left failed (ban558 ctx.rows)
  have failed := Or.resolve_left failed (ban567 ctx.rows)
  have failed := Or.resolve_left failed (ban580 ctx.rows)
  have failed := Or.resolve_left failed h1258
  have failed := Or.resolve_left failed h1259
  have failed := Or.resolve_left failed h1260
  have failed := Or.resolve_left failed h1261
  have failed := Or.resolve_left failed h1262
  have failed := Or.resolve_left failed h1263
  have failed := Or.resolve_left failed (ban1779 ctx.rows)
  have failed := Or.resolve_left failed h1784
  have failed := Or.resolve_left failed h1785
  have failed := Or.resolve_left failed h1789
  have failed := Or.resolve_left failed h1794
  have failed := Or.resolve_left failed (ban1796 ctx.rows)
  exact failed

private def deal46 : Deal := ![{9}, {0, 4}, {2, 6, 7, 8}, {1, 3, 5, 10}]

private def tests46 : List Test :=
  [(0, {0}),
    (0, {1, 3, 5}),
    (0, {1, 3, 10}),
    (0, {1, 5, 10}),
    (0, {2, 6, 7}),
    (0, {2, 6, 8}),
    (0, {2, 7, 8}),
    (0, {3, 5, 10}),
    (0, {4}),
    (0, {6, 7, 8}),
    (1, {1, 3, 5}),
    (1, {1, 3, 10}),
    (1, {1, 5, 10}),
    (1, {2, 6, 7}),
    (1, {2, 6, 8}),
    (1, {2, 7, 8}),
    (1, {3, 5, 10}),
    (1, {6, 7, 8}),
    (2, {0}),
    (2, {1, 3, 5}),
    (2, {1, 3, 10}),
    (2, {1, 5, 10}),
    (2, {3, 5, 10}),
    (2, {4}),
    (3, {0}),
    (3, {2, 6, 7}),
    (3, {2, 6, 8}),
    (3, {2, 7, 8}),
    (3, {4}),
    (3, {6, 7, 8})]

theorem miss46 (ctx : Setting q) : ¬ hit315 q → ¬ hit317 q → ¬ hit323 q → ¬ hit359 q → ¬ hit363 q → ¬ hit1296 q → ¬ hit1297 q → ¬ hit1300 q → ¬ hit1304 q → ¬ hit1747 q → ¬ hit1748 q → ¬ hit1749 q → ¬ hit1750 q → ¬ hit1751 q → ¬ hit1752 q → False := by
  intro h315 h317 h323 h359 h363 h1296 h1297 h1300 h1304 h1747 h1748 h1749 h1750 h1751 h1752
  have failed := ctx.fail .full deal46 tests46
    (by decide +kernel) (covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban284 ctx.rows)
  have failed := Or.resolve_left failed h315
  have failed := Or.resolve_left failed h317
  have failed := Or.resolve_left failed h323
  have failed := Or.resolve_left failed (ban356 ctx.rows)
  have failed := Or.resolve_left failed h359
  have failed := Or.resolve_left failed h363
  have failed := Or.resolve_left failed (ban371 ctx.rows)
  have failed := Or.resolve_left failed (ban376 ctx.rows)
  have failed := Or.resolve_left failed (ban399 ctx.rows)
  have failed := Or.resolve_left failed (ban541 ctx.rows)
  have failed := Or.resolve_left failed (ban544 ctx.rows)
  have failed := Or.resolve_left failed (ban545 ctx.rows)
  have failed := Or.resolve_left failed (ban560 ctx.rows)
  have failed := Or.resolve_left failed (ban561 ctx.rows)
  have failed := Or.resolve_left failed (ban563 ctx.rows)
  have failed := Or.resolve_left failed (ban567 ctx.rows)
  have failed := Or.resolve_left failed (ban580 ctx.rows)
  have failed := Or.resolve_left failed (ban1294 ctx.rows)
  have failed := Or.resolve_left failed h1296
  have failed := Or.resolve_left failed h1297
  have failed := Or.resolve_left failed h1300
  have failed := Or.resolve_left failed h1304
  have failed := Or.resolve_left failed (ban1305 ctx.rows)
  have failed := Or.resolve_left failed h1747
  have failed := Or.resolve_left failed h1748
  have failed := Or.resolve_left failed h1749
  have failed := Or.resolve_left failed h1750
  have failed := Or.resolve_left failed h1751
  have failed := Or.resolve_left failed h1752
  exact failed

private def deal47 : Deal := ![{9}, {0, 4}, {6, 7, 8}, {1, 2, 3, 5, 10}]

private def tests47 : List Test :=
  [(0, {0}),
    (0, {1, 2, 3, 5}),
    (0, {1, 2, 3, 10}),
    (0, {1, 2, 5, 10}),
    (0, {1, 3, 5, 10}),
    (0, {2, 3, 5, 10}),
    (0, {4}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {1, 2, 3, 5}),
    (1, {1, 2, 3, 10}),
    (1, {1, 2, 5, 10}),
    (1, {1, 3, 5, 10}),
    (1, {2, 3, 5, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0}),
    (2, {1, 2, 3, 5}),
    (2, {1, 2, 3, 10}),
    (2, {1, 2, 5, 10}),
    (2, {1, 3, 5, 10}),
    (2, {2, 3, 5, 10}),
    (2, {4}),
    (3, {0}),
    (3, {4}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss47 (ctx : Setting q) : ¬ hit294 q → ¬ hit295 q → ¬ hit300 q → ¬ hit316 q → ¬ hit342 q → ¬ hit542 q → ¬ hit555 q → ¬ hit1569 q → ¬ hit1570 q → ¬ hit1574 q → ¬ hit1578 q → ¬ hit1589 q → ¬ hit1651 q → ¬ hit1652 q → ¬ hit1653 q → ¬ hit1654 q → ¬ hit1655 q → False := by
  intro h294 h295 h300 h316 h342 h542 h555 h1569 h1570 h1574 h1578 h1589 h1651 h1652 h1653 h1654 h1655
  have failed := ctx.fail .full deal47 tests47
    (by decide +kernel) (covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban284 ctx.rows)
  have failed := Or.resolve_left failed h294
  have failed := Or.resolve_left failed h295
  have failed := Or.resolve_left failed h300
  have failed := Or.resolve_left failed h316
  have failed := Or.resolve_left failed h342
  have failed := Or.resolve_left failed (ban376 ctx.rows)
  have failed := Or.resolve_left failed (ban397 ctx.rows)
  have failed := Or.resolve_left failed (ban400 ctx.rows)
  have failed := Or.resolve_left failed (ban404 ctx.rows)
  have failed := Or.resolve_left failed (ban529 ctx.rows)
  have failed := Or.resolve_left failed (ban530 ctx.rows)
  have failed := Or.resolve_left failed (ban532 ctx.rows)
  have failed := Or.resolve_left failed h542
  have failed := Or.resolve_left failed h555
  have failed := Or.resolve_left failed (ban579 ctx.rows)
  have failed := Or.resolve_left failed (ban581 ctx.rows)
  have failed := Or.resolve_left failed (ban584 ctx.rows)
  have failed := Or.resolve_left failed (ban1563 ctx.rows)
  have failed := Or.resolve_left failed h1569
  have failed := Or.resolve_left failed h1570
  have failed := Or.resolve_left failed h1574
  have failed := Or.resolve_left failed h1578
  have failed := Or.resolve_left failed h1589
  have failed := Or.resolve_left failed (ban1601 ctx.rows)
  have failed := Or.resolve_left failed h1651
  have failed := Or.resolve_left failed h1652
  have failed := Or.resolve_left failed h1653
  have failed := Or.resolve_left failed h1654
  have failed := Or.resolve_left failed h1655
  exact failed

end Submission.Eleven.Ring.Hi122Adj
