import Submission.Eleven.Rear.Listing
import Submission.Eleven.Rear.S32KQ.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S32KQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal24 : Deal := ![{9}, {0, 1, 2, 10}, {5, 7}, {3, 4, 6, 8}]

private def tests24 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 4, 6}),
    (0, {3, 4, 8}),
    (0, {3, 6, 8}),
    (0, {4, 6, 8}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 6}),
    (1, {3, 4, 8}),
    (1, {3, 6, 8}),
    (1, {4, 6, 8}),
    (1, {5}),
    (1, {7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {3, 4, 6}),
    (2, {3, 4, 8}),
    (2, {3, 6, 8}),
    (2, {4, 6, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {5}),
    (3, {7})]

theorem miss24 (ctx : Setting q) : ¬ hit284 q → ¬ hit285 q → ¬ hit290 q → ¬ hit298 q → ¬ hit339 q → ¬ hit340 q → ¬ hit344 q → ¬ hit351 q → ¬ hit1633 q → ¬ hit1640 q → ¬ hit1675 q → ¬ hit1676 q → ¬ hit1677 q → ¬ hit1682 q → ¬ hit2011 q → ¬ hit2012 q → ¬ hit2013 q → ¬ hit2014 q → ¬ hit2015 q → False := by
  intro h284 h285 h290 h298 h339 h340 h344 h351 h1633 h1640 h1675 h1676 h1677 h1682 h2011 h2012 h2013 h2014 h2015
  have failed := ctx.fail .full deal24 tests24
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed (ban212 ctx.rows)
  have failed := Or.resolve_left failed (ban221 ctx.rows)
  have failed := Or.resolve_left failed (ban247 ctx.rows)
  have failed := Or.resolve_left failed h284
  have failed := Or.resolve_left failed h285
  have failed := Or.resolve_left failed h290
  have failed := Or.resolve_left failed h298
  have failed := Or.resolve_left failed (ban301 ctx.rows)
  have failed := Or.resolve_left failed (ban310 ctx.rows)
  have failed := Or.resolve_left failed h339
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed h351
  have failed := Or.resolve_left failed (ban354 ctx.rows)
  have failed := Or.resolve_left failed (ban361 ctx.rows)
  have failed := Or.resolve_left failed h1633
  have failed := Or.resolve_left failed h1640
  have failed := Or.resolve_left failed (ban1647 ctx.rows)
  have failed := Or.resolve_left failed (ban1660 ctx.rows)
  have failed := Or.resolve_left failed h1675
  have failed := Or.resolve_left failed h1676
  have failed := Or.resolve_left failed h1677
  have failed := Or.resolve_left failed h1682
  have failed := Or.resolve_left failed (ban2010 ctx.rows)
  have failed := Or.resolve_left failed h2011
  have failed := Or.resolve_left failed h2012
  have failed := Or.resolve_left failed h2013
  have failed := Or.resolve_left failed h2014
  have failed := Or.resolve_left failed h2015
  exact failed

private def deal25 : Deal := ![{9}, {0, 1, 2, 10}, {6, 7, 8}, {3, 4, 5}]

private def tests25 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {4, 5}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4, 5}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss25 (ctx : Setting q) : ¬ hit308 q → ¬ hit309 q → ¬ hit359 q → ¬ hit360 q → ¬ hit1762 q → ¬ hit1978 q → ¬ hit1979 q → ¬ hit1981 q → ¬ hit1985 q → ¬ hit1986 q → ¬ hit1988 q → False := by
  intro h308 h309 h359 h360 h1762 h1978 h1979 h1981 h1985 h1986 h1988
  have failed := ctx.fail .full deal25 tests25
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed (ban212 ctx.rows)
  have failed := Or.resolve_left failed (ban221 ctx.rows)
  have failed := Or.resolve_left failed (ban247 ctx.rows)
  have failed := Or.resolve_left failed (ban283 ctx.rows)
  have failed := Or.resolve_left failed (ban286 ctx.rows)
  have failed := Or.resolve_left failed (ban295 ctx.rows)
  have failed := Or.resolve_left failed h308
  have failed := Or.resolve_left failed h309
  have failed := Or.resolve_left failed (ban312 ctx.rows)
  have failed := Or.resolve_left failed (ban337 ctx.rows)
  have failed := Or.resolve_left failed (ban341 ctx.rows)
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed h359
  have failed := Or.resolve_left failed h360
  have failed := Or.resolve_left failed (ban362 ctx.rows)
  have failed := Or.resolve_left failed (ban1735 ctx.rows)
  have failed := Or.resolve_left failed (ban1738 ctx.rows)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1750 ctx.rows)
  have failed := Or.resolve_left failed (ban1761 ctx.rows)
  have failed := Or.resolve_left failed h1762
  have failed := Or.resolve_left failed (ban1765 ctx.rows)
  have failed := Or.resolve_left failed (ban1977 ctx.rows)
  have failed := Or.resolve_left failed h1978
  have failed := Or.resolve_left failed h1979
  have failed := Or.resolve_left failed h1981
  have failed := Or.resolve_left failed h1985
  have failed := Or.resolve_left failed h1986
  have failed := Or.resolve_left failed h1988
  exact failed

private def deal26 : Deal := ![{9}, {0, 1, 2, 6, 10}, {3, 5, 8}, {4, 7}]

private def tests26 : List Test :=
  [(0, {0, 1, 2, 10}),
    (0, {0, 1, 2, 6}),
    (0, {0, 1, 6, 10}),
    (0, {0, 2, 6, 10}),
    (0, {1, 2, 6, 10}),
    (0, {3, 5}),
    (0, {3, 8}),
    (0, {4}),
    (0, {5, 8}),
    (0, {7}),
    (1, {3, 5}),
    (1, {3, 8}),
    (1, {4}),
    (1, {5, 8}),
    (1, {7}),
    (2, {0, 1, 2, 10}),
    (2, {0, 1, 2, 6}),
    (2, {0, 1, 6, 10}),
    (2, {0, 2, 6, 10}),
    (2, {1, 2, 6, 10}),
    (2, {4}),
    (2, {7}),
    (3, {0, 1, 2, 10}),
    (3, {0, 1, 2, 6}),
    (3, {0, 1, 6, 10}),
    (3, {0, 2, 6, 10}),
    (3, {1, 2, 6, 10}),
    (3, {3, 5}),
    (3, {3, 8}),
    (3, {5, 8})]

theorem miss26 (ctx : Setting q) : ¬ hit206 q → ¬ hit214 q → ¬ hit223 q → ¬ hit249 q → ¬ hit305 q → ¬ hit375 q → ¬ hit1540 q → ¬ hit1541 q → ¬ hit1542 q → ¬ hit1543 q → ¬ hit1544 q → ¬ hit1545 q → ¬ hit1546 q → ¬ hit2184 q → ¬ hit2185 q → ¬ hit2189 q → ¬ hit2191 q → ¬ hit2197 q → ¬ hit2211 q → ¬ hit2215 q → ¬ hit2219 q → False := by
  intro h206 h214 h223 h249 h305 h375 h1540 h1541 h1542 h1543 h1544 h1545 h1546 h2184 h2185 h2189 h2191 h2197 h2211 h2215 h2219
  have failed := ctx.fail .full deal26 tests26
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban205 ctx.rows)
  have failed := Or.resolve_left failed h206
  have failed := Or.resolve_left failed h214
  have failed := Or.resolve_left failed h223
  have failed := Or.resolve_left failed h249
  have failed := Or.resolve_left failed (ban286 ctx.rows)
  have failed := Or.resolve_left failed (ban292 ctx.rows)
  have failed := Or.resolve_left failed (ban294 ctx.rows)
  have failed := Or.resolve_left failed h305
  have failed := Or.resolve_left failed (ban310 ctx.rows)
  have failed := Or.resolve_left failed (ban372 ctx.rows)
  have failed := Or.resolve_left failed (ban373 ctx.rows)
  have failed := Or.resolve_left failed (ban374 ctx.rows)
  have failed := Or.resolve_left failed h375
  have failed := Or.resolve_left failed (ban376 ctx.rows)
  have failed := Or.resolve_left failed h1540
  have failed := Or.resolve_left failed h1541
  have failed := Or.resolve_left failed h1542
  have failed := Or.resolve_left failed h1543
  have failed := Or.resolve_left failed h1544
  have failed := Or.resolve_left failed h1545
  have failed := Or.resolve_left failed h1546
  have failed := Or.resolve_left failed h2184
  have failed := Or.resolve_left failed h2185
  have failed := Or.resolve_left failed h2189
  have failed := Or.resolve_left failed h2191
  have failed := Or.resolve_left failed h2197
  have failed := Or.resolve_left failed h2211
  have failed := Or.resolve_left failed h2215
  have failed := Or.resolve_left failed h2219
  exact failed

private def deal27 : Deal := ![{9}, {0, 1, 3, 5}, {6, 7, 8}, {2, 4, 10}]

private def tests27 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 5}),
    (0, {0, 3, 5}),
    (0, {1, 3, 5}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {4, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {2, 4}),
    (1, {2, 10}),
    (1, {4, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1, 3}),
    (2, {0, 1, 5}),
    (2, {0, 3, 5}),
    (2, {1, 3, 5}),
    (2, {2, 4}),
    (2, {2, 10}),
    (2, {4, 10}),
    (3, {0, 1, 3}),
    (3, {0, 1, 5}),
    (3, {0, 3, 5}),
    (3, {1, 3, 5}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss27 (ctx : Setting q) : ¬ hit227 q → ¬ hit253 q → ¬ hit273 q → ¬ hit308 q → ¬ hit309 q → ¬ hit377 q → ¬ hit378 q → ¬ hit379 q → ¬ hit380 q → ¬ hit381 q → ¬ hit382 q → ¬ hit1737 q → ¬ hit1742 q → ¬ hit1751 q → ¬ hit1934 q → ¬ hit1936 q → ¬ hit1940 q → ¬ hit1941 q → False := by
  intro h227 h253 h273 h308 h309 h377 h378 h379 h380 h381 h382 h1737 h1742 h1751 h1934 h1936 h1940 h1941
  have failed := ctx.fail .full deal27 tests27
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban208 ctx.rows)
  have failed := Or.resolve_left failed (ban211 ctx.rows)
  have failed := Or.resolve_left failed h227
  have failed := Or.resolve_left failed h253
  have failed := Or.resolve_left failed h273
  have failed := Or.resolve_left failed (ban277 ctx.rows)
  have failed := Or.resolve_left failed (ban296 ctx.rows)
  have failed := Or.resolve_left failed h308
  have failed := Or.resolve_left failed h309
  have failed := Or.resolve_left failed (ban312 ctx.rows)
  have failed := Or.resolve_left failed h377
  have failed := Or.resolve_left failed h378
  have failed := Or.resolve_left failed h379
  have failed := Or.resolve_left failed h380
  have failed := Or.resolve_left failed h381
  have failed := Or.resolve_left failed h382
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed h1737
  have failed := Or.resolve_left failed h1742
  have failed := Or.resolve_left failed h1751
  have failed := Or.resolve_left failed (ban1757 ctx.rows)
  have failed := Or.resolve_left failed (ban1759 ctx.rows)
  have failed := Or.resolve_left failed (ban1766 ctx.rows)
  have failed := Or.resolve_left failed (ban1931 ctx.rows)
  have failed := Or.resolve_left failed (ban1932 ctx.rows)
  have failed := Or.resolve_left failed h1934
  have failed := Or.resolve_left failed h1936
  have failed := Or.resolve_left failed h1940
  have failed := Or.resolve_left failed h1941
  have failed := Or.resolve_left failed (ban1942 ctx.rows)
  exact failed

private def deal28 : Deal := ![{9}, {0, 1, 5, 10}, {6, 7, 8}, {2, 3, 4}]

private def tests28 : List Test :=
  [(0, {0, 1, 5}),
    (0, {0, 1, 10}),
    (0, {0, 5, 10}),
    (0, {1, 5, 10}),
    (0, {2, 3}),
    (0, {2, 4}),
    (0, {3, 4}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {2, 3}),
    (1, {2, 4}),
    (1, {3, 4}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1, 5}),
    (2, {0, 1, 10}),
    (2, {0, 5, 10}),
    (2, {1, 5, 10}),
    (2, {2, 3}),
    (2, {2, 4}),
    (2, {3, 4}),
    (3, {0, 1, 5}),
    (3, {0, 1, 10}),
    (3, {0, 5, 10}),
    (3, {1, 5, 10}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss28 (ctx : Setting q) : ¬ hit234 q → ¬ hit260 q → ¬ hit273 q → ¬ hit308 q → ¬ hit309 q → ¬ hit383 q → ¬ hit384 q → ¬ hit385 q → ¬ hit386 q → ¬ hit387 q → ¬ hit388 q → ¬ hit1737 q → ¬ hit1746 q → ¬ hit1753 q → ¬ hit1912 q → ¬ hit1913 q → ¬ hit1915 q → ¬ hit1919 q → ¬ hit1925 q → ¬ hit1926 q → ¬ hit1928 q → False := by
  intro h234 h260 h273 h308 h309 h383 h384 h385 h386 h387 h388 h1737 h1746 h1753 h1912 h1913 h1915 h1919 h1925 h1926 h1928
  have failed := ctx.fail .full deal28 tests28
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban211 ctx.rows)
  have failed := Or.resolve_left failed (ban212 ctx.rows)
  have failed := Or.resolve_left failed h234
  have failed := Or.resolve_left failed h260
  have failed := Or.resolve_left failed (ban267 ctx.rows)
  have failed := Or.resolve_left failed h273
  have failed := Or.resolve_left failed (ban283 ctx.rows)
  have failed := Or.resolve_left failed h308
  have failed := Or.resolve_left failed h309
  have failed := Or.resolve_left failed (ban312 ctx.rows)
  have failed := Or.resolve_left failed h383
  have failed := Or.resolve_left failed h384
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed h386
  have failed := Or.resolve_left failed h387
  have failed := Or.resolve_left failed h388
  have failed := Or.resolve_left failed h1737
  have failed := Or.resolve_left failed (ban1738 ctx.rows)
  have failed := Or.resolve_left failed h1746
  have failed := Or.resolve_left failed h1753
  have failed := Or.resolve_left failed (ban1755 ctx.rows)
  have failed := Or.resolve_left failed (ban1757 ctx.rows)
  have failed := Or.resolve_left failed (ban1761 ctx.rows)
  have failed := Or.resolve_left failed h1912
  have failed := Or.resolve_left failed h1913
  have failed := Or.resolve_left failed h1915
  have failed := Or.resolve_left failed h1919
  have failed := Or.resolve_left failed h1925
  have failed := Or.resolve_left failed h1926
  have failed := Or.resolve_left failed h1928
  exact failed

private def deal29 : Deal := ![{9}, {0, 1, 5, 6}, {3, 7, 8}, {2, 4, 10}]

private def tests29 : List Test :=
  [(0, {0, 1, 5}),
    (0, {0, 1, 6}),
    (0, {0, 5, 6}),
    (0, {1, 5, 6}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 10}),
    (0, {7, 8}),
    (1, {2, 4}),
    (1, {2, 10}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {4, 10}),
    (1, {7, 8}),
    (2, {0, 1, 5}),
    (2, {0, 1, 6}),
    (2, {0, 5, 6}),
    (2, {1, 5, 6}),
    (2, {2, 4}),
    (2, {2, 10}),
    (2, {4, 10}),
    (3, {0, 1, 5}),
    (3, {0, 1, 6}),
    (3, {0, 5, 6}),
    (3, {1, 5, 6}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {7, 8})]

theorem miss29 (ctx : Setting q) : ¬ hit213 q → ¬ hit235 q → ¬ hit261 q → ¬ hit273 q → ¬ hit390 q → ¬ hit391 q → ¬ hit395 q → ¬ hit396 q → ¬ hit398 q → ¬ hit401 q → ¬ hit1560 q → ¬ hit1562 q → ¬ hit1567 q → ¬ hit1573 q → ¬ hit1938 q → False := by
  intro h213 h235 h261 h273 h390 h391 h395 h396 h398 h401 h1560 h1562 h1567 h1573 h1938
  have failed := ctx.fail .full deal29 tests29
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban211 ctx.rows)
  have failed := Or.resolve_left failed h213
  have failed := Or.resolve_left failed h235
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h273
  have failed := Or.resolve_left failed (ban277 ctx.rows)
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed (ban292 ctx.rows)
  have failed := Or.resolve_left failed (ban296 ctx.rows)
  have failed := Or.resolve_left failed (ban312 ctx.rows)
  have failed := Or.resolve_left failed h390
  have failed := Or.resolve_left failed h391
  have failed := Or.resolve_left failed h395
  have failed := Or.resolve_left failed h396
  have failed := Or.resolve_left failed h398
  have failed := Or.resolve_left failed h401
  have failed := Or.resolve_left failed h1560
  have failed := Or.resolve_left failed h1562
  have failed := Or.resolve_left failed h1567
  have failed := Or.resolve_left failed h1573
  have failed := Or.resolve_left failed (ban1576 ctx.rows)
  have failed := Or.resolve_left failed (ban1578 ctx.rows)
  have failed := Or.resolve_left failed (ban1581 ctx.rows)
  have failed := Or.resolve_left failed (ban1932 ctx.rows)
  have failed := Or.resolve_left failed (ban1933 ctx.rows)
  have failed := Or.resolve_left failed (ban1935 ctx.rows)
  have failed := Or.resolve_left failed (ban1937 ctx.rows)
  have failed := Or.resolve_left failed h1938
  have failed := Or.resolve_left failed (ban1939 ctx.rows)
  have failed := Or.resolve_left failed (ban1942 ctx.rows)
  exact failed

private def deal30 : Deal := ![{9}, {0, 4, 5}, {6, 7, 8}, {1, 2, 3, 10}]

private def tests30 : List Test :=
  [(0, {0, 4}),
    (0, {0, 5}),
    (0, {1, 2, 3}),
    (0, {1, 2, 10}),
    (0, {1, 3, 10}),
    (0, {2, 3, 10}),
    (0, {4, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {1, 2, 3}),
    (1, {1, 2, 10}),
    (1, {1, 3, 10}),
    (1, {2, 3, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 4}),
    (2, {0, 5}),
    (2, {1, 2, 3}),
    (2, {1, 2, 10}),
    (2, {1, 3, 10}),
    (2, {2, 3, 10}),
    (2, {4, 5}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {4, 5}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss30 (ctx : Setting q) : ¬ hit231 q → ¬ hit254 q → ¬ hit270 q → ¬ hit308 q → ¬ hit309 q → ¬ hit466 q → ¬ hit467 q → ¬ hit468 q → ¬ hit470 q → ¬ hit476 q → ¬ hit477 q → ¬ hit479 q → ¬ hit1744 q → ¬ hit1752 q → ¬ hit1756 q → ¬ hit1871 q → ¬ hit1872 q → ¬ hit1876 q → ¬ hit1881 q → ¬ hit1882 q → ¬ hit1884 q → False := by
  intro h231 h254 h270 h308 h309 h466 h467 h468 h470 h476 h477 h479 h1744 h1752 h1756 h1871 h1872 h1876 h1881 h1882 h1884
  have failed := ctx.fail .full deal30 tests30
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed h231
  have failed := Or.resolve_left failed (ban233 ctx.rows)
  have failed := Or.resolve_left failed (ban242 ctx.rows)
  have failed := Or.resolve_left failed (ban247 ctx.rows)
  have failed := Or.resolve_left failed h254
  have failed := Or.resolve_left failed h270
  have failed := Or.resolve_left failed (ban295 ctx.rows)
  have failed := Or.resolve_left failed h308
  have failed := Or.resolve_left failed h309
  have failed := Or.resolve_left failed (ban312 ctx.rows)
  have failed := Or.resolve_left failed h466
  have failed := Or.resolve_left failed h467
  have failed := Or.resolve_left failed h468
  have failed := Or.resolve_left failed h470
  have failed := Or.resolve_left failed h476
  have failed := Or.resolve_left failed h477
  have failed := Or.resolve_left failed h479
  have failed := Or.resolve_left failed h1744
  have failed := Or.resolve_left failed (ban1745 ctx.rows)
  have failed := Or.resolve_left failed (ban1748 ctx.rows)
  have failed := Or.resolve_left failed (ban1750 ctx.rows)
  have failed := Or.resolve_left failed h1752
  have failed := Or.resolve_left failed h1756
  have failed := Or.resolve_left failed (ban1765 ctx.rows)
  have failed := Or.resolve_left failed h1871
  have failed := Or.resolve_left failed h1872
  have failed := Or.resolve_left failed h1876
  have failed := Or.resolve_left failed h1881
  have failed := Or.resolve_left failed h1882
  have failed := Or.resolve_left failed h1884
  exact failed

private def deal31 : Deal := ![{9}, {2, 3, 8, 10}, {0, 1, 5, 6}, {4, 7}]

private def tests31 : List Test :=
  [(0, {0, 1, 5}),
    (0, {0, 1, 6}),
    (0, {0, 5, 6}),
    (0, {1, 5, 6}),
    (0, {2, 3, 10}),
    (0, {2, 3, 8}),
    (0, {2, 8, 10}),
    (0, {3, 8, 10}),
    (0, {4}),
    (0, {7}),
    (1, {0, 1, 5}),
    (1, {0, 1, 6}),
    (1, {0, 5, 6}),
    (1, {1, 5, 6}),
    (1, {4}),
    (1, {7}),
    (2, {2, 3, 10}),
    (2, {2, 3, 8}),
    (2, {2, 8, 10}),
    (2, {3, 8, 10}),
    (2, {4}),
    (2, {7}),
    (3, {0, 1, 5}),
    (3, {0, 1, 6}),
    (3, {0, 5, 6}),
    (3, {1, 5, 6}),
    (3, {2, 3, 10}),
    (3, {2, 3, 8}),
    (3, {2, 8, 10}),
    (3, {3, 8, 10})]

theorem miss31 (ctx : Setting q) : ¬ hit213 q → ¬ hit235 q → ¬ hit261 q → ¬ hit270 q → ¬ hit272 q → ¬ hit282 q → ¬ hit293 q → ¬ hit678 q → ¬ hit679 q → ¬ hit681 q → ¬ hit684 q → ¬ hit685 q → ¬ hit688 q → ¬ hit1180 q → ¬ hit1181 q → ¬ hit1182 q → ¬ hit1183 q → ¬ hit2186 q → ¬ hit2188 q → ¬ hit2194 q → ¬ hit2200 q → ¬ hit2203 q → ¬ hit2205 q → ¬ hit2209 q → ¬ hit2216 q → False := by
  intro h213 h235 h261 h270 h272 h282 h293 h678 h679 h681 h684 h685 h688 h1180 h1181 h1182 h1183 h2186 h2188 h2194 h2200 h2203 h2205 h2209 h2216
  have failed := ctx.fail .full deal31 tests31
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban211 ctx.rows)
  have failed := Or.resolve_left failed h213
  have failed := Or.resolve_left failed h235
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h270
  have failed := Or.resolve_left failed h272
  have failed := Or.resolve_left failed h282
  have failed := Or.resolve_left failed h293
  have failed := Or.resolve_left failed (ban294 ctx.rows)
  have failed := Or.resolve_left failed (ban310 ctx.rows)
  have failed := Or.resolve_left failed h678
  have failed := Or.resolve_left failed h679
  have failed := Or.resolve_left failed h681
  have failed := Or.resolve_left failed h684
  have failed := Or.resolve_left failed h685
  have failed := Or.resolve_left failed h688
  have failed := Or.resolve_left failed h1180
  have failed := Or.resolve_left failed h1181
  have failed := Or.resolve_left failed h1182
  have failed := Or.resolve_left failed h1183
  have failed := Or.resolve_left failed (ban1184 ctx.rows)
  have failed := Or.resolve_left failed (ban1185 ctx.rows)
  have failed := Or.resolve_left failed h2186
  have failed := Or.resolve_left failed h2188
  have failed := Or.resolve_left failed h2194
  have failed := Or.resolve_left failed h2200
  have failed := Or.resolve_left failed h2203
  have failed := Or.resolve_left failed h2205
  have failed := Or.resolve_left failed h2209
  have failed := Or.resolve_left failed h2216
  exact failed

end Submission.Eleven.Rear.S32KQ
