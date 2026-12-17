import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F432211.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal144 : Deal := ![{9}, {0, 2, 3, 10}, {4, 8}, {1, 5, 6, 7}]

private def tests144 : List Test :=
  [(0, {0, 2, 3}),
    (0, {0, 2, 10}),
    (0, {0, 3, 10}),
    (0, {1, 5, 6}),
    (0, {1, 5, 7}),
    (0, {1, 6, 7}),
    (0, {2, 3, 10}),
    (0, {4}),
    (0, {5, 6, 7}),
    (0, {8}),
    (1, {1, 5, 6}),
    (1, {1, 5, 7}),
    (1, {1, 6, 7}),
    (1, {4}),
    (1, {5, 6, 7}),
    (1, {8}),
    (2, {0, 2, 3}),
    (2, {0, 2, 10}),
    (2, {0, 3, 10}),
    (2, {1, 5, 6}),
    (2, {1, 5, 7}),
    (2, {1, 6, 7}),
    (2, {2, 3, 10}),
    (2, {5, 6, 7}),
    (3, {0, 2, 3}),
    (3, {0, 2, 10}),
    (3, {0, 3, 10}),
    (3, {2, 3, 10}),
    (3, {4}),
    (3, {8})]

theorem miss144 (ctx : Setting q) : ¬ hit906 q → ¬ hit907 q → ¬ hit911 q → ¬ hit997 q → ¬ hit1385 q → ¬ hit1386 q → ¬ hit1389 q → ¬ hit1393 q → ¬ hit1397 q → ¬ hit1405 q → ¬ hit3484 q → ¬ hit3488 q → ¬ hit3865 q → ¬ hit3866 q → ¬ hit3867 q → ¬ hit3868 q → False := by
  intro h906 h907 h911 h997 h1385 h1386 h1389 h1393 h1397 h1405 h3484 h3488 h3865 h3866 h3867 h3868
  have failed := ctx.fail .full deal144 tests144
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban850 ctx.rows)
  have failed := Or.resolve_left failed (ban858 ctx.rows)
  have failed := Or.resolve_left failed (ban867 ctx.rows)
  have failed := Or.resolve_left failed h906
  have failed := Or.resolve_left failed h907
  have failed := Or.resolve_left failed h911
  have failed := Or.resolve_left failed (ban925 ctx.rows)
  have failed := Or.resolve_left failed (ban986 ctx.rows)
  have failed := Or.resolve_left failed h997
  have failed := Or.resolve_left failed (ban1015 ctx.rows)
  have failed := Or.resolve_left failed h1385
  have failed := Or.resolve_left failed h1386
  have failed := Or.resolve_left failed h1389
  have failed := Or.resolve_left failed h1393
  have failed := Or.resolve_left failed h1397
  have failed := Or.resolve_left failed h1405
  have failed := Or.resolve_left failed (ban3449 ctx.rows)
  have failed := Or.resolve_left failed (ban3456 ctx.rows)
  have failed := Or.resolve_left failed (ban3462 ctx.rows)
  have failed := Or.resolve_left failed (ban3483 ctx.rows)
  have failed := Or.resolve_left failed h3484
  have failed := Or.resolve_left failed h3488
  have failed := Or.resolve_left failed (ban3496 ctx.rows)
  have failed := Or.resolve_left failed (ban3528 ctx.rows)
  have failed := Or.resolve_left failed h3865
  have failed := Or.resolve_left failed h3866
  have failed := Or.resolve_left failed h3867
  have failed := Or.resolve_left failed h3868
  have failed := Or.resolve_left failed (ban3869 ctx.rows)
  have failed := Or.resolve_left failed (ban3870 ctx.rows)
  exact failed

private def deal145 : Deal := ![{9}, {0, 2, 3, 10}, {5, 7, 8}, {1, 4, 6}]

private def tests145 : List Test :=
  [(0, {0, 2, 3}),
    (0, {0, 2, 10}),
    (0, {0, 3, 10}),
    (0, {1, 4}),
    (0, {1, 6}),
    (0, {2, 3, 10}),
    (0, {4, 6}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {1, 4}),
    (1, {1, 6}),
    (1, {4, 6}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {0, 2, 3}),
    (2, {0, 2, 10}),
    (2, {0, 3, 10}),
    (2, {1, 4}),
    (2, {1, 6}),
    (2, {2, 3, 10}),
    (2, {4, 6}),
    (3, {0, 2, 3}),
    (3, {0, 2, 10}),
    (3, {0, 3, 10}),
    (3, {2, 3, 10}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss145 (ctx : Setting q) : ¬ hit901 q → ¬ hit909 q → ¬ hit1000 q → ¬ hit1003 q → ¬ hit1383 q → ¬ hit1388 q → ¬ hit1394 q → ¬ hit1399 q → ¬ hit1400 q → ¬ hit1404 q → ¬ hit3564 q → ¬ hit3847 q → ¬ hit3848 q → ¬ hit3849 q → ¬ hit3850 q → ¬ hit3851 q → ¬ hit3852 q → ¬ hit3853 q → False := by
  intro h901 h909 h1000 h1003 h1383 h1388 h1394 h1399 h1400 h1404 h3564 h3847 h3848 h3849 h3850 h3851 h3852 h3853
  have failed := ctx.fail .full deal145 tests145
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban850 ctx.rows)
  have failed := Or.resolve_left failed (ban858 ctx.rows)
  have failed := Or.resolve_left failed (ban867 ctx.rows)
  have failed := Or.resolve_left failed h901
  have failed := Or.resolve_left failed h909
  have failed := Or.resolve_left failed (ban925 ctx.rows)
  have failed := Or.resolve_left failed (ban991 ctx.rows)
  have failed := Or.resolve_left failed h1000
  have failed := Or.resolve_left failed h1003
  have failed := Or.resolve_left failed (ban1014 ctx.rows)
  have failed := Or.resolve_left failed h1383
  have failed := Or.resolve_left failed h1388
  have failed := Or.resolve_left failed h1394
  have failed := Or.resolve_left failed h1399
  have failed := Or.resolve_left failed h1400
  have failed := Or.resolve_left failed h1404
  have failed := Or.resolve_left failed (ban3550 ctx.rows)
  have failed := Or.resolve_left failed (ban3553 ctx.rows)
  have failed := Or.resolve_left failed (ban3555 ctx.rows)
  have failed := Or.resolve_left failed h3564
  have failed := Or.resolve_left failed (ban3565 ctx.rows)
  have failed := Or.resolve_left failed (ban3566 ctx.rows)
  have failed := Or.resolve_left failed (ban3572 ctx.rows)
  have failed := Or.resolve_left failed h3847
  have failed := Or.resolve_left failed h3848
  have failed := Or.resolve_left failed h3849
  have failed := Or.resolve_left failed h3850
  have failed := Or.resolve_left failed h3851
  have failed := Or.resolve_left failed h3852
  have failed := Or.resolve_left failed h3853
  exact failed

private def deal146 : Deal := ![{9}, {0, 2, 3, 6, 10}, {1, 4}, {5, 7, 8}]

private def tests146 : List Test :=
  [(0, {0, 2, 3, 10}),
    (0, {0, 2, 3, 6}),
    (0, {0, 2, 6, 10}),
    (0, {0, 3, 6, 10}),
    (0, {1}),
    (0, {2, 3, 6, 10}),
    (0, {4}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {1}),
    (1, {4}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {0, 2, 3, 10}),
    (2, {0, 2, 3, 6}),
    (2, {0, 2, 6, 10}),
    (2, {0, 3, 6, 10}),
    (2, {2, 3, 6, 10}),
    (2, {5, 7}),
    (2, {5, 8}),
    (2, {7, 8}),
    (3, {0, 2, 3, 10}),
    (3, {0, 2, 3, 6}),
    (3, {0, 2, 6, 10}),
    (3, {0, 3, 6, 10}),
    (3, {1}),
    (3, {2, 3, 6, 10}),
    (3, {4})]

theorem miss146 (ctx : Setting q) : ¬ hit852 q → ¬ hit853 q → ¬ hit860 q → ¬ hit869 q → ¬ hit927 q → ¬ hit1000 q → ¬ hit1003 q → ¬ hit1410 q → ¬ hit1411 q → ¬ hit1412 q → ¬ hit1413 q → ¬ hit2576 q → ¬ hit2577 q → ¬ hit2580 q → ¬ hit2582 q → ¬ hit2589 q → ¬ hit2597 q → ¬ hit2598 q → ¬ hit2606 q → ¬ hit4399 q → ¬ hit4400 q → ¬ hit4401 q → ¬ hit4402 q → ¬ hit4410 q → False := by
  intro h852 h853 h860 h869 h927 h1000 h1003 h1410 h1411 h1412 h1413 h2576 h2577 h2580 h2582 h2589 h2597 h2598 h2606 h4399 h4400 h4401 h4402 h4410
  have failed := ctx.fail .full deal146 tests146
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h852
  have failed := Or.resolve_left failed h853
  have failed := Or.resolve_left failed h860
  have failed := Or.resolve_left failed h869
  have failed := Or.resolve_left failed (ban882 ctx.rows)
  have failed := Or.resolve_left failed h927
  have failed := Or.resolve_left failed (ban986 ctx.rows)
  have failed := Or.resolve_left failed h1000
  have failed := Or.resolve_left failed h1003
  have failed := Or.resolve_left failed (ban1014 ctx.rows)
  have failed := Or.resolve_left failed (ban1407 ctx.rows)
  have failed := Or.resolve_left failed h1410
  have failed := Or.resolve_left failed h1411
  have failed := Or.resolve_left failed h1412
  have failed := Or.resolve_left failed h1413
  have failed := Or.resolve_left failed h2576
  have failed := Or.resolve_left failed h2577
  have failed := Or.resolve_left failed h2580
  have failed := Or.resolve_left failed h2582
  have failed := Or.resolve_left failed h2589
  have failed := Or.resolve_left failed h2597
  have failed := Or.resolve_left failed h2598
  have failed := Or.resolve_left failed h2606
  have failed := Or.resolve_left failed h4399
  have failed := Or.resolve_left failed h4400
  have failed := Or.resolve_left failed h4401
  have failed := Or.resolve_left failed h4402
  have failed := Or.resolve_left failed (ban4404 ctx.rows)
  have failed := Or.resolve_left failed h4410
  have failed := Or.resolve_left failed (ban4416 ctx.rows)
  exact failed

private def deal147 : Deal := ![{9}, {0, 2, 3, 6, 10}, {4, 8}, {1, 5, 7}]

private def tests147 : List Test :=
  [(0, {0, 2, 3, 10}),
    (0, {0, 2, 3, 6}),
    (0, {0, 2, 6, 10}),
    (0, {0, 3, 6, 10}),
    (0, {1, 5}),
    (0, {1, 7}),
    (0, {2, 3, 6, 10}),
    (0, {4}),
    (0, {5, 7}),
    (0, {8}),
    (1, {1, 5}),
    (1, {1, 7}),
    (1, {4}),
    (1, {5, 7}),
    (1, {8}),
    (2, {0, 2, 3, 10}),
    (2, {0, 2, 3, 6}),
    (2, {0, 2, 6, 10}),
    (2, {0, 3, 6, 10}),
    (2, {1, 5}),
    (2, {1, 7}),
    (2, {2, 3, 6, 10}),
    (2, {5, 7}),
    (3, {0, 2, 3, 10}),
    (3, {0, 2, 3, 6}),
    (3, {0, 2, 6, 10}),
    (3, {0, 3, 6, 10}),
    (3, {2, 3, 6, 10}),
    (3, {4}),
    (3, {8})]

theorem miss147 (ctx : Setting q) : ¬ hit852 q → ¬ hit853 q → ¬ hit860 q → ¬ hit869 q → ¬ hit904 q → ¬ hit913 q → ¬ hit927 q → ¬ hit1000 q → ¬ hit1408 q → ¬ hit1409 q → ¬ hit1410 q → ¬ hit1411 q → ¬ hit1414 q → ¬ hit3451 q → ¬ hit3452 q → ¬ hit3458 q → ¬ hit3464 q → ¬ hit3489 q → ¬ hit3498 q → ¬ hit3873 q → ¬ hit3874 q → ¬ hit3877 q → ¬ hit3878 q → ¬ hit3884 q → False := by
  intro h852 h853 h860 h869 h904 h913 h927 h1000 h1408 h1409 h1410 h1411 h1414 h3451 h3452 h3458 h3464 h3489 h3498 h3873 h3874 h3877 h3878 h3884
  have failed := ctx.fail .full deal147 tests147
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h852
  have failed := Or.resolve_left failed h853
  have failed := Or.resolve_left failed h860
  have failed := Or.resolve_left failed h869
  have failed := Or.resolve_left failed h904
  have failed := Or.resolve_left failed h913
  have failed := Or.resolve_left failed h927
  have failed := Or.resolve_left failed (ban986 ctx.rows)
  have failed := Or.resolve_left failed h1000
  have failed := Or.resolve_left failed (ban1015 ctx.rows)
  have failed := Or.resolve_left failed h1408
  have failed := Or.resolve_left failed h1409
  have failed := Or.resolve_left failed h1410
  have failed := Or.resolve_left failed h1411
  have failed := Or.resolve_left failed h1414
  have failed := Or.resolve_left failed h3451
  have failed := Or.resolve_left failed h3452
  have failed := Or.resolve_left failed h3458
  have failed := Or.resolve_left failed h3464
  have failed := Or.resolve_left failed (ban3481 ctx.rows)
  have failed := Or.resolve_left failed h3489
  have failed := Or.resolve_left failed h3498
  have failed := Or.resolve_left failed (ban3529 ctx.rows)
  have failed := Or.resolve_left failed h3873
  have failed := Or.resolve_left failed h3874
  have failed := Or.resolve_left failed h3877
  have failed := Or.resolve_left failed h3878
  have failed := Or.resolve_left failed h3884
  have failed := Or.resolve_left failed (ban3897 ctx.rows)
  have failed := Or.resolve_left failed (ban3902 ctx.rows)
  exact failed

private def deal148 : Deal := ![{9}, {0, 2, 6, 10}, {3, 4, 8}, {1, 5, 7}]

private def tests148 : List Test :=
  [(0, {0, 2, 10}),
    (0, {0, 2, 6}),
    (0, {0, 6, 10}),
    (0, {1, 5}),
    (0, {1, 7}),
    (0, {2, 6, 10}),
    (0, {3, 4}),
    (0, {3, 8}),
    (0, {4, 8}),
    (0, {5, 7}),
    (1, {1, 5}),
    (1, {1, 7}),
    (1, {3, 4}),
    (1, {3, 8}),
    (1, {4, 8}),
    (1, {5, 7}),
    (2, {0, 2, 10}),
    (2, {0, 2, 6}),
    (2, {0, 6, 10}),
    (2, {1, 5}),
    (2, {1, 7}),
    (2, {2, 6, 10}),
    (2, {5, 7}),
    (3, {0, 2, 10}),
    (3, {0, 2, 6}),
    (3, {0, 6, 10}),
    (3, {2, 6, 10}),
    (3, {3, 4}),
    (3, {3, 8}),
    (3, {4, 8})]

theorem miss148 (ctx : Setting q) : ¬ hit859 q → ¬ hit878 q → ¬ hit904 q → ¬ hit913 q → ¬ hit950 q → ¬ hit960 q → ¬ hit984 q → ¬ hit993 q → ¬ hit1000 q → ¬ hit1476 q → ¬ hit1478 q → ¬ hit1479 q → ¬ hit1481 q → ¬ hit1483 q → ¬ hit1484 q → ¬ hit3082 q → ¬ hit3089 q → ¬ hit3095 q → ¬ hit3875 q → ¬ hit3876 q → ¬ hit3881 q → ¬ hit3890 q → ¬ hit3893 q → ¬ hit3896 q → ¬ hit3898 q → False := by
  intro h859 h878 h904 h913 h950 h960 h984 h993 h1000 h1476 h1478 h1479 h1481 h1483 h1484 h3082 h3089 h3095 h3875 h3876 h3881 h3890 h3893 h3896 h3898
  have failed := ctx.fail .full deal148 tests148
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban858 ctx.rows)
  have failed := Or.resolve_left failed h859
  have failed := Or.resolve_left failed h878
  have failed := Or.resolve_left failed h904
  have failed := Or.resolve_left failed h913
  have failed := Or.resolve_left failed h950
  have failed := Or.resolve_left failed h960
  have failed := Or.resolve_left failed h984
  have failed := Or.resolve_left failed h993
  have failed := Or.resolve_left failed h1000
  have failed := Or.resolve_left failed h1476
  have failed := Or.resolve_left failed h1478
  have failed := Or.resolve_left failed h1479
  have failed := Or.resolve_left failed h1481
  have failed := Or.resolve_left failed h1483
  have failed := Or.resolve_left failed h1484
  have failed := Or.resolve_left failed (ban3078 ctx.rows)
  have failed := Or.resolve_left failed (ban3079 ctx.rows)
  have failed := Or.resolve_left failed h3082
  have failed := Or.resolve_left failed (ban3087 ctx.rows)
  have failed := Or.resolve_left failed h3089
  have failed := Or.resolve_left failed h3095
  have failed := Or.resolve_left failed (ban3103 ctx.rows)
  have failed := Or.resolve_left failed h3875
  have failed := Or.resolve_left failed h3876
  have failed := Or.resolve_left failed h3881
  have failed := Or.resolve_left failed h3890
  have failed := Or.resolve_left failed h3893
  have failed := Or.resolve_left failed h3896
  have failed := Or.resolve_left failed h3898
  exact failed

private def deal149 : Deal := ![{9}, {0, 3, 5, 10}, {4, 7}, {1, 2, 6, 8}]

private def tests149 : List Test :=
  [(0, {0, 3, 5}),
    (0, {0, 3, 10}),
    (0, {0, 5, 10}),
    (0, {1, 2, 6}),
    (0, {1, 2, 8}),
    (0, {1, 6, 8}),
    (0, {2, 6, 8}),
    (0, {3, 5, 10}),
    (0, {4}),
    (0, {7}),
    (1, {1, 2, 6}),
    (1, {1, 2, 8}),
    (1, {1, 6, 8}),
    (1, {2, 6, 8}),
    (1, {4}),
    (1, {7}),
    (2, {0, 3, 5}),
    (2, {0, 3, 10}),
    (2, {0, 5, 10}),
    (2, {1, 2, 6}),
    (2, {1, 2, 8}),
    (2, {1, 6, 8}),
    (2, {2, 6, 8}),
    (2, {3, 5, 10}),
    (3, {0, 3, 5}),
    (3, {0, 3, 10}),
    (3, {0, 5, 10}),
    (3, {3, 5, 10}),
    (3, {4}),
    (3, {7})]

theorem miss149 (ctx : Setting q) : ¬ hit864 q → ¬ hit873 q → ¬ hit890 q → ¬ hit892 q → ¬ hit912 q → ¬ hit953 q → ¬ hit966 q → ¬ hit1486 q → ¬ hit1487 q → ¬ hit1488 q → ¬ hit1489 q → ¬ hit1490 q → ¬ hit1491 q → ¬ hit3340 q → ¬ hit3359 q → ¬ hit3373 q → ¬ hit3396 q → ¬ hit3401 q → ¬ hit3831 q → ¬ hit3832 q → ¬ hit3833 q → ¬ hit3834 q → ¬ hit3835 q → ¬ hit3836 q → False := by
  intro h864 h873 h890 h892 h912 h953 h966 h1486 h1487 h1488 h1489 h1490 h1491 h3340 h3359 h3373 h3396 h3401 h3831 h3832 h3833 h3834 h3835 h3836
  have failed := ctx.fail .full deal149 tests149
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h864
  have failed := Or.resolve_left failed (ban867 ctx.rows)
  have failed := Or.resolve_left failed h873
  have failed := Or.resolve_left failed h890
  have failed := Or.resolve_left failed h892
  have failed := Or.resolve_left failed h912
  have failed := Or.resolve_left failed h953
  have failed := Or.resolve_left failed h966
  have failed := Or.resolve_left failed (ban986 ctx.rows)
  have failed := Or.resolve_left failed (ban1012 ctx.rows)
  have failed := Or.resolve_left failed h1486
  have failed := Or.resolve_left failed h1487
  have failed := Or.resolve_left failed h1488
  have failed := Or.resolve_left failed h1489
  have failed := Or.resolve_left failed h1490
  have failed := Or.resolve_left failed h1491
  have failed := Or.resolve_left failed (ban3334 ctx.rows)
  have failed := Or.resolve_left failed (ban3336 ctx.rows)
  have failed := Or.resolve_left failed h3340
  have failed := Or.resolve_left failed (ban3357 ctx.rows)
  have failed := Or.resolve_left failed h3359
  have failed := Or.resolve_left failed h3373
  have failed := Or.resolve_left failed h3396
  have failed := Or.resolve_left failed h3401
  have failed := Or.resolve_left failed h3831
  have failed := Or.resolve_left failed h3832
  have failed := Or.resolve_left failed h3833
  have failed := Or.resolve_left failed h3834
  have failed := Or.resolve_left failed h3835
  have failed := Or.resolve_left failed h3836
  exact failed

private def deal150 : Deal := ![{9}, {0, 4}, {2, 3, 6, 8, 10}, {1, 5, 7}]

private def tests150 : List Test :=
  [(0, {0}),
    (0, {1, 5}),
    (0, {1, 7}),
    (0, {2, 3, 6, 10}),
    (0, {2, 3, 6, 8}),
    (0, {2, 3, 8, 10}),
    (0, {2, 6, 8, 10}),
    (0, {3, 6, 8, 10}),
    (0, {4}),
    (0, {5, 7}),
    (1, {1, 5}),
    (1, {1, 7}),
    (1, {2, 3, 6, 10}),
    (1, {2, 3, 6, 8}),
    (1, {2, 3, 8, 10}),
    (1, {2, 6, 8, 10}),
    (1, {3, 6, 8, 10}),
    (1, {5, 7}),
    (2, {0}),
    (2, {1, 5}),
    (2, {1, 7}),
    (2, {4}),
    (2, {5, 7}),
    (3, {0}),
    (3, {2, 3, 6, 10}),
    (3, {2, 3, 6, 8}),
    (3, {2, 3, 8, 10}),
    (3, {2, 6, 8, 10}),
    (3, {3, 6, 8, 10}),
    (3, {4})]

theorem miss150 (ctx : Setting q) : ¬ hit904 q → ¬ hit913 q → ¬ hit927 q → ¬ hit929 q → ¬ hit933 q → ¬ hit954 q → ¬ hit980 q → ¬ hit1000 q → ¬ hit1502 q → ¬ hit1506 q → ¬ hit1510 q → ¬ hit1511 q → ¬ hit1512 q → ¬ hit1514 q → ¬ hit1517 q → ¬ hit1521 q → ¬ hit2789 q → ¬ hit2790 q → ¬ hit2791 q → ¬ hit2792 q → ¬ hit2793 q → ¬ hit3884 q → ¬ hit3885 q → ¬ hit3887 q → ¬ hit3891 q → ¬ hit3895 q → False := by
  intro h904 h913 h927 h929 h933 h954 h980 h1000 h1502 h1506 h1510 h1511 h1512 h1514 h1517 h1521 h2789 h2790 h2791 h2792 h2793 h3884 h3885 h3887 h3891 h3895
  have failed := ctx.fail .full deal150 tests150
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban840 ctx.rows)
  have failed := Or.resolve_left failed h904
  have failed := Or.resolve_left failed h913
  have failed := Or.resolve_left failed h927
  have failed := Or.resolve_left failed h929
  have failed := Or.resolve_left failed h933
  have failed := Or.resolve_left failed h954
  have failed := Or.resolve_left failed h980
  have failed := Or.resolve_left failed (ban986 ctx.rows)
  have failed := Or.resolve_left failed h1000
  have failed := Or.resolve_left failed h1502
  have failed := Or.resolve_left failed h1506
  have failed := Or.resolve_left failed h1510
  have failed := Or.resolve_left failed h1511
  have failed := Or.resolve_left failed h1512
  have failed := Or.resolve_left failed h1514
  have failed := Or.resolve_left failed h1517
  have failed := Or.resolve_left failed h1521
  have failed := Or.resolve_left failed h2789
  have failed := Or.resolve_left failed h2790
  have failed := Or.resolve_left failed h2791
  have failed := Or.resolve_left failed h2792
  have failed := Or.resolve_left failed h2793
  have failed := Or.resolve_left failed (ban3871 ctx.rows)
  have failed := Or.resolve_left failed h3884
  have failed := Or.resolve_left failed h3885
  have failed := Or.resolve_left failed h3887
  have failed := Or.resolve_left failed h3891
  have failed := Or.resolve_left failed h3895
  have failed := Or.resolve_left failed (ban3897 ctx.rows)
  exact failed

private def deal151 : Deal := ![{9}, {0, 4}, {5, 7, 8}, {1, 2, 3, 6, 10}]

private def tests151 : List Test :=
  [(0, {0}),
    (0, {1, 2, 3, 10}),
    (0, {1, 2, 3, 6}),
    (0, {1, 2, 6, 10}),
    (0, {1, 3, 6, 10}),
    (0, {2, 3, 6, 10}),
    (0, {4}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {1, 2, 3, 10}),
    (1, {1, 2, 3, 6}),
    (1, {1, 2, 6, 10}),
    (1, {1, 3, 6, 10}),
    (1, {2, 3, 6, 10}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {0}),
    (2, {1, 2, 3, 10}),
    (2, {1, 2, 3, 6}),
    (2, {1, 2, 6, 10}),
    (2, {1, 3, 6, 10}),
    (2, {2, 3, 6, 10}),
    (2, {4}),
    (3, {0}),
    (3, {4}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss151 (ctx : Setting q) : ¬ hit885 q → ¬ hit886 q → ¬ hit891 q → ¬ hit898 q → ¬ hit927 q → ¬ hit1000 q → ¬ hit1003 q → ¬ hit1494 q → ¬ hit1495 q → ¬ hit1498 q → ¬ hit1501 q → ¬ hit1510 q → ¬ hit1521 q → ¬ hit1522 q → ¬ hit1527 q → ¬ hit3559 q → ¬ hit3816 q → ¬ hit3819 q → ¬ hit3822 q → ¬ hit3823 q → ¬ hit3825 q → False := by
  intro h885 h886 h891 h898 h927 h1000 h1003 h1494 h1495 h1498 h1501 h1510 h1521 h1522 h1527 h3559 h3816 h3819 h3822 h3823 h3825
  have failed := ctx.fail .full deal151 tests151
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban840 ctx.rows)
  have failed := Or.resolve_left failed h885
  have failed := Or.resolve_left failed h886
  have failed := Or.resolve_left failed h891
  have failed := Or.resolve_left failed h898
  have failed := Or.resolve_left failed h927
  have failed := Or.resolve_left failed (ban986 ctx.rows)
  have failed := Or.resolve_left failed h1000
  have failed := Or.resolve_left failed h1003
  have failed := Or.resolve_left failed (ban1014 ctx.rows)
  have failed := Or.resolve_left failed h1494
  have failed := Or.resolve_left failed h1495
  have failed := Or.resolve_left failed h1498
  have failed := Or.resolve_left failed h1501
  have failed := Or.resolve_left failed h1510
  have failed := Or.resolve_left failed h1521
  have failed := Or.resolve_left failed h1522
  have failed := Or.resolve_left failed h1527
  have failed := Or.resolve_left failed (ban3546 ctx.rows)
  have failed := Or.resolve_left failed h3559
  have failed := Or.resolve_left failed (ban3560 ctx.rows)
  have failed := Or.resolve_left failed (ban3561 ctx.rows)
  have failed := Or.resolve_left failed (ban3563 ctx.rows)
  have failed := Or.resolve_left failed (ban3567 ctx.rows)
  have failed := Or.resolve_left failed (ban3570 ctx.rows)
  have failed := Or.resolve_left failed h3816
  have failed := Or.resolve_left failed h3819
  have failed := Or.resolve_left failed h3822
  have failed := Or.resolve_left failed h3823
  have failed := Or.resolve_left failed h3825
  exact failed

end Submission.Eleven.Loop.F432211
