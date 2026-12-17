import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F324212.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324212

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal368 : Deal := ![{9}, {0, 4, 10}, {5, 6, 7, 8}, {1, 3}]

private def tests368 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 4}),
    (0, {0, 10}),
    (0, {4, 10}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6}),
    (1, {6, 7, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 10}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {2}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7, 8}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss368 (ctx : Setting q) : ¬ hit760 q → ¬ hit1309 q → ¬ hit1313 q → ¬ hit1315 q → ¬ hit1316 q → ¬ hit1318 q → ¬ hit1319 q → ¬ hit1321 q → ¬ hit1323 q → ¬ hit1325 q → ¬ hit1326 q → ¬ hit3818 q → ¬ hit3819 q → ¬ hit3820 q → ¬ hit3821 q → ¬ hit3822 q → ¬ hit3823 q → ¬ hit3824 q → ¬ hit3825 q → ¬ hit3826 q → ¬ hit3827 q → ¬ hit3828 q → ¬ hit3829 q → ¬ hit3830 q → ¬ hit3831 q → ¬ hit3832 q → ¬ hit3833 q → False := by
  intro h760 h1309 h1313 h1315 h1316 h1318 h1319 h1321 h1323 h1325 h1326 h3818 h3819 h3820 h3821 h3822 h3823 h3824 h3825 h3826 h3827 h3828 h3829 h3830 h3831 h3832 h3833
  have failed := ctx.fail .gain deal368 tests368
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban748 ctx.rows)
  have failed := Or.resolve_left failed h760
  have failed := Or.resolve_left failed (ban765 ctx.rows)
  have failed := Or.resolve_left failed (ban845 ctx.rows)
  have failed := Or.resolve_left failed (ban858 ctx.rows)
  have failed := Or.resolve_left failed (ban861 ctx.rows)
  have failed := Or.resolve_left failed (ban864 ctx.rows)
  have failed := Or.resolve_left failed (ban873 ctx.rows)
  have failed := Or.resolve_left failed (ban1287 ctx.rows)
  have failed := Or.resolve_left failed (ban1297 ctx.rows)
  have failed := Or.resolve_left failed h1309
  have failed := Or.resolve_left failed h1313
  have failed := Or.resolve_left failed h1315
  have failed := Or.resolve_left failed h1316
  have failed := Or.resolve_left failed h1318
  have failed := Or.resolve_left failed h1319
  have failed := Or.resolve_left failed h1321
  have failed := Or.resolve_left failed h1323
  have failed := Or.resolve_left failed h1325
  have failed := Or.resolve_left failed h1326
  have failed := Or.resolve_left failed (ban3461 ctx.rows)
  have failed := Or.resolve_left failed (ban3465 ctx.rows)
  have failed := Or.resolve_left failed (ban3466 ctx.rows)
  have failed := Or.resolve_left failed (ban3467 ctx.rows)
  have failed := Or.resolve_left failed (ban3475 ctx.rows)
  have failed := Or.resolve_left failed (ban3480 ctx.rows)
  have failed := Or.resolve_left failed (ban3482 ctx.rows)
  have failed := Or.resolve_left failed (ban3483 ctx.rows)
  have failed := Or.resolve_left failed (ban3484 ctx.rows)
  have failed := Or.resolve_left failed (ban3485 ctx.rows)
  have failed := Or.resolve_left failed h3818
  have failed := Or.resolve_left failed h3819
  have failed := Or.resolve_left failed h3820
  have failed := Or.resolve_left failed h3821
  have failed := Or.resolve_left failed h3822
  have failed := Or.resolve_left failed h3823
  have failed := Or.resolve_left failed h3824
  have failed := Or.resolve_left failed h3825
  have failed := Or.resolve_left failed h3826
  have failed := Or.resolve_left failed h3827
  have failed := Or.resolve_left failed h3828
  have failed := Or.resolve_left failed h3829
  have failed := Or.resolve_left failed h3830
  have failed := Or.resolve_left failed h3831
  have failed := Or.resolve_left failed h3832
  have failed := Or.resolve_left failed h3833
  exact failed

private def deal369 : Deal := ![{9}, {0, 4, 6}, {1, 3}, {5, 7, 8, 10}]

private def tests369 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 4}),
    (0, {0, 6}),
    (0, {4, 6}),
    (0, {5, 7, 10}),
    (0, {5, 7, 8}),
    (0, {5, 8, 10}),
    (0, {7, 8, 10}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {5, 7, 10}),
    (1, {5, 7, 8}),
    (1, {5, 8, 10}),
    (1, {10}),
    (1, {7}),
    (1, {7, 8, 10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 6}),
    (2, {2}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 7, 10}),
    (2, {5, 7, 8}),
    (2, {5, 8, 10}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8, 10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 6}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {6}),
    (3, {9})]

theorem miss369 (ctx : Setting q) : ¬ hit760 q → ¬ hit766 q → ¬ hit846 q → ¬ hit1340 q → ¬ hit1341 q → ¬ hit1342 q → ¬ hit1343 q → ¬ hit1345 q → ¬ hit1347 q → ¬ hit1348 q → ¬ hit1349 q → ¬ hit1350 q → ¬ hit2581 q → ¬ hit2584 q → ¬ hit2610 q → ¬ hit2620 q → ¬ hit2621 q → ¬ hit2623 q → ¬ hit2631 q → ¬ hit2633 q → ¬ hit4308 q → ¬ hit4309 q → ¬ hit4310 q → ¬ hit4311 q → ¬ hit4312 q → ¬ hit4313 q → ¬ hit4314 q → ¬ hit4315 q → ¬ hit4317 q → False := by
  intro h760 h766 h846 h1340 h1341 h1342 h1343 h1345 h1347 h1348 h1349 h1350 h2581 h2584 h2610 h2620 h2621 h2623 h2631 h2633 h4308 h4309 h4310 h4311 h4312 h4313 h4314 h4315 h4317
  have failed := ctx.fail .gain deal369 tests369
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban748 ctx.rows)
  have failed := Or.resolve_left failed h760
  have failed := Or.resolve_left failed h766
  have failed := Or.resolve_left failed h846
  have failed := Or.resolve_left failed (ban863 ctx.rows)
  have failed := Or.resolve_left failed (ban864 ctx.rows)
  have failed := Or.resolve_left failed (ban867 ctx.rows)
  have failed := Or.resolve_left failed (ban879 ctx.rows)
  have failed := Or.resolve_left failed (ban1327 ctx.rows)
  have failed := Or.resolve_left failed (ban1333 ctx.rows)
  have failed := Or.resolve_left failed h1340
  have failed := Or.resolve_left failed h1341
  have failed := Or.resolve_left failed h1342
  have failed := Or.resolve_left failed h1343
  have failed := Or.resolve_left failed h1345
  have failed := Or.resolve_left failed (ban1346 ctx.rows)
  have failed := Or.resolve_left failed h1347
  have failed := Or.resolve_left failed h1348
  have failed := Or.resolve_left failed h1349
  have failed := Or.resolve_left failed h1350
  have failed := Or.resolve_left failed (ban2577 ctx.rows)
  have failed := Or.resolve_left failed h2581
  have failed := Or.resolve_left failed h2584
  have failed := Or.resolve_left failed (ban2587 ctx.rows)
  have failed := Or.resolve_left failed (ban2607 ctx.rows)
  have failed := Or.resolve_left failed h2610
  have failed := Or.resolve_left failed (ban2613 ctx.rows)
  have failed := Or.resolve_left failed h2620
  have failed := Or.resolve_left failed h2621
  have failed := Or.resolve_left failed h2623
  have failed := Or.resolve_left failed (ban2624 ctx.rows)
  have failed := Or.resolve_left failed (ban2625 ctx.rows)
  have failed := Or.resolve_left failed (ban2629 ctx.rows)
  have failed := Or.resolve_left failed h2631
  have failed := Or.resolve_left failed (ban2632 ctx.rows)
  have failed := Or.resolve_left failed h2633
  have failed := Or.resolve_left failed h4308
  have failed := Or.resolve_left failed h4309
  have failed := Or.resolve_left failed h4310
  have failed := Or.resolve_left failed h4311
  have failed := Or.resolve_left failed h4312
  have failed := Or.resolve_left failed h4313
  have failed := Or.resolve_left failed h4314
  have failed := Or.resolve_left failed h4315
  have failed := Or.resolve_left failed (ban4316 ctx.rows)
  have failed := Or.resolve_left failed h4317
  exact failed

private def deal370 : Deal := ![{9}, {0, 4, 7}, {1, 3}, {2, 5, 6, 10}]

private def tests370 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 4}),
    (0, {0, 7}),
    (0, {2, 5, 10}),
    (0, {2, 5, 6}),
    (0, {2, 6, 10}),
    (0, {4, 7}),
    (0, {5, 6, 10}),
    (1, {1}),
    (1, {2}),
    (1, {2, 5, 10}),
    (1, {2, 5, 6}),
    (1, {2, 6, 10}),
    (1, {3}),
    (1, {5}),
    (1, {5, 6, 10}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 7}),
    (2, {2}),
    (2, {2, 5, 10}),
    (2, {2, 5, 6}),
    (2, {2, 6, 10}),
    (2, {4}),
    (2, {4, 7}),
    (2, {5}),
    (2, {5, 6, 10}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 7}),
    (3, {1}),
    (3, {3}),
    (3, {4}),
    (3, {4, 7}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss370 (ctx : Setting q) : ¬ hit760 q → ¬ hit768 q → ¬ hit807 q → ¬ hit808 q → ¬ hit819 q → ¬ hit850 q → ¬ hit1356 q → ¬ hit1357 q → ¬ hit1360 q → ¬ hit1363 q → ¬ hit1364 q → ¬ hit1367 q → ¬ hit1370 q → ¬ hit1372 q → ¬ hit1373 q → ¬ hit2581 q → ¬ hit2585 q → ¬ hit2591 q → ¬ hit2592 q → ¬ hit2601 q → ¬ hit2611 q → ¬ hit2616 q → ¬ hit2633 q → ¬ hit4003 q → False := by
  intro h760 h768 h807 h808 h819 h850 h1356 h1357 h1360 h1363 h1364 h1367 h1370 h1372 h1373 h2581 h2585 h2591 h2592 h2601 h2611 h2616 h2633 h4003
  have failed := ctx.fail .gain deal370 tests370
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban748 ctx.rows)
  have failed := Or.resolve_left failed h760
  have failed := Or.resolve_left failed h768
  have failed := Or.resolve_left failed h807
  have failed := Or.resolve_left failed h808
  have failed := Or.resolve_left failed h819
  have failed := Or.resolve_left failed h850
  have failed := Or.resolve_left failed (ban857 ctx.rows)
  have failed := Or.resolve_left failed (ban1351 ctx.rows)
  have failed := Or.resolve_left failed (ban1355 ctx.rows)
  have failed := Or.resolve_left failed h1356
  have failed := Or.resolve_left failed h1357
  have failed := Or.resolve_left failed h1360
  have failed := Or.resolve_left failed h1363
  have failed := Or.resolve_left failed h1364
  have failed := Or.resolve_left failed h1367
  have failed := Or.resolve_left failed (ban1369 ctx.rows)
  have failed := Or.resolve_left failed h1370
  have failed := Or.resolve_left failed h1372
  have failed := Or.resolve_left failed h1373
  have failed := Or.resolve_left failed (ban2577 ctx.rows)
  have failed := Or.resolve_left failed h2581
  have failed := Or.resolve_left failed h2585
  have failed := Or.resolve_left failed (ban2587 ctx.rows)
  have failed := Or.resolve_left failed h2591
  have failed := Or.resolve_left failed h2592
  have failed := Or.resolve_left failed h2601
  have failed := Or.resolve_left failed (ban2607 ctx.rows)
  have failed := Or.resolve_left failed h2611
  have failed := Or.resolve_left failed (ban2613 ctx.rows)
  have failed := Or.resolve_left failed h2616
  have failed := Or.resolve_left failed (ban2624 ctx.rows)
  have failed := Or.resolve_left failed (ban2625 ctx.rows)
  have failed := Or.resolve_left failed (ban2629 ctx.rows)
  have failed := Or.resolve_left failed (ban2632 ctx.rows)
  have failed := Or.resolve_left failed h2633
  have failed := Or.resolve_left failed (ban4000 ctx.rows)
  have failed := Or.resolve_left failed h4003
  have failed := Or.resolve_left failed (ban4005 ctx.rows)
  have failed := Or.resolve_left failed (ban4007 ctx.rows)
  have failed := Or.resolve_left failed (ban4009 ctx.rows)
  have failed := Or.resolve_left failed (ban4010 ctx.rows)
  have failed := Or.resolve_left failed (ban4011 ctx.rows)
  have failed := Or.resolve_left failed (ban4013 ctx.rows)
  have failed := Or.resolve_left failed (ban4014 ctx.rows)
  have failed := Or.resolve_left failed (ban4015 ctx.rows)
  exact failed

private def deal371 : Deal := ![{9}, {0, 4, 7}, {1, 3}, {5, 6, 10}]

private def tests371 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 4}),
    (0, {0, 7}),
    (0, {4, 7}),
    (0, {5, 10}),
    (0, {5, 6}),
    (0, {6, 10}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {5, 10}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 7}),
    (2, {2}),
    (2, {4}),
    (2, {4, 7}),
    (2, {5}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 7}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 7}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss371 (ctx : Setting q) : ¬ hit760 q → ¬ hit768 q → ¬ hit850 q → ¬ hit1363 q → ¬ hit1364 q → ¬ hit1365 q → ¬ hit1366 q → ¬ hit1370 q → ¬ hit1371 q → ¬ hit1372 q → ¬ hit1373 q → ¬ hit2581 q → ¬ hit2585 q → ¬ hit2611 q → ¬ hit2614 q → ¬ hit2626 q → ¬ hit2633 q → ¬ hit4221 q → False := by
  intro h760 h768 h850 h1363 h1364 h1365 h1366 h1370 h1371 h1372 h1373 h2581 h2585 h2611 h2614 h2626 h2633 h4221
  have failed := ctx.fail .gain deal371 tests371
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban748 ctx.rows)
  have failed := Or.resolve_left failed h760
  have failed := Or.resolve_left failed h768
  have failed := Or.resolve_left failed h850
  have failed := Or.resolve_left failed (ban855 ctx.rows)
  have failed := Or.resolve_left failed (ban856 ctx.rows)
  have failed := Or.resolve_left failed (ban870 ctx.rows)
  have failed := Or.resolve_left failed (ban1351 ctx.rows)
  have failed := Or.resolve_left failed (ban1355 ctx.rows)
  have failed := Or.resolve_left failed h1363
  have failed := Or.resolve_left failed h1364
  have failed := Or.resolve_left failed h1365
  have failed := Or.resolve_left failed h1366
  have failed := Or.resolve_left failed (ban1369 ctx.rows)
  have failed := Or.resolve_left failed h1370
  have failed := Or.resolve_left failed h1371
  have failed := Or.resolve_left failed h1372
  have failed := Or.resolve_left failed h1373
  have failed := Or.resolve_left failed (ban2577 ctx.rows)
  have failed := Or.resolve_left failed h2581
  have failed := Or.resolve_left failed h2585
  have failed := Or.resolve_left failed (ban2587 ctx.rows)
  have failed := Or.resolve_left failed (ban2607 ctx.rows)
  have failed := Or.resolve_left failed h2611
  have failed := Or.resolve_left failed (ban2613 ctx.rows)
  have failed := Or.resolve_left failed h2614
  have failed := Or.resolve_left failed (ban2615 ctx.rows)
  have failed := Or.resolve_left failed (ban2624 ctx.rows)
  have failed := Or.resolve_left failed (ban2625 ctx.rows)
  have failed := Or.resolve_left failed h2626
  have failed := Or.resolve_left failed (ban2629 ctx.rows)
  have failed := Or.resolve_left failed (ban2632 ctx.rows)
  have failed := Or.resolve_left failed h2633
  have failed := Or.resolve_left failed (ban4213 ctx.rows)
  have failed := Or.resolve_left failed h4221
  have failed := Or.resolve_left failed (ban4222 ctx.rows)
  have failed := Or.resolve_left failed (ban4225 ctx.rows)
  have failed := Or.resolve_left failed (ban4234 ctx.rows)
  have failed := Or.resolve_left failed (ban4240 ctx.rows)
  have failed := Or.resolve_left failed (ban4243 ctx.rows)
  have failed := Or.resolve_left failed (ban4244 ctx.rows)
  have failed := Or.resolve_left failed (ban4246 ctx.rows)
  have failed := Or.resolve_left failed (ban4248 ctx.rows)
  have failed := Or.resolve_left failed (ban4249 ctx.rows)
  exact failed

private def deal372 : Deal := ![{9}, {0, 4, 7}, {3, 8}, {5, 6, 10}]

private def tests372 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 4}),
    (0, {0, 7}),
    (0, {4, 7}),
    (0, {5, 10}),
    (0, {5, 6}),
    (0, {6, 10}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {5, 10}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 7}),
    (2, {1}),
    (2, {2}),
    (2, {4}),
    (2, {4, 7}),
    (2, {5}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 7}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 7}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss372 (ctx : Setting q) : ¬ hit760 q → ¬ hit768 q → ¬ hit850 q → ¬ hit1363 q → ¬ hit1364 q → ¬ hit1365 q → ¬ hit1366 q → ¬ hit1370 q → ¬ hit1371 q → ¬ hit1372 q → ¬ hit1373 q → ¬ hit3352 q → ¬ hit3354 q → ¬ hit3395 q → ¬ hit4221 q → False := by
  intro h760 h768 h850 h1363 h1364 h1365 h1366 h1370 h1371 h1372 h1373 h3352 h3354 h3395 h4221
  have failed := ctx.fail .gain deal372 tests372
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban748 ctx.rows)
  have failed := Or.resolve_left failed h760
  have failed := Or.resolve_left failed h768
  have failed := Or.resolve_left failed h850
  have failed := Or.resolve_left failed (ban855 ctx.rows)
  have failed := Or.resolve_left failed (ban856 ctx.rows)
  have failed := Or.resolve_left failed (ban870 ctx.rows)
  have failed := Or.resolve_left failed (ban1351 ctx.rows)
  have failed := Or.resolve_left failed (ban1355 ctx.rows)
  have failed := Or.resolve_left failed h1363
  have failed := Or.resolve_left failed h1364
  have failed := Or.resolve_left failed h1365
  have failed := Or.resolve_left failed h1366
  have failed := Or.resolve_left failed (ban1369 ctx.rows)
  have failed := Or.resolve_left failed h1370
  have failed := Or.resolve_left failed h1371
  have failed := Or.resolve_left failed h1372
  have failed := Or.resolve_left failed h1373
  have failed := Or.resolve_left failed (ban3342 ctx.rows)
  have failed := Or.resolve_left failed h3352
  have failed := Or.resolve_left failed h3354
  have failed := Or.resolve_left failed (ban3355 ctx.rows)
  have failed := Or.resolve_left failed (ban3364 ctx.rows)
  have failed := Or.resolve_left failed (ban3373 ctx.rows)
  have failed := Or.resolve_left failed (ban3381 ctx.rows)
  have failed := Or.resolve_left failed (ban3382 ctx.rows)
  have failed := Or.resolve_left failed (ban3383 ctx.rows)
  have failed := Or.resolve_left failed (ban3384 ctx.rows)
  have failed := Or.resolve_left failed (ban3389 ctx.rows)
  have failed := Or.resolve_left failed (ban3390 ctx.rows)
  have failed := Or.resolve_left failed (ban3391 ctx.rows)
  have failed := Or.resolve_left failed (ban3394 ctx.rows)
  have failed := Or.resolve_left failed h3395
  have failed := Or.resolve_left failed (ban4213 ctx.rows)
  have failed := Or.resolve_left failed h4221
  have failed := Or.resolve_left failed (ban4222 ctx.rows)
  have failed := Or.resolve_left failed (ban4225 ctx.rows)
  have failed := Or.resolve_left failed (ban4234 ctx.rows)
  have failed := Or.resolve_left failed (ban4240 ctx.rows)
  have failed := Or.resolve_left failed (ban4243 ctx.rows)
  have failed := Or.resolve_left failed (ban4244 ctx.rows)
  have failed := Or.resolve_left failed (ban4246 ctx.rows)
  have failed := Or.resolve_left failed (ban4248 ctx.rows)
  have failed := Or.resolve_left failed (ban4249 ctx.rows)
  exact failed

private def deal373 : Deal := ![{9}, {0, 4, 8}, {1, 3}, {2, 5, 6, 10}]

private def tests373 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 4}),
    (0, {0, 8}),
    (0, {2, 5, 10}),
    (0, {2, 5, 6}),
    (0, {2, 6, 10}),
    (0, {4, 8}),
    (0, {5, 6, 10}),
    (1, {1}),
    (1, {2}),
    (1, {2, 5, 10}),
    (1, {2, 5, 6}),
    (1, {2, 6, 10}),
    (1, {3}),
    (1, {5}),
    (1, {5, 6, 10}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 8}),
    (2, {2}),
    (2, {2, 5, 10}),
    (2, {2, 5, 6}),
    (2, {2, 6, 10}),
    (2, {4}),
    (2, {4, 8}),
    (2, {5}),
    (2, {5, 6, 10}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 8}),
    (3, {1}),
    (3, {3}),
    (3, {4}),
    (3, {4, 8}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss373 (ctx : Setting q) : ¬ hit760 q → ¬ hit770 q → ¬ hit807 q → ¬ hit808 q → ¬ hit819 q → ¬ hit853 q → ¬ hit1379 q → ¬ hit1380 q → ¬ hit1385 q → ¬ hit1388 q → ¬ hit1389 q → ¬ hit1392 q → ¬ hit1397 q → ¬ hit1400 q → ¬ hit1401 q → ¬ hit2581 q → ¬ hit2586 q → ¬ hit2591 q → ¬ hit2592 q → ¬ hit2601 q → ¬ hit2612 q → ¬ hit2616 q → ¬ hit2633 q → ¬ hit4003 q → False := by
  intro h760 h770 h807 h808 h819 h853 h1379 h1380 h1385 h1388 h1389 h1392 h1397 h1400 h1401 h2581 h2586 h2591 h2592 h2601 h2612 h2616 h2633 h4003
  have failed := ctx.fail .gain deal373 tests373
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban748 ctx.rows)
  have failed := Or.resolve_left failed h760
  have failed := Or.resolve_left failed h770
  have failed := Or.resolve_left failed h807
  have failed := Or.resolve_left failed h808
  have failed := Or.resolve_left failed h819
  have failed := Or.resolve_left failed h853
  have failed := Or.resolve_left failed (ban857 ctx.rows)
  have failed := Or.resolve_left failed (ban1374 ctx.rows)
  have failed := Or.resolve_left failed (ban1378 ctx.rows)
  have failed := Or.resolve_left failed h1379
  have failed := Or.resolve_left failed h1380
  have failed := Or.resolve_left failed h1385
  have failed := Or.resolve_left failed h1388
  have failed := Or.resolve_left failed h1389
  have failed := Or.resolve_left failed h1392
  have failed := Or.resolve_left failed (ban1396 ctx.rows)
  have failed := Or.resolve_left failed h1397
  have failed := Or.resolve_left failed h1400
  have failed := Or.resolve_left failed h1401
  have failed := Or.resolve_left failed (ban2577 ctx.rows)
  have failed := Or.resolve_left failed h2581
  have failed := Or.resolve_left failed h2586
  have failed := Or.resolve_left failed (ban2587 ctx.rows)
  have failed := Or.resolve_left failed h2591
  have failed := Or.resolve_left failed h2592
  have failed := Or.resolve_left failed h2601
  have failed := Or.resolve_left failed (ban2607 ctx.rows)
  have failed := Or.resolve_left failed h2612
  have failed := Or.resolve_left failed (ban2613 ctx.rows)
  have failed := Or.resolve_left failed h2616
  have failed := Or.resolve_left failed (ban2624 ctx.rows)
  have failed := Or.resolve_left failed (ban2625 ctx.rows)
  have failed := Or.resolve_left failed (ban2629 ctx.rows)
  have failed := Or.resolve_left failed (ban2632 ctx.rows)
  have failed := Or.resolve_left failed h2633
  have failed := Or.resolve_left failed (ban4000 ctx.rows)
  have failed := Or.resolve_left failed h4003
  have failed := Or.resolve_left failed (ban4006 ctx.rows)
  have failed := Or.resolve_left failed (ban4007 ctx.rows)
  have failed := Or.resolve_left failed (ban4009 ctx.rows)
  have failed := Or.resolve_left failed (ban4010 ctx.rows)
  have failed := Or.resolve_left failed (ban4012 ctx.rows)
  have failed := Or.resolve_left failed (ban4013 ctx.rows)
  have failed := Or.resolve_left failed (ban4014 ctx.rows)
  have failed := Or.resolve_left failed (ban4015 ctx.rows)
  exact failed

private def deal374 : Deal := ![{9}, {0, 4, 8}, {1, 3}, {5, 6, 10}]

private def tests374 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 4}),
    (0, {0, 8}),
    (0, {4, 8}),
    (0, {5, 10}),
    (0, {5, 6}),
    (0, {6, 10}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {5, 10}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 8}),
    (2, {2}),
    (2, {4}),
    (2, {4, 8}),
    (2, {5}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 8}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 8}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss374 (ctx : Setting q) : ¬ hit760 q → ¬ hit770 q → ¬ hit853 q → ¬ hit1388 q → ¬ hit1389 q → ¬ hit1390 q → ¬ hit1391 q → ¬ hit1397 q → ¬ hit1398 q → ¬ hit1400 q → ¬ hit1401 q → ¬ hit2581 q → ¬ hit2586 q → ¬ hit2612 q → ¬ hit2614 q → ¬ hit2626 q → ¬ hit2633 q → ¬ hit4221 q → False := by
  intro h760 h770 h853 h1388 h1389 h1390 h1391 h1397 h1398 h1400 h1401 h2581 h2586 h2612 h2614 h2626 h2633 h4221
  have failed := ctx.fail .gain deal374 tests374
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban748 ctx.rows)
  have failed := Or.resolve_left failed h760
  have failed := Or.resolve_left failed h770
  have failed := Or.resolve_left failed h853
  have failed := Or.resolve_left failed (ban855 ctx.rows)
  have failed := Or.resolve_left failed (ban856 ctx.rows)
  have failed := Or.resolve_left failed (ban870 ctx.rows)
  have failed := Or.resolve_left failed (ban1374 ctx.rows)
  have failed := Or.resolve_left failed (ban1378 ctx.rows)
  have failed := Or.resolve_left failed h1388
  have failed := Or.resolve_left failed h1389
  have failed := Or.resolve_left failed h1390
  have failed := Or.resolve_left failed h1391
  have failed := Or.resolve_left failed (ban1396 ctx.rows)
  have failed := Or.resolve_left failed h1397
  have failed := Or.resolve_left failed h1398
  have failed := Or.resolve_left failed h1400
  have failed := Or.resolve_left failed h1401
  have failed := Or.resolve_left failed (ban2577 ctx.rows)
  have failed := Or.resolve_left failed h2581
  have failed := Or.resolve_left failed h2586
  have failed := Or.resolve_left failed (ban2587 ctx.rows)
  have failed := Or.resolve_left failed (ban2607 ctx.rows)
  have failed := Or.resolve_left failed h2612
  have failed := Or.resolve_left failed (ban2613 ctx.rows)
  have failed := Or.resolve_left failed h2614
  have failed := Or.resolve_left failed (ban2615 ctx.rows)
  have failed := Or.resolve_left failed (ban2624 ctx.rows)
  have failed := Or.resolve_left failed (ban2625 ctx.rows)
  have failed := Or.resolve_left failed h2626
  have failed := Or.resolve_left failed (ban2629 ctx.rows)
  have failed := Or.resolve_left failed (ban2632 ctx.rows)
  have failed := Or.resolve_left failed h2633
  have failed := Or.resolve_left failed (ban4213 ctx.rows)
  have failed := Or.resolve_left failed h4221
  have failed := Or.resolve_left failed (ban4224 ctx.rows)
  have failed := Or.resolve_left failed (ban4225 ctx.rows)
  have failed := Or.resolve_left failed (ban4234 ctx.rows)
  have failed := Or.resolve_left failed (ban4240 ctx.rows)
  have failed := Or.resolve_left failed (ban4243 ctx.rows)
  have failed := Or.resolve_left failed (ban4245 ctx.rows)
  have failed := Or.resolve_left failed (ban4246 ctx.rows)
  have failed := Or.resolve_left failed (ban4248 ctx.rows)
  have failed := Or.resolve_left failed (ban4249 ctx.rows)
  exact failed

private def deal375 : Deal := ![{9}, {0, 4, 8}, {1, 3}, {5, 6, 7, 10}]

private def tests375 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 4}),
    (0, {0, 8}),
    (0, {4, 8}),
    (0, {5, 6, 10}),
    (0, {5, 6, 7}),
    (0, {5, 7, 10}),
    (0, {6, 7, 10}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {5, 6, 10}),
    (1, {5, 6, 7}),
    (1, {5, 7, 10}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7, 10}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 8}),
    (2, {2}),
    (2, {4}),
    (2, {4, 8}),
    (2, {5}),
    (2, {5, 6, 10}),
    (2, {5, 6, 7}),
    (2, {5, 7, 10}),
    (2, {10}),
    (2, {6}),
    (2, {6, 7, 10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 8}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 8}),
    (3, {8}),
    (3, {9})]

theorem miss375 (ctx : Setting q) : ¬ hit760 q → ¬ hit770 q → ¬ hit853 q → ¬ hit1388 q → ¬ hit1389 q → ¬ hit1392 q → ¬ hit1393 q → ¬ hit1395 q → ¬ hit1397 q → ¬ hit1399 q → ¬ hit1400 q → ¬ hit1401 q → ¬ hit2581 q → ¬ hit2586 q → ¬ hit2612 q → ¬ hit2616 q → ¬ hit2617 q → ¬ hit2620 q → ¬ hit2627 q → ¬ hit2633 q → ¬ hit4264 q → False := by
  intro h760 h770 h853 h1388 h1389 h1392 h1393 h1395 h1397 h1399 h1400 h1401 h2581 h2586 h2612 h2616 h2617 h2620 h2627 h2633 h4264
  have failed := ctx.fail .gain deal375 tests375
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban748 ctx.rows)
  have failed := Or.resolve_left failed h760
  have failed := Or.resolve_left failed h770
  have failed := Or.resolve_left failed h853
  have failed := Or.resolve_left failed (ban857 ctx.rows)
  have failed := Or.resolve_left failed (ban858 ctx.rows)
  have failed := Or.resolve_left failed (ban863 ctx.rows)
  have failed := Or.resolve_left failed (ban872 ctx.rows)
  have failed := Or.resolve_left failed (ban1374 ctx.rows)
  have failed := Or.resolve_left failed (ban1378 ctx.rows)
  have failed := Or.resolve_left failed h1388
  have failed := Or.resolve_left failed h1389
  have failed := Or.resolve_left failed h1392
  have failed := Or.resolve_left failed h1393
  have failed := Or.resolve_left failed h1395
  have failed := Or.resolve_left failed (ban1396 ctx.rows)
  have failed := Or.resolve_left failed h1397
  have failed := Or.resolve_left failed h1399
  have failed := Or.resolve_left failed h1400
  have failed := Or.resolve_left failed h1401
  have failed := Or.resolve_left failed (ban2577 ctx.rows)
  have failed := Or.resolve_left failed h2581
  have failed := Or.resolve_left failed h2586
  have failed := Or.resolve_left failed (ban2587 ctx.rows)
  have failed := Or.resolve_left failed (ban2607 ctx.rows)
  have failed := Or.resolve_left failed h2612
  have failed := Or.resolve_left failed (ban2613 ctx.rows)
  have failed := Or.resolve_left failed h2616
  have failed := Or.resolve_left failed h2617
  have failed := Or.resolve_left failed h2620
  have failed := Or.resolve_left failed (ban2624 ctx.rows)
  have failed := Or.resolve_left failed (ban2625 ctx.rows)
  have failed := Or.resolve_left failed h2627
  have failed := Or.resolve_left failed (ban2629 ctx.rows)
  have failed := Or.resolve_left failed (ban2632 ctx.rows)
  have failed := Or.resolve_left failed h2633
  have failed := Or.resolve_left failed (ban4257 ctx.rows)
  have failed := Or.resolve_left failed h4264
  have failed := Or.resolve_left failed (ban4266 ctx.rows)
  have failed := Or.resolve_left failed (ban4267 ctx.rows)
  have failed := Or.resolve_left failed (ban4271 ctx.rows)
  have failed := Or.resolve_left failed (ban4275 ctx.rows)
  have failed := Or.resolve_left failed (ban4277 ctx.rows)
  have failed := Or.resolve_left failed (ban4278 ctx.rows)
  have failed := Or.resolve_left failed (ban4279 ctx.rows)
  have failed := Or.resolve_left failed (ban4280 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F324212
