import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F234112.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234112

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal0 : Deal := ![{0, 1}, {2, 3, 10}, {4, 5, 6, 7, 8}, {9}]

private def tests0 : List Test :=
  [(0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {4, 5, 6, 7}),
    (0, {4, 5, 6, 8}),
    (0, {4, 5, 7, 8}),
    (0, {4, 6, 7, 8}),
    (0, {5, 6, 7, 8}),
    (1, {0}),
    (1, {1}),
    (1, {4, 5, 6, 7}),
    (1, {4, 5, 6, 8}),
    (1, {4, 5, 7, 8}),
    (1, {4, 6, 7, 8}),
    (1, {5, 6, 7, 8}),
    (2, {0}),
    (2, {1}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3, 10}),
    (3, {0}),
    (3, {1}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {4, 5, 6, 7}),
    (3, {4, 5, 6, 8}),
    (3, {4, 5, 7, 8}),
    (3, {4, 6, 7, 8}),
    (3, {5, 6, 7, 8})]

theorem miss0 (ctx : Setting q) : ¬ hit9 q → ¬ hit10 q → ¬ hit11 q → ¬ hit13 q → ¬ hit1364 q → ¬ hit1378 q → ¬ hit1379 q → ¬ hit1380 q → ¬ hit1381 q → ¬ hit1384 q → ¬ hit2324 q → ¬ hit2796 q → ¬ hit2797 q → ¬ hit2799 q → ¬ hit2804 q → False := by
  intro h9 h10 h11 h13 h1364 h1378 h1379 h1380 h1381 h1384 h2324 h2796 h2797 h2799 h2804
  have failed := ctx.fail .full deal0 tests0
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban3 ctx.rows)
  have failed := Or.resolve_left failed (ban7 ctx.rows)
  have failed := Or.resolve_left failed h9
  have failed := Or.resolve_left failed h10
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed h13
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed h1364
  have failed := Or.resolve_left failed (ban1367 ctx.rows)
  have failed := Or.resolve_left failed h1378
  have failed := Or.resolve_left failed h1379
  have failed := Or.resolve_left failed h1380
  have failed := Or.resolve_left failed h1381
  have failed := Or.resolve_left failed h1384
  have failed := Or.resolve_left failed (ban2316 ctx.rows)
  have failed := Or.resolve_left failed (ban2319 ctx.rows)
  have failed := Or.resolve_left failed (ban2323 ctx.rows)
  have failed := Or.resolve_left failed h2324
  have failed := Or.resolve_left failed (ban2325 ctx.rows)
  have failed := Or.resolve_left failed (ban2719 ctx.rows)
  have failed := Or.resolve_left failed (ban2728 ctx.rows)
  have failed := Or.resolve_left failed (ban2760 ctx.rows)
  have failed := Or.resolve_left failed (ban2764 ctx.rows)
  have failed := Or.resolve_left failed (ban2785 ctx.rows)
  have failed := Or.resolve_left failed h2796
  have failed := Or.resolve_left failed h2797
  have failed := Or.resolve_left failed h2799
  have failed := Or.resolve_left failed h2804
  have failed := Or.resolve_left failed (ban2813 ctx.rows)
  exact failed

private def deal1 : Deal := ![{0, 1}, {2, 4, 10}, {3, 5, 6, 7, 8}, {9}]

private def tests1 : List Test :=
  [(0, {2, 4}),
    (0, {2, 10}),
    (0, {3, 5, 6, 7}),
    (0, {3, 5, 6, 8}),
    (0, {3, 5, 7, 8}),
    (0, {3, 6, 7, 8}),
    (0, {4, 10}),
    (0, {5, 6, 7, 8}),
    (1, {0}),
    (1, {1}),
    (1, {3, 5, 6, 7}),
    (1, {3, 5, 6, 8}),
    (1, {3, 5, 7, 8}),
    (1, {3, 6, 7, 8}),
    (1, {5, 6, 7, 8}),
    (2, {0}),
    (2, {1}),
    (2, {2, 4}),
    (2, {2, 10}),
    (2, {4, 10}),
    (3, {0}),
    (3, {1}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {3, 5, 6, 7}),
    (3, {3, 5, 6, 8}),
    (3, {3, 5, 7, 8}),
    (3, {3, 6, 7, 8}),
    (3, {4, 10}),
    (3, {5, 6, 7, 8})]

theorem miss1 (ctx : Setting q) : ¬ hit4 q → ¬ hit5 q → ¬ hit6 q → ¬ hit8 q → ¬ hit1391 q → ¬ hit1402 q → ¬ hit1403 q → ¬ hit1404 q → ¬ hit1406 q → ¬ hit1408 q → ¬ hit2301 q → ¬ hit2780 q → ¬ hit2781 q → ¬ hit2783 q → ¬ hit2788 q → False := by
  intro h4 h5 h6 h8 h1391 h1402 h1403 h1404 h1406 h1408 h2301 h2780 h2781 h2783 h2788
  have failed := ctx.fail .full deal1 tests1
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban3 ctx.rows)
  have failed := Or.resolve_left failed h4
  have failed := Or.resolve_left failed h5
  have failed := Or.resolve_left failed h6
  have failed := Or.resolve_left failed h8
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed h1391
  have failed := Or.resolve_left failed (ban1394 ctx.rows)
  have failed := Or.resolve_left failed h1402
  have failed := Or.resolve_left failed h1403
  have failed := Or.resolve_left failed h1404
  have failed := Or.resolve_left failed h1406
  have failed := Or.resolve_left failed h1408
  have failed := Or.resolve_left failed (ban2298 ctx.rows)
  have failed := Or.resolve_left failed (ban2299 ctx.rows)
  have failed := Or.resolve_left failed (ban2300 ctx.rows)
  have failed := Or.resolve_left failed h2301
  have failed := Or.resolve_left failed (ban2302 ctx.rows)
  have failed := Or.resolve_left failed (ban2719 ctx.rows)
  have failed := Or.resolve_left failed (ban2728 ctx.rows)
  have failed := Or.resolve_left failed (ban2762 ctx.rows)
  have failed := Or.resolve_left failed (ban2764 ctx.rows)
  have failed := Or.resolve_left failed h2780
  have failed := Or.resolve_left failed h2781
  have failed := Or.resolve_left failed h2783
  have failed := Or.resolve_left failed h2788
  have failed := Or.resolve_left failed (ban2801 ctx.rows)
  have failed := Or.resolve_left failed (ban2813 ctx.rows)
  exact failed

private def deal2 : Deal := ![{0, 1}, {3, 5, 6, 7, 8}, {2, 4, 10}, {9}]

private def tests2 : List Test :=
  [(0, {2, 4}),
    (0, {2, 10}),
    (0, {3, 5, 6, 7}),
    (0, {3, 5, 6, 8}),
    (0, {3, 5, 7, 8}),
    (0, {3, 6, 7, 8}),
    (0, {4, 10}),
    (0, {5, 6, 7, 8}),
    (1, {0}),
    (1, {1}),
    (1, {2, 4}),
    (1, {2, 10}),
    (1, {4, 10}),
    (2, {0}),
    (2, {1}),
    (2, {3, 5, 6, 7}),
    (2, {3, 5, 6, 8}),
    (2, {3, 5, 7, 8}),
    (2, {3, 6, 7, 8}),
    (2, {5, 6, 7, 8}),
    (3, {0}),
    (3, {1}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {3, 5, 6, 7}),
    (3, {3, 5, 6, 8}),
    (3, {3, 5, 7, 8}),
    (3, {3, 6, 7, 8}),
    (3, {4, 10}),
    (3, {5, 6, 7, 8})]

theorem miss2 (ctx : Setting q) : ¬ hit4 q → ¬ hit5 q → ¬ hit6 q → ¬ hit8 q → ¬ hit1516 q → ¬ hit1517 q → ¬ hit1520 q → ¬ hit1521 q → ¬ hit1523 q → ¬ hit1969 q → ¬ hit1970 q → ¬ hit1972 q → ¬ hit1975 q → ¬ hit2780 q → ¬ hit2781 q → ¬ hit2783 q → ¬ hit2788 q → False := by
  intro h4 h5 h6 h8 h1516 h1517 h1520 h1521 h1523 h1969 h1970 h1972 h1975 h2780 h2781 h2783 h2788
  have failed := ctx.fail .full deal2 tests2
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban3 ctx.rows)
  have failed := Or.resolve_left failed h4
  have failed := Or.resolve_left failed h5
  have failed := Or.resolve_left failed h6
  have failed := Or.resolve_left failed h8
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed h1516
  have failed := Or.resolve_left failed h1517
  have failed := Or.resolve_left failed h1520
  have failed := Or.resolve_left failed h1521
  have failed := Or.resolve_left failed h1523
  have failed := Or.resolve_left failed (ban1956 ctx.rows)
  have failed := Or.resolve_left failed (ban1960 ctx.rows)
  have failed := Or.resolve_left failed h1969
  have failed := Or.resolve_left failed h1970
  have failed := Or.resolve_left failed h1972
  have failed := Or.resolve_left failed h1975
  have failed := Or.resolve_left failed (ban1979 ctx.rows)
  have failed := Or.resolve_left failed (ban2719 ctx.rows)
  have failed := Or.resolve_left failed (ban2728 ctx.rows)
  have failed := Or.resolve_left failed (ban2762 ctx.rows)
  have failed := Or.resolve_left failed (ban2764 ctx.rows)
  have failed := Or.resolve_left failed h2780
  have failed := Or.resolve_left failed h2781
  have failed := Or.resolve_left failed h2783
  have failed := Or.resolve_left failed h2788
  have failed := Or.resolve_left failed (ban2801 ctx.rows)
  have failed := Or.resolve_left failed (ban2813 ctx.rows)
  exact failed

private def deal3 : Deal := ![{0, 1}, {4, 5, 6, 7, 8}, {2, 3, 10}, {9}]

private def tests3 : List Test :=
  [(0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {4, 5, 6, 7}),
    (0, {4, 5, 6, 8}),
    (0, {4, 5, 7, 8}),
    (0, {4, 6, 7, 8}),
    (0, {5, 6, 7, 8}),
    (1, {0}),
    (1, {1}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (2, {0}),
    (2, {1}),
    (2, {4, 5, 6, 7}),
    (2, {4, 5, 6, 8}),
    (2, {4, 5, 7, 8}),
    (2, {4, 6, 7, 8}),
    (2, {5, 6, 7, 8}),
    (3, {0}),
    (3, {1}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {4, 5, 6, 7}),
    (3, {4, 5, 6, 8}),
    (3, {4, 5, 7, 8}),
    (3, {4, 6, 7, 8}),
    (3, {5, 6, 7, 8})]

theorem miss3 (ctx : Setting q) : ¬ hit9 q → ¬ hit10 q → ¬ hit11 q → ¬ hit13 q → ¬ hit1593 q → ¬ hit1594 q → ¬ hit1597 q → ¬ hit1598 q → ¬ hit1600 q → ¬ hit2796 q → ¬ hit2797 q → ¬ hit2799 q → ¬ hit2804 q → False := by
  intro h9 h10 h11 h13 h1593 h1594 h1597 h1598 h1600 h2796 h2797 h2799 h2804
  have failed := ctx.fail .full deal3 tests3
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban3 ctx.rows)
  have failed := Or.resolve_left failed (ban7 ctx.rows)
  have failed := Or.resolve_left failed h9
  have failed := Or.resolve_left failed h10
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed h13
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed h1593
  have failed := Or.resolve_left failed h1594
  have failed := Or.resolve_left failed h1597
  have failed := Or.resolve_left failed h1598
  have failed := Or.resolve_left failed h1600
  have failed := Or.resolve_left failed (ban1882 ctx.rows)
  have failed := Or.resolve_left failed (ban1887 ctx.rows)
  have failed := Or.resolve_left failed (ban1901 ctx.rows)
  have failed := Or.resolve_left failed (ban1902 ctx.rows)
  have failed := Or.resolve_left failed (ban1903 ctx.rows)
  have failed := Or.resolve_left failed (ban1905 ctx.rows)
  have failed := Or.resolve_left failed (ban1908 ctx.rows)
  have failed := Or.resolve_left failed (ban2719 ctx.rows)
  have failed := Or.resolve_left failed (ban2728 ctx.rows)
  have failed := Or.resolve_left failed (ban2760 ctx.rows)
  have failed := Or.resolve_left failed (ban2764 ctx.rows)
  have failed := Or.resolve_left failed (ban2785 ctx.rows)
  have failed := Or.resolve_left failed h2796
  have failed := Or.resolve_left failed h2797
  have failed := Or.resolve_left failed h2799
  have failed := Or.resolve_left failed h2804
  have failed := Or.resolve_left failed (ban2813 ctx.rows)
  exact failed

private def deal4 : Deal := ![{0, 1, 3}, {2, 10}, {4, 5, 6, 7, 8}, {9}]

private def tests4 : List Test :=
  [(0, {2}),
    (0, {4, 5, 6, 7}),
    (0, {4, 5, 6, 8}),
    (0, {4, 5, 7, 8}),
    (0, {4, 6, 7, 8}),
    (0, {5, 6, 7, 8}),
    (0, {10}),
    (1, {0, 1}),
    (1, {0, 3}),
    (1, {1, 3}),
    (1, {4, 5, 6, 7}),
    (1, {4, 5, 6, 8}),
    (1, {4, 5, 7, 8}),
    (1, {4, 6, 7, 8}),
    (1, {5, 6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 3}),
    (2, {1, 3}),
    (2, {2}),
    (2, {10}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1, 3}),
    (3, {2}),
    (3, {4, 5, 6, 7}),
    (3, {4, 5, 6, 8}),
    (3, {4, 5, 7, 8}),
    (3, {4, 6, 7, 8}),
    (3, {5, 6, 7, 8}),
    (3, {10})]

theorem miss4 (ctx : Setting q) : ¬ hit19 q → ¬ hit20 q → ¬ hit22 q → ¬ hit25 q → ¬ hit1411 q → ¬ hit1412 q → ¬ hit1415 q → ¬ hit1424 q → ¬ hit1425 q → ¬ hit1426 q → ¬ hit1427 q → ¬ hit1430 q → ¬ hit2721 q → ¬ hit2732 q → ¬ hit2796 q → ¬ hit2797 q → ¬ hit2799 q → ¬ hit2804 q → False := by
  intro h19 h20 h22 h25 h1411 h1412 h1415 h1424 h1425 h1426 h1427 h1430 h2721 h2732 h2796 h2797 h2799 h2804
  have failed := ctx.fail .full deal4 tests4
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed h19
  have failed := Or.resolve_left failed h20
  have failed := Or.resolve_left failed h22
  have failed := Or.resolve_left failed h25
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed h1411
  have failed := Or.resolve_left failed h1412
  have failed := Or.resolve_left failed h1415
  have failed := Or.resolve_left failed h1424
  have failed := Or.resolve_left failed h1425
  have failed := Or.resolve_left failed h1426
  have failed := Or.resolve_left failed h1427
  have failed := Or.resolve_left failed h1430
  have failed := Or.resolve_left failed (ban2317 ctx.rows)
  have failed := Or.resolve_left failed (ban2318 ctx.rows)
  have failed := Or.resolve_left failed (ban2321 ctx.rows)
  have failed := Or.resolve_left failed (ban2322 ctx.rows)
  have failed := Or.resolve_left failed (ban2326 ctx.rows)
  have failed := Or.resolve_left failed (ban2720 ctx.rows)
  have failed := Or.resolve_left failed h2721
  have failed := Or.resolve_left failed h2732
  have failed := Or.resolve_left failed (ban2759 ctx.rows)
  have failed := Or.resolve_left failed h2796
  have failed := Or.resolve_left failed h2797
  have failed := Or.resolve_left failed h2799
  have failed := Or.resolve_left failed h2804
  have failed := Or.resolve_left failed (ban2813 ctx.rows)
  have failed := Or.resolve_left failed (ban2820 ctx.rows)
  exact failed

private def deal5 : Deal := ![{0, 1, 5}, {2, 3, 4}, {6, 7, 8, 10}, {9}]

private def tests5 : List Test :=
  [(0, {2, 3}),
    (0, {2, 4}),
    (0, {3, 4}),
    (0, {6, 7, 10}),
    (0, {6, 7, 8}),
    (0, {6, 8, 10}),
    (0, {7, 8, 10}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1, 5}),
    (1, {6, 7, 10}),
    (1, {6, 7, 8}),
    (1, {6, 8, 10}),
    (1, {7, 8, 10}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {2, 3}),
    (2, {2, 4}),
    (2, {3, 4}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {2, 3}),
    (3, {2, 4}),
    (3, {3, 4}),
    (3, {6, 7, 10}),
    (3, {6, 7, 8}),
    (3, {6, 8, 10}),
    (3, {7, 8, 10})]

theorem miss5 (ctx : Setting q) : ¬ hit1327 q → ¬ hit2384 q → ¬ hit2385 q → ¬ hit2387 q → ¬ hit2389 q → ¬ hit2390 q → ¬ hit2723 q → ¬ hit2744 q → ¬ hit2824 q → ¬ hit2827 q → ¬ hit2831 q → False := by
  intro h1327 h2384 h2385 h2387 h2389 h2390 h2723 h2744 h2824 h2827 h2831
  have failed := ctx.fail .full deal5 tests5
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban49 ctx.rows)
  have failed := Or.resolve_left failed (ban50 ctx.rows)
  have failed := Or.resolve_left failed (ban51 ctx.rows)
  have failed := Or.resolve_left failed (ban52 ctx.rows)
  have failed := Or.resolve_left failed (ban53 ctx.rows)
  have failed := Or.resolve_left failed (ban54 ctx.rows)
  have failed := Or.resolve_left failed (ban55 ctx.rows)
  have failed := Or.resolve_left failed (ban1326 ctx.rows)
  have failed := Or.resolve_left failed h1327
  have failed := Or.resolve_left failed (ban1332 ctx.rows)
  have failed := Or.resolve_left failed (ban1357 ctx.rows)
  have failed := Or.resolve_left failed (ban1358 ctx.rows)
  have failed := Or.resolve_left failed (ban1359 ctx.rows)
  have failed := Or.resolve_left failed (ban1361 ctx.rows)
  have failed := Or.resolve_left failed h2384
  have failed := Or.resolve_left failed h2385
  have failed := Or.resolve_left failed h2387
  have failed := Or.resolve_left failed h2389
  have failed := Or.resolve_left failed h2390
  have failed := Or.resolve_left failed (ban2392 ctx.rows)
  have failed := Or.resolve_left failed (ban2720 ctx.rows)
  have failed := Or.resolve_left failed h2723
  have failed := Or.resolve_left failed h2744
  have failed := Or.resolve_left failed (ban2760 ctx.rows)
  have failed := Or.resolve_left failed (ban2762 ctx.rows)
  have failed := Or.resolve_left failed (ban2769 ctx.rows)
  have failed := Or.resolve_left failed h2824
  have failed := Or.resolve_left failed (ban2825 ctx.rows)
  have failed := Or.resolve_left failed h2827
  have failed := Or.resolve_left failed h2831
  exact failed

private def deal6 : Deal := ![{0, 1, 6}, {2, 3, 4}, {5, 7, 8, 10}, {9}]

private def tests6 : List Test :=
  [(0, {2, 3}),
    (0, {2, 4}),
    (0, {3, 4}),
    (0, {5, 7, 10}),
    (0, {5, 7, 8}),
    (0, {5, 8, 10}),
    (0, {7, 8, 10}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1, 6}),
    (1, {5, 7, 10}),
    (1, {5, 7, 8}),
    (1, {5, 8, 10}),
    (1, {7, 8, 10}),
    (2, {0, 1}),
    (2, {0, 6}),
    (2, {1, 6}),
    (2, {2, 3}),
    (2, {2, 4}),
    (2, {3, 4}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1, 6}),
    (3, {2, 3}),
    (3, {2, 4}),
    (3, {3, 4}),
    (3, {5, 7, 10}),
    (3, {5, 7, 8}),
    (3, {5, 8, 10}),
    (3, {7, 8, 10})]

theorem miss6 (ctx : Setting q) : ¬ hit1328 q → ¬ hit2371 q → ¬ hit2372 q → ¬ hit2374 q → ¬ hit2376 q → ¬ hit2377 q → ¬ hit2725 q → ¬ hit2752 q → ¬ hit2816 q → ¬ hit2819 q → ¬ hit2831 q → False := by
  intro h1328 h2371 h2372 h2374 h2376 h2377 h2725 h2752 h2816 h2819 h2831
  have failed := ctx.fail .full deal6 tests6
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban56 ctx.rows)
  have failed := Or.resolve_left failed (ban57 ctx.rows)
  have failed := Or.resolve_left failed (ban58 ctx.rows)
  have failed := Or.resolve_left failed (ban59 ctx.rows)
  have failed := Or.resolve_left failed (ban60 ctx.rows)
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed (ban62 ctx.rows)
  have failed := Or.resolve_left failed (ban1326 ctx.rows)
  have failed := Or.resolve_left failed h1328
  have failed := Or.resolve_left failed (ban1339 ctx.rows)
  have failed := Or.resolve_left failed (ban1351 ctx.rows)
  have failed := Or.resolve_left failed (ban1352 ctx.rows)
  have failed := Or.resolve_left failed (ban1353 ctx.rows)
  have failed := Or.resolve_left failed (ban1361 ctx.rows)
  have failed := Or.resolve_left failed h2371
  have failed := Or.resolve_left failed h2372
  have failed := Or.resolve_left failed h2374
  have failed := Or.resolve_left failed h2376
  have failed := Or.resolve_left failed h2377
  have failed := Or.resolve_left failed (ban2379 ctx.rows)
  have failed := Or.resolve_left failed (ban2720 ctx.rows)
  have failed := Or.resolve_left failed h2725
  have failed := Or.resolve_left failed h2752
  have failed := Or.resolve_left failed (ban2760 ctx.rows)
  have failed := Or.resolve_left failed (ban2762 ctx.rows)
  have failed := Or.resolve_left failed (ban2769 ctx.rows)
  have failed := Or.resolve_left failed h2816
  have failed := Or.resolve_left failed (ban2817 ctx.rows)
  have failed := Or.resolve_left failed h2819
  have failed := Or.resolve_left failed h2831
  exact failed

private def deal7 : Deal := ![{0, 1, 7}, {2, 4, 10}, {3, 5, 6, 8}, {9}]

private def tests7 : List Test :=
  [(0, {2, 4}),
    (0, {2, 10}),
    (0, {3, 5, 6}),
    (0, {3, 5, 8}),
    (0, {3, 6, 8}),
    (0, {4, 10}),
    (0, {5, 6, 8}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1, 7}),
    (1, {3, 5, 6}),
    (1, {3, 5, 8}),
    (1, {3, 6, 8}),
    (1, {5, 6, 8}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1, 7}),
    (2, {2, 4}),
    (2, {2, 10}),
    (2, {4, 10}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {3, 5, 6}),
    (3, {3, 5, 8}),
    (3, {3, 6, 8}),
    (3, {4, 10}),
    (3, {5, 6, 8})]

theorem miss7 (ctx : Setting q) : ¬ hit68 q → ¬ hit69 q → ¬ hit72 q → ¬ hit1392 q → ¬ hit1393 q → ¬ hit1399 q → ¬ hit1401 q → ¬ hit1405 q → ¬ hit1407 q → ¬ hit1409 q → ¬ hit2304 q → ¬ hit2305 q → ¬ hit2307 q → ¬ hit2309 q → ¬ hit2310 q → ¬ hit2779 q → ¬ hit2784 q → ¬ hit2789 q → False := by
  intro h68 h69 h72 h1392 h1393 h1399 h1401 h1405 h1407 h1409 h2304 h2305 h2307 h2309 h2310 h2779 h2784 h2789
  have failed := ctx.fail .full deal7 tests7
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed (ban65 ctx.rows)
  have failed := Or.resolve_left failed h68
  have failed := Or.resolve_left failed h69
  have failed := Or.resolve_left failed h72
  have failed := Or.resolve_left failed (ban77 ctx.rows)
  have failed := Or.resolve_left failed (ban83 ctx.rows)
  have failed := Or.resolve_left failed h1392
  have failed := Or.resolve_left failed h1393
  have failed := Or.resolve_left failed h1399
  have failed := Or.resolve_left failed h1401
  have failed := Or.resolve_left failed h1405
  have failed := Or.resolve_left failed h1407
  have failed := Or.resolve_left failed h1409
  have failed := Or.resolve_left failed h2304
  have failed := Or.resolve_left failed h2305
  have failed := Or.resolve_left failed h2307
  have failed := Or.resolve_left failed h2309
  have failed := Or.resolve_left failed h2310
  have failed := Or.resolve_left failed (ban2312 ctx.rows)
  have failed := Or.resolve_left failed (ban2720 ctx.rows)
  have failed := Or.resolve_left failed (ban2726 ctx.rows)
  have failed := Or.resolve_left failed (ban2756 ctx.rows)
  have failed := Or.resolve_left failed (ban2762 ctx.rows)
  have failed := Or.resolve_left failed (ban2764 ctx.rows)
  have failed := Or.resolve_left failed h2779
  have failed := Or.resolve_left failed h2784
  have failed := Or.resolve_left failed h2789
  have failed := Or.resolve_left failed (ban2801 ctx.rows)
  have failed := Or.resolve_left failed (ban2814 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F234112
