import Submission.Eleven.Rear.Listing
import Submission.Eleven.Other.F42321TK.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F42321TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal72 : Deal := ![{9}, {2, 3, 4, 5}, {0, 1, 10}, {6, 7, 8}]

private def tests72 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3, 4, 5}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3, 4, 5})]

theorem miss72 (ctx : Setting q) : ¬ hit396 q → ¬ hit400 q → ¬ hit413 q → ¬ hit435 q → ¬ hit1776 q → ¬ hit1777 q → ¬ hit1782 q → ¬ hit1787 q → ¬ hit1802 q → ¬ hit1804 q → ¬ hit1806 q → ¬ hit3862 q → ¬ hit3868 q → ¬ hit3871 q → ¬ hit3872 q → ¬ hit3873 q → ¬ hit3875 q → ¬ hit3878 q → False := by
  intro h396 h400 h413 h435 h1776 h1777 h1782 h1787 h1802 h1804 h1806 h3862 h3868 h3871 h3872 h3873 h3875 h3878
  have failed := ctx.fail .full deal72 tests72
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban340 ctx.rows)
  have failed := Or.resolve_left failed (ban357 ctx.rows)
  have failed := Or.resolve_left failed (ban385 ctx.rows)
  have failed := Or.resolve_left failed h396
  have failed := Or.resolve_left failed h400
  have failed := Or.resolve_left failed h413
  have failed := Or.resolve_left failed h435
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  have failed := Or.resolve_left failed (ban475 ctx.rows)
  have failed := Or.resolve_left failed (ban478 ctx.rows)
  have failed := Or.resolve_left failed (ban1073 ctx.rows)
  have failed := Or.resolve_left failed (ban1074 ctx.rows)
  have failed := Or.resolve_left failed (ban1077 ctx.rows)
  have failed := Or.resolve_left failed (ban1081 ctx.rows)
  have failed := Or.resolve_left failed (ban1082 ctx.rows)
  have failed := Or.resolve_left failed (ban1084 ctx.rows)
  have failed := Or.resolve_left failed h1776
  have failed := Or.resolve_left failed h1777
  have failed := Or.resolve_left failed h1782
  have failed := Or.resolve_left failed h1787
  have failed := Or.resolve_left failed h1802
  have failed := Or.resolve_left failed h1804
  have failed := Or.resolve_left failed h1806
  have failed := Or.resolve_left failed h3862
  have failed := Or.resolve_left failed h3868
  have failed := Or.resolve_left failed h3871
  have failed := Or.resolve_left failed h3872
  have failed := Or.resolve_left failed h3873
  have failed := Or.resolve_left failed h3875
  have failed := Or.resolve_left failed h3878
  exact failed

private def deal73 : Deal := ![{9}, {2, 3, 4, 5}, {0, 1, 7}, {6, 8, 10}]

private def tests73 : List Test :=
  [(0, {0, 1}),
    (0, {0, 7}),
    (0, {1, 7}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (0, {6, 10}),
    (0, {6, 8}),
    (0, {8, 10}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1, 7}),
    (1, {6, 10}),
    (1, {6, 8}),
    (1, {8, 10}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3, 4, 5}),
    (2, {6, 10}),
    (2, {6, 8}),
    (2, {8, 10}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3, 4, 5})]

theorem miss73 (ctx : Setting q) : ¬ hit359 q → ¬ hit389 q → ¬ hit396 q → ¬ hit400 q → ¬ hit413 q → ¬ hit435 q → ¬ hit1075 q → ¬ hit1078 q → ¬ hit1821 q → ¬ hit1822 q → ¬ hit1823 q → ¬ hit1825 q → ¬ hit1832 q → ¬ hit1833 q → ¬ hit1835 q → ¬ hit3882 q → ¬ hit3888 q → ¬ hit3892 q → ¬ hit3894 q → ¬ hit3895 q → ¬ hit3897 q → ¬ hit3900 q → False := by
  intro h359 h389 h396 h400 h413 h435 h1075 h1078 h1821 h1822 h1823 h1825 h1832 h1833 h1835 h3882 h3888 h3892 h3894 h3895 h3897 h3900
  have failed := ctx.fail .full deal73 tests73
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban340 ctx.rows)
  have failed := Or.resolve_left failed h359
  have failed := Or.resolve_left failed h389
  have failed := Or.resolve_left failed h396
  have failed := Or.resolve_left failed h400
  have failed := Or.resolve_left failed h413
  have failed := Or.resolve_left failed h435
  have failed := Or.resolve_left failed (ban470 ctx.rows)
  have failed := Or.resolve_left failed (ban475 ctx.rows)
  have failed := Or.resolve_left failed (ban480 ctx.rows)
  have failed := Or.resolve_left failed (ban1073 ctx.rows)
  have failed := Or.resolve_left failed h1075
  have failed := Or.resolve_left failed h1078
  have failed := Or.resolve_left failed (ban1080 ctx.rows)
  have failed := Or.resolve_left failed (ban1082 ctx.rows)
  have failed := Or.resolve_left failed (ban1085 ctx.rows)
  have failed := Or.resolve_left failed h1821
  have failed := Or.resolve_left failed h1822
  have failed := Or.resolve_left failed h1823
  have failed := Or.resolve_left failed h1825
  have failed := Or.resolve_left failed h1832
  have failed := Or.resolve_left failed h1833
  have failed := Or.resolve_left failed h1835
  have failed := Or.resolve_left failed h3882
  have failed := Or.resolve_left failed h3888
  have failed := Or.resolve_left failed h3892
  have failed := Or.resolve_left failed h3894
  have failed := Or.resolve_left failed h3895
  have failed := Or.resolve_left failed h3897
  have failed := Or.resolve_left failed h3900
  exact failed

private def deal74 : Deal := ![{9}, {2, 3, 4, 5}, {0, 1, 8}, {6, 7, 10}]

private def tests74 : List Test :=
  [(0, {0, 1}),
    (0, {0, 8}),
    (0, {1, 8}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1, 8}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7, 10}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3, 4, 5}),
    (2, {6, 10}),
    (2, {6, 7}),
    (2, {7, 10}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3, 4, 5})]

theorem miss74 (ctx : Setting q) : ¬ hit360 q → ¬ hit393 q → ¬ hit396 q → ¬ hit400 q → ¬ hit413 q → ¬ hit435 q → ¬ hit1076 q → ¬ hit1079 q → ¬ hit1838 q → ¬ hit1839 q → ¬ hit1842 q → ¬ hit1845 q → ¬ hit1854 q → ¬ hit1855 q → ¬ hit1857 q → ¬ hit3813 q → ¬ hit3827 q → ¬ hit3839 q → ¬ hit3841 q → ¬ hit3842 q → ¬ hit3845 q → ¬ hit3851 q → False := by
  intro h360 h393 h396 h400 h413 h435 h1076 h1079 h1838 h1839 h1842 h1845 h1854 h1855 h1857 h3813 h3827 h3839 h3841 h3842 h3845 h3851
  have failed := ctx.fail .full deal74 tests74
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban340 ctx.rows)
  have failed := Or.resolve_left failed h360
  have failed := Or.resolve_left failed h393
  have failed := Or.resolve_left failed h396
  have failed := Or.resolve_left failed h400
  have failed := Or.resolve_left failed h413
  have failed := Or.resolve_left failed h435
  have failed := Or.resolve_left failed (ban470 ctx.rows)
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  have failed := Or.resolve_left failed (ban477 ctx.rows)
  have failed := Or.resolve_left failed (ban1073 ctx.rows)
  have failed := Or.resolve_left failed h1076
  have failed := Or.resolve_left failed h1079
  have failed := Or.resolve_left failed (ban1080 ctx.rows)
  have failed := Or.resolve_left failed (ban1081 ctx.rows)
  have failed := Or.resolve_left failed (ban1083 ctx.rows)
  have failed := Or.resolve_left failed h1838
  have failed := Or.resolve_left failed h1839
  have failed := Or.resolve_left failed h1842
  have failed := Or.resolve_left failed h1845
  have failed := Or.resolve_left failed h1854
  have failed := Or.resolve_left failed h1855
  have failed := Or.resolve_left failed h1857
  have failed := Or.resolve_left failed h3813
  have failed := Or.resolve_left failed h3827
  have failed := Or.resolve_left failed h3839
  have failed := Or.resolve_left failed h3841
  have failed := Or.resolve_left failed h3842
  have failed := Or.resolve_left failed h3845
  have failed := Or.resolve_left failed h3851
  exact failed

private def deal75 : Deal := ![{9}, {2, 3, 4, 5}, {6, 7, 8}, {0, 1, 10}]

private def tests75 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3, 4, 5}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3, 4, 5}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss75 (ctx : Setting q) : ¬ hit396 q → ¬ hit400 q → ¬ hit413 q → ¬ hit435 q → ¬ hit2760 q → ¬ hit2764 q → ¬ hit2769 q → ¬ hit2800 q → ¬ hit2801 q → ¬ hit2803 q → ¬ hit2809 q → ¬ hit2815 q → ¬ hit2817 q → ¬ hit2818 q → False := by
  intro h396 h400 h413 h435 h2760 h2764 h2769 h2800 h2801 h2803 h2809 h2815 h2817 h2818
  have failed := ctx.fail .full deal75 tests75
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban340 ctx.rows)
  have failed := Or.resolve_left failed (ban357 ctx.rows)
  have failed := Or.resolve_left failed (ban385 ctx.rows)
  have failed := Or.resolve_left failed h396
  have failed := Or.resolve_left failed h400
  have failed := Or.resolve_left failed h413
  have failed := Or.resolve_left failed h435
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  have failed := Or.resolve_left failed (ban475 ctx.rows)
  have failed := Or.resolve_left failed (ban478 ctx.rows)
  have failed := Or.resolve_left failed (ban1073 ctx.rows)
  have failed := Or.resolve_left failed (ban1074 ctx.rows)
  have failed := Or.resolve_left failed (ban1077 ctx.rows)
  have failed := Or.resolve_left failed (ban1081 ctx.rows)
  have failed := Or.resolve_left failed (ban1082 ctx.rows)
  have failed := Or.resolve_left failed (ban1084 ctx.rows)
  have failed := Or.resolve_left failed (ban2734 ctx.rows)
  have failed := Or.resolve_left failed (ban2743 ctx.rows)
  have failed := Or.resolve_left failed (ban2756 ctx.rows)
  have failed := Or.resolve_left failed (ban2759 ctx.rows)
  have failed := Or.resolve_left failed h2760
  have failed := Or.resolve_left failed h2764
  have failed := Or.resolve_left failed h2769
  have failed := Or.resolve_left failed h2800
  have failed := Or.resolve_left failed h2801
  have failed := Or.resolve_left failed h2803
  have failed := Or.resolve_left failed h2809
  have failed := Or.resolve_left failed h2815
  have failed := Or.resolve_left failed h2817
  have failed := Or.resolve_left failed h2818
  exact failed

private def deal76 : Deal := ![{9}, {2, 3, 4, 8, 10}, {0, 5}, {1, 6, 7}]

private def tests76 : List Test :=
  [(0, {0}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {2, 3, 4, 10}),
    (0, {2, 3, 4, 8}),
    (0, {2, 3, 8, 10}),
    (0, {2, 4, 8, 10}),
    (0, {3, 4, 8, 10}),
    (0, {5}),
    (0, {6, 7}),
    (1, {0}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {5}),
    (1, {6, 7}),
    (2, {1, 6}),
    (2, {1, 7}),
    (2, {2, 3, 4, 10}),
    (2, {2, 3, 4, 8}),
    (2, {2, 3, 8, 10}),
    (2, {2, 4, 8, 10}),
    (2, {3, 4, 8, 10}),
    (2, {6, 7}),
    (3, {0}),
    (3, {2, 3, 4, 10}),
    (3, {2, 3, 4, 8}),
    (3, {2, 3, 8, 10}),
    (3, {2, 4, 8, 10}),
    (3, {3, 4, 8, 10}),
    (3, {5})]

theorem miss76 (ctx : Setting q) : ¬ hit386 q → ¬ hit389 q → ¬ hit397 q → ¬ hit399 q → ¬ hit411 q → ¬ hit419 q → ¬ hit441 q → ¬ hit1087 q → ¬ hit1088 q → ¬ hit1090 q → ¬ hit2066 q → ¬ hit2074 q → ¬ hit2075 q → ¬ hit2084 q → ¬ hit2088 q → ¬ hit2101 q → ¬ hit3029 q → ¬ hit3037 q → ¬ hit3038 q → ¬ hit3040 q → ¬ hit3042 q → ¬ hit3047 q → ¬ hit3053 q → False := by
  intro h386 h389 h397 h399 h411 h419 h441 h1087 h1088 h1090 h2066 h2074 h2075 h2084 h2088 h2101 h3029 h3037 h3038 h3040 h3042 h3047 h3053
  have failed := ctx.fail .full deal76 tests76
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban339 ctx.rows)
  have failed := Or.resolve_left failed h386
  have failed := Or.resolve_left failed h389
  have failed := Or.resolve_left failed h397
  have failed := Or.resolve_left failed h399
  have failed := Or.resolve_left failed h411
  have failed := Or.resolve_left failed h419
  have failed := Or.resolve_left failed h441
  have failed := Or.resolve_left failed (ban464 ctx.rows)
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  have failed := Or.resolve_left failed (ban1086 ctx.rows)
  have failed := Or.resolve_left failed h1087
  have failed := Or.resolve_left failed h1088
  have failed := Or.resolve_left failed (ban1089 ctx.rows)
  have failed := Or.resolve_left failed h1090
  have failed := Or.resolve_left failed h2066
  have failed := Or.resolve_left failed (ban2068 ctx.rows)
  have failed := Or.resolve_left failed h2074
  have failed := Or.resolve_left failed h2075
  have failed := Or.resolve_left failed h2084
  have failed := Or.resolve_left failed h2088
  have failed := Or.resolve_left failed h2101
  have failed := Or.resolve_left failed (ban2120 ctx.rows)
  have failed := Or.resolve_left failed h3029
  have failed := Or.resolve_left failed h3037
  have failed := Or.resolve_left failed h3038
  have failed := Or.resolve_left failed h3040
  have failed := Or.resolve_left failed h3042
  have failed := Or.resolve_left failed h3047
  have failed := Or.resolve_left failed h3053
  exact failed

private def deal77 : Deal := ![{9}, {2, 3, 6, 8, 10}, {0, 5}, {1, 4, 7}]

private def tests77 : List Test :=
  [(0, {0}),
    (0, {1, 4}),
    (0, {1, 7}),
    (0, {2, 3, 6, 10}),
    (0, {2, 3, 6, 8}),
    (0, {2, 3, 8, 10}),
    (0, {2, 6, 8, 10}),
    (0, {3, 6, 8, 10}),
    (0, {4, 7}),
    (0, {5}),
    (1, {0}),
    (1, {1, 4}),
    (1, {1, 7}),
    (1, {4, 7}),
    (1, {5}),
    (2, {1, 4}),
    (2, {1, 7}),
    (2, {2, 3, 6, 10}),
    (2, {2, 3, 6, 8}),
    (2, {2, 3, 8, 10}),
    (2, {2, 6, 8, 10}),
    (2, {3, 6, 8, 10}),
    (2, {4, 7}),
    (3, {0}),
    (3, {2, 3, 6, 10}),
    (3, {2, 3, 6, 8}),
    (3, {2, 3, 8, 10}),
    (3, {2, 6, 8, 10}),
    (3, {3, 6, 8, 10}),
    (3, {5})]

theorem miss77 (ctx : Setting q) : ¬ hit382 q → ¬ hit389 q → ¬ hit404 q → ¬ hit406 q → ¬ hit411 q → ¬ hit428 q → ¬ hit450 q → ¬ hit459 q → ¬ hit1091 q → ¬ hit1092 q → ¬ hit1093 q → ¬ hit1094 q → ¬ hit1095 q → ¬ hit2077 q → ¬ hit2079 q → ¬ hit2084 q → ¬ hit2094 q → ¬ hit2108 q → ¬ hit2115 q → ¬ hit2966 q → ¬ hit2967 q → ¬ hit2968 q → ¬ hit2969 q → ¬ hit2970 q → False := by
  intro h382 h389 h404 h406 h411 h428 h450 h459 h1091 h1092 h1093 h1094 h1095 h2077 h2079 h2084 h2094 h2108 h2115 h2966 h2967 h2968 h2969 h2970
  have failed := ctx.fail .full deal77 tests77
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban339 ctx.rows)
  have failed := Or.resolve_left failed h382
  have failed := Or.resolve_left failed h389
  have failed := Or.resolve_left failed h404
  have failed := Or.resolve_left failed h406
  have failed := Or.resolve_left failed h411
  have failed := Or.resolve_left failed h428
  have failed := Or.resolve_left failed h450
  have failed := Or.resolve_left failed h459
  have failed := Or.resolve_left failed (ban464 ctx.rows)
  have failed := Or.resolve_left failed h1091
  have failed := Or.resolve_left failed h1092
  have failed := Or.resolve_left failed h1093
  have failed := Or.resolve_left failed h1094
  have failed := Or.resolve_left failed h1095
  have failed := Or.resolve_left failed (ban2063 ctx.rows)
  have failed := Or.resolve_left failed (ban2068 ctx.rows)
  have failed := Or.resolve_left failed h2077
  have failed := Or.resolve_left failed h2079
  have failed := Or.resolve_left failed h2084
  have failed := Or.resolve_left failed h2094
  have failed := Or.resolve_left failed h2108
  have failed := Or.resolve_left failed h2115
  have failed := Or.resolve_left failed (ban2965 ctx.rows)
  have failed := Or.resolve_left failed h2966
  have failed := Or.resolve_left failed h2967
  have failed := Or.resolve_left failed h2968
  have failed := Or.resolve_left failed h2969
  have failed := Or.resolve_left failed h2970
  have failed := Or.resolve_left failed (ban2971 ctx.rows)
  exact failed

private def deal78 : Deal := ![{9}, {2, 4, 5}, {0, 1, 3, 8}, {6, 7, 10}]

private def tests78 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 8}),
    (0, {0, 3, 8}),
    (0, {1, 3, 8}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {4, 5}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {0, 1, 3}),
    (1, {0, 1, 8}),
    (1, {0, 3, 8}),
    (1, {1, 3, 8}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7, 10}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {4, 5}),
    (2, {6, 10}),
    (2, {6, 7}),
    (2, {7, 10}),
    (3, {0, 1, 3}),
    (3, {0, 1, 8}),
    (3, {0, 3, 8}),
    (3, {1, 3, 8}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {4, 5})]

theorem miss78 (ctx : Setting q) : ¬ hit347 q → ¬ hit355 q → ¬ hit380 q → ¬ hit1100 q → ¬ hit1103 q → ¬ hit1108 q → ¬ hit1738 q → ¬ hit1739 q → ¬ hit1742 q → ¬ hit1745 q → ¬ hit1746 q → ¬ hit1747 q → ¬ hit3817 q → ¬ hit3819 q → ¬ hit3825 q → ¬ hit3836 q → ¬ hit3844 q → ¬ hit3847 q → ¬ hit3856 q → False := by
  intro h347 h355 h380 h1100 h1103 h1108 h1738 h1739 h1742 h1745 h1746 h1747 h3817 h3819 h3825 h3836 h3844 h3847 h3856
  have failed := ctx.fail .full deal78 tests78
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban344 ctx.rows)
  have failed := Or.resolve_left failed h347
  have failed := Or.resolve_left failed h355
  have failed := Or.resolve_left failed h380
  have failed := Or.resolve_left failed (ban412 ctx.rows)
  have failed := Or.resolve_left failed (ban420 ctx.rows)
  have failed := Or.resolve_left failed (ban457 ctx.rows)
  have failed := Or.resolve_left failed (ban470 ctx.rows)
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  have failed := Or.resolve_left failed (ban477 ctx.rows)
  have failed := Or.resolve_left failed (ban1098 ctx.rows)
  have failed := Or.resolve_left failed h1100
  have failed := Or.resolve_left failed h1103
  have failed := Or.resolve_left failed h1108
  have failed := Or.resolve_left failed (ban1121 ctx.rows)
  have failed := Or.resolve_left failed (ban1122 ctx.rows)
  have failed := Or.resolve_left failed (ban1125 ctx.rows)
  have failed := Or.resolve_left failed h1738
  have failed := Or.resolve_left failed h1739
  have failed := Or.resolve_left failed h1742
  have failed := Or.resolve_left failed h1745
  have failed := Or.resolve_left failed h1746
  have failed := Or.resolve_left failed h1747
  have failed := Or.resolve_left failed h3817
  have failed := Or.resolve_left failed h3819
  have failed := Or.resolve_left failed h3825
  have failed := Or.resolve_left failed h3836
  have failed := Or.resolve_left failed h3844
  have failed := Or.resolve_left failed h3847
  have failed := Or.resolve_left failed h3856
  exact failed

private def deal79 : Deal := ![{9}, {2, 4, 5}, {0, 1, 10}, {3, 6, 7, 8}]

private def tests79 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {3, 6, 7}),
    (0, {3, 6, 8}),
    (0, {3, 7, 8}),
    (0, {4, 5}),
    (0, {6, 7, 8}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {3, 6, 7}),
    (1, {3, 6, 8}),
    (1, {3, 7, 8}),
    (1, {6, 7, 8}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {3, 6, 7}),
    (2, {3, 6, 8}),
    (2, {3, 7, 8}),
    (2, {4, 5}),
    (2, {6, 7, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {4, 5})]

theorem miss79 (ctx : Setting q) : ¬ hit446 q → ¬ hit449 q → ¬ hit453 q → ¬ hit1116 q → ¬ hit1117 q → ¬ hit1118 q → ¬ hit1781 q → ¬ hit1783 q → ¬ hit1789 q → ¬ hit1790 q → ¬ hit1792 q → ¬ hit1795 q → ¬ hit1803 q → ¬ hit3512 q → ¬ hit3515 q → ¬ hit3520 q → ¬ hit3522 q → ¬ hit3523 q → ¬ hit3526 q → False := by
  intro h446 h449 h453 h1116 h1117 h1118 h1781 h1783 h1789 h1790 h1792 h1795 h1803 h3512 h3515 h3520 h3522 h3523 h3526
  have failed := ctx.fail .full deal79 tests79
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban340 ctx.rows)
  have failed := Or.resolve_left failed (ban357 ctx.rows)
  have failed := Or.resolve_left failed (ban385 ctx.rows)
  have failed := Or.resolve_left failed (ban412 ctx.rows)
  have failed := Or.resolve_left failed (ban420 ctx.rows)
  have failed := Or.resolve_left failed h446
  have failed := Or.resolve_left failed h449
  have failed := Or.resolve_left failed h453
  have failed := Or.resolve_left failed (ban457 ctx.rows)
  have failed := Or.resolve_left failed (ban473 ctx.rows)
  have failed := Or.resolve_left failed (ban1097 ctx.rows)
  have failed := Or.resolve_left failed (ban1104 ctx.rows)
  have failed := Or.resolve_left failed (ban1110 ctx.rows)
  have failed := Or.resolve_left failed h1116
  have failed := Or.resolve_left failed h1117
  have failed := Or.resolve_left failed h1118
  have failed := Or.resolve_left failed (ban1123 ctx.rows)
  have failed := Or.resolve_left failed h1781
  have failed := Or.resolve_left failed h1783
  have failed := Or.resolve_left failed h1789
  have failed := Or.resolve_left failed h1790
  have failed := Or.resolve_left failed h1792
  have failed := Or.resolve_left failed h1795
  have failed := Or.resolve_left failed h1803
  have failed := Or.resolve_left failed h3512
  have failed := Or.resolve_left failed h3515
  have failed := Or.resolve_left failed h3520
  have failed := Or.resolve_left failed h3522
  have failed := Or.resolve_left failed h3523
  have failed := Or.resolve_left failed h3526
  exact failed

end Submission.Eleven.Other.F42321TK
