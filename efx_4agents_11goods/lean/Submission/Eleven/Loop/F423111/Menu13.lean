import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F423111.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423111

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal104 : Deal := ![{9}, {0, 1, 2, 5}, {4, 7, 10}, {3, 6, 8}]

private def tests104 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 5}),
    (0, {0, 2, 5}),
    (0, {1, 2, 5}),
    (0, {3, 6}),
    (0, {3, 8}),
    (0, {4, 10}),
    (0, {4, 7}),
    (0, {6, 8}),
    (0, {7, 10}),
    (1, {3, 6}),
    (1, {3, 8}),
    (1, {4, 10}),
    (1, {4, 7}),
    (1, {6, 8}),
    (1, {7, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {3, 6}),
    (2, {3, 8}),
    (2, {6, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {4, 10}),
    (3, {4, 7}),
    (3, {7, 10})]

theorem miss104 (ctx : Setting q) : ¬ hit761 q → ¬ hit767 q → ¬ hit791 q → ¬ hit871 q → ¬ hit879 q → ¬ hit885 q → ¬ hit943 q → ¬ hit3250 q → ¬ hit3252 q → ¬ hit3258 q → ¬ hit3267 q → ¬ hit3268 q → ¬ hit4181 q → ¬ hit4182 q → ¬ hit4184 q → ¬ hit4186 q → ¬ hit4189 q → ¬ hit4190 q → ¬ hit4192 q → False := by
  intro h761 h767 h791 h871 h879 h885 h943 h3250 h3252 h3258 h3267 h3268 h4181 h4182 h4184 h4186 h4189 h4190 h4192
  have failed := ctx.fail .full deal104 tests104
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban758 ctx.rows)
  have failed := Or.resolve_left failed h761
  have failed := Or.resolve_left failed h767
  have failed := Or.resolve_left failed h791
  have failed := Or.resolve_left failed h871
  have failed := Or.resolve_left failed h879
  have failed := Or.resolve_left failed (ban883 ctx.rows)
  have failed := Or.resolve_left failed h885
  have failed := Or.resolve_left failed (ban901 ctx.rows)
  have failed := Or.resolve_left failed (ban903 ctx.rows)
  have failed := Or.resolve_left failed (ban933 ctx.rows)
  have failed := Or.resolve_left failed (ban939 ctx.rows)
  have failed := Or.resolve_left failed (ban942 ctx.rows)
  have failed := Or.resolve_left failed h943
  have failed := Or.resolve_left failed (ban949 ctx.rows)
  have failed := Or.resolve_left failed (ban950 ctx.rows)
  have failed := Or.resolve_left failed (ban3248 ctx.rows)
  have failed := Or.resolve_left failed h3250
  have failed := Or.resolve_left failed h3252
  have failed := Or.resolve_left failed h3258
  have failed := Or.resolve_left failed h3267
  have failed := Or.resolve_left failed h3268
  have failed := Or.resolve_left failed (ban3273 ctx.rows)
  have failed := Or.resolve_left failed h4181
  have failed := Or.resolve_left failed h4182
  have failed := Or.resolve_left failed h4184
  have failed := Or.resolve_left failed h4186
  have failed := Or.resolve_left failed h4189
  have failed := Or.resolve_left failed h4190
  have failed := Or.resolve_left failed h4192
  exact failed

private def deal105 : Deal := ![{9}, {0, 1, 2, 5}, {4, 8, 10}, {3, 6, 7}]

private def tests105 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 5}),
    (0, {0, 2, 5}),
    (0, {1, 2, 5}),
    (0, {3, 6}),
    (0, {3, 7}),
    (0, {4, 10}),
    (0, {4, 8}),
    (0, {6, 7}),
    (0, {8, 10}),
    (1, {3, 6}),
    (1, {3, 7}),
    (1, {4, 10}),
    (1, {4, 8}),
    (1, {6, 7}),
    (1, {8, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {3, 6}),
    (2, {3, 7}),
    (2, {6, 7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {4, 10}),
    (3, {4, 8}),
    (3, {8, 10})]

theorem miss105 (ctx : Setting q) : ¬ hit761 q → ¬ hit767 q → ¬ hit791 q → ¬ hit871 q → ¬ hit875 q → ¬ hit886 q → ¬ hit944 q → ¬ hit3307 q → ¬ hit3309 q → ¬ hit3314 q → ¬ hit3323 q → ¬ hit3325 q → ¬ hit4150 q → ¬ hit4151 q → ¬ hit4152 q → ¬ hit4154 q → ¬ hit4157 q → ¬ hit4162 q → False := by
  intro h761 h767 h791 h871 h875 h886 h944 h3307 h3309 h3314 h3323 h3325 h4150 h4151 h4152 h4154 h4157 h4162
  have failed := ctx.fail .full deal105 tests105
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban758 ctx.rows)
  have failed := Or.resolve_left failed h761
  have failed := Or.resolve_left failed h767
  have failed := Or.resolve_left failed h791
  have failed := Or.resolve_left failed h871
  have failed := Or.resolve_left failed h875
  have failed := Or.resolve_left failed (ban883 ctx.rows)
  have failed := Or.resolve_left failed h886
  have failed := Or.resolve_left failed (ban899 ctx.rows)
  have failed := Or.resolve_left failed (ban907 ctx.rows)
  have failed := Or.resolve_left failed (ban933 ctx.rows)
  have failed := Or.resolve_left failed (ban936 ctx.rows)
  have failed := Or.resolve_left failed (ban942 ctx.rows)
  have failed := Or.resolve_left failed h944
  have failed := Or.resolve_left failed (ban947 ctx.rows)
  have failed := Or.resolve_left failed (ban952 ctx.rows)
  have failed := Or.resolve_left failed (ban3305 ctx.rows)
  have failed := Or.resolve_left failed h3307
  have failed := Or.resolve_left failed h3309
  have failed := Or.resolve_left failed h3314
  have failed := Or.resolve_left failed h3323
  have failed := Or.resolve_left failed h3325
  have failed := Or.resolve_left failed (ban3330 ctx.rows)
  have failed := Or.resolve_left failed h4150
  have failed := Or.resolve_left failed h4151
  have failed := Or.resolve_left failed h4152
  have failed := Or.resolve_left failed h4154
  have failed := Or.resolve_left failed h4157
  have failed := Or.resolve_left failed (ban4158 ctx.rows)
  have failed := Or.resolve_left failed h4162
  exact failed

private def deal106 : Deal := ![{9}, {0, 1, 2, 10}, {4, 7}, {3, 5, 6, 8}]

private def tests106 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 5, 6}),
    (0, {3, 5, 8}),
    (0, {3, 6, 8}),
    (0, {4}),
    (0, {5, 6, 8}),
    (0, {7}),
    (1, {3, 5, 6}),
    (1, {3, 5, 8}),
    (1, {3, 6, 8}),
    (1, {4}),
    (1, {5, 6, 8}),
    (1, {7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {3, 5, 6}),
    (2, {3, 5, 8}),
    (2, {3, 6, 8}),
    (2, {5, 6, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {4}),
    (3, {7})]

theorem miss106 (ctx : Setting q) : ¬ hit762 q → ¬ hit768 q → ¬ hit793 q → ¬ hit867 q → ¬ hit869 q → ¬ hit874 q → ¬ hit891 q → ¬ hit953 q → ¬ hit954 q → ¬ hit957 q → ¬ hit3224 q → ¬ hit3225 q → ¬ hit3226 q → ¬ hit3229 q → ¬ hit3233 q → ¬ hit3234 q → ¬ hit3237 q → ¬ hit3239 q → ¬ hit4135 q → ¬ hit4136 q → ¬ hit4137 q → ¬ hit4138 q → False := by
  intro h762 h768 h793 h867 h869 h874 h891 h953 h954 h957 h3224 h3225 h3226 h3229 h3233 h3234 h3237 h3239 h4135 h4136 h4137 h4138
  have failed := ctx.fail .full deal106 tests106
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban758 ctx.rows)
  have failed := Or.resolve_left failed h762
  have failed := Or.resolve_left failed h768
  have failed := Or.resolve_left failed h793
  have failed := Or.resolve_left failed h867
  have failed := Or.resolve_left failed h869
  have failed := Or.resolve_left failed h874
  have failed := Or.resolve_left failed (ban881 ctx.rows)
  have failed := Or.resolve_left failed h891
  have failed := Or.resolve_left failed (ban902 ctx.rows)
  have failed := Or.resolve_left failed h953
  have failed := Or.resolve_left failed h954
  have failed := Or.resolve_left failed (ban955 ctx.rows)
  have failed := Or.resolve_left failed (ban956 ctx.rows)
  have failed := Or.resolve_left failed h957
  have failed := Or.resolve_left failed (ban958 ctx.rows)
  have failed := Or.resolve_left failed h3224
  have failed := Or.resolve_left failed h3225
  have failed := Or.resolve_left failed h3226
  have failed := Or.resolve_left failed h3229
  have failed := Or.resolve_left failed h3233
  have failed := Or.resolve_left failed h3234
  have failed := Or.resolve_left failed h3237
  have failed := Or.resolve_left failed h3239
  have failed := Or.resolve_left failed h4135
  have failed := Or.resolve_left failed h4136
  have failed := Or.resolve_left failed h4137
  have failed := Or.resolve_left failed h4138
  have failed := Or.resolve_left failed (ban4139 ctx.rows)
  have failed := Or.resolve_left failed (ban4140 ctx.rows)
  exact failed

private def deal107 : Deal := ![{9}, {0, 1, 2, 7}, {3, 6, 8}, {4, 5, 10}]

private def tests107 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 7}),
    (0, {0, 2, 7}),
    (0, {1, 2, 7}),
    (0, {3, 6}),
    (0, {3, 8}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {6, 8}),
    (1, {3, 6}),
    (1, {3, 8}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5, 10}),
    (1, {6, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 7}),
    (2, {0, 2, 7}),
    (2, {1, 2, 7}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 7}),
    (3, {0, 2, 7}),
    (3, {1, 2, 7}),
    (3, {3, 6}),
    (3, {3, 8}),
    (3, {6, 8})]

theorem miss107 (ctx : Setting q) : ¬ hit763 q → ¬ hit769 q → ¬ hit797 q → ¬ hit871 q → ¬ hit879 q → ¬ hit963 q → ¬ hit964 q → ¬ hit965 q → ¬ hit968 q → ¬ hit2894 q → ¬ hit2895 q → ¬ hit2896 q → ¬ hit2898 q → ¬ hit2901 q → ¬ hit2902 q → ¬ hit2904 q → ¬ hit4193 q → ¬ hit4195 q → ¬ hit4197 q → ¬ hit4199 q → ¬ hit4203 q → ¬ hit4204 q → ¬ hit4206 q → False := by
  intro h763 h769 h797 h871 h879 h963 h964 h965 h968 h2894 h2895 h2896 h2898 h2901 h2902 h2904 h4193 h4195 h4197 h4199 h4203 h4204 h4206
  have failed := ctx.fail .full deal107 tests107
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban758 ctx.rows)
  have failed := Or.resolve_left failed h763
  have failed := Or.resolve_left failed h769
  have failed := Or.resolve_left failed h797
  have failed := Or.resolve_left failed h871
  have failed := Or.resolve_left failed h879
  have failed := Or.resolve_left failed (ban882 ctx.rows)
  have failed := Or.resolve_left failed (ban883 ctx.rows)
  have failed := Or.resolve_left failed (ban888 ctx.rows)
  have failed := Or.resolve_left failed (ban901 ctx.rows)
  have failed := Or.resolve_left failed (ban961 ctx.rows)
  have failed := Or.resolve_left failed (ban962 ctx.rows)
  have failed := Or.resolve_left failed h963
  have failed := Or.resolve_left failed h964
  have failed := Or.resolve_left failed h965
  have failed := Or.resolve_left failed h968
  have failed := Or.resolve_left failed h2894
  have failed := Or.resolve_left failed h2895
  have failed := Or.resolve_left failed h2896
  have failed := Or.resolve_left failed h2898
  have failed := Or.resolve_left failed h2901
  have failed := Or.resolve_left failed h2902
  have failed := Or.resolve_left failed h2904
  have failed := Or.resolve_left failed h4193
  have failed := Or.resolve_left failed h4195
  have failed := Or.resolve_left failed h4197
  have failed := Or.resolve_left failed h4199
  have failed := Or.resolve_left failed h4203
  have failed := Or.resolve_left failed h4204
  have failed := Or.resolve_left failed h4206
  exact failed

private def deal108 : Deal := ![{9}, {0, 1, 2, 7}, {4, 5, 10}, {3, 6, 8}]

private def tests108 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 7}),
    (0, {0, 2, 7}),
    (0, {1, 2, 7}),
    (0, {3, 6}),
    (0, {3, 8}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {6, 8}),
    (1, {3, 6}),
    (1, {3, 8}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5, 10}),
    (1, {6, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 7}),
    (2, {0, 2, 7}),
    (2, {1, 2, 7}),
    (2, {3, 6}),
    (2, {3, 8}),
    (2, {6, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 7}),
    (3, {0, 2, 7}),
    (3, {1, 2, 7}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5, 10})]

theorem miss108 (ctx : Setting q) : ¬ hit763 q → ¬ hit769 q → ¬ hit797 q → ¬ hit871 q → ¬ hit879 q → ¬ hit963 q → ¬ hit964 q → ¬ hit965 q → ¬ hit968 q → ¬ hit2927 q → ¬ hit2931 q → ¬ hit2942 q → ¬ hit2960 q → ¬ hit2961 q → ¬ hit4181 q → ¬ hit4183 q → ¬ hit4185 q → ¬ hit4187 q → ¬ hit4188 q → ¬ hit4189 q → ¬ hit4191 q → False := by
  intro h763 h769 h797 h871 h879 h963 h964 h965 h968 h2927 h2931 h2942 h2960 h2961 h4181 h4183 h4185 h4187 h4188 h4189 h4191
  have failed := ctx.fail .full deal108 tests108
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban758 ctx.rows)
  have failed := Or.resolve_left failed h763
  have failed := Or.resolve_left failed h769
  have failed := Or.resolve_left failed h797
  have failed := Or.resolve_left failed h871
  have failed := Or.resolve_left failed h879
  have failed := Or.resolve_left failed (ban882 ctx.rows)
  have failed := Or.resolve_left failed (ban883 ctx.rows)
  have failed := Or.resolve_left failed (ban888 ctx.rows)
  have failed := Or.resolve_left failed (ban901 ctx.rows)
  have failed := Or.resolve_left failed (ban961 ctx.rows)
  have failed := Or.resolve_left failed (ban962 ctx.rows)
  have failed := Or.resolve_left failed h963
  have failed := Or.resolve_left failed h964
  have failed := Or.resolve_left failed h965
  have failed := Or.resolve_left failed h968
  have failed := Or.resolve_left failed (ban2925 ctx.rows)
  have failed := Or.resolve_left failed h2927
  have failed := Or.resolve_left failed h2931
  have failed := Or.resolve_left failed h2942
  have failed := Or.resolve_left failed h2960
  have failed := Or.resolve_left failed h2961
  have failed := Or.resolve_left failed (ban2965 ctx.rows)
  have failed := Or.resolve_left failed h4181
  have failed := Or.resolve_left failed h4183
  have failed := Or.resolve_left failed h4185
  have failed := Or.resolve_left failed h4187
  have failed := Or.resolve_left failed h4188
  have failed := Or.resolve_left failed h4189
  have failed := Or.resolve_left failed h4191
  exact failed

private def deal109 : Deal := ![{9}, {0, 1, 2, 8}, {3, 4, 10}, {5, 6, 7}]

private def tests109 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 8}),
    (0, {0, 2, 8}),
    (0, {1, 2, 8}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {6, 7}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {6, 7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 8}),
    (2, {0, 2, 8}),
    (2, {1, 2, 8}),
    (2, {5, 6}),
    (2, {5, 7}),
    (2, {6, 7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 8}),
    (3, {0, 2, 8}),
    (3, {1, 2, 8}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4, 10})]

theorem miss109 (ctx : Setting q) : ¬ hit764 q → ¬ hit770 q → ¬ hit799 q → ¬ hit861 q → ¬ hit889 q → ¬ hit892 q → ¬ hit973 q → ¬ hit975 q → ¬ hit976 q → ¬ hit979 q → ¬ hit2768 q → ¬ hit2771 q → ¬ hit2781 q → ¬ hit4293 q → ¬ hit4295 q → ¬ hit4297 q → ¬ hit4301 q → ¬ hit4305 q → ¬ hit4306 q → ¬ hit4308 q → False := by
  intro h764 h770 h799 h861 h889 h892 h973 h975 h976 h979 h2768 h2771 h2781 h4293 h4295 h4297 h4301 h4305 h4306 h4308
  have failed := ctx.fail .full deal109 tests109
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban758 ctx.rows)
  have failed := Or.resolve_left failed h764
  have failed := Or.resolve_left failed h770
  have failed := Or.resolve_left failed h799
  have failed := Or.resolve_left failed h861
  have failed := Or.resolve_left failed (ban870 ctx.rows)
  have failed := Or.resolve_left failed (ban883 ctx.rows)
  have failed := Or.resolve_left failed h889
  have failed := Or.resolve_left failed h892
  have failed := Or.resolve_left failed (ban899 ctx.rows)
  have failed := Or.resolve_left failed (ban970 ctx.rows)
  have failed := Or.resolve_left failed (ban971 ctx.rows)
  have failed := Or.resolve_left failed h973
  have failed := Or.resolve_left failed h975
  have failed := Or.resolve_left failed h976
  have failed := Or.resolve_left failed h979
  have failed := Or.resolve_left failed (ban2766 ctx.rows)
  have failed := Or.resolve_left failed h2768
  have failed := Or.resolve_left failed h2771
  have failed := Or.resolve_left failed h2781
  have failed := Or.resolve_left failed (ban2799 ctx.rows)
  have failed := Or.resolve_left failed (ban2802 ctx.rows)
  have failed := Or.resolve_left failed (ban2805 ctx.rows)
  have failed := Or.resolve_left failed h4293
  have failed := Or.resolve_left failed h4295
  have failed := Or.resolve_left failed h4297
  have failed := Or.resolve_left failed h4301
  have failed := Or.resolve_left failed h4305
  have failed := Or.resolve_left failed h4306
  have failed := Or.resolve_left failed h4308
  exact failed

private def deal110 : Deal := ![{9}, {0, 1, 3, 5}, {4, 10}, {2, 6, 7, 8}]

private def tests110 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 5}),
    (0, {0, 3, 5}),
    (0, {1, 3, 5}),
    (0, {2, 6, 7}),
    (0, {2, 6, 8}),
    (0, {2, 7, 8}),
    (0, {4}),
    (0, {10}),
    (0, {6, 7, 8}),
    (1, {2, 6, 7}),
    (1, {2, 6, 8}),
    (1, {2, 7, 8}),
    (1, {4}),
    (1, {10}),
    (1, {6, 7, 8}),
    (2, {0, 1, 3}),
    (2, {0, 1, 5}),
    (2, {0, 3, 5}),
    (2, {1, 3, 5}),
    (2, {2, 6, 7}),
    (2, {2, 6, 8}),
    (2, {2, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 1, 3}),
    (3, {0, 1, 5}),
    (3, {0, 3, 5}),
    (3, {1, 3, 5}),
    (3, {4}),
    (3, {10})]

theorem miss110 (ctx : Setting q) : ¬ hit761 q → ¬ hit772 q → ¬ hit803 q → ¬ hit853 q → ¬ hit855 q → ¬ hit858 q → ¬ hit3016 q → ¬ hit3025 q → ¬ hit3043 q → ¬ hit3070 q → ¬ hit3071 q → ¬ hit3073 q → ¬ hit4023 q → ¬ hit4024 q → ¬ hit4025 q → ¬ hit4028 q → ¬ hit4038 q → False := by
  intro h761 h772 h803 h853 h855 h858 h3016 h3025 h3043 h3070 h3071 h3073 h4023 h4024 h4025 h4028 h4038
  have failed := ctx.fail .full deal110 tests110
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban760 ctx.rows)
  have failed := Or.resolve_left failed h761
  have failed := Or.resolve_left failed h772
  have failed := Or.resolve_left failed h803
  have failed := Or.resolve_left failed h853
  have failed := Or.resolve_left failed h855
  have failed := Or.resolve_left failed h858
  have failed := Or.resolve_left failed (ban881 ctx.rows)
  have failed := Or.resolve_left failed (ban896 ctx.rows)
  have failed := Or.resolve_left failed (ban900 ctx.rows)
  have failed := Or.resolve_left failed (ban983 ctx.rows)
  have failed := Or.resolve_left failed (ban984 ctx.rows)
  have failed := Or.resolve_left failed (ban985 ctx.rows)
  have failed := Or.resolve_left failed (ban987 ctx.rows)
  have failed := Or.resolve_left failed (ban990 ctx.rows)
  have failed := Or.resolve_left failed (ban991 ctx.rows)
  have failed := Or.resolve_left failed (ban3013 ctx.rows)
  have failed := Or.resolve_left failed h3016
  have failed := Or.resolve_left failed h3025
  have failed := Or.resolve_left failed h3043
  have failed := Or.resolve_left failed h3070
  have failed := Or.resolve_left failed h3071
  have failed := Or.resolve_left failed h3073
  have failed := Or.resolve_left failed (ban3093 ctx.rows)
  have failed := Or.resolve_left failed h4023
  have failed := Or.resolve_left failed h4024
  have failed := Or.resolve_left failed h4025
  have failed := Or.resolve_left failed h4028
  have failed := Or.resolve_left failed (ban4035 ctx.rows)
  have failed := Or.resolve_left failed h4038
  exact failed

private def deal111 : Deal := ![{9}, {0, 1, 3, 7}, {4, 5, 10}, {2, 6, 8}]

private def tests111 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 7}),
    (0, {0, 3, 7}),
    (0, {1, 3, 7}),
    (0, {2, 6}),
    (0, {2, 8}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {6, 8}),
    (1, {2, 6}),
    (1, {2, 8}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5, 10}),
    (1, {6, 8}),
    (2, {0, 1, 3}),
    (2, {0, 1, 7}),
    (2, {0, 3, 7}),
    (2, {1, 3, 7}),
    (2, {2, 6}),
    (2, {2, 8}),
    (2, {6, 8}),
    (3, {0, 1, 3}),
    (3, {0, 1, 7}),
    (3, {0, 3, 7}),
    (3, {1, 3, 7}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5, 10})]

theorem miss111 (ctx : Setting q) : ¬ hit763 q → ¬ hit774 q → ¬ hit809 q → ¬ hit852 q → ¬ hit859 q → ¬ hit996 q → ¬ hit997 q → ¬ hit998 q → ¬ hit999 q → ¬ hit2927 q → ¬ hit2934 q → ¬ hit2945 q → ¬ hit2957 q → ¬ hit2959 q → ¬ hit4040 q → ¬ hit4042 q → ¬ hit4044 q → ¬ hit4046 q → ¬ hit4047 q → ¬ hit4048 q → ¬ hit4050 q → False := by
  intro h763 h774 h809 h852 h859 h996 h997 h998 h999 h2927 h2934 h2945 h2957 h2959 h4040 h4042 h4044 h4046 h4047 h4048 h4050
  have failed := ctx.fail .full deal111 tests111
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban760 ctx.rows)
  have failed := Or.resolve_left failed h763
  have failed := Or.resolve_left failed h774
  have failed := Or.resolve_left failed h809
  have failed := Or.resolve_left failed h852
  have failed := Or.resolve_left failed h859
  have failed := Or.resolve_left failed (ban882 ctx.rows)
  have failed := Or.resolve_left failed (ban883 ctx.rows)
  have failed := Or.resolve_left failed (ban888 ctx.rows)
  have failed := Or.resolve_left failed (ban901 ctx.rows)
  have failed := Or.resolve_left failed (ban994 ctx.rows)
  have failed := Or.resolve_left failed (ban995 ctx.rows)
  have failed := Or.resolve_left failed h996
  have failed := Or.resolve_left failed h997
  have failed := Or.resolve_left failed h998
  have failed := Or.resolve_left failed h999
  have failed := Or.resolve_left failed (ban2926 ctx.rows)
  have failed := Or.resolve_left failed h2927
  have failed := Or.resolve_left failed h2934
  have failed := Or.resolve_left failed h2945
  have failed := Or.resolve_left failed h2957
  have failed := Or.resolve_left failed h2959
  have failed := Or.resolve_left failed (ban2965 ctx.rows)
  have failed := Or.resolve_left failed h4040
  have failed := Or.resolve_left failed h4042
  have failed := Or.resolve_left failed h4044
  have failed := Or.resolve_left failed h4046
  have failed := Or.resolve_left failed h4047
  have failed := Or.resolve_left failed h4048
  have failed := Or.resolve_left failed h4050
  exact failed

end Submission.Eleven.Loop.F423111
