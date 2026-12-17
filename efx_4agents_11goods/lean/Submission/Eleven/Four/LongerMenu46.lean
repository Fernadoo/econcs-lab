import Submission.Eleven.Four.LongerSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Longer

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal368 : Deal := ![{0, 1, 2, 6}, {3, 4, 10}, {5, 7, 8}, {9}]

private def tests368 : List Test :=
  [(0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 6}),
    (1, {0, 2, 6}),
    (1, {1, 2, 6}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 6}),
    (2, {0, 2, 6}),
    (2, {1, 2, 6}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 6}),
    (3, {0, 2, 6}),
    (3, {1, 2, 6}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4, 10}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss368 (ctx : Setting q) : ¬ hit105 q → ¬ hit106 q → ¬ hit112 q → ¬ hit113 q → ¬ hit114 q → ¬ hit2852 q → ¬ hit2854 q → ¬ hit2859 q → ¬ hit2869 q → ¬ hit6226 q → ¬ hit6231 q → ¬ hit6240 q → ¬ hit6253 q → ¬ hit8839 q → ¬ hit8872 q → ¬ hit8873 q → False := by
  intro h105 h106 h112 h113 h114 h2852 h2854 h2859 h2869 h6226 h6231 h6240 h6253 h8839 h8872 h8873
  have failed := ctx.fail (.full) deal368 tests368
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h105
  have failed := Or.resolve_left failed h106
  have failed := Or.resolve_left failed (fun term => ban110_n105 ctx.rows term h105)
  have failed := Or.resolve_left failed h112
  have failed := Or.resolve_left failed h113
  have failed := Or.resolve_left failed h114
  have failed := Or.resolve_left failed (ban2851 ctx.rows)
  have failed := Or.resolve_left failed h2852
  have failed := Or.resolve_left failed h2854
  have failed := Or.resolve_left failed h2859
  have failed := Or.resolve_left failed h2869
  have failed := Or.resolve_left failed (ban2870 ctx.rows)
  have failed := Or.resolve_left failed (ban2874 ctx.rows)
  have failed := Or.resolve_left failed (ban6219 ctx.rows)
  have failed := Or.resolve_left failed h6226
  have failed := Or.resolve_left failed h6231
  have failed := Or.resolve_left failed h6240
  have failed := Or.resolve_left failed (ban6252 ctx.rows)
  have failed := Or.resolve_left failed h6253
  have failed := Or.resolve_left failed (ban6256 ctx.rows)
  have failed := Or.resolve_left failed (ban8709 ctx.rows)
  have failed := Or.resolve_left failed (ban8726 ctx.rows)
  have failed := Or.resolve_left failed (ban8740 ctx.rows)
  have failed := Or.resolve_left failed (ban8782 ctx.rows)
  have failed := Or.resolve_left failed h8839
  have failed := Or.resolve_left failed (ban8849 ctx.rows)
  have failed := Or.resolve_left failed (ban8860 ctx.rows)
  have failed := Or.resolve_left failed h8872
  have failed := Or.resolve_left failed h8873
  have failed := Or.resolve_left failed (ban8882 ctx.rows)
  exact failed

private def deal369 : Deal := ![{2, 7, 8}, {4, 5, 6}, {0, 1, 3, 10}, {9}]

private def tests369 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0, 1, 3}),
    (1, {0, 1, 10}),
    (1, {0, 3, 10}),
    (1, {1, 3, 10}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {7, 8}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5, 6}),
    (2, {7, 8}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1, 3, 10}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5, 6}),
    (3, {7, 8})]

theorem miss369 (ctx : Setting q) : ¬ hit920 q → ¬ hit922 q → ¬ hit928 q → ¬ hit930 q → ¬ hit931 q → ¬ hit3026 q → ¬ hit3040 q → ¬ hit3051 q → ¬ hit3846 q → ¬ hit8749 q → ¬ hit8791 q → ¬ hit8835 q → ¬ hit8836 q → False := by
  intro h920 h922 h928 h930 h931 h3026 h3040 h3051 h3846 h8749 h8791 h8835 h8836
  have failed := ctx.fail (.full) deal369 tests369
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h920
  have failed := Or.resolve_left failed (fun term => ban921_n920 ctx.rows term h920)
  have failed := Or.resolve_left failed h922
  have failed := Or.resolve_left failed (fun term => ban924_n922 ctx.rows term h922)
  have failed := Or.resolve_left failed h928
  have failed := Or.resolve_left failed h930
  have failed := Or.resolve_left failed h931
  have failed := Or.resolve_left failed (ban3014 ctx.rows)
  have failed := Or.resolve_left failed (ban3017 ctx.rows)
  have failed := Or.resolve_left failed h3026
  have failed := Or.resolve_left failed h3040
  have failed := Or.resolve_left failed h3051
  have failed := Or.resolve_left failed (ban3052 ctx.rows)
  have failed := Or.resolve_left failed (ban3060 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3837_n3846 ctx.rows term h3846)
  have failed := Or.resolve_left failed (fun term => ban3838_n3846 ctx.rows term h3846)
  have failed := Or.resolve_left failed (ban3840 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3841_n3846 ctx.rows term h3846)
  have failed := Or.resolve_left failed (fun term => ban3843_n3846 ctx.rows term h3846)
  have failed := Or.resolve_left failed h3846
  have failed := Or.resolve_left failed (ban8715 ctx.rows)
  have failed := Or.resolve_left failed (ban8725 ctx.rows)
  have failed := Or.resolve_left failed h8749
  have failed := Or.resolve_left failed h8791
  have failed := Or.resolve_left failed h8835
  have failed := Or.resolve_left failed h8836
  have failed := Or.resolve_left failed (ban8856 ctx.rows)
  have failed := Or.resolve_left failed (ban8861 ctx.rows)
  have failed := Or.resolve_left failed (ban8869 ctx.rows)
  have failed := Or.resolve_left failed (ban8882 ctx.rows)
  exact failed

private def deal370 : Deal := ![{9}, {2, 4, 5, 10}, {0, 1, 6}, {3, 7, 8}]

private def tests370 : List Test :=
  [(0, {0, 1}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {2, 4, 5}),
    (0, {2, 4, 10}),
    (0, {2, 5, 10}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 5, 10}),
    (0, {7, 8}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1, 6}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {7, 8}),
    (2, {2, 4, 5}),
    (2, {2, 4, 10}),
    (2, {2, 5, 10}),
    (2, {3, 7}),
    (2, {3, 8}),
    (2, {4, 5, 10}),
    (2, {7, 8}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1, 6}),
    (3, {2, 4, 5}),
    (3, {2, 4, 10}),
    (3, {2, 5, 10}),
    (3, {4, 5, 10})]

theorem miss370 (ctx : Setting q) : ¬ hit1421 q → ¬ hit1423 q → ¬ hit1427 q → ¬ hit1455 q → ¬ hit1456 q → ¬ hit2609 q → ¬ hit2611 q → ¬ hit2614 q → ¬ hit3938 q → ¬ hit3941 q → ¬ hit3959 q → ¬ hit3960 q → ¬ hit7992 q → ¬ hit7993 q → ¬ hit7994 q → ¬ hit7997 q → False := by
  intro h1421 h1423 h1427 h1455 h1456 h2609 h2611 h2614 h3938 h3941 h3959 h3960 h7992 h7993 h7994 h7997
  have failed := ctx.fail (.full) deal370 tests370
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1300 ctx.rows)
  have failed := Or.resolve_left failed (ban1354 ctx.rows)
  have failed := Or.resolve_left failed (ban1403 ctx.rows)
  have failed := Or.resolve_left failed h1421
  have failed := Or.resolve_left failed h1423
  have failed := Or.resolve_left failed h1427
  have failed := Or.resolve_left failed h1455
  have failed := Or.resolve_left failed h1456
  have failed := Or.resolve_left failed (ban1459 ctx.rows)
  have failed := Or.resolve_left failed (ban1482 ctx.rows)
  have failed := Or.resolve_left failed (ban2607 ctx.rows)
  have failed := Or.resolve_left failed h2609
  have failed := Or.resolve_left failed h2611
  have failed := Or.resolve_left failed h2614
  have failed := Or.resolve_left failed (ban2615 ctx.rows)
  have failed := Or.resolve_left failed (ban2618 ctx.rows)
  have failed := Or.resolve_left failed (ban3936 ctx.rows)
  have failed := Or.resolve_left failed h3938
  have failed := Or.resolve_left failed h3941
  have failed := Or.resolve_left failed h3959
  have failed := Or.resolve_left failed h3960
  have failed := Or.resolve_left failed (ban3964 ctx.rows)
  have failed := Or.resolve_left failed (ban3979 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7986_n7992 ctx.rows term h7992)
  have failed := Or.resolve_left failed (fun term => ban7987_n7997 ctx.rows term h7997)
  have failed := Or.resolve_left failed (fun term => ban7989_n7997 ctx.rows term h7997)
  have failed := Or.resolve_left failed h7992
  have failed := Or.resolve_left failed h7993
  have failed := Or.resolve_left failed h7994
  have failed := Or.resolve_left failed h7997
  exact failed

private def deal371 : Deal := ![{3, 7, 8}, {2, 4, 10}, {0, 1, 5, 6}, {9}]

private def tests371 : List Test :=
  [(0, {0, 1, 5}),
    (0, {0, 1, 6}),
    (0, {0, 5, 6}),
    (0, {1, 5, 6}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {4, 10}),
    (1, {0, 1, 5}),
    (1, {0, 1, 6}),
    (1, {0, 5, 6}),
    (1, {1, 5, 6}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {7, 8}),
    (2, {2, 4}),
    (2, {2, 10}),
    (2, {3, 7}),
    (2, {3, 8}),
    (2, {4, 10}),
    (2, {7, 8}),
    (3, {0, 1, 5}),
    (3, {0, 1, 6}),
    (3, {0, 5, 6}),
    (3, {1, 5, 6}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4, 10}),
    (3, {7, 8})]

theorem miss371 (ctx : Setting q) : ¬ hit1102 q → ¬ hit1104 q → ¬ hit1107 q → ¬ hit1113 q → ¬ hit1114 q → ¬ hit1116 q → ¬ hit2631 q → ¬ hit2635 q → ¬ hit2643 q → ¬ hit2650 q → ¬ hit3896 q → ¬ hit3897 q → ¬ hit8722 q → ¬ hit8760 q → ¬ hit8801 q → ¬ hit8821 q → ¬ hit8852 q → ¬ hit8853 q → False := by
  intro h1102 h1104 h1107 h1113 h1114 h1116 h2631 h2635 h2643 h2650 h3896 h3897 h8722 h8760 h8801 h8821 h8852 h8853
  have failed := ctx.fail (.full) deal371 tests371
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1102
  have failed := Or.resolve_left failed h1104
  have failed := Or.resolve_left failed h1107
  have failed := Or.resolve_left failed (fun term => ban1111_n1107 ctx.rows term h1107)
  have failed := Or.resolve_left failed h1113
  have failed := Or.resolve_left failed h1114
  have failed := Or.resolve_left failed h1116
  have failed := Or.resolve_left failed (fun term => ban2630_n2631 ctx.rows term h2631)
  have failed := Or.resolve_left failed h2631
  have failed := Or.resolve_left failed h2635
  have failed := Or.resolve_left failed h2643
  have failed := Or.resolve_left failed h2650
  have failed := Or.resolve_left failed (ban2651 ctx.rows)
  have failed := Or.resolve_left failed (ban2659 ctx.rows)
  have failed := Or.resolve_left failed (ban3894 ctx.rows)
  have failed := Or.resolve_left failed (ban3895 ctx.rows)
  have failed := Or.resolve_left failed h3896
  have failed := Or.resolve_left failed h3897
  have failed := Or.resolve_left failed (ban3898 ctx.rows)
  have failed := Or.resolve_left failed (ban3899 ctx.rows)
  have failed := Or.resolve_left failed h8722
  have failed := Or.resolve_left failed (ban8726 ctx.rows)
  have failed := Or.resolve_left failed h8760
  have failed := Or.resolve_left failed h8801
  have failed := Or.resolve_left failed h8821
  have failed := Or.resolve_left failed (ban8831 ctx.rows)
  have failed := Or.resolve_left failed h8852
  have failed := Or.resolve_left failed h8853
  have failed := Or.resolve_left failed (ban8860 ctx.rows)
  have failed := Or.resolve_left failed (ban8882 ctx.rows)
  exact failed

private def deal372 : Deal := ![{2, 3, 4, 5, 8}, {7, 10}, {0, 1, 6}, {9}]

private def tests372 : List Test :=
  [(0, {0, 1}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {10}),
    (0, {7}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1, 6}),
    (1, {2, 3, 4, 5}),
    (1, {2, 3, 4, 8}),
    (1, {2, 3, 5, 8}),
    (1, {2, 4, 5, 8}),
    (1, {3, 4, 5, 8}),
    (2, {2, 3, 4, 5}),
    (2, {2, 3, 4, 8}),
    (2, {2, 3, 5, 8}),
    (2, {2, 4, 5, 8}),
    (2, {3, 4, 5, 8}),
    (2, {10}),
    (2, {7}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1, 6}),
    (3, {2, 3, 4, 5}),
    (3, {2, 3, 4, 8}),
    (3, {2, 3, 5, 8}),
    (3, {2, 4, 5, 8}),
    (3, {3, 4, 5, 8}),
    (3, {10}),
    (3, {7})]

theorem miss372 (ctx : Setting q) : ¬ hit744 q → ¬ hit746 q → ¬ hit749 q → ¬ hit3542 q → ¬ hit3573 q → ¬ hit3579 q → ¬ hit3580 q → ¬ hit3588 q → ¬ hit3600 q → ¬ hit3931 q → ¬ hit3933 q → ¬ hit3937 q → ¬ hit3950 q → ¬ hit8813 q → ¬ hit8814 q → ¬ hit8817 q → ¬ hit8823 q → ¬ hit8841 q → False := by
  intro h744 h746 h749 h3542 h3573 h3579 h3580 h3588 h3600 h3931 h3933 h3937 h3950 h8813 h8814 h8817 h8823 h8841
  have failed := ctx.fail (.full) deal372 tests372
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h744
  have failed := Or.resolve_left failed h746
  have failed := Or.resolve_left failed (fun term => ban747_n746 ctx.rows term h746)
  have failed := Or.resolve_left failed (ban748 ctx.rows)
  have failed := Or.resolve_left failed h749
  have failed := Or.resolve_left failed (ban3501 ctx.rows)
  have failed := Or.resolve_left failed h3542
  have failed := Or.resolve_left failed h3573
  have failed := Or.resolve_left failed h3579
  have failed := Or.resolve_left failed h3580
  have failed := Or.resolve_left failed (fun term => ban3583_n3579 ctx.rows term h3579)
  have failed := Or.resolve_left failed h3588
  have failed := Or.resolve_left failed h3600
  have failed := Or.resolve_left failed (ban3930 ctx.rows)
  have failed := Or.resolve_left failed h3931
  have failed := Or.resolve_left failed h3933
  have failed := Or.resolve_left failed h3937
  have failed := Or.resolve_left failed h3950
  have failed := Or.resolve_left failed (ban3976 ctx.rows)
  have failed := Or.resolve_left failed (ban3977 ctx.rows)
  have failed := Or.resolve_left failed (ban8708 ctx.rows)
  have failed := Or.resolve_left failed (ban8763 ctx.rows)
  have failed := Or.resolve_left failed (ban8804 ctx.rows)
  have failed := Or.resolve_left failed h8813
  have failed := Or.resolve_left failed h8814
  have failed := Or.resolve_left failed h8817
  have failed := Or.resolve_left failed h8823
  have failed := Or.resolve_left failed h8841
  have failed := Or.resolve_left failed (ban8875 ctx.rows)
  have failed := Or.resolve_left failed (ban8880 ctx.rows)
  exact failed

private def deal373 : Deal := ![{9}, {7, 10}, {0, 1, 6}, {2, 3, 4, 5, 8}]

private def tests373 : List Test :=
  [(0, {0, 1}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {2, 3, 4, 5}),
    (0, {2, 3, 4, 8}),
    (0, {2, 3, 5, 8}),
    (0, {2, 4, 5, 8}),
    (0, {3, 4, 5, 8}),
    (0, {10}),
    (0, {7}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1, 6}),
    (1, {2, 3, 4, 5}),
    (1, {2, 3, 4, 8}),
    (1, {2, 3, 5, 8}),
    (1, {2, 4, 5, 8}),
    (1, {3, 4, 5, 8}),
    (2, {2, 3, 4, 5}),
    (2, {2, 3, 4, 8}),
    (2, {2, 3, 5, 8}),
    (2, {2, 4, 5, 8}),
    (2, {3, 4, 5, 8}),
    (2, {10}),
    (2, {7}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1, 6}),
    (3, {10}),
    (3, {7})]

theorem miss373 (ctx : Setting q) : ¬ hit1412 q → ¬ hit1413 q → ¬ hit1415 q → ¬ hit1422 q → ¬ hit1442 q → ¬ hit3542 q → ¬ hit3573 q → ¬ hit3579 q → ¬ hit3580 q → ¬ hit3588 q → ¬ hit3600 q → ¬ hit3931 q → ¬ hit3933 q → ¬ hit3937 q → ¬ hit3950 q → ¬ hit7450 q → ¬ hit7451 q → ¬ hit7452 q → ¬ hit7453 q → False := by
  intro h1412 h1413 h1415 h1422 h1442 h3542 h3573 h3579 h3580 h3588 h3600 h3931 h3933 h3937 h3950 h7450 h7451 h7452 h7453
  have failed := ctx.fail (.full) deal373 tests373
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1300 ctx.rows)
  have failed := Or.resolve_left failed (ban1354 ctx.rows)
  have failed := Or.resolve_left failed (ban1403 ctx.rows)
  have failed := Or.resolve_left failed h1412
  have failed := Or.resolve_left failed h1413
  have failed := Or.resolve_left failed h1415
  have failed := Or.resolve_left failed h1422
  have failed := Or.resolve_left failed h1442
  have failed := Or.resolve_left failed (ban1476 ctx.rows)
  have failed := Or.resolve_left failed (ban1480 ctx.rows)
  have failed := Or.resolve_left failed (ban3501 ctx.rows)
  have failed := Or.resolve_left failed h3542
  have failed := Or.resolve_left failed h3573
  have failed := Or.resolve_left failed h3579
  have failed := Or.resolve_left failed h3580
  have failed := Or.resolve_left failed (fun term => ban3583_n3579 ctx.rows term h3579)
  have failed := Or.resolve_left failed h3588
  have failed := Or.resolve_left failed h3600
  have failed := Or.resolve_left failed (ban3930 ctx.rows)
  have failed := Or.resolve_left failed h3931
  have failed := Or.resolve_left failed h3933
  have failed := Or.resolve_left failed h3937
  have failed := Or.resolve_left failed h3950
  have failed := Or.resolve_left failed (ban3976 ctx.rows)
  have failed := Or.resolve_left failed (ban3977 ctx.rows)
  have failed := Or.resolve_left failed (ban7449 ctx.rows)
  have failed := Or.resolve_left failed h7450
  have failed := Or.resolve_left failed h7451
  have failed := Or.resolve_left failed h7452
  have failed := Or.resolve_left failed h7453
  exact failed

private def deal374 : Deal := ![{0, 3, 6}, {7, 10}, {2, 4, 8}, {9}]

private def tests374 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 4}),
    (0, {2, 8}),
    (0, {4, 8}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 6}),
    (1, {1}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 8}),
    (1, {3}),
    (1, {3, 6}),
    (1, {4}),
    (1, {4, 8}),
    (1, {5}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3}),
    (2, {0, 6}),
    (2, {1}),
    (2, {3}),
    (2, {3, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 6}),
    (3, {1}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 8}),
    (3, {3}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 8}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss374 (ctx : Setting q) : ¬ hit370 q → ¬ hit390 q → ¬ hit395 q → ¬ hit3542 q → ¬ hit3586 q → ¬ hit5317 q → ¬ hit5318 q → ¬ hit5321 q → ¬ hit5322 q → ¬ hit5325 q → ¬ hit5326 q → ¬ hit8821 q → ¬ hit8836 q → ¬ hit8865 q → False := by
  intro h370 h390 h395 h3542 h3586 h5317 h5318 h5321 h5322 h5325 h5326 h8821 h8836 h8865
  have failed := ctx.fail (.gain) deal374 tests374
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h370
  have failed := Or.resolve_left failed (fun term => ban383_n370 ctx.rows term h370)
  have failed := Or.resolve_left failed h390
  have failed := Or.resolve_left failed h395
  have failed := Or.resolve_left failed (ban3500 ctx.rows)
  have failed := Or.resolve_left failed (ban3527 ctx.rows)
  have failed := Or.resolve_left failed h3542
  have failed := Or.resolve_left failed (ban3545 ctx.rows)
  have failed := Or.resolve_left failed (ban3576 ctx.rows)
  have failed := Or.resolve_left failed h3586
  have failed := Or.resolve_left failed (ban3596 ctx.rows)
  have failed := Or.resolve_left failed (ban3597 ctx.rows)
  have failed := Or.resolve_left failed (ban3606 ctx.rows)
  have failed := Or.resolve_left failed (ban3609 ctx.rows)
  have failed := Or.resolve_left failed (ban3615 ctx.rows)
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3620 ctx.rows)
  have failed := Or.resolve_left failed (ban3622 ctx.rows)
  have failed := Or.resolve_left failed (ban3623 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5314_n5317 ctx.rows term h5317)
  have failed := Or.resolve_left failed (fun term => ban5316_n5317 ctx.rows term h5317)
  have failed := Or.resolve_left failed h5317
  have failed := Or.resolve_left failed h5318
  have failed := Or.resolve_left failed (fun term => ban5320_n5317 ctx.rows term h5317)
  have failed := Or.resolve_left failed h5321
  have failed := Or.resolve_left failed h5322
  have failed := Or.resolve_left failed (ban5323 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5324_n5317 ctx.rows term h5317)
  have failed := Or.resolve_left failed h5325
  have failed := Or.resolve_left failed h5326
  have failed := Or.resolve_left failed (ban8707 ctx.rows)
  have failed := Or.resolve_left failed (ban8743 ctx.rows)
  have failed := Or.resolve_left failed (ban8763 ctx.rows)
  have failed := Or.resolve_left failed (ban8768 ctx.rows)
  have failed := Or.resolve_left failed (ban8810 ctx.rows)
  have failed := Or.resolve_left failed h8821
  have failed := Or.resolve_left failed h8836
  have failed := Or.resolve_left failed (ban8838 ctx.rows)
  have failed := Or.resolve_left failed (ban8850 ctx.rows)
  have failed := Or.resolve_left failed (ban8855 ctx.rows)
  have failed := Or.resolve_left failed h8865
  have failed := Or.resolve_left failed (ban8867 ctx.rows)
  have failed := Or.resolve_left failed (ban8875 ctx.rows)
  have failed := Or.resolve_left failed (ban8876 ctx.rows)
  have failed := Or.resolve_left failed (ban8880 ctx.rows)
  have failed := Or.resolve_left failed (ban8883 ctx.rows)
  exact failed

private def deal375 : Deal := ![{0, 3, 6}, {7, 10}, {2, 4, 5, 8}, {9}]

private def tests375 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 4, 5}),
    (0, {2, 4, 8}),
    (0, {2, 5, 8}),
    (0, {4, 5, 8}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 6}),
    (1, {1}),
    (1, {2}),
    (1, {2, 4, 5}),
    (1, {2, 4, 8}),
    (1, {2, 5, 8}),
    (1, {3}),
    (1, {3, 6}),
    (1, {4}),
    (1, {4, 5, 8}),
    (1, {5}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3}),
    (2, {0, 6}),
    (2, {1}),
    (2, {3}),
    (2, {3, 6}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 6}),
    (3, {1}),
    (3, {2}),
    (3, {2, 4, 5}),
    (3, {2, 4, 8}),
    (3, {2, 5, 8}),
    (3, {3}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 5, 8}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss375 (ctx : Setting q) : ¬ hit370 q → ¬ hit386 q → ¬ hit388 q → ¬ hit393 q → ¬ hit3542 q → ¬ hit3587 q → ¬ hit3590 q → ¬ hit5297 q → ¬ hit5298 q → ¬ hit5301 q → ¬ hit5304 q → ¬ hit5305 q → ¬ hit8822 q → ¬ hit8826 q → ¬ hit8830 q → ¬ hit8859 q → False := by
  intro h370 h386 h388 h393 h3542 h3587 h3590 h5297 h5298 h5301 h5304 h5305 h8822 h8826 h8830 h8859
  have failed := ctx.fail (.gain) deal375 tests375
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h370
  have failed := Or.resolve_left failed (fun term => ban384_n370 ctx.rows term h370)
  have failed := Or.resolve_left failed h386
  have failed := Or.resolve_left failed h388
  have failed := Or.resolve_left failed h393
  have failed := Or.resolve_left failed (ban3500 ctx.rows)
  have failed := Or.resolve_left failed (ban3527 ctx.rows)
  have failed := Or.resolve_left failed h3542
  have failed := Or.resolve_left failed (ban3545 ctx.rows)
  have failed := Or.resolve_left failed (ban3576 ctx.rows)
  have failed := Or.resolve_left failed h3587
  have failed := Or.resolve_left failed h3590
  have failed := Or.resolve_left failed (ban3593 ctx.rows)
  have failed := Or.resolve_left failed (ban3597 ctx.rows)
  have failed := Or.resolve_left failed (ban3606 ctx.rows)
  have failed := Or.resolve_left failed (ban3609 ctx.rows)
  have failed := Or.resolve_left failed (ban3612 ctx.rows)
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3620 ctx.rows)
  have failed := Or.resolve_left failed (ban3622 ctx.rows)
  have failed := Or.resolve_left failed (ban3623 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5294_n5297 ctx.rows term h5297)
  have failed := Or.resolve_left failed (fun term => ban5296_n5297 ctx.rows term h5297)
  have failed := Or.resolve_left failed h5297
  have failed := Or.resolve_left failed h5298
  have failed := Or.resolve_left failed (fun term => ban5300_n5297 ctx.rows term h5297)
  have failed := Or.resolve_left failed h5301
  have failed := Or.resolve_left failed (ban5302 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5303_n5297 ctx.rows term h5297)
  have failed := Or.resolve_left failed h5304
  have failed := Or.resolve_left failed h5305
  have failed := Or.resolve_left failed (ban8707 ctx.rows)
  have failed := Or.resolve_left failed (ban8743 ctx.rows)
  have failed := Or.resolve_left failed (ban8763 ctx.rows)
  have failed := Or.resolve_left failed (ban8768 ctx.rows)
  have failed := Or.resolve_left failed (ban8810 ctx.rows)
  have failed := Or.resolve_left failed h8822
  have failed := Or.resolve_left failed h8826
  have failed := Or.resolve_left failed h8830
  have failed := Or.resolve_left failed (ban8838 ctx.rows)
  have failed := Or.resolve_left failed (ban8850 ctx.rows)
  have failed := Or.resolve_left failed (ban8855 ctx.rows)
  have failed := Or.resolve_left failed h8859
  have failed := Or.resolve_left failed (ban8867 ctx.rows)
  have failed := Or.resolve_left failed (ban8875 ctx.rows)
  have failed := Or.resolve_left failed (ban8876 ctx.rows)
  have failed := Or.resolve_left failed (ban8880 ctx.rows)
  have failed := Or.resolve_left failed (ban8883 ctx.rows)
  exact failed

end Submission.Eleven.Four.Longer
