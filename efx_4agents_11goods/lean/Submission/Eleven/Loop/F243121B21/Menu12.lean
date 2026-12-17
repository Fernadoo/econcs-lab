import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F243121B21.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121B21

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal96 : Deal := ![{9}, {0, 1, 8}, {2, 3, 5, 10}, {4, 6, 7}]

private def tests96 : List Test :=
  [(0, {0, 1}),
    (0, {0, 8}),
    (0, {1, 8}),
    (0, {2, 3, 5}),
    (0, {2, 3, 10}),
    (0, {2, 5, 10}),
    (0, {3, 5, 10}),
    (0, {4, 6}),
    (0, {4, 7}),
    (0, {6, 7}),
    (1, {2, 3, 5}),
    (1, {2, 3, 10}),
    (1, {2, 5, 10}),
    (1, {3, 5, 10}),
    (1, {4, 6}),
    (1, {4, 7}),
    (1, {6, 7}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1, 8}),
    (2, {4, 6}),
    (2, {4, 7}),
    (2, {6, 7}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {2, 3, 5}),
    (3, {2, 3, 10}),
    (3, {2, 5, 10}),
    (3, {3, 5, 10})]

theorem miss96 (ctx : Setting q) : ¬ hit752 q → ¬ hit801 q → ¬ hit865 q → ¬ hit868 q → ¬ hit1019 q → ¬ hit1020 q → ¬ hit1021 q → ¬ hit1023 q → ¬ hit1027 q → ¬ hit1029 q → ¬ hit1031 q → ¬ hit2468 q → ¬ hit2474 q → ¬ hit3680 q → ¬ hit3683 q → ¬ hit3690 q → ¬ hit3693 q → ¬ hit3694 q → ¬ hit3696 q → ¬ hit3702 q → False := by
  intro h752 h801 h865 h868 h1019 h1020 h1021 h1023 h1027 h1029 h1031 h2468 h2474 h3680 h3683 h3690 h3693 h3694 h3696 h3702
  have failed := ctx.fail .full deal96 tests96
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban747 ctx.rows)
  have failed := Or.resolve_left failed h752
  have failed := Or.resolve_left failed h801
  have failed := Or.resolve_left failed (ban808 ctx.rows)
  have failed := Or.resolve_left failed (ban810 ctx.rows)
  have failed := Or.resolve_left failed (ban821 ctx.rows)
  have failed := Or.resolve_left failed (ban843 ctx.rows)
  have failed := Or.resolve_left failed h865
  have failed := Or.resolve_left failed h868
  have failed := Or.resolve_left failed (ban886 ctx.rows)
  have failed := Or.resolve_left failed h1019
  have failed := Or.resolve_left failed h1020
  have failed := Or.resolve_left failed h1021
  have failed := Or.resolve_left failed h1023
  have failed := Or.resolve_left failed h1027
  have failed := Or.resolve_left failed h1029
  have failed := Or.resolve_left failed h1031
  have failed := Or.resolve_left failed (ban2466 ctx.rows)
  have failed := Or.resolve_left failed h2468
  have failed := Or.resolve_left failed h2474
  have failed := Or.resolve_left failed (ban2475 ctx.rows)
  have failed := Or.resolve_left failed (ban2478 ctx.rows)
  have failed := Or.resolve_left failed (ban2481 ctx.rows)
  have failed := Or.resolve_left failed h3680
  have failed := Or.resolve_left failed h3683
  have failed := Or.resolve_left failed h3690
  have failed := Or.resolve_left failed h3693
  have failed := Or.resolve_left failed h3694
  have failed := Or.resolve_left failed h3696
  have failed := Or.resolve_left failed h3702
  exact failed

private def deal97 : Deal := ![{9}, {0, 1, 8}, {2, 3, 10}, {4, 5, 6, 7}]

private def tests97 : List Test :=
  [(0, {0, 1}),
    (0, {0, 8}),
    (0, {1, 8}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {4, 5, 6}),
    (0, {4, 5, 7}),
    (0, {4, 6, 7}),
    (0, {5, 6, 7}),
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
    (3, {3, 10})]

theorem miss97 (ctx : Setting q) : ¬ hit752 q → ¬ hit801 q → ¬ hit860 q → ¬ hit862 q → ¬ hit866 q → ¬ hit876 q → ¬ hit1022 q → ¬ hit1024 q → ¬ hit1025 q → ¬ hit1026 q → ¬ hit1028 q → ¬ hit1030 q → ¬ hit2495 q → ¬ hit2518 q → ¬ hit2527 q → ¬ hit2534 q → ¬ hit3639 q → ¬ hit3641 q → ¬ hit3643 q → ¬ hit3645 q → ¬ hit3647 q → False := by
  intro h752 h801 h860 h862 h866 h876 h1022 h1024 h1025 h1026 h1028 h1030 h2495 h2518 h2527 h2534 h3639 h3641 h3643 h3645 h3647
  have failed := ctx.fail .full deal97 tests97
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban747 ctx.rows)
  have failed := Or.resolve_left failed h752
  have failed := Or.resolve_left failed h801
  have failed := Or.resolve_left failed (ban804 ctx.rows)
  have failed := Or.resolve_left failed (ban824 ctx.rows)
  have failed := Or.resolve_left failed (ban848 ctx.rows)
  have failed := Or.resolve_left failed h860
  have failed := Or.resolve_left failed h862
  have failed := Or.resolve_left failed h866
  have failed := Or.resolve_left failed h876
  have failed := Or.resolve_left failed (ban1018 ctx.rows)
  have failed := Or.resolve_left failed h1022
  have failed := Or.resolve_left failed h1024
  have failed := Or.resolve_left failed h1025
  have failed := Or.resolve_left failed h1026
  have failed := Or.resolve_left failed h1028
  have failed := Or.resolve_left failed h1030
  have failed := Or.resolve_left failed (ban2486 ctx.rows)
  have failed := Or.resolve_left failed h2495
  have failed := Or.resolve_left failed h2518
  have failed := Or.resolve_left failed (ban2521 ctx.rows)
  have failed := Or.resolve_left failed (ban2523 ctx.rows)
  have failed := Or.resolve_left failed h2527
  have failed := Or.resolve_left failed h2534
  have failed := Or.resolve_left failed h3639
  have failed := Or.resolve_left failed h3641
  have failed := Or.resolve_left failed h3643
  have failed := Or.resolve_left failed (ban3644 ctx.rows)
  have failed := Or.resolve_left failed h3645
  have failed := Or.resolve_left failed h3647
  exact failed

private def deal98 : Deal := ![{9}, {0, 2}, {1, 3, 4, 5, 10}, {6, 7, 8}]

private def tests98 : List Test :=
  [(0, {0}),
    (0, {1, 3, 4, 5}),
    (0, {1, 3, 4, 10}),
    (0, {1, 3, 5, 10}),
    (0, {1, 4, 5, 10}),
    (0, {2}),
    (0, {3, 4, 5, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {1, 3, 4, 5}),
    (1, {1, 3, 4, 10}),
    (1, {1, 3, 5, 10}),
    (1, {1, 4, 5, 10}),
    (1, {3, 4, 5, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0}),
    (2, {2}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7, 8}),
    (3, {0}),
    (3, {1, 3, 4, 5}),
    (3, {1, 3, 4, 10}),
    (3, {1, 3, 5, 10}),
    (3, {1, 4, 5, 10}),
    (3, {2}),
    (3, {3, 4, 5, 10})]

theorem miss98 (ctx : Setting q) : ¬ hit770 q → ¬ hit771 q → ¬ hit774 q → ¬ hit780 q → ¬ hit834 q → ¬ hit1034 q → ¬ hit1035 q → ¬ hit1036 q → ¬ hit1037 q → ¬ hit1047 q → ¬ hit1067 q → ¬ hit1070 q → ¬ hit2324 q → ¬ hit2325 q → ¬ hit2326 q → ¬ hit2327 q → ¬ hit2328 q → ¬ hit3871 q → ¬ hit3872 q → ¬ hit3873 q → ¬ hit3874 q → ¬ hit3877 q → False := by
  intro h770 h771 h774 h780 h834 h1034 h1035 h1036 h1037 h1047 h1067 h1070 h2324 h2325 h2326 h2327 h2328 h3871 h3872 h3873 h3874 h3877
  have failed := ctx.fail .full deal98 tests98
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban746 ctx.rows)
  have failed := Or.resolve_left failed h770
  have failed := Or.resolve_left failed h771
  have failed := Or.resolve_left failed h774
  have failed := Or.resolve_left failed h780
  have failed := Or.resolve_left failed (ban803 ctx.rows)
  have failed := Or.resolve_left failed h834
  have failed := Or.resolve_left failed (ban886 ctx.rows)
  have failed := Or.resolve_left failed (ban888 ctx.rows)
  have failed := Or.resolve_left failed (ban891 ctx.rows)
  have failed := Or.resolve_left failed h1034
  have failed := Or.resolve_left failed h1035
  have failed := Or.resolve_left failed h1036
  have failed := Or.resolve_left failed h1037
  have failed := Or.resolve_left failed h1047
  have failed := Or.resolve_left failed h1067
  have failed := Or.resolve_left failed (ban1068 ctx.rows)
  have failed := Or.resolve_left failed h1070
  have failed := Or.resolve_left failed h2324
  have failed := Or.resolve_left failed h2325
  have failed := Or.resolve_left failed h2326
  have failed := Or.resolve_left failed h2327
  have failed := Or.resolve_left failed h2328
  have failed := Or.resolve_left failed (ban3867 ctx.rows)
  have failed := Or.resolve_left failed h3871
  have failed := Or.resolve_left failed h3872
  have failed := Or.resolve_left failed h3873
  have failed := Or.resolve_left failed h3874
  have failed := Or.resolve_left failed (ban3875 ctx.rows)
  have failed := Or.resolve_left failed h3877
  exact failed

private def deal99 : Deal := ![{9}, {0, 2}, {3, 4, 6, 8}, {1, 5, 7, 10}]

private def tests99 : List Test :=
  [(0, {0}),
    (0, {1, 5, 10}),
    (0, {1, 5, 7}),
    (0, {1, 7, 10}),
    (0, {2}),
    (0, {3, 4, 6}),
    (0, {3, 4, 8}),
    (0, {3, 6, 8}),
    (0, {4, 6, 8}),
    (0, {5, 7, 10}),
    (1, {1, 5, 10}),
    (1, {1, 5, 7}),
    (1, {1, 7, 10}),
    (1, {3, 4, 6}),
    (1, {3, 4, 8}),
    (1, {3, 6, 8}),
    (1, {4, 6, 8}),
    (1, {5, 7, 10}),
    (2, {0}),
    (2, {1, 5, 10}),
    (2, {1, 5, 7}),
    (2, {1, 7, 10}),
    (2, {2}),
    (2, {5, 7, 10}),
    (3, {0}),
    (3, {2}),
    (3, {3, 4, 6}),
    (3, {3, 4, 8}),
    (3, {3, 6, 8}),
    (3, {4, 6, 8})]

theorem miss99 (ctx : Setting q) : ¬ hit789 q → ¬ hit792 q → ¬ hit800 q → ¬ hit838 q → ¬ hit841 q → ¬ hit852 q → ¬ hit867 q → ¬ hit879 q → ¬ hit1038 q → ¬ hit1039 q → ¬ hit1043 q → ¬ hit1048 q → ¬ hit1049 q → ¬ hit1052 q → ¬ hit1059 q → ¬ hit1063 q → ¬ hit2875 q → ¬ hit2885 q → ¬ hit2886 q → ¬ hit2888 q → ¬ hit2889 q → ¬ hit2896 q → ¬ hit3474 q → ¬ hit3475 q → ¬ hit3476 q → ¬ hit3477 q → ¬ hit3478 q → ¬ hit3479 q → False := by
  intro h789 h792 h800 h838 h841 h852 h867 h879 h1038 h1039 h1043 h1048 h1049 h1052 h1059 h1063 h2875 h2885 h2886 h2888 h2889 h2896 h3474 h3475 h3476 h3477 h3478 h3479
  have failed := ctx.fail .full deal99 tests99
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban746 ctx.rows)
  have failed := Or.resolve_left failed h789
  have failed := Or.resolve_left failed h792
  have failed := Or.resolve_left failed h800
  have failed := Or.resolve_left failed (ban803 ctx.rows)
  have failed := Or.resolve_left failed h838
  have failed := Or.resolve_left failed h841
  have failed := Or.resolve_left failed h852
  have failed := Or.resolve_left failed h867
  have failed := Or.resolve_left failed h879
  have failed := Or.resolve_left failed h1038
  have failed := Or.resolve_left failed h1039
  have failed := Or.resolve_left failed h1043
  have failed := Or.resolve_left failed h1048
  have failed := Or.resolve_left failed h1049
  have failed := Or.resolve_left failed h1052
  have failed := Or.resolve_left failed h1059
  have failed := Or.resolve_left failed h1063
  have failed := Or.resolve_left failed h2875
  have failed := Or.resolve_left failed h2885
  have failed := Or.resolve_left failed h2886
  have failed := Or.resolve_left failed h2888
  have failed := Or.resolve_left failed h2889
  have failed := Or.resolve_left failed h2896
  have failed := Or.resolve_left failed h3474
  have failed := Or.resolve_left failed h3475
  have failed := Or.resolve_left failed h3476
  have failed := Or.resolve_left failed h3477
  have failed := Or.resolve_left failed h3478
  have failed := Or.resolve_left failed h3479
  exact failed

private def deal100 : Deal := ![{9}, {0, 3}, {2, 4, 8, 10}, {1, 5, 6, 7}]

private def tests100 : List Test :=
  [(0, {0}),
    (0, {1, 5, 6}),
    (0, {1, 5, 7}),
    (0, {1, 6, 7}),
    (0, {2, 4, 10}),
    (0, {2, 4, 8}),
    (0, {2, 8, 10}),
    (0, {3}),
    (0, {4, 8, 10}),
    (0, {5, 6, 7}),
    (1, {1, 5, 6}),
    (1, {1, 5, 7}),
    (1, {1, 6, 7}),
    (1, {2, 4, 10}),
    (1, {2, 4, 8}),
    (1, {2, 8, 10}),
    (1, {4, 8, 10}),
    (1, {5, 6, 7}),
    (2, {0}),
    (2, {1, 5, 6}),
    (2, {1, 5, 7}),
    (2, {1, 6, 7}),
    (2, {3}),
    (2, {5, 6, 7}),
    (3, {0}),
    (3, {2, 4, 10}),
    (3, {2, 4, 8}),
    (3, {2, 8, 10}),
    (3, {3}),
    (3, {4, 8, 10})]

theorem miss100 (ctx : Setting q) : ¬ hit790 q → ¬ hit792 q → ¬ hit797 q → ¬ hit819 q → ¬ hit830 q → ¬ hit871 q → ¬ hit876 q → ¬ hit1083 q → ¬ hit1084 q → ¬ hit1086 q → ¬ hit1091 q → ¬ hit1093 q → ¬ hit1099 q → ¬ hit1105 q → ¬ hit1109 q → ¬ hit2716 q → ¬ hit2720 q → ¬ hit2721 q → ¬ hit2722 q → ¬ hit2723 q → ¬ hit2726 q → ¬ hit3465 q → ¬ hit3466 q → ¬ hit3467 q → ¬ hit3472 q → False := by
  intro h790 h792 h797 h819 h830 h871 h876 h1083 h1084 h1086 h1091 h1093 h1099 h1105 h1109 h2716 h2720 h2721 h2722 h2723 h2726 h3465 h3466 h3467 h3472
  have failed := ctx.fail .full deal100 tests100
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban746 ctx.rows)
  have failed := Or.resolve_left failed h790
  have failed := Or.resolve_left failed h792
  have failed := Or.resolve_left failed h797
  have failed := Or.resolve_left failed (ban816 ctx.rows)
  have failed := Or.resolve_left failed h819
  have failed := Or.resolve_left failed h830
  have failed := Or.resolve_left failed (ban831 ctx.rows)
  have failed := Or.resolve_left failed h871
  have failed := Or.resolve_left failed h876
  have failed := Or.resolve_left failed h1083
  have failed := Or.resolve_left failed h1084
  have failed := Or.resolve_left failed h1086
  have failed := Or.resolve_left failed h1091
  have failed := Or.resolve_left failed h1093
  have failed := Or.resolve_left failed h1099
  have failed := Or.resolve_left failed h1105
  have failed := Or.resolve_left failed h1109
  have failed := Or.resolve_left failed h2716
  have failed := Or.resolve_left failed h2720
  have failed := Or.resolve_left failed h2721
  have failed := Or.resolve_left failed h2722
  have failed := Or.resolve_left failed h2723
  have failed := Or.resolve_left failed h2726
  have failed := Or.resolve_left failed (ban3461 ctx.rows)
  have failed := Or.resolve_left failed h3465
  have failed := Or.resolve_left failed h3466
  have failed := Or.resolve_left failed h3467
  have failed := Or.resolve_left failed (ban3468 ctx.rows)
  have failed := Or.resolve_left failed h3472
  exact failed

private def deal101 : Deal := ![{9}, {0, 4}, {1, 2, 3, 10}, {5, 6, 7, 8}]

private def tests101 : List Test :=
  [(0, {0}),
    (0, {1, 2, 3}),
    (0, {1, 2, 10}),
    (0, {1, 3, 10}),
    (0, {2, 3, 10}),
    (0, {4}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {1, 2, 3}),
    (1, {1, 2, 10}),
    (1, {1, 3, 10}),
    (1, {2, 3, 10}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0}),
    (2, {4}),
    (2, {5, 6, 7}),
    (2, {5, 6, 8}),
    (2, {5, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0}),
    (3, {1, 2, 3}),
    (3, {1, 2, 10}),
    (3, {1, 3, 10}),
    (3, {2, 3, 10}),
    (3, {4})]

theorem miss101 (ctx : Setting q) : ¬ hit754 q → ¬ hit764 q → ¬ hit775 q → ¬ hit876 q → ¬ hit877 q → ¬ hit880 q → ¬ hit1192 q → ¬ hit1193 q → ¬ hit1194 q → ¬ hit1203 q → ¬ hit1211 q → ¬ hit1212 q → ¬ hit1213 q → ¬ hit1217 q → ¬ hit2243 q → ¬ hit2244 q → ¬ hit2246 q → ¬ hit3790 q → ¬ hit3791 q → ¬ hit3792 q → ¬ hit3793 q → False := by
  intro h754 h764 h775 h876 h877 h880 h1192 h1193 h1194 h1203 h1211 h1212 h1213 h1217 h2243 h2244 h2246 h3790 h3791 h3792 h3793
  have failed := ctx.fail .full deal101 tests101
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban746 ctx.rows)
  have failed := Or.resolve_left failed h754
  have failed := Or.resolve_left failed h764
  have failed := Or.resolve_left failed h775
  have failed := Or.resolve_left failed (ban810 ctx.rows)
  have failed := Or.resolve_left failed (ban857 ctx.rows)
  have failed := Or.resolve_left failed h876
  have failed := Or.resolve_left failed h877
  have failed := Or.resolve_left failed h880
  have failed := Or.resolve_left failed (ban887 ctx.rows)
  have failed := Or.resolve_left failed h1192
  have failed := Or.resolve_left failed h1193
  have failed := Or.resolve_left failed h1194
  have failed := Or.resolve_left failed h1203
  have failed := Or.resolve_left failed h1211
  have failed := Or.resolve_left failed h1212
  have failed := Or.resolve_left failed h1213
  have failed := Or.resolve_left failed h1217
  have failed := Or.resolve_left failed (ban2230 ctx.rows)
  have failed := Or.resolve_left failed (ban2234 ctx.rows)
  have failed := Or.resolve_left failed h2243
  have failed := Or.resolve_left failed h2244
  have failed := Or.resolve_left failed h2246
  have failed := Or.resolve_left failed (ban2249 ctx.rows)
  have failed := Or.resolve_left failed (ban3789 ctx.rows)
  have failed := Or.resolve_left failed h3790
  have failed := Or.resolve_left failed h3791
  have failed := Or.resolve_left failed h3792
  have failed := Or.resolve_left failed h3793
  have failed := Or.resolve_left failed (ban3794 ctx.rows)
  exact failed

private def deal102 : Deal := ![{9}, {0, 4}, {2, 3, 8, 10}, {1, 5, 6, 7}]

private def tests102 : List Test :=
  [(0, {0}),
    (0, {1, 5, 6}),
    (0, {1, 5, 7}),
    (0, {1, 6, 7}),
    (0, {2, 3, 10}),
    (0, {2, 3, 8}),
    (0, {2, 8, 10}),
    (0, {3, 8, 10}),
    (0, {4}),
    (0, {5, 6, 7}),
    (1, {1, 5, 6}),
    (1, {1, 5, 7}),
    (1, {1, 6, 7}),
    (1, {2, 3, 10}),
    (1, {2, 3, 8}),
    (1, {2, 8, 10}),
    (1, {3, 8, 10}),
    (1, {5, 6, 7}),
    (2, {0}),
    (2, {1, 5, 6}),
    (2, {1, 5, 7}),
    (2, {1, 6, 7}),
    (2, {4}),
    (2, {5, 6, 7}),
    (3, {0}),
    (3, {2, 3, 10}),
    (3, {2, 3, 8}),
    (3, {2, 8, 10}),
    (3, {3, 8, 10}),
    (3, {4})]

theorem miss102 (ctx : Setting q) : ¬ hit790 q → ¬ hit792 q → ¬ hit797 q → ¬ hit812 q → ¬ hit830 q → ¬ hit856 q → ¬ hit876 q → ¬ hit1195 q → ¬ hit1196 q → ¬ hit1198 q → ¬ hit1203 q → ¬ hit1204 q → ¬ hit1206 q → ¬ hit1209 q → ¬ hit1211 q → ¬ hit2613 q → ¬ hit2614 q → ¬ hit2615 q → ¬ hit2622 q → ¬ hit3463 q → ¬ hit3464 q → ¬ hit3467 q → ¬ hit3470 q → False := by
  intro h790 h792 h797 h812 h830 h856 h876 h1195 h1196 h1198 h1203 h1204 h1206 h1209 h1211 h2613 h2614 h2615 h2622 h3463 h3464 h3467 h3470
  have failed := ctx.fail .full deal102 tests102
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban746 ctx.rows)
  have failed := Or.resolve_left failed h790
  have failed := Or.resolve_left failed h792
  have failed := Or.resolve_left failed h797
  have failed := Or.resolve_left failed (ban810 ctx.rows)
  have failed := Or.resolve_left failed h812
  have failed := Or.resolve_left failed h830
  have failed := Or.resolve_left failed h856
  have failed := Or.resolve_left failed (ban857 ctx.rows)
  have failed := Or.resolve_left failed h876
  have failed := Or.resolve_left failed h1195
  have failed := Or.resolve_left failed h1196
  have failed := Or.resolve_left failed h1198
  have failed := Or.resolve_left failed h1203
  have failed := Or.resolve_left failed h1204
  have failed := Or.resolve_left failed h1206
  have failed := Or.resolve_left failed h1209
  have failed := Or.resolve_left failed h1211
  have failed := Or.resolve_left failed (ban2605 ctx.rows)
  have failed := Or.resolve_left failed h2613
  have failed := Or.resolve_left failed h2614
  have failed := Or.resolve_left failed h2615
  have failed := Or.resolve_left failed (ban2616 ctx.rows)
  have failed := Or.resolve_left failed h2622
  have failed := Or.resolve_left failed (ban3461 ctx.rows)
  have failed := Or.resolve_left failed h3463
  have failed := Or.resolve_left failed h3464
  have failed := Or.resolve_left failed h3467
  have failed := Or.resolve_left failed h3470
  have failed := Or.resolve_left failed (ban3471 ctx.rows)
  exact failed

private def deal103 : Deal := ![{9}, {0, 5}, {1, 2, 3, 10}, {4, 6, 7, 8}]

private def tests103 : List Test :=
  [(0, {0}),
    (0, {1, 2, 3}),
    (0, {1, 2, 10}),
    (0, {1, 3, 10}),
    (0, {2, 3, 10}),
    (0, {4, 6, 7}),
    (0, {4, 6, 8}),
    (0, {4, 7, 8}),
    (0, {5}),
    (0, {6, 7, 8}),
    (1, {1, 2, 3}),
    (1, {1, 2, 10}),
    (1, {1, 3, 10}),
    (1, {2, 3, 10}),
    (1, {4, 6, 7}),
    (1, {4, 6, 8}),
    (1, {4, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0}),
    (2, {4, 6, 7}),
    (2, {4, 6, 8}),
    (2, {4, 7, 8}),
    (2, {5}),
    (2, {6, 7, 8}),
    (3, {0}),
    (3, {1, 2, 3}),
    (3, {1, 2, 10}),
    (3, {1, 3, 10}),
    (3, {2, 3, 10}),
    (3, {5})]

theorem miss103 (ctx : Setting q) : ¬ hit754 q → ¬ hit764 q → ¬ hit775 q → ¬ hit866 q → ¬ hit867 q → ¬ hit869 q → ¬ hit1285 q → ¬ hit1287 q → ¬ hit1290 q → ¬ hit1302 q → ¬ hit1315 q → ¬ hit1316 q → ¬ hit1318 q → ¬ hit1323 q → ¬ hit2236 q → ¬ hit2237 q → ¬ hit2239 q → ¬ hit3716 q → ¬ hit3717 q → ¬ hit3718 q → ¬ hit3721 q → False := by
  intro h754 h764 h775 h866 h867 h869 h1285 h1287 h1290 h1302 h1315 h1316 h1318 h1323 h2236 h2237 h2239 h3716 h3717 h3718 h3721
  have failed := ctx.fail .full deal103 tests103
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban746 ctx.rows)
  have failed := Or.resolve_left failed h754
  have failed := Or.resolve_left failed h764
  have failed := Or.resolve_left failed h775
  have failed := Or.resolve_left failed (ban810 ctx.rows)
  have failed := Or.resolve_left failed h866
  have failed := Or.resolve_left failed h867
  have failed := Or.resolve_left failed h869
  have failed := Or.resolve_left failed (ban872 ctx.rows)
  have failed := Or.resolve_left failed (ban887 ctx.rows)
  have failed := Or.resolve_left failed h1285
  have failed := Or.resolve_left failed h1287
  have failed := Or.resolve_left failed h1290
  have failed := Or.resolve_left failed h1302
  have failed := Or.resolve_left failed h1315
  have failed := Or.resolve_left failed h1316
  have failed := Or.resolve_left failed h1318
  have failed := Or.resolve_left failed h1323
  have failed := Or.resolve_left failed (ban2230 ctx.rows)
  have failed := Or.resolve_left failed h2236
  have failed := Or.resolve_left failed h2237
  have failed := Or.resolve_left failed h2239
  have failed := Or.resolve_left failed (ban2241 ctx.rows)
  have failed := Or.resolve_left failed (ban2249 ctx.rows)
  have failed := Or.resolve_left failed (ban3713 ctx.rows)
  have failed := Or.resolve_left failed h3716
  have failed := Or.resolve_left failed h3717
  have failed := Or.resolve_left failed h3718
  have failed := Or.resolve_left failed h3721
  have failed := Or.resolve_left failed (ban3724 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F243121B21
