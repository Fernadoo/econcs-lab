import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinw42312kbd.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinw42312kbd

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal232 : Deal := ![{9}, {4, 7}, {0, 1, 10}, {2, 5, 8}]

private def tests232 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 5}),
    (0, {2, 8}),
    (0, {5, 8}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 10}),
    (1, {2}),
    (1, {2, 5}),
    (1, {2, 8}),
    (1, {3}),
    (1, {5}),
    (1, {5, 8}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {2, 5}),
    (2, {2, 8}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 8}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {3}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss232 (ctx : Setting q) : ¬ hit520 q → ¬ hit548 q → ¬ hit1237 q → ¬ hit1254 q → ¬ hit1265 q → ¬ hit1270 q → ¬ hit1277 q → ¬ hit1281 q → ¬ hit1283 q → ¬ hit1287 q → ¬ hit1289 q → ¬ hit2639 q → ¬ hit2640 q → ¬ hit2641 q → ¬ hit2642 q → ¬ hit2643 q → ¬ hit2645 q → ¬ hit2647 q → ¬ hit2648 q → ¬ hit2649 q → False := by
  intro h520 h548 h1237 h1254 h1265 h1270 h1277 h1281 h1283 h1287 h1289 h2639 h2640 h2641 h2642 h2643 h2645 h2647 h2648 h2649
  have failed := ctx.fail .gain deal232 tests232
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban459 ctx.rows)
  have failed := Or.resolve_left failed (ban461 ctx.rows)
  have failed := Or.resolve_left failed (ban480 ctx.rows)
  have failed := Or.resolve_left failed (ban498 ctx.rows)
  have failed := Or.resolve_left failed (ban509 ctx.rows)
  have failed := Or.resolve_left failed h520
  have failed := Or.resolve_left failed h548
  have failed := Or.resolve_left failed (ban1225 ctx.rows)
  have failed := Or.resolve_left failed (ban1226 ctx.rows)
  have failed := Or.resolve_left failed h1237
  have failed := Or.resolve_left failed (ban1239 ctx.rows)
  have failed := Or.resolve_left failed h1254
  have failed := Or.resolve_left failed (ban1259 ctx.rows)
  have failed := Or.resolve_left failed h1265
  have failed := Or.resolve_left failed h1270
  have failed := Or.resolve_left failed (ban1271 ctx.rows)
  have failed := Or.resolve_left failed h1277
  have failed := Or.resolve_left failed h1281
  have failed := Or.resolve_left failed (ban1282 ctx.rows)
  have failed := Or.resolve_left failed h1283
  have failed := Or.resolve_left failed h1287
  have failed := Or.resolve_left failed h1289
  have failed := Or.resolve_left failed (ban1638 ctx.rows)
  have failed := Or.resolve_left failed (ban1643 ctx.rows)
  have failed := Or.resolve_left failed (ban1651 ctx.rows)
  have failed := Or.resolve_left failed (ban1652 ctx.rows)
  have failed := Or.resolve_left failed (ban1664 ctx.rows)
  have failed := Or.resolve_left failed (ban1670 ctx.rows)
  have failed := Or.resolve_left failed (ban1674 ctx.rows)
  have failed := Or.resolve_left failed (ban1675 ctx.rows)
  have failed := Or.resolve_left failed (ban1679 ctx.rows)
  have failed := Or.resolve_left failed (ban1681 ctx.rows)
  have failed := Or.resolve_left failed (ban1682 ctx.rows)
  have failed := Or.resolve_left failed h2639
  have failed := Or.resolve_left failed h2640
  have failed := Or.resolve_left failed h2641
  have failed := Or.resolve_left failed h2642
  have failed := Or.resolve_left failed h2643
  have failed := Or.resolve_left failed (ban2644 ctx.rows)
  have failed := Or.resolve_left failed h2645
  have failed := Or.resolve_left failed (ban2646 ctx.rows)
  have failed := Or.resolve_left failed h2647
  have failed := Or.resolve_left failed h2648
  have failed := Or.resolve_left failed h2649
  exact failed

private def deal233 : Deal := ![{9}, {4, 8}, {0, 1, 10}, {2, 5, 6}]

private def tests233 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 5}),
    (0, {2, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 10}),
    (1, {2}),
    (1, {2, 5}),
    (1, {2, 6}),
    (1, {3}),
    (1, {5}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {2}),
    (2, {2, 5}),
    (2, {2, 6}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 6}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {3}),
    (3, {4}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss233 (ctx : Setting q) : ¬ hit515 q → ¬ hit543 q → ¬ hit1305 q → ¬ hit1318 q → ¬ hit1327 q → ¬ hit1331 q → ¬ hit1340 q → ¬ hit1341 q → ¬ hit1345 q → ¬ hit1349 q → ¬ hit1351 q → ¬ hit1671 q → ¬ hit2595 q → ¬ hit2596 q → ¬ hit2597 q → ¬ hit2598 q → ¬ hit2599 q → ¬ hit2601 q → ¬ hit2603 q → ¬ hit2604 q → ¬ hit2605 q → False := by
  intro h515 h543 h1305 h1318 h1327 h1331 h1340 h1341 h1345 h1349 h1351 h1671 h2595 h2596 h2597 h2598 h2599 h2601 h2603 h2604 h2605
  have failed := ctx.fail .gain deal233 tests233
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban459 ctx.rows)
  have failed := Or.resolve_left failed (ban461 ctx.rows)
  have failed := Or.resolve_left failed (ban480 ctx.rows)
  have failed := Or.resolve_left failed (ban498 ctx.rows)
  have failed := Or.resolve_left failed (ban509 ctx.rows)
  have failed := Or.resolve_left failed h515
  have failed := Or.resolve_left failed h543
  have failed := Or.resolve_left failed (ban1290 ctx.rows)
  have failed := Or.resolve_left failed (ban1291 ctx.rows)
  have failed := Or.resolve_left failed h1305
  have failed := Or.resolve_left failed (ban1308 ctx.rows)
  have failed := Or.resolve_left failed h1318
  have failed := Or.resolve_left failed (ban1322 ctx.rows)
  have failed := Or.resolve_left failed h1327
  have failed := Or.resolve_left failed h1331
  have failed := Or.resolve_left failed (ban1334 ctx.rows)
  have failed := Or.resolve_left failed h1340
  have failed := Or.resolve_left failed h1341
  have failed := Or.resolve_left failed (ban1344 ctx.rows)
  have failed := Or.resolve_left failed h1345
  have failed := Or.resolve_left failed h1349
  have failed := Or.resolve_left failed h1351
  have failed := Or.resolve_left failed (ban1638 ctx.rows)
  have failed := Or.resolve_left failed (ban1643 ctx.rows)
  have failed := Or.resolve_left failed (ban1646 ctx.rows)
  have failed := Or.resolve_left failed (ban1652 ctx.rows)
  have failed := Or.resolve_left failed (ban1664 ctx.rows)
  have failed := Or.resolve_left failed (ban1670 ctx.rows)
  have failed := Or.resolve_left failed h1671
  have failed := Or.resolve_left failed (ban1675 ctx.rows)
  have failed := Or.resolve_left failed (ban1679 ctx.rows)
  have failed := Or.resolve_left failed (ban1681 ctx.rows)
  have failed := Or.resolve_left failed (ban1682 ctx.rows)
  have failed := Or.resolve_left failed h2595
  have failed := Or.resolve_left failed h2596
  have failed := Or.resolve_left failed h2597
  have failed := Or.resolve_left failed h2598
  have failed := Or.resolve_left failed h2599
  have failed := Or.resolve_left failed (ban2600 ctx.rows)
  have failed := Or.resolve_left failed h2601
  have failed := Or.resolve_left failed (ban2602 ctx.rows)
  have failed := Or.resolve_left failed h2603
  have failed := Or.resolve_left failed h2604
  have failed := Or.resolve_left failed h2605
  exact failed

private def deal234 : Deal := ![{9}, {4, 8}, {0, 1, 10}, {2, 5, 7}]

private def tests234 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 5}),
    (0, {2, 7}),
    (0, {5, 7}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 10}),
    (1, {2}),
    (1, {2, 5}),
    (1, {2, 7}),
    (1, {3}),
    (1, {5}),
    (1, {5, 7}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {2}),
    (2, {2, 5}),
    (2, {2, 7}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 7}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {3}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss234 (ctx : Setting q) : ¬ hit518 q → ¬ hit546 q → ¬ hit1305 q → ¬ hit1318 q → ¬ hit1327 q → ¬ hit1333 q → ¬ hit1340 q → ¬ hit1343 q → ¬ hit1345 q → ¬ hit1349 q → ¬ hit1351 q → ¬ hit1672 q → ¬ hit2618 q → ¬ hit2619 q → ¬ hit2620 q → ¬ hit2621 q → ¬ hit2622 q → ¬ hit2624 q → ¬ hit2626 q → ¬ hit2627 q → ¬ hit2628 q → False := by
  intro h518 h546 h1305 h1318 h1327 h1333 h1340 h1343 h1345 h1349 h1351 h1672 h2618 h2619 h2620 h2621 h2622 h2624 h2626 h2627 h2628
  have failed := ctx.fail .gain deal234 tests234
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban459 ctx.rows)
  have failed := Or.resolve_left failed (ban461 ctx.rows)
  have failed := Or.resolve_left failed (ban480 ctx.rows)
  have failed := Or.resolve_left failed (ban498 ctx.rows)
  have failed := Or.resolve_left failed (ban509 ctx.rows)
  have failed := Or.resolve_left failed h518
  have failed := Or.resolve_left failed h546
  have failed := Or.resolve_left failed (ban1290 ctx.rows)
  have failed := Or.resolve_left failed (ban1291 ctx.rows)
  have failed := Or.resolve_left failed h1305
  have failed := Or.resolve_left failed (ban1308 ctx.rows)
  have failed := Or.resolve_left failed h1318
  have failed := Or.resolve_left failed (ban1322 ctx.rows)
  have failed := Or.resolve_left failed h1327
  have failed := Or.resolve_left failed h1333
  have failed := Or.resolve_left failed (ban1334 ctx.rows)
  have failed := Or.resolve_left failed h1340
  have failed := Or.resolve_left failed h1343
  have failed := Or.resolve_left failed (ban1344 ctx.rows)
  have failed := Or.resolve_left failed h1345
  have failed := Or.resolve_left failed h1349
  have failed := Or.resolve_left failed h1351
  have failed := Or.resolve_left failed (ban1638 ctx.rows)
  have failed := Or.resolve_left failed (ban1643 ctx.rows)
  have failed := Or.resolve_left failed (ban1649 ctx.rows)
  have failed := Or.resolve_left failed (ban1652 ctx.rows)
  have failed := Or.resolve_left failed (ban1664 ctx.rows)
  have failed := Or.resolve_left failed (ban1670 ctx.rows)
  have failed := Or.resolve_left failed h1672
  have failed := Or.resolve_left failed (ban1675 ctx.rows)
  have failed := Or.resolve_left failed (ban1679 ctx.rows)
  have failed := Or.resolve_left failed (ban1681 ctx.rows)
  have failed := Or.resolve_left failed (ban1682 ctx.rows)
  have failed := Or.resolve_left failed h2618
  have failed := Or.resolve_left failed h2619
  have failed := Or.resolve_left failed h2620
  have failed := Or.resolve_left failed h2621
  have failed := Or.resolve_left failed h2622
  have failed := Or.resolve_left failed (ban2623 ctx.rows)
  have failed := Or.resolve_left failed h2624
  have failed := Or.resolve_left failed (ban2625 ctx.rows)
  have failed := Or.resolve_left failed h2626
  have failed := Or.resolve_left failed h2627
  have failed := Or.resolve_left failed h2628
  exact failed

private def deal235 : Deal := ![{9}, {4, 8}, {0, 6}, {1, 2, 5, 10}]

private def tests235 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2, 5}),
    (0, {1, 2, 10}),
    (0, {1, 5, 10}),
    (0, {2, 5, 10}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2, 5}),
    (1, {1, 2, 10}),
    (1, {1, 5, 10}),
    (1, {2}),
    (1, {2, 5, 10}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2, 5}),
    (2, {1, 2, 10}),
    (2, {1, 5, 10}),
    (2, {2}),
    (2, {2, 5, 10}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {3}),
    (3, {4}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss235 (ctx : Setting q) : ¬ hit491 q → ¬ hit497 q → ¬ hit510 q → ¬ hit1311 q → ¬ hit1312 q → ¬ hit1317 q → ¬ hit1328 q → ¬ hit1340 q → ¬ hit1345 q → ¬ hit1349 q → ¬ hit1351 q → ¬ hit1861 q → ¬ hit1862 q → ¬ hit1863 q → ¬ hit1866 q → ¬ hit1869 q → ¬ hit1872 q → ¬ hit1873 q → ¬ hit1876 q → ¬ hit1880 q → ¬ hit2437 q → ¬ hit2439 q → ¬ hit2440 q → ¬ hit2443 q → ¬ hit2445 q → ¬ hit2446 q → False := by
  intro h491 h497 h510 h1311 h1312 h1317 h1328 h1340 h1345 h1349 h1351 h1861 h1862 h1863 h1866 h1869 h1872 h1873 h1876 h1880 h2437 h2439 h2440 h2443 h2445 h2446
  have failed := ctx.fail .gain deal235 tests235
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban461 ctx.rows)
  have failed := Or.resolve_left failed (ban490 ctx.rows)
  have failed := Or.resolve_left failed h491
  have failed := Or.resolve_left failed h497
  have failed := Or.resolve_left failed h510
  have failed := Or.resolve_left failed (ban1290 ctx.rows)
  have failed := Or.resolve_left failed (ban1308 ctx.rows)
  have failed := Or.resolve_left failed h1311
  have failed := Or.resolve_left failed h1312
  have failed := Or.resolve_left failed h1317
  have failed := Or.resolve_left failed (ban1322 ctx.rows)
  have failed := Or.resolve_left failed h1328
  have failed := Or.resolve_left failed (ban1334 ctx.rows)
  have failed := Or.resolve_left failed h1340
  have failed := Or.resolve_left failed (ban1344 ctx.rows)
  have failed := Or.resolve_left failed h1345
  have failed := Or.resolve_left failed h1349
  have failed := Or.resolve_left failed h1351
  have failed := Or.resolve_left failed (ban1859 ctx.rows)
  have failed := Or.resolve_left failed h1861
  have failed := Or.resolve_left failed h1862
  have failed := Or.resolve_left failed h1863
  have failed := Or.resolve_left failed h1866
  have failed := Or.resolve_left failed h1869
  have failed := Or.resolve_left failed h1872
  have failed := Or.resolve_left failed h1873
  have failed := Or.resolve_left failed (ban1875 ctx.rows)
  have failed := Or.resolve_left failed h1876
  have failed := Or.resolve_left failed (ban1877 ctx.rows)
  have failed := Or.resolve_left failed (ban1879 ctx.rows)
  have failed := Or.resolve_left failed h1880
  have failed := Or.resolve_left failed h2437
  have failed := Or.resolve_left failed (ban2438 ctx.rows)
  have failed := Or.resolve_left failed h2439
  have failed := Or.resolve_left failed h2440
  have failed := Or.resolve_left failed h2443
  have failed := Or.resolve_left failed h2445
  have failed := Or.resolve_left failed h2446
  exact failed

private def deal236 : Deal := ![{9}, {5, 6}, {0, 1, 2, 3}, {4, 10}]

private def tests236 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 3}),
    (0, {0, 2, 3}),
    (0, {1, 2, 3}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1}),
    (1, {1, 2, 3}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1}),
    (3, {1, 2, 3}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss236 (ctx : Setting q) : ¬ hit1352 q → ¬ hit1353 q → ¬ hit1354 q → ¬ hit1355 q → ¬ hit1356 q → ¬ hit1357 q → ¬ hit1360 q → ¬ hit1363 q → ¬ hit1364 q → ¬ hit1366 q → ¬ hit1368 q → ¬ hit1369 q → ¬ hit1539 q → ¬ hit1546 q → False := by
  intro h1352 h1353 h1354 h1355 h1356 h1357 h1360 h1363 h1364 h1366 h1368 h1369 h1539 h1546
  have failed := ctx.fail .gain deal236 tests236
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban460 ctx.rows)
  have failed := Or.resolve_left failed (ban461 ctx.rows)
  have failed := Or.resolve_left failed (ban463 ctx.rows)
  have failed := Or.resolve_left failed (ban470 ctx.rows)
  have failed := Or.resolve_left failed (ban488 ctx.rows)
  have failed := Or.resolve_left failed h1352
  have failed := Or.resolve_left failed h1353
  have failed := Or.resolve_left failed h1354
  have failed := Or.resolve_left failed h1355
  have failed := Or.resolve_left failed h1356
  have failed := Or.resolve_left failed h1357
  have failed := Or.resolve_left failed h1360
  have failed := Or.resolve_left failed h1363
  have failed := Or.resolve_left failed h1364
  have failed := Or.resolve_left failed (ban1365 ctx.rows)
  have failed := Or.resolve_left failed h1366
  have failed := Or.resolve_left failed h1368
  have failed := Or.resolve_left failed h1369
  have failed := Or.resolve_left failed (ban1532 ctx.rows)
  have failed := Or.resolve_left failed (ban1535 ctx.rows)
  have failed := Or.resolve_left failed h1539
  have failed := Or.resolve_left failed (ban1540 ctx.rows)
  have failed := Or.resolve_left failed (ban1543 ctx.rows)
  have failed := Or.resolve_left failed (ban1545 ctx.rows)
  have failed := Or.resolve_left failed h1546
  have failed := Or.resolve_left failed (ban2886 ctx.rows)
  have failed := Or.resolve_left failed (ban2888 ctx.rows)
  have failed := Or.resolve_left failed (ban2891 ctx.rows)
  have failed := Or.resolve_left failed (ban2896 ctx.rows)
  have failed := Or.resolve_left failed (ban2906 ctx.rows)
  have failed := Or.resolve_left failed (ban2907 ctx.rows)
  have failed := Or.resolve_left failed (ban2916 ctx.rows)
  have failed := Or.resolve_left failed (ban2922 ctx.rows)
  have failed := Or.resolve_left failed (ban2926 ctx.rows)
  have failed := Or.resolve_left failed (ban2930 ctx.rows)
  have failed := Or.resolve_left failed (ban2933 ctx.rows)
  have failed := Or.resolve_left failed (ban2935 ctx.rows)
  have failed := Or.resolve_left failed (ban2936 ctx.rows)
  exact failed

private def deal237 : Deal := ![{9}, {5, 6}, {2, 7, 8}, {4, 10}]

private def tests237 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {3}),
    (1, {4}),
    (1, {10}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss237 (ctx : Setting q) : ¬ hit518 q → ¬ hit520 q → ¬ hit1352 q → ¬ hit1356 q → ¬ hit1360 q → ¬ hit1361 q → ¬ hit1362 q → ¬ hit1363 q → ¬ hit1364 q → ¬ hit1366 q → ¬ hit1367 q → ¬ hit1368 q → ¬ hit1369 q → ¬ hit2026 q → ¬ hit2027 q → ¬ hit2029 q → ¬ hit2030 q → ¬ hit2032 q → ¬ hit2033 q → ¬ hit2920 q → ¬ hit2921 q → False := by
  intro h518 h520 h1352 h1356 h1360 h1361 h1362 h1363 h1364 h1366 h1367 h1368 h1369 h2026 h2027 h2029 h2030 h2032 h2033 h2920 h2921
  have failed := ctx.fail .gain deal237 tests237
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban461 ctx.rows)
  have failed := Or.resolve_left failed h518
  have failed := Or.resolve_left failed h520
  have failed := Or.resolve_left failed (ban557 ctx.rows)
  have failed := Or.resolve_left failed h1352
  have failed := Or.resolve_left failed h1356
  have failed := Or.resolve_left failed h1360
  have failed := Or.resolve_left failed h1361
  have failed := Or.resolve_left failed h1362
  have failed := Or.resolve_left failed h1363
  have failed := Or.resolve_left failed h1364
  have failed := Or.resolve_left failed (ban1365 ctx.rows)
  have failed := Or.resolve_left failed h1366
  have failed := Or.resolve_left failed h1367
  have failed := Or.resolve_left failed h1368
  have failed := Or.resolve_left failed h1369
  have failed := Or.resolve_left failed h2026
  have failed := Or.resolve_left failed h2027
  have failed := Or.resolve_left failed (ban2028 ctx.rows)
  have failed := Or.resolve_left failed h2029
  have failed := Or.resolve_left failed h2030
  have failed := Or.resolve_left failed (ban2031 ctx.rows)
  have failed := Or.resolve_left failed h2032
  have failed := Or.resolve_left failed h2033
  have failed := Or.resolve_left failed (ban2886 ctx.rows)
  have failed := Or.resolve_left failed (ban2906 ctx.rows)
  have failed := Or.resolve_left failed (ban2916 ctx.rows)
  have failed := Or.resolve_left failed h2920
  have failed := Or.resolve_left failed h2921
  have failed := Or.resolve_left failed (ban2922 ctx.rows)
  have failed := Or.resolve_left failed (ban2926 ctx.rows)
  have failed := Or.resolve_left failed (ban2930 ctx.rows)
  have failed := Or.resolve_left failed (ban2933 ctx.rows)
  have failed := Or.resolve_left failed (ban2934 ctx.rows)
  have failed := Or.resolve_left failed (ban2935 ctx.rows)
  have failed := Or.resolve_left failed (ban2936 ctx.rows)
  exact failed

private def deal238 : Deal := ![{9}, {5, 7}, {0, 1, 6}, {4, 10}]

private def tests238 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {1, 6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 6}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 6}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss238 (ctx : Setting q) : ¬ hit481 q → ¬ hit499 q → ¬ hit1395 q → ¬ hit1396 q → ¬ hit1397 q → ¬ hit1398 q → ¬ hit1399 q → ¬ hit1400 q → ¬ hit1403 q → ¬ hit1406 q → ¬ hit1408 q → ¬ hit1410 q → ¬ hit1411 q → ¬ hit1696 q → ¬ hit2902 q → ¬ hit2912 q → False := by
  intro h481 h499 h1395 h1396 h1397 h1398 h1399 h1400 h1403 h1406 h1408 h1410 h1411 h1696 h2902 h2912
  have failed := ctx.fail .gain deal238 tests238
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban459 ctx.rows)
  have failed := Or.resolve_left failed (ban461 ctx.rows)
  have failed := Or.resolve_left failed h481
  have failed := Or.resolve_left failed h499
  have failed := Or.resolve_left failed h1395
  have failed := Or.resolve_left failed h1396
  have failed := Or.resolve_left failed h1397
  have failed := Or.resolve_left failed h1398
  have failed := Or.resolve_left failed h1399
  have failed := Or.resolve_left failed h1400
  have failed := Or.resolve_left failed h1403
  have failed := Or.resolve_left failed h1406
  have failed := Or.resolve_left failed (ban1407 ctx.rows)
  have failed := Or.resolve_left failed h1408
  have failed := Or.resolve_left failed h1410
  have failed := Or.resolve_left failed h1411
  have failed := Or.resolve_left failed (ban1683 ctx.rows)
  have failed := Or.resolve_left failed (ban1688 ctx.rows)
  have failed := Or.resolve_left failed (ban1689 ctx.rows)
  have failed := Or.resolve_left failed (ban1691 ctx.rows)
  have failed := Or.resolve_left failed (ban1692 ctx.rows)
  have failed := Or.resolve_left failed (ban1693 ctx.rows)
  have failed := Or.resolve_left failed (ban1695 ctx.rows)
  have failed := Or.resolve_left failed h1696
  have failed := Or.resolve_left failed (ban2886 ctx.rows)
  have failed := Or.resolve_left failed (ban2887 ctx.rows)
  have failed := Or.resolve_left failed h2902
  have failed := Or.resolve_left failed (ban2906 ctx.rows)
  have failed := Or.resolve_left failed h2912
  have failed := Or.resolve_left failed (ban2916 ctx.rows)
  have failed := Or.resolve_left failed (ban2922 ctx.rows)
  have failed := Or.resolve_left failed (ban2926 ctx.rows)
  have failed := Or.resolve_left failed (ban2930 ctx.rows)
  have failed := Or.resolve_left failed (ban2933 ctx.rows)
  have failed := Or.resolve_left failed (ban2935 ctx.rows)
  have failed := Or.resolve_left failed (ban2936 ctx.rows)
  exact failed

private def deal239 : Deal := ![{9}, {5, 7}, {2, 6, 8}, {4, 10}]

private def tests239 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 6}),
    (0, {2, 8}),
    (0, {6, 8}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 6}),
    (1, {2, 8}),
    (1, {3}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {6, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 6}),
    (3, {2, 8}),
    (3, {3}),
    (3, {5}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss239 (ctx : Setting q) : ¬ hit515 q → ¬ hit520 q → ¬ hit1395 q → ¬ hit1398 q → ¬ hit1400 q → ¬ hit1401 q → ¬ hit1402 q → ¬ hit1403 q → ¬ hit1406 q → ¬ hit1408 q → ¬ hit1409 q → ¬ hit1410 q → ¬ hit1411 q → ¬ hit2018 q → ¬ hit2021 q → ¬ hit2022 q → ¬ hit2025 q → ¬ hit2919 q → ¬ hit2921 q → False := by
  intro h515 h520 h1395 h1398 h1400 h1401 h1402 h1403 h1406 h1408 h1409 h1410 h1411 h2018 h2021 h2022 h2025 h2919 h2921
  have failed := ctx.fail .gain deal239 tests239
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban461 ctx.rows)
  have failed := Or.resolve_left failed h515
  have failed := Or.resolve_left failed h520
  have failed := Or.resolve_left failed (ban553 ctx.rows)
  have failed := Or.resolve_left failed h1395
  have failed := Or.resolve_left failed h1398
  have failed := Or.resolve_left failed h1400
  have failed := Or.resolve_left failed h1401
  have failed := Or.resolve_left failed h1402
  have failed := Or.resolve_left failed h1403
  have failed := Or.resolve_left failed h1406
  have failed := Or.resolve_left failed (ban1407 ctx.rows)
  have failed := Or.resolve_left failed h1408
  have failed := Or.resolve_left failed h1409
  have failed := Or.resolve_left failed h1410
  have failed := Or.resolve_left failed h1411
  have failed := Or.resolve_left failed h2018
  have failed := Or.resolve_left failed (ban2019 ctx.rows)
  have failed := Or.resolve_left failed (ban2020 ctx.rows)
  have failed := Or.resolve_left failed h2021
  have failed := Or.resolve_left failed h2022
  have failed := Or.resolve_left failed (ban2023 ctx.rows)
  have failed := Or.resolve_left failed (ban2024 ctx.rows)
  have failed := Or.resolve_left failed h2025
  have failed := Or.resolve_left failed (ban2886 ctx.rows)
  have failed := Or.resolve_left failed (ban2906 ctx.rows)
  have failed := Or.resolve_left failed (ban2916 ctx.rows)
  have failed := Or.resolve_left failed h2919
  have failed := Or.resolve_left failed h2921
  have failed := Or.resolve_left failed (ban2922 ctx.rows)
  have failed := Or.resolve_left failed (ban2926 ctx.rows)
  have failed := Or.resolve_left failed (ban2930 ctx.rows)
  have failed := Or.resolve_left failed (ban2932 ctx.rows)
  have failed := Or.resolve_left failed (ban2933 ctx.rows)
  have failed := Or.resolve_left failed (ban2935 ctx.rows)
  have failed := Or.resolve_left failed (ban2936 ctx.rows)
  exact failed

end Submission.Eleven.Thinw42312kbd
