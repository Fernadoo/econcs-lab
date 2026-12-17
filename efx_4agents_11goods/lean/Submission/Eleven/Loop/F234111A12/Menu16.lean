import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F234111A12.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234111A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal128 : Deal := ![{4, 5, 6, 7}, {0, 3, 8}, {1, 2, 10}, {9}]

private def tests128 : List Test :=
  [(0, {0, 3}),
    (0, {0, 8}),
    (0, {1, 2}),
    (0, {1, 10}),
    (0, {2, 10}),
    (0, {3, 8}),
    (1, {1, 2}),
    (1, {1, 10}),
    (1, {2, 10}),
    (1, {4, 5, 6}),
    (1, {4, 5, 7}),
    (1, {4, 6, 7}),
    (1, {5, 6, 7}),
    (2, {0, 3}),
    (2, {0, 8}),
    (2, {3, 8}),
    (2, {4, 5, 6}),
    (2, {4, 5, 7}),
    (2, {4, 6, 7}),
    (2, {5, 6, 7}),
    (3, {0, 3}),
    (3, {0, 8}),
    (3, {1, 2}),
    (3, {1, 10}),
    (3, {2, 10}),
    (3, {3, 8}),
    (3, {4, 5, 6}),
    (3, {4, 5, 7}),
    (3, {4, 6, 7}),
    (3, {5, 6, 7})]

theorem miss128 (ctx : Setting q) : ¬ hit985 q → ¬ hit988 q → ¬ hit989 q → ¬ hit994 q → ¬ hit999 q → ¬ hit1002 q → ¬ hit1628 q → ¬ hit1631 q → ¬ hit1635 q → ¬ hit1637 q → ¬ hit1638 q → ¬ hit1640 q → ¬ hit1642 q → ¬ hit3216 q → ¬ hit3234 q → ¬ hit3237 q → ¬ hit3241 q → ¬ hit5345 q → ¬ hit5365 q → ¬ hit5475 q → ¬ hit5478 q → False := by
  intro h985 h988 h989 h994 h999 h1002 h1628 h1631 h1635 h1637 h1638 h1640 h1642 h3216 h3234 h3237 h3241 h5345 h5365 h5475 h5478
  have failed := ctx.fail .full deal128 tests128
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h985
  have failed := Or.resolve_left failed h988
  have failed := Or.resolve_left failed h989
  have failed := Or.resolve_left failed h994
  have failed := Or.resolve_left failed h999
  have failed := Or.resolve_left failed h1002
  have failed := Or.resolve_left failed h1628
  have failed := Or.resolve_left failed h1631
  have failed := Or.resolve_left failed h1635
  have failed := Or.resolve_left failed h1637
  have failed := Or.resolve_left failed h1638
  have failed := Or.resolve_left failed h1640
  have failed := Or.resolve_left failed h1642
  have failed := Or.resolve_left failed (ban3209 ctx.rows)
  have failed := Or.resolve_left failed h3216
  have failed := Or.resolve_left failed (ban3231 ctx.rows)
  have failed := Or.resolve_left failed h3234
  have failed := Or.resolve_left failed h3237
  have failed := Or.resolve_left failed h3241
  have failed := Or.resolve_left failed (ban3249 ctx.rows)
  have failed := Or.resolve_left failed h5345
  have failed := Or.resolve_left failed (ban5363 ctx.rows)
  have failed := Or.resolve_left failed h5365
  have failed := Or.resolve_left failed (ban5408 ctx.rows)
  have failed := Or.resolve_left failed (ban5438 ctx.rows)
  have failed := Or.resolve_left failed (ban5471 ctx.rows)
  have failed := Or.resolve_left failed h5475
  have failed := Or.resolve_left failed h5478
  have failed := Or.resolve_left failed (ban5483 ctx.rows)
  have failed := Or.resolve_left failed (ban5492 ctx.rows)
  exact failed

private def deal129 : Deal := ![{4, 5, 6, 7}, {0, 10}, {1, 2, 3, 8}, {9}]

private def tests129 : List Test :=
  [(0, {0}),
    (0, {1, 2, 3}),
    (0, {1, 2, 8}),
    (0, {1, 3, 8}),
    (0, {2, 3, 8}),
    (0, {10}),
    (1, {1, 2, 3}),
    (1, {1, 2, 8}),
    (1, {1, 3, 8}),
    (1, {2, 3, 8}),
    (1, {4, 5, 6}),
    (1, {4, 5, 7}),
    (1, {4, 6, 7}),
    (1, {5, 6, 7}),
    (2, {0}),
    (2, {4, 5, 6}),
    (2, {4, 5, 7}),
    (2, {4, 6, 7}),
    (2, {5, 6, 7}),
    (2, {10}),
    (3, {0}),
    (3, {1, 2, 3}),
    (3, {1, 2, 8}),
    (3, {1, 3, 8}),
    (3, {2, 3, 8}),
    (3, {4, 5, 6}),
    (3, {4, 5, 7}),
    (3, {4, 6, 7}),
    (3, {5, 6, 7}),
    (3, {10})]

theorem miss129 (ctx : Setting q) : ¬ hit981 q → ¬ hit990 q → ¬ hit991 q → ¬ hit993 q → ¬ hit998 q → ¬ hit1826 q → ¬ hit1831 q → ¬ hit1842 q → ¬ hit1872 q → ¬ hit1907 q → ¬ hit1910 q → ¬ hit1914 q → ¬ hit3189 q → ¬ hit3190 q → ¬ hit3191 q → ¬ hit3192 q → ¬ hit3193 q → ¬ hit5366 q → ¬ hit5374 q → ¬ hit5389 q → ¬ hit5427 q → ¬ hit5475 q → ¬ hit5478 q → False := by
  intro h981 h990 h991 h993 h998 h1826 h1831 h1842 h1872 h1907 h1910 h1914 h3189 h3190 h3191 h3192 h3193 h5366 h5374 h5389 h5427 h5475 h5478
  have failed := ctx.fail .full deal129 tests129
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h981
  have failed := Or.resolve_left failed h990
  have failed := Or.resolve_left failed h991
  have failed := Or.resolve_left failed h993
  have failed := Or.resolve_left failed h998
  have failed := Or.resolve_left failed (ban1003 ctx.rows)
  have failed := Or.resolve_left failed h1826
  have failed := Or.resolve_left failed h1831
  have failed := Or.resolve_left failed h1842
  have failed := Or.resolve_left failed h1872
  have failed := Or.resolve_left failed h1907
  have failed := Or.resolve_left failed h1910
  have failed := Or.resolve_left failed h1914
  have failed := Or.resolve_left failed (ban1922 ctx.rows)
  have failed := Or.resolve_left failed (ban3188 ctx.rows)
  have failed := Or.resolve_left failed h3189
  have failed := Or.resolve_left failed h3190
  have failed := Or.resolve_left failed h3191
  have failed := Or.resolve_left failed h3192
  have failed := Or.resolve_left failed h3193
  have failed := Or.resolve_left failed (ban5331 ctx.rows)
  have failed := Or.resolve_left failed h5366
  have failed := Or.resolve_left failed h5374
  have failed := Or.resolve_left failed h5389
  have failed := Or.resolve_left failed h5427
  have failed := Or.resolve_left failed h5475
  have failed := Or.resolve_left failed h5478
  have failed := Or.resolve_left failed (ban5483 ctx.rows)
  have failed := Or.resolve_left failed (ban5492 ctx.rows)
  have failed := Or.resolve_left failed (ban5498 ctx.rows)
  exact failed

private def deal130 : Deal := ![{4, 5, 6, 7, 8}, {0, 1, 3}, {2, 10}, {9}]

private def tests130 : List Test :=
  [(0, {0, 1}),
    (0, {0, 3}),
    (0, {1, 3}),
    (0, {2}),
    (0, {10}),
    (1, {2}),
    (1, {4, 5, 6, 7}),
    (1, {4, 5, 6, 8}),
    (1, {4, 5, 7, 8}),
    (1, {4, 6, 7, 8}),
    (1, {5, 6, 7, 8}),
    (1, {10}),
    (2, {0, 1}),
    (2, {0, 3}),
    (2, {1, 3}),
    (2, {4, 5, 6, 7}),
    (2, {4, 5, 6, 8}),
    (2, {4, 5, 7, 8}),
    (2, {4, 6, 7, 8}),
    (2, {5, 6, 7, 8}),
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

theorem miss130 (ctx : Setting q) : ¬ hit1005 q → ¬ hit1006 q → ¬ hit1008 q → ¬ hit1010 q → ¬ hit1236 q → ¬ hit1237 q → ¬ hit1239 q → ¬ hit1242 q → ¬ hit1248 q → ¬ hit3938 q → ¬ hit3939 q → ¬ hit3941 q → ¬ hit3945 q → ¬ hit5345 q → ¬ hit5375 q → ¬ hit5476 q → ¬ hit5477 q → ¬ hit5479 q → False := by
  intro h1005 h1006 h1008 h1010 h1236 h1237 h1239 h1242 h1248 h3938 h3939 h3941 h3945 h5345 h5375 h5476 h5477 h5479
  have failed := ctx.fail .full deal130 tests130
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h1005
  have failed := Or.resolve_left failed h1006
  have failed := Or.resolve_left failed h1008
  have failed := Or.resolve_left failed h1010
  have failed := Or.resolve_left failed (ban1013 ctx.rows)
  have failed := Or.resolve_left failed (ban1232 ctx.rows)
  have failed := Or.resolve_left failed h1236
  have failed := Or.resolve_left failed h1237
  have failed := Or.resolve_left failed h1239
  have failed := Or.resolve_left failed h1242
  have failed := Or.resolve_left failed h1248
  have failed := Or.resolve_left failed (ban1249 ctx.rows)
  have failed := Or.resolve_left failed (ban3868 ctx.rows)
  have failed := Or.resolve_left failed (ban3876 ctx.rows)
  have failed := Or.resolve_left failed (ban3887 ctx.rows)
  have failed := Or.resolve_left failed h3938
  have failed := Or.resolve_left failed h3939
  have failed := Or.resolve_left failed h3941
  have failed := Or.resolve_left failed h3945
  have failed := Or.resolve_left failed (ban3953 ctx.rows)
  have failed := Or.resolve_left failed (ban5332 ctx.rows)
  have failed := Or.resolve_left failed h5345
  have failed := Or.resolve_left failed h5375
  have failed := Or.resolve_left failed (ban5416 ctx.rows)
  have failed := Or.resolve_left failed h5476
  have failed := Or.resolve_left failed h5477
  have failed := Or.resolve_left failed h5479
  have failed := Or.resolve_left failed (ban5484 ctx.rows)
  have failed := Or.resolve_left failed (ban5493 ctx.rows)
  have failed := Or.resolve_left failed (ban5498 ctx.rows)
  exact failed

private def deal131 : Deal := ![{4, 5, 6, 7, 8}, {0, 3}, {1, 2, 10}, {9}]

private def tests131 : List Test :=
  [(0, {0}),
    (0, {1, 2}),
    (0, {1, 10}),
    (0, {2, 10}),
    (0, {3}),
    (1, {1, 2}),
    (1, {1, 10}),
    (1, {2, 10}),
    (1, {4, 5, 6, 7}),
    (1, {4, 5, 6, 8}),
    (1, {4, 5, 7, 8}),
    (1, {4, 6, 7, 8}),
    (1, {5, 6, 7, 8}),
    (2, {0}),
    (2, {3}),
    (2, {4, 5, 6, 7}),
    (2, {4, 5, 6, 8}),
    (2, {4, 5, 7, 8}),
    (2, {4, 6, 7, 8}),
    (2, {5, 6, 7, 8}),
    (3, {0}),
    (3, {1, 2}),
    (3, {1, 10}),
    (3, {2, 10}),
    (3, {3}),
    (3, {4, 5, 6, 7}),
    (3, {4, 5, 6, 8}),
    (3, {4, 5, 7, 8}),
    (3, {4, 6, 7, 8}),
    (3, {5, 6, 7, 8})]

theorem miss131 (ctx : Setting q) : ¬ hit1004 q → ¬ hit1007 q → ¬ hit1009 q → ¬ hit1011 q → ¬ hit1500 q → ¬ hit1509 q → ¬ hit1518 q → ¬ hit1525 q → ¬ hit1526 q → ¬ hit1528 q → ¬ hit1531 q → ¬ hit1537 q → ¬ hit3235 q → ¬ hit3236 q → ¬ hit3238 q → ¬ hit3242 q → ¬ hit5365 q → ¬ hit5476 q → ¬ hit5477 q → ¬ hit5479 q → False := by
  intro h1004 h1007 h1009 h1011 h1500 h1509 h1518 h1525 h1526 h1528 h1531 h1537 h3235 h3236 h3238 h3242 h5365 h5476 h5477 h5479
  have failed := ctx.fail .full deal131 tests131
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h1004
  have failed := Or.resolve_left failed h1007
  have failed := Or.resolve_left failed h1009
  have failed := Or.resolve_left failed h1011
  have failed := Or.resolve_left failed (ban1012 ctx.rows)
  have failed := Or.resolve_left failed h1500
  have failed := Or.resolve_left failed h1509
  have failed := Or.resolve_left failed h1518
  have failed := Or.resolve_left failed h1525
  have failed := Or.resolve_left failed h1526
  have failed := Or.resolve_left failed h1528
  have failed := Or.resolve_left failed h1531
  have failed := Or.resolve_left failed h1537
  have failed := Or.resolve_left failed (ban3208 ctx.rows)
  have failed := Or.resolve_left failed (ban3217 ctx.rows)
  have failed := Or.resolve_left failed h3235
  have failed := Or.resolve_left failed h3236
  have failed := Or.resolve_left failed h3238
  have failed := Or.resolve_left failed h3242
  have failed := Or.resolve_left failed (ban3250 ctx.rows)
  have failed := Or.resolve_left failed (ban5331 ctx.rows)
  have failed := Or.resolve_left failed h5365
  have failed := Or.resolve_left failed (ban5408 ctx.rows)
  have failed := Or.resolve_left failed (ban5438 ctx.rows)
  have failed := Or.resolve_left failed (ban5445 ctx.rows)
  have failed := Or.resolve_left failed h5476
  have failed := Or.resolve_left failed h5477
  have failed := Or.resolve_left failed h5479
  have failed := Or.resolve_left failed (ban5484 ctx.rows)
  have failed := Or.resolve_left failed (ban5493 ctx.rows)
  exact failed

private def deal132 : Deal := ![{4, 5, 6, 8}, {0, 3, 7}, {1, 2, 10}, {9}]

private def tests132 : List Test :=
  [(0, {0, 3}),
    (0, {0, 7}),
    (0, {1, 2}),
    (0, {1, 10}),
    (0, {2, 10}),
    (0, {3, 7}),
    (1, {1, 2}),
    (1, {1, 10}),
    (1, {2, 10}),
    (1, {4, 5, 6}),
    (1, {4, 5, 8}),
    (1, {4, 6, 8}),
    (1, {5, 6, 8}),
    (2, {0, 3}),
    (2, {0, 7}),
    (2, {3, 7}),
    (2, {4, 5, 6}),
    (2, {4, 5, 8}),
    (2, {4, 6, 8}),
    (2, {5, 6, 8}),
    (3, {0, 3}),
    (3, {0, 7}),
    (3, {1, 2}),
    (3, {1, 10}),
    (3, {2, 10}),
    (3, {3, 7}),
    (3, {4, 5, 6}),
    (3, {4, 5, 8}),
    (3, {4, 6, 8}),
    (3, {5, 6, 8})]

theorem miss132 (ctx : Setting q) : ¬ hit1014 q → ¬ hit1015 q → ¬ hit1016 q → ¬ hit1017 q → ¬ hit1018 q → ¬ hit1019 q → ¬ hit1614 q → ¬ hit1615 q → ¬ hit1616 q → ¬ hit1617 q → ¬ hit1618 q → ¬ hit1619 q → ¬ hit1620 q → ¬ hit3214 q → ¬ hit3234 q → ¬ hit3239 q → ¬ hit3243 q → ¬ hit5345 q → ¬ hit5365 q → ¬ hit5475 q → ¬ hit5480 q → False := by
  intro h1014 h1015 h1016 h1017 h1018 h1019 h1614 h1615 h1616 h1617 h1618 h1619 h1620 h3214 h3234 h3239 h3243 h5345 h5365 h5475 h5480
  have failed := ctx.fail .full deal132 tests132
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h1014
  have failed := Or.resolve_left failed h1015
  have failed := Or.resolve_left failed h1016
  have failed := Or.resolve_left failed h1017
  have failed := Or.resolve_left failed h1018
  have failed := Or.resolve_left failed h1019
  have failed := Or.resolve_left failed h1614
  have failed := Or.resolve_left failed h1615
  have failed := Or.resolve_left failed h1616
  have failed := Or.resolve_left failed h1617
  have failed := Or.resolve_left failed h1618
  have failed := Or.resolve_left failed h1619
  have failed := Or.resolve_left failed h1620
  have failed := Or.resolve_left failed (ban3209 ctx.rows)
  have failed := Or.resolve_left failed h3214
  have failed := Or.resolve_left failed (ban3229 ctx.rows)
  have failed := Or.resolve_left failed h3234
  have failed := Or.resolve_left failed h3239
  have failed := Or.resolve_left failed h3243
  have failed := Or.resolve_left failed (ban3251 ctx.rows)
  have failed := Or.resolve_left failed h5345
  have failed := Or.resolve_left failed (ban5361 ctx.rows)
  have failed := Or.resolve_left failed h5365
  have failed := Or.resolve_left failed (ban5408 ctx.rows)
  have failed := Or.resolve_left failed (ban5438 ctx.rows)
  have failed := Or.resolve_left failed (ban5469 ctx.rows)
  have failed := Or.resolve_left failed h5475
  have failed := Or.resolve_left failed h5480
  have failed := Or.resolve_left failed (ban5485 ctx.rows)
  have failed := Or.resolve_left failed (ban5494 ctx.rows)
  exact failed

private def deal133 : Deal := ![{4, 6, 7, 8}, {0, 1, 10}, {2, 3, 5}, {9}]

private def tests133 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3}),
    (0, {2, 5}),
    (0, {3, 5}),
    (1, {2, 3}),
    (1, {2, 5}),
    (1, {3, 5}),
    (1, {4, 6, 7}),
    (1, {4, 6, 8}),
    (1, {4, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {4, 6, 7}),
    (2, {4, 6, 8}),
    (2, {4, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3}),
    (3, {2, 5}),
    (3, {3, 5}),
    (3, {4, 6, 7}),
    (3, {4, 6, 8}),
    (3, {4, 7, 8}),
    (3, {6, 7, 8})]

theorem miss133 (ctx : Setting q) : ¬ hit1028 q → ¬ hit1031 q → ¬ hit1034 q → ¬ hit1035 q → ¬ hit1036 q → ¬ hit1038 q → ¬ hit1322 q → ¬ hit1335 q → ¬ hit1350 q → ¬ hit1352 q → ¬ hit1354 q → ¬ hit3580 q → ¬ hit3582 q → ¬ hit3586 q → ¬ hit3592 q → ¬ hit3594 q → ¬ hit3595 q → ¬ hit3597 q → ¬ hit5435 q → ¬ hit5457 q → False := by
  intro h1028 h1031 h1034 h1035 h1036 h1038 h1322 h1335 h1350 h1352 h1354 h3580 h3582 h3586 h3592 h3594 h3595 h3597 h5435 h5457
  have failed := ctx.fail .full deal133 tests133
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h1028
  have failed := Or.resolve_left failed h1031
  have failed := Or.resolve_left failed h1034
  have failed := Or.resolve_left failed h1035
  have failed := Or.resolve_left failed h1036
  have failed := Or.resolve_left failed h1038
  have failed := Or.resolve_left failed (ban1316 ctx.rows)
  have failed := Or.resolve_left failed h1322
  have failed := Or.resolve_left failed h1335
  have failed := Or.resolve_left failed h1350
  have failed := Or.resolve_left failed h1352
  have failed := Or.resolve_left failed h1354
  have failed := Or.resolve_left failed (ban1363 ctx.rows)
  have failed := Or.resolve_left failed h3580
  have failed := Or.resolve_left failed h3582
  have failed := Or.resolve_left failed h3586
  have failed := Or.resolve_left failed h3592
  have failed := Or.resolve_left failed h3594
  have failed := Or.resolve_left failed h3595
  have failed := Or.resolve_left failed h3597
  have failed := Or.resolve_left failed (ban5332 ctx.rows)
  have failed := Or.resolve_left failed (ban5357 ctx.rows)
  have failed := Or.resolve_left failed (ban5408 ctx.rows)
  have failed := Or.resolve_left failed (ban5417 ctx.rows)
  have failed := Or.resolve_left failed h5435
  have failed := Or.resolve_left failed h5457
  have failed := Or.resolve_left failed (ban5483 ctx.rows)
  have failed := Or.resolve_left failed (ban5485 ctx.rows)
  have failed := Or.resolve_left failed (ban5487 ctx.rows)
  have failed := Or.resolve_left failed (ban5503 ctx.rows)
  exact failed

private def deal134 : Deal := ![{4, 6, 7, 8}, {0, 3, 5}, {1, 2, 10}, {9}]

private def tests134 : List Test :=
  [(0, {0, 3}),
    (0, {0, 5}),
    (0, {1, 2}),
    (0, {1, 10}),
    (0, {2, 10}),
    (0, {3, 5}),
    (1, {1, 2}),
    (1, {1, 10}),
    (1, {2, 10}),
    (1, {4, 6, 7}),
    (1, {4, 6, 8}),
    (1, {4, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 3}),
    (2, {0, 5}),
    (2, {3, 5}),
    (2, {4, 6, 7}),
    (2, {4, 6, 8}),
    (2, {4, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 3}),
    (3, {0, 5}),
    (3, {1, 2}),
    (3, {1, 10}),
    (3, {2, 10}),
    (3, {3, 5}),
    (3, {4, 6, 7}),
    (3, {4, 6, 8}),
    (3, {4, 7, 8}),
    (3, {6, 7, 8})]

theorem miss134 (ctx : Setting q) : ¬ hit1029 q → ¬ hit1030 q → ¬ hit1032 q → ¬ hit1034 q → ¬ hit1037 q → ¬ hit1038 q → ¬ hit1593 q → ¬ hit1597 q → ¬ hit1600 q → ¬ hit1601 q → ¬ hit1603 q → ¬ hit1604 q → ¬ hit1606 q → ¬ hit3213 q → ¬ hit3241 q → ¬ hit3243 q → ¬ hit3245 q → ¬ hit5345 q → ¬ hit5353 q → ¬ hit5365 q → ¬ hit5457 q → False := by
  intro h1029 h1030 h1032 h1034 h1037 h1038 h1593 h1597 h1600 h1601 h1603 h1604 h1606 h3213 h3241 h3243 h3245 h5345 h5353 h5365 h5457
  have failed := ctx.fail .full deal134 tests134
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h1029
  have failed := Or.resolve_left failed h1030
  have failed := Or.resolve_left failed h1032
  have failed := Or.resolve_left failed h1034
  have failed := Or.resolve_left failed h1037
  have failed := Or.resolve_left failed h1038
  have failed := Or.resolve_left failed h1593
  have failed := Or.resolve_left failed h1597
  have failed := Or.resolve_left failed h1600
  have failed := Or.resolve_left failed h1601
  have failed := Or.resolve_left failed h1603
  have failed := Or.resolve_left failed h1604
  have failed := Or.resolve_left failed h1606
  have failed := Or.resolve_left failed (ban3209 ctx.rows)
  have failed := Or.resolve_left failed h3213
  have failed := Or.resolve_left failed (ban3219 ctx.rows)
  have failed := Or.resolve_left failed h3241
  have failed := Or.resolve_left failed h3243
  have failed := Or.resolve_left failed h3245
  have failed := Or.resolve_left failed (ban3254 ctx.rows)
  have failed := Or.resolve_left failed h5345
  have failed := Or.resolve_left failed h5353
  have failed := Or.resolve_left failed h5365
  have failed := Or.resolve_left failed (ban5408 ctx.rows)
  have failed := Or.resolve_left failed (ban5438 ctx.rows)
  have failed := Or.resolve_left failed h5457
  have failed := Or.resolve_left failed (ban5483 ctx.rows)
  have failed := Or.resolve_left failed (ban5485 ctx.rows)
  have failed := Or.resolve_left failed (ban5487 ctx.rows)
  have failed := Or.resolve_left failed (ban5503 ctx.rows)
  exact failed

private def deal135 : Deal := ![{4, 6, 7, 8}, {2, 3, 5}, {0, 1, 10}, {9}]

private def tests135 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3}),
    (0, {2, 5}),
    (0, {3, 5}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {4, 6, 7}),
    (1, {4, 6, 8}),
    (1, {4, 7, 8}),
    (1, {6, 7, 8}),
    (2, {2, 3}),
    (2, {2, 5}),
    (2, {3, 5}),
    (2, {4, 6, 7}),
    (2, {4, 6, 8}),
    (2, {4, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3}),
    (3, {2, 5}),
    (3, {3, 5}),
    (3, {4, 6, 7}),
    (3, {4, 6, 8}),
    (3, {4, 7, 8}),
    (3, {6, 7, 8})]

theorem miss135 (ctx : Setting q) : ¬ hit1028 q → ¬ hit1031 q → ¬ hit1034 q → ¬ hit1035 q → ¬ hit1036 q → ¬ hit1038 q → ¬ hit2364 q → ¬ hit2365 q → ¬ hit2366 q → ¬ hit2367 q → ¬ hit2368 q → ¬ hit2369 q → ¬ hit2370 q → ¬ hit3009 q → ¬ hit3014 q → ¬ hit3018 q → ¬ hit3025 q → ¬ hit3026 q → ¬ hit3028 q → ¬ hit3033 q → ¬ hit5435 q → ¬ hit5457 q → False := by
  intro h1028 h1031 h1034 h1035 h1036 h1038 h2364 h2365 h2366 h2367 h2368 h2369 h2370 h3009 h3014 h3018 h3025 h3026 h3028 h3033 h5435 h5457
  have failed := ctx.fail .full deal135 tests135
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h1028
  have failed := Or.resolve_left failed h1031
  have failed := Or.resolve_left failed h1034
  have failed := Or.resolve_left failed h1035
  have failed := Or.resolve_left failed h1036
  have failed := Or.resolve_left failed h1038
  have failed := Or.resolve_left failed h2364
  have failed := Or.resolve_left failed h2365
  have failed := Or.resolve_left failed h2366
  have failed := Or.resolve_left failed h2367
  have failed := Or.resolve_left failed h2368
  have failed := Or.resolve_left failed h2369
  have failed := Or.resolve_left failed h2370
  have failed := Or.resolve_left failed h3009
  have failed := Or.resolve_left failed h3014
  have failed := Or.resolve_left failed h3018
  have failed := Or.resolve_left failed h3025
  have failed := Or.resolve_left failed h3026
  have failed := Or.resolve_left failed h3028
  have failed := Or.resolve_left failed h3033
  have failed := Or.resolve_left failed (ban5332 ctx.rows)
  have failed := Or.resolve_left failed (ban5357 ctx.rows)
  have failed := Or.resolve_left failed (ban5408 ctx.rows)
  have failed := Or.resolve_left failed (ban5417 ctx.rows)
  have failed := Or.resolve_left failed h5435
  have failed := Or.resolve_left failed h5457
  have failed := Or.resolve_left failed (ban5483 ctx.rows)
  have failed := Or.resolve_left failed (ban5485 ctx.rows)
  have failed := Or.resolve_left failed (ban5487 ctx.rows)
  have failed := Or.resolve_left failed (ban5503 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F234111A12
