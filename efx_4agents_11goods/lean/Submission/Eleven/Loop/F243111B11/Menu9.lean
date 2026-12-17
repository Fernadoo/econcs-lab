import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F243111B11.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243111B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal72 : Deal := ![{3, 6, 7, 8}, {0, 1, 5}, {2, 4, 10}, {9}]

private def tests72 : List Test :=
  [(0, {0, 1}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {4, 10}),
    (1, {2, 4}),
    (1, {2, 10}),
    (1, {3, 6, 7}),
    (1, {3, 6, 8}),
    (1, {3, 7, 8}),
    (1, {4, 10}),
    (1, {6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {3, 6, 7}),
    (2, {3, 6, 8}),
    (2, {3, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {3, 6, 7}),
    (3, {3, 6, 8}),
    (3, {3, 7, 8}),
    (3, {4, 10}),
    (3, {6, 7, 8})]

theorem miss72 (ctx : Setting q) : ¬ hit690 q → ¬ hit692 q → ¬ hit695 q → ¬ hit697 q → ¬ hit699 q → ¬ hit701 q → ¬ hit961 q → ¬ hit962 q → ¬ hit970 q → ¬ hit971 q → ¬ hit973 q → ¬ hit975 q → ¬ hit985 q → ¬ hit2749 q → ¬ hit2750 q → ¬ hit2751 q → ¬ hit3808 q → ¬ hit3847 q → ¬ hit3903 q → ¬ hit3905 q → False := by
  intro h690 h692 h695 h697 h699 h701 h961 h962 h970 h971 h973 h975 h985 h2749 h2750 h2751 h3808 h3847 h3903 h3905
  have failed := ctx.fail .full deal72 tests72
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h690
  have failed := Or.resolve_left failed h692
  have failed := Or.resolve_left failed h695
  have failed := Or.resolve_left failed h697
  have failed := Or.resolve_left failed h699
  have failed := Or.resolve_left failed h701
  have failed := Or.resolve_left failed h961
  have failed := Or.resolve_left failed h962
  have failed := Or.resolve_left failed h970
  have failed := Or.resolve_left failed h971
  have failed := Or.resolve_left failed h973
  have failed := Or.resolve_left failed h975
  have failed := Or.resolve_left failed h985
  have failed := Or.resolve_left failed (ban2727 ctx.rows)
  have failed := Or.resolve_left failed (ban2729 ctx.rows)
  have failed := Or.resolve_left failed (ban2737 ctx.rows)
  have failed := Or.resolve_left failed h2749
  have failed := Or.resolve_left failed h2750
  have failed := Or.resolve_left failed h2751
  have failed := Or.resolve_left failed (ban2758 ctx.rows)
  have failed := Or.resolve_left failed (ban3800 ctx.rows)
  have failed := Or.resolve_left failed h3808
  have failed := Or.resolve_left failed h3847
  have failed := Or.resolve_left failed (ban3871 ctx.rows)
  have failed := Or.resolve_left failed (ban3879 ctx.rows)
  have failed := Or.resolve_left failed h3903
  have failed := Or.resolve_left failed h3905
  have failed := Or.resolve_left failed (ban3907 ctx.rows)
  have failed := Or.resolve_left failed (ban3919 ctx.rows)
  have failed := Or.resolve_left failed (ban3940 ctx.rows)
  exact failed

private def deal73 : Deal := ![{3, 6, 7, 8}, {0, 4, 5}, {1, 2, 10}, {9}]

private def tests73 : List Test :=
  [(0, {0, 4}),
    (0, {0, 5}),
    (0, {1, 2}),
    (0, {1, 10}),
    (0, {2, 10}),
    (0, {4, 5}),
    (1, {1, 2}),
    (1, {1, 10}),
    (1, {2, 10}),
    (1, {3, 6, 7}),
    (1, {3, 6, 8}),
    (1, {3, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 4}),
    (2, {0, 5}),
    (2, {3, 6, 7}),
    (2, {3, 6, 8}),
    (2, {3, 7, 8}),
    (2, {4, 5}),
    (2, {6, 7, 8}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {1, 2}),
    (3, {1, 10}),
    (3, {2, 10}),
    (3, {3, 6, 7}),
    (3, {3, 6, 8}),
    (3, {3, 7, 8}),
    (3, {4, 5}),
    (3, {6, 7, 8})]

theorem miss73 (ctx : Setting q) : ¬ hit691 q → ¬ hit692 q → ¬ hit693 q → ¬ hit696 q → ¬ hit699 q → ¬ hit700 q → ¬ hit1320 q → ¬ hit1321 q → ¬ hit1323 q → ¬ hit1325 q → ¬ hit1326 q → ¬ hit1327 q → ¬ hit1330 q → ¬ hit2448 q → ¬ hit2450 q → ¬ hit2451 q → ¬ hit3805 q → ¬ hit3808 q → ¬ hit3815 q → ¬ hit3903 q → ¬ hit3905 q → False := by
  intro h691 h692 h693 h696 h699 h700 h1320 h1321 h1323 h1325 h1326 h1327 h1330 h2448 h2450 h2451 h3805 h3808 h3815 h3903 h3905
  have failed := ctx.fail .full deal73 tests73
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h691
  have failed := Or.resolve_left failed h692
  have failed := Or.resolve_left failed h693
  have failed := Or.resolve_left failed h696
  have failed := Or.resolve_left failed h699
  have failed := Or.resolve_left failed h700
  have failed := Or.resolve_left failed h1320
  have failed := Or.resolve_left failed h1321
  have failed := Or.resolve_left failed h1323
  have failed := Or.resolve_left failed h1325
  have failed := Or.resolve_left failed h1326
  have failed := Or.resolve_left failed h1327
  have failed := Or.resolve_left failed h1330
  have failed := Or.resolve_left failed (ban2430 ctx.rows)
  have failed := Or.resolve_left failed (ban2431 ctx.rows)
  have failed := Or.resolve_left failed h2448
  have failed := Or.resolve_left failed h2450
  have failed := Or.resolve_left failed h2451
  have failed := Or.resolve_left failed (ban2454 ctx.rows)
  have failed := Or.resolve_left failed (ban2470 ctx.rows)
  have failed := Or.resolve_left failed h3805
  have failed := Or.resolve_left failed h3808
  have failed := Or.resolve_left failed h3815
  have failed := Or.resolve_left failed (ban3854 ctx.rows)
  have failed := Or.resolve_left failed (ban3879 ctx.rows)
  have failed := Or.resolve_left failed h3903
  have failed := Or.resolve_left failed h3905
  have failed := Or.resolve_left failed (ban3907 ctx.rows)
  have failed := Or.resolve_left failed (ban3911 ctx.rows)
  have failed := Or.resolve_left failed (ban3940 ctx.rows)
  exact failed

private def deal74 : Deal := ![{4, 5, 6, 7}, {0, 1, 8}, {2, 3, 10}, {9}]

private def tests74 : List Test :=
  [(0, {0, 1}),
    (0, {0, 8}),
    (0, {1, 8}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (1, {4, 5, 6}),
    (1, {4, 5, 7}),
    (1, {4, 6, 7}),
    (1, {5, 6, 7}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1, 8}),
    (2, {4, 5, 6}),
    (2, {4, 5, 7}),
    (2, {4, 6, 7}),
    (2, {5, 6, 7}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {4, 5, 6}),
    (3, {4, 5, 7}),
    (3, {4, 6, 7}),
    (3, {5, 6, 7})]

theorem miss74 (ctx : Setting q) : ¬ hit704 q → ¬ hit706 q → ¬ hit709 q → ¬ hit710 q → ¬ hit711 q → ¬ hit712 q → ¬ hit1006 q → ¬ hit1011 q → ¬ hit1021 q → ¬ hit1027 q → ¬ hit1029 q → ¬ hit1031 q → ¬ hit1033 q → ¬ hit2664 q → ¬ hit2682 q → ¬ hit3913 q → ¬ hit3916 q → ¬ hit3921 q → ¬ hit3931 q → False := by
  intro h704 h706 h709 h710 h711 h712 h1006 h1011 h1021 h1027 h1029 h1031 h1033 h2664 h2682 h3913 h3916 h3921 h3931
  have failed := ctx.fail .full deal74 tests74
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h704
  have failed := Or.resolve_left failed h706
  have failed := Or.resolve_left failed h709
  have failed := Or.resolve_left failed h710
  have failed := Or.resolve_left failed h711
  have failed := Or.resolve_left failed h712
  have failed := Or.resolve_left failed h1006
  have failed := Or.resolve_left failed h1011
  have failed := Or.resolve_left failed h1021
  have failed := Or.resolve_left failed h1027
  have failed := Or.resolve_left failed h1029
  have failed := Or.resolve_left failed h1031
  have failed := Or.resolve_left failed h1033
  have failed := Or.resolve_left failed (ban2661 ctx.rows)
  have failed := Or.resolve_left failed h2664
  have failed := Or.resolve_left failed h2682
  have failed := Or.resolve_left failed (ban2684 ctx.rows)
  have failed := Or.resolve_left failed (ban2687 ctx.rows)
  have failed := Or.resolve_left failed (ban2689 ctx.rows)
  have failed := Or.resolve_left failed (ban2695 ctx.rows)
  have failed := Or.resolve_left failed (ban3800 ctx.rows)
  have failed := Or.resolve_left failed (ban3813 ctx.rows)
  have failed := Or.resolve_left failed (ban3861 ctx.rows)
  have failed := Or.resolve_left failed (ban3863 ctx.rows)
  have failed := Or.resolve_left failed (ban3879 ctx.rows)
  have failed := Or.resolve_left failed (ban3901 ctx.rows)
  have failed := Or.resolve_left failed h3913
  have failed := Or.resolve_left failed h3916
  have failed := Or.resolve_left failed h3921
  have failed := Or.resolve_left failed h3931
  exact failed

private def deal75 : Deal := ![{4, 5, 6, 7}, {0, 3, 8}, {1, 2, 10}, {9}]

private def tests75 : List Test :=
  [(0, {0, 3}),
    (0, {0, 8}),
    (0, {1, 2}),
    (0, {1, 10}),
    (0, {2, 10}),
    (0, {3, 8}),
    (1, {1, 2}),
    (1, {1, 10}),
    (1, {2, 10}),
    (1, {4, 5, 6}),
    (1, {4, 5, 7}),
    (1, {4, 6, 7}),
    (1, {5, 6, 7}),
    (2, {0, 3}),
    (2, {0, 8}),
    (2, {3, 8}),
    (2, {4, 5, 6}),
    (2, {4, 5, 7}),
    (2, {4, 6, 7}),
    (2, {5, 6, 7}),
    (3, {0, 3}),
    (3, {0, 8}),
    (3, {1, 2}),
    (3, {1, 10}),
    (3, {2, 10}),
    (3, {3, 8}),
    (3, {4, 5, 6}),
    (3, {4, 5, 7}),
    (3, {4, 6, 7}),
    (3, {5, 6, 7})]

theorem miss75 (ctx : Setting q) : ¬ hit705 q → ¬ hit706 q → ¬ hit707 q → ¬ hit708 q → ¬ hit711 q → ¬ hit713 q → ¬ hit1243 q → ¬ hit1250 q → ¬ hit1259 q → ¬ hit1261 q → ¬ hit1263 q → ¬ hit1265 q → ¬ hit1266 q → ¬ hit2432 q → ¬ hit2459 q → ¬ hit2464 q → ¬ hit3801 q → ¬ hit3815 q → ¬ hit3913 q → ¬ hit3916 q → ¬ hit3921 q → ¬ hit3931 q → False := by
  intro h705 h706 h707 h708 h711 h713 h1243 h1250 h1259 h1261 h1263 h1265 h1266 h2432 h2459 h2464 h3801 h3815 h3913 h3916 h3921 h3931
  have failed := ctx.fail .full deal75 tests75
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h705
  have failed := Or.resolve_left failed h706
  have failed := Or.resolve_left failed h707
  have failed := Or.resolve_left failed h708
  have failed := Or.resolve_left failed h711
  have failed := Or.resolve_left failed h713
  have failed := Or.resolve_left failed h1243
  have failed := Or.resolve_left failed h1250
  have failed := Or.resolve_left failed h1259
  have failed := Or.resolve_left failed h1261
  have failed := Or.resolve_left failed h1263
  have failed := Or.resolve_left failed h1265
  have failed := Or.resolve_left failed h1266
  have failed := Or.resolve_left failed (ban2429 ctx.rows)
  have failed := Or.resolve_left failed h2432
  have failed := Or.resolve_left failed (ban2452 ctx.rows)
  have failed := Or.resolve_left failed (ban2455 ctx.rows)
  have failed := Or.resolve_left failed (ban2457 ctx.rows)
  have failed := Or.resolve_left failed h2459
  have failed := Or.resolve_left failed h2464
  have failed := Or.resolve_left failed h3801
  have failed := Or.resolve_left failed (ban3813 ctx.rows)
  have failed := Or.resolve_left failed h3815
  have failed := Or.resolve_left failed (ban3854 ctx.rows)
  have failed := Or.resolve_left failed (ban3879 ctx.rows)
  have failed := Or.resolve_left failed (ban3908 ctx.rows)
  have failed := Or.resolve_left failed h3913
  have failed := Or.resolve_left failed h3916
  have failed := Or.resolve_left failed h3921
  have failed := Or.resolve_left failed h3931
  exact failed

private def deal76 : Deal := ![{4, 5, 7, 8}, {0, 10}, {1, 2, 3, 6}, {9}]

private def tests76 : List Test :=
  [(0, {0}),
    (0, {1, 2, 3}),
    (0, {1, 2, 6}),
    (0, {1, 3, 6}),
    (0, {2, 3, 6}),
    (0, {10}),
    (1, {1, 2, 3}),
    (1, {1, 2, 6}),
    (1, {1, 3, 6}),
    (1, {2, 3, 6}),
    (1, {4, 5, 7}),
    (1, {4, 5, 8}),
    (1, {4, 7, 8}),
    (1, {5, 7, 8}),
    (2, {0}),
    (2, {4, 5, 7}),
    (2, {4, 5, 8}),
    (2, {4, 7, 8}),
    (2, {5, 7, 8}),
    (2, {10}),
    (3, {0}),
    (3, {1, 2, 3}),
    (3, {1, 2, 6}),
    (3, {1, 3, 6}),
    (3, {2, 3, 6}),
    (3, {4, 5, 7}),
    (3, {4, 5, 8}),
    (3, {4, 7, 8}),
    (3, {5, 7, 8}),
    (3, {10})]

theorem miss76 (ctx : Setting q) : ¬ hit715 q → ¬ hit718 q → ¬ hit719 q → ¬ hit721 q → ¬ hit722 q → ¬ hit723 q → ¬ hit1493 q → ¬ hit1499 q → ¬ hit1503 q → ¬ hit1526 q → ¬ hit1547 q → ¬ hit1549 q → ¬ hit1550 q → ¬ hit1555 q → ¬ hit2409 q → ¬ hit2410 q → ¬ hit2411 q → ¬ hit2412 q → ¬ hit3816 q → ¬ hit3822 q → ¬ hit3833 q → ¬ hit3869 q → ¬ hit3916 q → ¬ hit3918 q → False := by
  intro h715 h718 h719 h721 h722 h723 h1493 h1499 h1503 h1526 h1547 h1549 h1550 h1555 h2409 h2410 h2411 h2412 h3816 h3822 h3833 h3869 h3916 h3918
  have failed := ctx.fail .full deal76 tests76
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h715
  have failed := Or.resolve_left failed h718
  have failed := Or.resolve_left failed h719
  have failed := Or.resolve_left failed h721
  have failed := Or.resolve_left failed h722
  have failed := Or.resolve_left failed h723
  have failed := Or.resolve_left failed h1493
  have failed := Or.resolve_left failed h1499
  have failed := Or.resolve_left failed h1503
  have failed := Or.resolve_left failed h1526
  have failed := Or.resolve_left failed h1547
  have failed := Or.resolve_left failed h1549
  have failed := Or.resolve_left failed h1550
  have failed := Or.resolve_left failed h1555
  have failed := Or.resolve_left failed (ban2408 ctx.rows)
  have failed := Or.resolve_left failed h2409
  have failed := Or.resolve_left failed h2410
  have failed := Or.resolve_left failed h2411
  have failed := Or.resolve_left failed h2412
  have failed := Or.resolve_left failed (ban2413 ctx.rows)
  have failed := Or.resolve_left failed (ban3799 ctx.rows)
  have failed := Or.resolve_left failed h3816
  have failed := Or.resolve_left failed h3822
  have failed := Or.resolve_left failed h3833
  have failed := Or.resolve_left failed h3869
  have failed := Or.resolve_left failed h3916
  have failed := Or.resolve_left failed h3918
  have failed := Or.resolve_left failed (ban3925 ctx.rows)
  have failed := Or.resolve_left failed (ban3935 ctx.rows)
  have failed := Or.resolve_left failed (ban3937 ctx.rows)
  exact failed

private def deal77 : Deal := ![{4, 6, 7, 8}, {0, 1, 5}, {2, 3, 10}, {9}]

private def tests77 : List Test :=
  [(0, {0, 1}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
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
    (2, {4, 6, 7}),
    (2, {4, 6, 8}),
    (2, {4, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {4, 6, 7}),
    (3, {4, 6, 8}),
    (3, {4, 7, 8}),
    (3, {6, 7, 8})]

theorem miss77 (ctx : Setting q) : ¬ hit727 q → ¬ hit729 q → ¬ hit731 q → ¬ hit733 q → ¬ hit734 q → ¬ hit736 q → ¬ hit960 q → ¬ hit962 q → ¬ hit969 q → ¬ hit977 q → ¬ hit978 q → ¬ hit981 q → ¬ hit985 q → ¬ hit3808 q → ¬ hit3847 q → ¬ hit3921 q → ¬ hit3923 q → False := by
  intro h727 h729 h731 h733 h734 h736 h960 h962 h969 h977 h978 h981 h985 h3808 h3847 h3921 h3923
  have failed := ctx.fail .full deal77 tests77
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h727
  have failed := Or.resolve_left failed h729
  have failed := Or.resolve_left failed h731
  have failed := Or.resolve_left failed h733
  have failed := Or.resolve_left failed h734
  have failed := Or.resolve_left failed h736
  have failed := Or.resolve_left failed h960
  have failed := Or.resolve_left failed h962
  have failed := Or.resolve_left failed h969
  have failed := Or.resolve_left failed h977
  have failed := Or.resolve_left failed h978
  have failed := Or.resolve_left failed h981
  have failed := Or.resolve_left failed h985
  have failed := Or.resolve_left failed (ban2661 ctx.rows)
  have failed := Or.resolve_left failed (ban2663 ctx.rows)
  have failed := Or.resolve_left failed (ban2674 ctx.rows)
  have failed := Or.resolve_left failed (ban2689 ctx.rows)
  have failed := Or.resolve_left failed (ban2691 ctx.rows)
  have failed := Or.resolve_left failed (ban2692 ctx.rows)
  have failed := Or.resolve_left failed (ban2701 ctx.rows)
  have failed := Or.resolve_left failed (ban3800 ctx.rows)
  have failed := Or.resolve_left failed h3808
  have failed := Or.resolve_left failed h3847
  have failed := Or.resolve_left failed (ban3863 ctx.rows)
  have failed := Or.resolve_left failed (ban3879 ctx.rows)
  have failed := Or.resolve_left failed (ban3901 ctx.rows)
  have failed := Or.resolve_left failed h3921
  have failed := Or.resolve_left failed h3923
  have failed := Or.resolve_left failed (ban3925 ctx.rows)
  have failed := Or.resolve_left failed (ban3940 ctx.rows)
  exact failed

private def deal78 : Deal := ![{4, 6, 7, 8}, {0, 3, 5}, {1, 2, 10}, {9}]

private def tests78 : List Test :=
  [(0, {0, 3}),
    (0, {0, 5}),
    (0, {1, 2}),
    (0, {1, 10}),
    (0, {2, 10}),
    (0, {3, 5}),
    (1, {1, 2}),
    (1, {1, 10}),
    (1, {2, 10}),
    (1, {4, 6, 7}),
    (1, {4, 6, 8}),
    (1, {4, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 3}),
    (2, {0, 5}),
    (2, {3, 5}),
    (2, {4, 6, 7}),
    (2, {4, 6, 8}),
    (2, {4, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 3}),
    (3, {0, 5}),
    (3, {1, 2}),
    (3, {1, 10}),
    (3, {2, 10}),
    (3, {3, 5}),
    (3, {4, 6, 7}),
    (3, {4, 6, 8}),
    (3, {4, 7, 8}),
    (3, {6, 7, 8})]

theorem miss78 (ctx : Setting q) : ¬ hit728 q → ¬ hit729 q → ¬ hit730 q → ¬ hit732 q → ¬ hit734 q → ¬ hit735 q → ¬ hit1176 q → ¬ hit1180 q → ¬ hit1188 q → ¬ hit1192 q → ¬ hit1193 q → ¬ hit1194 q → ¬ hit1198 q → ¬ hit2459 q → ¬ hit2460 q → ¬ hit2461 q → ¬ hit3801 q → ¬ hit3808 q → ¬ hit3815 q → ¬ hit3921 q → ¬ hit3923 q → False := by
  intro h728 h729 h730 h732 h734 h735 h1176 h1180 h1188 h1192 h1193 h1194 h1198 h2459 h2460 h2461 h3801 h3808 h3815 h3921 h3923
  have failed := ctx.fail .full deal78 tests78
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h728
  have failed := Or.resolve_left failed h729
  have failed := Or.resolve_left failed h730
  have failed := Or.resolve_left failed h732
  have failed := Or.resolve_left failed h734
  have failed := Or.resolve_left failed h735
  have failed := Or.resolve_left failed h1176
  have failed := Or.resolve_left failed h1180
  have failed := Or.resolve_left failed h1188
  have failed := Or.resolve_left failed h1192
  have failed := Or.resolve_left failed h1193
  have failed := Or.resolve_left failed h1194
  have failed := Or.resolve_left failed h1198
  have failed := Or.resolve_left failed (ban2429 ctx.rows)
  have failed := Or.resolve_left failed (ban2431 ctx.rows)
  have failed := Or.resolve_left failed (ban2442 ctx.rows)
  have failed := Or.resolve_left failed h2459
  have failed := Or.resolve_left failed h2460
  have failed := Or.resolve_left failed h2461
  have failed := Or.resolve_left failed (ban2470 ctx.rows)
  have failed := Or.resolve_left failed h3801
  have failed := Or.resolve_left failed h3808
  have failed := Or.resolve_left failed h3815
  have failed := Or.resolve_left failed (ban3854 ctx.rows)
  have failed := Or.resolve_left failed (ban3879 ctx.rows)
  have failed := Or.resolve_left failed (ban3894 ctx.rows)
  have failed := Or.resolve_left failed h3921
  have failed := Or.resolve_left failed h3923
  have failed := Or.resolve_left failed (ban3925 ctx.rows)
  have failed := Or.resolve_left failed (ban3940 ctx.rows)
  exact failed

private def deal79 : Deal := ![{5, 6, 7, 8}, {0, 1, 4}, {2, 3, 10}, {9}]

private def tests79 : List Test :=
  [(0, {0, 1}),
    (0, {0, 4}),
    (0, {1, 4}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1, 4}),
    (2, {5, 6, 7}),
    (2, {5, 6, 8}),
    (2, {5, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1, 4}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss79 (ctx : Setting q) : ¬ hit739 q → ¬ hit741 q → ¬ hit743 q → ¬ hit745 q → ¬ hit746 q → ¬ hit748 q → ¬ hit937 q → ¬ hit939 q → ¬ hit944 q → ¬ hit950 q → ¬ hit951 q → ¬ hit952 q → ¬ hit955 q → ¬ hit3805 q → ¬ hit3837 q → ¬ hit3931 q → ¬ hit3933 q → False := by
  intro h739 h741 h743 h745 h746 h748 h937 h939 h944 h950 h951 h952 h955 h3805 h3837 h3931 h3933
  have failed := ctx.fail .full deal79 tests79
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h739
  have failed := Or.resolve_left failed h741
  have failed := Or.resolve_left failed h743
  have failed := Or.resolve_left failed h745
  have failed := Or.resolve_left failed h746
  have failed := Or.resolve_left failed h748
  have failed := Or.resolve_left failed h937
  have failed := Or.resolve_left failed h939
  have failed := Or.resolve_left failed h944
  have failed := Or.resolve_left failed h950
  have failed := Or.resolve_left failed h951
  have failed := Or.resolve_left failed h952
  have failed := Or.resolve_left failed h955
  have failed := Or.resolve_left failed (ban2661 ctx.rows)
  have failed := Or.resolve_left failed (ban2662 ctx.rows)
  have failed := Or.resolve_left failed (ban2666 ctx.rows)
  have failed := Or.resolve_left failed (ban2695 ctx.rows)
  have failed := Or.resolve_left failed (ban2697 ctx.rows)
  have failed := Or.resolve_left failed (ban2698 ctx.rows)
  have failed := Or.resolve_left failed (ban2701 ctx.rows)
  have failed := Or.resolve_left failed (ban3800 ctx.rows)
  have failed := Or.resolve_left failed h3805
  have failed := Or.resolve_left failed h3837
  have failed := Or.resolve_left failed (ban3863 ctx.rows)
  have failed := Or.resolve_left failed (ban3879 ctx.rows)
  have failed := Or.resolve_left failed (ban3901 ctx.rows)
  have failed := Or.resolve_left failed h3931
  have failed := Or.resolve_left failed h3933
  have failed := Or.resolve_left failed (ban3935 ctx.rows)
  have failed := Or.resolve_left failed (ban3940 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F243111B11
