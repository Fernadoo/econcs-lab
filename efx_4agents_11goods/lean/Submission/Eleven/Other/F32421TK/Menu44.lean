import Submission.Eleven.Rear.Listing
import Submission.Eleven.Other.F32421TK.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F32421TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal352 : Deal := ![{9}, {3, 4}, {0, 6}, {1, 5, 10}]

private def tests352 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 5}),
    (0, {1, 10}),
    (0, {5, 10}),
    (1, {0}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 10}),
    (1, {2}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 10}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss352 (ctx : Setting q) : ¬ hit335 q → ¬ hit1199 q → ¬ hit2256 q → ¬ hit2257 q → ¬ hit2259 q → ¬ hit2263 q → ¬ hit2264 q → ¬ hit2265 q → ¬ hit2268 q → ¬ hit2273 q → ¬ hit2996 q → ¬ hit3003 q → ¬ hit3007 q → ¬ hit3009 q → ¬ hit3010 q → ¬ hit3011 q → False := by
  intro h335 h1199 h2256 h2257 h2259 h2263 h2264 h2265 h2268 h2273 h2996 h3003 h3007 h3009 h3010 h3011
  have failed := ctx.fail .gain deal352 tests352
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban300 ctx.rows)
  have failed := Or.resolve_left failed h335
  have failed := Or.resolve_left failed (ban340 ctx.rows)
  have failed := Or.resolve_left failed (ban404 ctx.rows)
  have failed := Or.resolve_left failed (ban1185 ctx.rows)
  have failed := Or.resolve_left failed (ban1196 ctx.rows)
  have failed := Or.resolve_left failed h1199
  have failed := Or.resolve_left failed (ban1200 ctx.rows)
  have failed := Or.resolve_left failed (ban1204 ctx.rows)
  have failed := Or.resolve_left failed (ban1213 ctx.rows)
  have failed := Or.resolve_left failed (ban1214 ctx.rows)
  have failed := Or.resolve_left failed (ban1221 ctx.rows)
  have failed := Or.resolve_left failed (ban1222 ctx.rows)
  have failed := Or.resolve_left failed (ban1227 ctx.rows)
  have failed := Or.resolve_left failed (ban1230 ctx.rows)
  have failed := Or.resolve_left failed (ban1232 ctx.rows)
  have failed := Or.resolve_left failed (ban2255 ctx.rows)
  have failed := Or.resolve_left failed h2256
  have failed := Or.resolve_left failed h2257
  have failed := Or.resolve_left failed h2259
  have failed := Or.resolve_left failed (ban2262 ctx.rows)
  have failed := Or.resolve_left failed h2263
  have failed := Or.resolve_left failed h2264
  have failed := Or.resolve_left failed h2265
  have failed := Or.resolve_left failed h2268
  have failed := Or.resolve_left failed (ban2269 ctx.rows)
  have failed := Or.resolve_left failed (ban2271 ctx.rows)
  have failed := Or.resolve_left failed h2273
  have failed := Or.resolve_left failed h2996
  have failed := Or.resolve_left failed (ban2999 ctx.rows)
  have failed := Or.resolve_left failed h3003
  have failed := Or.resolve_left failed (ban3006 ctx.rows)
  have failed := Or.resolve_left failed h3007
  have failed := Or.resolve_left failed h3009
  have failed := Or.resolve_left failed h3010
  have failed := Or.resolve_left failed h3011
  exact failed

private def deal353 : Deal := ![{9}, {3, 4}, {0, 6}, {1, 5, 8}]

private def tests353 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 5}),
    (0, {1, 8}),
    (0, {5, 8}),
    (1, {0}),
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
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 8}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 8}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss353 (ctx : Setting q) : ¬ hit335 q → ¬ hit352 q → ¬ hit1199 q → ¬ hit1203 q → ¬ hit2256 q → ¬ hit2259 q → ¬ hit2263 q → ¬ hit2264 q → ¬ hit2267 q → ¬ hit2268 q → ¬ hit2273 q → ¬ hit3066 q → ¬ hit3071 q → ¬ hit3077 q → ¬ hit3082 q → ¬ hit3083 q → ¬ hit3084 q → ¬ hit3086 q → ¬ hit3088 q → False := by
  intro h335 h352 h1199 h1203 h2256 h2259 h2263 h2264 h2267 h2268 h2273 h3066 h3071 h3077 h3082 h3083 h3084 h3086 h3088
  have failed := ctx.fail .gain deal353 tests353
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban300 ctx.rows)
  have failed := Or.resolve_left failed h335
  have failed := Or.resolve_left failed h352
  have failed := Or.resolve_left failed (ban412 ctx.rows)
  have failed := Or.resolve_left failed (ban1185 ctx.rows)
  have failed := Or.resolve_left failed (ban1196 ctx.rows)
  have failed := Or.resolve_left failed h1199
  have failed := Or.resolve_left failed h1203
  have failed := Or.resolve_left failed (ban1204 ctx.rows)
  have failed := Or.resolve_left failed (ban1213 ctx.rows)
  have failed := Or.resolve_left failed (ban1220 ctx.rows)
  have failed := Or.resolve_left failed (ban1221 ctx.rows)
  have failed := Or.resolve_left failed (ban1222 ctx.rows)
  have failed := Or.resolve_left failed (ban1227 ctx.rows)
  have failed := Or.resolve_left failed (ban1230 ctx.rows)
  have failed := Or.resolve_left failed (ban1232 ctx.rows)
  have failed := Or.resolve_left failed (ban2255 ctx.rows)
  have failed := Or.resolve_left failed h2256
  have failed := Or.resolve_left failed (ban2258 ctx.rows)
  have failed := Or.resolve_left failed h2259
  have failed := Or.resolve_left failed (ban2262 ctx.rows)
  have failed := Or.resolve_left failed h2263
  have failed := Or.resolve_left failed h2264
  have failed := Or.resolve_left failed h2267
  have failed := Or.resolve_left failed h2268
  have failed := Or.resolve_left failed (ban2269 ctx.rows)
  have failed := Or.resolve_left failed (ban2271 ctx.rows)
  have failed := Or.resolve_left failed h2273
  have failed := Or.resolve_left failed h3066
  have failed := Or.resolve_left failed h3071
  have failed := Or.resolve_left failed h3077
  have failed := Or.resolve_left failed h3082
  have failed := Or.resolve_left failed h3083
  have failed := Or.resolve_left failed h3084
  have failed := Or.resolve_left failed h3086
  have failed := Or.resolve_left failed h3088
  exact failed

private def deal354 : Deal := ![{9}, {3, 4}, {0, 6}, {2, 5, 10}]

private def tests354 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 5}),
    (0, {2, 10}),
    (0, {5, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 5}),
    (1, {2, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {2, 5}),
    (2, {2, 10}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {4}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss354 (ctx : Setting q) : ¬ hit363 q → ¬ hit2259 q → ¬ hit2260 q → ¬ hit2261 q → ¬ hit2263 q → ¬ hit2264 q → ¬ hit2265 q → ¬ hit2268 q → ¬ hit2273 q → ¬ hit3315 q → ¬ hit3318 q → ¬ hit3319 q → ¬ hit3321 q → ¬ hit3323 q → ¬ hit3324 q → ¬ hit3325 q → False := by
  intro h363 h2259 h2260 h2261 h2263 h2264 h2265 h2268 h2273 h3315 h3318 h3319 h3321 h3323 h3324 h3325
  have failed := ctx.fail .gain deal354 tests354
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban300 ctx.rows)
  have failed := Or.resolve_left failed h363
  have failed := Or.resolve_left failed (ban367 ctx.rows)
  have failed := Or.resolve_left failed (ban404 ctx.rows)
  have failed := Or.resolve_left failed (ban1185 ctx.rows)
  have failed := Or.resolve_left failed (ban1196 ctx.rows)
  have failed := Or.resolve_left failed (ban1204 ctx.rows)
  have failed := Or.resolve_left failed (ban1205 ctx.rows)
  have failed := Or.resolve_left failed (ban1206 ctx.rows)
  have failed := Or.resolve_left failed (ban1213 ctx.rows)
  have failed := Or.resolve_left failed (ban1214 ctx.rows)
  have failed := Or.resolve_left failed (ban1221 ctx.rows)
  have failed := Or.resolve_left failed (ban1222 ctx.rows)
  have failed := Or.resolve_left failed (ban1227 ctx.rows)
  have failed := Or.resolve_left failed (ban1230 ctx.rows)
  have failed := Or.resolve_left failed (ban1232 ctx.rows)
  have failed := Or.resolve_left failed (ban2255 ctx.rows)
  have failed := Or.resolve_left failed h2259
  have failed := Or.resolve_left failed h2260
  have failed := Or.resolve_left failed h2261
  have failed := Or.resolve_left failed (ban2262 ctx.rows)
  have failed := Or.resolve_left failed h2263
  have failed := Or.resolve_left failed h2264
  have failed := Or.resolve_left failed h2265
  have failed := Or.resolve_left failed h2268
  have failed := Or.resolve_left failed (ban2269 ctx.rows)
  have failed := Or.resolve_left failed (ban2271 ctx.rows)
  have failed := Or.resolve_left failed h2273
  have failed := Or.resolve_left failed h3315
  have failed := Or.resolve_left failed h3318
  have failed := Or.resolve_left failed h3319
  have failed := Or.resolve_left failed (ban3320 ctx.rows)
  have failed := Or.resolve_left failed h3321
  have failed := Or.resolve_left failed h3323
  have failed := Or.resolve_left failed h3324
  have failed := Or.resolve_left failed h3325
  exact failed

private def deal355 : Deal := ![{9}, {3, 4}, {0, 6}, {5, 7, 10}]

private def tests355 : List Test :=
  [(0, {0, 1, 2}),
    (0, {5, 10}),
    (0, {5, 7}),
    (0, {7, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {5}),
    (1, {5, 10}),
    (1, {5, 7}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 10}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 10}),
    (2, {5, 7}),
    (2, {10}),
    (2, {7}),
    (2, {7, 10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss355 (ctx : Setting q) : ¬ hit2259 q → ¬ hit2263 q → ¬ hit2264 q → ¬ hit2265 q → ¬ hit2266 q → ¬ hit2268 q → ¬ hit2270 q → ¬ hit2273 q → ¬ hit3852 q → ¬ hit3861 q → ¬ hit3869 q → ¬ hit3874 q → ¬ hit3876 q → ¬ hit3877 q → False := by
  intro h2259 h2263 h2264 h2265 h2266 h2268 h2270 h2273 h3852 h3861 h3869 h3874 h3876 h3877
  have failed := ctx.fail .gain deal355 tests355
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban300 ctx.rows)
  have failed := Or.resolve_left failed (ban404 ctx.rows)
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed (ban423 ctx.rows)
  have failed := Or.resolve_left failed (ban1185 ctx.rows)
  have failed := Or.resolve_left failed (ban1196 ctx.rows)
  have failed := Or.resolve_left failed (ban1204 ctx.rows)
  have failed := Or.resolve_left failed (ban1213 ctx.rows)
  have failed := Or.resolve_left failed (ban1214 ctx.rows)
  have failed := Or.resolve_left failed (ban1218 ctx.rows)
  have failed := Or.resolve_left failed (ban1221 ctx.rows)
  have failed := Or.resolve_left failed (ban1222 ctx.rows)
  have failed := Or.resolve_left failed (ban1227 ctx.rows)
  have failed := Or.resolve_left failed (ban1228 ctx.rows)
  have failed := Or.resolve_left failed (ban1230 ctx.rows)
  have failed := Or.resolve_left failed (ban1232 ctx.rows)
  have failed := Or.resolve_left failed (ban2255 ctx.rows)
  have failed := Or.resolve_left failed h2259
  have failed := Or.resolve_left failed (ban2262 ctx.rows)
  have failed := Or.resolve_left failed h2263
  have failed := Or.resolve_left failed h2264
  have failed := Or.resolve_left failed h2265
  have failed := Or.resolve_left failed h2266
  have failed := Or.resolve_left failed h2268
  have failed := Or.resolve_left failed (ban2269 ctx.rows)
  have failed := Or.resolve_left failed h2270
  have failed := Or.resolve_left failed (ban2271 ctx.rows)
  have failed := Or.resolve_left failed h2273
  have failed := Or.resolve_left failed h3852
  have failed := Or.resolve_left failed h3861
  have failed := Or.resolve_left failed (ban3866 ctx.rows)
  have failed := Or.resolve_left failed h3869
  have failed := Or.resolve_left failed (ban3872 ctx.rows)
  have failed := Or.resolve_left failed h3874
  have failed := Or.resolve_left failed h3876
  have failed := Or.resolve_left failed h3877
  exact failed

private def deal356 : Deal := ![{9}, {3, 4}, {0, 6}, {5, 8, 10}]

private def tests356 : List Test :=
  [(0, {0, 1, 2}),
    (0, {5, 10}),
    (0, {5, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {5}),
    (1, {5, 10}),
    (1, {5, 8}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 10}),
    (2, {5, 8}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss356 (ctx : Setting q) : ¬ hit2259 q → ¬ hit2263 q → ¬ hit2264 q → ¬ hit2265 q → ¬ hit2267 q → ¬ hit2268 q → ¬ hit2272 q → ¬ hit2273 q → ¬ hit3888 q → ¬ hit3896 q → ¬ hit3907 q → ¬ hit3912 q → ¬ hit3914 q → ¬ hit3915 q → False := by
  intro h2259 h2263 h2264 h2265 h2267 h2268 h2272 h2273 h3888 h3896 h3907 h3912 h3914 h3915
  have failed := ctx.fail .gain deal356 tests356
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban300 ctx.rows)
  have failed := Or.resolve_left failed (ban404 ctx.rows)
  have failed := Or.resolve_left failed (ban412 ctx.rows)
  have failed := Or.resolve_left failed (ban427 ctx.rows)
  have failed := Or.resolve_left failed (ban1185 ctx.rows)
  have failed := Or.resolve_left failed (ban1196 ctx.rows)
  have failed := Or.resolve_left failed (ban1204 ctx.rows)
  have failed := Or.resolve_left failed (ban1213 ctx.rows)
  have failed := Or.resolve_left failed (ban1214 ctx.rows)
  have failed := Or.resolve_left failed (ban1220 ctx.rows)
  have failed := Or.resolve_left failed (ban1221 ctx.rows)
  have failed := Or.resolve_left failed (ban1222 ctx.rows)
  have failed := Or.resolve_left failed (ban1227 ctx.rows)
  have failed := Or.resolve_left failed (ban1230 ctx.rows)
  have failed := Or.resolve_left failed (ban1231 ctx.rows)
  have failed := Or.resolve_left failed (ban1232 ctx.rows)
  have failed := Or.resolve_left failed (ban2255 ctx.rows)
  have failed := Or.resolve_left failed h2259
  have failed := Or.resolve_left failed (ban2262 ctx.rows)
  have failed := Or.resolve_left failed h2263
  have failed := Or.resolve_left failed h2264
  have failed := Or.resolve_left failed h2265
  have failed := Or.resolve_left failed h2267
  have failed := Or.resolve_left failed h2268
  have failed := Or.resolve_left failed (ban2269 ctx.rows)
  have failed := Or.resolve_left failed (ban2271 ctx.rows)
  have failed := Or.resolve_left failed h2272
  have failed := Or.resolve_left failed h2273
  have failed := Or.resolve_left failed h3888
  have failed := Or.resolve_left failed h3896
  have failed := Or.resolve_left failed (ban3902 ctx.rows)
  have failed := Or.resolve_left failed h3907
  have failed := Or.resolve_left failed (ban3911 ctx.rows)
  have failed := Or.resolve_left failed h3912
  have failed := Or.resolve_left failed h3914
  have failed := Or.resolve_left failed h3915
  exact failed

private def deal357 : Deal := ![{9}, {3, 4}, {0, 6, 10}, {1, 5, 8}]

private def tests357 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {0, 6}),
    (0, {1, 5}),
    (0, {1, 8}),
    (0, {5, 8}),
    (0, {6, 10}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 8}),
    (1, {2}),
    (1, {5}),
    (1, {5, 8}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 8}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 10}),
    (3, {0, 6}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {9})]

theorem miss357 (ctx : Setting q) : ¬ hit315 q → ¬ hit335 q → ¬ hit352 q → ¬ hit1193 q → ¬ hit1199 q → ¬ hit1203 q → ¬ hit2275 q → ¬ hit2277 q → ¬ hit2279 q → ¬ hit2280 q → ¬ hit2281 q → ¬ hit2284 q → ¬ hit3066 q → ¬ hit3068 q → ¬ hit3069 q → ¬ hit3071 q → ¬ hit3077 q → ¬ hit3082 q → ¬ hit3083 q → ¬ hit3084 q → ¬ hit3085 q → ¬ hit3086 q → ¬ hit3088 q → False := by
  intro h315 h335 h352 h1193 h1199 h1203 h2275 h2277 h2279 h2280 h2281 h2284 h3066 h3068 h3069 h3071 h3077 h3082 h3083 h3084 h3085 h3086 h3088
  have failed := ctx.fail .gain deal357 tests357
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban300 ctx.rows)
  have failed := Or.resolve_left failed (ban314 ctx.rows)
  have failed := Or.resolve_left failed h315
  have failed := Or.resolve_left failed h335
  have failed := Or.resolve_left failed h352
  have failed := Or.resolve_left failed (ban412 ctx.rows)
  have failed := Or.resolve_left failed (ban415 ctx.rows)
  have failed := Or.resolve_left failed (ban1185 ctx.rows)
  have failed := Or.resolve_left failed (ban1192 ctx.rows)
  have failed := Or.resolve_left failed h1193
  have failed := Or.resolve_left failed (ban1196 ctx.rows)
  have failed := Or.resolve_left failed h1199
  have failed := Or.resolve_left failed h1203
  have failed := Or.resolve_left failed (ban1204 ctx.rows)
  have failed := Or.resolve_left failed (ban1213 ctx.rows)
  have failed := Or.resolve_left failed (ban1220 ctx.rows)
  have failed := Or.resolve_left failed (ban1221 ctx.rows)
  have failed := Or.resolve_left failed (ban1222 ctx.rows)
  have failed := Or.resolve_left failed (ban1223 ctx.rows)
  have failed := Or.resolve_left failed (ban1227 ctx.rows)
  have failed := Or.resolve_left failed (ban1230 ctx.rows)
  have failed := Or.resolve_left failed (ban1232 ctx.rows)
  have failed := Or.resolve_left failed (ban2274 ctx.rows)
  have failed := Or.resolve_left failed h2275
  have failed := Or.resolve_left failed (ban2276 ctx.rows)
  have failed := Or.resolve_left failed h2277
  have failed := Or.resolve_left failed (ban2278 ctx.rows)
  have failed := Or.resolve_left failed h2279
  have failed := Or.resolve_left failed h2280
  have failed := Or.resolve_left failed h2281
  have failed := Or.resolve_left failed (ban2282 ctx.rows)
  have failed := Or.resolve_left failed (ban2283 ctx.rows)
  have failed := Or.resolve_left failed h2284
  have failed := Or.resolve_left failed h3066
  have failed := Or.resolve_left failed h3068
  have failed := Or.resolve_left failed h3069
  have failed := Or.resolve_left failed h3071
  have failed := Or.resolve_left failed h3077
  have failed := Or.resolve_left failed h3082
  have failed := Or.resolve_left failed h3083
  have failed := Or.resolve_left failed h3084
  have failed := Or.resolve_left failed h3085
  have failed := Or.resolve_left failed h3086
  have failed := Or.resolve_left failed h3088
  exact failed

private def deal358 : Deal := ![{9}, {3, 4}, {0, 6, 7}, {1, 5, 10}]

private def tests358 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 6}),
    (0, {0, 7}),
    (0, {1, 5}),
    (0, {1, 10}),
    (0, {5, 10}),
    (0, {6, 7}),
    (1, {0}),
    (1, {0, 6}),
    (1, {0, 7}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 10}),
    (1, {2}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 10}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 6}),
    (3, {0, 7}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss358 (ctx : Setting q) : ¬ hit315 q → ¬ hit317 q → ¬ hit335 q → ¬ hit1193 q → ¬ hit1194 q → ¬ hit1199 q → ¬ hit2286 q → ¬ hit2287 q → ¬ hit2289 q → ¬ hit2291 q → ¬ hit2292 q → ¬ hit2293 q → ¬ hit2295 q → ¬ hit2298 q → ¬ hit2996 q → ¬ hit2997 q → ¬ hit2998 q → ¬ hit3003 q → ¬ hit3007 q → ¬ hit3008 q → ¬ hit3009 q → ¬ hit3010 q → ¬ hit3011 q → False := by
  intro h315 h317 h335 h1193 h1194 h1199 h2286 h2287 h2289 h2291 h2292 h2293 h2295 h2298 h2996 h2997 h2998 h3003 h3007 h3008 h3009 h3010 h3011
  have failed := ctx.fail .gain deal358 tests358
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban300 ctx.rows)
  have failed := Or.resolve_left failed h315
  have failed := Or.resolve_left failed h317
  have failed := Or.resolve_left failed h335
  have failed := Or.resolve_left failed (ban340 ctx.rows)
  have failed := Or.resolve_left failed (ban404 ctx.rows)
  have failed := Or.resolve_left failed (ban416 ctx.rows)
  have failed := Or.resolve_left failed (ban1185 ctx.rows)
  have failed := Or.resolve_left failed h1193
  have failed := Or.resolve_left failed h1194
  have failed := Or.resolve_left failed (ban1196 ctx.rows)
  have failed := Or.resolve_left failed h1199
  have failed := Or.resolve_left failed (ban1200 ctx.rows)
  have failed := Or.resolve_left failed (ban1204 ctx.rows)
  have failed := Or.resolve_left failed (ban1213 ctx.rows)
  have failed := Or.resolve_left failed (ban1214 ctx.rows)
  have failed := Or.resolve_left failed (ban1221 ctx.rows)
  have failed := Or.resolve_left failed (ban1222 ctx.rows)
  have failed := Or.resolve_left failed (ban1224 ctx.rows)
  have failed := Or.resolve_left failed (ban1227 ctx.rows)
  have failed := Or.resolve_left failed (ban1230 ctx.rows)
  have failed := Or.resolve_left failed (ban1232 ctx.rows)
  have failed := Or.resolve_left failed (ban2285 ctx.rows)
  have failed := Or.resolve_left failed h2286
  have failed := Or.resolve_left failed h2287
  have failed := Or.resolve_left failed h2289
  have failed := Or.resolve_left failed (ban2290 ctx.rows)
  have failed := Or.resolve_left failed h2291
  have failed := Or.resolve_left failed h2292
  have failed := Or.resolve_left failed h2293
  have failed := Or.resolve_left failed h2295
  have failed := Or.resolve_left failed (ban2296 ctx.rows)
  have failed := Or.resolve_left failed h2298
  have failed := Or.resolve_left failed h2996
  have failed := Or.resolve_left failed h2997
  have failed := Or.resolve_left failed h2998
  have failed := Or.resolve_left failed (ban2999 ctx.rows)
  have failed := Or.resolve_left failed h3003
  have failed := Or.resolve_left failed (ban3006 ctx.rows)
  have failed := Or.resolve_left failed h3007
  have failed := Or.resolve_left failed h3008
  have failed := Or.resolve_left failed h3009
  have failed := Or.resolve_left failed h3010
  have failed := Or.resolve_left failed h3011
  exact failed

private def deal359 : Deal := ![{9}, {3, 4}, {0, 6, 7}, {1, 8, 10}]

private def tests359 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 6}),
    (0, {0, 7}),
    (0, {1, 10}),
    (0, {1, 8}),
    (0, {6, 7}),
    (0, {8, 10}),
    (1, {0}),
    (1, {0, 6}),
    (1, {0, 7}),
    (1, {1}),
    (1, {1, 10}),
    (1, {1, 8}),
    (1, {2}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {1}),
    (2, {1, 10}),
    (2, {1, 8}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 6}),
    (3, {0, 7}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {9})]

theorem miss359 (ctx : Setting q) : ¬ hit315 q → ¬ hit317 q → ¬ hit352 q → ¬ hit1193 q → ¬ hit1194 q → ¬ hit1203 q → ¬ hit2287 q → ¬ hit2289 q → ¬ hit2291 q → ¬ hit2292 q → ¬ hit2295 q → ¬ hit2297 q → ¬ hit2298 q → ¬ hit3172 q → ¬ hit3175 q → ¬ hit3176 q → ¬ hit3180 q → ¬ hit3182 q → ¬ hit3185 q → ¬ hit3186 q → ¬ hit3187 q → ¬ hit3188 q → False := by
  intro h315 h317 h352 h1193 h1194 h1203 h2287 h2289 h2291 h2292 h2295 h2297 h2298 h3172 h3175 h3176 h3180 h3182 h3185 h3186 h3187 h3188
  have failed := ctx.fail .gain deal359 tests359
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban300 ctx.rows)
  have failed := Or.resolve_left failed h315
  have failed := Or.resolve_left failed h317
  have failed := Or.resolve_left failed (ban340 ctx.rows)
  have failed := Or.resolve_left failed h352
  have failed := Or.resolve_left failed (ban416 ctx.rows)
  have failed := Or.resolve_left failed (ban427 ctx.rows)
  have failed := Or.resolve_left failed (ban1185 ctx.rows)
  have failed := Or.resolve_left failed h1193
  have failed := Or.resolve_left failed h1194
  have failed := Or.resolve_left failed (ban1196 ctx.rows)
  have failed := Or.resolve_left failed (ban1200 ctx.rows)
  have failed := Or.resolve_left failed h1203
  have failed := Or.resolve_left failed (ban1204 ctx.rows)
  have failed := Or.resolve_left failed (ban1213 ctx.rows)
  have failed := Or.resolve_left failed (ban1221 ctx.rows)
  have failed := Or.resolve_left failed (ban1222 ctx.rows)
  have failed := Or.resolve_left failed (ban1224 ctx.rows)
  have failed := Or.resolve_left failed (ban1227 ctx.rows)
  have failed := Or.resolve_left failed (ban1230 ctx.rows)
  have failed := Or.resolve_left failed (ban1231 ctx.rows)
  have failed := Or.resolve_left failed (ban1232 ctx.rows)
  have failed := Or.resolve_left failed (ban2285 ctx.rows)
  have failed := Or.resolve_left failed h2287
  have failed := Or.resolve_left failed (ban2288 ctx.rows)
  have failed := Or.resolve_left failed h2289
  have failed := Or.resolve_left failed (ban2290 ctx.rows)
  have failed := Or.resolve_left failed h2291
  have failed := Or.resolve_left failed h2292
  have failed := Or.resolve_left failed h2295
  have failed := Or.resolve_left failed (ban2296 ctx.rows)
  have failed := Or.resolve_left failed h2297
  have failed := Or.resolve_left failed h2298
  have failed := Or.resolve_left failed h3172
  have failed := Or.resolve_left failed h3175
  have failed := Or.resolve_left failed h3176
  have failed := Or.resolve_left failed (ban3177 ctx.rows)
  have failed := Or.resolve_left failed h3180
  have failed := Or.resolve_left failed (ban3181 ctx.rows)
  have failed := Or.resolve_left failed h3182
  have failed := Or.resolve_left failed h3185
  have failed := Or.resolve_left failed h3186
  have failed := Or.resolve_left failed h3187
  have failed := Or.resolve_left failed h3188
  exact failed

end Submission.Eleven.Other.F32421TK
