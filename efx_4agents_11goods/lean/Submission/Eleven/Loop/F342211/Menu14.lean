import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F342211.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal112 : Deal := ![{9}, {0, 2, 5, 10}, {3, 8}, {1, 4, 6, 7}]

private def tests112 : List Test :=
  [(0, {0, 2, 5}),
    (0, {0, 2, 10}),
    (0, {0, 5, 10}),
    (0, {1, 4, 6}),
    (0, {1, 4, 7}),
    (0, {1, 6, 7}),
    (0, {2, 5, 10}),
    (0, {3}),
    (0, {4, 6, 7}),
    (0, {8}),
    (1, {1, 4, 6}),
    (1, {1, 4, 7}),
    (1, {1, 6, 7}),
    (1, {3}),
    (1, {4, 6, 7}),
    (1, {8}),
    (2, {0, 2, 5}),
    (2, {0, 2, 10}),
    (2, {0, 5, 10}),
    (2, {1, 4, 6}),
    (2, {1, 4, 7}),
    (2, {1, 6, 7}),
    (2, {2, 5, 10}),
    (2, {4, 6, 7}),
    (3, {0, 2, 5}),
    (3, {0, 2, 10}),
    (3, {0, 5, 10}),
    (3, {2, 5, 10}),
    (3, {3}),
    (3, {8})]

theorem miss112 (ctx : Setting q) : ¬ hit850 q → ¬ hit862 q → ¬ hit892 q → ¬ hit895 q → ¬ hit904 q → ¬ hit928 q → ¬ hit961 q → ¬ hit1344 q → ¬ hit1345 q → ¬ hit1347 q → ¬ hit1349 q → ¬ hit1350 q → ¬ hit1353 q → ¬ hit3288 q → ¬ hit3310 q → ¬ hit3319 q → ¬ hit3333 q → ¬ hit3730 q → ¬ hit3731 q → ¬ hit3732 q → ¬ hit3733 q → False := by
  intro h850 h862 h892 h895 h904 h928 h961 h1344 h1345 h1347 h1349 h1350 h1353 h3288 h3310 h3319 h3333 h3730 h3731 h3732 h3733
  have failed := ctx.fail .full deal112 tests112
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h850
  have failed := Or.resolve_left failed (ban853 ctx.rows)
  have failed := Or.resolve_left failed h862
  have failed := Or.resolve_left failed h892
  have failed := Or.resolve_left failed h895
  have failed := Or.resolve_left failed h904
  have failed := Or.resolve_left failed h928
  have failed := Or.resolve_left failed (ban943 ctx.rows)
  have failed := Or.resolve_left failed h961
  have failed := Or.resolve_left failed (ban982 ctx.rows)
  have failed := Or.resolve_left failed h1344
  have failed := Or.resolve_left failed h1345
  have failed := Or.resolve_left failed h1347
  have failed := Or.resolve_left failed h1349
  have failed := Or.resolve_left failed h1350
  have failed := Or.resolve_left failed h1353
  have failed := Or.resolve_left failed (ban3278 ctx.rows)
  have failed := Or.resolve_left failed (ban3280 ctx.rows)
  have failed := Or.resolve_left failed h3288
  have failed := Or.resolve_left failed (ban3308 ctx.rows)
  have failed := Or.resolve_left failed h3310
  have failed := Or.resolve_left failed h3319
  have failed := Or.resolve_left failed h3333
  have failed := Or.resolve_left failed (ban3354 ctx.rows)
  have failed := Or.resolve_left failed h3730
  have failed := Or.resolve_left failed h3731
  have failed := Or.resolve_left failed h3732
  have failed := Or.resolve_left failed h3733
  have failed := Or.resolve_left failed (ban3734 ctx.rows)
  have failed := Or.resolve_left failed (ban3735 ctx.rows)
  exact failed

private def deal113 : Deal := ![{9}, {0, 2, 10}, {3, 8}, {1, 4, 5, 6, 7}]

private def tests113 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 4, 5, 6}),
    (0, {1, 4, 5, 7}),
    (0, {1, 4, 6, 7}),
    (0, {1, 5, 6, 7}),
    (0, {2, 10}),
    (0, {3}),
    (0, {4, 5, 6, 7}),
    (0, {8}),
    (1, {1, 4, 5, 6}),
    (1, {1, 4, 5, 7}),
    (1, {1, 4, 6, 7}),
    (1, {1, 5, 6, 7}),
    (1, {3}),
    (1, {4, 5, 6, 7}),
    (1, {8}),
    (2, {0, 2}),
    (2, {0, 10}),
    (2, {1, 4, 5, 6}),
    (2, {1, 4, 5, 7}),
    (2, {1, 4, 6, 7}),
    (2, {1, 5, 6, 7}),
    (2, {2, 10}),
    (2, {4, 5, 6, 7}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {2, 10}),
    (3, {3}),
    (3, {8})]

theorem miss113 (ctx : Setting q) : ¬ hit889 q → ¬ hit890 q → ¬ hit894 q → ¬ hit899 q → ¬ hit955 q → ¬ hit1355 q → ¬ hit1356 q → ¬ hit1357 q → ¬ hit1358 q → ¬ hit1359 q → ¬ hit1361 q → ¬ hit1365 q → ¬ hit3307 q → ¬ hit3309 q → ¬ hit3314 q → ¬ hit3726 q → ¬ hit3727 q → False := by
  intro h889 h890 h894 h899 h955 h1355 h1356 h1357 h1358 h1359 h1361 h1365 h3307 h3309 h3314 h3726 h3727
  have failed := ctx.fail .full deal113 tests113
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban846 ctx.rows)
  have failed := Or.resolve_left failed (ban865 ctx.rows)
  have failed := Or.resolve_left failed h889
  have failed := Or.resolve_left failed h890
  have failed := Or.resolve_left failed h894
  have failed := Or.resolve_left failed h899
  have failed := Or.resolve_left failed (ban934 ctx.rows)
  have failed := Or.resolve_left failed (ban943 ctx.rows)
  have failed := Or.resolve_left failed h955
  have failed := Or.resolve_left failed (ban982 ctx.rows)
  have failed := Or.resolve_left failed h1355
  have failed := Or.resolve_left failed h1356
  have failed := Or.resolve_left failed h1357
  have failed := Or.resolve_left failed h1358
  have failed := Or.resolve_left failed h1359
  have failed := Or.resolve_left failed h1361
  have failed := Or.resolve_left failed h1365
  have failed := Or.resolve_left failed (ban3274 ctx.rows)
  have failed := Or.resolve_left failed (ban3290 ctx.rows)
  have failed := Or.resolve_left failed (ban3306 ctx.rows)
  have failed := Or.resolve_left failed h3307
  have failed := Or.resolve_left failed h3309
  have failed := Or.resolve_left failed h3314
  have failed := Or.resolve_left failed (ban3338 ctx.rows)
  have failed := Or.resolve_left failed (ban3348 ctx.rows)
  have failed := Or.resolve_left failed (ban3725 ctx.rows)
  have failed := Or.resolve_left failed h3726
  have failed := Or.resolve_left failed h3727
  have failed := Or.resolve_left failed (ban3728 ctx.rows)
  have failed := Or.resolve_left failed (ban3729 ctx.rows)
  exact failed

private def deal114 : Deal := ![{9}, {0, 3}, {5, 7, 8}, {1, 2, 4, 6, 10}]

private def tests114 : List Test :=
  [(0, {0}),
    (0, {1, 2, 4, 10}),
    (0, {1, 2, 4, 6}),
    (0, {1, 2, 6, 10}),
    (0, {1, 4, 6, 10}),
    (0, {2, 4, 6, 10}),
    (0, {3}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {1, 2, 4, 10}),
    (1, {1, 2, 4, 6}),
    (1, {1, 2, 6, 10}),
    (1, {1, 4, 6, 10}),
    (1, {2, 4, 6, 10}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {0}),
    (2, {1, 2, 4, 10}),
    (2, {1, 2, 4, 6}),
    (2, {1, 2, 6, 10}),
    (2, {1, 4, 6, 10}),
    (2, {2, 4, 6, 10}),
    (2, {3}),
    (3, {0}),
    (3, {3}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss114 (ctx : Setting q) : ¬ hit875 q → ¬ hit876 q → ¬ hit881 q → ¬ hit893 q → ¬ hit922 q → ¬ hit971 q → ¬ hit973 q → ¬ hit1378 q → ¬ hit1379 q → ¬ hit1383 q → ¬ hit1388 q → ¬ hit1399 q → ¬ hit1410 q → ¬ hit1411 q → ¬ hit1418 q → ¬ hit3440 q → ¬ hit3447 q → ¬ hit3452 q → ¬ hit3695 q → ¬ hit3696 q → ¬ hit3697 q → ¬ hit3698 q → ¬ hit3699 q → False := by
  intro h875 h876 h881 h893 h922 h971 h973 h1378 h1379 h1383 h1388 h1399 h1410 h1411 h1418 h3440 h3447 h3452 h3695 h3696 h3697 h3698 h3699
  have failed := ctx.fail .full deal114 tests114
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban836 ctx.rows)
  have failed := Or.resolve_left failed h875
  have failed := Or.resolve_left failed h876
  have failed := Or.resolve_left failed h881
  have failed := Or.resolve_left failed h893
  have failed := Or.resolve_left failed h922
  have failed := Or.resolve_left failed (ban943 ctx.rows)
  have failed := Or.resolve_left failed h971
  have failed := Or.resolve_left failed h973
  have failed := Or.resolve_left failed (ban981 ctx.rows)
  have failed := Or.resolve_left failed h1378
  have failed := Or.resolve_left failed h1379
  have failed := Or.resolve_left failed h1383
  have failed := Or.resolve_left failed h1388
  have failed := Or.resolve_left failed h1399
  have failed := Or.resolve_left failed h1410
  have failed := Or.resolve_left failed h1411
  have failed := Or.resolve_left failed h1418
  have failed := Or.resolve_left failed (ban3430 ctx.rows)
  have failed := Or.resolve_left failed h3440
  have failed := Or.resolve_left failed (ban3441 ctx.rows)
  have failed := Or.resolve_left failed (ban3443 ctx.rows)
  have failed := Or.resolve_left failed h3447
  have failed := Or.resolve_left failed h3452
  have failed := Or.resolve_left failed (ban3454 ctx.rows)
  have failed := Or.resolve_left failed h3695
  have failed := Or.resolve_left failed h3696
  have failed := Or.resolve_left failed h3697
  have failed := Or.resolve_left failed h3698
  have failed := Or.resolve_left failed h3699
  exact failed

private def deal115 : Deal := ![{9}, {0, 4, 5, 10}, {3, 8}, {1, 2, 6, 7}]

private def tests115 : List Test :=
  [(0, {0, 4, 5}),
    (0, {0, 4, 10}),
    (0, {0, 5, 10}),
    (0, {1, 2, 6}),
    (0, {1, 2, 7}),
    (0, {1, 6, 7}),
    (0, {2, 6, 7}),
    (0, {3}),
    (0, {4, 5, 10}),
    (0, {8}),
    (1, {1, 2, 6}),
    (1, {1, 2, 7}),
    (1, {1, 6, 7}),
    (1, {2, 6, 7}),
    (1, {3}),
    (1, {8}),
    (2, {0, 4, 5}),
    (2, {0, 4, 10}),
    (2, {0, 5, 10}),
    (2, {1, 2, 6}),
    (2, {1, 2, 7}),
    (2, {1, 6, 7}),
    (2, {2, 6, 7}),
    (2, {4, 5, 10}),
    (3, {0, 4, 5}),
    (3, {0, 4, 10}),
    (3, {0, 5, 10}),
    (3, {3}),
    (3, {4, 5, 10}),
    (3, {8})]

theorem miss115 (ctx : Setting q) : ¬ hit857 q → ¬ hit859 q → ¬ hit862 q → ¬ hit880 q → ¬ hit882 q → ¬ hit904 q → ¬ hit937 q → ¬ hit953 q → ¬ hit1442 q → ¬ hit1443 q → ¬ hit1444 q → ¬ hit1445 q → ¬ hit1446 q → ¬ hit1447 q → ¬ hit3285 q → ¬ hit3288 q → ¬ hit3303 q → ¬ hit3319 q → ¬ hit3341 q → ¬ hit3706 q → ¬ hit3707 q → ¬ hit3708 q → ¬ hit3710 q → False := by
  intro h857 h859 h862 h880 h882 h904 h937 h953 h1442 h1443 h1444 h1445 h1446 h1447 h3285 h3288 h3303 h3319 h3341 h3706 h3707 h3708 h3710
  have failed := ctx.fail .full deal115 tests115
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h857
  have failed := Or.resolve_left failed h859
  have failed := Or.resolve_left failed h862
  have failed := Or.resolve_left failed h880
  have failed := Or.resolve_left failed h882
  have failed := Or.resolve_left failed h904
  have failed := Or.resolve_left failed h937
  have failed := Or.resolve_left failed (ban943 ctx.rows)
  have failed := Or.resolve_left failed h953
  have failed := Or.resolve_left failed (ban982 ctx.rows)
  have failed := Or.resolve_left failed h1442
  have failed := Or.resolve_left failed h1443
  have failed := Or.resolve_left failed h1444
  have failed := Or.resolve_left failed h1445
  have failed := Or.resolve_left failed h1446
  have failed := Or.resolve_left failed h1447
  have failed := Or.resolve_left failed (ban3283 ctx.rows)
  have failed := Or.resolve_left failed h3285
  have failed := Or.resolve_left failed h3288
  have failed := Or.resolve_left failed (ban3302 ctx.rows)
  have failed := Or.resolve_left failed h3303
  have failed := Or.resolve_left failed h3319
  have failed := Or.resolve_left failed h3341
  have failed := Or.resolve_left failed (ban3346 ctx.rows)
  have failed := Or.resolve_left failed h3706
  have failed := Or.resolve_left failed h3707
  have failed := Or.resolve_left failed h3708
  have failed := Or.resolve_left failed (ban3709 ctx.rows)
  have failed := Or.resolve_left failed h3710
  have failed := Or.resolve_left failed (ban3711 ctx.rows)
  exact failed

private def deal116 : Deal := ![{9}, {0, 4, 6, 10}, {3, 8}, {1, 2, 5, 7}]

private def tests116 : List Test :=
  [(0, {0, 4, 10}),
    (0, {0, 4, 6}),
    (0, {0, 6, 10}),
    (0, {1, 2, 5}),
    (0, {1, 2, 7}),
    (0, {1, 5, 7}),
    (0, {2, 5, 7}),
    (0, {3}),
    (0, {4, 6, 10}),
    (0, {8}),
    (1, {1, 2, 5}),
    (1, {1, 2, 7}),
    (1, {1, 5, 7}),
    (1, {2, 5, 7}),
    (1, {3}),
    (1, {8}),
    (2, {0, 4, 10}),
    (2, {0, 4, 6}),
    (2, {0, 6, 10}),
    (2, {1, 2, 5}),
    (2, {1, 2, 7}),
    (2, {1, 5, 7}),
    (2, {2, 5, 7}),
    (2, {4, 6, 10}),
    (3, {0, 4, 10}),
    (3, {0, 4, 6}),
    (3, {0, 6, 10}),
    (3, {3}),
    (3, {4, 6, 10}),
    (3, {8})]

theorem miss116 (ctx : Setting q) : ¬ hit859 q → ¬ hit860 q → ¬ hit867 q → ¬ hit877 q → ¬ hit882 q → ¬ hit900 q → ¬ hit932 q → ¬ hit960 q → ¬ hit1482 q → ¬ hit1483 q → ¬ hit1484 q → ¬ hit1485 q → ¬ hit1486 q → ¬ hit1487 q → ¬ hit3285 q → ¬ hit3292 q → ¬ hit3303 q → ¬ hit3315 q → ¬ hit3336 q → ¬ hit3700 q → ¬ hit3701 q → ¬ hit3702 q → ¬ hit3704 q → False := by
  intro h859 h860 h867 h877 h882 h900 h932 h960 h1482 h1483 h1484 h1485 h1486 h1487 h3285 h3292 h3303 h3315 h3336 h3700 h3701 h3702 h3704
  have failed := ctx.fail .full deal116 tests116
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h859
  have failed := Or.resolve_left failed h860
  have failed := Or.resolve_left failed h867
  have failed := Or.resolve_left failed h877
  have failed := Or.resolve_left failed h882
  have failed := Or.resolve_left failed h900
  have failed := Or.resolve_left failed h932
  have failed := Or.resolve_left failed (ban943 ctx.rows)
  have failed := Or.resolve_left failed h960
  have failed := Or.resolve_left failed (ban982 ctx.rows)
  have failed := Or.resolve_left failed h1482
  have failed := Or.resolve_left failed h1483
  have failed := Or.resolve_left failed h1484
  have failed := Or.resolve_left failed h1485
  have failed := Or.resolve_left failed h1486
  have failed := Or.resolve_left failed h1487
  have failed := Or.resolve_left failed h3285
  have failed := Or.resolve_left failed (ban3286 ctx.rows)
  have failed := Or.resolve_left failed h3292
  have failed := Or.resolve_left failed (ban3299 ctx.rows)
  have failed := Or.resolve_left failed h3303
  have failed := Or.resolve_left failed h3315
  have failed := Or.resolve_left failed h3336
  have failed := Or.resolve_left failed (ban3353 ctx.rows)
  have failed := Or.resolve_left failed h3700
  have failed := Or.resolve_left failed h3701
  have failed := Or.resolve_left failed h3702
  have failed := Or.resolve_left failed (ban3703 ctx.rows)
  have failed := Or.resolve_left failed h3704
  have failed := Or.resolve_left failed (ban3705 ctx.rows)
  exact failed

private def deal117 : Deal := ![{9}, {0, 6, 10}, {1, 2, 3, 4}, {5, 7, 8}]

private def tests117 : List Test :=
  [(0, {0, 10}),
    (0, {0, 6}),
    (0, {1, 2, 3}),
    (0, {1, 2, 4}),
    (0, {1, 3, 4}),
    (0, {2, 3, 4}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {6, 10}),
    (0, {7, 8}),
    (1, {1, 2, 3}),
    (1, {1, 2, 4}),
    (1, {1, 3, 4}),
    (1, {2, 3, 4}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {0, 10}),
    (2, {0, 6}),
    (2, {5, 7}),
    (2, {5, 8}),
    (2, {6, 10}),
    (2, {7, 8}),
    (3, {0, 10}),
    (3, {0, 6}),
    (3, {1, 2, 3}),
    (3, {1, 2, 4}),
    (3, {1, 3, 4}),
    (3, {2, 3, 4}),
    (3, {6, 10})]

theorem miss117 (ctx : Setting q) : ¬ hit866 q → ¬ hit872 q → ¬ hit873 q → ¬ hit885 q → ¬ hit909 q → ¬ hit971 q → ¬ hit973 q → ¬ hit1572 q → ¬ hit1573 q → ¬ hit1576 q → ¬ hit1582 q → ¬ hit1593 q → ¬ hit1594 q → ¬ hit1596 q → ¬ hit2611 q → ¬ hit2616 q → ¬ hit4035 q → ¬ hit4036 q → ¬ hit4038 q → ¬ hit4039 q → ¬ hit4043 q → ¬ hit4047 q → ¬ hit4052 q → False := by
  intro h866 h872 h873 h885 h909 h971 h973 h1572 h1573 h1576 h1582 h1593 h1594 h1596 h2611 h2616 h4035 h4036 h4038 h4039 h4043 h4047 h4052
  have failed := ctx.fail .full deal117 tests117
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban865 ctx.rows)
  have failed := Or.resolve_left failed h866
  have failed := Or.resolve_left failed h872
  have failed := Or.resolve_left failed h873
  have failed := Or.resolve_left failed h885
  have failed := Or.resolve_left failed h909
  have failed := Or.resolve_left failed h971
  have failed := Or.resolve_left failed h973
  have failed := Or.resolve_left failed (ban974 ctx.rows)
  have failed := Or.resolve_left failed (ban981 ctx.rows)
  have failed := Or.resolve_left failed h1572
  have failed := Or.resolve_left failed h1573
  have failed := Or.resolve_left failed h1576
  have failed := Or.resolve_left failed h1582
  have failed := Or.resolve_left failed h1593
  have failed := Or.resolve_left failed h1594
  have failed := Or.resolve_left failed h1596
  have failed := Or.resolve_left failed h2611
  have failed := Or.resolve_left failed (ban2612 ctx.rows)
  have failed := Or.resolve_left failed (ban2613 ctx.rows)
  have failed := Or.resolve_left failed (ban2614 ctx.rows)
  have failed := Or.resolve_left failed (ban2615 ctx.rows)
  have failed := Or.resolve_left failed h2616
  have failed := Or.resolve_left failed h4035
  have failed := Or.resolve_left failed h4036
  have failed := Or.resolve_left failed h4038
  have failed := Or.resolve_left failed h4039
  have failed := Or.resolve_left failed h4043
  have failed := Or.resolve_left failed h4047
  have failed := Or.resolve_left failed h4052
  exact failed

private def deal118 : Deal := ![{9}, {1, 2, 4, 5, 6}, {3, 8}, {0, 7, 10}]

private def tests118 : List Test :=
  [(0, {0, 10}),
    (0, {0, 7}),
    (0, {1, 2, 4, 5}),
    (0, {1, 2, 4, 6}),
    (0, {1, 2, 5, 6}),
    (0, {1, 4, 5, 6}),
    (0, {2, 4, 5, 6}),
    (0, {3}),
    (0, {7, 10}),
    (0, {8}),
    (1, {0, 10}),
    (1, {0, 7}),
    (1, {3}),
    (1, {7, 10}),
    (1, {8}),
    (2, {0, 10}),
    (2, {0, 7}),
    (2, {1, 2, 4, 5}),
    (2, {1, 2, 4, 6}),
    (2, {1, 2, 5, 6}),
    (2, {1, 4, 5, 6}),
    (2, {2, 4, 5, 6}),
    (2, {7, 10}),
    (3, {1, 2, 4, 5}),
    (3, {1, 2, 4, 6}),
    (3, {1, 2, 5, 6}),
    (3, {1, 4, 5, 6}),
    (3, {2, 4, 5, 6}),
    (3, {3}),
    (3, {8})]

theorem miss118 (ctx : Setting q) : ¬ hit868 q → ¬ hit874 q → ¬ hit876 q → ¬ hit878 q → ¬ hit889 q → ¬ hit918 q → ¬ hit1666 q → ¬ hit1667 q → ¬ hit1669 q → ¬ hit1671 q → ¬ hit1673 q → ¬ hit3293 q → ¬ hit3688 q → ¬ hit3689 q → ¬ hit3690 q → ¬ hit3691 q → ¬ hit3692 q → False := by
  intro h868 h874 h876 h878 h889 h918 h1666 h1667 h1669 h1671 h1673 h3293 h3688 h3689 h3690 h3691 h3692
  have failed := ctx.fail .full deal118 tests118
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban865 ctx.rows)
  have failed := Or.resolve_left failed h868
  have failed := Or.resolve_left failed h874
  have failed := Or.resolve_left failed h876
  have failed := Or.resolve_left failed h878
  have failed := Or.resolve_left failed h889
  have failed := Or.resolve_left failed h918
  have failed := Or.resolve_left failed (ban943 ctx.rows)
  have failed := Or.resolve_left failed (ban980 ctx.rows)
  have failed := Or.resolve_left failed (ban982 ctx.rows)
  have failed := Or.resolve_left failed h1666
  have failed := Or.resolve_left failed h1667
  have failed := Or.resolve_left failed h1669
  have failed := Or.resolve_left failed h1671
  have failed := Or.resolve_left failed h1673
  have failed := Or.resolve_left failed (ban3290 ctx.rows)
  have failed := Or.resolve_left failed h3293
  have failed := Or.resolve_left failed (ban3297 ctx.rows)
  have failed := Or.resolve_left failed (ban3298 ctx.rows)
  have failed := Or.resolve_left failed (ban3300 ctx.rows)
  have failed := Or.resolve_left failed (ban3306 ctx.rows)
  have failed := Or.resolve_left failed (ban3325 ctx.rows)
  have failed := Or.resolve_left failed (ban3370 ctx.rows)
  have failed := Or.resolve_left failed h3688
  have failed := Or.resolve_left failed h3689
  have failed := Or.resolve_left failed h3690
  have failed := Or.resolve_left failed h3691
  have failed := Or.resolve_left failed h3692
  have failed := Or.resolve_left failed (ban3693 ctx.rows)
  have failed := Or.resolve_left failed (ban3694 ctx.rows)
  exact failed

private def deal119 : Deal := ![{9}, {1, 2, 4, 6, 10}, {0, 3}, {5, 7, 8}]

private def tests119 : List Test :=
  [(0, {0}),
    (0, {1, 2, 4, 10}),
    (0, {1, 2, 4, 6}),
    (0, {1, 2, 6, 10}),
    (0, {1, 4, 6, 10}),
    (0, {2, 4, 6, 10}),
    (0, {3}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {3}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {1, 2, 4, 10}),
    (2, {1, 2, 4, 6}),
    (2, {1, 2, 6, 10}),
    (2, {1, 4, 6, 10}),
    (2, {2, 4, 6, 10}),
    (2, {5, 7}),
    (2, {5, 8}),
    (2, {7, 8}),
    (3, {0}),
    (3, {1, 2, 4, 10}),
    (3, {1, 2, 4, 6}),
    (3, {1, 2, 6, 10}),
    (3, {1, 4, 6, 10}),
    (3, {2, 4, 6, 10}),
    (3, {3})]

theorem miss119 (ctx : Setting q) : ¬ hit875 q → ¬ hit876 q → ¬ hit881 q → ¬ hit893 q → ¬ hit922 q → ¬ hit971 q → ¬ hit973 q → ¬ hit1674 q → ¬ hit1677 q → ¬ hit1678 q → ¬ hit1679 q → ¬ hit1681 q → ¬ hit2495 q → ¬ hit2496 q → ¬ hit2497 q → ¬ hit2499 q → ¬ hit2504 q → ¬ hit2511 q → ¬ hit2512 q → ¬ hit2516 q → ¬ hit4040 q → ¬ hit4041 q → ¬ hit4042 q → ¬ hit4044 q → ¬ hit4049 q → False := by
  intro h875 h876 h881 h893 h922 h971 h973 h1674 h1677 h1678 h1679 h1681 h2495 h2496 h2497 h2499 h2504 h2511 h2512 h2516 h4040 h4041 h4042 h4044 h4049
  have failed := ctx.fail .full deal119 tests119
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban836 ctx.rows)
  have failed := Or.resolve_left failed h875
  have failed := Or.resolve_left failed h876
  have failed := Or.resolve_left failed h881
  have failed := Or.resolve_left failed h893
  have failed := Or.resolve_left failed h922
  have failed := Or.resolve_left failed (ban943 ctx.rows)
  have failed := Or.resolve_left failed h971
  have failed := Or.resolve_left failed h973
  have failed := Or.resolve_left failed (ban981 ctx.rows)
  have failed := Or.resolve_left failed h1674
  have failed := Or.resolve_left failed h1677
  have failed := Or.resolve_left failed h1678
  have failed := Or.resolve_left failed h1679
  have failed := Or.resolve_left failed h1681
  have failed := Or.resolve_left failed h2495
  have failed := Or.resolve_left failed h2496
  have failed := Or.resolve_left failed h2497
  have failed := Or.resolve_left failed h2499
  have failed := Or.resolve_left failed h2504
  have failed := Or.resolve_left failed h2511
  have failed := Or.resolve_left failed h2512
  have failed := Or.resolve_left failed h2516
  have failed := Or.resolve_left failed (ban4032 ctx.rows)
  have failed := Or.resolve_left failed h4040
  have failed := Or.resolve_left failed h4041
  have failed := Or.resolve_left failed h4042
  have failed := Or.resolve_left failed h4044
  have failed := Or.resolve_left failed h4049
  have failed := Or.resolve_left failed (ban4050 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F342211
