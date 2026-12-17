import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb43221kc.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43221kc

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal48 : Deal := ![{9}, {2, 7, 8}, {0, 3, 10}, {1, 4, 5, 6}]

private def tests48 : List Test :=
  [(0, {0, 3}),
    (0, {0, 10}),
    (0, {1, 4, 5}),
    (0, {1, 4, 6}),
    (0, {1, 5, 6}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 10}),
    (0, {4, 5, 6}),
    (0, {7, 8}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {1, 4, 5}),
    (1, {1, 4, 6}),
    (1, {1, 5, 6}),
    (1, {3, 10}),
    (1, {4, 5, 6}),
    (2, {1, 4, 5}),
    (2, {1, 4, 6}),
    (2, {1, 5, 6}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {4, 5, 6}),
    (2, {7, 8}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3, 10}),
    (3, {7, 8})]

theorem miss48 (ctx : Setting q) : ¬ hit432 q → ¬ hit434 q → ¬ hit436 q → ¬ hit467 q → ¬ hit470 q → ¬ hit858 q → ¬ hit860 q → ¬ hit861 q → ¬ hit1364 q → ¬ hit1366 q → ¬ hit2265 q → ¬ hit2266 q → ¬ hit2267 q → ¬ hit2268 q → ¬ hit2269 q → ¬ hit2270 q → False := by
  intro h432 h434 h436 h467 h470 h858 h860 h861 h1364 h1366 h2265 h2266 h2267 h2268 h2269 h2270
  have failed := ctx.fail .full deal48 tests48
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban396 ctx.rows)
  have failed := Or.resolve_left failed (ban401 ctx.rows)
  have failed := Or.resolve_left failed h432
  have failed := Or.resolve_left failed h434
  have failed := Or.resolve_left failed h436
  have failed := Or.resolve_left failed h467
  have failed := Or.resolve_left failed h470
  have failed := Or.resolve_left failed (ban479 ctx.rows)
  have failed := Or.resolve_left failed (ban489 ctx.rows)
  have failed := Or.resolve_left failed (ban504 ctx.rows)
  have failed := Or.resolve_left failed (ban846 ctx.rows)
  have failed := Or.resolve_left failed (ban848 ctx.rows)
  have failed := Or.resolve_left failed h858
  have failed := Or.resolve_left failed h860
  have failed := Or.resolve_left failed h861
  have failed := Or.resolve_left failed (ban870 ctx.rows)
  have failed := Or.resolve_left failed (ban873 ctx.rows)
  have failed := Or.resolve_left failed (ban1363 ctx.rows)
  have failed := Or.resolve_left failed h1364
  have failed := Or.resolve_left failed h1366
  have failed := Or.resolve_left failed (ban1375 ctx.rows)
  have failed := Or.resolve_left failed (ban1376 ctx.rows)
  have failed := Or.resolve_left failed (ban1379 ctx.rows)
  have failed := Or.resolve_left failed (ban1387 ctx.rows)
  have failed := Or.resolve_left failed h2265
  have failed := Or.resolve_left failed h2266
  have failed := Or.resolve_left failed h2267
  have failed := Or.resolve_left failed h2268
  have failed := Or.resolve_left failed h2269
  have failed := Or.resolve_left failed h2270
  exact failed

private def deal49 : Deal := ![{9}, {2, 7, 8}, {0, 5, 10}, {1, 3, 4, 6}]

private def tests49 : List Test :=
  [(0, {0, 5}),
    (0, {0, 10}),
    (0, {1, 3, 4}),
    (0, {1, 3, 6}),
    (0, {1, 4, 6}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 4, 6}),
    (0, {5, 10}),
    (0, {7, 8}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {1, 3, 4}),
    (1, {1, 3, 6}),
    (1, {1, 4, 6}),
    (1, {3, 4, 6}),
    (1, {5, 10}),
    (2, {1, 3, 4}),
    (2, {1, 3, 6}),
    (2, {1, 4, 6}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {3, 4, 6}),
    (2, {7, 8}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {5, 10}),
    (3, {7, 8})]

theorem miss49 (ctx : Setting q) : ¬ hit399 q → ¬ hit421 q → ¬ hit434 q → ¬ hit467 q → ¬ hit470 q → ¬ hit475 q → ¬ hit847 q → ¬ hit851 q → ¬ hit860 q → ¬ hit1423 q → ¬ hit1431 q → ¬ hit2222 q → ¬ hit2223 q → ¬ hit2224 q → ¬ hit2225 q → ¬ hit2226 q → ¬ hit2227 q → False := by
  intro h399 h421 h434 h467 h470 h475 h847 h851 h860 h1423 h1431 h2222 h2223 h2224 h2225 h2226 h2227
  have failed := ctx.fail .full deal49 tests49
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h399
  have failed := Or.resolve_left failed (ban401 ctx.rows)
  have failed := Or.resolve_left failed h421
  have failed := Or.resolve_left failed (ban427 ctx.rows)
  have failed := Or.resolve_left failed h434
  have failed := Or.resolve_left failed h467
  have failed := Or.resolve_left failed h470
  have failed := Or.resolve_left failed h475
  have failed := Or.resolve_left failed (ban494 ctx.rows)
  have failed := Or.resolve_left failed (ban504 ctx.rows)
  have failed := Or.resolve_left failed h847
  have failed := Or.resolve_left failed (ban848 ctx.rows)
  have failed := Or.resolve_left failed h851
  have failed := Or.resolve_left failed (ban856 ctx.rows)
  have failed := Or.resolve_left failed h860
  have failed := Or.resolve_left failed (ban867 ctx.rows)
  have failed := Or.resolve_left failed (ban875 ctx.rows)
  have failed := Or.resolve_left failed (ban1421 ctx.rows)
  have failed := Or.resolve_left failed (ban1422 ctx.rows)
  have failed := Or.resolve_left failed h1423
  have failed := Or.resolve_left failed (ban1429 ctx.rows)
  have failed := Or.resolve_left failed (ban1430 ctx.rows)
  have failed := Or.resolve_left failed h1431
  have failed := Or.resolve_left failed (ban1434 ctx.rows)
  have failed := Or.resolve_left failed h2222
  have failed := Or.resolve_left failed h2223
  have failed := Or.resolve_left failed h2224
  have failed := Or.resolve_left failed h2225
  have failed := Or.resolve_left failed h2226
  have failed := Or.resolve_left failed h2227
  exact failed

private def deal50 : Deal := ![{9}, {2, 7, 8}, {0, 10}, {1, 3, 4, 5, 6}]

private def tests50 : List Test :=
  [(0, {0}),
    (0, {1, 3, 4, 5}),
    (0, {1, 3, 4, 6}),
    (0, {1, 3, 5, 6}),
    (0, {1, 4, 5, 6}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 4, 5, 6}),
    (0, {10}),
    (0, {7, 8}),
    (1, {0}),
    (1, {1, 3, 4, 5}),
    (1, {1, 3, 4, 6}),
    (1, {1, 3, 5, 6}),
    (1, {1, 4, 5, 6}),
    (1, {3, 4, 5, 6}),
    (1, {10}),
    (2, {1, 3, 4, 5}),
    (2, {1, 3, 4, 6}),
    (2, {1, 3, 5, 6}),
    (2, {1, 4, 5, 6}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {3, 4, 5, 6}),
    (2, {7, 8}),
    (3, {0}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {10}),
    (3, {7, 8})]

theorem miss50 (ctx : Setting q) : ¬ hit422 q → ¬ hit423 q → ¬ hit425 q → ¬ hit433 q → ¬ hit467 q → ¬ hit470 q → ¬ hit473 q → ¬ hit852 q → ¬ hit853 q → ¬ hit855 q → ¬ hit859 q → ¬ hit1461 q → ¬ hit1463 q → ¬ hit1467 q → ¬ hit1492 q → ¬ hit2218 q → ¬ hit2219 q → ¬ hit2220 q → ¬ hit2221 q → False := by
  intro h422 h423 h425 h433 h467 h470 h473 h852 h853 h855 h859 h1461 h1463 h1467 h1492 h2218 h2219 h2220 h2221
  have failed := ctx.fail .full deal50 tests50
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban382 ctx.rows)
  have failed := Or.resolve_left failed h422
  have failed := Or.resolve_left failed h423
  have failed := Or.resolve_left failed h425
  have failed := Or.resolve_left failed h433
  have failed := Or.resolve_left failed h467
  have failed := Or.resolve_left failed h470
  have failed := Or.resolve_left failed h473
  have failed := Or.resolve_left failed (ban497 ctx.rows)
  have failed := Or.resolve_left failed (ban504 ctx.rows)
  have failed := Or.resolve_left failed (ban844 ctx.rows)
  have failed := Or.resolve_left failed h852
  have failed := Or.resolve_left failed h853
  have failed := Or.resolve_left failed h855
  have failed := Or.resolve_left failed h859
  have failed := Or.resolve_left failed (ban866 ctx.rows)
  have failed := Or.resolve_left failed (ban876 ctx.rows)
  have failed := Or.resolve_left failed (ban1460 ctx.rows)
  have failed := Or.resolve_left failed h1461
  have failed := Or.resolve_left failed h1463
  have failed := Or.resolve_left failed h1467
  have failed := Or.resolve_left failed (ban1487 ctx.rows)
  have failed := Or.resolve_left failed (ban1488 ctx.rows)
  have failed := Or.resolve_left failed h1492
  have failed := Or.resolve_left failed (ban1508 ctx.rows)
  have failed := Or.resolve_left failed (ban2217 ctx.rows)
  have failed := Or.resolve_left failed h2218
  have failed := Or.resolve_left failed h2219
  have failed := Or.resolve_left failed h2220
  have failed := Or.resolve_left failed h2221
  exact failed

private def deal51 : Deal := ![{9}, {3, 4, 5, 6}, {0, 8}, {1, 2, 7, 10}]

private def tests51 : List Test :=
  [(0, {0}),
    (0, {1, 2, 10}),
    (0, {1, 2, 7}),
    (0, {1, 7, 10}),
    (0, {2, 7, 10}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (0, {8}),
    (1, {0}),
    (1, {1, 2, 10}),
    (1, {1, 2, 7}),
    (1, {1, 7, 10}),
    (1, {2, 7, 10}),
    (1, {8}),
    (2, {1, 2, 10}),
    (2, {1, 2, 7}),
    (2, {1, 7, 10}),
    (2, {2, 7, 10}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4, 5, 6}),
    (3, {0}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4, 5, 6}),
    (3, {8})]

theorem miss51 (ctx : Setting q) : ¬ hit415 q → ¬ hit418 q → ¬ hit442 q → ¬ hit468 q → ¬ hit472 q → ¬ hit475 q → ¬ hit478 q → ¬ hit896 q → ¬ hit897 q → ¬ hit898 q → ¬ hit1600 q → ¬ hit1616 q → ¬ hit1619 q → ¬ hit1620 q → ¬ hit2198 q → ¬ hit2199 q → ¬ hit2200 q → ¬ hit2201 q → ¬ hit2202 q → ¬ hit2203 q → False := by
  intro h415 h418 h442 h468 h472 h475 h478 h896 h897 h898 h1600 h1616 h1619 h1620 h2198 h2199 h2200 h2201 h2202 h2203
  have failed := ctx.fail .full deal51 tests51
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban382 ctx.rows)
  have failed := Or.resolve_left failed h415
  have failed := Or.resolve_left failed h418
  have failed := Or.resolve_left failed h442
  have failed := Or.resolve_left failed h468
  have failed := Or.resolve_left failed h472
  have failed := Or.resolve_left failed h475
  have failed := Or.resolve_left failed h478
  have failed := Or.resolve_left failed (ban489 ctx.rows)
  have failed := Or.resolve_left failed (ban505 ctx.rows)
  have failed := Or.resolve_left failed (ban891 ctx.rows)
  have failed := Or.resolve_left failed (ban895 ctx.rows)
  have failed := Or.resolve_left failed h896
  have failed := Or.resolve_left failed h897
  have failed := Or.resolve_left failed h898
  have failed := Or.resolve_left failed (ban901 ctx.rows)
  have failed := Or.resolve_left failed (ban1580 ctx.rows)
  have failed := Or.resolve_left failed (ban1583 ctx.rows)
  have failed := Or.resolve_left failed h1600
  have failed := Or.resolve_left failed h1616
  have failed := Or.resolve_left failed (ban1618 ctx.rows)
  have failed := Or.resolve_left failed h1619
  have failed := Or.resolve_left failed h1620
  have failed := Or.resolve_left failed (ban1628 ctx.rows)
  have failed := Or.resolve_left failed h2198
  have failed := Or.resolve_left failed h2199
  have failed := Or.resolve_left failed h2200
  have failed := Or.resolve_left failed h2201
  have failed := Or.resolve_left failed h2202
  have failed := Or.resolve_left failed h2203
  exact failed

private def deal52 : Deal := ![{9}, {4, 5, 10}, {7, 8}, {0, 1, 2, 3, 6}]

private def tests52 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 2, 6}),
    (0, {0, 1, 3, 6}),
    (0, {0, 2, 3, 6}),
    (0, {1, 2, 3, 6}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {7}),
    (0, {8}),
    (1, {0, 1, 2, 3}),
    (1, {0, 1, 2, 6}),
    (1, {0, 1, 3, 6}),
    (1, {0, 2, 3, 6}),
    (1, {1, 2, 3, 6}),
    (1, {7}),
    (1, {8}),
    (2, {0, 1, 2, 3}),
    (2, {0, 1, 2, 6}),
    (2, {0, 1, 3, 6}),
    (2, {0, 2, 3, 6}),
    (2, {1, 2, 3, 6}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5, 10}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5, 10}),
    (3, {7}),
    (3, {8})]

theorem miss52 (ctx : Setting q) : ¬ hit386 q → ¬ hit388 q → ¬ hit393 q → ¬ hit904 q → ¬ hit905 q → ¬ hit907 q → ¬ hit909 q → ¬ hit912 q → ¬ hit917 q → ¬ hit918 q → ¬ hit1793 q → ¬ hit1795 q → ¬ hit1800 q → ¬ hit1925 q → ¬ hit1926 q → ¬ hit1927 q → ¬ hit1928 q → ¬ hit1929 q → False := by
  intro h386 h388 h393 h904 h905 h907 h909 h912 h917 h918 h1793 h1795 h1800 h1925 h1926 h1927 h1928 h1929
  have failed := ctx.fail .full deal52 tests52
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban385 ctx.rows)
  have failed := Or.resolve_left failed h386
  have failed := Or.resolve_left failed h388
  have failed := Or.resolve_left failed h393
  have failed := Or.resolve_left failed (ban408 ctx.rows)
  have failed := Or.resolve_left failed (ban487 ctx.rows)
  have failed := Or.resolve_left failed (ban490 ctx.rows)
  have failed := Or.resolve_left failed (ban494 ctx.rows)
  have failed := Or.resolve_left failed (ban502 ctx.rows)
  have failed := Or.resolve_left failed (ban505 ctx.rows)
  have failed := Or.resolve_left failed h904
  have failed := Or.resolve_left failed h905
  have failed := Or.resolve_left failed h907
  have failed := Or.resolve_left failed h909
  have failed := Or.resolve_left failed h912
  have failed := Or.resolve_left failed h917
  have failed := Or.resolve_left failed h918
  have failed := Or.resolve_left failed (ban1792 ctx.rows)
  have failed := Or.resolve_left failed h1793
  have failed := Or.resolve_left failed h1795
  have failed := Or.resolve_left failed h1800
  have failed := Or.resolve_left failed (ban1809 ctx.rows)
  have failed := Or.resolve_left failed (ban1826 ctx.rows)
  have failed := Or.resolve_left failed (ban1827 ctx.rows)
  have failed := Or.resolve_left failed (ban1830 ctx.rows)
  have failed := Or.resolve_left failed h1925
  have failed := Or.resolve_left failed h1926
  have failed := Or.resolve_left failed h1927
  have failed := Or.resolve_left failed h1928
  have failed := Or.resolve_left failed h1929
  exact failed

private def deal53 : Deal := ![{9}, {4, 5, 6}, {1, 2, 3, 7, 10}, {0, 8}]

private def tests53 : List Test :=
  [(0, {0}),
    (0, {1, 2, 3, 10}),
    (0, {1, 2, 3, 7}),
    (0, {1, 2, 7, 10}),
    (0, {1, 3, 7, 10}),
    (0, {2, 3, 7, 10}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (0, {8}),
    (1, {0}),
    (1, {1, 2, 3, 10}),
    (1, {1, 2, 3, 7}),
    (1, {1, 2, 7, 10}),
    (1, {1, 3, 7, 10}),
    (1, {2, 3, 7, 10}),
    (1, {8}),
    (2, {0}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5, 6}),
    (2, {8}),
    (3, {1, 2, 3, 10}),
    (3, {1, 2, 3, 7}),
    (3, {1, 2, 7, 10}),
    (3, {1, 3, 7, 10}),
    (3, {2, 3, 7, 10}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5, 6})]

theorem miss53 (ctx : Setting q) : ¬ hit407 q → ¬ hit409 q → ¬ hit419 q → ¬ hit430 q → ¬ hit453 q → ¬ hit929 q → ¬ hit932 q → ¬ hit937 q → ¬ hit946 q → ¬ hit1643 q → ¬ hit1644 q → ¬ hit1645 q → ¬ hit1646 q → ¬ hit2105 q → ¬ hit2106 q → ¬ hit2108 q → ¬ hit2110 q → ¬ hit2115 q → ¬ hit2122 q → ¬ hit2123 q → ¬ hit2125 q → False := by
  intro h407 h409 h419 h430 h453 h929 h932 h937 h946 h1643 h1644 h1645 h1646 h2105 h2106 h2108 h2110 h2115 h2122 h2123 h2125
  have failed := ctx.fail .full deal53 tests53
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban382 ctx.rows)
  have failed := Or.resolve_left failed h407
  have failed := Or.resolve_left failed h409
  have failed := Or.resolve_left failed h419
  have failed := Or.resolve_left failed h430
  have failed := Or.resolve_left failed h453
  have failed := Or.resolve_left failed (ban487 ctx.rows)
  have failed := Or.resolve_left failed (ban491 ctx.rows)
  have failed := Or.resolve_left failed (ban495 ctx.rows)
  have failed := Or.resolve_left failed (ban505 ctx.rows)
  have failed := Or.resolve_left failed (ban920 ctx.rows)
  have failed := Or.resolve_left failed (ban928 ctx.rows)
  have failed := Or.resolve_left failed h929
  have failed := Or.resolve_left failed h932
  have failed := Or.resolve_left failed h937
  have failed := Or.resolve_left failed h946
  have failed := Or.resolve_left failed (ban958 ctx.rows)
  have failed := Or.resolve_left failed h1643
  have failed := Or.resolve_left failed h1644
  have failed := Or.resolve_left failed h1645
  have failed := Or.resolve_left failed h1646
  have failed := Or.resolve_left failed (ban1647 ctx.rows)
  have failed := Or.resolve_left failed h2105
  have failed := Or.resolve_left failed h2106
  have failed := Or.resolve_left failed h2108
  have failed := Or.resolve_left failed h2110
  have failed := Or.resolve_left failed h2115
  have failed := Or.resolve_left failed h2122
  have failed := Or.resolve_left failed h2123
  have failed := Or.resolve_left failed h2125
  exact failed

private def deal54 : Deal := ![{9}, {4, 7, 10}, {0, 8}, {1, 2, 3, 5, 6}]

private def tests54 : List Test :=
  [(0, {0}),
    (0, {1, 2, 3, 5}),
    (0, {1, 2, 3, 6}),
    (0, {1, 2, 5, 6}),
    (0, {1, 3, 5, 6}),
    (0, {2, 3, 5, 6}),
    (0, {4, 10}),
    (0, {4, 7}),
    (0, {7, 10}),
    (0, {8}),
    (1, {0}),
    (1, {1, 2, 3, 5}),
    (1, {1, 2, 3, 6}),
    (1, {1, 2, 5, 6}),
    (1, {1, 3, 5, 6}),
    (1, {2, 3, 5, 6}),
    (1, {8}),
    (2, {1, 2, 3, 5}),
    (2, {1, 2, 3, 6}),
    (2, {1, 2, 5, 6}),
    (2, {1, 3, 5, 6}),
    (2, {2, 3, 5, 6}),
    (2, {4, 10}),
    (2, {4, 7}),
    (2, {7, 10}),
    (3, {0}),
    (3, {4, 10}),
    (3, {4, 7}),
    (3, {7, 10}),
    (3, {8})]

theorem miss54 (ctx : Setting q) : ¬ hit406 q → ¬ hit414 q → ¬ hit425 q → ¬ hit449 q → ¬ hit492 q → ¬ hit503 q → ¬ hit1020 q → ¬ hit1021 q → ¬ hit1022 q → ¬ hit1023 q → ¬ hit1024 q → ¬ hit1025 q → ¬ hit1026 q → ¬ hit1579 q → ¬ hit1587 q → ¬ hit1605 q → ¬ hit1631 q → ¬ hit2154 q → ¬ hit2155 q → ¬ hit2156 q → ¬ hit2157 q → ¬ hit2158 q → False := by
  intro h406 h414 h425 h449 h492 h503 h1020 h1021 h1022 h1023 h1024 h1025 h1026 h1579 h1587 h1605 h1631 h2154 h2155 h2156 h2157 h2158
  have failed := ctx.fail .full deal54 tests54
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban382 ctx.rows)
  have failed := Or.resolve_left failed h406
  have failed := Or.resolve_left failed (ban408 ctx.rows)
  have failed := Or.resolve_left failed h414
  have failed := Or.resolve_left failed h425
  have failed := Or.resolve_left failed h449
  have failed := Or.resolve_left failed (ban490 ctx.rows)
  have failed := Or.resolve_left failed h492
  have failed := Or.resolve_left failed h503
  have failed := Or.resolve_left failed (ban505 ctx.rows)
  have failed := Or.resolve_left failed h1020
  have failed := Or.resolve_left failed h1021
  have failed := Or.resolve_left failed h1022
  have failed := Or.resolve_left failed h1023
  have failed := Or.resolve_left failed h1024
  have failed := Or.resolve_left failed h1025
  have failed := Or.resolve_left failed h1026
  have failed := Or.resolve_left failed (ban1572 ctx.rows)
  have failed := Or.resolve_left failed (ban1574 ctx.rows)
  have failed := Or.resolve_left failed h1579
  have failed := Or.resolve_left failed h1587
  have failed := Or.resolve_left failed h1605
  have failed := Or.resolve_left failed (ban1629 ctx.rows)
  have failed := Or.resolve_left failed h1631
  have failed := Or.resolve_left failed (ban1641 ctx.rows)
  have failed := Or.resolve_left failed h2154
  have failed := Or.resolve_left failed h2155
  have failed := Or.resolve_left failed h2156
  have failed := Or.resolve_left failed h2157
  have failed := Or.resolve_left failed h2158
  exact failed

private def deal55 : Deal := ![{9}, {6, 7, 10}, {0, 8}, {1, 2, 3, 4, 5}]

private def tests55 : List Test :=
  [(0, {0}),
    (0, {1, 2, 3, 4}),
    (0, {1, 2, 3, 5}),
    (0, {1, 2, 4, 5}),
    (0, {1, 3, 4, 5}),
    (0, {2, 3, 4, 5}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (0, {8}),
    (1, {0}),
    (1, {1, 2, 3, 4}),
    (1, {1, 2, 3, 5}),
    (1, {1, 2, 4, 5}),
    (1, {1, 3, 4, 5}),
    (1, {2, 3, 4, 5}),
    (1, {8}),
    (2, {1, 2, 3, 4}),
    (2, {1, 2, 3, 5}),
    (2, {1, 2, 4, 5}),
    (2, {1, 3, 4, 5}),
    (2, {2, 3, 4, 5}),
    (2, {6, 10}),
    (2, {6, 7}),
    (2, {7, 10}),
    (3, {0}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {7, 10}),
    (3, {8})]

theorem miss55 (ctx : Setting q) : ¬ hit405 q → ¬ hit406 q → ¬ hit411 q → ¬ hit422 q → ¬ hit446 q → ¬ hit499 q → ¬ hit503 q → ¬ hit1060 q → ¬ hit1061 q → ¬ hit1062 q → ¬ hit1063 q → ¬ hit1064 q → ¬ hit1065 q → ¬ hit1066 q → ¬ hit2148 q → ¬ hit2149 q → ¬ hit2151 q → ¬ hit2153 q → False := by
  intro h405 h406 h411 h422 h446 h499 h503 h1060 h1061 h1062 h1063 h1064 h1065 h1066 h2148 h2149 h2151 h2153
  have failed := ctx.fail .full deal55 tests55
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban382 ctx.rows)
  have failed := Or.resolve_left failed h405
  have failed := Or.resolve_left failed h406
  have failed := Or.resolve_left failed h411
  have failed := Or.resolve_left failed h422
  have failed := Or.resolve_left failed h446
  have failed := Or.resolve_left failed (ban498 ctx.rows)
  have failed := Or.resolve_left failed h499
  have failed := Or.resolve_left failed h503
  have failed := Or.resolve_left failed (ban505 ctx.rows)
  have failed := Or.resolve_left failed h1060
  have failed := Or.resolve_left failed h1061
  have failed := Or.resolve_left failed h1062
  have failed := Or.resolve_left failed h1063
  have failed := Or.resolve_left failed h1064
  have failed := Or.resolve_left failed h1065
  have failed := Or.resolve_left failed h1066
  have failed := Or.resolve_left failed (ban1571 ctx.rows)
  have failed := Or.resolve_left failed (ban1572 ctx.rows)
  have failed := Or.resolve_left failed (ban1577 ctx.rows)
  have failed := Or.resolve_left failed (ban1586 ctx.rows)
  have failed := Or.resolve_left failed (ban1603 ctx.rows)
  have failed := Or.resolve_left failed (ban1637 ctx.rows)
  have failed := Or.resolve_left failed (ban1638 ctx.rows)
  have failed := Or.resolve_left failed (ban1641 ctx.rows)
  have failed := Or.resolve_left failed (ban2146 ctx.rows)
  have failed := Or.resolve_left failed h2148
  have failed := Or.resolve_left failed h2149
  have failed := Or.resolve_left failed h2151
  have failed := Or.resolve_left failed h2153
  exact failed

end Submission.Eleven.Thinb43221kc
