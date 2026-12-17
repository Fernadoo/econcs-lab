import Submission.Eleven.Rear.Listing
import Submission.Eleven.Other.F42331T.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F42331T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal296 : Deal := ![{9}, {3, 7}, {0, 2, 5}, {4, 10}]

private def tests296 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 5}),
    (0, {2, 5}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 5}),
    (1, {1}),
    (1, {2}),
    (1, {2, 5}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 5}),
    (3, {1}),
    (3, {2}),
    (3, {2, 5}),
    (3, {3}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss296 (ctx : Setting q) : ¬ hit430 q → ¬ hit473 q → ¬ hit1324 q → ¬ hit1326 q → ¬ hit1327 q → ¬ hit1328 q → ¬ hit1330 q → ¬ hit1331 q → ¬ hit1332 q → ¬ hit1333 q → ¬ hit1334 q → ¬ hit1335 q → ¬ hit1336 q → ¬ hit1337 q → ¬ hit2080 q → ¬ hit2093 q → ¬ hit2099 q → ¬ hit2103 q → ¬ hit2106 q → ¬ hit2108 q → False := by
  intro h430 h473 h1324 h1326 h1327 h1328 h1330 h1331 h1332 h1333 h1334 h1335 h1336 h1337 h2080 h2093 h2099 h2103 h2106 h2108
  have failed := ctx.fail .gain deal296 tests296
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed (ban416 ctx.rows)
  have failed := Or.resolve_left failed h430
  have failed := Or.resolve_left failed h473
  have failed := Or.resolve_left failed h1324
  have failed := Or.resolve_left failed h1326
  have failed := Or.resolve_left failed h1327
  have failed := Or.resolve_left failed h1328
  have failed := Or.resolve_left failed h1330
  have failed := Or.resolve_left failed h1331
  have failed := Or.resolve_left failed h1332
  have failed := Or.resolve_left failed h1333
  have failed := Or.resolve_left failed h1334
  have failed := Or.resolve_left failed h1335
  have failed := Or.resolve_left failed h1336
  have failed := Or.resolve_left failed h1337
  have failed := Or.resolve_left failed h2080
  have failed := Or.resolve_left failed (ban2087 ctx.rows)
  have failed := Or.resolve_left failed h2093
  have failed := Or.resolve_left failed (ban2098 ctx.rows)
  have failed := Or.resolve_left failed h2099
  have failed := Or.resolve_left failed h2103
  have failed := Or.resolve_left failed h2106
  have failed := Or.resolve_left failed h2108
  have failed := Or.resolve_left failed (ban3435 ctx.rows)
  have failed := Or.resolve_left failed (ban3445 ctx.rows)
  have failed := Or.resolve_left failed (ban3455 ctx.rows)
  have failed := Or.resolve_left failed (ban3459 ctx.rows)
  have failed := Or.resolve_left failed (ban3479 ctx.rows)
  have failed := Or.resolve_left failed (ban3485 ctx.rows)
  have failed := Or.resolve_left failed (ban3489 ctx.rows)
  have failed := Or.resolve_left failed (ban3497 ctx.rows)
  have failed := Or.resolve_left failed (ban3501 ctx.rows)
  have failed := Or.resolve_left failed (ban3505 ctx.rows)
  have failed := Or.resolve_left failed (ban3507 ctx.rows)
  have failed := Or.resolve_left failed (ban3508 ctx.rows)
  exact failed

private def deal297 : Deal := ![{9}, {3, 7, 8}, {0, 2, 5}, {4, 10}]

private def tests297 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 5}),
    (0, {2, 5}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 5}),
    (1, {1}),
    (1, {2}),
    (1, {2, 5}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {9}),
    (2, {1}),
    (2, {3}),
    (2, {3, 7}),
    (2, {3, 8}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 5}),
    (3, {1}),
    (3, {2}),
    (3, {2, 5}),
    (3, {3}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss297 (ctx : Setting q) : ¬ hit430 q → ¬ hit473 q → ¬ hit495 q → ¬ hit498 q → ¬ hit1338 q → ¬ hit1339 q → ¬ hit1340 q → ¬ hit1341 q → ¬ hit1342 q → ¬ hit1343 q → ¬ hit1344 q → ¬ hit1345 q → ¬ hit1346 q → ¬ hit1347 q → ¬ hit1348 q → ¬ hit2080 q → ¬ hit2091 q → ¬ hit2092 q → ¬ hit2093 q → ¬ hit2099 q → ¬ hit2103 q → ¬ hit2105 q → ¬ hit2106 q → ¬ hit2108 q → ¬ hit3494 q → ¬ hit3496 q → False := by
  intro h430 h473 h495 h498 h1338 h1339 h1340 h1341 h1342 h1343 h1344 h1345 h1346 h1347 h1348 h2080 h2091 h2092 h2093 h2099 h2103 h2105 h2106 h2108 h3494 h3496
  have failed := ctx.fail .gain deal297 tests297
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed (ban416 ctx.rows)
  have failed := Or.resolve_left failed h430
  have failed := Or.resolve_left failed h473
  have failed := Or.resolve_left failed h495
  have failed := Or.resolve_left failed h498
  have failed := Or.resolve_left failed (ban525 ctx.rows)
  have failed := Or.resolve_left failed h1338
  have failed := Or.resolve_left failed h1339
  have failed := Or.resolve_left failed h1340
  have failed := Or.resolve_left failed h1341
  have failed := Or.resolve_left failed h1342
  have failed := Or.resolve_left failed h1343
  have failed := Or.resolve_left failed h1344
  have failed := Or.resolve_left failed h1345
  have failed := Or.resolve_left failed h1346
  have failed := Or.resolve_left failed h1347
  have failed := Or.resolve_left failed h1348
  have failed := Or.resolve_left failed h2080
  have failed := Or.resolve_left failed (ban2087 ctx.rows)
  have failed := Or.resolve_left failed h2091
  have failed := Or.resolve_left failed h2092
  have failed := Or.resolve_left failed h2093
  have failed := Or.resolve_left failed (ban2098 ctx.rows)
  have failed := Or.resolve_left failed h2099
  have failed := Or.resolve_left failed h2103
  have failed := Or.resolve_left failed h2105
  have failed := Or.resolve_left failed h2106
  have failed := Or.resolve_left failed h2108
  have failed := Or.resolve_left failed (ban3435 ctx.rows)
  have failed := Or.resolve_left failed (ban3445 ctx.rows)
  have failed := Or.resolve_left failed (ban3455 ctx.rows)
  have failed := Or.resolve_left failed (ban3459 ctx.rows)
  have failed := Or.resolve_left failed (ban3479 ctx.rows)
  have failed := Or.resolve_left failed (ban3485 ctx.rows)
  have failed := Or.resolve_left failed (ban3489 ctx.rows)
  have failed := Or.resolve_left failed h3494
  have failed := Or.resolve_left failed h3496
  have failed := Or.resolve_left failed (ban3497 ctx.rows)
  have failed := Or.resolve_left failed (ban3501 ctx.rows)
  have failed := Or.resolve_left failed (ban3505 ctx.rows)
  have failed := Or.resolve_left failed (ban3506 ctx.rows)
  have failed := Or.resolve_left failed (ban3507 ctx.rows)
  have failed := Or.resolve_left failed (ban3508 ctx.rows)
  exact failed

private def deal298 : Deal := ![{9}, {3, 7, 8}, {5, 6}, {4, 10}]

private def tests298 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 7}),
    (2, {3, 8}),
    (2, {4}),
    (2, {10}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss298 (ctx : Setting q) : ¬ hit495 q → ¬ hit498 q → ¬ hit1338 q → ¬ hit1341 q → ¬ hit1342 q → ¬ hit1344 q → ¬ hit1345 q → ¬ hit1346 q → ¬ hit1347 q → ¬ hit1348 q → ¬ hit2706 q → ¬ hit2727 q → ¬ hit2738 q → ¬ hit2752 q → ¬ hit2758 q → ¬ hit2760 q → ¬ hit3494 q → ¬ hit3496 q → False := by
  intro h495 h498 h1338 h1341 h1342 h1344 h1345 h1346 h1347 h1348 h2706 h2727 h2738 h2752 h2758 h2760 h3494 h3496
  have failed := ctx.fail .gain deal298 tests298
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed h495
  have failed := Or.resolve_left failed h498
  have failed := Or.resolve_left failed (ban525 ctx.rows)
  have failed := Or.resolve_left failed h1338
  have failed := Or.resolve_left failed h1341
  have failed := Or.resolve_left failed h1342
  have failed := Or.resolve_left failed h1344
  have failed := Or.resolve_left failed h1345
  have failed := Or.resolve_left failed h1346
  have failed := Or.resolve_left failed h1347
  have failed := Or.resolve_left failed h1348
  have failed := Or.resolve_left failed h2706
  have failed := Or.resolve_left failed h2727
  have failed := Or.resolve_left failed h2738
  have failed := Or.resolve_left failed (ban2744 ctx.rows)
  have failed := Or.resolve_left failed (ban2749 ctx.rows)
  have failed := Or.resolve_left failed (ban2751 ctx.rows)
  have failed := Or.resolve_left failed h2752
  have failed := Or.resolve_left failed (ban2756 ctx.rows)
  have failed := Or.resolve_left failed (ban2757 ctx.rows)
  have failed := Or.resolve_left failed h2758
  have failed := Or.resolve_left failed (ban2759 ctx.rows)
  have failed := Or.resolve_left failed h2760
  have failed := Or.resolve_left failed (ban3435 ctx.rows)
  have failed := Or.resolve_left failed (ban3459 ctx.rows)
  have failed := Or.resolve_left failed (ban3479 ctx.rows)
  have failed := Or.resolve_left failed (ban3489 ctx.rows)
  have failed := Or.resolve_left failed h3494
  have failed := Or.resolve_left failed h3496
  have failed := Or.resolve_left failed (ban3497 ctx.rows)
  have failed := Or.resolve_left failed (ban3501 ctx.rows)
  have failed := Or.resolve_left failed (ban3505 ctx.rows)
  have failed := Or.resolve_left failed (ban3506 ctx.rows)
  have failed := Or.resolve_left failed (ban3507 ctx.rows)
  have failed := Or.resolve_left failed (ban3508 ctx.rows)
  exact failed

private def deal299 : Deal := ![{9}, {4, 5}, {0, 1, 2, 3}, {6, 10}]

private def tests299 : List Test :=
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
    (1, {10}),
    (1, {6}),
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
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss299 (ctx : Setting q) : ¬ hit1873 q → ¬ hit1881 q → ¬ hit1885 q → ¬ hit1888 q → ¬ hit1890 q → ¬ hit3651 q → ¬ hit3653 q → ¬ hit3654 q → ¬ hit3657 q → ¬ hit3665 q → ¬ hit3667 q → ¬ hit3675 q → ¬ hit3687 q → ¬ hit3691 q → ¬ hit3693 q → ¬ hit3694 q → False := by
  intro h1873 h1881 h1885 h1888 h1890 h3651 h3653 h3654 h3657 h3665 h3667 h3675 h3687 h3691 h3693 h3694
  have failed := ctx.fail .gain deal299 tests299
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed (ban417 ctx.rows)
  have failed := Or.resolve_left failed (ban444 ctx.rows)
  have failed := Or.resolve_left failed (ban1349 ctx.rows)
  have failed := Or.resolve_left failed (ban1351 ctx.rows)
  have failed := Or.resolve_left failed (ban1354 ctx.rows)
  have failed := Or.resolve_left failed (ban1360 ctx.rows)
  have failed := Or.resolve_left failed (ban1373 ctx.rows)
  have failed := Or.resolve_left failed (ban1375 ctx.rows)
  have failed := Or.resolve_left failed (ban1387 ctx.rows)
  have failed := Or.resolve_left failed (ban1396 ctx.rows)
  have failed := Or.resolve_left failed (ban1404 ctx.rows)
  have failed := Or.resolve_left failed (ban1405 ctx.rows)
  have failed := Or.resolve_left failed (ban1410 ctx.rows)
  have failed := Or.resolve_left failed (ban1413 ctx.rows)
  have failed := Or.resolve_left failed (ban1415 ctx.rows)
  have failed := Or.resolve_left failed (ban1866 ctx.rows)
  have failed := Or.resolve_left failed h1873
  have failed := Or.resolve_left failed (ban1880 ctx.rows)
  have failed := Or.resolve_left failed h1881
  have failed := Or.resolve_left failed h1885
  have failed := Or.resolve_left failed h1888
  have failed := Or.resolve_left failed h1890
  have failed := Or.resolve_left failed h3651
  have failed := Or.resolve_left failed h3653
  have failed := Or.resolve_left failed h3654
  have failed := Or.resolve_left failed h3657
  have failed := Or.resolve_left failed h3665
  have failed := Or.resolve_left failed h3667
  have failed := Or.resolve_left failed h3675
  have failed := Or.resolve_left failed (ban3682 ctx.rows)
  have failed := Or.resolve_left failed h3687
  have failed := Or.resolve_left failed (ban3690 ctx.rows)
  have failed := Or.resolve_left failed h3691
  have failed := Or.resolve_left failed h3693
  have failed := Or.resolve_left failed h3694
  exact failed

private def deal300 : Deal := ![{9}, {4, 5}, {0, 1, 2, 3}, {6, 7, 10}]

private def tests300 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 3}),
    (0, {0, 2, 3}),
    (0, {1, 2, 3}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1}),
    (1, {1, 2, 3}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7}),
    (1, {7, 10}),
    (1, {8}),
    (1, {9}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {6, 7}),
    (2, {7}),
    (2, {7, 10}),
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
    (3, {4}),
    (3, {5}),
    (3, {8}),
    (3, {9})]

theorem miss300 (ctx : Setting q) : ¬ hit1406 q → ¬ hit1411 q → ¬ hit1873 q → ¬ hit1881 q → ¬ hit1882 q → ¬ hit1883 q → ¬ hit1885 q → ¬ hit1886 q → ¬ hit1888 q → ¬ hit1890 q → ¬ hit3695 q → ¬ hit3697 q → ¬ hit3700 q → ¬ hit3703 q → ¬ hit3709 q → ¬ hit3711 q → ¬ hit3716 q → ¬ hit3723 q → ¬ hit3728 q → ¬ hit3729 q → False := by
  intro h1406 h1411 h1873 h1881 h1882 h1883 h1885 h1886 h1888 h1890 h3695 h3697 h3700 h3703 h3709 h3711 h3716 h3723 h3728 h3729
  have failed := ctx.fail .gain deal300 tests300
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed (ban417 ctx.rows)
  have failed := Or.resolve_left failed (ban444 ctx.rows)
  have failed := Or.resolve_left failed (ban519 ctx.rows)
  have failed := Or.resolve_left failed (ban520 ctx.rows)
  have failed := Or.resolve_left failed (ban524 ctx.rows)
  have failed := Or.resolve_left failed (ban1349 ctx.rows)
  have failed := Or.resolve_left failed (ban1351 ctx.rows)
  have failed := Or.resolve_left failed (ban1354 ctx.rows)
  have failed := Or.resolve_left failed (ban1360 ctx.rows)
  have failed := Or.resolve_left failed (ban1373 ctx.rows)
  have failed := Or.resolve_left failed (ban1375 ctx.rows)
  have failed := Or.resolve_left failed (ban1387 ctx.rows)
  have failed := Or.resolve_left failed (ban1396 ctx.rows)
  have failed := Or.resolve_left failed (ban1404 ctx.rows)
  have failed := Or.resolve_left failed (ban1405 ctx.rows)
  have failed := Or.resolve_left failed h1406
  have failed := Or.resolve_left failed (ban1407 ctx.rows)
  have failed := Or.resolve_left failed (ban1410 ctx.rows)
  have failed := Or.resolve_left failed h1411
  have failed := Or.resolve_left failed (ban1413 ctx.rows)
  have failed := Or.resolve_left failed (ban1415 ctx.rows)
  have failed := Or.resolve_left failed (ban1866 ctx.rows)
  have failed := Or.resolve_left failed h1873
  have failed := Or.resolve_left failed (ban1880 ctx.rows)
  have failed := Or.resolve_left failed h1881
  have failed := Or.resolve_left failed h1882
  have failed := Or.resolve_left failed h1883
  have failed := Or.resolve_left failed h1885
  have failed := Or.resolve_left failed h1886
  have failed := Or.resolve_left failed h1888
  have failed := Or.resolve_left failed h1890
  have failed := Or.resolve_left failed h3695
  have failed := Or.resolve_left failed h3697
  have failed := Or.resolve_left failed h3700
  have failed := Or.resolve_left failed h3703
  have failed := Or.resolve_left failed h3709
  have failed := Or.resolve_left failed h3711
  have failed := Or.resolve_left failed h3716
  have failed := Or.resolve_left failed (ban3719 ctx.rows)
  have failed := Or.resolve_left failed h3723
  have failed := Or.resolve_left failed (ban3726 ctx.rows)
  have failed := Or.resolve_left failed h3728
  have failed := Or.resolve_left failed h3729
  exact failed

private def deal301 : Deal := ![{9}, {4, 5}, {0, 1, 2, 3}, {7, 10}]

private def tests301 : List Test :=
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
    (1, {10}),
    (1, {6}),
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
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss301 (ctx : Setting q) : ¬ hit1873 q → ¬ hit1881 q → ¬ hit1885 q → ¬ hit1888 q → ¬ hit1890 q → ¬ hit3774 q → ¬ hit3776 q → ¬ hit3777 q → ¬ hit3779 q → ¬ hit3783 q → ¬ hit3785 q → ¬ hit3788 q → ¬ hit3795 q → ¬ hit3798 q → ¬ hit3800 q → ¬ hit3801 q → False := by
  intro h1873 h1881 h1885 h1888 h1890 h3774 h3776 h3777 h3779 h3783 h3785 h3788 h3795 h3798 h3800 h3801
  have failed := ctx.fail .gain deal301 tests301
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed (ban417 ctx.rows)
  have failed := Or.resolve_left failed (ban444 ctx.rows)
  have failed := Or.resolve_left failed (ban1349 ctx.rows)
  have failed := Or.resolve_left failed (ban1351 ctx.rows)
  have failed := Or.resolve_left failed (ban1354 ctx.rows)
  have failed := Or.resolve_left failed (ban1360 ctx.rows)
  have failed := Or.resolve_left failed (ban1373 ctx.rows)
  have failed := Or.resolve_left failed (ban1375 ctx.rows)
  have failed := Or.resolve_left failed (ban1387 ctx.rows)
  have failed := Or.resolve_left failed (ban1396 ctx.rows)
  have failed := Or.resolve_left failed (ban1404 ctx.rows)
  have failed := Or.resolve_left failed (ban1405 ctx.rows)
  have failed := Or.resolve_left failed (ban1410 ctx.rows)
  have failed := Or.resolve_left failed (ban1413 ctx.rows)
  have failed := Or.resolve_left failed (ban1415 ctx.rows)
  have failed := Or.resolve_left failed (ban1866 ctx.rows)
  have failed := Or.resolve_left failed h1873
  have failed := Or.resolve_left failed (ban1880 ctx.rows)
  have failed := Or.resolve_left failed h1881
  have failed := Or.resolve_left failed h1885
  have failed := Or.resolve_left failed h1888
  have failed := Or.resolve_left failed h1890
  have failed := Or.resolve_left failed h3774
  have failed := Or.resolve_left failed h3776
  have failed := Or.resolve_left failed h3777
  have failed := Or.resolve_left failed h3779
  have failed := Or.resolve_left failed h3783
  have failed := Or.resolve_left failed h3785
  have failed := Or.resolve_left failed h3788
  have failed := Or.resolve_left failed (ban3790 ctx.rows)
  have failed := Or.resolve_left failed h3795
  have failed := Or.resolve_left failed (ban3797 ctx.rows)
  have failed := Or.resolve_left failed h3798
  have failed := Or.resolve_left failed h3800
  have failed := Or.resolve_left failed h3801
  exact failed

private def deal302 : Deal := ![{9}, {4, 5}, {0, 1, 2, 10}, {3, 7}]

private def tests302 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1}),
    (1, {1, 2, 10}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1}),
    (3, {1, 2, 10}),
    (3, {2}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss302 (ctx : Setting q) : ¬ hit1905 q → ¬ hit1918 q → ¬ hit1922 q → ¬ hit1925 q → ¬ hit1927 q → ¬ hit1928 q → ¬ hit3367 q → ¬ hit3368 q → ¬ hit3369 q → ¬ hit3370 q → ¬ hit3371 q → ¬ hit3372 q → ¬ hit3373 q → ¬ hit3374 q → ¬ hit3375 q → ¬ hit3376 q → ¬ hit3377 q → ¬ hit3378 q → ¬ hit3379 q → False := by
  intro h1905 h1918 h1922 h1925 h1927 h1928 h3367 h3368 h3369 h3370 h3371 h3372 h3373 h3374 h3375 h3376 h3377 h3378 h3379
  have failed := ctx.fail .gain deal302 tests302
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed (ban412 ctx.rows)
  have failed := Or.resolve_left failed (ban420 ctx.rows)
  have failed := Or.resolve_left failed (ban447 ctx.rows)
  have failed := Or.resolve_left failed (ban1349 ctx.rows)
  have failed := Or.resolve_left failed (ban1351 ctx.rows)
  have failed := Or.resolve_left failed (ban1356 ctx.rows)
  have failed := Or.resolve_left failed (ban1362 ctx.rows)
  have failed := Or.resolve_left failed (ban1373 ctx.rows)
  have failed := Or.resolve_left failed (ban1377 ctx.rows)
  have failed := Or.resolve_left failed (ban1387 ctx.rows)
  have failed := Or.resolve_left failed (ban1396 ctx.rows)
  have failed := Or.resolve_left failed (ban1404 ctx.rows)
  have failed := Or.resolve_left failed (ban1405 ctx.rows)
  have failed := Or.resolve_left failed (ban1410 ctx.rows)
  have failed := Or.resolve_left failed (ban1413 ctx.rows)
  have failed := Or.resolve_left failed (ban1415 ctx.rows)
  have failed := Or.resolve_left failed h1905
  have failed := Or.resolve_left failed (ban1914 ctx.rows)
  have failed := Or.resolve_left failed h1918
  have failed := Or.resolve_left failed h1922
  have failed := Or.resolve_left failed h1925
  have failed := Or.resolve_left failed h1927
  have failed := Or.resolve_left failed h1928
  have failed := Or.resolve_left failed h3367
  have failed := Or.resolve_left failed h3368
  have failed := Or.resolve_left failed h3369
  have failed := Or.resolve_left failed h3370
  have failed := Or.resolve_left failed h3371
  have failed := Or.resolve_left failed h3372
  have failed := Or.resolve_left failed h3373
  have failed := Or.resolve_left failed h3374
  have failed := Or.resolve_left failed h3375
  have failed := Or.resolve_left failed h3376
  have failed := Or.resolve_left failed h3377
  have failed := Or.resolve_left failed h3378
  have failed := Or.resolve_left failed h3379
  exact failed

private def deal303 : Deal := ![{9}, {4, 5}, {0, 1, 2, 10}, {3, 7, 8}]

private def tests303 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1}),
    (1, {1, 2, 10}),
    (1, {2}),
    (1, {3}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {3}),
    (2, {3, 7}),
    (2, {3, 8}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1}),
    (3, {1, 2, 10}),
    (3, {2}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {9})]

theorem miss303 (ctx : Setting q) : ¬ hit495 q → ¬ hit498 q → ¬ hit1401 q → ¬ hit1403 q → ¬ hit1905 q → ¬ hit1911 q → ¬ hit1913 q → ¬ hit1918 q → ¬ hit1922 q → ¬ hit1925 q → ¬ hit1926 q → ¬ hit1927 q → ¬ hit1928 q → ¬ hit3388 q → ¬ hit3390 q → ¬ hit3391 q → ¬ hit3393 q → ¬ hit3397 q → ¬ hit3399 q → ¬ hit3403 q → ¬ hit3405 q → ¬ hit3409 q → ¬ hit3411 q → ¬ hit3412 q → ¬ hit3413 q → False := by
  intro h495 h498 h1401 h1403 h1905 h1911 h1913 h1918 h1922 h1925 h1926 h1927 h1928 h3388 h3390 h3391 h3393 h3397 h3399 h3403 h3405 h3409 h3411 h3412 h3413
  have failed := ctx.fail .gain deal303 tests303
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed (ban412 ctx.rows)
  have failed := Or.resolve_left failed (ban420 ctx.rows)
  have failed := Or.resolve_left failed (ban447 ctx.rows)
  have failed := Or.resolve_left failed h495
  have failed := Or.resolve_left failed h498
  have failed := Or.resolve_left failed (ban525 ctx.rows)
  have failed := Or.resolve_left failed (ban1349 ctx.rows)
  have failed := Or.resolve_left failed (ban1351 ctx.rows)
  have failed := Or.resolve_left failed (ban1356 ctx.rows)
  have failed := Or.resolve_left failed (ban1362 ctx.rows)
  have failed := Or.resolve_left failed (ban1373 ctx.rows)
  have failed := Or.resolve_left failed (ban1377 ctx.rows)
  have failed := Or.resolve_left failed (ban1387 ctx.rows)
  have failed := Or.resolve_left failed (ban1396 ctx.rows)
  have failed := Or.resolve_left failed h1401
  have failed := Or.resolve_left failed h1403
  have failed := Or.resolve_left failed (ban1404 ctx.rows)
  have failed := Or.resolve_left failed (ban1405 ctx.rows)
  have failed := Or.resolve_left failed (ban1410 ctx.rows)
  have failed := Or.resolve_left failed (ban1412 ctx.rows)
  have failed := Or.resolve_left failed (ban1413 ctx.rows)
  have failed := Or.resolve_left failed (ban1415 ctx.rows)
  have failed := Or.resolve_left failed h1905
  have failed := Or.resolve_left failed h1911
  have failed := Or.resolve_left failed h1913
  have failed := Or.resolve_left failed (ban1914 ctx.rows)
  have failed := Or.resolve_left failed h1918
  have failed := Or.resolve_left failed h1922
  have failed := Or.resolve_left failed h1925
  have failed := Or.resolve_left failed h1926
  have failed := Or.resolve_left failed h1927
  have failed := Or.resolve_left failed h1928
  have failed := Or.resolve_left failed h3388
  have failed := Or.resolve_left failed h3390
  have failed := Or.resolve_left failed h3391
  have failed := Or.resolve_left failed h3393
  have failed := Or.resolve_left failed h3397
  have failed := Or.resolve_left failed h3399
  have failed := Or.resolve_left failed h3403
  have failed := Or.resolve_left failed h3405
  have failed := Or.resolve_left failed h3409
  have failed := Or.resolve_left failed h3411
  have failed := Or.resolve_left failed h3412
  have failed := Or.resolve_left failed h3413
  exact failed

end Submission.Eleven.Other.F42331T
