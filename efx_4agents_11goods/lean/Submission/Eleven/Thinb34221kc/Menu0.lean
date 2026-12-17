import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb34221kc.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb34221kc

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal0 : Deal := ![{0, 1, 2, 5}, {7, 8}, {9}, {3, 4, 6, 10}]

private def tests0 : List Test :=
  [(0, {3, 4, 10}),
    (0, {3, 4, 6}),
    (0, {3, 6, 10}),
    (0, {4, 6, 10}),
    (0, {7}),
    (0, {8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {3, 4, 10}),
    (1, {3, 4, 6}),
    (1, {3, 6, 10}),
    (1, {4, 6, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {3, 4, 10}),
    (2, {3, 4, 6}),
    (2, {3, 6, 10}),
    (2, {4, 6, 10}),
    (2, {7}),
    (2, {8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {7}),
    (3, {8})]

theorem miss0 (ctx : Setting q) : ¬ hit3 q → ¬ hit4 q → ¬ hit799 q → ¬ hit802 q → ¬ hit862 q → ¬ hit866 q → ¬ hit1416 q → ¬ hit1419 q → ¬ hit1450 q → ¬ hit1455 q → ¬ hit1854 q → ¬ hit1855 q → False := by
  intro h3 h4 h799 h802 h862 h866 h1416 h1419 h1450 h1455 h1854 h1855
  have failed := ctx.fail .full deal0 tests0
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed h3
  have failed := Or.resolve_left failed h4
  have failed := Or.resolve_left failed (ban5 ctx.rows)
  have failed := Or.resolve_left failed (ban6 ctx.rows)
  have failed := Or.resolve_left failed (ban798 ctx.rows)
  have failed := Or.resolve_left failed h799
  have failed := Or.resolve_left failed h802
  have failed := Or.resolve_left failed (ban818 ctx.rows)
  have failed := Or.resolve_left failed (ban855 ctx.rows)
  have failed := Or.resolve_left failed (ban856 ctx.rows)
  have failed := Or.resolve_left failed h862
  have failed := Or.resolve_left failed h866
  have failed := Or.resolve_left failed (ban1415 ctx.rows)
  have failed := Or.resolve_left failed h1416
  have failed := Or.resolve_left failed h1419
  have failed := Or.resolve_left failed (ban1427 ctx.rows)
  have failed := Or.resolve_left failed (ban1445 ctx.rows)
  have failed := Or.resolve_left failed (ban1446 ctx.rows)
  have failed := Or.resolve_left failed h1450
  have failed := Or.resolve_left failed h1455
  have failed := Or.resolve_left failed (ban1460 ctx.rows)
  have failed := Or.resolve_left failed (ban1461 ctx.rows)
  have failed := Or.resolve_left failed (ban1853 ctx.rows)
  have failed := Or.resolve_left failed h1854
  have failed := Or.resolve_left failed h1855
  have failed := Or.resolve_left failed (ban1856 ctx.rows)
  have failed := Or.resolve_left failed (ban1860 ctx.rows)
  have failed := Or.resolve_left failed (ban1861 ctx.rows)
  exact failed

private def deal1 : Deal := ![{0, 1, 2, 6}, {7, 8}, {9}, {3, 4, 5, 10}]

private def tests1 : List Test :=
  [(0, {3, 4, 5}),
    (0, {3, 4, 10}),
    (0, {3, 5, 10}),
    (0, {4, 5, 10}),
    (0, {7}),
    (0, {8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 6}),
    (1, {0, 2, 6}),
    (1, {1, 2, 6}),
    (1, {3, 4, 5}),
    (1, {3, 4, 10}),
    (1, {3, 5, 10}),
    (1, {4, 5, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 6}),
    (2, {0, 2, 6}),
    (2, {1, 2, 6}),
    (2, {3, 4, 5}),
    (2, {3, 4, 10}),
    (2, {3, 5, 10}),
    (2, {4, 5, 10}),
    (2, {7}),
    (2, {8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 6}),
    (3, {0, 2, 6}),
    (3, {1, 2, 6}),
    (3, {7}),
    (3, {8})]

theorem miss1 (ctx : Setting q) : ¬ hit11 q → ¬ hit13 q → ¬ hit800 q → ¬ hit803 q → ¬ hit858 q → ¬ hit864 q → ¬ hit1417 q → ¬ hit1420 q → ¬ hit1448 q → ¬ hit1453 q → False := by
  intro h11 h13 h800 h803 h858 h864 h1417 h1420 h1448 h1453
  have failed := ctx.fail .full deal1 tests1
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed h13
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (ban798 ctx.rows)
  have failed := Or.resolve_left failed h800
  have failed := Or.resolve_left failed h803
  have failed := Or.resolve_left failed (ban820 ctx.rows)
  have failed := Or.resolve_left failed (ban854 ctx.rows)
  have failed := Or.resolve_left failed (ban855 ctx.rows)
  have failed := Or.resolve_left failed h858
  have failed := Or.resolve_left failed h864
  have failed := Or.resolve_left failed (ban1415 ctx.rows)
  have failed := Or.resolve_left failed h1417
  have failed := Or.resolve_left failed h1420
  have failed := Or.resolve_left failed (ban1429 ctx.rows)
  have failed := Or.resolve_left failed (ban1444 ctx.rows)
  have failed := Or.resolve_left failed (ban1445 ctx.rows)
  have failed := Or.resolve_left failed h1448
  have failed := Or.resolve_left failed h1453
  have failed := Or.resolve_left failed (ban1460 ctx.rows)
  have failed := Or.resolve_left failed (ban1461 ctx.rows)
  have failed := Or.resolve_left failed (ban1808 ctx.rows)
  have failed := Or.resolve_left failed (ban1809 ctx.rows)
  have failed := Or.resolve_left failed (ban1810 ctx.rows)
  have failed := Or.resolve_left failed (ban1811 ctx.rows)
  have failed := Or.resolve_left failed (ban1812 ctx.rows)
  have failed := Or.resolve_left failed (ban1813 ctx.rows)
  exact failed

private def deal2 : Deal := ![{0, 2, 4}, {1, 3, 5, 6}, {7, 8, 10}, {9}]

private def tests2 : List Test :=
  [(0, {1, 3, 5}),
    (0, {1, 3, 6}),
    (0, {1, 5, 6}),
    (0, {3, 5, 6}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0, 2}),
    (1, {0, 4}),
    (1, {2, 4}),
    (1, {7, 10}),
    (1, {7, 8}),
    (1, {8, 10}),
    (2, {0, 2}),
    (2, {0, 4}),
    (2, {1, 3, 5}),
    (2, {1, 3, 6}),
    (2, {1, 5, 6}),
    (2, {2, 4}),
    (2, {3, 5, 6}),
    (3, {0, 2}),
    (3, {0, 4}),
    (3, {1, 3, 5}),
    (3, {1, 3, 6}),
    (3, {1, 5, 6}),
    (3, {2, 4}),
    (3, {3, 5, 6}),
    (3, {7, 10}),
    (3, {7, 8}),
    (3, {8, 10})]

theorem miss2 (ctx : Setting q) : ¬ hit26 q → ¬ hit27 q → ¬ hit28 q → ¬ hit29 q → ¬ hit30 q → ¬ hit31 q → ¬ hit32 q → ¬ hit485 q → ¬ hit486 q → ¬ hit497 q → ¬ hit498 q → ¬ hit500 q → ¬ hit1398 q → ¬ hit1947 q → ¬ hit1966 q → ¬ hit1968 q → ¬ hit2037 q → ¬ hit2040 q → False := by
  intro h26 h27 h28 h29 h30 h31 h32 h485 h486 h497 h498 h500 h1398 h1947 h1966 h1968 h2037 h2040
  have failed := ctx.fail .full deal2 tests2
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h26
  have failed := Or.resolve_left failed h27
  have failed := Or.resolve_left failed h28
  have failed := Or.resolve_left failed h29
  have failed := Or.resolve_left failed h30
  have failed := Or.resolve_left failed h31
  have failed := Or.resolve_left failed h32
  have failed := Or.resolve_left failed h485
  have failed := Or.resolve_left failed h486
  have failed := Or.resolve_left failed (ban489 ctx.rows)
  have failed := Or.resolve_left failed h497
  have failed := Or.resolve_left failed h498
  have failed := Or.resolve_left failed h500
  have failed := Or.resolve_left failed (ban1394 ctx.rows)
  have failed := Or.resolve_left failed h1398
  have failed := Or.resolve_left failed (ban1402 ctx.rows)
  have failed := Or.resolve_left failed (ban1403 ctx.rows)
  have failed := Or.resolve_left failed (ban1405 ctx.rows)
  have failed := Or.resolve_left failed (ban1407 ctx.rows)
  have failed := Or.resolve_left failed (ban1411 ctx.rows)
  have failed := Or.resolve_left failed (ban1944 ctx.rows)
  have failed := Or.resolve_left failed h1947
  have failed := Or.resolve_left failed h1966
  have failed := Or.resolve_left failed h1968
  have failed := Or.resolve_left failed (ban1975 ctx.rows)
  have failed := Or.resolve_left failed (ban1991 ctx.rows)
  have failed := Or.resolve_left failed (ban2017 ctx.rows)
  have failed := Or.resolve_left failed h2037
  have failed := Or.resolve_left failed (ban2038 ctx.rows)
  have failed := Or.resolve_left failed h2040
  exact failed

private def deal3 : Deal := ![{0, 2, 5, 6}, {1, 3, 4}, {7, 8, 10}, {9}]

private def tests3 : List Test :=
  [(0, {1, 3}),
    (0, {1, 4}),
    (0, {3, 4}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0, 2, 5}),
    (1, {0, 2, 6}),
    (1, {0, 5, 6}),
    (1, {2, 5, 6}),
    (1, {7, 10}),
    (1, {7, 8}),
    (1, {8, 10}),
    (2, {0, 2, 5}),
    (2, {0, 2, 6}),
    (2, {0, 5, 6}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {2, 5, 6}),
    (2, {3, 4}),
    (3, {0, 2, 5}),
    (3, {0, 2, 6}),
    (3, {0, 5, 6}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {2, 5, 6}),
    (3, {3, 4}),
    (3, {7, 10}),
    (3, {7, 8}),
    (3, {8, 10})]

theorem miss3 (ctx : Setting q) : ¬ hit37 q → ¬ hit38 q → ¬ hit39 q → ¬ hit40 q → ¬ hit41 q → ¬ hit42 q → ¬ hit435 q → ¬ hit436 q → ¬ hit438 q → ¬ hit441 q → ¬ hit461 q → ¬ hit462 q → ¬ hit464 q → ¬ hit1945 q → ¬ hit1946 q → ¬ hit2037 q → ¬ hit2040 q → False := by
  intro h37 h38 h39 h40 h41 h42 h435 h436 h438 h441 h461 h462 h464 h1945 h1946 h2037 h2040
  have failed := ctx.fail .full deal3 tests3
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h37
  have failed := Or.resolve_left failed h38
  have failed := Or.resolve_left failed h39
  have failed := Or.resolve_left failed h40
  have failed := Or.resolve_left failed h41
  have failed := Or.resolve_left failed h42
  have failed := Or.resolve_left failed h435
  have failed := Or.resolve_left failed h436
  have failed := Or.resolve_left failed h438
  have failed := Or.resolve_left failed h441
  have failed := Or.resolve_left failed h461
  have failed := Or.resolve_left failed h462
  have failed := Or.resolve_left failed h464
  have failed := Or.resolve_left failed (ban1396 ctx.rows)
  have failed := Or.resolve_left failed (ban1397 ctx.rows)
  have failed := Or.resolve_left failed (ban1400 ctx.rows)
  have failed := Or.resolve_left failed (ban1401 ctx.rows)
  have failed := Or.resolve_left failed (ban1404 ctx.rows)
  have failed := Or.resolve_left failed (ban1409 ctx.rows)
  have failed := Or.resolve_left failed (ban1410 ctx.rows)
  have failed := Or.resolve_left failed h1945
  have failed := Or.resolve_left failed h1946
  have failed := Or.resolve_left failed (ban1948 ctx.rows)
  have failed := Or.resolve_left failed (ban1965 ctx.rows)
  have failed := Or.resolve_left failed (ban1969 ctx.rows)
  have failed := Or.resolve_left failed (ban1999 ctx.rows)
  have failed := Or.resolve_left failed (ban2011 ctx.rows)
  have failed := Or.resolve_left failed h2037
  have failed := Or.resolve_left failed (ban2038 ctx.rows)
  have failed := Or.resolve_left failed h2040
  exact failed

private def deal4 : Deal := ![{0, 2, 10}, {1, 3, 5, 6}, {4, 7, 8}, {9}]

private def tests4 : List Test :=
  [(0, {1, 3, 5}),
    (0, {1, 3, 6}),
    (0, {1, 5, 6}),
    (0, {3, 5, 6}),
    (0, {4, 7}),
    (0, {4, 8}),
    (0, {7, 8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2, 10}),
    (1, {4, 7}),
    (1, {4, 8}),
    (1, {7, 8}),
    (2, {0, 2}),
    (2, {0, 10}),
    (2, {1, 3, 5}),
    (2, {1, 3, 6}),
    (2, {1, 5, 6}),
    (2, {2, 10}),
    (2, {3, 5, 6}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 3, 5}),
    (3, {1, 3, 6}),
    (3, {1, 5, 6}),
    (3, {2, 10}),
    (3, {3, 5, 6}),
    (3, {4, 7}),
    (3, {4, 8}),
    (3, {7, 8})]

theorem miss4 (ctx : Setting q) : ¬ hit43 q → ¬ hit44 q → ¬ hit45 q → ¬ hit46 q → ¬ hit47 q → ¬ hit48 q → ¬ hit49 q → ¬ hit485 q → ¬ hit487 q → ¬ hit493 q → ¬ hit494 q → ¬ hit498 q → ¬ hit1300 q → ¬ hit1303 q → ¬ hit1304 q → ¬ hit1966 q → ¬ hit1968 q → ¬ hit2028 q → ¬ hit2029 q → False := by
  intro h43 h44 h45 h46 h47 h48 h49 h485 h487 h493 h494 h498 h1300 h1303 h1304 h1966 h1968 h2028 h2029
  have failed := ctx.fail .full deal4 tests4
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h43
  have failed := Or.resolve_left failed h44
  have failed := Or.resolve_left failed h45
  have failed := Or.resolve_left failed h46
  have failed := Or.resolve_left failed h47
  have failed := Or.resolve_left failed h48
  have failed := Or.resolve_left failed h49
  have failed := Or.resolve_left failed h485
  have failed := Or.resolve_left failed h487
  have failed := Or.resolve_left failed (ban490 ctx.rows)
  have failed := Or.resolve_left failed h493
  have failed := Or.resolve_left failed h494
  have failed := Or.resolve_left failed h498
  have failed := Or.resolve_left failed (ban1298 ctx.rows)
  have failed := Or.resolve_left failed h1300
  have failed := Or.resolve_left failed h1303
  have failed := Or.resolve_left failed h1304
  have failed := Or.resolve_left failed (ban1305 ctx.rows)
  have failed := Or.resolve_left failed (ban1308 ctx.rows)
  have failed := Or.resolve_left failed (ban1310 ctx.rows)
  have failed := Or.resolve_left failed (ban1944 ctx.rows)
  have failed := Or.resolve_left failed (ban1949 ctx.rows)
  have failed := Or.resolve_left failed h1966
  have failed := Or.resolve_left failed h1968
  have failed := Or.resolve_left failed (ban1975 ctx.rows)
  have failed := Or.resolve_left failed (ban2004 ctx.rows)
  have failed := Or.resolve_left failed (ban2017 ctx.rows)
  have failed := Or.resolve_left failed h2028
  have failed := Or.resolve_left failed h2029
  have failed := Or.resolve_left failed (ban2038 ctx.rows)
  exact failed

private def deal5 : Deal := ![{0, 7}, {1, 3, 8}, {2, 4, 5, 6, 10}, {9}]

private def tests5 : List Test :=
  [(0, {1, 3}),
    (0, {1, 8}),
    (0, {2, 4, 5, 10}),
    (0, {2, 4, 5, 6}),
    (0, {2, 4, 6, 10}),
    (0, {2, 5, 6, 10}),
    (0, {3, 8}),
    (0, {4, 5, 6, 10}),
    (1, {0}),
    (1, {2, 4, 5, 10}),
    (1, {2, 4, 5, 6}),
    (1, {2, 4, 6, 10}),
    (1, {2, 5, 6, 10}),
    (1, {4, 5, 6, 10}),
    (1, {7}),
    (2, {0}),
    (2, {1, 3}),
    (2, {1, 8}),
    (2, {3, 8}),
    (2, {7}),
    (3, {0}),
    (3, {1, 3}),
    (3, {1, 8}),
    (3, {2, 4, 5, 10}),
    (3, {2, 4, 5, 6}),
    (3, {2, 4, 6, 10}),
    (3, {2, 5, 6, 10}),
    (3, {3, 8}),
    (3, {4, 5, 6, 10}),
    (3, {7})]

theorem miss5 (ctx : Setting q) : ¬ hit65 q → ¬ hit66 q → ¬ hit67 q → ¬ hit68 q → ¬ hit69 q → ¬ hit70 q → ¬ hit71 q → ¬ hit72 q → ¬ hit532 q → ¬ hit534 q → ¬ hit535 q → ¬ hit536 q → ¬ hit537 q → ¬ hit539 q → ¬ hit543 q → ¬ hit1227 q → ¬ hit1228 q → ¬ hit1230 q → ¬ hit1232 q → ¬ hit1233 q → ¬ hit1981 q → ¬ hit1993 q → ¬ hit1994 q → ¬ hit1997 q → ¬ hit2000 q → ¬ hit2022 q → ¬ hit2025 q → False := by
  intro h65 h66 h67 h68 h69 h70 h71 h72 h532 h534 h535 h536 h537 h539 h543 h1227 h1228 h1230 h1232 h1233 h1981 h1993 h1994 h1997 h2000 h2022 h2025
  have failed := ctx.fail .full deal5 tests5
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h65
  have failed := Or.resolve_left failed h66
  have failed := Or.resolve_left failed h67
  have failed := Or.resolve_left failed h68
  have failed := Or.resolve_left failed h69
  have failed := Or.resolve_left failed h70
  have failed := Or.resolve_left failed h71
  have failed := Or.resolve_left failed h72
  have failed := Or.resolve_left failed h532
  have failed := Or.resolve_left failed h534
  have failed := Or.resolve_left failed h535
  have failed := Or.resolve_left failed h536
  have failed := Or.resolve_left failed h537
  have failed := Or.resolve_left failed h539
  have failed := Or.resolve_left failed h543
  have failed := Or.resolve_left failed h1227
  have failed := Or.resolve_left failed h1228
  have failed := Or.resolve_left failed h1230
  have failed := Or.resolve_left failed h1232
  have failed := Or.resolve_left failed h1233
  have failed := Or.resolve_left failed (ban1942 ctx.rows)
  have failed := Or.resolve_left failed (ban1965 ctx.rows)
  have failed := Or.resolve_left failed h1981
  have failed := Or.resolve_left failed h1993
  have failed := Or.resolve_left failed h1994
  have failed := Or.resolve_left failed h1997
  have failed := Or.resolve_left failed h2000
  have failed := Or.resolve_left failed h2022
  have failed := Or.resolve_left failed h2025
  have failed := Or.resolve_left failed (ban2036 ctx.rows)
  exact failed

private def deal6 : Deal := ![{0, 8}, {1, 3, 4}, {2, 5, 6, 7, 10}, {9}]

private def tests6 : List Test :=
  [(0, {1, 3}),
    (0, {1, 4}),
    (0, {2, 5, 6, 10}),
    (0, {2, 5, 6, 7}),
    (0, {2, 5, 7, 10}),
    (0, {2, 6, 7, 10}),
    (0, {3, 4}),
    (0, {5, 6, 7, 10}),
    (1, {0}),
    (1, {2, 5, 6, 10}),
    (1, {2, 5, 6, 7}),
    (1, {2, 5, 7, 10}),
    (1, {2, 6, 7, 10}),
    (1, {5, 6, 7, 10}),
    (1, {8}),
    (2, {0}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {3, 4}),
    (2, {8}),
    (3, {0}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {2, 5, 6, 10}),
    (3, {2, 5, 6, 7}),
    (3, {2, 5, 7, 10}),
    (3, {2, 6, 7, 10}),
    (3, {3, 4}),
    (3, {5, 6, 7, 10}),
    (3, {8})]

theorem miss6 (ctx : Setting q) : ¬ hit76 q → ¬ hit77 q → ¬ hit88 q → ¬ hit89 q → ¬ hit90 q → ¬ hit91 q → ¬ hit93 q → ¬ hit104 q → ¬ hit433 q → ¬ hit442 q → ¬ hit443 q → ¬ hit444 q → ¬ hit446 q → ¬ hit452 q → ¬ hit463 q → ¬ hit1235 q → ¬ hit1236 q → ¬ hit1237 q → ¬ hit1238 q → ¬ hit2000 q → ¬ hit2001 q → ¬ hit2003 q → ¬ hit2005 q → ¬ hit2033 q → False := by
  intro h76 h77 h88 h89 h90 h91 h93 h104 h433 h442 h443 h444 h446 h452 h463 h1235 h1236 h1237 h1238 h2000 h2001 h2003 h2005 h2033
  have failed := ctx.fail .full deal6 tests6
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h76
  have failed := Or.resolve_left failed h77
  have failed := Or.resolve_left failed h88
  have failed := Or.resolve_left failed h89
  have failed := Or.resolve_left failed h90
  have failed := Or.resolve_left failed h91
  have failed := Or.resolve_left failed h93
  have failed := Or.resolve_left failed h104
  have failed := Or.resolve_left failed h433
  have failed := Or.resolve_left failed h442
  have failed := Or.resolve_left failed h443
  have failed := Or.resolve_left failed h444
  have failed := Or.resolve_left failed h446
  have failed := Or.resolve_left failed h452
  have failed := Or.resolve_left failed h463
  have failed := Or.resolve_left failed h1235
  have failed := Or.resolve_left failed h1236
  have failed := Or.resolve_left failed h1237
  have failed := Or.resolve_left failed h1238
  have failed := Or.resolve_left failed (ban1239 ctx.rows)
  have failed := Or.resolve_left failed (ban1942 ctx.rows)
  have failed := Or.resolve_left failed (ban1965 ctx.rows)
  have failed := Or.resolve_left failed (ban1969 ctx.rows)
  have failed := Or.resolve_left failed h2000
  have failed := Or.resolve_left failed h2001
  have failed := Or.resolve_left failed h2003
  have failed := Or.resolve_left failed h2005
  have failed := Or.resolve_left failed (ban2011 ctx.rows)
  have failed := Or.resolve_left failed h2033
  have failed := Or.resolve_left failed (ban2039 ctx.rows)
  exact failed

private def deal7 : Deal := ![{0, 8}, {1, 3, 7}, {2, 4, 5, 6, 10}, {9}]

private def tests7 : List Test :=
  [(0, {1, 3}),
    (0, {1, 7}),
    (0, {2, 4, 5, 10}),
    (0, {2, 4, 5, 6}),
    (0, {2, 4, 6, 10}),
    (0, {2, 5, 6, 10}),
    (0, {3, 7}),
    (0, {4, 5, 6, 10}),
    (1, {0}),
    (1, {2, 4, 5, 10}),
    (1, {2, 4, 5, 6}),
    (1, {2, 4, 6, 10}),
    (1, {2, 5, 6, 10}),
    (1, {4, 5, 6, 10}),
    (1, {8}),
    (2, {0}),
    (2, {1, 3}),
    (2, {1, 7}),
    (2, {3, 7}),
    (2, {8}),
    (3, {0}),
    (3, {1, 3}),
    (3, {1, 7}),
    (3, {2, 4, 5, 10}),
    (3, {2, 4, 5, 6}),
    (3, {2, 4, 6, 10}),
    (3, {2, 5, 6, 10}),
    (3, {3, 7}),
    (3, {4, 5, 6, 10}),
    (3, {8})]

theorem miss7 (ctx : Setting q) : ¬ hit76 q → ¬ hit80 q → ¬ hit85 q → ¬ hit86 q → ¬ hit87 q → ¬ hit88 q → ¬ hit99 q → ¬ hit101 q → ¬ hit525 q → ¬ hit526 q → ¬ hit527 q → ¬ hit528 q → ¬ hit529 q → ¬ hit530 q → ¬ hit531 q → ¬ hit1227 q → ¬ hit1228 q → ¬ hit1229 q → ¬ hit1231 q → ¬ hit1234 q → ¬ hit1979 q → ¬ hit1993 q → ¬ hit1994 q → ¬ hit1997 q → ¬ hit2000 q → ¬ hit2021 q → ¬ hit2025 q → False := by
  intro h76 h80 h85 h86 h87 h88 h99 h101 h525 h526 h527 h528 h529 h530 h531 h1227 h1228 h1229 h1231 h1234 h1979 h1993 h1994 h1997 h2000 h2021 h2025
  have failed := ctx.fail .full deal7 tests7
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h76
  have failed := Or.resolve_left failed h80
  have failed := Or.resolve_left failed h85
  have failed := Or.resolve_left failed h86
  have failed := Or.resolve_left failed h87
  have failed := Or.resolve_left failed h88
  have failed := Or.resolve_left failed h99
  have failed := Or.resolve_left failed h101
  have failed := Or.resolve_left failed h525
  have failed := Or.resolve_left failed h526
  have failed := Or.resolve_left failed h527
  have failed := Or.resolve_left failed h528
  have failed := Or.resolve_left failed h529
  have failed := Or.resolve_left failed h530
  have failed := Or.resolve_left failed h531
  have failed := Or.resolve_left failed h1227
  have failed := Or.resolve_left failed h1228
  have failed := Or.resolve_left failed h1229
  have failed := Or.resolve_left failed h1231
  have failed := Or.resolve_left failed h1234
  have failed := Or.resolve_left failed (ban1942 ctx.rows)
  have failed := Or.resolve_left failed (ban1965 ctx.rows)
  have failed := Or.resolve_left failed h1979
  have failed := Or.resolve_left failed h1993
  have failed := Or.resolve_left failed h1994
  have failed := Or.resolve_left failed h1997
  have failed := Or.resolve_left failed h2000
  have failed := Or.resolve_left failed h2021
  have failed := Or.resolve_left failed h2025
  have failed := Or.resolve_left failed (ban2039 ctx.rows)
  exact failed

end Submission.Eleven.Thinb34221kc
