import Submission.Eleven.Start.Coverage
import Submission.Eleven.Start.View24311ARRows50

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View24311AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal112 : Deal := ![{0, 6}, {3, 4, 7}, {2, 10}, {9}]

private def tests112 : List Test :=
  [(0, {0, 1}),
    (0, {3, 4}),
    (0, {3, 7}),
    (0, {4, 7}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 7}),
    (2, {4}),
    (2, {4, 7}),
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
    (3, {3, 7}),
    (3, {4}),
    (3, {4, 7}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss112 (ctx : Setting q) : ¬ hit469 q → ¬ hit483 q → ¬ hit490 q → ¬ hit495 q → ¬ hit2508 q → ¬ hit2511 q → ¬ hit2513 q → ¬ hit2514 q → ¬ hit2515 q → ¬ hit2516 q → ¬ hit2517 q → ¬ hit2518 q → ¬ hit5270 q → ¬ hit5290 q → False := by
  intro h469 h483 h490 h495 h2508 h2511 h2513 h2514 h2515 h2516 h2517 h2518 h5270 h5290
  have failed := ctx.fail .gain deal112 tests112
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h469
  have failed := Or.resolve_left failed h483
  have failed := Or.resolve_left failed h490
  have failed := Or.resolve_left failed h495
  have failed := Or.resolve_left failed h2508
  have failed := Or.resolve_left failed h2511
  have failed := Or.resolve_left failed h2513
  have failed := Or.resolve_left failed h2514
  have failed := Or.resolve_left failed h2515
  have failed := Or.resolve_left failed h2516
  have failed := Or.resolve_left failed h2517
  have failed := Or.resolve_left failed h2518
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3637 ctx.rows)
  have failed := Or.resolve_left failed (ban3663 ctx.rows)
  have failed := Or.resolve_left failed (ban3664 ctx.rows)
  have failed := Or.resolve_left failed (ban3677 ctx.rows)
  have failed := Or.resolve_left failed (ban3680 ctx.rows)
  have failed := Or.resolve_left failed (ban3692 ctx.rows)
  have failed := Or.resolve_left failed (ban3695 ctx.rows)
  have failed := Or.resolve_left failed (ban3703 ctx.rows)
  have failed := Or.resolve_left failed (ban3707 ctx.rows)
  have failed := Or.resolve_left failed (ban3709 ctx.rows)
  have failed := Or.resolve_left failed (ban3710 ctx.rows)
  have failed := Or.resolve_left failed (ban5131 ctx.rows)
  have failed := Or.resolve_left failed (ban5166 ctx.rows)
  have failed := Or.resolve_left failed (ban5226 ctx.rows)
  have failed := Or.resolve_left failed (ban5248 ctx.rows)
  have failed := Or.resolve_left failed (ban5249 ctx.rows)
  have failed := Or.resolve_left failed h5270
  have failed := Or.resolve_left failed (ban5275 ctx.rows)
  have failed := Or.resolve_left failed h5290
  have failed := Or.resolve_left failed (ban5293 ctx.rows)
  have failed := Or.resolve_left failed (ban5302 ctx.rows)
  have failed := Or.resolve_left failed (ban5303 ctx.rows)
  have failed := Or.resolve_left failed (ban5308 ctx.rows)
  have failed := Or.resolve_left failed (ban5312 ctx.rows)
  exact failed

private def deal113 : Deal := ![{0, 3}, {2, 4, 10}, {1, 6, 7, 8}, {9}]

private def tests113 : List Test :=
  [(0, {0, 1}),
    (0, {1, 6, 7}),
    (0, {1, 6, 8}),
    (0, {1, 7, 8}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {4, 10}),
    (0, {6, 7, 8}),
    (1, {0}),
    (1, {1}),
    (1, {1, 6, 7}),
    (1, {1, 6, 8}),
    (1, {1, 7, 8}),
    (1, {3}),
    (1, {5}),
    (1, {6}),
    (1, {6, 7, 8}),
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
    (2, {5}),
    (2, {10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 6, 7}),
    (3, {1, 6, 8}),
    (3, {1, 7, 8}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7, 8}),
    (3, {7}),
    (3, {8})]

theorem miss113 (ctx : Setting q) : ¬ hit270 q → ¬ hit287 q → ¬ hit289 q → ¬ hit291 q → ¬ hit305 q → ¬ hit2266 q → ¬ hit2268 q → ¬ hit2270 q → ¬ hit2280 q → ¬ hit2282 q → ¬ hit2283 q → ¬ hit2284 q → ¬ hit2285 q → ¬ hit3332 q → ¬ hit3339 q → ¬ hit3340 q → ¬ hit3344 q → ¬ hit3345 q → ¬ hit3348 q → ¬ hit5220 q → ¬ hit5222 q → ¬ hit5224 q → False := by
  intro h270 h287 h289 h291 h305 h2266 h2268 h2270 h2280 h2282 h2283 h2284 h2285 h3332 h3339 h3340 h3344 h3345 h3348 h5220 h5222 h5224
  have failed := ctx.fail .gain deal113 tests113
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h270
  have failed := Or.resolve_left failed h287
  have failed := Or.resolve_left failed h289
  have failed := Or.resolve_left failed h291
  have failed := Or.resolve_left failed (ban292 ctx.rows)
  have failed := Or.resolve_left failed (ban295 ctx.rows)
  have failed := Or.resolve_left failed (ban298 ctx.rows)
  have failed := Or.resolve_left failed h305
  have failed := Or.resolve_left failed (ban2255 ctx.rows)
  have failed := Or.resolve_left failed (ban2259 ctx.rows)
  have failed := Or.resolve_left failed h2266
  have failed := Or.resolve_left failed h2268
  have failed := Or.resolve_left failed h2270
  have failed := Or.resolve_left failed (ban2271 ctx.rows)
  have failed := Or.resolve_left failed (ban2275 ctx.rows)
  have failed := Or.resolve_left failed h2280
  have failed := Or.resolve_left failed h2282
  have failed := Or.resolve_left failed h2283
  have failed := Or.resolve_left failed h2284
  have failed := Or.resolve_left failed h2285
  have failed := Or.resolve_left failed h3332
  have failed := Or.resolve_left failed (ban3336 ctx.rows)
  have failed := Or.resolve_left failed (ban3337 ctx.rows)
  have failed := Or.resolve_left failed h3339
  have failed := Or.resolve_left failed h3340
  have failed := Or.resolve_left failed (ban3343 ctx.rows)
  have failed := Or.resolve_left failed h3344
  have failed := Or.resolve_left failed h3345
  have failed := Or.resolve_left failed (ban3347 ctx.rows)
  have failed := Or.resolve_left failed h3348
  have failed := Or.resolve_left failed (ban5131 ctx.rows)
  have failed := Or.resolve_left failed (ban5166 ctx.rows)
  have failed := Or.resolve_left failed h5220
  have failed := Or.resolve_left failed h5222
  have failed := Or.resolve_left failed h5224
  have failed := Or.resolve_left failed (ban5226 ctx.rows)
  have failed := Or.resolve_left failed (ban5234 ctx.rows)
  have failed := Or.resolve_left failed (ban5244 ctx.rows)
  have failed := Or.resolve_left failed (ban5248 ctx.rows)
  have failed := Or.resolve_left failed (ban5275 ctx.rows)
  have failed := Or.resolve_left failed (ban5285 ctx.rows)
  have failed := Or.resolve_left failed (ban5293 ctx.rows)
  have failed := Or.resolve_left failed (ban5302 ctx.rows)
  have failed := Or.resolve_left failed (ban5303 ctx.rows)
  have failed := Or.resolve_left failed (ban5306 ctx.rows)
  have failed := Or.resolve_left failed (ban5308 ctx.rows)
  have failed := Or.resolve_left failed (ban5312 ctx.rows)
  exact failed

private def deal114 : Deal := ![{0, 3, 5}, {2, 4, 10}, {1, 6, 7, 8}, {9}]

private def tests114 : List Test :=
  [(0, {1, 6, 7}),
    (0, {1, 6, 8}),
    (0, {1, 7, 8}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {4, 10}),
    (0, {6, 7, 8}),
    (1, {0, 3}),
    (1, {0, 5}),
    (1, {1, 6, 7}),
    (1, {1, 6, 8}),
    (1, {1, 7, 8}),
    (1, {3, 5}),
    (1, {6, 7, 8}),
    (2, {0, 3}),
    (2, {0, 5}),
    (2, {2, 4}),
    (2, {2, 10}),
    (2, {3, 5}),
    (2, {4, 10}),
    (3, {0, 3}),
    (3, {0, 5}),
    (3, {1, 6, 7}),
    (3, {1, 6, 8}),
    (3, {1, 7, 8}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {3, 5}),
    (3, {4, 10}),
    (3, {6, 7, 8})]

theorem miss114 (ctx : Setting q) : ¬ hit346 q → ¬ hit347 q → ¬ hit349 q → ¬ hit359 q → ¬ hit2257 q → ¬ hit2258 q → ¬ hit2266 q → ¬ hit2268 q → ¬ hit2270 q → ¬ hit2272 q → ¬ hit2282 q → ¬ hit3339 q → ¬ hit3344 q → ¬ hit5220 q → ¬ hit5222 q → ¬ hit5224 q → False := by
  intro h346 h347 h349 h359 h2257 h2258 h2266 h2268 h2270 h2272 h2282 h3339 h3344 h5220 h5222 h5224
  have failed := ctx.fail .full deal114 tests114
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h346
  have failed := Or.resolve_left failed h347
  have failed := Or.resolve_left failed h349
  have failed := Or.resolve_left failed (ban350 ctx.rows)
  have failed := Or.resolve_left failed (ban351 ctx.rows)
  have failed := Or.resolve_left failed (ban353 ctx.rows)
  have failed := Or.resolve_left failed h359
  have failed := Or.resolve_left failed h2257
  have failed := Or.resolve_left failed h2258
  have failed := Or.resolve_left failed h2266
  have failed := Or.resolve_left failed h2268
  have failed := Or.resolve_left failed h2270
  have failed := Or.resolve_left failed h2272
  have failed := Or.resolve_left failed h2282
  have failed := Or.resolve_left failed (ban3333 ctx.rows)
  have failed := Or.resolve_left failed (ban3335 ctx.rows)
  have failed := Or.resolve_left failed (ban3337 ctx.rows)
  have failed := Or.resolve_left failed h3339
  have failed := Or.resolve_left failed (ban3342 ctx.rows)
  have failed := Or.resolve_left failed h3344
  have failed := Or.resolve_left failed (ban5146 ctx.rows)
  have failed := Or.resolve_left failed (ban5157 ctx.rows)
  have failed := Or.resolve_left failed h5220
  have failed := Or.resolve_left failed h5222
  have failed := Or.resolve_left failed h5224
  have failed := Or.resolve_left failed (ban5234 ctx.rows)
  have failed := Or.resolve_left failed (ban5244 ctx.rows)
  have failed := Or.resolve_left failed (ban5260 ctx.rows)
  have failed := Or.resolve_left failed (ban5285 ctx.rows)
  have failed := Or.resolve_left failed (ban5306 ctx.rows)
  exact failed

private def deal115 : Deal := ![{0, 1, 5, 7}, {2, 3, 4, 8}, {6, 10}, {9}]

private def tests115 : List Test :=
  [(0, {2, 3, 4}),
    (0, {2, 3, 8}),
    (0, {2, 4, 8}),
    (0, {3, 4, 8}),
    (0, {10}),
    (0, {6}),
    (1, {0, 1, 5}),
    (1, {0, 1, 7}),
    (1, {0, 5, 7}),
    (1, {1, 5, 7}),
    (1, {10}),
    (1, {6}),
    (2, {0, 1, 5}),
    (2, {0, 1, 7}),
    (2, {0, 5, 7}),
    (2, {1, 5, 7}),
    (2, {2, 3, 4}),
    (2, {2, 3, 8}),
    (2, {2, 4, 8}),
    (2, {3, 4, 8}),
    (3, {0, 1, 5}),
    (3, {0, 1, 7}),
    (3, {0, 5, 7}),
    (3, {1, 5, 7}),
    (3, {2, 3, 4}),
    (3, {2, 3, 8}),
    (3, {2, 4, 8}),
    (3, {3, 4, 8}),
    (3, {10}),
    (3, {6})]

theorem miss115 (ctx : Setting q) : ¬ hit160 q → ¬ hit161 q → ¬ hit162 q → ¬ hit2141 q → ¬ hit2142 q → ¬ hit2144 q → ¬ hit2148 q → ¬ hit2156 q → ¬ hit4085 q → ¬ hit4086 q → ¬ hit4089 q → ¬ hit4099 q → ¬ hit4104 q → ¬ hit4109 q → ¬ hit4112 q → ¬ hit5139 q → ¬ hit5143 q → ¬ hit5159 q → ¬ hit5214 q → ¬ hit5233 q → ¬ hit5239 q → ¬ hit5259 q → False := by
  intro h160 h161 h162 h2141 h2142 h2144 h2148 h2156 h4085 h4086 h4089 h4099 h4104 h4109 h4112 h5139 h5143 h5159 h5214 h5233 h5239 h5259
  have failed := ctx.fail .full deal115 tests115
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed h160
  have failed := Or.resolve_left failed h161
  have failed := Or.resolve_left failed h162
  have failed := Or.resolve_left failed (ban163 ctx.rows)
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed h2141
  have failed := Or.resolve_left failed h2142
  have failed := Or.resolve_left failed h2144
  have failed := Or.resolve_left failed h2148
  have failed := Or.resolve_left failed (ban2155 ctx.rows)
  have failed := Or.resolve_left failed h2156
  have failed := Or.resolve_left failed h4085
  have failed := Or.resolve_left failed h4086
  have failed := Or.resolve_left failed h4089
  have failed := Or.resolve_left failed h4099
  have failed := Or.resolve_left failed h4104
  have failed := Or.resolve_left failed h4109
  have failed := Or.resolve_left failed h4112
  have failed := Or.resolve_left failed (ban4117 ctx.rows)
  have failed := Or.resolve_left failed h5139
  have failed := Or.resolve_left failed h5143
  have failed := Or.resolve_left failed h5159
  have failed := Or.resolve_left failed h5214
  have failed := Or.resolve_left failed (ban5228 ctx.rows)
  have failed := Or.resolve_left failed h5233
  have failed := Or.resolve_left failed h5239
  have failed := Or.resolve_left failed h5259
  have failed := Or.resolve_left failed (ban5302 ctx.rows)
  have failed := Or.resolve_left failed (ban5303 ctx.rows)
  exact failed

private def deal116 : Deal := ![{1, 6, 7}, {0, 4, 10}, {2, 3, 5, 8}, {9}]

private def tests116 : List Test :=
  [(0, {0, 4}),
    (0, {0, 10}),
    (0, {2, 3, 5}),
    (0, {2, 3, 8}),
    (0, {2, 5, 8}),
    (0, {3, 5, 8}),
    (0, {4, 10}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {2, 3, 5}),
    (1, {2, 3, 8}),
    (1, {2, 5, 8}),
    (1, {3, 5, 8}),
    (1, {6, 7}),
    (2, {0, 4}),
    (2, {0, 10}),
    (2, {1, 6}),
    (2, {1, 7}),
    (2, {4, 10}),
    (2, {6, 7}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {2, 3, 5}),
    (3, {2, 3, 8}),
    (3, {2, 5, 8}),
    (3, {3, 5, 8}),
    (3, {4, 10}),
    (3, {6, 7})]

theorem miss116 (ctx : Setting q) : ¬ hit775 q → ¬ hit778 q → ¬ hit782 q → ¬ hit784 q → ¬ hit787 q → ¬ hit792 q → ¬ hit793 q → ¬ hit1631 q → ¬ hit1633 q → ¬ hit1638 q → ¬ hit1640 q → ¬ hit1646 q → ¬ hit3414 q → ¬ hit3416 q → ¬ hit3419 q → ¬ hit3420 q → ¬ hit3421 q → ¬ hit3425 q → ¬ hit5219 q → ¬ hit5223 q → ¬ hit5233 q → ¬ hit5243 q → ¬ hit5265 q → False := by
  intro h775 h778 h782 h784 h787 h792 h793 h1631 h1633 h1638 h1640 h1646 h3414 h3416 h3419 h3420 h3421 h3425 h5219 h5223 h5233 h5243 h5265
  have failed := ctx.fail .full deal116 tests116
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h775
  have failed := Or.resolve_left failed h778
  have failed := Or.resolve_left failed h782
  have failed := Or.resolve_left failed h784
  have failed := Or.resolve_left failed h787
  have failed := Or.resolve_left failed h792
  have failed := Or.resolve_left failed h793
  have failed := Or.resolve_left failed h1631
  have failed := Or.resolve_left failed h1633
  have failed := Or.resolve_left failed (ban1637 ctx.rows)
  have failed := Or.resolve_left failed h1638
  have failed := Or.resolve_left failed h1640
  have failed := Or.resolve_left failed h1646
  have failed := Or.resolve_left failed (ban1654 ctx.rows)
  have failed := Or.resolve_left failed h3414
  have failed := Or.resolve_left failed h3416
  have failed := Or.resolve_left failed h3419
  have failed := Or.resolve_left failed h3420
  have failed := Or.resolve_left failed h3421
  have failed := Or.resolve_left failed h3425
  have failed := Or.resolve_left failed (ban5150 ctx.rows)
  have failed := Or.resolve_left failed (ban5161 ctx.rows)
  have failed := Or.resolve_left failed h5219
  have failed := Or.resolve_left failed h5223
  have failed := Or.resolve_left failed (ban5231 ctx.rows)
  have failed := Or.resolve_left failed h5233
  have failed := Or.resolve_left failed h5243
  have failed := Or.resolve_left failed h5265
  have failed := Or.resolve_left failed (ban5285 ctx.rows)
  have failed := Or.resolve_left failed (ban5305 ctx.rows)
  exact failed

private def deal117 : Deal := ![{0, 3}, {2, 4, 10}, {1, 6, 7}, {9}]

private def tests117 : List Test :=
  [(0, {0, 1}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {4, 10}),
    (0, {6, 7}),
    (1, {0}),
    (1, {1}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {3}),
    (1, {5}),
    (1, {6}),
    (1, {6, 7}),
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
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8})]

theorem miss117 (ctx : Setting q) : ¬ hit270 q → ¬ hit286 q → ¬ hit290 q → ¬ hit304 q → ¬ hit2265 q → ¬ hit2269 q → ¬ hit2280 q → ¬ hit2281 q → ¬ hit2283 q → ¬ hit2284 q → ¬ hit2285 q → ¬ hit3306 q → ¬ hit3311 q → ¬ hit3316 q → ¬ hit3325 q → ¬ hit3331 q → ¬ hit5219 q → ¬ hit5223 q → False := by
  intro h270 h286 h290 h304 h2265 h2269 h2280 h2281 h2283 h2284 h2285 h3306 h3311 h3316 h3325 h3331 h5219 h5223
  have failed := ctx.fail .gain deal117 tests117
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h270
  have failed := Or.resolve_left failed h286
  have failed := Or.resolve_left failed h290
  have failed := Or.resolve_left failed (ban292 ctx.rows)
  have failed := Or.resolve_left failed (ban295 ctx.rows)
  have failed := Or.resolve_left failed (ban298 ctx.rows)
  have failed := Or.resolve_left failed h304
  have failed := Or.resolve_left failed (ban2255 ctx.rows)
  have failed := Or.resolve_left failed (ban2259 ctx.rows)
  have failed := Or.resolve_left failed h2265
  have failed := Or.resolve_left failed h2269
  have failed := Or.resolve_left failed (ban2271 ctx.rows)
  have failed := Or.resolve_left failed (ban2275 ctx.rows)
  have failed := Or.resolve_left failed h2280
  have failed := Or.resolve_left failed h2281
  have failed := Or.resolve_left failed h2283
  have failed := Or.resolve_left failed h2284
  have failed := Or.resolve_left failed h2285
  have failed := Or.resolve_left failed (ban3300 ctx.rows)
  have failed := Or.resolve_left failed h3306
  have failed := Or.resolve_left failed h3311
  have failed := Or.resolve_left failed h3316
  have failed := Or.resolve_left failed (ban3317 ctx.rows)
  have failed := Or.resolve_left failed (ban3323 ctx.rows)
  have failed := Or.resolve_left failed h3325
  have failed := Or.resolve_left failed (ban3327 ctx.rows)
  have failed := Or.resolve_left failed (ban3329 ctx.rows)
  have failed := Or.resolve_left failed (ban3330 ctx.rows)
  have failed := Or.resolve_left failed h3331
  have failed := Or.resolve_left failed (ban5131 ctx.rows)
  have failed := Or.resolve_left failed (ban5166 ctx.rows)
  have failed := Or.resolve_left failed h5219
  have failed := Or.resolve_left failed h5223
  have failed := Or.resolve_left failed (ban5226 ctx.rows)
  have failed := Or.resolve_left failed (ban5234 ctx.rows)
  have failed := Or.resolve_left failed (ban5244 ctx.rows)
  have failed := Or.resolve_left failed (ban5248 ctx.rows)
  have failed := Or.resolve_left failed (ban5275 ctx.rows)
  have failed := Or.resolve_left failed (ban5285 ctx.rows)
  have failed := Or.resolve_left failed (ban5293 ctx.rows)
  have failed := Or.resolve_left failed (ban5302 ctx.rows)
  have failed := Or.resolve_left failed (ban5303 ctx.rows)
  have failed := Or.resolve_left failed (ban5305 ctx.rows)
  have failed := Or.resolve_left failed (ban5308 ctx.rows)
  have failed := Or.resolve_left failed (ban5312 ctx.rows)
  exact failed

private def deal118 : Deal := ![{0, 3, 5}, {2, 4, 10}, {1, 6, 7}, {9}]

private def tests118 : List Test :=
  [(0, {0, 1}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {4, 10}),
    (0, {6, 7}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 5}),
    (1, {1}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {3}),
    (1, {3, 5}),
    (1, {5}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3}),
    (2, {0, 5}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 10}),
    (2, {3}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {3}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8})]

theorem miss118 (ctx : Setting q) : ¬ hit338 q → ¬ hit345 q → ¬ hit348 q → ¬ hit358 q → ¬ hit2257 q → ¬ hit2258 q → ¬ hit2265 q → ¬ hit2269 q → ¬ hit2272 q → ¬ hit2280 q → ¬ hit2281 q → ¬ hit2283 q → ¬ hit2284 q → ¬ hit2285 q → ¬ hit3306 q → ¬ hit3311 q → ¬ hit3316 q → ¬ hit3321 q → ¬ hit3325 q → ¬ hit3331 q → ¬ hit5219 q → ¬ hit5223 q → False := by
  intro h338 h345 h348 h358 h2257 h2258 h2265 h2269 h2272 h2280 h2281 h2283 h2284 h2285 h3306 h3311 h3316 h3321 h3325 h3331 h5219 h5223
  have failed := ctx.fail .gain deal118 tests118
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h338
  have failed := Or.resolve_left failed h345
  have failed := Or.resolve_left failed h348
  have failed := Or.resolve_left failed (ban350 ctx.rows)
  have failed := Or.resolve_left failed (ban351 ctx.rows)
  have failed := Or.resolve_left failed (ban353 ctx.rows)
  have failed := Or.resolve_left failed h358
  have failed := Or.resolve_left failed (ban2255 ctx.rows)
  have failed := Or.resolve_left failed h2257
  have failed := Or.resolve_left failed h2258
  have failed := Or.resolve_left failed (ban2259 ctx.rows)
  have failed := Or.resolve_left failed h2265
  have failed := Or.resolve_left failed h2269
  have failed := Or.resolve_left failed (ban2271 ctx.rows)
  have failed := Or.resolve_left failed h2272
  have failed := Or.resolve_left failed (ban2275 ctx.rows)
  have failed := Or.resolve_left failed h2280
  have failed := Or.resolve_left failed h2281
  have failed := Or.resolve_left failed h2283
  have failed := Or.resolve_left failed h2284
  have failed := Or.resolve_left failed h2285
  have failed := Or.resolve_left failed (ban3300 ctx.rows)
  have failed := Or.resolve_left failed (ban3301 ctx.rows)
  have failed := Or.resolve_left failed (ban3303 ctx.rows)
  have failed := Or.resolve_left failed h3306
  have failed := Or.resolve_left failed h3311
  have failed := Or.resolve_left failed h3316
  have failed := Or.resolve_left failed (ban3317 ctx.rows)
  have failed := Or.resolve_left failed h3321
  have failed := Or.resolve_left failed (ban3323 ctx.rows)
  have failed := Or.resolve_left failed h3325
  have failed := Or.resolve_left failed (ban3327 ctx.rows)
  have failed := Or.resolve_left failed (ban3329 ctx.rows)
  have failed := Or.resolve_left failed (ban3330 ctx.rows)
  have failed := Or.resolve_left failed h3331
  have failed := Or.resolve_left failed (ban5131 ctx.rows)
  have failed := Or.resolve_left failed (ban5146 ctx.rows)
  have failed := Or.resolve_left failed (ban5157 ctx.rows)
  have failed := Or.resolve_left failed (ban5166 ctx.rows)
  have failed := Or.resolve_left failed h5219
  have failed := Or.resolve_left failed h5223
  have failed := Or.resolve_left failed (ban5226 ctx.rows)
  have failed := Or.resolve_left failed (ban5234 ctx.rows)
  have failed := Or.resolve_left failed (ban5244 ctx.rows)
  have failed := Or.resolve_left failed (ban5248 ctx.rows)
  have failed := Or.resolve_left failed (ban5260 ctx.rows)
  have failed := Or.resolve_left failed (ban5275 ctx.rows)
  have failed := Or.resolve_left failed (ban5285 ctx.rows)
  have failed := Or.resolve_left failed (ban5293 ctx.rows)
  have failed := Or.resolve_left failed (ban5302 ctx.rows)
  have failed := Or.resolve_left failed (ban5303 ctx.rows)
  have failed := Or.resolve_left failed (ban5305 ctx.rows)
  have failed := Or.resolve_left failed (ban5308 ctx.rows)
  have failed := Or.resolve_left failed (ban5312 ctx.rows)
  exact failed

private def deal119 : Deal := ![{0, 1, 5}, {9}, {6, 7, 8}, {3, 4, 10}]

private def tests119 : List Test :=
  [(0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1}),
    (1, {1, 5}),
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
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1}),
    (2, {1, 5}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 5}),
    (3, {2}),
    (3, {5}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss119 (ctx : Setting q) : ¬ hit2998 q → ¬ hit3013 q → ¬ hit4208 q → ¬ hit4212 q → ¬ hit4793 q → ¬ hit4794 q → ¬ hit4795 q → ¬ hit4796 q → ¬ hit4797 q → ¬ hit4798 q → ¬ hit4799 q → ¬ hit4800 q → ¬ hit4801 q → ¬ hit4802 q → ¬ hit4803 q → ¬ hit4804 q → ¬ hit4805 q → ¬ hit4806 q → False := by
  intro h2998 h3013 h4208 h4212 h4793 h4794 h4795 h4796 h4797 h4798 h4799 h4800 h4801 h4802 h4803 h4804 h4805 h4806
  have failed := ctx.fail .gain deal119 tests119
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed (ban147 ctx.rows)
  have failed := Or.resolve_left failed (ban148 ctx.rows)
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed (ban158 ctx.rows)
  have failed := Or.resolve_left failed (ban2940 ctx.rows)
  have failed := Or.resolve_left failed (ban2941 ctx.rows)
  have failed := Or.resolve_left failed (ban2949 ctx.rows)
  have failed := Or.resolve_left failed (ban2953 ctx.rows)
  have failed := Or.resolve_left failed (ban2965 ctx.rows)
  have failed := Or.resolve_left failed (ban2976 ctx.rows)
  have failed := Or.resolve_left failed (ban2984 ctx.rows)
  have failed := Or.resolve_left failed (ban2985 ctx.rows)
  have failed := Or.resolve_left failed h2998
  have failed := Or.resolve_left failed (ban3005 ctx.rows)
  have failed := Or.resolve_left failed h3013
  have failed := Or.resolve_left failed (ban3021 ctx.rows)
  have failed := Or.resolve_left failed (ban3030 ctx.rows)
  have failed := Or.resolve_left failed (ban3031 ctx.rows)
  have failed := Or.resolve_left failed (ban3033 ctx.rows)
  have failed := Or.resolve_left failed (ban3035 ctx.rows)
  have failed := Or.resolve_left failed (ban3036 ctx.rows)
  have failed := Or.resolve_left failed (ban3038 ctx.rows)
  have failed := Or.resolve_left failed (ban3039 ctx.rows)
  have failed := Or.resolve_left failed (ban4164 ctx.rows)
  have failed := Or.resolve_left failed (ban4165 ctx.rows)
  have failed := Or.resolve_left failed (ban4171 ctx.rows)
  have failed := Or.resolve_left failed (ban4174 ctx.rows)
  have failed := Or.resolve_left failed (ban4191 ctx.rows)
  have failed := Or.resolve_left failed (ban4193 ctx.rows)
  have failed := Or.resolve_left failed (ban4201 ctx.rows)
  have failed := Or.resolve_left failed (ban4202 ctx.rows)
  have failed := Or.resolve_left failed h4208
  have failed := Or.resolve_left failed (ban4209 ctx.rows)
  have failed := Or.resolve_left failed h4212
  have failed := Or.resolve_left failed (ban4213 ctx.rows)
  have failed := Or.resolve_left failed (ban4215 ctx.rows)
  have failed := Or.resolve_left failed (ban4216 ctx.rows)
  have failed := Or.resolve_left failed h4793
  have failed := Or.resolve_left failed h4794
  have failed := Or.resolve_left failed h4795
  have failed := Or.resolve_left failed h4796
  have failed := Or.resolve_left failed h4797
  have failed := Or.resolve_left failed h4798
  have failed := Or.resolve_left failed h4799
  have failed := Or.resolve_left failed h4800
  have failed := Or.resolve_left failed h4801
  have failed := Or.resolve_left failed h4802
  have failed := Or.resolve_left failed h4803
  have failed := Or.resolve_left failed h4804
  have failed := Or.resolve_left failed h4805
  have failed := Or.resolve_left failed h4806
  exact failed

end Submission.Eleven.Start.View24311AR

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View24311AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal120 : Deal := ![{0, 1, 3}, {9}, {2, 4, 7}, {6, 10}]

private def tests120 : List Test :=
  [(0, {2, 4}),
    (0, {2, 7}),
    (0, {4, 7}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 3}),
    (1, {1}),
    (1, {1, 3}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 7}),
    (1, {3}),
    (1, {4}),
    (1, {4, 7}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 3}),
    (2, {1}),
    (2, {1, 3}),
    (2, {3}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1}),
    (3, {1, 3}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 7}),
    (3, {3}),
    (3, {4}),
    (3, {4, 7}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss120 (ctx : Setting q) : ¬ hit13 q → ¬ hit2982 q → ¬ hit3017 q → ¬ hit3534 q → ¬ hit3540 q → ¬ hit3545 q → ¬ hit5090 q → ¬ hit5091 q → ¬ hit5092 q → ¬ hit5094 q → ¬ hit5096 q → ¬ hit5099 q → ¬ hit5101 q → ¬ hit5102 q → ¬ hit5104 q → ¬ hit5107 q → ¬ hit5108 q → ¬ hit5109 q → ¬ hit5110 q → ¬ hit5112 q → ¬ hit5113 q → False := by
  intro h13 h2982 h3017 h3534 h3540 h3545 h5090 h5091 h5092 h5094 h5096 h5099 h5101 h5102 h5104 h5107 h5108 h5109 h5110 h5112 h5113
  have failed := ctx.fail .gain deal120 tests120
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed h13
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed (ban2940 ctx.rows)
  have failed := Or.resolve_left failed (ban2941 ctx.rows)
  have failed := Or.resolve_left failed (ban2945 ctx.rows)
  have failed := Or.resolve_left failed (ban2953 ctx.rows)
  have failed := Or.resolve_left failed (ban2955 ctx.rows)
  have failed := Or.resolve_left failed (ban2976 ctx.rows)
  have failed := Or.resolve_left failed (ban2978 ctx.rows)
  have failed := Or.resolve_left failed h2982
  have failed := Or.resolve_left failed (ban2984 ctx.rows)
  have failed := Or.resolve_left failed (ban3005 ctx.rows)
  have failed := Or.resolve_left failed h3017
  have failed := Or.resolve_left failed (ban3021 ctx.rows)
  have failed := Or.resolve_left failed (ban3030 ctx.rows)
  have failed := Or.resolve_left failed (ban3031 ctx.rows)
  have failed := Or.resolve_left failed (ban3036 ctx.rows)
  have failed := Or.resolve_left failed (ban3039 ctx.rows)
  have failed := Or.resolve_left failed (ban3528 ctx.rows)
  have failed := Or.resolve_left failed (ban3529 ctx.rows)
  have failed := Or.resolve_left failed (ban3530 ctx.rows)
  have failed := Or.resolve_left failed (ban3533 ctx.rows)
  have failed := Or.resolve_left failed h3534
  have failed := Or.resolve_left failed (ban3538 ctx.rows)
  have failed := Or.resolve_left failed h3540
  have failed := Or.resolve_left failed (ban3542 ctx.rows)
  have failed := Or.resolve_left failed (ban3543 ctx.rows)
  have failed := Or.resolve_left failed (ban3544 ctx.rows)
  have failed := Or.resolve_left failed h3545
  have failed := Or.resolve_left failed h5090
  have failed := Or.resolve_left failed h5091
  have failed := Or.resolve_left failed h5092
  have failed := Or.resolve_left failed h5094
  have failed := Or.resolve_left failed h5096
  have failed := Or.resolve_left failed h5099
  have failed := Or.resolve_left failed h5101
  have failed := Or.resolve_left failed h5102
  have failed := Or.resolve_left failed h5104
  have failed := Or.resolve_left failed h5107
  have failed := Or.resolve_left failed h5108
  have failed := Or.resolve_left failed h5109
  have failed := Or.resolve_left failed h5110
  have failed := Or.resolve_left failed h5112
  have failed := Or.resolve_left failed h5113
  exact failed

private def deal121 : Deal := ![{1, 2, 8}, {0, 5, 10}, {3, 4, 6, 7}, {9}]

private def tests121 : List Test :=
  [(0, {0, 5}),
    (0, {0, 10}),
    (0, {3, 4, 6}),
    (0, {3, 4, 7}),
    (0, {3, 6, 7}),
    (0, {4, 6, 7}),
    (0, {5, 10}),
    (1, {1, 2}),
    (1, {1, 8}),
    (1, {2, 8}),
    (1, {3, 4, 6}),
    (1, {3, 4, 7}),
    (1, {3, 6, 7}),
    (1, {4, 6, 7}),
    (2, {0, 5}),
    (2, {0, 10}),
    (2, {1, 2}),
    (2, {1, 8}),
    (2, {2, 8}),
    (2, {5, 10}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {1, 2}),
    (3, {1, 8}),
    (3, {2, 8}),
    (3, {3, 4, 6}),
    (3, {3, 4, 7}),
    (3, {3, 6, 7}),
    (3, {4, 6, 7}),
    (3, {5, 10})]

theorem miss121 (ctx : Setting q) : ¬ hit647 q → ¬ hit649 q → ¬ hit650 q → ¬ hit651 q → ¬ hit653 q → ¬ hit656 q → ¬ hit657 q → ¬ hit1708 q → ¬ hit1718 q → ¬ hit1721 q → ¬ hit1724 q → ¬ hit1727 q → ¬ hit1732 q → ¬ hit3901 q → ¬ hit3902 q → ¬ hit3904 q → ¬ hit3905 q → ¬ hit5167 q → ¬ hit5225 q → ¬ hit5247 q → ¬ hit5256 q → ¬ hit5258 q → ¬ hit5268 q → ¬ hit5287 q → False := by
  intro h647 h649 h650 h651 h653 h656 h657 h1708 h1718 h1721 h1724 h1727 h1732 h3901 h3902 h3904 h3905 h5167 h5225 h5247 h5256 h5258 h5268 h5287
  have failed := ctx.fail .full deal121 tests121
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h647
  have failed := Or.resolve_left failed h649
  have failed := Or.resolve_left failed h650
  have failed := Or.resolve_left failed h651
  have failed := Or.resolve_left failed h653
  have failed := Or.resolve_left failed h656
  have failed := Or.resolve_left failed h657
  have failed := Or.resolve_left failed (ban1683 ctx.rows)
  have failed := Or.resolve_left failed h1708
  have failed := Or.resolve_left failed h1718
  have failed := Or.resolve_left failed h1721
  have failed := Or.resolve_left failed h1724
  have failed := Or.resolve_left failed h1727
  have failed := Or.resolve_left failed h1732
  have failed := Or.resolve_left failed (ban3900 ctx.rows)
  have failed := Or.resolve_left failed h3901
  have failed := Or.resolve_left failed h3902
  have failed := Or.resolve_left failed (ban3903 ctx.rows)
  have failed := Or.resolve_left failed h3904
  have failed := Or.resolve_left failed h3905
  have failed := Or.resolve_left failed (ban5157 ctx.rows)
  have failed := Or.resolve_left failed (ban5161 ctx.rows)
  have failed := Or.resolve_left failed h5167
  have failed := Or.resolve_left failed h5225
  have failed := Or.resolve_left failed h5247
  have failed := Or.resolve_left failed h5256
  have failed := Or.resolve_left failed h5258
  have failed := Or.resolve_left failed h5268
  have failed := Or.resolve_left failed h5287
  have failed := Or.resolve_left failed (ban5294 ctx.rows)
  exact failed

private def deal122 : Deal := ![{0, 7}, {9}, {2, 10}, {3, 5, 6, 8}]

private def tests122 : List Test :=
  [(0, {0, 1}),
    (0, {3, 5, 6}),
    (0, {3, 5, 8}),
    (0, {3, 6, 8}),
    (0, {5, 6, 8}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5, 6}),
    (1, {3, 5, 8}),
    (1, {3, 6, 8}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6, 8}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {3, 5, 6}),
    (2, {3, 5, 8}),
    (2, {3, 6, 8}),
    (2, {4}),
    (2, {5}),
    (2, {5, 6, 8}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {4}),
    (3, {10}),
    (3, {7}),
    (3, {9})]

theorem miss122 (ctx : Setting q) : ¬ hit512 q → ¬ hit534 q → ¬ hit535 q → ¬ hit537 q → ¬ hit542 q → ¬ hit2994 q → ¬ hit2997 q → ¬ hit3001 q → ¬ hit3025 q → ¬ hit3676 q → ¬ hit3699 q → ¬ hit4854 q → ¬ hit4855 q → ¬ hit4856 q → ¬ hit4857 q → ¬ hit4858 q → ¬ hit4859 q → ¬ hit4860 q → False := by
  intro h512 h534 h535 h537 h542 h2994 h2997 h3001 h3025 h3676 h3699 h4854 h4855 h4856 h4857 h4858 h4859 h4860
  have failed := ctx.fail .gain deal122 tests122
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h512
  have failed := Or.resolve_left failed h534
  have failed := Or.resolve_left failed h535
  have failed := Or.resolve_left failed h537
  have failed := Or.resolve_left failed h542
  have failed := Or.resolve_left failed (ban2940 ctx.rows)
  have failed := Or.resolve_left failed (ban2953 ctx.rows)
  have failed := Or.resolve_left failed (ban2976 ctx.rows)
  have failed := Or.resolve_left failed (ban2984 ctx.rows)
  have failed := Or.resolve_left failed h2994
  have failed := Or.resolve_left failed h2997
  have failed := Or.resolve_left failed h3001
  have failed := Or.resolve_left failed (ban3005 ctx.rows)
  have failed := Or.resolve_left failed (ban3021 ctx.rows)
  have failed := Or.resolve_left failed h3025
  have failed := Or.resolve_left failed (ban3030 ctx.rows)
  have failed := Or.resolve_left failed (ban3031 ctx.rows)
  have failed := Or.resolve_left failed (ban3036 ctx.rows)
  have failed := Or.resolve_left failed (ban3039 ctx.rows)
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3637 ctx.rows)
  have failed := Or.resolve_left failed (ban3663 ctx.rows)
  have failed := Or.resolve_left failed (ban3671 ctx.rows)
  have failed := Or.resolve_left failed (ban3673 ctx.rows)
  have failed := Or.resolve_left failed h3676
  have failed := Or.resolve_left failed (ban3680 ctx.rows)
  have failed := Or.resolve_left failed (ban3695 ctx.rows)
  have failed := Or.resolve_left failed h3699
  have failed := Or.resolve_left failed (ban3703 ctx.rows)
  have failed := Or.resolve_left failed (ban3707 ctx.rows)
  have failed := Or.resolve_left failed (ban3709 ctx.rows)
  have failed := Or.resolve_left failed (ban3710 ctx.rows)
  have failed := Or.resolve_left failed h4854
  have failed := Or.resolve_left failed h4855
  have failed := Or.resolve_left failed h4856
  have failed := Or.resolve_left failed h4857
  have failed := Or.resolve_left failed h4858
  have failed := Or.resolve_left failed h4859
  have failed := Or.resolve_left failed h4860
  exact failed

private def deal123 : Deal := ![{0, 8}, {9}, {2, 4, 10}, {1, 3, 6, 7}]

private def tests123 : List Test :=
  [(0, {0, 1}),
    (0, {1, 3, 6}),
    (0, {1, 3, 7}),
    (0, {1, 6, 7}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {3, 6, 7}),
    (0, {4, 10}),
    (1, {0}),
    (1, {1}),
    (1, {1, 3, 6}),
    (1, {1, 3, 7}),
    (1, {1, 6, 7}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 10}),
    (1, {3}),
    (1, {3, 6, 7}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {1}),
    (2, {1, 3, 6}),
    (2, {1, 3, 7}),
    (2, {1, 6, 7}),
    (2, {3}),
    (2, {3, 6, 7}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {8}),
    (3, {9})]

theorem miss123 (ctx : Setting q) : ¬ hit567 q → ¬ hit573 q → ¬ hit575 q → ¬ hit580 q → ¬ hit584 q → ¬ hit599 q → ¬ hit603 q → ¬ hit2958 q → ¬ hit2959 q → ¬ hit2971 q → ¬ hit3000 q → ¬ hit3013 q → ¬ hit3496 q → ¬ hit3497 q → ¬ hit3502 q → ¬ hit3508 q → ¬ hit4524 q → ¬ hit4525 q → ¬ hit4526 q → ¬ hit4527 q → ¬ hit4528 q → ¬ hit4529 q → ¬ hit4530 q → ¬ hit4531 q → ¬ hit4532 q → ¬ hit4533 q → False := by
  intro h567 h573 h575 h580 h584 h599 h603 h2958 h2959 h2971 h3000 h3013 h3496 h3497 h3502 h3508 h4524 h4525 h4526 h4527 h4528 h4529 h4530 h4531 h4532 h4533
  have failed := ctx.fail .gain deal123 tests123
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h567
  have failed := Or.resolve_left failed h573
  have failed := Or.resolve_left failed h575
  have failed := Or.resolve_left failed h580
  have failed := Or.resolve_left failed h584
  have failed := Or.resolve_left failed (ban587 ctx.rows)
  have failed := Or.resolve_left failed h599
  have failed := Or.resolve_left failed h603
  have failed := Or.resolve_left failed (ban2940 ctx.rows)
  have failed := Or.resolve_left failed (ban2953 ctx.rows)
  have failed := Or.resolve_left failed h2958
  have failed := Or.resolve_left failed h2959
  have failed := Or.resolve_left failed h2971
  have failed := Or.resolve_left failed (ban2976 ctx.rows)
  have failed := Or.resolve_left failed (ban2978 ctx.rows)
  have failed := Or.resolve_left failed (ban2980 ctx.rows)
  have failed := Or.resolve_left failed (ban2984 ctx.rows)
  have failed := Or.resolve_left failed h3000
  have failed := Or.resolve_left failed (ban3005 ctx.rows)
  have failed := Or.resolve_left failed h3013
  have failed := Or.resolve_left failed (ban3021 ctx.rows)
  have failed := Or.resolve_left failed (ban3030 ctx.rows)
  have failed := Or.resolve_left failed (ban3031 ctx.rows)
  have failed := Or.resolve_left failed (ban3036 ctx.rows)
  have failed := Or.resolve_left failed (ban3039 ctx.rows)
  have failed := Or.resolve_left failed (ban3490 ctx.rows)
  have failed := Or.resolve_left failed (ban3494 ctx.rows)
  have failed := Or.resolve_left failed h3496
  have failed := Or.resolve_left failed h3497
  have failed := Or.resolve_left failed h3502
  have failed := Or.resolve_left failed (ban3506 ctx.rows)
  have failed := Or.resolve_left failed h3508
  have failed := Or.resolve_left failed (ban3513 ctx.rows)
  have failed := Or.resolve_left failed (ban3520 ctx.rows)
  have failed := Or.resolve_left failed (ban3524 ctx.rows)
  have failed := Or.resolve_left failed (ban3526 ctx.rows)
  have failed := Or.resolve_left failed (ban3527 ctx.rows)
  have failed := Or.resolve_left failed h4524
  have failed := Or.resolve_left failed h4525
  have failed := Or.resolve_left failed h4526
  have failed := Or.resolve_left failed h4527
  have failed := Or.resolve_left failed h4528
  have failed := Or.resolve_left failed h4529
  have failed := Or.resolve_left failed h4530
  have failed := Or.resolve_left failed h4531
  have failed := Or.resolve_left failed h4532
  have failed := Or.resolve_left failed h4533
  exact failed

private def deal124 : Deal := ![{0, 1, 4}, {3, 7, 8, 10}, {2, 6}, {9}]

private def tests124 : List Test :=
  [(0, {3, 7, 10}),
    (0, {3, 7, 8}),
    (0, {3, 8, 10}),
    (0, {7, 8, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1}),
    (1, {1, 4}),
    (1, {2}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1}),
    (2, {1, 4}),
    (2, {3}),
    (2, {3, 7, 10}),
    (2, {3, 7, 8}),
    (2, {3, 8, 10}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {7, 8, 10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1}),
    (3, {1, 4}),
    (3, {2}),
    (3, {3}),
    (3, {3, 7, 10}),
    (3, {3, 7, 8}),
    (3, {3, 8, 10}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8, 10}),
    (3, {8})]

theorem miss124 (ctx : Setting q) : ¬ hit81 q → ¬ hit82 q → ¬ hit84 q → ¬ hit98 q → ¬ hit2689 q → ¬ hit2690 q → ¬ hit2691 q → ¬ hit2692 q → ¬ hit2693 q → ¬ hit2694 q → ¬ hit2697 q → ¬ hit2698 q → ¬ hit3761 q → ¬ hit3762 q → ¬ hit3764 q → ¬ hit3783 q → ¬ hit3786 q → ¬ hit5271 q → ¬ hit5272 q → ¬ hit5274 q → ¬ hit5311 q → False := by
  intro h81 h82 h84 h98 h2689 h2690 h2691 h2692 h2693 h2694 h2697 h2698 h3761 h3762 h3764 h3783 h3786 h5271 h5272 h5274 h5311
  have failed := ctx.fail .gain deal124 tests124
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h81
  have failed := Or.resolve_left failed h82
  have failed := Or.resolve_left failed h84
  have failed := Or.resolve_left failed h98
  have failed := Or.resolve_left failed h2689
  have failed := Or.resolve_left failed h2690
  have failed := Or.resolve_left failed h2691
  have failed := Or.resolve_left failed h2692
  have failed := Or.resolve_left failed h2693
  have failed := Or.resolve_left failed h2694
  have failed := Or.resolve_left failed (ban2695 ctx.rows)
  have failed := Or.resolve_left failed (ban2696 ctx.rows)
  have failed := Or.resolve_left failed h2697
  have failed := Or.resolve_left failed h2698
  have failed := Or.resolve_left failed (ban3711 ctx.rows)
  have failed := Or.resolve_left failed (ban3712 ctx.rows)
  have failed := Or.resolve_left failed (ban3721 ctx.rows)
  have failed := Or.resolve_left failed (ban3728 ctx.rows)
  have failed := Or.resolve_left failed (ban3737 ctx.rows)
  have failed := Or.resolve_left failed (ban3746 ctx.rows)
  have failed := Or.resolve_left failed h3761
  have failed := Or.resolve_left failed h3762
  have failed := Or.resolve_left failed h3764
  have failed := Or.resolve_left failed (ban3765 ctx.rows)
  have failed := Or.resolve_left failed (ban3776 ctx.rows)
  have failed := Or.resolve_left failed (ban3779 ctx.rows)
  have failed := Or.resolve_left failed (ban3780 ctx.rows)
  have failed := Or.resolve_left failed h3783
  have failed := Or.resolve_left failed (ban3784 ctx.rows)
  have failed := Or.resolve_left failed h3786
  have failed := Or.resolve_left failed (ban5131 ctx.rows)
  have failed := Or.resolve_left failed (ban5132 ctx.rows)
  have failed := Or.resolve_left failed (ban5150 ctx.rows)
  have failed := Or.resolve_left failed (ban5166 ctx.rows)
  have failed := Or.resolve_left failed (ban5195 ctx.rows)
  have failed := Or.resolve_left failed (ban5226 ctx.rows)
  have failed := Or.resolve_left failed (ban5248 ctx.rows)
  have failed := Or.resolve_left failed h5271
  have failed := Or.resolve_left failed h5272
  have failed := Or.resolve_left failed h5274
  have failed := Or.resolve_left failed (ban5275 ctx.rows)
  have failed := Or.resolve_left failed (ban5293 ctx.rows)
  have failed := Or.resolve_left failed (ban5302 ctx.rows)
  have failed := Or.resolve_left failed (ban5303 ctx.rows)
  have failed := Or.resolve_left failed (ban5308 ctx.rows)
  have failed := Or.resolve_left failed h5311
  have failed := Or.resolve_left failed (ban5312 ctx.rows)
  exact failed

private def deal125 : Deal := ![{1, 4, 6, 7}, {0, 3, 8}, {2, 5, 10}, {9}]

private def tests125 : List Test :=
  [(0, {0, 3}),
    (0, {0, 8}),
    (0, {2, 5}),
    (0, {2, 10}),
    (0, {3, 8}),
    (0, {5, 10}),
    (1, {1, 4, 6}),
    (1, {1, 4, 7}),
    (1, {1, 6, 7}),
    (1, {2, 5}),
    (1, {2, 10}),
    (1, {4, 6, 7}),
    (1, {5, 10}),
    (2, {0, 3}),
    (2, {0, 8}),
    (2, {1, 4, 6}),
    (2, {1, 4, 7}),
    (2, {1, 6, 7}),
    (2, {3, 8}),
    (2, {4, 6, 7}),
    (3, {0, 3}),
    (3, {0, 8}),
    (3, {1, 4, 6}),
    (3, {1, 4, 7}),
    (3, {1, 6, 7}),
    (3, {2, 5}),
    (3, {2, 10}),
    (3, {3, 8}),
    (3, {4, 6, 7}),
    (3, {5, 10})]

theorem miss125 (ctx : Setting q) : ¬ hit747 q → ¬ hit750 q → ¬ hit752 q → ¬ hit753 q → ¬ hit755 q → ¬ hit1547 q → ¬ hit1548 q → ¬ hit1550 q → ¬ hit1552 q → ¬ hit1553 q → ¬ hit1556 q → ¬ hit1558 q → ¬ hit3565 q → ¬ hit3568 q → ¬ hit3572 q → ¬ hit3590 q → ¬ hit5165 q → ¬ hit5202 q → ¬ hit5205 q → ¬ hit5220 q → ¬ hit5273 q → ¬ hit5287 q → False := by
  intro h747 h750 h752 h753 h755 h1547 h1548 h1550 h1552 h1553 h1556 h1558 h3565 h3568 h3572 h3590 h5165 h5202 h5205 h5220 h5273 h5287
  have failed := ctx.fail .full deal125 tests125
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h747
  have failed := Or.resolve_left failed h750
  have failed := Or.resolve_left failed h752
  have failed := Or.resolve_left failed h753
  have failed := Or.resolve_left failed h755
  have failed := Or.resolve_left failed (ban756 ctx.rows)
  have failed := Or.resolve_left failed h1547
  have failed := Or.resolve_left failed h1548
  have failed := Or.resolve_left failed h1550
  have failed := Or.resolve_left failed h1552
  have failed := Or.resolve_left failed h1553
  have failed := Or.resolve_left failed h1556
  have failed := Or.resolve_left failed h1558
  have failed := Or.resolve_left failed (ban3550 ctx.rows)
  have failed := Or.resolve_left failed (ban3555 ctx.rows)
  have failed := Or.resolve_left failed h3565
  have failed := Or.resolve_left failed h3568
  have failed := Or.resolve_left failed h3572
  have failed := Or.resolve_left failed (ban3587 ctx.rows)
  have failed := Or.resolve_left failed h3590
  have failed := Or.resolve_left failed (ban5146 ctx.rows)
  have failed := Or.resolve_left failed h5165
  have failed := Or.resolve_left failed h5202
  have failed := Or.resolve_left failed h5205
  have failed := Or.resolve_left failed h5220
  have failed := Or.resolve_left failed (ban5240 ctx.rows)
  have failed := Or.resolve_left failed (ban5244 ctx.rows)
  have failed := Or.resolve_left failed h5273
  have failed := Or.resolve_left failed h5287
  have failed := Or.resolve_left failed (ban5294 ctx.rows)
  exact failed

private def deal126 : Deal := ![{0, 4}, {1, 2, 3, 5}, {6, 7, 8}, {9}]

private def tests126 : List Test :=
  [(0, {0, 1}),
    (0, {1, 2, 3}),
    (0, {1, 2, 5}),
    (0, {1, 3, 5}),
    (0, {2, 3, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0}),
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
    (2, {1}),
    (2, {1, 2, 3}),
    (2, {1, 2, 5}),
    (2, {1, 3, 5}),
    (2, {2}),
    (2, {2, 3, 5}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2, 3}),
    (3, {1, 2, 5}),
    (3, {1, 3, 5}),
    (3, {2}),
    (3, {2, 3, 5}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss126 (ctx : Setting q) : ¬ hit387 q → ¬ hit388 q → ¬ hit389 q → ¬ hit390 q → ¬ hit391 q → ¬ hit392 q → ¬ hit393 q → ¬ hit394 q → ¬ hit1967 q → ¬ hit1968 q → ¬ hit1969 q → ¬ hit1970 q → ¬ hit1971 q → ¬ hit1972 q → ¬ hit1973 q → ¬ hit4176 q → ¬ hit4181 q → ¬ hit5168 q → ¬ hit5174 q → ¬ hit5185 q → False := by
  intro h387 h388 h389 h390 h391 h392 h393 h394 h1967 h1968 h1969 h1970 h1971 h1972 h1973 h4176 h4181 h5168 h5174 h5185
  have failed := ctx.fail .gain deal126 tests126
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h387
  have failed := Or.resolve_left failed h388
  have failed := Or.resolve_left failed h389
  have failed := Or.resolve_left failed h390
  have failed := Or.resolve_left failed h391
  have failed := Or.resolve_left failed h392
  have failed := Or.resolve_left failed h393
  have failed := Or.resolve_left failed h394
  have failed := Or.resolve_left failed (ban1961 ctx.rows)
  have failed := Or.resolve_left failed (ban1964 ctx.rows)
  have failed := Or.resolve_left failed (ban1966 ctx.rows)
  have failed := Or.resolve_left failed h1967
  have failed := Or.resolve_left failed h1968
  have failed := Or.resolve_left failed h1969
  have failed := Or.resolve_left failed h1970
  have failed := Or.resolve_left failed h1971
  have failed := Or.resolve_left failed h1972
  have failed := Or.resolve_left failed h1973
  have failed := Or.resolve_left failed (ban4164 ctx.rows)
  have failed := Or.resolve_left failed (ban4174 ctx.rows)
  have failed := Or.resolve_left failed h4176
  have failed := Or.resolve_left failed h4181
  have failed := Or.resolve_left failed (ban4186 ctx.rows)
  have failed := Or.resolve_left failed (ban4193 ctx.rows)
  have failed := Or.resolve_left failed (ban4197 ctx.rows)
  have failed := Or.resolve_left failed (ban4201 ctx.rows)
  have failed := Or.resolve_left failed (ban4209 ctx.rows)
  have failed := Or.resolve_left failed (ban4213 ctx.rows)
  have failed := Or.resolve_left failed (ban4215 ctx.rows)
  have failed := Or.resolve_left failed (ban4216 ctx.rows)
  have failed := Or.resolve_left failed (ban5131 ctx.rows)
  have failed := Or.resolve_left failed (ban5166 ctx.rows)
  have failed := Or.resolve_left failed h5168
  have failed := Or.resolve_left failed h5174
  have failed := Or.resolve_left failed h5185
  have failed := Or.resolve_left failed (ban5226 ctx.rows)
  have failed := Or.resolve_left failed (ban5231 ctx.rows)
  have failed := Or.resolve_left failed (ban5248 ctx.rows)
  have failed := Or.resolve_left failed (ban5275 ctx.rows)
  have failed := Or.resolve_left failed (ban5293 ctx.rows)
  have failed := Or.resolve_left failed (ban5302 ctx.rows)
  have failed := Or.resolve_left failed (ban5303 ctx.rows)
  have failed := Or.resolve_left failed (ban5305 ctx.rows)
  have failed := Or.resolve_left failed (ban5307 ctx.rows)
  have failed := Or.resolve_left failed (ban5308 ctx.rows)
  have failed := Or.resolve_left failed (ban5310 ctx.rows)
  have failed := Or.resolve_left failed (ban5312 ctx.rows)
  exact failed

private def deal127 : Deal := ![{1, 6, 7}, {9}, {2, 10}, {0, 8}]

private def tests127 : List Test :=
  [(0, {0, 1}),
    (1, {0}),
    (1, {1}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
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
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {6, 7}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {1}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {9})]

theorem miss127 (ctx : Setting q) : ¬ hit771 q → ¬ hit2970 q → ¬ hit2973 q → ¬ hit3657 q → ¬ hit3660 q → ¬ hit4388 q → ¬ hit4390 q → ¬ hit4391 q → ¬ hit4392 q → ¬ hit4393 q → ¬ hit4396 q → ¬ hit4397 q → ¬ hit4398 q → ¬ hit4399 q → ¬ hit4400 q → ¬ hit4401 q → ¬ hit4402 q → False := by
  intro h771 h2970 h2973 h3657 h3660 h4388 h4390 h4391 h4392 h4393 h4396 h4397 h4398 h4399 h4400 h4401 h4402
  have failed := ctx.fail .gain deal127 tests127
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h771
  have failed := Or.resolve_left failed (ban2940 ctx.rows)
  have failed := Or.resolve_left failed (ban2953 ctx.rows)
  have failed := Or.resolve_left failed h2970
  have failed := Or.resolve_left failed h2973
  have failed := Or.resolve_left failed (ban2976 ctx.rows)
  have failed := Or.resolve_left failed (ban2984 ctx.rows)
  have failed := Or.resolve_left failed (ban3005 ctx.rows)
  have failed := Or.resolve_left failed (ban3021 ctx.rows)
  have failed := Or.resolve_left failed (ban3030 ctx.rows)
  have failed := Or.resolve_left failed (ban3031 ctx.rows)
  have failed := Or.resolve_left failed (ban3033 ctx.rows)
  have failed := Or.resolve_left failed (ban3036 ctx.rows)
  have failed := Or.resolve_left failed (ban3039 ctx.rows)
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3637 ctx.rows)
  have failed := Or.resolve_left failed h3657
  have failed := Or.resolve_left failed h3660
  have failed := Or.resolve_left failed (ban3663 ctx.rows)
  have failed := Or.resolve_left failed (ban3680 ctx.rows)
  have failed := Or.resolve_left failed (ban3695 ctx.rows)
  have failed := Or.resolve_left failed (ban3703 ctx.rows)
  have failed := Or.resolve_left failed (ban3704 ctx.rows)
  have failed := Or.resolve_left failed (ban3707 ctx.rows)
  have failed := Or.resolve_left failed (ban3709 ctx.rows)
  have failed := Or.resolve_left failed (ban3710 ctx.rows)
  have failed := Or.resolve_left failed h4388
  have failed := Or.resolve_left failed h4390
  have failed := Or.resolve_left failed h4391
  have failed := Or.resolve_left failed h4392
  have failed := Or.resolve_left failed h4393
  have failed := Or.resolve_left failed h4396
  have failed := Or.resolve_left failed h4397
  have failed := Or.resolve_left failed h4398
  have failed := Or.resolve_left failed h4399
  have failed := Or.resolve_left failed h4400
  have failed := Or.resolve_left failed h4401
  have failed := Or.resolve_left failed h4402
  exact failed

end Submission.Eleven.Start.View24311AR

