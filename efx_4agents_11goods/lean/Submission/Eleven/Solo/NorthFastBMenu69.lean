import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.NorthFastBRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal552 : Deal := ![{3, 4}, {1, 2, 5, 7, 10}, {0, 6}, {8, 9}]

private def tests552 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {1, 2, 5, 10}),
    (0, {1, 2, 5, 7}),
    (0, {1, 2, 7, 10}),
    (0, {1, 5, 7, 10}),
    (0, {2, 5, 7, 10}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {3}),
    (2, {8}),
    (2, {9}),
    (2, {4}),
    (2, {1, 2, 5, 10}),
    (2, {1, 2, 5, 7}),
    (2, {1, 2, 7, 10}),
    (2, {1, 5, 7, 10}),
    (2, {3}),
    (2, {2, 5, 7, 10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1, 2, 5, 10}),
    (3, {1, 2, 5, 7}),
    (3, {1, 2, 7, 10}),
    (3, {1, 5, 7, 10}),
    (3, {3}),
    (3, {2, 5, 7, 10})]

theorem miss552 (ctx : Setting q) : ¬ hit746 q → ¬ hit747 q → ¬ hit749 q → ¬ hit751 q → ¬ hit759 q → ¬ hit760 q → ¬ hit761 q → ¬ hit763 q → ¬ hit769 q → ¬ hit1650 q → ¬ hit1651 q → ¬ hit1652 q → ¬ hit1653 q → ¬ hit1654 q → ¬ hit1655 q → ¬ hit2652 q → ¬ hit2653 q → ¬ hit2654 q → ¬ hit2664 q → ¬ hit2665 q → ¬ hit2667 q → ¬ hit2669 q → ¬ hit2672 q → ¬ hit2678 q → ¬ hit3605 q → ¬ hit3606 q → ¬ hit3607 q → ¬ hit3610 q → ¬ hit3632 q → False := by
  intro h746 h747 h749 h751 h759 h760 h761 h763 h769 h1650 h1651 h1652 h1653 h1654 h1655 h2652 h2653 h2654 h2664 h2665 h2667 h2669 h2672 h2678 h3605 h3606 h3607 h3610 h3632
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal552 tests552
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h746
  have failed := Or.resolve_left failed h747
  have failed := Or.resolve_left failed h749
  have failed := Or.resolve_left failed h751
  have failed := Or.resolve_left failed h759
  have failed := Or.resolve_left failed h760
  have failed := Or.resolve_left failed h761
  have failed := Or.resolve_left failed h763
  have failed := Or.resolve_left failed h769
  have failed := Or.resolve_left failed h1650
  have failed := Or.resolve_left failed h1651
  have failed := Or.resolve_left failed h1652
  have failed := Or.resolve_left failed h1653
  have failed := Or.resolve_left failed h1654
  have failed := Or.resolve_left failed h1655
  have failed := Or.resolve_left failed h2652
  have failed := Or.resolve_left failed h2653
  have failed := Or.resolve_left failed h2654
  have failed := Or.resolve_left failed h2664
  have failed := Or.resolve_left failed h2665
  have failed := Or.resolve_left failed h2667
  have failed := Or.resolve_left failed h2669
  have failed := Or.resolve_left failed h2672
  have failed := Or.resolve_left failed h2678
  have failed := Or.resolve_left failed (ban3571 ctx.rows)
  have failed := Or.resolve_left failed (ban3578 ctx.rows)
  have failed := Or.resolve_left failed (ban3580 ctx.rows)
  have failed := Or.resolve_left failed h3605
  have failed := Or.resolve_left failed h3606
  have failed := Or.resolve_left failed h3607
  have failed := Or.resolve_left failed h3610
  have failed := Or.resolve_left failed (ban3612 ctx.rows)
  have failed := Or.resolve_left failed h3632
  exact failed

private def deal553 : Deal := ![{0, 1, 2, 5}, {4, 8, 10}, {3, 7}, {6, 9}]

private def tests553 : List Test :=
  [(0, {8, 10}),
    (0, {9}),
    (0, {4, 8}),
    (0, {4, 10}),
    (0, {6}),
    (0, {3}),
    (0, {7}),
    (1, {9}),
    (1, {6}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {3}),
    (1, {7}),
    (2, {8, 10}),
    (2, {9}),
    (2, {4, 8}),
    (2, {4, 10}),
    (2, {6}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (3, {8, 10}),
    (3, {4, 8}),
    (3, {4, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {3}),
    (3, {7})]

theorem miss553 (ctx : Setting q) : ¬ hit448 q → ¬ hit453 q → ¬ hit455 q → ¬ hit1119 q → ¬ hit1120 q → ¬ hit1121 q → ¬ hit1122 q → ¬ hit1123 q → ¬ hit1124 q → ¬ hit1125 q → ¬ hit1127 q → ¬ hit3304 q → ¬ hit3305 q → ¬ hit3309 q → ¬ hit3311 q → ¬ hit3314 q → ¬ hit3322 q → ¬ hit3323 q → ¬ hit3326 q → ¬ hit3340 q → ¬ hit3921 q → ¬ hit3922 q → ¬ hit3932 q → ¬ hit3935 q → ¬ hit3946 q → False := by
  intro h448 h453 h455 h1119 h1120 h1121 h1122 h1123 h1124 h1125 h1127 h3304 h3305 h3309 h3311 h3314 h3322 h3323 h3326 h3340 h3921 h3922 h3932 h3935 h3946
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal553 tests553
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h448
  have failed := Or.resolve_left failed (ban449 ctx.rows)
  have failed := Or.resolve_left failed h453
  have failed := Or.resolve_left failed h455
  have failed := Or.resolve_left failed (ban458 ctx.rows)
  have failed := Or.resolve_left failed (ban461 ctx.rows)
  have failed := Or.resolve_left failed (ban462 ctx.rows)
  have failed := Or.resolve_left failed h1119
  have failed := Or.resolve_left failed h1120
  have failed := Or.resolve_left failed h1121
  have failed := Or.resolve_left failed h1122
  have failed := Or.resolve_left failed h1123
  have failed := Or.resolve_left failed h1124
  have failed := Or.resolve_left failed h1125
  have failed := Or.resolve_left failed h1127
  have failed := Or.resolve_left failed h3304
  have failed := Or.resolve_left failed h3305
  have failed := Or.resolve_left failed h3309
  have failed := Or.resolve_left failed h3311
  have failed := Or.resolve_left failed h3314
  have failed := Or.resolve_left failed h3322
  have failed := Or.resolve_left failed h3323
  have failed := Or.resolve_left failed h3326
  have failed := Or.resolve_left failed h3340
  have failed := Or.resolve_left failed (ban3918 ctx.rows)
  have failed := Or.resolve_left failed h3921
  have failed := Or.resolve_left failed h3922
  have failed := Or.resolve_left failed (ban3931 ctx.rows)
  have failed := Or.resolve_left failed h3932
  have failed := Or.resolve_left failed h3935
  have failed := Or.resolve_left failed h3946
  have failed := Or.resolve_left failed (ban3949 ctx.rows)
  have failed := Or.resolve_left failed (ban3977 ctx.rows)
  exact failed

private def deal554 : Deal := ![{8, 9}, {1, 2, 5, 7, 10}, {0, 3}, {4, 6}]

private def tests554 : List Test :=
  [(0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {1, 2, 5, 10}),
    (0, {1, 2, 5, 7}),
    (0, {1, 2, 7, 10}),
    (0, {1, 5, 7, 10}),
    (0, {3}),
    (0, {2, 5, 7, 10}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {3}),
    (2, {8}),
    (2, {9}),
    (2, {4}),
    (2, {6}),
    (2, {1, 2, 5, 10}),
    (2, {1, 2, 5, 7}),
    (2, {1, 2, 7, 10}),
    (2, {1, 5, 7, 10}),
    (2, {2, 5, 7, 10}),
    (3, {8}),
    (3, {9}),
    (3, {0}),
    (3, {1, 2, 5, 10}),
    (3, {1, 2, 5, 7}),
    (3, {1, 2, 7, 10}),
    (3, {1, 5, 7, 10}),
    (3, {3}),
    (3, {2, 5, 7, 10})]

theorem miss554 (ctx : Setting q) : ¬ hit31 q → ¬ hit32 q → ¬ hit34 q → ¬ hit37 q → ¬ hit60 q → ¬ hit1650 q → ¬ hit1651 q → ¬ hit1652 q → ¬ hit1653 q → ¬ hit1654 q → ¬ hit1655 q → ¬ hit2846 q → ¬ hit2848 q → ¬ hit2850 q → ¬ hit2853 q → ¬ hit2861 q → ¬ hit2862 q → ¬ hit2863 q → ¬ hit2865 q → ¬ hit2871 q → ¬ hit3774 q → ¬ hit3775 q → ¬ hit3776 q → ¬ hit3777 q → ¬ hit3778 q → ¬ hit3787 q → False := by
  intro h31 h32 h34 h37 h60 h1650 h1651 h1652 h1653 h1654 h1655 h2846 h2848 h2850 h2853 h2861 h2862 h2863 h2865 h2871 h3774 h3775 h3776 h3777 h3778 h3787
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal554 tests554
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed h31
  have failed := Or.resolve_left failed h32
  have failed := Or.resolve_left failed h34
  have failed := Or.resolve_left failed h37
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed h60
  have failed := Or.resolve_left failed h1650
  have failed := Or.resolve_left failed h1651
  have failed := Or.resolve_left failed h1652
  have failed := Or.resolve_left failed h1653
  have failed := Or.resolve_left failed h1654
  have failed := Or.resolve_left failed h1655
  have failed := Or.resolve_left failed h2846
  have failed := Or.resolve_left failed h2848
  have failed := Or.resolve_left failed h2850
  have failed := Or.resolve_left failed h2853
  have failed := Or.resolve_left failed h2861
  have failed := Or.resolve_left failed h2862
  have failed := Or.resolve_left failed h2863
  have failed := Or.resolve_left failed h2865
  have failed := Or.resolve_left failed h2871
  have failed := Or.resolve_left failed (ban3759 ctx.rows)
  have failed := Or.resolve_left failed (ban3762 ctx.rows)
  have failed := Or.resolve_left failed (ban3765 ctx.rows)
  have failed := Or.resolve_left failed h3774
  have failed := Or.resolve_left failed h3775
  have failed := Or.resolve_left failed h3776
  have failed := Or.resolve_left failed h3777
  have failed := Or.resolve_left failed h3778
  have failed := Or.resolve_left failed h3787
  exact failed

private def deal555 : Deal := ![{0, 1, 2, 5}, {4, 9, 10}, {3, 7}, {6, 8}]

private def tests555 : List Test :=
  [(0, {8}),
    (0, {9, 10}),
    (0, {4, 9}),
    (0, {4, 10}),
    (0, {6}),
    (0, {3}),
    (0, {7}),
    (1, {8}),
    (1, {6}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {3}),
    (1, {7}),
    (2, {8}),
    (2, {9, 10}),
    (2, {4, 9}),
    (2, {4, 10}),
    (2, {6}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (3, {9, 10}),
    (3, {4, 9}),
    (3, {4, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {3}),
    (3, {7})]

theorem miss555 (ctx : Setting q) : ¬ hit450 q → ¬ hit454 q → ¬ hit455 q → ¬ hit1141 q → ¬ hit1142 q → ¬ hit1143 q → ¬ hit1144 q → ¬ hit1145 q → ¬ hit1146 q → ¬ hit1147 q → ¬ hit1148 q → ¬ hit3302 q → ¬ hit3306 q → ¬ hit3310 q → ¬ hit3311 q → ¬ hit3314 q → ¬ hit3322 q → ¬ hit3323 q → ¬ hit3326 q → ¬ hit3340 q → ¬ hit3849 q → ¬ hit3850 q → ¬ hit3859 q → ¬ hit3862 q → ¬ hit3876 q → False := by
  intro h450 h454 h455 h1141 h1142 h1143 h1144 h1145 h1146 h1147 h1148 h3302 h3306 h3310 h3311 h3314 h3322 h3323 h3326 h3340 h3849 h3850 h3859 h3862 h3876
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal555 tests555
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban446 ctx.rows)
  have failed := Or.resolve_left failed h450
  have failed := Or.resolve_left failed h454
  have failed := Or.resolve_left failed h455
  have failed := Or.resolve_left failed (ban458 ctx.rows)
  have failed := Or.resolve_left failed (ban461 ctx.rows)
  have failed := Or.resolve_left failed (ban462 ctx.rows)
  have failed := Or.resolve_left failed h1141
  have failed := Or.resolve_left failed h1142
  have failed := Or.resolve_left failed h1143
  have failed := Or.resolve_left failed h1144
  have failed := Or.resolve_left failed h1145
  have failed := Or.resolve_left failed h1146
  have failed := Or.resolve_left failed h1147
  have failed := Or.resolve_left failed h1148
  have failed := Or.resolve_left failed h3302
  have failed := Or.resolve_left failed h3306
  have failed := Or.resolve_left failed h3310
  have failed := Or.resolve_left failed h3311
  have failed := Or.resolve_left failed h3314
  have failed := Or.resolve_left failed h3322
  have failed := Or.resolve_left failed h3323
  have failed := Or.resolve_left failed h3326
  have failed := Or.resolve_left failed h3340
  have failed := Or.resolve_left failed (ban3846 ctx.rows)
  have failed := Or.resolve_left failed h3849
  have failed := Or.resolve_left failed h3850
  have failed := Or.resolve_left failed (ban3858 ctx.rows)
  have failed := Or.resolve_left failed h3859
  have failed := Or.resolve_left failed h3862
  have failed := Or.resolve_left failed h3876
  have failed := Or.resolve_left failed (ban3882 ctx.rows)
  have failed := Or.resolve_left failed (ban3912 ctx.rows)
  exact failed

private def deal556 : Deal := ![{7, 8, 9}, {0, 2, 4}, {1, 3, 5}, {6, 10}]

private def tests556 : List Test :=
  [(0, {10}),
    (0, {6}),
    (0, {0, 4}),
    (0, {0, 2}),
    (0, {1, 3}),
    (0, {1, 5}),
    (0, {3, 5}),
    (0, {2, 4}),
    (1, {8, 9}),
    (1, {10}),
    (1, {6}),
    (1, {1, 3}),
    (1, {1, 5}),
    (1, {3, 5}),
    (1, {7, 8}),
    (1, {7, 9}),
    (2, {8, 9}),
    (2, {10}),
    (2, {6}),
    (2, {0, 4}),
    (2, {0, 2}),
    (2, {2, 4}),
    (2, {7, 8}),
    (2, {7, 9}),
    (3, {8, 9}),
    (3, {0, 4}),
    (3, {0, 2}),
    (3, {1, 3}),
    (3, {1, 5}),
    (3, {3, 5}),
    (3, {2, 4}),
    (3, {7, 8}),
    (3, {7, 9})]

theorem miss556 (ctx : Setting q) : ¬ hit1020 q → ¬ hit1036 q → ¬ hit1043 q → ¬ hit1048 q → ¬ hit1436 q → ¬ hit1437 q → ¬ hit1438 q → ¬ hit1442 q → ¬ hit1443 q → ¬ hit1446 q → ¬ hit1448 q → ¬ hit1449 q → ¬ hit3067 q → ¬ hit3068 q → ¬ hit3072 q → ¬ hit3076 q → ¬ hit3077 q → ¬ hit3079 q → ¬ hit3081 q → ¬ hit3082 q → ¬ hit3991 q → ¬ hit4007 q → ¬ hit4016 q → ¬ hit4029 q → False := by
  intro h1020 h1036 h1043 h1048 h1436 h1437 h1438 h1442 h1443 h1446 h1448 h1449 h3067 h3068 h3072 h3076 h3077 h3079 h3081 h3082 h3991 h4007 h4016 h4029
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal556 tests556
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1013 ctx.rows)
  have failed := Or.resolve_left failed (ban1016 ctx.rows)
  have failed := Or.resolve_left failed h1020
  have failed := Or.resolve_left failed (ban1026 ctx.rows)
  have failed := Or.resolve_left failed h1036
  have failed := Or.resolve_left failed h1043
  have failed := Or.resolve_left failed (ban1046 ctx.rows)
  have failed := Or.resolve_left failed h1048
  have failed := Or.resolve_left failed h1436
  have failed := Or.resolve_left failed h1437
  have failed := Or.resolve_left failed h1438
  have failed := Or.resolve_left failed h1442
  have failed := Or.resolve_left failed h1443
  have failed := Or.resolve_left failed h1446
  have failed := Or.resolve_left failed h1448
  have failed := Or.resolve_left failed h1449
  have failed := Or.resolve_left failed h3067
  have failed := Or.resolve_left failed h3068
  have failed := Or.resolve_left failed h3072
  have failed := Or.resolve_left failed h3076
  have failed := Or.resolve_left failed h3077
  have failed := Or.resolve_left failed h3079
  have failed := Or.resolve_left failed h3081
  have failed := Or.resolve_left failed h3082
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed h3991
  have failed := Or.resolve_left failed (ban3996 ctx.rows)
  have failed := Or.resolve_left failed h4007
  have failed := Or.resolve_left failed h4016
  have failed := Or.resolve_left failed (ban4023 ctx.rows)
  have failed := Or.resolve_left failed h4029
  have failed := Or.resolve_left failed (ban4047 ctx.rows)
  have failed := Or.resolve_left failed (ban4048 ctx.rows)
  exact failed

private def deal557 : Deal := ![{7, 8, 9}, {0, 4}, {1, 2, 3, 5}, {6, 10}]

private def tests557 : List Test :=
  [(0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {1, 3, 5}),
    (0, {1, 2, 3}),
    (0, {1, 2, 5}),
    (0, {2, 3, 5}),
    (1, {8, 9}),
    (1, {10}),
    (1, {6}),
    (1, {1, 3, 5}),
    (1, {1, 2, 3}),
    (1, {1, 2, 5}),
    (1, {2, 3, 5}),
    (1, {7, 8}),
    (1, {7, 9}),
    (2, {8, 9}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {7, 8}),
    (2, {7, 9}),
    (3, {8, 9}),
    (3, {4}),
    (3, {0}),
    (3, {1, 3, 5}),
    (3, {1, 2, 3}),
    (3, {1, 2, 5}),
    (3, {2, 3, 5}),
    (3, {7, 8}),
    (3, {7, 9})]

theorem miss557 (ctx : Setting q) : ¬ hit1037 q → ¬ hit1041 q → ¬ hit1042 q → ¬ hit1052 q → ¬ hit1263 q → ¬ hit1264 q → ¬ hit1265 q → ¬ hit1273 q → ¬ hit1274 q → ¬ hit1275 q → ¬ hit1286 q → ¬ hit1291 q → ¬ hit1292 q → ¬ hit3104 q → ¬ hit3105 q → ¬ hit3106 q → ¬ hit3107 q → ¬ hit3108 q → ¬ hit3109 q → ¬ hit3110 q → ¬ hit4008 q → ¬ hit4013 q → ¬ hit4014 q → ¬ hit4035 q → False := by
  intro h1037 h1041 h1042 h1052 h1263 h1264 h1265 h1273 h1274 h1275 h1286 h1291 h1292 h3104 h3105 h3106 h3107 h3108 h3109 h3110 h4008 h4013 h4014 h4035
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal557 tests557
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1013 ctx.rows)
  have failed := Or.resolve_left failed (ban1014 ctx.rows)
  have failed := Or.resolve_left failed (ban1016 ctx.rows)
  have failed := Or.resolve_left failed (ban1018 ctx.rows)
  have failed := Or.resolve_left failed h1037
  have failed := Or.resolve_left failed h1041
  have failed := Or.resolve_left failed h1042
  have failed := Or.resolve_left failed h1052
  have failed := Or.resolve_left failed h1263
  have failed := Or.resolve_left failed h1264
  have failed := Or.resolve_left failed h1265
  have failed := Or.resolve_left failed h1273
  have failed := Or.resolve_left failed h1274
  have failed := Or.resolve_left failed h1275
  have failed := Or.resolve_left failed h1286
  have failed := Or.resolve_left failed h1291
  have failed := Or.resolve_left failed h1292
  have failed := Or.resolve_left failed h3104
  have failed := Or.resolve_left failed h3105
  have failed := Or.resolve_left failed h3106
  have failed := Or.resolve_left failed h3107
  have failed := Or.resolve_left failed h3108
  have failed := Or.resolve_left failed h3109
  have failed := Or.resolve_left failed h3110
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed (ban3984 ctx.rows)
  have failed := Or.resolve_left failed (ban3990 ctx.rows)
  have failed := Or.resolve_left failed h4008
  have failed := Or.resolve_left failed h4013
  have failed := Or.resolve_left failed h4014
  have failed := Or.resolve_left failed h4035
  have failed := Or.resolve_left failed (ban4047 ctx.rows)
  have failed := Or.resolve_left failed (ban4048 ctx.rows)
  exact failed

private def deal558 : Deal := ![{0, 1, 2, 5}, {4, 9, 10}, {6, 7}, {3, 8}]

private def tests558 : List Test :=
  [(0, {8}),
    (0, {9, 10}),
    (0, {4, 9}),
    (0, {4, 10}),
    (0, {6}),
    (0, {3}),
    (0, {7}),
    (1, {8}),
    (1, {6}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {3}),
    (1, {7}),
    (2, {8}),
    (2, {9, 10}),
    (2, {4, 9}),
    (2, {4, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {3}),
    (3, {9, 10}),
    (3, {4, 9}),
    (3, {4, 10}),
    (3, {6}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {7})]

theorem miss558 (ctx : Setting q) : ¬ hit450 q → ¬ hit454 q → ¬ hit455 q → ¬ hit1141 q → ¬ hit1142 q → ¬ hit1143 q → ¬ hit1144 q → ¬ hit1145 q → ¬ hit1146 q → ¬ hit1147 q → ¬ hit1148 q → ¬ hit2512 q → ¬ hit2516 q → ¬ hit2517 q → ¬ hit2524 q → ¬ hit2526 q → ¬ hit2546 q → ¬ hit4255 q → ¬ hit4257 q → ¬ hit4258 q → ¬ hit4260 q → ¬ hit4265 q → ¬ hit4266 q → ¬ hit4268 q → ¬ hit4276 q → False := by
  intro h450 h454 h455 h1141 h1142 h1143 h1144 h1145 h1146 h1147 h1148 h2512 h2516 h2517 h2524 h2526 h2546 h4255 h4257 h4258 h4260 h4265 h4266 h4268 h4276
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal558 tests558
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban446 ctx.rows)
  have failed := Or.resolve_left failed h450
  have failed := Or.resolve_left failed h454
  have failed := Or.resolve_left failed h455
  have failed := Or.resolve_left failed (ban458 ctx.rows)
  have failed := Or.resolve_left failed (ban461 ctx.rows)
  have failed := Or.resolve_left failed (ban462 ctx.rows)
  have failed := Or.resolve_left failed h1141
  have failed := Or.resolve_left failed h1142
  have failed := Or.resolve_left failed h1143
  have failed := Or.resolve_left failed h1144
  have failed := Or.resolve_left failed h1145
  have failed := Or.resolve_left failed h1146
  have failed := Or.resolve_left failed h1147
  have failed := Or.resolve_left failed h1148
  have failed := Or.resolve_left failed (ban2508 ctx.rows)
  have failed := Or.resolve_left failed h2512
  have failed := Or.resolve_left failed h2516
  have failed := Or.resolve_left failed h2517
  have failed := Or.resolve_left failed (ban2523 ctx.rows)
  have failed := Or.resolve_left failed h2524
  have failed := Or.resolve_left failed h2526
  have failed := Or.resolve_left failed h2546
  have failed := Or.resolve_left failed (ban2551 ctx.rows)
  have failed := Or.resolve_left failed h4255
  have failed := Or.resolve_left failed h4257
  have failed := Or.resolve_left failed h4258
  have failed := Or.resolve_left failed h4260
  have failed := Or.resolve_left failed h4265
  have failed := Or.resolve_left failed h4266
  have failed := Or.resolve_left failed h4268
  have failed := Or.resolve_left failed h4276
  have failed := Or.resolve_left failed (ban4281 ctx.rows)
  exact failed

private def deal559 : Deal := ![{1, 3, 4}, {0, 5, 10}, {2, 6, 7}, {8, 9}]

private def tests559 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6, 7}),
    (0, {0, 10}),
    (0, {0, 5}),
    (0, {2, 6}),
    (0, {2, 7}),
    (0, {5, 10}),
    (1, {8}),
    (1, {9}),
    (1, {6, 7}),
    (1, {1, 4}),
    (1, {1, 3}),
    (1, {3, 4}),
    (1, {2, 6}),
    (1, {2, 7}),
    (2, {8}),
    (2, {9}),
    (2, {0, 10}),
    (2, {0, 5}),
    (2, {1, 4}),
    (2, {1, 3}),
    (2, {3, 4}),
    (2, {5, 10}),
    (3, {6, 7}),
    (3, {0, 10}),
    (3, {0, 5}),
    (3, {1, 4}),
    (3, {1, 3}),
    (3, {3, 4}),
    (3, {2, 6}),
    (3, {2, 7}),
    (3, {5, 10})]

theorem miss559 (ctx : Setting q) : ¬ hit696 q → ¬ hit697 q → ¬ hit698 q → ¬ hit699 q → ¬ hit700 q → ¬ hit701 q → ¬ hit702 q → ¬ hit703 q → ¬ hit1451 q → ¬ hit1452 q → ¬ hit1453 q → ¬ hit1454 q → ¬ hit1455 q → ¬ hit1456 q → ¬ hit1457 q → ¬ hit1458 q → ¬ hit3402 q → ¬ hit3408 q → ¬ hit3411 q → ¬ hit3423 q → ¬ hit3591 q → ¬ hit3596 q → ¬ hit3600 q → ¬ hit3635 q → False := by
  intro h696 h697 h698 h699 h700 h701 h702 h703 h1451 h1452 h1453 h1454 h1455 h1456 h1457 h1458 h3402 h3408 h3411 h3423 h3591 h3596 h3600 h3635
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal559 tests559
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h696
  have failed := Or.resolve_left failed h697
  have failed := Or.resolve_left failed h698
  have failed := Or.resolve_left failed h699
  have failed := Or.resolve_left failed h700
  have failed := Or.resolve_left failed h701
  have failed := Or.resolve_left failed h702
  have failed := Or.resolve_left failed h703
  have failed := Or.resolve_left failed h1451
  have failed := Or.resolve_left failed h1452
  have failed := Or.resolve_left failed h1453
  have failed := Or.resolve_left failed h1454
  have failed := Or.resolve_left failed h1455
  have failed := Or.resolve_left failed h1456
  have failed := Or.resolve_left failed h1457
  have failed := Or.resolve_left failed h1458
  have failed := Or.resolve_left failed (ban3386 ctx.rows)
  have failed := Or.resolve_left failed (ban3389 ctx.rows)
  have failed := Or.resolve_left failed (ban3397 ctx.rows)
  have failed := Or.resolve_left failed h3402
  have failed := Or.resolve_left failed h3408
  have failed := Or.resolve_left failed h3411
  have failed := Or.resolve_left failed (ban3417 ctx.rows)
  have failed := Or.resolve_left failed h3423
  have failed := Or.resolve_left failed (ban3579 ctx.rows)
  have failed := Or.resolve_left failed (ban3581 ctx.rows)
  have failed := Or.resolve_left failed h3591
  have failed := Or.resolve_left failed h3596
  have failed := Or.resolve_left failed h3600
  have failed := Or.resolve_left failed (ban3614 ctx.rows)
  have failed := Or.resolve_left failed (ban3624 ctx.rows)
  have failed := Or.resolve_left failed (ban3633 ctx.rows)
  have failed := Or.resolve_left failed h3635
  exact failed

end Submission.Eleven.Solo.NorthFastB

