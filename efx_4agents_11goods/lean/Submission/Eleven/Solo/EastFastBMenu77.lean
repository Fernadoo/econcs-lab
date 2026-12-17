import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.EastFastBRows72

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal616 : Deal := ![{3, 4}, {0, 2, 7}, {5, 6}, {8, 9}]

private def tests616 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {0, 2}),
    (0, {0, 7}),
    (0, {1}),
    (0, {2}),
    (0, {2, 7}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 7}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {2, 7}),
    (2, {7}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 7}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {2, 7}),
    (3, {5}),
    (3, {7})]

theorem miss616 (ctx : Setting q) : ¬ hit993 q → ¬ hit996 q → ¬ hit998 q → ¬ hit999 q → ¬ hit1001 q → ¬ hit1004 q → ¬ hit1006 q → ¬ hit1007 q → ¬ hit1028 q → ¬ hit1043 q → ¬ hit1044 q → ¬ hit1053 q → ¬ hit1859 q → ¬ hit3858 q → ¬ hit3861 q → ¬ hit3864 q → ¬ hit3871 q → ¬ hit3873 q → ¬ hit3878 q → ¬ hit3882 q → ¬ hit3883 q → False := by
  intro h993 h996 h998 h999 h1001 h1004 h1006 h1007 h1028 h1043 h1044 h1053 h1859 h3858 h3861 h3864 h3871 h3873 h3878 h3882 h3883
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal616 tests616
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h993
  have failed := Or.resolve_left failed h996
  have failed := Or.resolve_left failed h998
  have failed := Or.resolve_left failed h999
  have failed := Or.resolve_left failed h1001
  have failed := Or.resolve_left failed h1004
  have failed := Or.resolve_left failed h1006
  have failed := Or.resolve_left failed h1007
  have failed := Or.resolve_left failed h1028
  have failed := Or.resolve_left failed h1043
  have failed := Or.resolve_left failed h1044
  have failed := Or.resolve_left failed h1053
  have failed := Or.resolve_left failed h1859
  have failed := Or.resolve_left failed h3858
  have failed := Or.resolve_left failed h3861
  have failed := Or.resolve_left failed (ban3863 ctx.rows)
  have failed := Or.resolve_left failed h3864
  have failed := Or.resolve_left failed (ban3867 ctx.rows)
  have failed := Or.resolve_left failed h3871
  have failed := Or.resolve_left failed h3873
  have failed := Or.resolve_left failed (ban3874 ctx.rows)
  have failed := Or.resolve_left failed h3878
  have failed := Or.resolve_left failed (ban3881 ctx.rows)
  have failed := Or.resolve_left failed h3882
  have failed := Or.resolve_left failed h3883
  have failed := Or.resolve_left failed (ban3978 ctx.rows)
  have failed := Or.resolve_left failed (ban3979 ctx.rows)
  have failed := Or.resolve_left failed (ban3988 ctx.rows)
  have failed := Or.resolve_left failed (ban3991 ctx.rows)
  have failed := Or.resolve_left failed (ban4000 ctx.rows)
  have failed := Or.resolve_left failed (ban4006 ctx.rows)
  have failed := Or.resolve_left failed (ban4007 ctx.rows)
  have failed := Or.resolve_left failed (ban4023 ctx.rows)
  have failed := Or.resolve_left failed (ban4028 ctx.rows)
  have failed := Or.resolve_left failed (ban4039 ctx.rows)
  have failed := Or.resolve_left failed (ban4040 ctx.rows)
  have failed := Or.resolve_left failed (ban4045 ctx.rows)
  exact failed

private def deal617 : Deal := ![{6, 7, 10}, {0, 1, 2, 5}, {8, 9}, {3, 4}]

private def tests617 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {0, 1, 2}),
    (0, {0, 1, 5}),
    (0, {0, 2, 5}),
    (0, {1, 2, 5}),
    (0, {3}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {3}),
    (1, {7, 10}),
    (2, {4}),
    (2, {6, 10}),
    (2, {6, 7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {3}),
    (2, {7, 10}),
    (3, {8}),
    (3, {9}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {7, 10})]

theorem miss617 (ctx : Setting q) : ¬ hit235 q → ¬ hit238 q → ¬ hit246 q → ¬ hit1715 q → ¬ hit1716 q → ¬ hit1718 q → ¬ hit1722 q → ¬ hit1723 q → ¬ hit1724 q → ¬ hit1728 q → ¬ hit2792 q → ¬ hit2796 q → ¬ hit2813 q → ¬ hit4940 q → ¬ hit4941 q → ¬ hit4944 q → ¬ hit4945 q → ¬ hit4947 q → ¬ hit4948 q → ¬ hit4950 q → ¬ hit4953 q → ¬ hit4960 q → False := by
  intro h235 h238 h246 h1715 h1716 h1718 h1722 h1723 h1724 h1728 h2792 h2796 h2813 h4940 h4941 h4944 h4945 h4947 h4948 h4950 h4953 h4960
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal617 tests617
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban228 ctx.rows)
  have failed := Or.resolve_left failed (ban229 ctx.rows)
  have failed := Or.resolve_left failed (ban234 ctx.rows)
  have failed := Or.resolve_left failed h235
  have failed := Or.resolve_left failed h238
  have failed := Or.resolve_left failed h246
  have failed := Or.resolve_left failed (ban248 ctx.rows)
  have failed := Or.resolve_left failed h1715
  have failed := Or.resolve_left failed h1716
  have failed := Or.resolve_left failed h1718
  have failed := Or.resolve_left failed h1722
  have failed := Or.resolve_left failed h1723
  have failed := Or.resolve_left failed h1724
  have failed := Or.resolve_left failed h1728
  have failed := Or.resolve_left failed (ban2777 ctx.rows)
  have failed := Or.resolve_left failed (ban2784 ctx.rows)
  have failed := Or.resolve_left failed (ban2785 ctx.rows)
  have failed := Or.resolve_left failed (ban2791 ctx.rows)
  have failed := Or.resolve_left failed h2792
  have failed := Or.resolve_left failed h2796
  have failed := Or.resolve_left failed h2813
  have failed := Or.resolve_left failed (ban2822 ctx.rows)
  have failed := Or.resolve_left failed (ban2849 ctx.rows)
  have failed := Or.resolve_left failed h4940
  have failed := Or.resolve_left failed h4941
  have failed := Or.resolve_left failed h4944
  have failed := Or.resolve_left failed h4945
  have failed := Or.resolve_left failed h4947
  have failed := Or.resolve_left failed h4948
  have failed := Or.resolve_left failed h4950
  have failed := Or.resolve_left failed h4953
  have failed := Or.resolve_left failed h4960
  exact failed

private def deal618 : Deal := ![{1, 2, 6}, {3, 5, 7}, {0, 4}, {8, 9, 10}]

private def tests618 : List Test :=
  [(0, {8, 9}),
    (0, {8, 10}),
    (0, {9, 10}),
    (0, {4}),
    (0, {0}),
    (0, {3, 5}),
    (0, {3, 7}),
    (0, {5, 7}),
    (1, {8, 9}),
    (1, {8, 10}),
    (1, {9, 10}),
    (1, {4}),
    (1, {0}),
    (1, {1, 6}),
    (1, {1, 2}),
    (1, {2, 6}),
    (2, {8, 9}),
    (2, {8, 10}),
    (2, {9, 10}),
    (2, {1, 6}),
    (2, {1, 2}),
    (2, {3, 5}),
    (2, {3, 7}),
    (2, {2, 6}),
    (2, {5, 7}),
    (3, {4}),
    (3, {0}),
    (3, {1, 6}),
    (3, {1, 2}),
    (3, {3, 5}),
    (3, {3, 7}),
    (3, {2, 6}),
    (3, {5, 7})]

theorem miss618 (ctx : Setting q) : ¬ hit822 q → ¬ hit823 q → ¬ hit837 q → ¬ hit841 q → ¬ hit2467 q → ¬ hit2468 q → ¬ hit2469 q → ¬ hit2476 q → ¬ hit2485 q → ¬ hit2486 q → ¬ hit2491 q → ¬ hit3208 q → ¬ hit3209 q → ¬ hit3210 q → ¬ hit3215 q → ¬ hit3216 q → ¬ hit3217 q → ¬ hit3218 q → ¬ hit3219 q → ¬ hit3222 q → False := by
  intro h822 h823 h837 h841 h2467 h2468 h2469 h2476 h2485 h2486 h2491 h3208 h3209 h3210 h3215 h3216 h3217 h3218 h3219 h3222
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal618 tests618
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban821 ctx.rows)
  have failed := Or.resolve_left failed h822
  have failed := Or.resolve_left failed h823
  have failed := Or.resolve_left failed (ban825 ctx.rows)
  have failed := Or.resolve_left failed (ban830 ctx.rows)
  have failed := Or.resolve_left failed (ban836 ctx.rows)
  have failed := Or.resolve_left failed h837
  have failed := Or.resolve_left failed h841
  have failed := Or.resolve_left failed h2467
  have failed := Or.resolve_left failed h2468
  have failed := Or.resolve_left failed h2469
  have failed := Or.resolve_left failed (ban2471 ctx.rows)
  have failed := Or.resolve_left failed h2476
  have failed := Or.resolve_left failed h2485
  have failed := Or.resolve_left failed h2486
  have failed := Or.resolve_left failed h2491
  have failed := Or.resolve_left failed h3208
  have failed := Or.resolve_left failed h3209
  have failed := Or.resolve_left failed h3210
  have failed := Or.resolve_left failed h3215
  have failed := Or.resolve_left failed h3216
  have failed := Or.resolve_left failed h3217
  have failed := Or.resolve_left failed h3218
  have failed := Or.resolve_left failed h3219
  have failed := Or.resolve_left failed h3222
  have failed := Or.resolve_left failed (ban4047 ctx.rows)
  have failed := Or.resolve_left failed (ban4053 ctx.rows)
  have failed := Or.resolve_left failed (ban4063 ctx.rows)
  have failed := Or.resolve_left failed (ban4065 ctx.rows)
  have failed := Or.resolve_left failed (ban4071 ctx.rows)
  have failed := Or.resolve_left failed (ban4073 ctx.rows)
  have failed := Or.resolve_left failed (ban4075 ctx.rows)
  have failed := Or.resolve_left failed (ban4084 ctx.rows)
  exact failed

private def deal619 : Deal := ![{2, 4, 5, 10}, {0, 3}, {1, 6, 7}, {8, 9}]

private def tests619 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6, 7}),
    (0, {0}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {3}),
    (1, {8}),
    (1, {9}),
    (1, {4, 5, 10}),
    (1, {6, 7}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {2, 4, 10}),
    (1, {2, 4, 5}),
    (1, {2, 5, 10}),
    (2, {8}),
    (2, {9}),
    (2, {4, 5, 10}),
    (2, {0}),
    (2, {3}),
    (2, {2, 4, 10}),
    (2, {2, 4, 5}),
    (2, {2, 5, 10}),
    (3, {4, 5, 10}),
    (3, {6, 7}),
    (3, {0}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {3}),
    (3, {2, 4, 10}),
    (3, {2, 4, 5}),
    (3, {2, 5, 10})]

theorem miss619 (ctx : Setting q) : ¬ hit1237 q → ¬ hit1238 q → ¬ hit1239 q → ¬ hit1240 q → ¬ hit1241 q → ¬ hit1242 q → ¬ hit1243 q → ¬ hit1775 q → ¬ hit1778 q → ¬ hit1783 q → ¬ hit1787 q → ¬ hit1793 q → ¬ hit1802 q → ¬ hit1806 q → ¬ hit1807 q → ¬ hit1810 q → ¬ hit3407 q → ¬ hit3426 q → ¬ hit3427 q → ¬ hit3432 q → ¬ hit3984 q → ¬ hit4031 q → ¬ hit4032 q → ¬ hit4036 q → False := by
  intro h1237 h1238 h1239 h1240 h1241 h1242 h1243 h1775 h1778 h1783 h1787 h1793 h1802 h1806 h1807 h1810 h3407 h3426 h3427 h3432 h3984 h4031 h4032 h4036
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal619 tests619
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1237
  have failed := Or.resolve_left failed h1238
  have failed := Or.resolve_left failed h1239
  have failed := Or.resolve_left failed h1240
  have failed := Or.resolve_left failed h1241
  have failed := Or.resolve_left failed h1242
  have failed := Or.resolve_left failed h1243
  have failed := Or.resolve_left failed h1775
  have failed := Or.resolve_left failed h1778
  have failed := Or.resolve_left failed h1783
  have failed := Or.resolve_left failed h1787
  have failed := Or.resolve_left failed h1793
  have failed := Or.resolve_left failed h1802
  have failed := Or.resolve_left failed h1806
  have failed := Or.resolve_left failed h1807
  have failed := Or.resolve_left failed h1810
  have failed := Or.resolve_left failed (ban3397 ctx.rows)
  have failed := Or.resolve_left failed (ban3400 ctx.rows)
  have failed := Or.resolve_left failed h3407
  have failed := Or.resolve_left failed (ban3408 ctx.rows)
  have failed := Or.resolve_left failed (ban3416 ctx.rows)
  have failed := Or.resolve_left failed h3426
  have failed := Or.resolve_left failed h3427
  have failed := Or.resolve_left failed h3432
  have failed := Or.resolve_left failed h3984
  have failed := Or.resolve_left failed (ban3990 ctx.rows)
  have failed := Or.resolve_left failed (ban3991 ctx.rows)
  have failed := Or.resolve_left failed (ban4011 ctx.rows)
  have failed := Or.resolve_left failed (ban4022 ctx.rows)
  have failed := Or.resolve_left failed (ban4023 ctx.rows)
  have failed := Or.resolve_left failed h4031
  have failed := Or.resolve_left failed h4032
  have failed := Or.resolve_left failed h4036
  exact failed

private def deal620 : Deal := ![{2, 3, 4}, {0, 1, 5}, {6, 7, 10}, {8, 9}]

private def tests620 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {0, 1}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {7, 10}),
    (1, {8}),
    (1, {9}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {3, 4}),
    (1, {2, 4}),
    (1, {2, 3}),
    (1, {7, 10}),
    (2, {8}),
    (2, {9}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {3, 4}),
    (2, {2, 4}),
    (2, {2, 3}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {3, 4}),
    (3, {2, 4}),
    (3, {2, 3}),
    (3, {7, 10})]

theorem miss620 (ctx : Setting q) : ¬ hit1313 q → ¬ hit1315 q → ¬ hit1317 q → ¬ hit1318 q → ¬ hit1320 q → ¬ hit1322 q → ¬ hit1326 q → ¬ hit1332 q → ¬ hit1745 q → ¬ hit1748 q → ¬ hit1751 q → ¬ hit1752 q → ¬ hit1754 q → ¬ hit1756 q → ¬ hit1758 q → ¬ hit1760 q → ¬ hit3199 q → ¬ hit3202 q → ¬ hit3206 q → ¬ hit3207 q → ¬ hit4004 q → ¬ hit4020 q → ¬ hit4030 q → ¬ hit4034 q → False := by
  intro h1313 h1315 h1317 h1318 h1320 h1322 h1326 h1332 h1745 h1748 h1751 h1752 h1754 h1756 h1758 h1760 h3199 h3202 h3206 h3207 h4004 h4020 h4030 h4034
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal620 tests620
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1313
  have failed := Or.resolve_left failed h1315
  have failed := Or.resolve_left failed h1317
  have failed := Or.resolve_left failed h1318
  have failed := Or.resolve_left failed h1320
  have failed := Or.resolve_left failed h1322
  have failed := Or.resolve_left failed h1326
  have failed := Or.resolve_left failed h1332
  have failed := Or.resolve_left failed h1745
  have failed := Or.resolve_left failed h1748
  have failed := Or.resolve_left failed h1751
  have failed := Or.resolve_left failed h1752
  have failed := Or.resolve_left failed h1754
  have failed := Or.resolve_left failed h1756
  have failed := Or.resolve_left failed h1758
  have failed := Or.resolve_left failed h1760
  have failed := Or.resolve_left failed (ban3190 ctx.rows)
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed (ban3194 ctx.rows)
  have failed := Or.resolve_left failed h3199
  have failed := Or.resolve_left failed h3202
  have failed := Or.resolve_left failed (ban3204 ctx.rows)
  have failed := Or.resolve_left failed h3206
  have failed := Or.resolve_left failed h3207
  have failed := Or.resolve_left failed (ban3989 ctx.rows)
  have failed := Or.resolve_left failed (ban3990 ctx.rows)
  have failed := Or.resolve_left failed (ban3994 ctx.rows)
  have failed := Or.resolve_left failed h4004
  have failed := Or.resolve_left failed h4020
  have failed := Or.resolve_left failed (ban4025 ctx.rows)
  have failed := Or.resolve_left failed h4030
  have failed := Or.resolve_left failed h4034
  have failed := Or.resolve_left failed (ban4046 ctx.rows)
  exact failed

private def deal621 : Deal := ![{1, 4, 5}, {0, 3}, {2, 6, 7}, {8, 9, 10}]

private def tests621 : List Test :=
  [(0, {8, 9}),
    (0, {8, 10}),
    (0, {9, 10}),
    (0, {6, 7}),
    (0, {0}),
    (0, {3}),
    (0, {2, 6}),
    (0, {2, 7}),
    (1, {8, 9}),
    (1, {8, 10}),
    (1, {9, 10}),
    (1, {4, 5}),
    (1, {6, 7}),
    (1, {1, 4}),
    (1, {1, 5}),
    (1, {2, 6}),
    (1, {2, 7}),
    (2, {8, 9}),
    (2, {8, 10}),
    (2, {9, 10}),
    (2, {4, 5}),
    (2, {0}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {3}),
    (3, {4, 5}),
    (3, {6, 7}),
    (3, {0}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {3}),
    (3, {2, 6}),
    (3, {2, 7})]

theorem miss621 (ctx : Setting q) : ¬ hit601 q → ¬ hit602 q → ¬ hit603 q → ¬ hit605 q → ¬ hit606 q → ¬ hit611 q → ¬ hit615 q → ¬ hit616 q → ¬ hit1776 q → ¬ hit1777 q → ¬ hit1779 q → ¬ hit1782 q → ¬ hit1787 q → ¬ hit1791 q → ¬ hit1800 q → ¬ hit1808 q → ¬ hit1812 q → ¬ hit3750 q → ¬ hit3751 q → ¬ hit3753 q → ¬ hit3768 q → ¬ hit3770 q → False := by
  intro h601 h602 h603 h605 h606 h611 h615 h616 h1776 h1777 h1779 h1782 h1787 h1791 h1800 h1808 h1812 h3750 h3751 h3753 h3768 h3770
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal621 tests621
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h601
  have failed := Or.resolve_left failed h602
  have failed := Or.resolve_left failed h603
  have failed := Or.resolve_left failed h605
  have failed := Or.resolve_left failed h606
  have failed := Or.resolve_left failed h611
  have failed := Or.resolve_left failed h615
  have failed := Or.resolve_left failed h616
  have failed := Or.resolve_left failed h1776
  have failed := Or.resolve_left failed h1777
  have failed := Or.resolve_left failed h1779
  have failed := Or.resolve_left failed h1782
  have failed := Or.resolve_left failed h1787
  have failed := Or.resolve_left failed h1791
  have failed := Or.resolve_left failed h1800
  have failed := Or.resolve_left failed h1808
  have failed := Or.resolve_left failed h1812
  have failed := Or.resolve_left failed h3750
  have failed := Or.resolve_left failed h3751
  have failed := Or.resolve_left failed h3753
  have failed := Or.resolve_left failed (ban3758 ctx.rows)
  have failed := Or.resolve_left failed (ban3759 ctx.rows)
  have failed := Or.resolve_left failed h3768
  have failed := Or.resolve_left failed h3770
  have failed := Or.resolve_left failed (ban3774 ctx.rows)
  have failed := Or.resolve_left failed (ban4049 ctx.rows)
  have failed := Or.resolve_left failed (ban4052 ctx.rows)
  have failed := Or.resolve_left failed (ban4053 ctx.rows)
  have failed := Or.resolve_left failed (ban4062 ctx.rows)
  have failed := Or.resolve_left failed (ban4067 ctx.rows)
  have failed := Or.resolve_left failed (ban4069 ctx.rows)
  have failed := Or.resolve_left failed (ban4075 ctx.rows)
  have failed := Or.resolve_left failed (ban4081 ctx.rows)
  exact failed

private def deal622 : Deal := ![{6, 10}, {1, 2, 5, 8}, {3, 4, 7}, {0, 9}]

private def tests622 : List Test :=
  [(0, {9}),
    (0, {4, 7}),
    (0, {0}),
    (0, {1, 2, 8}),
    (0, {1, 2, 5}),
    (0, {1, 5, 8}),
    (0, {3, 4}),
    (0, {3, 7}),
    (0, {2, 5, 8}),
    (1, {9}),
    (1, {10}),
    (1, {4, 7}),
    (1, {6}),
    (1, {0}),
    (1, {3, 4}),
    (1, {3, 7}),
    (2, {9}),
    (2, {10}),
    (2, {6}),
    (2, {0}),
    (2, {1, 2, 8}),
    (2, {1, 2, 5}),
    (2, {1, 5, 8}),
    (2, {2, 5, 8}),
    (3, {10}),
    (3, {4, 7}),
    (3, {6}),
    (3, {1, 2, 8}),
    (3, {1, 2, 5}),
    (3, {1, 5, 8}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {2, 5, 8})]

theorem miss622 (ctx : Setting q) : ¬ hit158 q → ¬ hit178 q → ¬ hit182 q → ¬ hit190 q → ¬ hit202 q → ¬ hit212 q → ¬ hit2062 q → ¬ hit2063 q → ¬ hit2064 q → ¬ hit2065 q → ¬ hit2066 q → ¬ hit2067 q → ¬ hit2068 q → ¬ hit3621 q → ¬ hit3623 q → ¬ hit3624 q → ¬ hit3628 q → ¬ hit3629 q → ¬ hit3630 q → ¬ hit3631 q → ¬ hit4337 q → ¬ hit4354 q → ¬ hit4360 q → ¬ hit4371 q → ¬ hit4385 q → False := by
  intro h158 h178 h182 h190 h202 h212 h2062 h2063 h2064 h2065 h2066 h2067 h2068 h3621 h3623 h3624 h3628 h3629 h3630 h3631 h4337 h4354 h4360 h4371 h4385
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal622 tests622
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban154 ctx.rows)
  have failed := Or.resolve_left failed h158
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed h178
  have failed := Or.resolve_left failed h182
  have failed := Or.resolve_left failed h190
  have failed := Or.resolve_left failed (ban199 ctx.rows)
  have failed := Or.resolve_left failed h202
  have failed := Or.resolve_left failed h212
  have failed := Or.resolve_left failed h2062
  have failed := Or.resolve_left failed h2063
  have failed := Or.resolve_left failed h2064
  have failed := Or.resolve_left failed h2065
  have failed := Or.resolve_left failed h2066
  have failed := Or.resolve_left failed h2067
  have failed := Or.resolve_left failed h2068
  have failed := Or.resolve_left failed h3621
  have failed := Or.resolve_left failed (ban3622 ctx.rows)
  have failed := Or.resolve_left failed h3623
  have failed := Or.resolve_left failed h3624
  have failed := Or.resolve_left failed h3628
  have failed := Or.resolve_left failed h3629
  have failed := Or.resolve_left failed h3630
  have failed := Or.resolve_left failed h3631
  have failed := Or.resolve_left failed (ban4331 ctx.rows)
  have failed := Or.resolve_left failed h4337
  have failed := Or.resolve_left failed (ban4338 ctx.rows)
  have failed := Or.resolve_left failed (ban4350 ctx.rows)
  have failed := Or.resolve_left failed h4354
  have failed := Or.resolve_left failed h4360
  have failed := Or.resolve_left failed (ban4368 ctx.rows)
  have failed := Or.resolve_left failed h4371
  have failed := Or.resolve_left failed h4385
  exact failed

private def deal623 : Deal := ![{1, 2, 9, 10}, {3, 4}, {5, 6, 7}, {0, 8}]

private def tests623 : List Test :=
  [(0, {8}),
    (0, {4}),
    (0, {6, 7}),
    (0, {0}),
    (0, {3}),
    (0, {5, 6}),
    (0, {5, 7}),
    (1, {8}),
    (1, {6, 7}),
    (1, {0}),
    (1, {1, 9, 10}),
    (1, {1, 2, 9}),
    (1, {1, 2, 10}),
    (1, {2, 9, 10}),
    (1, {5, 6}),
    (1, {5, 7}),
    (2, {8}),
    (2, {4}),
    (2, {0}),
    (2, {1, 9, 10}),
    (2, {1, 2, 9}),
    (2, {1, 2, 10}),
    (2, {3}),
    (2, {2, 9, 10}),
    (3, {4}),
    (3, {6, 7}),
    (3, {1, 9, 10}),
    (3, {1, 2, 9}),
    (3, {1, 2, 10}),
    (3, {3}),
    (3, {2, 9, 10}),
    (3, {5, 6}),
    (3, {5, 7})]

theorem miss623 (ctx : Setting q) : ¬ hit789 q → ¬ hit790 q → ¬ hit793 q → ¬ hit794 q → ¬ hit796 q → ¬ hit799 q → ¬ hit800 q → ¬ hit2224 q → ¬ hit2232 q → ¬ hit2233 q → ¬ hit2248 q → ¬ hit2254 q → ¬ hit2255 q → ¬ hit2273 q → ¬ hit2291 q → ¬ hit2293 q → ¬ hit3907 q → ¬ hit3910 q → ¬ hit3911 q → ¬ hit3917 q → ¬ hit4262 q → ¬ hit4299 q → ¬ hit4322 q → ¬ hit4324 q → False := by
  intro h789 h790 h793 h794 h796 h799 h800 h2224 h2232 h2233 h2248 h2254 h2255 h2273 h2291 h2293 h3907 h3910 h3911 h3917 h4262 h4299 h4322 h4324
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal623 tests623
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h789
  have failed := Or.resolve_left failed h790
  have failed := Or.resolve_left failed h793
  have failed := Or.resolve_left failed h794
  have failed := Or.resolve_left failed h796
  have failed := Or.resolve_left failed h799
  have failed := Or.resolve_left failed h800
  have failed := Or.resolve_left failed h2224
  have failed := Or.resolve_left failed h2232
  have failed := Or.resolve_left failed h2233
  have failed := Or.resolve_left failed h2248
  have failed := Or.resolve_left failed h2254
  have failed := Or.resolve_left failed h2255
  have failed := Or.resolve_left failed h2273
  have failed := Or.resolve_left failed h2291
  have failed := Or.resolve_left failed h2293
  have failed := Or.resolve_left failed (ban3892 ctx.rows)
  have failed := Or.resolve_left failed (ban3898 ctx.rows)
  have failed := Or.resolve_left failed (ban3900 ctx.rows)
  have failed := Or.resolve_left failed h3907
  have failed := Or.resolve_left failed h3910
  have failed := Or.resolve_left failed h3911
  have failed := Or.resolve_left failed (ban3913 ctx.rows)
  have failed := Or.resolve_left failed h3917
  have failed := Or.resolve_left failed (ban4251 ctx.rows)
  have failed := Or.resolve_left failed (ban4259 ctx.rows)
  have failed := Or.resolve_left failed h4262
  have failed := Or.resolve_left failed (ban4272 ctx.rows)
  have failed := Or.resolve_left failed (ban4273 ctx.rows)
  have failed := Or.resolve_left failed (ban4290 ctx.rows)
  have failed := Or.resolve_left failed h4299
  have failed := Or.resolve_left failed h4322
  have failed := Or.resolve_left failed h4324
  exact failed

end Submission.Eleven.Solo.EastFastB

