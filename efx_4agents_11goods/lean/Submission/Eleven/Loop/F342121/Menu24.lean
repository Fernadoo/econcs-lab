import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F342121.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342121

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal192 : Deal := ![{0, 8}, {6, 7}, {3, 4, 10}, {9}]

private def tests192 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss192 (ctx : Setting q) : ¬ hit274 q → ¬ hit284 q → ¬ hit290 q → ¬ hit294 q → ¬ hit2076 q → ¬ hit2077 q → ¬ hit2078 q → ¬ hit2079 q → ¬ hit2080 q → ¬ hit2081 q → ¬ hit2082 q → ¬ hit2083 q → ¬ hit2084 q → ¬ hit2085 q → ¬ hit2086 q → ¬ hit2087 q → False := by
  intro h274 h284 h290 h294 h2076 h2077 h2078 h2079 h2080 h2081 h2082 h2083 h2084 h2085 h2086 h2087
  have failed := ctx.fail .gain deal192 tests192
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h274
  have failed := Or.resolve_left failed h284
  have failed := Or.resolve_left failed h290
  have failed := Or.resolve_left failed h294
  have failed := Or.resolve_left failed h2076
  have failed := Or.resolve_left failed h2077
  have failed := Or.resolve_left failed h2078
  have failed := Or.resolve_left failed h2079
  have failed := Or.resolve_left failed h2080
  have failed := Or.resolve_left failed h2081
  have failed := Or.resolve_left failed h2082
  have failed := Or.resolve_left failed h2083
  have failed := Or.resolve_left failed h2084
  have failed := Or.resolve_left failed h2085
  have failed := Or.resolve_left failed h2086
  have failed := Or.resolve_left failed h2087
  have failed := Or.resolve_left failed (ban2672 ctx.rows)
  have failed := Or.resolve_left failed (ban2684 ctx.rows)
  have failed := Or.resolve_left failed (ban2704 ctx.rows)
  have failed := Or.resolve_left failed (ban2717 ctx.rows)
  have failed := Or.resolve_left failed (ban2724 ctx.rows)
  have failed := Or.resolve_left failed (ban2728 ctx.rows)
  have failed := Or.resolve_left failed (ban2730 ctx.rows)
  have failed := Or.resolve_left failed (ban2731 ctx.rows)
  have failed := Or.resolve_left failed (ban4314 ctx.rows)
  have failed := Or.resolve_left failed (ban4333 ctx.rows)
  have failed := Or.resolve_left failed (ban4377 ctx.rows)
  have failed := Or.resolve_left failed (ban4407 ctx.rows)
  have failed := Or.resolve_left failed (ban4408 ctx.rows)
  have failed := Or.resolve_left failed (ban4416 ctx.rows)
  have failed := Or.resolve_left failed (ban4421 ctx.rows)
  have failed := Or.resolve_left failed (ban4426 ctx.rows)
  have failed := Or.resolve_left failed (ban4431 ctx.rows)
  have failed := Or.resolve_left failed (ban4440 ctx.rows)
  have failed := Or.resolve_left failed (ban4441 ctx.rows)
  have failed := Or.resolve_left failed (ban4447 ctx.rows)
  have failed := Or.resolve_left failed (ban4449 ctx.rows)
  exact failed

private def deal193 : Deal := ![{0, 8}, {9}, {1, 3, 4}, {7, 10}]

private def tests193 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3}),
    (0, {1, 4}),
    (0, {3, 4}),
    (1, {0}),
    (1, {1}),
    (1, {1, 3}),
    (1, {1, 4}),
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
    (2, {2}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss193 (ctx : Setting q) : ¬ hit274 q → ¬ hit276 q → ¬ hit277 q → ¬ hit284 q → ¬ hit2125 q → ¬ hit2126 q → ¬ hit2128 q → ¬ hit2129 q → ¬ hit2133 q → ¬ hit2137 q → ¬ hit2138 q → ¬ hit2142 q → ¬ hit2146 q → ¬ hit2150 q → ¬ hit2151 q → ¬ hit2153 q → ¬ hit2154 q → ¬ hit2295 q → ¬ hit4242 q → ¬ hit4249 q → False := by
  intro h274 h276 h277 h284 h2125 h2126 h2128 h2129 h2133 h2137 h2138 h2142 h2146 h2150 h2151 h2153 h2154 h2295 h4242 h4249
  have failed := ctx.fail .gain deal193 tests193
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h274
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed h277
  have failed := Or.resolve_left failed h284
  have failed := Or.resolve_left failed h2125
  have failed := Or.resolve_left failed h2126
  have failed := Or.resolve_left failed h2128
  have failed := Or.resolve_left failed h2129
  have failed := Or.resolve_left failed h2133
  have failed := Or.resolve_left failed h2137
  have failed := Or.resolve_left failed h2138
  have failed := Or.resolve_left failed h2142
  have failed := Or.resolve_left failed h2146
  have failed := Or.resolve_left failed h2150
  have failed := Or.resolve_left failed h2151
  have failed := Or.resolve_left failed h2153
  have failed := Or.resolve_left failed h2154
  have failed := Or.resolve_left failed (ban2288 ctx.rows)
  have failed := Or.resolve_left failed (ban2289 ctx.rows)
  have failed := Or.resolve_left failed (ban2290 ctx.rows)
  have failed := Or.resolve_left failed (ban2291 ctx.rows)
  have failed := Or.resolve_left failed (ban2292 ctx.rows)
  have failed := Or.resolve_left failed (ban2293 ctx.rows)
  have failed := Or.resolve_left failed (ban2294 ctx.rows)
  have failed := Or.resolve_left failed h2295
  have failed := Or.resolve_left failed (ban4231 ctx.rows)
  have failed := Or.resolve_left failed (ban4238 ctx.rows)
  have failed := Or.resolve_left failed h4242
  have failed := Or.resolve_left failed h4249
  have failed := Or.resolve_left failed (ban4256 ctx.rows)
  have failed := Or.resolve_left failed (ban4267 ctx.rows)
  have failed := Or.resolve_left failed (ban4268 ctx.rows)
  have failed := Or.resolve_left failed (ban4278 ctx.rows)
  have failed := Or.resolve_left failed (ban4285 ctx.rows)
  have failed := Or.resolve_left failed (ban4289 ctx.rows)
  have failed := Or.resolve_left failed (ban4291 ctx.rows)
  have failed := Or.resolve_left failed (ban4292 ctx.rows)
  exact failed

private def deal194 : Deal := ![{0, 8}, {9}, {2, 3, 4}, {7, 10}]

private def tests194 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 3}),
    (0, {2, 4}),
    (0, {3, 4}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 4}),
    (1, {3}),
    (1, {3, 4}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {1}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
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
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss194 (ctx : Setting q) : ¬ hit274 q → ¬ hit281 q → ¬ hit282 q → ¬ hit284 q → ¬ hit2125 q → ¬ hit2126 q → ¬ hit2133 q → ¬ hit2134 q → ¬ hit2135 q → ¬ hit2137 q → ¬ hit2138 q → ¬ hit2142 q → ¬ hit2146 q → ¬ hit2150 q → ¬ hit2151 q → ¬ hit2153 q → ¬ hit2154 q → ¬ hit2482 q → ¬ hit4257 q → ¬ hit4260 q → False := by
  intro h274 h281 h282 h284 h2125 h2126 h2133 h2134 h2135 h2137 h2138 h2142 h2146 h2150 h2151 h2153 h2154 h2482 h4257 h4260
  have failed := ctx.fail .gain deal194 tests194
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h274
  have failed := Or.resolve_left failed h281
  have failed := Or.resolve_left failed h282
  have failed := Or.resolve_left failed h284
  have failed := Or.resolve_left failed h2125
  have failed := Or.resolve_left failed h2126
  have failed := Or.resolve_left failed h2133
  have failed := Or.resolve_left failed h2134
  have failed := Or.resolve_left failed h2135
  have failed := Or.resolve_left failed h2137
  have failed := Or.resolve_left failed h2138
  have failed := Or.resolve_left failed h2142
  have failed := Or.resolve_left failed h2146
  have failed := Or.resolve_left failed h2150
  have failed := Or.resolve_left failed h2151
  have failed := Or.resolve_left failed h2153
  have failed := Or.resolve_left failed h2154
  have failed := Or.resolve_left failed (ban2475 ctx.rows)
  have failed := Or.resolve_left failed (ban2476 ctx.rows)
  have failed := Or.resolve_left failed (ban2477 ctx.rows)
  have failed := Or.resolve_left failed (ban2478 ctx.rows)
  have failed := Or.resolve_left failed (ban2479 ctx.rows)
  have failed := Or.resolve_left failed (ban2480 ctx.rows)
  have failed := Or.resolve_left failed (ban2481 ctx.rows)
  have failed := Or.resolve_left failed h2482
  have failed := Or.resolve_left failed (ban4231 ctx.rows)
  have failed := Or.resolve_left failed (ban4238 ctx.rows)
  have failed := Or.resolve_left failed (ban4256 ctx.rows)
  have failed := Or.resolve_left failed h4257
  have failed := Or.resolve_left failed h4260
  have failed := Or.resolve_left failed (ban4267 ctx.rows)
  have failed := Or.resolve_left failed (ban4268 ctx.rows)
  have failed := Or.resolve_left failed (ban4278 ctx.rows)
  have failed := Or.resolve_left failed (ban4285 ctx.rows)
  have failed := Or.resolve_left failed (ban4289 ctx.rows)
  have failed := Or.resolve_left failed (ban4291 ctx.rows)
  have failed := Or.resolve_left failed (ban4292 ctx.rows)
  exact failed

private def deal195 : Deal := ![{0, 8}, {9}, {3, 4, 5}, {7, 10}]

private def tests195 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss195 (ctx : Setting q) : ¬ hit274 q → ¬ hit284 q → ¬ hit287 q → ¬ hit292 q → ¬ hit2125 q → ¬ hit2126 q → ¬ hit2133 q → ¬ hit2137 q → ¬ hit2138 q → ¬ hit2139 q → ¬ hit2142 q → ¬ hit2143 q → ¬ hit2146 q → ¬ hit2150 q → ¬ hit2151 q → ¬ hit2153 q → ¬ hit2154 q → ¬ hit2650 q → False := by
  intro h274 h284 h287 h292 h2125 h2126 h2133 h2137 h2138 h2139 h2142 h2143 h2146 h2150 h2151 h2153 h2154 h2650
  have failed := ctx.fail .gain deal195 tests195
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h274
  have failed := Or.resolve_left failed h284
  have failed := Or.resolve_left failed h287
  have failed := Or.resolve_left failed h292
  have failed := Or.resolve_left failed h2125
  have failed := Or.resolve_left failed h2126
  have failed := Or.resolve_left failed h2133
  have failed := Or.resolve_left failed h2137
  have failed := Or.resolve_left failed h2138
  have failed := Or.resolve_left failed h2139
  have failed := Or.resolve_left failed h2142
  have failed := Or.resolve_left failed h2143
  have failed := Or.resolve_left failed h2146
  have failed := Or.resolve_left failed h2150
  have failed := Or.resolve_left failed h2151
  have failed := Or.resolve_left failed h2153
  have failed := Or.resolve_left failed h2154
  have failed := Or.resolve_left failed (ban2643 ctx.rows)
  have failed := Or.resolve_left failed (ban2644 ctx.rows)
  have failed := Or.resolve_left failed (ban2645 ctx.rows)
  have failed := Or.resolve_left failed (ban2646 ctx.rows)
  have failed := Or.resolve_left failed (ban2647 ctx.rows)
  have failed := Or.resolve_left failed (ban2648 ctx.rows)
  have failed := Or.resolve_left failed (ban2649 ctx.rows)
  have failed := Or.resolve_left failed h2650
  have failed := Or.resolve_left failed (ban4231 ctx.rows)
  have failed := Or.resolve_left failed (ban4238 ctx.rows)
  have failed := Or.resolve_left failed (ban4256 ctx.rows)
  have failed := Or.resolve_left failed (ban4267 ctx.rows)
  have failed := Or.resolve_left failed (ban4268 ctx.rows)
  have failed := Or.resolve_left failed (ban4272 ctx.rows)
  have failed := Or.resolve_left failed (ban4278 ctx.rows)
  have failed := Or.resolve_left failed (ban4279 ctx.rows)
  have failed := Or.resolve_left failed (ban4285 ctx.rows)
  have failed := Or.resolve_left failed (ban4289 ctx.rows)
  have failed := Or.resolve_left failed (ban4291 ctx.rows)
  have failed := Or.resolve_left failed (ban4292 ctx.rows)
  exact failed

private def deal196 : Deal := ![{0, 8}, {9}, {3, 4, 10}, {1, 2, 7}]

private def tests196 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 2}),
    (0, {1, 7}),
    (0, {2, 7}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 7}),
    (1, {2}),
    (1, {2, 7}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 7}),
    (2, {2}),
    (2, {2, 7}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss196 (ctx : Setting q) : ¬ hit274 q → ¬ hit275 q → ¬ hit280 q → ¬ hit283 q → ¬ hit284 q → ¬ hit290 q → ¬ hit294 q → ¬ hit2125 q → ¬ hit2126 q → ¬ hit2127 q → ¬ hit2132 q → ¬ hit2133 q → ¬ hit2136 q → ¬ hit2137 q → ¬ hit2138 q → ¬ hit2140 q → ¬ hit2142 q → ¬ hit2144 q → ¬ hit2146 q → ¬ hit2150 q → ¬ hit2151 q → ¬ hit2153 q → ¬ hit2154 q → ¬ hit2701 q → ¬ hit2714 q → ¬ hit3496 q → ¬ hit3499 q → ¬ hit3501 q → ¬ hit3505 q → False := by
  intro h274 h275 h280 h283 h284 h290 h294 h2125 h2126 h2127 h2132 h2133 h2136 h2137 h2138 h2140 h2142 h2144 h2146 h2150 h2151 h2153 h2154 h2701 h2714 h3496 h3499 h3501 h3505
  have failed := ctx.fail .gain deal196 tests196
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h274
  have failed := Or.resolve_left failed h275
  have failed := Or.resolve_left failed h280
  have failed := Or.resolve_left failed h283
  have failed := Or.resolve_left failed h284
  have failed := Or.resolve_left failed h290
  have failed := Or.resolve_left failed h294
  have failed := Or.resolve_left failed h2125
  have failed := Or.resolve_left failed h2126
  have failed := Or.resolve_left failed h2127
  have failed := Or.resolve_left failed h2132
  have failed := Or.resolve_left failed h2133
  have failed := Or.resolve_left failed h2136
  have failed := Or.resolve_left failed h2137
  have failed := Or.resolve_left failed h2138
  have failed := Or.resolve_left failed h2140
  have failed := Or.resolve_left failed h2142
  have failed := Or.resolve_left failed h2144
  have failed := Or.resolve_left failed h2146
  have failed := Or.resolve_left failed h2150
  have failed := Or.resolve_left failed h2151
  have failed := Or.resolve_left failed h2153
  have failed := Or.resolve_left failed h2154
  have failed := Or.resolve_left failed (ban2672 ctx.rows)
  have failed := Or.resolve_left failed (ban2684 ctx.rows)
  have failed := Or.resolve_left failed (ban2685 ctx.rows)
  have failed := Or.resolve_left failed h2701
  have failed := Or.resolve_left failed (ban2704 ctx.rows)
  have failed := Or.resolve_left failed h2714
  have failed := Or.resolve_left failed (ban2717 ctx.rows)
  have failed := Or.resolve_left failed (ban2724 ctx.rows)
  have failed := Or.resolve_left failed (ban2728 ctx.rows)
  have failed := Or.resolve_left failed (ban2730 ctx.rows)
  have failed := Or.resolve_left failed (ban2731 ctx.rows)
  have failed := Or.resolve_left failed (ban3488 ctx.rows)
  have failed := Or.resolve_left failed (ban3491 ctx.rows)
  have failed := Or.resolve_left failed (ban3492 ctx.rows)
  have failed := Or.resolve_left failed h3496
  have failed := Or.resolve_left failed (ban3497 ctx.rows)
  have failed := Or.resolve_left failed h3499
  have failed := Or.resolve_left failed (ban3500 ctx.rows)
  have failed := Or.resolve_left failed h3501
  have failed := Or.resolve_left failed (ban3502 ctx.rows)
  have failed := Or.resolve_left failed (ban3504 ctx.rows)
  have failed := Or.resolve_left failed h3505
  exact failed

private def deal197 : Deal := ![{0, 8}, {9}, {3, 4, 10}, {1, 5, 7}]

private def tests197 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 5}),
    (0, {1, 7}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {5, 7}),
    (1, {0}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 7}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 7}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 7}),
    (2, {2}),
    (2, {5}),
    (2, {5, 7}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss197 (ctx : Setting q) : ¬ hit274 q → ¬ hit278 q → ¬ hit280 q → ¬ hit284 q → ¬ hit290 q → ¬ hit294 q → ¬ hit297 q → ¬ hit2125 q → ¬ hit2126 q → ¬ hit2130 q → ¬ hit2132 q → ¬ hit2133 q → ¬ hit2137 q → ¬ hit2138 q → ¬ hit2140 q → ¬ hit2142 q → ¬ hit2144 q → ¬ hit2146 q → ¬ hit2148 q → ¬ hit2150 q → ¬ hit2151 q → ¬ hit2153 q → ¬ hit2154 q → ¬ hit2701 q → ¬ hit3667 q → ¬ hit3671 q → ¬ hit3674 q → ¬ hit3677 q → False := by
  intro h274 h278 h280 h284 h290 h294 h297 h2125 h2126 h2130 h2132 h2133 h2137 h2138 h2140 h2142 h2144 h2146 h2148 h2150 h2151 h2153 h2154 h2701 h3667 h3671 h3674 h3677
  have failed := ctx.fail .gain deal197 tests197
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h274
  have failed := Or.resolve_left failed h278
  have failed := Or.resolve_left failed h280
  have failed := Or.resolve_left failed h284
  have failed := Or.resolve_left failed h290
  have failed := Or.resolve_left failed h294
  have failed := Or.resolve_left failed h297
  have failed := Or.resolve_left failed h2125
  have failed := Or.resolve_left failed h2126
  have failed := Or.resolve_left failed h2130
  have failed := Or.resolve_left failed h2132
  have failed := Or.resolve_left failed h2133
  have failed := Or.resolve_left failed h2137
  have failed := Or.resolve_left failed h2138
  have failed := Or.resolve_left failed h2140
  have failed := Or.resolve_left failed h2142
  have failed := Or.resolve_left failed h2144
  have failed := Or.resolve_left failed h2146
  have failed := Or.resolve_left failed h2148
  have failed := Or.resolve_left failed h2150
  have failed := Or.resolve_left failed h2151
  have failed := Or.resolve_left failed h2153
  have failed := Or.resolve_left failed h2154
  have failed := Or.resolve_left failed (ban2672 ctx.rows)
  have failed := Or.resolve_left failed (ban2684 ctx.rows)
  have failed := Or.resolve_left failed (ban2693 ctx.rows)
  have failed := Or.resolve_left failed h2701
  have failed := Or.resolve_left failed (ban2704 ctx.rows)
  have failed := Or.resolve_left failed (ban2717 ctx.rows)
  have failed := Or.resolve_left failed (ban2721 ctx.rows)
  have failed := Or.resolve_left failed (ban2724 ctx.rows)
  have failed := Or.resolve_left failed (ban2728 ctx.rows)
  have failed := Or.resolve_left failed (ban2730 ctx.rows)
  have failed := Or.resolve_left failed (ban2731 ctx.rows)
  have failed := Or.resolve_left failed (ban3658 ctx.rows)
  have failed := Or.resolve_left failed (ban3661 ctx.rows)
  have failed := Or.resolve_left failed (ban3663 ctx.rows)
  have failed := Or.resolve_left failed (ban3664 ctx.rows)
  have failed := Or.resolve_left failed h3667
  have failed := Or.resolve_left failed (ban3670 ctx.rows)
  have failed := Or.resolve_left failed h3671
  have failed := Or.resolve_left failed h3674
  have failed := Or.resolve_left failed (ban3675 ctx.rows)
  have failed := Or.resolve_left failed (ban3676 ctx.rows)
  have failed := Or.resolve_left failed h3677
  exact failed

private def deal198 : Deal := ![{0, 8}, {9}, {3, 4, 10}, {1, 6, 7}]

private def tests198 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {6, 7}),
    (1, {0}),
    (1, {1}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {1}),
    (2, {1, 6}),
    (2, {1, 7}),
    (2, {2}),
    (2, {5}),
    (2, {6}),
    (2, {6, 7}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {8}),
    (3, {9})]

theorem miss198 (ctx : Setting q) : ¬ hit274 q → ¬ hit279 q → ¬ hit280 q → ¬ hit284 q → ¬ hit290 q → ¬ hit294 q → ¬ hit298 q → ¬ hit2125 q → ¬ hit2126 q → ¬ hit2131 q → ¬ hit2132 q → ¬ hit2133 q → ¬ hit2137 q → ¬ hit2138 q → ¬ hit2140 q → ¬ hit2142 q → ¬ hit2144 q → ¬ hit2146 q → ¬ hit2150 q → ¬ hit2151 q → ¬ hit2152 q → ¬ hit2153 q → ¬ hit2154 q → ¬ hit2701 q → ¬ hit3696 q → ¬ hit3699 q → ¬ hit3702 q → ¬ hit3704 q → False := by
  intro h274 h279 h280 h284 h290 h294 h298 h2125 h2126 h2131 h2132 h2133 h2137 h2138 h2140 h2142 h2144 h2146 h2150 h2151 h2152 h2153 h2154 h2701 h3696 h3699 h3702 h3704
  have failed := ctx.fail .gain deal198 tests198
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h274
  have failed := Or.resolve_left failed h279
  have failed := Or.resolve_left failed h280
  have failed := Or.resolve_left failed h284
  have failed := Or.resolve_left failed h290
  have failed := Or.resolve_left failed h294
  have failed := Or.resolve_left failed h298
  have failed := Or.resolve_left failed h2125
  have failed := Or.resolve_left failed h2126
  have failed := Or.resolve_left failed h2131
  have failed := Or.resolve_left failed h2132
  have failed := Or.resolve_left failed h2133
  have failed := Or.resolve_left failed h2137
  have failed := Or.resolve_left failed h2138
  have failed := Or.resolve_left failed h2140
  have failed := Or.resolve_left failed h2142
  have failed := Or.resolve_left failed h2144
  have failed := Or.resolve_left failed h2146
  have failed := Or.resolve_left failed h2150
  have failed := Or.resolve_left failed h2151
  have failed := Or.resolve_left failed h2152
  have failed := Or.resolve_left failed h2153
  have failed := Or.resolve_left failed h2154
  have failed := Or.resolve_left failed (ban2672 ctx.rows)
  have failed := Or.resolve_left failed (ban2684 ctx.rows)
  have failed := Or.resolve_left failed (ban2699 ctx.rows)
  have failed := Or.resolve_left failed h2701
  have failed := Or.resolve_left failed (ban2704 ctx.rows)
  have failed := Or.resolve_left failed (ban2717 ctx.rows)
  have failed := Or.resolve_left failed (ban2724 ctx.rows)
  have failed := Or.resolve_left failed (ban2725 ctx.rows)
  have failed := Or.resolve_left failed (ban2728 ctx.rows)
  have failed := Or.resolve_left failed (ban2730 ctx.rows)
  have failed := Or.resolve_left failed (ban2731 ctx.rows)
  have failed := Or.resolve_left failed (ban3692 ctx.rows)
  have failed := Or.resolve_left failed (ban3693 ctx.rows)
  have failed := Or.resolve_left failed (ban3694 ctx.rows)
  have failed := Or.resolve_left failed (ban3695 ctx.rows)
  have failed := Or.resolve_left failed h3696
  have failed := Or.resolve_left failed (ban3698 ctx.rows)
  have failed := Or.resolve_left failed h3699
  have failed := Or.resolve_left failed (ban3701 ctx.rows)
  have failed := Or.resolve_left failed h3702
  have failed := Or.resolve_left failed (ban3703 ctx.rows)
  have failed := Or.resolve_left failed h3704
  exact failed

private def deal199 : Deal := ![{0, 8}, {9}, {3, 4, 10}, {5, 6, 7}]

private def tests199 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {6, 7}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {5}),
    (2, {5, 6}),
    (2, {5, 7}),
    (2, {6}),
    (2, {6, 7}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {10}),
    (3, {8}),
    (3, {9})]

theorem miss199 (ctx : Setting q) : ¬ hit274 q → ¬ hit284 q → ¬ hit290 q → ¬ hit294 q → ¬ hit295 q → ¬ hit297 q → ¬ hit298 q → ¬ hit2125 q → ¬ hit2126 q → ¬ hit2133 q → ¬ hit2137 q → ¬ hit2138 q → ¬ hit2140 q → ¬ hit2142 q → ¬ hit2144 q → ¬ hit2146 q → ¬ hit2147 q → ¬ hit2148 q → ¬ hit2150 q → ¬ hit2151 q → ¬ hit2152 q → ¬ hit2153 q → ¬ hit2154 q → ¬ hit4075 q → ¬ hit4077 q → ¬ hit4078 q → ¬ hit4080 q → False := by
  intro h274 h284 h290 h294 h295 h297 h298 h2125 h2126 h2133 h2137 h2138 h2140 h2142 h2144 h2146 h2147 h2148 h2150 h2151 h2152 h2153 h2154 h4075 h4077 h4078 h4080
  have failed := ctx.fail .gain deal199 tests199
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h274
  have failed := Or.resolve_left failed h284
  have failed := Or.resolve_left failed h290
  have failed := Or.resolve_left failed h294
  have failed := Or.resolve_left failed h295
  have failed := Or.resolve_left failed h297
  have failed := Or.resolve_left failed h298
  have failed := Or.resolve_left failed h2125
  have failed := Or.resolve_left failed h2126
  have failed := Or.resolve_left failed h2133
  have failed := Or.resolve_left failed h2137
  have failed := Or.resolve_left failed h2138
  have failed := Or.resolve_left failed h2140
  have failed := Or.resolve_left failed h2142
  have failed := Or.resolve_left failed h2144
  have failed := Or.resolve_left failed h2146
  have failed := Or.resolve_left failed h2147
  have failed := Or.resolve_left failed h2148
  have failed := Or.resolve_left failed h2150
  have failed := Or.resolve_left failed h2151
  have failed := Or.resolve_left failed h2152
  have failed := Or.resolve_left failed h2153
  have failed := Or.resolve_left failed h2154
  have failed := Or.resolve_left failed (ban2672 ctx.rows)
  have failed := Or.resolve_left failed (ban2684 ctx.rows)
  have failed := Or.resolve_left failed (ban2704 ctx.rows)
  have failed := Or.resolve_left failed (ban2717 ctx.rows)
  have failed := Or.resolve_left failed (ban2718 ctx.rows)
  have failed := Or.resolve_left failed (ban2721 ctx.rows)
  have failed := Or.resolve_left failed (ban2724 ctx.rows)
  have failed := Or.resolve_left failed (ban2725 ctx.rows)
  have failed := Or.resolve_left failed (ban2728 ctx.rows)
  have failed := Or.resolve_left failed (ban2730 ctx.rows)
  have failed := Or.resolve_left failed (ban2731 ctx.rows)
  have failed := Or.resolve_left failed (ban4070 ctx.rows)
  have failed := Or.resolve_left failed (ban4071 ctx.rows)
  have failed := Or.resolve_left failed (ban4072 ctx.rows)
  have failed := Or.resolve_left failed (ban4073 ctx.rows)
  have failed := Or.resolve_left failed (ban4074 ctx.rows)
  have failed := Or.resolve_left failed h4075
  have failed := Or.resolve_left failed (ban4076 ctx.rows)
  have failed := Or.resolve_left failed h4077
  have failed := Or.resolve_left failed h4078
  have failed := Or.resolve_left failed (ban4079 ctx.rows)
  have failed := Or.resolve_left failed h4080
  exact failed

end Submission.Eleven.Loop.F342121
