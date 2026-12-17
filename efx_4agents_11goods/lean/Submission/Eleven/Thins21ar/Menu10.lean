import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thins21ar.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins21ar

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal80 : Deal := ![{4, 6, 7, 8}, {0, 1, 2, 5}, {3, 10}, {9}]

private def tests80 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 5}),
    (0, {0, 2, 5}),
    (0, {1, 2, 5}),
    (0, {3}),
    (0, {10}),
    (1, {3}),
    (1, {4, 6, 7}),
    (1, {4, 6, 8}),
    (1, {4, 7, 8}),
    (1, {10}),
    (1, {6, 7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {4, 6, 7}),
    (2, {4, 6, 8}),
    (2, {4, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {3}),
    (3, {4, 6, 7}),
    (3, {4, 6, 8}),
    (3, {4, 7, 8}),
    (3, {10}),
    (3, {6, 7, 8})]

theorem miss80 (ctx : Setting q) : ¬ hit1184 q → ¬ hit1185 q → ¬ hit1187 q → ¬ hit1189 q → ¬ hit1192 q → ¬ hit3840 q → ¬ hit3841 q → ¬ hit3843 q → ¬ hit5423 q → ¬ hit5436 q → ¬ hit5466 q → ¬ hit5546 q → ¬ hit5547 q → ¬ hit5549 q → False := by
  intro h1184 h1185 h1187 h1189 h1192 h3840 h3841 h3843 h5423 h5436 h5466 h5546 h5547 h5549
  have failed := ctx.fail .full deal80 tests80
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban954 ctx.rows)
  have failed := Or.resolve_left failed (ban955 ctx.rows)
  have failed := Or.resolve_left failed (ban956 ctx.rows)
  have failed := Or.resolve_left failed (ban957 ctx.rows)
  have failed := Or.resolve_left failed (ban958 ctx.rows)
  have failed := Or.resolve_left failed (ban959 ctx.rows)
  have failed := Or.resolve_left failed (ban1181 ctx.rows)
  have failed := Or.resolve_left failed h1184
  have failed := Or.resolve_left failed h1185
  have failed := Or.resolve_left failed h1187
  have failed := Or.resolve_left failed h1189
  have failed := Or.resolve_left failed h1192
  have failed := Or.resolve_left failed (ban3779 ctx.rows)
  have failed := Or.resolve_left failed (ban3784 ctx.rows)
  have failed := Or.resolve_left failed (ban3791 ctx.rows)
  have failed := Or.resolve_left failed (ban3807 ctx.rows)
  have failed := Or.resolve_left failed h3840
  have failed := Or.resolve_left failed h3841
  have failed := Or.resolve_left failed h3843
  have failed := Or.resolve_left failed (ban3854 ctx.rows)
  have failed := Or.resolve_left failed (ban5414 ctx.rows)
  have failed := Or.resolve_left failed h5423
  have failed := Or.resolve_left failed h5436
  have failed := Or.resolve_left failed h5466
  have failed := Or.resolve_left failed (ban5526 ctx.rows)
  have failed := Or.resolve_left failed h5546
  have failed := Or.resolve_left failed h5547
  have failed := Or.resolve_left failed h5549
  have failed := Or.resolve_left failed (ban5562 ctx.rows)
  have failed := Or.resolve_left failed (ban5566 ctx.rows)
  exact failed

private def deal81 : Deal := ![{4, 6, 8}, {0, 1, 2, 10}, {3, 5, 7}, {9}]

private def tests81 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 5}),
    (0, {3, 7}),
    (0, {5, 7}),
    (1, {3, 5}),
    (1, {3, 7}),
    (1, {4, 6}),
    (1, {4, 8}),
    (1, {5, 7}),
    (1, {6, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {4, 6}),
    (2, {4, 8}),
    (2, {6, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 5}),
    (3, {3, 7}),
    (3, {4, 6}),
    (3, {4, 8}),
    (3, {5, 7}),
    (3, {6, 8})]

theorem miss81 (ctx : Setting q) : ¬ hit961 q → ¬ hit964 q → ¬ hit967 q → ¬ hit975 q → ¬ hit990 q → ¬ hit993 q → ¬ hit994 q → ¬ hit1213 q → ¬ hit1219 q → ¬ hit1223 q → ¬ hit1226 q → ¬ hit3763 q → ¬ hit3764 q → ¬ hit3765 q → ¬ hit3766 q → ¬ hit3767 q → ¬ hit3768 q → ¬ hit3769 q → ¬ hit5439 q → ¬ hit5469 q → ¬ hit5536 q → ¬ hit5545 q → ¬ hit5550 q → ¬ hit5557 q → False := by
  intro h961 h964 h967 h975 h990 h993 h994 h1213 h1219 h1223 h1226 h3763 h3764 h3765 h3766 h3767 h3768 h3769 h5439 h5469 h5536 h5545 h5550 h5557
  have failed := ctx.fail .full deal81 tests81
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h961
  have failed := Or.resolve_left failed h964
  have failed := Or.resolve_left failed h967
  have failed := Or.resolve_left failed h975
  have failed := Or.resolve_left failed h990
  have failed := Or.resolve_left failed h993
  have failed := Or.resolve_left failed h994
  have failed := Or.resolve_left failed (ban1211 ctx.rows)
  have failed := Or.resolve_left failed h1213
  have failed := Or.resolve_left failed h1219
  have failed := Or.resolve_left failed h1223
  have failed := Or.resolve_left failed h1226
  have failed := Or.resolve_left failed (ban1231 ctx.rows)
  have failed := Or.resolve_left failed h3763
  have failed := Or.resolve_left failed h3764
  have failed := Or.resolve_left failed h3765
  have failed := Or.resolve_left failed h3766
  have failed := Or.resolve_left failed h3767
  have failed := Or.resolve_left failed h3768
  have failed := Or.resolve_left failed h3769
  have failed := Or.resolve_left failed (ban5414 ctx.rows)
  have failed := Or.resolve_left failed (ban5426 ctx.rows)
  have failed := Or.resolve_left failed h5439
  have failed := Or.resolve_left failed h5469
  have failed := Or.resolve_left failed (ban5530 ctx.rows)
  have failed := Or.resolve_left failed h5536
  have failed := Or.resolve_left failed h5545
  have failed := Or.resolve_left failed h5550
  have failed := Or.resolve_left failed h5557
  have failed := Or.resolve_left failed (ban5567 ctx.rows)
  exact failed

private def deal82 : Deal := ![{4, 6, 8}, {0, 1, 3}, {2, 5, 7, 10}, {9}]

private def tests82 : List Test :=
  [(0, {0, 1}),
    (0, {0, 3}),
    (0, {1, 3}),
    (0, {2, 5, 10}),
    (0, {2, 5, 7}),
    (0, {2, 7, 10}),
    (0, {5, 7, 10}),
    (1, {2, 5, 10}),
    (1, {2, 5, 7}),
    (1, {2, 7, 10}),
    (1, {4, 6}),
    (1, {4, 8}),
    (1, {5, 7, 10}),
    (1, {6, 8}),
    (2, {0, 1}),
    (2, {0, 3}),
    (2, {1, 3}),
    (2, {4, 6}),
    (2, {4, 8}),
    (2, {6, 8}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1, 3}),
    (3, {2, 5, 10}),
    (3, {2, 5, 7}),
    (3, {2, 7, 10}),
    (3, {4, 6}),
    (3, {4, 8}),
    (3, {5, 7, 10}),
    (3, {6, 8})]

theorem miss82 (ctx : Setting q) : ¬ hit960 q → ¬ hit968 q → ¬ hit976 q → ¬ hit985 q → ¬ hit986 q → ¬ hit989 q → ¬ hit995 q → ¬ hit1251 q → ¬ hit1252 q → ¬ hit1253 q → ¬ hit1254 q → ¬ hit1255 q → ¬ hit1256 q → ¬ hit1257 q → ¬ hit3585 q → ¬ hit3586 q → ¬ hit3587 q → ¬ hit3588 q → ¬ hit3590 q → ¬ hit5444 q → ¬ hit5474 q → ¬ hit5513 q → ¬ hit5515 q → ¬ hit5522 q → ¬ hit5545 q → ¬ hit5550 q → ¬ hit5558 q → False := by
  intro h960 h968 h976 h985 h986 h989 h995 h1251 h1252 h1253 h1254 h1255 h1256 h1257 h3585 h3586 h3587 h3588 h3590 h5444 h5474 h5513 h5515 h5522 h5545 h5550 h5558
  have failed := ctx.fail .full deal82 tests82
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h960
  have failed := Or.resolve_left failed h968
  have failed := Or.resolve_left failed h976
  have failed := Or.resolve_left failed h985
  have failed := Or.resolve_left failed h986
  have failed := Or.resolve_left failed h989
  have failed := Or.resolve_left failed h995
  have failed := Or.resolve_left failed h1251
  have failed := Or.resolve_left failed h1252
  have failed := Or.resolve_left failed h1253
  have failed := Or.resolve_left failed h1254
  have failed := Or.resolve_left failed h1255
  have failed := Or.resolve_left failed h1256
  have failed := Or.resolve_left failed h1257
  have failed := Or.resolve_left failed h3585
  have failed := Or.resolve_left failed h3586
  have failed := Or.resolve_left failed h3587
  have failed := Or.resolve_left failed h3588
  have failed := Or.resolve_left failed (ban3589 ctx.rows)
  have failed := Or.resolve_left failed h3590
  have failed := Or.resolve_left failed (ban5413 ctx.rows)
  have failed := Or.resolve_left failed h5444
  have failed := Or.resolve_left failed h5474
  have failed := Or.resolve_left failed h5513
  have failed := Or.resolve_left failed h5515
  have failed := Or.resolve_left failed h5522
  have failed := Or.resolve_left failed h5545
  have failed := Or.resolve_left failed h5550
  have failed := Or.resolve_left failed h5558
  have failed := Or.resolve_left failed (ban5567 ctx.rows)
  exact failed

private def deal83 : Deal := ![{4, 6, 8}, {0, 1, 3, 5}, {2, 7, 10}, {9}]

private def tests83 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 5}),
    (0, {0, 3, 5}),
    (0, {1, 3, 5}),
    (0, {2, 10}),
    (0, {2, 7}),
    (0, {7, 10}),
    (1, {2, 10}),
    (1, {2, 7}),
    (1, {4, 6}),
    (1, {4, 8}),
    (1, {6, 8}),
    (1, {7, 10}),
    (2, {0, 1, 3}),
    (2, {0, 1, 5}),
    (2, {0, 3, 5}),
    (2, {1, 3, 5}),
    (2, {4, 6}),
    (2, {4, 8}),
    (2, {6, 8}),
    (3, {0, 1, 3}),
    (3, {0, 1, 5}),
    (3, {0, 3, 5}),
    (3, {1, 3, 5}),
    (3, {2, 10}),
    (3, {2, 7}),
    (3, {4, 6}),
    (3, {4, 8}),
    (3, {6, 8}),
    (3, {7, 10})]

theorem miss83 (ctx : Setting q) : ¬ hit962 q → ¬ hit963 q → ¬ hit969 q → ¬ hit977 q → ¬ hit987 q → ¬ hit988 q → ¬ hit996 q → ¬ hit1258 q → ¬ hit1259 q → ¬ hit1260 q → ¬ hit1261 q → ¬ hit1262 q → ¬ hit1263 q → ¬ hit3631 q → ¬ hit3632 q → ¬ hit3633 q → ¬ hit3637 q → ¬ hit3640 q → ¬ hit3642 q → ¬ hit5419 q → ¬ hit5423 q → ¬ hit5445 q → ¬ hit5477 q → ¬ hit5521 q → ¬ hit5545 q → ¬ hit5550 q → ¬ hit5569 q → False := by
  intro h962 h963 h969 h977 h987 h988 h996 h1258 h1259 h1260 h1261 h1262 h1263 h3631 h3632 h3633 h3637 h3640 h3642 h5419 h5423 h5445 h5477 h5521 h5545 h5550 h5569
  have failed := ctx.fail .full deal83 tests83
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h962
  have failed := Or.resolve_left failed h963
  have failed := Or.resolve_left failed h969
  have failed := Or.resolve_left failed h977
  have failed := Or.resolve_left failed h987
  have failed := Or.resolve_left failed h988
  have failed := Or.resolve_left failed h996
  have failed := Or.resolve_left failed h1258
  have failed := Or.resolve_left failed h1259
  have failed := Or.resolve_left failed h1260
  have failed := Or.resolve_left failed h1261
  have failed := Or.resolve_left failed h1262
  have failed := Or.resolve_left failed h1263
  have failed := Or.resolve_left failed h3631
  have failed := Or.resolve_left failed h3632
  have failed := Or.resolve_left failed h3633
  have failed := Or.resolve_left failed h3637
  have failed := Or.resolve_left failed h3640
  have failed := Or.resolve_left failed (ban3641 ctx.rows)
  have failed := Or.resolve_left failed h3642
  have failed := Or.resolve_left failed h5419
  have failed := Or.resolve_left failed h5423
  have failed := Or.resolve_left failed h5445
  have failed := Or.resolve_left failed h5477
  have failed := Or.resolve_left failed (ban5516 ctx.rows)
  have failed := Or.resolve_left failed h5521
  have failed := Or.resolve_left failed h5545
  have failed := Or.resolve_left failed h5550
  have failed := Or.resolve_left failed (ban5567 ctx.rows)
  have failed := Or.resolve_left failed h5569
  exact failed

private def deal84 : Deal := ![{4, 6, 8}, {0, 1, 5, 10}, {2, 3, 7}, {9}]

private def tests84 : List Test :=
  [(0, {0, 1, 5}),
    (0, {0, 1, 10}),
    (0, {0, 5, 10}),
    (0, {1, 5, 10}),
    (0, {2, 3}),
    (0, {2, 7}),
    (0, {3, 7}),
    (1, {2, 3}),
    (1, {2, 7}),
    (1, {3, 7}),
    (1, {4, 6}),
    (1, {4, 8}),
    (1, {6, 8}),
    (2, {0, 1, 5}),
    (2, {0, 1, 10}),
    (2, {0, 5, 10}),
    (2, {1, 5, 10}),
    (2, {4, 6}),
    (2, {4, 8}),
    (2, {6, 8}),
    (3, {0, 1, 5}),
    (3, {0, 1, 10}),
    (3, {0, 5, 10}),
    (3, {1, 5, 10}),
    (3, {2, 3}),
    (3, {2, 7}),
    (3, {3, 7}),
    (3, {4, 6}),
    (3, {4, 8}),
    (3, {6, 8})]

theorem miss84 (ctx : Setting q) : ¬ hit963 q → ¬ hit964 q → ¬ hit971 q → ¬ hit979 q → ¬ hit982 q → ¬ hit988 q → ¬ hit993 q → ¬ hit1322 q → ¬ hit1328 q → ¬ hit1330 q → ¬ hit1334 q → ¬ hit3550 q → ¬ hit3551 q → ¬ hit3554 q → ¬ hit3556 q → ¬ hit3559 q → ¬ hit3560 q → ¬ hit3564 q → ¬ hit5423 q → ¬ hit5450 q → ¬ hit5485 q → ¬ hit5499 q → ¬ hit5521 q → ¬ hit5536 q → ¬ hit5545 q → ¬ hit5550 q → False := by
  intro h963 h964 h971 h979 h982 h988 h993 h1322 h1328 h1330 h1334 h3550 h3551 h3554 h3556 h3559 h3560 h3564 h5423 h5450 h5485 h5499 h5521 h5536 h5545 h5550
  have failed := ctx.fail .full deal84 tests84
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h963
  have failed := Or.resolve_left failed h964
  have failed := Or.resolve_left failed h971
  have failed := Or.resolve_left failed h979
  have failed := Or.resolve_left failed h982
  have failed := Or.resolve_left failed h988
  have failed := Or.resolve_left failed h993
  have failed := Or.resolve_left failed (ban1315 ctx.rows)
  have failed := Or.resolve_left failed h1322
  have failed := Or.resolve_left failed h1328
  have failed := Or.resolve_left failed h1330
  have failed := Or.resolve_left failed h1334
  have failed := Or.resolve_left failed (ban1337 ctx.rows)
  have failed := Or.resolve_left failed h3550
  have failed := Or.resolve_left failed h3551
  have failed := Or.resolve_left failed h3554
  have failed := Or.resolve_left failed h3556
  have failed := Or.resolve_left failed h3559
  have failed := Or.resolve_left failed h3560
  have failed := Or.resolve_left failed h3564
  have failed := Or.resolve_left failed h5423
  have failed := Or.resolve_left failed (ban5426 ctx.rows)
  have failed := Or.resolve_left failed h5450
  have failed := Or.resolve_left failed h5485
  have failed := Or.resolve_left failed h5499
  have failed := Or.resolve_left failed h5521
  have failed := Or.resolve_left failed h5536
  have failed := Or.resolve_left failed h5545
  have failed := Or.resolve_left failed h5550
  have failed := Or.resolve_left failed (ban5567 ctx.rows)
  exact failed

private def deal85 : Deal := ![{4, 6, 8}, {0, 1, 10}, {2, 3, 5, 7}, {9}]

private def tests85 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3, 5}),
    (0, {2, 3, 7}),
    (0, {2, 5, 7}),
    (0, {3, 5, 7}),
    (1, {2, 3, 5}),
    (1, {2, 3, 7}),
    (1, {2, 5, 7}),
    (1, {3, 5, 7}),
    (1, {4, 6}),
    (1, {4, 8}),
    (1, {6, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {4, 6}),
    (2, {4, 8}),
    (2, {6, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3, 5}),
    (3, {2, 3, 7}),
    (3, {2, 5, 7}),
    (3, {3, 5, 7}),
    (3, {4, 6}),
    (3, {4, 8}),
    (3, {6, 8})]

theorem miss85 (ctx : Setting q) : ¬ hit960 q → ¬ hit972 q → ¬ hit980 q → ¬ hit983 q → ¬ hit984 q → ¬ hit986 q → ¬ hit991 q → ¬ hit1350 q → ¬ hit1352 q → ¬ hit1358 q → ¬ hit1367 q → ¬ hit1375 q → ¬ hit1378 q → ¬ hit3490 q → ¬ hit3491 q → ¬ hit3492 q → ¬ hit3493 q → ¬ hit3494 q → ¬ hit5502 q → ¬ hit5504 q → ¬ hit5515 q → ¬ hit5532 q → ¬ hit5545 q → ¬ hit5550 q → False := by
  intro h960 h972 h980 h983 h984 h986 h991 h1350 h1352 h1358 h1367 h1375 h1378 h3490 h3491 h3492 h3493 h3494 h5502 h5504 h5515 h5532 h5545 h5550
  have failed := ctx.fail .full deal85 tests85
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h960
  have failed := Or.resolve_left failed h972
  have failed := Or.resolve_left failed h980
  have failed := Or.resolve_left failed h983
  have failed := Or.resolve_left failed h984
  have failed := Or.resolve_left failed h986
  have failed := Or.resolve_left failed h991
  have failed := Or.resolve_left failed h1350
  have failed := Or.resolve_left failed h1352
  have failed := Or.resolve_left failed h1358
  have failed := Or.resolve_left failed h1367
  have failed := Or.resolve_left failed h1375
  have failed := Or.resolve_left failed h1378
  have failed := Or.resolve_left failed (ban1386 ctx.rows)
  have failed := Or.resolve_left failed (ban3489 ctx.rows)
  have failed := Or.resolve_left failed h3490
  have failed := Or.resolve_left failed h3491
  have failed := Or.resolve_left failed h3492
  have failed := Or.resolve_left failed h3493
  have failed := Or.resolve_left failed h3494
  have failed := Or.resolve_left failed (ban5413 ctx.rows)
  have failed := Or.resolve_left failed (ban5453 ctx.rows)
  have failed := Or.resolve_left failed (ban5489 ctx.rows)
  have failed := Or.resolve_left failed h5502
  have failed := Or.resolve_left failed h5504
  have failed := Or.resolve_left failed h5515
  have failed := Or.resolve_left failed h5532
  have failed := Or.resolve_left failed h5545
  have failed := Or.resolve_left failed h5550
  have failed := Or.resolve_left failed (ban5567 ctx.rows)
  exact failed

private def deal86 : Deal := ![{4, 6, 8}, {3, 5, 7}, {0, 1, 2, 10}, {9}]

private def tests86 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 5}),
    (0, {3, 7}),
    (0, {5, 7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {4, 6}),
    (1, {4, 8}),
    (1, {6, 8}),
    (2, {3, 5}),
    (2, {3, 7}),
    (2, {4, 6}),
    (2, {4, 8}),
    (2, {5, 7}),
    (2, {6, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 5}),
    (3, {3, 7}),
    (3, {4, 6}),
    (3, {4, 8}),
    (3, {5, 7}),
    (3, {6, 8})]

theorem miss86 (ctx : Setting q) : ¬ hit961 q → ¬ hit964 q → ¬ hit967 q → ¬ hit975 q → ¬ hit990 q → ¬ hit993 q → ¬ hit994 q → ¬ hit2333 q → ¬ hit2337 q → ¬ hit2340 q → ¬ hit2344 q → ¬ hit2351 q → ¬ hit2352 q → ¬ hit2356 q → ¬ hit2976 q → ¬ hit2977 q → ¬ hit2979 q → ¬ hit2981 q → ¬ hit2982 q → ¬ hit2985 q → ¬ hit5439 q → ¬ hit5469 q → ¬ hit5536 q → ¬ hit5545 q → ¬ hit5550 q → ¬ hit5557 q → False := by
  intro h961 h964 h967 h975 h990 h993 h994 h2333 h2337 h2340 h2344 h2351 h2352 h2356 h2976 h2977 h2979 h2981 h2982 h2985 h5439 h5469 h5536 h5545 h5550 h5557
  have failed := ctx.fail .full deal86 tests86
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h961
  have failed := Or.resolve_left failed h964
  have failed := Or.resolve_left failed h967
  have failed := Or.resolve_left failed h975
  have failed := Or.resolve_left failed h990
  have failed := Or.resolve_left failed h993
  have failed := Or.resolve_left failed h994
  have failed := Or.resolve_left failed h2333
  have failed := Or.resolve_left failed h2337
  have failed := Or.resolve_left failed h2340
  have failed := Or.resolve_left failed h2344
  have failed := Or.resolve_left failed h2351
  have failed := Or.resolve_left failed h2352
  have failed := Or.resolve_left failed h2356
  have failed := Or.resolve_left failed h2976
  have failed := Or.resolve_left failed h2977
  have failed := Or.resolve_left failed h2979
  have failed := Or.resolve_left failed h2981
  have failed := Or.resolve_left failed h2982
  have failed := Or.resolve_left failed h2985
  have failed := Or.resolve_left failed (ban5414 ctx.rows)
  have failed := Or.resolve_left failed (ban5426 ctx.rows)
  have failed := Or.resolve_left failed h5439
  have failed := Or.resolve_left failed h5469
  have failed := Or.resolve_left failed (ban5530 ctx.rows)
  have failed := Or.resolve_left failed h5536
  have failed := Or.resolve_left failed h5545
  have failed := Or.resolve_left failed h5550
  have failed := Or.resolve_left failed h5557
  have failed := Or.resolve_left failed (ban5567 ctx.rows)
  exact failed

private def deal87 : Deal := ![{4, 7, 8}, {0, 1, 2, 10}, {3, 5, 6}, {9}]

private def tests87 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 5}),
    (0, {3, 6}),
    (0, {5, 6}),
    (1, {3, 5}),
    (1, {3, 6}),
    (1, {4, 7}),
    (1, {4, 8}),
    (1, {5, 6}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {4, 7}),
    (2, {4, 8}),
    (2, {7, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 5}),
    (3, {3, 6}),
    (3, {4, 7}),
    (3, {4, 8}),
    (3, {5, 6}),
    (3, {7, 8})]

theorem miss87 (ctx : Setting q) : ¬ hit1008 q → ¬ hit1010 q → ¬ hit1013 q → ¬ hit1019 q → ¬ hit1029 q → ¬ hit1031 q → ¬ hit1032 q → ¬ hit1212 q → ¬ hit1221 q → ¬ hit1223 q → ¬ hit1224 q → ¬ hit3745 q → ¬ hit3746 q → ¬ hit3747 q → ¬ hit3750 q → ¬ hit3756 q → ¬ hit3757 q → ¬ hit3760 q → ¬ hit5439 q → ¬ hit5469 q → ¬ hit5535 q → ¬ hit5548 q → ¬ hit5550 q → ¬ hit5554 q → False := by
  intro h1008 h1010 h1013 h1019 h1029 h1031 h1032 h1212 h1221 h1223 h1224 h3745 h3746 h3747 h3750 h3756 h3757 h3760 h5439 h5469 h5535 h5548 h5550 h5554
  have failed := ctx.fail .full deal87 tests87
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h1008
  have failed := Or.resolve_left failed h1010
  have failed := Or.resolve_left failed h1013
  have failed := Or.resolve_left failed h1019
  have failed := Or.resolve_left failed h1029
  have failed := Or.resolve_left failed h1031
  have failed := Or.resolve_left failed h1032
  have failed := Or.resolve_left failed (ban1211 ctx.rows)
  have failed := Or.resolve_left failed h1212
  have failed := Or.resolve_left failed h1221
  have failed := Or.resolve_left failed h1223
  have failed := Or.resolve_left failed h1224
  have failed := Or.resolve_left failed (ban1233 ctx.rows)
  have failed := Or.resolve_left failed h3745
  have failed := Or.resolve_left failed h3746
  have failed := Or.resolve_left failed h3747
  have failed := Or.resolve_left failed h3750
  have failed := Or.resolve_left failed h3756
  have failed := Or.resolve_left failed h3757
  have failed := Or.resolve_left failed h3760
  have failed := Or.resolve_left failed (ban5414 ctx.rows)
  have failed := Or.resolve_left failed (ban5426 ctx.rows)
  have failed := Or.resolve_left failed h5439
  have failed := Or.resolve_left failed h5469
  have failed := Or.resolve_left failed (ban5530 ctx.rows)
  have failed := Or.resolve_left failed h5535
  have failed := Or.resolve_left failed h5548
  have failed := Or.resolve_left failed h5550
  have failed := Or.resolve_left failed h5554
  have failed := Or.resolve_left failed (ban5570 ctx.rows)
  exact failed

end Submission.Eleven.Thins21ar
