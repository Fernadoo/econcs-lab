import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.EastFastBRows72

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal512 : Deal := ![{4, 6}, {2, 3, 5, 7}, {8, 9}, {0, 1, 10}]

private def tests512 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1, 10}),
    (0, {3, 5, 7}),
    (0, {2, 3, 5}),
    (0, {2, 3, 7}),
    (0, {2, 5, 7}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (2, {4}),
    (2, {6}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (2, {3, 5, 7}),
    (2, {2, 3, 5}),
    (2, {2, 3, 7}),
    (2, {2, 5, 7}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {3, 5, 7}),
    (3, {2, 3, 5}),
    (3, {2, 3, 7}),
    (3, {2, 5, 7})]

theorem miss512 (ctx : Setting q) : ¬ hit65 q → ¬ hit67 q → ¬ hit70 q → ¬ hit71 q → ¬ hit78 q → ¬ hit94 q → ¬ hit100 q → ¬ hit101 q → ¬ hit103 q → ¬ hit2645 q → ¬ hit2648 q → ¬ hit2652 q → ¬ hit2655 q → ¬ hit2656 q → ¬ hit2660 q → ¬ hit2828 q → ¬ hit2838 q → ¬ hit2839 q → ¬ hit2841 q → ¬ hit4569 q → ¬ hit4577 q → ¬ hit4578 q → ¬ hit4580 q → False := by
  intro h65 h67 h70 h71 h78 h94 h100 h101 h103 h2645 h2648 h2652 h2655 h2656 h2660 h2828 h2838 h2839 h2841 h4569 h4577 h4578 h4580
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal512 tests512
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h65
  have failed := Or.resolve_left failed h67
  have failed := Or.resolve_left failed h70
  have failed := Or.resolve_left failed h71
  have failed := Or.resolve_left failed h78
  have failed := Or.resolve_left failed h94
  have failed := Or.resolve_left failed h100
  have failed := Or.resolve_left failed h101
  have failed := Or.resolve_left failed h103
  have failed := Or.resolve_left failed h2645
  have failed := Or.resolve_left failed h2648
  have failed := Or.resolve_left failed (ban2651 ctx.rows)
  have failed := Or.resolve_left failed h2652
  have failed := Or.resolve_left failed h2655
  have failed := Or.resolve_left failed h2656
  have failed := Or.resolve_left failed h2660
  have failed := Or.resolve_left failed (ban2777 ctx.rows)
  have failed := Or.resolve_left failed (ban2783 ctx.rows)
  have failed := Or.resolve_left failed (ban2787 ctx.rows)
  have failed := Or.resolve_left failed (ban2789 ctx.rows)
  have failed := Or.resolve_left failed (ban2801 ctx.rows)
  have failed := Or.resolve_left failed h2828
  have failed := Or.resolve_left failed h2838
  have failed := Or.resolve_left failed h2839
  have failed := Or.resolve_left failed h2841
  have failed := Or.resolve_left failed (ban4555 ctx.rows)
  have failed := Or.resolve_left failed (ban4557 ctx.rows)
  have failed := Or.resolve_left failed (ban4558 ctx.rows)
  have failed := Or.resolve_left failed (ban4564 ctx.rows)
  have failed := Or.resolve_left failed h4569
  have failed := Or.resolve_left failed h4577
  have failed := Or.resolve_left failed h4578
  have failed := Or.resolve_left failed h4580
  exact failed

private def deal513 : Deal := ![{3, 10}, {1, 4, 9}, {6, 7}, {0, 8}]

private def tests513 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {4, 9}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {1, 9}),
    (0, {1, 4}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 9}),
    (2, {1, 4}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {4, 9}),
    (3, {6}),
    (3, {1}),
    (3, {1, 9}),
    (3, {1, 4}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss513 (ctx : Setting q) : ¬ hit935 q → ¬ hit937 q → ¬ hit938 q → ¬ hit940 q → ¬ hit944 q → ¬ hit946 q → ¬ hit962 q → ¬ hit963 q → ¬ hit987 q → ¬ hit1929 q → ¬ hit3145 q → ¬ hit3160 q → ¬ hit3163 q → ¬ hit4252 q → ¬ hit4264 q → False := by
  intro h935 h937 h938 h940 h944 h946 h962 h963 h987 h1929 h3145 h3160 h3163 h4252 h4264
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal513 tests513
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h935
  have failed := Or.resolve_left failed h937
  have failed := Or.resolve_left failed h938
  have failed := Or.resolve_left failed h940
  have failed := Or.resolve_left failed h944
  have failed := Or.resolve_left failed h946
  have failed := Or.resolve_left failed (ban961 ctx.rows)
  have failed := Or.resolve_left failed h962
  have failed := Or.resolve_left failed h963
  have failed := Or.resolve_left failed (ban977 ctx.rows)
  have failed := Or.resolve_left failed h987
  have failed := Or.resolve_left failed (ban992 ctx.rows)
  have failed := Or.resolve_left failed h1929
  have failed := Or.resolve_left failed (ban3138 ctx.rows)
  have failed := Or.resolve_left failed (ban3140 ctx.rows)
  have failed := Or.resolve_left failed (ban3142 ctx.rows)
  have failed := Or.resolve_left failed (ban3143 ctx.rows)
  have failed := Or.resolve_left failed h3145
  have failed := Or.resolve_left failed (ban3148 ctx.rows)
  have failed := Or.resolve_left failed (ban3157 ctx.rows)
  have failed := Or.resolve_left failed h3160
  have failed := Or.resolve_left failed h3163
  have failed := Or.resolve_left failed (ban3171 ctx.rows)
  have failed := Or.resolve_left failed (ban3177 ctx.rows)
  have failed := Or.resolve_left failed (ban3186 ctx.rows)
  have failed := Or.resolve_left failed (ban4248 ctx.rows)
  have failed := Or.resolve_left failed (ban4250 ctx.rows)
  have failed := Or.resolve_left failed (ban4251 ctx.rows)
  have failed := Or.resolve_left failed h4252
  have failed := Or.resolve_left failed (ban4257 ctx.rows)
  have failed := Or.resolve_left failed (ban4260 ctx.rows)
  have failed := Or.resolve_left failed (ban4261 ctx.rows)
  have failed := Or.resolve_left failed h4264
  have failed := Or.resolve_left failed (ban4290 ctx.rows)
  have failed := Or.resolve_left failed (ban4297 ctx.rows)
  have failed := Or.resolve_left failed (ban4319 ctx.rows)
  have failed := Or.resolve_left failed (ban4325 ctx.rows)
  exact failed

private def deal514 : Deal := ![{4, 10}, {2, 3, 8}, {6, 7}, {0, 9}]

private def tests514 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 8}),
    (0, {2, 8}),
    (0, {2, 3}),
    (1, {3, 4, 5}),
    (2, {3, 8}),
    (2, {2, 8}),
    (2, {2, 3}),
    (3, {8, 9}),
    (3, {3, 8}),
    (3, {2, 8}),
    (3, {2, 3})]

theorem miss514 (ctx : Setting q) : ¬ hit34 q → ¬ hit52 q → ¬ hit57 q → ¬ hit59 q → ¬ hit2589 q → ¬ hit3172 q → ¬ hit3178 q → ¬ hit3184 q → ¬ hit4367 q → ¬ hit4381 q → False := by
  intro h34 h52 h57 h59 h2589 h3172 h3178 h3184 h4367 h4381
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal514 tests514
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h34
  have failed := Or.resolve_left failed h52
  have failed := Or.resolve_left failed h57
  have failed := Or.resolve_left failed h59
  have failed := Or.resolve_left failed h2589
  have failed := Or.resolve_left failed h3172
  have failed := Or.resolve_left failed h3178
  have failed := Or.resolve_left failed h3184
  have failed := Or.resolve_left failed (ban4329 ctx.rows)
  have failed := Or.resolve_left failed h4367
  have failed := Or.resolve_left failed (ban4373 ctx.rows)
  have failed := Or.resolve_left failed h4381
  exact failed

private def deal515 : Deal := ![{3, 4}, {0, 1, 5}, {6, 7}, {8, 9}]

private def tests515 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {0, 1}),
    (0, {0, 5}),
    (0, {1}),
    (0, {1, 5}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1}),
    (2, {1, 5}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 5}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss515 (ctx : Setting q) : ¬ hit993 q → ¬ hit996 q → ¬ hit998 q → ¬ hit999 q → ¬ hit1001 q → ¬ hit1003 q → ¬ hit1005 q → ¬ hit1007 q → ¬ hit1021 q → ¬ hit1028 q → ¬ hit1044 q → ¬ hit1053 q → ¬ hit1755 q → ¬ hit3156 q → ¬ hit3170 q → ¬ hit4004 q → ¬ hit4020 q → False := by
  intro h993 h996 h998 h999 h1001 h1003 h1005 h1007 h1021 h1028 h1044 h1053 h1755 h3156 h3170 h4004 h4020
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal515 tests515
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h993
  have failed := Or.resolve_left failed h996
  have failed := Or.resolve_left failed h998
  have failed := Or.resolve_left failed h999
  have failed := Or.resolve_left failed h1001
  have failed := Or.resolve_left failed h1003
  have failed := Or.resolve_left failed h1005
  have failed := Or.resolve_left failed h1007
  have failed := Or.resolve_left failed h1021
  have failed := Or.resolve_left failed h1028
  have failed := Or.resolve_left failed h1044
  have failed := Or.resolve_left failed h1053
  have failed := Or.resolve_left failed h1755
  have failed := Or.resolve_left failed (ban3138 ctx.rows)
  have failed := Or.resolve_left failed (ban3140 ctx.rows)
  have failed := Or.resolve_left failed (ban3142 ctx.rows)
  have failed := Or.resolve_left failed (ban3143 ctx.rows)
  have failed := Or.resolve_left failed (ban3148 ctx.rows)
  have failed := Or.resolve_left failed (ban3150 ctx.rows)
  have failed := Or.resolve_left failed h3156
  have failed := Or.resolve_left failed (ban3157 ctx.rows)
  have failed := Or.resolve_left failed h3170
  have failed := Or.resolve_left failed (ban3171 ctx.rows)
  have failed := Or.resolve_left failed (ban3177 ctx.rows)
  have failed := Or.resolve_left failed (ban3186 ctx.rows)
  have failed := Or.resolve_left failed (ban3978 ctx.rows)
  have failed := Or.resolve_left failed (ban3979 ctx.rows)
  have failed := Or.resolve_left failed (ban3988 ctx.rows)
  have failed := Or.resolve_left failed (ban3991 ctx.rows)
  have failed := Or.resolve_left failed (ban3994 ctx.rows)
  have failed := Or.resolve_left failed h4004
  have failed := Or.resolve_left failed (ban4007 ctx.rows)
  have failed := Or.resolve_left failed h4020
  have failed := Or.resolve_left failed (ban4023 ctx.rows)
  have failed := Or.resolve_left failed (ban4028 ctx.rows)
  have failed := Or.resolve_left failed (ban4040 ctx.rows)
  have failed := Or.resolve_left failed (ban4045 ctx.rows)
  exact failed

private def deal516 : Deal := ![{1, 3, 5}, {4, 6}, {2, 8, 9}, {0, 7, 10}]

private def tests516 : List Test :=
  [(0, {8, 9}),
    (0, {4}),
    (0, {6}),
    (0, {0, 10}),
    (0, {0, 7}),
    (0, {2, 8}),
    (0, {2, 9}),
    (0, {7, 10}),
    (1, {8, 9}),
    (1, {0, 10}),
    (1, {0, 7}),
    (1, {1, 3}),
    (1, {1, 5}),
    (1, {3, 5}),
    (1, {2, 8}),
    (1, {2, 9}),
    (1, {7, 10}),
    (2, {4}),
    (2, {6}),
    (2, {0, 10}),
    (2, {0, 7}),
    (2, {1, 3}),
    (2, {1, 5}),
    (2, {3, 5}),
    (2, {7, 10}),
    (3, {8, 9}),
    (3, {4}),
    (3, {6}),
    (3, {1, 3}),
    (3, {1, 5}),
    (3, {3, 5}),
    (3, {2, 8}),
    (3, {2, 9})]

theorem miss516 (ctx : Setting q) : ¬ hit763 q → ¬ hit764 q → ¬ hit765 q → ¬ hit766 q → ¬ hit769 q → ¬ hit770 q → ¬ hit771 q → ¬ hit775 q → ¬ hit1513 q → ¬ hit1516 q → ¬ hit1525 q → ¬ hit1530 q → ¬ hit1533 q → ¬ hit1537 q → ¬ hit1540 q → ¬ hit1541 q → ¬ hit1555 q → ¬ hit3690 q → ¬ hit3693 q → ¬ hit4837 q → ¬ hit4839 q → False := by
  intro h763 h764 h765 h766 h769 h770 h771 h775 h1513 h1516 h1525 h1530 h1533 h1537 h1540 h1541 h1555 h3690 h3693 h4837 h4839
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal516 tests516
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h763
  have failed := Or.resolve_left failed h764
  have failed := Or.resolve_left failed h765
  have failed := Or.resolve_left failed h766
  have failed := Or.resolve_left failed h769
  have failed := Or.resolve_left failed h770
  have failed := Or.resolve_left failed h771
  have failed := Or.resolve_left failed h775
  have failed := Or.resolve_left failed h1513
  have failed := Or.resolve_left failed h1516
  have failed := Or.resolve_left failed h1525
  have failed := Or.resolve_left failed h1530
  have failed := Or.resolve_left failed h1533
  have failed := Or.resolve_left failed h1537
  have failed := Or.resolve_left failed h1540
  have failed := Or.resolve_left failed h1541
  have failed := Or.resolve_left failed h1555
  have failed := Or.resolve_left failed (ban3670 ctx.rows)
  have failed := Or.resolve_left failed (ban3675 ctx.rows)
  have failed := Or.resolve_left failed (ban3679 ctx.rows)
  have failed := Or.resolve_left failed (ban3682 ctx.rows)
  have failed := Or.resolve_left failed h3690
  have failed := Or.resolve_left failed h3693
  have failed := Or.resolve_left failed (ban3699 ctx.rows)
  have failed := Or.resolve_left failed (ban3708 ctx.rows)
  have failed := Or.resolve_left failed (ban4826 ctx.rows)
  have failed := Or.resolve_left failed (ban4827 ctx.rows)
  have failed := Or.resolve_left failed (ban4831 ctx.rows)
  have failed := Or.resolve_left failed h4837
  have failed := Or.resolve_left failed h4839
  have failed := Or.resolve_left failed (ban4842 ctx.rows)
  have failed := Or.resolve_left failed (ban4843 ctx.rows)
  have failed := Or.resolve_left failed (ban4844 ctx.rows)
  exact failed

private def deal517 : Deal := ![{0, 1, 2, 7}, {3, 5, 10}, {4, 6}, {8, 9}]

private def tests517 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {6}),
    (0, {3, 10}),
    (0, {3, 5}),
    (0, {5, 10}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {6}),
    (1, {0, 1, 2}),
    (1, {0, 1, 7}),
    (1, {0, 2, 7}),
    (1, {1, 2, 7}),
    (2, {8}),
    (2, {9}),
    (2, {0, 1, 2}),
    (2, {0, 1, 7}),
    (2, {0, 2, 7}),
    (2, {1, 2, 7}),
    (2, {3, 10}),
    (2, {3, 5}),
    (2, {5, 10}),
    (3, {4}),
    (3, {6}),
    (3, {0, 1, 2}),
    (3, {0, 1, 7}),
    (3, {0, 2, 7}),
    (3, {1, 2, 7}),
    (3, {3, 10}),
    (3, {3, 5}),
    (3, {5, 10})]

theorem miss517 (ctx : Setting q) : ¬ hit448 q → ¬ hit454 q → ¬ hit2443 q → ¬ hit2445 q → ¬ hit2447 q → ¬ hit2451 q → ¬ hit2452 q → ¬ hit2454 q → ¬ hit2459 q → ¬ hit2920 q → ¬ hit2923 q → ¬ hit2929 q → ¬ hit2930 q → ¬ hit2932 q → ¬ hit2940 q → ¬ hit2945 q → ¬ hit2946 q → ¬ hit2960 q → ¬ hit3998 q → ¬ hit4003 q → ¬ hit4024 q → ¬ hit4041 q → False := by
  intro h448 h454 h2443 h2445 h2447 h2451 h2452 h2454 h2459 h2920 h2923 h2929 h2930 h2932 h2940 h2945 h2946 h2960 h3998 h4003 h4024 h4041
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal517 tests517
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban436 ctx.rows)
  have failed := Or.resolve_left failed (ban439 ctx.rows)
  have failed := Or.resolve_left failed (ban442 ctx.rows)
  have failed := Or.resolve_left failed (ban445 ctx.rows)
  have failed := Or.resolve_left failed h448
  have failed := Or.resolve_left failed (ban450 ctx.rows)
  have failed := Or.resolve_left failed h454
  have failed := Or.resolve_left failed h2443
  have failed := Or.resolve_left failed h2445
  have failed := Or.resolve_left failed (ban2446 ctx.rows)
  have failed := Or.resolve_left failed h2447
  have failed := Or.resolve_left failed h2451
  have failed := Or.resolve_left failed h2452
  have failed := Or.resolve_left failed h2454
  have failed := Or.resolve_left failed h2459
  have failed := Or.resolve_left failed h2920
  have failed := Or.resolve_left failed h2923
  have failed := Or.resolve_left failed h2929
  have failed := Or.resolve_left failed h2930
  have failed := Or.resolve_left failed h2932
  have failed := Or.resolve_left failed h2940
  have failed := Or.resolve_left failed h2945
  have failed := Or.resolve_left failed h2946
  have failed := Or.resolve_left failed h2960
  have failed := Or.resolve_left failed (ban3979 ctx.rows)
  have failed := Or.resolve_left failed (ban3988 ctx.rows)
  have failed := Or.resolve_left failed (ban3996 ctx.rows)
  have failed := Or.resolve_left failed h3998
  have failed := Or.resolve_left failed h4003
  have failed := Or.resolve_left failed (ban4018 ctx.rows)
  have failed := Or.resolve_left failed h4024
  have failed := Or.resolve_left failed (ban4026 ctx.rows)
  have failed := Or.resolve_left failed h4041
  exact failed

private def deal518 : Deal := ![{0, 1, 10}, {3, 8}, {2, 6, 7}, {4, 5, 9}]

private def tests518 : List Test :=
  [(0, {8}),
    (0, {4, 9}),
    (0, {4, 5}),
    (0, {6, 7}),
    (0, {3}),
    (0, {2, 6}),
    (0, {2, 7}),
    (0, {5, 9}),
    (1, {4, 9}),
    (1, {4, 5}),
    (1, {6, 7}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {2, 6}),
    (1, {2, 7}),
    (1, {5, 9}),
    (2, {8}),
    (2, {4, 9}),
    (2, {4, 5}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (2, {3}),
    (2, {5, 9}),
    (3, {8}),
    (3, {6, 7}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1, 10}),
    (3, {3}),
    (3, {2, 6}),
    (3, {2, 7})]

theorem miss518 (ctx : Setting q) : ¬ hit361 q → ¬ hit383 q → ¬ hit2131 q → ¬ hit2133 q → ¬ hit2135 q → ¬ hit2137 q → ¬ hit2138 q → ¬ hit2141 q → ¬ hit2155 q → ¬ hit2157 q → ¬ hit2158 q → ¬ hit3757 q → ¬ hit3780 q → ¬ hit4210 q → ¬ hit4211 q → ¬ hit4212 q → ¬ hit4213 q → ¬ hit4215 q → ¬ hit4218 q → ¬ hit4220 q → ¬ hit4221 q → False := by
  intro h361 h383 h2131 h2133 h2135 h2137 h2138 h2141 h2155 h2157 h2158 h3757 h3780 h4210 h4211 h4212 h4213 h4215 h4218 h4220 h4221
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal518 tests518
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban356 ctx.rows)
  have failed := Or.resolve_left failed h361
  have failed := Or.resolve_left failed (ban362 ctx.rows)
  have failed := Or.resolve_left failed (ban365 ctx.rows)
  have failed := Or.resolve_left failed (ban367 ctx.rows)
  have failed := Or.resolve_left failed (ban374 ctx.rows)
  have failed := Or.resolve_left failed (ban380 ctx.rows)
  have failed := Or.resolve_left failed h383
  have failed := Or.resolve_left failed h2131
  have failed := Or.resolve_left failed h2133
  have failed := Or.resolve_left failed h2135
  have failed := Or.resolve_left failed h2137
  have failed := Or.resolve_left failed h2138
  have failed := Or.resolve_left failed h2141
  have failed := Or.resolve_left failed h2155
  have failed := Or.resolve_left failed h2157
  have failed := Or.resolve_left failed h2158
  have failed := Or.resolve_left failed (ban3749 ctx.rows)
  have failed := Or.resolve_left failed h3757
  have failed := Or.resolve_left failed (ban3758 ctx.rows)
  have failed := Or.resolve_left failed (ban3760 ctx.rows)
  have failed := Or.resolve_left failed (ban3761 ctx.rows)
  have failed := Or.resolve_left failed (ban3767 ctx.rows)
  have failed := Or.resolve_left failed (ban3774 ctx.rows)
  have failed := Or.resolve_left failed h3780
  have failed := Or.resolve_left failed h4210
  have failed := Or.resolve_left failed h4211
  have failed := Or.resolve_left failed h4212
  have failed := Or.resolve_left failed h4213
  have failed := Or.resolve_left failed h4215
  have failed := Or.resolve_left failed h4218
  have failed := Or.resolve_left failed h4220
  have failed := Or.resolve_left failed h4221
  exact failed

private def deal519 : Deal := ![{0, 1, 2}, {4, 5, 7}, {3, 6}, {8, 9, 10}]

private def tests519 : List Test :=
  [(0, {8, 9}),
    (0, {8, 10}),
    (0, {9, 10}),
    (0, {4, 5}),
    (0, {4, 7}),
    (0, {6}),
    (0, {3}),
    (0, {5, 7}),
    (1, {8, 9}),
    (1, {8, 10}),
    (1, {9, 10}),
    (1, {6}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3}),
    (2, {8, 9}),
    (2, {8, 10}),
    (2, {9, 10}),
    (2, {4, 5}),
    (2, {4, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {5, 7}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {6}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3}),
    (3, {5, 7})]

theorem miss519 (ctx : Setting q) : ¬ hit390 q → ¬ hit392 q → ¬ hit402 q → ¬ hit418 q → ¬ hit1613 q → ¬ hit1614 q → ¬ hit1615 q → ¬ hit1616 q → ¬ hit1618 q → ¬ hit1619 q → ¬ hit1623 q → ¬ hit1624 q → ¬ hit3632 q → ¬ hit3633 q → ¬ hit3634 q → ¬ hit3636 q → ¬ hit3637 q → ¬ hit3639 q → ¬ hit3640 q → ¬ hit3642 q → ¬ hit3646 q → False := by
  intro h390 h392 h402 h418 h1613 h1614 h1615 h1616 h1618 h1619 h1623 h1624 h3632 h3633 h3634 h3636 h3637 h3639 h3640 h3642 h3646
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal519 tests519
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban389 ctx.rows)
  have failed := Or.resolve_left failed h390
  have failed := Or.resolve_left failed h392
  have failed := Or.resolve_left failed (ban399 ctx.rows)
  have failed := Or.resolve_left failed h402
  have failed := Or.resolve_left failed (ban403 ctx.rows)
  have failed := Or.resolve_left failed (ban405 ctx.rows)
  have failed := Or.resolve_left failed h418
  have failed := Or.resolve_left failed h1613
  have failed := Or.resolve_left failed h1614
  have failed := Or.resolve_left failed h1615
  have failed := Or.resolve_left failed h1616
  have failed := Or.resolve_left failed h1618
  have failed := Or.resolve_left failed h1619
  have failed := Or.resolve_left failed h1623
  have failed := Or.resolve_left failed h1624
  have failed := Or.resolve_left failed h3632
  have failed := Or.resolve_left failed h3633
  have failed := Or.resolve_left failed h3634
  have failed := Or.resolve_left failed h3636
  have failed := Or.resolve_left failed h3637
  have failed := Or.resolve_left failed h3639
  have failed := Or.resolve_left failed h3640
  have failed := Or.resolve_left failed h3642
  have failed := Or.resolve_left failed h3646
  have failed := Or.resolve_left failed (ban4049 ctx.rows)
  have failed := Or.resolve_left failed (ban4050 ctx.rows)
  have failed := Or.resolve_left failed (ban4051 ctx.rows)
  have failed := Or.resolve_left failed (ban4055 ctx.rows)
  have failed := Or.resolve_left failed (ban4058 ctx.rows)
  have failed := Or.resolve_left failed (ban4065 ctx.rows)
  have failed := Or.resolve_left failed (ban4069 ctx.rows)
  have failed := Or.resolve_left failed (ban4084 ctx.rows)
  exact failed

end Submission.Eleven.Solo.EastFastB

