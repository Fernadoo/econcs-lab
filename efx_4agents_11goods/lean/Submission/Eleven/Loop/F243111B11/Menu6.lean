import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F243111B11.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243111B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal48 : Deal := ![{1, 3, 5, 7, 8}, {0, 6}, {2, 4, 10}, {9}]

private def tests48 : List Test :=
  [(0, {0}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {4, 10}),
    (0, {6}),
    (1, {1, 3, 5, 7}),
    (1, {1, 3, 5, 8}),
    (1, {1, 3, 7, 8}),
    (1, {1, 5, 7, 8}),
    (1, {2, 4}),
    (1, {2, 10}),
    (1, {3, 5, 7, 8}),
    (1, {4, 10}),
    (2, {0}),
    (2, {1, 3, 5, 7}),
    (2, {1, 3, 5, 8}),
    (2, {1, 3, 7, 8}),
    (2, {1, 5, 7, 8}),
    (2, {3, 5, 7, 8}),
    (2, {6}),
    (3, {0}),
    (3, {1, 3, 5, 7}),
    (3, {1, 3, 5, 8}),
    (3, {1, 3, 7, 8}),
    (3, {1, 5, 7, 8}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {3, 5, 7, 8}),
    (3, {4, 10}),
    (3, {6})]

theorem miss48 (ctx : Setting q) : ¬ hit497 q → ¬ hit501 q → ¬ hit502 q → ¬ hit503 q → ¬ hit504 q → ¬ hit1566 q → ¬ hit1567 q → ¬ hit1568 q → ¬ hit1573 q → ¬ hit1577 q → ¬ hit1578 q → ¬ hit1580 q → ¬ hit1585 q → ¬ hit2732 q → ¬ hit2733 q → ¬ hit2736 q → ¬ hit2740 q → ¬ hit2748 q → ¬ hit3831 q → ¬ hit3832 q → ¬ hit3836 q → ¬ hit3852 q → ¬ hit3899 q → False := by
  intro h497 h501 h502 h503 h504 h1566 h1567 h1568 h1573 h1577 h1578 h1580 h1585 h2732 h2733 h2736 h2740 h2748 h3831 h3832 h3836 h3852 h3899
  have failed := ctx.fail .full deal48 tests48
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h497
  have failed := Or.resolve_left failed h501
  have failed := Or.resolve_left failed h502
  have failed := Or.resolve_left failed h503
  have failed := Or.resolve_left failed h504
  have failed := Or.resolve_left failed h1566
  have failed := Or.resolve_left failed h1567
  have failed := Or.resolve_left failed h1568
  have failed := Or.resolve_left failed h1573
  have failed := Or.resolve_left failed h1577
  have failed := Or.resolve_left failed h1578
  have failed := Or.resolve_left failed h1580
  have failed := Or.resolve_left failed h1585
  have failed := Or.resolve_left failed (ban2726 ctx.rows)
  have failed := Or.resolve_left failed h2732
  have failed := Or.resolve_left failed h2733
  have failed := Or.resolve_left failed h2736
  have failed := Or.resolve_left failed h2740
  have failed := Or.resolve_left failed h2748
  have failed := Or.resolve_left failed (ban2757 ctx.rows)
  have failed := Or.resolve_left failed (ban3799 ctx.rows)
  have failed := Or.resolve_left failed h3831
  have failed := Or.resolve_left failed h3832
  have failed := Or.resolve_left failed h3836
  have failed := Or.resolve_left failed h3852
  have failed := Or.resolve_left failed (ban3871 ctx.rows)
  have failed := Or.resolve_left failed (ban3879 ctx.rows)
  have failed := Or.resolve_left failed h3899
  have failed := Or.resolve_left failed (ban3919 ctx.rows)
  have failed := Or.resolve_left failed (ban3938 ctx.rows)
  exact failed

private def deal49 : Deal := ![{1, 3, 6, 7}, {0, 5, 8}, {2, 4, 10}, {9}]

private def tests49 : List Test :=
  [(0, {0, 5}),
    (0, {0, 8}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {4, 10}),
    (0, {5, 8}),
    (1, {1, 3, 6}),
    (1, {1, 3, 7}),
    (1, {1, 6, 7}),
    (1, {2, 4}),
    (1, {2, 10}),
    (1, {3, 6, 7}),
    (1, {4, 10}),
    (2, {0, 5}),
    (2, {0, 8}),
    (2, {1, 3, 6}),
    (2, {1, 3, 7}),
    (2, {1, 6, 7}),
    (2, {3, 6, 7}),
    (2, {5, 8}),
    (3, {0, 5}),
    (3, {0, 8}),
    (3, {1, 3, 6}),
    (3, {1, 3, 7}),
    (3, {1, 6, 7}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {3, 6, 7}),
    (3, {4, 10}),
    (3, {5, 8})]

theorem miss49 (ctx : Setting q) : ¬ hit507 q → ¬ hit508 q → ¬ hit509 q → ¬ hit510 q → ¬ hit511 q → ¬ hit512 q → ¬ hit1469 q → ¬ hit1470 q → ¬ hit1474 q → ¬ hit1477 q → ¬ hit1478 q → ¬ hit1483 q → ¬ hit1485 q → ¬ hit2730 q → ¬ hit2734 q → ¬ hit2735 q → ¬ hit2741 q → ¬ hit2749 q → ¬ hit3808 q → ¬ hit3833 q → ¬ hit3835 q → ¬ hit3856 q → ¬ hit3903 q → False := by
  intro h507 h508 h509 h510 h511 h512 h1469 h1470 h1474 h1477 h1478 h1483 h1485 h2730 h2734 h2735 h2741 h2749 h3808 h3833 h3835 h3856 h3903
  have failed := ctx.fail .full deal49 tests49
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h507
  have failed := Or.resolve_left failed h508
  have failed := Or.resolve_left failed h509
  have failed := Or.resolve_left failed h510
  have failed := Or.resolve_left failed h511
  have failed := Or.resolve_left failed h512
  have failed := Or.resolve_left failed h1469
  have failed := Or.resolve_left failed h1470
  have failed := Or.resolve_left failed h1474
  have failed := Or.resolve_left failed h1477
  have failed := Or.resolve_left failed h1478
  have failed := Or.resolve_left failed h1483
  have failed := Or.resolve_left failed h1485
  have failed := Or.resolve_left failed (ban2729 ctx.rows)
  have failed := Or.resolve_left failed h2730
  have failed := Or.resolve_left failed h2734
  have failed := Or.resolve_left failed h2735
  have failed := Or.resolve_left failed h2741
  have failed := Or.resolve_left failed h2749
  have failed := Or.resolve_left failed (ban2756 ctx.rows)
  have failed := Or.resolve_left failed h3808
  have failed := Or.resolve_left failed (ban3813 ctx.rows)
  have failed := Or.resolve_left failed h3833
  have failed := Or.resolve_left failed h3835
  have failed := Or.resolve_left failed h3856
  have failed := Or.resolve_left failed (ban3871 ctx.rows)
  have failed := Or.resolve_left failed (ban3879 ctx.rows)
  have failed := Or.resolve_left failed h3903
  have failed := Or.resolve_left failed (ban3919 ctx.rows)
  have failed := Or.resolve_left failed (ban3936 ctx.rows)
  exact failed

private def deal50 : Deal := ![{1, 4, 5, 6, 7}, {0, 3, 8}, {2, 10}, {9}]

private def tests50 : List Test :=
  [(0, {0, 3}),
    (0, {0, 8}),
    (0, {2}),
    (0, {3, 8}),
    (0, {10}),
    (1, {1, 4, 5, 6}),
    (1, {1, 4, 5, 7}),
    (1, {1, 4, 6, 7}),
    (1, {1, 5, 6, 7}),
    (1, {2}),
    (1, {4, 5, 6, 7}),
    (1, {10}),
    (2, {0, 3}),
    (2, {0, 8}),
    (2, {1, 4, 5, 6}),
    (2, {1, 4, 5, 7}),
    (2, {1, 4, 6, 7}),
    (2, {1, 5, 6, 7}),
    (2, {3, 8}),
    (2, {4, 5, 6, 7}),
    (3, {0, 3}),
    (3, {0, 8}),
    (3, {1, 4, 5, 6}),
    (3, {1, 4, 5, 7}),
    (3, {1, 4, 6, 7}),
    (3, {1, 5, 6, 7}),
    (3, {2}),
    (3, {3, 8}),
    (3, {4, 5, 6, 7}),
    (3, {10})]

theorem miss50 (ctx : Setting q) : ¬ hit518 q → ¬ hit519 q → ¬ hit520 q → ¬ hit521 q → ¬ hit1244 q → ¬ hit1245 q → ¬ hit1246 q → ¬ hit1248 q → ¬ hit1262 q → ¬ hit1267 q → ¬ hit2791 q → ¬ hit2806 q → ¬ hit2807 q → ¬ hit2809 q → ¬ hit2814 q → ¬ hit2846 q → ¬ hit3801 q → ¬ hit3839 q → ¬ hit3840 q → ¬ hit3843 q → ¬ hit3849 q → ¬ hit3914 q → False := by
  intro h518 h519 h520 h521 h1244 h1245 h1246 h1248 h1262 h1267 h2791 h2806 h2807 h2809 h2814 h2846 h3801 h3839 h3840 h3843 h3849 h3914
  have failed := ctx.fail .full deal50 tests50
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h518
  have failed := Or.resolve_left failed h519
  have failed := Or.resolve_left failed h520
  have failed := Or.resolve_left failed h521
  have failed := Or.resolve_left failed (ban522 ctx.rows)
  have failed := Or.resolve_left failed h1244
  have failed := Or.resolve_left failed h1245
  have failed := Or.resolve_left failed h1246
  have failed := Or.resolve_left failed h1248
  have failed := Or.resolve_left failed (ban1254 ctx.rows)
  have failed := Or.resolve_left failed h1262
  have failed := Or.resolve_left failed h1267
  have failed := Or.resolve_left failed (ban2781 ctx.rows)
  have failed := Or.resolve_left failed h2791
  have failed := Or.resolve_left failed h2806
  have failed := Or.resolve_left failed h2807
  have failed := Or.resolve_left failed h2809
  have failed := Or.resolve_left failed h2814
  have failed := Or.resolve_left failed (ban2842 ctx.rows)
  have failed := Or.resolve_left failed h2846
  have failed := Or.resolve_left failed h3801
  have failed := Or.resolve_left failed (ban3813 ctx.rows)
  have failed := Or.resolve_left failed h3839
  have failed := Or.resolve_left failed h3840
  have failed := Or.resolve_left failed h3843
  have failed := Or.resolve_left failed h3849
  have failed := Or.resolve_left failed (ban3862 ctx.rows)
  have failed := Or.resolve_left failed (ban3908 ctx.rows)
  have failed := Or.resolve_left failed h3914
  have failed := Or.resolve_left failed (ban3937 ctx.rows)
  exact failed

private def deal51 : Deal := ![{1, 4, 5, 7}, {0, 3, 10}, {2, 6, 8}, {9}]

private def tests51 : List Test :=
  [(0, {0, 3}),
    (0, {0, 10}),
    (0, {2, 6}),
    (0, {2, 8}),
    (0, {3, 10}),
    (0, {6, 8}),
    (1, {1, 4, 5}),
    (1, {1, 4, 7}),
    (1, {1, 5, 7}),
    (1, {2, 6}),
    (1, {2, 8}),
    (1, {4, 5, 7}),
    (1, {6, 8}),
    (2, {0, 3}),
    (2, {0, 10}),
    (2, {1, 4, 5}),
    (2, {1, 4, 7}),
    (2, {1, 5, 7}),
    (2, {3, 10}),
    (2, {4, 5, 7}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {1, 4, 5}),
    (3, {1, 4, 7}),
    (3, {1, 5, 7}),
    (3, {2, 6}),
    (3, {2, 8}),
    (3, {3, 10}),
    (3, {4, 5, 7}),
    (3, {6, 8})]

theorem miss51 (ctx : Setting q) : ¬ hit524 q → ¬ hit525 q → ¬ hit526 q → ¬ hit527 q → ¬ hit528 q → ¬ hit529 q → ¬ hit1213 q → ¬ hit1216 q → ¬ hit1218 q → ¬ hit1223 q → ¬ hit1224 q → ¬ hit1225 q → ¬ hit2926 q → ¬ hit2928 q → ¬ hit3801 q → ¬ hit3838 q → ¬ hit3844 q → ¬ hit3851 q → ¬ hit3880 q → ¬ hit3916 q → False := by
  intro h524 h525 h526 h527 h528 h529 h1213 h1216 h1218 h1223 h1224 h1225 h2926 h2928 h3801 h3838 h3844 h3851 h3880 h3916
  have failed := ctx.fail .full deal51 tests51
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h524
  have failed := Or.resolve_left failed h525
  have failed := Or.resolve_left failed h526
  have failed := Or.resolve_left failed h527
  have failed := Or.resolve_left failed h528
  have failed := Or.resolve_left failed h529
  have failed := Or.resolve_left failed h1213
  have failed := Or.resolve_left failed h1216
  have failed := Or.resolve_left failed h1218
  have failed := Or.resolve_left failed h1223
  have failed := Or.resolve_left failed h1224
  have failed := Or.resolve_left failed h1225
  have failed := Or.resolve_left failed (ban1233 ctx.rows)
  have failed := Or.resolve_left failed (ban2915 ctx.rows)
  have failed := Or.resolve_left failed (ban2918 ctx.rows)
  have failed := Or.resolve_left failed (ban2925 ctx.rows)
  have failed := Or.resolve_left failed h2926
  have failed := Or.resolve_left failed h2928
  have failed := Or.resolve_left failed (ban2934 ctx.rows)
  have failed := Or.resolve_left failed (ban2939 ctx.rows)
  have failed := Or.resolve_left failed h3801
  have failed := Or.resolve_left failed (ban3810 ctx.rows)
  have failed := Or.resolve_left failed h3838
  have failed := Or.resolve_left failed h3844
  have failed := Or.resolve_left failed h3851
  have failed := Or.resolve_left failed h3880
  have failed := Or.resolve_left failed (ban3882 ctx.rows)
  have failed := Or.resolve_left failed (ban3901 ctx.rows)
  have failed := Or.resolve_left failed h3916
  have failed := Or.resolve_left failed (ban3941 ctx.rows)
  exact failed

private def deal52 : Deal := ![{1, 4, 5, 7, 8}, {0, 3, 10}, {2, 6}, {9}]

private def tests52 : List Test :=
  [(0, {0, 3}),
    (0, {0, 10}),
    (0, {2}),
    (0, {3, 10}),
    (0, {6}),
    (1, {1, 4, 5, 7}),
    (1, {1, 4, 5, 8}),
    (1, {1, 4, 7, 8}),
    (1, {1, 5, 7, 8}),
    (1, {2}),
    (1, {4, 5, 7, 8}),
    (1, {6}),
    (2, {0, 3}),
    (2, {0, 10}),
    (2, {1, 4, 5, 7}),
    (2, {1, 4, 5, 8}),
    (2, {1, 4, 7, 8}),
    (2, {1, 5, 7, 8}),
    (2, {3, 10}),
    (2, {4, 5, 7, 8}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {1, 4, 5, 7}),
    (3, {1, 4, 5, 8}),
    (3, {1, 4, 7, 8}),
    (3, {1, 5, 7, 8}),
    (3, {2}),
    (3, {3, 10}),
    (3, {4, 5, 7, 8}),
    (3, {6})]

theorem miss52 (ctx : Setting q) : ¬ hit531 q → ¬ hit532 q → ¬ hit533 q → ¬ hit537 q → ¬ hit540 q → ¬ hit1214 q → ¬ hit1215 q → ¬ hit1217 q → ¬ hit1219 q → ¬ hit1226 q → ¬ hit2872 q → ¬ hit2875 q → ¬ hit2886 q → ¬ hit2887 q → ¬ hit2888 q → ¬ hit2890 q → ¬ hit2898 q → ¬ hit2901 q → ¬ hit3801 q → ¬ hit3840 q → ¬ hit3841 q → ¬ hit3845 q → ¬ hit3852 q → ¬ hit3917 q → False := by
  intro h531 h532 h533 h537 h540 h1214 h1215 h1217 h1219 h1226 h2872 h2875 h2886 h2887 h2888 h2890 h2898 h2901 h3801 h3840 h3841 h3845 h3852 h3917
  have failed := ctx.fail .full deal52 tests52
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h531
  have failed := Or.resolve_left failed h532
  have failed := Or.resolve_left failed h533
  have failed := Or.resolve_left failed h537
  have failed := Or.resolve_left failed h540
  have failed := Or.resolve_left failed h1214
  have failed := Or.resolve_left failed h1215
  have failed := Or.resolve_left failed h1217
  have failed := Or.resolve_left failed h1219
  have failed := Or.resolve_left failed (ban1220 ctx.rows)
  have failed := Or.resolve_left failed h1226
  have failed := Or.resolve_left failed (ban1230 ctx.rows)
  have failed := Or.resolve_left failed h2872
  have failed := Or.resolve_left failed h2875
  have failed := Or.resolve_left failed h2886
  have failed := Or.resolve_left failed h2887
  have failed := Or.resolve_left failed h2888
  have failed := Or.resolve_left failed h2890
  have failed := Or.resolve_left failed h2898
  have failed := Or.resolve_left failed h2901
  have failed := Or.resolve_left failed h3801
  have failed := Or.resolve_left failed (ban3810 ctx.rows)
  have failed := Or.resolve_left failed h3840
  have failed := Or.resolve_left failed h3841
  have failed := Or.resolve_left failed h3845
  have failed := Or.resolve_left failed h3852
  have failed := Or.resolve_left failed (ban3862 ctx.rows)
  have failed := Or.resolve_left failed (ban3901 ctx.rows)
  have failed := Or.resolve_left failed h3917
  have failed := Or.resolve_left failed (ban3938 ctx.rows)
  exact failed

private def deal53 : Deal := ![{1, 4, 5, 7, 8}, {0, 10}, {2, 3, 6}, {9}]

private def tests53 : List Test :=
  [(0, {0}),
    (0, {2, 3}),
    (0, {2, 6}),
    (0, {3, 6}),
    (0, {10}),
    (1, {1, 4, 5, 7}),
    (1, {1, 4, 5, 8}),
    (1, {1, 4, 7, 8}),
    (1, {1, 5, 7, 8}),
    (1, {2, 3}),
    (1, {2, 6}),
    (1, {3, 6}),
    (1, {4, 5, 7, 8}),
    (2, {0}),
    (2, {1, 4, 5, 7}),
    (2, {1, 4, 5, 8}),
    (2, {1, 4, 7, 8}),
    (2, {1, 5, 7, 8}),
    (2, {4, 5, 7, 8}),
    (2, {10}),
    (3, {0}),
    (3, {1, 4, 5, 7}),
    (3, {1, 4, 5, 8}),
    (3, {1, 4, 7, 8}),
    (3, {1, 5, 7, 8}),
    (3, {2, 3}),
    (3, {2, 6}),
    (3, {3, 6}),
    (3, {4, 5, 7, 8}),
    (3, {10})]

theorem miss53 (ctx : Setting q) : ¬ hit530 q → ¬ hit534 q → ¬ hit536 q → ¬ hit538 q → ¬ hit1506 q → ¬ hit1507 q → ¬ hit1509 q → ¬ hit1514 q → ¬ hit1534 q → ¬ hit1541 q → ¬ hit1548 q → ¬ hit2706 q → ¬ hit2707 q → ¬ hit2708 q → ¬ hit2709 q → ¬ hit2710 q → ¬ hit3840 q → ¬ hit3841 q → ¬ hit3845 q → ¬ hit3852 q → ¬ hit3880 q → ¬ hit3902 q → ¬ hit3917 q → False := by
  intro h530 h534 h536 h538 h1506 h1507 h1509 h1514 h1534 h1541 h1548 h2706 h2707 h2708 h2709 h2710 h3840 h3841 h3845 h3852 h3880 h3902 h3917
  have failed := ctx.fail .full deal53 tests53
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h530
  have failed := Or.resolve_left failed h534
  have failed := Or.resolve_left failed h536
  have failed := Or.resolve_left failed h538
  have failed := Or.resolve_left failed (ban539 ctx.rows)
  have failed := Or.resolve_left failed h1506
  have failed := Or.resolve_left failed h1507
  have failed := Or.resolve_left failed h1509
  have failed := Or.resolve_left failed h1514
  have failed := Or.resolve_left failed (ban1520 ctx.rows)
  have failed := Or.resolve_left failed h1534
  have failed := Or.resolve_left failed h1541
  have failed := Or.resolve_left failed h1548
  have failed := Or.resolve_left failed (ban2705 ctx.rows)
  have failed := Or.resolve_left failed h2706
  have failed := Or.resolve_left failed h2707
  have failed := Or.resolve_left failed h2708
  have failed := Or.resolve_left failed h2709
  have failed := Or.resolve_left failed h2710
  have failed := Or.resolve_left failed (ban2711 ctx.rows)
  have failed := Or.resolve_left failed (ban3799 ctx.rows)
  have failed := Or.resolve_left failed h3840
  have failed := Or.resolve_left failed h3841
  have failed := Or.resolve_left failed h3845
  have failed := Or.resolve_left failed h3852
  have failed := Or.resolve_left failed (ban3863 ctx.rows)
  have failed := Or.resolve_left failed h3880
  have failed := Or.resolve_left failed h3902
  have failed := Or.resolve_left failed h3917
  have failed := Or.resolve_left failed (ban3937 ctx.rows)
  exact failed

private def deal54 : Deal := ![{1, 4, 5, 7, 8}, {0, 6}, {2, 3, 10}, {9}]

private def tests54 : List Test :=
  [(0, {0}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {6}),
    (1, {1, 4, 5, 7}),
    (1, {1, 4, 5, 8}),
    (1, {1, 4, 7, 8}),
    (1, {1, 5, 7, 8}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (1, {4, 5, 7, 8}),
    (2, {0}),
    (2, {1, 4, 5, 7}),
    (2, {1, 4, 5, 8}),
    (2, {1, 4, 7, 8}),
    (2, {1, 5, 7, 8}),
    (2, {4, 5, 7, 8}),
    (2, {6}),
    (3, {0}),
    (3, {1, 4, 5, 7}),
    (3, {1, 4, 5, 8}),
    (3, {1, 4, 7, 8}),
    (3, {1, 5, 7, 8}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {4, 5, 7, 8}),
    (3, {6})]

theorem miss54 (ctx : Setting q) : ¬ hit530 q → ¬ hit534 q → ¬ hit535 q → ¬ hit537 q → ¬ hit540 q → ¬ hit1569 q → ¬ hit1570 q → ¬ hit1571 q → ¬ hit1573 q → ¬ hit1576 q → ¬ hit1578 q → ¬ hit1581 q → ¬ hit1584 q → ¬ hit2668 q → ¬ hit2669 q → ¬ hit2673 q → ¬ hit2679 q → ¬ hit2688 q → ¬ hit3840 q → ¬ hit3841 q → ¬ hit3845 q → ¬ hit3852 q → ¬ hit3917 q → False := by
  intro h530 h534 h535 h537 h540 h1569 h1570 h1571 h1573 h1576 h1578 h1581 h1584 h2668 h2669 h2673 h2679 h2688 h3840 h3841 h3845 h3852 h3917
  have failed := ctx.fail .full deal54 tests54
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h530
  have failed := Or.resolve_left failed h534
  have failed := Or.resolve_left failed h535
  have failed := Or.resolve_left failed h537
  have failed := Or.resolve_left failed h540
  have failed := Or.resolve_left failed h1569
  have failed := Or.resolve_left failed h1570
  have failed := Or.resolve_left failed h1571
  have failed := Or.resolve_left failed h1573
  have failed := Or.resolve_left failed h1576
  have failed := Or.resolve_left failed h1578
  have failed := Or.resolve_left failed h1581
  have failed := Or.resolve_left failed h1584
  have failed := Or.resolve_left failed (ban2660 ctx.rows)
  have failed := Or.resolve_left failed h2668
  have failed := Or.resolve_left failed h2669
  have failed := Or.resolve_left failed h2673
  have failed := Or.resolve_left failed h2679
  have failed := Or.resolve_left failed h2688
  have failed := Or.resolve_left failed (ban2700 ctx.rows)
  have failed := Or.resolve_left failed (ban3799 ctx.rows)
  have failed := Or.resolve_left failed h3840
  have failed := Or.resolve_left failed h3841
  have failed := Or.resolve_left failed h3845
  have failed := Or.resolve_left failed h3852
  have failed := Or.resolve_left failed (ban3863 ctx.rows)
  have failed := Or.resolve_left failed (ban3879 ctx.rows)
  have failed := Or.resolve_left failed (ban3901 ctx.rows)
  have failed := Or.resolve_left failed h3917
  have failed := Or.resolve_left failed (ban3938 ctx.rows)
  exact failed

private def deal55 : Deal := ![{1, 4, 6, 7}, {0, 3, 5}, {2, 8, 10}, {9}]

private def tests55 : List Test :=
  [(0, {0, 3}),
    (0, {0, 5}),
    (0, {2, 10}),
    (0, {2, 8}),
    (0, {3, 5}),
    (0, {8, 10}),
    (1, {1, 4, 6}),
    (1, {1, 4, 7}),
    (1, {1, 6, 7}),
    (1, {2, 10}),
    (1, {2, 8}),
    (1, {4, 6, 7}),
    (1, {8, 10}),
    (2, {0, 3}),
    (2, {0, 5}),
    (2, {1, 4, 6}),
    (2, {1, 4, 7}),
    (2, {1, 6, 7}),
    (2, {3, 5}),
    (2, {4, 6, 7}),
    (3, {0, 3}),
    (3, {0, 5}),
    (3, {1, 4, 6}),
    (3, {1, 4, 7}),
    (3, {1, 6, 7}),
    (3, {2, 10}),
    (3, {2, 8}),
    (3, {3, 5}),
    (3, {4, 6, 7}),
    (3, {8, 10})]

theorem miss55 (ctx : Setting q) : ¬ hit542 q → ¬ hit545 q → ¬ hit550 q → ¬ hit551 q → ¬ hit552 q → ¬ hit557 q → ¬ hit1177 q → ¬ hit1178 q → ¬ hit1182 q → ¬ hit1188 q → ¬ hit1189 q → ¬ hit1192 q → ¬ hit1201 q → ¬ hit3009 q → ¬ hit3010 q → ¬ hit3014 q → ¬ hit3019 q → ¬ hit3801 q → ¬ hit3808 q → ¬ hit3842 q → ¬ hit3844 q → ¬ hit3856 q → ¬ hit3921 q → ¬ hit3946 q → False := by
  intro h542 h545 h550 h551 h552 h557 h1177 h1178 h1182 h1188 h1189 h1192 h1201 h3009 h3010 h3014 h3019 h3801 h3808 h3842 h3844 h3856 h3921 h3946
  have failed := ctx.fail .full deal55 tests55
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h542
  have failed := Or.resolve_left failed h545
  have failed := Or.resolve_left failed h550
  have failed := Or.resolve_left failed h551
  have failed := Or.resolve_left failed h552
  have failed := Or.resolve_left failed h557
  have failed := Or.resolve_left failed h1177
  have failed := Or.resolve_left failed h1178
  have failed := Or.resolve_left failed h1182
  have failed := Or.resolve_left failed h1188
  have failed := Or.resolve_left failed h1189
  have failed := Or.resolve_left failed h1192
  have failed := Or.resolve_left failed h1201
  have failed := Or.resolve_left failed (ban3003 ctx.rows)
  have failed := Or.resolve_left failed (ban3008 ctx.rows)
  have failed := Or.resolve_left failed h3009
  have failed := Or.resolve_left failed h3010
  have failed := Or.resolve_left failed h3014
  have failed := Or.resolve_left failed (ban3018 ctx.rows)
  have failed := Or.resolve_left failed h3019
  have failed := Or.resolve_left failed h3801
  have failed := Or.resolve_left failed h3808
  have failed := Or.resolve_left failed h3842
  have failed := Or.resolve_left failed h3844
  have failed := Or.resolve_left failed h3856
  have failed := Or.resolve_left failed (ban3879 ctx.rows)
  have failed := Or.resolve_left failed (ban3882 ctx.rows)
  have failed := Or.resolve_left failed (ban3894 ctx.rows)
  have failed := Or.resolve_left failed h3921
  have failed := Or.resolve_left failed h3946
  exact failed

end Submission.Eleven.Loop.F243111B11
