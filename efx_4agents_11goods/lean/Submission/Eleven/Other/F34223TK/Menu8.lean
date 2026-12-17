import Submission.Eleven.Rear.Listing
import Submission.Eleven.Other.F34223TK.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34223TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal64 : Deal := ![{9}, {0, 3, 6}, {4, 7, 8}, {1, 2, 5, 10}]

private def tests64 : List Test :=
  [(0, {0, 3}),
    (0, {0, 6}),
    (0, {1, 2, 5}),
    (0, {1, 2, 10}),
    (0, {1, 5, 10}),
    (0, {2, 5, 10}),
    (0, {3, 6}),
    (0, {4, 7}),
    (0, {4, 8}),
    (0, {7, 8}),
    (1, {1, 2, 5}),
    (1, {1, 2, 10}),
    (1, {1, 5, 10}),
    (1, {2, 5, 10}),
    (1, {4, 7}),
    (1, {4, 8}),
    (1, {7, 8}),
    (2, {0, 3}),
    (2, {0, 6}),
    (2, {1, 2, 5}),
    (2, {1, 2, 10}),
    (2, {1, 5, 10}),
    (2, {2, 5, 10}),
    (2, {3, 6}),
    (3, {0, 3}),
    (3, {0, 6}),
    (3, {3, 6}),
    (3, {4, 7}),
    (3, {4, 8}),
    (3, {7, 8})]

theorem miss64 (ctx : Setting q) : ¬ hit494 q → ¬ hit506 q → ¬ hit515 q → ¬ hit516 q → ¬ hit525 q → ¬ hit551 q → ¬ hit593 q → ¬ hit594 q → ¬ hit895 q → ¬ hit910 q → ¬ hit916 q → ¬ hit917 q → ¬ hit924 q → ¬ hit2046 q → ¬ hit2051 q → ¬ hit2053 q → ¬ hit2054 q → ¬ hit2055 q → ¬ hit2061 q → ¬ hit2479 q → ¬ hit2480 q → ¬ hit2481 q → ¬ hit2482 q → ¬ hit2483 q → ¬ hit2484 q → False := by
  intro h494 h506 h515 h516 h525 h551 h593 h594 h895 h910 h916 h917 h924 h2046 h2051 h2053 h2054 h2055 h2061 h2479 h2480 h2481 h2482 h2483 h2484
  have failed := ctx.fail .full deal64 tests64
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h494
  have failed := Or.resolve_left failed h506
  have failed := Or.resolve_left failed h515
  have failed := Or.resolve_left failed h516
  have failed := Or.resolve_left failed h525
  have failed := Or.resolve_left failed h551
  have failed := Or.resolve_left failed (ban577 ctx.rows)
  have failed := Or.resolve_left failed h593
  have failed := Or.resolve_left failed h594
  have failed := Or.resolve_left failed (ban609 ctx.rows)
  have failed := Or.resolve_left failed (ban894 ctx.rows)
  have failed := Or.resolve_left failed h895
  have failed := Or.resolve_left failed (ban900 ctx.rows)
  have failed := Or.resolve_left failed h910
  have failed := Or.resolve_left failed h916
  have failed := Or.resolve_left failed h917
  have failed := Or.resolve_left failed h924
  have failed := Or.resolve_left failed h2046
  have failed := Or.resolve_left failed h2051
  have failed := Or.resolve_left failed h2053
  have failed := Or.resolve_left failed h2054
  have failed := Or.resolve_left failed h2055
  have failed := Or.resolve_left failed h2061
  have failed := Or.resolve_left failed (ban2067 ctx.rows)
  have failed := Or.resolve_left failed h2479
  have failed := Or.resolve_left failed h2480
  have failed := Or.resolve_left failed h2481
  have failed := Or.resolve_left failed h2482
  have failed := Or.resolve_left failed h2483
  have failed := Or.resolve_left failed h2484
  exact failed

private def deal65 : Deal := ![{9}, {0, 3, 6}, {5, 7, 8}, {1, 2, 4, 10}]

private def tests65 : List Test :=
  [(0, {0, 3}),
    (0, {0, 6}),
    (0, {1, 2, 4}),
    (0, {1, 2, 10}),
    (0, {1, 4, 10}),
    (0, {2, 4, 10}),
    (0, {3, 6}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {1, 2, 4}),
    (1, {1, 2, 10}),
    (1, {1, 4, 10}),
    (1, {2, 4, 10}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {0, 3}),
    (2, {0, 6}),
    (2, {1, 2, 4}),
    (2, {1, 2, 10}),
    (2, {1, 4, 10}),
    (2, {2, 4, 10}),
    (2, {3, 6}),
    (3, {0, 3}),
    (3, {0, 6}),
    (3, {3, 6}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss65 (ctx : Setting q) : ¬ hit494 q → ¬ hit506 q → ¬ hit514 q → ¬ hit516 q → ¬ hit523 q → ¬ hit547 q → ¬ hit599 q → ¬ hit600 q → ¬ hit895 q → ¬ hit907 q → ¬ hit919 q → ¬ hit920 q → ¬ hit924 q → ¬ hit2120 q → ¬ hit2122 q → ¬ hit2125 q → ¬ hit2126 q → ¬ hit2129 q → ¬ hit2137 q → ¬ hit2452 q → ¬ hit2453 q → ¬ hit2455 q → ¬ hit2457 q → ¬ hit2458 q → ¬ hit2461 q → False := by
  intro h494 h506 h514 h516 h523 h547 h599 h600 h895 h907 h919 h920 h924 h2120 h2122 h2125 h2126 h2129 h2137 h2452 h2453 h2455 h2457 h2458 h2461
  have failed := ctx.fail .full deal65 tests65
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h494
  have failed := Or.resolve_left failed h506
  have failed := Or.resolve_left failed h514
  have failed := Or.resolve_left failed h516
  have failed := Or.resolve_left failed h523
  have failed := Or.resolve_left failed h547
  have failed := Or.resolve_left failed (ban577 ctx.rows)
  have failed := Or.resolve_left failed h599
  have failed := Or.resolve_left failed h600
  have failed := Or.resolve_left failed (ban609 ctx.rows)
  have failed := Or.resolve_left failed (ban893 ctx.rows)
  have failed := Or.resolve_left failed h895
  have failed := Or.resolve_left failed (ban898 ctx.rows)
  have failed := Or.resolve_left failed h907
  have failed := Or.resolve_left failed h919
  have failed := Or.resolve_left failed h920
  have failed := Or.resolve_left failed h924
  have failed := Or.resolve_left failed h2120
  have failed := Or.resolve_left failed h2122
  have failed := Or.resolve_left failed h2125
  have failed := Or.resolve_left failed h2126
  have failed := Or.resolve_left failed h2129
  have failed := Or.resolve_left failed h2137
  have failed := Or.resolve_left failed (ban2145 ctx.rows)
  have failed := Or.resolve_left failed h2452
  have failed := Or.resolve_left failed h2453
  have failed := Or.resolve_left failed h2455
  have failed := Or.resolve_left failed h2457
  have failed := Or.resolve_left failed h2458
  have failed := Or.resolve_left failed h2461
  exact failed

private def deal66 : Deal := ![{9}, {0, 4, 8, 10}, {2, 3, 5, 6}, {1, 7}]

private def tests66 : List Test :=
  [(0, {0, 4, 10}),
    (0, {0, 4, 8}),
    (0, {0, 8, 10}),
    (0, {1}),
    (0, {2, 3, 5}),
    (0, {2, 3, 6}),
    (0, {2, 5, 6}),
    (0, {3, 5, 6}),
    (0, {4, 8, 10}),
    (0, {7}),
    (1, {1}),
    (1, {2, 3, 5}),
    (1, {2, 3, 6}),
    (1, {2, 5, 6}),
    (1, {3, 5, 6}),
    (1, {7}),
    (2, {0, 4, 10}),
    (2, {0, 4, 8}),
    (2, {0, 8, 10}),
    (2, {1}),
    (2, {4, 8, 10}),
    (2, {7}),
    (3, {0, 4, 10}),
    (3, {0, 4, 8}),
    (3, {0, 8, 10}),
    (3, {2, 3, 5}),
    (3, {2, 3, 6}),
    (3, {2, 5, 6}),
    (3, {3, 5, 6}),
    (3, {4, 8, 10})]

theorem miss66 (ctx : Setting q) : ¬ hit500 q → ¬ hit502 q → ¬ hit510 q → ¬ hit536 q → ¬ hit540 q → ¬ hit552 q → ¬ hit595 q → ¬ hit948 q → ¬ hit949 q → ¬ hit950 q → ¬ hit951 q → ¬ hit952 q → ¬ hit1802 q → ¬ hit1803 q → ¬ hit1805 q → ¬ hit1806 q → ¬ hit1811 q → ¬ hit1813 q → ¬ hit2555 q → ¬ hit2556 q → ¬ hit2560 q → ¬ hit2563 q → ¬ hit2564 q → ¬ hit2567 q → ¬ hit2576 q → ¬ hit2585 q → False := by
  intro h500 h502 h510 h536 h540 h552 h595 h948 h949 h950 h951 h952 h1802 h1803 h1805 h1806 h1811 h1813 h2555 h2556 h2560 h2563 h2564 h2567 h2576 h2585
  have failed := ctx.fail .full deal66 tests66
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h500
  have failed := Or.resolve_left failed h502
  have failed := Or.resolve_left failed h510
  have failed := Or.resolve_left failed (ban511 ctx.rows)
  have failed := Or.resolve_left failed h536
  have failed := Or.resolve_left failed h540
  have failed := Or.resolve_left failed h552
  have failed := Or.resolve_left failed (ban573 ctx.rows)
  have failed := Or.resolve_left failed h595
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed (ban947 ctx.rows)
  have failed := Or.resolve_left failed h948
  have failed := Or.resolve_left failed h949
  have failed := Or.resolve_left failed h950
  have failed := Or.resolve_left failed h951
  have failed := Or.resolve_left failed h952
  have failed := Or.resolve_left failed h1802
  have failed := Or.resolve_left failed h1803
  have failed := Or.resolve_left failed h1805
  have failed := Or.resolve_left failed h1806
  have failed := Or.resolve_left failed h1811
  have failed := Or.resolve_left failed h1813
  have failed := Or.resolve_left failed h2555
  have failed := Or.resolve_left failed h2556
  have failed := Or.resolve_left failed h2560
  have failed := Or.resolve_left failed h2563
  have failed := Or.resolve_left failed h2564
  have failed := Or.resolve_left failed h2567
  have failed := Or.resolve_left failed h2576
  have failed := Or.resolve_left failed h2585
  exact failed

private def deal67 : Deal := ![{9}, {0, 7, 8}, {1, 2, 6}, {3, 4, 5, 10}]

private def tests67 : List Test :=
  [(0, {0, 7}),
    (0, {0, 8}),
    (0, {1, 2}),
    (0, {1, 6}),
    (0, {2, 6}),
    (0, {3, 4, 5}),
    (0, {3, 4, 10}),
    (0, {3, 5, 10}),
    (0, {4, 5, 10}),
    (0, {7, 8}),
    (1, {1, 2}),
    (1, {1, 6}),
    (1, {2, 6}),
    (1, {3, 4, 5}),
    (1, {3, 4, 10}),
    (1, {3, 5, 10}),
    (1, {4, 5, 10}),
    (2, {0, 7}),
    (2, {0, 8}),
    (2, {3, 4, 5}),
    (2, {3, 4, 10}),
    (2, {3, 5, 10}),
    (2, {4, 5, 10}),
    (2, {7, 8}),
    (3, {0, 7}),
    (3, {0, 8}),
    (3, {1, 2}),
    (3, {1, 6}),
    (3, {2, 6}),
    (3, {7, 8})]

theorem miss67 (ctx : Setting q) : ¬ hit508 q → ¬ hit509 q → ¬ hit527 q → ¬ hit1013 q → ¬ hit1014 q → ¬ hit1015 q → ¬ hit1016 q → ¬ hit1017 q → ¬ hit1018 q → ¬ hit1019 q → ¬ hit1623 q → ¬ hit1624 q → ¬ hit1626 q → ¬ hit1629 q → ¬ hit1631 q → ¬ hit1634 q → ¬ hit1639 q → ¬ hit2879 q → ¬ hit2880 q → False := by
  intro h508 h509 h527 h1013 h1014 h1015 h1016 h1017 h1018 h1019 h1623 h1624 h1626 h1629 h1631 h1634 h1639 h2879 h2880
  have failed := ctx.fail .full deal67 tests67
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h508
  have failed := Or.resolve_left failed h509
  have failed := Or.resolve_left failed (ban512 ctx.rows)
  have failed := Or.resolve_left failed h527
  have failed := Or.resolve_left failed (ban556 ctx.rows)
  have failed := Or.resolve_left failed (ban563 ctx.rows)
  have failed := Or.resolve_left failed (ban567 ctx.rows)
  have failed := Or.resolve_left failed (ban572 ctx.rows)
  have failed := Or.resolve_left failed (ban585 ctx.rows)
  have failed := Or.resolve_left failed (ban609 ctx.rows)
  have failed := Or.resolve_left failed h1013
  have failed := Or.resolve_left failed h1014
  have failed := Or.resolve_left failed h1015
  have failed := Or.resolve_left failed h1016
  have failed := Or.resolve_left failed h1017
  have failed := Or.resolve_left failed h1018
  have failed := Or.resolve_left failed h1019
  have failed := Or.resolve_left failed h1623
  have failed := Or.resolve_left failed h1624
  have failed := Or.resolve_left failed h1626
  have failed := Or.resolve_left failed h1629
  have failed := Or.resolve_left failed h1631
  have failed := Or.resolve_left failed h1634
  have failed := Or.resolve_left failed h1639
  have failed := Or.resolve_left failed h2879
  have failed := Or.resolve_left failed h2880
  have failed := Or.resolve_left failed (ban2882 ctx.rows)
  have failed := Or.resolve_left failed (ban2884 ctx.rows)
  have failed := Or.resolve_left failed (ban2888 ctx.rows)
  have failed := Or.resolve_left failed (ban2896 ctx.rows)
  exact failed

private def deal68 : Deal := ![{9}, {1, 7}, {0, 6, 8}, {2, 3, 4, 5, 10}]

private def tests68 : List Test :=
  [(0, {0, 6}),
    (0, {0, 8}),
    (0, {1}),
    (0, {2, 3, 4, 5}),
    (0, {2, 3, 4, 10}),
    (0, {2, 3, 5, 10}),
    (0, {2, 4, 5, 10}),
    (0, {3, 4, 5, 10}),
    (0, {6, 8}),
    (0, {7}),
    (1, {0, 6}),
    (1, {0, 8}),
    (1, {2, 3, 4, 5}),
    (1, {2, 3, 4, 10}),
    (1, {2, 3, 5, 10}),
    (1, {2, 4, 5, 10}),
    (1, {3, 4, 5, 10}),
    (1, {6, 8}),
    (2, {1}),
    (2, {2, 3, 4, 5}),
    (2, {2, 3, 4, 10}),
    (2, {2, 3, 5, 10}),
    (2, {2, 4, 5, 10}),
    (2, {3, 4, 5, 10}),
    (2, {7}),
    (3, {0, 6}),
    (3, {0, 8}),
    (3, {1}),
    (3, {6, 8}),
    (3, {7})]

theorem miss68 (ctx : Setting q) : ¬ hit506 q → ¬ hit509 q → ¬ hit533 q → ¬ hit534 q → ¬ hit537 q → ¬ hit544 q → ¬ hit606 q → ¬ hit1057 q → ¬ hit1058 q → ¬ hit1060 q → ¬ hit1061 q → ¬ hit1062 q → ¬ hit1063 q → ¬ hit1067 q → ¬ hit1075 q → ¬ hit1534 q → ¬ hit1545 q → ¬ hit1546 q → ¬ hit1547 q → ¬ hit1551 q → ¬ hit1555 q → ¬ hit1562 q → ¬ hit2630 q → ¬ hit2634 q → False := by
  intro h506 h509 h533 h534 h537 h544 h606 h1057 h1058 h1060 h1061 h1062 h1063 h1067 h1075 h1534 h1545 h1546 h1547 h1551 h1555 h1562 h2630 h2634
  have failed := ctx.fail .full deal68 tests68
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h506
  have failed := Or.resolve_left failed h509
  have failed := Or.resolve_left failed (ban511 ctx.rows)
  have failed := Or.resolve_left failed h533
  have failed := Or.resolve_left failed h534
  have failed := Or.resolve_left failed h537
  have failed := Or.resolve_left failed h544
  have failed := Or.resolve_left failed (ban564 ctx.rows)
  have failed := Or.resolve_left failed h606
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed h1057
  have failed := Or.resolve_left failed h1058
  have failed := Or.resolve_left failed h1060
  have failed := Or.resolve_left failed h1061
  have failed := Or.resolve_left failed h1062
  have failed := Or.resolve_left failed h1063
  have failed := Or.resolve_left failed h1067
  have failed := Or.resolve_left failed h1075
  have failed := Or.resolve_left failed h1534
  have failed := Or.resolve_left failed h1545
  have failed := Or.resolve_left failed h1546
  have failed := Or.resolve_left failed h1547
  have failed := Or.resolve_left failed h1551
  have failed := Or.resolve_left failed h1555
  have failed := Or.resolve_left failed h1562
  have failed := Or.resolve_left failed (ban2629 ctx.rows)
  have failed := Or.resolve_left failed h2630
  have failed := Or.resolve_left failed (ban2631 ctx.rows)
  have failed := Or.resolve_left failed h2634
  have failed := Or.resolve_left failed (ban2635 ctx.rows)
  exact failed

private def deal69 : Deal := ![{9}, {1, 7, 8}, {0, 2, 6}, {3, 4, 5, 10}]

private def tests69 : List Test :=
  [(0, {0, 2}),
    (0, {0, 6}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {2, 6}),
    (0, {3, 4, 5}),
    (0, {3, 4, 10}),
    (0, {3, 5, 10}),
    (0, {4, 5, 10}),
    (0, {7, 8}),
    (1, {0, 2}),
    (1, {0, 6}),
    (1, {2, 6}),
    (1, {3, 4, 5}),
    (1, {3, 4, 10}),
    (1, {3, 5, 10}),
    (1, {4, 5, 10}),
    (2, {1, 7}),
    (2, {1, 8}),
    (2, {3, 4, 5}),
    (2, {3, 4, 10}),
    (2, {3, 5, 10}),
    (2, {4, 5, 10}),
    (2, {7, 8}),
    (3, {0, 2}),
    (3, {0, 6}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {2, 6}),
    (3, {7, 8})]

theorem miss69 (ctx : Setting q) : ¬ hit506 q → ¬ hit528 q → ¬ hit529 q → ¬ hit1078 q → ¬ hit1079 q → ¬ hit1080 q → ¬ hit1081 q → ¬ hit1082 q → ¬ hit1083 q → ¬ hit1084 q → ¬ hit1466 q → ¬ hit1467 q → ¬ hit1469 q → ¬ hit1470 q → ¬ hit1472 q → ¬ hit1475 q → ¬ hit1481 q → ¬ hit2885 q → ¬ hit2886 q → False := by
  intro h506 h528 h529 h1078 h1079 h1080 h1081 h1082 h1083 h1084 h1466 h1467 h1469 h1470 h1472 h1475 h1481 h2885 h2886
  have failed := ctx.fail .full deal69 tests69
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban489 ctx.rows)
  have failed := Or.resolve_left failed h506
  have failed := Or.resolve_left failed h528
  have failed := Or.resolve_left failed h529
  have failed := Or.resolve_left failed (ban556 ctx.rows)
  have failed := Or.resolve_left failed (ban563 ctx.rows)
  have failed := Or.resolve_left failed (ban567 ctx.rows)
  have failed := Or.resolve_left failed (ban572 ctx.rows)
  have failed := Or.resolve_left failed (ban585 ctx.rows)
  have failed := Or.resolve_left failed (ban609 ctx.rows)
  have failed := Or.resolve_left failed h1078
  have failed := Or.resolve_left failed h1079
  have failed := Or.resolve_left failed h1080
  have failed := Or.resolve_left failed h1081
  have failed := Or.resolve_left failed h1082
  have failed := Or.resolve_left failed h1083
  have failed := Or.resolve_left failed h1084
  have failed := Or.resolve_left failed h1466
  have failed := Or.resolve_left failed h1467
  have failed := Or.resolve_left failed h1469
  have failed := Or.resolve_left failed h1470
  have failed := Or.resolve_left failed h1472
  have failed := Or.resolve_left failed h1475
  have failed := Or.resolve_left failed h1481
  have failed := Or.resolve_left failed (ban2874 ctx.rows)
  have failed := Or.resolve_left failed (ban2877 ctx.rows)
  have failed := Or.resolve_left failed h2885
  have failed := Or.resolve_left failed h2886
  have failed := Or.resolve_left failed (ban2888 ctx.rows)
  have failed := Or.resolve_left failed (ban2896 ctx.rows)
  exact failed

private def deal70 : Deal := ![{9}, {2, 3, 4, 5, 6}, {7, 8}, {0, 1, 10}]

private def tests70 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3, 4, 5}),
    (0, {2, 3, 4, 6}),
    (0, {2, 3, 5, 6}),
    (0, {2, 4, 5, 6}),
    (0, {3, 4, 5, 6}),
    (0, {7}),
    (0, {8}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {7}),
    (1, {8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 3, 4, 5}),
    (2, {2, 3, 4, 6}),
    (2, {2, 3, 5, 6}),
    (2, {2, 4, 5, 6}),
    (2, {3, 4, 5, 6}),
    (3, {2, 3, 4, 5}),
    (3, {2, 3, 4, 6}),
    (3, {2, 3, 5, 6}),
    (3, {2, 4, 5, 6}),
    (3, {3, 4, 5, 6}),
    (3, {7}),
    (3, {8})]

theorem miss70 (ctx : Setting q) : ¬ hit533 q → ¬ hit535 q → ¬ hit538 q → ¬ hit545 q → ¬ hit2295 q → ¬ hit2297 q → ¬ hit2302 q → ¬ hit2354 q → ¬ hit2355 q → ¬ hit2356 q → ¬ hit2358 q → ¬ hit2363 q → ¬ hit2369 q → ¬ hit2371 q → False := by
  intro h533 h535 h538 h545 h2295 h2297 h2302 h2354 h2355 h2356 h2358 h2363 h2369 h2371
  have failed := ctx.fail .full deal70 tests70
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban484 ctx.rows)
  have failed := Or.resolve_left failed (ban505 ctx.rows)
  have failed := Or.resolve_left failed (ban526 ctx.rows)
  have failed := Or.resolve_left failed h533
  have failed := Or.resolve_left failed h535
  have failed := Or.resolve_left failed h538
  have failed := Or.resolve_left failed h545
  have failed := Or.resolve_left failed (ban565 ctx.rows)
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed (ban610 ctx.rows)
  have failed := Or.resolve_left failed (ban1085 ctx.rows)
  have failed := Or.resolve_left failed (ban1086 ctx.rows)
  have failed := Or.resolve_left failed (ban1087 ctx.rows)
  have failed := Or.resolve_left failed (ban1088 ctx.rows)
  have failed := Or.resolve_left failed (ban1089 ctx.rows)
  have failed := Or.resolve_left failed (ban2262 ctx.rows)
  have failed := Or.resolve_left failed (ban2280 ctx.rows)
  have failed := Or.resolve_left failed (ban2289 ctx.rows)
  have failed := Or.resolve_left failed (ban2294 ctx.rows)
  have failed := Or.resolve_left failed h2295
  have failed := Or.resolve_left failed h2297
  have failed := Or.resolve_left failed h2302
  have failed := Or.resolve_left failed (ban2313 ctx.rows)
  have failed := Or.resolve_left failed h2354
  have failed := Or.resolve_left failed h2355
  have failed := Or.resolve_left failed h2356
  have failed := Or.resolve_left failed h2358
  have failed := Or.resolve_left failed h2363
  have failed := Or.resolve_left failed h2369
  have failed := Or.resolve_left failed h2371
  exact failed

private def deal71 : Deal := ![{9}, {2, 3, 4, 10}, {0, 1, 6}, {5, 7, 8}]

private def tests71 : List Test :=
  [(0, {0, 1}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {2, 3, 4}),
    (0, {2, 3, 10}),
    (0, {2, 4, 10}),
    (0, {3, 4, 10}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1, 6}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {2, 3, 4}),
    (2, {2, 3, 10}),
    (2, {2, 4, 10}),
    (2, {3, 4, 10}),
    (2, {5, 7}),
    (2, {5, 8}),
    (2, {7, 8}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1, 6}),
    (3, {2, 3, 4}),
    (3, {2, 3, 10}),
    (3, {2, 4, 10}),
    (3, {3, 4, 10})]

theorem miss71 (ctx : Setting q) : ¬ hit506 q → ¬ hit527 q → ¬ hit532 q → ¬ hit539 q → ¬ hit547 q → ¬ hit599 q → ¬ hit600 q → ¬ hit1090 q → ¬ hit1091 q → ¬ hit1092 q → ¬ hit1093 q → ¬ hit1094 q → ¬ hit1095 q → ¬ hit1401 q → ¬ hit1405 q → ¬ hit1422 q → ¬ hit1423 q → ¬ hit3232 q → ¬ hit3234 q → ¬ hit3239 q → ¬ hit3240 q → ¬ hit3241 q → ¬ hit3243 q → ¬ hit3245 q → False := by
  intro h506 h527 h532 h539 h547 h599 h600 h1090 h1091 h1092 h1093 h1094 h1095 h1401 h1405 h1422 h1423 h3232 h3234 h3239 h3240 h3241 h3243 h3245
  have failed := ctx.fail .full deal71 tests71
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban484 ctx.rows)
  have failed := Or.resolve_left failed h506
  have failed := Or.resolve_left failed h527
  have failed := Or.resolve_left failed h532
  have failed := Or.resolve_left failed h539
  have failed := Or.resolve_left failed h547
  have failed := Or.resolve_left failed (ban567 ctx.rows)
  have failed := Or.resolve_left failed h599
  have failed := Or.resolve_left failed h600
  have failed := Or.resolve_left failed (ban609 ctx.rows)
  have failed := Or.resolve_left failed h1090
  have failed := Or.resolve_left failed h1091
  have failed := Or.resolve_left failed h1092
  have failed := Or.resolve_left failed h1093
  have failed := Or.resolve_left failed h1094
  have failed := Or.resolve_left failed h1095
  have failed := Or.resolve_left failed (ban1399 ctx.rows)
  have failed := Or.resolve_left failed h1401
  have failed := Or.resolve_left failed h1405
  have failed := Or.resolve_left failed (ban1411 ctx.rows)
  have failed := Or.resolve_left failed h1422
  have failed := Or.resolve_left failed h1423
  have failed := Or.resolve_left failed (ban1427 ctx.rows)
  have failed := Or.resolve_left failed h3232
  have failed := Or.resolve_left failed h3234
  have failed := Or.resolve_left failed h3239
  have failed := Or.resolve_left failed h3240
  have failed := Or.resolve_left failed h3241
  have failed := Or.resolve_left failed h3243
  have failed := Or.resolve_left failed h3245
  exact failed

end Submission.Eleven.Other.F34223TK
