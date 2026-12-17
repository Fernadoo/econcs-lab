import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinu21ar.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinu21ar

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal520 : Deal := ![{9}, {3, 4, 5}, {0, 1, 10}, {2, 7, 8}]

private def tests520 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 10}),
    (1, {2}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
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
    (3, {6}),
    (3, {9})]

theorem miss520 (ctx : Setting q) : ¬ hit1305 q → ¬ hit1308 q → ¬ hit2312 q → ¬ hit2313 q → ¬ hit5240 q → ¬ hit5241 q → ¬ hit5242 q → ¬ hit5243 q → ¬ hit5246 q → ¬ hit5247 q → ¬ hit5248 q → ¬ hit5249 q → ¬ hit5250 q → ¬ hit5251 q → ¬ hit5252 q → ¬ hit5253 q → ¬ hit5254 q → ¬ hit5255 q → False := by
  intro h1305 h1308 h2312 h2313 h5240 h5241 h5242 h5243 h5246 h5247 h5248 h5249 h5250 h5251 h5252 h5253 h5254 h5255
  have failed := ctx.fail .gain deal520 tests520
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1240 ctx.rows)
  have failed := Or.resolve_left failed (ban1241 ctx.rows)
  have failed := Or.resolve_left failed (ban1252 ctx.rows)
  have failed := Or.resolve_left failed (ban1273 ctx.rows)
  have failed := Or.resolve_left failed h1305
  have failed := Or.resolve_left failed h1308
  have failed := Or.resolve_left failed (ban1309 ctx.rows)
  have failed := Or.resolve_left failed (ban1315 ctx.rows)
  have failed := Or.resolve_left failed (ban1324 ctx.rows)
  have failed := Or.resolve_left failed (ban1350 ctx.rows)
  have failed := Or.resolve_left failed (ban2296 ctx.rows)
  have failed := Or.resolve_left failed (ban2297 ctx.rows)
  have failed := Or.resolve_left failed (ban2299 ctx.rows)
  have failed := Or.resolve_left failed (ban2303 ctx.rows)
  have failed := Or.resolve_left failed (ban2305 ctx.rows)
  have failed := Or.resolve_left failed (ban2309 ctx.rows)
  have failed := Or.resolve_left failed h2312
  have failed := Or.resolve_left failed h2313
  have failed := Or.resolve_left failed (ban2314 ctx.rows)
  have failed := Or.resolve_left failed (ban2315 ctx.rows)
  have failed := Or.resolve_left failed (ban2319 ctx.rows)
  have failed := Or.resolve_left failed (ban2321 ctx.rows)
  have failed := Or.resolve_left failed (ban2322 ctx.rows)
  have failed := Or.resolve_left failed (ban2324 ctx.rows)
  have failed := Or.resolve_left failed (ban2999 ctx.rows)
  have failed := Or.resolve_left failed (ban3010 ctx.rows)
  have failed := Or.resolve_left failed (ban3011 ctx.rows)
  have failed := Or.resolve_left failed (ban3012 ctx.rows)
  have failed := Or.resolve_left failed (ban3013 ctx.rows)
  have failed := Or.resolve_left failed (ban3015 ctx.rows)
  have failed := Or.resolve_left failed (ban3017 ctx.rows)
  have failed := Or.resolve_left failed (ban3018 ctx.rows)
  have failed := Or.resolve_left failed (ban3020 ctx.rows)
  have failed := Or.resolve_left failed (ban3022 ctx.rows)
  have failed := Or.resolve_left failed (ban3025 ctx.rows)
  have failed := Or.resolve_left failed (ban3026 ctx.rows)
  have failed := Or.resolve_left failed (ban3027 ctx.rows)
  have failed := Or.resolve_left failed (ban3028 ctx.rows)
  have failed := Or.resolve_left failed h5240
  have failed := Or.resolve_left failed h5241
  have failed := Or.resolve_left failed h5242
  have failed := Or.resolve_left failed h5243
  have failed := Or.resolve_left failed h5246
  have failed := Or.resolve_left failed h5247
  have failed := Or.resolve_left failed h5248
  have failed := Or.resolve_left failed h5249
  have failed := Or.resolve_left failed h5250
  have failed := Or.resolve_left failed h5251
  have failed := Or.resolve_left failed h5252
  have failed := Or.resolve_left failed h5253
  have failed := Or.resolve_left failed h5254
  have failed := Or.resolve_left failed h5255
  exact failed

private def deal521 : Deal := ![{9}, {3, 4, 5}, {0, 1, 7}, {2, 6, 10}]

private def tests521 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 7}),
    (0, {1, 7}),
    (0, {2, 10}),
    (0, {2, 6}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {6, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1}),
    (1, {1, 7}),
    (1, {2}),
    (1, {2, 10}),
    (1, {2, 6}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {2, 10}),
    (2, {2, 6}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1}),
    (3, {1, 7}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss521 (ctx : Setting q) : ¬ hit1254 q → ¬ hit1276 q → ¬ hit1301 q → ¬ hit1345 q → ¬ hit2301 q → ¬ hit2307 q → ¬ hit2311 q → ¬ hit2316 q → ¬ hit3055 q → ¬ hit3056 q → ¬ hit3060 q → ¬ hit3063 q → ¬ hit3072 q → ¬ hit3076 q → ¬ hit5172 q → ¬ hit5173 q → ¬ hit5176 q → ¬ hit5178 q → ¬ hit5182 q → ¬ hit5184 q → ¬ hit5185 q → ¬ hit5186 q → ¬ hit5187 q → ¬ hit5188 q → ¬ hit5189 q → ¬ hit5190 q → ¬ hit5192 q → ¬ hit5193 q → False := by
  intro h1254 h1276 h1301 h1345 h2301 h2307 h2311 h2316 h3055 h3056 h3060 h3063 h3072 h3076 h5172 h5173 h5176 h5178 h5182 h5184 h5185 h5186 h5187 h5188 h5189 h5190 h5192 h5193
  have failed := ctx.fail .gain deal521 tests521
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1240 ctx.rows)
  have failed := Or.resolve_left failed (ban1241 ctx.rows)
  have failed := Or.resolve_left failed h1254
  have failed := Or.resolve_left failed h1276
  have failed := Or.resolve_left failed (ban1300 ctx.rows)
  have failed := Or.resolve_left failed h1301
  have failed := Or.resolve_left failed (ban1309 ctx.rows)
  have failed := Or.resolve_left failed (ban1315 ctx.rows)
  have failed := Or.resolve_left failed (ban1324 ctx.rows)
  have failed := Or.resolve_left failed h1345
  have failed := Or.resolve_left failed (ban2296 ctx.rows)
  have failed := Or.resolve_left failed (ban2297 ctx.rows)
  have failed := Or.resolve_left failed h2301
  have failed := Or.resolve_left failed (ban2303 ctx.rows)
  have failed := Or.resolve_left failed h2307
  have failed := Or.resolve_left failed (ban2309 ctx.rows)
  have failed := Or.resolve_left failed (ban2310 ctx.rows)
  have failed := Or.resolve_left failed h2311
  have failed := Or.resolve_left failed (ban2314 ctx.rows)
  have failed := Or.resolve_left failed (ban2315 ctx.rows)
  have failed := Or.resolve_left failed h2316
  have failed := Or.resolve_left failed (ban2319 ctx.rows)
  have failed := Or.resolve_left failed (ban2322 ctx.rows)
  have failed := Or.resolve_left failed (ban2324 ctx.rows)
  have failed := Or.resolve_left failed (ban3052 ctx.rows)
  have failed := Or.resolve_left failed h3055
  have failed := Or.resolve_left failed h3056
  have failed := Or.resolve_left failed (ban3058 ctx.rows)
  have failed := Or.resolve_left failed (ban3059 ctx.rows)
  have failed := Or.resolve_left failed h3060
  have failed := Or.resolve_left failed (ban3062 ctx.rows)
  have failed := Or.resolve_left failed h3063
  have failed := Or.resolve_left failed (ban3065 ctx.rows)
  have failed := Or.resolve_left failed (ban3070 ctx.rows)
  have failed := Or.resolve_left failed (ban3071 ctx.rows)
  have failed := Or.resolve_left failed h3072
  have failed := Or.resolve_left failed (ban3074 ctx.rows)
  have failed := Or.resolve_left failed h3076
  have failed := Or.resolve_left failed h5172
  have failed := Or.resolve_left failed h5173
  have failed := Or.resolve_left failed h5176
  have failed := Or.resolve_left failed h5178
  have failed := Or.resolve_left failed h5182
  have failed := Or.resolve_left failed h5184
  have failed := Or.resolve_left failed h5185
  have failed := Or.resolve_left failed h5186
  have failed := Or.resolve_left failed h5187
  have failed := Or.resolve_left failed h5188
  have failed := Or.resolve_left failed h5189
  have failed := Or.resolve_left failed h5190
  have failed := Or.resolve_left failed h5192
  have failed := Or.resolve_left failed h5193
  exact failed

private def deal522 : Deal := ![{9}, {3, 4, 5}, {0, 2, 10}, {1, 6, 7}]

private def tests522 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {2, 10}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {6, 7}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {2}),
    (1, {2, 10}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 6}),
    (2, {1, 7}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {6}),
    (2, {6, 7}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {2}),
    (3, {2, 10}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {8}),
    (3, {9})]

theorem miss522 (ctx : Setting q) : ¬ hit1274 q → ¬ hit1276 q → ¬ hit2306 q → ¬ hit2307 q → ¬ hit4914 q → ¬ hit4915 q → ¬ hit4916 q → ¬ hit4917 q → ¬ hit4920 q → ¬ hit4921 q → ¬ hit4922 q → ¬ hit4923 q → ¬ hit4924 q → ¬ hit4925 q → ¬ hit4926 q → ¬ hit4927 q → ¬ hit4928 q → ¬ hit4929 q → False := by
  intro h1274 h1276 h2306 h2307 h4914 h4915 h4916 h4917 h4920 h4921 h4922 h4923 h4924 h4925 h4926 h4927 h4928 h4929
  have failed := ctx.fail .gain deal522 tests522
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1241 ctx.rows)
  have failed := Or.resolve_left failed (ban1244 ctx.rows)
  have failed := Or.resolve_left failed (ban1252 ctx.rows)
  have failed := Or.resolve_left failed h1274
  have failed := Or.resolve_left failed h1276
  have failed := Or.resolve_left failed (ban1300 ctx.rows)
  have failed := Or.resolve_left failed (ban1309 ctx.rows)
  have failed := Or.resolve_left failed (ban1315 ctx.rows)
  have failed := Or.resolve_left failed (ban1324 ctx.rows)
  have failed := Or.resolve_left failed (ban1346 ctx.rows)
  have failed := Or.resolve_left failed (ban2296 ctx.rows)
  have failed := Or.resolve_left failed (ban2298 ctx.rows)
  have failed := Or.resolve_left failed (ban2299 ctx.rows)
  have failed := Or.resolve_left failed (ban2303 ctx.rows)
  have failed := Or.resolve_left failed h2306
  have failed := Or.resolve_left failed h2307
  have failed := Or.resolve_left failed (ban2309 ctx.rows)
  have failed := Or.resolve_left failed (ban2310 ctx.rows)
  have failed := Or.resolve_left failed (ban2314 ctx.rows)
  have failed := Or.resolve_left failed (ban2315 ctx.rows)
  have failed := Or.resolve_left failed (ban2317 ctx.rows)
  have failed := Or.resolve_left failed (ban2319 ctx.rows)
  have failed := Or.resolve_left failed (ban2322 ctx.rows)
  have failed := Or.resolve_left failed (ban2324 ctx.rows)
  have failed := Or.resolve_left failed (ban3187 ctx.rows)
  have failed := Or.resolve_left failed (ban3193 ctx.rows)
  have failed := Or.resolve_left failed (ban3195 ctx.rows)
  have failed := Or.resolve_left failed (ban3197 ctx.rows)
  have failed := Or.resolve_left failed (ban3198 ctx.rows)
  have failed := Or.resolve_left failed (ban3203 ctx.rows)
  have failed := Or.resolve_left failed (ban3211 ctx.rows)
  have failed := Or.resolve_left failed (ban3212 ctx.rows)
  have failed := Or.resolve_left failed (ban3226 ctx.rows)
  have failed := Or.resolve_left failed (ban3234 ctx.rows)
  have failed := Or.resolve_left failed (ban3235 ctx.rows)
  have failed := Or.resolve_left failed (ban3238 ctx.rows)
  have failed := Or.resolve_left failed (ban3240 ctx.rows)
  have failed := Or.resolve_left failed (ban3241 ctx.rows)
  have failed := Or.resolve_left failed h4914
  have failed := Or.resolve_left failed h4915
  have failed := Or.resolve_left failed h4916
  have failed := Or.resolve_left failed h4917
  have failed := Or.resolve_left failed h4920
  have failed := Or.resolve_left failed h4921
  have failed := Or.resolve_left failed h4922
  have failed := Or.resolve_left failed h4923
  have failed := Or.resolve_left failed h4924
  have failed := Or.resolve_left failed h4925
  have failed := Or.resolve_left failed h4926
  have failed := Or.resolve_left failed h4927
  have failed := Or.resolve_left failed h4928
  have failed := Or.resolve_left failed h4929
  exact failed

private def deal523 : Deal := ![{9}, {3, 4, 5}, {0, 2, 10}, {1, 6, 8}]

private def tests523 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 6}),
    (0, {1, 8}),
    (0, {2, 10}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {6, 8}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 6}),
    (1, {1, 8}),
    (1, {2}),
    (1, {2, 10}),
    (1, {10}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 6}),
    (2, {1, 8}),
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
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {2}),
    (3, {2, 10}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {9})]

theorem miss523 (ctx : Setting q) : ¬ hit1274 q → ¬ hit1278 q → ¬ hit2306 q → ¬ hit2308 q → ¬ hit4930 q → ¬ hit4931 q → ¬ hit4932 q → ¬ hit4933 q → ¬ hit4934 q → ¬ hit4935 q → ¬ hit4936 q → ¬ hit4937 q → ¬ hit4938 q → ¬ hit4939 q → ¬ hit4940 q → ¬ hit4941 q → ¬ hit4942 q → ¬ hit4943 q → False := by
  intro h1274 h1278 h2306 h2308 h4930 h4931 h4932 h4933 h4934 h4935 h4936 h4937 h4938 h4939 h4940 h4941 h4942 h4943
  have failed := ctx.fail .gain deal523 tests523
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1241 ctx.rows)
  have failed := Or.resolve_left failed (ban1244 ctx.rows)
  have failed := Or.resolve_left failed (ban1252 ctx.rows)
  have failed := Or.resolve_left failed h1274
  have failed := Or.resolve_left failed h1278
  have failed := Or.resolve_left failed (ban1300 ctx.rows)
  have failed := Or.resolve_left failed (ban1309 ctx.rows)
  have failed := Or.resolve_left failed (ban1315 ctx.rows)
  have failed := Or.resolve_left failed (ban1324 ctx.rows)
  have failed := Or.resolve_left failed (ban1348 ctx.rows)
  have failed := Or.resolve_left failed (ban2296 ctx.rows)
  have failed := Or.resolve_left failed (ban2298 ctx.rows)
  have failed := Or.resolve_left failed (ban2299 ctx.rows)
  have failed := Or.resolve_left failed (ban2303 ctx.rows)
  have failed := Or.resolve_left failed h2306
  have failed := Or.resolve_left failed h2308
  have failed := Or.resolve_left failed (ban2309 ctx.rows)
  have failed := Or.resolve_left failed (ban2310 ctx.rows)
  have failed := Or.resolve_left failed (ban2314 ctx.rows)
  have failed := Or.resolve_left failed (ban2315 ctx.rows)
  have failed := Or.resolve_left failed (ban2318 ctx.rows)
  have failed := Or.resolve_left failed (ban2319 ctx.rows)
  have failed := Or.resolve_left failed (ban2322 ctx.rows)
  have failed := Or.resolve_left failed (ban2324 ctx.rows)
  have failed := Or.resolve_left failed (ban3187 ctx.rows)
  have failed := Or.resolve_left failed (ban3193 ctx.rows)
  have failed := Or.resolve_left failed (ban3196 ctx.rows)
  have failed := Or.resolve_left failed (ban3197 ctx.rows)
  have failed := Or.resolve_left failed (ban3198 ctx.rows)
  have failed := Or.resolve_left failed (ban3203 ctx.rows)
  have failed := Or.resolve_left failed (ban3211 ctx.rows)
  have failed := Or.resolve_left failed (ban3212 ctx.rows)
  have failed := Or.resolve_left failed (ban3226 ctx.rows)
  have failed := Or.resolve_left failed (ban3234 ctx.rows)
  have failed := Or.resolve_left failed (ban3237 ctx.rows)
  have failed := Or.resolve_left failed (ban3238 ctx.rows)
  have failed := Or.resolve_left failed (ban3240 ctx.rows)
  have failed := Or.resolve_left failed (ban3241 ctx.rows)
  have failed := Or.resolve_left failed h4930
  have failed := Or.resolve_left failed h4931
  have failed := Or.resolve_left failed h4932
  have failed := Or.resolve_left failed h4933
  have failed := Or.resolve_left failed h4934
  have failed := Or.resolve_left failed h4935
  have failed := Or.resolve_left failed h4936
  have failed := Or.resolve_left failed h4937
  have failed := Or.resolve_left failed h4938
  have failed := Or.resolve_left failed h4939
  have failed := Or.resolve_left failed h4940
  have failed := Or.resolve_left failed h4941
  have failed := Or.resolve_left failed h4942
  have failed := Or.resolve_left failed h4943
  exact failed

private def deal524 : Deal := ![{9}, {3, 4, 5}, {0, 2, 10}, {1, 7, 8}]

private def tests524 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {2, 10}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 7}),
    (1, {1, 8}),
    (1, {2}),
    (1, {2, 10}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 7}),
    (2, {1, 8}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {2}),
    (3, {2, 10}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {9})]

theorem miss524 (ctx : Setting q) : ¬ hit1276 q → ¬ hit1278 q → ¬ hit2307 q → ¬ hit2308 q → ¬ hit4955 q → ¬ hit4956 q → ¬ hit4957 q → ¬ hit4958 q → ¬ hit4959 q → ¬ hit4960 q → ¬ hit4961 q → ¬ hit4962 q → ¬ hit4963 q → ¬ hit4964 q → ¬ hit4965 q → ¬ hit4966 q → ¬ hit4967 q → ¬ hit4968 q → False := by
  intro h1276 h1278 h2307 h2308 h4955 h4956 h4957 h4958 h4959 h4960 h4961 h4962 h4963 h4964 h4965 h4966 h4967 h4968
  have failed := ctx.fail .gain deal524 tests524
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1241 ctx.rows)
  have failed := Or.resolve_left failed (ban1244 ctx.rows)
  have failed := Or.resolve_left failed (ban1252 ctx.rows)
  have failed := Or.resolve_left failed h1276
  have failed := Or.resolve_left failed h1278
  have failed := Or.resolve_left failed (ban1300 ctx.rows)
  have failed := Or.resolve_left failed (ban1309 ctx.rows)
  have failed := Or.resolve_left failed (ban1315 ctx.rows)
  have failed := Or.resolve_left failed (ban1324 ctx.rows)
  have failed := Or.resolve_left failed (ban1350 ctx.rows)
  have failed := Or.resolve_left failed (ban2296 ctx.rows)
  have failed := Or.resolve_left failed (ban2298 ctx.rows)
  have failed := Or.resolve_left failed (ban2299 ctx.rows)
  have failed := Or.resolve_left failed (ban2303 ctx.rows)
  have failed := Or.resolve_left failed h2307
  have failed := Or.resolve_left failed h2308
  have failed := Or.resolve_left failed (ban2309 ctx.rows)
  have failed := Or.resolve_left failed (ban2310 ctx.rows)
  have failed := Or.resolve_left failed (ban2314 ctx.rows)
  have failed := Or.resolve_left failed (ban2315 ctx.rows)
  have failed := Or.resolve_left failed (ban2319 ctx.rows)
  have failed := Or.resolve_left failed (ban2321 ctx.rows)
  have failed := Or.resolve_left failed (ban2322 ctx.rows)
  have failed := Or.resolve_left failed (ban2324 ctx.rows)
  have failed := Or.resolve_left failed (ban3187 ctx.rows)
  have failed := Or.resolve_left failed (ban3195 ctx.rows)
  have failed := Or.resolve_left failed (ban3196 ctx.rows)
  have failed := Or.resolve_left failed (ban3197 ctx.rows)
  have failed := Or.resolve_left failed (ban3198 ctx.rows)
  have failed := Or.resolve_left failed (ban3203 ctx.rows)
  have failed := Or.resolve_left failed (ban3211 ctx.rows)
  have failed := Or.resolve_left failed (ban3212 ctx.rows)
  have failed := Or.resolve_left failed (ban3226 ctx.rows)
  have failed := Or.resolve_left failed (ban3234 ctx.rows)
  have failed := Or.resolve_left failed (ban3238 ctx.rows)
  have failed := Or.resolve_left failed (ban3239 ctx.rows)
  have failed := Or.resolve_left failed (ban3240 ctx.rows)
  have failed := Or.resolve_left failed (ban3241 ctx.rows)
  have failed := Or.resolve_left failed h4955
  have failed := Or.resolve_left failed h4956
  have failed := Or.resolve_left failed h4957
  have failed := Or.resolve_left failed h4958
  have failed := Or.resolve_left failed h4959
  have failed := Or.resolve_left failed h4960
  have failed := Or.resolve_left failed h4961
  have failed := Or.resolve_left failed h4962
  have failed := Or.resolve_left failed h4963
  have failed := Or.resolve_left failed h4964
  have failed := Or.resolve_left failed h4965
  have failed := Or.resolve_left failed h4966
  have failed := Or.resolve_left failed h4967
  have failed := Or.resolve_left failed h4968
  exact failed

private def deal525 : Deal := ![{9}, {3, 4, 5}, {0, 10}, {1, 2, 6}]

private def tests525 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 2}),
    (0, {1, 6}),
    (0, {2, 6}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 6}),
    (1, {2}),
    (1, {2, 6}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 6}),
    (2, {2}),
    (2, {2, 6}),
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

theorem miss525 (ctx : Setting q) : ¬ hit1274 q → ¬ hit1301 q → ¬ hit2306 q → ¬ hit2311 q → ¬ hit4703 q → ¬ hit4704 q → ¬ hit4705 q → ¬ hit4706 q → ¬ hit4708 q → ¬ hit4709 q → ¬ hit4710 q → ¬ hit4712 q → ¬ hit4713 q → ¬ hit4714 q → ¬ hit4715 q → False := by
  intro h1274 h1301 h2306 h2311 h4703 h4704 h4705 h4706 h4708 h4709 h4710 h4712 h4713 h4714 h4715
  have failed := ctx.fail .gain deal525 tests525
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1241 ctx.rows)
  have failed := Or.resolve_left failed (ban1256 ctx.rows)
  have failed := Or.resolve_left failed h1274
  have failed := Or.resolve_left failed h1301
  have failed := Or.resolve_left failed (ban1309 ctx.rows)
  have failed := Or.resolve_left failed (ban1315 ctx.rows)
  have failed := Or.resolve_left failed (ban1324 ctx.rows)
  have failed := Or.resolve_left failed (ban2296 ctx.rows)
  have failed := Or.resolve_left failed (ban2303 ctx.rows)
  have failed := Or.resolve_left failed (ban2304 ctx.rows)
  have failed := Or.resolve_left failed h2306
  have failed := Or.resolve_left failed (ban2309 ctx.rows)
  have failed := Or.resolve_left failed h2311
  have failed := Or.resolve_left failed (ban2314 ctx.rows)
  have failed := Or.resolve_left failed (ban2315 ctx.rows)
  have failed := Or.resolve_left failed (ban2319 ctx.rows)
  have failed := Or.resolve_left failed (ban2322 ctx.rows)
  have failed := Or.resolve_left failed (ban2324 ctx.rows)
  have failed := Or.resolve_left failed (ban3446 ctx.rows)
  have failed := Or.resolve_left failed (ban3447 ctx.rows)
  have failed := Or.resolve_left failed (ban3464 ctx.rows)
  have failed := Or.resolve_left failed (ban3470 ctx.rows)
  have failed := Or.resolve_left failed (ban3492 ctx.rows)
  have failed := Or.resolve_left failed (ban3499 ctx.rows)
  have failed := Or.resolve_left failed (ban3500 ctx.rows)
  have failed := Or.resolve_left failed (ban3505 ctx.rows)
  have failed := Or.resolve_left failed (ban3511 ctx.rows)
  have failed := Or.resolve_left failed (ban3512 ctx.rows)
  have failed := Or.resolve_left failed (ban3523 ctx.rows)
  have failed := Or.resolve_left failed (ban3531 ctx.rows)
  have failed := Or.resolve_left failed (ban3535 ctx.rows)
  have failed := Or.resolve_left failed (ban3537 ctx.rows)
  have failed := Or.resolve_left failed (ban3538 ctx.rows)
  have failed := Or.resolve_left failed h4703
  have failed := Or.resolve_left failed h4704
  have failed := Or.resolve_left failed h4705
  have failed := Or.resolve_left failed h4706
  have failed := Or.resolve_left failed h4708
  have failed := Or.resolve_left failed h4709
  have failed := Or.resolve_left failed h4710
  have failed := Or.resolve_left failed h4712
  have failed := Or.resolve_left failed h4713
  have failed := Or.resolve_left failed h4714
  have failed := Or.resolve_left failed h4715
  exact failed

private def deal526 : Deal := ![{9}, {3, 4, 5}, {0, 10}, {1, 2, 7}]

private def tests526 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 2}),
    (0, {1, 7}),
    (0, {2, 7}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 7}),
    (1, {2}),
    (1, {2, 7}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 7}),
    (2, {2}),
    (2, {2, 7}),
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
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss526 (ctx : Setting q) : ¬ hit1276 q → ¬ hit1305 q → ¬ hit2307 q → ¬ hit2312 q → ¬ hit4726 q → ¬ hit4727 q → ¬ hit4728 q → ¬ hit4729 q → ¬ hit4731 q → ¬ hit4732 q → ¬ hit4733 q → ¬ hit4735 q → ¬ hit4736 q → ¬ hit4737 q → ¬ hit4738 q → False := by
  intro h1276 h1305 h2307 h2312 h4726 h4727 h4728 h4729 h4731 h4732 h4733 h4735 h4736 h4737 h4738
  have failed := ctx.fail .gain deal526 tests526
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1241 ctx.rows)
  have failed := Or.resolve_left failed (ban1256 ctx.rows)
  have failed := Or.resolve_left failed h1276
  have failed := Or.resolve_left failed h1305
  have failed := Or.resolve_left failed (ban1309 ctx.rows)
  have failed := Or.resolve_left failed (ban1315 ctx.rows)
  have failed := Or.resolve_left failed (ban1324 ctx.rows)
  have failed := Or.resolve_left failed (ban2296 ctx.rows)
  have failed := Or.resolve_left failed (ban2303 ctx.rows)
  have failed := Or.resolve_left failed (ban2304 ctx.rows)
  have failed := Or.resolve_left failed h2307
  have failed := Or.resolve_left failed (ban2309 ctx.rows)
  have failed := Or.resolve_left failed h2312
  have failed := Or.resolve_left failed (ban2314 ctx.rows)
  have failed := Or.resolve_left failed (ban2315 ctx.rows)
  have failed := Or.resolve_left failed (ban2319 ctx.rows)
  have failed := Or.resolve_left failed (ban2322 ctx.rows)
  have failed := Or.resolve_left failed (ban2324 ctx.rows)
  have failed := Or.resolve_left failed (ban3446 ctx.rows)
  have failed := Or.resolve_left failed (ban3447 ctx.rows)
  have failed := Or.resolve_left failed (ban3467 ctx.rows)
  have failed := Or.resolve_left failed (ban3470 ctx.rows)
  have failed := Or.resolve_left failed (ban3496 ctx.rows)
  have failed := Or.resolve_left failed (ban3499 ctx.rows)
  have failed := Or.resolve_left failed (ban3500 ctx.rows)
  have failed := Or.resolve_left failed (ban3505 ctx.rows)
  have failed := Or.resolve_left failed (ban3511 ctx.rows)
  have failed := Or.resolve_left failed (ban3512 ctx.rows)
  have failed := Or.resolve_left failed (ban3523 ctx.rows)
  have failed := Or.resolve_left failed (ban3531 ctx.rows)
  have failed := Or.resolve_left failed (ban3535 ctx.rows)
  have failed := Or.resolve_left failed (ban3537 ctx.rows)
  have failed := Or.resolve_left failed (ban3538 ctx.rows)
  have failed := Or.resolve_left failed h4726
  have failed := Or.resolve_left failed h4727
  have failed := Or.resolve_left failed h4728
  have failed := Or.resolve_left failed h4729
  have failed := Or.resolve_left failed h4731
  have failed := Or.resolve_left failed h4732
  have failed := Or.resolve_left failed h4733
  have failed := Or.resolve_left failed h4735
  have failed := Or.resolve_left failed h4736
  have failed := Or.resolve_left failed h4737
  have failed := Or.resolve_left failed h4738
  exact failed

private def deal527 : Deal := ![{9}, {3, 4, 5}, {0, 10}, {1, 2, 8}]

private def tests527 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 2}),
    (0, {1, 8}),
    (0, {2, 8}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 8}),
    (1, {2}),
    (1, {2, 8}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 8}),
    (2, {2}),
    (2, {2, 8}),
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
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss527 (ctx : Setting q) : ¬ hit1278 q → ¬ hit1308 q → ¬ hit2308 q → ¬ hit2313 q → ¬ hit4745 q → ¬ hit4746 q → ¬ hit4747 q → ¬ hit4748 q → ¬ hit4749 q → ¬ hit4750 q → ¬ hit4751 q → ¬ hit4752 q → ¬ hit4753 q → ¬ hit4754 q → ¬ hit4755 q → False := by
  intro h1278 h1308 h2308 h2313 h4745 h4746 h4747 h4748 h4749 h4750 h4751 h4752 h4753 h4754 h4755
  have failed := ctx.fail .gain deal527 tests527
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1241 ctx.rows)
  have failed := Or.resolve_left failed (ban1256 ctx.rows)
  have failed := Or.resolve_left failed h1278
  have failed := Or.resolve_left failed h1308
  have failed := Or.resolve_left failed (ban1309 ctx.rows)
  have failed := Or.resolve_left failed (ban1315 ctx.rows)
  have failed := Or.resolve_left failed (ban1324 ctx.rows)
  have failed := Or.resolve_left failed (ban2296 ctx.rows)
  have failed := Or.resolve_left failed (ban2303 ctx.rows)
  have failed := Or.resolve_left failed (ban2304 ctx.rows)
  have failed := Or.resolve_left failed h2308
  have failed := Or.resolve_left failed (ban2309 ctx.rows)
  have failed := Or.resolve_left failed h2313
  have failed := Or.resolve_left failed (ban2314 ctx.rows)
  have failed := Or.resolve_left failed (ban2315 ctx.rows)
  have failed := Or.resolve_left failed (ban2319 ctx.rows)
  have failed := Or.resolve_left failed (ban2322 ctx.rows)
  have failed := Or.resolve_left failed (ban2324 ctx.rows)
  have failed := Or.resolve_left failed (ban3446 ctx.rows)
  have failed := Or.resolve_left failed (ban3447 ctx.rows)
  have failed := Or.resolve_left failed (ban3469 ctx.rows)
  have failed := Or.resolve_left failed (ban3470 ctx.rows)
  have failed := Or.resolve_left failed (ban3498 ctx.rows)
  have failed := Or.resolve_left failed (ban3499 ctx.rows)
  have failed := Or.resolve_left failed (ban3500 ctx.rows)
  have failed := Or.resolve_left failed (ban3505 ctx.rows)
  have failed := Or.resolve_left failed (ban3511 ctx.rows)
  have failed := Or.resolve_left failed (ban3512 ctx.rows)
  have failed := Or.resolve_left failed (ban3523 ctx.rows)
  have failed := Or.resolve_left failed (ban3531 ctx.rows)
  have failed := Or.resolve_left failed (ban3535 ctx.rows)
  have failed := Or.resolve_left failed (ban3537 ctx.rows)
  have failed := Or.resolve_left failed (ban3538 ctx.rows)
  have failed := Or.resolve_left failed h4745
  have failed := Or.resolve_left failed h4746
  have failed := Or.resolve_left failed h4747
  have failed := Or.resolve_left failed h4748
  have failed := Or.resolve_left failed h4749
  have failed := Or.resolve_left failed h4750
  have failed := Or.resolve_left failed h4751
  have failed := Or.resolve_left failed h4752
  have failed := Or.resolve_left failed h4753
  have failed := Or.resolve_left failed h4754
  have failed := Or.resolve_left failed h4755
  exact failed

end Submission.Eleven.Thinu21ar
