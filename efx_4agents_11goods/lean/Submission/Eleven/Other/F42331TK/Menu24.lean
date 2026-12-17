import Submission.Eleven.Rear.Listing
import Submission.Eleven.Other.F42331TK.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F42331TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal192 : Deal := ![{9}, {2, 7, 8}, {0, 1, 5}, {4, 10}]

private def tests192 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1}),
    (1, {1, 5}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {9}),
    (2, {2}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 5}),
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

theorem miss192 (ctx : Setting q) : ¬ hit313 q → ¬ hit333 q → ¬ hit349 q → ¬ hit350 q → ¬ hit886 q → ¬ hit887 q → ¬ hit888 q → ¬ hit889 q → ¬ hit890 q → ¬ hit891 q → ¬ hit894 q → ¬ hit896 q → ¬ hit897 q → ¬ hit898 q → ¬ hit899 q → ¬ hit1407 q → ¬ hit1412 q → ¬ hit1413 q → ¬ hit1420 q → ¬ hit1425 q → ¬ hit1429 q → ¬ hit1431 q → ¬ hit1432 q → ¬ hit1434 q → ¬ hit2490 q → ¬ hit2491 q → False := by
  intro h313 h333 h349 h350 h886 h887 h888 h889 h890 h891 h894 h896 h897 h898 h899 h1407 h1412 h1413 h1420 h1425 h1429 h1431 h1432 h1434 h2490 h2491
  have failed := ctx.fail .gain deal192 tests192
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban289 ctx.rows)
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed h313
  have failed := Or.resolve_left failed h333
  have failed := Or.resolve_left failed h349
  have failed := Or.resolve_left failed h350
  have failed := Or.resolve_left failed (ban378 ctx.rows)
  have failed := Or.resolve_left failed h886
  have failed := Or.resolve_left failed h887
  have failed := Or.resolve_left failed h888
  have failed := Or.resolve_left failed h889
  have failed := Or.resolve_left failed h890
  have failed := Or.resolve_left failed h891
  have failed := Or.resolve_left failed h894
  have failed := Or.resolve_left failed h896
  have failed := Or.resolve_left failed h897
  have failed := Or.resolve_left failed h898
  have failed := Or.resolve_left failed h899
  have failed := Or.resolve_left failed h1407
  have failed := Or.resolve_left failed h1412
  have failed := Or.resolve_left failed h1413
  have failed := Or.resolve_left failed (ban1414 ctx.rows)
  have failed := Or.resolve_left failed h1420
  have failed := Or.resolve_left failed (ban1424 ctx.rows)
  have failed := Or.resolve_left failed h1425
  have failed := Or.resolve_left failed h1429
  have failed := Or.resolve_left failed h1431
  have failed := Or.resolve_left failed h1432
  have failed := Or.resolve_left failed h1434
  have failed := Or.resolve_left failed (ban2438 ctx.rows)
  have failed := Or.resolve_left failed (ban2439 ctx.rows)
  have failed := Or.resolve_left failed (ban2461 ctx.rows)
  have failed := Or.resolve_left failed (ban2466 ctx.rows)
  have failed := Or.resolve_left failed (ban2478 ctx.rows)
  have failed := Or.resolve_left failed (ban2482 ctx.rows)
  have failed := Or.resolve_left failed h2490
  have failed := Or.resolve_left failed h2491
  have failed := Or.resolve_left failed (ban2492 ctx.rows)
  have failed := Or.resolve_left failed (ban2500 ctx.rows)
  have failed := Or.resolve_left failed (ban2504 ctx.rows)
  have failed := Or.resolve_left failed (ban2508 ctx.rows)
  have failed := Or.resolve_left failed (ban2509 ctx.rows)
  have failed := Or.resolve_left failed (ban2510 ctx.rows)
  have failed := Or.resolve_left failed (ban2511 ctx.rows)
  exact failed

private def deal193 : Deal := ![{9}, {3, 4, 6}, {0, 1, 5}, {7, 8, 10}]

private def tests193 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1}),
    (1, {1, 5}),
    (1, {2}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {7, 10}),
    (1, {7, 8}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4}),
    (2, {4, 6}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {7, 10}),
    (2, {7, 8}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 5}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {6}),
    (3, {9})]

theorem miss193 (ctx : Setting q) : ¬ hit313 q → ¬ hit333 q → ¬ hit355 q → ¬ hit364 q → ¬ hit924 q → ¬ hit925 q → ¬ hit927 q → ¬ hit929 q → ¬ hit931 q → ¬ hit932 q → ¬ hit933 q → ¬ hit934 q → ¬ hit935 q → ¬ hit936 q → ¬ hit1407 q → ¬ hit1415 q → ¬ hit1417 q → ¬ hit1420 q → ¬ hit1422 q → ¬ hit1425 q → ¬ hit1429 q → ¬ hit1430 q → ¬ hit1431 q → ¬ hit1432 q → ¬ hit1433 q → ¬ hit1434 q → ¬ hit2729 q → ¬ hit2730 q → ¬ hit2739 q → ¬ hit2741 q → ¬ hit2747 q → ¬ hit2749 q → ¬ hit2758 q → ¬ hit2761 q → ¬ hit2762 q → ¬ hit2764 q → ¬ hit2767 q → ¬ hit2768 q → False := by
  intro h313 h333 h355 h364 h924 h925 h927 h929 h931 h932 h933 h934 h935 h936 h1407 h1415 h1417 h1420 h1422 h1425 h1429 h1430 h1431 h1432 h1433 h1434 h2729 h2730 h2739 h2741 h2747 h2749 h2758 h2761 h2762 h2764 h2767 h2768
  have failed := ctx.fail .gain deal193 tests193
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban289 ctx.rows)
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed h313
  have failed := Or.resolve_left failed h333
  have failed := Or.resolve_left failed (ban351 ctx.rows)
  have failed := Or.resolve_left failed h355
  have failed := Or.resolve_left failed h364
  have failed := Or.resolve_left failed (ban377 ctx.rows)
  have failed := Or.resolve_left failed (ban378 ctx.rows)
  have failed := Or.resolve_left failed (ban379 ctx.rows)
  have failed := Or.resolve_left failed (ban923 ctx.rows)
  have failed := Or.resolve_left failed h924
  have failed := Or.resolve_left failed h925
  have failed := Or.resolve_left failed (ban926 ctx.rows)
  have failed := Or.resolve_left failed h927
  have failed := Or.resolve_left failed (ban928 ctx.rows)
  have failed := Or.resolve_left failed h929
  have failed := Or.resolve_left failed (ban930 ctx.rows)
  have failed := Or.resolve_left failed h931
  have failed := Or.resolve_left failed h932
  have failed := Or.resolve_left failed h933
  have failed := Or.resolve_left failed h934
  have failed := Or.resolve_left failed h935
  have failed := Or.resolve_left failed h936
  have failed := Or.resolve_left failed h1407
  have failed := Or.resolve_left failed (ban1414 ctx.rows)
  have failed := Or.resolve_left failed h1415
  have failed := Or.resolve_left failed h1417
  have failed := Or.resolve_left failed h1420
  have failed := Or.resolve_left failed h1422
  have failed := Or.resolve_left failed (ban1424 ctx.rows)
  have failed := Or.resolve_left failed h1425
  have failed := Or.resolve_left failed h1429
  have failed := Or.resolve_left failed h1430
  have failed := Or.resolve_left failed h1431
  have failed := Or.resolve_left failed h1432
  have failed := Or.resolve_left failed h1433
  have failed := Or.resolve_left failed h1434
  have failed := Or.resolve_left failed h2729
  have failed := Or.resolve_left failed h2730
  have failed := Or.resolve_left failed h2739
  have failed := Or.resolve_left failed h2741
  have failed := Or.resolve_left failed h2747
  have failed := Or.resolve_left failed h2749
  have failed := Or.resolve_left failed (ban2757 ctx.rows)
  have failed := Or.resolve_left failed h2758
  have failed := Or.resolve_left failed h2761
  have failed := Or.resolve_left failed h2762
  have failed := Or.resolve_left failed h2764
  have failed := Or.resolve_left failed (ban2765 ctx.rows)
  have failed := Or.resolve_left failed h2767
  have failed := Or.resolve_left failed h2768
  exact failed

private def deal194 : Deal := ![{9}, {3, 4, 7}, {0, 2, 5}, {6, 8, 10}]

private def tests194 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 5}),
    (0, {2, 5}),
    (0, {3, 4}),
    (0, {3, 7}),
    (0, {4, 7}),
    (0, {6, 10}),
    (0, {6, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 5}),
    (1, {1}),
    (1, {2}),
    (1, {2, 5}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {6, 8}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {1}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 7}),
    (2, {4}),
    (2, {4, 7}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 5}),
    (3, {1}),
    (3, {2}),
    (3, {2, 5}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {4}),
    (3, {4, 7}),
    (3, {5}),
    (3, {7}),
    (3, {9})]

theorem miss194 (ctx : Setting q) : ¬ hit313 q → ¬ hit345 q → ¬ hit358 q → ¬ hit365 q → ¬ hit938 q → ¬ hit939 q → ¬ hit942 q → ¬ hit943 q → ¬ hit945 q → ¬ hit946 q → ¬ hit947 q → ¬ hit948 q → ¬ hit949 q → ¬ hit950 q → ¬ hit1470 q → ¬ hit1478 q → ¬ hit1481 q → ¬ hit1483 q → ¬ hit1486 q → ¬ hit1489 q → ¬ hit1490 q → ¬ hit1492 q → ¬ hit1493 q → ¬ hit1496 q → ¬ hit1497 q → ¬ hit1498 q → ¬ hit2672 q → ¬ hit2677 q → ¬ hit2682 q → ¬ hit2684 q → ¬ hit2693 q → ¬ hit2696 q → ¬ hit2699 q → ¬ hit2701 q → ¬ hit2702 q → ¬ hit2704 q → ¬ hit2707 q → ¬ hit2708 q → False := by
  intro h313 h345 h358 h365 h938 h939 h942 h943 h945 h946 h947 h948 h949 h950 h1470 h1478 h1481 h1483 h1486 h1489 h1490 h1492 h1493 h1496 h1497 h1498 h2672 h2677 h2682 h2684 h2693 h2696 h2699 h2701 h2702 h2704 h2707 h2708
  have failed := ctx.fail .gain deal194 tests194
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed (ban300 ctx.rows)
  have failed := Or.resolve_left failed h313
  have failed := Or.resolve_left failed h345
  have failed := Or.resolve_left failed (ban351 ctx.rows)
  have failed := Or.resolve_left failed h358
  have failed := Or.resolve_left failed h365
  have failed := Or.resolve_left failed (ban373 ctx.rows)
  have failed := Or.resolve_left failed (ban376 ctx.rows)
  have failed := Or.resolve_left failed (ban379 ctx.rows)
  have failed := Or.resolve_left failed (ban937 ctx.rows)
  have failed := Or.resolve_left failed h938
  have failed := Or.resolve_left failed h939
  have failed := Or.resolve_left failed (ban940 ctx.rows)
  have failed := Or.resolve_left failed (ban941 ctx.rows)
  have failed := Or.resolve_left failed h942
  have failed := Or.resolve_left failed h943
  have failed := Or.resolve_left failed (ban944 ctx.rows)
  have failed := Or.resolve_left failed h945
  have failed := Or.resolve_left failed h946
  have failed := Or.resolve_left failed h947
  have failed := Or.resolve_left failed h948
  have failed := Or.resolve_left failed h949
  have failed := Or.resolve_left failed h950
  have failed := Or.resolve_left failed h1470
  have failed := Or.resolve_left failed (ban1477 ctx.rows)
  have failed := Or.resolve_left failed h1478
  have failed := Or.resolve_left failed h1481
  have failed := Or.resolve_left failed h1483
  have failed := Or.resolve_left failed h1486
  have failed := Or.resolve_left failed (ban1488 ctx.rows)
  have failed := Or.resolve_left failed h1489
  have failed := Or.resolve_left failed h1490
  have failed := Or.resolve_left failed h1492
  have failed := Or.resolve_left failed h1493
  have failed := Or.resolve_left failed h1496
  have failed := Or.resolve_left failed h1497
  have failed := Or.resolve_left failed h1498
  have failed := Or.resolve_left failed h2672
  have failed := Or.resolve_left failed h2677
  have failed := Or.resolve_left failed h2682
  have failed := Or.resolve_left failed h2684
  have failed := Or.resolve_left failed h2693
  have failed := Or.resolve_left failed h2696
  have failed := Or.resolve_left failed (ban2698 ctx.rows)
  have failed := Or.resolve_left failed h2699
  have failed := Or.resolve_left failed h2701
  have failed := Or.resolve_left failed h2702
  have failed := Or.resolve_left failed h2704
  have failed := Or.resolve_left failed (ban2705 ctx.rows)
  have failed := Or.resolve_left failed h2707
  have failed := Or.resolve_left failed h2708
  exact failed

private def deal195 : Deal := ![{9}, {3, 4, 8}, {0, 2, 5}, {6, 7, 10}]

private def tests195 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 5}),
    (0, {2, 5}),
    (0, {3, 4}),
    (0, {3, 8}),
    (0, {4, 8}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 5}),
    (1, {1}),
    (1, {2}),
    (1, {2, 5}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7}),
    (1, {7, 10}),
    (1, {9}),
    (2, {1}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 8}),
    (2, {4}),
    (2, {4, 8}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {6, 7}),
    (2, {7}),
    (2, {7, 10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 5}),
    (3, {1}),
    (3, {2}),
    (3, {2, 5}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 8}),
    (3, {4}),
    (3, {4, 8}),
    (3, {5}),
    (3, {8}),
    (3, {9})]

theorem miss195 (ctx : Setting q) : ¬ hit313 q → ¬ hit345 q → ¬ hit360 q → ¬ hit366 q → ¬ hit954 q → ¬ hit956 q → ¬ hit960 q → ¬ hit961 q → ¬ hit963 q → ¬ hit964 q → ¬ hit965 q → ¬ hit966 q → ¬ hit967 q → ¬ hit968 q → ¬ hit1470 q → ¬ hit1478 q → ¬ hit1482 q → ¬ hit1483 q → ¬ hit1487 q → ¬ hit1489 q → ¬ hit1490 q → ¬ hit1491 q → ¬ hit1493 q → ¬ hit1494 q → ¬ hit1496 q → ¬ hit1498 q → ¬ hit2628 q → ¬ hit2637 q → ¬ hit2642 q → ¬ hit2643 q → ¬ hit2652 q → ¬ hit2654 q → ¬ hit2656 q → ¬ hit2658 q → ¬ hit2659 q → ¬ hit2661 q → ¬ hit2663 q → ¬ hit2664 q → False := by
  intro h313 h345 h360 h366 h954 h956 h960 h961 h963 h964 h965 h966 h967 h968 h1470 h1478 h1482 h1483 h1487 h1489 h1490 h1491 h1493 h1494 h1496 h1498 h2628 h2637 h2642 h2643 h2652 h2654 h2656 h2658 h2659 h2661 h2663 h2664
  have failed := ctx.fail .gain deal195 tests195
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed (ban300 ctx.rows)
  have failed := Or.resolve_left failed h313
  have failed := Or.resolve_left failed h345
  have failed := Or.resolve_left failed (ban351 ctx.rows)
  have failed := Or.resolve_left failed h360
  have failed := Or.resolve_left failed h366
  have failed := Or.resolve_left failed (ban373 ctx.rows)
  have failed := Or.resolve_left failed (ban374 ctx.rows)
  have failed := Or.resolve_left failed (ban377 ctx.rows)
  have failed := Or.resolve_left failed (ban951 ctx.rows)
  have failed := Or.resolve_left failed h954
  have failed := Or.resolve_left failed h956
  have failed := Or.resolve_left failed (ban957 ctx.rows)
  have failed := Or.resolve_left failed (ban959 ctx.rows)
  have failed := Or.resolve_left failed h960
  have failed := Or.resolve_left failed h961
  have failed := Or.resolve_left failed (ban962 ctx.rows)
  have failed := Or.resolve_left failed h963
  have failed := Or.resolve_left failed h964
  have failed := Or.resolve_left failed h965
  have failed := Or.resolve_left failed h966
  have failed := Or.resolve_left failed h967
  have failed := Or.resolve_left failed h968
  have failed := Or.resolve_left failed h1470
  have failed := Or.resolve_left failed (ban1477 ctx.rows)
  have failed := Or.resolve_left failed h1478
  have failed := Or.resolve_left failed h1482
  have failed := Or.resolve_left failed h1483
  have failed := Or.resolve_left failed h1487
  have failed := Or.resolve_left failed (ban1488 ctx.rows)
  have failed := Or.resolve_left failed h1489
  have failed := Or.resolve_left failed h1490
  have failed := Or.resolve_left failed h1491
  have failed := Or.resolve_left failed h1493
  have failed := Or.resolve_left failed h1494
  have failed := Or.resolve_left failed h1496
  have failed := Or.resolve_left failed h1498
  have failed := Or.resolve_left failed h2628
  have failed := Or.resolve_left failed h2637
  have failed := Or.resolve_left failed h2642
  have failed := Or.resolve_left failed h2643
  have failed := Or.resolve_left failed h2652
  have failed := Or.resolve_left failed h2654
  have failed := Or.resolve_left failed (ban2655 ctx.rows)
  have failed := Or.resolve_left failed h2656
  have failed := Or.resolve_left failed h2658
  have failed := Or.resolve_left failed h2659
  have failed := Or.resolve_left failed h2661
  have failed := Or.resolve_left failed (ban2662 ctx.rows)
  have failed := Or.resolve_left failed h2663
  have failed := Or.resolve_left failed h2664
  exact failed

private def deal196 : Deal := ![{9}, {4, 5}, {0, 1, 2, 3}, {6, 8, 10}]

private def tests196 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 3}),
    (0, {0, 2, 3}),
    (0, {1, 2, 3}),
    (0, {6, 10}),
    (0, {6, 8}),
    (0, {8, 10}),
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
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8}),
    (2, {8, 10}),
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
    (3, {9})]

theorem miss196 (ctx : Setting q) : ¬ hit1316 q → ¬ hit1320 q → ¬ hit1321 q → ¬ hit1322 q → ¬ hit1323 q → ¬ hit1324 q → ¬ hit1327 q → ¬ hit1328 q → ¬ hit1329 q → ¬ hit2672 q → ¬ hit2674 q → ¬ hit2675 q → ¬ hit2678 q → ¬ hit2684 q → ¬ hit2686 q → ¬ hit2693 q → ¬ hit2702 q → ¬ hit2707 q → ¬ hit2708 q → False := by
  intro h1316 h1320 h1321 h1322 h1323 h1324 h1327 h1328 h1329 h2672 h2674 h2675 h2678 h2684 h2686 h2693 h2702 h2707 h2708
  have failed := ctx.fail .gain deal196 tests196
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban290 ctx.rows)
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed (ban293 ctx.rows)
  have failed := Or.resolve_left failed (ban301 ctx.rows)
  have failed := Or.resolve_left failed (ban321 ctx.rows)
  have failed := Or.resolve_left failed (ban373 ctx.rows)
  have failed := Or.resolve_left failed (ban376 ctx.rows)
  have failed := Or.resolve_left failed (ban379 ctx.rows)
  have failed := Or.resolve_left failed (ban969 ctx.rows)
  have failed := Or.resolve_left failed (ban971 ctx.rows)
  have failed := Or.resolve_left failed (ban974 ctx.rows)
  have failed := Or.resolve_left failed (ban980 ctx.rows)
  have failed := Or.resolve_left failed (ban992 ctx.rows)
  have failed := Or.resolve_left failed (ban994 ctx.rows)
  have failed := Or.resolve_left failed (ban1007 ctx.rows)
  have failed := Or.resolve_left failed (ban1015 ctx.rows)
  have failed := Or.resolve_left failed (ban1023 ctx.rows)
  have failed := Or.resolve_left failed (ban1024 ctx.rows)
  have failed := Or.resolve_left failed (ban1025 ctx.rows)
  have failed := Or.resolve_left failed (ban1028 ctx.rows)
  have failed := Or.resolve_left failed (ban1029 ctx.rows)
  have failed := Or.resolve_left failed (ban1032 ctx.rows)
  have failed := Or.resolve_left failed (ban1033 ctx.rows)
  have failed := Or.resolve_left failed (ban1034 ctx.rows)
  have failed := Or.resolve_left failed (ban1312 ctx.rows)
  have failed := Or.resolve_left failed h1316
  have failed := Or.resolve_left failed h1320
  have failed := Or.resolve_left failed h1321
  have failed := Or.resolve_left failed h1322
  have failed := Or.resolve_left failed h1323
  have failed := Or.resolve_left failed h1324
  have failed := Or.resolve_left failed h1327
  have failed := Or.resolve_left failed h1328
  have failed := Or.resolve_left failed h1329
  have failed := Or.resolve_left failed h2672
  have failed := Or.resolve_left failed h2674
  have failed := Or.resolve_left failed h2675
  have failed := Or.resolve_left failed h2678
  have failed := Or.resolve_left failed h2684
  have failed := Or.resolve_left failed h2686
  have failed := Or.resolve_left failed h2693
  have failed := Or.resolve_left failed (ban2698 ctx.rows)
  have failed := Or.resolve_left failed h2702
  have failed := Or.resolve_left failed (ban2705 ctx.rows)
  have failed := Or.resolve_left failed h2707
  have failed := Or.resolve_left failed h2708
  exact failed

private def deal197 : Deal := ![{9}, {4, 5}, {0, 1, 2, 3}, {7, 8, 10}]

private def tests197 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 3}),
    (0, {0, 2, 3}),
    (0, {1, 2, 3}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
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
    (1, {7, 10}),
    (1, {7, 8}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {7, 10}),
    (2, {7, 8}),
    (2, {8}),
    (2, {8, 10}),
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
    (3, {9})]

theorem miss197 (ctx : Setting q) : ¬ hit1316 q → ¬ hit1320 q → ¬ hit1321 q → ¬ hit1324 q → ¬ hit1325 q → ¬ hit1326 q → ¬ hit1327 q → ¬ hit1328 q → ¬ hit1329 q → ¬ hit2729 q → ¬ hit2731 q → ¬ hit2732 q → ¬ hit2735 q → ¬ hit2741 q → ¬ hit2743 q → ¬ hit2749 q → ¬ hit2762 q → ¬ hit2767 q → ¬ hit2768 q → False := by
  intro h1316 h1320 h1321 h1324 h1325 h1326 h1327 h1328 h1329 h2729 h2731 h2732 h2735 h2741 h2743 h2749 h2762 h2767 h2768
  have failed := ctx.fail .gain deal197 tests197
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban290 ctx.rows)
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed (ban293 ctx.rows)
  have failed := Or.resolve_left failed (ban301 ctx.rows)
  have failed := Or.resolve_left failed (ban321 ctx.rows)
  have failed := Or.resolve_left failed (ban377 ctx.rows)
  have failed := Or.resolve_left failed (ban378 ctx.rows)
  have failed := Or.resolve_left failed (ban379 ctx.rows)
  have failed := Or.resolve_left failed (ban969 ctx.rows)
  have failed := Or.resolve_left failed (ban971 ctx.rows)
  have failed := Or.resolve_left failed (ban974 ctx.rows)
  have failed := Or.resolve_left failed (ban980 ctx.rows)
  have failed := Or.resolve_left failed (ban992 ctx.rows)
  have failed := Or.resolve_left failed (ban994 ctx.rows)
  have failed := Or.resolve_left failed (ban1007 ctx.rows)
  have failed := Or.resolve_left failed (ban1015 ctx.rows)
  have failed := Or.resolve_left failed (ban1023 ctx.rows)
  have failed := Or.resolve_left failed (ban1024 ctx.rows)
  have failed := Or.resolve_left failed (ban1029 ctx.rows)
  have failed := Or.resolve_left failed (ban1030 ctx.rows)
  have failed := Or.resolve_left failed (ban1031 ctx.rows)
  have failed := Or.resolve_left failed (ban1032 ctx.rows)
  have failed := Or.resolve_left failed (ban1033 ctx.rows)
  have failed := Or.resolve_left failed (ban1034 ctx.rows)
  have failed := Or.resolve_left failed (ban1312 ctx.rows)
  have failed := Or.resolve_left failed h1316
  have failed := Or.resolve_left failed h1320
  have failed := Or.resolve_left failed h1321
  have failed := Or.resolve_left failed h1324
  have failed := Or.resolve_left failed h1325
  have failed := Or.resolve_left failed h1326
  have failed := Or.resolve_left failed h1327
  have failed := Or.resolve_left failed h1328
  have failed := Or.resolve_left failed h1329
  have failed := Or.resolve_left failed h2729
  have failed := Or.resolve_left failed h2731
  have failed := Or.resolve_left failed h2732
  have failed := Or.resolve_left failed h2735
  have failed := Or.resolve_left failed h2741
  have failed := Or.resolve_left failed h2743
  have failed := Or.resolve_left failed h2749
  have failed := Or.resolve_left failed (ban2757 ctx.rows)
  have failed := Or.resolve_left failed h2762
  have failed := Or.resolve_left failed (ban2765 ctx.rows)
  have failed := Or.resolve_left failed h2767
  have failed := Or.resolve_left failed h2768
  exact failed

private def deal198 : Deal := ![{9}, {4, 5}, {0, 1, 2, 10}, {3, 6, 8}]

private def tests198 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 6}),
    (0, {3, 8}),
    (0, {6, 8}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1}),
    (1, {1, 2, 10}),
    (1, {2}),
    (1, {3}),
    (1, {3, 6}),
    (1, {3, 8}),
    (1, {10}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {3}),
    (2, {3, 6}),
    (2, {3, 8}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {6, 8}),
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
    (3, {7}),
    (3, {9})]

theorem miss198 (ctx : Setting q) : ¬ hit355 q → ¬ hit360 q → ¬ hit1341 q → ¬ hit1344 q → ¬ hit1346 q → ¬ hit1351 q → ¬ hit1354 q → ¬ hit1356 q → ¬ hit1357 q → ¬ hit1359 q → ¬ hit1360 q → ¬ hit2388 q → ¬ hit2389 q → ¬ hit2390 q → ¬ hit2391 q → ¬ hit2392 q → ¬ hit2393 q → ¬ hit2394 q → ¬ hit2395 q → ¬ hit2398 q → ¬ hit2400 q → ¬ hit2401 q → ¬ hit2402 q → False := by
  intro h355 h360 h1341 h1344 h1346 h1351 h1354 h1356 h1357 h1359 h1360 h2388 h2389 h2390 h2391 h2392 h2393 h2394 h2395 h2398 h2400 h2401 h2402
  have failed := ctx.fail .gain deal198 tests198
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban290 ctx.rows)
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed (ban296 ctx.rows)
  have failed := Or.resolve_left failed (ban304 ctx.rows)
  have failed := Or.resolve_left failed (ban324 ctx.rows)
  have failed := Or.resolve_left failed h355
  have failed := Or.resolve_left failed h360
  have failed := Or.resolve_left failed (ban376 ctx.rows)
  have failed := Or.resolve_left failed (ban969 ctx.rows)
  have failed := Or.resolve_left failed (ban971 ctx.rows)
  have failed := Or.resolve_left failed (ban976 ctx.rows)
  have failed := Or.resolve_left failed (ban982 ctx.rows)
  have failed := Or.resolve_left failed (ban992 ctx.rows)
  have failed := Or.resolve_left failed (ban996 ctx.rows)
  have failed := Or.resolve_left failed (ban1007 ctx.rows)
  have failed := Or.resolve_left failed (ban1015 ctx.rows)
  have failed := Or.resolve_left failed (ban1017 ctx.rows)
  have failed := Or.resolve_left failed (ban1022 ctx.rows)
  have failed := Or.resolve_left failed (ban1023 ctx.rows)
  have failed := Or.resolve_left failed (ban1024 ctx.rows)
  have failed := Or.resolve_left failed (ban1028 ctx.rows)
  have failed := Or.resolve_left failed (ban1029 ctx.rows)
  have failed := Or.resolve_left failed (ban1032 ctx.rows)
  have failed := Or.resolve_left failed (ban1034 ctx.rows)
  have failed := Or.resolve_left failed h1341
  have failed := Or.resolve_left failed h1344
  have failed := Or.resolve_left failed h1346
  have failed := Or.resolve_left failed (ban1347 ctx.rows)
  have failed := Or.resolve_left failed h1351
  have failed := Or.resolve_left failed h1354
  have failed := Or.resolve_left failed h1356
  have failed := Or.resolve_left failed h1357
  have failed := Or.resolve_left failed h1359
  have failed := Or.resolve_left failed h1360
  have failed := Or.resolve_left failed h2388
  have failed := Or.resolve_left failed h2389
  have failed := Or.resolve_left failed h2390
  have failed := Or.resolve_left failed h2391
  have failed := Or.resolve_left failed h2392
  have failed := Or.resolve_left failed h2393
  have failed := Or.resolve_left failed h2394
  have failed := Or.resolve_left failed h2395
  have failed := Or.resolve_left failed h2398
  have failed := Or.resolve_left failed h2400
  have failed := Or.resolve_left failed h2401
  have failed := Or.resolve_left failed h2402
  exact failed

private def deal199 : Deal := ![{9}, {4, 5}, {0, 1, 2, 10}, {3, 7, 8}]

private def tests199 : List Test :=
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

theorem miss199 (ctx : Setting q) : ¬ hit358 q → ¬ hit360 q → ¬ hit1341 q → ¬ hit1345 q → ¬ hit1346 q → ¬ hit1351 q → ¬ hit1354 q → ¬ hit1357 q → ¬ hit1358 q → ¬ hit1359 q → ¬ hit1360 q → ¬ hit2403 q → ¬ hit2405 q → ¬ hit2406 q → ¬ hit2408 q → ¬ hit2410 q → ¬ hit2411 q → ¬ hit2413 q → ¬ hit2415 q → ¬ hit2418 q → ¬ hit2420 q → ¬ hit2421 q → ¬ hit2422 q → False := by
  intro h358 h360 h1341 h1345 h1346 h1351 h1354 h1357 h1358 h1359 h1360 h2403 h2405 h2406 h2408 h2410 h2411 h2413 h2415 h2418 h2420 h2421 h2422
  have failed := ctx.fail .gain deal199 tests199
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban290 ctx.rows)
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed (ban296 ctx.rows)
  have failed := Or.resolve_left failed (ban304 ctx.rows)
  have failed := Or.resolve_left failed (ban324 ctx.rows)
  have failed := Or.resolve_left failed h358
  have failed := Or.resolve_left failed h360
  have failed := Or.resolve_left failed (ban378 ctx.rows)
  have failed := Or.resolve_left failed (ban969 ctx.rows)
  have failed := Or.resolve_left failed (ban971 ctx.rows)
  have failed := Or.resolve_left failed (ban976 ctx.rows)
  have failed := Or.resolve_left failed (ban982 ctx.rows)
  have failed := Or.resolve_left failed (ban992 ctx.rows)
  have failed := Or.resolve_left failed (ban996 ctx.rows)
  have failed := Or.resolve_left failed (ban1007 ctx.rows)
  have failed := Or.resolve_left failed (ban1015 ctx.rows)
  have failed := Or.resolve_left failed (ban1020 ctx.rows)
  have failed := Or.resolve_left failed (ban1022 ctx.rows)
  have failed := Or.resolve_left failed (ban1023 ctx.rows)
  have failed := Or.resolve_left failed (ban1024 ctx.rows)
  have failed := Or.resolve_left failed (ban1029 ctx.rows)
  have failed := Or.resolve_left failed (ban1031 ctx.rows)
  have failed := Or.resolve_left failed (ban1032 ctx.rows)
  have failed := Or.resolve_left failed (ban1034 ctx.rows)
  have failed := Or.resolve_left failed h1341
  have failed := Or.resolve_left failed h1345
  have failed := Or.resolve_left failed h1346
  have failed := Or.resolve_left failed (ban1347 ctx.rows)
  have failed := Or.resolve_left failed h1351
  have failed := Or.resolve_left failed h1354
  have failed := Or.resolve_left failed h1357
  have failed := Or.resolve_left failed h1358
  have failed := Or.resolve_left failed h1359
  have failed := Or.resolve_left failed h1360
  have failed := Or.resolve_left failed h2403
  have failed := Or.resolve_left failed h2405
  have failed := Or.resolve_left failed h2406
  have failed := Or.resolve_left failed h2408
  have failed := Or.resolve_left failed h2410
  have failed := Or.resolve_left failed h2411
  have failed := Or.resolve_left failed h2413
  have failed := Or.resolve_left failed h2415
  have failed := Or.resolve_left failed h2418
  have failed := Or.resolve_left failed h2420
  have failed := Or.resolve_left failed h2421
  have failed := Or.resolve_left failed h2422
  exact failed

end Submission.Eleven.Other.F42331TK
