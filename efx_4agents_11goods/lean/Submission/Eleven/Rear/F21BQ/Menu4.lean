import Submission.Eleven.Rear.Listing
import Submission.Eleven.Rear.F21BQ.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.F21BQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal32 : Deal := ![{9}, {1, 2, 7, 8}, {0, 3, 6}, {4, 5, 10}]

private def tests32 : List Test :=
  [(0, {0, 3}),
    (0, {0, 6}),
    (0, {1, 2, 7}),
    (0, {1, 2, 8}),
    (0, {1, 7, 8}),
    (0, {2, 7, 8}),
    (0, {3, 6}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (1, {0, 3}),
    (1, {0, 6}),
    (1, {3, 6}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5, 10}),
    (2, {1, 2, 7}),
    (2, {1, 2, 8}),
    (2, {1, 7, 8}),
    (2, {2, 7, 8}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5, 10}),
    (3, {0, 3}),
    (3, {0, 6}),
    (3, {1, 2, 7}),
    (3, {1, 2, 8}),
    (3, {1, 7, 8}),
    (3, {2, 7, 8}),
    (3, {3, 6})]

theorem miss32 (ctx : Setting q) : ¬ hit195 q → ¬ hit196 q → ¬ hit214 q → ¬ hit442 q → ¬ hit443 q → ¬ hit444 q → ¬ hit446 q → ¬ hit447 q → ¬ hit1041 q → ¬ hit1048 q → ¬ hit1058 q → ¬ hit2047 q → ¬ hit2048 q → ¬ hit2054 q → ¬ hit2061 q → False := by
  intro h195 h196 h214 h442 h443 h444 h446 h447 h1041 h1048 h1058 h2047 h2048 h2054 h2061
  have failed := ctx.fail .full deal32 tests32
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban178 ctx.rows)
  have failed := Or.resolve_left failed (ban186 ctx.rows)
  have failed := Or.resolve_left failed h195
  have failed := Or.resolve_left failed h196
  have failed := Or.resolve_left failed h214
  have failed := Or.resolve_left failed (ban241 ctx.rows)
  have failed := Or.resolve_left failed (ban255 ctx.rows)
  have failed := Or.resolve_left failed (ban260 ctx.rows)
  have failed := Or.resolve_left failed (ban264 ctx.rows)
  have failed := Or.resolve_left failed (ban269 ctx.rows)
  have failed := Or.resolve_left failed h442
  have failed := Or.resolve_left failed h443
  have failed := Or.resolve_left failed h444
  have failed := Or.resolve_left failed (ban445 ctx.rows)
  have failed := Or.resolve_left failed h446
  have failed := Or.resolve_left failed h447
  have failed := Or.resolve_left failed h1041
  have failed := Or.resolve_left failed (ban1042 ctx.rows)
  have failed := Or.resolve_left failed h1048
  have failed := Or.resolve_left failed h1058
  have failed := Or.resolve_left failed (ban1061 ctx.rows)
  have failed := Or.resolve_left failed (ban1064 ctx.rows)
  have failed := Or.resolve_left failed (ban1067 ctx.rows)
  have failed := Or.resolve_left failed (ban2040 ctx.rows)
  have failed := Or.resolve_left failed (ban2042 ctx.rows)
  have failed := Or.resolve_left failed h2047
  have failed := Or.resolve_left failed h2048
  have failed := Or.resolve_left failed h2054
  have failed := Or.resolve_left failed h2061
  have failed := Or.resolve_left failed (ban2064 ctx.rows)
  exact failed

private def deal33 : Deal := ![{9}, {1, 3, 7, 8}, {0, 2, 6}, {4, 5, 10}]

private def tests33 : List Test :=
  [(0, {0, 2}),
    (0, {0, 6}),
    (0, {1, 3, 7}),
    (0, {1, 3, 8}),
    (0, {1, 7, 8}),
    (0, {2, 6}),
    (0, {3, 7, 8}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (1, {0, 2}),
    (1, {0, 6}),
    (1, {2, 6}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5, 10}),
    (2, {1, 3, 7}),
    (2, {1, 3, 8}),
    (2, {1, 7, 8}),
    (2, {3, 7, 8}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5, 10}),
    (3, {0, 2}),
    (3, {0, 6}),
    (3, {1, 3, 7}),
    (3, {1, 3, 8}),
    (3, {1, 7, 8}),
    (3, {2, 6}),
    (3, {3, 7, 8})]

theorem miss33 (ctx : Setting q) : ¬ hit202 q → ¬ hit203 q → ¬ hit214 q → ¬ hit473 q → ¬ hit474 q → ¬ hit475 q → ¬ hit477 q → ¬ hit478 q → ¬ hit987 q → ¬ hit996 q → ¬ hit1008 q → ¬ hit2050 q → ¬ hit2051 q → ¬ hit2054 q → ¬ hit2066 q → False := by
  intro h202 h203 h214 h473 h474 h475 h477 h478 h987 h996 h1008 h2050 h2051 h2054 h2066
  have failed := ctx.fail .full deal33 tests33
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban173 ctx.rows)
  have failed := Or.resolve_left failed (ban186 ctx.rows)
  have failed := Or.resolve_left failed h202
  have failed := Or.resolve_left failed h203
  have failed := Or.resolve_left failed h214
  have failed := Or.resolve_left failed (ban239 ctx.rows)
  have failed := Or.resolve_left failed (ban257 ctx.rows)
  have failed := Or.resolve_left failed (ban260 ctx.rows)
  have failed := Or.resolve_left failed (ban264 ctx.rows)
  have failed := Or.resolve_left failed (ban269 ctx.rows)
  have failed := Or.resolve_left failed h473
  have failed := Or.resolve_left failed h474
  have failed := Or.resolve_left failed h475
  have failed := Or.resolve_left failed (ban476 ctx.rows)
  have failed := Or.resolve_left failed h477
  have failed := Or.resolve_left failed h478
  have failed := Or.resolve_left failed h987
  have failed := Or.resolve_left failed (ban988 ctx.rows)
  have failed := Or.resolve_left failed h996
  have failed := Or.resolve_left failed h1008
  have failed := Or.resolve_left failed (ban1012 ctx.rows)
  have failed := Or.resolve_left failed (ban1014 ctx.rows)
  have failed := Or.resolve_left failed (ban1017 ctx.rows)
  have failed := Or.resolve_left failed (ban2036 ctx.rows)
  have failed := Or.resolve_left failed (ban2042 ctx.rows)
  have failed := Or.resolve_left failed h2050
  have failed := Or.resolve_left failed h2051
  have failed := Or.resolve_left failed h2054
  have failed := Or.resolve_left failed (ban2059 ctx.rows)
  have failed := Or.resolve_left failed h2066
  exact failed

private def deal34 : Deal := ![{9}, {1, 4, 8, 10}, {0, 2, 6}, {3, 5, 7}]

private def tests34 : List Test :=
  [(0, {0, 2}),
    (0, {0, 6}),
    (0, {1, 4, 10}),
    (0, {1, 4, 8}),
    (0, {1, 8, 10}),
    (0, {2, 6}),
    (0, {3, 5}),
    (0, {3, 7}),
    (0, {4, 8, 10}),
    (0, {5, 7}),
    (1, {0, 2}),
    (1, {0, 6}),
    (1, {2, 6}),
    (1, {3, 5}),
    (1, {3, 7}),
    (1, {5, 7}),
    (2, {1, 4, 10}),
    (2, {1, 4, 8}),
    (2, {1, 8, 10}),
    (2, {3, 5}),
    (2, {3, 7}),
    (2, {4, 8, 10}),
    (2, {5, 7}),
    (3, {0, 2}),
    (3, {0, 6}),
    (3, {1, 4, 10}),
    (3, {1, 4, 8}),
    (3, {1, 8, 10}),
    (3, {2, 6}),
    (3, {4, 8, 10})]

theorem miss34 (ctx : Setting q) : ¬ hit206 q → ¬ hit207 q → ¬ hit216 q → ¬ hit267 q → ¬ hit271 q → ¬ hit504 q → ¬ hit505 q → ¬ hit506 q → ¬ hit508 q → ¬ hit509 q → ¬ hit1007 q → ¬ hit1015 q → ¬ hit1018 q → ¬ hit1997 q → ¬ hit1998 q → ¬ hit2001 q → ¬ hit2002 q → ¬ hit2004 q → ¬ hit2006 q → ¬ hit2009 q → False := by
  intro h206 h207 h216 h267 h271 h504 h505 h506 h508 h509 h1007 h1015 h1018 h1997 h1998 h2001 h2002 h2004 h2006 h2009
  have failed := ctx.fail .full deal34 tests34
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban173 ctx.rows)
  have failed := Or.resolve_left failed (ban186 ctx.rows)
  have failed := Or.resolve_left failed h206
  have failed := Or.resolve_left failed h207
  have failed := Or.resolve_left failed h216
  have failed := Or.resolve_left failed (ban239 ctx.rows)
  have failed := Or.resolve_left failed (ban250 ctx.rows)
  have failed := Or.resolve_left failed (ban256 ctx.rows)
  have failed := Or.resolve_left failed h267
  have failed := Or.resolve_left failed h271
  have failed := Or.resolve_left failed h504
  have failed := Or.resolve_left failed h505
  have failed := Or.resolve_left failed h506
  have failed := Or.resolve_left failed (ban507 ctx.rows)
  have failed := Or.resolve_left failed h508
  have failed := Or.resolve_left failed h509
  have failed := Or.resolve_left failed (ban990 ctx.rows)
  have failed := Or.resolve_left failed (ban991 ctx.rows)
  have failed := Or.resolve_left failed (ban998 ctx.rows)
  have failed := Or.resolve_left failed (ban1004 ctx.rows)
  have failed := Or.resolve_left failed h1007
  have failed := Or.resolve_left failed h1015
  have failed := Or.resolve_left failed h1018
  have failed := Or.resolve_left failed h1997
  have failed := Or.resolve_left failed h1998
  have failed := Or.resolve_left failed h2001
  have failed := Or.resolve_left failed h2002
  have failed := Or.resolve_left failed h2004
  have failed := Or.resolve_left failed h2006
  have failed := Or.resolve_left failed h2009
  exact failed

private def deal35 : Deal := ![{9}, {1, 5, 7}, {0, 2, 6}, {3, 4, 8, 10}]

private def tests35 : List Test :=
  [(0, {0, 2}),
    (0, {0, 6}),
    (0, {1, 5}),
    (0, {1, 7}),
    (0, {2, 6}),
    (0, {3, 4, 10}),
    (0, {3, 4, 8}),
    (0, {3, 8, 10}),
    (0, {4, 8, 10}),
    (0, {5, 7}),
    (1, {0, 2}),
    (1, {0, 6}),
    (1, {2, 6}),
    (1, {3, 4, 10}),
    (1, {3, 4, 8}),
    (1, {3, 8, 10}),
    (1, {4, 8, 10}),
    (2, {1, 5}),
    (2, {1, 7}),
    (2, {3, 4, 10}),
    (2, {3, 4, 8}),
    (2, {3, 8, 10}),
    (2, {4, 8, 10}),
    (2, {5, 7}),
    (3, {0, 2}),
    (3, {0, 6}),
    (3, {1, 5}),
    (3, {1, 7}),
    (3, {2, 6}),
    (3, {5, 7})]

theorem miss35 (ctx : Setting q) : ¬ hit209 q → ¬ hit247 q → ¬ hit249 q → ¬ hit259 q → ¬ hit267 q → ¬ hit271 q → ¬ hit510 q → ¬ hit511 q → ¬ hit512 q → ¬ hit513 q → ¬ hit514 q → ¬ hit515 q → ¬ hit516 q → ¬ hit995 q → ¬ hit1002 q → ¬ hit1003 q → ¬ hit1010 q → ¬ hit1015 q → ¬ hit1018 q → ¬ hit1990 q → ¬ hit1991 q → ¬ hit1992 q → ¬ hit1993 q → ¬ hit1994 q → ¬ hit1995 q → False := by
  intro h209 h247 h249 h259 h267 h271 h510 h511 h512 h513 h514 h515 h516 h995 h1002 h1003 h1010 h1015 h1018 h1990 h1991 h1992 h1993 h1994 h1995
  have failed := ctx.fail .full deal35 tests35
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban173 ctx.rows)
  have failed := Or.resolve_left failed (ban186 ctx.rows)
  have failed := Or.resolve_left failed h209
  have failed := Or.resolve_left failed (ban213 ctx.rows)
  have failed := Or.resolve_left failed (ban239 ctx.rows)
  have failed := Or.resolve_left failed h247
  have failed := Or.resolve_left failed h249
  have failed := Or.resolve_left failed h259
  have failed := Or.resolve_left failed h267
  have failed := Or.resolve_left failed h271
  have failed := Or.resolve_left failed h510
  have failed := Or.resolve_left failed h511
  have failed := Or.resolve_left failed h512
  have failed := Or.resolve_left failed h513
  have failed := Or.resolve_left failed h514
  have failed := Or.resolve_left failed h515
  have failed := Or.resolve_left failed h516
  have failed := Or.resolve_left failed (ban992 ctx.rows)
  have failed := Or.resolve_left failed h995
  have failed := Or.resolve_left failed h1002
  have failed := Or.resolve_left failed h1003
  have failed := Or.resolve_left failed h1010
  have failed := Or.resolve_left failed h1015
  have failed := Or.resolve_left failed h1018
  have failed := Or.resolve_left failed h1990
  have failed := Or.resolve_left failed h1991
  have failed := Or.resolve_left failed h1992
  have failed := Or.resolve_left failed h1993
  have failed := Or.resolve_left failed h1994
  have failed := Or.resolve_left failed h1995
  exact failed

private def deal36 : Deal := ![{9}, {2, 3, 7, 8}, {0, 1, 6}, {4, 5, 10}]

private def tests36 : List Test :=
  [(0, {0, 1}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {2, 3, 7}),
    (0, {2, 3, 8}),
    (0, {2, 7, 8}),
    (0, {3, 7, 8}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1, 6}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5, 10}),
    (2, {2, 3, 7}),
    (2, {2, 3, 8}),
    (2, {2, 7, 8}),
    (2, {3, 7, 8}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5, 10}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1, 6}),
    (3, {2, 3, 7}),
    (3, {2, 3, 8}),
    (3, {2, 7, 8}),
    (3, {3, 7, 8})]

theorem miss36 (ctx : Setting q) : ¬ hit212 q → ¬ hit541 q → ¬ hit542 q → ¬ hit543 q → ¬ hit545 q → ¬ hit546 q → ¬ hit952 q → ¬ hit957 q → ¬ hit962 q → ¬ hit2057 q → ¬ hit2058 q → ¬ hit2061 q → ¬ hit2066 q → False := by
  intro h212 h541 h542 h543 h545 h546 h952 h957 h962 h2057 h2058 h2061 h2066
  have failed := ctx.fail .full deal36 tests36
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed (ban186 ctx.rows)
  have failed := Or.resolve_left failed h212
  have failed := Or.resolve_left failed (ban224 ctx.rows)
  have failed := Or.resolve_left failed (ban225 ctx.rows)
  have failed := Or.resolve_left failed (ban241 ctx.rows)
  have failed := Or.resolve_left failed (ban257 ctx.rows)
  have failed := Or.resolve_left failed (ban260 ctx.rows)
  have failed := Or.resolve_left failed (ban264 ctx.rows)
  have failed := Or.resolve_left failed (ban269 ctx.rows)
  have failed := Or.resolve_left failed h541
  have failed := Or.resolve_left failed h542
  have failed := Or.resolve_left failed h543
  have failed := Or.resolve_left failed (ban544 ctx.rows)
  have failed := Or.resolve_left failed h545
  have failed := Or.resolve_left failed h546
  have failed := Or.resolve_left failed h952
  have failed := Or.resolve_left failed (ban953 ctx.rows)
  have failed := Or.resolve_left failed h957
  have failed := Or.resolve_left failed h962
  have failed := Or.resolve_left failed (ban964 ctx.rows)
  have failed := Or.resolve_left failed (ban965 ctx.rows)
  have failed := Or.resolve_left failed (ban967 ctx.rows)
  have failed := Or.resolve_left failed (ban2029 ctx.rows)
  have failed := Or.resolve_left failed (ban2042 ctx.rows)
  have failed := Or.resolve_left failed (ban2052 ctx.rows)
  have failed := Or.resolve_left failed h2057
  have failed := Or.resolve_left failed h2058
  have failed := Or.resolve_left failed h2061
  have failed := Or.resolve_left failed h2066
  exact failed

private def deal37 : Deal := ![{9}, {2, 4, 5, 6}, {3, 7, 8}, {0, 1, 10}]

private def tests37 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 4, 5}),
    (0, {2, 4, 6}),
    (0, {2, 5, 6}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 5, 6}),
    (0, {7, 8}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 4, 5}),
    (2, {2, 4, 6}),
    (2, {2, 5, 6}),
    (2, {4, 5, 6}),
    (3, {2, 4, 5}),
    (3, {2, 4, 6}),
    (3, {2, 5, 6}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4, 5, 6}),
    (3, {7, 8})]

theorem miss37 (ctx : Setting q) : ¬ hit227 q → ¬ hit230 q → ¬ hit235 q → ¬ hit1371 q → ¬ hit1373 q → ¬ hit1560 q → ¬ hit1561 q → ¬ hit1562 q → ¬ hit1563 q → ¬ hit1564 q → ¬ hit1565 q → ¬ hit1566 q → False := by
  intro h227 h230 h235 h1371 h1373 h1560 h1561 h1562 h1563 h1564 h1565 h1566
  have failed := ctx.fail .full deal37 tests37
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed (ban185 ctx.rows)
  have failed := Or.resolve_left failed (ban211 ctx.rows)
  have failed := Or.resolve_left failed h227
  have failed := Or.resolve_left failed h230
  have failed := Or.resolve_left failed h235
  have failed := Or.resolve_left failed (ban256 ctx.rows)
  have failed := Or.resolve_left failed (ban258 ctx.rows)
  have failed := Or.resolve_left failed (ban262 ctx.rows)
  have failed := Or.resolve_left failed (ban280 ctx.rows)
  have failed := Or.resolve_left failed (ban547 ctx.rows)
  have failed := Or.resolve_left failed (ban548 ctx.rows)
  have failed := Or.resolve_left failed (ban549 ctx.rows)
  have failed := Or.resolve_left failed (ban550 ctx.rows)
  have failed := Or.resolve_left failed (ban551 ctx.rows)
  have failed := Or.resolve_left failed (ban552 ctx.rows)
  have failed := Or.resolve_left failed (ban1354 ctx.rows)
  have failed := Or.resolve_left failed (ban1359 ctx.rows)
  have failed := Or.resolve_left failed (ban1366 ctx.rows)
  have failed := Or.resolve_left failed (ban1370 ctx.rows)
  have failed := Or.resolve_left failed h1371
  have failed := Or.resolve_left failed h1373
  have failed := Or.resolve_left failed (ban1378 ctx.rows)
  have failed := Or.resolve_left failed h1560
  have failed := Or.resolve_left failed h1561
  have failed := Or.resolve_left failed h1562
  have failed := Or.resolve_left failed h1563
  have failed := Or.resolve_left failed h1564
  have failed := Or.resolve_left failed h1565
  have failed := Or.resolve_left failed h1566
  exact failed

private def deal38 : Deal := ![{9}, {3, 4, 5, 10}, {0, 2, 6}, {1, 7, 8}]

private def tests38 : List Test :=
  [(0, {0, 2}),
    (0, {0, 6}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {2, 6}),
    (0, {3, 4, 5}),
    (0, {3, 4, 10}),
    (0, {3, 5, 10}),
    (0, {4, 5, 10}),
    (0, {7, 8}),
    (1, {0, 2}),
    (1, {0, 6}),
    (1, {1, 7}),
    (1, {1, 8}),
    (1, {2, 6}),
    (1, {7, 8}),
    (2, {1, 7}),
    (2, {1, 8}),
    (2, {3, 4, 5}),
    (2, {3, 4, 10}),
    (2, {3, 5, 10}),
    (2, {4, 5, 10}),
    (2, {7, 8}),
    (3, {0, 2}),
    (3, {0, 6}),
    (3, {2, 6}),
    (3, {3, 4, 5}),
    (3, {3, 4, 10}),
    (3, {3, 5, 10}),
    (3, {4, 5, 10})]

theorem miss38 (ctx : Setting q) : ¬ hit245 q → ¬ hit247 q → ¬ hit251 q → ¬ hit566 q → ¬ hit569 q → ¬ hit571 q → ¬ hit574 q → ¬ hit995 q → ¬ hit1002 q → ¬ hit1005 q → ¬ hit1735 q → ¬ hit1736 q → ¬ hit1738 q → ¬ hit1740 q → ¬ hit1741 q → ¬ hit1742 q → ¬ hit1745 q → False := by
  intro h245 h247 h251 h566 h569 h571 h574 h995 h1002 h1005 h1735 h1736 h1738 h1740 h1741 h1742 h1745
  have failed := ctx.fail .full deal38 tests38
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban173 ctx.rows)
  have failed := Or.resolve_left failed (ban186 ctx.rows)
  have failed := Or.resolve_left failed (ban213 ctx.rows)
  have failed := Or.resolve_left failed (ban215 ctx.rows)
  have failed := Or.resolve_left failed (ban239 ctx.rows)
  have failed := Or.resolve_left failed h245
  have failed := Or.resolve_left failed h247
  have failed := Or.resolve_left failed h251
  have failed := Or.resolve_left failed (ban261 ctx.rows)
  have failed := Or.resolve_left failed (ban280 ctx.rows)
  have failed := Or.resolve_left failed (ban565 ctx.rows)
  have failed := Or.resolve_left failed h566
  have failed := Or.resolve_left failed h569
  have failed := Or.resolve_left failed (ban570 ctx.rows)
  have failed := Or.resolve_left failed h571
  have failed := Or.resolve_left failed h574
  have failed := Or.resolve_left failed h995
  have failed := Or.resolve_left failed (ban997 ctx.rows)
  have failed := Or.resolve_left failed (ban1001 ctx.rows)
  have failed := Or.resolve_left failed h1002
  have failed := Or.resolve_left failed h1005
  have failed := Or.resolve_left failed (ban1013 ctx.rows)
  have failed := Or.resolve_left failed (ban1021 ctx.rows)
  have failed := Or.resolve_left failed h1735
  have failed := Or.resolve_left failed h1736
  have failed := Or.resolve_left failed h1738
  have failed := Or.resolve_left failed h1740
  have failed := Or.resolve_left failed h1741
  have failed := Or.resolve_left failed h1742
  have failed := Or.resolve_left failed h1745
  exact failed

private def deal39 : Deal := ![{9}, {3, 4, 5, 10}, {0, 6, 8}, {1, 2, 7}]

private def tests39 : List Test :=
  [(0, {0, 6}),
    (0, {0, 8}),
    (0, {1, 2}),
    (0, {1, 7}),
    (0, {2, 7}),
    (0, {3, 4, 5}),
    (0, {3, 4, 10}),
    (0, {3, 5, 10}),
    (0, {4, 5, 10}),
    (0, {6, 8}),
    (1, {0, 6}),
    (1, {0, 8}),
    (1, {1, 2}),
    (1, {1, 7}),
    (1, {2, 7}),
    (1, {6, 8}),
    (2, {1, 2}),
    (2, {1, 7}),
    (2, {2, 7}),
    (2, {3, 4, 5}),
    (2, {3, 4, 10}),
    (2, {3, 5, 10}),
    (2, {4, 5, 10}),
    (3, {0, 6}),
    (3, {0, 8}),
    (3, {3, 4, 5}),
    (3, {3, 4, 10}),
    (3, {3, 5, 10}),
    (3, {4, 5, 10}),
    (3, {6, 8})]

theorem miss39 (ctx : Setting q) : ¬ hit245 q → ¬ hit247 q → ¬ hit251 q → ¬ hit278 q → ¬ hit566 q → ¬ hit569 q → ¬ hit572 q → ¬ hit573 q → ¬ hit1142 q → ¬ hit1149 q → ¬ hit1635 q → ¬ hit1636 q → ¬ hit1638 q → ¬ hit1639 q → ¬ hit1640 q → ¬ hit1643 q → ¬ hit1649 q → False := by
  intro h245 h247 h251 h278 h566 h569 h572 h573 h1142 h1149 h1635 h1636 h1638 h1639 h1640 h1643 h1649
  have failed := ctx.fail .full deal39 tests39
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban186 ctx.rows)
  have failed := Or.resolve_left failed (ban187 ctx.rows)
  have failed := Or.resolve_left failed (ban188 ctx.rows)
  have failed := Or.resolve_left failed (ban213 ctx.rows)
  have failed := Or.resolve_left failed (ban240 ctx.rows)
  have failed := Or.resolve_left failed h245
  have failed := Or.resolve_left failed h247
  have failed := Or.resolve_left failed h251
  have failed := Or.resolve_left failed (ban261 ctx.rows)
  have failed := Or.resolve_left failed h278
  have failed := Or.resolve_left failed h566
  have failed := Or.resolve_left failed (ban567 ctx.rows)
  have failed := Or.resolve_left failed (ban568 ctx.rows)
  have failed := Or.resolve_left failed h569
  have failed := Or.resolve_left failed h572
  have failed := Or.resolve_left failed h573
  have failed := Or.resolve_left failed (ban1137 ctx.rows)
  have failed := Or.resolve_left failed h1142
  have failed := Or.resolve_left failed h1149
  have failed := Or.resolve_left failed (ban1151 ctx.rows)
  have failed := Or.resolve_left failed (ban1152 ctx.rows)
  have failed := Or.resolve_left failed (ban1153 ctx.rows)
  have failed := Or.resolve_left failed (ban1157 ctx.rows)
  have failed := Or.resolve_left failed h1635
  have failed := Or.resolve_left failed h1636
  have failed := Or.resolve_left failed h1638
  have failed := Or.resolve_left failed h1639
  have failed := Or.resolve_left failed h1640
  have failed := Or.resolve_left failed h1643
  have failed := Or.resolve_left failed h1649
  exact failed

end Submission.Eleven.Rear.F21BQ
