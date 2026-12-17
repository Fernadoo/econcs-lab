import Submission.Eleven.Ring.Quick
import Submission.Eleven.Landing.La24311ATSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La24311AT

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal40 : Deal := ![{4, 6, 10}, {2, 5, 7}, {0, 1, 3, 8}, {9}]

private def tests40 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 8}),
    (0, {0, 3, 8}),
    (0, {1, 3, 8}),
    (0, {2, 5}),
    (0, {2, 7}),
    (0, {5, 7}),
    (1, {0, 1, 3}),
    (1, {0, 1, 8}),
    (1, {0, 3, 8}),
    (1, {1, 3, 8}),
    (1, {4, 10}),
    (1, {4, 6}),
    (1, {6, 10}),
    (2, {2, 5}),
    (2, {2, 7}),
    (2, {4, 10}),
    (2, {4, 6}),
    (2, {5, 7}),
    (2, {6, 10}),
    (3, {0, 1, 3}),
    (3, {0, 1, 8}),
    (3, {0, 3, 8}),
    (3, {1, 3, 8}),
    (3, {2, 5}),
    (3, {2, 7}),
    (3, {4, 10}),
    (3, {4, 6}),
    (3, {5, 7}),
    (3, {6, 10})]

theorem miss40 (ctx : Setting q) : ¬ hit287 q → ¬ hit289 q → ¬ hit290 q → ¬ hit292 q → ¬ hit994 q → ¬ hit996 q → ¬ hit999 q → ¬ hit1116 q → ¬ hit1117 q → ¬ hit1120 q → ¬ hit1121 q → ¬ hit1124 q → ¬ hit1125 q → ¬ hit2244 q → ¬ hit2250 q → ¬ hit2257 q → ¬ hit2279 q → ¬ hit2346 q → ¬ hit2347 q → False := by
  intro h287 h289 h290 h292 h994 h996 h999 h1116 h1117 h1120 h1121 h1124 h1125 h2244 h2250 h2257 h2279 h2346 h2347
  have failed := ctx.fail .full deal40 tests40
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h287
  have failed := Or.resolve_left failed h289
  have failed := Or.resolve_left failed h290
  have failed := Or.resolve_left failed h292
  have failed := Or.resolve_left failed (ban295 ctx.rows)
  have failed := Or.resolve_left failed (ban296 ctx.rows)
  have failed := Or.resolve_left failed (ban298 ctx.rows)
  have failed := Or.resolve_left failed h994
  have failed := Or.resolve_left failed h996
  have failed := Or.resolve_left failed h999
  have failed := Or.resolve_left failed (ban1005 ctx.rows)
  have failed := Or.resolve_left failed (ban1012 ctx.rows)
  have failed := Or.resolve_left failed (ban1013 ctx.rows)
  have failed := Or.resolve_left failed (ban1016 ctx.rows)
  have failed := Or.resolve_left failed h1116
  have failed := Or.resolve_left failed h1117
  have failed := Or.resolve_left failed h1120
  have failed := Or.resolve_left failed h1121
  have failed := Or.resolve_left failed h1124
  have failed := Or.resolve_left failed h1125
  have failed := Or.resolve_left failed h2244
  have failed := Or.resolve_left failed h2250
  have failed := Or.resolve_left failed h2257
  have failed := Or.resolve_left failed h2279
  have failed := Or.resolve_left failed (ban2306 ctx.rows)
  have failed := Or.resolve_left failed (ban2309 ctx.rows)
  have failed := Or.resolve_left failed h2346
  have failed := Or.resolve_left failed h2347
  have failed := Or.resolve_left failed (ban2361 ctx.rows)
  have failed := Or.resolve_left failed (ban2366 ctx.rows)
  exact failed

private def deal41 : Deal := ![{5, 6, 10}, {0, 1, 3, 4}, {2, 7, 8}, {9}]

private def tests41 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 4}),
    (0, {0, 3, 4}),
    (0, {1, 3, 4}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {7, 8}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {5, 10}),
    (1, {5, 6}),
    (1, {6, 10}),
    (1, {7, 8}),
    (2, {0, 1, 3}),
    (2, {0, 1, 4}),
    (2, {0, 3, 4}),
    (2, {1, 3, 4}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {6, 10}),
    (3, {0, 1, 3}),
    (3, {0, 1, 4}),
    (3, {0, 3, 4}),
    (3, {1, 3, 4}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {6, 10}),
    (3, {7, 8})]

theorem miss41 (ctx : Setting q) : ¬ hit304 q → ¬ hit307 q → ¬ hit580 q → ¬ hit581 q → ¬ hit1454 q → ¬ hit1455 q → ¬ hit1458 q → ¬ hit1464 q → ¬ hit1471 q → ¬ hit2244 q → ¬ hit2245 q → ¬ hit2252 q → ¬ hit2277 q → ¬ hit2355 q → ¬ hit2356 q → False := by
  intro h304 h307 h580 h581 h1454 h1455 h1458 h1464 h1471 h2244 h2245 h2252 h2277 h2355 h2356
  have failed := ctx.fail .full deal41 tests41
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h304
  have failed := Or.resolve_left failed h307
  have failed := Or.resolve_left failed (ban310 ctx.rows)
  have failed := Or.resolve_left failed (ban315 ctx.rows)
  have failed := Or.resolve_left failed (ban326 ctx.rows)
  have failed := Or.resolve_left failed (ban327 ctx.rows)
  have failed := Or.resolve_left failed (ban332 ctx.rows)
  have failed := Or.resolve_left failed h580
  have failed := Or.resolve_left failed h581
  have failed := Or.resolve_left failed (ban582 ctx.rows)
  have failed := Or.resolve_left failed (ban583 ctx.rows)
  have failed := Or.resolve_left failed (ban584 ctx.rows)
  have failed := Or.resolve_left failed (ban585 ctx.rows)
  have failed := Or.resolve_left failed h1454
  have failed := Or.resolve_left failed h1455
  have failed := Or.resolve_left failed h1458
  have failed := Or.resolve_left failed h1464
  have failed := Or.resolve_left failed h1471
  have failed := Or.resolve_left failed (ban1472 ctx.rows)
  have failed := Or.resolve_left failed (ban1475 ctx.rows)
  have failed := Or.resolve_left failed h2244
  have failed := Or.resolve_left failed h2245
  have failed := Or.resolve_left failed h2252
  have failed := Or.resolve_left failed h2277
  have failed := Or.resolve_left failed (ban2309 ctx.rows)
  have failed := Or.resolve_left failed (ban2310 ctx.rows)
  have failed := Or.resolve_left failed h2355
  have failed := Or.resolve_left failed h2356
  have failed := Or.resolve_left failed (ban2366 ctx.rows)
  have failed := Or.resolve_left failed (ban2372 ctx.rows)
  exact failed

private def deal42 : Deal := ![{5, 6, 10}, {0, 1, 3, 8}, {2, 4, 7}, {9}]

private def tests42 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 8}),
    (0, {0, 3, 8}),
    (0, {1, 3, 8}),
    (0, {2, 4}),
    (0, {2, 7}),
    (0, {4, 7}),
    (1, {2, 4}),
    (1, {2, 7}),
    (1, {4, 7}),
    (1, {5, 10}),
    (1, {5, 6}),
    (1, {6, 10}),
    (2, {0, 1, 3}),
    (2, {0, 1, 8}),
    (2, {0, 3, 8}),
    (2, {1, 3, 8}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {6, 10}),
    (3, {0, 1, 3}),
    (3, {0, 1, 8}),
    (3, {0, 3, 8}),
    (3, {1, 3, 8}),
    (3, {2, 4}),
    (3, {2, 7}),
    (3, {4, 7}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {6, 10})]

theorem miss42 (ctx : Setting q) : ¬ hit304 q → ¬ hit309 q → ¬ hit312 q → ¬ hit317 q → ¬ hit587 q → ¬ hit588 q → ¬ hit1374 q → ¬ hit1375 q → ¬ hit1376 q → ¬ hit1377 q → ¬ hit1378 q → ¬ hit1380 q → ¬ hit2244 q → ¬ hit2250 q → ¬ hit2257 q → ¬ hit2279 q → ¬ hit2355 q → ¬ hit2356 q → False := by
  intro h304 h309 h312 h317 h587 h588 h1374 h1375 h1376 h1377 h1378 h1380 h2244 h2250 h2257 h2279 h2355 h2356
  have failed := ctx.fail .full deal42 tests42
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h304
  have failed := Or.resolve_left failed h309
  have failed := Or.resolve_left failed h312
  have failed := Or.resolve_left failed h317
  have failed := Or.resolve_left failed (ban324 ctx.rows)
  have failed := Or.resolve_left failed (ban326 ctx.rows)
  have failed := Or.resolve_left failed (ban330 ctx.rows)
  have failed := Or.resolve_left failed (ban586 ctx.rows)
  have failed := Or.resolve_left failed h587
  have failed := Or.resolve_left failed h588
  have failed := Or.resolve_left failed (ban589 ctx.rows)
  have failed := Or.resolve_left failed (ban590 ctx.rows)
  have failed := Or.resolve_left failed (ban591 ctx.rows)
  have failed := Or.resolve_left failed h1374
  have failed := Or.resolve_left failed h1375
  have failed := Or.resolve_left failed h1376
  have failed := Or.resolve_left failed h1377
  have failed := Or.resolve_left failed h1378
  have failed := Or.resolve_left failed (ban1379 ctx.rows)
  have failed := Or.resolve_left failed h1380
  have failed := Or.resolve_left failed h2244
  have failed := Or.resolve_left failed h2250
  have failed := Or.resolve_left failed h2257
  have failed := Or.resolve_left failed h2279
  have failed := Or.resolve_left failed (ban2301 ctx.rows)
  have failed := Or.resolve_left failed (ban2309 ctx.rows)
  have failed := Or.resolve_left failed (ban2352 ctx.rows)
  have failed := Or.resolve_left failed h2355
  have failed := Or.resolve_left failed h2356
  have failed := Or.resolve_left failed (ban2366 ctx.rows)
  exact failed

private def deal43 : Deal := ![{5, 6, 10}, {0, 1, 4, 8}, {2, 3, 7}, {9}]

private def tests43 : List Test :=
  [(0, {0, 1, 4}),
    (0, {0, 1, 8}),
    (0, {0, 4, 8}),
    (0, {1, 4, 8}),
    (0, {2, 3}),
    (0, {2, 7}),
    (0, {3, 7}),
    (1, {2, 3}),
    (1, {2, 7}),
    (1, {3, 7}),
    (1, {5, 10}),
    (1, {5, 6}),
    (1, {6, 10}),
    (2, {0, 1, 4}),
    (2, {0, 1, 8}),
    (2, {0, 4, 8}),
    (2, {1, 4, 8}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {6, 10}),
    (3, {0, 1, 4}),
    (3, {0, 1, 8}),
    (3, {0, 4, 8}),
    (3, {1, 4, 8}),
    (3, {2, 3}),
    (3, {2, 7}),
    (3, {3, 7}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {6, 10})]

theorem miss43 (ctx : Setting q) : ¬ hit307 q → ¬ hit309 q → ¬ hit313 q → ¬ hit318 q → ¬ hit626 q → ¬ hit627 q → ¬ hit1315 q → ¬ hit1317 q → ¬ hit1318 q → ¬ hit1322 q → ¬ hit1332 q → ¬ hit1337 q → ¬ hit2245 q → ¬ hit2250 q → ¬ hit2265 q → ¬ hit2283 q → ¬ hit2355 q → ¬ hit2356 q → False := by
  intro h307 h309 h313 h318 h626 h627 h1315 h1317 h1318 h1322 h1332 h1337 h2245 h2250 h2265 h2283 h2355 h2356
  have failed := ctx.fail .full deal43 tests43
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h307
  have failed := Or.resolve_left failed h309
  have failed := Or.resolve_left failed h313
  have failed := Or.resolve_left failed h318
  have failed := Or.resolve_left failed (ban321 ctx.rows)
  have failed := Or.resolve_left failed (ban326 ctx.rows)
  have failed := Or.resolve_left failed (ban329 ctx.rows)
  have failed := Or.resolve_left failed (ban625 ctx.rows)
  have failed := Or.resolve_left failed h626
  have failed := Or.resolve_left failed h627
  have failed := Or.resolve_left failed (ban628 ctx.rows)
  have failed := Or.resolve_left failed (ban629 ctx.rows)
  have failed := Or.resolve_left failed (ban630 ctx.rows)
  have failed := Or.resolve_left failed h1315
  have failed := Or.resolve_left failed h1317
  have failed := Or.resolve_left failed h1318
  have failed := Or.resolve_left failed h1322
  have failed := Or.resolve_left failed h1332
  have failed := Or.resolve_left failed (ban1333 ctx.rows)
  have failed := Or.resolve_left failed h1337
  have failed := Or.resolve_left failed h2245
  have failed := Or.resolve_left failed h2250
  have failed := Or.resolve_left failed h2265
  have failed := Or.resolve_left failed h2283
  have failed := Or.resolve_left failed (ban2293 ctx.rows)
  have failed := Or.resolve_left failed (ban2309 ctx.rows)
  have failed := Or.resolve_left failed (ban2333 ctx.rows)
  have failed := Or.resolve_left failed h2355
  have failed := Or.resolve_left failed h2356
  have failed := Or.resolve_left failed (ban2366 ctx.rows)
  exact failed

private def deal44 : Deal := ![{5, 6, 10}, {0, 1, 4, 8}, {9}, {2, 3, 7}]

private def tests44 : List Test :=
  [(0, {0, 1, 4}),
    (0, {0, 1, 8}),
    (0, {0, 4, 8}),
    (0, {1, 4, 8}),
    (0, {2, 3}),
    (0, {2, 7}),
    (0, {3, 7}),
    (1, {2, 3}),
    (1, {2, 7}),
    (1, {3, 7}),
    (1, {5, 10}),
    (1, {5, 6}),
    (1, {6, 10}),
    (2, {0, 1, 4}),
    (2, {0, 1, 8}),
    (2, {0, 4, 8}),
    (2, {1, 4, 8}),
    (2, {2, 3}),
    (2, {2, 7}),
    (2, {3, 7}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {6, 10}),
    (3, {0, 1, 4}),
    (3, {0, 1, 8}),
    (3, {0, 4, 8}),
    (3, {1, 4, 8}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {6, 10})]

theorem miss44 (ctx : Setting q) : ¬ hit307 q → ¬ hit309 q → ¬ hit313 q → ¬ hit318 q → ¬ hit626 q → ¬ hit627 q → ¬ hit1668 q → ¬ hit1673 q → ¬ hit1687 q → ¬ hit1707 q → ¬ hit1760 q → ¬ hit2043 q → ¬ hit2045 q → ¬ hit2046 q → ¬ hit2048 q → ¬ hit2052 q → ¬ hit2053 q → ¬ hit2054 q → False := by
  intro h307 h309 h313 h318 h626 h627 h1668 h1673 h1687 h1707 h1760 h2043 h2045 h2046 h2048 h2052 h2053 h2054
  have failed := ctx.fail .full deal44 tests44
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h307
  have failed := Or.resolve_left failed h309
  have failed := Or.resolve_left failed h313
  have failed := Or.resolve_left failed h318
  have failed := Or.resolve_left failed (ban321 ctx.rows)
  have failed := Or.resolve_left failed (ban326 ctx.rows)
  have failed := Or.resolve_left failed (ban329 ctx.rows)
  have failed := Or.resolve_left failed (ban625 ctx.rows)
  have failed := Or.resolve_left failed h626
  have failed := Or.resolve_left failed h627
  have failed := Or.resolve_left failed (ban628 ctx.rows)
  have failed := Or.resolve_left failed (ban629 ctx.rows)
  have failed := Or.resolve_left failed (ban630 ctx.rows)
  have failed := Or.resolve_left failed h1668
  have failed := Or.resolve_left failed h1673
  have failed := Or.resolve_left failed h1687
  have failed := Or.resolve_left failed h1707
  have failed := Or.resolve_left failed (ban1718 ctx.rows)
  have failed := Or.resolve_left failed (ban1734 ctx.rows)
  have failed := Or.resolve_left failed (ban1749 ctx.rows)
  have failed := Or.resolve_left failed h1760
  have failed := Or.resolve_left failed (ban1761 ctx.rows)
  have failed := Or.resolve_left failed (ban1766 ctx.rows)
  have failed := Or.resolve_left failed h2043
  have failed := Or.resolve_left failed h2045
  have failed := Or.resolve_left failed h2046
  have failed := Or.resolve_left failed h2048
  have failed := Or.resolve_left failed h2052
  have failed := Or.resolve_left failed h2053
  have failed := Or.resolve_left failed h2054
  exact failed

private def deal45 : Deal := ![{5, 6, 10}, {2, 3, 4, 7}, {9}, {0, 1, 8}]

private def tests45 : List Test :=
  [(0, {0, 1}),
    (0, {0, 8}),
    (0, {1, 8}),
    (0, {2, 3, 4}),
    (0, {2, 3, 7}),
    (0, {2, 4, 7}),
    (0, {3, 4, 7}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1, 8}),
    (1, {5, 10}),
    (1, {5, 6}),
    (1, {6, 10}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1, 8}),
    (2, {2, 3, 4}),
    (2, {2, 3, 7}),
    (2, {2, 4, 7}),
    (2, {3, 4, 7}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {6, 10}),
    (3, {2, 3, 4}),
    (3, {2, 3, 7}),
    (3, {2, 4, 7}),
    (3, {3, 4, 7}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {6, 10})]

theorem miss45 (ctx : Setting q) : ¬ hit886 q → ¬ hit1692 q → ¬ hit1715 q → ¬ hit1726 q → ¬ hit1731 q → ¬ hit1742 q → ¬ hit1760 q → ¬ hit1865 q → ¬ hit1869 q → ¬ hit1871 q → ¬ hit1875 q → ¬ hit1882 q → ¬ hit1883 q → ¬ hit1887 q → False := by
  intro h886 h1692 h1715 h1726 h1731 h1742 h1760 h1865 h1869 h1871 h1875 h1882 h1883 h1887
  have failed := ctx.fail .full deal45 tests45
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban303 ctx.rows)
  have failed := Or.resolve_left failed (ban314 ctx.rows)
  have failed := Or.resolve_left failed (ban319 ctx.rows)
  have failed := Or.resolve_left failed (ban322 ctx.rows)
  have failed := Or.resolve_left failed (ban323 ctx.rows)
  have failed := Or.resolve_left failed (ban325 ctx.rows)
  have failed := Or.resolve_left failed (ban328 ctx.rows)
  have failed := Or.resolve_left failed (ban885 ctx.rows)
  have failed := Or.resolve_left failed h886
  have failed := Or.resolve_left failed (ban887 ctx.rows)
  have failed := Or.resolve_left failed (ban888 ctx.rows)
  have failed := Or.resolve_left failed (ban889 ctx.rows)
  have failed := Or.resolve_left failed (ban890 ctx.rows)
  have failed := Or.resolve_left failed (ban1664 ctx.rows)
  have failed := Or.resolve_left failed h1692
  have failed := Or.resolve_left failed h1715
  have failed := Or.resolve_left failed (ban1719 ctx.rows)
  have failed := Or.resolve_left failed h1726
  have failed := Or.resolve_left failed h1731
  have failed := Or.resolve_left failed h1742
  have failed := Or.resolve_left failed h1760
  have failed := Or.resolve_left failed (ban1761 ctx.rows)
  have failed := Or.resolve_left failed (ban1766 ctx.rows)
  have failed := Or.resolve_left failed h1865
  have failed := Or.resolve_left failed h1869
  have failed := Or.resolve_left failed h1871
  have failed := Or.resolve_left failed h1875
  have failed := Or.resolve_left failed h1882
  have failed := Or.resolve_left failed h1883
  have failed := Or.resolve_left failed h1887
  exact failed

private def deal46 : Deal := ![{5, 6, 10}, {2, 3, 7}, {9}, {0, 1, 4, 8}]

private def tests46 : List Test :=
  [(0, {0, 1, 4}),
    (0, {0, 1, 8}),
    (0, {0, 4, 8}),
    (0, {1, 4, 8}),
    (0, {2, 3}),
    (0, {2, 7}),
    (0, {3, 7}),
    (1, {0, 1, 4}),
    (1, {0, 1, 8}),
    (1, {0, 4, 8}),
    (1, {1, 4, 8}),
    (1, {5, 10}),
    (1, {5, 6}),
    (1, {6, 10}),
    (2, {0, 1, 4}),
    (2, {0, 1, 8}),
    (2, {0, 4, 8}),
    (2, {1, 4, 8}),
    (2, {2, 3}),
    (2, {2, 7}),
    (2, {3, 7}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {6, 10}),
    (3, {2, 3}),
    (3, {2, 7}),
    (3, {3, 7}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {6, 10})]

theorem miss46 (ctx : Setting q) : ¬ hit307 q → ¬ hit309 q → ¬ hit313 q → ¬ hit318 q → ¬ hit906 q → ¬ hit911 q → ¬ hit916 q → ¬ hit1668 q → ¬ hit1673 q → ¬ hit1687 q → ¬ hit1707 q → ¬ hit1760 q → ¬ hit1826 q → ¬ hit1831 q → ¬ hit1835 q → ¬ hit1836 q → ¬ hit1837 q → ¬ hit1841 q → False := by
  intro h307 h309 h313 h318 h906 h911 h916 h1668 h1673 h1687 h1707 h1760 h1826 h1831 h1835 h1836 h1837 h1841
  have failed := ctx.fail .full deal46 tests46
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h307
  have failed := Or.resolve_left failed h309
  have failed := Or.resolve_left failed h313
  have failed := Or.resolve_left failed h318
  have failed := Or.resolve_left failed (ban321 ctx.rows)
  have failed := Or.resolve_left failed (ban326 ctx.rows)
  have failed := Or.resolve_left failed (ban329 ctx.rows)
  have failed := Or.resolve_left failed h906
  have failed := Or.resolve_left failed h911
  have failed := Or.resolve_left failed h916
  have failed := Or.resolve_left failed (ban927 ctx.rows)
  have failed := Or.resolve_left failed (ban939 ctx.rows)
  have failed := Or.resolve_left failed (ban940 ctx.rows)
  have failed := Or.resolve_left failed (ban944 ctx.rows)
  have failed := Or.resolve_left failed h1668
  have failed := Or.resolve_left failed h1673
  have failed := Or.resolve_left failed h1687
  have failed := Or.resolve_left failed h1707
  have failed := Or.resolve_left failed (ban1718 ctx.rows)
  have failed := Or.resolve_left failed (ban1734 ctx.rows)
  have failed := Or.resolve_left failed (ban1749 ctx.rows)
  have failed := Or.resolve_left failed h1760
  have failed := Or.resolve_left failed (ban1761 ctx.rows)
  have failed := Or.resolve_left failed (ban1766 ctx.rows)
  have failed := Or.resolve_left failed h1826
  have failed := Or.resolve_left failed h1831
  have failed := Or.resolve_left failed h1835
  have failed := Or.resolve_left failed h1836
  have failed := Or.resolve_left failed h1837
  have failed := Or.resolve_left failed h1841
  exact failed

private def deal47 : Deal := ![{5, 6, 10}, {2, 7}, {9}, {0, 1, 3, 4, 8}]

private def tests47 : List Test :=
  [(0, {0, 1, 3, 4}),
    (0, {0, 1, 3, 8}),
    (0, {0, 1, 4, 8}),
    (0, {0, 3, 4, 8}),
    (0, {1, 3, 4, 8}),
    (0, {2}),
    (0, {7}),
    (1, {0, 1, 3, 4}),
    (1, {0, 1, 3, 8}),
    (1, {0, 1, 4, 8}),
    (1, {0, 3, 4, 8}),
    (1, {1, 3, 4, 8}),
    (1, {5, 10}),
    (1, {5, 6}),
    (1, {6, 10}),
    (2, {0, 1, 3, 4}),
    (2, {0, 1, 3, 8}),
    (2, {0, 1, 4, 8}),
    (2, {0, 3, 4, 8}),
    (2, {1, 3, 4, 8}),
    (2, {2}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {6, 10}),
    (2, {7}),
    (3, {2}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {6, 10}),
    (3, {7})]

theorem miss47 (ctx : Setting q) : ¬ hit305 q → ¬ hit306 q → ¬ hit308 q → ¬ hit311 q → ¬ hit316 q → ¬ hit1024 q → ¬ hit1025 q → ¬ hit1027 q → ¬ hit1030 q → ¬ hit1666 q → ¬ hit1667 q → ¬ hit1670 q → ¬ hit1678 q → ¬ hit1698 q → ¬ hit1760 q → ¬ hit1792 q → ¬ hit1793 q → ¬ hit1794 q → ¬ hit1795 q → ¬ hit1796 q → False := by
  intro h305 h306 h308 h311 h316 h1024 h1025 h1027 h1030 h1666 h1667 h1670 h1678 h1698 h1760 h1792 h1793 h1794 h1795 h1796
  have failed := ctx.fail .full deal47 tests47
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h305
  have failed := Or.resolve_left failed h306
  have failed := Or.resolve_left failed h308
  have failed := Or.resolve_left failed h311
  have failed := Or.resolve_left failed h316
  have failed := Or.resolve_left failed (ban320 ctx.rows)
  have failed := Or.resolve_left failed (ban331 ctx.rows)
  have failed := Or.resolve_left failed h1024
  have failed := Or.resolve_left failed h1025
  have failed := Or.resolve_left failed h1027
  have failed := Or.resolve_left failed h1030
  have failed := Or.resolve_left failed (ban1038 ctx.rows)
  have failed := Or.resolve_left failed (ban1066 ctx.rows)
  have failed := Or.resolve_left failed (ban1067 ctx.rows)
  have failed := Or.resolve_left failed (ban1071 ctx.rows)
  have failed := Or.resolve_left failed h1666
  have failed := Or.resolve_left failed h1667
  have failed := Or.resolve_left failed h1670
  have failed := Or.resolve_left failed h1678
  have failed := Or.resolve_left failed h1698
  have failed := Or.resolve_left failed (ban1717 ctx.rows)
  have failed := Or.resolve_left failed h1760
  have failed := Or.resolve_left failed (ban1761 ctx.rows)
  have failed := Or.resolve_left failed (ban1766 ctx.rows)
  have failed := Or.resolve_left failed (ban1769 ctx.rows)
  have failed := Or.resolve_left failed h1792
  have failed := Or.resolve_left failed h1793
  have failed := Or.resolve_left failed h1794
  have failed := Or.resolve_left failed h1795
  have failed := Or.resolve_left failed h1796
  exact failed

end Submission.Eleven.Landing.La24311AT
