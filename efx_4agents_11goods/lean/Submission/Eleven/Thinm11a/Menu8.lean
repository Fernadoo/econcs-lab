import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinm11a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinm11a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal64 : Deal := ![{9}, {1, 4, 5, 6, 8}, {0, 2, 10}, {3, 7}]

private def tests64 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 4, 5, 6}),
    (0, {1, 4, 5, 8}),
    (0, {1, 4, 6, 8}),
    (0, {1, 5, 6, 8}),
    (0, {2, 10}),
    (0, {3}),
    (0, {4, 5, 6, 8}),
    (0, {7}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2, 10}),
    (1, {3}),
    (1, {7}),
    (2, {1, 4, 5, 6}),
    (2, {1, 4, 5, 8}),
    (2, {1, 4, 6, 8}),
    (2, {1, 5, 6, 8}),
    (2, {3}),
    (2, {4, 5, 6, 8}),
    (2, {7}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 4, 5, 6}),
    (3, {1, 4, 5, 8}),
    (3, {1, 4, 6, 8}),
    (3, {1, 5, 6, 8}),
    (3, {2, 10}),
    (3, {4, 5, 6, 8})]

theorem miss64 (ctx : Setting q) : ¬ hit726 q → ¬ hit727 q → ¬ hit729 q → ¬ hit734 q → ¬ hit797 q → ¬ hit1296 q → ¬ hit1297 q → ¬ hit1299 q → ¬ hit1300 q → ¬ hit2218 q → ¬ hit2219 q → ¬ hit2221 q → ¬ hit2224 q → ¬ hit2243 q → ¬ hit3880 q → ¬ hit3881 q → ¬ hit3882 q → ¬ hit3883 q → ¬ hit3884 q → ¬ hit3885 q → ¬ hit3886 q → ¬ hit3887 q → False := by
  intro h726 h727 h729 h734 h797 h1296 h1297 h1299 h1300 h2218 h2219 h2221 h2224 h2243 h3880 h3881 h3882 h3883 h3884 h3885 h3886 h3887
  have failed := ctx.fail .full deal64 tests64
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed (ban699 ctx.rows)
  have failed := Or.resolve_left failed h726
  have failed := Or.resolve_left failed h727
  have failed := Or.resolve_left failed h729
  have failed := Or.resolve_left failed h734
  have failed := Or.resolve_left failed (ban772 ctx.rows)
  have failed := Or.resolve_left failed (ban780 ctx.rows)
  have failed := Or.resolve_left failed h797
  have failed := Or.resolve_left failed (ban827 ctx.rows)
  have failed := Or.resolve_left failed h1296
  have failed := Or.resolve_left failed h1297
  have failed := Or.resolve_left failed (ban1298 ctx.rows)
  have failed := Or.resolve_left failed h1299
  have failed := Or.resolve_left failed h1300
  have failed := Or.resolve_left failed h2218
  have failed := Or.resolve_left failed h2219
  have failed := Or.resolve_left failed h2221
  have failed := Or.resolve_left failed h2224
  have failed := Or.resolve_left failed (ban2229 ctx.rows)
  have failed := Or.resolve_left failed h2243
  have failed := Or.resolve_left failed (ban2263 ctx.rows)
  have failed := Or.resolve_left failed h3880
  have failed := Or.resolve_left failed h3881
  have failed := Or.resolve_left failed h3882
  have failed := Or.resolve_left failed h3883
  have failed := Or.resolve_left failed h3884
  have failed := Or.resolve_left failed h3885
  have failed := Or.resolve_left failed h3886
  have failed := Or.resolve_left failed h3887
  exact failed

private def deal65 : Deal := ![{9}, {1, 5, 6, 8}, {0, 4, 10}, {2, 3, 7}]

private def tests65 : List Test :=
  [(0, {0, 4}),
    (0, {0, 10}),
    (0, {1, 5, 6}),
    (0, {1, 5, 8}),
    (0, {1, 6, 8}),
    (0, {2, 3}),
    (0, {2, 7}),
    (0, {3, 7}),
    (0, {4, 10}),
    (0, {5, 6, 8}),
    (1, {0, 4}),
    (1, {0, 10}),
    (1, {2, 3}),
    (1, {2, 7}),
    (1, {3, 7}),
    (1, {4, 10}),
    (2, {1, 5, 6}),
    (2, {1, 5, 8}),
    (2, {1, 6, 8}),
    (2, {2, 3}),
    (2, {2, 7}),
    (2, {3, 7}),
    (2, {5, 6, 8}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {1, 5, 6}),
    (3, {1, 5, 8}),
    (3, {1, 6, 8}),
    (3, {4, 10}),
    (3, {5, 6, 8})]

theorem miss65 (ctx : Setting q) : ¬ hit733 q → ¬ hit737 q → ¬ hit741 q → ¬ hit777 q → ¬ hit791 q → ¬ hit801 q → ¬ hit814 q → ¬ hit1339 q → ¬ hit1340 q → ¬ hit1341 q → ¬ hit1342 q → ¬ hit1343 q → ¬ hit1344 q → ¬ hit2340 q → ¬ hit2343 q → ¬ hit2345 q → ¬ hit2368 q → ¬ hit2372 q → ¬ hit3614 q → ¬ hit3615 q → ¬ hit3617 q → ¬ hit3618 q → ¬ hit3620 q → ¬ hit3623 q → ¬ hit3625 q → False := by
  intro h733 h737 h741 h777 h791 h801 h814 h1339 h1340 h1341 h1342 h1343 h1344 h2340 h2343 h2345 h2368 h2372 h3614 h3615 h3617 h3618 h3620 h3623 h3625
  have failed := ctx.fail .full deal65 tests65
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban694 ctx.rows)
  have failed := Or.resolve_left failed (ban699 ctx.rows)
  have failed := Or.resolve_left failed h733
  have failed := Or.resolve_left failed h737
  have failed := Or.resolve_left failed h741
  have failed := Or.resolve_left failed (ban747 ctx.rows)
  have failed := Or.resolve_left failed h777
  have failed := Or.resolve_left failed h791
  have failed := Or.resolve_left failed h801
  have failed := Or.resolve_left failed h814
  have failed := Or.resolve_left failed h1339
  have failed := Or.resolve_left failed h1340
  have failed := Or.resolve_left failed h1341
  have failed := Or.resolve_left failed h1342
  have failed := Or.resolve_left failed h1343
  have failed := Or.resolve_left failed h1344
  have failed := Or.resolve_left failed h2340
  have failed := Or.resolve_left failed h2343
  have failed := Or.resolve_left failed h2345
  have failed := Or.resolve_left failed (ban2349 ctx.rows)
  have failed := Or.resolve_left failed (ban2362 ctx.rows)
  have failed := Or.resolve_left failed h2368
  have failed := Or.resolve_left failed h2372
  have failed := Or.resolve_left failed h3614
  have failed := Or.resolve_left failed h3615
  have failed := Or.resolve_left failed h3617
  have failed := Or.resolve_left failed h3618
  have failed := Or.resolve_left failed h3620
  have failed := Or.resolve_left failed h3623
  have failed := Or.resolve_left failed h3625
  exact failed

private def deal66 : Deal := ![{9}, {1, 5, 7, 8}, {0, 4, 10}, {2, 3, 6}]

private def tests66 : List Test :=
  [(0, {0, 4}),
    (0, {0, 10}),
    (0, {1, 5, 7}),
    (0, {1, 5, 8}),
    (0, {1, 7, 8}),
    (0, {2, 3}),
    (0, {2, 6}),
    (0, {3, 6}),
    (0, {4, 10}),
    (0, {5, 7, 8}),
    (1, {0, 4}),
    (1, {0, 10}),
    (1, {2, 3}),
    (1, {2, 6}),
    (1, {3, 6}),
    (1, {4, 10}),
    (2, {1, 5, 7}),
    (2, {1, 5, 8}),
    (2, {1, 7, 8}),
    (2, {2, 3}),
    (2, {2, 6}),
    (2, {3, 6}),
    (2, {5, 7, 8}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {1, 5, 7}),
    (3, {1, 5, 8}),
    (3, {1, 7, 8}),
    (3, {4, 10}),
    (3, {5, 7, 8})]

theorem miss66 (ctx : Setting q) : ¬ hit735 q → ¬ hit737 q → ¬ hit744 q → ¬ hit773 q → ¬ hit790 q → ¬ hit801 q → ¬ hit817 q → ¬ hit1345 q → ¬ hit1346 q → ¬ hit1347 q → ¬ hit1348 q → ¬ hit1349 q → ¬ hit1350 q → ¬ hit2341 q → ¬ hit2343 q → ¬ hit2347 q → ¬ hit2367 q → ¬ hit2374 q → ¬ hit3596 q → ¬ hit3597 q → ¬ hit3599 q → ¬ hit3600 q → ¬ hit3602 q → ¬ hit3605 q → ¬ hit3607 q → False := by
  intro h735 h737 h744 h773 h790 h801 h817 h1345 h1346 h1347 h1348 h1349 h1350 h2341 h2343 h2347 h2367 h2374 h3596 h3597 h3599 h3600 h3602 h3605 h3607
  have failed := ctx.fail .full deal66 tests66
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban694 ctx.rows)
  have failed := Or.resolve_left failed (ban699 ctx.rows)
  have failed := Or.resolve_left failed h735
  have failed := Or.resolve_left failed h737
  have failed := Or.resolve_left failed h744
  have failed := Or.resolve_left failed (ban747 ctx.rows)
  have failed := Or.resolve_left failed h773
  have failed := Or.resolve_left failed h790
  have failed := Or.resolve_left failed h801
  have failed := Or.resolve_left failed h817
  have failed := Or.resolve_left failed h1345
  have failed := Or.resolve_left failed h1346
  have failed := Or.resolve_left failed h1347
  have failed := Or.resolve_left failed h1348
  have failed := Or.resolve_left failed h1349
  have failed := Or.resolve_left failed h1350
  have failed := Or.resolve_left failed h2341
  have failed := Or.resolve_left failed h2343
  have failed := Or.resolve_left failed h2347
  have failed := Or.resolve_left failed (ban2349 ctx.rows)
  have failed := Or.resolve_left failed (ban2358 ctx.rows)
  have failed := Or.resolve_left failed h2367
  have failed := Or.resolve_left failed h2374
  have failed := Or.resolve_left failed h3596
  have failed := Or.resolve_left failed h3597
  have failed := Or.resolve_left failed h3599
  have failed := Or.resolve_left failed h3600
  have failed := Or.resolve_left failed h3602
  have failed := Or.resolve_left failed h3605
  have failed := Or.resolve_left failed h3607
  exact failed

private def deal67 : Deal := ![{9}, {1, 6, 7}, {0, 2, 10}, {3, 4, 5, 8}]

private def tests67 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {2, 10}),
    (0, {3, 4, 5}),
    (0, {3, 4, 8}),
    (0, {3, 5, 8}),
    (0, {4, 5, 8}),
    (0, {6, 7}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2, 10}),
    (1, {3, 4, 5}),
    (1, {3, 4, 8}),
    (1, {3, 5, 8}),
    (1, {4, 5, 8}),
    (2, {1, 6}),
    (2, {1, 7}),
    (2, {3, 4, 5}),
    (2, {3, 4, 8}),
    (2, {3, 5, 8}),
    (2, {4, 5, 8}),
    (2, {6, 7}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {2, 10}),
    (3, {6, 7})]

theorem miss67 (ctx : Setting q) : ¬ hit739 q → ¬ hit742 q → ¬ hit785 q → ¬ hit789 q → ¬ hit800 q → ¬ hit1374 q → ¬ hit1377 q → ¬ hit1390 q → ¬ hit1394 q → ¬ hit1396 q → ¬ hit1397 q → ¬ hit1400 q → ¬ hit2234 q → ¬ hit2238 q → ¬ hit2245 q → ¬ hit3804 q → ¬ hit3805 q → ¬ hit3808 q → ¬ hit3810 q → ¬ hit3811 q → ¬ hit3814 q → False := by
  intro h739 h742 h785 h789 h800 h1374 h1377 h1390 h1394 h1396 h1397 h1400 h2234 h2238 h2245 h3804 h3805 h3808 h3810 h3811 h3814
  have failed := ctx.fail .full deal67 tests67
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed (ban699 ctx.rows)
  have failed := Or.resolve_left failed h739
  have failed := Or.resolve_left failed h742
  have failed := Or.resolve_left failed (ban772 ctx.rows)
  have failed := Or.resolve_left failed (ban782 ctx.rows)
  have failed := Or.resolve_left failed h785
  have failed := Or.resolve_left failed h789
  have failed := Or.resolve_left failed h800
  have failed := Or.resolve_left failed (ban822 ctx.rows)
  have failed := Or.resolve_left failed h1374
  have failed := Or.resolve_left failed h1377
  have failed := Or.resolve_left failed h1390
  have failed := Or.resolve_left failed h1394
  have failed := Or.resolve_left failed h1396
  have failed := Or.resolve_left failed h1397
  have failed := Or.resolve_left failed h1400
  have failed := Or.resolve_left failed (ban2225 ctx.rows)
  have failed := Or.resolve_left failed (ban2227 ctx.rows)
  have failed := Or.resolve_left failed (ban2231 ctx.rows)
  have failed := Or.resolve_left failed h2234
  have failed := Or.resolve_left failed h2238
  have failed := Or.resolve_left failed h2245
  have failed := Or.resolve_left failed (ban2260 ctx.rows)
  have failed := Or.resolve_left failed h3804
  have failed := Or.resolve_left failed h3805
  have failed := Or.resolve_left failed h3808
  have failed := Or.resolve_left failed h3810
  have failed := Or.resolve_left failed h3811
  have failed := Or.resolve_left failed h3814
  exact failed

private def deal68 : Deal := ![{9}, {1, 6, 7}, {0, 4, 10}, {2, 3, 5, 8}]

private def tests68 : List Test :=
  [(0, {0, 4}),
    (0, {0, 10}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {2, 3, 5}),
    (0, {2, 3, 8}),
    (0, {2, 5, 8}),
    (0, {3, 5, 8}),
    (0, {4, 10}),
    (0, {6, 7}),
    (1, {0, 4}),
    (1, {0, 10}),
    (1, {2, 3, 5}),
    (1, {2, 3, 8}),
    (1, {2, 5, 8}),
    (1, {3, 5, 8}),
    (1, {4, 10}),
    (2, {1, 6}),
    (2, {1, 7}),
    (2, {2, 3, 5}),
    (2, {2, 3, 8}),
    (2, {2, 5, 8}),
    (2, {3, 5, 8}),
    (2, {6, 7}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {4, 10}),
    (3, {6, 7})]

theorem miss68 (ctx : Setting q) : ¬ hit739 q → ¬ hit742 q → ¬ hit749 q → ¬ hit750 q → ¬ hit771 q → ¬ hit789 q → ¬ hit801 q → ¬ hit1375 q → ¬ hit1377 q → ¬ hit1383 q → ¬ hit1385 q → ¬ hit1389 q → ¬ hit1397 q → ¬ hit1401 q → ¬ hit2350 q → ¬ hit2351 q → ¬ hit2357 q → ¬ hit2366 q → ¬ hit3589 q → ¬ hit3590 q → ¬ hit3591 q → ¬ hit3592 q → ¬ hit3593 q → ¬ hit3594 q → False := by
  intro h739 h742 h749 h750 h771 h789 h801 h1375 h1377 h1383 h1385 h1389 h1397 h1401 h2350 h2351 h2357 h2366 h3589 h3590 h3591 h3592 h3593 h3594
  have failed := ctx.fail .full deal68 tests68
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban694 ctx.rows)
  have failed := Or.resolve_left failed (ban699 ctx.rows)
  have failed := Or.resolve_left failed h739
  have failed := Or.resolve_left failed h742
  have failed := Or.resolve_left failed h749
  have failed := Or.resolve_left failed h750
  have failed := Or.resolve_left failed h771
  have failed := Or.resolve_left failed h789
  have failed := Or.resolve_left failed h801
  have failed := Or.resolve_left failed (ban822 ctx.rows)
  have failed := Or.resolve_left failed h1375
  have failed := Or.resolve_left failed h1377
  have failed := Or.resolve_left failed h1383
  have failed := Or.resolve_left failed h1385
  have failed := Or.resolve_left failed h1389
  have failed := Or.resolve_left failed h1397
  have failed := Or.resolve_left failed h1401
  have failed := Or.resolve_left failed (ban2344 ctx.rows)
  have failed := Or.resolve_left failed (ban2346 ctx.rows)
  have failed := Or.resolve_left failed h2350
  have failed := Or.resolve_left failed h2351
  have failed := Or.resolve_left failed h2357
  have failed := Or.resolve_left failed h2366
  have failed := Or.resolve_left failed (ban2376 ctx.rows)
  have failed := Or.resolve_left failed h3589
  have failed := Or.resolve_left failed h3590
  have failed := Or.resolve_left failed h3591
  have failed := Or.resolve_left failed h3592
  have failed := Or.resolve_left failed h3593
  have failed := Or.resolve_left failed h3594
  exact failed

private def deal69 : Deal := ![{9}, {1, 6, 7}, {0, 5, 10}, {2, 3, 4, 8}]

private def tests69 : List Test :=
  [(0, {0, 5}),
    (0, {0, 10}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {2, 3, 4}),
    (0, {2, 3, 8}),
    (0, {2, 4, 8}),
    (0, {3, 4, 8}),
    (0, {5, 10}),
    (0, {6, 7}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {2, 3, 4}),
    (1, {2, 3, 8}),
    (1, {2, 4, 8}),
    (1, {3, 4, 8}),
    (1, {5, 10}),
    (2, {1, 6}),
    (2, {1, 7}),
    (2, {2, 3, 4}),
    (2, {2, 3, 8}),
    (2, {2, 4, 8}),
    (2, {3, 4, 8}),
    (2, {6, 7}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {5, 10}),
    (3, {6, 7})]

theorem miss69 (ctx : Setting q) : ¬ hit739 q → ¬ hit742 q → ¬ hit748 q → ¬ hit750 q → ¬ hit763 q → ¬ hit785 q → ¬ hit1376 q → ¬ hit1377 q → ¬ hit1380 q → ¬ hit1385 q → ¬ hit1388 q → ¬ hit1396 q → ¬ hit1404 q → ¬ hit2408 q → ¬ hit2409 q → ¬ hit2415 q → ¬ hit2422 q → ¬ hit3576 q → ¬ hit3577 q → ¬ hit3578 q → ¬ hit3579 q → ¬ hit3580 q → ¬ hit3581 q → False := by
  intro h739 h742 h748 h750 h763 h785 h1376 h1377 h1380 h1385 h1388 h1396 h1404 h2408 h2409 h2415 h2422 h3576 h3577 h3578 h3579 h3580 h3581
  have failed := ctx.fail .full deal69 tests69
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban697 ctx.rows)
  have failed := Or.resolve_left failed (ban699 ctx.rows)
  have failed := Or.resolve_left failed h739
  have failed := Or.resolve_left failed h742
  have failed := Or.resolve_left failed h748
  have failed := Or.resolve_left failed h750
  have failed := Or.resolve_left failed h763
  have failed := Or.resolve_left failed h785
  have failed := Or.resolve_left failed (ban810 ctx.rows)
  have failed := Or.resolve_left failed (ban822 ctx.rows)
  have failed := Or.resolve_left failed h1376
  have failed := Or.resolve_left failed h1377
  have failed := Or.resolve_left failed h1380
  have failed := Or.resolve_left failed h1385
  have failed := Or.resolve_left failed h1388
  have failed := Or.resolve_left failed h1396
  have failed := Or.resolve_left failed h1404
  have failed := Or.resolve_left failed (ban2401 ctx.rows)
  have failed := Or.resolve_left failed (ban2404 ctx.rows)
  have failed := Or.resolve_left failed h2408
  have failed := Or.resolve_left failed h2409
  have failed := Or.resolve_left failed h2415
  have failed := Or.resolve_left failed h2422
  have failed := Or.resolve_left failed (ban2433 ctx.rows)
  have failed := Or.resolve_left failed h3576
  have failed := Or.resolve_left failed h3577
  have failed := Or.resolve_left failed h3578
  have failed := Or.resolve_left failed h3579
  have failed := Or.resolve_left failed h3580
  have failed := Or.resolve_left failed h3581
  exact failed

private def deal70 : Deal := ![{9}, {1, 6, 7, 8}, {0, 10}, {2, 3, 4, 5}]

private def tests70 : List Test :=
  [(0, {0}),
    (0, {1, 6, 7}),
    (0, {1, 6, 8}),
    (0, {1, 7, 8}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (0, {10}),
    (0, {6, 7, 8}),
    (1, {0}),
    (1, {2, 3, 4}),
    (1, {2, 3, 5}),
    (1, {2, 4, 5}),
    (1, {3, 4, 5}),
    (1, {10}),
    (2, {1, 6, 7}),
    (2, {1, 6, 8}),
    (2, {1, 7, 8}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3, 4, 5}),
    (2, {6, 7, 8}),
    (3, {0}),
    (3, {1, 6, 7}),
    (3, {1, 6, 8}),
    (3, {1, 7, 8}),
    (3, {10}),
    (3, {6, 7, 8})]

theorem miss70 (ctx : Setting q) : ¬ hit740 q → ¬ hit741 q → ¬ hit744 q → ¬ hit748 q → ¬ hit749 q → ¬ hit2469 q → ¬ hit2470 q → ¬ hit2472 q → ¬ hit2476 q → ¬ hit2479 q → ¬ hit2483 q → ¬ hit3570 q → ¬ hit3571 q → ¬ hit3572 q → ¬ hit3573 q → ¬ hit3574 q → ¬ hit3575 q → False := by
  intro h740 h741 h744 h748 h749 h2469 h2470 h2472 h2476 h2479 h2483 h3570 h3571 h3572 h3573 h3574 h3575
  have failed := ctx.fail .full deal70 tests70
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban688 ctx.rows)
  have failed := Or.resolve_left failed h740
  have failed := Or.resolve_left failed h741
  have failed := Or.resolve_left failed h744
  have failed := Or.resolve_left failed h748
  have failed := Or.resolve_left failed h749
  have failed := Or.resolve_left failed (ban752 ctx.rows)
  have failed := Or.resolve_left failed (ban782 ctx.rows)
  have failed := Or.resolve_left failed (ban819 ctx.rows)
  have failed := Or.resolve_left failed (ban824 ctx.rows)
  have failed := Or.resolve_left failed (ban1408 ctx.rows)
  have failed := Or.resolve_left failed (ban1412 ctx.rows)
  have failed := Or.resolve_left failed (ban1413 ctx.rows)
  have failed := Or.resolve_left failed (ban1415 ctx.rows)
  have failed := Or.resolve_left failed (ban1417 ctx.rows)
  have failed := Or.resolve_left failed (ban1419 ctx.rows)
  have failed := Or.resolve_left failed h2469
  have failed := Or.resolve_left failed h2470
  have failed := Or.resolve_left failed h2472
  have failed := Or.resolve_left failed h2476
  have failed := Or.resolve_left failed h2479
  have failed := Or.resolve_left failed h2483
  have failed := Or.resolve_left failed (ban2504 ctx.rows)
  have failed := Or.resolve_left failed (ban2532 ctx.rows)
  have failed := Or.resolve_left failed h3570
  have failed := Or.resolve_left failed h3571
  have failed := Or.resolve_left failed h3572
  have failed := Or.resolve_left failed h3573
  have failed := Or.resolve_left failed h3574
  have failed := Or.resolve_left failed h3575
  exact failed

private def deal71 : Deal := ![{9}, {1, 6, 8}, {0, 2, 10}, {3, 4, 5, 7}]

private def tests71 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 6}),
    (0, {1, 8}),
    (0, {2, 10}),
    (0, {3, 4, 5}),
    (0, {3, 4, 7}),
    (0, {3, 5, 7}),
    (0, {4, 5, 7}),
    (0, {6, 8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2, 10}),
    (1, {3, 4, 5}),
    (1, {3, 4, 7}),
    (1, {3, 5, 7}),
    (1, {4, 5, 7}),
    (2, {1, 6}),
    (2, {1, 8}),
    (2, {3, 4, 5}),
    (2, {3, 4, 7}),
    (2, {3, 5, 7}),
    (2, {4, 5, 7}),
    (2, {6, 8}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 6}),
    (3, {1, 8}),
    (3, {2, 10}),
    (3, {6, 8})]

theorem miss71 (ctx : Setting q) : ¬ hit739 q → ¬ hit745 q → ¬ hit784 q → ¬ hit788 q → ¬ hit798 q → ¬ hit1421 q → ¬ hit1422 q → ¬ hit1426 q → ¬ hit1430 q → ¬ hit1431 q → ¬ hit1433 q → ¬ hit1436 q → ¬ hit2233 q → ¬ hit2237 q → ¬ hit2244 q → ¬ hit3797 q → ¬ hit3798 q → ¬ hit3799 q → ¬ hit3800 q → ¬ hit3801 q → ¬ hit3802 q → False := by
  intro h739 h745 h784 h788 h798 h1421 h1422 h1426 h1430 h1431 h1433 h1436 h2233 h2237 h2244 h3797 h3798 h3799 h3800 h3801 h3802
  have failed := ctx.fail .full deal71 tests71
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed (ban699 ctx.rows)
  have failed := Or.resolve_left failed h739
  have failed := Or.resolve_left failed h745
  have failed := Or.resolve_left failed (ban772 ctx.rows)
  have failed := Or.resolve_left failed (ban782 ctx.rows)
  have failed := Or.resolve_left failed h784
  have failed := Or.resolve_left failed h788
  have failed := Or.resolve_left failed h798
  have failed := Or.resolve_left failed (ban825 ctx.rows)
  have failed := Or.resolve_left failed h1421
  have failed := Or.resolve_left failed h1422
  have failed := Or.resolve_left failed h1426
  have failed := Or.resolve_left failed h1430
  have failed := Or.resolve_left failed h1431
  have failed := Or.resolve_left failed h1433
  have failed := Or.resolve_left failed h1436
  have failed := Or.resolve_left failed (ban2225 ctx.rows)
  have failed := Or.resolve_left failed (ban2228 ctx.rows)
  have failed := Or.resolve_left failed (ban2231 ctx.rows)
  have failed := Or.resolve_left failed h2233
  have failed := Or.resolve_left failed h2237
  have failed := Or.resolve_left failed h2244
  have failed := Or.resolve_left failed (ban2262 ctx.rows)
  have failed := Or.resolve_left failed h3797
  have failed := Or.resolve_left failed h3798
  have failed := Or.resolve_left failed h3799
  have failed := Or.resolve_left failed h3800
  have failed := Or.resolve_left failed h3801
  have failed := Or.resolve_left failed h3802
  exact failed

end Submission.Eleven.Thinm11a
