import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinu21ar.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinu21ar

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal512 : Deal := ![{9}, {2, 3, 4}, {0, 10}, {1, 6, 7}]

private def tests512 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {2, 3}),
    (0, {2, 4}),
    (0, {3, 4}),
    (0, {6, 7}),
    (1, {0}),
    (1, {1}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 6}),
    (2, {1, 7}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 4}),
    (2, {3}),
    (2, {3, 4}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {6, 7}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 4}),
    (3, {3}),
    (3, {3, 4}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {8}),
    (3, {9})]

theorem miss512 (ctx : Setting q) : ¬ hit1274 q → ¬ hit1276 q → ¬ hit2093 q → ¬ hit2094 q → ¬ hit2098 q → ¬ hit2099 q → ¬ hit2101 q → ¬ hit2103 q → ¬ hit2104 q → ¬ hit4914 q → ¬ hit4917 q → ¬ hit4918 q → ¬ hit4919 q → ¬ hit4921 q → ¬ hit4922 q → ¬ hit4924 q → ¬ hit4926 q → ¬ hit4927 q → ¬ hit4928 q → ¬ hit4929 q → False := by
  intro h1274 h1276 h2093 h2094 h2098 h2099 h2101 h2103 h2104 h4914 h4917 h4918 h4919 h4921 h4922 h4924 h4926 h4927 h4928 h4929
  have failed := ctx.fail .gain deal512 tests512
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1241 ctx.rows)
  have failed := Or.resolve_left failed h1274
  have failed := Or.resolve_left failed h1276
  have failed := Or.resolve_left failed (ban1279 ctx.rows)
  have failed := Or.resolve_left failed (ban1287 ctx.rows)
  have failed := Or.resolve_left failed (ban1309 ctx.rows)
  have failed := Or.resolve_left failed (ban1346 ctx.rows)
  have failed := Or.resolve_left failed (ban2088 ctx.rows)
  have failed := Or.resolve_left failed (ban2091 ctx.rows)
  have failed := Or.resolve_left failed h2093
  have failed := Or.resolve_left failed h2094
  have failed := Or.resolve_left failed (ban2096 ctx.rows)
  have failed := Or.resolve_left failed (ban2097 ctx.rows)
  have failed := Or.resolve_left failed h2098
  have failed := Or.resolve_left failed h2099
  have failed := Or.resolve_left failed h2101
  have failed := Or.resolve_left failed h2103
  have failed := Or.resolve_left failed h2104
  have failed := Or.resolve_left failed (ban3446 ctx.rows)
  have failed := Or.resolve_left failed (ban3464 ctx.rows)
  have failed := Or.resolve_left failed (ban3467 ctx.rows)
  have failed := Or.resolve_left failed (ban3470 ctx.rows)
  have failed := Or.resolve_left failed (ban3471 ctx.rows)
  have failed := Or.resolve_left failed (ban3478 ctx.rows)
  have failed := Or.resolve_left failed (ban3499 ctx.rows)
  have failed := Or.resolve_left failed (ban3500 ctx.rows)
  have failed := Or.resolve_left failed (ban3511 ctx.rows)
  have failed := Or.resolve_left failed (ban3523 ctx.rows)
  have failed := Or.resolve_left failed (ban3531 ctx.rows)
  have failed := Or.resolve_left failed (ban3532 ctx.rows)
  have failed := Or.resolve_left failed (ban3535 ctx.rows)
  have failed := Or.resolve_left failed (ban3537 ctx.rows)
  have failed := Or.resolve_left failed (ban3538 ctx.rows)
  have failed := Or.resolve_left failed h4914
  have failed := Or.resolve_left failed h4917
  have failed := Or.resolve_left failed h4918
  have failed := Or.resolve_left failed h4919
  have failed := Or.resolve_left failed h4921
  have failed := Or.resolve_left failed h4922
  have failed := Or.resolve_left failed h4924
  have failed := Or.resolve_left failed h4926
  have failed := Or.resolve_left failed h4927
  have failed := Or.resolve_left failed h4928
  have failed := Or.resolve_left failed h4929
  exact failed

private def deal513 : Deal := ![{9}, {2, 3, 4}, {6, 7, 8}, {0, 1, 5}]

private def tests513 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {2, 3}),
    (0, {2, 4}),
    (0, {3, 4}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1}),
    (1, {1, 5}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1}),
    (2, {1, 5}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 4}),
    (2, {3}),
    (2, {3, 4}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {9}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 4}),
    (3, {3}),
    (3, {3, 4}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss513 (ctx : Setting q) : ¬ hit2089 q → ¬ hit2090 q → ¬ hit2092 q → ¬ hit2098 q → ¬ hit2099 q → ¬ hit2100 q → ¬ hit2101 q → ¬ hit2102 q → ¬ hit2103 q → ¬ hit2104 q → ¬ hit4392 q → ¬ hit4393 q → ¬ hit4396 q → ¬ hit4399 q → ¬ hit4400 q → ¬ hit4403 q → ¬ hit4405 q → ¬ hit4406 q → ¬ hit4408 q → ¬ hit4409 q → ¬ hit4410 q → ¬ hit4412 q → ¬ hit4413 q → ¬ hit4415 q → False := by
  intro h2089 h2090 h2092 h2098 h2099 h2100 h2101 h2102 h2103 h2104 h4392 h4393 h4396 h4399 h4400 h4403 h4405 h4406 h4408 h4409 h4410 h4412 h4413 h4415
  have failed := ctx.fail .gain deal513 tests513
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1240 ctx.rows)
  have failed := Or.resolve_left failed (ban1241 ctx.rows)
  have failed := Or.resolve_left failed (ban1250 ctx.rows)
  have failed := Or.resolve_left failed (ban1269 ctx.rows)
  have failed := Or.resolve_left failed (ban1279 ctx.rows)
  have failed := Or.resolve_left failed (ban1287 ctx.rows)
  have failed := Or.resolve_left failed (ban1309 ctx.rows)
  have failed := Or.resolve_left failed (ban1346 ctx.rows)
  have failed := Or.resolve_left failed (ban1348 ctx.rows)
  have failed := Or.resolve_left failed (ban1350 ctx.rows)
  have failed := Or.resolve_left failed (ban2088 ctx.rows)
  have failed := Or.resolve_left failed h2089
  have failed := Or.resolve_left failed h2090
  have failed := Or.resolve_left failed (ban2091 ctx.rows)
  have failed := Or.resolve_left failed h2092
  have failed := Or.resolve_left failed (ban2096 ctx.rows)
  have failed := Or.resolve_left failed (ban2097 ctx.rows)
  have failed := Or.resolve_left failed h2098
  have failed := Or.resolve_left failed h2099
  have failed := Or.resolve_left failed h2100
  have failed := Or.resolve_left failed h2101
  have failed := Or.resolve_left failed h2102
  have failed := Or.resolve_left failed h2103
  have failed := Or.resolve_left failed h2104
  have failed := Or.resolve_left failed (ban4232 ctx.rows)
  have failed := Or.resolve_left failed (ban4233 ctx.rows)
  have failed := Or.resolve_left failed (ban4242 ctx.rows)
  have failed := Or.resolve_left failed (ban4243 ctx.rows)
  have failed := Or.resolve_left failed (ban4249 ctx.rows)
  have failed := Or.resolve_left failed (ban4251 ctx.rows)
  have failed := Or.resolve_left failed (ban4252 ctx.rows)
  have failed := Or.resolve_left failed (ban4255 ctx.rows)
  have failed := Or.resolve_left failed (ban4260 ctx.rows)
  have failed := Or.resolve_left failed (ban4261 ctx.rows)
  have failed := Or.resolve_left failed (ban4265 ctx.rows)
  have failed := Or.resolve_left failed (ban4268 ctx.rows)
  have failed := Or.resolve_left failed (ban4270 ctx.rows)
  have failed := Or.resolve_left failed (ban4271 ctx.rows)
  have failed := Or.resolve_left failed h4392
  have failed := Or.resolve_left failed h4393
  have failed := Or.resolve_left failed h4396
  have failed := Or.resolve_left failed h4399
  have failed := Or.resolve_left failed h4400
  have failed := Or.resolve_left failed h4403
  have failed := Or.resolve_left failed h4405
  have failed := Or.resolve_left failed h4406
  have failed := Or.resolve_left failed h4408
  have failed := Or.resolve_left failed h4409
  have failed := Or.resolve_left failed h4410
  have failed := Or.resolve_left failed h4412
  have failed := Or.resolve_left failed h4413
  have failed := Or.resolve_left failed h4415
  exact failed

private def deal514 : Deal := ![{9}, {2, 3, 5}, {6, 7, 8}, {0, 1, 4}]

private def tests514 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 4}),
    (0, {1, 4}),
    (0, {2, 3}),
    (0, {2, 5}),
    (0, {3, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1}),
    (1, {1, 4}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1}),
    (2, {1, 4}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 5}),
    (2, {3}),
    (2, {3, 5}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {9}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 5}),
    (3, {3}),
    (3, {3, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss514 (ctx : Setting q) : ¬ hit1248 q → ¬ hit2142 q → ¬ hit2143 q → ¬ hit2145 q → ¬ hit2146 q → ¬ hit2153 q → ¬ hit2154 q → ¬ hit2155 q → ¬ hit2156 q → ¬ hit2157 q → ¬ hit2158 q → ¬ hit2159 q → ¬ hit4240 q → ¬ hit4378 q → ¬ hit4379 q → ¬ hit4380 q → ¬ hit4381 q → ¬ hit4382 q → ¬ hit4383 q → ¬ hit4384 q → ¬ hit4385 q → ¬ hit4386 q → ¬ hit4387 q → ¬ hit4388 q → ¬ hit4389 q → ¬ hit4390 q → ¬ hit4391 q → False := by
  intro h1248 h2142 h2143 h2145 h2146 h2153 h2154 h2155 h2156 h2157 h2158 h2159 h4240 h4378 h4379 h4380 h4381 h4382 h4383 h4384 h4385 h4386 h4387 h4388 h4389 h4390 h4391
  have failed := ctx.fail .gain deal514 tests514
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1240 ctx.rows)
  have failed := Or.resolve_left failed (ban1241 ctx.rows)
  have failed := Or.resolve_left failed h1248
  have failed := Or.resolve_left failed (ban1267 ctx.rows)
  have failed := Or.resolve_left failed (ban1279 ctx.rows)
  have failed := Or.resolve_left failed (ban1292 ctx.rows)
  have failed := Or.resolve_left failed (ban1315 ctx.rows)
  have failed := Or.resolve_left failed (ban1346 ctx.rows)
  have failed := Or.resolve_left failed (ban1348 ctx.rows)
  have failed := Or.resolve_left failed (ban1350 ctx.rows)
  have failed := Or.resolve_left failed (ban2141 ctx.rows)
  have failed := Or.resolve_left failed h2142
  have failed := Or.resolve_left failed h2143
  have failed := Or.resolve_left failed h2145
  have failed := Or.resolve_left failed h2146
  have failed := Or.resolve_left failed (ban2148 ctx.rows)
  have failed := Or.resolve_left failed (ban2152 ctx.rows)
  have failed := Or.resolve_left failed h2153
  have failed := Or.resolve_left failed h2154
  have failed := Or.resolve_left failed h2155
  have failed := Or.resolve_left failed h2156
  have failed := Or.resolve_left failed h2157
  have failed := Or.resolve_left failed h2158
  have failed := Or.resolve_left failed h2159
  have failed := Or.resolve_left failed (ban4232 ctx.rows)
  have failed := Or.resolve_left failed (ban4233 ctx.rows)
  have failed := Or.resolve_left failed h4240
  have failed := Or.resolve_left failed (ban4243 ctx.rows)
  have failed := Or.resolve_left failed (ban4248 ctx.rows)
  have failed := Or.resolve_left failed (ban4251 ctx.rows)
  have failed := Or.resolve_left failed (ban4252 ctx.rows)
  have failed := Or.resolve_left failed (ban4258 ctx.rows)
  have failed := Or.resolve_left failed (ban4260 ctx.rows)
  have failed := Or.resolve_left failed (ban4263 ctx.rows)
  have failed := Or.resolve_left failed (ban4265 ctx.rows)
  have failed := Or.resolve_left failed (ban4268 ctx.rows)
  have failed := Or.resolve_left failed (ban4270 ctx.rows)
  have failed := Or.resolve_left failed (ban4271 ctx.rows)
  have failed := Or.resolve_left failed h4378
  have failed := Or.resolve_left failed h4379
  have failed := Or.resolve_left failed h4380
  have failed := Or.resolve_left failed h4381
  have failed := Or.resolve_left failed h4382
  have failed := Or.resolve_left failed h4383
  have failed := Or.resolve_left failed h4384
  have failed := Or.resolve_left failed h4385
  have failed := Or.resolve_left failed h4386
  have failed := Or.resolve_left failed h4387
  have failed := Or.resolve_left failed h4388
  have failed := Or.resolve_left failed h4389
  have failed := Or.resolve_left failed h4390
  have failed := Or.resolve_left failed h4391
  exact failed

private def deal515 : Deal := ![{9}, {2, 3, 7}, {0, 10}, {1, 5, 8}]

private def tests515 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 5}),
    (0, {1, 8}),
    (0, {2, 3}),
    (0, {2, 7}),
    (0, {3, 7}),
    (0, {5, 8}),
    (1, {0}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 8}),
    (1, {4}),
    (1, {5}),
    (1, {5, 8}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 8}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 7}),
    (2, {3}),
    (2, {3, 7}),
    (2, {4}),
    (2, {5}),
    (2, {5, 8}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 7}),
    (3, {3}),
    (3, {3, 7}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss515 (ctx : Setting q) : ¬ hit1278 q → ¬ hit1305 q → ¬ hit1321 q → ¬ hit1342 q → ¬ hit2161 q → ¬ hit2162 q → ¬ hit2163 q → ¬ hit2166 q → ¬ hit2168 q → ¬ hit2169 q → ¬ hit2170 q → ¬ hit3509 q → ¬ hit4900 q → ¬ hit4903 q → ¬ hit4904 q → ¬ hit4906 q → ¬ hit4907 q → ¬ hit4908 q → ¬ hit4909 q → ¬ hit4910 q → ¬ hit4911 q → ¬ hit4912 q → ¬ hit4913 q → False := by
  intro h1278 h1305 h1321 h1342 h2161 h2162 h2163 h2166 h2168 h2169 h2170 h3509 h4900 h4903 h4904 h4906 h4907 h4908 h4909 h4910 h4911 h4912 h4913
  have failed := ctx.fail .gain deal515 tests515
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1241 ctx.rows)
  have failed := Or.resolve_left failed (ban1269 ctx.rows)
  have failed := Or.resolve_left failed h1278
  have failed := Or.resolve_left failed (ban1279 ctx.rows)
  have failed := Or.resolve_left failed h1305
  have failed := Or.resolve_left failed h1321
  have failed := Or.resolve_left failed h1342
  have failed := Or.resolve_left failed (ban2160 ctx.rows)
  have failed := Or.resolve_left failed h2161
  have failed := Or.resolve_left failed h2162
  have failed := Or.resolve_left failed h2163
  have failed := Or.resolve_left failed (ban2164 ctx.rows)
  have failed := Or.resolve_left failed (ban2165 ctx.rows)
  have failed := Or.resolve_left failed h2166
  have failed := Or.resolve_left failed (ban2167 ctx.rows)
  have failed := Or.resolve_left failed h2168
  have failed := Or.resolve_left failed h2169
  have failed := Or.resolve_left failed h2170
  have failed := Or.resolve_left failed (ban3446 ctx.rows)
  have failed := Or.resolve_left failed (ban3460 ctx.rows)
  have failed := Or.resolve_left failed (ban3469 ctx.rows)
  have failed := Or.resolve_left failed (ban3470 ctx.rows)
  have failed := Or.resolve_left failed (ban3471 ctx.rows)
  have failed := Or.resolve_left failed (ban3496 ctx.rows)
  have failed := Or.resolve_left failed (ban3499 ctx.rows)
  have failed := Or.resolve_left failed h3509
  have failed := Or.resolve_left failed (ban3511 ctx.rows)
  have failed := Or.resolve_left failed (ban3523 ctx.rows)
  have failed := Or.resolve_left failed (ban3530 ctx.rows)
  have failed := Or.resolve_left failed (ban3531 ctx.rows)
  have failed := Or.resolve_left failed (ban3535 ctx.rows)
  have failed := Or.resolve_left failed (ban3537 ctx.rows)
  have failed := Or.resolve_left failed (ban3538 ctx.rows)
  have failed := Or.resolve_left failed h4900
  have failed := Or.resolve_left failed h4903
  have failed := Or.resolve_left failed h4904
  have failed := Or.resolve_left failed h4906
  have failed := Or.resolve_left failed h4907
  have failed := Or.resolve_left failed h4908
  have failed := Or.resolve_left failed h4909
  have failed := Or.resolve_left failed h4910
  have failed := Or.resolve_left failed h4911
  have failed := Or.resolve_left failed h4912
  have failed := Or.resolve_left failed h4913
  exact failed

private def deal516 : Deal := ![{9}, {2, 4, 7}, {0, 5, 10}, {1, 3, 6}]

private def tests516 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 5}),
    (0, {0, 10}),
    (0, {1, 3}),
    (0, {1, 6}),
    (0, {2, 4}),
    (0, {2, 7}),
    (0, {3, 6}),
    (0, {4, 7}),
    (0, {5, 10}),
    (1, {0}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 3}),
    (1, {1, 6}),
    (1, {3}),
    (1, {3, 6}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 6}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 7}),
    (2, {3}),
    (2, {3, 6}),
    (2, {4}),
    (2, {4, 7}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 7}),
    (3, {4}),
    (3, {4, 7}),
    (3, {5}),
    (3, {5, 10}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss516 (ctx : Setting q) : ¬ hit1274 q → ¬ hit1305 q → ¬ hit1320 q → ¬ hit1332 q → ¬ hit2176 q → ¬ hit2177 q → ¬ hit2178 q → ¬ hit2179 q → ¬ hit2180 q → ¬ hit2181 q → ¬ hit2182 q → ¬ hit2183 q → ¬ hit2184 q → ¬ hit2185 q → ¬ hit2186 q → ¬ hit2187 q → ¬ hit2188 q → ¬ hit2189 q → ¬ hit3404 q → ¬ hit3409 q → ¬ hit4797 q → ¬ hit4799 q → ¬ hit4800 q → ¬ hit4801 q → ¬ hit4802 q → ¬ hit4805 q → ¬ hit4806 q → ¬ hit4807 q → ¬ hit4808 q → ¬ hit4809 q → ¬ hit4812 q → ¬ hit4813 q → ¬ hit4815 q → ¬ hit4816 q → False := by
  intro h1274 h1305 h1320 h1332 h2176 h2177 h2178 h2179 h2180 h2181 h2182 h2183 h2184 h2185 h2186 h2187 h2188 h2189 h3404 h3409 h4797 h4799 h4800 h4801 h4802 h4805 h4806 h4807 h4808 h4809 h4812 h4813 h4815 h4816
  have failed := ctx.fail .gain deal516 tests516
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1241 ctx.rows)
  have failed := Or.resolve_left failed (ban1250 ctx.rows)
  have failed := Or.resolve_left failed (ban1252 ctx.rows)
  have failed := Or.resolve_left failed (ban1264 ctx.rows)
  have failed := Or.resolve_left failed h1274
  have failed := Or.resolve_left failed (ban1287 ctx.rows)
  have failed := Or.resolve_left failed h1305
  have failed := Or.resolve_left failed h1320
  have failed := Or.resolve_left failed h1332
  have failed := Or.resolve_left failed (ban1335 ctx.rows)
  have failed := Or.resolve_left failed h2176
  have failed := Or.resolve_left failed h2177
  have failed := Or.resolve_left failed h2178
  have failed := Or.resolve_left failed h2179
  have failed := Or.resolve_left failed h2180
  have failed := Or.resolve_left failed h2181
  have failed := Or.resolve_left failed h2182
  have failed := Or.resolve_left failed h2183
  have failed := Or.resolve_left failed h2184
  have failed := Or.resolve_left failed h2185
  have failed := Or.resolve_left failed h2186
  have failed := Or.resolve_left failed h2187
  have failed := Or.resolve_left failed h2188
  have failed := Or.resolve_left failed h2189
  have failed := Or.resolve_left failed (ban3374 ctx.rows)
  have failed := Or.resolve_left failed (ban3378 ctx.rows)
  have failed := Or.resolve_left failed (ban3383 ctx.rows)
  have failed := Or.resolve_left failed (ban3387 ctx.rows)
  have failed := Or.resolve_left failed (ban3392 ctx.rows)
  have failed := Or.resolve_left failed (ban3398 ctx.rows)
  have failed := Or.resolve_left failed (ban3400 ctx.rows)
  have failed := Or.resolve_left failed h3404
  have failed := Or.resolve_left failed (ban3406 ctx.rows)
  have failed := Or.resolve_left failed h3409
  have failed := Or.resolve_left failed (ban3411 ctx.rows)
  have failed := Or.resolve_left failed (ban3415 ctx.rows)
  have failed := Or.resolve_left failed (ban3416 ctx.rows)
  have failed := Or.resolve_left failed (ban3417 ctx.rows)
  have failed := Or.resolve_left failed h4797
  have failed := Or.resolve_left failed h4799
  have failed := Or.resolve_left failed h4800
  have failed := Or.resolve_left failed h4801
  have failed := Or.resolve_left failed h4802
  have failed := Or.resolve_left failed h4805
  have failed := Or.resolve_left failed h4806
  have failed := Or.resolve_left failed h4807
  have failed := Or.resolve_left failed h4808
  have failed := Or.resolve_left failed h4809
  have failed := Or.resolve_left failed h4812
  have failed := Or.resolve_left failed h4813
  have failed := Or.resolve_left failed h4815
  have failed := Or.resolve_left failed h4816
  exact failed

private def deal517 : Deal := ![{9}, {2, 5, 7}, {0, 10}, {1, 3, 6}]

private def tests517 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3}),
    (0, {1, 6}),
    (0, {2, 5}),
    (0, {2, 7}),
    (0, {3, 6}),
    (0, {5, 7}),
    (1, {0}),
    (1, {1}),
    (1, {1, 3}),
    (1, {1, 6}),
    (1, {3}),
    (1, {3, 6}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 6}),
    (2, {2}),
    (2, {2, 5}),
    (2, {2, 7}),
    (2, {3}),
    (2, {3, 6}),
    (2, {4}),
    (2, {5}),
    (2, {5, 7}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {2, 5}),
    (3, {2, 7}),
    (3, {4}),
    (3, {5}),
    (3, {5, 7}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss517 (ctx : Setting q) : ¬ hit1274 q → ¬ hit1305 q → ¬ hit1320 q → ¬ hit1340 q → ¬ hit2218 q → ¬ hit2219 q → ¬ hit2220 q → ¬ hit2221 q → ¬ hit2222 q → ¬ hit2223 q → ¬ hit2224 q → ¬ hit2226 q → ¬ hit2227 q → ¬ hit2228 q → ¬ hit3508 q → ¬ hit4797 q → ¬ hit4801 q → ¬ hit4803 q → ¬ hit4805 q → ¬ hit4806 q → ¬ hit4808 q → ¬ hit4810 q → ¬ hit4812 q → ¬ hit4813 q → ¬ hit4815 q → ¬ hit4816 q → False := by
  intro h1274 h1305 h1320 h1340 h2218 h2219 h2220 h2221 h2222 h2223 h2224 h2226 h2227 h2228 h3508 h4797 h4801 h4803 h4805 h4806 h4808 h4810 h4812 h4813 h4815 h4816
  have failed := ctx.fail .gain deal517 tests517
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1241 ctx.rows)
  have failed := Or.resolve_left failed (ban1264 ctx.rows)
  have failed := Or.resolve_left failed h1274
  have failed := Or.resolve_left failed (ban1292 ctx.rows)
  have failed := Or.resolve_left failed h1305
  have failed := Or.resolve_left failed h1320
  have failed := Or.resolve_left failed h1340
  have failed := Or.resolve_left failed h2218
  have failed := Or.resolve_left failed h2219
  have failed := Or.resolve_left failed h2220
  have failed := Or.resolve_left failed h2221
  have failed := Or.resolve_left failed h2222
  have failed := Or.resolve_left failed h2223
  have failed := Or.resolve_left failed h2224
  have failed := Or.resolve_left failed (ban2225 ctx.rows)
  have failed := Or.resolve_left failed h2226
  have failed := Or.resolve_left failed h2227
  have failed := Or.resolve_left failed h2228
  have failed := Or.resolve_left failed (ban3446 ctx.rows)
  have failed := Or.resolve_left failed (ban3454 ctx.rows)
  have failed := Or.resolve_left failed (ban3464 ctx.rows)
  have failed := Or.resolve_left failed (ban3470 ctx.rows)
  have failed := Or.resolve_left failed (ban3485 ctx.rows)
  have failed := Or.resolve_left failed (ban3496 ctx.rows)
  have failed := Or.resolve_left failed (ban3499 ctx.rows)
  have failed := Or.resolve_left failed h3508
  have failed := Or.resolve_left failed (ban3511 ctx.rows)
  have failed := Or.resolve_left failed (ban3523 ctx.rows)
  have failed := Or.resolve_left failed (ban3528 ctx.rows)
  have failed := Or.resolve_left failed (ban3531 ctx.rows)
  have failed := Or.resolve_left failed (ban3535 ctx.rows)
  have failed := Or.resolve_left failed (ban3537 ctx.rows)
  have failed := Or.resolve_left failed (ban3538 ctx.rows)
  have failed := Or.resolve_left failed h4797
  have failed := Or.resolve_left failed h4801
  have failed := Or.resolve_left failed h4803
  have failed := Or.resolve_left failed h4805
  have failed := Or.resolve_left failed h4806
  have failed := Or.resolve_left failed h4808
  have failed := Or.resolve_left failed h4810
  have failed := Or.resolve_left failed h4812
  have failed := Or.resolve_left failed h4813
  have failed := Or.resolve_left failed h4815
  have failed := Or.resolve_left failed h4816
  exact failed

private def deal518 : Deal := ![{9}, {3, 4, 5}, {0, 1, 10}, {2, 6}]

private def tests518 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 10}),
    (1, {2}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss518 (ctx : Setting q) : ¬ hit5157 q → ¬ hit5158 q → ¬ hit5159 q → ¬ hit5160 q → ¬ hit5161 q → ¬ hit5162 q → ¬ hit5163 q → ¬ hit5164 q → ¬ hit5165 q → ¬ hit5166 q → ¬ hit5167 q → ¬ hit5168 q → ¬ hit5169 q → ¬ hit5170 q → ¬ hit5171 q → False := by
  intro h5157 h5158 h5159 h5160 h5161 h5162 h5163 h5164 h5165 h5166 h5167 h5168 h5169 h5170 h5171
  have failed := ctx.fail .gain deal518 tests518
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1240 ctx.rows)
  have failed := Or.resolve_left failed (ban1241 ctx.rows)
  have failed := Or.resolve_left failed (ban1252 ctx.rows)
  have failed := Or.resolve_left failed (ban1273 ctx.rows)
  have failed := Or.resolve_left failed (ban1309 ctx.rows)
  have failed := Or.resolve_left failed (ban1315 ctx.rows)
  have failed := Or.resolve_left failed (ban1324 ctx.rows)
  have failed := Or.resolve_left failed (ban2296 ctx.rows)
  have failed := Or.resolve_left failed (ban2297 ctx.rows)
  have failed := Or.resolve_left failed (ban2299 ctx.rows)
  have failed := Or.resolve_left failed (ban2303 ctx.rows)
  have failed := Or.resolve_left failed (ban2305 ctx.rows)
  have failed := Or.resolve_left failed (ban2309 ctx.rows)
  have failed := Or.resolve_left failed (ban2314 ctx.rows)
  have failed := Or.resolve_left failed (ban2315 ctx.rows)
  have failed := Or.resolve_left failed (ban2319 ctx.rows)
  have failed := Or.resolve_left failed (ban2322 ctx.rows)
  have failed := Or.resolve_left failed (ban2324 ctx.rows)
  have failed := Or.resolve_left failed (ban2999 ctx.rows)
  have failed := Or.resolve_left failed (ban3012 ctx.rows)
  have failed := Or.resolve_left failed (ban3013 ctx.rows)
  have failed := Or.resolve_left failed (ban3015 ctx.rows)
  have failed := Or.resolve_left failed (ban3017 ctx.rows)
  have failed := Or.resolve_left failed (ban3018 ctx.rows)
  have failed := Or.resolve_left failed (ban3020 ctx.rows)
  have failed := Or.resolve_left failed (ban3022 ctx.rows)
  have failed := Or.resolve_left failed (ban3025 ctx.rows)
  have failed := Or.resolve_left failed (ban3027 ctx.rows)
  have failed := Or.resolve_left failed (ban3028 ctx.rows)
  have failed := Or.resolve_left failed h5157
  have failed := Or.resolve_left failed h5158
  have failed := Or.resolve_left failed h5159
  have failed := Or.resolve_left failed h5160
  have failed := Or.resolve_left failed h5161
  have failed := Or.resolve_left failed h5162
  have failed := Or.resolve_left failed h5163
  have failed := Or.resolve_left failed h5164
  have failed := Or.resolve_left failed h5165
  have failed := Or.resolve_left failed h5166
  have failed := Or.resolve_left failed h5167
  have failed := Or.resolve_left failed h5168
  have failed := Or.resolve_left failed h5169
  have failed := Or.resolve_left failed h5170
  have failed := Or.resolve_left failed h5171
  exact failed

private def deal519 : Deal := ![{9}, {3, 4, 5}, {0, 1, 10}, {2, 6, 8}]

private def tests519 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 6}),
    (0, {2, 8}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {6, 8}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 10}),
    (1, {2}),
    (1, {2, 6}),
    (1, {2, 8}),
    (1, {10}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {2, 6}),
    (2, {2, 8}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {6}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {9})]

theorem miss519 (ctx : Setting q) : ¬ hit1301 q → ¬ hit1308 q → ¬ hit2311 q → ¬ hit2313 q → ¬ hit5223 q → ¬ hit5224 q → ¬ hit5225 q → ¬ hit5226 q → ¬ hit5230 q → ¬ hit5231 q → ¬ hit5232 q → ¬ hit5233 q → ¬ hit5234 q → ¬ hit5235 q → ¬ hit5236 q → ¬ hit5237 q → ¬ hit5238 q → ¬ hit5239 q → False := by
  intro h1301 h1308 h2311 h2313 h5223 h5224 h5225 h5226 h5230 h5231 h5232 h5233 h5234 h5235 h5236 h5237 h5238 h5239
  have failed := ctx.fail .gain deal519 tests519
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1240 ctx.rows)
  have failed := Or.resolve_left failed (ban1241 ctx.rows)
  have failed := Or.resolve_left failed (ban1252 ctx.rows)
  have failed := Or.resolve_left failed (ban1273 ctx.rows)
  have failed := Or.resolve_left failed h1301
  have failed := Or.resolve_left failed h1308
  have failed := Or.resolve_left failed (ban1309 ctx.rows)
  have failed := Or.resolve_left failed (ban1315 ctx.rows)
  have failed := Or.resolve_left failed (ban1324 ctx.rows)
  have failed := Or.resolve_left failed (ban1348 ctx.rows)
  have failed := Or.resolve_left failed (ban2296 ctx.rows)
  have failed := Or.resolve_left failed (ban2297 ctx.rows)
  have failed := Or.resolve_left failed (ban2299 ctx.rows)
  have failed := Or.resolve_left failed (ban2303 ctx.rows)
  have failed := Or.resolve_left failed (ban2305 ctx.rows)
  have failed := Or.resolve_left failed (ban2309 ctx.rows)
  have failed := Or.resolve_left failed h2311
  have failed := Or.resolve_left failed h2313
  have failed := Or.resolve_left failed (ban2314 ctx.rows)
  have failed := Or.resolve_left failed (ban2315 ctx.rows)
  have failed := Or.resolve_left failed (ban2318 ctx.rows)
  have failed := Or.resolve_left failed (ban2319 ctx.rows)
  have failed := Or.resolve_left failed (ban2322 ctx.rows)
  have failed := Or.resolve_left failed (ban2324 ctx.rows)
  have failed := Or.resolve_left failed (ban2999 ctx.rows)
  have failed := Or.resolve_left failed (ban3008 ctx.rows)
  have failed := Or.resolve_left failed (ban3011 ctx.rows)
  have failed := Or.resolve_left failed (ban3012 ctx.rows)
  have failed := Or.resolve_left failed (ban3013 ctx.rows)
  have failed := Or.resolve_left failed (ban3015 ctx.rows)
  have failed := Or.resolve_left failed (ban3017 ctx.rows)
  have failed := Or.resolve_left failed (ban3018 ctx.rows)
  have failed := Or.resolve_left failed (ban3020 ctx.rows)
  have failed := Or.resolve_left failed (ban3022 ctx.rows)
  have failed := Or.resolve_left failed (ban3024 ctx.rows)
  have failed := Or.resolve_left failed (ban3025 ctx.rows)
  have failed := Or.resolve_left failed (ban3027 ctx.rows)
  have failed := Or.resolve_left failed (ban3028 ctx.rows)
  have failed := Or.resolve_left failed h5223
  have failed := Or.resolve_left failed h5224
  have failed := Or.resolve_left failed h5225
  have failed := Or.resolve_left failed h5226
  have failed := Or.resolve_left failed h5230
  have failed := Or.resolve_left failed h5231
  have failed := Or.resolve_left failed h5232
  have failed := Or.resolve_left failed h5233
  have failed := Or.resolve_left failed h5234
  have failed := Or.resolve_left failed h5235
  have failed := Or.resolve_left failed h5236
  have failed := Or.resolve_left failed h5237
  have failed := Or.resolve_left failed h5238
  have failed := Or.resolve_left failed h5239
  exact failed

end Submission.Eleven.Thinu21ar
