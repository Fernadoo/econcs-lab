import Submission.Eleven.Ring.Quick
import Submission.Eleven.Landing.La23422ATXSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23422ATX

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal8 : Deal := ![{0, 1, 6}, {2, 3, 7}, {4, 5, 8, 10}, {9}]

private def tests8 : List Test :=
  [(0, {2, 3}),
    (0, {2, 7}),
    (0, {3, 7}),
    (0, {4, 5, 10}),
    (0, {4, 5, 8}),
    (0, {4, 8, 10}),
    (0, {5, 8, 10}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1, 6}),
    (1, {4, 5, 10}),
    (1, {4, 5, 8}),
    (1, {4, 8, 10}),
    (1, {5, 8, 10}),
    (2, {0, 1}),
    (2, {0, 6}),
    (2, {1, 6}),
    (2, {2, 3}),
    (2, {2, 7}),
    (2, {3, 7}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1, 6}),
    (3, {2, 3}),
    (3, {2, 7}),
    (3, {3, 7}),
    (3, {4, 5, 10}),
    (3, {4, 5, 8}),
    (3, {4, 8, 10}),
    (3, {5, 8, 10})]

theorem miss8 (ctx : Setting q) : ¬ hit50 q → ¬ hit51 q → ¬ hit52 q → ¬ hit55 q → ¬ hit1053 q → ¬ hit1879 q → ¬ hit1880 q → ¬ hit1881 q → ¬ hit1882 q → ¬ hit1883 q → ¬ hit1884 q → ¬ hit2563 q → ¬ hit2582 q → ¬ hit2628 q → ¬ hit2634 q → ¬ hit2644 q → ¬ hit2655 q → False := by
  intro h50 h51 h52 h55 h1053 h1879 h1880 h1881 h1882 h1883 h1884 h2563 h2582 h2628 h2634 h2644 h2655
  have failed := ctx.fail .full deal8 tests8
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban43 ctx.rows)
  have failed := Or.resolve_left failed (ban47 ctx.rows)
  have failed := Or.resolve_left failed (ban49 ctx.rows)
  have failed := Or.resolve_left failed h50
  have failed := Or.resolve_left failed h51
  have failed := Or.resolve_left failed h52
  have failed := Or.resolve_left failed h55
  have failed := Or.resolve_left failed (ban1046 ctx.rows)
  have failed := Or.resolve_left failed h1053
  have failed := Or.resolve_left failed (ban1066 ctx.rows)
  have failed := Or.resolve_left failed (ban1072 ctx.rows)
  have failed := Or.resolve_left failed (ban1074 ctx.rows)
  have failed := Or.resolve_left failed (ban1081 ctx.rows)
  have failed := Or.resolve_left failed (ban1088 ctx.rows)
  have failed := Or.resolve_left failed h1879
  have failed := Or.resolve_left failed h1880
  have failed := Or.resolve_left failed h1881
  have failed := Or.resolve_left failed h1882
  have failed := Or.resolve_left failed h1883
  have failed := Or.resolve_left failed h1884
  have failed := Or.resolve_left failed (ban2553 ctx.rows)
  have failed := Or.resolve_left failed h2563
  have failed := Or.resolve_left failed h2582
  have failed := Or.resolve_left failed (ban2586 ctx.rows)
  have failed := Or.resolve_left failed (ban2601 ctx.rows)
  have failed := Or.resolve_left failed (ban2622 ctx.rows)
  have failed := Or.resolve_left failed h2628
  have failed := Or.resolve_left failed h2634
  have failed := Or.resolve_left failed h2644
  have failed := Or.resolve_left failed h2655
  exact failed

private def deal9 : Deal := ![{0, 1, 8}, {2, 3, 7}, {4, 5, 6, 10}, {9}]

private def tests9 : List Test :=
  [(0, {2, 3}),
    (0, {2, 7}),
    (0, {3, 7}),
    (0, {4, 5, 10}),
    (0, {4, 5, 6}),
    (0, {4, 6, 10}),
    (0, {5, 6, 10}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1, 8}),
    (1, {4, 5, 10}),
    (1, {4, 5, 6}),
    (1, {4, 6, 10}),
    (1, {5, 6, 10}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1, 8}),
    (2, {2, 3}),
    (2, {2, 7}),
    (2, {3, 7}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {2, 3}),
    (3, {2, 7}),
    (3, {3, 7}),
    (3, {4, 5, 10}),
    (3, {4, 5, 6}),
    (3, {4, 6, 10}),
    (3, {5, 6, 10})]

theorem miss9 (ctx : Setting q) : ¬ hit61 q → ¬ hit62 q → ¬ hit65 q → ¬ hit67 q → ¬ hit1055 q → ¬ hit1849 q → ¬ hit1850 q → ¬ hit1851 q → ¬ hit1852 q → ¬ hit1853 q → ¬ hit1854 q → ¬ hit2567 q → ¬ hit2584 q → ¬ hit2628 q → ¬ hit2629 q → ¬ hit2637 q → False := by
  intro h61 h62 h65 h67 h1055 h1849 h1850 h1851 h1852 h1853 h1854 h2567 h2584 h2628 h2629 h2637
  have failed := ctx.fail .full deal9 tests9
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban57 ctx.rows)
  have failed := Or.resolve_left failed (ban58 ctx.rows)
  have failed := Or.resolve_left failed (ban59 ctx.rows)
  have failed := Or.resolve_left failed h61
  have failed := Or.resolve_left failed h62
  have failed := Or.resolve_left failed h65
  have failed := Or.resolve_left failed h67
  have failed := Or.resolve_left failed (ban1046 ctx.rows)
  have failed := Or.resolve_left failed h1055
  have failed := Or.resolve_left failed (ban1069 ctx.rows)
  have failed := Or.resolve_left failed (ban1072 ctx.rows)
  have failed := Or.resolve_left failed (ban1073 ctx.rows)
  have failed := Or.resolve_left failed (ban1077 ctx.rows)
  have failed := Or.resolve_left failed (ban1085 ctx.rows)
  have failed := Or.resolve_left failed h1849
  have failed := Or.resolve_left failed h1850
  have failed := Or.resolve_left failed h1851
  have failed := Or.resolve_left failed h1852
  have failed := Or.resolve_left failed h1853
  have failed := Or.resolve_left failed h1854
  have failed := Or.resolve_left failed (ban2553 ctx.rows)
  have failed := Or.resolve_left failed h2567
  have failed := Or.resolve_left failed h2584
  have failed := Or.resolve_left failed (ban2586 ctx.rows)
  have failed := Or.resolve_left failed (ban2601 ctx.rows)
  have failed := Or.resolve_left failed (ban2622 ctx.rows)
  have failed := Or.resolve_left failed h2628
  have failed := Or.resolve_left failed h2629
  have failed := Or.resolve_left failed h2637
  have failed := Or.resolve_left failed (ban2648 ctx.rows)
  exact failed

private def deal10 : Deal := ![{0, 3, 10}, {1, 2, 4}, {5, 6, 7, 8}, {9}]

private def tests10 : List Test :=
  [(0, {1, 2}),
    (0, {1, 4}),
    (0, {2, 4}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {3, 10}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 3}),
    (2, {0, 10}),
    (2, {1, 2}),
    (2, {1, 4}),
    (2, {2, 4}),
    (2, {3, 10}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {1, 2}),
    (3, {1, 4}),
    (3, {2, 4}),
    (3, {3, 10}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss10 (ctx : Setting q) : ¬ hit82 q → ¬ hit83 q → ¬ hit84 q → ¬ hit85 q → ¬ hit86 q → ¬ hit87 q → ¬ hit88 q → ¬ hit918 q → ¬ hit919 q → ¬ hit923 q → ¬ hit924 q → ¬ hit925 q → ¬ hit928 q → ¬ hit1924 q → ¬ hit1926 q → ¬ hit1928 q → ¬ hit1932 q → ¬ hit2555 q → ¬ hit2570 q → ¬ hit2577 q → False := by
  intro h82 h83 h84 h85 h86 h87 h88 h918 h919 h923 h924 h925 h928 h1924 h1926 h1928 h1932 h2555 h2570 h2577
  have failed := ctx.fail .full deal10 tests10
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h82
  have failed := Or.resolve_left failed h83
  have failed := Or.resolve_left failed h84
  have failed := Or.resolve_left failed h85
  have failed := Or.resolve_left failed h86
  have failed := Or.resolve_left failed h87
  have failed := Or.resolve_left failed h88
  have failed := Or.resolve_left failed h918
  have failed := Or.resolve_left failed h919
  have failed := Or.resolve_left failed (ban921 ctx.rows)
  have failed := Or.resolve_left failed h923
  have failed := Or.resolve_left failed h924
  have failed := Or.resolve_left failed h925
  have failed := Or.resolve_left failed h928
  have failed := Or.resolve_left failed h1924
  have failed := Or.resolve_left failed h1926
  have failed := Or.resolve_left failed h1928
  have failed := Or.resolve_left failed h1932
  have failed := Or.resolve_left failed (ban1937 ctx.rows)
  have failed := Or.resolve_left failed (ban1942 ctx.rows)
  have failed := Or.resolve_left failed h2555
  have failed := Or.resolve_left failed (ban2562 ctx.rows)
  have failed := Or.resolve_left failed h2570
  have failed := Or.resolve_left failed h2577
  have failed := Or.resolve_left failed (ban2591 ctx.rows)
  have failed := Or.resolve_left failed (ban2617 ctx.rows)
  have failed := Or.resolve_left failed (ban2649 ctx.rows)
  have failed := Or.resolve_left failed (ban2651 ctx.rows)
  have failed := Or.resolve_left failed (ban2653 ctx.rows)
  have failed := Or.resolve_left failed (ban2660 ctx.rows)
  exact failed

private def deal11 : Deal := ![{0, 4, 10}, {1, 2, 3}, {5, 6, 7, 8}, {9}]

private def tests11 : List Test :=
  [(0, {1, 2}),
    (0, {1, 3}),
    (0, {2, 3}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 4}),
    (1, {0, 10}),
    (1, {4, 10}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 4}),
    (2, {0, 10}),
    (2, {1, 2}),
    (2, {1, 3}),
    (2, {2, 3}),
    (2, {4, 10}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {1, 2}),
    (3, {1, 3}),
    (3, {2, 3}),
    (3, {4, 10}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss11 (ctx : Setting q) : ¬ hit90 q → ¬ hit91 q → ¬ hit92 q → ¬ hit93 q → ¬ hit94 q → ¬ hit95 q → ¬ hit96 q → ¬ hit910 q → ¬ hit911 q → ¬ hit912 q → ¬ hit913 q → ¬ hit915 q → ¬ hit916 q → ¬ hit1925 q → ¬ hit1926 q → ¬ hit1928 q → ¬ hit1929 q → ¬ hit1944 q → ¬ hit2556 q → ¬ hit2570 q → ¬ hit2571 q → ¬ hit2635 q → False := by
  intro h90 h91 h92 h93 h94 h95 h96 h910 h911 h912 h913 h915 h916 h1925 h1926 h1928 h1929 h1944 h2556 h2570 h2571 h2635
  have failed := ctx.fail .full deal11 tests11
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h90
  have failed := Or.resolve_left failed h91
  have failed := Or.resolve_left failed h92
  have failed := Or.resolve_left failed h93
  have failed := Or.resolve_left failed h94
  have failed := Or.resolve_left failed h95
  have failed := Or.resolve_left failed h96
  have failed := Or.resolve_left failed h910
  have failed := Or.resolve_left failed h911
  have failed := Or.resolve_left failed h912
  have failed := Or.resolve_left failed h913
  have failed := Or.resolve_left failed (ban914 ctx.rows)
  have failed := Or.resolve_left failed h915
  have failed := Or.resolve_left failed h916
  have failed := Or.resolve_left failed h1925
  have failed := Or.resolve_left failed h1926
  have failed := Or.resolve_left failed h1928
  have failed := Or.resolve_left failed h1929
  have failed := Or.resolve_left failed (ban1936 ctx.rows)
  have failed := Or.resolve_left failed h1944
  have failed := Or.resolve_left failed h2556
  have failed := Or.resolve_left failed (ban2562 ctx.rows)
  have failed := Or.resolve_left failed h2570
  have failed := Or.resolve_left failed h2571
  have failed := Or.resolve_left failed (ban2586 ctx.rows)
  have failed := Or.resolve_left failed h2635
  have failed := Or.resolve_left failed (ban2649 ctx.rows)
  have failed := Or.resolve_left failed (ban2651 ctx.rows)
  have failed := Or.resolve_left failed (ban2653 ctx.rows)
  have failed := Or.resolve_left failed (ban2660 ctx.rows)
  exact failed

private def deal12 : Deal := ![{0, 4, 6, 10}, {2, 3, 7}, {1, 5, 8}, {9}]

private def tests12 : List Test :=
  [(0, {1, 5}),
    (0, {1, 8}),
    (0, {2, 3}),
    (0, {2, 7}),
    (0, {3, 7}),
    (0, {5, 8}),
    (1, {0, 4, 10}),
    (1, {0, 4, 6}),
    (1, {0, 6, 10}),
    (1, {1, 5}),
    (1, {1, 8}),
    (1, {4, 6, 10}),
    (1, {5, 8}),
    (2, {0, 4, 10}),
    (2, {0, 4, 6}),
    (2, {0, 6, 10}),
    (2, {2, 3}),
    (2, {2, 7}),
    (2, {3, 7}),
    (2, {4, 6, 10}),
    (3, {0, 4, 10}),
    (3, {0, 4, 6}),
    (3, {0, 6, 10}),
    (3, {1, 5}),
    (3, {1, 8}),
    (3, {2, 3}),
    (3, {2, 7}),
    (3, {3, 7}),
    (3, {4, 6, 10}),
    (3, {5, 8})]

theorem miss12 (ctx : Setting q) : ¬ hit97 q → ¬ hit98 q → ¬ hit99 q → ¬ hit100 q → ¬ hit101 q → ¬ hit102 q → ¬ hit1048 q → ¬ hit1049 q → ¬ hit1054 q → ¬ hit1441 q → ¬ hit1442 q → ¬ hit1443 q → ¬ hit1444 q → ¬ hit1445 q → ¬ hit1446 q → ¬ hit1447 q → ¬ hit2557 q → ¬ hit2558 q → ¬ hit2564 q → ¬ hit2580 q → ¬ hit2584 q → ¬ hit2637 q → False := by
  intro h97 h98 h99 h100 h101 h102 h1048 h1049 h1054 h1441 h1442 h1443 h1444 h1445 h1446 h1447 h2557 h2558 h2564 h2580 h2584 h2637
  have failed := ctx.fail .full deal12 tests12
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h97
  have failed := Or.resolve_left failed h98
  have failed := Or.resolve_left failed h99
  have failed := Or.resolve_left failed h100
  have failed := Or.resolve_left failed h101
  have failed := Or.resolve_left failed h102
  have failed := Or.resolve_left failed h1048
  have failed := Or.resolve_left failed h1049
  have failed := Or.resolve_left failed h1054
  have failed := Or.resolve_left failed (ban1064 ctx.rows)
  have failed := Or.resolve_left failed (ban1069 ctx.rows)
  have failed := Or.resolve_left failed (ban1077 ctx.rows)
  have failed := Or.resolve_left failed (ban1087 ctx.rows)
  have failed := Or.resolve_left failed h1441
  have failed := Or.resolve_left failed h1442
  have failed := Or.resolve_left failed h1443
  have failed := Or.resolve_left failed h1444
  have failed := Or.resolve_left failed h1445
  have failed := Or.resolve_left failed h1446
  have failed := Or.resolve_left failed h1447
  have failed := Or.resolve_left failed h2557
  have failed := Or.resolve_left failed h2558
  have failed := Or.resolve_left failed h2564
  have failed := Or.resolve_left failed h2580
  have failed := Or.resolve_left failed h2584
  have failed := Or.resolve_left failed (ban2586 ctx.rows)
  have failed := Or.resolve_left failed (ban2601 ctx.rows)
  have failed := Or.resolve_left failed (ban2622 ctx.rows)
  have failed := Or.resolve_left failed h2637
  have failed := Or.resolve_left failed (ban2654 ctx.rows)
  exact failed

private def deal13 : Deal := ![{0, 4, 8, 10}, {2, 3, 7}, {1, 5, 6}, {9}]

private def tests13 : List Test :=
  [(0, {1, 5}),
    (0, {1, 6}),
    (0, {2, 3}),
    (0, {2, 7}),
    (0, {3, 7}),
    (0, {5, 6}),
    (1, {0, 4, 10}),
    (1, {0, 4, 8}),
    (1, {0, 8, 10}),
    (1, {1, 5}),
    (1, {1, 6}),
    (1, {4, 8, 10}),
    (1, {5, 6}),
    (2, {0, 4, 10}),
    (2, {0, 4, 8}),
    (2, {0, 8, 10}),
    (2, {2, 3}),
    (2, {2, 7}),
    (2, {3, 7}),
    (2, {4, 8, 10}),
    (3, {0, 4, 10}),
    (3, {0, 4, 8}),
    (3, {0, 8, 10}),
    (3, {1, 5}),
    (3, {1, 6}),
    (3, {2, 3}),
    (3, {2, 7}),
    (3, {3, 7}),
    (3, {4, 8, 10}),
    (3, {5, 6})]

theorem miss13 (ctx : Setting q) : ¬ hit103 q → ¬ hit104 q → ¬ hit105 q → ¬ hit106 q → ¬ hit107 q → ¬ hit108 q → ¬ hit1048 q → ¬ hit1050 q → ¬ hit1056 q → ¬ hit1434 q → ¬ hit1435 q → ¬ hit1436 q → ¬ hit1437 q → ¬ hit1438 q → ¬ hit1439 q → ¬ hit1440 q → ¬ hit2557 q → ¬ hit2560 q → ¬ hit2568 q → ¬ hit2580 q → ¬ hit2582 q → ¬ hit2644 q → False := by
  intro h103 h104 h105 h106 h107 h108 h1048 h1050 h1056 h1434 h1435 h1436 h1437 h1438 h1439 h1440 h2557 h2560 h2568 h2580 h2582 h2644
  have failed := ctx.fail .full deal13 tests13
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h103
  have failed := Or.resolve_left failed h104
  have failed := Or.resolve_left failed h105
  have failed := Or.resolve_left failed h106
  have failed := Or.resolve_left failed h107
  have failed := Or.resolve_left failed h108
  have failed := Or.resolve_left failed h1048
  have failed := Or.resolve_left failed h1050
  have failed := Or.resolve_left failed h1056
  have failed := Or.resolve_left failed (ban1064 ctx.rows)
  have failed := Or.resolve_left failed (ban1066 ctx.rows)
  have failed := Or.resolve_left failed (ban1081 ctx.rows)
  have failed := Or.resolve_left failed (ban1084 ctx.rows)
  have failed := Or.resolve_left failed h1434
  have failed := Or.resolve_left failed h1435
  have failed := Or.resolve_left failed h1436
  have failed := Or.resolve_left failed h1437
  have failed := Or.resolve_left failed h1438
  have failed := Or.resolve_left failed h1439
  have failed := Or.resolve_left failed h1440
  have failed := Or.resolve_left failed h2557
  have failed := Or.resolve_left failed h2560
  have failed := Or.resolve_left failed h2568
  have failed := Or.resolve_left failed h2580
  have failed := Or.resolve_left failed h2582
  have failed := Or.resolve_left failed (ban2586 ctx.rows)
  have failed := Or.resolve_left failed (ban2601 ctx.rows)
  have failed := Or.resolve_left failed (ban2622 ctx.rows)
  have failed := Or.resolve_left failed h2644
  have failed := Or.resolve_left failed (ban2647 ctx.rows)
  exact failed

private def deal14 : Deal := ![{0, 5}, {2, 3, 7}, {9}, {1, 4, 6, 8, 10}]

private def tests14 : List Test :=
  [(0, {1, 4, 6, 10}),
    (0, {1, 4, 6, 8}),
    (0, {1, 4, 8, 10}),
    (0, {1, 6, 8, 10}),
    (0, {2, 3}),
    (0, {2, 7}),
    (0, {3, 7}),
    (0, {4, 6, 8, 10}),
    (1, {0}),
    (1, {1, 4, 6, 10}),
    (1, {1, 4, 6, 8}),
    (1, {1, 4, 8, 10}),
    (1, {1, 6, 8, 10}),
    (1, {4, 6, 8, 10}),
    (1, {5}),
    (2, {0}),
    (2, {1, 4, 6, 10}),
    (2, {1, 4, 6, 8}),
    (2, {1, 4, 8, 10}),
    (2, {1, 6, 8, 10}),
    (2, {2, 3}),
    (2, {2, 7}),
    (2, {3, 7}),
    (2, {4, 6, 8, 10}),
    (2, {5}),
    (3, {0}),
    (3, {2, 3}),
    (3, {2, 7}),
    (3, {3, 7}),
    (3, {5})]

theorem miss14 (ctx : Setting q) : ¬ hit110 q → ¬ hit111 q → ¬ hit112 q → ¬ hit115 q → ¬ hit117 q → ¬ hit120 q → ¬ hit123 q → ¬ hit126 q → ¬ hit2020 q → ¬ hit2021 q → ¬ hit2023 q → ¬ hit2027 q → ¬ hit2051 q → ¬ hit2281 q → ¬ hit2282 q → ¬ hit2283 q → ¬ hit2284 q → ¬ hit2285 q → False := by
  intro h110 h111 h112 h115 h117 h120 h123 h126 h2020 h2021 h2023 h2027 h2051 h2281 h2282 h2283 h2284 h2285
  have failed := ctx.fail .full deal14 tests14
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h110
  have failed := Or.resolve_left failed h111
  have failed := Or.resolve_left failed h112
  have failed := Or.resolve_left failed h115
  have failed := Or.resolve_left failed h117
  have failed := Or.resolve_left failed h120
  have failed := Or.resolve_left failed h123
  have failed := Or.resolve_left failed h126
  have failed := Or.resolve_left failed (ban1045 ctx.rows)
  have failed := Or.resolve_left failed (ban1060 ctx.rows)
  have failed := Or.resolve_left failed (ban1061 ctx.rows)
  have failed := Or.resolve_left failed (ban1063 ctx.rows)
  have failed := Or.resolve_left failed (ban1068 ctx.rows)
  have failed := Or.resolve_left failed (ban1079 ctx.rows)
  have failed := Or.resolve_left failed (ban1082 ctx.rows)
  have failed := Or.resolve_left failed (ban2007 ctx.rows)
  have failed := Or.resolve_left failed h2020
  have failed := Or.resolve_left failed h2021
  have failed := Or.resolve_left failed h2023
  have failed := Or.resolve_left failed h2027
  have failed := Or.resolve_left failed (ban2031 ctx.rows)
  have failed := Or.resolve_left failed (ban2036 ctx.rows)
  have failed := Or.resolve_left failed (ban2043 ctx.rows)
  have failed := Or.resolve_left failed h2051
  have failed := Or.resolve_left failed (ban2055 ctx.rows)
  have failed := Or.resolve_left failed h2281
  have failed := Or.resolve_left failed h2282
  have failed := Or.resolve_left failed h2283
  have failed := Or.resolve_left failed h2284
  have failed := Or.resolve_left failed h2285
  exact failed

private def deal15 : Deal := ![{0, 5, 10}, {2, 3, 7}, {9}, {1, 4, 6, 8}]

private def tests15 : List Test :=
  [(0, {1, 4, 6}),
    (0, {1, 4, 8}),
    (0, {1, 6, 8}),
    (0, {2, 3}),
    (0, {2, 7}),
    (0, {3, 7}),
    (0, {4, 6, 8}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {1, 4, 6}),
    (1, {1, 4, 8}),
    (1, {1, 6, 8}),
    (1, {4, 6, 8}),
    (1, {5, 10}),
    (2, {0, 5}),
    (2, {0, 10}),
    (2, {1, 4, 6}),
    (2, {1, 4, 8}),
    (2, {1, 6, 8}),
    (2, {2, 3}),
    (2, {2, 7}),
    (2, {3, 7}),
    (2, {4, 6, 8}),
    (2, {5, 10}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {2, 3}),
    (3, {2, 7}),
    (3, {3, 7}),
    (3, {5, 10})]

theorem miss15 (ctx : Setting q) : ¬ hit134 q → ¬ hit135 q → ¬ hit137 q → ¬ hit138 q → ¬ hit139 q → ¬ hit140 q → ¬ hit1051 q → ¬ hit1052 q → ¬ hit2011 q → ¬ hit2012 q → ¬ hit2019 q → ¬ hit2022 q → ¬ hit2026 q → ¬ hit2050 q → ¬ hit2275 q → ¬ hit2276 q → ¬ hit2277 q → ¬ hit2278 q → ¬ hit2279 q → ¬ hit2280 q → False := by
  intro h134 h135 h137 h138 h139 h140 h1051 h1052 h2011 h2012 h2019 h2022 h2026 h2050 h2275 h2276 h2277 h2278 h2279 h2280
  have failed := ctx.fail .full deal15 tests15
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h134
  have failed := Or.resolve_left failed h135
  have failed := Or.resolve_left failed h137
  have failed := Or.resolve_left failed h138
  have failed := Or.resolve_left failed h139
  have failed := Or.resolve_left failed h140
  have failed := Or.resolve_left failed (ban142 ctx.rows)
  have failed := Or.resolve_left failed h1051
  have failed := Or.resolve_left failed h1052
  have failed := Or.resolve_left failed (ban1059 ctx.rows)
  have failed := Or.resolve_left failed (ban1062 ctx.rows)
  have failed := Or.resolve_left failed (ban1067 ctx.rows)
  have failed := Or.resolve_left failed (ban1078 ctx.rows)
  have failed := Or.resolve_left failed (ban1083 ctx.rows)
  have failed := Or.resolve_left failed h2011
  have failed := Or.resolve_left failed h2012
  have failed := Or.resolve_left failed h2019
  have failed := Or.resolve_left failed h2022
  have failed := Or.resolve_left failed h2026
  have failed := Or.resolve_left failed (ban2031 ctx.rows)
  have failed := Or.resolve_left failed (ban2036 ctx.rows)
  have failed := Or.resolve_left failed (ban2043 ctx.rows)
  have failed := Or.resolve_left failed h2050
  have failed := Or.resolve_left failed (ban2056 ctx.rows)
  have failed := Or.resolve_left failed h2275
  have failed := Or.resolve_left failed h2276
  have failed := Or.resolve_left failed h2277
  have failed := Or.resolve_left failed h2278
  have failed := Or.resolve_left failed h2279
  have failed := Or.resolve_left failed h2280
  exact failed

end Submission.Eleven.Landing.La23422ATX
