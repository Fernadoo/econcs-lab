import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F342211.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal40 : Deal := ![{0, 4, 5, 8}, {1, 2, 6, 10}, {3, 7}, {9}]

private def tests40 : List Test :=
  [(0, {1, 2, 10}),
    (0, {1, 2, 6}),
    (0, {1, 6, 10}),
    (0, {2, 6, 10}),
    (0, {3}),
    (0, {7}),
    (1, {0, 4, 5}),
    (1, {0, 4, 8}),
    (1, {0, 5, 8}),
    (1, {3}),
    (1, {4, 5, 8}),
    (1, {7}),
    (2, {0, 4, 5}),
    (2, {0, 4, 8}),
    (2, {0, 5, 8}),
    (2, {1, 2, 10}),
    (2, {1, 2, 6}),
    (2, {1, 6, 10}),
    (2, {2, 6, 10}),
    (2, {4, 5, 8}),
    (3, {0, 4, 5}),
    (3, {0, 4, 8}),
    (3, {0, 5, 8}),
    (3, {1, 2, 10}),
    (3, {1, 2, 6}),
    (3, {1, 6, 10}),
    (3, {2, 6, 10}),
    (3, {3}),
    (3, {4, 5, 8}),
    (3, {7})]

theorem miss40 (ctx : Setting q) : ¬ hit297 q → ¬ hit298 q → ¬ hit299 q → ¬ hit300 q → ¬ hit301 q → ¬ hit302 q → ¬ hit1689 q → ¬ hit1690 q → ¬ hit1691 q → ¬ hit1692 q → ¬ hit1693 q → ¬ hit1694 q → ¬ hit3189 q → ¬ hit3193 q → ¬ hit3216 q → ¬ hit3236 q → ¬ hit4202 q → ¬ hit4206 q → ¬ hit4210 q → ¬ hit4229 q → ¬ hit4254 q → ¬ hit4290 q → ¬ hit4314 q → False := by
  intro h297 h298 h299 h300 h301 h302 h1689 h1690 h1691 h1692 h1693 h1694 h3189 h3193 h3216 h3236 h4202 h4206 h4210 h4229 h4254 h4290 h4314
  have failed := ctx.fail .full deal40 tests40
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h297
  have failed := Or.resolve_left failed h298
  have failed := Or.resolve_left failed h299
  have failed := Or.resolve_left failed h300
  have failed := Or.resolve_left failed h301
  have failed := Or.resolve_left failed h302
  have failed := Or.resolve_left failed h1689
  have failed := Or.resolve_left failed h1690
  have failed := Or.resolve_left failed h1691
  have failed := Or.resolve_left failed h1692
  have failed := Or.resolve_left failed h1693
  have failed := Or.resolve_left failed h1694
  have failed := Or.resolve_left failed (ban3187 ctx.rows)
  have failed := Or.resolve_left failed h3189
  have failed := Or.resolve_left failed h3193
  have failed := Or.resolve_left failed (ban3204 ctx.rows)
  have failed := Or.resolve_left failed (ban3205 ctx.rows)
  have failed := Or.resolve_left failed h3216
  have failed := Or.resolve_left failed h3236
  have failed := Or.resolve_left failed (ban3244 ctx.rows)
  have failed := Or.resolve_left failed h4202
  have failed := Or.resolve_left failed h4206
  have failed := Or.resolve_left failed h4210
  have failed := Or.resolve_left failed (ban4228 ctx.rows)
  have failed := Or.resolve_left failed h4229
  have failed := Or.resolve_left failed h4254
  have failed := Or.resolve_left failed h4290
  have failed := Or.resolve_left failed (ban4296 ctx.rows)
  have failed := Or.resolve_left failed h4314
  have failed := Or.resolve_left failed (ban4337 ctx.rows)
  exact failed

private def deal41 : Deal := ![{0, 4, 10}, {1, 2, 3, 6}, {5, 7, 8}, {9}]

private def tests41 : List Test :=
  [(0, {1, 2, 3}),
    (0, {1, 2, 6}),
    (0, {1, 3, 6}),
    (0, {2, 3, 6}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {0, 4}),
    (1, {0, 10}),
    (1, {4, 10}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {0, 4}),
    (2, {0, 10}),
    (2, {1, 2, 3}),
    (2, {1, 2, 6}),
    (2, {1, 3, 6}),
    (2, {2, 3, 6}),
    (2, {4, 10}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {1, 2, 3}),
    (3, {1, 2, 6}),
    (3, {1, 3, 6}),
    (3, {2, 3, 6}),
    (3, {4, 10}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss41 (ctx : Setting q) : ¬ hit303 q → ¬ hit304 q → ¬ hit305 q → ¬ hit306 q → ¬ hit307 q → ¬ hit308 q → ¬ hit309 q → ¬ hit1660 q → ¬ hit1661 q → ¬ hit1662 q → ¬ hit1663 q → ¬ hit1664 q → ¬ hit1665 q → ¬ hit3439 q → ¬ hit3445 q → ¬ hit3450 q → ¬ hit4201 q → ¬ hit4220 q → ¬ hit4229 q → ¬ hit4236 q → ¬ hit4266 q → ¬ hit4329 q → False := by
  intro h303 h304 h305 h306 h307 h308 h309 h1660 h1661 h1662 h1663 h1664 h1665 h3439 h3445 h3450 h4201 h4220 h4229 h4236 h4266 h4329
  have failed := ctx.fail .full deal41 tests41
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h303
  have failed := Or.resolve_left failed h304
  have failed := Or.resolve_left failed h305
  have failed := Or.resolve_left failed h306
  have failed := Or.resolve_left failed h307
  have failed := Or.resolve_left failed h308
  have failed := Or.resolve_left failed h309
  have failed := Or.resolve_left failed h1660
  have failed := Or.resolve_left failed h1661
  have failed := Or.resolve_left failed h1662
  have failed := Or.resolve_left failed h1663
  have failed := Or.resolve_left failed h1664
  have failed := Or.resolve_left failed h1665
  have failed := Or.resolve_left failed (ban3436 ctx.rows)
  have failed := Or.resolve_left failed (ban3437 ctx.rows)
  have failed := Or.resolve_left failed h3439
  have failed := Or.resolve_left failed (ban3442 ctx.rows)
  have failed := Or.resolve_left failed h3445
  have failed := Or.resolve_left failed h3450
  have failed := Or.resolve_left failed (ban3458 ctx.rows)
  have failed := Or.resolve_left failed h4201
  have failed := Or.resolve_left failed (ban4211 ctx.rows)
  have failed := Or.resolve_left failed h4220
  have failed := Or.resolve_left failed h4229
  have failed := Or.resolve_left failed h4236
  have failed := Or.resolve_left failed h4266
  have failed := Or.resolve_left failed (ban4315 ctx.rows)
  have failed := Or.resolve_left failed h4329
  have failed := Or.resolve_left failed (ban4330 ctx.rows)
  have failed := Or.resolve_left failed (ban4338 ctx.rows)
  exact failed

private def deal42 : Deal := ![{0, 4, 7}, {2, 5, 6, 10}, {1, 3, 8}, {9}]

private def tests42 : List Test :=
  [(0, {1, 3}),
    (0, {1, 8}),
    (0, {2, 5, 10}),
    (0, {2, 5, 6}),
    (0, {2, 6, 10}),
    (0, {3, 8}),
    (0, {5, 6, 10}),
    (1, {0, 4}),
    (1, {0, 7}),
    (1, {1, 3}),
    (1, {1, 8}),
    (1, {3, 8}),
    (1, {4, 7}),
    (2, {0, 4}),
    (2, {0, 7}),
    (2, {2, 5, 10}),
    (2, {2, 5, 6}),
    (2, {2, 6, 10}),
    (2, {4, 7}),
    (2, {5, 6, 10}),
    (3, {0, 4}),
    (3, {0, 7}),
    (3, {1, 3}),
    (3, {1, 8}),
    (3, {2, 5, 10}),
    (3, {2, 5, 6}),
    (3, {2, 6, 10}),
    (3, {3, 8}),
    (3, {4, 7}),
    (3, {5, 6, 10})]

theorem miss42 (ctx : Setting q) : ¬ hit310 q → ¬ hit311 q → ¬ hit312 q → ¬ hit313 q → ¬ hit314 q → ¬ hit315 q → ¬ hit316 q → ¬ hit2114 q → ¬ hit2115 q → ¬ hit2116 q → ¬ hit2117 q → ¬ hit2118 q → ¬ hit2119 q → ¬ hit2704 q → ¬ hit2705 q → ¬ hit2707 q → ¬ hit4201 q → ¬ hit4216 q → ¬ hit4233 q → ¬ hit4281 q → ¬ hit4282 q → ¬ hit4290 q → ¬ hit4320 q → ¬ hit4326 q → False := by
  intro h310 h311 h312 h313 h314 h315 h316 h2114 h2115 h2116 h2117 h2118 h2119 h2704 h2705 h2707 h4201 h4216 h4233 h4281 h4282 h4290 h4320 h4326
  have failed := ctx.fail .full deal42 tests42
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h310
  have failed := Or.resolve_left failed h311
  have failed := Or.resolve_left failed h312
  have failed := Or.resolve_left failed h313
  have failed := Or.resolve_left failed h314
  have failed := Or.resolve_left failed h315
  have failed := Or.resolve_left failed h316
  have failed := Or.resolve_left failed h2114
  have failed := Or.resolve_left failed h2115
  have failed := Or.resolve_left failed h2116
  have failed := Or.resolve_left failed h2117
  have failed := Or.resolve_left failed h2118
  have failed := Or.resolve_left failed h2119
  have failed := Or.resolve_left failed (ban2703 ctx.rows)
  have failed := Or.resolve_left failed h2704
  have failed := Or.resolve_left failed h2705
  have failed := Or.resolve_left failed (ban2706 ctx.rows)
  have failed := Or.resolve_left failed h2707
  have failed := Or.resolve_left failed (ban2708 ctx.rows)
  have failed := Or.resolve_left failed (ban2709 ctx.rows)
  have failed := Or.resolve_left failed h4201
  have failed := Or.resolve_left failed h4216
  have failed := Or.resolve_left failed h4233
  have failed := Or.resolve_left failed (ban4258 ctx.rows)
  have failed := Or.resolve_left failed h4281
  have failed := Or.resolve_left failed h4282
  have failed := Or.resolve_left failed h4290
  have failed := Or.resolve_left failed (ban4306 ctx.rows)
  have failed := Or.resolve_left failed h4320
  have failed := Or.resolve_left failed h4326
  exact failed

private def deal43 : Deal := ![{0, 5, 8}, {1, 2, 4, 6, 10}, {3, 7}, {9}]

private def tests43 : List Test :=
  [(0, {1, 2, 4, 10}),
    (0, {1, 2, 4, 6}),
    (0, {1, 2, 6, 10}),
    (0, {1, 4, 6, 10}),
    (0, {2, 4, 6, 10}),
    (0, {3}),
    (0, {7}),
    (1, {0, 5}),
    (1, {0, 8}),
    (1, {3}),
    (1, {5, 8}),
    (1, {7}),
    (2, {0, 5}),
    (2, {0, 8}),
    (2, {1, 2, 4, 10}),
    (2, {1, 2, 4, 6}),
    (2, {1, 2, 6, 10}),
    (2, {1, 4, 6, 10}),
    (2, {2, 4, 6, 10}),
    (2, {5, 8}),
    (3, {0, 5}),
    (3, {0, 8}),
    (3, {1, 2, 4, 10}),
    (3, {1, 2, 4, 6}),
    (3, {1, 2, 6, 10}),
    (3, {1, 4, 6, 10}),
    (3, {2, 4, 6, 10}),
    (3, {3}),
    (3, {5, 8}),
    (3, {7})]

theorem miss43 (ctx : Setting q) : ¬ hit317 q → ¬ hit318 q → ¬ hit319 q → ¬ hit320 q → ¬ hit321 q → ¬ hit322 q → ¬ hit323 q → ¬ hit1675 q → ¬ hit1676 q → ¬ hit1677 q → ¬ hit1679 q → ¬ hit1680 q → ¬ hit3196 q → ¬ hit3200 q → ¬ hit3206 q → ¬ hit3210 q → ¬ hit3226 q → ¬ hit4207 q → ¬ hit4223 q → ¬ hit4224 q → ¬ hit4230 q → ¬ hit4243 q → ¬ hit4275 q → False := by
  intro h317 h318 h319 h320 h321 h322 h323 h1675 h1676 h1677 h1679 h1680 h3196 h3200 h3206 h3210 h3226 h4207 h4223 h4224 h4230 h4243 h4275
  have failed := ctx.fail .full deal43 tests43
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h317
  have failed := Or.resolve_left failed h318
  have failed := Or.resolve_left failed h319
  have failed := Or.resolve_left failed h320
  have failed := Or.resolve_left failed h321
  have failed := Or.resolve_left failed h322
  have failed := Or.resolve_left failed h323
  have failed := Or.resolve_left failed h1675
  have failed := Or.resolve_left failed h1676
  have failed := Or.resolve_left failed h1677
  have failed := Or.resolve_left failed h1679
  have failed := Or.resolve_left failed h1680
  have failed := Or.resolve_left failed (ban3190 ctx.rows)
  have failed := Or.resolve_left failed h3196
  have failed := Or.resolve_left failed h3200
  have failed := Or.resolve_left failed (ban3201 ctx.rows)
  have failed := Or.resolve_left failed h3206
  have failed := Or.resolve_left failed h3210
  have failed := Or.resolve_left failed h3226
  have failed := Or.resolve_left failed (ban3255 ctx.rows)
  have failed := Or.resolve_left failed h4207
  have failed := Or.resolve_left failed (ban4217 ctx.rows)
  have failed := Or.resolve_left failed h4223
  have failed := Or.resolve_left failed h4224
  have failed := Or.resolve_left failed h4230
  have failed := Or.resolve_left failed h4243
  have failed := Or.resolve_left failed h4275
  have failed := Or.resolve_left failed (ban4296 ctx.rows)
  have failed := Or.resolve_left failed (ban4330 ctx.rows)
  have failed := Or.resolve_left failed (ban4337 ctx.rows)
  exact failed

private def deal44 : Deal := ![{0, 7}, {2, 4, 5, 6, 8}, {1, 3, 10}, {9}]

private def tests44 : List Test :=
  [(0, {1, 3}),
    (0, {1, 10}),
    (0, {2, 4, 5, 6}),
    (0, {2, 4, 5, 8}),
    (0, {2, 4, 6, 8}),
    (0, {2, 5, 6, 8}),
    (0, {3, 10}),
    (0, {4, 5, 6, 8}),
    (1, {0}),
    (1, {1, 3}),
    (1, {1, 10}),
    (1, {3, 10}),
    (1, {7}),
    (2, {0}),
    (2, {2, 4, 5, 6}),
    (2, {2, 4, 5, 8}),
    (2, {2, 4, 6, 8}),
    (2, {2, 5, 6, 8}),
    (2, {4, 5, 6, 8}),
    (2, {7}),
    (3, {0}),
    (3, {1, 3}),
    (3, {1, 10}),
    (3, {2, 4, 5, 6}),
    (3, {2, 4, 5, 8}),
    (3, {2, 4, 6, 8}),
    (3, {2, 5, 6, 8}),
    (3, {3, 10}),
    (3, {4, 5, 6, 8}),
    (3, {7})]

theorem miss44 (ctx : Setting q) : ¬ hit327 q → ¬ hit331 q → ¬ hit334 q → ¬ hit335 q → ¬ hit336 q → ¬ hit339 q → ¬ hit345 q → ¬ hit347 q → ¬ hit2083 q → ¬ hit2086 q → ¬ hit2087 q → ¬ hit2089 q → ¬ hit2090 q → ¬ hit2698 q → ¬ hit2699 q → ¬ hit2700 q → ¬ hit4233 q → ¬ hit4270 q → ¬ hit4272 q → ¬ hit4277 q → ¬ hit4285 q → ¬ hit4312 q → False := by
  intro h327 h331 h334 h335 h336 h339 h345 h347 h2083 h2086 h2087 h2089 h2090 h2698 h2699 h2700 h4233 h4270 h4272 h4277 h4285 h4312
  have failed := ctx.fail .full deal44 tests44
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h327
  have failed := Or.resolve_left failed h331
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed h335
  have failed := Or.resolve_left failed h336
  have failed := Or.resolve_left failed h339
  have failed := Or.resolve_left failed h345
  have failed := Or.resolve_left failed h347
  have failed := Or.resolve_left failed h2083
  have failed := Or.resolve_left failed h2086
  have failed := Or.resolve_left failed h2087
  have failed := Or.resolve_left failed h2089
  have failed := Or.resolve_left failed h2090
  have failed := Or.resolve_left failed (ban2696 ctx.rows)
  have failed := Or.resolve_left failed (ban2697 ctx.rows)
  have failed := Or.resolve_left failed h2698
  have failed := Or.resolve_left failed h2699
  have failed := Or.resolve_left failed h2700
  have failed := Or.resolve_left failed (ban2701 ctx.rows)
  have failed := Or.resolve_left failed (ban2702 ctx.rows)
  have failed := Or.resolve_left failed (ban4177 ctx.rows)
  have failed := Or.resolve_left failed h4233
  have failed := Or.resolve_left failed (ban4252 ctx.rows)
  have failed := Or.resolve_left failed h4270
  have failed := Or.resolve_left failed h4272
  have failed := Or.resolve_left failed h4277
  have failed := Or.resolve_left failed h4285
  have failed := Or.resolve_left failed (ban4303 ctx.rows)
  have failed := Or.resolve_left failed h4312
  have failed := Or.resolve_left failed (ban4337 ctx.rows)
  exact failed

private def deal45 : Deal := ![{0, 7, 8}, {1, 2, 4, 5, 6}, {3, 10}, {9}]

private def tests45 : List Test :=
  [(0, {1, 2, 4, 5}),
    (0, {1, 2, 4, 6}),
    (0, {1, 2, 5, 6}),
    (0, {1, 4, 5, 6}),
    (0, {2, 4, 5, 6}),
    (0, {3}),
    (0, {10}),
    (1, {0, 7}),
    (1, {0, 8}),
    (1, {3}),
    (1, {10}),
    (1, {7, 8}),
    (2, {0, 7}),
    (2, {0, 8}),
    (2, {1, 2, 4, 5}),
    (2, {1, 2, 4, 6}),
    (2, {1, 2, 5, 6}),
    (2, {1, 4, 5, 6}),
    (2, {2, 4, 5, 6}),
    (2, {7, 8}),
    (3, {0, 7}),
    (3, {0, 8}),
    (3, {1, 2, 4, 5}),
    (3, {1, 2, 4, 6}),
    (3, {1, 2, 5, 6}),
    (3, {1, 4, 5, 6}),
    (3, {2, 4, 5, 6}),
    (3, {3}),
    (3, {10}),
    (3, {7, 8})]

theorem miss45 (ctx : Setting q) : ¬ hit353 q → ¬ hit354 q → ¬ hit355 q → ¬ hit356 q → ¬ hit357 q → ¬ hit358 q → ¬ hit1667 q → ¬ hit1668 q → ¬ hit1669 q → ¬ hit1672 q → ¬ hit3079 q → ¬ hit3080 q → ¬ hit4216 q → ¬ hit4222 q → ¬ hit4224 q → ¬ hit4227 q → ¬ hit4239 q → ¬ hit4270 q → False := by
  intro h353 h354 h355 h356 h357 h358 h1667 h1668 h1669 h1672 h3079 h3080 h4216 h4222 h4224 h4227 h4239 h4270
  have failed := ctx.fail .full deal45 tests45
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h353
  have failed := Or.resolve_left failed h354
  have failed := Or.resolve_left failed h355
  have failed := Or.resolve_left failed h356
  have failed := Or.resolve_left failed h357
  have failed := Or.resolve_left failed h358
  have failed := Or.resolve_left failed (ban359 ctx.rows)
  have failed := Or.resolve_left failed h1667
  have failed := Or.resolve_left failed h1668
  have failed := Or.resolve_left failed h1669
  have failed := Or.resolve_left failed (ban1670 ctx.rows)
  have failed := Or.resolve_left failed h1672
  have failed := Or.resolve_left failed h3079
  have failed := Or.resolve_left failed h3080
  have failed := Or.resolve_left failed (ban3084 ctx.rows)
  have failed := Or.resolve_left failed (ban3085 ctx.rows)
  have failed := Or.resolve_left failed (ban3087 ctx.rows)
  have failed := Or.resolve_left failed (ban3092 ctx.rows)
  have failed := Or.resolve_left failed (ban3107 ctx.rows)
  have failed := Or.resolve_left failed (ban3139 ctx.rows)
  have failed := Or.resolve_left failed h4216
  have failed := Or.resolve_left failed (ban4217 ctx.rows)
  have failed := Or.resolve_left failed h4222
  have failed := Or.resolve_left failed h4224
  have failed := Or.resolve_left failed h4227
  have failed := Or.resolve_left failed h4239
  have failed := Or.resolve_left failed h4270
  have failed := Or.resolve_left failed (ban4296 ctx.rows)
  have failed := Or.resolve_left failed (ban4331 ctx.rows)
  have failed := Or.resolve_left failed (ban4338 ctx.rows)
  exact failed

private def deal46 : Deal := ![{1, 2, 3, 5}, {0, 4, 10}, {6, 7, 8}, {9}]

private def tests46 : List Test :=
  [(0, {0, 4}),
    (0, {0, 10}),
    (0, {4, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {1, 2, 3}),
    (1, {1, 2, 5}),
    (1, {1, 3, 5}),
    (1, {2, 3, 5}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 4}),
    (2, {0, 10}),
    (2, {1, 2, 3}),
    (2, {1, 2, 5}),
    (2, {1, 3, 5}),
    (2, {2, 3, 5}),
    (2, {4, 10}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {1, 2, 3}),
    (3, {1, 2, 5}),
    (3, {1, 3, 5}),
    (3, {2, 3, 5}),
    (3, {4, 10}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss46 (ctx : Setting q) : ¬ hit368 q → ¬ hit369 q → ¬ hit371 q → ¬ hit375 q → ¬ hit376 q → ¬ hit377 q → ¬ hit1457 q → ¬ hit1458 q → ¬ hit1459 q → ¬ hit1462 q → ¬ hit1468 q → ¬ hit1469 q → ¬ hit1471 q → ¬ hit3462 q → ¬ hit3464 q → ¬ hit3467 q → ¬ hit4201 q → ¬ hit4220 q → ¬ hit4226 q → ¬ hit4235 q → ¬ hit4264 q → ¬ hit4334 q → False := by
  intro h368 h369 h371 h375 h376 h377 h1457 h1458 h1459 h1462 h1468 h1469 h1471 h3462 h3464 h3467 h4201 h4220 h4226 h4235 h4264 h4334
  have failed := ctx.fail .full deal46 tests46
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h368
  have failed := Or.resolve_left failed h369
  have failed := Or.resolve_left failed h371
  have failed := Or.resolve_left failed h375
  have failed := Or.resolve_left failed h376
  have failed := Or.resolve_left failed h377
  have failed := Or.resolve_left failed h1457
  have failed := Or.resolve_left failed h1458
  have failed := Or.resolve_left failed h1459
  have failed := Or.resolve_left failed h1462
  have failed := Or.resolve_left failed h1468
  have failed := Or.resolve_left failed h1469
  have failed := Or.resolve_left failed h1471
  have failed := Or.resolve_left failed (ban3460 ctx.rows)
  have failed := Or.resolve_left failed (ban3461 ctx.rows)
  have failed := Or.resolve_left failed h3462
  have failed := Or.resolve_left failed (ban3463 ctx.rows)
  have failed := Or.resolve_left failed h3464
  have failed := Or.resolve_left failed h3467
  have failed := Or.resolve_left failed (ban3470 ctx.rows)
  have failed := Or.resolve_left failed h4201
  have failed := Or.resolve_left failed (ban4211 ctx.rows)
  have failed := Or.resolve_left failed h4220
  have failed := Or.resolve_left failed h4226
  have failed := Or.resolve_left failed h4235
  have failed := Or.resolve_left failed h4264
  have failed := Or.resolve_left failed (ban4315 ctx.rows)
  have failed := Or.resolve_left failed h4334
  have failed := Or.resolve_left failed (ban4335 ctx.rows)
  have failed := Or.resolve_left failed (ban4338 ctx.rows)
  exact failed

private def deal47 : Deal := ![{1, 2, 3, 5}, {0, 6, 10}, {4, 7, 8}, {9}]

private def tests47 : List Test :=
  [(0, {0, 10}),
    (0, {0, 6}),
    (0, {4, 7}),
    (0, {4, 8}),
    (0, {6, 10}),
    (0, {7, 8}),
    (1, {1, 2, 3}),
    (1, {1, 2, 5}),
    (1, {1, 3, 5}),
    (1, {2, 3, 5}),
    (1, {4, 7}),
    (1, {4, 8}),
    (1, {7, 8}),
    (2, {0, 10}),
    (2, {0, 6}),
    (2, {1, 2, 3}),
    (2, {1, 2, 5}),
    (2, {1, 3, 5}),
    (2, {2, 3, 5}),
    (2, {6, 10}),
    (3, {0, 10}),
    (3, {0, 6}),
    (3, {1, 2, 3}),
    (3, {1, 2, 5}),
    (3, {1, 3, 5}),
    (3, {2, 3, 5}),
    (3, {4, 7}),
    (3, {4, 8}),
    (3, {6, 10}),
    (3, {7, 8})]

theorem miss47 (ctx : Setting q) : ¬ hit369 q → ¬ hit370 q → ¬ hit372 q → ¬ hit373 q → ¬ hit374 q → ¬ hit377 q → ¬ hit1572 q → ¬ hit1574 q → ¬ hit1577 q → ¬ hit1583 q → ¬ hit1590 q → ¬ hit1591 q → ¬ hit1596 q → ¬ hit3392 q → ¬ hit3396 q → ¬ hit3404 q → ¬ hit4212 q → ¬ hit4220 q → ¬ hit4226 q → ¬ hit4235 q → ¬ hit4264 q → ¬ hit4320 q → False := by
  intro h369 h370 h372 h373 h374 h377 h1572 h1574 h1577 h1583 h1590 h1591 h1596 h3392 h3396 h3404 h4212 h4220 h4226 h4235 h4264 h4320
  have failed := ctx.fail .full deal47 tests47
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h369
  have failed := Or.resolve_left failed h370
  have failed := Or.resolve_left failed h372
  have failed := Or.resolve_left failed h373
  have failed := Or.resolve_left failed h374
  have failed := Or.resolve_left failed h377
  have failed := Or.resolve_left failed h1572
  have failed := Or.resolve_left failed h1574
  have failed := Or.resolve_left failed h1577
  have failed := Or.resolve_left failed h1583
  have failed := Or.resolve_left failed h1590
  have failed := Or.resolve_left failed h1591
  have failed := Or.resolve_left failed h1596
  have failed := Or.resolve_left failed (ban3388 ctx.rows)
  have failed := Or.resolve_left failed (ban3389 ctx.rows)
  have failed := Or.resolve_left failed h3392
  have failed := Or.resolve_left failed (ban3393 ctx.rows)
  have failed := Or.resolve_left failed h3396
  have failed := Or.resolve_left failed h3404
  have failed := Or.resolve_left failed (ban3420 ctx.rows)
  have failed := Or.resolve_left failed (ban4211 ctx.rows)
  have failed := Or.resolve_left failed h4212
  have failed := Or.resolve_left failed h4220
  have failed := Or.resolve_left failed h4226
  have failed := Or.resolve_left failed h4235
  have failed := Or.resolve_left failed h4264
  have failed := Or.resolve_left failed h4320
  have failed := Or.resolve_left failed (ban4321 ctx.rows)
  have failed := Or.resolve_left failed (ban4333 ctx.rows)
  have failed := Or.resolve_left failed (ban4338 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F342211
