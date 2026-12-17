import Submission.Eleven.Ring.Quick
import Submission.Eleven.Landing.La23421AFSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23421AF

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal8 : Deal := ![{0, 1, 10}, {2, 4, 6}, {3, 5, 7, 8}, {9}]

private def tests8 : List Test :=
  [(0, {2, 4}),
    (0, {2, 6}),
    (0, {3, 5, 7}),
    (0, {3, 5, 8}),
    (0, {3, 7, 8}),
    (0, {4, 6}),
    (0, {5, 7, 8}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {3, 5, 7}),
    (1, {3, 5, 8}),
    (1, {3, 7, 8}),
    (1, {5, 7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {4, 6}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {3, 5, 7}),
    (3, {3, 5, 8}),
    (3, {3, 7, 8}),
    (3, {4, 6}),
    (3, {5, 7, 8})]

theorem miss8 (ctx : Setting q) : ¬ hit53 q → ¬ hit54 q → ¬ hit945 q → ¬ hit947 q → ¬ hit956 q → ¬ hit957 q → ¬ hit959 q → ¬ hit962 q → ¬ hit1605 q → ¬ hit1606 q → ¬ hit1607 q → ¬ hit1608 q → ¬ hit1609 q → ¬ hit1610 q → ¬ hit2382 q → ¬ hit2384 q → ¬ hit2392 q → False := by
  intro h53 h54 h945 h947 h956 h957 h959 h962 h1605 h1606 h1607 h1608 h1609 h1610 h2382 h2384 h2392
  have failed := ctx.fail .full deal8 tests8
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed (ban47 ctx.rows)
  have failed := Or.resolve_left failed h53
  have failed := Or.resolve_left failed h54
  have failed := Or.resolve_left failed (ban58 ctx.rows)
  have failed := Or.resolve_left failed (ban62 ctx.rows)
  have failed := Or.resolve_left failed (ban67 ctx.rows)
  have failed := Or.resolve_left failed h945
  have failed := Or.resolve_left failed h947
  have failed := Or.resolve_left failed (ban952 ctx.rows)
  have failed := Or.resolve_left failed h956
  have failed := Or.resolve_left failed h957
  have failed := Or.resolve_left failed h959
  have failed := Or.resolve_left failed h962
  have failed := Or.resolve_left failed h1605
  have failed := Or.resolve_left failed h1606
  have failed := Or.resolve_left failed h1607
  have failed := Or.resolve_left failed h1608
  have failed := Or.resolve_left failed h1609
  have failed := Or.resolve_left failed h1610
  have failed := Or.resolve_left failed (ban2315 ctx.rows)
  have failed := Or.resolve_left failed (ban2325 ctx.rows)
  have failed := Or.resolve_left failed (ban2338 ctx.rows)
  have failed := Or.resolve_left failed (ban2355 ctx.rows)
  have failed := Or.resolve_left failed (ban2363 ctx.rows)
  have failed := Or.resolve_left failed h2382
  have failed := Or.resolve_left failed h2384
  have failed := Or.resolve_left failed h2392
  have failed := Or.resolve_left failed (ban2404 ctx.rows)
  have failed := Or.resolve_left failed (ban2420 ctx.rows)
  exact failed

private def deal9 : Deal := ![{0, 1, 10}, {2, 4, 7}, {3, 5, 6, 8}, {9}]

private def tests9 : List Test :=
  [(0, {2, 4}),
    (0, {2, 7}),
    (0, {3, 5, 6}),
    (0, {3, 5, 8}),
    (0, {3, 6, 8}),
    (0, {4, 7}),
    (0, {5, 6, 8}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {3, 5, 6}),
    (1, {3, 5, 8}),
    (1, {3, 6, 8}),
    (1, {5, 6, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 4}),
    (2, {2, 7}),
    (2, {4, 7}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 4}),
    (3, {2, 7}),
    (3, {3, 5, 6}),
    (3, {3, 5, 8}),
    (3, {3, 6, 8}),
    (3, {4, 7}),
    (3, {5, 6, 8})]

theorem miss9 (ctx : Setting q) : ¬ hit52 q → ¬ hit54 q → ¬ hit976 q → ¬ hit977 q → ¬ hit978 q → ¬ hit979 q → ¬ hit980 q → ¬ hit981 q → ¬ hit982 q → ¬ hit1586 q → ¬ hit1590 q → ¬ hit1594 q → ¬ hit1596 q → ¬ hit1600 q → ¬ hit1602 q → ¬ hit2379 q → ¬ hit2384 q → ¬ hit2389 q → False := by
  intro h52 h54 h976 h977 h978 h979 h980 h981 h982 h1586 h1590 h1594 h1596 h1600 h1602 h2379 h2384 h2389
  have failed := ctx.fail .full deal9 tests9
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed (ban50 ctx.rows)
  have failed := Or.resolve_left failed h52
  have failed := Or.resolve_left failed h54
  have failed := Or.resolve_left failed (ban56 ctx.rows)
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed (ban66 ctx.rows)
  have failed := Or.resolve_left failed h976
  have failed := Or.resolve_left failed h977
  have failed := Or.resolve_left failed h978
  have failed := Or.resolve_left failed h979
  have failed := Or.resolve_left failed h980
  have failed := Or.resolve_left failed h981
  have failed := Or.resolve_left failed h982
  have failed := Or.resolve_left failed h1586
  have failed := Or.resolve_left failed h1590
  have failed := Or.resolve_left failed h1594
  have failed := Or.resolve_left failed h1596
  have failed := Or.resolve_left failed h1600
  have failed := Or.resolve_left failed h1602
  have failed := Or.resolve_left failed (ban2315 ctx.rows)
  have failed := Or.resolve_left failed (ban2325 ctx.rows)
  have failed := Or.resolve_left failed (ban2338 ctx.rows)
  have failed := Or.resolve_left failed (ban2355 ctx.rows)
  have failed := Or.resolve_left failed (ban2367 ctx.rows)
  have failed := Or.resolve_left failed h2379
  have failed := Or.resolve_left failed h2384
  have failed := Or.resolve_left failed h2389
  have failed := Or.resolve_left failed (ban2408 ctx.rows)
  have failed := Or.resolve_left failed (ban2418 ctx.rows)
  exact failed

private def deal10 : Deal := ![{0, 1, 7}, {2, 3, 4, 8}, {5, 6, 10}, {9}]

private def tests10 : List Test :=
  [(0, {2, 3, 4}),
    (0, {2, 3, 8}),
    (0, {2, 4, 8}),
    (0, {3, 4, 8}),
    (0, {5, 10}),
    (0, {5, 6}),
    (0, {6, 10}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1, 7}),
    (1, {5, 10}),
    (1, {5, 6}),
    (1, {6, 10}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1, 7}),
    (2, {2, 3, 4}),
    (2, {2, 3, 8}),
    (2, {2, 4, 8}),
    (2, {3, 4, 8}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {2, 3, 4}),
    (3, {2, 3, 8}),
    (3, {2, 4, 8}),
    (3, {3, 4, 8}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {6, 10})]

theorem miss10 (ctx : Setting q) : ¬ hit73 q → ¬ hit861 q → ¬ hit862 q → ¬ hit863 q → ¬ hit866 q → ¬ hit1664 q → ¬ hit1665 q → ¬ hit1667 q → ¬ hit1669 q → ¬ hit1671 q → ¬ hit1673 q → ¬ hit1675 q → ¬ hit2330 q → ¬ hit2340 q → ¬ hit2354 q → ¬ hit2361 q → ¬ hit2378 q → ¬ hit2424 q → False := by
  intro h73 h861 h862 h863 h866 h1664 h1665 h1667 h1669 h1671 h1673 h1675 h2330 h2340 h2354 h2361 h2378 h2424
  have failed := ctx.fail .full deal10 tests10
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban69 ctx.rows)
  have failed := Or.resolve_left failed (ban70 ctx.rows)
  have failed := Or.resolve_left failed (ban71 ctx.rows)
  have failed := Or.resolve_left failed (ban72 ctx.rows)
  have failed := Or.resolve_left failed h73
  have failed := Or.resolve_left failed (ban74 ctx.rows)
  have failed := Or.resolve_left failed (ban75 ctx.rows)
  have failed := Or.resolve_left failed h861
  have failed := Or.resolve_left failed h862
  have failed := Or.resolve_left failed h863
  have failed := Or.resolve_left failed (ban864 ctx.rows)
  have failed := Or.resolve_left failed (ban865 ctx.rows)
  have failed := Or.resolve_left failed h866
  have failed := Or.resolve_left failed h1664
  have failed := Or.resolve_left failed h1665
  have failed := Or.resolve_left failed h1667
  have failed := Or.resolve_left failed h1669
  have failed := Or.resolve_left failed h1671
  have failed := Or.resolve_left failed h1673
  have failed := Or.resolve_left failed h1675
  have failed := Or.resolve_left failed (ban2315 ctx.rows)
  have failed := Or.resolve_left failed h2330
  have failed := Or.resolve_left failed h2340
  have failed := Or.resolve_left failed (ban2344 ctx.rows)
  have failed := Or.resolve_left failed h2354
  have failed := Or.resolve_left failed h2361
  have failed := Or.resolve_left failed h2378
  have failed := Or.resolve_left failed (ban2414 ctx.rows)
  have failed := Or.resolve_left failed (ban2415 ctx.rows)
  have failed := Or.resolve_left failed h2424
  exact failed

private def deal11 : Deal := ![{0, 1, 8}, {2, 3, 4, 7}, {5, 6, 10}, {9}]

private def tests11 : List Test :=
  [(0, {2, 3, 4}),
    (0, {2, 3, 7}),
    (0, {2, 4, 7}),
    (0, {3, 4, 7}),
    (0, {5, 10}),
    (0, {5, 6}),
    (0, {6, 10}),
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
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {2, 3, 4}),
    (3, {2, 3, 7}),
    (3, {2, 4, 7}),
    (3, {3, 4, 7}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {6, 10})]

theorem miss11 (ctx : Setting q) : ¬ hit80 q → ¬ hit839 q → ¬ hit852 q → ¬ hit1664 q → ¬ hit1666 q → ¬ hit1668 q → ¬ hit1669 q → ¬ hit1670 q → ¬ hit1672 q → ¬ hit1674 q → ¬ hit2333 q → ¬ hit2341 q → ¬ hit2352 q → ¬ hit2359 q → ¬ hit2376 q → ¬ hit2424 q → False := by
  intro h80 h839 h852 h1664 h1666 h1668 h1669 h1670 h1672 h1674 h2333 h2341 h2352 h2359 h2376 h2424
  have failed := ctx.fail .full deal11 tests11
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban76 ctx.rows)
  have failed := Or.resolve_left failed (ban77 ctx.rows)
  have failed := Or.resolve_left failed (ban78 ctx.rows)
  have failed := Or.resolve_left failed (ban79 ctx.rows)
  have failed := Or.resolve_left failed h80
  have failed := Or.resolve_left failed (ban81 ctx.rows)
  have failed := Or.resolve_left failed (ban82 ctx.rows)
  have failed := Or.resolve_left failed h839
  have failed := Or.resolve_left failed (ban842 ctx.rows)
  have failed := Or.resolve_left failed (ban845 ctx.rows)
  have failed := Or.resolve_left failed (ban847 ctx.rows)
  have failed := Or.resolve_left failed (ban848 ctx.rows)
  have failed := Or.resolve_left failed h852
  have failed := Or.resolve_left failed h1664
  have failed := Or.resolve_left failed h1666
  have failed := Or.resolve_left failed h1668
  have failed := Or.resolve_left failed h1669
  have failed := Or.resolve_left failed h1670
  have failed := Or.resolve_left failed h1672
  have failed := Or.resolve_left failed h1674
  have failed := Or.resolve_left failed (ban2315 ctx.rows)
  have failed := Or.resolve_left failed h2333
  have failed := Or.resolve_left failed h2341
  have failed := Or.resolve_left failed (ban2344 ctx.rows)
  have failed := Or.resolve_left failed h2352
  have failed := Or.resolve_left failed h2359
  have failed := Or.resolve_left failed h2376
  have failed := Or.resolve_left failed (ban2414 ctx.rows)
  have failed := Or.resolve_left failed (ban2415 ctx.rows)
  have failed := Or.resolve_left failed h2424
  exact failed

private def deal12 : Deal := ![{0, 3, 8, 10}, {2, 4, 6, 7}, {1, 5}, {9}]

private def tests12 : List Test :=
  [(0, {1}),
    (0, {2, 4, 6}),
    (0, {2, 4, 7}),
    (0, {2, 6, 7}),
    (0, {4, 6, 7}),
    (0, {5}),
    (1, {0, 3, 10}),
    (1, {0, 3, 8}),
    (1, {0, 8, 10}),
    (1, {1}),
    (1, {3, 8, 10}),
    (1, {5}),
    (2, {0, 3, 10}),
    (2, {0, 3, 8}),
    (2, {0, 8, 10}),
    (2, {2, 4, 6}),
    (2, {2, 4, 7}),
    (2, {2, 6, 7}),
    (2, {3, 8, 10}),
    (2, {4, 6, 7}),
    (3, {0, 3, 10}),
    (3, {0, 3, 8}),
    (3, {0, 8, 10}),
    (3, {1}),
    (3, {2, 4, 6}),
    (3, {2, 4, 7}),
    (3, {2, 6, 7}),
    (3, {3, 8, 10}),
    (3, {4, 6, 7}),
    (3, {5})]

theorem miss12 (ctx : Setting q) : ¬ hit88 q → ¬ hit89 q → ¬ hit90 q → ¬ hit91 q → ¬ hit93 q → ¬ hit970 q → ¬ hit971 q → ¬ hit972 q → ¬ hit1243 q → ¬ hit1244 q → ¬ hit1247 q → ¬ hit1250 q → ¬ hit1251 q → ¬ hit1253 q → ¬ hit1255 q → ¬ hit1258 q → ¬ hit2317 q → ¬ hit2321 q → ¬ hit2334 q → ¬ hit2357 q → ¬ hit2359 q → ¬ hit2364 q → ¬ hit2394 q → ¬ hit2405 q → False := by
  intro h88 h89 h90 h91 h93 h970 h971 h972 h1243 h1244 h1247 h1250 h1251 h1253 h1255 h1258 h2317 h2321 h2334 h2357 h2359 h2364 h2394 h2405
  have failed := ctx.fail .full deal12 tests12
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h88
  have failed := Or.resolve_left failed h89
  have failed := Or.resolve_left failed h90
  have failed := Or.resolve_left failed h91
  have failed := Or.resolve_left failed (ban92 ctx.rows)
  have failed := Or.resolve_left failed h93
  have failed := Or.resolve_left failed h970
  have failed := Or.resolve_left failed h971
  have failed := Or.resolve_left failed h972
  have failed := Or.resolve_left failed (ban973 ctx.rows)
  have failed := Or.resolve_left failed (ban974 ctx.rows)
  have failed := Or.resolve_left failed (ban975 ctx.rows)
  have failed := Or.resolve_left failed h1243
  have failed := Or.resolve_left failed h1244
  have failed := Or.resolve_left failed h1247
  have failed := Or.resolve_left failed h1250
  have failed := Or.resolve_left failed h1251
  have failed := Or.resolve_left failed h1253
  have failed := Or.resolve_left failed h1255
  have failed := Or.resolve_left failed h1258
  have failed := Or.resolve_left failed h2317
  have failed := Or.resolve_left failed h2321
  have failed := Or.resolve_left failed h2334
  have failed := Or.resolve_left failed (ban2335 ctx.rows)
  have failed := Or.resolve_left failed h2357
  have failed := Or.resolve_left failed h2359
  have failed := Or.resolve_left failed h2364
  have failed := Or.resolve_left failed h2394
  have failed := Or.resolve_left failed h2405
  have failed := Or.resolve_left failed (ban2413 ctx.rows)
  exact failed

private def deal13 : Deal := ![{1, 5}, {0, 3, 6, 7, 8}, {2, 4, 10}, {9}]

private def tests13 : List Test :=
  [(0, {0, 3, 6, 7}),
    (0, {0, 3, 6, 8}),
    (0, {0, 3, 7, 8}),
    (0, {0, 6, 7, 8}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {3, 6, 7, 8}),
    (0, {4, 10}),
    (1, {1}),
    (1, {2, 4}),
    (1, {2, 10}),
    (1, {4, 10}),
    (1, {5}),
    (2, {0, 3, 6, 7}),
    (2, {0, 3, 6, 8}),
    (2, {0, 3, 7, 8}),
    (2, {0, 6, 7, 8}),
    (2, {1}),
    (2, {3, 6, 7, 8}),
    (2, {5}),
    (3, {0, 3, 6, 7}),
    (3, {0, 3, 6, 8}),
    (3, {0, 3, 7, 8}),
    (3, {0, 6, 7, 8}),
    (3, {1}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {3, 6, 7, 8}),
    (3, {4, 10}),
    (3, {5})]

theorem miss13 (ctx : Setting q) : ¬ hit142 q → ¬ hit143 q → ¬ hit144 q → ¬ hit702 q → ¬ hit703 q → ¬ hit1434 q → ¬ hit1435 q → ¬ hit1436 q → ¬ hit1438 q → ¬ hit1440 q → ¬ hit1451 q → ¬ hit1454 q → ¬ hit2318 q → ¬ hit2319 q → ¬ hit2320 q → ¬ hit2328 q → ¬ hit2388 q → ¬ hit2403 q → False := by
  intro h142 h143 h144 h702 h703 h1434 h1435 h1436 h1438 h1440 h1451 h1454 h2318 h2319 h2320 h2328 h2388 h2403
  have failed := ctx.fail .full deal13 tests13
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h142
  have failed := Or.resolve_left failed h143
  have failed := Or.resolve_left failed h144
  have failed := Or.resolve_left failed (ban151 ctx.rows)
  have failed := Or.resolve_left failed (ban165 ctx.rows)
  have failed := Or.resolve_left failed (ban169 ctx.rows)
  have failed := Or.resolve_left failed (ban179 ctx.rows)
  have failed := Or.resolve_left failed (ban183 ctx.rows)
  have failed := Or.resolve_left failed (ban701 ctx.rows)
  have failed := Or.resolve_left failed h702
  have failed := Or.resolve_left failed h703
  have failed := Or.resolve_left failed (ban704 ctx.rows)
  have failed := Or.resolve_left failed (ban705 ctx.rows)
  have failed := Or.resolve_left failed h1434
  have failed := Or.resolve_left failed h1435
  have failed := Or.resolve_left failed h1436
  have failed := Or.resolve_left failed h1438
  have failed := Or.resolve_left failed h1440
  have failed := Or.resolve_left failed h1451
  have failed := Or.resolve_left failed h1454
  have failed := Or.resolve_left failed h2318
  have failed := Or.resolve_left failed h2319
  have failed := Or.resolve_left failed h2320
  have failed := Or.resolve_left failed h2328
  have failed := Or.resolve_left failed (ban2335 ctx.rows)
  have failed := Or.resolve_left failed (ban2355 ctx.rows)
  have failed := Or.resolve_left failed (ban2362 ctx.rows)
  have failed := Or.resolve_left failed h2388
  have failed := Or.resolve_left failed h2403
  have failed := Or.resolve_left failed (ban2413 ctx.rows)
  exact failed

private def deal14 : Deal := ![{1, 5}, {2, 3, 4, 6}, {0, 7, 8, 10}, {9}]

private def tests14 : List Test :=
  [(0, {0, 7, 10}),
    (0, {0, 7, 8}),
    (0, {0, 8, 10}),
    (0, {2, 3, 4}),
    (0, {2, 3, 6}),
    (0, {2, 4, 6}),
    (0, {3, 4, 6}),
    (0, {7, 8, 10}),
    (1, {0, 7, 10}),
    (1, {0, 7, 8}),
    (1, {0, 8, 10}),
    (1, {1}),
    (1, {5}),
    (1, {7, 8, 10}),
    (2, {1}),
    (2, {2, 3, 4}),
    (2, {2, 3, 6}),
    (2, {2, 4, 6}),
    (2, {3, 4, 6}),
    (2, {5}),
    (3, {0, 7, 10}),
    (3, {0, 7, 8}),
    (3, {0, 8, 10}),
    (3, {1}),
    (3, {2, 3, 4}),
    (3, {2, 3, 6}),
    (3, {2, 4, 6}),
    (3, {3, 4, 6}),
    (3, {5}),
    (3, {7, 8, 10})]

theorem miss14 (ctx : Setting q) : ¬ hit154 q → ¬ hit157 q → ¬ hit828 q → ¬ hit829 q → ¬ hit830 q → ¬ hit1161 q → ¬ hit1162 q → ¬ hit1163 q → ¬ hit1164 q → ¬ hit1165 q → ¬ hit1166 q → ¬ hit2331 q → ¬ hit2332 q → ¬ hit2334 q → ¬ hit2349 q → ¬ hit2357 q → ¬ hit2374 q → ¬ hit2430 q → False := by
  intro h154 h157 h828 h829 h830 h1161 h1162 h1163 h1164 h1165 h1166 h2331 h2332 h2334 h2349 h2357 h2374 h2430
  have failed := ctx.fail .full deal14 tests14
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h154
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed h157
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed (ban166 ctx.rows)
  have failed := Or.resolve_left failed (ban173 ctx.rows)
  have failed := Or.resolve_left failed (ban195 ctx.rows)
  have failed := Or.resolve_left failed h828
  have failed := Or.resolve_left failed h829
  have failed := Or.resolve_left failed h830
  have failed := Or.resolve_left failed (ban831 ctx.rows)
  have failed := Or.resolve_left failed (ban833 ctx.rows)
  have failed := Or.resolve_left failed (ban836 ctx.rows)
  have failed := Or.resolve_left failed h1161
  have failed := Or.resolve_left failed h1162
  have failed := Or.resolve_left failed h1163
  have failed := Or.resolve_left failed h1164
  have failed := Or.resolve_left failed h1165
  have failed := Or.resolve_left failed h1166
  have failed := Or.resolve_left failed h2331
  have failed := Or.resolve_left failed h2332
  have failed := Or.resolve_left failed h2334
  have failed := Or.resolve_left failed (ban2335 ctx.rows)
  have failed := Or.resolve_left failed (ban2344 ctx.rows)
  have failed := Or.resolve_left failed h2349
  have failed := Or.resolve_left failed h2357
  have failed := Or.resolve_left failed h2374
  have failed := Or.resolve_left failed (ban2413 ctx.rows)
  have failed := Or.resolve_left failed h2430
  exact failed

private def deal15 : Deal := ![{1, 5}, {2, 3, 4, 6}, {9}, {0, 7, 8, 10}]

private def tests15 : List Test :=
  [(0, {0, 7, 10}),
    (0, {0, 7, 8}),
    (0, {0, 8, 10}),
    (0, {2, 3, 4}),
    (0, {2, 3, 6}),
    (0, {2, 4, 6}),
    (0, {3, 4, 6}),
    (0, {7, 8, 10}),
    (1, {0, 7, 10}),
    (1, {0, 7, 8}),
    (1, {0, 8, 10}),
    (1, {1}),
    (1, {5}),
    (1, {7, 8, 10}),
    (2, {0, 7, 10}),
    (2, {0, 7, 8}),
    (2, {0, 8, 10}),
    (2, {1}),
    (2, {2, 3, 4}),
    (2, {2, 3, 6}),
    (2, {2, 4, 6}),
    (2, {3, 4, 6}),
    (2, {5}),
    (2, {7, 8, 10}),
    (3, {1}),
    (3, {2, 3, 4}),
    (3, {2, 3, 6}),
    (3, {2, 4, 6}),
    (3, {3, 4, 6}),
    (3, {5})]

theorem miss15 (ctx : Setting q) : ¬ hit154 q → ¬ hit157 q → ¬ hit828 q → ¬ hit829 q → ¬ hit830 q → ¬ hit1756 q → ¬ hit1757 q → ¬ hit1759 q → ¬ hit1769 q → ¬ hit1773 q → ¬ hit1784 q → ¬ hit1814 q → ¬ hit2037 q → ¬ hit2038 q → ¬ hit2039 q → ¬ hit2040 q → ¬ hit2041 q → ¬ hit2042 q → False := by
  intro h154 h157 h828 h829 h830 h1756 h1757 h1759 h1769 h1773 h1784 h1814 h2037 h2038 h2039 h2040 h2041 h2042
  have failed := ctx.fail .full deal15 tests15
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h154
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed h157
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed (ban166 ctx.rows)
  have failed := Or.resolve_left failed (ban173 ctx.rows)
  have failed := Or.resolve_left failed (ban195 ctx.rows)
  have failed := Or.resolve_left failed h828
  have failed := Or.resolve_left failed h829
  have failed := Or.resolve_left failed h830
  have failed := Or.resolve_left failed (ban831 ctx.rows)
  have failed := Or.resolve_left failed (ban833 ctx.rows)
  have failed := Or.resolve_left failed (ban836 ctx.rows)
  have failed := Or.resolve_left failed h1756
  have failed := Or.resolve_left failed h1757
  have failed := Or.resolve_left failed h1759
  have failed := Or.resolve_left failed (ban1760 ctx.rows)
  have failed := Or.resolve_left failed (ban1768 ctx.rows)
  have failed := Or.resolve_left failed h1769
  have failed := Or.resolve_left failed h1773
  have failed := Or.resolve_left failed h1784
  have failed := Or.resolve_left failed (ban1800 ctx.rows)
  have failed := Or.resolve_left failed h1814
  have failed := Or.resolve_left failed h2037
  have failed := Or.resolve_left failed h2038
  have failed := Or.resolve_left failed h2039
  have failed := Or.resolve_left failed h2040
  have failed := Or.resolve_left failed h2041
  have failed := Or.resolve_left failed h2042
  exact failed

end Submission.Eleven.Landing.La23421AF
