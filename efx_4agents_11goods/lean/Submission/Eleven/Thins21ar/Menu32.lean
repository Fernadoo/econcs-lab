import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thins21ar.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins21ar

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal256 : Deal := ![{0, 4, 5}, {2, 6, 7}, {3, 10}, {9}]

private def tests256 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 6}),
    (0, {2, 7}),
    (0, {6, 7}),
    (1, {0}),
    (1, {0, 4}),
    (1, {0, 5}),
    (1, {1}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 5}),
    (2, {1}),
    (2, {2}),
    (2, {2, 6}),
    (2, {2, 7}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {6}),
    (2, {6, 7}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {1}),
    (3, {2}),
    (3, {2, 6}),
    (3, {2, 7}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8})]

theorem miss256 (ctx : Setting q) : ¬ hit362 q → ¬ hit365 q → ¬ hit2141 q → ¬ hit2142 q → ¬ hit2143 q → ¬ hit2144 q → ¬ hit2145 q → ¬ hit2146 q → ¬ hit2147 q → ¬ hit2148 q → ¬ hit2149 q → ¬ hit2150 q → ¬ hit2151 q → ¬ hit3829 q → ¬ hit3832 q → ¬ hit5517 q → ¬ hit5521 q → False := by
  intro h362 h365 h2141 h2142 h2143 h2144 h2145 h2146 h2147 h2148 h2149 h2150 h2151 h3829 h3832 h5517 h5521
  have failed := ctx.fail .gain deal256 tests256
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed h362
  have failed := Or.resolve_left failed h365
  have failed := Or.resolve_left failed (ban374 ctx.rows)
  have failed := Or.resolve_left failed h2141
  have failed := Or.resolve_left failed h2142
  have failed := Or.resolve_left failed h2143
  have failed := Or.resolve_left failed h2144
  have failed := Or.resolve_left failed h2145
  have failed := Or.resolve_left failed h2146
  have failed := Or.resolve_left failed h2147
  have failed := Or.resolve_left failed h2148
  have failed := Or.resolve_left failed h2149
  have failed := Or.resolve_left failed h2150
  have failed := Or.resolve_left failed h2151
  have failed := Or.resolve_left failed (ban3777 ctx.rows)
  have failed := Or.resolve_left failed (ban3796 ctx.rows)
  have failed := Or.resolve_left failed (ban3798 ctx.rows)
  have failed := Or.resolve_left failed (ban3804 ctx.rows)
  have failed := Or.resolve_left failed (ban3824 ctx.rows)
  have failed := Or.resolve_left failed h3829
  have failed := Or.resolve_left failed h3832
  have failed := Or.resolve_left failed (ban3835 ctx.rows)
  have failed := Or.resolve_left failed (ban3836 ctx.rows)
  have failed := Or.resolve_left failed (ban3845 ctx.rows)
  have failed := Or.resolve_left failed (ban3852 ctx.rows)
  have failed := Or.resolve_left failed (ban3853 ctx.rows)
  have failed := Or.resolve_left failed (ban3856 ctx.rows)
  have failed := Or.resolve_left failed (ban3858 ctx.rows)
  have failed := Or.resolve_left failed (ban3859 ctx.rows)
  have failed := Or.resolve_left failed (ban5412 ctx.rows)
  have failed := Or.resolve_left failed (ban5446 ctx.rows)
  have failed := Or.resolve_left failed (ban5449 ctx.rows)
  have failed := Or.resolve_left failed (ban5458 ctx.rows)
  have failed := Or.resolve_left failed (ban5498 ctx.rows)
  have failed := Or.resolve_left failed h5517
  have failed := Or.resolve_left failed h5521
  have failed := Or.resolve_left failed (ban5526 ctx.rows)
  have failed := Or.resolve_left failed (ban5538 ctx.rows)
  have failed := Or.resolve_left failed (ban5539 ctx.rows)
  have failed := Or.resolve_left failed (ban5552 ctx.rows)
  have failed := Or.resolve_left failed (ban5562 ctx.rows)
  have failed := Or.resolve_left failed (ban5563 ctx.rows)
  have failed := Or.resolve_left failed (ban5565 ctx.rows)
  have failed := Or.resolve_left failed (ban5568 ctx.rows)
  have failed := Or.resolve_left failed (ban5571 ctx.rows)
  exact failed

private def deal257 : Deal := ![{0, 4, 5}, {2, 6, 8}, {3, 10}, {9}]

private def tests257 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 6}),
    (0, {2, 8}),
    (0, {6, 8}),
    (1, {0}),
    (1, {0, 4}),
    (1, {0, 5}),
    (1, {1}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 5}),
    (2, {1}),
    (2, {2}),
    (2, {2, 6}),
    (2, {2, 8}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {6}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {1}),
    (3, {2}),
    (3, {2, 6}),
    (3, {2, 8}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8})]

theorem miss257 (ctx : Setting q) : ¬ hit362 q → ¬ hit367 q → ¬ hit2162 q → ¬ hit2164 q → ¬ hit2165 q → ¬ hit2166 q → ¬ hit2168 q → ¬ hit2169 q → ¬ hit2170 q → ¬ hit2171 q → ¬ hit2172 q → ¬ hit2173 q → ¬ hit2174 q → ¬ hit3829 q → ¬ hit3834 q → ¬ hit5517 q → ¬ hit5524 q → False := by
  intro h362 h367 h2162 h2164 h2165 h2166 h2168 h2169 h2170 h2171 h2172 h2173 h2174 h3829 h3834 h5517 h5524
  have failed := ctx.fail .gain deal257 tests257
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed h362
  have failed := Or.resolve_left failed h367
  have failed := Or.resolve_left failed (ban376 ctx.rows)
  have failed := Or.resolve_left failed h2162
  have failed := Or.resolve_left failed h2164
  have failed := Or.resolve_left failed h2165
  have failed := Or.resolve_left failed h2166
  have failed := Or.resolve_left failed h2168
  have failed := Or.resolve_left failed h2169
  have failed := Or.resolve_left failed h2170
  have failed := Or.resolve_left failed h2171
  have failed := Or.resolve_left failed h2172
  have failed := Or.resolve_left failed h2173
  have failed := Or.resolve_left failed h2174
  have failed := Or.resolve_left failed (ban3777 ctx.rows)
  have failed := Or.resolve_left failed (ban3796 ctx.rows)
  have failed := Or.resolve_left failed (ban3798 ctx.rows)
  have failed := Or.resolve_left failed (ban3804 ctx.rows)
  have failed := Or.resolve_left failed (ban3824 ctx.rows)
  have failed := Or.resolve_left failed h3829
  have failed := Or.resolve_left failed h3834
  have failed := Or.resolve_left failed (ban3835 ctx.rows)
  have failed := Or.resolve_left failed (ban3836 ctx.rows)
  have failed := Or.resolve_left failed (ban3845 ctx.rows)
  have failed := Or.resolve_left failed (ban3852 ctx.rows)
  have failed := Or.resolve_left failed (ban3855 ctx.rows)
  have failed := Or.resolve_left failed (ban3856 ctx.rows)
  have failed := Or.resolve_left failed (ban3858 ctx.rows)
  have failed := Or.resolve_left failed (ban3859 ctx.rows)
  have failed := Or.resolve_left failed (ban5412 ctx.rows)
  have failed := Or.resolve_left failed (ban5446 ctx.rows)
  have failed := Or.resolve_left failed (ban5449 ctx.rows)
  have failed := Or.resolve_left failed (ban5458 ctx.rows)
  have failed := Or.resolve_left failed (ban5498 ctx.rows)
  have failed := Or.resolve_left failed h5517
  have failed := Or.resolve_left failed h5524
  have failed := Or.resolve_left failed (ban5526 ctx.rows)
  have failed := Or.resolve_left failed (ban5538 ctx.rows)
  have failed := Or.resolve_left failed (ban5539 ctx.rows)
  have failed := Or.resolve_left failed (ban5552 ctx.rows)
  have failed := Or.resolve_left failed (ban5562 ctx.rows)
  have failed := Or.resolve_left failed (ban5563 ctx.rows)
  have failed := Or.resolve_left failed (ban5567 ctx.rows)
  have failed := Or.resolve_left failed (ban5568 ctx.rows)
  have failed := Or.resolve_left failed (ban5571 ctx.rows)
  exact failed

private def deal258 : Deal := ![{0, 4, 5}, {2, 7, 8}, {3, 10}, {9}]

private def tests258 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 4}),
    (1, {0, 5}),
    (1, {1}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 5}),
    (2, {1}),
    (2, {2}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {1}),
    (3, {2}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss258 (ctx : Setting q) : ¬ hit365 q → ¬ hit367 q → ¬ hit2175 q → ¬ hit2177 q → ¬ hit2178 q → ¬ hit2179 q → ¬ hit2181 q → ¬ hit2182 q → ¬ hit2183 q → ¬ hit2184 q → ¬ hit2185 q → ¬ hit2186 q → ¬ hit2187 q → ¬ hit3832 q → ¬ hit3834 q → ¬ hit5521 q → ¬ hit5524 q → False := by
  intro h365 h367 h2175 h2177 h2178 h2179 h2181 h2182 h2183 h2184 h2185 h2186 h2187 h3832 h3834 h5521 h5524
  have failed := ctx.fail .gain deal258 tests258
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed h365
  have failed := Or.resolve_left failed h367
  have failed := Or.resolve_left failed (ban378 ctx.rows)
  have failed := Or.resolve_left failed h2175
  have failed := Or.resolve_left failed h2177
  have failed := Or.resolve_left failed h2178
  have failed := Or.resolve_left failed h2179
  have failed := Or.resolve_left failed h2181
  have failed := Or.resolve_left failed h2182
  have failed := Or.resolve_left failed h2183
  have failed := Or.resolve_left failed h2184
  have failed := Or.resolve_left failed h2185
  have failed := Or.resolve_left failed h2186
  have failed := Or.resolve_left failed h2187
  have failed := Or.resolve_left failed (ban3777 ctx.rows)
  have failed := Or.resolve_left failed (ban3796 ctx.rows)
  have failed := Or.resolve_left failed (ban3798 ctx.rows)
  have failed := Or.resolve_left failed (ban3804 ctx.rows)
  have failed := Or.resolve_left failed (ban3824 ctx.rows)
  have failed := Or.resolve_left failed h3832
  have failed := Or.resolve_left failed h3834
  have failed := Or.resolve_left failed (ban3835 ctx.rows)
  have failed := Or.resolve_left failed (ban3836 ctx.rows)
  have failed := Or.resolve_left failed (ban3845 ctx.rows)
  have failed := Or.resolve_left failed (ban3852 ctx.rows)
  have failed := Or.resolve_left failed (ban3856 ctx.rows)
  have failed := Or.resolve_left failed (ban3857 ctx.rows)
  have failed := Or.resolve_left failed (ban3858 ctx.rows)
  have failed := Or.resolve_left failed (ban3859 ctx.rows)
  have failed := Or.resolve_left failed (ban5412 ctx.rows)
  have failed := Or.resolve_left failed (ban5446 ctx.rows)
  have failed := Or.resolve_left failed (ban5449 ctx.rows)
  have failed := Or.resolve_left failed (ban5458 ctx.rows)
  have failed := Or.resolve_left failed (ban5498 ctx.rows)
  have failed := Or.resolve_left failed h5521
  have failed := Or.resolve_left failed h5524
  have failed := Or.resolve_left failed (ban5526 ctx.rows)
  have failed := Or.resolve_left failed (ban5538 ctx.rows)
  have failed := Or.resolve_left failed (ban5539 ctx.rows)
  have failed := Or.resolve_left failed (ban5552 ctx.rows)
  have failed := Or.resolve_left failed (ban5562 ctx.rows)
  have failed := Or.resolve_left failed (ban5563 ctx.rows)
  have failed := Or.resolve_left failed (ban5568 ctx.rows)
  have failed := Or.resolve_left failed (ban5570 ctx.rows)
  have failed := Or.resolve_left failed (ban5571 ctx.rows)
  exact failed

private def deal259 : Deal := ![{0, 4, 5}, {3, 7}, {1, 2, 8, 10}, {9}]

private def tests259 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 2, 10}),
    (0, {1, 2, 8}),
    (0, {1, 8, 10}),
    (0, {2, 8, 10}),
    (1, {0}),
    (1, {0, 4}),
    (1, {0, 5}),
    (1, {1}),
    (1, {1, 2, 10}),
    (1, {1, 2, 8}),
    (1, {1, 8, 10}),
    (1, {2}),
    (1, {2, 8, 10}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 5}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 2, 10}),
    (3, {1, 2, 8}),
    (3, {1, 8, 10}),
    (3, {2}),
    (3, {2, 8, 10}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss259 (ctx : Setting q) : ¬ hit352 q → ¬ hit359 q → ¬ hit368 q → ¬ hit2406 q → ¬ hit2411 q → ¬ hit2412 q → ¬ hit2413 q → ¬ hit2415 q → ¬ hit2416 q → ¬ hit2422 q → ¬ hit2423 q → ¬ hit2425 q → ¬ hit2426 q → ¬ hit2427 q → ¬ hit2431 q → ¬ hit2434 q → ¬ hit2435 q → ¬ hit2438 q → ¬ hit2440 q → ¬ hit3168 q → ¬ hit3169 q → ¬ hit3170 q → ¬ hit3171 q → ¬ hit3177 q → ¬ hit3178 q → ¬ hit3179 q → ¬ hit5469 q → ¬ hit5473 q → ¬ hit5497 q → ¬ hit5525 q → False := by
  intro h352 h359 h368 h2406 h2411 h2412 h2413 h2415 h2416 h2422 h2423 h2425 h2426 h2427 h2431 h2434 h2435 h2438 h2440 h3168 h3169 h3170 h3171 h3177 h3178 h3179 h5469 h5473 h5497 h5525
  have failed := ctx.fail .gain deal259 tests259
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed (ban350 ctx.rows)
  have failed := Or.resolve_left failed h352
  have failed := Or.resolve_left failed h359
  have failed := Or.resolve_left failed h368
  have failed := Or.resolve_left failed h2406
  have failed := Or.resolve_left failed h2411
  have failed := Or.resolve_left failed h2412
  have failed := Or.resolve_left failed h2413
  have failed := Or.resolve_left failed h2415
  have failed := Or.resolve_left failed h2416
  have failed := Or.resolve_left failed h2422
  have failed := Or.resolve_left failed h2423
  have failed := Or.resolve_left failed h2425
  have failed := Or.resolve_left failed h2426
  have failed := Or.resolve_left failed h2427
  have failed := Or.resolve_left failed h2431
  have failed := Or.resolve_left failed h2434
  have failed := Or.resolve_left failed h2435
  have failed := Or.resolve_left failed h2438
  have failed := Or.resolve_left failed h2440
  have failed := Or.resolve_left failed h3168
  have failed := Or.resolve_left failed h3169
  have failed := Or.resolve_left failed h3170
  have failed := Or.resolve_left failed h3171
  have failed := Or.resolve_left failed (ban3174 ctx.rows)
  have failed := Or.resolve_left failed (ban3175 ctx.rows)
  have failed := Or.resolve_left failed (ban3176 ctx.rows)
  have failed := Or.resolve_left failed h3177
  have failed := Or.resolve_left failed h3178
  have failed := Or.resolve_left failed h3179
  have failed := Or.resolve_left failed (ban5412 ctx.rows)
  have failed := Or.resolve_left failed (ban5446 ctx.rows)
  have failed := Or.resolve_left failed (ban5449 ctx.rows)
  have failed := Or.resolve_left failed (ban5458 ctx.rows)
  have failed := Or.resolve_left failed h5469
  have failed := Or.resolve_left failed h5473
  have failed := Or.resolve_left failed h5497
  have failed := Or.resolve_left failed (ban5498 ctx.rows)
  have failed := Or.resolve_left failed h5525
  have failed := Or.resolve_left failed (ban5526 ctx.rows)
  have failed := Or.resolve_left failed (ban5538 ctx.rows)
  have failed := Or.resolve_left failed (ban5539 ctx.rows)
  have failed := Or.resolve_left failed (ban5552 ctx.rows)
  have failed := Or.resolve_left failed (ban5562 ctx.rows)
  have failed := Or.resolve_left failed (ban5563 ctx.rows)
  have failed := Or.resolve_left failed (ban5568 ctx.rows)
  have failed := Or.resolve_left failed (ban5571 ctx.rows)
  exact failed

private def deal260 : Deal := ![{0, 4, 5}, {3, 7}, {1, 6}, {9}]

private def tests260 : List Test :=
  [(0, {0, 1, 2}),
    (1, {0}),
    (1, {0, 4}),
    (1, {0, 5}),
    (1, {1}),
    (1, {2}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 5}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss260 (ctx : Setting q) : ¬ hit2406 q → ¬ hit2411 q → ¬ hit2412 q → ¬ hit2413 q → ¬ hit2423 q → ¬ hit2426 q → ¬ hit2427 q → ¬ hit2431 q → ¬ hit2434 q → ¬ hit2435 q → ¬ hit2438 q → ¬ hit2440 q → ¬ hit3310 q → ¬ hit3312 q → ¬ hit3313 q → ¬ hit3316 q → ¬ hit3318 q → ¬ hit3322 q → ¬ hit3323 q → ¬ hit3324 q → ¬ hit3326 q → ¬ hit3330 q → False := by
  intro h2406 h2411 h2412 h2413 h2423 h2426 h2427 h2431 h2434 h2435 h2438 h2440 h3310 h3312 h3313 h3316 h3318 h3322 h3323 h3324 h3326 h3330
  have failed := ctx.fail .gain deal260 tests260
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed h2406
  have failed := Or.resolve_left failed h2411
  have failed := Or.resolve_left failed h2412
  have failed := Or.resolve_left failed h2413
  have failed := Or.resolve_left failed h2423
  have failed := Or.resolve_left failed h2426
  have failed := Or.resolve_left failed h2427
  have failed := Or.resolve_left failed h2431
  have failed := Or.resolve_left failed h2434
  have failed := Or.resolve_left failed h2435
  have failed := Or.resolve_left failed h2438
  have failed := Or.resolve_left failed h2440
  have failed := Or.resolve_left failed h3310
  have failed := Or.resolve_left failed h3312
  have failed := Or.resolve_left failed h3313
  have failed := Or.resolve_left failed h3316
  have failed := Or.resolve_left failed h3318
  have failed := Or.resolve_left failed h3322
  have failed := Or.resolve_left failed h3323
  have failed := Or.resolve_left failed h3324
  have failed := Or.resolve_left failed h3326
  have failed := Or.resolve_left failed (ban3327 ctx.rows)
  have failed := Or.resolve_left failed (ban3329 ctx.rows)
  have failed := Or.resolve_left failed h3330
  have failed := Or.resolve_left failed (ban5412 ctx.rows)
  have failed := Or.resolve_left failed (ban5446 ctx.rows)
  have failed := Or.resolve_left failed (ban5449 ctx.rows)
  have failed := Or.resolve_left failed (ban5458 ctx.rows)
  have failed := Or.resolve_left failed (ban5498 ctx.rows)
  have failed := Or.resolve_left failed (ban5526 ctx.rows)
  have failed := Or.resolve_left failed (ban5538 ctx.rows)
  have failed := Or.resolve_left failed (ban5539 ctx.rows)
  have failed := Or.resolve_left failed (ban5552 ctx.rows)
  have failed := Or.resolve_left failed (ban5562 ctx.rows)
  have failed := Or.resolve_left failed (ban5563 ctx.rows)
  have failed := Or.resolve_left failed (ban5568 ctx.rows)
  have failed := Or.resolve_left failed (ban5571 ctx.rows)
  exact failed

private def deal261 : Deal := ![{0, 4, 5}, {3, 7}, {1, 8, 10}, {9}]

private def tests261 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 10}),
    (0, {1, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {0, 4}),
    (1, {0, 5}),
    (1, {1}),
    (1, {1, 10}),
    (1, {1, 8}),
    (1, {2}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 5}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 10}),
    (3, {1, 8}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {8, 10})]

theorem miss261 (ctx : Setting q) : ¬ hit358 q → ¬ hit379 q → ¬ hit2406 q → ¬ hit2411 q → ¬ hit2412 q → ¬ hit2413 q → ¬ hit2420 q → ¬ hit2421 q → ¬ hit2423 q → ¬ hit2426 q → ¬ hit2427 q → ¬ hit2431 q → ¬ hit2434 q → ¬ hit2435 q → ¬ hit2438 q → ¬ hit2439 q → ¬ hit2440 q → ¬ hit3410 q → ¬ hit3411 q → ¬ hit3412 q → ¬ hit3413 q → ¬ hit3414 q → ¬ hit3420 q → ¬ hit3421 q → ¬ hit3422 q → ¬ hit5496 q → ¬ hit5572 q → False := by
  intro h358 h379 h2406 h2411 h2412 h2413 h2420 h2421 h2423 h2426 h2427 h2431 h2434 h2435 h2438 h2439 h2440 h3410 h3411 h3412 h3413 h3414 h3420 h3421 h3422 h5496 h5572
  have failed := ctx.fail .gain deal261 tests261
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed (ban354 ctx.rows)
  have failed := Or.resolve_left failed h358
  have failed := Or.resolve_left failed h379
  have failed := Or.resolve_left failed h2406
  have failed := Or.resolve_left failed h2411
  have failed := Or.resolve_left failed h2412
  have failed := Or.resolve_left failed h2413
  have failed := Or.resolve_left failed h2420
  have failed := Or.resolve_left failed h2421
  have failed := Or.resolve_left failed h2423
  have failed := Or.resolve_left failed h2426
  have failed := Or.resolve_left failed h2427
  have failed := Or.resolve_left failed h2431
  have failed := Or.resolve_left failed h2434
  have failed := Or.resolve_left failed h2435
  have failed := Or.resolve_left failed h2438
  have failed := Or.resolve_left failed h2439
  have failed := Or.resolve_left failed h2440
  have failed := Or.resolve_left failed h3410
  have failed := Or.resolve_left failed h3411
  have failed := Or.resolve_left failed h3412
  have failed := Or.resolve_left failed h3413
  have failed := Or.resolve_left failed h3414
  have failed := Or.resolve_left failed (ban3417 ctx.rows)
  have failed := Or.resolve_left failed (ban3418 ctx.rows)
  have failed := Or.resolve_left failed (ban3419 ctx.rows)
  have failed := Or.resolve_left failed h3420
  have failed := Or.resolve_left failed h3421
  have failed := Or.resolve_left failed h3422
  have failed := Or.resolve_left failed (ban5412 ctx.rows)
  have failed := Or.resolve_left failed (ban5446 ctx.rows)
  have failed := Or.resolve_left failed (ban5449 ctx.rows)
  have failed := Or.resolve_left failed (ban5458 ctx.rows)
  have failed := Or.resolve_left failed (ban5489 ctx.rows)
  have failed := Or.resolve_left failed h5496
  have failed := Or.resolve_left failed (ban5498 ctx.rows)
  have failed := Or.resolve_left failed (ban5526 ctx.rows)
  have failed := Or.resolve_left failed (ban5538 ctx.rows)
  have failed := Or.resolve_left failed (ban5539 ctx.rows)
  have failed := Or.resolve_left failed (ban5552 ctx.rows)
  have failed := Or.resolve_left failed (ban5562 ctx.rows)
  have failed := Or.resolve_left failed (ban5563 ctx.rows)
  have failed := Or.resolve_left failed (ban5568 ctx.rows)
  have failed := Or.resolve_left failed (ban5571 ctx.rows)
  have failed := Or.resolve_left failed h5572
  exact failed

private def deal262 : Deal := ![{0, 4, 5}, {3, 7}, {6, 10}, {9}]

private def tests262 : List Test :=
  [(0, {0, 1, 2}),
    (1, {0}),
    (1, {0, 4}),
    (1, {0, 5}),
    (1, {1}),
    (1, {2}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 5}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss262 (ctx : Setting q) : ¬ hit2406 q → ¬ hit2411 q → ¬ hit2412 q → ¬ hit2413 q → ¬ hit2423 q → ¬ hit2426 q → ¬ hit2427 q → ¬ hit2431 q → ¬ hit2434 q → ¬ hit2435 q → ¬ hit2438 q → ¬ hit2440 q → ¬ hit4140 q → ¬ hit4162 q → ¬ hit4163 q → ¬ hit4167 q → ¬ hit4184 q → ¬ hit4192 q → ¬ hit4211 q → False := by
  intro h2406 h2411 h2412 h2413 h2423 h2426 h2427 h2431 h2434 h2435 h2438 h2440 h4140 h4162 h4163 h4167 h4184 h4192 h4211
  have failed := ctx.fail .gain deal262 tests262
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed h2406
  have failed := Or.resolve_left failed h2411
  have failed := Or.resolve_left failed h2412
  have failed := Or.resolve_left failed h2413
  have failed := Or.resolve_left failed h2423
  have failed := Or.resolve_left failed h2426
  have failed := Or.resolve_left failed h2427
  have failed := Or.resolve_left failed h2431
  have failed := Or.resolve_left failed h2434
  have failed := Or.resolve_left failed h2435
  have failed := Or.resolve_left failed h2438
  have failed := Or.resolve_left failed h2440
  have failed := Or.resolve_left failed h4140
  have failed := Or.resolve_left failed h4162
  have failed := Or.resolve_left failed h4163
  have failed := Or.resolve_left failed h4167
  have failed := Or.resolve_left failed h4184
  have failed := Or.resolve_left failed h4192
  have failed := Or.resolve_left failed (ban4200 ctx.rows)
  have failed := Or.resolve_left failed (ban4201 ctx.rows)
  have failed := Or.resolve_left failed (ban4205 ctx.rows)
  have failed := Or.resolve_left failed (ban4208 ctx.rows)
  have failed := Or.resolve_left failed (ban4210 ctx.rows)
  have failed := Or.resolve_left failed h4211
  have failed := Or.resolve_left failed (ban5412 ctx.rows)
  have failed := Or.resolve_left failed (ban5446 ctx.rows)
  have failed := Or.resolve_left failed (ban5449 ctx.rows)
  have failed := Or.resolve_left failed (ban5458 ctx.rows)
  have failed := Or.resolve_left failed (ban5498 ctx.rows)
  have failed := Or.resolve_left failed (ban5526 ctx.rows)
  have failed := Or.resolve_left failed (ban5538 ctx.rows)
  have failed := Or.resolve_left failed (ban5539 ctx.rows)
  have failed := Or.resolve_left failed (ban5552 ctx.rows)
  have failed := Or.resolve_left failed (ban5562 ctx.rows)
  have failed := Or.resolve_left failed (ban5563 ctx.rows)
  have failed := Or.resolve_left failed (ban5568 ctx.rows)
  have failed := Or.resolve_left failed (ban5571 ctx.rows)
  exact failed

private def deal263 : Deal := ![{0, 4, 5}, {3, 7}, {6, 8, 10}, {9}]

private def tests263 : List Test :=
  [(0, {0, 1, 2}),
    (0, {6, 10}),
    (0, {6, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {0, 4}),
    (1, {0, 5}),
    (1, {1}),
    (1, {2}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {6, 8}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 5}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8}),
    (3, {8, 10})]

theorem miss263 (ctx : Setting q) : ¬ hit373 q → ¬ hit379 q → ¬ hit2406 q → ¬ hit2411 q → ¬ hit2412 q → ¬ hit2413 q → ¬ hit2423 q → ¬ hit2426 q → ¬ hit2427 q → ¬ hit2431 q → ¬ hit2434 q → ¬ hit2435 q → ¬ hit2436 q → ¬ hit2437 q → ¬ hit2438 q → ¬ hit2439 q → ¬ hit2440 q → ¬ hit4314 q → ¬ hit4322 q → ¬ hit4323 q → ¬ hit4325 q → ¬ hit4329 q → ¬ hit4335 q → ¬ hit4345 q → ¬ hit5564 q → ¬ hit5572 q → False := by
  intro h373 h379 h2406 h2411 h2412 h2413 h2423 h2426 h2427 h2431 h2434 h2435 h2436 h2437 h2438 h2439 h2440 h4314 h4322 h4323 h4325 h4329 h4335 h4345 h5564 h5572
  have failed := ctx.fail .gain deal263 tests263
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed h373
  have failed := Or.resolve_left failed (ban376 ctx.rows)
  have failed := Or.resolve_left failed h379
  have failed := Or.resolve_left failed h2406
  have failed := Or.resolve_left failed h2411
  have failed := Or.resolve_left failed h2412
  have failed := Or.resolve_left failed h2413
  have failed := Or.resolve_left failed h2423
  have failed := Or.resolve_left failed h2426
  have failed := Or.resolve_left failed h2427
  have failed := Or.resolve_left failed h2431
  have failed := Or.resolve_left failed h2434
  have failed := Or.resolve_left failed h2435
  have failed := Or.resolve_left failed h2436
  have failed := Or.resolve_left failed h2437
  have failed := Or.resolve_left failed h2438
  have failed := Or.resolve_left failed h2439
  have failed := Or.resolve_left failed h2440
  have failed := Or.resolve_left failed h4314
  have failed := Or.resolve_left failed h4322
  have failed := Or.resolve_left failed h4323
  have failed := Or.resolve_left failed h4325
  have failed := Or.resolve_left failed h4329
  have failed := Or.resolve_left failed h4335
  have failed := Or.resolve_left failed (ban4340 ctx.rows)
  have failed := Or.resolve_left failed (ban4341 ctx.rows)
  have failed := Or.resolve_left failed (ban4343 ctx.rows)
  have failed := Or.resolve_left failed (ban4344 ctx.rows)
  have failed := Or.resolve_left failed h4345
  have failed := Or.resolve_left failed (ban5412 ctx.rows)
  have failed := Or.resolve_left failed (ban5446 ctx.rows)
  have failed := Or.resolve_left failed (ban5449 ctx.rows)
  have failed := Or.resolve_left failed (ban5458 ctx.rows)
  have failed := Or.resolve_left failed (ban5498 ctx.rows)
  have failed := Or.resolve_left failed (ban5526 ctx.rows)
  have failed := Or.resolve_left failed (ban5538 ctx.rows)
  have failed := Or.resolve_left failed (ban5539 ctx.rows)
  have failed := Or.resolve_left failed (ban5552 ctx.rows)
  have failed := Or.resolve_left failed (ban5562 ctx.rows)
  have failed := Or.resolve_left failed (ban5563 ctx.rows)
  have failed := Or.resolve_left failed h5564
  have failed := Or.resolve_left failed (ban5567 ctx.rows)
  have failed := Or.resolve_left failed (ban5568 ctx.rows)
  have failed := Or.resolve_left failed (ban5571 ctx.rows)
  have failed := Or.resolve_left failed h5572
  exact failed

end Submission.Eleven.Thins21ar
