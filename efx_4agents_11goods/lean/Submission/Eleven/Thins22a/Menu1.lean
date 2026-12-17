import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thins22a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins22a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal8 : Deal := ![{0, 1, 5}, {9}, {2, 6, 7}, {3, 4, 8, 10}]

private def tests8 : List Test :=
  [(0, {2, 6}),
    (0, {2, 7}),
    (0, {3, 4, 10}),
    (0, {3, 4, 8}),
    (0, {3, 8, 10}),
    (0, {4, 8, 10}),
    (0, {6, 7}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1, 5}),
    (1, {2, 6}),
    (1, {2, 7}),
    (1, {3, 4, 10}),
    (1, {3, 4, 8}),
    (1, {3, 8, 10}),
    (1, {4, 8, 10}),
    (1, {6, 7}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {3, 4, 10}),
    (2, {3, 4, 8}),
    (2, {3, 8, 10}),
    (2, {4, 8, 10}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {2, 6}),
    (3, {2, 7}),
    (3, {6, 7})]

theorem miss8 (ctx : Setting q) : ¬ hit38 q → ¬ hit41 q → ¬ hit47 q → ¬ hit52 q → ¬ hit60 q → ¬ hit1955 q → ¬ hit1958 q → ¬ hit1965 q → ¬ hit1971 q → ¬ hit1981 q → ¬ hit2430 q → ¬ hit2431 q → ¬ hit2438 q → ¬ hit2443 q → ¬ hit2444 q → ¬ hit2448 q → ¬ hit2453 q → ¬ hit3639 q → ¬ hit3640 q → ¬ hit3641 q → ¬ hit3642 q → ¬ hit3643 q → ¬ hit3644 q → False := by
  intro h38 h41 h47 h52 h60 h1955 h1958 h1965 h1971 h1981 h2430 h2431 h2438 h2443 h2444 h2448 h2453 h3639 h3640 h3641 h3642 h3643 h3644
  have failed := ctx.fail .full deal8 tests8
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h38
  have failed := Or.resolve_left failed h41
  have failed := Or.resolve_left failed (ban45 ctx.rows)
  have failed := Or.resolve_left failed h47
  have failed := Or.resolve_left failed h52
  have failed := Or.resolve_left failed h60
  have failed := Or.resolve_left failed (ban62 ctx.rows)
  have failed := Or.resolve_left failed (ban1922 ctx.rows)
  have failed := Or.resolve_left failed (ban1926 ctx.rows)
  have failed := Or.resolve_left failed (ban1937 ctx.rows)
  have failed := Or.resolve_left failed h1955
  have failed := Or.resolve_left failed h1958
  have failed := Or.resolve_left failed (ban1963 ctx.rows)
  have failed := Or.resolve_left failed h1965
  have failed := Or.resolve_left failed h1971
  have failed := Or.resolve_left failed h1981
  have failed := Or.resolve_left failed (ban1989 ctx.rows)
  have failed := Or.resolve_left failed h2430
  have failed := Or.resolve_left failed h2431
  have failed := Or.resolve_left failed h2438
  have failed := Or.resolve_left failed h2443
  have failed := Or.resolve_left failed h2444
  have failed := Or.resolve_left failed h2448
  have failed := Or.resolve_left failed h2453
  have failed := Or.resolve_left failed h3639
  have failed := Or.resolve_left failed h3640
  have failed := Or.resolve_left failed h3641
  have failed := Or.resolve_left failed h3642
  have failed := Or.resolve_left failed h3643
  have failed := Or.resolve_left failed h3644
  exact failed

private def deal9 : Deal := ![{0, 1, 5}, {9}, {2, 6, 7, 8}, {3, 4, 10}]

private def tests9 : List Test :=
  [(0, {2, 6, 7}),
    (0, {2, 6, 8}),
    (0, {2, 7, 8}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {6, 7, 8}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1, 5}),
    (1, {2, 6, 7}),
    (1, {2, 6, 8}),
    (1, {2, 7, 8}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (1, {6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4, 10}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {2, 6, 7}),
    (3, {2, 6, 8}),
    (3, {2, 7, 8}),
    (3, {6, 7, 8})]

theorem miss9 (ctx : Setting q) : ¬ hit39 q → ¬ hit40 q → ¬ hit42 q → ¬ hit1956 q → ¬ hit1957 q → ¬ hit1959 q → ¬ hit3602 q → ¬ hit3603 q → ¬ hit3604 q → ¬ hit3605 q → ¬ hit3606 q → ¬ hit3607 q → ¬ hit3608 q → False := by
  intro h39 h40 h42 h1956 h1957 h1959 h3602 h3603 h3604 h3605 h3606 h3607 h3608
  have failed := ctx.fail .full deal9 tests9
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h39
  have failed := Or.resolve_left failed h40
  have failed := Or.resolve_left failed h42
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed (ban48 ctx.rows)
  have failed := Or.resolve_left failed (ban53 ctx.rows)
  have failed := Or.resolve_left failed (ban63 ctx.rows)
  have failed := Or.resolve_left failed (ban1922 ctx.rows)
  have failed := Or.resolve_left failed (ban1926 ctx.rows)
  have failed := Or.resolve_left failed (ban1937 ctx.rows)
  have failed := Or.resolve_left failed h1956
  have failed := Or.resolve_left failed h1957
  have failed := Or.resolve_left failed h1959
  have failed := Or.resolve_left failed (ban1962 ctx.rows)
  have failed := Or.resolve_left failed (ban1967 ctx.rows)
  have failed := Or.resolve_left failed (ban1974 ctx.rows)
  have failed := Or.resolve_left failed (ban1990 ctx.rows)
  have failed := Or.resolve_left failed (ban2460 ctx.rows)
  have failed := Or.resolve_left failed (ban2461 ctx.rows)
  have failed := Or.resolve_left failed (ban2465 ctx.rows)
  have failed := Or.resolve_left failed (ban2466 ctx.rows)
  have failed := Or.resolve_left failed (ban2468 ctx.rows)
  have failed := Or.resolve_left failed (ban2469 ctx.rows)
  have failed := Or.resolve_left failed h3602
  have failed := Or.resolve_left failed h3603
  have failed := Or.resolve_left failed h3604
  have failed := Or.resolve_left failed h3605
  have failed := Or.resolve_left failed h3606
  have failed := Or.resolve_left failed h3607
  have failed := Or.resolve_left failed h3608
  exact failed

private def deal10 : Deal := ![{0, 1, 5}, {9}, {3, 4, 10}, {2, 6, 7, 8}]

private def tests10 : List Test :=
  [(0, {2, 6, 7}),
    (0, {2, 6, 8}),
    (0, {2, 7, 8}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {6, 7, 8}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1, 5}),
    (1, {2, 6, 7}),
    (1, {2, 6, 8}),
    (1, {2, 7, 8}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (1, {6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {2, 6, 7}),
    (2, {2, 6, 8}),
    (2, {2, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4, 10})]

theorem miss10 (ctx : Setting q) : ¬ hit39 q → ¬ hit40 q → ¬ hit42 q → ¬ hit1956 q → ¬ hit1957 q → ¬ hit1959 q → ¬ hit2541 q → ¬ hit2542 q → ¬ hit2544 q → ¬ hit3562 q → ¬ hit3563 q → ¬ hit3564 q → ¬ hit3565 q → ¬ hit3566 q → ¬ hit3567 q → False := by
  intro h39 h40 h42 h1956 h1957 h1959 h2541 h2542 h2544 h3562 h3563 h3564 h3565 h3566 h3567
  have failed := ctx.fail .full deal10 tests10
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h39
  have failed := Or.resolve_left failed h40
  have failed := Or.resolve_left failed h42
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed (ban48 ctx.rows)
  have failed := Or.resolve_left failed (ban53 ctx.rows)
  have failed := Or.resolve_left failed (ban63 ctx.rows)
  have failed := Or.resolve_left failed (ban1922 ctx.rows)
  have failed := Or.resolve_left failed (ban1926 ctx.rows)
  have failed := Or.resolve_left failed (ban1937 ctx.rows)
  have failed := Or.resolve_left failed h1956
  have failed := Or.resolve_left failed h1957
  have failed := Or.resolve_left failed h1959
  have failed := Or.resolve_left failed (ban1962 ctx.rows)
  have failed := Or.resolve_left failed (ban1967 ctx.rows)
  have failed := Or.resolve_left failed (ban1974 ctx.rows)
  have failed := Or.resolve_left failed (ban1990 ctx.rows)
  have failed := Or.resolve_left failed (ban2515 ctx.rows)
  have failed := Or.resolve_left failed (ban2522 ctx.rows)
  have failed := Or.resolve_left failed (ban2531 ctx.rows)
  have failed := Or.resolve_left failed h2541
  have failed := Or.resolve_left failed h2542
  have failed := Or.resolve_left failed h2544
  have failed := Or.resolve_left failed (ban2552 ctx.rows)
  have failed := Or.resolve_left failed h3562
  have failed := Or.resolve_left failed h3563
  have failed := Or.resolve_left failed h3564
  have failed := Or.resolve_left failed h3565
  have failed := Or.resolve_left failed h3566
  have failed := Or.resolve_left failed h3567
  exact failed

private def deal11 : Deal := ![{0, 1, 5}, {9}, {3, 4, 8, 10}, {2, 6, 7}]

private def tests11 : List Test :=
  [(0, {2, 6}),
    (0, {2, 7}),
    (0, {3, 4, 10}),
    (0, {3, 4, 8}),
    (0, {3, 8, 10}),
    (0, {4, 8, 10}),
    (0, {6, 7}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1, 5}),
    (1, {2, 6}),
    (1, {2, 7}),
    (1, {3, 4, 10}),
    (1, {3, 4, 8}),
    (1, {3, 8, 10}),
    (1, {4, 8, 10}),
    (1, {6, 7}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {2, 6}),
    (2, {2, 7}),
    (2, {6, 7}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {3, 4, 10}),
    (3, {3, 4, 8}),
    (3, {3, 8, 10}),
    (3, {4, 8, 10})]

theorem miss11 (ctx : Setting q) : ¬ hit38 q → ¬ hit41 q → ¬ hit47 q → ¬ hit52 q → ¬ hit60 q → ¬ hit1955 q → ¬ hit1958 q → ¬ hit1965 q → ¬ hit1971 q → ¬ hit1981 q → ¬ hit2625 q → ¬ hit2626 q → ¬ hit3545 q → ¬ hit3546 q → ¬ hit3548 q → ¬ hit3551 q → ¬ hit3552 q → ¬ hit3554 q → ¬ hit3557 q → False := by
  intro h38 h41 h47 h52 h60 h1955 h1958 h1965 h1971 h1981 h2625 h2626 h3545 h3546 h3548 h3551 h3552 h3554 h3557
  have failed := ctx.fail .full deal11 tests11
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h38
  have failed := Or.resolve_left failed h41
  have failed := Or.resolve_left failed (ban45 ctx.rows)
  have failed := Or.resolve_left failed h47
  have failed := Or.resolve_left failed h52
  have failed := Or.resolve_left failed h60
  have failed := Or.resolve_left failed (ban62 ctx.rows)
  have failed := Or.resolve_left failed (ban1922 ctx.rows)
  have failed := Or.resolve_left failed (ban1926 ctx.rows)
  have failed := Or.resolve_left failed (ban1937 ctx.rows)
  have failed := Or.resolve_left failed h1955
  have failed := Or.resolve_left failed h1958
  have failed := Or.resolve_left failed (ban1963 ctx.rows)
  have failed := Or.resolve_left failed h1965
  have failed := Or.resolve_left failed h1971
  have failed := Or.resolve_left failed h1981
  have failed := Or.resolve_left failed (ban1989 ctx.rows)
  have failed := Or.resolve_left failed (ban2622 ctx.rows)
  have failed := Or.resolve_left failed (ban2623 ctx.rows)
  have failed := Or.resolve_left failed (ban2624 ctx.rows)
  have failed := Or.resolve_left failed h2625
  have failed := Or.resolve_left failed h2626
  have failed := Or.resolve_left failed (ban2627 ctx.rows)
  have failed := Or.resolve_left failed h3545
  have failed := Or.resolve_left failed h3546
  have failed := Or.resolve_left failed h3548
  have failed := Or.resolve_left failed h3551
  have failed := Or.resolve_left failed h3552
  have failed := Or.resolve_left failed h3554
  have failed := Or.resolve_left failed h3557
  exact failed

private def deal12 : Deal := ![{0, 1, 5}, {9}, {4, 6, 7, 8}, {2, 3, 10}]

private def tests12 : List Test :=
  [(0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {4, 6, 7}),
    (0, {4, 6, 8}),
    (0, {4, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1, 5}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (1, {4, 6, 7}),
    (1, {4, 6, 8}),
    (1, {4, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3, 10}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {4, 6, 7}),
    (3, {4, 6, 8}),
    (3, {4, 7, 8}),
    (3, {6, 7, 8})]

theorem miss12 (ctx : Setting q) : ¬ hit55 q → ¬ hit56 q → ¬ hit58 q → ¬ hit1976 q → ¬ hit1977 q → ¬ hit1979 q → ¬ hit2809 q → ¬ hit2812 q → ¬ hit3452 q → ¬ hit3453 q → ¬ hit3455 q → ¬ hit3457 q → ¬ hit3458 q → ¬ hit3459 q → ¬ hit3463 q → False := by
  intro h55 h56 h58 h1976 h1977 h1979 h2809 h2812 h3452 h3453 h3455 h3457 h3458 h3459 h3463
  have failed := ctx.fail .full deal12 tests12
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban30 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban48 ctx.rows)
  have failed := Or.resolve_left failed h55
  have failed := Or.resolve_left failed h56
  have failed := Or.resolve_left failed h58
  have failed := Or.resolve_left failed (ban63 ctx.rows)
  have failed := Or.resolve_left failed (ban1922 ctx.rows)
  have failed := Or.resolve_left failed (ban1926 ctx.rows)
  have failed := Or.resolve_left failed (ban1937 ctx.rows)
  have failed := Or.resolve_left failed (ban1946 ctx.rows)
  have failed := Or.resolve_left failed (ban1954 ctx.rows)
  have failed := Or.resolve_left failed (ban1967 ctx.rows)
  have failed := Or.resolve_left failed h1976
  have failed := Or.resolve_left failed h1977
  have failed := Or.resolve_left failed h1979
  have failed := Or.resolve_left failed (ban1990 ctx.rows)
  have failed := Or.resolve_left failed (ban2800 ctx.rows)
  have failed := Or.resolve_left failed (ban2802 ctx.rows)
  have failed := Or.resolve_left failed (ban2807 ctx.rows)
  have failed := Or.resolve_left failed h2809
  have failed := Or.resolve_left failed h2812
  have failed := Or.resolve_left failed (ban2813 ctx.rows)
  have failed := Or.resolve_left failed h3452
  have failed := Or.resolve_left failed h3453
  have failed := Or.resolve_left failed h3455
  have failed := Or.resolve_left failed h3457
  have failed := Or.resolve_left failed h3458
  have failed := Or.resolve_left failed h3459
  have failed := Or.resolve_left failed h3463
  exact failed

private def deal13 : Deal := ![{0, 2, 5}, {9}, {3, 4, 10}, {1, 6, 7, 8}]

private def tests13 : List Test :=
  [(0, {1, 6, 7}),
    (0, {1, 6, 8}),
    (0, {1, 7, 8}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {6, 7, 8}),
    (1, {0, 2}),
    (1, {0, 5}),
    (1, {1, 6, 7}),
    (1, {1, 6, 8}),
    (1, {1, 7, 8}),
    (1, {2, 5}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (1, {6, 7, 8}),
    (2, {0, 2}),
    (2, {0, 5}),
    (2, {1, 6, 7}),
    (2, {1, 6, 8}),
    (2, {1, 7, 8}),
    (2, {2, 5}),
    (2, {6, 7, 8}),
    (3, {0, 2}),
    (3, {0, 5}),
    (3, {2, 5}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4, 10})]

theorem miss13 (ctx : Setting q) : ¬ hit111 q → ¬ hit112 q → ¬ hit114 q → ¬ hit1940 q → ¬ hit1941 q → ¬ hit1943 q → ¬ hit2533 q → ¬ hit2534 q → ¬ hit2536 q → ¬ hit3369 q → ¬ hit3370 q → ¬ hit3374 q → ¬ hit3375 q → ¬ hit3377 q → ¬ hit3378 q → False := by
  intro h111 h112 h114 h1940 h1941 h1943 h2533 h2534 h2536 h3369 h3370 h3374 h3375 h3377 h3378
  have failed := ctx.fail .full deal13 tests13
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h111
  have failed := Or.resolve_left failed h112
  have failed := Or.resolve_left failed h114
  have failed := Or.resolve_left failed (ban116 ctx.rows)
  have failed := Or.resolve_left failed (ban117 ctx.rows)
  have failed := Or.resolve_left failed (ban121 ctx.rows)
  have failed := Or.resolve_left failed (ban130 ctx.rows)
  have failed := Or.resolve_left failed (ban1923 ctx.rows)
  have failed := Or.resolve_left failed (ban1926 ctx.rows)
  have failed := Or.resolve_left failed h1940
  have failed := Or.resolve_left failed h1941
  have failed := Or.resolve_left failed h1943
  have failed := Or.resolve_left failed (ban1953 ctx.rows)
  have failed := Or.resolve_left failed (ban1962 ctx.rows)
  have failed := Or.resolve_left failed (ban1967 ctx.rows)
  have failed := Or.resolve_left failed (ban1974 ctx.rows)
  have failed := Or.resolve_left failed (ban1990 ctx.rows)
  have failed := Or.resolve_left failed (ban2519 ctx.rows)
  have failed := Or.resolve_left failed (ban2522 ctx.rows)
  have failed := Or.resolve_left failed h2533
  have failed := Or.resolve_left failed h2534
  have failed := Or.resolve_left failed h2536
  have failed := Or.resolve_left failed (ban2539 ctx.rows)
  have failed := Or.resolve_left failed (ban2552 ctx.rows)
  have failed := Or.resolve_left failed h3369
  have failed := Or.resolve_left failed h3370
  have failed := Or.resolve_left failed h3374
  have failed := Or.resolve_left failed h3375
  have failed := Or.resolve_left failed h3377
  have failed := Or.resolve_left failed h3378
  exact failed

private def deal14 : Deal := ![{0, 2, 5}, {9}, {4, 6, 7, 8}, {1, 3, 10}]

private def tests14 : List Test :=
  [(0, {1, 3}),
    (0, {1, 10}),
    (0, {3, 10}),
    (0, {4, 6, 7}),
    (0, {4, 6, 8}),
    (0, {4, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 2}),
    (1, {0, 5}),
    (1, {1, 3}),
    (1, {1, 10}),
    (1, {2, 5}),
    (1, {3, 10}),
    (1, {4, 6, 7}),
    (1, {4, 6, 8}),
    (1, {4, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 2}),
    (2, {0, 5}),
    (2, {1, 3}),
    (2, {1, 10}),
    (2, {2, 5}),
    (2, {3, 10}),
    (3, {0, 2}),
    (3, {0, 5}),
    (3, {2, 5}),
    (3, {4, 6, 7}),
    (3, {4, 6, 8}),
    (3, {4, 7, 8}),
    (3, {6, 7, 8})]

theorem miss14 (ctx : Setting q) : ¬ hit123 q → ¬ hit124 q → ¬ hit126 q → ¬ hit1934 q → ¬ hit1976 q → ¬ hit1977 q → ¬ hit1979 q → ¬ hit2805 q → ¬ hit3274 q → ¬ hit3275 q → ¬ hit3277 q → ¬ hit3279 q → ¬ hit3280 q → ¬ hit3281 q → ¬ hit3285 q → False := by
  intro h123 h124 h126 h1934 h1976 h1977 h1979 h2805 h3274 h3275 h3277 h3279 h3280 h3281 h3285
  have failed := ctx.fail .full deal14 tests14
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban107 ctx.rows)
  have failed := Or.resolve_left failed (ban109 ctx.rows)
  have failed := Or.resolve_left failed (ban117 ctx.rows)
  have failed := Or.resolve_left failed h123
  have failed := Or.resolve_left failed h124
  have failed := Or.resolve_left failed h126
  have failed := Or.resolve_left failed (ban130 ctx.rows)
  have failed := Or.resolve_left failed (ban1923 ctx.rows)
  have failed := Or.resolve_left failed (ban1926 ctx.rows)
  have failed := Or.resolve_left failed h1934
  have failed := Or.resolve_left failed (ban1938 ctx.rows)
  have failed := Or.resolve_left failed (ban1953 ctx.rows)
  have failed := Or.resolve_left failed (ban1967 ctx.rows)
  have failed := Or.resolve_left failed h1976
  have failed := Or.resolve_left failed h1977
  have failed := Or.resolve_left failed h1979
  have failed := Or.resolve_left failed (ban1990 ctx.rows)
  have failed := Or.resolve_left failed (ban2801 ctx.rows)
  have failed := Or.resolve_left failed (ban2802 ctx.rows)
  have failed := Or.resolve_left failed h2805
  have failed := Or.resolve_left failed (ban2808 ctx.rows)
  have failed := Or.resolve_left failed (ban2811 ctx.rows)
  have failed := Or.resolve_left failed (ban2813 ctx.rows)
  have failed := Or.resolve_left failed h3274
  have failed := Or.resolve_left failed h3275
  have failed := Or.resolve_left failed h3277
  have failed := Or.resolve_left failed h3279
  have failed := Or.resolve_left failed h3280
  have failed := Or.resolve_left failed h3281
  have failed := Or.resolve_left failed h3285
  exact failed

private def deal15 : Deal := ![{0, 3, 5}, {1, 2, 4, 10}, {6, 7, 8}, {9}]

private def tests15 : List Test :=
  [(0, {1, 2, 4}),
    (0, {1, 2, 10}),
    (0, {1, 4, 10}),
    (0, {2, 4, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 3}),
    (1, {0, 5}),
    (1, {3, 5}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 3}),
    (2, {0, 5}),
    (2, {1, 2, 4}),
    (2, {1, 2, 10}),
    (2, {1, 4, 10}),
    (2, {2, 4, 10}),
    (2, {3, 5}),
    (3, {0, 3}),
    (3, {0, 5}),
    (3, {1, 2, 4}),
    (3, {1, 2, 10}),
    (3, {1, 4, 10}),
    (3, {2, 4, 10}),
    (3, {3, 5}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss15 (ctx : Setting q) : ¬ hit1133 q → ¬ hit1134 q → ¬ hit1136 q → ¬ hit1139 q → ¬ hit1140 q → ¬ hit1142 q → ¬ hit2925 q → ¬ hit2933 q → ¬ hit2934 q → ¬ hit2941 q → ¬ hit2951 q → ¬ hit3973 q → ¬ hit3983 q → ¬ hit3984 q → ¬ hit3992 q → ¬ hit4011 q → False := by
  intro h1133 h1134 h1136 h1139 h1140 h1142 h2925 h2933 h2934 h2941 h2951 h3973 h3983 h3984 h3992 h4011
  have failed := ctx.fail .full deal15 tests15
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban181 ctx.rows)
  have failed := Or.resolve_left failed (ban182 ctx.rows)
  have failed := Or.resolve_left failed (ban183 ctx.rows)
  have failed := Or.resolve_left failed (ban184 ctx.rows)
  have failed := Or.resolve_left failed (ban185 ctx.rows)
  have failed := Or.resolve_left failed (ban186 ctx.rows)
  have failed := Or.resolve_left failed (ban187 ctx.rows)
  have failed := Or.resolve_left failed h1133
  have failed := Or.resolve_left failed h1134
  have failed := Or.resolve_left failed h1136
  have failed := Or.resolve_left failed h1139
  have failed := Or.resolve_left failed h1140
  have failed := Or.resolve_left failed h1142
  have failed := Or.resolve_left failed h2925
  have failed := Or.resolve_left failed (ban2928 ctx.rows)
  have failed := Or.resolve_left failed h2933
  have failed := Or.resolve_left failed h2934
  have failed := Or.resolve_left failed h2941
  have failed := Or.resolve_left failed h2951
  have failed := Or.resolve_left failed (ban2957 ctx.rows)
  have failed := Or.resolve_left failed h3973
  have failed := Or.resolve_left failed (ban3975 ctx.rows)
  have failed := Or.resolve_left failed h3983
  have failed := Or.resolve_left failed h3984
  have failed := Or.resolve_left failed h3992
  have failed := Or.resolve_left failed h4011
  have failed := Or.resolve_left failed (ban4030 ctx.rows)
  have failed := Or.resolve_left failed (ban4053 ctx.rows)
  have failed := Or.resolve_left failed (ban4055 ctx.rows)
  have failed := Or.resolve_left failed (ban4058 ctx.rows)
  exact failed

end Submission.Eleven.Thins22a
