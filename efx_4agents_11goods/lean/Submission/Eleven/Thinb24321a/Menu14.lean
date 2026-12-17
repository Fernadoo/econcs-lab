import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb24321a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb24321a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal112 : Deal := ![{0, 7}, {1, 2, 4}, {3, 6, 10}, {9}]

private def tests112 : List Test :=
  [(0, {0, 1}),
    (0, {1, 2}),
    (0, {1, 4}),
    (0, {2, 4}),
    (0, {3, 10}),
    (0, {3, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {3}),
    (1, {3, 10}),
    (1, {3, 6}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 4}),
    (2, {2}),
    (2, {2, 4}),
    (2, {4}),
    (2, {5}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 4}),
    (3, {2}),
    (3, {2, 4}),
    (3, {3}),
    (3, {3, 10}),
    (3, {3, 6}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {8})]

theorem miss112 (ctx : Setting q) : ¬ hit220 q → ¬ hit221 q → ¬ hit223 q → ¬ hit230 q → ¬ hit238 q → ¬ hit239 q → ¬ hit242 q → ¬ hit799 q → ¬ hit811 q → ¬ hit827 q → ¬ hit828 q → ¬ hit832 q → ¬ hit834 q → ¬ hit835 q → ¬ hit2308 q → ¬ hit2312 q → ¬ hit2313 q → ¬ hit2314 q → ¬ hit2315 q → ¬ hit2320 q → ¬ hit3368 q → ¬ hit3403 q → False := by
  intro h220 h221 h223 h230 h238 h239 h242 h799 h811 h827 h828 h832 h834 h835 h2308 h2312 h2313 h2314 h2315 h2320 h3368 h3403
  have failed := ctx.fail .gain deal112 tests112
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h220
  have failed := Or.resolve_left failed h221
  have failed := Or.resolve_left failed h223
  have failed := Or.resolve_left failed h230
  have failed := Or.resolve_left failed h238
  have failed := Or.resolve_left failed h239
  have failed := Or.resolve_left failed h242
  have failed := Or.resolve_left failed h799
  have failed := Or.resolve_left failed (ban803 ctx.rows)
  have failed := Or.resolve_left failed (ban810 ctx.rows)
  have failed := Or.resolve_left failed h811
  have failed := Or.resolve_left failed (ban818 ctx.rows)
  have failed := Or.resolve_left failed (ban826 ctx.rows)
  have failed := Or.resolve_left failed h827
  have failed := Or.resolve_left failed h828
  have failed := Or.resolve_left failed h832
  have failed := Or.resolve_left failed h834
  have failed := Or.resolve_left failed h835
  have failed := Or.resolve_left failed h2308
  have failed := Or.resolve_left failed (ban2311 ctx.rows)
  have failed := Or.resolve_left failed h2312
  have failed := Or.resolve_left failed h2313
  have failed := Or.resolve_left failed h2314
  have failed := Or.resolve_left failed h2315
  have failed := Or.resolve_left failed (ban2316 ctx.rows)
  have failed := Or.resolve_left failed (ban2317 ctx.rows)
  have failed := Or.resolve_left failed (ban2318 ctx.rows)
  have failed := Or.resolve_left failed (ban2319 ctx.rows)
  have failed := Or.resolve_left failed h2320
  have failed := Or.resolve_left failed (ban3262 ctx.rows)
  have failed := Or.resolve_left failed (ban3285 ctx.rows)
  have failed := Or.resolve_left failed (ban3286 ctx.rows)
  have failed := Or.resolve_left failed (ban3294 ctx.rows)
  have failed := Or.resolve_left failed (ban3320 ctx.rows)
  have failed := Or.resolve_left failed (ban3333 ctx.rows)
  have failed := Or.resolve_left failed (ban3348 ctx.rows)
  have failed := Or.resolve_left failed (ban3367 ctx.rows)
  have failed := Or.resolve_left failed h3368
  have failed := Or.resolve_left failed (ban3375 ctx.rows)
  have failed := Or.resolve_left failed (ban3392 ctx.rows)
  have failed := Or.resolve_left failed (ban3401 ctx.rows)
  have failed := Or.resolve_left failed (ban3402 ctx.rows)
  have failed := Or.resolve_left failed h3403
  have failed := Or.resolve_left failed (ban3408 ctx.rows)
  have failed := Or.resolve_left failed (ban3412 ctx.rows)
  exact failed

private def deal113 : Deal := ![{0, 7}, {1, 2, 4}, {6, 10}, {9}]

private def tests113 : List Test :=
  [(0, {0, 1}),
    (0, {1, 2}),
    (0, {1, 4}),
    (0, {2, 4}),
    (1, {0}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 4}),
    (2, {2}),
    (2, {2, 4}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 4}),
    (3, {2}),
    (3, {2, 4}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss113 (ctx : Setting q) : ¬ hit220 q → ¬ hit221 q → ¬ hit223 q → ¬ hit230 q → ¬ hit799 q → ¬ hit827 q → ¬ hit832 q → ¬ hit834 q → ¬ hit835 q → ¬ hit2453 q → ¬ hit2462 q → ¬ hit2463 q → ¬ hit2467 q → ¬ hit2476 q → ¬ hit2481 q → ¬ hit2490 q → False := by
  intro h220 h221 h223 h230 h799 h827 h832 h834 h835 h2453 h2462 h2463 h2467 h2476 h2481 h2490
  have failed := ctx.fail .gain deal113 tests113
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h220
  have failed := Or.resolve_left failed h221
  have failed := Or.resolve_left failed h223
  have failed := Or.resolve_left failed h230
  have failed := Or.resolve_left failed h799
  have failed := Or.resolve_left failed (ban803 ctx.rows)
  have failed := Or.resolve_left failed (ban818 ctx.rows)
  have failed := Or.resolve_left failed (ban826 ctx.rows)
  have failed := Or.resolve_left failed h827
  have failed := Or.resolve_left failed h832
  have failed := Or.resolve_left failed h834
  have failed := Or.resolve_left failed h835
  have failed := Or.resolve_left failed h2453
  have failed := Or.resolve_left failed (ban2461 ctx.rows)
  have failed := Or.resolve_left failed h2462
  have failed := Or.resolve_left failed h2463
  have failed := Or.resolve_left failed h2467
  have failed := Or.resolve_left failed h2476
  have failed := Or.resolve_left failed h2481
  have failed := Or.resolve_left failed (ban2486 ctx.rows)
  have failed := Or.resolve_left failed (ban2487 ctx.rows)
  have failed := Or.resolve_left failed (ban2488 ctx.rows)
  have failed := Or.resolve_left failed (ban2489 ctx.rows)
  have failed := Or.resolve_left failed h2490
  have failed := Or.resolve_left failed (ban3262 ctx.rows)
  have failed := Or.resolve_left failed (ban3285 ctx.rows)
  have failed := Or.resolve_left failed (ban3286 ctx.rows)
  have failed := Or.resolve_left failed (ban3294 ctx.rows)
  have failed := Or.resolve_left failed (ban3320 ctx.rows)
  have failed := Or.resolve_left failed (ban3333 ctx.rows)
  have failed := Or.resolve_left failed (ban3348 ctx.rows)
  have failed := Or.resolve_left failed (ban3375 ctx.rows)
  have failed := Or.resolve_left failed (ban3392 ctx.rows)
  have failed := Or.resolve_left failed (ban3401 ctx.rows)
  have failed := Or.resolve_left failed (ban3402 ctx.rows)
  have failed := Or.resolve_left failed (ban3408 ctx.rows)
  have failed := Or.resolve_left failed (ban3412 ctx.rows)
  exact failed

private def deal114 : Deal := ![{0, 7}, {1, 6}, {2, 8, 10}, {9}]

private def tests114 : List Test :=
  [(0, {0, 1}),
    (0, {2, 10}),
    (0, {2, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {2}),
    (1, {2, 10}),
    (1, {2, 8}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 10}),
    (3, {2, 8}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {8, 10})]

theorem miss114 (ctx : Setting q) : ¬ hit220 q → ¬ hit232 q → ¬ hit233 q → ¬ hit244 q → ¬ hit1022 q → ¬ hit1027 q → ¬ hit1029 q → ¬ hit1031 q → ¬ hit1032 q → ¬ hit1040 q → ¬ hit1042 q → ¬ hit1043 q → ¬ hit1044 q → ¬ hit2237 q → ¬ hit2239 q → ¬ hit2242 q → ¬ hit2243 q → ¬ hit2244 q → ¬ hit3347 q → ¬ hit3413 q → False := by
  intro h220 h232 h233 h244 h1022 h1027 h1029 h1031 h1032 h1040 h1042 h1043 h1044 h2237 h2239 h2242 h2243 h2244 h3347 h3413
  have failed := ctx.fail .gain deal114 tests114
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h220
  have failed := Or.resolve_left failed h232
  have failed := Or.resolve_left failed h233
  have failed := Or.resolve_left failed h244
  have failed := Or.resolve_left failed h1022
  have failed := Or.resolve_left failed h1027
  have failed := Or.resolve_left failed h1029
  have failed := Or.resolve_left failed h1031
  have failed := Or.resolve_left failed h1032
  have failed := Or.resolve_left failed (ban1036 ctx.rows)
  have failed := Or.resolve_left failed (ban1037 ctx.rows)
  have failed := Or.resolve_left failed (ban1039 ctx.rows)
  have failed := Or.resolve_left failed h1040
  have failed := Or.resolve_left failed h1042
  have failed := Or.resolve_left failed h1043
  have failed := Or.resolve_left failed h1044
  have failed := Or.resolve_left failed h2237
  have failed := Or.resolve_left failed (ban2238 ctx.rows)
  have failed := Or.resolve_left failed h2239
  have failed := Or.resolve_left failed (ban2240 ctx.rows)
  have failed := Or.resolve_left failed (ban2241 ctx.rows)
  have failed := Or.resolve_left failed h2242
  have failed := Or.resolve_left failed h2243
  have failed := Or.resolve_left failed h2244
  have failed := Or.resolve_left failed (ban3262 ctx.rows)
  have failed := Or.resolve_left failed (ban3285 ctx.rows)
  have failed := Or.resolve_left failed (ban3320 ctx.rows)
  have failed := Or.resolve_left failed (ban3344 ctx.rows)
  have failed := Or.resolve_left failed h3347
  have failed := Or.resolve_left failed (ban3348 ctx.rows)
  have failed := Or.resolve_left failed (ban3375 ctx.rows)
  have failed := Or.resolve_left failed (ban3392 ctx.rows)
  have failed := Or.resolve_left failed (ban3401 ctx.rows)
  have failed := Or.resolve_left failed (ban3402 ctx.rows)
  have failed := Or.resolve_left failed (ban3408 ctx.rows)
  have failed := Or.resolve_left failed (ban3412 ctx.rows)
  have failed := Or.resolve_left failed h3413
  exact failed

private def deal115 : Deal := ![{0, 8}, {1, 2, 3}, {6, 7, 10}, {9}]

private def tests115 : List Test :=
  [(0, {0, 1}),
    (0, {1, 2}),
    (0, {1, 3}),
    (0, {2, 3}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {0}),
    (1, {4}),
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
    (2, {1, 2}),
    (2, {1, 3}),
    (2, {2}),
    (2, {2, 3}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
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
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {7}),
    (3, {7, 10}),
    (3, {8})]

theorem miss115 (ctx : Setting q) : ¬ hit245 q → ¬ hit246 q → ¬ hit247 q → ¬ hit249 q → ¬ hit254 q → ¬ hit255 q → ¬ hit256 q → ¬ hit789 q → ¬ hit794 q → ¬ hit2491 q → ¬ hit2498 q → ¬ hit2499 q → ¬ hit2502 q → ¬ hit2503 q → ¬ hit2507 q → ¬ hit2512 q → ¬ hit3403 q → ¬ hit3409 q → False := by
  intro h245 h246 h247 h249 h254 h255 h256 h789 h794 h2491 h2498 h2499 h2502 h2503 h2507 h2512 h3403 h3409
  have failed := ctx.fail .gain deal115 tests115
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h245
  have failed := Or.resolve_left failed h246
  have failed := Or.resolve_left failed h247
  have failed := Or.resolve_left failed h249
  have failed := Or.resolve_left failed h254
  have failed := Or.resolve_left failed h255
  have failed := Or.resolve_left failed h256
  have failed := Or.resolve_left failed (ban760 ctx.rows)
  have failed := Or.resolve_left failed (ban767 ctx.rows)
  have failed := Or.resolve_left failed (ban779 ctx.rows)
  have failed := Or.resolve_left failed (ban787 ctx.rows)
  have failed := Or.resolve_left failed (ban788 ctx.rows)
  have failed := Or.resolve_left failed h789
  have failed := Or.resolve_left failed (ban790 ctx.rows)
  have failed := Or.resolve_left failed (ban793 ctx.rows)
  have failed := Or.resolve_left failed h794
  have failed := Or.resolve_left failed (ban796 ctx.rows)
  have failed := Or.resolve_left failed (ban798 ctx.rows)
  have failed := Or.resolve_left failed h2491
  have failed := Or.resolve_left failed (ban2497 ctx.rows)
  have failed := Or.resolve_left failed h2498
  have failed := Or.resolve_left failed h2499
  have failed := Or.resolve_left failed h2502
  have failed := Or.resolve_left failed h2503
  have failed := Or.resolve_left failed h2507
  have failed := Or.resolve_left failed (ban2509 ctx.rows)
  have failed := Or.resolve_left failed (ban2510 ctx.rows)
  have failed := Or.resolve_left failed (ban2511 ctx.rows)
  have failed := Or.resolve_left failed h2512
  have failed := Or.resolve_left failed (ban3262 ctx.rows)
  have failed := Or.resolve_left failed (ban3285 ctx.rows)
  have failed := Or.resolve_left failed (ban3286 ctx.rows)
  have failed := Or.resolve_left failed (ban3289 ctx.rows)
  have failed := Or.resolve_left failed (ban3320 ctx.rows)
  have failed := Or.resolve_left failed (ban3321 ctx.rows)
  have failed := Or.resolve_left failed (ban3348 ctx.rows)
  have failed := Or.resolve_left failed (ban3375 ctx.rows)
  have failed := Or.resolve_left failed (ban3392 ctx.rows)
  have failed := Or.resolve_left failed (ban3401 ctx.rows)
  have failed := Or.resolve_left failed (ban3402 ctx.rows)
  have failed := Or.resolve_left failed h3403
  have failed := Or.resolve_left failed (ban3404 ctx.rows)
  have failed := Or.resolve_left failed (ban3408 ctx.rows)
  have failed := Or.resolve_left failed h3409
  have failed := Or.resolve_left failed (ban3412 ctx.rows)
  exact failed

private def deal116 : Deal := ![{0, 8}, {1, 2, 4}, {3, 6}, {9}]

private def tests116 : List Test :=
  [(0, {0, 1}),
    (0, {1, 2}),
    (0, {1, 4}),
    (0, {2, 4}),
    (1, {0}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 4}),
    (2, {2}),
    (2, {2, 4}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 4}),
    (3, {2}),
    (3, {2, 4}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss116 (ctx : Setting q) : ¬ hit245 q → ¬ hit246 q → ¬ hit248 q → ¬ hit250 q → ¬ hit799 q → ¬ hit827 q → ¬ hit832 q → ¬ hit834 q → ¬ hit835 q → ¬ hit2288 q → ¬ hit2291 q → ¬ hit2292 q → ¬ hit2293 q → ¬ hit2295 q → ¬ hit2296 q → ¬ hit2299 q → ¬ hit2302 q → ¬ hit2303 q → ¬ hit2307 q → False := by
  intro h245 h246 h248 h250 h799 h827 h832 h834 h835 h2288 h2291 h2292 h2293 h2295 h2296 h2299 h2302 h2303 h2307
  have failed := ctx.fail .gain deal116 tests116
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h245
  have failed := Or.resolve_left failed h246
  have failed := Or.resolve_left failed h248
  have failed := Or.resolve_left failed h250
  have failed := Or.resolve_left failed h799
  have failed := Or.resolve_left failed (ban803 ctx.rows)
  have failed := Or.resolve_left failed (ban818 ctx.rows)
  have failed := Or.resolve_left failed (ban826 ctx.rows)
  have failed := Or.resolve_left failed h827
  have failed := Or.resolve_left failed h832
  have failed := Or.resolve_left failed h834
  have failed := Or.resolve_left failed h835
  have failed := Or.resolve_left failed h2288
  have failed := Or.resolve_left failed h2291
  have failed := Or.resolve_left failed h2292
  have failed := Or.resolve_left failed h2293
  have failed := Or.resolve_left failed h2295
  have failed := Or.resolve_left failed h2296
  have failed := Or.resolve_left failed h2299
  have failed := Or.resolve_left failed h2302
  have failed := Or.resolve_left failed h2303
  have failed := Or.resolve_left failed (ban2304 ctx.rows)
  have failed := Or.resolve_left failed (ban2306 ctx.rows)
  have failed := Or.resolve_left failed h2307
  have failed := Or.resolve_left failed (ban3262 ctx.rows)
  have failed := Or.resolve_left failed (ban3285 ctx.rows)
  have failed := Or.resolve_left failed (ban3286 ctx.rows)
  have failed := Or.resolve_left failed (ban3294 ctx.rows)
  have failed := Or.resolve_left failed (ban3320 ctx.rows)
  have failed := Or.resolve_left failed (ban3333 ctx.rows)
  have failed := Or.resolve_left failed (ban3348 ctx.rows)
  have failed := Or.resolve_left failed (ban3375 ctx.rows)
  have failed := Or.resolve_left failed (ban3392 ctx.rows)
  have failed := Or.resolve_left failed (ban3401 ctx.rows)
  have failed := Or.resolve_left failed (ban3402 ctx.rows)
  have failed := Or.resolve_left failed (ban3408 ctx.rows)
  have failed := Or.resolve_left failed (ban3412 ctx.rows)
  exact failed

private def deal117 : Deal := ![{0, 8}, {1, 2, 4}, {3, 6, 10}, {9}]

private def tests117 : List Test :=
  [(0, {0, 1}),
    (0, {1, 2}),
    (0, {1, 4}),
    (0, {2, 4}),
    (0, {3, 10}),
    (0, {3, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {3}),
    (1, {3, 10}),
    (1, {3, 6}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 4}),
    (2, {2}),
    (2, {2, 4}),
    (2, {4}),
    (2, {5}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 4}),
    (3, {2}),
    (3, {2, 4}),
    (3, {3}),
    (3, {3, 10}),
    (3, {3, 6}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {8})]

theorem miss117 (ctx : Setting q) : ¬ hit245 q → ¬ hit246 q → ¬ hit248 q → ¬ hit250 q → ¬ hit251 q → ¬ hit252 q → ¬ hit254 q → ¬ hit799 q → ¬ hit811 q → ¬ hit827 q → ¬ hit828 q → ¬ hit832 q → ¬ hit834 q → ¬ hit835 q → ¬ hit2308 q → ¬ hit2312 q → ¬ hit2313 q → ¬ hit2314 q → ¬ hit2315 q → ¬ hit2320 q → ¬ hit3368 q → ¬ hit3403 q → False := by
  intro h245 h246 h248 h250 h251 h252 h254 h799 h811 h827 h828 h832 h834 h835 h2308 h2312 h2313 h2314 h2315 h2320 h3368 h3403
  have failed := ctx.fail .gain deal117 tests117
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h245
  have failed := Or.resolve_left failed h246
  have failed := Or.resolve_left failed h248
  have failed := Or.resolve_left failed h250
  have failed := Or.resolve_left failed h251
  have failed := Or.resolve_left failed h252
  have failed := Or.resolve_left failed h254
  have failed := Or.resolve_left failed h799
  have failed := Or.resolve_left failed (ban803 ctx.rows)
  have failed := Or.resolve_left failed (ban810 ctx.rows)
  have failed := Or.resolve_left failed h811
  have failed := Or.resolve_left failed (ban818 ctx.rows)
  have failed := Or.resolve_left failed (ban826 ctx.rows)
  have failed := Or.resolve_left failed h827
  have failed := Or.resolve_left failed h828
  have failed := Or.resolve_left failed h832
  have failed := Or.resolve_left failed h834
  have failed := Or.resolve_left failed h835
  have failed := Or.resolve_left failed h2308
  have failed := Or.resolve_left failed (ban2311 ctx.rows)
  have failed := Or.resolve_left failed h2312
  have failed := Or.resolve_left failed h2313
  have failed := Or.resolve_left failed h2314
  have failed := Or.resolve_left failed h2315
  have failed := Or.resolve_left failed (ban2316 ctx.rows)
  have failed := Or.resolve_left failed (ban2317 ctx.rows)
  have failed := Or.resolve_left failed (ban2318 ctx.rows)
  have failed := Or.resolve_left failed (ban2319 ctx.rows)
  have failed := Or.resolve_left failed h2320
  have failed := Or.resolve_left failed (ban3262 ctx.rows)
  have failed := Or.resolve_left failed (ban3285 ctx.rows)
  have failed := Or.resolve_left failed (ban3286 ctx.rows)
  have failed := Or.resolve_left failed (ban3294 ctx.rows)
  have failed := Or.resolve_left failed (ban3320 ctx.rows)
  have failed := Or.resolve_left failed (ban3333 ctx.rows)
  have failed := Or.resolve_left failed (ban3348 ctx.rows)
  have failed := Or.resolve_left failed (ban3367 ctx.rows)
  have failed := Or.resolve_left failed h3368
  have failed := Or.resolve_left failed (ban3375 ctx.rows)
  have failed := Or.resolve_left failed (ban3392 ctx.rows)
  have failed := Or.resolve_left failed (ban3401 ctx.rows)
  have failed := Or.resolve_left failed (ban3402 ctx.rows)
  have failed := Or.resolve_left failed h3403
  have failed := Or.resolve_left failed (ban3408 ctx.rows)
  have failed := Or.resolve_left failed (ban3412 ctx.rows)
  exact failed

private def deal118 : Deal := ![{0, 8}, {1, 2, 4}, {3, 6, 7}, {9}]

private def tests118 : List Test :=
  [(0, {0, 1}),
    (0, {1, 2}),
    (0, {1, 4}),
    (0, {2, 4}),
    (0, {3, 6}),
    (0, {3, 7}),
    (0, {6, 7}),
    (1, {0}),
    (1, {3}),
    (1, {3, 6}),
    (1, {3, 7}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 4}),
    (2, {2}),
    (2, {2, 4}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 4}),
    (3, {2}),
    (3, {2, 4}),
    (3, {3}),
    (3, {3, 6}),
    (3, {3, 7}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8})]

theorem miss118 (ctx : Setting q) : ¬ hit245 q → ¬ hit246 q → ¬ hit248 q → ¬ hit250 q → ¬ hit252 q → ¬ hit253 q → ¬ hit255 q → ¬ hit799 q → ¬ hit811 q → ¬ hit815 q → ¬ hit827 q → ¬ hit829 q → ¬ hit832 q → ¬ hit834 q → ¬ hit835 q → ¬ hit2321 q → ¬ hit2326 q → ¬ hit2327 q → ¬ hit2329 q → ¬ hit2330 q → ¬ hit2339 q → ¬ hit3368 q → ¬ hit3372 q → False := by
  intro h245 h246 h248 h250 h252 h253 h255 h799 h811 h815 h827 h829 h832 h834 h835 h2321 h2326 h2327 h2329 h2330 h2339 h3368 h3372
  have failed := ctx.fail .gain deal118 tests118
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h245
  have failed := Or.resolve_left failed h246
  have failed := Or.resolve_left failed h248
  have failed := Or.resolve_left failed h250
  have failed := Or.resolve_left failed h252
  have failed := Or.resolve_left failed h253
  have failed := Or.resolve_left failed h255
  have failed := Or.resolve_left failed h799
  have failed := Or.resolve_left failed (ban803 ctx.rows)
  have failed := Or.resolve_left failed h811
  have failed := Or.resolve_left failed h815
  have failed := Or.resolve_left failed (ban818 ctx.rows)
  have failed := Or.resolve_left failed (ban826 ctx.rows)
  have failed := Or.resolve_left failed h827
  have failed := Or.resolve_left failed h829
  have failed := Or.resolve_left failed h832
  have failed := Or.resolve_left failed h834
  have failed := Or.resolve_left failed h835
  have failed := Or.resolve_left failed h2321
  have failed := Or.resolve_left failed (ban2325 ctx.rows)
  have failed := Or.resolve_left failed h2326
  have failed := Or.resolve_left failed h2327
  have failed := Or.resolve_left failed h2329
  have failed := Or.resolve_left failed h2330
  have failed := Or.resolve_left failed (ban2333 ctx.rows)
  have failed := Or.resolve_left failed (ban2335 ctx.rows)
  have failed := Or.resolve_left failed (ban2337 ctx.rows)
  have failed := Or.resolve_left failed (ban2338 ctx.rows)
  have failed := Or.resolve_left failed h2339
  have failed := Or.resolve_left failed (ban3262 ctx.rows)
  have failed := Or.resolve_left failed (ban3285 ctx.rows)
  have failed := Or.resolve_left failed (ban3286 ctx.rows)
  have failed := Or.resolve_left failed (ban3294 ctx.rows)
  have failed := Or.resolve_left failed (ban3320 ctx.rows)
  have failed := Or.resolve_left failed (ban3333 ctx.rows)
  have failed := Or.resolve_left failed (ban3348 ctx.rows)
  have failed := Or.resolve_left failed h3368
  have failed := Or.resolve_left failed h3372
  have failed := Or.resolve_left failed (ban3375 ctx.rows)
  have failed := Or.resolve_left failed (ban3392 ctx.rows)
  have failed := Or.resolve_left failed (ban3401 ctx.rows)
  have failed := Or.resolve_left failed (ban3402 ctx.rows)
  have failed := Or.resolve_left failed (ban3404 ctx.rows)
  have failed := Or.resolve_left failed (ban3408 ctx.rows)
  have failed := Or.resolve_left failed (ban3412 ctx.rows)
  exact failed

private def deal119 : Deal := ![{0, 8}, {1, 2, 4}, {6, 10}, {9}]

private def tests119 : List Test :=
  [(0, {0, 1}),
    (0, {1, 2}),
    (0, {1, 4}),
    (0, {2, 4}),
    (1, {0}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 4}),
    (2, {2}),
    (2, {2, 4}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 4}),
    (3, {2}),
    (3, {2, 4}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss119 (ctx : Setting q) : ¬ hit245 q → ¬ hit246 q → ¬ hit248 q → ¬ hit250 q → ¬ hit799 q → ¬ hit827 q → ¬ hit832 q → ¬ hit834 q → ¬ hit835 q → ¬ hit2453 q → ¬ hit2462 q → ¬ hit2463 q → ¬ hit2467 q → ¬ hit2476 q → ¬ hit2481 q → ¬ hit2490 q → False := by
  intro h245 h246 h248 h250 h799 h827 h832 h834 h835 h2453 h2462 h2463 h2467 h2476 h2481 h2490
  have failed := ctx.fail .gain deal119 tests119
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h245
  have failed := Or.resolve_left failed h246
  have failed := Or.resolve_left failed h248
  have failed := Or.resolve_left failed h250
  have failed := Or.resolve_left failed h799
  have failed := Or.resolve_left failed (ban803 ctx.rows)
  have failed := Or.resolve_left failed (ban818 ctx.rows)
  have failed := Or.resolve_left failed (ban826 ctx.rows)
  have failed := Or.resolve_left failed h827
  have failed := Or.resolve_left failed h832
  have failed := Or.resolve_left failed h834
  have failed := Or.resolve_left failed h835
  have failed := Or.resolve_left failed h2453
  have failed := Or.resolve_left failed (ban2461 ctx.rows)
  have failed := Or.resolve_left failed h2462
  have failed := Or.resolve_left failed h2463
  have failed := Or.resolve_left failed h2467
  have failed := Or.resolve_left failed h2476
  have failed := Or.resolve_left failed h2481
  have failed := Or.resolve_left failed (ban2486 ctx.rows)
  have failed := Or.resolve_left failed (ban2487 ctx.rows)
  have failed := Or.resolve_left failed (ban2488 ctx.rows)
  have failed := Or.resolve_left failed (ban2489 ctx.rows)
  have failed := Or.resolve_left failed h2490
  have failed := Or.resolve_left failed (ban3262 ctx.rows)
  have failed := Or.resolve_left failed (ban3285 ctx.rows)
  have failed := Or.resolve_left failed (ban3286 ctx.rows)
  have failed := Or.resolve_left failed (ban3294 ctx.rows)
  have failed := Or.resolve_left failed (ban3320 ctx.rows)
  have failed := Or.resolve_left failed (ban3333 ctx.rows)
  have failed := Or.resolve_left failed (ban3348 ctx.rows)
  have failed := Or.resolve_left failed (ban3375 ctx.rows)
  have failed := Or.resolve_left failed (ban3392 ctx.rows)
  have failed := Or.resolve_left failed (ban3401 ctx.rows)
  have failed := Or.resolve_left failed (ban3402 ctx.rows)
  have failed := Or.resolve_left failed (ban3408 ctx.rows)
  have failed := Or.resolve_left failed (ban3412 ctx.rows)
  exact failed

end Submission.Eleven.Thinb24321a
