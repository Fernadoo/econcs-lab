import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thins21ar.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins21ar

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal64 : Deal := ![{2, 4, 6, 8}, {0, 1, 5, 10}, {3, 7}, {9}]

private def tests64 : List Test :=
  [(0, {0, 1, 5}),
    (0, {0, 1, 10}),
    (0, {0, 5, 10}),
    (0, {1, 5, 10}),
    (0, {3}),
    (0, {7}),
    (1, {2, 4, 6}),
    (1, {2, 4, 8}),
    (1, {2, 6, 8}),
    (1, {3}),
    (1, {4, 6, 8}),
    (1, {7}),
    (2, {0, 1, 5}),
    (2, {0, 1, 10}),
    (2, {0, 5, 10}),
    (2, {1, 5, 10}),
    (2, {2, 4, 6}),
    (2, {2, 4, 8}),
    (2, {2, 6, 8}),
    (2, {4, 6, 8}),
    (3, {0, 1, 5}),
    (3, {0, 1, 10}),
    (3, {0, 5, 10}),
    (3, {1, 5, 10}),
    (3, {2, 4, 6}),
    (3, {2, 4, 8}),
    (3, {2, 6, 8}),
    (3, {3}),
    (3, {4, 6, 8}),
    (3, {7})]

theorem miss64 (ctx : Setting q) : ¬ hit709 q → ¬ hit710 q → ¬ hit711 q → ¬ hit712 q → ¬ hit713 q → ¬ hit714 q → ¬ hit1317 q → ¬ hit1319 q → ¬ hit1321 q → ¬ hit1331 q → ¬ hit3986 q → ¬ hit3987 q → ¬ hit3992 q → ¬ hit3998 q → ¬ hit4002 q → ¬ hit4003 q → ¬ hit4006 q → ¬ hit4013 q → ¬ hit5423 q → ¬ hit5450 q → ¬ hit5485 q → ¬ hit5509 q → ¬ hit5511 q → ¬ hit5520 q → ¬ hit5547 q → False := by
  intro h709 h710 h711 h712 h713 h714 h1317 h1319 h1321 h1331 h3986 h3987 h3992 h3998 h4002 h4003 h4006 h4013 h5423 h5450 h5485 h5509 h5511 h5520 h5547
  have failed := ctx.fail .full deal64 tests64
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h709
  have failed := Or.resolve_left failed h710
  have failed := Or.resolve_left failed h711
  have failed := Or.resolve_left failed h712
  have failed := Or.resolve_left failed h713
  have failed := Or.resolve_left failed h714
  have failed := Or.resolve_left failed h1317
  have failed := Or.resolve_left failed h1319
  have failed := Or.resolve_left failed h1321
  have failed := Or.resolve_left failed (ban1325 ctx.rows)
  have failed := Or.resolve_left failed h1331
  have failed := Or.resolve_left failed (ban1338 ctx.rows)
  have failed := Or.resolve_left failed h3986
  have failed := Or.resolve_left failed h3987
  have failed := Or.resolve_left failed h3992
  have failed := Or.resolve_left failed h3998
  have failed := Or.resolve_left failed h4002
  have failed := Or.resolve_left failed h4003
  have failed := Or.resolve_left failed h4006
  have failed := Or.resolve_left failed h4013
  have failed := Or.resolve_left failed h5423
  have failed := Or.resolve_left failed (ban5426 ctx.rows)
  have failed := Or.resolve_left failed h5450
  have failed := Or.resolve_left failed h5485
  have failed := Or.resolve_left failed h5509
  have failed := Or.resolve_left failed h5511
  have failed := Or.resolve_left failed h5520
  have failed := Or.resolve_left failed (ban5526 ctx.rows)
  have failed := Or.resolve_left failed h5547
  have failed := Or.resolve_left failed (ban5568 ctx.rows)
  exact failed

private def deal65 : Deal := ![{2, 4, 7, 8}, {0, 1, 5, 10}, {3, 6}, {9}]

private def tests65 : List Test :=
  [(0, {0, 1, 5}),
    (0, {0, 1, 10}),
    (0, {0, 5, 10}),
    (0, {1, 5, 10}),
    (0, {3}),
    (0, {6}),
    (1, {2, 4, 7}),
    (1, {2, 4, 8}),
    (1, {2, 7, 8}),
    (1, {3}),
    (1, {4, 7, 8}),
    (1, {6}),
    (2, {0, 1, 5}),
    (2, {0, 1, 10}),
    (2, {0, 5, 10}),
    (2, {1, 5, 10}),
    (2, {2, 4, 7}),
    (2, {2, 4, 8}),
    (2, {2, 7, 8}),
    (2, {4, 7, 8}),
    (3, {0, 1, 5}),
    (3, {0, 1, 10}),
    (3, {0, 5, 10}),
    (3, {1, 5, 10}),
    (3, {2, 4, 7}),
    (3, {2, 4, 8}),
    (3, {2, 7, 8}),
    (3, {3}),
    (3, {4, 7, 8}),
    (3, {6})]

theorem miss65 (ctx : Setting q) : ¬ hit725 q → ¬ hit726 q → ¬ hit727 q → ¬ hit728 q → ¬ hit729 q → ¬ hit730 q → ¬ hit1318 q → ¬ hit1319 q → ¬ hit1323 q → ¬ hit1333 q → ¬ hit3867 q → ¬ hit3869 q → ¬ hit3882 q → ¬ hit3898 q → ¬ hit3910 q → ¬ hit3911 q → ¬ hit3915 q → ¬ hit3925 q → ¬ hit5423 q → ¬ hit5450 q → ¬ hit5485 q → ¬ hit5510 q → ¬ hit5511 q → ¬ hit5523 q → ¬ hit5549 q → False := by
  intro h725 h726 h727 h728 h729 h730 h1318 h1319 h1323 h1333 h3867 h3869 h3882 h3898 h3910 h3911 h3915 h3925 h5423 h5450 h5485 h5510 h5511 h5523 h5549
  have failed := ctx.fail .full deal65 tests65
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h725
  have failed := Or.resolve_left failed h726
  have failed := Or.resolve_left failed h727
  have failed := Or.resolve_left failed h728
  have failed := Or.resolve_left failed h729
  have failed := Or.resolve_left failed h730
  have failed := Or.resolve_left failed h1318
  have failed := Or.resolve_left failed h1319
  have failed := Or.resolve_left failed h1323
  have failed := Or.resolve_left failed (ban1325 ctx.rows)
  have failed := Or.resolve_left failed h1333
  have failed := Or.resolve_left failed (ban1335 ctx.rows)
  have failed := Or.resolve_left failed h3867
  have failed := Or.resolve_left failed h3869
  have failed := Or.resolve_left failed h3882
  have failed := Or.resolve_left failed h3898
  have failed := Or.resolve_left failed h3910
  have failed := Or.resolve_left failed h3911
  have failed := Or.resolve_left failed h3915
  have failed := Or.resolve_left failed h3925
  have failed := Or.resolve_left failed h5423
  have failed := Or.resolve_left failed (ban5426 ctx.rows)
  have failed := Or.resolve_left failed h5450
  have failed := Or.resolve_left failed h5485
  have failed := Or.resolve_left failed h5510
  have failed := Or.resolve_left failed h5511
  have failed := Or.resolve_left failed h5523
  have failed := Or.resolve_left failed (ban5526 ctx.rows)
  have failed := Or.resolve_left failed h5549
  have failed := Or.resolve_left failed (ban5563 ctx.rows)
  exact failed

private def deal66 : Deal := ![{2, 6, 7, 8}, {0, 1, 4, 5}, {3, 10}, {9}]

private def tests66 : List Test :=
  [(0, {0, 1, 4}),
    (0, {0, 1, 5}),
    (0, {0, 4, 5}),
    (0, {1, 4, 5}),
    (0, {3}),
    (0, {10}),
    (1, {2, 6, 7}),
    (1, {2, 6, 8}),
    (1, {2, 7, 8}),
    (1, {3}),
    (1, {10}),
    (1, {6, 7, 8}),
    (2, {0, 1, 4}),
    (2, {0, 1, 5}),
    (2, {0, 4, 5}),
    (2, {1, 4, 5}),
    (2, {2, 6, 7}),
    (2, {2, 6, 8}),
    (2, {2, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 1, 4}),
    (3, {0, 1, 5}),
    (3, {0, 4, 5}),
    (3, {1, 4, 5}),
    (3, {2, 6, 7}),
    (3, {2, 6, 8}),
    (3, {2, 7, 8}),
    (3, {3}),
    (3, {10}),
    (3, {6, 7, 8})]

theorem miss66 (ctx : Setting q) : ¬ hit757 q → ¬ hit758 q → ¬ hit760 q → ¬ hit763 q → ¬ hit1283 q → ¬ hit1284 q → ¬ hit1286 q → ¬ hit3830 q → ¬ hit3831 q → ¬ hit3833 q → ¬ hit5420 q → ¬ hit5423 q → ¬ hit5447 q → ¬ hit5479 q → ¬ hit5519 q → ¬ hit5520 q → ¬ hit5523 q → False := by
  intro h757 h758 h760 h763 h1283 h1284 h1286 h3830 h3831 h3833 h5420 h5423 h5447 h5479 h5519 h5520 h5523
  have failed := ctx.fail .full deal66 tests66
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h757
  have failed := Or.resolve_left failed h758
  have failed := Or.resolve_left failed h760
  have failed := Or.resolve_left failed h763
  have failed := Or.resolve_left failed (ban765 ctx.rows)
  have failed := Or.resolve_left failed (ban768 ctx.rows)
  have failed := Or.resolve_left failed h1283
  have failed := Or.resolve_left failed h1284
  have failed := Or.resolve_left failed h1286
  have failed := Or.resolve_left failed (ban1288 ctx.rows)
  have failed := Or.resolve_left failed (ban1289 ctx.rows)
  have failed := Or.resolve_left failed (ban1292 ctx.rows)
  have failed := Or.resolve_left failed (ban3783 ctx.rows)
  have failed := Or.resolve_left failed (ban3784 ctx.rows)
  have failed := Or.resolve_left failed (ban3797 ctx.rows)
  have failed := Or.resolve_left failed (ban3813 ctx.rows)
  have failed := Or.resolve_left failed h3830
  have failed := Or.resolve_left failed h3831
  have failed := Or.resolve_left failed h3833
  have failed := Or.resolve_left failed (ban3854 ctx.rows)
  have failed := Or.resolve_left failed h5420
  have failed := Or.resolve_left failed h5423
  have failed := Or.resolve_left failed h5447
  have failed := Or.resolve_left failed h5479
  have failed := Or.resolve_left failed h5519
  have failed := Or.resolve_left failed h5520
  have failed := Or.resolve_left failed h5523
  have failed := Or.resolve_left failed (ban5526 ctx.rows)
  have failed := Or.resolve_left failed (ban5562 ctx.rows)
  have failed := Or.resolve_left failed (ban5566 ctx.rows)
  exact failed

private def deal67 : Deal := ![{2, 6, 7, 8}, {0, 4, 5}, {1, 3, 10}, {9}]

private def tests67 : List Test :=
  [(0, {0, 4}),
    (0, {0, 5}),
    (0, {1, 3}),
    (0, {1, 10}),
    (0, {3, 10}),
    (0, {4, 5}),
    (1, {1, 3}),
    (1, {1, 10}),
    (1, {2, 6, 7}),
    (1, {2, 6, 8}),
    (1, {2, 7, 8}),
    (1, {3, 10}),
    (1, {6, 7, 8}),
    (2, {0, 4}),
    (2, {0, 5}),
    (2, {2, 6, 7}),
    (2, {2, 6, 8}),
    (2, {2, 7, 8}),
    (2, {4, 5}),
    (2, {6, 7, 8}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {1, 3}),
    (3, {1, 10}),
    (3, {2, 6, 7}),
    (3, {2, 6, 8}),
    (3, {2, 7, 8}),
    (3, {3, 10}),
    (3, {4, 5}),
    (3, {6, 7, 8})]

theorem miss67 (ctx : Setting q) : ¬ hit759 q → ¬ hit761 q → ¬ hit1558 q → ¬ hit1559 q → ¬ hit1570 q → ¬ hit1571 q → ¬ hit1573 q → ¬ hit1576 q → ¬ hit1580 q → ¬ hit3244 q → ¬ hit3245 q → ¬ hit3246 q → ¬ hit5474 q → ¬ hit5519 q → ¬ hit5520 q → ¬ hit5523 q → False := by
  intro h759 h761 h1558 h1559 h1570 h1571 h1573 h1576 h1580 h3244 h3245 h3246 h5474 h5519 h5520 h5523
  have failed := ctx.fail .full deal67 tests67
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h759
  have failed := Or.resolve_left failed h761
  have failed := Or.resolve_left failed (ban762 ctx.rows)
  have failed := Or.resolve_left failed (ban764 ctx.rows)
  have failed := Or.resolve_left failed (ban766 ctx.rows)
  have failed := Or.resolve_left failed (ban767 ctx.rows)
  have failed := Or.resolve_left failed h1558
  have failed := Or.resolve_left failed h1559
  have failed := Or.resolve_left failed h1570
  have failed := Or.resolve_left failed h1571
  have failed := Or.resolve_left failed h1573
  have failed := Or.resolve_left failed h1576
  have failed := Or.resolve_left failed h1580
  have failed := Or.resolve_left failed (ban3241 ctx.rows)
  have failed := Or.resolve_left failed (ban3242 ctx.rows)
  have failed := Or.resolve_left failed h3244
  have failed := Or.resolve_left failed h3245
  have failed := Or.resolve_left failed h3246
  have failed := Or.resolve_left failed (ban3247 ctx.rows)
  have failed := Or.resolve_left failed (ban3250 ctx.rows)
  have failed := Or.resolve_left failed (ban5446 ctx.rows)
  have failed := Or.resolve_left failed (ban5449 ctx.rows)
  have failed := Or.resolve_left failed h5474
  have failed := Or.resolve_left failed (ban5489 ctx.rows)
  have failed := Or.resolve_left failed h5519
  have failed := Or.resolve_left failed h5520
  have failed := Or.resolve_left failed h5523
  have failed := Or.resolve_left failed (ban5534 ctx.rows)
  have failed := Or.resolve_left failed (ban5539 ctx.rows)
  have failed := Or.resolve_left failed (ban5566 ctx.rows)
  exact failed

private def deal68 : Deal := ![{2, 6, 8}, {0, 1, 5, 10}, {3, 4, 7}, {9}]

private def tests68 : List Test :=
  [(0, {0, 1, 5}),
    (0, {0, 1, 10}),
    (0, {0, 5, 10}),
    (0, {1, 5, 10}),
    (0, {3, 4}),
    (0, {3, 7}),
    (0, {4, 7}),
    (1, {2, 6}),
    (1, {2, 8}),
    (1, {3, 4}),
    (1, {3, 7}),
    (1, {4, 7}),
    (1, {6, 8}),
    (2, {0, 1, 5}),
    (2, {0, 1, 10}),
    (2, {0, 5, 10}),
    (2, {1, 5, 10}),
    (2, {2, 6}),
    (2, {2, 8}),
    (2, {6, 8}),
    (3, {0, 1, 5}),
    (3, {0, 1, 10}),
    (3, {0, 5, 10}),
    (3, {1, 5, 10}),
    (3, {2, 6}),
    (3, {2, 8}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {4, 7}),
    (3, {6, 8})]

theorem miss68 (ctx : Setting q) : ¬ hit772 q → ¬ hit773 q → ¬ hit778 q → ¬ hit783 q → ¬ hit786 q → ¬ hit788 q → ¬ hit791 q → ¬ hit1320 q → ¬ hit1324 q → ¬ hit1328 q → ¬ hit1332 q → ¬ hit3695 q → ¬ hit3696 q → ¬ hit3698 q → ¬ hit3702 q → ¬ hit3705 q → ¬ hit3706 q → ¬ hit3710 q → ¬ hit5423 q → ¬ hit5450 q → ¬ hit5485 q → ¬ hit5517 q → ¬ hit5524 q → ¬ hit5536 q → ¬ hit5548 q → False := by
  intro h772 h773 h778 h783 h786 h788 h791 h1320 h1324 h1328 h1332 h3695 h3696 h3698 h3702 h3705 h3706 h3710 h5423 h5450 h5485 h5517 h5524 h5536 h5548
  have failed := ctx.fail .full deal68 tests68
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h772
  have failed := Or.resolve_left failed h773
  have failed := Or.resolve_left failed h778
  have failed := Or.resolve_left failed h783
  have failed := Or.resolve_left failed h786
  have failed := Or.resolve_left failed h788
  have failed := Or.resolve_left failed h791
  have failed := Or.resolve_left failed h1320
  have failed := Or.resolve_left failed h1324
  have failed := Or.resolve_left failed (ban1326 ctx.rows)
  have failed := Or.resolve_left failed h1328
  have failed := Or.resolve_left failed h1332
  have failed := Or.resolve_left failed (ban1337 ctx.rows)
  have failed := Or.resolve_left failed h3695
  have failed := Or.resolve_left failed h3696
  have failed := Or.resolve_left failed h3698
  have failed := Or.resolve_left failed h3702
  have failed := Or.resolve_left failed h3705
  have failed := Or.resolve_left failed h3706
  have failed := Or.resolve_left failed h3710
  have failed := Or.resolve_left failed h5423
  have failed := Or.resolve_left failed (ban5426 ctx.rows)
  have failed := Or.resolve_left failed h5450
  have failed := Or.resolve_left failed h5485
  have failed := Or.resolve_left failed h5517
  have failed := Or.resolve_left failed h5524
  have failed := Or.resolve_left failed (ban5527 ctx.rows)
  have failed := Or.resolve_left failed h5536
  have failed := Or.resolve_left failed h5548
  have failed := Or.resolve_left failed (ban5567 ctx.rows)
  exact failed

private def deal69 : Deal := ![{2, 7, 8}, {0, 1, 5, 10}, {3, 4, 6}, {9}]

private def tests69 : List Test :=
  [(0, {0, 1, 5}),
    (0, {0, 1, 10}),
    (0, {0, 5, 10}),
    (0, {1, 5, 10}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {3, 4}),
    (1, {3, 6}),
    (1, {4, 6}),
    (1, {7, 8}),
    (2, {0, 1, 5}),
    (2, {0, 1, 10}),
    (2, {0, 5, 10}),
    (2, {1, 5, 10}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {7, 8}),
    (3, {0, 1, 5}),
    (3, {0, 1, 10}),
    (3, {0, 5, 10}),
    (3, {1, 5, 10}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4, 6}),
    (3, {7, 8})]

theorem miss69 (ctx : Setting q) : ¬ hit797 q → ¬ hit798 q → ¬ hit802 q → ¬ hit809 q → ¬ hit812 q → ¬ hit815 q → ¬ hit817 q → ¬ hit1322 q → ¬ hit1324 q → ¬ hit1327 q → ¬ hit1330 q → ¬ hit3673 q → ¬ hit3674 q → ¬ hit3676 q → ¬ hit3680 q → ¬ hit3683 q → ¬ hit3684 q → ¬ hit3690 q → ¬ hit5423 q → ¬ hit5450 q → ¬ hit5485 q → ¬ hit5521 q → ¬ hit5524 q → ¬ hit5535 q → ¬ hit5545 q → False := by
  intro h797 h798 h802 h809 h812 h815 h817 h1322 h1324 h1327 h1330 h3673 h3674 h3676 h3680 h3683 h3684 h3690 h5423 h5450 h5485 h5521 h5524 h5535 h5545
  have failed := ctx.fail .full deal69 tests69
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h797
  have failed := Or.resolve_left failed h798
  have failed := Or.resolve_left failed h802
  have failed := Or.resolve_left failed h809
  have failed := Or.resolve_left failed h812
  have failed := Or.resolve_left failed h815
  have failed := Or.resolve_left failed h817
  have failed := Or.resolve_left failed h1322
  have failed := Or.resolve_left failed h1324
  have failed := Or.resolve_left failed (ban1326 ctx.rows)
  have failed := Or.resolve_left failed h1327
  have failed := Or.resolve_left failed h1330
  have failed := Or.resolve_left failed (ban1339 ctx.rows)
  have failed := Or.resolve_left failed h3673
  have failed := Or.resolve_left failed h3674
  have failed := Or.resolve_left failed h3676
  have failed := Or.resolve_left failed h3680
  have failed := Or.resolve_left failed h3683
  have failed := Or.resolve_left failed h3684
  have failed := Or.resolve_left failed h3690
  have failed := Or.resolve_left failed h5423
  have failed := Or.resolve_left failed (ban5426 ctx.rows)
  have failed := Or.resolve_left failed h5450
  have failed := Or.resolve_left failed h5485
  have failed := Or.resolve_left failed h5521
  have failed := Or.resolve_left failed h5524
  have failed := Or.resolve_left failed (ban5527 ctx.rows)
  have failed := Or.resolve_left failed h5535
  have failed := Or.resolve_left failed h5545
  have failed := Or.resolve_left failed (ban5570 ctx.rows)
  exact failed

private def deal70 : Deal := ![{2, 7, 8}, {1, 3, 4, 5}, {0, 6, 10}, {9}]

private def tests70 : List Test :=
  [(0, {0, 10}),
    (0, {0, 6}),
    (0, {1, 3, 4}),
    (0, {1, 3, 5}),
    (0, {1, 4, 5}),
    (0, {3, 4, 5}),
    (0, {6, 10}),
    (1, {0, 10}),
    (1, {0, 6}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {6, 10}),
    (1, {7, 8}),
    (2, {1, 3, 4}),
    (2, {1, 3, 5}),
    (2, {1, 4, 5}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {3, 4, 5}),
    (2, {7, 8}),
    (3, {0, 10}),
    (3, {0, 6}),
    (3, {1, 3, 4}),
    (3, {1, 3, 5}),
    (3, {1, 4, 5}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3, 4, 5}),
    (3, {6, 10}),
    (3, {7, 8})]

theorem miss70 (ctx : Setting q) : ¬ hit803 q → ¬ hit804 q → ¬ hit805 q → ¬ hit806 q → ¬ hit808 q → ¬ hit813 q → ¬ hit819 q → ¬ hit1790 q → ¬ hit1794 q → ¬ hit1796 q → ¬ hit1799 q → ¬ hit3097 q → ¬ hit3098 q → ¬ hit3099 q → ¬ hit3100 q → ¬ hit3101 q → ¬ hit3102 q → ¬ hit3103 q → ¬ hit5454 q → ¬ hit5475 q → ¬ hit5477 q → ¬ hit5479 q → ¬ hit5521 q → ¬ hit5524 q → ¬ hit5564 q → False := by
  intro h803 h804 h805 h806 h808 h813 h819 h1790 h1794 h1796 h1799 h3097 h3098 h3099 h3100 h3101 h3102 h3103 h5454 h5475 h5477 h5479 h5521 h5524 h5564
  have failed := ctx.fail .full deal70 tests70
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h803
  have failed := Or.resolve_left failed h804
  have failed := Or.resolve_left failed h805
  have failed := Or.resolve_left failed h806
  have failed := Or.resolve_left failed h808
  have failed := Or.resolve_left failed h813
  have failed := Or.resolve_left failed h819
  have failed := Or.resolve_left failed (ban1789 ctx.rows)
  have failed := Or.resolve_left failed h1790
  have failed := Or.resolve_left failed h1794
  have failed := Or.resolve_left failed h1796
  have failed := Or.resolve_left failed h1799
  have failed := Or.resolve_left failed (ban1803 ctx.rows)
  have failed := Or.resolve_left failed h3097
  have failed := Or.resolve_left failed h3098
  have failed := Or.resolve_left failed h3099
  have failed := Or.resolve_left failed h3100
  have failed := Or.resolve_left failed h3101
  have failed := Or.resolve_left failed h3102
  have failed := Or.resolve_left failed h3103
  have failed := Or.resolve_left failed (ban5453 ctx.rows)
  have failed := Or.resolve_left failed h5454
  have failed := Or.resolve_left failed h5475
  have failed := Or.resolve_left failed h5477
  have failed := Or.resolve_left failed h5479
  have failed := Or.resolve_left failed h5521
  have failed := Or.resolve_left failed h5524
  have failed := Or.resolve_left failed (ban5528 ctx.rows)
  have failed := Or.resolve_left failed h5564
  have failed := Or.resolve_left failed (ban5570 ctx.rows)
  exact failed

private def deal71 : Deal := ![{3, 4, 8}, {0, 1, 2, 10}, {5, 6, 7}, {9}]

private def tests71 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {6, 7}),
    (1, {3, 4}),
    (1, {3, 8}),
    (1, {4, 8}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {6, 7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {3, 4}),
    (2, {3, 8}),
    (2, {4, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 4}),
    (3, {3, 8}),
    (3, {4, 8}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {6, 7})]

theorem miss71 (ctx : Setting q) : ¬ hit825 q → ¬ hit826 q → ¬ hit827 q → ¬ hit828 q → ¬ hit829 q → ¬ hit830 q → ¬ hit831 q → ¬ hit1214 q → ¬ hit1223 q → ¬ hit1224 q → ¬ hit1226 q → ¬ hit4106 q → ¬ hit4107 q → ¬ hit4110 q → ¬ hit4114 q → ¬ hit4121 q → ¬ hit4123 q → ¬ hit4126 q → ¬ hit5439 q → ¬ hit5469 q → ¬ hit5537 q → ¬ hit5550 q → ¬ hit5554 q → ¬ hit5557 q → False := by
  intro h825 h826 h827 h828 h829 h830 h831 h1214 h1223 h1224 h1226 h4106 h4107 h4110 h4114 h4121 h4123 h4126 h5439 h5469 h5537 h5550 h5554 h5557
  have failed := ctx.fail .full deal71 tests71
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h825
  have failed := Or.resolve_left failed h826
  have failed := Or.resolve_left failed h827
  have failed := Or.resolve_left failed h828
  have failed := Or.resolve_left failed h829
  have failed := Or.resolve_left failed h830
  have failed := Or.resolve_left failed h831
  have failed := Or.resolve_left failed (ban1210 ctx.rows)
  have failed := Or.resolve_left failed h1214
  have failed := Or.resolve_left failed h1223
  have failed := Or.resolve_left failed h1224
  have failed := Or.resolve_left failed h1226
  have failed := Or.resolve_left failed (ban1230 ctx.rows)
  have failed := Or.resolve_left failed h4106
  have failed := Or.resolve_left failed h4107
  have failed := Or.resolve_left failed h4110
  have failed := Or.resolve_left failed h4114
  have failed := Or.resolve_left failed h4121
  have failed := Or.resolve_left failed h4123
  have failed := Or.resolve_left failed h4126
  have failed := Or.resolve_left failed (ban5414 ctx.rows)
  have failed := Or.resolve_left failed (ban5426 ctx.rows)
  have failed := Or.resolve_left failed h5439
  have failed := Or.resolve_left failed h5469
  have failed := Or.resolve_left failed (ban5527 ctx.rows)
  have failed := Or.resolve_left failed h5537
  have failed := Or.resolve_left failed h5550
  have failed := Or.resolve_left failed h5554
  have failed := Or.resolve_left failed h5557
  have failed := Or.resolve_left failed (ban5565 ctx.rows)
  exact failed

end Submission.Eleven.Thins21ar
