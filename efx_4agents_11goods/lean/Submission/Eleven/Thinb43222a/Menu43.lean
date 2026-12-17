import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb43222a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43222a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal344 : Deal := ![{9}, {2, 7}, {0, 1, 10}, {4, 8}]

private def tests344 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 10}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss344 (ctx : Setting q) : ¬ hit1486 q → ¬ hit1487 q → ¬ hit1492 q → ¬ hit1495 q → ¬ hit1498 q → ¬ hit1502 q → ¬ hit1507 q → ¬ hit1509 q → ¬ hit1510 q → ¬ hit1512 q → ¬ hit1513 q → ¬ hit3883 q → ¬ hit3884 q → ¬ hit3889 q → ¬ hit3890 q → ¬ hit3892 q → ¬ hit3893 q → ¬ hit3896 q → ¬ hit3897 q → ¬ hit3899 q → ¬ hit3900 q → ¬ hit3901 q → ¬ hit3902 q → False := by
  intro h1486 h1487 h1492 h1495 h1498 h1502 h1507 h1509 h1510 h1512 h1513 h3883 h3884 h3889 h3890 h3892 h3893 h3896 h3897 h3899 h3900 h3901 h3902
  have failed := ctx.fail .gain deal344 tests344
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban869 ctx.rows)
  have failed := Or.resolve_left failed (ban871 ctx.rows)
  have failed := Or.resolve_left failed (ban895 ctx.rows)
  have failed := Or.resolve_left failed (ban914 ctx.rows)
  have failed := Or.resolve_left failed h1486
  have failed := Or.resolve_left failed h1487
  have failed := Or.resolve_left failed h1492
  have failed := Or.resolve_left failed h1495
  have failed := Or.resolve_left failed h1498
  have failed := Or.resolve_left failed (ban1500 ctx.rows)
  have failed := Or.resolve_left failed h1502
  have failed := Or.resolve_left failed h1507
  have failed := Or.resolve_left failed h1509
  have failed := Or.resolve_left failed h1510
  have failed := Or.resolve_left failed h1512
  have failed := Or.resolve_left failed h1513
  have failed := Or.resolve_left failed (ban2146 ctx.rows)
  have failed := Or.resolve_left failed (ban2163 ctx.rows)
  have failed := Or.resolve_left failed (ban2177 ctx.rows)
  have failed := Or.resolve_left failed (ban2181 ctx.rows)
  have failed := Or.resolve_left failed (ban2186 ctx.rows)
  have failed := Or.resolve_left failed (ban2190 ctx.rows)
  have failed := Or.resolve_left failed (ban2192 ctx.rows)
  have failed := Or.resolve_left failed (ban2193 ctx.rows)
  have failed := Or.resolve_left failed h3883
  have failed := Or.resolve_left failed h3884
  have failed := Or.resolve_left failed h3889
  have failed := Or.resolve_left failed h3890
  have failed := Or.resolve_left failed h3892
  have failed := Or.resolve_left failed h3893
  have failed := Or.resolve_left failed h3896
  have failed := Or.resolve_left failed h3897
  have failed := Or.resolve_left failed h3899
  have failed := Or.resolve_left failed h3900
  have failed := Or.resolve_left failed h3901
  have failed := Or.resolve_left failed h3902
  exact failed

private def deal345 : Deal := ![{9}, {2, 7}, {4, 5, 10}, {0, 8}]

private def tests345 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5}),
    (3, {5, 10}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss345 (ctx : Setting q) : ¬ hit1486 q → ¬ hit1495 q → ¬ hit1502 q → ¬ hit1503 q → ¬ hit1504 q → ¬ hit1507 q → ¬ hit1508 q → ¬ hit1509 q → ¬ hit1510 q → ¬ hit1512 q → ¬ hit1513 q → ¬ hit2763 q → ¬ hit2773 q → ¬ hit2782 q → ¬ hit2783 q → ¬ hit2784 q → ¬ hit2785 q → ¬ hit3333 q → ¬ hit3338 q → ¬ hit3344 q → ¬ hit3348 q → ¬ hit3349 q → ¬ hit3350 q → ¬ hit3352 q → ¬ hit3353 q → ¬ hit3355 q → ¬ hit3356 q → ¬ hit3357 q → ¬ hit3359 q → False := by
  intro h1486 h1495 h1502 h1503 h1504 h1507 h1508 h1509 h1510 h1512 h1513 h2763 h2773 h2782 h2783 h2784 h2785 h3333 h3338 h3344 h3348 h3349 h3350 h3352 h3353 h3355 h3356 h3357 h3359
  have failed := ctx.fail .gain deal345 tests345
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban871 ctx.rows)
  have failed := Or.resolve_left failed (ban956 ctx.rows)
  have failed := Or.resolve_left failed (ban958 ctx.rows)
  have failed := Or.resolve_left failed (ban962 ctx.rows)
  have failed := Or.resolve_left failed h1486
  have failed := Or.resolve_left failed h1495
  have failed := Or.resolve_left failed (ban1500 ctx.rows)
  have failed := Or.resolve_left failed h1502
  have failed := Or.resolve_left failed h1503
  have failed := Or.resolve_left failed h1504
  have failed := Or.resolve_left failed h1507
  have failed := Or.resolve_left failed h1508
  have failed := Or.resolve_left failed h1509
  have failed := Or.resolve_left failed h1510
  have failed := Or.resolve_left failed h1512
  have failed := Or.resolve_left failed h1513
  have failed := Or.resolve_left failed h2763
  have failed := Or.resolve_left failed h2773
  have failed := Or.resolve_left failed (ban2778 ctx.rows)
  have failed := Or.resolve_left failed (ban2781 ctx.rows)
  have failed := Or.resolve_left failed h2782
  have failed := Or.resolve_left failed h2783
  have failed := Or.resolve_left failed h2784
  have failed := Or.resolve_left failed h2785
  have failed := Or.resolve_left failed h3333
  have failed := Or.resolve_left failed h3338
  have failed := Or.resolve_left failed h3344
  have failed := Or.resolve_left failed h3348
  have failed := Or.resolve_left failed h3349
  have failed := Or.resolve_left failed h3350
  have failed := Or.resolve_left failed h3352
  have failed := Or.resolve_left failed h3353
  have failed := Or.resolve_left failed h3355
  have failed := Or.resolve_left failed h3356
  have failed := Or.resolve_left failed h3357
  have failed := Or.resolve_left failed h3359
  exact failed

private def deal346 : Deal := ![{9}, {2, 7}, {4, 5, 10}, {1, 8}]

private def tests346 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5}),
    (3, {5, 10}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss346 (ctx : Setting q) : ¬ hit1486 q → ¬ hit1495 q → ¬ hit1502 q → ¬ hit1503 q → ¬ hit1504 q → ¬ hit1507 q → ¬ hit1508 q → ¬ hit1509 q → ¬ hit1510 q → ¬ hit1512 q → ¬ hit1513 q → ¬ hit2763 q → ¬ hit2773 q → ¬ hit2782 q → ¬ hit2783 q → ¬ hit2784 q → ¬ hit2785 q → ¬ hit3483 q → ¬ hit3488 q → ¬ hit3493 q → ¬ hit3497 q → ¬ hit3498 q → ¬ hit3499 q → ¬ hit3501 q → ¬ hit3502 q → ¬ hit3504 q → ¬ hit3505 q → ¬ hit3506 q → ¬ hit3508 q → False := by
  intro h1486 h1495 h1502 h1503 h1504 h1507 h1508 h1509 h1510 h1512 h1513 h2763 h2773 h2782 h2783 h2784 h2785 h3483 h3488 h3493 h3497 h3498 h3499 h3501 h3502 h3504 h3505 h3506 h3508
  have failed := ctx.fail .gain deal346 tests346
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban871 ctx.rows)
  have failed := Or.resolve_left failed (ban956 ctx.rows)
  have failed := Or.resolve_left failed (ban958 ctx.rows)
  have failed := Or.resolve_left failed (ban962 ctx.rows)
  have failed := Or.resolve_left failed h1486
  have failed := Or.resolve_left failed h1495
  have failed := Or.resolve_left failed (ban1500 ctx.rows)
  have failed := Or.resolve_left failed h1502
  have failed := Or.resolve_left failed h1503
  have failed := Or.resolve_left failed h1504
  have failed := Or.resolve_left failed h1507
  have failed := Or.resolve_left failed h1508
  have failed := Or.resolve_left failed h1509
  have failed := Or.resolve_left failed h1510
  have failed := Or.resolve_left failed h1512
  have failed := Or.resolve_left failed h1513
  have failed := Or.resolve_left failed h2763
  have failed := Or.resolve_left failed h2773
  have failed := Or.resolve_left failed (ban2778 ctx.rows)
  have failed := Or.resolve_left failed (ban2781 ctx.rows)
  have failed := Or.resolve_left failed h2782
  have failed := Or.resolve_left failed h2783
  have failed := Or.resolve_left failed h2784
  have failed := Or.resolve_left failed h2785
  have failed := Or.resolve_left failed h3483
  have failed := Or.resolve_left failed h3488
  have failed := Or.resolve_left failed h3493
  have failed := Or.resolve_left failed h3497
  have failed := Or.resolve_left failed h3498
  have failed := Or.resolve_left failed h3499
  have failed := Or.resolve_left failed h3501
  have failed := Or.resolve_left failed h3502
  have failed := Or.resolve_left failed h3504
  have failed := Or.resolve_left failed h3505
  have failed := Or.resolve_left failed h3506
  have failed := Or.resolve_left failed h3508
  exact failed

private def deal347 : Deal := ![{9}, {2, 8}, {0, 1, 10}, {4, 7}]

private def tests347 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 10}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss347 (ctx : Setting q) : ¬ hit1534 q → ¬ hit1535 q → ¬ hit1542 q → ¬ hit1544 q → ¬ hit1549 q → ¬ hit1556 q → ¬ hit1560 q → ¬ hit1563 q → ¬ hit1564 q → ¬ hit1565 q → ¬ hit1566 q → ¬ hit3871 q → ¬ hit3872 q → ¬ hit3873 q → ¬ hit3874 q → ¬ hit3875 q → ¬ hit3876 q → ¬ hit3877 q → ¬ hit3878 q → ¬ hit3879 q → ¬ hit3880 q → ¬ hit3881 q → ¬ hit3882 q → False := by
  intro h1534 h1535 h1542 h1544 h1549 h1556 h1560 h1563 h1564 h1565 h1566 h3871 h3872 h3873 h3874 h3875 h3876 h3877 h3878 h3879 h3880 h3881 h3882
  have failed := ctx.fail .gain deal347 tests347
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban869 ctx.rows)
  have failed := Or.resolve_left failed (ban871 ctx.rows)
  have failed := Or.resolve_left failed (ban895 ctx.rows)
  have failed := Or.resolve_left failed (ban914 ctx.rows)
  have failed := Or.resolve_left failed h1534
  have failed := Or.resolve_left failed h1535
  have failed := Or.resolve_left failed h1542
  have failed := Or.resolve_left failed h1544
  have failed := Or.resolve_left failed h1549
  have failed := Or.resolve_left failed (ban1551 ctx.rows)
  have failed := Or.resolve_left failed h1556
  have failed := Or.resolve_left failed h1560
  have failed := Or.resolve_left failed h1563
  have failed := Or.resolve_left failed h1564
  have failed := Or.resolve_left failed h1565
  have failed := Or.resolve_left failed h1566
  have failed := Or.resolve_left failed (ban2146 ctx.rows)
  have failed := Or.resolve_left failed (ban2163 ctx.rows)
  have failed := Or.resolve_left failed (ban2177 ctx.rows)
  have failed := Or.resolve_left failed (ban2181 ctx.rows)
  have failed := Or.resolve_left failed (ban2186 ctx.rows)
  have failed := Or.resolve_left failed (ban2190 ctx.rows)
  have failed := Or.resolve_left failed (ban2192 ctx.rows)
  have failed := Or.resolve_left failed (ban2193 ctx.rows)
  have failed := Or.resolve_left failed h3871
  have failed := Or.resolve_left failed h3872
  have failed := Or.resolve_left failed h3873
  have failed := Or.resolve_left failed h3874
  have failed := Or.resolve_left failed h3875
  have failed := Or.resolve_left failed h3876
  have failed := Or.resolve_left failed h3877
  have failed := Or.resolve_left failed h3878
  have failed := Or.resolve_left failed h3879
  have failed := Or.resolve_left failed h3880
  have failed := Or.resolve_left failed h3881
  have failed := Or.resolve_left failed h3882
  exact failed

private def deal348 : Deal := ![{9}, {2, 8}, {0, 1, 10}, {6, 7}]

private def tests348 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 10}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {8}),
    (3, {9})]

theorem miss348 (ctx : Setting q) : ¬ hit1534 q → ¬ hit1535 q → ¬ hit1542 q → ¬ hit1544 q → ¬ hit1549 q → ¬ hit1556 q → ¬ hit1560 q → ¬ hit1563 q → ¬ hit1564 q → ¬ hit1565 q → ¬ hit1566 q → ¬ hit3961 q → ¬ hit3962 q → ¬ hit3963 q → ¬ hit3964 q → ¬ hit3965 q → ¬ hit3966 q → ¬ hit3970 q → ¬ hit3972 q → ¬ hit3974 q → ¬ hit3975 q → ¬ hit3976 q → ¬ hit3977 q → False := by
  intro h1534 h1535 h1542 h1544 h1549 h1556 h1560 h1563 h1564 h1565 h1566 h3961 h3962 h3963 h3964 h3965 h3966 h3970 h3972 h3974 h3975 h3976 h3977
  have failed := ctx.fail .gain deal348 tests348
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban869 ctx.rows)
  have failed := Or.resolve_left failed (ban871 ctx.rows)
  have failed := Or.resolve_left failed (ban895 ctx.rows)
  have failed := Or.resolve_left failed (ban914 ctx.rows)
  have failed := Or.resolve_left failed h1534
  have failed := Or.resolve_left failed h1535
  have failed := Or.resolve_left failed h1542
  have failed := Or.resolve_left failed h1544
  have failed := Or.resolve_left failed h1549
  have failed := Or.resolve_left failed (ban1551 ctx.rows)
  have failed := Or.resolve_left failed h1556
  have failed := Or.resolve_left failed h1560
  have failed := Or.resolve_left failed h1563
  have failed := Or.resolve_left failed h1564
  have failed := Or.resolve_left failed h1565
  have failed := Or.resolve_left failed h1566
  have failed := Or.resolve_left failed (ban2146 ctx.rows)
  have failed := Or.resolve_left failed (ban2163 ctx.rows)
  have failed := Or.resolve_left failed (ban2177 ctx.rows)
  have failed := Or.resolve_left failed (ban2181 ctx.rows)
  have failed := Or.resolve_left failed (ban2186 ctx.rows)
  have failed := Or.resolve_left failed (ban2190 ctx.rows)
  have failed := Or.resolve_left failed (ban2192 ctx.rows)
  have failed := Or.resolve_left failed (ban2193 ctx.rows)
  have failed := Or.resolve_left failed h3961
  have failed := Or.resolve_left failed h3962
  have failed := Or.resolve_left failed h3963
  have failed := Or.resolve_left failed h3964
  have failed := Or.resolve_left failed h3965
  have failed := Or.resolve_left failed h3966
  have failed := Or.resolve_left failed h3970
  have failed := Or.resolve_left failed h3972
  have failed := Or.resolve_left failed h3974
  have failed := Or.resolve_left failed h3975
  have failed := Or.resolve_left failed h3976
  have failed := Or.resolve_left failed h3977
  exact failed

private def deal349 : Deal := ![{9}, {2, 8}, {1, 4, 10}, {0, 7}]

private def tests349 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 4}),
    (0, {1, 10}),
    (0, {4, 10}),
    (1, {0}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 10}),
    (1, {3}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {3}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 10}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss349 (ctx : Setting q) : ¬ hit910 q → ¬ hit1534 q → ¬ hit1544 q → ¬ hit1547 q → ¬ hit1549 q → ¬ hit1556 q → ¬ hit1558 q → ¬ hit1560 q → ¬ hit1563 q → ¬ hit1564 q → ¬ hit1565 q → ¬ hit1566 q → ¬ hit2592 q → ¬ hit2595 q → ¬ hit2597 q → ¬ hit2598 q → ¬ hit2599 q → ¬ hit3310 q → ¬ hit3312 q → ¬ hit3314 q → ¬ hit3316 q → ¬ hit3320 q → ¬ hit3323 q → ¬ hit3325 q → ¬ hit3326 q → ¬ hit3328 q → ¬ hit3329 q → ¬ hit3330 q → ¬ hit3332 q → False := by
  intro h910 h1534 h1544 h1547 h1549 h1556 h1558 h1560 h1563 h1564 h1565 h1566 h2592 h2595 h2597 h2598 h2599 h3310 h3312 h3314 h3316 h3320 h3323 h3325 h3326 h3328 h3329 h3330 h3332
  have failed := ctx.fail .gain deal349 tests349
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban871 ctx.rows)
  have failed := Or.resolve_left failed h910
  have failed := Or.resolve_left failed (ban914 ctx.rows)
  have failed := Or.resolve_left failed (ban958 ctx.rows)
  have failed := Or.resolve_left failed h1534
  have failed := Or.resolve_left failed h1544
  have failed := Or.resolve_left failed h1547
  have failed := Or.resolve_left failed h1549
  have failed := Or.resolve_left failed (ban1551 ctx.rows)
  have failed := Or.resolve_left failed h1556
  have failed := Or.resolve_left failed h1558
  have failed := Or.resolve_left failed h1560
  have failed := Or.resolve_left failed h1563
  have failed := Or.resolve_left failed h1564
  have failed := Or.resolve_left failed h1565
  have failed := Or.resolve_left failed h1566
  have failed := Or.resolve_left failed h2592
  have failed := Or.resolve_left failed (ban2593 ctx.rows)
  have failed := Or.resolve_left failed (ban2594 ctx.rows)
  have failed := Or.resolve_left failed h2595
  have failed := Or.resolve_left failed (ban2596 ctx.rows)
  have failed := Or.resolve_left failed h2597
  have failed := Or.resolve_left failed h2598
  have failed := Or.resolve_left failed h2599
  have failed := Or.resolve_left failed h3310
  have failed := Or.resolve_left failed h3312
  have failed := Or.resolve_left failed h3314
  have failed := Or.resolve_left failed h3316
  have failed := Or.resolve_left failed h3320
  have failed := Or.resolve_left failed h3323
  have failed := Or.resolve_left failed h3325
  have failed := Or.resolve_left failed h3326
  have failed := Or.resolve_left failed h3328
  have failed := Or.resolve_left failed h3329
  have failed := Or.resolve_left failed h3330
  have failed := Or.resolve_left failed h3332
  exact failed

private def deal350 : Deal := ![{9}, {2, 8}, {4, 5, 10}, {1, 7}]

private def tests350 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5}),
    (3, {5, 10}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss350 (ctx : Setting q) : ¬ hit1534 q → ¬ hit1544 q → ¬ hit1556 q → ¬ hit1557 q → ¬ hit1558 q → ¬ hit1560 q → ¬ hit1561 q → ¬ hit1563 q → ¬ hit1564 q → ¬ hit1565 q → ¬ hit1566 q → ¬ hit2763 q → ¬ hit2773 q → ¬ hit2782 q → ¬ hit2783 q → ¬ hit2784 q → ¬ hit2785 q → ¬ hit3460 q → ¬ hit3465 q → ¬ hit3470 q → ¬ hit3472 q → ¬ hit3473 q → ¬ hit3474 q → ¬ hit3476 q → ¬ hit3477 q → ¬ hit3478 q → ¬ hit3479 q → ¬ hit3480 q → ¬ hit3482 q → False := by
  intro h1534 h1544 h1556 h1557 h1558 h1560 h1561 h1563 h1564 h1565 h1566 h2763 h2773 h2782 h2783 h2784 h2785 h3460 h3465 h3470 h3472 h3473 h3474 h3476 h3477 h3478 h3479 h3480 h3482
  have failed := ctx.fail .gain deal350 tests350
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban871 ctx.rows)
  have failed := Or.resolve_left failed (ban956 ctx.rows)
  have failed := Or.resolve_left failed (ban958 ctx.rows)
  have failed := Or.resolve_left failed (ban962 ctx.rows)
  have failed := Or.resolve_left failed h1534
  have failed := Or.resolve_left failed h1544
  have failed := Or.resolve_left failed (ban1551 ctx.rows)
  have failed := Or.resolve_left failed h1556
  have failed := Or.resolve_left failed h1557
  have failed := Or.resolve_left failed h1558
  have failed := Or.resolve_left failed h1560
  have failed := Or.resolve_left failed h1561
  have failed := Or.resolve_left failed h1563
  have failed := Or.resolve_left failed h1564
  have failed := Or.resolve_left failed h1565
  have failed := Or.resolve_left failed h1566
  have failed := Or.resolve_left failed h2763
  have failed := Or.resolve_left failed h2773
  have failed := Or.resolve_left failed (ban2778 ctx.rows)
  have failed := Or.resolve_left failed (ban2781 ctx.rows)
  have failed := Or.resolve_left failed h2782
  have failed := Or.resolve_left failed h2783
  have failed := Or.resolve_left failed h2784
  have failed := Or.resolve_left failed h2785
  have failed := Or.resolve_left failed h3460
  have failed := Or.resolve_left failed h3465
  have failed := Or.resolve_left failed h3470
  have failed := Or.resolve_left failed h3472
  have failed := Or.resolve_left failed h3473
  have failed := Or.resolve_left failed h3474
  have failed := Or.resolve_left failed h3476
  have failed := Or.resolve_left failed h3477
  have failed := Or.resolve_left failed h3478
  have failed := Or.resolve_left failed h3479
  have failed := Or.resolve_left failed h3480
  have failed := Or.resolve_left failed h3482
  exact failed

private def deal351 : Deal := ![{9}, {3, 4, 5}, {7, 8}, {0, 1, 2, 6}]

private def tests351 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 6}),
    (0, {0, 2, 6}),
    (0, {1, 2, 6}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 6}),
    (1, {0, 2, 6}),
    (1, {1}),
    (1, {1, 2, 6}),
    (1, {2}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 6}),
    (2, {0, 2, 6}),
    (2, {1}),
    (2, {1, 2, 6}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss351 (ctx : Setting q) : ¬ hit886 q → ¬ hit904 q → ¬ hit1568 q → ¬ hit1569 q → ¬ hit1571 q → ¬ hit1574 q → ¬ hit1579 q → ¬ hit1580 q → ¬ hit1581 q → ¬ hit2997 q → ¬ hit3002 q → ¬ hit3015 q → ¬ hit3107 q → ¬ hit3108 q → ¬ hit3109 q → ¬ hit3110 q → ¬ hit3111 q → ¬ hit3113 q → ¬ hit3115 q → ¬ hit3116 q → ¬ hit3117 q → ¬ hit3118 q → False := by
  intro h886 h904 h1568 h1569 h1571 h1574 h1579 h1580 h1581 h2997 h3002 h3015 h3107 h3108 h3109 h3110 h3111 h3113 h3115 h3116 h3117 h3118
  have failed := ctx.fail .gain deal351 tests351
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban870 ctx.rows)
  have failed := Or.resolve_left failed (ban871 ctx.rows)
  have failed := Or.resolve_left failed (ban881 ctx.rows)
  have failed := Or.resolve_left failed h886
  have failed := Or.resolve_left failed h904
  have failed := Or.resolve_left failed (ban939 ctx.rows)
  have failed := Or.resolve_left failed (ban942 ctx.rows)
  have failed := Or.resolve_left failed (ban956 ctx.rows)
  have failed := Or.resolve_left failed (ban1567 ctx.rows)
  have failed := Or.resolve_left failed h1568
  have failed := Or.resolve_left failed h1569
  have failed := Or.resolve_left failed h1571
  have failed := Or.resolve_left failed (ban1573 ctx.rows)
  have failed := Or.resolve_left failed h1574
  have failed := Or.resolve_left failed (ban1575 ctx.rows)
  have failed := Or.resolve_left failed (ban1577 ctx.rows)
  have failed := Or.resolve_left failed (ban1578 ctx.rows)
  have failed := Or.resolve_left failed h1579
  have failed := Or.resolve_left failed h1580
  have failed := Or.resolve_left failed h1581
  have failed := Or.resolve_left failed (ban2990 ctx.rows)
  have failed := Or.resolve_left failed (ban2992 ctx.rows)
  have failed := Or.resolve_left failed h2997
  have failed := Or.resolve_left failed h3002
  have failed := Or.resolve_left failed (ban3010 ctx.rows)
  have failed := Or.resolve_left failed h3015
  have failed := Or.resolve_left failed (ban3026 ctx.rows)
  have failed := Or.resolve_left failed (ban3035 ctx.rows)
  have failed := Or.resolve_left failed (ban3036 ctx.rows)
  have failed := Or.resolve_left failed (ban3037 ctx.rows)
  have failed := Or.resolve_left failed (ban3042 ctx.rows)
  have failed := Or.resolve_left failed (ban3043 ctx.rows)
  have failed := Or.resolve_left failed (ban3046 ctx.rows)
  have failed := Or.resolve_left failed (ban3049 ctx.rows)
  have failed := Or.resolve_left failed (ban3050 ctx.rows)
  have failed := Or.resolve_left failed (ban3052 ctx.rows)
  have failed := Or.resolve_left failed h3107
  have failed := Or.resolve_left failed h3108
  have failed := Or.resolve_left failed h3109
  have failed := Or.resolve_left failed h3110
  have failed := Or.resolve_left failed h3111
  have failed := Or.resolve_left failed h3113
  have failed := Or.resolve_left failed h3115
  have failed := Or.resolve_left failed h3116
  have failed := Or.resolve_left failed h3117
  have failed := Or.resolve_left failed h3118
  exact failed

end Submission.Eleven.Thinb43222a
