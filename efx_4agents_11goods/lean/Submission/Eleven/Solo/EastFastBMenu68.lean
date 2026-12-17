import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.EastFastBRows72

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal544 : Deal := ![{6, 7, 10}, {0, 3}, {1, 2, 4, 5}, {8, 9}]

private def tests544 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {0}),
    (0, {1, 4, 5}),
    (0, {1, 2, 4}),
    (0, {1, 2, 5}),
    (0, {3}),
    (0, {2, 4, 5}),
    (1, {8}),
    (1, {9}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {1, 4, 5}),
    (1, {1, 2, 4}),
    (1, {1, 2, 5}),
    (1, {2, 4, 5}),
    (1, {7, 10}),
    (2, {8}),
    (2, {9}),
    (2, {6, 10}),
    (2, {6, 7}),
    (2, {0}),
    (2, {3}),
    (2, {7, 10}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {0}),
    (3, {1, 4, 5}),
    (3, {1, 2, 4}),
    (3, {1, 2, 5}),
    (3, {3}),
    (3, {2, 4, 5}),
    (3, {7, 10})]

theorem miss544 (ctx : Setting q) : ¬ hit242 q → ¬ hit245 q → ¬ hit246 q → ¬ hit254 q → ¬ hit1775 q → ¬ hit1778 q → ¬ hit1786 q → ¬ hit1787 q → ¬ hit1792 q → ¬ hit1795 q → ¬ hit1796 q → ¬ hit1807 q → ¬ hit1814 q → ¬ hit3457 q → ¬ hit3458 q → ¬ hit3459 q → ¬ hit3460 q → ¬ hit3461 q → ¬ hit3462 q → ¬ hit3463 q → ¬ hit4010 q → ¬ hit4014 q → ¬ hit4015 q → ¬ hit4032 q → False := by
  intro h242 h245 h246 h254 h1775 h1778 h1786 h1787 h1792 h1795 h1796 h1807 h1814 h3457 h3458 h3459 h3460 h3461 h3462 h3463 h4010 h4014 h4015 h4032
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal544 tests544
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban228 ctx.rows)
  have failed := Or.resolve_left failed (ban231 ctx.rows)
  have failed := Or.resolve_left failed h242
  have failed := Or.resolve_left failed h245
  have failed := Or.resolve_left failed h246
  have failed := Or.resolve_left failed (ban248 ctx.rows)
  have failed := Or.resolve_left failed h254
  have failed := Or.resolve_left failed h1775
  have failed := Or.resolve_left failed h1778
  have failed := Or.resolve_left failed h1786
  have failed := Or.resolve_left failed h1787
  have failed := Or.resolve_left failed h1792
  have failed := Or.resolve_left failed h1795
  have failed := Or.resolve_left failed h1796
  have failed := Or.resolve_left failed h1807
  have failed := Or.resolve_left failed h1814
  have failed := Or.resolve_left failed h3457
  have failed := Or.resolve_left failed h3458
  have failed := Or.resolve_left failed h3459
  have failed := Or.resolve_left failed h3460
  have failed := Or.resolve_left failed h3461
  have failed := Or.resolve_left failed h3462
  have failed := Or.resolve_left failed h3463
  have failed := Or.resolve_left failed (ban3989 ctx.rows)
  have failed := Or.resolve_left failed (ban3990 ctx.rows)
  have failed := Or.resolve_left failed (ban3991 ctx.rows)
  have failed := Or.resolve_left failed h4010
  have failed := Or.resolve_left failed h4014
  have failed := Or.resolve_left failed h4015
  have failed := Or.resolve_left failed (ban4023 ctx.rows)
  have failed := Or.resolve_left failed h4032
  have failed := Or.resolve_left failed (ban4046 ctx.rows)
  exact failed

private def deal545 : Deal := ![{3, 5}, {0, 2, 4}, {1, 6, 7}, {8, 9, 10}]

private def tests545 : List Test :=
  [(0, {8, 9}),
    (0, {8, 10}),
    (0, {9, 10}),
    (0, {6, 7}),
    (0, {0, 4}),
    (0, {0, 2}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {2, 4}),
    (1, {8, 9}),
    (1, {8, 10}),
    (1, {9, 10}),
    (1, {6, 7}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {3}),
    (1, {5}),
    (2, {8, 9}),
    (2, {8, 10}),
    (2, {9, 10}),
    (2, {0, 4}),
    (2, {0, 2}),
    (2, {3}),
    (2, {2, 4}),
    (2, {5}),
    (3, {6, 7}),
    (3, {0, 4}),
    (3, {0, 2}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {3}),
    (3, {2, 4}),
    (3, {5})]

theorem miss545 (ctx : Setting q) : ¬ hit1153 q → ¬ hit1154 q → ¬ hit1156 q → ¬ hit1164 q → ¬ hit1167 q → ¬ hit1169 q → ¬ hit1174 q → ¬ hit1175 q → ¬ hit1180 q → ¬ hit1825 q → ¬ hit1826 q → ¬ hit1827 q → ¬ hit1829 q → ¬ hit1830 q → ¬ hit1831 q → ¬ hit1832 q → ¬ hit3398 q → ¬ hit3399 q → ¬ hit3401 q → ¬ hit3410 q → ¬ hit3425 q → ¬ hit4054 q → False := by
  intro h1153 h1154 h1156 h1164 h1167 h1169 h1174 h1175 h1180 h1825 h1826 h1827 h1829 h1830 h1831 h1832 h3398 h3399 h3401 h3410 h3425 h4054
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal545 tests545
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1153
  have failed := Or.resolve_left failed h1154
  have failed := Or.resolve_left failed h1156
  have failed := Or.resolve_left failed h1164
  have failed := Or.resolve_left failed h1167
  have failed := Or.resolve_left failed h1169
  have failed := Or.resolve_left failed h1174
  have failed := Or.resolve_left failed h1175
  have failed := Or.resolve_left failed h1180
  have failed := Or.resolve_left failed h1825
  have failed := Or.resolve_left failed h1826
  have failed := Or.resolve_left failed h1827
  have failed := Or.resolve_left failed h1829
  have failed := Or.resolve_left failed h1830
  have failed := Or.resolve_left failed h1831
  have failed := Or.resolve_left failed h1832
  have failed := Or.resolve_left failed (ban1834 ctx.rows)
  have failed := Or.resolve_left failed h3398
  have failed := Or.resolve_left failed h3399
  have failed := Or.resolve_left failed h3401
  have failed := Or.resolve_left failed h3410
  have failed := Or.resolve_left failed (ban3412 ctx.rows)
  have failed := Or.resolve_left failed (ban3416 ctx.rows)
  have failed := Or.resolve_left failed h3425
  have failed := Or.resolve_left failed (ban3433 ctx.rows)
  have failed := Or.resolve_left failed (ban4052 ctx.rows)
  have failed := Or.resolve_left failed h4054
  have failed := Or.resolve_left failed (ban4058 ctx.rows)
  have failed := Or.resolve_left failed (ban4063 ctx.rows)
  have failed := Or.resolve_left failed (ban4068 ctx.rows)
  have failed := Or.resolve_left failed (ban4069 ctx.rows)
  have failed := Or.resolve_left failed (ban4074 ctx.rows)
  have failed := Or.resolve_left failed (ban4082 ctx.rows)
  exact failed

private def deal546 : Deal := ![{1, 6, 10}, {3, 4, 7}, {2, 8, 9}, {0, 5}]

private def tests546 : List Test :=
  [(0, {8, 9}),
    (0, {4, 7}),
    (0, {0}),
    (0, {3, 4}),
    (0, {3, 7}),
    (0, {2, 8}),
    (0, {2, 9}),
    (0, {5}),
    (1, {8, 9}),
    (1, {6, 10}),
    (1, {0}),
    (1, {1, 10}),
    (1, {1, 6}),
    (1, {2, 8}),
    (1, {2, 9}),
    (1, {5}),
    (2, {4, 7}),
    (2, {6, 10}),
    (2, {0}),
    (2, {1, 10}),
    (2, {1, 6}),
    (2, {3, 4}),
    (2, {3, 7}),
    (2, {5}),
    (3, {8, 9}),
    (3, {4, 7}),
    (3, {6, 10}),
    (3, {1, 10}),
    (3, {1, 6}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {2, 8}),
    (3, {2, 9})]

theorem miss546 (ctx : Setting q) : ¬ hit667 q → ¬ hit676 q → ¬ hit2362 q → ¬ hit2368 q → ¬ hit2369 q → ¬ hit2377 q → ¬ hit2378 q → ¬ hit2382 q → ¬ hit2383 q → ¬ hit3674 q → ¬ hit3688 q → ¬ hit3701 q → ¬ hit4763 q → ¬ hit4767 q → ¬ hit4769 q → ¬ hit4774 q → ¬ hit4775 q → ¬ hit4779 q → ¬ hit4780 q → ¬ hit4782 q → ¬ hit4783 q → False := by
  intro h667 h676 h2362 h2368 h2369 h2377 h2378 h2382 h2383 h3674 h3688 h3701 h4763 h4767 h4769 h4774 h4775 h4779 h4780 h4782 h4783
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal546 tests546
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban663 ctx.rows)
  have failed := Or.resolve_left failed h667
  have failed := Or.resolve_left failed (ban668 ctx.rows)
  have failed := Or.resolve_left failed (ban673 ctx.rows)
  have failed := Or.resolve_left failed h676
  have failed := Or.resolve_left failed (ban677 ctx.rows)
  have failed := Or.resolve_left failed (ban678 ctx.rows)
  have failed := Or.resolve_left failed (ban687 ctx.rows)
  have failed := Or.resolve_left failed h2362
  have failed := Or.resolve_left failed h2368
  have failed := Or.resolve_left failed h2369
  have failed := Or.resolve_left failed h2377
  have failed := Or.resolve_left failed h2378
  have failed := Or.resolve_left failed h2382
  have failed := Or.resolve_left failed h2383
  have failed := Or.resolve_left failed (ban2387 ctx.rows)
  have failed := Or.resolve_left failed h3674
  have failed := Or.resolve_left failed (ban3676 ctx.rows)
  have failed := Or.resolve_left failed (ban3678 ctx.rows)
  have failed := Or.resolve_left failed (ban3684 ctx.rows)
  have failed := Or.resolve_left failed h3688
  have failed := Or.resolve_left failed (ban3698 ctx.rows)
  have failed := Or.resolve_left failed h3701
  have failed := Or.resolve_left failed (ban3702 ctx.rows)
  have failed := Or.resolve_left failed h4763
  have failed := Or.resolve_left failed h4767
  have failed := Or.resolve_left failed h4769
  have failed := Or.resolve_left failed h4774
  have failed := Or.resolve_left failed h4775
  have failed := Or.resolve_left failed h4779
  have failed := Or.resolve_left failed h4780
  have failed := Or.resolve_left failed h4782
  have failed := Or.resolve_left failed h4783
  exact failed

private def deal547 : Deal := ![{1, 2, 6}, {3, 8}, {4, 5, 9}, {0, 7, 10}]

private def tests547 : List Test :=
  [(0, {8}),
    (0, {4, 9}),
    (0, {4, 5}),
    (0, {0, 10}),
    (0, {0, 7}),
    (0, {3}),
    (0, {5, 9}),
    (0, {7, 10}),
    (1, {4, 9}),
    (1, {4, 5}),
    (1, {0, 10}),
    (1, {0, 7}),
    (1, {1, 6}),
    (1, {1, 2}),
    (1, {2, 6}),
    (1, {5, 9}),
    (1, {7, 10}),
    (2, {8}),
    (2, {0, 10}),
    (2, {0, 7}),
    (2, {1, 6}),
    (2, {1, 2}),
    (2, {3}),
    (2, {2, 6}),
    (2, {7, 10}),
    (3, {8}),
    (3, {4, 9}),
    (3, {4, 5}),
    (3, {1, 6}),
    (3, {1, 2}),
    (3, {3}),
    (3, {2, 6}),
    (3, {5, 9})]

theorem miss547 (ctx : Setting q) : ¬ hit827 q → ¬ hit840 q → ¬ hit847 q → ¬ hit2131 q → ¬ hit2133 q → ¬ hit2137 q → ¬ hit2140 q → ¬ hit2144 q → ¬ hit2145 q → ¬ hit2155 q → ¬ hit2158 q → ¬ hit2159 q → ¬ hit2993 q → ¬ hit2994 q → ¬ hit2995 q → ¬ hit2996 q → ¬ hit2997 q → ¬ hit2998 q → ¬ hit2999 q → ¬ hit3000 q → ¬ hit4828 q → ¬ hit4849 q → False := by
  intro h827 h840 h847 h2131 h2133 h2137 h2140 h2144 h2145 h2155 h2158 h2159 h2993 h2994 h2995 h2996 h2997 h2998 h2999 h3000 h4828 h4849
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal547 tests547
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban820 ctx.rows)
  have failed := Or.resolve_left failed h827
  have failed := Or.resolve_left failed (ban828 ctx.rows)
  have failed := Or.resolve_left failed (ban831 ctx.rows)
  have failed := Or.resolve_left failed (ban833 ctx.rows)
  have failed := Or.resolve_left failed (ban834 ctx.rows)
  have failed := Or.resolve_left failed h840
  have failed := Or.resolve_left failed h847
  have failed := Or.resolve_left failed h2131
  have failed := Or.resolve_left failed h2133
  have failed := Or.resolve_left failed h2137
  have failed := Or.resolve_left failed h2140
  have failed := Or.resolve_left failed h2144
  have failed := Or.resolve_left failed h2145
  have failed := Or.resolve_left failed h2155
  have failed := Or.resolve_left failed h2158
  have failed := Or.resolve_left failed h2159
  have failed := Or.resolve_left failed h2993
  have failed := Or.resolve_left failed h2994
  have failed := Or.resolve_left failed h2995
  have failed := Or.resolve_left failed h2996
  have failed := Or.resolve_left failed h2997
  have failed := Or.resolve_left failed h2998
  have failed := Or.resolve_left failed h2999
  have failed := Or.resolve_left failed h3000
  have failed := Or.resolve_left failed (ban4825 ctx.rows)
  have failed := Or.resolve_left failed h4828
  have failed := Or.resolve_left failed (ban4830 ctx.rows)
  have failed := Or.resolve_left failed (ban4836 ctx.rows)
  have failed := Or.resolve_left failed (ban4838 ctx.rows)
  have failed := Or.resolve_left failed (ban4840 ctx.rows)
  have failed := Or.resolve_left failed (ban4845 ctx.rows)
  have failed := Or.resolve_left failed h4849
  exact failed

private def deal548 : Deal := ![{3, 6}, {1, 2, 5, 7, 10}, {8, 9}, {0, 4}]

private def tests548 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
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
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {1, 2, 5, 10}),
    (2, {1, 2, 5, 7}),
    (2, {1, 2, 7, 10}),
    (2, {1, 5, 7, 10}),
    (2, {3}),
    (2, {2, 5, 7, 10}),
    (3, {8}),
    (3, {9}),
    (3, {6}),
    (3, {1, 2, 5, 10}),
    (3, {1, 2, 5, 7}),
    (3, {1, 2, 7, 10}),
    (3, {1, 5, 7, 10}),
    (3, {3}),
    (3, {2, 5, 7, 10})]

theorem miss548 (ctx : Setting q) : ¬ hit1112 q → ¬ hit1114 q → ¬ hit1116 q → ¬ hit1135 q → ¬ hit1136 q → ¬ hit1137 q → ¬ hit1140 q → ¬ hit1149 q → ¬ hit2081 q → ¬ hit2082 q → ¬ hit2083 q → ¬ hit2084 q → ¬ hit2085 q → ¬ hit2086 q → ¬ hit2814 q → ¬ hit2815 q → ¬ hit2817 q → ¬ hit2820 q → ¬ hit2842 q → ¬ hit4506 q → ¬ hit4507 q → ¬ hit4509 q → ¬ hit4512 q → ¬ hit4514 q → ¬ hit4529 q → False := by
  intro h1112 h1114 h1116 h1135 h1136 h1137 h1140 h1149 h2081 h2082 h2083 h2084 h2085 h2086 h2814 h2815 h2817 h2820 h2842 h4506 h4507 h4509 h4512 h4514 h4529
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal548 tests548
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1112
  have failed := Or.resolve_left failed h1114
  have failed := Or.resolve_left failed h1116
  have failed := Or.resolve_left failed (ban1120 ctx.rows)
  have failed := Or.resolve_left failed h1135
  have failed := Or.resolve_left failed h1136
  have failed := Or.resolve_left failed h1137
  have failed := Or.resolve_left failed h1140
  have failed := Or.resolve_left failed h1149
  have failed := Or.resolve_left failed h2081
  have failed := Or.resolve_left failed h2082
  have failed := Or.resolve_left failed h2083
  have failed := Or.resolve_left failed h2084
  have failed := Or.resolve_left failed h2085
  have failed := Or.resolve_left failed h2086
  have failed := Or.resolve_left failed (ban2777 ctx.rows)
  have failed := Or.resolve_left failed (ban2783 ctx.rows)
  have failed := Or.resolve_left failed (ban2786 ctx.rows)
  have failed := Or.resolve_left failed h2814
  have failed := Or.resolve_left failed h2815
  have failed := Or.resolve_left failed h2817
  have failed := Or.resolve_left failed h2820
  have failed := Or.resolve_left failed (ban2822 ctx.rows)
  have failed := Or.resolve_left failed h2842
  have failed := Or.resolve_left failed (ban4489 ctx.rows)
  have failed := Or.resolve_left failed (ban4492 ctx.rows)
  have failed := Or.resolve_left failed (ban4495 ctx.rows)
  have failed := Or.resolve_left failed h4506
  have failed := Or.resolve_left failed h4507
  have failed := Or.resolve_left failed h4509
  have failed := Or.resolve_left failed h4512
  have failed := Or.resolve_left failed h4514
  have failed := Or.resolve_left failed h4529
  exact failed

private def deal549 : Deal := ![{3, 4, 5}, {0, 1, 2}, {6, 7, 10}, {8, 9}]

private def tests549 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {0, 1}),
    (0, {0, 2}),
    (0, {1, 2}),
    (0, {7, 10}),
    (1, {8}),
    (1, {9}),
    (1, {4, 5}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {7, 10}),
    (2, {8}),
    (2, {9}),
    (2, {4, 5}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {4, 5}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {7, 10})]

theorem miss549 (ctx : Setting q) : ¬ hit1054 q → ¬ hit1057 q → ¬ hit1061 q → ¬ hit1062 q → ¬ hit1065 q → ¬ hit1067 q → ¬ hit1076 q → ¬ hit1097 q → ¬ hit1697 q → ¬ hit1698 q → ¬ hit1699 q → ¬ hit1700 q → ¬ hit1701 q → ¬ hit1702 q → ¬ hit1703 q → ¬ hit1704 q → False := by
  intro h1054 h1057 h1061 h1062 h1065 h1067 h1076 h1097 h1697 h1698 h1699 h1700 h1701 h1702 h1703 h1704
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal549 tests549
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1054
  have failed := Or.resolve_left failed h1057
  have failed := Or.resolve_left failed h1061
  have failed := Or.resolve_left failed h1062
  have failed := Or.resolve_left failed h1065
  have failed := Or.resolve_left failed h1067
  have failed := Or.resolve_left failed h1076
  have failed := Or.resolve_left failed h1097
  have failed := Or.resolve_left failed h1697
  have failed := Or.resolve_left failed h1698
  have failed := Or.resolve_left failed h1699
  have failed := Or.resolve_left failed h1700
  have failed := Or.resolve_left failed h1701
  have failed := Or.resolve_left failed h1702
  have failed := Or.resolve_left failed h1703
  have failed := Or.resolve_left failed h1704
  have failed := Or.resolve_left failed (ban3190 ctx.rows)
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed (ban3193 ctx.rows)
  have failed := Or.resolve_left failed (ban3194 ctx.rows)
  have failed := Or.resolve_left failed (ban3197 ctx.rows)
  have failed := Or.resolve_left failed (ban3200 ctx.rows)
  have failed := Or.resolve_left failed (ban3204 ctx.rows)
  have failed := Or.resolve_left failed (ban3205 ctx.rows)
  have failed := Or.resolve_left failed (ban3983 ctx.rows)
  have failed := Or.resolve_left failed (ban3989 ctx.rows)
  have failed := Or.resolve_left failed (ban3990 ctx.rows)
  have failed := Or.resolve_left failed (ban3994 ctx.rows)
  have failed := Or.resolve_left failed (ban4000 ctx.rows)
  have failed := Or.resolve_left failed (ban4013 ctx.rows)
  have failed := Or.resolve_left failed (ban4025 ctx.rows)
  have failed := Or.resolve_left failed (ban4026 ctx.rows)
  have failed := Or.resolve_left failed (ban4046 ctx.rows)
  exact failed

private def deal550 : Deal := ![{3, 4, 5}, {0, 10}, {2, 6, 7}, {1, 8, 9}]

private def tests550 : List Test :=
  [(0, {8, 9}),
    (0, {10}),
    (0, {6, 7}),
    (0, {0}),
    (0, {1, 8}),
    (0, {1, 9}),
    (0, {2, 6}),
    (0, {2, 7}),
    (1, {8, 9}),
    (1, {4, 5}),
    (1, {6, 7}),
    (1, {1, 8}),
    (1, {1, 9}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {2, 6}),
    (1, {2, 7}),
    (2, {8, 9}),
    (2, {10}),
    (2, {4, 5}),
    (2, {0}),
    (2, {1, 8}),
    (2, {1, 9}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {10}),
    (3, {4, 5}),
    (3, {6, 7}),
    (3, {0}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 6}),
    (3, {2, 7})]

theorem miss550 (ctx : Setting q) : ¬ hit1055 q → ¬ hit1059 q → ¬ hit1062 q → ¬ hit1063 q → ¬ hit1070 q → ¬ hit1072 q → ¬ hit1090 q → ¬ hit1091 q → ¬ hit1646 q → ¬ hit1647 q → ¬ hit1648 q → ¬ hit1649 q → ¬ hit1650 q → ¬ hit1653 q → ¬ hit1655 q → ¬ hit1658 q → ¬ hit1659 q → ¬ hit3750 q → ¬ hit3763 q → ¬ hit3765 q → False := by
  intro h1055 h1059 h1062 h1063 h1070 h1072 h1090 h1091 h1646 h1647 h1648 h1649 h1650 h1653 h1655 h1658 h1659 h3750 h3763 h3765
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal550 tests550
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1055
  have failed := Or.resolve_left failed h1059
  have failed := Or.resolve_left failed h1062
  have failed := Or.resolve_left failed h1063
  have failed := Or.resolve_left failed h1070
  have failed := Or.resolve_left failed h1072
  have failed := Or.resolve_left failed h1090
  have failed := Or.resolve_left failed h1091
  have failed := Or.resolve_left failed h1646
  have failed := Or.resolve_left failed h1647
  have failed := Or.resolve_left failed h1648
  have failed := Or.resolve_left failed h1649
  have failed := Or.resolve_left failed h1650
  have failed := Or.resolve_left failed h1653
  have failed := Or.resolve_left failed h1655
  have failed := Or.resolve_left failed h1658
  have failed := Or.resolve_left failed h1659
  have failed := Or.resolve_left failed h3750
  have failed := Or.resolve_left failed (ban3754 ctx.rows)
  have failed := Or.resolve_left failed (ban3758 ctx.rows)
  have failed := Or.resolve_left failed (ban3759 ctx.rows)
  have failed := Or.resolve_left failed h3763
  have failed := Or.resolve_left failed h3765
  have failed := Or.resolve_left failed (ban3776 ctx.rows)
  have failed := Or.resolve_left failed (ban3777 ctx.rows)
  have failed := Or.resolve_left failed (ban4851 ctx.rows)
  have failed := Or.resolve_left failed (ban4853 ctx.rows)
  have failed := Or.resolve_left failed (ban4856 ctx.rows)
  have failed := Or.resolve_left failed (ban4857 ctx.rows)
  have failed := Or.resolve_left failed (ban4862 ctx.rows)
  have failed := Or.resolve_left failed (ban4863 ctx.rows)
  have failed := Or.resolve_left failed (ban4866 ctx.rows)
  have failed := Or.resolve_left failed (ban4874 ctx.rows)
  exact failed

private def deal551 : Deal := ![{0, 1, 2}, {3, 4, 10}, {5, 6, 7}, {8, 9}]

private def tests551 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4, 10}),
    (0, {6, 7}),
    (0, {3, 10}),
    (0, {3, 4}),
    (0, {5, 6}),
    (0, {5, 7}),
    (1, {8}),
    (1, {9}),
    (1, {6, 7}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {5, 6}),
    (1, {5, 7}),
    (2, {8}),
    (2, {9}),
    (2, {4, 10}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 10}),
    (2, {3, 4}),
    (3, {4, 10}),
    (3, {6, 7}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 10}),
    (3, {3, 4}),
    (3, {5, 6}),
    (3, {5, 7})]

theorem miss551 (ctx : Setting q) : ¬ hit396 q → ¬ hit407 q → ¬ hit416 q → ¬ hit418 q → ¬ hit2302 q → ¬ hit2303 q → ¬ hit2304 q → ¬ hit2305 q → ¬ hit2306 q → ¬ hit2307 q → ¬ hit2309 q → ¬ hit2310 q → ¬ hit3899 q → ¬ hit3914 q → ¬ hit3980 q → ¬ hit4024 q → ¬ hit4042 q → ¬ hit4044 q → False := by
  intro h396 h407 h416 h418 h2302 h2303 h2304 h2305 h2306 h2307 h2309 h2310 h3899 h3914 h3980 h4024 h4042 h4044
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal551 tests551
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban388 ctx.rows)
  have failed := Or.resolve_left failed (ban391 ctx.rows)
  have failed := Or.resolve_left failed h396
  have failed := Or.resolve_left failed (ban404 ctx.rows)
  have failed := Or.resolve_left failed h407
  have failed := Or.resolve_left failed (ban408 ctx.rows)
  have failed := Or.resolve_left failed h416
  have failed := Or.resolve_left failed h418
  have failed := Or.resolve_left failed h2302
  have failed := Or.resolve_left failed h2303
  have failed := Or.resolve_left failed h2304
  have failed := Or.resolve_left failed h2305
  have failed := Or.resolve_left failed h2306
  have failed := Or.resolve_left failed h2307
  have failed := Or.resolve_left failed h2309
  have failed := Or.resolve_left failed h2310
  have failed := Or.resolve_left failed (ban3892 ctx.rows)
  have failed := Or.resolve_left failed (ban3895 ctx.rows)
  have failed := Or.resolve_left failed h3899
  have failed := Or.resolve_left failed (ban3901 ctx.rows)
  have failed := Or.resolve_left failed (ban3904 ctx.rows)
  have failed := Or.resolve_left failed (ban3908 ctx.rows)
  have failed := Or.resolve_left failed h3914
  have failed := Or.resolve_left failed (ban3915 ctx.rows)
  have failed := Or.resolve_left failed h3980
  have failed := Or.resolve_left failed (ban3990 ctx.rows)
  have failed := Or.resolve_left failed (ban3994 ctx.rows)
  have failed := Or.resolve_left failed (ban4000 ctx.rows)
  have failed := Or.resolve_left failed (ban4013 ctx.rows)
  have failed := Or.resolve_left failed h4024
  have failed := Or.resolve_left failed (ban4025 ctx.rows)
  have failed := Or.resolve_left failed h4042
  have failed := Or.resolve_left failed h4044
  exact failed

end Submission.Eleven.Solo.EastFastB

