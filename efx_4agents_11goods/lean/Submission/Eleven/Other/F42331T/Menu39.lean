import Submission.Eleven.Rear.Listing
import Submission.Eleven.Other.F42331T.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F42331T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal312 : Deal := ![{9}, {4, 5}, {0, 3, 10}, {2, 6, 7}]

private def tests312 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 10}),
    (0, {2, 6}),
    (0, {2, 7}),
    (0, {3, 10}),
    (0, {6, 7}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {1}),
    (1, {2}),
    (1, {2, 6}),
    (1, {2, 7}),
    (1, {3}),
    (1, {3, 10}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {2, 6}),
    (2, {2, 7}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {6, 7}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {1}),
    (3, {3}),
    (3, {3, 10}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {8}),
    (3, {9})]

theorem miss312 (ctx : Setting q) : ¬ hit476 q → ¬ hit479 q → ¬ hit1393 q → ¬ hit1394 q → ¬ hit2152 q → ¬ hit2155 q → ¬ hit2156 q → ¬ hit2157 q → ¬ hit2159 q → ¬ hit2160 q → ¬ hit2161 q → ¬ hit2162 q → ¬ hit2164 q → ¬ hit2165 q → ¬ hit2166 q → ¬ hit3200 q → ¬ hit3203 q → ¬ hit3205 q → ¬ hit3206 q → ¬ hit3208 q → ¬ hit3209 q → ¬ hit3210 q → ¬ hit3213 q → ¬ hit3215 q → ¬ hit3216 q → ¬ hit3217 q → False := by
  intro h476 h479 h1393 h1394 h2152 h2155 h2156 h2157 h2159 h2160 h2161 h2162 h2164 h2165 h2166 h3200 h3203 h3205 h3206 h3208 h3209 h3210 h3213 h3215 h3216 h3217
  have failed := ctx.fail .gain deal312 tests312
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed (ban424 ctx.rows)
  have failed := Or.resolve_left failed (ban434 ctx.rows)
  have failed := Or.resolve_left failed h476
  have failed := Or.resolve_left failed h479
  have failed := Or.resolve_left failed (ban491 ctx.rows)
  have failed := Or.resolve_left failed (ban520 ctx.rows)
  have failed := Or.resolve_left failed (ban1349 ctx.rows)
  have failed := Or.resolve_left failed (ban1365 ctx.rows)
  have failed := Or.resolve_left failed (ban1369 ctx.rows)
  have failed := Or.resolve_left failed (ban1373 ctx.rows)
  have failed := Or.resolve_left failed (ban1387 ctx.rows)
  have failed := Or.resolve_left failed h1393
  have failed := Or.resolve_left failed h1394
  have failed := Or.resolve_left failed (ban1396 ctx.rows)
  have failed := Or.resolve_left failed (ban1397 ctx.rows)
  have failed := Or.resolve_left failed (ban1404 ctx.rows)
  have failed := Or.resolve_left failed (ban1405 ctx.rows)
  have failed := Or.resolve_left failed (ban1407 ctx.rows)
  have failed := Or.resolve_left failed (ban1410 ctx.rows)
  have failed := Or.resolve_left failed (ban1413 ctx.rows)
  have failed := Or.resolve_left failed (ban1415 ctx.rows)
  have failed := Or.resolve_left failed h2152
  have failed := Or.resolve_left failed h2155
  have failed := Or.resolve_left failed h2156
  have failed := Or.resolve_left failed h2157
  have failed := Or.resolve_left failed h2159
  have failed := Or.resolve_left failed h2160
  have failed := Or.resolve_left failed h2161
  have failed := Or.resolve_left failed h2162
  have failed := Or.resolve_left failed h2164
  have failed := Or.resolve_left failed h2165
  have failed := Or.resolve_left failed h2166
  have failed := Or.resolve_left failed h3200
  have failed := Or.resolve_left failed h3203
  have failed := Or.resolve_left failed h3205
  have failed := Or.resolve_left failed h3206
  have failed := Or.resolve_left failed h3208
  have failed := Or.resolve_left failed h3209
  have failed := Or.resolve_left failed h3210
  have failed := Or.resolve_left failed h3213
  have failed := Or.resolve_left failed h3215
  have failed := Or.resolve_left failed h3216
  have failed := Or.resolve_left failed h3217
  exact failed

private def deal313 : Deal := ![{9}, {4, 5}, {0, 3, 10}, {2, 6, 8}]

private def tests313 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 10}),
    (0, {2, 6}),
    (0, {2, 8}),
    (0, {3, 10}),
    (0, {6, 8}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {1}),
    (1, {2}),
    (1, {2, 6}),
    (1, {2, 8}),
    (1, {3}),
    (1, {3, 10}),
    (1, {10}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {2, 6}),
    (2, {2, 8}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {1}),
    (3, {3}),
    (3, {3, 10}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {9})]

theorem miss313 (ctx : Setting q) : ¬ hit476 q → ¬ hit482 q → ¬ hit1393 q → ¬ hit1395 q → ¬ hit2152 q → ¬ hit2155 q → ¬ hit2156 q → ¬ hit2158 q → ¬ hit2159 q → ¬ hit2160 q → ¬ hit2161 q → ¬ hit2163 q → ¬ hit2164 q → ¬ hit2165 q → ¬ hit2166 q → ¬ hit3218 q → ¬ hit3224 q → ¬ hit3229 q → ¬ hit3231 q → ¬ hit3237 q → ¬ hit3240 q → ¬ hit3241 q → ¬ hit3245 q → ¬ hit3247 q → ¬ hit3248 q → ¬ hit3250 q → False := by
  intro h476 h482 h1393 h1395 h2152 h2155 h2156 h2158 h2159 h2160 h2161 h2163 h2164 h2165 h2166 h3218 h3224 h3229 h3231 h3237 h3240 h3241 h3245 h3247 h3248 h3250
  have failed := ctx.fail .gain deal313 tests313
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed (ban424 ctx.rows)
  have failed := Or.resolve_left failed (ban434 ctx.rows)
  have failed := Or.resolve_left failed h476
  have failed := Or.resolve_left failed h482
  have failed := Or.resolve_left failed (ban491 ctx.rows)
  have failed := Or.resolve_left failed (ban522 ctx.rows)
  have failed := Or.resolve_left failed (ban1349 ctx.rows)
  have failed := Or.resolve_left failed (ban1365 ctx.rows)
  have failed := Or.resolve_left failed (ban1369 ctx.rows)
  have failed := Or.resolve_left failed (ban1373 ctx.rows)
  have failed := Or.resolve_left failed (ban1387 ctx.rows)
  have failed := Or.resolve_left failed h1393
  have failed := Or.resolve_left failed h1395
  have failed := Or.resolve_left failed (ban1396 ctx.rows)
  have failed := Or.resolve_left failed (ban1397 ctx.rows)
  have failed := Or.resolve_left failed (ban1404 ctx.rows)
  have failed := Or.resolve_left failed (ban1405 ctx.rows)
  have failed := Or.resolve_left failed (ban1409 ctx.rows)
  have failed := Or.resolve_left failed (ban1410 ctx.rows)
  have failed := Or.resolve_left failed (ban1413 ctx.rows)
  have failed := Or.resolve_left failed (ban1415 ctx.rows)
  have failed := Or.resolve_left failed h2152
  have failed := Or.resolve_left failed h2155
  have failed := Or.resolve_left failed h2156
  have failed := Or.resolve_left failed h2158
  have failed := Or.resolve_left failed h2159
  have failed := Or.resolve_left failed h2160
  have failed := Or.resolve_left failed h2161
  have failed := Or.resolve_left failed h2163
  have failed := Or.resolve_left failed h2164
  have failed := Or.resolve_left failed h2165
  have failed := Or.resolve_left failed h2166
  have failed := Or.resolve_left failed h3218
  have failed := Or.resolve_left failed h3224
  have failed := Or.resolve_left failed h3229
  have failed := Or.resolve_left failed h3231
  have failed := Or.resolve_left failed h3237
  have failed := Or.resolve_left failed h3240
  have failed := Or.resolve_left failed h3241
  have failed := Or.resolve_left failed h3245
  have failed := Or.resolve_left failed h3247
  have failed := Or.resolve_left failed h3248
  have failed := Or.resolve_left failed h3250
  exact failed

private def deal314 : Deal := ![{9}, {4, 5}, {0, 3, 7}, {6, 10}]

private def tests314 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 7}),
    (0, {3, 7}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 7}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 7}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 7}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 7}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss314 (ctx : Setting q) : ¬ hit438 q → ¬ hit495 q → ¬ hit1371 q → ¬ hit1401 q → ¬ hit2167 q → ¬ hit2168 q → ¬ hit2169 q → ¬ hit2170 q → ¬ hit2171 q → ¬ hit2172 q → ¬ hit2174 q → ¬ hit3651 q → ¬ hit3659 q → ¬ hit3663 q → ¬ hit3665 q → ¬ hit3675 q → ¬ hit3685 q → ¬ hit3687 q → ¬ hit3691 q → ¬ hit3693 q → ¬ hit3694 q → False := by
  intro h438 h495 h1371 h1401 h2167 h2168 h2169 h2170 h2171 h2172 h2174 h3651 h3659 h3663 h3665 h3675 h3685 h3687 h3691 h3693 h3694
  have failed := ctx.fail .gain deal314 tests314
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed (ban424 ctx.rows)
  have failed := Or.resolve_left failed h438
  have failed := Or.resolve_left failed h495
  have failed := Or.resolve_left failed (ban1349 ctx.rows)
  have failed := Or.resolve_left failed (ban1365 ctx.rows)
  have failed := Or.resolve_left failed h1371
  have failed := Or.resolve_left failed (ban1373 ctx.rows)
  have failed := Or.resolve_left failed (ban1387 ctx.rows)
  have failed := Or.resolve_left failed (ban1396 ctx.rows)
  have failed := Or.resolve_left failed h1401
  have failed := Or.resolve_left failed (ban1404 ctx.rows)
  have failed := Or.resolve_left failed (ban1405 ctx.rows)
  have failed := Or.resolve_left failed (ban1410 ctx.rows)
  have failed := Or.resolve_left failed (ban1413 ctx.rows)
  have failed := Or.resolve_left failed (ban1415 ctx.rows)
  have failed := Or.resolve_left failed h2167
  have failed := Or.resolve_left failed h2168
  have failed := Or.resolve_left failed h2169
  have failed := Or.resolve_left failed h2170
  have failed := Or.resolve_left failed h2171
  have failed := Or.resolve_left failed h2172
  have failed := Or.resolve_left failed (ban2173 ctx.rows)
  have failed := Or.resolve_left failed h2174
  have failed := Or.resolve_left failed h3651
  have failed := Or.resolve_left failed h3659
  have failed := Or.resolve_left failed h3663
  have failed := Or.resolve_left failed h3665
  have failed := Or.resolve_left failed h3675
  have failed := Or.resolve_left failed (ban3682 ctx.rows)
  have failed := Or.resolve_left failed h3685
  have failed := Or.resolve_left failed h3687
  have failed := Or.resolve_left failed (ban3690 ctx.rows)
  have failed := Or.resolve_left failed h3691
  have failed := Or.resolve_left failed h3693
  have failed := Or.resolve_left failed h3694
  exact failed

private def deal315 : Deal := ![{9}, {4, 5}, {0, 6}, {3, 7, 10}]

private def tests315 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {3, 10}),
    (0, {3, 7}),
    (0, {7, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 10}),
    (1, {3, 7}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 10}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 10}),
    (2, {3, 7}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {7, 10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss315 (ctx : Setting q) : ¬ hit495 q → ¬ hit1401 q → ¬ hit1411 q → ¬ hit2200 q → ¬ hit2201 q → ¬ hit2202 q → ¬ hit2205 q → ¬ hit2206 q → ¬ hit2208 q → ¬ hit2210 q → ¬ hit2213 q → ¬ hit2215 q → ¬ hit2219 q → ¬ hit3380 q → ¬ hit3381 q → ¬ hit3382 q → ¬ hit3383 q → ¬ hit3385 q → ¬ hit3386 q → ¬ hit3387 q → False := by
  intro h495 h1401 h1411 h2200 h2201 h2202 h2205 h2206 h2208 h2210 h2213 h2215 h2219 h3380 h3381 h3382 h3383 h3385 h3386 h3387
  have failed := ctx.fail .gain deal315 tests315
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed (ban491 ctx.rows)
  have failed := Or.resolve_left failed h495
  have failed := Or.resolve_left failed (ban524 ctx.rows)
  have failed := Or.resolve_left failed (ban1349 ctx.rows)
  have failed := Or.resolve_left failed (ban1373 ctx.rows)
  have failed := Or.resolve_left failed (ban1387 ctx.rows)
  have failed := Or.resolve_left failed (ban1396 ctx.rows)
  have failed := Or.resolve_left failed (ban1397 ctx.rows)
  have failed := Or.resolve_left failed h1401
  have failed := Or.resolve_left failed (ban1404 ctx.rows)
  have failed := Or.resolve_left failed (ban1405 ctx.rows)
  have failed := Or.resolve_left failed (ban1410 ctx.rows)
  have failed := Or.resolve_left failed h1411
  have failed := Or.resolve_left failed (ban1413 ctx.rows)
  have failed := Or.resolve_left failed (ban1415 ctx.rows)
  have failed := Or.resolve_left failed h2200
  have failed := Or.resolve_left failed h2201
  have failed := Or.resolve_left failed h2202
  have failed := Or.resolve_left failed h2205
  have failed := Or.resolve_left failed h2206
  have failed := Or.resolve_left failed h2208
  have failed := Or.resolve_left failed h2210
  have failed := Or.resolve_left failed h2213
  have failed := Or.resolve_left failed (ban2214 ctx.rows)
  have failed := Or.resolve_left failed h2215
  have failed := Or.resolve_left failed (ban2217 ctx.rows)
  have failed := Or.resolve_left failed h2219
  have failed := Or.resolve_left failed h3380
  have failed := Or.resolve_left failed h3381
  have failed := Or.resolve_left failed h3382
  have failed := Or.resolve_left failed h3383
  have failed := Or.resolve_left failed (ban3384 ctx.rows)
  have failed := Or.resolve_left failed h3385
  have failed := Or.resolve_left failed h3386
  have failed := Or.resolve_left failed h3387
  exact failed

private def deal316 : Deal := ![{9}, {4, 5}, {0, 6}, {7, 8, 10}]

private def tests316 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 10}),
    (1, {7, 8}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {7, 10}),
    (2, {7, 8}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {9})]

theorem miss316 (ctx : Setting q) : ¬ hit1411 q → ¬ hit1414 q → ¬ hit2200 q → ¬ hit2201 q → ¬ hit2202 q → ¬ hit2208 q → ¬ hit2210 q → ¬ hit2213 q → ¬ hit2215 q → ¬ hit2216 q → ¬ hit2218 q → ¬ hit2219 q → ¬ hit3802 q → ¬ hit3809 q → ¬ hit3813 q → ¬ hit3819 q → ¬ hit3823 q → ¬ hit3824 q → False := by
  intro h1411 h1414 h2200 h2201 h2202 h2208 h2210 h2213 h2215 h2216 h2218 h2219 h3802 h3809 h3813 h3819 h3823 h3824
  have failed := ctx.fail .gain deal316 tests316
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed (ban524 ctx.rows)
  have failed := Or.resolve_left failed (ban525 ctx.rows)
  have failed := Or.resolve_left failed (ban527 ctx.rows)
  have failed := Or.resolve_left failed (ban1349 ctx.rows)
  have failed := Or.resolve_left failed (ban1373 ctx.rows)
  have failed := Or.resolve_left failed (ban1387 ctx.rows)
  have failed := Or.resolve_left failed (ban1396 ctx.rows)
  have failed := Or.resolve_left failed (ban1404 ctx.rows)
  have failed := Or.resolve_left failed (ban1405 ctx.rows)
  have failed := Or.resolve_left failed (ban1410 ctx.rows)
  have failed := Or.resolve_left failed h1411
  have failed := Or.resolve_left failed (ban1412 ctx.rows)
  have failed := Or.resolve_left failed (ban1413 ctx.rows)
  have failed := Or.resolve_left failed h1414
  have failed := Or.resolve_left failed (ban1415 ctx.rows)
  have failed := Or.resolve_left failed h2200
  have failed := Or.resolve_left failed h2201
  have failed := Or.resolve_left failed h2202
  have failed := Or.resolve_left failed h2208
  have failed := Or.resolve_left failed h2210
  have failed := Or.resolve_left failed h2213
  have failed := Or.resolve_left failed (ban2214 ctx.rows)
  have failed := Or.resolve_left failed h2215
  have failed := Or.resolve_left failed h2216
  have failed := Or.resolve_left failed (ban2217 ctx.rows)
  have failed := Or.resolve_left failed h2218
  have failed := Or.resolve_left failed h2219
  have failed := Or.resolve_left failed h3802
  have failed := Or.resolve_left failed h3809
  have failed := Or.resolve_left failed h3813
  have failed := Or.resolve_left failed (ban3815 ctx.rows)
  have failed := Or.resolve_left failed h3819
  have failed := Or.resolve_left failed (ban3822 ctx.rows)
  have failed := Or.resolve_left failed h3823
  have failed := Or.resolve_left failed h3824
  exact failed

private def deal317 : Deal := ![{9}, {4, 5}, {0, 6, 8}, {7, 10}]

private def tests317 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {0, 8}),
    (0, {6, 8}),
    (1, {0}),
    (1, {0, 6}),
    (1, {0, 8}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 6}),
    (3, {0, 8}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {6, 8}),
    (3, {8}),
    (3, {9})]

theorem miss317 (ctx : Setting q) : ¬ hit435 q → ¬ hit441 q → ¬ hit1370 q → ¬ hit1372 q → ¬ hit2220 q → ¬ hit2221 q → ¬ hit2222 q → ¬ hit2223 q → ¬ hit2224 q → ¬ hit2227 q → ¬ hit3774 q → ¬ hit3781 q → ¬ hit3782 q → ¬ hit3783 q → ¬ hit3788 q → ¬ hit3795 q → ¬ hit3798 q → ¬ hit3799 q → ¬ hit3800 q → ¬ hit3801 q → False := by
  intro h435 h441 h1370 h1372 h2220 h2221 h2222 h2223 h2224 h2227 h3774 h3781 h3782 h3783 h3788 h3795 h3798 h3799 h3800 h3801
  have failed := ctx.fail .gain deal317 tests317
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed h435
  have failed := Or.resolve_left failed h441
  have failed := Or.resolve_left failed (ban522 ctx.rows)
  have failed := Or.resolve_left failed (ban1349 ctx.rows)
  have failed := Or.resolve_left failed h1370
  have failed := Or.resolve_left failed h1372
  have failed := Or.resolve_left failed (ban1373 ctx.rows)
  have failed := Or.resolve_left failed (ban1387 ctx.rows)
  have failed := Or.resolve_left failed (ban1396 ctx.rows)
  have failed := Or.resolve_left failed (ban1404 ctx.rows)
  have failed := Or.resolve_left failed (ban1405 ctx.rows)
  have failed := Or.resolve_left failed (ban1409 ctx.rows)
  have failed := Or.resolve_left failed (ban1410 ctx.rows)
  have failed := Or.resolve_left failed (ban1413 ctx.rows)
  have failed := Or.resolve_left failed (ban1415 ctx.rows)
  have failed := Or.resolve_left failed h2220
  have failed := Or.resolve_left failed h2221
  have failed := Or.resolve_left failed h2222
  have failed := Or.resolve_left failed h2223
  have failed := Or.resolve_left failed h2224
  have failed := Or.resolve_left failed (ban2225 ctx.rows)
  have failed := Or.resolve_left failed (ban2226 ctx.rows)
  have failed := Or.resolve_left failed h2227
  have failed := Or.resolve_left failed h3774
  have failed := Or.resolve_left failed h3781
  have failed := Or.resolve_left failed h3782
  have failed := Or.resolve_left failed h3783
  have failed := Or.resolve_left failed h3788
  have failed := Or.resolve_left failed (ban3790 ctx.rows)
  have failed := Or.resolve_left failed h3795
  have failed := Or.resolve_left failed (ban3797 ctx.rows)
  have failed := Or.resolve_left failed h3798
  have failed := Or.resolve_left failed h3799
  have failed := Or.resolve_left failed h3800
  have failed := Or.resolve_left failed h3801
  exact failed

private def deal318 : Deal := ![{9}, {4, 5}, {0, 7, 8}, {6, 10}]

private def tests318 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 7}),
    (0, {0, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 7}),
    (1, {0, 8}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 7}),
    (3, {0, 8}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss318 (ctx : Setting q) : ¬ hit438 q → ¬ hit441 q → ¬ hit1371 q → ¬ hit1372 q → ¬ hit2235 q → ¬ hit2236 q → ¬ hit2237 q → ¬ hit2238 q → ¬ hit2239 q → ¬ hit2241 q → ¬ hit2242 q → ¬ hit3651 q → ¬ hit3663 q → ¬ hit3664 q → ¬ hit3665 q → ¬ hit3675 q → ¬ hit3687 q → ¬ hit3691 q → ¬ hit3692 q → ¬ hit3693 q → ¬ hit3694 q → False := by
  intro h438 h441 h1371 h1372 h2235 h2236 h2237 h2238 h2239 h2241 h2242 h3651 h3663 h3664 h3665 h3675 h3687 h3691 h3692 h3693 h3694
  have failed := ctx.fail .gain deal318 tests318
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed h438
  have failed := Or.resolve_left failed h441
  have failed := Or.resolve_left failed (ban525 ctx.rows)
  have failed := Or.resolve_left failed (ban1349 ctx.rows)
  have failed := Or.resolve_left failed h1371
  have failed := Or.resolve_left failed h1372
  have failed := Or.resolve_left failed (ban1373 ctx.rows)
  have failed := Or.resolve_left failed (ban1387 ctx.rows)
  have failed := Or.resolve_left failed (ban1396 ctx.rows)
  have failed := Or.resolve_left failed (ban1404 ctx.rows)
  have failed := Or.resolve_left failed (ban1405 ctx.rows)
  have failed := Or.resolve_left failed (ban1410 ctx.rows)
  have failed := Or.resolve_left failed (ban1412 ctx.rows)
  have failed := Or.resolve_left failed (ban1413 ctx.rows)
  have failed := Or.resolve_left failed (ban1415 ctx.rows)
  have failed := Or.resolve_left failed h2235
  have failed := Or.resolve_left failed h2236
  have failed := Or.resolve_left failed h2237
  have failed := Or.resolve_left failed h2238
  have failed := Or.resolve_left failed h2239
  have failed := Or.resolve_left failed (ban2240 ctx.rows)
  have failed := Or.resolve_left failed h2241
  have failed := Or.resolve_left failed h2242
  have failed := Or.resolve_left failed h3651
  have failed := Or.resolve_left failed h3663
  have failed := Or.resolve_left failed h3664
  have failed := Or.resolve_left failed h3665
  have failed := Or.resolve_left failed h3675
  have failed := Or.resolve_left failed (ban3682 ctx.rows)
  have failed := Or.resolve_left failed h3687
  have failed := Or.resolve_left failed (ban3690 ctx.rows)
  have failed := Or.resolve_left failed h3691
  have failed := Or.resolve_left failed h3692
  have failed := Or.resolve_left failed h3693
  have failed := Or.resolve_left failed h3694
  exact failed

private def deal319 : Deal := ![{9}, {4, 5}, {1, 2, 3, 8}, {6, 10}]

private def tests319 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2, 3}),
    (0, {1, 2, 8}),
    (0, {1, 3, 8}),
    (0, {2, 3, 8}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2, 3}),
    (1, {1, 2, 8}),
    (1, {1, 3, 8}),
    (1, {2}),
    (1, {2, 3, 8}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2, 3}),
    (3, {1, 2, 8}),
    (3, {1, 3, 8}),
    (3, {2}),
    (3, {2, 3, 8}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss319 (ctx : Setting q) : ¬ hit450 q → ¬ hit455 q → ¬ hit471 q → ¬ hit1378 q → ¬ hit1382 q → ¬ hit1391 q → ¬ hit2282 q → ¬ hit2288 q → ¬ hit2290 q → ¬ hit2292 q → ¬ hit2293 q → ¬ hit2296 q → ¬ hit2298 q → ¬ hit3651 q → ¬ hit3665 q → ¬ hit3667 q → ¬ hit3668 q → ¬ hit3670 q → ¬ hit3675 q → ¬ hit3677 q → ¬ hit3687 q → ¬ hit3691 q → ¬ hit3693 q → ¬ hit3694 q → False := by
  intro h450 h455 h471 h1378 h1382 h1391 h2282 h2288 h2290 h2292 h2293 h2296 h2298 h3651 h3665 h3667 h3668 h3670 h3675 h3677 h3687 h3691 h3693 h3694
  have failed := ctx.fail .gain deal319 tests319
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed (ban444 ctx.rows)
  have failed := Or.resolve_left failed h450
  have failed := Or.resolve_left failed h455
  have failed := Or.resolve_left failed h471
  have failed := Or.resolve_left failed (ban1349 ctx.rows)
  have failed := Or.resolve_left failed (ban1373 ctx.rows)
  have failed := Or.resolve_left failed (ban1375 ctx.rows)
  have failed := Or.resolve_left failed h1378
  have failed := Or.resolve_left failed h1382
  have failed := Or.resolve_left failed (ban1387 ctx.rows)
  have failed := Or.resolve_left failed h1391
  have failed := Or.resolve_left failed (ban1396 ctx.rows)
  have failed := Or.resolve_left failed (ban1404 ctx.rows)
  have failed := Or.resolve_left failed (ban1405 ctx.rows)
  have failed := Or.resolve_left failed (ban1410 ctx.rows)
  have failed := Or.resolve_left failed (ban1413 ctx.rows)
  have failed := Or.resolve_left failed (ban1415 ctx.rows)
  have failed := Or.resolve_left failed h2282
  have failed := Or.resolve_left failed h2288
  have failed := Or.resolve_left failed h2290
  have failed := Or.resolve_left failed h2292
  have failed := Or.resolve_left failed h2293
  have failed := Or.resolve_left failed h2296
  have failed := Or.resolve_left failed h2298
  have failed := Or.resolve_left failed h3651
  have failed := Or.resolve_left failed h3665
  have failed := Or.resolve_left failed h3667
  have failed := Or.resolve_left failed h3668
  have failed := Or.resolve_left failed h3670
  have failed := Or.resolve_left failed h3675
  have failed := Or.resolve_left failed h3677
  have failed := Or.resolve_left failed (ban3682 ctx.rows)
  have failed := Or.resolve_left failed h3687
  have failed := Or.resolve_left failed (ban3690 ctx.rows)
  have failed := Or.resolve_left failed h3691
  have failed := Or.resolve_left failed h3693
  have failed := Or.resolve_left failed h3694
  exact failed

end Submission.Eleven.Other.F42331T
