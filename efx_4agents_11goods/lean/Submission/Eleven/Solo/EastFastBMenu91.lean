import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.EastFastBRows72

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal728 : Deal := ![{3, 10}, {0, 4, 5}, {1, 6, 7}, {2, 8, 9}]

private def tests728 : List Test :=
  [(0, {8, 9}),
    (0, {4, 5}),
    (0, {6, 7}),
    (0, {0, 4}),
    (0, {0, 5}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {2, 8}),
    (0, {2, 9}),
    (1, {8, 9}),
    (1, {10}),
    (1, {6, 7}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {3}),
    (1, {2, 8}),
    (1, {2, 9}),
    (2, {8, 9}),
    (2, {10}),
    (2, {4, 5}),
    (2, {0, 4}),
    (2, {0, 5}),
    (2, {3}),
    (2, {2, 8}),
    (2, {2, 9}),
    (3, {10}),
    (3, {4, 5}),
    (3, {6, 7}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {3})]

theorem miss728 (ctx : Setting q) : ¬ hit936 q → ¬ hit942 q → ¬ hit945 q → ¬ hit947 q → ¬ hit958 q → ¬ hit965 q → ¬ hit976 q → ¬ hit978 q → ¬ hit979 q → ¬ hit1684 q → ¬ hit1686 q → ¬ hit1687 q → ¬ hit1688 q → ¬ hit1689 q → ¬ hit1691 q → ¬ hit1692 q → ¬ hit3398 q → ¬ hit3410 q → ¬ hit3415 q → ¬ hit3420 q → ¬ hit3422 q → ¬ hit5034 q → ¬ hit5035 q → False := by
  intro h936 h942 h945 h947 h958 h965 h976 h978 h979 h1684 h1686 h1687 h1688 h1689 h1691 h1692 h3398 h3410 h3415 h3420 h3422 h5034 h5035
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal728 tests728
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h936
  have failed := Or.resolve_left failed h942
  have failed := Or.resolve_left failed h945
  have failed := Or.resolve_left failed h947
  have failed := Or.resolve_left failed h958
  have failed := Or.resolve_left failed h965
  have failed := Or.resolve_left failed h976
  have failed := Or.resolve_left failed h978
  have failed := Or.resolve_left failed h979
  have failed := Or.resolve_left failed h1684
  have failed := Or.resolve_left failed (ban1685 ctx.rows)
  have failed := Or.resolve_left failed h1686
  have failed := Or.resolve_left failed h1687
  have failed := Or.resolve_left failed h1688
  have failed := Or.resolve_left failed h1689
  have failed := Or.resolve_left failed h1691
  have failed := Or.resolve_left failed h1692
  have failed := Or.resolve_left failed h3398
  have failed := Or.resolve_left failed (ban3402 ctx.rows)
  have failed := Or.resolve_left failed (ban3406 ctx.rows)
  have failed := Or.resolve_left failed h3410
  have failed := Or.resolve_left failed h3415
  have failed := Or.resolve_left failed (ban3416 ctx.rows)
  have failed := Or.resolve_left failed h3420
  have failed := Or.resolve_left failed h3422
  have failed := Or.resolve_left failed (ban5027 ctx.rows)
  have failed := Or.resolve_left failed (ban5029 ctx.rows)
  have failed := Or.resolve_left failed (ban5031 ctx.rows)
  have failed := Or.resolve_left failed h5034
  have failed := Or.resolve_left failed h5035
  have failed := Or.resolve_left failed (ban5038 ctx.rows)
  have failed := Or.resolve_left failed (ban5039 ctx.rows)
  have failed := Or.resolve_left failed (ban5040 ctx.rows)
  exact failed

private def deal729 : Deal := ![{3, 5}, {1, 8, 9}, {4, 6, 7}, {0, 2, 10}]

private def tests729 : List Test :=
  [(0, {8, 9}),
    (0, {4, 6}),
    (0, {4, 7}),
    (0, {6, 7}),
    (0, {0, 10}),
    (0, {0, 2}),
    (0, {1, 8}),
    (0, {1, 9}),
    (0, {2, 10}),
    (1, {4, 6}),
    (1, {4, 7}),
    (1, {6, 7}),
    (1, {0, 10}),
    (1, {0, 2}),
    (1, {3}),
    (1, {2, 10}),
    (1, {5}),
    (2, {8, 9}),
    (2, {0, 10}),
    (2, {0, 2}),
    (2, {1, 8}),
    (2, {1, 9}),
    (2, {3}),
    (2, {2, 10}),
    (2, {5}),
    (3, {8, 9}),
    (3, {4, 6}),
    (3, {4, 7}),
    (3, {6, 7}),
    (3, {1, 8}),
    (3, {1, 9}),
    (3, {3}),
    (3, {5})]

theorem miss729 (ctx : Setting q) : ¬ hit1153 q → ¬ hit1161 q → ¬ hit1162 q → ¬ hit1164 q → ¬ hit1166 q → ¬ hit1169 q → ¬ hit1171 q → ¬ hit1172 q → ¬ hit1179 q → ¬ hit1878 q → ¬ hit1880 q → ¬ hit1881 q → ¬ hit1883 q → ¬ hit1884 q → ¬ hit1886 q → ¬ hit1891 q → ¬ hit1897 q → ¬ hit2964 q → ¬ hit2975 q → ¬ hit2976 q → ¬ hit4694 q → ¬ hit4696 q → False := by
  intro h1153 h1161 h1162 h1164 h1166 h1169 h1171 h1172 h1179 h1878 h1880 h1881 h1883 h1884 h1886 h1891 h1897 h2964 h2975 h2976 h4694 h4696
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal729 tests729
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1153
  have failed := Or.resolve_left failed h1161
  have failed := Or.resolve_left failed h1162
  have failed := Or.resolve_left failed h1164
  have failed := Or.resolve_left failed h1166
  have failed := Or.resolve_left failed h1169
  have failed := Or.resolve_left failed h1171
  have failed := Or.resolve_left failed h1172
  have failed := Or.resolve_left failed h1179
  have failed := Or.resolve_left failed h1878
  have failed := Or.resolve_left failed h1880
  have failed := Or.resolve_left failed h1881
  have failed := Or.resolve_left failed h1883
  have failed := Or.resolve_left failed h1884
  have failed := Or.resolve_left failed h1886
  have failed := Or.resolve_left failed h1891
  have failed := Or.resolve_left failed h1897
  have failed := Or.resolve_left failed h2964
  have failed := Or.resolve_left failed (ban2969 ctx.rows)
  have failed := Or.resolve_left failed (ban2973 ctx.rows)
  have failed := Or.resolve_left failed h2975
  have failed := Or.resolve_left failed h2976
  have failed := Or.resolve_left failed (ban2979 ctx.rows)
  have failed := Or.resolve_left failed (ban2980 ctx.rows)
  have failed := Or.resolve_left failed (ban2981 ctx.rows)
  have failed := Or.resolve_left failed (ban4689 ctx.rows)
  have failed := Or.resolve_left failed h4694
  have failed := Or.resolve_left failed h4696
  have failed := Or.resolve_left failed (ban4698 ctx.rows)
  have failed := Or.resolve_left failed (ban4700 ctx.rows)
  have failed := Or.resolve_left failed (ban4701 ctx.rows)
  have failed := Or.resolve_left failed (ban4710 ctx.rows)
  have failed := Or.resolve_left failed (ban4715 ctx.rows)
  exact failed

private def deal730 : Deal := ![{3, 10}, {0, 1, 2, 5}, {4, 6, 7}, {8, 9}]

private def tests730 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4, 6}),
    (0, {4, 7}),
    (0, {6, 7}),
    (0, {0, 1, 2}),
    (0, {0, 1, 5}),
    (0, {0, 2, 5}),
    (0, {1, 2, 5}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4, 6}),
    (1, {4, 7}),
    (1, {6, 7}),
    (1, {3}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {3}),
    (3, {10}),
    (3, {4, 6}),
    (3, {4, 7}),
    (3, {6, 7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {3})]

theorem miss730 (ctx : Setting q) : ¬ hit935 q → ¬ hit937 q → ¬ hit941 q → ¬ hit943 q → ¬ hit945 q → ¬ hit951 q → ¬ hit952 q → ¬ hit956 q → ¬ hit972 q → ¬ hit1715 q → ¬ hit1716 q → ¬ hit1717 q → ¬ hit1719 q → ¬ hit1720 q → ¬ hit1723 q → ¬ hit1724 q → ¬ hit2972 q → ¬ hit2974 q → ¬ hit2978 q → ¬ hit3981 q → ¬ hit3987 q → ¬ hit3997 q → ¬ hit4002 q → ¬ hit4015 q → False := by
  intro h935 h937 h941 h943 h945 h951 h952 h956 h972 h1715 h1716 h1717 h1719 h1720 h1723 h1724 h2972 h2974 h2978 h3981 h3987 h3997 h4002 h4015
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal730 tests730
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h935
  have failed := Or.resolve_left failed h937
  have failed := Or.resolve_left failed h941
  have failed := Or.resolve_left failed h943
  have failed := Or.resolve_left failed h945
  have failed := Or.resolve_left failed h951
  have failed := Or.resolve_left failed h952
  have failed := Or.resolve_left failed h956
  have failed := Or.resolve_left failed h972
  have failed := Or.resolve_left failed h1715
  have failed := Or.resolve_left failed h1716
  have failed := Or.resolve_left failed h1717
  have failed := Or.resolve_left failed h1719
  have failed := Or.resolve_left failed h1720
  have failed := Or.resolve_left failed h1723
  have failed := Or.resolve_left failed h1724
  have failed := Or.resolve_left failed (ban2963 ctx.rows)
  have failed := Or.resolve_left failed (ban2966 ctx.rows)
  have failed := Or.resolve_left failed (ban2968 ctx.rows)
  have failed := Or.resolve_left failed (ban2971 ctx.rows)
  have failed := Or.resolve_left failed h2972
  have failed := Or.resolve_left failed h2974
  have failed := Or.resolve_left failed h2978
  have failed := Or.resolve_left failed (ban2979 ctx.rows)
  have failed := Or.resolve_left failed (ban3978 ctx.rows)
  have failed := Or.resolve_left failed h3981
  have failed := Or.resolve_left failed h3987
  have failed := Or.resolve_left failed (ban3990 ctx.rows)
  have failed := Or.resolve_left failed (ban3996 ctx.rows)
  have failed := Or.resolve_left failed h3997
  have failed := Or.resolve_left failed h4002
  have failed := Or.resolve_left failed h4015
  have failed := Or.resolve_left failed (ban4023 ctx.rows)
  exact failed

private def deal731 : Deal := ![{0, 1, 2, 7}, {4, 6}, {5, 8, 9}, {3, 10}]

private def tests731 : List Test :=
  [(0, {8, 9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {3}),
    (0, {5, 8}),
    (0, {5, 9}),
    (1, {8, 9}),
    (1, {10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 7}),
    (1, {0, 2, 7}),
    (1, {1, 2, 7}),
    (1, {3}),
    (1, {5, 8}),
    (1, {5, 9}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0, 1, 2}),
    (2, {0, 1, 7}),
    (2, {0, 2, 7}),
    (2, {1, 2, 7}),
    (2, {3}),
    (3, {8, 9}),
    (3, {4}),
    (3, {6}),
    (3, {0, 1, 2}),
    (3, {0, 1, 7}),
    (3, {0, 2, 7}),
    (3, {1, 2, 7}),
    (3, {5, 8}),
    (3, {5, 9})]

theorem miss731 (ctx : Setting q) : ¬ hit452 q → ¬ hit453 q → ¬ hit1513 q → ¬ hit1514 q → ¬ hit1518 q → ¬ hit1519 q → ¬ hit1523 q → ¬ hit1532 q → ¬ hit1534 q → ¬ hit1549 q → ¬ hit1550 q → ¬ hit3837 q → ¬ hit3839 q → ¬ hit3845 q → ¬ hit4916 q → ¬ hit4918 q → ¬ hit4921 q → ¬ hit4925 q → ¬ hit4926 q → ¬ hit4928 q → ¬ hit4932 q → ¬ hit4937 q → ¬ hit4938 q → False := by
  intro h452 h453 h1513 h1514 h1518 h1519 h1523 h1532 h1534 h1549 h1550 h3837 h3839 h3845 h4916 h4918 h4921 h4925 h4926 h4928 h4932 h4937 h4938
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal731 tests731
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban437 ctx.rows)
  have failed := Or.resolve_left failed (ban441 ctx.rows)
  have failed := Or.resolve_left failed (ban442 ctx.rows)
  have failed := Or.resolve_left failed (ban445 ctx.rows)
  have failed := Or.resolve_left failed (ban447 ctx.rows)
  have failed := Or.resolve_left failed h452
  have failed := Or.resolve_left failed h453
  have failed := Or.resolve_left failed h1513
  have failed := Or.resolve_left failed h1514
  have failed := Or.resolve_left failed h1518
  have failed := Or.resolve_left failed h1519
  have failed := Or.resolve_left failed h1523
  have failed := Or.resolve_left failed h1532
  have failed := Or.resolve_left failed h1534
  have failed := Or.resolve_left failed h1549
  have failed := Or.resolve_left failed h1550
  have failed := Or.resolve_left failed (ban3827 ctx.rows)
  have failed := Or.resolve_left failed (ban3828 ctx.rows)
  have failed := Or.resolve_left failed (ban3831 ctx.rows)
  have failed := Or.resolve_left failed (ban3836 ctx.rows)
  have failed := Or.resolve_left failed h3837
  have failed := Or.resolve_left failed h3839
  have failed := Or.resolve_left failed h3845
  have failed := Or.resolve_left failed (ban3847 ctx.rows)
  have failed := Or.resolve_left failed h4916
  have failed := Or.resolve_left failed h4918
  have failed := Or.resolve_left failed h4921
  have failed := Or.resolve_left failed h4925
  have failed := Or.resolve_left failed h4926
  have failed := Or.resolve_left failed h4928
  have failed := Or.resolve_left failed h4932
  have failed := Or.resolve_left failed h4937
  have failed := Or.resolve_left failed h4938
  exact failed

private def deal732 : Deal := ![{2, 8, 9}, {3, 4}, {1, 6, 7}, {0, 5, 10}]

private def tests732 : List Test :=
  [(0, {4}),
    (0, {6, 7}),
    (0, {0, 10}),
    (0, {0, 5}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {3}),
    (0, {5, 10}),
    (1, {8, 9}),
    (1, {6, 7}),
    (1, {0, 10}),
    (1, {0, 5}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {2, 8}),
    (1, {2, 9}),
    (1, {5, 10}),
    (2, {8, 9}),
    (2, {4}),
    (2, {0, 10}),
    (2, {0, 5}),
    (2, {3}),
    (2, {2, 8}),
    (2, {2, 9}),
    (2, {5, 10}),
    (3, {8, 9}),
    (3, {4}),
    (3, {6, 7}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {3}),
    (3, {2, 8}),
    (3, {2, 9})]

theorem miss732 (ctx : Setting q) : ¬ hit1207 q → ¬ hit1209 q → ¬ hit1211 q → ¬ hit1212 q → ¬ hit1213 q → ¬ hit1214 q → ¬ hit1215 q → ¬ hit1218 q → ¬ hit2225 q → ¬ hit2232 q → ¬ hit2234 q → ¬ hit2242 q → ¬ hit2250 q → ¬ hit2268 q → ¬ hit2269 q → ¬ hit2272 q → ¬ hit2290 q → ¬ hit3398 q → ¬ hit3415 q → ¬ hit3420 q → ¬ hit3422 q → ¬ hit3438 q → False := by
  intro h1207 h1209 h1211 h1212 h1213 h1214 h1215 h1218 h2225 h2232 h2234 h2242 h2250 h2268 h2269 h2272 h2290 h3398 h3415 h3420 h3422 h3438
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal732 tests732
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1207
  have failed := Or.resolve_left failed h1209
  have failed := Or.resolve_left failed h1211
  have failed := Or.resolve_left failed h1212
  have failed := Or.resolve_left failed h1213
  have failed := Or.resolve_left failed h1214
  have failed := Or.resolve_left failed h1215
  have failed := Or.resolve_left failed h1218
  have failed := Or.resolve_left failed h2225
  have failed := Or.resolve_left failed h2232
  have failed := Or.resolve_left failed h2234
  have failed := Or.resolve_left failed h2242
  have failed := Or.resolve_left failed h2250
  have failed := Or.resolve_left failed h2268
  have failed := Or.resolve_left failed h2269
  have failed := Or.resolve_left failed h2272
  have failed := Or.resolve_left failed h2290
  have failed := Or.resolve_left failed h3398
  have failed := Or.resolve_left failed (ban3403 ctx.rows)
  have failed := Or.resolve_left failed (ban3409 ctx.rows)
  have failed := Or.resolve_left failed h3415
  have failed := Or.resolve_left failed (ban3416 ctx.rows)
  have failed := Or.resolve_left failed h3420
  have failed := Or.resolve_left failed h3422
  have failed := Or.resolve_left failed h3438
  have failed := Or.resolve_left failed (ban4791 ctx.rows)
  have failed := Or.resolve_left failed (ban4792 ctx.rows)
  have failed := Or.resolve_left failed (ban4795 ctx.rows)
  have failed := Or.resolve_left failed (ban4799 ctx.rows)
  have failed := Or.resolve_left failed (ban4801 ctx.rows)
  have failed := Or.resolve_left failed (ban4802 ctx.rows)
  have failed := Or.resolve_left failed (ban4805 ctx.rows)
  have failed := Or.resolve_left failed (ban4806 ctx.rows)
  exact failed

private def deal733 : Deal := ![{1, 6}, {2, 3, 4}, {7, 8, 9}, {0, 5, 10}]

private def tests733 : List Test :=
  [(0, {8, 9}),
    (0, {0, 10}),
    (0, {0, 5}),
    (0, {3, 4}),
    (0, {2, 4}),
    (0, {2, 3}),
    (0, {5, 10}),
    (0, {7, 8}),
    (0, {7, 9}),
    (1, {8, 9}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 5}),
    (1, {1}),
    (1, {5, 10}),
    (1, {7, 8}),
    (1, {7, 9}),
    (2, {6}),
    (2, {0, 10}),
    (2, {0, 5}),
    (2, {1}),
    (2, {3, 4}),
    (2, {2, 4}),
    (2, {2, 3}),
    (2, {5, 10}),
    (3, {8, 9}),
    (3, {6}),
    (3, {1}),
    (3, {3, 4}),
    (3, {2, 4}),
    (3, {2, 3}),
    (3, {7, 8}),
    (3, {7, 9})]

theorem miss733 (ctx : Setting q) : ¬ hit621 q → ¬ hit629 q → ¬ hit631 q → ¬ hit634 q → ¬ hit644 q → ¬ hit646 q → ¬ hit654 q → ¬ hit658 q → ¬ hit660 q → ¬ hit2591 q → ¬ hit2594 q → ¬ hit2598 q → ¬ hit2600 q → ¬ hit2601 q → ¬ hit2609 q → ¬ hit2612 q → ¬ hit2613 q → ¬ hit3947 q → ¬ hit3963 q → ¬ hit3966 q → ¬ hit4807 q → ¬ hit4809 q → False := by
  intro h621 h629 h631 h634 h644 h646 h654 h658 h660 h2591 h2594 h2598 h2600 h2601 h2609 h2612 h2613 h3947 h3963 h3966 h4807 h4809
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal733 tests733
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h621
  have failed := Or.resolve_left failed h629
  have failed := Or.resolve_left failed h631
  have failed := Or.resolve_left failed h634
  have failed := Or.resolve_left failed h644
  have failed := Or.resolve_left failed h646
  have failed := Or.resolve_left failed h654
  have failed := Or.resolve_left failed h658
  have failed := Or.resolve_left failed h660
  have failed := Or.resolve_left failed h2591
  have failed := Or.resolve_left failed h2594
  have failed := Or.resolve_left failed h2598
  have failed := Or.resolve_left failed h2600
  have failed := Or.resolve_left failed h2601
  have failed := Or.resolve_left failed h2609
  have failed := Or.resolve_left failed h2612
  have failed := Or.resolve_left failed h2613
  have failed := Or.resolve_left failed (ban3939 ctx.rows)
  have failed := Or.resolve_left failed (ban3942 ctx.rows)
  have failed := Or.resolve_left failed h3947
  have failed := Or.resolve_left failed (ban3949 ctx.rows)
  have failed := Or.resolve_left failed (ban3958 ctx.rows)
  have failed := Or.resolve_left failed h3963
  have failed := Or.resolve_left failed h3966
  have failed := Or.resolve_left failed (ban3972 ctx.rows)
  have failed := Or.resolve_left failed (ban4791 ctx.rows)
  have failed := Or.resolve_left failed (ban4794 ctx.rows)
  have failed := Or.resolve_left failed (ban4796 ctx.rows)
  have failed := Or.resolve_left failed (ban4803 ctx.rows)
  have failed := Or.resolve_left failed h4807
  have failed := Or.resolve_left failed h4809
  have failed := Or.resolve_left failed (ban4811 ctx.rows)
  have failed := Or.resolve_left failed (ban4812 ctx.rows)
  exact failed

private def deal734 : Deal := ![{2, 6, 10}, {3, 4, 7}, {8, 9}, {0, 1, 5}]

private def tests734 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4, 7}),
    (0, {0, 1}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {3, 4}),
    (0, {3, 7}),
    (1, {8}),
    (1, {9}),
    (1, {6, 10}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1, 5}),
    (1, {2, 10}),
    (1, {2, 6}),
    (2, {4, 7}),
    (2, {6, 10}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {3, 4}),
    (2, {3, 7}),
    (2, {2, 10}),
    (2, {2, 6}),
    (3, {8}),
    (3, {9}),
    (3, {4, 7}),
    (3, {6, 10}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {2, 10}),
    (3, {2, 6})]

theorem miss734 (ctx : Setting q) : ¬ hit1270 q → ¬ hit1273 q → ¬ hit1278 q → ¬ hit1282 q → ¬ hit2361 q → ¬ hit2364 q → ¬ hit2368 q → ¬ hit2371 q → ¬ hit2373 q → ¬ hit2380 q → ¬ hit2384 q → ¬ hit2385 q → ¬ hit2782 q → ¬ hit2798 q → ¬ hit2818 q → ¬ hit2829 q → ¬ hit2835 q → ¬ hit4628 q → ¬ hit4630 q → ¬ hit4632 q → ¬ hit4633 q → ¬ hit4636 q → ¬ hit4638 q → False := by
  intro h1270 h1273 h1278 h1282 h2361 h2364 h2368 h2371 h2373 h2380 h2384 h2385 h2782 h2798 h2818 h2829 h2835 h4628 h4630 h4632 h4633 h4636 h4638
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal734 tests734
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1264 ctx.rows)
  have failed := Or.resolve_left failed (ban1266 ctx.rows)
  have failed := Or.resolve_left failed h1270
  have failed := Or.resolve_left failed (ban1272 ctx.rows)
  have failed := Or.resolve_left failed h1273
  have failed := Or.resolve_left failed h1278
  have failed := Or.resolve_left failed (ban1280 ctx.rows)
  have failed := Or.resolve_left failed h1282
  have failed := Or.resolve_left failed h2361
  have failed := Or.resolve_left failed h2364
  have failed := Or.resolve_left failed h2368
  have failed := Or.resolve_left failed h2371
  have failed := Or.resolve_left failed h2373
  have failed := Or.resolve_left failed h2380
  have failed := Or.resolve_left failed h2384
  have failed := Or.resolve_left failed h2385
  have failed := Or.resolve_left failed h2782
  have failed := Or.resolve_left failed (ban2784 ctx.rows)
  have failed := Or.resolve_left failed (ban2789 ctx.rows)
  have failed := Or.resolve_left failed h2798
  have failed := Or.resolve_left failed h2818
  have failed := Or.resolve_left failed (ban2824 ctx.rows)
  have failed := Or.resolve_left failed h2829
  have failed := Or.resolve_left failed (ban2831 ctx.rows)
  have failed := Or.resolve_left failed h2835
  have failed := Or.resolve_left failed (ban4624 ctx.rows)
  have failed := Or.resolve_left failed (ban4626 ctx.rows)
  have failed := Or.resolve_left failed h4628
  have failed := Or.resolve_left failed h4630
  have failed := Or.resolve_left failed h4632
  have failed := Or.resolve_left failed h4633
  have failed := Or.resolve_left failed h4636
  have failed := Or.resolve_left failed h4638
  exact failed

private def deal735 : Deal := ![{3, 5}, {1, 6, 7}, {4, 8, 9}, {0, 2, 10}]

private def tests735 : List Test :=
  [(0, {8, 9}),
    (0, {4, 8}),
    (0, {4, 9}),
    (0, {6, 7}),
    (0, {0, 10}),
    (0, {0, 2}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {2, 10}),
    (1, {8, 9}),
    (1, {4, 8}),
    (1, {4, 9}),
    (1, {0, 10}),
    (1, {0, 2}),
    (1, {3}),
    (1, {2, 10}),
    (1, {5}),
    (2, {6, 7}),
    (2, {0, 10}),
    (2, {0, 2}),
    (2, {1, 6}),
    (2, {1, 7}),
    (2, {3}),
    (2, {2, 10}),
    (2, {5}),
    (3, {8, 9}),
    (3, {4, 8}),
    (3, {4, 9}),
    (3, {6, 7}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {3}),
    (3, {5})]

theorem miss735 (ctx : Setting q) : ¬ hit1153 q → ¬ hit1159 q → ¬ hit1160 q → ¬ hit1164 q → ¬ hit1166 q → ¬ hit1169 q → ¬ hit1174 q → ¬ hit1175 q → ¬ hit1179 q → ¬ hit1953 q → ¬ hit1955 q → ¬ hit1956 q → ¬ hit1959 q → ¬ hit1960 q → ¬ hit1961 q → ¬ hit1967 q → ¬ hit1968 q → ¬ hit2888 q → ¬ hit4692 q → ¬ hit4693 q → False := by
  intro h1153 h1159 h1160 h1164 h1166 h1169 h1174 h1175 h1179 h1953 h1955 h1956 h1959 h1960 h1961 h1967 h1968 h2888 h4692 h4693
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal735 tests735
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1153
  have failed := Or.resolve_left failed h1159
  have failed := Or.resolve_left failed h1160
  have failed := Or.resolve_left failed h1164
  have failed := Or.resolve_left failed h1166
  have failed := Or.resolve_left failed h1169
  have failed := Or.resolve_left failed h1174
  have failed := Or.resolve_left failed h1175
  have failed := Or.resolve_left failed h1179
  have failed := Or.resolve_left failed h1953
  have failed := Or.resolve_left failed h1955
  have failed := Or.resolve_left failed h1956
  have failed := Or.resolve_left failed h1959
  have failed := Or.resolve_left failed h1960
  have failed := Or.resolve_left failed h1961
  have failed := Or.resolve_left failed h1967
  have failed := Or.resolve_left failed h1968
  have failed := Or.resolve_left failed (ban2882 ctx.rows)
  have failed := Or.resolve_left failed (ban2884 ctx.rows)
  have failed := Or.resolve_left failed (ban2886 ctx.rows)
  have failed := Or.resolve_left failed h2888
  have failed := Or.resolve_left failed (ban2890 ctx.rows)
  have failed := Or.resolve_left failed (ban2891 ctx.rows)
  have failed := Or.resolve_left failed (ban2894 ctx.rows)
  have failed := Or.resolve_left failed (ban2899 ctx.rows)
  have failed := Or.resolve_left failed (ban4689 ctx.rows)
  have failed := Or.resolve_left failed h4692
  have failed := Or.resolve_left failed h4693
  have failed := Or.resolve_left failed (ban4698 ctx.rows)
  have failed := Or.resolve_left failed (ban4703 ctx.rows)
  have failed := Or.resolve_left failed (ban4709 ctx.rows)
  have failed := Or.resolve_left failed (ban4710 ctx.rows)
  have failed := Or.resolve_left failed (ban4715 ctx.rows)
  exact failed

end Submission.Eleven.Solo.EastFastB

