import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F243121B21.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121B21

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal48 : Deal := ![{1, 2, 4, 5, 8}, {0, 10}, {3, 6, 7}, {9}]

private def tests48 : List Test :=
  [(0, {0}),
    (0, {3, 6}),
    (0, {3, 7}),
    (0, {10}),
    (0, {6, 7}),
    (1, {1, 2, 4, 5}),
    (1, {1, 2, 4, 8}),
    (1, {1, 2, 5, 8}),
    (1, {1, 4, 5, 8}),
    (1, {2, 4, 5, 8}),
    (1, {3, 6}),
    (1, {3, 7}),
    (1, {6, 7}),
    (2, {0}),
    (2, {1, 2, 4, 5}),
    (2, {1, 2, 4, 8}),
    (2, {1, 2, 5, 8}),
    (2, {1, 4, 5, 8}),
    (2, {2, 4, 5, 8}),
    (2, {10}),
    (3, {0}),
    (3, {1, 2, 4, 5}),
    (3, {1, 2, 4, 8}),
    (3, {1, 2, 5, 8}),
    (3, {1, 4, 5, 8}),
    (3, {2, 4, 5, 8}),
    (3, {3, 6}),
    (3, {3, 7}),
    (3, {10}),
    (3, {6, 7})]

theorem miss48 (ctx : Setting q) : ¬ hit350 q → ¬ hit351 q → ¬ hit352 q → ¬ hit354 q → ¬ hit1381 q → ¬ hit1382 q → ¬ hit1384 q → ¬ hit1394 q → ¬ hit1412 q → ¬ hit1425 q → ¬ hit1427 q → ¬ hit2945 q → ¬ hit2950 q → ¬ hit2951 q → ¬ hit2952 q → ¬ hit2954 q → ¬ hit2958 q → ¬ hit3914 q → ¬ hit3915 q → ¬ hit3917 q → ¬ hit3930 q → ¬ hit3962 q → ¬ hit3996 q → False := by
  intro h350 h351 h352 h354 h1381 h1382 h1384 h1394 h1412 h1425 h1427 h2945 h2950 h2951 h2952 h2954 h2958 h3914 h3915 h3917 h3930 h3962 h3996
  have failed := ctx.fail .full deal48 tests48
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h350
  have failed := Or.resolve_left failed h351
  have failed := Or.resolve_left failed h352
  have failed := Or.resolve_left failed (ban353 ctx.rows)
  have failed := Or.resolve_left failed h354
  have failed := Or.resolve_left failed h1381
  have failed := Or.resolve_left failed h1382
  have failed := Or.resolve_left failed h1384
  have failed := Or.resolve_left failed h1394
  have failed := Or.resolve_left failed h1412
  have failed := Or.resolve_left failed h1425
  have failed := Or.resolve_left failed h1427
  have failed := Or.resolve_left failed (ban1443 ctx.rows)
  have failed := Or.resolve_left failed h2945
  have failed := Or.resolve_left failed h2950
  have failed := Or.resolve_left failed h2951
  have failed := Or.resolve_left failed h2952
  have failed := Or.resolve_left failed h2954
  have failed := Or.resolve_left failed h2958
  have failed := Or.resolve_left failed (ban2967 ctx.rows)
  have failed := Or.resolve_left failed (ban3892 ctx.rows)
  have failed := Or.resolve_left failed h3914
  have failed := Or.resolve_left failed h3915
  have failed := Or.resolve_left failed h3917
  have failed := Or.resolve_left failed h3930
  have failed := Or.resolve_left failed h3962
  have failed := Or.resolve_left failed h3996
  have failed := Or.resolve_left failed (ban3999 ctx.rows)
  have failed := Or.resolve_left failed (ban4027 ctx.rows)
  have failed := Or.resolve_left failed (ban4029 ctx.rows)
  exact failed

private def deal49 : Deal := ![{1, 2, 5, 7}, {0, 10}, {3, 4, 6, 8}, {9}]

private def tests49 : List Test :=
  [(0, {0}),
    (0, {3, 4, 6}),
    (0, {3, 4, 8}),
    (0, {3, 6, 8}),
    (0, {4, 6, 8}),
    (0, {10}),
    (1, {1, 2, 5}),
    (1, {1, 2, 7}),
    (1, {1, 5, 7}),
    (1, {2, 5, 7}),
    (1, {3, 4, 6}),
    (1, {3, 4, 8}),
    (1, {3, 6, 8}),
    (1, {4, 6, 8}),
    (2, {0}),
    (2, {1, 2, 5}),
    (2, {1, 2, 7}),
    (2, {1, 5, 7}),
    (2, {2, 5, 7}),
    (2, {10}),
    (3, {0}),
    (3, {1, 2, 5}),
    (3, {1, 2, 7}),
    (3, {1, 5, 7}),
    (3, {2, 5, 7}),
    (3, {3, 4, 6}),
    (3, {3, 4, 8}),
    (3, {3, 6, 8}),
    (3, {4, 6, 8}),
    (3, {10})]

theorem miss49 (ctx : Setting q) : ¬ hit355 q → ¬ hit356 q → ¬ hit357 q → ¬ hit358 q → ¬ hit359 q → ¬ hit1385 q → ¬ hit1397 q → ¬ hit1415 q → ¬ hit1423 q → ¬ hit1424 q → ¬ hit1426 q → ¬ hit1433 q → ¬ hit2875 q → ¬ hit2881 q → ¬ hit2883 q → ¬ hit2886 q → ¬ hit2891 q → ¬ hit3916 q → ¬ hit3919 q → ¬ hit3938 q → ¬ hit3983 q → ¬ hit3998 q → ¬ hit4013 q → False := by
  intro h355 h356 h357 h358 h359 h1385 h1397 h1415 h1423 h1424 h1426 h1433 h2875 h2881 h2883 h2886 h2891 h3916 h3919 h3938 h3983 h3998 h4013
  have failed := ctx.fail .full deal49 tests49
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h355
  have failed := Or.resolve_left failed h356
  have failed := Or.resolve_left failed h357
  have failed := Or.resolve_left failed h358
  have failed := Or.resolve_left failed h359
  have failed := Or.resolve_left failed (ban360 ctx.rows)
  have failed := Or.resolve_left failed (ban1383 ctx.rows)
  have failed := Or.resolve_left failed h1385
  have failed := Or.resolve_left failed h1397
  have failed := Or.resolve_left failed h1415
  have failed := Or.resolve_left failed h1423
  have failed := Or.resolve_left failed h1424
  have failed := Or.resolve_left failed h1426
  have failed := Or.resolve_left failed h1433
  have failed := Or.resolve_left failed h2875
  have failed := Or.resolve_left failed h2881
  have failed := Or.resolve_left failed h2883
  have failed := Or.resolve_left failed h2886
  have failed := Or.resolve_left failed h2891
  have failed := Or.resolve_left failed (ban2897 ctx.rows)
  have failed := Or.resolve_left failed (ban3892 ctx.rows)
  have failed := Or.resolve_left failed h3916
  have failed := Or.resolve_left failed h3919
  have failed := Or.resolve_left failed h3938
  have failed := Or.resolve_left failed (ban3968 ctx.rows)
  have failed := Or.resolve_left failed h3983
  have failed := Or.resolve_left failed (ban3987 ctx.rows)
  have failed := Or.resolve_left failed h3998
  have failed := Or.resolve_left failed h4013
  have failed := Or.resolve_left failed (ban4027 ctx.rows)
  exact failed

private def deal50 : Deal := ![{1, 2, 7}, {0, 5, 10}, {3, 4, 6, 8}, {9}]

private def tests50 : List Test :=
  [(0, {0, 5}),
    (0, {0, 10}),
    (0, {3, 4, 6}),
    (0, {3, 4, 8}),
    (0, {3, 6, 8}),
    (0, {4, 6, 8}),
    (0, {5, 10}),
    (1, {1, 2}),
    (1, {1, 7}),
    (1, {2, 7}),
    (1, {3, 4, 6}),
    (1, {3, 4, 8}),
    (1, {3, 6, 8}),
    (1, {4, 6, 8}),
    (2, {0, 5}),
    (2, {0, 10}),
    (2, {1, 2}),
    (2, {1, 7}),
    (2, {2, 7}),
    (2, {5, 10}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {1, 2}),
    (3, {1, 7}),
    (3, {2, 7}),
    (3, {3, 4, 6}),
    (3, {3, 4, 8}),
    (3, {3, 6, 8}),
    (3, {4, 6, 8}),
    (3, {5, 10})]

theorem miss50 (ctx : Setting q) : ¬ hit362 q → ¬ hit363 q → ¬ hit364 q → ¬ hit365 q → ¬ hit366 q → ¬ hit367 q → ¬ hit368 q → ¬ hit1339 q → ¬ hit1340 q → ¬ hit1341 q → ¬ hit1342 q → ¬ hit1343 q → ¬ hit2877 q → ¬ hit2878 q → ¬ hit2880 q → ¬ hit2887 q → ¬ hit2893 q → ¬ hit3901 q → ¬ hit3908 q → ¬ hit3983 q → ¬ hit3998 q → ¬ hit4013 q → False := by
  intro h362 h363 h364 h365 h366 h367 h368 h1339 h1340 h1341 h1342 h1343 h2877 h2878 h2880 h2887 h2893 h3901 h3908 h3983 h3998 h4013
  have failed := ctx.fail .full deal50 tests50
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h362
  have failed := Or.resolve_left failed h363
  have failed := Or.resolve_left failed h364
  have failed := Or.resolve_left failed h365
  have failed := Or.resolve_left failed h366
  have failed := Or.resolve_left failed h367
  have failed := Or.resolve_left failed h368
  have failed := Or.resolve_left failed (ban1329 ctx.rows)
  have failed := Or.resolve_left failed (ban1334 ctx.rows)
  have failed := Or.resolve_left failed h1339
  have failed := Or.resolve_left failed h1340
  have failed := Or.resolve_left failed h1341
  have failed := Or.resolve_left failed h1342
  have failed := Or.resolve_left failed h1343
  have failed := Or.resolve_left failed h2877
  have failed := Or.resolve_left failed h2878
  have failed := Or.resolve_left failed h2880
  have failed := Or.resolve_left failed h2887
  have failed := Or.resolve_left failed h2893
  have failed := Or.resolve_left failed (ban2895 ctx.rows)
  have failed := Or.resolve_left failed h3901
  have failed := Or.resolve_left failed (ban3903 ctx.rows)
  have failed := Or.resolve_left failed h3908
  have failed := Or.resolve_left failed (ban3945 ctx.rows)
  have failed := Or.resolve_left failed (ban3973 ctx.rows)
  have failed := Or.resolve_left failed h3983
  have failed := Or.resolve_left failed (ban3987 ctx.rows)
  have failed := Or.resolve_left failed h3998
  have failed := Or.resolve_left failed h4013
  have failed := Or.resolve_left failed (ban4019 ctx.rows)
  exact failed

private def deal51 : Deal := ![{1, 4, 5, 7, 8}, {0, 2, 10}, {3, 6}, {9}]

private def tests51 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {2, 10}),
    (0, {3}),
    (0, {6}),
    (1, {1, 4, 5, 7}),
    (1, {1, 4, 5, 8}),
    (1, {1, 4, 7, 8}),
    (1, {1, 5, 7, 8}),
    (1, {3}),
    (1, {4, 5, 7, 8}),
    (1, {6}),
    (2, {0, 2}),
    (2, {0, 10}),
    (2, {1, 4, 5, 7}),
    (2, {1, 4, 5, 8}),
    (2, {1, 4, 7, 8}),
    (2, {1, 5, 7, 8}),
    (2, {2, 10}),
    (2, {4, 5, 7, 8}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 4, 5, 7}),
    (3, {1, 4, 5, 8}),
    (3, {1, 4, 7, 8}),
    (3, {1, 5, 7, 8}),
    (3, {2, 10}),
    (3, {3}),
    (3, {4, 5, 7, 8}),
    (3, {6})]

theorem miss51 (ctx : Setting q) : ¬ hit381 q → ¬ hit383 q → ¬ hit386 q → ¬ hit387 q → ¬ hit389 q → ¬ hit1074 q → ¬ hit1075 q → ¬ hit1076 q → ¬ hit1077 q → ¬ hit1079 q → ¬ hit2922 q → ¬ hit2923 q → ¬ hit2925 q → ¬ hit2926 q → ¬ hit2927 q → ¬ hit2928 q → ¬ hit2930 q → ¬ hit2933 q → ¬ hit3897 q → ¬ hit3929 q → ¬ hit3930 q → ¬ hit3934 q → ¬ hit3939 q → False := by
  intro h381 h383 h386 h387 h389 h1074 h1075 h1076 h1077 h1079 h2922 h2923 h2925 h2926 h2927 h2928 h2930 h2933 h3897 h3929 h3930 h3934 h3939
  have failed := ctx.fail .full deal51 tests51
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h381
  have failed := Or.resolve_left failed h383
  have failed := Or.resolve_left failed h386
  have failed := Or.resolve_left failed h387
  have failed := Or.resolve_left failed h389
  have failed := Or.resolve_left failed h1074
  have failed := Or.resolve_left failed h1075
  have failed := Or.resolve_left failed h1076
  have failed := Or.resolve_left failed h1077
  have failed := Or.resolve_left failed (ban1078 ctx.rows)
  have failed := Or.resolve_left failed h1079
  have failed := Or.resolve_left failed (ban1080 ctx.rows)
  have failed := Or.resolve_left failed h2922
  have failed := Or.resolve_left failed h2923
  have failed := Or.resolve_left failed h2925
  have failed := Or.resolve_left failed h2926
  have failed := Or.resolve_left failed h2927
  have failed := Or.resolve_left failed h2928
  have failed := Or.resolve_left failed h2930
  have failed := Or.resolve_left failed h2933
  have failed := Or.resolve_left failed h3897
  have failed := Or.resolve_left failed (ban3903 ctx.rows)
  have failed := Or.resolve_left failed h3929
  have failed := Or.resolve_left failed h3930
  have failed := Or.resolve_left failed h3934
  have failed := Or.resolve_left failed h3939
  have failed := Or.resolve_left failed (ban3970 ctx.rows)
  have failed := Or.resolve_left failed (ban3976 ctx.rows)
  have failed := Or.resolve_left failed (ban4008 ctx.rows)
  have failed := Or.resolve_left failed (ban4028 ctx.rows)
  exact failed

private def deal52 : Deal := ![{1, 4, 5, 7, 8}, {0, 3, 10}, {2, 6}, {9}]

private def tests52 : List Test :=
  [(0, {0, 3}),
    (0, {0, 10}),
    (0, {2}),
    (0, {3, 10}),
    (0, {6}),
    (1, {1, 4, 5, 7}),
    (1, {1, 4, 5, 8}),
    (1, {1, 4, 7, 8}),
    (1, {1, 5, 7, 8}),
    (1, {2}),
    (1, {4, 5, 7, 8}),
    (1, {6}),
    (2, {0, 3}),
    (2, {0, 10}),
    (2, {1, 4, 5, 7}),
    (2, {1, 4, 5, 8}),
    (2, {1, 4, 7, 8}),
    (2, {1, 5, 7, 8}),
    (2, {3, 10}),
    (2, {4, 5, 7, 8}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {1, 4, 5, 7}),
    (3, {1, 4, 5, 8}),
    (3, {1, 4, 7, 8}),
    (3, {1, 5, 7, 8}),
    (3, {2}),
    (3, {3, 10}),
    (3, {4, 5, 7, 8}),
    (3, {6})]

theorem miss52 (ctx : Setting q) : ¬ hit382 q → ¬ hit383 q → ¬ hit384 q → ¬ hit388 q → ¬ hit389 q → ¬ hit1159 q → ¬ hit1160 q → ¬ hit1161 q → ¬ hit1162 q → ¬ hit1165 q → ¬ hit2730 q → ¬ hit2731 q → ¬ hit2734 q → ¬ hit2735 q → ¬ hit2736 q → ¬ hit2737 q → ¬ hit2746 q → ¬ hit2750 q → ¬ hit3898 q → ¬ hit3929 q → ¬ hit3930 q → ¬ hit3934 q → ¬ hit3939 q → False := by
  intro h382 h383 h384 h388 h389 h1159 h1160 h1161 h1162 h1165 h2730 h2731 h2734 h2735 h2736 h2737 h2746 h2750 h3898 h3929 h3930 h3934 h3939
  have failed := ctx.fail .full deal52 tests52
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h382
  have failed := Or.resolve_left failed h383
  have failed := Or.resolve_left failed h384
  have failed := Or.resolve_left failed h388
  have failed := Or.resolve_left failed h389
  have failed := Or.resolve_left failed h1159
  have failed := Or.resolve_left failed h1160
  have failed := Or.resolve_left failed h1161
  have failed := Or.resolve_left failed h1162
  have failed := Or.resolve_left failed (ban1163 ctx.rows)
  have failed := Or.resolve_left failed h1165
  have failed := Or.resolve_left failed (ban1166 ctx.rows)
  have failed := Or.resolve_left failed h2730
  have failed := Or.resolve_left failed h2731
  have failed := Or.resolve_left failed h2734
  have failed := Or.resolve_left failed h2735
  have failed := Or.resolve_left failed h2736
  have failed := Or.resolve_left failed h2737
  have failed := Or.resolve_left failed h2746
  have failed := Or.resolve_left failed h2750
  have failed := Or.resolve_left failed h3898
  have failed := Or.resolve_left failed (ban3903 ctx.rows)
  have failed := Or.resolve_left failed h3929
  have failed := Or.resolve_left failed h3930
  have failed := Or.resolve_left failed h3934
  have failed := Or.resolve_left failed h3939
  have failed := Or.resolve_left failed (ban3950 ctx.rows)
  have failed := Or.resolve_left failed (ban3995 ctx.rows)
  have failed := Or.resolve_left failed (ban4008 ctx.rows)
  have failed := Or.resolve_left failed (ban4028 ctx.rows)
  exact failed

private def deal53 : Deal := ![{1, 4, 5, 7, 8}, {0, 6}, {2, 3, 10}, {9}]

private def tests53 : List Test :=
  [(0, {0}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {6}),
    (1, {1, 4, 5, 7}),
    (1, {1, 4, 5, 8}),
    (1, {1, 4, 7, 8}),
    (1, {1, 5, 7, 8}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (1, {4, 5, 7, 8}),
    (2, {0}),
    (2, {1, 4, 5, 7}),
    (2, {1, 4, 5, 8}),
    (2, {1, 4, 7, 8}),
    (2, {1, 5, 7, 8}),
    (2, {4, 5, 7, 8}),
    (2, {6}),
    (3, {0}),
    (3, {1, 4, 5, 7}),
    (3, {1, 4, 5, 8}),
    (3, {1, 4, 7, 8}),
    (3, {1, 5, 7, 8}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {4, 5, 7, 8}),
    (3, {6})]

theorem miss53 (ctx : Setting q) : ¬ hit380 q → ¬ hit385 q → ¬ hit386 q → ¬ hit388 q → ¬ hit389 q → ¬ hit1451 q → ¬ hit1452 q → ¬ hit1453 q → ¬ hit1455 q → ¬ hit1460 q → ¬ hit1462 q → ¬ hit1464 q → ¬ hit2500 q → ¬ hit2501 q → ¬ hit2505 q → ¬ hit2511 q → ¬ hit2524 q → ¬ hit3929 q → ¬ hit3930 q → ¬ hit3934 q → ¬ hit3939 q → False := by
  intro h380 h385 h386 h388 h389 h1451 h1452 h1453 h1455 h1460 h1462 h1464 h2500 h2501 h2505 h2511 h2524 h3929 h3930 h3934 h3939
  have failed := ctx.fail .full deal53 tests53
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h380
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed h386
  have failed := Or.resolve_left failed h388
  have failed := Or.resolve_left failed h389
  have failed := Or.resolve_left failed h1451
  have failed := Or.resolve_left failed h1452
  have failed := Or.resolve_left failed h1453
  have failed := Or.resolve_left failed h1455
  have failed := Or.resolve_left failed (ban1459 ctx.rows)
  have failed := Or.resolve_left failed h1460
  have failed := Or.resolve_left failed h1462
  have failed := Or.resolve_left failed h1464
  have failed := Or.resolve_left failed (ban2485 ctx.rows)
  have failed := Or.resolve_left failed h2500
  have failed := Or.resolve_left failed h2501
  have failed := Or.resolve_left failed h2505
  have failed := Or.resolve_left failed h2511
  have failed := Or.resolve_left failed h2524
  have failed := Or.resolve_left failed (ban2539 ctx.rows)
  have failed := Or.resolve_left failed (ban3892 ctx.rows)
  have failed := Or.resolve_left failed h3929
  have failed := Or.resolve_left failed h3930
  have failed := Or.resolve_left failed h3934
  have failed := Or.resolve_left failed h3939
  have failed := Or.resolve_left failed (ban3951 ctx.rows)
  have failed := Or.resolve_left failed (ban3970 ctx.rows)
  have failed := Or.resolve_left failed (ban3995 ctx.rows)
  have failed := Or.resolve_left failed (ban4008 ctx.rows)
  have failed := Or.resolve_left failed (ban4028 ctx.rows)
  exact failed

private def deal54 : Deal := ![{1, 4, 6, 8}, {0, 7}, {2, 3, 5, 10}, {9}]

private def tests54 : List Test :=
  [(0, {0}),
    (0, {2, 3, 5}),
    (0, {2, 3, 10}),
    (0, {2, 5, 10}),
    (0, {3, 5, 10}),
    (0, {7}),
    (1, {1, 4, 6}),
    (1, {1, 4, 8}),
    (1, {1, 6, 8}),
    (1, {2, 3, 5}),
    (1, {2, 3, 10}),
    (1, {2, 5, 10}),
    (1, {3, 5, 10}),
    (1, {4, 6, 8}),
    (2, {0}),
    (2, {1, 4, 6}),
    (2, {1, 4, 8}),
    (2, {1, 6, 8}),
    (2, {4, 6, 8}),
    (2, {7}),
    (3, {0}),
    (3, {1, 4, 6}),
    (3, {1, 4, 8}),
    (3, {1, 6, 8}),
    (3, {2, 3, 5}),
    (3, {2, 3, 10}),
    (3, {2, 5, 10}),
    (3, {3, 5, 10}),
    (3, {4, 6, 8}),
    (3, {7})]

theorem miss54 (ctx : Setting q) : ¬ hit398 q → ¬ hit401 q → ¬ hit402 q → ¬ hit403 q → ¬ hit405 q → ¬ hit407 q → ¬ hit1501 q → ¬ hit1503 q → ¬ hit1513 q → ¬ hit1521 q → ¬ hit1523 q → ¬ hit1534 q → ¬ hit1551 q → ¬ hit1567 q → ¬ hit2470 q → ¬ hit2471 q → ¬ hit2473 q → ¬ hit2477 q → ¬ hit3932 q → ¬ hit3935 q → ¬ hit3944 q → ¬ hit4013 q → False := by
  intro h398 h401 h402 h403 h405 h407 h1501 h1503 h1513 h1521 h1523 h1534 h1551 h1567 h2470 h2471 h2473 h2477 h3932 h3935 h3944 h4013
  have failed := ctx.fail .full deal54 tests54
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h398
  have failed := Or.resolve_left failed h401
  have failed := Or.resolve_left failed h402
  have failed := Or.resolve_left failed h403
  have failed := Or.resolve_left failed h405
  have failed := Or.resolve_left failed h407
  have failed := Or.resolve_left failed h1501
  have failed := Or.resolve_left failed h1503
  have failed := Or.resolve_left failed h1513
  have failed := Or.resolve_left failed h1521
  have failed := Or.resolve_left failed h1523
  have failed := Or.resolve_left failed h1534
  have failed := Or.resolve_left failed h1551
  have failed := Or.resolve_left failed h1567
  have failed := Or.resolve_left failed (ban2465 ctx.rows)
  have failed := Or.resolve_left failed h2470
  have failed := Or.resolve_left failed h2471
  have failed := Or.resolve_left failed h2473
  have failed := Or.resolve_left failed h2477
  have failed := Or.resolve_left failed (ban2483 ctx.rows)
  have failed := Or.resolve_left failed (ban3892 ctx.rows)
  have failed := Or.resolve_left failed h3932
  have failed := Or.resolve_left failed h3935
  have failed := Or.resolve_left failed h3944
  have failed := Or.resolve_left failed (ban3955 ctx.rows)
  have failed := Or.resolve_left failed (ban3957 ctx.rows)
  have failed := Or.resolve_left failed (ban3967 ctx.rows)
  have failed := Or.resolve_left failed (ban3989 ctx.rows)
  have failed := Or.resolve_left failed h4013
  have failed := Or.resolve_left failed (ban4032 ctx.rows)
  exact failed

private def deal55 : Deal := ![{1, 4, 7}, {0, 5, 10}, {2, 3, 6, 8}, {9}]

private def tests55 : List Test :=
  [(0, {0, 5}),
    (0, {0, 10}),
    (0, {2, 3, 6}),
    (0, {2, 3, 8}),
    (0, {2, 6, 8}),
    (0, {3, 6, 8}),
    (0, {5, 10}),
    (1, {1, 4}),
    (1, {1, 7}),
    (1, {2, 3, 6}),
    (1, {2, 3, 8}),
    (1, {2, 6, 8}),
    (1, {3, 6, 8}),
    (1, {4, 7}),
    (2, {0, 5}),
    (2, {0, 10}),
    (2, {1, 4}),
    (2, {1, 7}),
    (2, {4, 7}),
    (2, {5, 10}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {1, 4}),
    (3, {1, 7}),
    (3, {2, 3, 6}),
    (3, {2, 3, 8}),
    (3, {2, 6, 8}),
    (3, {3, 6, 8}),
    (3, {4, 7}),
    (3, {5, 10})]

theorem miss55 (ctx : Setting q) : ¬ hit409 q → ¬ hit410 q → ¬ hit413 q → ¬ hit414 q → ¬ hit417 q → ¬ hit420 q → ¬ hit421 q → ¬ hit1336 q → ¬ hit1337 q → ¬ hit1338 q → ¬ hit1342 q → ¬ hit1344 q → ¬ hit2573 q → ¬ hit3901 q → ¬ hit3927 q → ¬ hit3958 q → ¬ hit3972 q → ¬ hit3998 q → False := by
  intro h409 h410 h413 h414 h417 h420 h421 h1336 h1337 h1338 h1342 h1344 h2573 h3901 h3927 h3958 h3972 h3998
  have failed := ctx.fail .full deal55 tests55
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h409
  have failed := Or.resolve_left failed h410
  have failed := Or.resolve_left failed h413
  have failed := Or.resolve_left failed h414
  have failed := Or.resolve_left failed h417
  have failed := Or.resolve_left failed h420
  have failed := Or.resolve_left failed h421
  have failed := Or.resolve_left failed (ban1333 ctx.rows)
  have failed := Or.resolve_left failed (ban1334 ctx.rows)
  have failed := Or.resolve_left failed h1336
  have failed := Or.resolve_left failed h1337
  have failed := Or.resolve_left failed h1338
  have failed := Or.resolve_left failed h1342
  have failed := Or.resolve_left failed h1344
  have failed := Or.resolve_left failed (ban2568 ctx.rows)
  have failed := Or.resolve_left failed (ban2569 ctx.rows)
  have failed := Or.resolve_left failed (ban2571 ctx.rows)
  have failed := Or.resolve_left failed h2573
  have failed := Or.resolve_left failed (ban2575 ctx.rows)
  have failed := Or.resolve_left failed (ban2577 ctx.rows)
  have failed := Or.resolve_left failed h3901
  have failed := Or.resolve_left failed (ban3903 ctx.rows)
  have failed := Or.resolve_left failed h3927
  have failed := Or.resolve_left failed (ban3945 ctx.rows)
  have failed := Or.resolve_left failed h3958
  have failed := Or.resolve_left failed (ban3959 ctx.rows)
  have failed := Or.resolve_left failed h3972
  have failed := Or.resolve_left failed h3998
  have failed := Or.resolve_left failed (ban4014 ctx.rows)
  have failed := Or.resolve_left failed (ban4019 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F243121B21
