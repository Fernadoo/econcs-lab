import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb43222a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43222a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal72 : Deal := ![{9}, {2, 4}, {0, 1, 6, 10}, {3, 5, 7, 8}]

private def tests72 : List Test :=
  [(0, {0, 1, 10}),
    (0, {0, 1, 6}),
    (0, {0, 6, 10}),
    (0, {1, 6, 10}),
    (0, {2}),
    (0, {3, 5, 7}),
    (0, {3, 5, 8}),
    (0, {3, 7, 8}),
    (0, {4}),
    (0, {5, 7, 8}),
    (1, {0, 1, 10}),
    (1, {0, 1, 6}),
    (1, {0, 6, 10}),
    (1, {1, 6, 10}),
    (1, {3, 5, 7}),
    (1, {3, 5, 8}),
    (1, {3, 7, 8}),
    (1, {5, 7, 8}),
    (2, {2}),
    (2, {3, 5, 7}),
    (2, {3, 5, 8}),
    (2, {3, 7, 8}),
    (2, {4}),
    (2, {5, 7, 8}),
    (3, {0, 1, 10}),
    (3, {0, 1, 6}),
    (3, {0, 6, 10}),
    (3, {1, 6, 10}),
    (3, {2}),
    (3, {4})]

theorem miss72 (ctx : Setting q) : ¬ hit897 q → ¬ hit916 q → ¬ hit945 q → ¬ hit946 q → ¬ hit953 q → ¬ hit966 q → ¬ hit1277 q → ¬ hit1278 q → ¬ hit1286 q → ¬ hit1293 q → ¬ hit1294 q → ¬ hit1295 q → ¬ hit1299 q → ¬ hit1304 q → ¬ hit2212 q → ¬ hit2213 q → ¬ hit2215 q → ¬ hit2221 q → ¬ hit3756 q → ¬ hit3757 q → ¬ hit3759 q → ¬ hit3761 q → ¬ hit3762 q → ¬ hit3765 q → False := by
  intro h897 h916 h945 h946 h953 h966 h1277 h1278 h1286 h1293 h1294 h1295 h1299 h1304 h2212 h2213 h2215 h2221 h3756 h3757 h3759 h3761 h3762 h3765
  have failed := ctx.fail .full deal72 tests72
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban880 ctx.rows)
  have failed := Or.resolve_left failed (ban881 ctx.rows)
  have failed := Or.resolve_left failed h897
  have failed := Or.resolve_left failed h916
  have failed := Or.resolve_left failed (ban919 ctx.rows)
  have failed := Or.resolve_left failed h945
  have failed := Or.resolve_left failed h946
  have failed := Or.resolve_left failed h953
  have failed := Or.resolve_left failed (ban955 ctx.rows)
  have failed := Or.resolve_left failed h966
  have failed := Or.resolve_left failed h1277
  have failed := Or.resolve_left failed h1278
  have failed := Or.resolve_left failed h1286
  have failed := Or.resolve_left failed h1293
  have failed := Or.resolve_left failed h1294
  have failed := Or.resolve_left failed h1295
  have failed := Or.resolve_left failed h1299
  have failed := Or.resolve_left failed h1304
  have failed := Or.resolve_left failed (ban2205 ctx.rows)
  have failed := Or.resolve_left failed h2212
  have failed := Or.resolve_left failed h2213
  have failed := Or.resolve_left failed h2215
  have failed := Or.resolve_left failed (ban2217 ctx.rows)
  have failed := Or.resolve_left failed h2221
  have failed := Or.resolve_left failed h3756
  have failed := Or.resolve_left failed h3757
  have failed := Or.resolve_left failed h3759
  have failed := Or.resolve_left failed h3761
  have failed := Or.resolve_left failed h3762
  have failed := Or.resolve_left failed h3765
  exact failed

private def deal73 : Deal := ![{9}, {2, 4}, {3, 5, 7, 8}, {0, 1, 6, 10}]

private def tests73 : List Test :=
  [(0, {0, 1, 10}),
    (0, {0, 1, 6}),
    (0, {0, 6, 10}),
    (0, {1, 6, 10}),
    (0, {2}),
    (0, {3, 5, 7}),
    (0, {3, 5, 8}),
    (0, {3, 7, 8}),
    (0, {4}),
    (0, {5, 7, 8}),
    (1, {0, 1, 10}),
    (1, {0, 1, 6}),
    (1, {0, 6, 10}),
    (1, {1, 6, 10}),
    (1, {3, 5, 7}),
    (1, {3, 5, 8}),
    (1, {3, 7, 8}),
    (1, {5, 7, 8}),
    (2, {0, 1, 10}),
    (2, {0, 1, 6}),
    (2, {0, 6, 10}),
    (2, {1, 6, 10}),
    (2, {2}),
    (2, {4}),
    (3, {2}),
    (3, {3, 5, 7}),
    (3, {3, 5, 8}),
    (3, {3, 7, 8}),
    (3, {4}),
    (3, {5, 7, 8})]

theorem miss73 (ctx : Setting q) : ¬ hit897 q → ¬ hit916 q → ¬ hit945 q → ¬ hit946 q → ¬ hit953 q → ¬ hit966 q → ¬ hit1277 q → ¬ hit1278 q → ¬ hit1286 q → ¬ hit1293 q → ¬ hit1294 q → ¬ hit1295 q → ¬ hit1299 q → ¬ hit1304 q → ¬ hit2694 q → ¬ hit2695 q → ¬ hit2697 q → ¬ hit2699 q → ¬ hit3197 q → ¬ hit3200 q → ¬ hit3201 q → ¬ hit3203 q → ¬ hit3205 q → ¬ hit3207 q → False := by
  intro h897 h916 h945 h946 h953 h966 h1277 h1278 h1286 h1293 h1294 h1295 h1299 h1304 h2694 h2695 h2697 h2699 h3197 h3200 h3201 h3203 h3205 h3207
  have failed := ctx.fail .full deal73 tests73
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban880 ctx.rows)
  have failed := Or.resolve_left failed (ban881 ctx.rows)
  have failed := Or.resolve_left failed h897
  have failed := Or.resolve_left failed h916
  have failed := Or.resolve_left failed (ban919 ctx.rows)
  have failed := Or.resolve_left failed h945
  have failed := Or.resolve_left failed h946
  have failed := Or.resolve_left failed h953
  have failed := Or.resolve_left failed (ban955 ctx.rows)
  have failed := Or.resolve_left failed h966
  have failed := Or.resolve_left failed h1277
  have failed := Or.resolve_left failed h1278
  have failed := Or.resolve_left failed h1286
  have failed := Or.resolve_left failed h1293
  have failed := Or.resolve_left failed h1294
  have failed := Or.resolve_left failed h1295
  have failed := Or.resolve_left failed h1299
  have failed := Or.resolve_left failed h1304
  have failed := Or.resolve_left failed h2694
  have failed := Or.resolve_left failed h2695
  have failed := Or.resolve_left failed h2697
  have failed := Or.resolve_left failed h2699
  have failed := Or.resolve_left failed (ban2700 ctx.rows)
  have failed := Or.resolve_left failed (ban2703 ctx.rows)
  have failed := Or.resolve_left failed h3197
  have failed := Or.resolve_left failed h3200
  have failed := Or.resolve_left failed h3201
  have failed := Or.resolve_left failed h3203
  have failed := Or.resolve_left failed h3205
  have failed := Or.resolve_left failed h3207
  exact failed

private def deal74 : Deal := ![{9}, {2, 4}, {7, 8, 10}, {0, 1, 3, 5, 6}]

private def tests74 : List Test :=
  [(0, {0, 1, 3, 5}),
    (0, {0, 1, 3, 6}),
    (0, {0, 1, 5, 6}),
    (0, {0, 3, 5, 6}),
    (0, {1, 3, 5, 6}),
    (0, {2}),
    (0, {4}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0, 1, 3, 5}),
    (1, {0, 1, 3, 6}),
    (1, {0, 1, 5, 6}),
    (1, {0, 3, 5, 6}),
    (1, {1, 3, 5, 6}),
    (1, {7, 10}),
    (1, {7, 8}),
    (1, {8, 10}),
    (2, {0, 1, 3, 5}),
    (2, {0, 1, 3, 6}),
    (2, {0, 1, 5, 6}),
    (2, {0, 3, 5, 6}),
    (2, {1, 3, 5, 6}),
    (2, {2}),
    (2, {4}),
    (3, {2}),
    (3, {4}),
    (3, {7, 10}),
    (3, {7, 8}),
    (3, {8, 10})]

theorem miss74 (ctx : Setting q) : ¬ hit874 q → ¬ hit876 q → ¬ hit879 q → ¬ hit888 q → ¬ hit906 q → ¬ hit973 q → ¬ hit976 q → ¬ hit1271 q → ¬ hit1273 q → ¬ hit1276 q → ¬ hit1281 q → ¬ hit1288 q → ¬ hit1309 q → ¬ hit1310 q → ¬ hit1311 q → ¬ hit3055 q → ¬ hit3056 q → ¬ hit3058 q → ¬ hit3062 q → ¬ hit3066 q → ¬ hit3119 q → ¬ hit3120 q → ¬ hit3121 q → ¬ hit3122 q → ¬ hit3123 q → False := by
  intro h874 h876 h879 h888 h906 h973 h976 h1271 h1273 h1276 h1281 h1288 h1309 h1310 h1311 h3055 h3056 h3058 h3062 h3066 h3119 h3120 h3121 h3122 h3123
  have failed := ctx.fail .full deal74 tests74
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h874
  have failed := Or.resolve_left failed h876
  have failed := Or.resolve_left failed h879
  have failed := Or.resolve_left failed h888
  have failed := Or.resolve_left failed h906
  have failed := Or.resolve_left failed (ban919 ctx.rows)
  have failed := Or.resolve_left failed (ban955 ctx.rows)
  have failed := Or.resolve_left failed h973
  have failed := Or.resolve_left failed (ban974 ctx.rows)
  have failed := Or.resolve_left failed h976
  have failed := Or.resolve_left failed h1271
  have failed := Or.resolve_left failed h1273
  have failed := Or.resolve_left failed h1276
  have failed := Or.resolve_left failed h1281
  have failed := Or.resolve_left failed h1288
  have failed := Or.resolve_left failed h1309
  have failed := Or.resolve_left failed h1310
  have failed := Or.resolve_left failed h1311
  have failed := Or.resolve_left failed h3055
  have failed := Or.resolve_left failed h3056
  have failed := Or.resolve_left failed h3058
  have failed := Or.resolve_left failed h3062
  have failed := Or.resolve_left failed h3066
  have failed := Or.resolve_left failed (ban3068 ctx.rows)
  have failed := Or.resolve_left failed (ban3075 ctx.rows)
  have failed := Or.resolve_left failed h3119
  have failed := Or.resolve_left failed h3120
  have failed := Or.resolve_left failed h3121
  have failed := Or.resolve_left failed h3122
  have failed := Or.resolve_left failed h3123
  exact failed

private def deal75 : Deal := ![{9}, {2, 4, 5}, {0, 1, 3, 10}, {6, 7, 8}]

private def tests75 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {4, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 1, 3}),
    (1, {0, 1, 10}),
    (1, {0, 3, 10}),
    (1, {1, 3, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7, 8}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1, 3, 10}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {4, 5})]

theorem miss75 (ctx : Setting q) : ¬ hit889 q → ¬ hit907 q → ¬ hit969 q → ¬ hit971 q → ¬ hit1315 q → ¬ hit1318 q → ¬ hit1327 q → ¬ hit1346 q → ¬ hit1348 q → ¬ hit1351 q → ¬ hit2072 q → ¬ hit2074 q → ¬ hit3979 q → ¬ hit3980 q → ¬ hit3981 q → ¬ hit3983 q → ¬ hit3987 q → ¬ hit3989 q → ¬ hit3991 q → False := by
  intro h889 h907 h969 h971 h1315 h1318 h1327 h1346 h1348 h1351 h2072 h2074 h3979 h3980 h3981 h3983 h3987 h3989 h3991
  have failed := ctx.fail .full deal75 tests75
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban873 ctx.rows)
  have failed := Or.resolve_left failed (ban880 ctx.rows)
  have failed := Or.resolve_left failed h889
  have failed := Or.resolve_left failed h907
  have failed := Or.resolve_left failed (ban927 ctx.rows)
  have failed := Or.resolve_left failed (ban930 ctx.rows)
  have failed := Or.resolve_left failed (ban956 ctx.rows)
  have failed := Or.resolve_left failed h969
  have failed := Or.resolve_left failed h971
  have failed := Or.resolve_left failed (ban974 ctx.rows)
  have failed := Or.resolve_left failed (ban1314 ctx.rows)
  have failed := Or.resolve_left failed h1315
  have failed := Or.resolve_left failed h1318
  have failed := Or.resolve_left failed h1327
  have failed := Or.resolve_left failed h1346
  have failed := Or.resolve_left failed h1348
  have failed := Or.resolve_left failed h1351
  have failed := Or.resolve_left failed (ban2051 ctx.rows)
  have failed := Or.resolve_left failed (ban2052 ctx.rows)
  have failed := Or.resolve_left failed (ban2060 ctx.rows)
  have failed := Or.resolve_left failed h2072
  have failed := Or.resolve_left failed h2074
  have failed := Or.resolve_left failed (ban2076 ctx.rows)
  have failed := Or.resolve_left failed h3979
  have failed := Or.resolve_left failed h3980
  have failed := Or.resolve_left failed h3981
  have failed := Or.resolve_left failed h3983
  have failed := Or.resolve_left failed h3987
  have failed := Or.resolve_left failed h3989
  have failed := Or.resolve_left failed h3991
  exact failed

private def deal76 : Deal := ![{9}, {2, 4, 5}, {0, 1, 10}, {3, 6, 7, 8}]

private def tests76 : List Test :=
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

theorem miss76 (ctx : Setting q) : ¬ hit950 q → ¬ hit951 q → ¬ hit953 q → ¬ hit970 q → ¬ hit1320 q → ¬ hit1329 q → ¬ hit1338 q → ¬ hit1339 q → ¬ hit1341 q → ¬ hit1347 q → ¬ hit2172 q → ¬ hit2173 q → ¬ hit2175 q → ¬ hit2188 q → ¬ hit3792 q → ¬ hit3793 q → ¬ hit3794 q → ¬ hit3795 q → ¬ hit3796 q → ¬ hit3797 q → False := by
  intro h950 h951 h953 h970 h1320 h1329 h1338 h1339 h1341 h1347 h2172 h2173 h2175 h2188 h3792 h3793 h3794 h3795 h3796 h3797
  have failed := ctx.fail .full deal76 tests76
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban869 ctx.rows)
  have failed := Or.resolve_left failed (ban895 ctx.rows)
  have failed := Or.resolve_left failed (ban914 ctx.rows)
  have failed := Or.resolve_left failed (ban927 ctx.rows)
  have failed := Or.resolve_left failed (ban930 ctx.rows)
  have failed := Or.resolve_left failed h950
  have failed := Or.resolve_left failed h951
  have failed := Or.resolve_left failed h953
  have failed := Or.resolve_left failed (ban956 ctx.rows)
  have failed := Or.resolve_left failed h970
  have failed := Or.resolve_left failed (ban1313 ctx.rows)
  have failed := Or.resolve_left failed h1320
  have failed := Or.resolve_left failed h1329
  have failed := Or.resolve_left failed h1338
  have failed := Or.resolve_left failed h1339
  have failed := Or.resolve_left failed h1341
  have failed := Or.resolve_left failed h1347
  have failed := Or.resolve_left failed (ban2153 ctx.rows)
  have failed := Or.resolve_left failed (ban2156 ctx.rows)
  have failed := Or.resolve_left failed h2172
  have failed := Or.resolve_left failed h2173
  have failed := Or.resolve_left failed h2175
  have failed := Or.resolve_left failed (ban2178 ctx.rows)
  have failed := Or.resolve_left failed h2188
  have failed := Or.resolve_left failed h3792
  have failed := Or.resolve_left failed h3793
  have failed := Or.resolve_left failed h3794
  have failed := Or.resolve_left failed h3795
  have failed := Or.resolve_left failed h3796
  have failed := Or.resolve_left failed h3797
  exact failed

private def deal77 : Deal := ![{9}, {2, 4, 5}, {0, 1, 6, 10}, {3, 7, 8}]

private def tests77 : List Test :=
  [(0, {0, 1, 10}),
    (0, {0, 1, 6}),
    (0, {0, 6, 10}),
    (0, {1, 6, 10}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 5}),
    (0, {7, 8}),
    (1, {0, 1, 10}),
    (1, {0, 1, 6}),
    (1, {0, 6, 10}),
    (1, {1, 6, 10}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {7, 8}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {3, 7}),
    (2, {3, 8}),
    (2, {4, 5}),
    (2, {7, 8}),
    (3, {0, 1, 10}),
    (3, {0, 1, 6}),
    (3, {0, 6, 10}),
    (3, {1, 6, 10}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {4, 5})]

theorem miss77 (ctx : Setting q) : ¬ hit897 q → ¬ hit916 q → ¬ hit952 q → ¬ hit954 q → ¬ hit1315 q → ¬ hit1316 q → ¬ hit1322 q → ¬ hit1331 q → ¬ hit1340 q → ¬ hit1342 q → ¬ hit1351 q → ¬ hit3828 q → ¬ hit3829 q → ¬ hit3831 q → ¬ hit3834 q → ¬ hit3836 q → ¬ hit3839 q → ¬ hit3843 q → False := by
  intro h897 h916 h952 h954 h1315 h1316 h1322 h1331 h1340 h1342 h1351 h3828 h3829 h3831 h3834 h3836 h3839 h3843
  have failed := ctx.fail .full deal77 tests77
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban880 ctx.rows)
  have failed := Or.resolve_left failed (ban881 ctx.rows)
  have failed := Or.resolve_left failed h897
  have failed := Or.resolve_left failed h916
  have failed := Or.resolve_left failed (ban927 ctx.rows)
  have failed := Or.resolve_left failed (ban930 ctx.rows)
  have failed := Or.resolve_left failed h952
  have failed := Or.resolve_left failed h954
  have failed := Or.resolve_left failed (ban956 ctx.rows)
  have failed := Or.resolve_left failed (ban974 ctx.rows)
  have failed := Or.resolve_left failed h1315
  have failed := Or.resolve_left failed h1316
  have failed := Or.resolve_left failed h1322
  have failed := Or.resolve_left failed h1331
  have failed := Or.resolve_left failed h1340
  have failed := Or.resolve_left failed h1342
  have failed := Or.resolve_left failed h1351
  have failed := Or.resolve_left failed (ban2207 ctx.rows)
  have failed := Or.resolve_left failed (ban2208 ctx.rows)
  have failed := Or.resolve_left failed (ban2214 ctx.rows)
  have failed := Or.resolve_left failed (ban2216 ctx.rows)
  have failed := Or.resolve_left failed (ban2218 ctx.rows)
  have failed := Or.resolve_left failed (ban2223 ctx.rows)
  have failed := Or.resolve_left failed h3828
  have failed := Or.resolve_left failed h3829
  have failed := Or.resolve_left failed h3831
  have failed := Or.resolve_left failed h3834
  have failed := Or.resolve_left failed h3836
  have failed := Or.resolve_left failed h3839
  have failed := Or.resolve_left failed h3843
  exact failed

private def deal78 : Deal := ![{9}, {2, 4, 5}, {0, 7, 8}, {1, 3, 6, 10}]

private def tests78 : List Test :=
  [(0, {0, 7}),
    (0, {0, 8}),
    (0, {1, 3, 10}),
    (0, {1, 3, 6}),
    (0, {1, 6, 10}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {3, 6, 10}),
    (0, {4, 5}),
    (0, {7, 8}),
    (1, {0, 7}),
    (1, {0, 8}),
    (1, {1, 3, 10}),
    (1, {1, 3, 6}),
    (1, {1, 6, 10}),
    (1, {3, 6, 10}),
    (1, {7, 8}),
    (2, {1, 3, 10}),
    (2, {1, 3, 6}),
    (2, {1, 6, 10}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {3, 6, 10}),
    (2, {4, 5}),
    (3, {0, 7}),
    (3, {0, 8}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {4, 5}),
    (3, {7, 8})]

theorem miss78 (ctx : Setting q) : ¬ hit898 q → ¬ hit899 q → ¬ hit907 q → ¬ hit908 q → ¬ hit916 q → ¬ hit949 q → ¬ hit1323 q → ¬ hit1324 q → ¬ hit1327 q → ¬ hit1328 q → ¬ hit1331 q → ¬ hit1337 q → ¬ hit1351 q → ¬ hit2486 q → ¬ hit3402 q → ¬ hit3403 q → ¬ hit3405 q → ¬ hit3406 q → ¬ hit3408 q → ¬ hit3411 q → False := by
  intro h898 h899 h907 h908 h916 h949 h1323 h1324 h1327 h1328 h1331 h1337 h1351 h2486 h3402 h3403 h3405 h3406 h3408 h3411
  have failed := ctx.fail .full deal78 tests78
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h898
  have failed := Or.resolve_left failed h899
  have failed := Or.resolve_left failed h907
  have failed := Or.resolve_left failed h908
  have failed := Or.resolve_left failed h916
  have failed := Or.resolve_left failed (ban927 ctx.rows)
  have failed := Or.resolve_left failed (ban930 ctx.rows)
  have failed := Or.resolve_left failed h949
  have failed := Or.resolve_left failed (ban956 ctx.rows)
  have failed := Or.resolve_left failed (ban974 ctx.rows)
  have failed := Or.resolve_left failed h1323
  have failed := Or.resolve_left failed h1324
  have failed := Or.resolve_left failed h1327
  have failed := Or.resolve_left failed h1328
  have failed := Or.resolve_left failed h1331
  have failed := Or.resolve_left failed h1337
  have failed := Or.resolve_left failed h1351
  have failed := Or.resolve_left failed (ban2481 ctx.rows)
  have failed := Or.resolve_left failed (ban2482 ctx.rows)
  have failed := Or.resolve_left failed (ban2483 ctx.rows)
  have failed := Or.resolve_left failed (ban2484 ctx.rows)
  have failed := Or.resolve_left failed (ban2485 ctx.rows)
  have failed := Or.resolve_left failed h2486
  have failed := Or.resolve_left failed (ban2487 ctx.rows)
  have failed := Or.resolve_left failed h3402
  have failed := Or.resolve_left failed h3403
  have failed := Or.resolve_left failed h3405
  have failed := Or.resolve_left failed h3406
  have failed := Or.resolve_left failed h3408
  have failed := Or.resolve_left failed h3411
  exact failed

private def deal79 : Deal := ![{9}, {2, 4, 5}, {1, 7, 8}, {0, 3, 6, 10}]

private def tests79 : List Test :=
  [(0, {0, 3, 10}),
    (0, {0, 3, 6}),
    (0, {0, 6, 10}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {3, 6, 10}),
    (0, {4, 5}),
    (0, {7, 8}),
    (1, {0, 3, 10}),
    (1, {0, 3, 6}),
    (1, {0, 6, 10}),
    (1, {1, 7}),
    (1, {1, 8}),
    (1, {3, 6, 10}),
    (1, {7, 8}),
    (2, {0, 3, 10}),
    (2, {0, 3, 6}),
    (2, {0, 6, 10}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {3, 6, 10}),
    (2, {4, 5}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {4, 5}),
    (3, {7, 8})]

theorem miss79 (ctx : Setting q) : ¬ hit889 q → ¬ hit890 q → ¬ hit897 q → ¬ hit917 q → ¬ hit918 q → ¬ hit949 q → ¬ hit1318 q → ¬ hit1319 q → ¬ hit1322 q → ¬ hit1332 q → ¬ hit1333 q → ¬ hit1337 q → ¬ hit1351 q → ¬ hit2649 q → ¬ hit2650 q → ¬ hit2651 q → ¬ hit2654 q → ¬ hit3270 q → ¬ hit3271 q → ¬ hit3272 q → ¬ hit3273 q → ¬ hit3274 q → ¬ hit3275 q → False := by
  intro h889 h890 h897 h917 h918 h949 h1318 h1319 h1322 h1332 h1333 h1337 h1351 h2649 h2650 h2651 h2654 h3270 h3271 h3272 h3273 h3274 h3275
  have failed := ctx.fail .full deal79 tests79
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h889
  have failed := Or.resolve_left failed h890
  have failed := Or.resolve_left failed h897
  have failed := Or.resolve_left failed h917
  have failed := Or.resolve_left failed h918
  have failed := Or.resolve_left failed (ban927 ctx.rows)
  have failed := Or.resolve_left failed (ban930 ctx.rows)
  have failed := Or.resolve_left failed h949
  have failed := Or.resolve_left failed (ban956 ctx.rows)
  have failed := Or.resolve_left failed (ban974 ctx.rows)
  have failed := Or.resolve_left failed h1318
  have failed := Or.resolve_left failed h1319
  have failed := Or.resolve_left failed h1322
  have failed := Or.resolve_left failed h1332
  have failed := Or.resolve_left failed h1333
  have failed := Or.resolve_left failed h1337
  have failed := Or.resolve_left failed h1351
  have failed := Or.resolve_left failed h2649
  have failed := Or.resolve_left failed h2650
  have failed := Or.resolve_left failed h2651
  have failed := Or.resolve_left failed (ban2652 ctx.rows)
  have failed := Or.resolve_left failed (ban2653 ctx.rows)
  have failed := Or.resolve_left failed h2654
  have failed := Or.resolve_left failed (ban2655 ctx.rows)
  have failed := Or.resolve_left failed h3270
  have failed := Or.resolve_left failed h3271
  have failed := Or.resolve_left failed h3272
  have failed := Or.resolve_left failed h3273
  have failed := Or.resolve_left failed h3274
  have failed := Or.resolve_left failed h3275
  exact failed

end Submission.Eleven.Thinb43222a
