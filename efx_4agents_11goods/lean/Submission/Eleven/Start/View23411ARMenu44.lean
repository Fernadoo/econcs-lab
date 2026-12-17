import Submission.Eleven.Start.Coverage
import Submission.Eleven.Start.View23411ARRows38

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View23411AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal352 : Deal := ![{5, 6, 7, 8}, {9}, {2, 3, 10}, {0, 1, 4}]

private def tests352 : List Test :=
  [(0, {0, 1}),
    (0, {0, 4}),
    (0, {1, 4}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1, 4}),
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
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss352 (ctx : Setting q) : ¬ hit972 q → ¬ hit2682 q → ¬ hit3953 q → ¬ hit3954 q → ¬ hit3955 q → ¬ hit3956 q → ¬ hit3957 q → ¬ hit3958 q → ¬ hit3959 q → False := by
  intro h972 h2682 h3953 h3954 h3955 h3956 h3957 h3958 h3959
  have failed := ctx.fail .full deal352 tests352
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed (ban970 ctx.rows)
  have failed := Or.resolve_left failed h972
  have failed := Or.resolve_left failed (ban980 ctx.rows)
  have failed := Or.resolve_left failed (ban984 ctx.rows)
  have failed := Or.resolve_left failed (ban987 ctx.rows)
  have failed := Or.resolve_left failed (ban990 ctx.rows)
  have failed := Or.resolve_left failed (ban2606 ctx.rows)
  have failed := Or.resolve_left failed (ban2612 ctx.rows)
  have failed := Or.resolve_left failed (ban2635 ctx.rows)
  have failed := Or.resolve_left failed (ban2659 ctx.rows)
  have failed := Or.resolve_left failed (ban2662 ctx.rows)
  have failed := Or.resolve_left failed h2682
  have failed := Or.resolve_left failed (ban2711 ctx.rows)
  have failed := Or.resolve_left failed (ban2713 ctx.rows)
  have failed := Or.resolve_left failed (ban2716 ctx.rows)
  have failed := Or.resolve_left failed (ban2724 ctx.rows)
  have failed := Or.resolve_left failed (ban2945 ctx.rows)
  have failed := Or.resolve_left failed (ban2946 ctx.rows)
  have failed := Or.resolve_left failed (ban2950 ctx.rows)
  have failed := Or.resolve_left failed (ban2960 ctx.rows)
  have failed := Or.resolve_left failed (ban2961 ctx.rows)
  have failed := Or.resolve_left failed (ban2962 ctx.rows)
  have failed := Or.resolve_left failed (ban2964 ctx.rows)
  have failed := Or.resolve_left failed h3953
  have failed := Or.resolve_left failed h3954
  have failed := Or.resolve_left failed h3955
  have failed := Or.resolve_left failed h3956
  have failed := Or.resolve_left failed h3957
  have failed := Or.resolve_left failed h3958
  have failed := Or.resolve_left failed h3959
  exact failed

private def deal353 : Deal := ![{3, 5, 7}, {0, 1, 10}, {2, 4, 6}, {9}]

private def tests353 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 4}),
    (0, {2, 6}),
    (0, {4, 6}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 6}),
    (1, {3}),
    (1, {3, 5}),
    (1, {3, 7}),
    (1, {4}),
    (1, {4, 6}),
    (1, {5}),
    (1, {5, 7}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {3}),
    (2, {3, 5}),
    (2, {3, 7}),
    (2, {5}),
    (2, {5, 7}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {3}),
    (3, {3, 5}),
    (3, {3, 7}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 7}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss353 (ctx : Setting q) : ¬ hit844 q → ¬ hit850 q → ¬ hit856 q → ¬ hit860 q → ¬ hit864 q → ¬ hit868 q → ¬ hit1122 q → ¬ hit1134 q → ¬ hit1141 q → ¬ hit1149 q → ¬ hit3081 q → ¬ hit3082 q → ¬ hit3086 q → ¬ hit3088 q → ¬ hit3089 q → ¬ hit3092 q → ¬ hit3097 q → ¬ hit3100 q → ¬ hit4923 q → ¬ hit4938 q → ¬ hit4954 q → ¬ hit4968 q → False := by
  intro h844 h850 h856 h860 h864 h868 h1122 h1134 h1141 h1149 h3081 h3082 h3086 h3088 h3089 h3092 h3097 h3100 h4923 h4938 h4954 h4968
  have failed := ctx.fail .gain deal353 tests353
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h844
  have failed := Or.resolve_left failed h850
  have failed := Or.resolve_left failed h856
  have failed := Or.resolve_left failed h860
  have failed := Or.resolve_left failed h864
  have failed := Or.resolve_left failed h868
  have failed := Or.resolve_left failed (ban1116 ctx.rows)
  have failed := Or.resolve_left failed (ban1118 ctx.rows)
  have failed := Or.resolve_left failed h1122
  have failed := Or.resolve_left failed (ban1128 ctx.rows)
  have failed := Or.resolve_left failed h1134
  have failed := Or.resolve_left failed h1141
  have failed := Or.resolve_left failed (ban1144 ctx.rows)
  have failed := Or.resolve_left failed h1149
  have failed := Or.resolve_left failed (ban1155 ctx.rows)
  have failed := Or.resolve_left failed (ban1159 ctx.rows)
  have failed := Or.resolve_left failed (ban1162 ctx.rows)
  have failed := Or.resolve_left failed (ban1166 ctx.rows)
  have failed := Or.resolve_left failed (ban1168 ctx.rows)
  have failed := Or.resolve_left failed (ban1169 ctx.rows)
  have failed := Or.resolve_left failed (ban3080 ctx.rows)
  have failed := Or.resolve_left failed h3081
  have failed := Or.resolve_left failed h3082
  have failed := Or.resolve_left failed (ban3083 ctx.rows)
  have failed := Or.resolve_left failed h3086
  have failed := Or.resolve_left failed h3088
  have failed := Or.resolve_left failed h3089
  have failed := Or.resolve_left failed h3092
  have failed := Or.resolve_left failed (ban3094 ctx.rows)
  have failed := Or.resolve_left failed (ban3095 ctx.rows)
  have failed := Or.resolve_left failed h3097
  have failed := Or.resolve_left failed (ban3098 ctx.rows)
  have failed := Or.resolve_left failed (ban3099 ctx.rows)
  have failed := Or.resolve_left failed h3100
  have failed := Or.resolve_left failed (ban4848 ctx.rows)
  have failed := Or.resolve_left failed (ban4849 ctx.rows)
  have failed := Or.resolve_left failed (ban4863 ctx.rows)
  have failed := Or.resolve_left failed (ban4868 ctx.rows)
  have failed := Or.resolve_left failed (ban4903 ctx.rows)
  have failed := Or.resolve_left failed (ban4911 ctx.rows)
  have failed := Or.resolve_left failed (ban4915 ctx.rows)
  have failed := Or.resolve_left failed h4923
  have failed := Or.resolve_left failed (ban4929 ctx.rows)
  have failed := Or.resolve_left failed h4938
  have failed := Or.resolve_left failed h4954
  have failed := Or.resolve_left failed (ban4959 ctx.rows)
  have failed := Or.resolve_left failed h4968
  have failed := Or.resolve_left failed (ban4975 ctx.rows)
  have failed := Or.resolve_left failed (ban4982 ctx.rows)
  have failed := Or.resolve_left failed (ban4987 ctx.rows)
  have failed := Or.resolve_left failed (ban4988 ctx.rows)
  have failed := Or.resolve_left failed (ban4996 ctx.rows)
  have failed := Or.resolve_left failed (ban5000 ctx.rows)
  exact failed

private def deal354 : Deal := ![{0, 1, 6}, {2, 3, 4}, {5, 7, 10}, {9}]

private def tests354 : List Test :=
  [(0, {2, 3}),
    (0, {2, 4}),
    (0, {3, 4}),
    (0, {5, 10}),
    (0, {5, 7}),
    (0, {7, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 6}),
    (1, {5}),
    (1, {5, 10}),
    (1, {5, 7}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 6}),
    (2, {1}),
    (2, {1, 6}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 4}),
    (2, {3}),
    (2, {3, 4}),
    (2, {4}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 6}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 4}),
    (3, {3}),
    (3, {3, 4}),
    (3, {4}),
    (3, {5}),
    (3, {5, 10}),
    (3, {5, 7}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 10}),
    (3, {8})]

theorem miss354 (ctx : Setting q) : ¬ hit138 q → ¬ hit140 q → ¬ hit1868 q → ¬ hit1873 q → ¬ hit1877 q → ¬ hit1896 q → ¬ hit3848 q → ¬ hit3849 q → ¬ hit3850 q → ¬ hit3852 q → ¬ hit3860 q → ¬ hit3862 q → ¬ hit3863 q → ¬ hit3865 q → ¬ hit3869 q → ¬ hit3872 q → ¬ hit4864 q → ¬ hit4904 q → ¬ hit4976 q → ¬ hit4997 q → False := by
  intro h138 h140 h1868 h1873 h1877 h1896 h3848 h3849 h3850 h3852 h3860 h3862 h3863 h3865 h3869 h3872 h4864 h4904 h4976 h4997
  have failed := ctx.fail .gain deal354 tests354
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed (ban127 ctx.rows)
  have failed := Or.resolve_left failed (ban128 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed h138
  have failed := Or.resolve_left failed (ban139 ctx.rows)
  have failed := Or.resolve_left failed h140
  have failed := Or.resolve_left failed (ban1865 ctx.rows)
  have failed := Or.resolve_left failed (ban1866 ctx.rows)
  have failed := Or.resolve_left failed h1868
  have failed := Or.resolve_left failed (ban1871 ctx.rows)
  have failed := Or.resolve_left failed h1873
  have failed := Or.resolve_left failed (ban1876 ctx.rows)
  have failed := Or.resolve_left failed h1877
  have failed := Or.resolve_left failed (ban1882 ctx.rows)
  have failed := Or.resolve_left failed (ban1887 ctx.rows)
  have failed := Or.resolve_left failed (ban1888 ctx.rows)
  have failed := Or.resolve_left failed (ban1895 ctx.rows)
  have failed := Or.resolve_left failed h1896
  have failed := Or.resolve_left failed (ban1898 ctx.rows)
  have failed := Or.resolve_left failed (ban1900 ctx.rows)
  have failed := Or.resolve_left failed h3848
  have failed := Or.resolve_left failed h3849
  have failed := Or.resolve_left failed h3850
  have failed := Or.resolve_left failed h3852
  have failed := Or.resolve_left failed h3860
  have failed := Or.resolve_left failed h3862
  have failed := Or.resolve_left failed h3863
  have failed := Or.resolve_left failed h3865
  have failed := Or.resolve_left failed (ban3866 ctx.rows)
  have failed := Or.resolve_left failed (ban3867 ctx.rows)
  have failed := Or.resolve_left failed h3869
  have failed := Or.resolve_left failed (ban3870 ctx.rows)
  have failed := Or.resolve_left failed (ban3871 ctx.rows)
  have failed := Or.resolve_left failed h3872
  have failed := Or.resolve_left failed (ban4848 ctx.rows)
  have failed := Or.resolve_left failed (ban4849 ctx.rows)
  have failed := Or.resolve_left failed h4864
  have failed := Or.resolve_left failed (ban4868 ctx.rows)
  have failed := Or.resolve_left failed h4904
  have failed := Or.resolve_left failed (ban4911 ctx.rows)
  have failed := Or.resolve_left failed (ban4912 ctx.rows)
  have failed := Or.resolve_left failed (ban4915 ctx.rows)
  have failed := Or.resolve_left failed (ban4929 ctx.rows)
  have failed := Or.resolve_left failed (ban4930 ctx.rows)
  have failed := Or.resolve_left failed (ban4959 ctx.rows)
  have failed := Or.resolve_left failed (ban4975 ctx.rows)
  have failed := Or.resolve_left failed h4976
  have failed := Or.resolve_left failed (ban4982 ctx.rows)
  have failed := Or.resolve_left failed (ban4987 ctx.rows)
  have failed := Or.resolve_left failed (ban4988 ctx.rows)
  have failed := Or.resolve_left failed (ban4996 ctx.rows)
  have failed := Or.resolve_left failed h4997
  have failed := Or.resolve_left failed (ban5000 ctx.rows)
  exact failed

private def deal355 : Deal := ![{1, 5, 8}, {0, 3, 4}, {2, 10}, {9}]

private def tests355 : List Test :=
  [(0, {0, 1}),
    (0, {0, 3}),
    (0, {0, 4}),
    (0, {3, 4}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 8}),
    (1, {2}),
    (1, {5}),
    (1, {5, 8}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3}),
    (2, {0, 4}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 8}),
    (2, {3}),
    (2, {3, 4}),
    (2, {4}),
    (2, {5}),
    (2, {5, 8}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 4}),
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 8}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {4}),
    (3, {5}),
    (3, {5, 8}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss355 (ctx : Setting q) : ¬ hit720 q → ¬ hit721 q → ¬ hit722 q → ¬ hit723 q → ¬ hit1253 q → ¬ hit1266 q → ¬ hit3302 q → ¬ hit4896 q → ¬ hit4910 q → False := by
  intro h720 h721 h722 h723 h1253 h1266 h3302 h4896 h4910
  have failed := ctx.fail .gain deal355 tests355
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h720
  have failed := Or.resolve_left failed h721
  have failed := Or.resolve_left failed h722
  have failed := Or.resolve_left failed h723
  have failed := Or.resolve_left failed (ban1252 ctx.rows)
  have failed := Or.resolve_left failed h1253
  have failed := Or.resolve_left failed h1266
  have failed := Or.resolve_left failed (ban1267 ctx.rows)
  have failed := Or.resolve_left failed (ban1268 ctx.rows)
  have failed := Or.resolve_left failed (ban1274 ctx.rows)
  have failed := Or.resolve_left failed (ban1275 ctx.rows)
  have failed := Or.resolve_left failed (ban1276 ctx.rows)
  have failed := Or.resolve_left failed (ban1279 ctx.rows)
  have failed := Or.resolve_left failed (ban1280 ctx.rows)
  have failed := Or.resolve_left failed (ban1281 ctx.rows)
  have failed := Or.resolve_left failed (ban3276 ctx.rows)
  have failed := Or.resolve_left failed (ban3281 ctx.rows)
  have failed := Or.resolve_left failed (ban3282 ctx.rows)
  have failed := Or.resolve_left failed (ban3290 ctx.rows)
  have failed := Or.resolve_left failed h3302
  have failed := Or.resolve_left failed (ban3315 ctx.rows)
  have failed := Or.resolve_left failed (ban3316 ctx.rows)
  have failed := Or.resolve_left failed (ban3317 ctx.rows)
  have failed := Or.resolve_left failed (ban3336 ctx.rows)
  have failed := Or.resolve_left failed (ban3351 ctx.rows)
  have failed := Or.resolve_left failed (ban3358 ctx.rows)
  have failed := Or.resolve_left failed (ban3359 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3365 ctx.rows)
  have failed := Or.resolve_left failed (ban3366 ctx.rows)
  have failed := Or.resolve_left failed (ban4848 ctx.rows)
  have failed := Or.resolve_left failed (ban4857 ctx.rows)
  have failed := Or.resolve_left failed (ban4858 ctx.rows)
  have failed := Or.resolve_left failed (ban4868 ctx.rows)
  have failed := Or.resolve_left failed h4896
  have failed := Or.resolve_left failed h4910
  have failed := Or.resolve_left failed (ban4911 ctx.rows)
  have failed := Or.resolve_left failed (ban4929 ctx.rows)
  have failed := Or.resolve_left failed (ban4930 ctx.rows)
  have failed := Or.resolve_left failed (ban4959 ctx.rows)
  have failed := Or.resolve_left failed (ban4975 ctx.rows)
  have failed := Or.resolve_left failed (ban4985 ctx.rows)
  have failed := Or.resolve_left failed (ban4987 ctx.rows)
  have failed := Or.resolve_left failed (ban4988 ctx.rows)
  have failed := Or.resolve_left failed (ban4996 ctx.rows)
  have failed := Or.resolve_left failed (ban5000 ctx.rows)
  exact failed

private def deal356 : Deal := ![{0, 5}, {2, 3, 4}, {6, 7, 10}, {9}]

private def tests356 : List Test :=
  [(0, {0, 1}),
    (0, {2, 3}),
    (0, {2, 4}),
    (0, {3, 4}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {0}),
    (1, {1}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7}),
    (1, {7, 10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 4}),
    (2, {3}),
    (2, {3, 4}),
    (2, {4}),
    (2, {5}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 4}),
    (3, {3}),
    (3, {3, 4}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {7}),
    (3, {7, 10}),
    (3, {8})]

theorem miss356 (ctx : Setting q) : ¬ hit343 q → ¬ hit359 q → ¬ hit366 q → ¬ hit387 q → ¬ hit388 q → ¬ hit393 q → ¬ hit1889 q → ¬ hit1896 q → ¬ hit3898 q → ¬ hit3902 q → ¬ hit3905 q → ¬ hit3906 q → ¬ hit3907 q → ¬ hit3910 q → ¬ hit3911 q → ¬ hit3913 q → ¬ hit4989 q → ¬ hit4997 q → False := by
  intro h343 h359 h366 h387 h388 h393 h1889 h1896 h3898 h3902 h3905 h3906 h3907 h3910 h3911 h3913 h4989 h4997
  have failed := ctx.fail .gain deal356 tests356
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h343
  have failed := Or.resolve_left failed h359
  have failed := Or.resolve_left failed (ban361 ctx.rows)
  have failed := Or.resolve_left failed h366
  have failed := Or.resolve_left failed h387
  have failed := Or.resolve_left failed h388
  have failed := Or.resolve_left failed h393
  have failed := Or.resolve_left failed (ban1865 ctx.rows)
  have failed := Or.resolve_left failed (ban1871 ctx.rows)
  have failed := Or.resolve_left failed (ban1876 ctx.rows)
  have failed := Or.resolve_left failed (ban1887 ctx.rows)
  have failed := Or.resolve_left failed (ban1888 ctx.rows)
  have failed := Or.resolve_left failed h1889
  have failed := Or.resolve_left failed (ban1890 ctx.rows)
  have failed := Or.resolve_left failed (ban1895 ctx.rows)
  have failed := Or.resolve_left failed h1896
  have failed := Or.resolve_left failed (ban1898 ctx.rows)
  have failed := Or.resolve_left failed (ban1900 ctx.rows)
  have failed := Or.resolve_left failed h3898
  have failed := Or.resolve_left failed h3902
  have failed := Or.resolve_left failed h3905
  have failed := Or.resolve_left failed h3906
  have failed := Or.resolve_left failed h3907
  have failed := Or.resolve_left failed (ban3908 ctx.rows)
  have failed := Or.resolve_left failed (ban3909 ctx.rows)
  have failed := Or.resolve_left failed h3910
  have failed := Or.resolve_left failed h3911
  have failed := Or.resolve_left failed (ban3912 ctx.rows)
  have failed := Or.resolve_left failed h3913
  have failed := Or.resolve_left failed (ban4848 ctx.rows)
  have failed := Or.resolve_left failed (ban4868 ctx.rows)
  have failed := Or.resolve_left failed (ban4911 ctx.rows)
  have failed := Or.resolve_left failed (ban4912 ctx.rows)
  have failed := Or.resolve_left failed (ban4915 ctx.rows)
  have failed := Or.resolve_left failed (ban4929 ctx.rows)
  have failed := Or.resolve_left failed (ban4930 ctx.rows)
  have failed := Or.resolve_left failed (ban4959 ctx.rows)
  have failed := Or.resolve_left failed (ban4975 ctx.rows)
  have failed := Or.resolve_left failed (ban4987 ctx.rows)
  have failed := Or.resolve_left failed (ban4988 ctx.rows)
  have failed := Or.resolve_left failed h4989
  have failed := Or.resolve_left failed (ban4990 ctx.rows)
  have failed := Or.resolve_left failed (ban4996 ctx.rows)
  have failed := Or.resolve_left failed h4997
  have failed := Or.resolve_left failed (ban5000 ctx.rows)
  exact failed

private def deal357 : Deal := ![{3, 4, 6, 8}, {0, 10}, {2, 5}, {9}]

private def tests357 : List Test :=
  [(0, {0, 1}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4, 6}),
    (1, {3, 4, 8}),
    (1, {3, 6, 8}),
    (1, {4}),
    (1, {4, 6, 8}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {3, 4, 6}),
    (2, {3, 4, 8}),
    (2, {3, 6, 8}),
    (2, {4}),
    (2, {4, 6, 8}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4, 6}),
    (3, {3, 4, 8}),
    (3, {3, 6, 8}),
    (3, {4}),
    (3, {4, 6, 8}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss357 (ctx : Setting q) : ¬ hit762 q → ¬ hit1456 q → ¬ hit1457 q → ¬ hit1464 q → ¬ hit1472 q → ¬ hit3159 q → ¬ hit3161 q → ¬ hit3163 q → ¬ hit3170 q → ¬ hit3176 q → ¬ hit3179 q → ¬ hit3183 q → ¬ hit3195 q → ¬ hit4933 q → ¬ hit4937 q → ¬ hit4952 q → ¬ hit4971 q → False := by
  intro h762 h1456 h1457 h1464 h1472 h3159 h3161 h3163 h3170 h3176 h3179 h3183 h3195 h4933 h4937 h4952 h4971
  have failed := ctx.fail .gain deal357 tests357
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h762
  have failed := Or.resolve_left failed (ban1429 ctx.rows)
  have failed := Or.resolve_left failed (ban1445 ctx.rows)
  have failed := Or.resolve_left failed (ban1453 ctx.rows)
  have failed := Or.resolve_left failed h1456
  have failed := Or.resolve_left failed h1457
  have failed := Or.resolve_left failed h1464
  have failed := Or.resolve_left failed (ban1468 ctx.rows)
  have failed := Or.resolve_left failed h1472
  have failed := Or.resolve_left failed (ban1474 ctx.rows)
  have failed := Or.resolve_left failed (ban1481 ctx.rows)
  have failed := Or.resolve_left failed (ban1485 ctx.rows)
  have failed := Or.resolve_left failed (ban1487 ctx.rows)
  have failed := Or.resolve_left failed (ban1488 ctx.rows)
  have failed := Or.resolve_left failed (ban3132 ctx.rows)
  have failed := Or.resolve_left failed (ban3139 ctx.rows)
  have failed := Or.resolve_left failed h3159
  have failed := Or.resolve_left failed h3161
  have failed := Or.resolve_left failed h3163
  have failed := Or.resolve_left failed h3170
  have failed := Or.resolve_left failed h3176
  have failed := Or.resolve_left failed h3179
  have failed := Or.resolve_left failed h3183
  have failed := Or.resolve_left failed (ban3184 ctx.rows)
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed (ban3193 ctx.rows)
  have failed := Or.resolve_left failed h3195
  have failed := Or.resolve_left failed (ban4848 ctx.rows)
  have failed := Or.resolve_left failed (ban4868 ctx.rows)
  have failed := Or.resolve_left failed (ban4911 ctx.rows)
  have failed := Or.resolve_left failed (ban4929 ctx.rows)
  have failed := Or.resolve_left failed h4933
  have failed := Or.resolve_left failed h4937
  have failed := Or.resolve_left failed h4952
  have failed := Or.resolve_left failed (ban4959 ctx.rows)
  have failed := Or.resolve_left failed h4971
  have failed := Or.resolve_left failed (ban4975 ctx.rows)
  have failed := Or.resolve_left failed (ban4987 ctx.rows)
  have failed := Or.resolve_left failed (ban4988 ctx.rows)
  have failed := Or.resolve_left failed (ban4996 ctx.rows)
  have failed := Or.resolve_left failed (ban5000 ctx.rows)
  exact failed

private def deal358 : Deal := ![{3, 5, 7, 8}, {0, 1, 10}, {2, 4, 6}, {9}]

private def tests358 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 4}),
    (0, {2, 6}),
    (0, {4, 6}),
    (1, {2, 4}),
    (1, {2, 6}),
    (1, {3, 5, 7}),
    (1, {3, 5, 8}),
    (1, {3, 7, 8}),
    (1, {4, 6}),
    (1, {5, 7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {3, 5, 7}),
    (2, {3, 5, 8}),
    (2, {3, 7, 8}),
    (2, {5, 7, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {3, 5, 7}),
    (3, {3, 5, 8}),
    (3, {3, 7, 8}),
    (3, {4, 6}),
    (3, {5, 7, 8})]

theorem miss358 (ctx : Setting q) : ¬ hit871 q → ¬ hit872 q → ¬ hit873 q → ¬ hit874 q → ¬ hit875 q → ¬ hit876 q → ¬ hit1122 q → ¬ hit1136 q → ¬ hit1137 q → ¬ hit1142 q → ¬ hit1149 q → ¬ hit3081 q → ¬ hit3082 q → ¬ hit3086 q → ¬ hit3090 q → ¬ hit3091 q → ¬ hit3093 q → ¬ hit3096 q → ¬ hit4923 q → ¬ hit4943 q → ¬ hit4945 q → ¬ hit4956 q → ¬ hit4968 q → False := by
  intro h871 h872 h873 h874 h875 h876 h1122 h1136 h1137 h1142 h1149 h3081 h3082 h3086 h3090 h3091 h3093 h3096 h4923 h4943 h4945 h4956 h4968
  have failed := ctx.fail .full deal358 tests358
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h871
  have failed := Or.resolve_left failed h872
  have failed := Or.resolve_left failed h873
  have failed := Or.resolve_left failed h874
  have failed := Or.resolve_left failed h875
  have failed := Or.resolve_left failed h876
  have failed := Or.resolve_left failed (ban1118 ctx.rows)
  have failed := Or.resolve_left failed h1122
  have failed := Or.resolve_left failed h1136
  have failed := Or.resolve_left failed h1137
  have failed := Or.resolve_left failed h1142
  have failed := Or.resolve_left failed h1149
  have failed := Or.resolve_left failed (ban1160 ctx.rows)
  have failed := Or.resolve_left failed h3081
  have failed := Or.resolve_left failed h3082
  have failed := Or.resolve_left failed h3086
  have failed := Or.resolve_left failed h3090
  have failed := Or.resolve_left failed h3091
  have failed := Or.resolve_left failed h3093
  have failed := Or.resolve_left failed h3096
  have failed := Or.resolve_left failed (ban4849 ctx.rows)
  have failed := Or.resolve_left failed (ban4863 ctx.rows)
  have failed := Or.resolve_left failed (ban4903 ctx.rows)
  have failed := Or.resolve_left failed (ban4915 ctx.rows)
  have failed := Or.resolve_left failed h4923
  have failed := Or.resolve_left failed h4943
  have failed := Or.resolve_left failed h4945
  have failed := Or.resolve_left failed h4956
  have failed := Or.resolve_left failed h4968
  have failed := Or.resolve_left failed (ban4984 ctx.rows)
  exact failed

private def deal359 : Deal := ![{3, 5, 7}, {0, 1, 10}, {2, 6, 8}, {9}]

private def tests359 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 6}),
    (0, {2, 8}),
    (0, {6, 8}),
    (1, {2}),
    (1, {2, 6}),
    (1, {2, 8}),
    (1, {3}),
    (1, {3, 5}),
    (1, {3, 7}),
    (1, {4}),
    (1, {5}),
    (1, {5, 7}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {3}),
    (2, {3, 5}),
    (2, {3, 7}),
    (2, {4}),
    (2, {5}),
    (2, {5, 7}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {2, 6}),
    (3, {2, 8}),
    (3, {3}),
    (3, {3, 5}),
    (3, {3, 7}),
    (3, {4}),
    (3, {5}),
    (3, {5, 7}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8})]

theorem miss359 (ctx : Setting q) : ¬ hit844 q → ¬ hit850 q → ¬ hit856 q → ¬ hit864 q → ¬ hit866 q → ¬ hit870 q → ¬ hit1122 q → ¬ hit1127 q → ¬ hit1134 q → ¬ hit1141 q → ¬ hit3464 q → ¬ hit3465 q → ¬ hit3467 q → ¬ hit3470 q → ¬ hit3472 q → ¬ hit3479 q → ¬ hit4923 q → ¬ hit4928 q → ¬ hit4938 q → ¬ hit4954 q → False := by
  intro h844 h850 h856 h864 h866 h870 h1122 h1127 h1134 h1141 h3464 h3465 h3467 h3470 h3472 h3479 h4923 h4928 h4938 h4954
  have failed := ctx.fail .gain deal359 tests359
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h844
  have failed := Or.resolve_left failed h850
  have failed := Or.resolve_left failed h856
  have failed := Or.resolve_left failed h864
  have failed := Or.resolve_left failed h866
  have failed := Or.resolve_left failed h870
  have failed := Or.resolve_left failed (ban1116 ctx.rows)
  have failed := Or.resolve_left failed h1122
  have failed := Or.resolve_left failed h1127
  have failed := Or.resolve_left failed (ban1128 ctx.rows)
  have failed := Or.resolve_left failed h1134
  have failed := Or.resolve_left failed h1141
  have failed := Or.resolve_left failed (ban1144 ctx.rows)
  have failed := Or.resolve_left failed (ban1155 ctx.rows)
  have failed := Or.resolve_left failed (ban1159 ctx.rows)
  have failed := Or.resolve_left failed (ban1162 ctx.rows)
  have failed := Or.resolve_left failed (ban1165 ctx.rows)
  have failed := Or.resolve_left failed (ban1166 ctx.rows)
  have failed := Or.resolve_left failed (ban1168 ctx.rows)
  have failed := Or.resolve_left failed (ban1169 ctx.rows)
  have failed := Or.resolve_left failed (ban3463 ctx.rows)
  have failed := Or.resolve_left failed h3464
  have failed := Or.resolve_left failed h3465
  have failed := Or.resolve_left failed (ban3466 ctx.rows)
  have failed := Or.resolve_left failed h3467
  have failed := Or.resolve_left failed (ban3468 ctx.rows)
  have failed := Or.resolve_left failed h3470
  have failed := Or.resolve_left failed h3472
  have failed := Or.resolve_left failed (ban3473 ctx.rows)
  have failed := Or.resolve_left failed (ban3475 ctx.rows)
  have failed := Or.resolve_left failed (ban3476 ctx.rows)
  have failed := Or.resolve_left failed (ban3477 ctx.rows)
  have failed := Or.resolve_left failed (ban3478 ctx.rows)
  have failed := Or.resolve_left failed h3479
  have failed := Or.resolve_left failed (ban4848 ctx.rows)
  have failed := Or.resolve_left failed (ban4849 ctx.rows)
  have failed := Or.resolve_left failed (ban4863 ctx.rows)
  have failed := Or.resolve_left failed (ban4868 ctx.rows)
  have failed := Or.resolve_left failed (ban4903 ctx.rows)
  have failed := Or.resolve_left failed (ban4911 ctx.rows)
  have failed := Or.resolve_left failed h4923
  have failed := Or.resolve_left failed h4928
  have failed := Or.resolve_left failed (ban4929 ctx.rows)
  have failed := Or.resolve_left failed h4938
  have failed := Or.resolve_left failed h4954
  have failed := Or.resolve_left failed (ban4959 ctx.rows)
  have failed := Or.resolve_left failed (ban4975 ctx.rows)
  have failed := Or.resolve_left failed (ban4982 ctx.rows)
  have failed := Or.resolve_left failed (ban4987 ctx.rows)
  have failed := Or.resolve_left failed (ban4988 ctx.rows)
  have failed := Or.resolve_left failed (ban4994 ctx.rows)
  have failed := Or.resolve_left failed (ban4996 ctx.rows)
  have failed := Or.resolve_left failed (ban5000 ctx.rows)
  exact failed

end Submission.Eleven.Start.View23411AR

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View23411AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal360 : Deal := ![{0, 3, 4}, {9}, {2, 10}, {1, 5}]

private def tests360 : List Test :=
  [(0, {0, 1}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 4}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {0, 3}),
    (2, {0, 4}),
    (2, {1}),
    (2, {3}),
    (2, {3, 4}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 4}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss360 (ctx : Setting q) : ¬ hit4259 q → ¬ hit4260 q → ¬ hit4261 q → ¬ hit4262 q → ¬ hit4263 q → ¬ hit4264 q → ¬ hit4265 q → ¬ hit4266 q → ¬ hit4267 q → ¬ hit4268 q → ¬ hit4269 q → ¬ hit4270 q → False := by
  intro h4259 h4260 h4261 h4262 h4263 h4264 h4265 h4266 h4267 h4268 h4269 h4270
  have failed := ctx.fail .gain deal360 tests360
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed (ban269 ctx.rows)
  have failed := Or.resolve_left failed (ban2605 ctx.rows)
  have failed := Or.resolve_left failed (ban2611 ctx.rows)
  have failed := Or.resolve_left failed (ban2612 ctx.rows)
  have failed := Or.resolve_left failed (ban2619 ctx.rows)
  have failed := Or.resolve_left failed (ban2658 ctx.rows)
  have failed := Or.resolve_left failed (ban2666 ctx.rows)
  have failed := Or.resolve_left failed (ban2667 ctx.rows)
  have failed := Or.resolve_left failed (ban2691 ctx.rows)
  have failed := Or.resolve_left failed (ban2707 ctx.rows)
  have failed := Or.resolve_left failed (ban2719 ctx.rows)
  have failed := Or.resolve_left failed (ban2720 ctx.rows)
  have failed := Or.resolve_left failed (ban2728 ctx.rows)
  have failed := Or.resolve_left failed (ban2732 ctx.rows)
  have failed := Or.resolve_left failed (ban3276 ctx.rows)
  have failed := Or.resolve_left failed (ban3281 ctx.rows)
  have failed := Or.resolve_left failed (ban3282 ctx.rows)
  have failed := Or.resolve_left failed (ban3290 ctx.rows)
  have failed := Or.resolve_left failed (ban3316 ctx.rows)
  have failed := Or.resolve_left failed (ban3317 ctx.rows)
  have failed := Or.resolve_left failed (ban3336 ctx.rows)
  have failed := Or.resolve_left failed (ban3351 ctx.rows)
  have failed := Or.resolve_left failed (ban3359 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3365 ctx.rows)
  have failed := Or.resolve_left failed (ban3366 ctx.rows)
  have failed := Or.resolve_left failed h4259
  have failed := Or.resolve_left failed h4260
  have failed := Or.resolve_left failed h4261
  have failed := Or.resolve_left failed h4262
  have failed := Or.resolve_left failed h4263
  have failed := Or.resolve_left failed h4264
  have failed := Or.resolve_left failed h4265
  have failed := Or.resolve_left failed h4266
  have failed := Or.resolve_left failed h4267
  have failed := Or.resolve_left failed h4268
  have failed := Or.resolve_left failed h4269
  have failed := Or.resolve_left failed h4270
  exact failed

private def deal361 : Deal := ![{0, 7}, {2, 3, 4}, {6, 8, 10}, {9}]

private def tests361 : List Test :=
  [(0, {0, 1}),
    (0, {2, 3}),
    (0, {2, 4}),
    (0, {3, 4}),
    (0, {6, 10}),
    (0, {6, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {1}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 4}),
    (2, {3}),
    (2, {3, 4}),
    (2, {4}),
    (2, {5}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 4}),
    (3, {3}),
    (3, {3, 4}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8}),
    (3, {8, 10})]

theorem miss361 (ctx : Setting q) : ¬ hit460 q → ¬ hit485 q → ¬ hit491 q → ¬ hit519 q → ¬ hit520 q → ¬ hit522 q → ¬ hit1889 q → ¬ hit1899 q → ¬ hit3928 q → ¬ hit3929 q → ¬ hit3930 q → ¬ hit3931 q → ¬ hit3932 q → ¬ hit3934 q → ¬ hit3936 q → ¬ hit3938 q → ¬ hit4989 q → ¬ hit5001 q → False := by
  intro h460 h485 h491 h519 h520 h522 h1889 h1899 h3928 h3929 h3930 h3931 h3932 h3934 h3936 h3938 h4989 h5001
  have failed := ctx.fail .gain deal361 tests361
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h460
  have failed := Or.resolve_left failed h485
  have failed := Or.resolve_left failed (ban487 ctx.rows)
  have failed := Or.resolve_left failed h491
  have failed := Or.resolve_left failed h519
  have failed := Or.resolve_left failed h520
  have failed := Or.resolve_left failed h522
  have failed := Or.resolve_left failed (ban1865 ctx.rows)
  have failed := Or.resolve_left failed (ban1871 ctx.rows)
  have failed := Or.resolve_left failed (ban1876 ctx.rows)
  have failed := Or.resolve_left failed (ban1887 ctx.rows)
  have failed := Or.resolve_left failed (ban1888 ctx.rows)
  have failed := Or.resolve_left failed h1889
  have failed := Or.resolve_left failed (ban1893 ctx.rows)
  have failed := Or.resolve_left failed (ban1895 ctx.rows)
  have failed := Or.resolve_left failed (ban1898 ctx.rows)
  have failed := Or.resolve_left failed h1899
  have failed := Or.resolve_left failed (ban1900 ctx.rows)
  have failed := Or.resolve_left failed h3928
  have failed := Or.resolve_left failed h3929
  have failed := Or.resolve_left failed h3930
  have failed := Or.resolve_left failed h3931
  have failed := Or.resolve_left failed h3932
  have failed := Or.resolve_left failed (ban3933 ctx.rows)
  have failed := Or.resolve_left failed h3934
  have failed := Or.resolve_left failed (ban3935 ctx.rows)
  have failed := Or.resolve_left failed h3936
  have failed := Or.resolve_left failed (ban3937 ctx.rows)
  have failed := Or.resolve_left failed h3938
  have failed := Or.resolve_left failed (ban4848 ctx.rows)
  have failed := Or.resolve_left failed (ban4868 ctx.rows)
  have failed := Or.resolve_left failed (ban4911 ctx.rows)
  have failed := Or.resolve_left failed (ban4912 ctx.rows)
  have failed := Or.resolve_left failed (ban4915 ctx.rows)
  have failed := Or.resolve_left failed (ban4929 ctx.rows)
  have failed := Or.resolve_left failed (ban4930 ctx.rows)
  have failed := Or.resolve_left failed (ban4959 ctx.rows)
  have failed := Or.resolve_left failed (ban4975 ctx.rows)
  have failed := Or.resolve_left failed (ban4987 ctx.rows)
  have failed := Or.resolve_left failed (ban4988 ctx.rows)
  have failed := Or.resolve_left failed h4989
  have failed := Or.resolve_left failed (ban4994 ctx.rows)
  have failed := Or.resolve_left failed (ban4996 ctx.rows)
  have failed := Or.resolve_left failed (ban5000 ctx.rows)
  have failed := Or.resolve_left failed h5001
  exact failed

private def deal362 : Deal := ![{0, 1, 3}, {4, 5, 8}, {2, 10}, {9}]

private def tests362 : List Test :=
  [(0, {4, 5}),
    (0, {4, 8}),
    (0, {5, 8}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 3}),
    (1, {1}),
    (1, {1, 3}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 3}),
    (2, {1}),
    (2, {1, 3}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 8}),
    (2, {5}),
    (2, {5, 8}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1}),
    (3, {1, 3}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 8}),
    (3, {5}),
    (3, {5, 8}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss362 (ctx : Setting q) : ¬ hit2474 q → ¬ hit2475 q → ¬ hit2476 q → ¬ hit2477 q → ¬ hit2478 q → ¬ hit2479 q → ¬ hit2480 q → ¬ hit2481 q → ¬ hit2482 q → ¬ hit2483 q → ¬ hit2484 q → ¬ hit4960 q → ¬ hit4974 q → False := by
  intro h2474 h2475 h2476 h2477 h2478 h2479 h2480 h2481 h2482 h2483 h2484 h4960 h4974
  have failed := ctx.fail .gain deal362 tests362
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed (ban49 ctx.rows)
  have failed := Or.resolve_left failed h2474
  have failed := Or.resolve_left failed h2475
  have failed := Or.resolve_left failed h2476
  have failed := Or.resolve_left failed h2477
  have failed := Or.resolve_left failed h2478
  have failed := Or.resolve_left failed h2479
  have failed := Or.resolve_left failed h2480
  have failed := Or.resolve_left failed h2481
  have failed := Or.resolve_left failed h2482
  have failed := Or.resolve_left failed h2483
  have failed := Or.resolve_left failed h2484
  have failed := Or.resolve_left failed (ban3276 ctx.rows)
  have failed := Or.resolve_left failed (ban3277 ctx.rows)
  have failed := Or.resolve_left failed (ban3281 ctx.rows)
  have failed := Or.resolve_left failed (ban3290 ctx.rows)
  have failed := Or.resolve_left failed (ban3291 ctx.rows)
  have failed := Or.resolve_left failed (ban3316 ctx.rows)
  have failed := Or.resolve_left failed (ban3336 ctx.rows)
  have failed := Or.resolve_left failed (ban3337 ctx.rows)
  have failed := Or.resolve_left failed (ban3350 ctx.rows)
  have failed := Or.resolve_left failed (ban3351 ctx.rows)
  have failed := Or.resolve_left failed (ban3358 ctx.rows)
  have failed := Or.resolve_left failed (ban3359 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3365 ctx.rows)
  have failed := Or.resolve_left failed (ban3366 ctx.rows)
  have failed := Or.resolve_left failed (ban4848 ctx.rows)
  have failed := Or.resolve_left failed (ban4849 ctx.rows)
  have failed := Or.resolve_left failed (ban4857 ctx.rows)
  have failed := Or.resolve_left failed (ban4868 ctx.rows)
  have failed := Or.resolve_left failed (ban4873 ctx.rows)
  have failed := Or.resolve_left failed (ban4911 ctx.rows)
  have failed := Or.resolve_left failed (ban4929 ctx.rows)
  have failed := Or.resolve_left failed (ban4959 ctx.rows)
  have failed := Or.resolve_left failed h4960
  have failed := Or.resolve_left failed h4974
  have failed := Or.resolve_left failed (ban4975 ctx.rows)
  have failed := Or.resolve_left failed (ban4985 ctx.rows)
  have failed := Or.resolve_left failed (ban4987 ctx.rows)
  have failed := Or.resolve_left failed (ban4988 ctx.rows)
  have failed := Or.resolve_left failed (ban4996 ctx.rows)
  have failed := Or.resolve_left failed (ban5000 ctx.rows)
  exact failed

private def deal363 : Deal := ![{1, 6, 8}, {0, 3, 4}, {2, 10}, {9}]

private def tests363 : List Test :=
  [(0, {0, 1}),
    (0, {0, 3}),
    (0, {0, 4}),
    (0, {3, 4}),
    (1, {1}),
    (1, {1, 6}),
    (1, {1, 8}),
    (1, {2}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3}),
    (2, {0, 4}),
    (2, {1}),
    (2, {1, 6}),
    (2, {1, 8}),
    (2, {3}),
    (2, {3, 4}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 4}),
    (3, {1}),
    (3, {1, 6}),
    (3, {1, 8}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8})]

theorem miss363 (ctx : Setting q) : ¬ hit728 q → ¬ hit729 q → ¬ hit730 q → ¬ hit731 q → ¬ hit1260 q → ¬ hit1266 q → ¬ hit3309 q → ¬ hit4904 q → ¬ hit4910 q → False := by
  intro h728 h729 h730 h731 h1260 h1266 h3309 h4904 h4910
  have failed := ctx.fail .gain deal363 tests363
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h728
  have failed := Or.resolve_left failed h729
  have failed := Or.resolve_left failed h730
  have failed := Or.resolve_left failed h731
  have failed := Or.resolve_left failed (ban1252 ctx.rows)
  have failed := Or.resolve_left failed h1260
  have failed := Or.resolve_left failed h1266
  have failed := Or.resolve_left failed (ban1267 ctx.rows)
  have failed := Or.resolve_left failed (ban1268 ctx.rows)
  have failed := Or.resolve_left failed (ban1275 ctx.rows)
  have failed := Or.resolve_left failed (ban1276 ctx.rows)
  have failed := Or.resolve_left failed (ban1278 ctx.rows)
  have failed := Or.resolve_left failed (ban1279 ctx.rows)
  have failed := Or.resolve_left failed (ban1280 ctx.rows)
  have failed := Or.resolve_left failed (ban1281 ctx.rows)
  have failed := Or.resolve_left failed (ban3276 ctx.rows)
  have failed := Or.resolve_left failed (ban3281 ctx.rows)
  have failed := Or.resolve_left failed (ban3282 ctx.rows)
  have failed := Or.resolve_left failed (ban3290 ctx.rows)
  have failed := Or.resolve_left failed h3309
  have failed := Or.resolve_left failed (ban3315 ctx.rows)
  have failed := Or.resolve_left failed (ban3316 ctx.rows)
  have failed := Or.resolve_left failed (ban3317 ctx.rows)
  have failed := Or.resolve_left failed (ban3336 ctx.rows)
  have failed := Or.resolve_left failed (ban3351 ctx.rows)
  have failed := Or.resolve_left failed (ban3359 ctx.rows)
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3365 ctx.rows)
  have failed := Or.resolve_left failed (ban3366 ctx.rows)
  have failed := Or.resolve_left failed (ban4848 ctx.rows)
  have failed := Or.resolve_left failed (ban4857 ctx.rows)
  have failed := Or.resolve_left failed (ban4858 ctx.rows)
  have failed := Or.resolve_left failed (ban4868 ctx.rows)
  have failed := Or.resolve_left failed h4904
  have failed := Or.resolve_left failed h4910
  have failed := Or.resolve_left failed (ban4911 ctx.rows)
  have failed := Or.resolve_left failed (ban4929 ctx.rows)
  have failed := Or.resolve_left failed (ban4930 ctx.rows)
  have failed := Or.resolve_left failed (ban4959 ctx.rows)
  have failed := Or.resolve_left failed (ban4975 ctx.rows)
  have failed := Or.resolve_left failed (ban4987 ctx.rows)
  have failed := Or.resolve_left failed (ban4988 ctx.rows)
  have failed := Or.resolve_left failed (ban4994 ctx.rows)
  have failed := Or.resolve_left failed (ban4996 ctx.rows)
  have failed := Or.resolve_left failed (ban5000 ctx.rows)
  exact failed

private def deal364 : Deal := ![{5, 6, 7, 8}, {0, 10}, {1, 2, 3}, {9}]

private def tests364 : List Test :=
  [(0, {0, 1}),
    (0, {1, 2}),
    (0, {1, 3}),
    (0, {2, 3}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 3}),
    (1, {2}),
    (1, {2, 3}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6}),
    (1, {6, 7, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {4}),
    (2, {5}),
    (2, {5, 6, 7}),
    (2, {5, 6, 8}),
    (2, {5, 7, 8}),
    (2, {10}),
    (2, {6}),
    (2, {6, 7, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 3}),
    (3, {2}),
    (3, {2, 3}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7, 8}),
    (3, {7}),
    (3, {8})]

theorem miss364 (ctx : Setting q) : ¬ hit977 q → ¬ hit2806 q → ¬ hit2808 q → ¬ hit2809 q → ¬ hit2810 q → ¬ hit2811 q → ¬ hit2812 q → ¬ hit2814 q → ¬ hit2815 q → ¬ hit2817 q → ¬ hit4869 q → False := by
  intro h977 h2806 h2808 h2809 h2810 h2811 h2812 h2814 h2815 h2817 h4869
  have failed := ctx.fail .gain deal364 tests364
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed (ban970 ctx.rows)
  have failed := Or.resolve_left failed (ban974 ctx.rows)
  have failed := Or.resolve_left failed h977
  have failed := Or.resolve_left failed (ban984 ctx.rows)
  have failed := Or.resolve_left failed (ban1429 ctx.rows)
  have failed := Or.resolve_left failed (ban1430 ctx.rows)
  have failed := Or.resolve_left failed (ban1433 ctx.rows)
  have failed := Or.resolve_left failed (ban1445 ctx.rows)
  have failed := Or.resolve_left failed (ban1446 ctx.rows)
  have failed := Or.resolve_left failed (ban1453 ctx.rows)
  have failed := Or.resolve_left failed (ban1468 ctx.rows)
  have failed := Or.resolve_left failed (ban1474 ctx.rows)
  have failed := Or.resolve_left failed (ban1476 ctx.rows)
  have failed := Or.resolve_left failed (ban1477 ctx.rows)
  have failed := Or.resolve_left failed (ban1479 ctx.rows)
  have failed := Or.resolve_left failed (ban1481 ctx.rows)
  have failed := Or.resolve_left failed (ban1483 ctx.rows)
  have failed := Or.resolve_left failed (ban1485 ctx.rows)
  have failed := Or.resolve_left failed (ban1487 ctx.rows)
  have failed := Or.resolve_left failed (ban1488 ctx.rows)
  have failed := Or.resolve_left failed (ban2803 ctx.rows)
  have failed := Or.resolve_left failed h2806
  have failed := Or.resolve_left failed h2808
  have failed := Or.resolve_left failed h2809
  have failed := Or.resolve_left failed h2810
  have failed := Or.resolve_left failed h2811
  have failed := Or.resolve_left failed h2812
  have failed := Or.resolve_left failed (ban2813 ctx.rows)
  have failed := Or.resolve_left failed h2814
  have failed := Or.resolve_left failed h2815
  have failed := Or.resolve_left failed (ban2816 ctx.rows)
  have failed := Or.resolve_left failed h2817
  have failed := Or.resolve_left failed (ban4848 ctx.rows)
  have failed := Or.resolve_left failed (ban4868 ctx.rows)
  have failed := Or.resolve_left failed h4869
  have failed := Or.resolve_left failed (ban4873 ctx.rows)
  have failed := Or.resolve_left failed (ban4911 ctx.rows)
  have failed := Or.resolve_left failed (ban4912 ctx.rows)
  have failed := Or.resolve_left failed (ban4929 ctx.rows)
  have failed := Or.resolve_left failed (ban4959 ctx.rows)
  have failed := Or.resolve_left failed (ban4975 ctx.rows)
  have failed := Or.resolve_left failed (ban4979 ctx.rows)
  have failed := Or.resolve_left failed (ban4981 ctx.rows)
  have failed := Or.resolve_left failed (ban4984 ctx.rows)
  have failed := Or.resolve_left failed (ban4987 ctx.rows)
  have failed := Or.resolve_left failed (ban4988 ctx.rows)
  have failed := Or.resolve_left failed (ban4992 ctx.rows)
  have failed := Or.resolve_left failed (ban4996 ctx.rows)
  have failed := Or.resolve_left failed (ban5000 ctx.rows)
  exact failed

private def deal365 : Deal := ![{0, 3}, {2, 4, 10}, {1, 5, 6, 7}, {9}]

private def tests365 : List Test :=
  [(0, {0, 1}),
    (0, {1, 5, 6}),
    (0, {1, 5, 7}),
    (0, {1, 6, 7}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {4, 10}),
    (0, {5, 6, 7}),
    (1, {0}),
    (1, {1}),
    (1, {1, 5, 6}),
    (1, {1, 5, 7}),
    (1, {1, 6, 7}),
    (1, {3}),
    (1, {5}),
    (1, {5, 6, 7}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 10}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 5, 6}),
    (3, {1, 5, 7}),
    (3, {1, 6, 7}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {5, 6, 7}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss365 (ctx : Setting q) : ¬ hit221 q → ¬ hit224 q → ¬ hit229 q → ¬ hit1946 q → ¬ hit1949 q → ¬ hit1952 q → ¬ hit2908 q → ¬ hit2909 q → ¬ hit2910 q → ¬ hit2913 q → ¬ hit2916 q → ¬ hit4897 q → ¬ hit4900 q → ¬ hit4905 q → False := by
  intro h221 h224 h229 h1946 h1949 h1952 h2908 h2909 h2910 h2913 h2916 h4897 h4900 h4905
  have failed := ctx.fail .gain deal365 tests365
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed (ban214 ctx.rows)
  have failed := Or.resolve_left failed h221
  have failed := Or.resolve_left failed h224
  have failed := Or.resolve_left failed h229
  have failed := Or.resolve_left failed (ban234 ctx.rows)
  have failed := Or.resolve_left failed (ban236 ctx.rows)
  have failed := Or.resolve_left failed (ban244 ctx.rows)
  have failed := Or.resolve_left failed (ban253 ctx.rows)
  have failed := Or.resolve_left failed (ban1941 ctx.rows)
  have failed := Or.resolve_left failed (ban1944 ctx.rows)
  have failed := Or.resolve_left failed h1946
  have failed := Or.resolve_left failed h1949
  have failed := Or.resolve_left failed h1952
  have failed := Or.resolve_left failed (ban1955 ctx.rows)
  have failed := Or.resolve_left failed (ban1963 ctx.rows)
  have failed := Or.resolve_left failed (ban1965 ctx.rows)
  have failed := Or.resolve_left failed (ban1968 ctx.rows)
  have failed := Or.resolve_left failed (ban1969 ctx.rows)
  have failed := Or.resolve_left failed (ban1970 ctx.rows)
  have failed := Or.resolve_left failed (ban1971 ctx.rows)
  have failed := Or.resolve_left failed (ban2907 ctx.rows)
  have failed := Or.resolve_left failed h2908
  have failed := Or.resolve_left failed h2909
  have failed := Or.resolve_left failed h2910
  have failed := Or.resolve_left failed (ban2911 ctx.rows)
  have failed := Or.resolve_left failed (ban2912 ctx.rows)
  have failed := Or.resolve_left failed h2913
  have failed := Or.resolve_left failed (ban2914 ctx.rows)
  have failed := Or.resolve_left failed (ban2915 ctx.rows)
  have failed := Or.resolve_left failed h2916
  have failed := Or.resolve_left failed (ban4848 ctx.rows)
  have failed := Or.resolve_left failed (ban4868 ctx.rows)
  have failed := Or.resolve_left failed h4897
  have failed := Or.resolve_left failed h4900
  have failed := Or.resolve_left failed h4905
  have failed := Or.resolve_left failed (ban4911 ctx.rows)
  have failed := Or.resolve_left failed (ban4915 ctx.rows)
  have failed := Or.resolve_left failed (ban4922 ctx.rows)
  have failed := Or.resolve_left failed (ban4929 ctx.rows)
  have failed := Or.resolve_left failed (ban4959 ctx.rows)
  have failed := Or.resolve_left failed (ban4967 ctx.rows)
  have failed := Or.resolve_left failed (ban4975 ctx.rows)
  have failed := Or.resolve_left failed (ban4979 ctx.rows)
  have failed := Or.resolve_left failed (ban4987 ctx.rows)
  have failed := Or.resolve_left failed (ban4988 ctx.rows)
  have failed := Or.resolve_left failed (ban4996 ctx.rows)
  have failed := Or.resolve_left failed (ban5000 ctx.rows)
  exact failed

private def deal366 : Deal := ![{0, 1, 3}, {2, 8, 10}, {4, 5, 6, 7}, {9}]

private def tests366 : List Test :=
  [(0, {2, 10}),
    (0, {2, 8}),
    (0, {4, 5, 6}),
    (0, {4, 5, 7}),
    (0, {4, 6, 7}),
    (0, {5, 6, 7}),
    (0, {8, 10}),
    (1, {0, 1}),
    (1, {0, 3}),
    (1, {1, 3}),
    (1, {4, 5, 6}),
    (1, {4, 5, 7}),
    (1, {4, 6, 7}),
    (1, {5, 6, 7}),
    (2, {0, 1}),
    (2, {0, 3}),
    (2, {1, 3}),
    (2, {2, 10}),
    (2, {2, 8}),
    (2, {8, 10}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1, 3}),
    (3, {2, 10}),
    (3, {2, 8}),
    (3, {4, 5, 6}),
    (3, {4, 5, 7}),
    (3, {4, 6, 7}),
    (3, {5, 6, 7}),
    (3, {8, 10})]

theorem miss366 (ctx : Setting q) : ¬ hit24 q → ¬ hit2065 q → ¬ hit2066 q → ¬ hit2068 q → ¬ hit2073 q → ¬ hit2074 q → ¬ hit2075 q → ¬ hit2076 q → ¬ hit3658 q → ¬ hit3659 q → ¬ hit3665 q → ¬ hit4928 q → ¬ hit4961 q → ¬ hit4964 q → ¬ hit4969 q → ¬ hit5001 q → False := by
  intro h24 h2065 h2066 h2068 h2073 h2074 h2075 h2076 h3658 h3659 h3665 h4928 h4961 h4964 h4969 h5001
  have failed := ctx.fail .full deal366 tests366
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed h24
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed (ban43 ctx.rows)
  have failed := Or.resolve_left failed (ban60 ctx.rows)
  have failed := Or.resolve_left failed h2065
  have failed := Or.resolve_left failed h2066
  have failed := Or.resolve_left failed h2068
  have failed := Or.resolve_left failed h2073
  have failed := Or.resolve_left failed h2074
  have failed := Or.resolve_left failed h2075
  have failed := Or.resolve_left failed h2076
  have failed := Or.resolve_left failed (ban3647 ctx.rows)
  have failed := Or.resolve_left failed (ban3648 ctx.rows)
  have failed := Or.resolve_left failed (ban3653 ctx.rows)
  have failed := Or.resolve_left failed h3658
  have failed := Or.resolve_left failed h3659
  have failed := Or.resolve_left failed h3665
  have failed := Or.resolve_left failed (ban4849 ctx.rows)
  have failed := Or.resolve_left failed (ban4857 ctx.rows)
  have failed := Or.resolve_left failed (ban4873 ctx.rows)
  have failed := Or.resolve_left failed (ban4922 ctx.rows)
  have failed := Or.resolve_left failed h4928
  have failed := Or.resolve_left failed h4961
  have failed := Or.resolve_left failed h4964
  have failed := Or.resolve_left failed h4969
  have failed := Or.resolve_left failed (ban4979 ctx.rows)
  have failed := Or.resolve_left failed h5001
  exact failed

private def deal367 : Deal := ![{0, 1, 8}, {2, 3, 10}, {4, 5, 6}, {9}]

private def tests367 : List Test :=
  [(0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1}),
    (1, {1, 8}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 6}),
    (1, {5}),
    (1, {5, 6}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1}),
    (2, {1, 8}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3}),
    (2, {3, 10}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 8}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss367 (ctx : Setting q) : ¬ hit183 q → ¬ hit187 q → ¬ hit1910 q → ¬ hit1913 q → ¬ hit1915 q → ¬ hit1918 q → ¬ hit1920 q → ¬ hit1921 q → ¬ hit1925 q → ¬ hit3624 q → ¬ hit3625 q → ¬ hit3628 q → ¬ hit3629 q → ¬ hit3632 q → ¬ hit3633 q → ¬ hit3634 q → ¬ hit3635 q → ¬ hit3636 q → ¬ hit3637 q → ¬ hit3639 q → ¬ hit3645 q → ¬ hit4867 q → ¬ hit4910 q → ¬ hit4960 q → ¬ hit4968 q → False := by
  intro h183 h187 h1910 h1913 h1915 h1918 h1920 h1921 h1925 h3624 h3625 h3628 h3629 h3632 h3633 h3634 h3635 h3636 h3637 h3639 h3645 h4867 h4910 h4960 h4968
  have failed := ctx.fail .gain deal367 tests367
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed (ban170 ctx.rows)
  have failed := Or.resolve_left failed (ban173 ctx.rows)
  have failed := Or.resolve_left failed (ban179 ctx.rows)
  have failed := Or.resolve_left failed h183
  have failed := Or.resolve_left failed h187
  have failed := Or.resolve_left failed (ban191 ctx.rows)
  have failed := Or.resolve_left failed (ban1907 ctx.rows)
  have failed := Or.resolve_left failed (ban1908 ctx.rows)
  have failed := Or.resolve_left failed h1910
  have failed := Or.resolve_left failed (ban1911 ctx.rows)
  have failed := Or.resolve_left failed h1913
  have failed := Or.resolve_left failed (ban1914 ctx.rows)
  have failed := Or.resolve_left failed h1915
  have failed := Or.resolve_left failed h1918
  have failed := Or.resolve_left failed h1920
  have failed := Or.resolve_left failed h1921
  have failed := Or.resolve_left failed (ban1923 ctx.rows)
  have failed := Or.resolve_left failed (ban1924 ctx.rows)
  have failed := Or.resolve_left failed h1925
  have failed := Or.resolve_left failed (ban1926 ctx.rows)
  have failed := Or.resolve_left failed h3624
  have failed := Or.resolve_left failed h3625
  have failed := Or.resolve_left failed h3628
  have failed := Or.resolve_left failed h3629
  have failed := Or.resolve_left failed h3632
  have failed := Or.resolve_left failed h3633
  have failed := Or.resolve_left failed h3634
  have failed := Or.resolve_left failed h3635
  have failed := Or.resolve_left failed h3636
  have failed := Or.resolve_left failed h3637
  have failed := Or.resolve_left failed h3639
  have failed := Or.resolve_left failed (ban3640 ctx.rows)
  have failed := Or.resolve_left failed (ban3643 ctx.rows)
  have failed := Or.resolve_left failed h3645
  have failed := Or.resolve_left failed (ban4848 ctx.rows)
  have failed := Or.resolve_left failed (ban4849 ctx.rows)
  have failed := Or.resolve_left failed h4867
  have failed := Or.resolve_left failed (ban4868 ctx.rows)
  have failed := Or.resolve_left failed h4910
  have failed := Or.resolve_left failed (ban4911 ctx.rows)
  have failed := Or.resolve_left failed (ban4912 ctx.rows)
  have failed := Or.resolve_left failed (ban4922 ctx.rows)
  have failed := Or.resolve_left failed (ban4929 ctx.rows)
  have failed := Or.resolve_left failed (ban4946 ctx.rows)
  have failed := Or.resolve_left failed (ban4959 ctx.rows)
  have failed := Or.resolve_left failed h4960
  have failed := Or.resolve_left failed h4968
  have failed := Or.resolve_left failed (ban4975 ctx.rows)
  have failed := Or.resolve_left failed (ban4977 ctx.rows)
  have failed := Or.resolve_left failed (ban4987 ctx.rows)
  have failed := Or.resolve_left failed (ban4988 ctx.rows)
  have failed := Or.resolve_left failed (ban4996 ctx.rows)
  have failed := Or.resolve_left failed (ban5000 ctx.rows)
  exact failed

end Submission.Eleven.Start.View23411AR

