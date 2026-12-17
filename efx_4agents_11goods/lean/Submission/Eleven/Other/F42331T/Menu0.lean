import Submission.Eleven.Rear.Listing
import Submission.Eleven.Other.F42331T.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F42331T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal0 : Deal := ![{0, 1, 2, 3}, {4, 6}, {5, 7, 8, 10}, {9}]

private def tests0 : List Test :=
  [(0, {4}),
    (0, {5, 7, 10}),
    (0, {5, 7, 8}),
    (0, {5, 8, 10}),
    (0, {6}),
    (0, {7, 8, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {5, 7, 10}),
    (1, {5, 7, 8}),
    (1, {5, 8, 10}),
    (1, {7, 8, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {4}),
    (2, {6}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {4}),
    (3, {5, 7, 10}),
    (3, {5, 7, 8}),
    (3, {5, 8, 10}),
    (3, {6}),
    (3, {7, 8, 10})]

theorem miss0 (ctx : Setting q) : ¬ hit2 q → ¬ hit3 q → ¬ hit4 q → ¬ hit6 q → ¬ hit1500 q → ¬ hit1501 q → ¬ hit1507 q → ¬ hit1521 q → ¬ hit1549 q → ¬ hit1550 q → ¬ hit1551 q → ¬ hit1556 q → ¬ hit2807 q → ¬ hit2808 q → ¬ hit2809 q → ¬ hit2810 q → ¬ hit2811 q → ¬ hit2812 q → ¬ hit3915 q → ¬ hit3916 q → ¬ hit3917 q → ¬ hit3926 q → False := by
  intro h2 h3 h4 h6 h1500 h1501 h1507 h1521 h1549 h1550 h1551 h1556 h2807 h2808 h2809 h2810 h2811 h2812 h3915 h3916 h3917 h3926
  have failed := ctx.fail .full deal0 tests0
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed h2
  have failed := Or.resolve_left failed h3
  have failed := Or.resolve_left failed h4
  have failed := Or.resolve_left failed (ban5 ctx.rows)
  have failed := Or.resolve_left failed h6
  have failed := Or.resolve_left failed h1500
  have failed := Or.resolve_left failed h1501
  have failed := Or.resolve_left failed h1507
  have failed := Or.resolve_left failed h1521
  have failed := Or.resolve_left failed h1549
  have failed := Or.resolve_left failed h1550
  have failed := Or.resolve_left failed h1551
  have failed := Or.resolve_left failed h1556
  have failed := Or.resolve_left failed h2807
  have failed := Or.resolve_left failed h2808
  have failed := Or.resolve_left failed h2809
  have failed := Or.resolve_left failed h2810
  have failed := Or.resolve_left failed h2811
  have failed := Or.resolve_left failed h2812
  have failed := Or.resolve_left failed (ban3839 ctx.rows)
  have failed := Or.resolve_left failed (ban3842 ctx.rows)
  have failed := Or.resolve_left failed (ban3849 ctx.rows)
  have failed := Or.resolve_left failed (ban3867 ctx.rows)
  have failed := Or.resolve_left failed (ban3909 ctx.rows)
  have failed := Or.resolve_left failed h3915
  have failed := Or.resolve_left failed h3916
  have failed := Or.resolve_left failed h3917
  have failed := Or.resolve_left failed (ban3919 ctx.rows)
  have failed := Or.resolve_left failed h3926
  exact failed

private def deal1 : Deal := ![{0, 1, 2, 10}, {3, 4, 5}, {6, 7, 8}, {9}]

private def tests1 : List Test :=
  [(0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4, 5}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4, 5}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss1 (ctx : Setting q) : ¬ hit7 q → ¬ hit8 q → ¬ hit9 q → ¬ hit10 q → ¬ hit11 q → ¬ hit12 q → ¬ hit2888 q → False := by
  intro h7 h8 h9 h10 h11 h12 h2888
  have failed := ctx.fail .full deal1 tests1
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h7
  have failed := Or.resolve_left failed h8
  have failed := Or.resolve_left failed h9
  have failed := Or.resolve_left failed h10
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed h12
  have failed := Or.resolve_left failed (ban1169 ctx.rows)
  have failed := Or.resolve_left failed (ban1170 ctx.rows)
  have failed := Or.resolve_left failed (ban1174 ctx.rows)
  have failed := Or.resolve_left failed (ban1183 ctx.rows)
  have failed := Or.resolve_left failed (ban1201 ctx.rows)
  have failed := Or.resolve_left failed (ban1202 ctx.rows)
  have failed := Or.resolve_left failed (ban1205 ctx.rows)
  have failed := Or.resolve_left failed (ban2851 ctx.rows)
  have failed := Or.resolve_left failed (ban2854 ctx.rows)
  have failed := Or.resolve_left failed (ban2858 ctx.rows)
  have failed := Or.resolve_left failed (ban2870 ctx.rows)
  have failed := Or.resolve_left failed (ban2887 ctx.rows)
  have failed := Or.resolve_left failed h2888
  have failed := Or.resolve_left failed (ban2891 ctx.rows)
  have failed := Or.resolve_left failed (ban3839 ctx.rows)
  have failed := Or.resolve_left failed (ban3845 ctx.rows)
  have failed := Or.resolve_left failed (ban3852 ctx.rows)
  have failed := Or.resolve_left failed (ban3870 ctx.rows)
  have failed := Or.resolve_left failed (ban3900 ctx.rows)
  have failed := Or.resolve_left failed (ban3901 ctx.rows)
  have failed := Or.resolve_left failed (ban3910 ctx.rows)
  have failed := Or.resolve_left failed (ban3920 ctx.rows)
  have failed := Or.resolve_left failed (ban3922 ctx.rows)
  have failed := Or.resolve_left failed (ban3925 ctx.rows)
  exact failed

private def deal2 : Deal := ![{0, 1, 3, 10}, {2, 4, 5}, {6, 7, 8}, {9}]

private def tests2 : List Test :=
  [(0, {2, 4}),
    (0, {2, 5}),
    (0, {4, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 1, 3}),
    (1, {0, 1, 10}),
    (1, {0, 3, 10}),
    (1, {1, 3, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1, 3}),
    (2, {0, 1, 10}),
    (2, {0, 3, 10}),
    (2, {1, 3, 10}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {4, 5}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1, 3, 10}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {4, 5}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss2 (ctx : Setting q) : ¬ hit22 q → ¬ hit23 q → ¬ hit24 q → ¬ hit25 q → ¬ hit26 q → ¬ hit27 q → ¬ hit1126 q → ¬ hit1127 q → ¬ hit2861 q → ¬ hit2873 q → ¬ hit2882 q → ¬ hit2883 q → ¬ hit3857 q → ¬ hit3874 q → ¬ hit3889 q → False := by
  intro h22 h23 h24 h25 h26 h27 h1126 h1127 h2861 h2873 h2882 h2883 h3857 h3874 h3889
  have failed := ctx.fail .full deal2 tests2
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h22
  have failed := Or.resolve_left failed h23
  have failed := Or.resolve_left failed h24
  have failed := Or.resolve_left failed h25
  have failed := Or.resolve_left failed h26
  have failed := Or.resolve_left failed h27
  have failed := Or.resolve_left failed (ban1124 ctx.rows)
  have failed := Or.resolve_left failed (ban1125 ctx.rows)
  have failed := Or.resolve_left failed h1126
  have failed := Or.resolve_left failed h1127
  have failed := Or.resolve_left failed (ban1128 ctx.rows)
  have failed := Or.resolve_left failed (ban1129 ctx.rows)
  have failed := Or.resolve_left failed (ban1130 ctx.rows)
  have failed := Or.resolve_left failed (ban2852 ctx.rows)
  have failed := Or.resolve_left failed (ban2854 ctx.rows)
  have failed := Or.resolve_left failed h2861
  have failed := Or.resolve_left failed h2873
  have failed := Or.resolve_left failed h2882
  have failed := Or.resolve_left failed h2883
  have failed := Or.resolve_left failed (ban2891 ctx.rows)
  have failed := Or.resolve_left failed (ban3842 ctx.rows)
  have failed := Or.resolve_left failed (ban3845 ctx.rows)
  have failed := Or.resolve_left failed h3857
  have failed := Or.resolve_left failed h3874
  have failed := Or.resolve_left failed h3889
  have failed := Or.resolve_left failed (ban3890 ctx.rows)
  have failed := Or.resolve_left failed (ban3910 ctx.rows)
  have failed := Or.resolve_left failed (ban3920 ctx.rows)
  have failed := Or.resolve_left failed (ban3922 ctx.rows)
  have failed := Or.resolve_left failed (ban3925 ctx.rows)
  exact failed

private def deal3 : Deal := ![{0, 1, 3, 7}, {4, 6}, {2, 5, 8, 10}, {9}]

private def tests3 : List Test :=
  [(0, {2, 5, 10}),
    (0, {2, 5, 8}),
    (0, {2, 8, 10}),
    (0, {4}),
    (0, {5, 8, 10}),
    (0, {6}),
    (1, {0, 1, 3}),
    (1, {0, 1, 7}),
    (1, {0, 3, 7}),
    (1, {1, 3, 7}),
    (1, {2, 5, 10}),
    (1, {2, 5, 8}),
    (1, {2, 8, 10}),
    (1, {5, 8, 10}),
    (2, {0, 1, 3}),
    (2, {0, 1, 7}),
    (2, {0, 3, 7}),
    (2, {1, 3, 7}),
    (2, {4}),
    (2, {6}),
    (3, {0, 1, 3}),
    (3, {0, 1, 7}),
    (3, {0, 3, 7}),
    (3, {1, 3, 7}),
    (3, {2, 5, 10}),
    (3, {2, 5, 8}),
    (3, {2, 8, 10}),
    (3, {4}),
    (3, {5, 8, 10}),
    (3, {6})]

theorem miss3 (ctx : Setting q) : ¬ hit30 q → ¬ hit31 q → ¬ hit33 q → ¬ hit34 q → ¬ hit36 q → ¬ hit37 q → ¬ hit1501 q → ¬ hit1504 q → ¬ hit1513 q → ¬ hit1527 q → ¬ hit1536 q → ¬ hit1537 q → ¬ hit1540 q → ¬ hit1551 q → ¬ hit2523 q → ¬ hit2524 q → ¬ hit2525 q → ¬ hit2526 q → ¬ hit2527 q → ¬ hit2528 q → ¬ hit3846 q → ¬ hit3858 q → ¬ hit3875 q → ¬ hit3891 q → ¬ hit3892 q → ¬ hit3898 q → ¬ hit3917 q → False := by
  intro h30 h31 h33 h34 h36 h37 h1501 h1504 h1513 h1527 h1536 h1537 h1540 h1551 h2523 h2524 h2525 h2526 h2527 h2528 h3846 h3858 h3875 h3891 h3892 h3898 h3917
  have failed := ctx.fail .full deal3 tests3
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h30
  have failed := Or.resolve_left failed h31
  have failed := Or.resolve_left failed h33
  have failed := Or.resolve_left failed h34
  have failed := Or.resolve_left failed h36
  have failed := Or.resolve_left failed h37
  have failed := Or.resolve_left failed h1501
  have failed := Or.resolve_left failed h1504
  have failed := Or.resolve_left failed h1513
  have failed := Or.resolve_left failed h1527
  have failed := Or.resolve_left failed h1536
  have failed := Or.resolve_left failed h1537
  have failed := Or.resolve_left failed h1540
  have failed := Or.resolve_left failed h1551
  have failed := Or.resolve_left failed h2523
  have failed := Or.resolve_left failed h2524
  have failed := Or.resolve_left failed h2525
  have failed := Or.resolve_left failed h2526
  have failed := Or.resolve_left failed h2527
  have failed := Or.resolve_left failed h2528
  have failed := Or.resolve_left failed (ban3842 ctx.rows)
  have failed := Or.resolve_left failed h3846
  have failed := Or.resolve_left failed h3858
  have failed := Or.resolve_left failed h3875
  have failed := Or.resolve_left failed h3891
  have failed := Or.resolve_left failed h3892
  have failed := Or.resolve_left failed h3898
  have failed := Or.resolve_left failed (ban3909 ctx.rows)
  have failed := Or.resolve_left failed h3917
  have failed := Or.resolve_left failed (ban3919 ctx.rows)
  exact failed

private def deal4 : Deal := ![{0, 1, 7, 8}, {4, 6}, {2, 3, 5, 10}, {9}]

private def tests4 : List Test :=
  [(0, {2, 3, 5}),
    (0, {2, 3, 10}),
    (0, {2, 5, 10}),
    (0, {3, 5, 10}),
    (0, {4}),
    (0, {6}),
    (1, {0, 1, 7}),
    (1, {0, 1, 8}),
    (1, {0, 7, 8}),
    (1, {1, 7, 8}),
    (1, {2, 3, 5}),
    (1, {2, 3, 10}),
    (1, {2, 5, 10}),
    (1, {3, 5, 10}),
    (2, {0, 1, 7}),
    (2, {0, 1, 8}),
    (2, {0, 7, 8}),
    (2, {1, 7, 8}),
    (2, {4}),
    (2, {6}),
    (3, {0, 1, 7}),
    (3, {0, 1, 8}),
    (3, {0, 7, 8}),
    (3, {1, 7, 8}),
    (3, {2, 3, 5}),
    (3, {2, 3, 10}),
    (3, {2, 5, 10}),
    (3, {3, 5, 10}),
    (3, {4}),
    (3, {6})]

theorem miss4 (ctx : Setting q) : ¬ hit50 q → ¬ hit51 q → ¬ hit52 q → ¬ hit53 q → ¬ hit54 q → ¬ hit55 q → ¬ hit1504 q → ¬ hit1505 q → ¬ hit1518 q → ¬ hit1531 q → ¬ hit1533 q → ¬ hit1534 q → ¬ hit1536 q → ¬ hit1542 q → ¬ hit2497 q → ¬ hit2498 q → ¬ hit2499 q → ¬ hit2500 q → ¬ hit2501 q → ¬ hit2502 q → ¬ hit3846 q → ¬ hit3847 q → ¬ hit3864 q → ¬ hit3883 q → ¬ hit3886 q → ¬ hit3887 q → ¬ hit3891 q → ¬ hit3902 q → False := by
  intro h50 h51 h52 h53 h54 h55 h1504 h1505 h1518 h1531 h1533 h1534 h1536 h1542 h2497 h2498 h2499 h2500 h2501 h2502 h3846 h3847 h3864 h3883 h3886 h3887 h3891 h3902
  have failed := ctx.fail .full deal4 tests4
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h50
  have failed := Or.resolve_left failed h51
  have failed := Or.resolve_left failed h52
  have failed := Or.resolve_left failed h53
  have failed := Or.resolve_left failed h54
  have failed := Or.resolve_left failed h55
  have failed := Or.resolve_left failed h1504
  have failed := Or.resolve_left failed h1505
  have failed := Or.resolve_left failed h1518
  have failed := Or.resolve_left failed h1531
  have failed := Or.resolve_left failed h1533
  have failed := Or.resolve_left failed h1534
  have failed := Or.resolve_left failed h1536
  have failed := Or.resolve_left failed h1542
  have failed := Or.resolve_left failed h2497
  have failed := Or.resolve_left failed h2498
  have failed := Or.resolve_left failed h2499
  have failed := Or.resolve_left failed h2500
  have failed := Or.resolve_left failed h2501
  have failed := Or.resolve_left failed h2502
  have failed := Or.resolve_left failed h3846
  have failed := Or.resolve_left failed h3847
  have failed := Or.resolve_left failed h3864
  have failed := Or.resolve_left failed h3883
  have failed := Or.resolve_left failed h3886
  have failed := Or.resolve_left failed h3887
  have failed := Or.resolve_left failed h3891
  have failed := Or.resolve_left failed h3902
  have failed := Or.resolve_left failed (ban3909 ctx.rows)
  have failed := Or.resolve_left failed (ban3919 ctx.rows)
  exact failed

private def deal5 : Deal := ![{0, 2, 3, 10}, {1, 4, 5}, {6, 7, 8}, {9}]

private def tests5 : List Test :=
  [(0, {1, 4}),
    (0, {1, 5}),
    (0, {4, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 2, 3}),
    (1, {0, 2, 10}),
    (1, {0, 3, 10}),
    (1, {2, 3, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 2, 3}),
    (2, {0, 2, 10}),
    (2, {0, 3, 10}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {2, 3, 10}),
    (2, {4, 5}),
    (3, {0, 2, 3}),
    (3, {0, 2, 10}),
    (3, {0, 3, 10}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {2, 3, 10}),
    (3, {4, 5}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss5 (ctx : Setting q) : ¬ hit65 q → ¬ hit66 q → ¬ hit69 q → ¬ hit72 q → ¬ hit73 q → ¬ hit74 q → ¬ hit1024 q → ¬ hit2861 q → ¬ hit2874 q → ¬ hit2875 q → ¬ hit2881 q → ¬ hit3857 q → ¬ hit3876 q → ¬ hit3887 q → False := by
  intro h65 h66 h69 h72 h73 h74 h1024 h2861 h2874 h2875 h2881 h3857 h3876 h3887
  have failed := ctx.fail .full deal5 tests5
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h65
  have failed := Or.resolve_left failed h66
  have failed := Or.resolve_left failed h69
  have failed := Or.resolve_left failed h72
  have failed := Or.resolve_left failed h73
  have failed := Or.resolve_left failed h74
  have failed := Or.resolve_left failed (ban1020 ctx.rows)
  have failed := Or.resolve_left failed (ban1021 ctx.rows)
  have failed := Or.resolve_left failed h1024
  have failed := Or.resolve_left failed (ban1027 ctx.rows)
  have failed := Or.resolve_left failed (ban1034 ctx.rows)
  have failed := Or.resolve_left failed (ban1036 ctx.rows)
  have failed := Or.resolve_left failed (ban1037 ctx.rows)
  have failed := Or.resolve_left failed (ban2856 ctx.rows)
  have failed := Or.resolve_left failed (ban2858 ctx.rows)
  have failed := Or.resolve_left failed h2861
  have failed := Or.resolve_left failed h2874
  have failed := Or.resolve_left failed h2875
  have failed := Or.resolve_left failed h2881
  have failed := Or.resolve_left failed (ban2891 ctx.rows)
  have failed := Or.resolve_left failed (ban3849 ctx.rows)
  have failed := Or.resolve_left failed (ban3852 ctx.rows)
  have failed := Or.resolve_left failed h3857
  have failed := Or.resolve_left failed h3876
  have failed := Or.resolve_left failed (ban3877 ctx.rows)
  have failed := Or.resolve_left failed h3887
  have failed := Or.resolve_left failed (ban3910 ctx.rows)
  have failed := Or.resolve_left failed (ban3920 ctx.rows)
  have failed := Or.resolve_left failed (ban3922 ctx.rows)
  have failed := Or.resolve_left failed (ban3925 ctx.rows)
  exact failed

private def deal6 : Deal := ![{0, 2, 3, 10}, {4, 5, 7}, {1, 6, 8}, {9}]

private def tests6 : List Test :=
  [(0, {1, 6}),
    (0, {1, 8}),
    (0, {4, 5}),
    (0, {4, 7}),
    (0, {5, 7}),
    (0, {6, 8}),
    (1, {0, 2, 3}),
    (1, {0, 2, 10}),
    (1, {0, 3, 10}),
    (1, {1, 6}),
    (1, {1, 8}),
    (1, {2, 3, 10}),
    (1, {6, 8}),
    (2, {0, 2, 3}),
    (2, {0, 2, 10}),
    (2, {0, 3, 10}),
    (2, {2, 3, 10}),
    (2, {4, 5}),
    (2, {4, 7}),
    (2, {5, 7}),
    (3, {0, 2, 3}),
    (3, {0, 2, 10}),
    (3, {0, 3, 10}),
    (3, {1, 6}),
    (3, {1, 8}),
    (3, {2, 3, 10}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {5, 7}),
    (3, {6, 8})]

theorem miss6 (ctx : Setting q) : ¬ hit67 q → ¬ hit68 q → ¬ hit69 q → ¬ hit70 q → ¬ hit71 q → ¬ hit73 q → ¬ hit1437 q → ¬ hit1442 q → ¬ hit1443 q → ¬ hit1444 q → ¬ hit2457 q → ¬ hit2458 q → ¬ hit2459 q → ¬ hit2460 q → ¬ hit2461 q → ¬ hit2462 q → ¬ hit2463 q → ¬ hit3857 q → ¬ hit3880 q → ¬ hit3884 q → ¬ hit3887 q → ¬ hit3911 q → ¬ hit3914 q → False := by
  intro h67 h68 h69 h70 h71 h73 h1437 h1442 h1443 h1444 h2457 h2458 h2459 h2460 h2461 h2462 h2463 h3857 h3880 h3884 h3887 h3911 h3914
  have failed := ctx.fail .full deal6 tests6
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h67
  have failed := Or.resolve_left failed h68
  have failed := Or.resolve_left failed h69
  have failed := Or.resolve_left failed h70
  have failed := Or.resolve_left failed h71
  have failed := Or.resolve_left failed h73
  have failed := Or.resolve_left failed (ban1434 ctx.rows)
  have failed := Or.resolve_left failed (ban1435 ctx.rows)
  have failed := Or.resolve_left failed h1437
  have failed := Or.resolve_left failed h1442
  have failed := Or.resolve_left failed h1443
  have failed := Or.resolve_left failed h1444
  have failed := Or.resolve_left failed (ban1451 ctx.rows)
  have failed := Or.resolve_left failed h2457
  have failed := Or.resolve_left failed h2458
  have failed := Or.resolve_left failed h2459
  have failed := Or.resolve_left failed h2460
  have failed := Or.resolve_left failed h2461
  have failed := Or.resolve_left failed h2462
  have failed := Or.resolve_left failed h2463
  have failed := Or.resolve_left failed (ban3849 ctx.rows)
  have failed := Or.resolve_left failed (ban3852 ctx.rows)
  have failed := Or.resolve_left failed h3857
  have failed := Or.resolve_left failed h3880
  have failed := Or.resolve_left failed h3884
  have failed := Or.resolve_left failed h3887
  have failed := Or.resolve_left failed (ban3910 ctx.rows)
  have failed := Or.resolve_left failed h3911
  have failed := Or.resolve_left failed h3914
  have failed := Or.resolve_left failed (ban3922 ctx.rows)
  exact failed

private def deal7 : Deal := ![{0, 2, 7, 8}, {4, 6}, {1, 3, 5, 10}, {9}]

private def tests7 : List Test :=
  [(0, {1, 3, 5}),
    (0, {1, 3, 10}),
    (0, {1, 5, 10}),
    (0, {3, 5, 10}),
    (0, {4}),
    (0, {6}),
    (1, {0, 2, 7}),
    (1, {0, 2, 8}),
    (1, {0, 7, 8}),
    (1, {1, 3, 5}),
    (1, {1, 3, 10}),
    (1, {1, 5, 10}),
    (1, {2, 7, 8}),
    (1, {3, 5, 10}),
    (2, {0, 2, 7}),
    (2, {0, 2, 8}),
    (2, {0, 7, 8}),
    (2, {2, 7, 8}),
    (2, {4}),
    (2, {6}),
    (3, {0, 2, 7}),
    (3, {0, 2, 8}),
    (3, {0, 7, 8}),
    (3, {1, 3, 5}),
    (3, {1, 3, 10}),
    (3, {1, 5, 10}),
    (3, {2, 7, 8}),
    (3, {3, 5, 10}),
    (3, {4}),
    (3, {6})]

theorem miss7 (ctx : Setting q) : ¬ hit91 q → ¬ hit92 q → ¬ hit93 q → ¬ hit94 q → ¬ hit95 q → ¬ hit96 q → ¬ hit1510 q → ¬ hit1511 q → ¬ hit1518 q → ¬ hit1525 q → ¬ hit1526 q → ¬ hit1529 q → ¬ hit1539 q → ¬ hit1542 q → ¬ hit2379 q → ¬ hit2380 q → ¬ hit2381 q → ¬ hit2382 q → ¬ hit2383 q → ¬ hit2384 q → ¬ hit3853 q → ¬ hit3854 q → ¬ hit3864 q → ¬ hit3873 q → ¬ hit3874 q → ¬ hit3878 q → ¬ hit3896 q → ¬ hit3902 q → False := by
  intro h91 h92 h93 h94 h95 h96 h1510 h1511 h1518 h1525 h1526 h1529 h1539 h1542 h2379 h2380 h2381 h2382 h2383 h2384 h3853 h3854 h3864 h3873 h3874 h3878 h3896 h3902
  have failed := ctx.fail .full deal7 tests7
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h91
  have failed := Or.resolve_left failed h92
  have failed := Or.resolve_left failed h93
  have failed := Or.resolve_left failed h94
  have failed := Or.resolve_left failed h95
  have failed := Or.resolve_left failed h96
  have failed := Or.resolve_left failed h1510
  have failed := Or.resolve_left failed h1511
  have failed := Or.resolve_left failed h1518
  have failed := Or.resolve_left failed h1525
  have failed := Or.resolve_left failed h1526
  have failed := Or.resolve_left failed h1529
  have failed := Or.resolve_left failed h1539
  have failed := Or.resolve_left failed h1542
  have failed := Or.resolve_left failed h2379
  have failed := Or.resolve_left failed h2380
  have failed := Or.resolve_left failed h2381
  have failed := Or.resolve_left failed h2382
  have failed := Or.resolve_left failed h2383
  have failed := Or.resolve_left failed h2384
  have failed := Or.resolve_left failed h3853
  have failed := Or.resolve_left failed h3854
  have failed := Or.resolve_left failed h3864
  have failed := Or.resolve_left failed h3873
  have failed := Or.resolve_left failed h3874
  have failed := Or.resolve_left failed h3878
  have failed := Or.resolve_left failed h3896
  have failed := Or.resolve_left failed h3902
  have failed := Or.resolve_left failed (ban3909 ctx.rows)
  have failed := Or.resolve_left failed (ban3919 ctx.rows)
  exact failed

end Submission.Eleven.Other.F42331T
