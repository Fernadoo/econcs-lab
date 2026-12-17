import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F423111.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423111

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal144 : Deal := ![{9}, {0, 5}, {1, 3, 4, 10}, {2, 6, 7, 8}]

private def tests144 : List Test :=
  [(0, {0}),
    (0, {1, 3, 4}),
    (0, {1, 3, 10}),
    (0, {1, 4, 10}),
    (0, {2, 6, 7}),
    (0, {2, 6, 8}),
    (0, {2, 7, 8}),
    (0, {3, 4, 10}),
    (0, {5}),
    (0, {6, 7, 8}),
    (1, {1, 3, 4}),
    (1, {1, 3, 10}),
    (1, {1, 4, 10}),
    (1, {2, 6, 7}),
    (1, {2, 6, 8}),
    (1, {2, 7, 8}),
    (1, {3, 4, 10}),
    (1, {6, 7, 8}),
    (2, {0}),
    (2, {2, 6, 7}),
    (2, {2, 6, 8}),
    (2, {2, 7, 8}),
    (2, {5}),
    (2, {6, 7, 8}),
    (3, {0}),
    (3, {1, 3, 4}),
    (3, {1, 3, 10}),
    (3, {1, 4, 10}),
    (3, {3, 4, 10}),
    (3, {5})]

theorem miss144 (ctx : Setting q) : ¬ hit801 q → ¬ hit805 q → ¬ hit816 q → ¬ hit853 q → ¬ hit855 q → ¬ hit858 q → ¬ hit863 q → ¬ hit1347 q → ¬ hit1375 q → ¬ hit1377 q → ¬ hit1380 q → ¬ hit1385 q → ¬ hit2288 q → ¬ hit2289 q → ¬ hit2291 q → ¬ hit4027 q → ¬ hit4029 q → ¬ hit4031 q → ¬ hit4034 q → False := by
  intro h801 h805 h816 h853 h855 h858 h863 h1347 h1375 h1377 h1380 h1385 h2288 h2289 h2291 h4027 h4029 h4031 h4034
  have failed := ctx.fail .full deal144 tests144
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban756 ctx.rows)
  have failed := Or.resolve_left failed h801
  have failed := Or.resolve_left failed h805
  have failed := Or.resolve_left failed h816
  have failed := Or.resolve_left failed h853
  have failed := Or.resolve_left failed h855
  have failed := Or.resolve_left failed h858
  have failed := Or.resolve_left failed h863
  have failed := Or.resolve_left failed (ban887 ctx.rows)
  have failed := Or.resolve_left failed (ban900 ctx.rows)
  have failed := Or.resolve_left failed (ban1335 ctx.rows)
  have failed := Or.resolve_left failed (ban1337 ctx.rows)
  have failed := Or.resolve_left failed h1347
  have failed := Or.resolve_left failed h1375
  have failed := Or.resolve_left failed h1377
  have failed := Or.resolve_left failed h1380
  have failed := Or.resolve_left failed h1385
  have failed := Or.resolve_left failed (ban1407 ctx.rows)
  have failed := Or.resolve_left failed (ban2282 ctx.rows)
  have failed := Or.resolve_left failed h2288
  have failed := Or.resolve_left failed h2289
  have failed := Or.resolve_left failed h2291
  have failed := Or.resolve_left failed (ban2292 ctx.rows)
  have failed := Or.resolve_left failed (ban2296 ctx.rows)
  have failed := Or.resolve_left failed (ban4022 ctx.rows)
  have failed := Or.resolve_left failed h4027
  have failed := Or.resolve_left failed h4029
  have failed := Or.resolve_left failed h4031
  have failed := Or.resolve_left failed h4034
  have failed := Or.resolve_left failed (ban4037 ctx.rows)
  exact failed

private def deal145 : Deal := ![{9}, {0, 5}, {1, 3, 6, 7, 8}, {2, 4, 10}]

private def tests145 : List Test :=
  [(0, {0}),
    (0, {1, 3, 6, 7}),
    (0, {1, 3, 6, 8}),
    (0, {1, 3, 7, 8}),
    (0, {1, 6, 7, 8}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {3, 6, 7, 8}),
    (0, {4, 10}),
    (0, {5}),
    (1, {1, 3, 6, 7}),
    (1, {1, 3, 6, 8}),
    (1, {1, 3, 7, 8}),
    (1, {1, 6, 7, 8}),
    (1, {2, 4}),
    (1, {2, 10}),
    (1, {3, 6, 7, 8}),
    (1, {4, 10}),
    (2, {0}),
    (2, {2, 4}),
    (2, {2, 10}),
    (2, {4, 10}),
    (2, {5}),
    (3, {0}),
    (3, {1, 3, 6, 7}),
    (3, {1, 3, 6, 8}),
    (3, {1, 3, 7, 8}),
    (3, {1, 6, 7, 8}),
    (3, {3, 6, 7, 8}),
    (3, {5})]

theorem miss145 (ctx : Setting q) : ¬ hit807 q → ¬ hit808 q → ¬ hit811 q → ¬ hit824 q → ¬ hit843 q → ¬ hit873 q → ¬ hit1339 q → ¬ hit1340 q → ¬ hit1343 q → ¬ hit1351 q → ¬ hit1390 q → ¬ hit2305 q → ¬ hit2309 q → ¬ hit3933 q → ¬ hit3937 q → ¬ hit3938 q → ¬ hit3939 q → ¬ hit3942 q → ¬ hit3947 q → ¬ hit3950 q → False := by
  intro h807 h808 h811 h824 h843 h873 h1339 h1340 h1343 h1351 h1390 h2305 h2309 h3933 h3937 h3938 h3939 h3942 h3947 h3950
  have failed := ctx.fail .full deal145 tests145
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban756 ctx.rows)
  have failed := Or.resolve_left failed h807
  have failed := Or.resolve_left failed h808
  have failed := Or.resolve_left failed h811
  have failed := Or.resolve_left failed h824
  have failed := Or.resolve_left failed h843
  have failed := Or.resolve_left failed (ban851 ctx.rows)
  have failed := Or.resolve_left failed h873
  have failed := Or.resolve_left failed (ban883 ctx.rows)
  have failed := Or.resolve_left failed (ban887 ctx.rows)
  have failed := Or.resolve_left failed h1339
  have failed := Or.resolve_left failed h1340
  have failed := Or.resolve_left failed h1343
  have failed := Or.resolve_left failed h1351
  have failed := Or.resolve_left failed (ban1370 ctx.rows)
  have failed := Or.resolve_left failed (ban1373 ctx.rows)
  have failed := Or.resolve_left failed h1390
  have failed := Or.resolve_left failed (ban1399 ctx.rows)
  have failed := Or.resolve_left failed (ban2304 ctx.rows)
  have failed := Or.resolve_left failed h2305
  have failed := Or.resolve_left failed (ban2307 ctx.rows)
  have failed := Or.resolve_left failed h2309
  have failed := Or.resolve_left failed (ban2310 ctx.rows)
  have failed := Or.resolve_left failed h3933
  have failed := Or.resolve_left failed h3937
  have failed := Or.resolve_left failed h3938
  have failed := Or.resolve_left failed h3939
  have failed := Or.resolve_left failed h3942
  have failed := Or.resolve_left failed h3947
  have failed := Or.resolve_left failed h3950
  exact failed

private def deal146 : Deal := ![{9}, {0, 5}, {1, 4, 10}, {2, 3, 6, 7, 8}]

private def tests146 : List Test :=
  [(0, {0}),
    (0, {1, 4}),
    (0, {1, 10}),
    (0, {2, 3, 6, 7}),
    (0, {2, 3, 6, 8}),
    (0, {2, 3, 7, 8}),
    (0, {2, 6, 7, 8}),
    (0, {3, 6, 7, 8}),
    (0, {4, 10}),
    (0, {5}),
    (1, {1, 4}),
    (1, {1, 10}),
    (1, {2, 3, 6, 7}),
    (1, {2, 3, 6, 8}),
    (1, {2, 3, 7, 8}),
    (1, {2, 6, 7, 8}),
    (1, {3, 6, 7, 8}),
    (1, {4, 10}),
    (2, {0}),
    (2, {2, 3, 6, 7}),
    (2, {2, 3, 6, 8}),
    (2, {2, 3, 7, 8}),
    (2, {2, 6, 7, 8}),
    (2, {3, 6, 7, 8}),
    (2, {5}),
    (3, {0}),
    (3, {1, 4}),
    (3, {1, 10}),
    (3, {4, 10}),
    (3, {5})]

theorem miss146 (ctx : Setting q) : ¬ hit814 q → ¬ hit838 q → ¬ hit839 q → ¬ hit841 q → ¬ hit854 q → ¬ hit873 q → ¬ hit1365 q → ¬ hit1366 q → ¬ hit1368 q → ¬ hit1376 q → ¬ hit1390 q → ¬ hit2365 q → ¬ hit2366 q → ¬ hit2368 q → ¬ hit2372 q → ¬ hit2377 q → ¬ hit3908 q → ¬ hit3909 q → ¬ hit3910 q → False := by
  intro h814 h838 h839 h841 h854 h873 h1365 h1366 h1368 h1376 h1390 h2365 h2366 h2368 h2372 h2377 h3908 h3909 h3910
  have failed := ctx.fail .full deal146 tests146
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban756 ctx.rows)
  have failed := Or.resolve_left failed h814
  have failed := Or.resolve_left failed (ban821 ctx.rows)
  have failed := Or.resolve_left failed h838
  have failed := Or.resolve_left failed h839
  have failed := Or.resolve_left failed h841
  have failed := Or.resolve_left failed h854
  have failed := Or.resolve_left failed h873
  have failed := Or.resolve_left failed (ban883 ctx.rows)
  have failed := Or.resolve_left failed (ban887 ctx.rows)
  have failed := Or.resolve_left failed (ban1346 ctx.rows)
  have failed := Or.resolve_left failed (ban1348 ctx.rows)
  have failed := Or.resolve_left failed h1365
  have failed := Or.resolve_left failed h1366
  have failed := Or.resolve_left failed h1368
  have failed := Or.resolve_left failed h1376
  have failed := Or.resolve_left failed h1390
  have failed := Or.resolve_left failed (ban1399 ctx.rows)
  have failed := Or.resolve_left failed (ban2359 ctx.rows)
  have failed := Or.resolve_left failed h2365
  have failed := Or.resolve_left failed h2366
  have failed := Or.resolve_left failed h2368
  have failed := Or.resolve_left failed h2372
  have failed := Or.resolve_left failed h2377
  have failed := Or.resolve_left failed (ban2380 ctx.rows)
  have failed := Or.resolve_left failed (ban3907 ctx.rows)
  have failed := Or.resolve_left failed h3908
  have failed := Or.resolve_left failed h3909
  have failed := Or.resolve_left failed h3910
  have failed := Or.resolve_left failed (ban3911 ctx.rows)
  exact failed

private def deal147 : Deal := ![{9}, {0, 5}, {2, 3, 6, 7, 8}, {1, 4, 10}]

private def tests147 : List Test :=
  [(0, {0}),
    (0, {1, 4}),
    (0, {1, 10}),
    (0, {2, 3, 6, 7}),
    (0, {2, 3, 6, 8}),
    (0, {2, 3, 7, 8}),
    (0, {2, 6, 7, 8}),
    (0, {3, 6, 7, 8}),
    (0, {4, 10}),
    (0, {5}),
    (1, {1, 4}),
    (1, {1, 10}),
    (1, {2, 3, 6, 7}),
    (1, {2, 3, 6, 8}),
    (1, {2, 3, 7, 8}),
    (1, {2, 6, 7, 8}),
    (1, {3, 6, 7, 8}),
    (1, {4, 10}),
    (2, {0}),
    (2, {1, 4}),
    (2, {1, 10}),
    (2, {4, 10}),
    (2, {5}),
    (3, {0}),
    (3, {2, 3, 6, 7}),
    (3, {2, 3, 6, 8}),
    (3, {2, 3, 7, 8}),
    (3, {2, 6, 7, 8}),
    (3, {3, 6, 7, 8}),
    (3, {5})]

theorem miss147 (ctx : Setting q) : ¬ hit814 q → ¬ hit838 q → ¬ hit839 q → ¬ hit841 q → ¬ hit854 q → ¬ hit873 q → ¬ hit1365 q → ¬ hit1366 q → ¬ hit1368 q → ¬ hit1376 q → ¬ hit1390 q → ¬ hit2506 q → ¬ hit2510 q → ¬ hit3745 q → ¬ hit3750 q → ¬ hit3751 q → ¬ hit3752 q → ¬ hit3755 q → ¬ hit3761 q → ¬ hit3764 q → False := by
  intro h814 h838 h839 h841 h854 h873 h1365 h1366 h1368 h1376 h1390 h2506 h2510 h3745 h3750 h3751 h3752 h3755 h3761 h3764
  have failed := ctx.fail .full deal147 tests147
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban756 ctx.rows)
  have failed := Or.resolve_left failed h814
  have failed := Or.resolve_left failed (ban821 ctx.rows)
  have failed := Or.resolve_left failed h838
  have failed := Or.resolve_left failed h839
  have failed := Or.resolve_left failed h841
  have failed := Or.resolve_left failed h854
  have failed := Or.resolve_left failed h873
  have failed := Or.resolve_left failed (ban883 ctx.rows)
  have failed := Or.resolve_left failed (ban887 ctx.rows)
  have failed := Or.resolve_left failed (ban1346 ctx.rows)
  have failed := Or.resolve_left failed (ban1348 ctx.rows)
  have failed := Or.resolve_left failed h1365
  have failed := Or.resolve_left failed h1366
  have failed := Or.resolve_left failed h1368
  have failed := Or.resolve_left failed h1376
  have failed := Or.resolve_left failed h1390
  have failed := Or.resolve_left failed (ban1399 ctx.rows)
  have failed := Or.resolve_left failed (ban2505 ctx.rows)
  have failed := Or.resolve_left failed h2506
  have failed := Or.resolve_left failed (ban2508 ctx.rows)
  have failed := Or.resolve_left failed h2510
  have failed := Or.resolve_left failed (ban2511 ctx.rows)
  have failed := Or.resolve_left failed h3745
  have failed := Or.resolve_left failed h3750
  have failed := Or.resolve_left failed h3751
  have failed := Or.resolve_left failed h3752
  have failed := Or.resolve_left failed h3755
  have failed := Or.resolve_left failed h3761
  have failed := Or.resolve_left failed h3764
  exact failed

private def deal148 : Deal := ![{9}, {0, 5}, {2, 4, 10}, {1, 3, 6, 7, 8}]

private def tests148 : List Test :=
  [(0, {0}),
    (0, {1, 3, 6, 7}),
    (0, {1, 3, 6, 8}),
    (0, {1, 3, 7, 8}),
    (0, {1, 6, 7, 8}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {3, 6, 7, 8}),
    (0, {4, 10}),
    (0, {5}),
    (1, {1, 3, 6, 7}),
    (1, {1, 3, 6, 8}),
    (1, {1, 3, 7, 8}),
    (1, {1, 6, 7, 8}),
    (1, {2, 4}),
    (1, {2, 10}),
    (1, {3, 6, 7, 8}),
    (1, {4, 10}),
    (2, {0}),
    (2, {1, 3, 6, 7}),
    (2, {1, 3, 6, 8}),
    (2, {1, 3, 7, 8}),
    (2, {1, 6, 7, 8}),
    (2, {3, 6, 7, 8}),
    (2, {5}),
    (3, {0}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {4, 10}),
    (3, {5})]

theorem miss148 (ctx : Setting q) : ¬ hit807 q → ¬ hit808 q → ¬ hit811 q → ¬ hit824 q → ¬ hit843 q → ¬ hit873 q → ¬ hit1339 q → ¬ hit1340 q → ¬ hit1343 q → ¬ hit1351 q → ¬ hit1390 q → ¬ hit2571 q → ¬ hit2572 q → ¬ hit2574 q → ¬ hit2578 q → ¬ hit2589 q → ¬ hit3720 q → ¬ hit3721 q → ¬ hit3722 q → False := by
  intro h807 h808 h811 h824 h843 h873 h1339 h1340 h1343 h1351 h1390 h2571 h2572 h2574 h2578 h2589 h3720 h3721 h3722
  have failed := ctx.fail .full deal148 tests148
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban756 ctx.rows)
  have failed := Or.resolve_left failed h807
  have failed := Or.resolve_left failed h808
  have failed := Or.resolve_left failed h811
  have failed := Or.resolve_left failed h824
  have failed := Or.resolve_left failed h843
  have failed := Or.resolve_left failed (ban851 ctx.rows)
  have failed := Or.resolve_left failed h873
  have failed := Or.resolve_left failed (ban883 ctx.rows)
  have failed := Or.resolve_left failed (ban887 ctx.rows)
  have failed := Or.resolve_left failed h1339
  have failed := Or.resolve_left failed h1340
  have failed := Or.resolve_left failed h1343
  have failed := Or.resolve_left failed h1351
  have failed := Or.resolve_left failed (ban1370 ctx.rows)
  have failed := Or.resolve_left failed (ban1373 ctx.rows)
  have failed := Or.resolve_left failed h1390
  have failed := Or.resolve_left failed (ban1399 ctx.rows)
  have failed := Or.resolve_left failed (ban2560 ctx.rows)
  have failed := Or.resolve_left failed h2571
  have failed := Or.resolve_left failed h2572
  have failed := Or.resolve_left failed h2574
  have failed := Or.resolve_left failed h2578
  have failed := Or.resolve_left failed h2589
  have failed := Or.resolve_left failed (ban2592 ctx.rows)
  have failed := Or.resolve_left failed (ban3719 ctx.rows)
  have failed := Or.resolve_left failed h3720
  have failed := Or.resolve_left failed h3721
  have failed := Or.resolve_left failed h3722
  have failed := Or.resolve_left failed (ban3723 ctx.rows)
  exact failed

private def deal149 : Deal := ![{9}, {0, 5}, {3, 4, 10}, {1, 2, 6, 7, 8}]

private def tests149 : List Test :=
  [(0, {0}),
    (0, {1, 2, 6, 7}),
    (0, {1, 2, 6, 8}),
    (0, {1, 2, 7, 8}),
    (0, {1, 6, 7, 8}),
    (0, {2, 6, 7, 8}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {5}),
    (1, {1, 2, 6, 7}),
    (1, {1, 2, 6, 8}),
    (1, {1, 2, 7, 8}),
    (1, {1, 6, 7, 8}),
    (1, {2, 6, 7, 8}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (2, {0}),
    (2, {1, 2, 6, 7}),
    (2, {1, 2, 6, 8}),
    (2, {1, 2, 7, 8}),
    (2, {1, 6, 7, 8}),
    (2, {2, 6, 7, 8}),
    (2, {5}),
    (3, {0}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4, 10}),
    (3, {5})]

theorem miss149 (ctx : Setting q) : ¬ hit795 q → ¬ hit796 q → ¬ hit798 q → ¬ hit824 q → ¬ hit854 q → ¬ hit861 q → ¬ hit1329 q → ¬ hit1330 q → ¬ hit1332 q → ¬ hit1351 q → ¬ hit1376 q → ¬ hit2777 q → ¬ hit2778 q → ¬ hit2780 q → ¬ hit2784 q → ¬ hit2795 q → ¬ hit3666 q → ¬ hit3667 q → ¬ hit3668 q → False := by
  intro h795 h796 h798 h824 h854 h861 h1329 h1330 h1332 h1351 h1376 h2777 h2778 h2780 h2784 h2795 h3666 h3667 h3668
  have failed := ctx.fail .full deal149 tests149
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban756 ctx.rows)
  have failed := Or.resolve_left failed h795
  have failed := Or.resolve_left failed h796
  have failed := Or.resolve_left failed h798
  have failed := Or.resolve_left failed h824
  have failed := Or.resolve_left failed h854
  have failed := Or.resolve_left failed h861
  have failed := Or.resolve_left failed (ban870 ctx.rows)
  have failed := Or.resolve_left failed (ban883 ctx.rows)
  have failed := Or.resolve_left failed (ban887 ctx.rows)
  have failed := Or.resolve_left failed h1329
  have failed := Or.resolve_left failed h1330
  have failed := Or.resolve_left failed h1332
  have failed := Or.resolve_left failed h1351
  have failed := Or.resolve_left failed h1376
  have failed := Or.resolve_left failed (ban1384 ctx.rows)
  have failed := Or.resolve_left failed (ban1387 ctx.rows)
  have failed := Or.resolve_left failed (ban1399 ctx.rows)
  have failed := Or.resolve_left failed (ban2764 ctx.rows)
  have failed := Or.resolve_left failed h2777
  have failed := Or.resolve_left failed h2778
  have failed := Or.resolve_left failed h2780
  have failed := Or.resolve_left failed h2784
  have failed := Or.resolve_left failed h2795
  have failed := Or.resolve_left failed (ban2798 ctx.rows)
  have failed := Or.resolve_left failed (ban3665 ctx.rows)
  have failed := Or.resolve_left failed h3666
  have failed := Or.resolve_left failed h3667
  have failed := Or.resolve_left failed h3668
  have failed := Or.resolve_left failed (ban3669 ctx.rows)
  exact failed

private def deal150 : Deal := ![{9}, {0, 5}, {4, 8, 10}, {1, 2, 3, 6, 7}]

private def tests150 : List Test :=
  [(0, {0}),
    (0, {1, 2, 3, 6}),
    (0, {1, 2, 3, 7}),
    (0, {1, 2, 6, 7}),
    (0, {1, 3, 6, 7}),
    (0, {2, 3, 6, 7}),
    (0, {4, 10}),
    (0, {4, 8}),
    (0, {5}),
    (0, {8, 10}),
    (1, {1, 2, 3, 6}),
    (1, {1, 2, 3, 7}),
    (1, {1, 2, 6, 7}),
    (1, {1, 3, 6, 7}),
    (1, {2, 3, 6, 7}),
    (1, {4, 10}),
    (1, {4, 8}),
    (1, {8, 10}),
    (2, {0}),
    (2, {1, 2, 3, 6}),
    (2, {1, 2, 3, 7}),
    (2, {1, 2, 6, 7}),
    (2, {1, 3, 6, 7}),
    (2, {2, 3, 6, 7}),
    (2, {5}),
    (3, {0}),
    (3, {4, 10}),
    (3, {4, 8}),
    (3, {5}),
    (3, {8, 10})]

theorem miss150 (ctx : Setting q) : ¬ hit786 q → ¬ hit787 q → ¬ hit795 q → ¬ hit807 q → ¬ hit838 q → ¬ hit886 q → ¬ hit1329 q → ¬ hit1339 q → ¬ hit1365 q → ¬ hit1402 q → ¬ hit3312 q → ¬ hit3313 q → ¬ hit3315 q → ¬ hit3316 q → ¬ hit3319 q → ¬ hit3620 q → ¬ hit3623 q → False := by
  intro h786 h787 h795 h807 h838 h886 h1329 h1339 h1365 h1402 h3312 h3313 h3315 h3316 h3319 h3620 h3623
  have failed := ctx.fail .full deal150 tests150
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban756 ctx.rows)
  have failed := Or.resolve_left failed h786
  have failed := Or.resolve_left failed h787
  have failed := Or.resolve_left failed h795
  have failed := Or.resolve_left failed h807
  have failed := Or.resolve_left failed h838
  have failed := Or.resolve_left failed (ban883 ctx.rows)
  have failed := Or.resolve_left failed h886
  have failed := Or.resolve_left failed (ban887 ctx.rows)
  have failed := Or.resolve_left failed (ban907 ctx.rows)
  have failed := Or.resolve_left failed (ban1322 ctx.rows)
  have failed := Or.resolve_left failed (ban1323 ctx.rows)
  have failed := Or.resolve_left failed h1329
  have failed := Or.resolve_left failed h1339
  have failed := Or.resolve_left failed h1365
  have failed := Or.resolve_left failed (ban1399 ctx.rows)
  have failed := Or.resolve_left failed h1402
  have failed := Or.resolve_left failed (ban1414 ctx.rows)
  have failed := Or.resolve_left failed (ban3304 ctx.rows)
  have failed := Or.resolve_left failed h3312
  have failed := Or.resolve_left failed h3313
  have failed := Or.resolve_left failed h3315
  have failed := Or.resolve_left failed h3316
  have failed := Or.resolve_left failed h3319
  have failed := Or.resolve_left failed (ban3326 ctx.rows)
  have failed := Or.resolve_left failed (ban3619 ctx.rows)
  have failed := Or.resolve_left failed h3620
  have failed := Or.resolve_left failed (ban3621 ctx.rows)
  have failed := Or.resolve_left failed (ban3622 ctx.rows)
  have failed := Or.resolve_left failed h3623
  exact failed

private def deal151 : Deal := ![{9}, {0, 5, 8}, {2, 4, 10}, {1, 3, 6, 7}]

private def tests151 : List Test :=
  [(0, {0, 5}),
    (0, {0, 8}),
    (0, {1, 3, 6}),
    (0, {1, 3, 7}),
    (0, {1, 6, 7}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {3, 6, 7}),
    (0, {4, 10}),
    (0, {5, 8}),
    (1, {1, 3, 6}),
    (1, {1, 3, 7}),
    (1, {1, 6, 7}),
    (1, {2, 4}),
    (1, {2, 10}),
    (1, {3, 6, 7}),
    (1, {4, 10}),
    (2, {0, 5}),
    (2, {0, 8}),
    (2, {1, 3, 6}),
    (2, {1, 3, 7}),
    (2, {1, 6, 7}),
    (2, {3, 6, 7}),
    (2, {5, 8}),
    (3, {0, 5}),
    (3, {0, 8}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {4, 10}),
    (3, {5, 8})]

theorem miss151 (ctx : Setting q) : ¬ hit776 q → ¬ hit780 q → ¬ hit806 q → ¬ hit809 q → ¬ hit823 q → ¬ hit843 q → ¬ hit872 q → ¬ hit894 q → ¬ hit1457 q → ¬ hit1470 q → ¬ hit2568 q → ¬ hit2570 q → ¬ hit2573 q → ¬ hit2577 q → ¬ hit2588 q → ¬ hit3703 q → ¬ hit3706 q → ¬ hit3709 q → ¬ hit3712 q → False := by
  intro h776 h780 h806 h809 h823 h843 h872 h894 h1457 h1470 h2568 h2570 h2573 h2577 h2588 h3703 h3706 h3709 h3712
  have failed := ctx.fail .full deal151 tests151
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h776
  have failed := Or.resolve_left failed h780
  have failed := Or.resolve_left failed h806
  have failed := Or.resolve_left failed h809
  have failed := Or.resolve_left failed h823
  have failed := Or.resolve_left failed h843
  have failed := Or.resolve_left failed (ban851 ctx.rows)
  have failed := Or.resolve_left failed h872
  have failed := Or.resolve_left failed (ban883 ctx.rows)
  have failed := Or.resolve_left failed h894
  have failed := Or.resolve_left failed (ban1452 ctx.rows)
  have failed := Or.resolve_left failed (ban1453 ctx.rows)
  have failed := Or.resolve_left failed h1457
  have failed := Or.resolve_left failed (ban1461 ctx.rows)
  have failed := Or.resolve_left failed (ban1463 ctx.rows)
  have failed := Or.resolve_left failed h1470
  have failed := Or.resolve_left failed (ban1473 ctx.rows)
  have failed := Or.resolve_left failed (ban2566 ctx.rows)
  have failed := Or.resolve_left failed h2568
  have failed := Or.resolve_left failed h2570
  have failed := Or.resolve_left failed h2573
  have failed := Or.resolve_left failed h2577
  have failed := Or.resolve_left failed h2588
  have failed := Or.resolve_left failed (ban2596 ctx.rows)
  have failed := Or.resolve_left failed h3703
  have failed := Or.resolve_left failed (ban3704 ctx.rows)
  have failed := Or.resolve_left failed h3706
  have failed := Or.resolve_left failed h3709
  have failed := Or.resolve_left failed h3712
  have failed := Or.resolve_left failed (ban3714 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F423111
