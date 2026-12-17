import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F432211.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal312 : Deal := ![{9}, {0, 1, 8}, {3, 4, 6}, {7, 10}]

private def tests312 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 8}),
    (0, {1, 8}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 6}),
    (1, {4}),
    (1, {4, 6}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1}),
    (2, {1, 8}),
    (2, {2}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 8}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss312 (ctx : Setting q) : ¬ hit881 q → ¬ hit914 q → ¬ hit960 q → ¬ hit975 q → ¬ hit1350 q → ¬ hit1353 q → ¬ hit1356 q → ¬ hit1358 q → ¬ hit1361 q → ¬ hit3056 q → ¬ hit3058 q → ¬ hit3064 q → ¬ hit4505 q → ¬ hit4506 q → False := by
  intro h881 h914 h960 h975 h1350 h1353 h1356 h1358 h1361 h3056 h3058 h3064 h4505 h4506
  have failed := ctx.fail .gain deal312 tests312
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban841 ctx.rows)
  have failed := Or.resolve_left failed (ban843 ctx.rows)
  have failed := Or.resolve_left failed h881
  have failed := Or.resolve_left failed h914
  have failed := Or.resolve_left failed h960
  have failed := Or.resolve_left failed h975
  have failed := Or.resolve_left failed (ban991 ctx.rows)
  have failed := Or.resolve_left failed (ban1339 ctx.rows)
  have failed := Or.resolve_left failed (ban1349 ctx.rows)
  have failed := Or.resolve_left failed h1350
  have failed := Or.resolve_left failed h1353
  have failed := Or.resolve_left failed (ban1354 ctx.rows)
  have failed := Or.resolve_left failed h1356
  have failed := Or.resolve_left failed (ban1357 ctx.rows)
  have failed := Or.resolve_left failed h1358
  have failed := Or.resolve_left failed (ban1359 ctx.rows)
  have failed := Or.resolve_left failed (ban1360 ctx.rows)
  have failed := Or.resolve_left failed h1361
  have failed := Or.resolve_left failed (ban3054 ctx.rows)
  have failed := Or.resolve_left failed (ban3055 ctx.rows)
  have failed := Or.resolve_left failed h3056
  have failed := Or.resolve_left failed (ban3057 ctx.rows)
  have failed := Or.resolve_left failed h3058
  have failed := Or.resolve_left failed (ban3059 ctx.rows)
  have failed := Or.resolve_left failed (ban3060 ctx.rows)
  have failed := Or.resolve_left failed (ban3061 ctx.rows)
  have failed := Or.resolve_left failed (ban3062 ctx.rows)
  have failed := Or.resolve_left failed (ban3063 ctx.rows)
  have failed := Or.resolve_left failed h3064
  have failed := Or.resolve_left failed (ban4466 ctx.rows)
  have failed := Or.resolve_left failed (ban4467 ctx.rows)
  have failed := Or.resolve_left failed (ban4484 ctx.rows)
  have failed := Or.resolve_left failed (ban4485 ctx.rows)
  have failed := Or.resolve_left failed (ban4495 ctx.rows)
  have failed := Or.resolve_left failed (ban4496 ctx.rows)
  have failed := Or.resolve_left failed (ban4504 ctx.rows)
  have failed := Or.resolve_left failed h4505
  have failed := Or.resolve_left failed h4506
  have failed := Or.resolve_left failed (ban4508 ctx.rows)
  have failed := Or.resolve_left failed (ban4510 ctx.rows)
  have failed := Or.resolve_left failed (ban4511 ctx.rows)
  have failed := Or.resolve_left failed (ban4514 ctx.rows)
  have failed := Or.resolve_left failed (ban4516 ctx.rows)
  have failed := Or.resolve_left failed (ban4517 ctx.rows)
  exact failed

private def deal313 : Deal := ![{9}, {0, 2, 3, 10}, {4, 8}, {1, 6, 7}]

private def tests313 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2, 3}),
    (0, {0, 2, 10}),
    (0, {0, 3, 10}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {2, 3, 10}),
    (0, {6, 7}),
    (1, {1}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2, 3}),
    (2, {0, 2, 10}),
    (2, {0, 3, 10}),
    (2, {1}),
    (2, {1, 6}),
    (2, {1, 7}),
    (2, {2}),
    (2, {2, 3, 10}),
    (2, {3}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 7}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2, 3}),
    (3, {0, 2, 10}),
    (3, {0, 3, 10}),
    (3, {2}),
    (3, {2, 3, 10}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {8}),
    (3, {9})]

theorem miss313 (ctx : Setting q) : ¬ hit909 q → ¬ hit913 q → ¬ hit1007 q → ¬ hit1388 q → ¬ hit1391 q → ¬ hit1393 q → ¬ hit1395 q → ¬ hit1401 q → ¬ hit1402 q → ¬ hit1403 q → ¬ hit1405 q → ¬ hit1406 q → ¬ hit3489 q → ¬ hit3914 q → ¬ hit3916 q → ¬ hit3917 q → ¬ hit3921 q → ¬ hit3929 q → ¬ hit3931 q → False := by
  intro h909 h913 h1007 h1388 h1391 h1393 h1395 h1401 h1402 h1403 h1405 h1406 h3489 h3914 h3916 h3917 h3921 h3929 h3931
  have failed := ctx.fail .gain deal313 tests313
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban843 ctx.rows)
  have failed := Or.resolve_left failed (ban850 ctx.rows)
  have failed := Or.resolve_left failed (ban858 ctx.rows)
  have failed := Or.resolve_left failed (ban867 ctx.rows)
  have failed := Or.resolve_left failed h909
  have failed := Or.resolve_left failed h913
  have failed := Or.resolve_left failed (ban925 ctx.rows)
  have failed := Or.resolve_left failed h1007
  have failed := Or.resolve_left failed (ban1382 ctx.rows)
  have failed := Or.resolve_left failed h1388
  have failed := Or.resolve_left failed h1391
  have failed := Or.resolve_left failed h1393
  have failed := Or.resolve_left failed h1395
  have failed := Or.resolve_left failed h1401
  have failed := Or.resolve_left failed h1402
  have failed := Or.resolve_left failed h1403
  have failed := Or.resolve_left failed h1405
  have failed := Or.resolve_left failed h1406
  have failed := Or.resolve_left failed (ban3441 ctx.rows)
  have failed := Or.resolve_left failed (ban3449 ctx.rows)
  have failed := Or.resolve_left failed (ban3456 ctx.rows)
  have failed := Or.resolve_left failed (ban3462 ctx.rows)
  have failed := Or.resolve_left failed (ban3471 ctx.rows)
  have failed := Or.resolve_left failed (ban3486 ctx.rows)
  have failed := Or.resolve_left failed h3489
  have failed := Or.resolve_left failed (ban3490 ctx.rows)
  have failed := Or.resolve_left failed (ban3496 ctx.rows)
  have failed := Or.resolve_left failed (ban3512 ctx.rows)
  have failed := Or.resolve_left failed (ban3524 ctx.rows)
  have failed := Or.resolve_left failed (ban3531 ctx.rows)
  have failed := Or.resolve_left failed (ban3532 ctx.rows)
  have failed := Or.resolve_left failed (ban3534 ctx.rows)
  have failed := Or.resolve_left failed (ban3536 ctx.rows)
  have failed := Or.resolve_left failed (ban3538 ctx.rows)
  have failed := Or.resolve_left failed (ban3912 ctx.rows)
  have failed := Or.resolve_left failed h3914
  have failed := Or.resolve_left failed h3916
  have failed := Or.resolve_left failed h3917
  have failed := Or.resolve_left failed (ban3920 ctx.rows)
  have failed := Or.resolve_left failed h3921
  have failed := Or.resolve_left failed (ban3925 ctx.rows)
  have failed := Or.resolve_left failed (ban3926 ctx.rows)
  have failed := Or.resolve_left failed (ban3927 ctx.rows)
  have failed := Or.resolve_left failed h3929
  have failed := Or.resolve_left failed (ban3930 ctx.rows)
  have failed := Or.resolve_left failed h3931
  exact failed

private def deal314 : Deal := ![{9}, {0, 2, 3, 10}, {4, 8}, {1, 7}]

private def tests314 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2, 3}),
    (0, {0, 2, 10}),
    (0, {0, 3, 10}),
    (0, {2, 3, 10}),
    (1, {1}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2, 3}),
    (2, {0, 2, 10}),
    (2, {0, 3, 10}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3, 10}),
    (2, {3}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2, 3}),
    (3, {0, 2, 10}),
    (3, {0, 3, 10}),
    (3, {2}),
    (3, {2, 3, 10}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss314 (ctx : Setting q) : ¬ hit1393 q → ¬ hit1395 q → ¬ hit1401 q → ¬ hit1403 q → ¬ hit1405 q → ¬ hit1406 q → ¬ hit3934 q → ¬ hit3935 q → ¬ hit3936 q → ¬ hit3947 q → ¬ hit3955 q → ¬ hit3960 q → False := by
  intro h1393 h1395 h1401 h1403 h1405 h1406 h3934 h3935 h3936 h3947 h3955 h3960
  have failed := ctx.fail .gain deal314 tests314
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban843 ctx.rows)
  have failed := Or.resolve_left failed (ban850 ctx.rows)
  have failed := Or.resolve_left failed (ban858 ctx.rows)
  have failed := Or.resolve_left failed (ban867 ctx.rows)
  have failed := Or.resolve_left failed (ban925 ctx.rows)
  have failed := Or.resolve_left failed (ban1382 ctx.rows)
  have failed := Or.resolve_left failed h1393
  have failed := Or.resolve_left failed h1395
  have failed := Or.resolve_left failed h1401
  have failed := Or.resolve_left failed h1403
  have failed := Or.resolve_left failed h1405
  have failed := Or.resolve_left failed h1406
  have failed := Or.resolve_left failed (ban3441 ctx.rows)
  have failed := Or.resolve_left failed (ban3449 ctx.rows)
  have failed := Or.resolve_left failed (ban3456 ctx.rows)
  have failed := Or.resolve_left failed (ban3462 ctx.rows)
  have failed := Or.resolve_left failed (ban3471 ctx.rows)
  have failed := Or.resolve_left failed (ban3490 ctx.rows)
  have failed := Or.resolve_left failed (ban3496 ctx.rows)
  have failed := Or.resolve_left failed (ban3512 ctx.rows)
  have failed := Or.resolve_left failed (ban3524 ctx.rows)
  have failed := Or.resolve_left failed (ban3531 ctx.rows)
  have failed := Or.resolve_left failed (ban3532 ctx.rows)
  have failed := Or.resolve_left failed (ban3536 ctx.rows)
  have failed := Or.resolve_left failed (ban3538 ctx.rows)
  have failed := Or.resolve_left failed (ban3932 ctx.rows)
  have failed := Or.resolve_left failed h3934
  have failed := Or.resolve_left failed h3935
  have failed := Or.resolve_left failed h3936
  have failed := Or.resolve_left failed (ban3943 ctx.rows)
  have failed := Or.resolve_left failed h3947
  have failed := Or.resolve_left failed (ban3950 ctx.rows)
  have failed := Or.resolve_left failed (ban3952 ctx.rows)
  have failed := Or.resolve_left failed (ban3953 ctx.rows)
  have failed := Or.resolve_left failed h3955
  have failed := Or.resolve_left failed (ban3956 ctx.rows)
  have failed := Or.resolve_left failed (ban3958 ctx.rows)
  have failed := Or.resolve_left failed h3960
  exact failed

private def deal315 : Deal := ![{9}, {0, 2, 5}, {4, 8}, {7, 10}]

private def tests315 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 5}),
    (0, {2, 5}),
    (1, {1}),
    (1, {3}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 5}),
    (2, {1}),
    (2, {2}),
    (2, {2, 5}),
    (2, {3}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 5}),
    (3, {1}),
    (3, {2}),
    (3, {2, 5}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss315 (ctx : Setting q) : ¬ hit872 q → ¬ hit939 q → ¬ hit1417 q → ¬ hit1418 q → ¬ hit1419 q → ¬ hit1420 q → ¬ hit1421 q → ¬ hit1422 q → ¬ hit4481 q → ¬ hit4500 q → False := by
  intro h872 h939 h1417 h1418 h1419 h1420 h1421 h1422 h4481 h4500
  have failed := ctx.fail .gain deal315 tests315
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban843 ctx.rows)
  have failed := Or.resolve_left failed (ban849 ctx.rows)
  have failed := Or.resolve_left failed h872
  have failed := Or.resolve_left failed h939
  have failed := Or.resolve_left failed (ban1415 ctx.rows)
  have failed := Or.resolve_left failed (ban1416 ctx.rows)
  have failed := Or.resolve_left failed h1417
  have failed := Or.resolve_left failed h1418
  have failed := Or.resolve_left failed h1419
  have failed := Or.resolve_left failed h1420
  have failed := Or.resolve_left failed h1421
  have failed := Or.resolve_left failed h1422
  have failed := Or.resolve_left failed (ban3441 ctx.rows)
  have failed := Or.resolve_left failed (ban3448 ctx.rows)
  have failed := Or.resolve_left failed (ban3465 ctx.rows)
  have failed := Or.resolve_left failed (ban3471 ctx.rows)
  have failed := Or.resolve_left failed (ban3490 ctx.rows)
  have failed := Or.resolve_left failed (ban3502 ctx.rows)
  have failed := Or.resolve_left failed (ban3512 ctx.rows)
  have failed := Or.resolve_left failed (ban3524 ctx.rows)
  have failed := Or.resolve_left failed (ban3531 ctx.rows)
  have failed := Or.resolve_left failed (ban3532 ctx.rows)
  have failed := Or.resolve_left failed (ban3536 ctx.rows)
  have failed := Or.resolve_left failed (ban3538 ctx.rows)
  have failed := Or.resolve_left failed (ban4466 ctx.rows)
  have failed := Or.resolve_left failed (ban4473 ctx.rows)
  have failed := Or.resolve_left failed h4481
  have failed := Or.resolve_left failed (ban4485 ctx.rows)
  have failed := Or.resolve_left failed (ban4496 ctx.rows)
  have failed := Or.resolve_left failed h4500
  have failed := Or.resolve_left failed (ban4504 ctx.rows)
  have failed := Or.resolve_left failed (ban4508 ctx.rows)
  have failed := Or.resolve_left failed (ban4511 ctx.rows)
  have failed := Or.resolve_left failed (ban4514 ctx.rows)
  have failed := Or.resolve_left failed (ban4516 ctx.rows)
  have failed := Or.resolve_left failed (ban4517 ctx.rows)
  exact failed

private def deal316 : Deal := ![{9}, {0, 2, 5, 10}, {4, 8}, {1, 6, 7}]

private def tests316 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2, 5}),
    (0, {0, 2, 10}),
    (0, {0, 5, 10}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {2, 5, 10}),
    (0, {6, 7}),
    (1, {1}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {3}),
    (1, {4}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2, 5}),
    (2, {0, 2, 10}),
    (2, {0, 5, 10}),
    (2, {1}),
    (2, {1, 6}),
    (2, {1, 7}),
    (2, {2}),
    (2, {2, 5, 10}),
    (2, {3}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 7}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2, 5}),
    (3, {0, 2, 10}),
    (3, {0, 5, 10}),
    (3, {2}),
    (3, {2, 5, 10}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {8}),
    (3, {9})]

theorem miss316 (ctx : Setting q) : ¬ hit855 q → ¬ hit873 q → ¬ hit909 q → ¬ hit913 q → ¬ hit940 q → ¬ hit1007 q → ¬ hit1427 q → ¬ hit1430 q → ¬ hit1434 q → ¬ hit1435 q → ¬ hit1436 q → ¬ hit1437 q → ¬ hit1438 q → ¬ hit1439 q → ¬ hit3466 q → ¬ hit3489 q → ¬ hit3503 q → ¬ hit3915 q → ¬ hit3916 q → ¬ hit3918 q → ¬ hit3923 q → ¬ hit3929 q → ¬ hit3931 q → False := by
  intro h855 h873 h909 h913 h940 h1007 h1427 h1430 h1434 h1435 h1436 h1437 h1438 h1439 h3466 h3489 h3503 h3915 h3916 h3918 h3923 h3929 h3931
  have failed := ctx.fail .gain deal316 tests316
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban843 ctx.rows)
  have failed := Or.resolve_left failed h855
  have failed := Or.resolve_left failed (ban858 ctx.rows)
  have failed := Or.resolve_left failed h873
  have failed := Or.resolve_left failed h909
  have failed := Or.resolve_left failed h913
  have failed := Or.resolve_left failed h940
  have failed := Or.resolve_left failed h1007
  have failed := Or.resolve_left failed (ban1423 ctx.rows)
  have failed := Or.resolve_left failed h1427
  have failed := Or.resolve_left failed h1430
  have failed := Or.resolve_left failed (ban1431 ctx.rows)
  have failed := Or.resolve_left failed h1434
  have failed := Or.resolve_left failed h1435
  have failed := Or.resolve_left failed h1436
  have failed := Or.resolve_left failed h1437
  have failed := Or.resolve_left failed h1438
  have failed := Or.resolve_left failed h1439
  have failed := Or.resolve_left failed (ban3441 ctx.rows)
  have failed := Or.resolve_left failed (ban3453 ctx.rows)
  have failed := Or.resolve_left failed (ban3456 ctx.rows)
  have failed := Or.resolve_left failed h3466
  have failed := Or.resolve_left failed (ban3471 ctx.rows)
  have failed := Or.resolve_left failed (ban3486 ctx.rows)
  have failed := Or.resolve_left failed h3489
  have failed := Or.resolve_left failed (ban3490 ctx.rows)
  have failed := Or.resolve_left failed h3503
  have failed := Or.resolve_left failed (ban3512 ctx.rows)
  have failed := Or.resolve_left failed (ban3524 ctx.rows)
  have failed := Or.resolve_left failed (ban3531 ctx.rows)
  have failed := Or.resolve_left failed (ban3532 ctx.rows)
  have failed := Or.resolve_left failed (ban3534 ctx.rows)
  have failed := Or.resolve_left failed (ban3536 ctx.rows)
  have failed := Or.resolve_left failed (ban3538 ctx.rows)
  have failed := Or.resolve_left failed (ban3912 ctx.rows)
  have failed := Or.resolve_left failed h3915
  have failed := Or.resolve_left failed h3916
  have failed := Or.resolve_left failed h3918
  have failed := Or.resolve_left failed (ban3920 ctx.rows)
  have failed := Or.resolve_left failed h3923
  have failed := Or.resolve_left failed (ban3925 ctx.rows)
  have failed := Or.resolve_left failed (ban3926 ctx.rows)
  have failed := Or.resolve_left failed (ban3927 ctx.rows)
  have failed := Or.resolve_left failed h3929
  have failed := Or.resolve_left failed (ban3930 ctx.rows)
  have failed := Or.resolve_left failed h3931
  exact failed

private def deal317 : Deal := ![{9}, {0, 2, 5, 6}, {4, 8}, {7, 10}]

private def tests317 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2, 5}),
    (0, {0, 2, 6}),
    (0, {0, 5, 6}),
    (0, {2, 5, 6}),
    (1, {1}),
    (1, {3}),
    (1, {4}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2, 5}),
    (2, {0, 2, 6}),
    (2, {0, 5, 6}),
    (2, {1}),
    (2, {2}),
    (2, {2, 5, 6}),
    (2, {3}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2, 5}),
    (3, {0, 2, 6}),
    (3, {0, 5, 6}),
    (3, {1}),
    (3, {2}),
    (3, {2, 5, 6}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss317 (ctx : Setting q) : ¬ hit855 q → ¬ hit859 q → ¬ hit874 q → ¬ hit941 q → ¬ hit1442 q → ¬ hit1444 q → ¬ hit1445 q → ¬ hit1446 q → ¬ hit4475 q → ¬ hit4476 q → ¬ hit4482 q → ¬ hit4501 q → False := by
  intro h855 h859 h874 h941 h1442 h1444 h1445 h1446 h4475 h4476 h4482 h4501
  have failed := ctx.fail .gain deal317 tests317
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban843 ctx.rows)
  have failed := Or.resolve_left failed h855
  have failed := Or.resolve_left failed h859
  have failed := Or.resolve_left failed h874
  have failed := Or.resolve_left failed h941
  have failed := Or.resolve_left failed (ban1440 ctx.rows)
  have failed := Or.resolve_left failed (ban1441 ctx.rows)
  have failed := Or.resolve_left failed h1442
  have failed := Or.resolve_left failed (ban1443 ctx.rows)
  have failed := Or.resolve_left failed h1444
  have failed := Or.resolve_left failed h1445
  have failed := Or.resolve_left failed h1446
  have failed := Or.resolve_left failed (ban3441 ctx.rows)
  have failed := Or.resolve_left failed (ban3453 ctx.rows)
  have failed := Or.resolve_left failed (ban3457 ctx.rows)
  have failed := Or.resolve_left failed (ban3467 ctx.rows)
  have failed := Or.resolve_left failed (ban3471 ctx.rows)
  have failed := Or.resolve_left failed (ban3490 ctx.rows)
  have failed := Or.resolve_left failed (ban3504 ctx.rows)
  have failed := Or.resolve_left failed (ban3512 ctx.rows)
  have failed := Or.resolve_left failed (ban3524 ctx.rows)
  have failed := Or.resolve_left failed (ban3531 ctx.rows)
  have failed := Or.resolve_left failed (ban3532 ctx.rows)
  have failed := Or.resolve_left failed (ban3536 ctx.rows)
  have failed := Or.resolve_left failed (ban3538 ctx.rows)
  have failed := Or.resolve_left failed (ban4466 ctx.rows)
  have failed := Or.resolve_left failed h4475
  have failed := Or.resolve_left failed h4476
  have failed := Or.resolve_left failed h4482
  have failed := Or.resolve_left failed (ban4485 ctx.rows)
  have failed := Or.resolve_left failed (ban4496 ctx.rows)
  have failed := Or.resolve_left failed h4501
  have failed := Or.resolve_left failed (ban4504 ctx.rows)
  have failed := Or.resolve_left failed (ban4508 ctx.rows)
  have failed := Or.resolve_left failed (ban4511 ctx.rows)
  have failed := Or.resolve_left failed (ban4514 ctx.rows)
  have failed := Or.resolve_left failed (ban4516 ctx.rows)
  have failed := Or.resolve_left failed (ban4517 ctx.rows)
  exact failed

private def deal318 : Deal := ![{9}, {0, 2, 10}, {4, 8}, {1, 5, 7}]

private def tests318 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 5}),
    (0, {1, 7}),
    (0, {2, 10}),
    (0, {5, 7}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 7}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 7}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 7}),
    (2, {2}),
    (2, {2, 10}),
    (2, {3}),
    (2, {5}),
    (2, {5, 7}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {2}),
    (3, {2, 10}),
    (3, {3}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss318 (ctx : Setting q) : ¬ hit904 q → ¬ hit913 q → ¬ hit1000 q → ¬ hit1448 q → ¬ hit1450 q → ¬ hit1456 q → ¬ hit1458 q → ¬ hit1459 q → ¬ hit1460 q → ¬ hit1462 q → ¬ hit1464 q → ¬ hit1465 q → ¬ hit3489 q → ¬ hit3879 q → ¬ hit3889 q → ¬ hit3899 q → ¬ hit3903 q → False := by
  intro h904 h913 h1000 h1448 h1450 h1456 h1458 h1459 h1460 h1462 h1464 h1465 h3489 h3879 h3889 h3899 h3903
  have failed := ctx.fail .gain deal318 tests318
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban843 ctx.rows)
  have failed := Or.resolve_left failed (ban849 ctx.rows)
  have failed := Or.resolve_left failed (ban876 ctx.rows)
  have failed := Or.resolve_left failed h904
  have failed := Or.resolve_left failed h913
  have failed := Or.resolve_left failed (ban948 ctx.rows)
  have failed := Or.resolve_left failed h1000
  have failed := Or.resolve_left failed (ban1447 ctx.rows)
  have failed := Or.resolve_left failed h1448
  have failed := Or.resolve_left failed h1450
  have failed := Or.resolve_left failed (ban1452 ctx.rows)
  have failed := Or.resolve_left failed h1456
  have failed := Or.resolve_left failed h1458
  have failed := Or.resolve_left failed h1459
  have failed := Or.resolve_left failed h1460
  have failed := Or.resolve_left failed h1462
  have failed := Or.resolve_left failed h1464
  have failed := Or.resolve_left failed h1465
  have failed := Or.resolve_left failed (ban3441 ctx.rows)
  have failed := Or.resolve_left failed (ban3448 ctx.rows)
  have failed := Or.resolve_left failed (ban3468 ctx.rows)
  have failed := Or.resolve_left failed (ban3471 ctx.rows)
  have failed := Or.resolve_left failed (ban3481 ctx.rows)
  have failed := Or.resolve_left failed h3489
  have failed := Or.resolve_left failed (ban3490 ctx.rows)
  have failed := Or.resolve_left failed (ban3507 ctx.rows)
  have failed := Or.resolve_left failed (ban3512 ctx.rows)
  have failed := Or.resolve_left failed (ban3524 ctx.rows)
  have failed := Or.resolve_left failed (ban3529 ctx.rows)
  have failed := Or.resolve_left failed (ban3531 ctx.rows)
  have failed := Or.resolve_left failed (ban3532 ctx.rows)
  have failed := Or.resolve_left failed (ban3536 ctx.rows)
  have failed := Or.resolve_left failed (ban3538 ctx.rows)
  have failed := Or.resolve_left failed (ban3871 ctx.rows)
  have failed := Or.resolve_left failed (ban3872 ctx.rows)
  have failed := Or.resolve_left failed h3879
  have failed := Or.resolve_left failed (ban3882 ctx.rows)
  have failed := Or.resolve_left failed h3889
  have failed := Or.resolve_left failed (ban3892 ctx.rows)
  have failed := Or.resolve_left failed (ban3897 ctx.rows)
  have failed := Or.resolve_left failed h3899
  have failed := Or.resolve_left failed (ban3900 ctx.rows)
  have failed := Or.resolve_left failed (ban3902 ctx.rows)
  have failed := Or.resolve_left failed h3903
  exact failed

private def deal319 : Deal := ![{9}, {0, 2, 10}, {4, 8}, {1, 6, 7}]

private def tests319 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {2, 10}),
    (0, {6, 7}),
    (1, {1}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 6}),
    (2, {1, 7}),
    (2, {2}),
    (2, {2, 10}),
    (2, {3}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 7}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {2}),
    (3, {2, 10}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {8}),
    (3, {9})]

theorem miss319 (ctx : Setting q) : ¬ hit909 q → ¬ hit913 q → ¬ hit1007 q → ¬ hit1449 q → ¬ hit1450 q → ¬ hit1456 q → ¬ hit1458 q → ¬ hit1460 q → ¬ hit1461 q → ¬ hit1462 q → ¬ hit1464 q → ¬ hit1465 q → ¬ hit3489 q → ¬ hit3919 q → ¬ hit3924 q → ¬ hit3929 q → ¬ hit3931 q → False := by
  intro h909 h913 h1007 h1449 h1450 h1456 h1458 h1460 h1461 h1462 h1464 h1465 h3489 h3919 h3924 h3929 h3931
  have failed := ctx.fail .gain deal319 tests319
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban843 ctx.rows)
  have failed := Or.resolve_left failed (ban849 ctx.rows)
  have failed := Or.resolve_left failed (ban876 ctx.rows)
  have failed := Or.resolve_left failed h909
  have failed := Or.resolve_left failed h913
  have failed := Or.resolve_left failed (ban948 ctx.rows)
  have failed := Or.resolve_left failed h1007
  have failed := Or.resolve_left failed (ban1447 ctx.rows)
  have failed := Or.resolve_left failed h1449
  have failed := Or.resolve_left failed h1450
  have failed := Or.resolve_left failed (ban1452 ctx.rows)
  have failed := Or.resolve_left failed h1456
  have failed := Or.resolve_left failed h1458
  have failed := Or.resolve_left failed h1460
  have failed := Or.resolve_left failed h1461
  have failed := Or.resolve_left failed h1462
  have failed := Or.resolve_left failed h1464
  have failed := Or.resolve_left failed h1465
  have failed := Or.resolve_left failed (ban3441 ctx.rows)
  have failed := Or.resolve_left failed (ban3448 ctx.rows)
  have failed := Or.resolve_left failed (ban3468 ctx.rows)
  have failed := Or.resolve_left failed (ban3471 ctx.rows)
  have failed := Or.resolve_left failed (ban3486 ctx.rows)
  have failed := Or.resolve_left failed h3489
  have failed := Or.resolve_left failed (ban3490 ctx.rows)
  have failed := Or.resolve_left failed (ban3507 ctx.rows)
  have failed := Or.resolve_left failed (ban3512 ctx.rows)
  have failed := Or.resolve_left failed (ban3524 ctx.rows)
  have failed := Or.resolve_left failed (ban3531 ctx.rows)
  have failed := Or.resolve_left failed (ban3532 ctx.rows)
  have failed := Or.resolve_left failed (ban3534 ctx.rows)
  have failed := Or.resolve_left failed (ban3536 ctx.rows)
  have failed := Or.resolve_left failed (ban3538 ctx.rows)
  have failed := Or.resolve_left failed (ban3912 ctx.rows)
  have failed := Or.resolve_left failed (ban3913 ctx.rows)
  have failed := Or.resolve_left failed h3919
  have failed := Or.resolve_left failed (ban3920 ctx.rows)
  have failed := Or.resolve_left failed h3924
  have failed := Or.resolve_left failed (ban3925 ctx.rows)
  have failed := Or.resolve_left failed (ban3926 ctx.rows)
  have failed := Or.resolve_left failed (ban3927 ctx.rows)
  have failed := Or.resolve_left failed h3929
  have failed := Or.resolve_left failed (ban3930 ctx.rows)
  have failed := Or.resolve_left failed h3931
  exact failed

end Submission.Eleven.Loop.F432211
