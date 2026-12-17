import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thins21al.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins21al

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal192 : Deal := ![{0, 1, 4}, {9}, {3, 7}, {6, 10}]

private def tests192 : List Test :=
  [(0, {0, 1, 2}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1}),
    (1, {1, 4}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1}),
    (2, {1, 4}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1}),
    (3, {1, 4}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss192 (ctx : Setting q) : ¬ hit4045 q → ¬ hit4050 q → ¬ hit4053 q → ¬ hit4060 q → ¬ hit4067 q → ¬ hit4072 q → ¬ hit4073 q → ¬ hit4078 q → ¬ hit5590 q → ¬ hit5591 q → ¬ hit5592 q → ¬ hit5593 q → ¬ hit5594 q → ¬ hit5595 q → ¬ hit5598 q → ¬ hit5602 q → ¬ hit5603 q → ¬ hit5605 q → ¬ hit5607 q → ¬ hit5608 q → False := by
  intro h4045 h4050 h4053 h4060 h4067 h4072 h4073 h4078 h5590 h5591 h5592 h5593 h5594 h5595 h5598 h5602 h5603 h5605 h5607 h5608
  have failed := ctx.fail .gain deal192 tests192
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban109 ctx.rows)
  have failed := Or.resolve_left failed (ban3012 ctx.rows)
  have failed := Or.resolve_left failed (ban3013 ctx.rows)
  have failed := Or.resolve_left failed (ban3024 ctx.rows)
  have failed := Or.resolve_left failed (ban3032 ctx.rows)
  have failed := Or.resolve_left failed (ban3043 ctx.rows)
  have failed := Or.resolve_left failed (ban3057 ctx.rows)
  have failed := Or.resolve_left failed (ban3073 ctx.rows)
  have failed := Or.resolve_left failed (ban3080 ctx.rows)
  have failed := Or.resolve_left failed (ban3086 ctx.rows)
  have failed := Or.resolve_left failed (ban3094 ctx.rows)
  have failed := Or.resolve_left failed (ban3095 ctx.rows)
  have failed := Or.resolve_left failed (ban3100 ctx.rows)
  have failed := Or.resolve_left failed (ban3103 ctx.rows)
  have failed := Or.resolve_left failed (ban4039 ctx.rows)
  have failed := Or.resolve_left failed (ban4040 ctx.rows)
  have failed := Or.resolve_left failed h4045
  have failed := Or.resolve_left failed (ban4048 ctx.rows)
  have failed := Or.resolve_left failed h4050
  have failed := Or.resolve_left failed h4053
  have failed := Or.resolve_left failed h4060
  have failed := Or.resolve_left failed h4067
  have failed := Or.resolve_left failed h4072
  have failed := Or.resolve_left failed h4073
  have failed := Or.resolve_left failed (ban4076 ctx.rows)
  have failed := Or.resolve_left failed h4078
  have failed := Or.resolve_left failed h5590
  have failed := Or.resolve_left failed h5591
  have failed := Or.resolve_left failed h5592
  have failed := Or.resolve_left failed h5593
  have failed := Or.resolve_left failed h5594
  have failed := Or.resolve_left failed h5595
  have failed := Or.resolve_left failed h5598
  have failed := Or.resolve_left failed h5602
  have failed := Or.resolve_left failed h5603
  have failed := Or.resolve_left failed h5605
  have failed := Or.resolve_left failed h5607
  have failed := Or.resolve_left failed h5608
  exact failed

private def deal193 : Deal := ![{0, 1, 4}, {9}, {3, 7, 8}, {6, 10}]

private def tests193 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1}),
    (1, {1, 4}),
    (1, {2}),
    (1, {3}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1}),
    (2, {1, 4}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1}),
    (3, {1, 4}),
    (3, {2}),
    (3, {3}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss193 (ctx : Setting q) : ¬ hit122 q → ¬ hit123 q → ¬ hit3078 q → ¬ hit3079 q → ¬ hit4081 q → ¬ hit4084 q → ¬ hit4086 q → ¬ hit4089 q → ¬ hit4091 q → ¬ hit4094 q → ¬ hit4095 q → ¬ hit4097 q → ¬ hit5590 q → ¬ hit5591 q → ¬ hit5592 q → ¬ hit5593 q → ¬ hit5594 q → ¬ hit5595 q → ¬ hit5598 q → ¬ hit5600 q → ¬ hit5601 q → ¬ hit5602 q → ¬ hit5603 q → ¬ hit5605 q → ¬ hit5606 q → ¬ hit5607 q → ¬ hit5608 q → False := by
  intro h122 h123 h3078 h3079 h4081 h4084 h4086 h4089 h4091 h4094 h4095 h4097 h5590 h5591 h5592 h5593 h5594 h5595 h5598 h5600 h5601 h5602 h5603 h5605 h5606 h5607 h5608
  have failed := ctx.fail .gain deal193 tests193
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban109 ctx.rows)
  have failed := Or.resolve_left failed h122
  have failed := Or.resolve_left failed h123
  have failed := Or.resolve_left failed (ban136 ctx.rows)
  have failed := Or.resolve_left failed (ban3012 ctx.rows)
  have failed := Or.resolve_left failed (ban3013 ctx.rows)
  have failed := Or.resolve_left failed (ban3024 ctx.rows)
  have failed := Or.resolve_left failed (ban3032 ctx.rows)
  have failed := Or.resolve_left failed (ban3043 ctx.rows)
  have failed := Or.resolve_left failed (ban3057 ctx.rows)
  have failed := Or.resolve_left failed (ban3073 ctx.rows)
  have failed := Or.resolve_left failed h3078
  have failed := Or.resolve_left failed h3079
  have failed := Or.resolve_left failed (ban3080 ctx.rows)
  have failed := Or.resolve_left failed (ban3086 ctx.rows)
  have failed := Or.resolve_left failed (ban3094 ctx.rows)
  have failed := Or.resolve_left failed (ban3095 ctx.rows)
  have failed := Or.resolve_left failed (ban3100 ctx.rows)
  have failed := Or.resolve_left failed (ban3102 ctx.rows)
  have failed := Or.resolve_left failed (ban3103 ctx.rows)
  have failed := Or.resolve_left failed (ban4079 ctx.rows)
  have failed := Or.resolve_left failed (ban4080 ctx.rows)
  have failed := Or.resolve_left failed h4081
  have failed := Or.resolve_left failed (ban4083 ctx.rows)
  have failed := Or.resolve_left failed h4084
  have failed := Or.resolve_left failed h4086
  have failed := Or.resolve_left failed h4089
  have failed := Or.resolve_left failed h4091
  have failed := Or.resolve_left failed h4094
  have failed := Or.resolve_left failed h4095
  have failed := Or.resolve_left failed h4097
  have failed := Or.resolve_left failed h5590
  have failed := Or.resolve_left failed h5591
  have failed := Or.resolve_left failed h5592
  have failed := Or.resolve_left failed h5593
  have failed := Or.resolve_left failed h5594
  have failed := Or.resolve_left failed h5595
  have failed := Or.resolve_left failed h5598
  have failed := Or.resolve_left failed h5600
  have failed := Or.resolve_left failed h5601
  have failed := Or.resolve_left failed h5602
  have failed := Or.resolve_left failed h5603
  have failed := Or.resolve_left failed h5605
  have failed := Or.resolve_left failed h5606
  have failed := Or.resolve_left failed h5607
  have failed := Or.resolve_left failed h5608
  exact failed

private def deal194 : Deal := ![{0, 1, 4}, {9}, {6, 10}, {3, 5, 7}]

private def tests194 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 5}),
    (0, {3, 7}),
    (0, {5, 7}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1}),
    (1, {1, 4}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5}),
    (1, {3, 7}),
    (1, {4}),
    (1, {5}),
    (1, {5, 7}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1}),
    (2, {1, 4}),
    (2, {2}),
    (2, {3}),
    (2, {3, 5}),
    (2, {3, 7}),
    (2, {4}),
    (2, {5}),
    (2, {5, 7}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1}),
    (3, {1, 4}),
    (3, {2}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss194 (ctx : Setting q) : ¬ hit122 q → ¬ hit128 q → ¬ hit3075 q → ¬ hit3078 q → ¬ hit3091 q → ¬ hit4236 q → ¬ hit4237 q → ¬ hit4258 q → ¬ hit4262 q → ¬ hit4272 q → ¬ hit4278 q → ¬ hit4289 q → ¬ hit4293 q → ¬ hit4295 q → ¬ hit4309 q → ¬ hit5285 q → ¬ hit5286 q → ¬ hit5287 q → ¬ hit5288 q → ¬ hit5289 q → ¬ hit5290 q → ¬ hit5291 q → ¬ hit5292 q → ¬ hit5293 q → ¬ hit5294 q → ¬ hit5295 q → False := by
  intro h122 h128 h3075 h3078 h3091 h4236 h4237 h4258 h4262 h4272 h4278 h4289 h4293 h4295 h4309 h5285 h5286 h5287 h5288 h5289 h5290 h5291 h5292 h5293 h5294 h5295
  have failed := ctx.fail .gain deal194 tests194
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban109 ctx.rows)
  have failed := Or.resolve_left failed (ban119 ctx.rows)
  have failed := Or.resolve_left failed h122
  have failed := Or.resolve_left failed h128
  have failed := Or.resolve_left failed (ban3012 ctx.rows)
  have failed := Or.resolve_left failed (ban3013 ctx.rows)
  have failed := Or.resolve_left failed (ban3024 ctx.rows)
  have failed := Or.resolve_left failed (ban3032 ctx.rows)
  have failed := Or.resolve_left failed (ban3043 ctx.rows)
  have failed := Or.resolve_left failed (ban3057 ctx.rows)
  have failed := Or.resolve_left failed (ban3073 ctx.rows)
  have failed := Or.resolve_left failed h3075
  have failed := Or.resolve_left failed h3078
  have failed := Or.resolve_left failed (ban3080 ctx.rows)
  have failed := Or.resolve_left failed (ban3086 ctx.rows)
  have failed := Or.resolve_left failed h3091
  have failed := Or.resolve_left failed (ban3094 ctx.rows)
  have failed := Or.resolve_left failed (ban3095 ctx.rows)
  have failed := Or.resolve_left failed (ban3100 ctx.rows)
  have failed := Or.resolve_left failed (ban3103 ctx.rows)
  have failed := Or.resolve_left failed h4236
  have failed := Or.resolve_left failed h4237
  have failed := Or.resolve_left failed h4258
  have failed := Or.resolve_left failed h4262
  have failed := Or.resolve_left failed h4272
  have failed := Or.resolve_left failed h4278
  have failed := Or.resolve_left failed h4289
  have failed := Or.resolve_left failed h4293
  have failed := Or.resolve_left failed h4295
  have failed := Or.resolve_left failed (ban4297 ctx.rows)
  have failed := Or.resolve_left failed (ban4303 ctx.rows)
  have failed := Or.resolve_left failed (ban4304 ctx.rows)
  have failed := Or.resolve_left failed (ban4306 ctx.rows)
  have failed := Or.resolve_left failed (ban4308 ctx.rows)
  have failed := Or.resolve_left failed h4309
  have failed := Or.resolve_left failed h5285
  have failed := Or.resolve_left failed h5286
  have failed := Or.resolve_left failed h5287
  have failed := Or.resolve_left failed h5288
  have failed := Or.resolve_left failed h5289
  have failed := Or.resolve_left failed h5290
  have failed := Or.resolve_left failed h5291
  have failed := Or.resolve_left failed h5292
  have failed := Or.resolve_left failed h5293
  have failed := Or.resolve_left failed h5294
  have failed := Or.resolve_left failed h5295
  exact failed

private def deal195 : Deal := ![{0, 1, 4}, {9}, {6, 10}, {3, 5, 8}]

private def tests195 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 5}),
    (0, {3, 8}),
    (0, {5, 8}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1}),
    (1, {1, 4}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5}),
    (1, {3, 8}),
    (1, {4}),
    (1, {5}),
    (1, {5, 8}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1}),
    (2, {1, 4}),
    (2, {2}),
    (2, {3}),
    (2, {3, 5}),
    (2, {3, 8}),
    (2, {4}),
    (2, {5}),
    (2, {5, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1}),
    (3, {1, 4}),
    (3, {2}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss195 (ctx : Setting q) : ¬ hit123 q → ¬ hit130 q → ¬ hit3075 q → ¬ hit3079 q → ¬ hit3093 q → ¬ hit4236 q → ¬ hit4237 q → ¬ hit4258 q → ¬ hit4262 q → ¬ hit4272 q → ¬ hit4278 q → ¬ hit4289 q → ¬ hit4293 q → ¬ hit4296 q → ¬ hit4309 q → ¬ hit5296 q → ¬ hit5297 q → ¬ hit5298 q → ¬ hit5299 q → ¬ hit5300 q → ¬ hit5301 q → ¬ hit5302 q → ¬ hit5303 q → ¬ hit5304 q → ¬ hit5305 q → ¬ hit5306 q → False := by
  intro h123 h130 h3075 h3079 h3093 h4236 h4237 h4258 h4262 h4272 h4278 h4289 h4293 h4296 h4309 h5296 h5297 h5298 h5299 h5300 h5301 h5302 h5303 h5304 h5305 h5306
  have failed := ctx.fail .gain deal195 tests195
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban109 ctx.rows)
  have failed := Or.resolve_left failed (ban119 ctx.rows)
  have failed := Or.resolve_left failed h123
  have failed := Or.resolve_left failed h130
  have failed := Or.resolve_left failed (ban3012 ctx.rows)
  have failed := Or.resolve_left failed (ban3013 ctx.rows)
  have failed := Or.resolve_left failed (ban3024 ctx.rows)
  have failed := Or.resolve_left failed (ban3032 ctx.rows)
  have failed := Or.resolve_left failed (ban3043 ctx.rows)
  have failed := Or.resolve_left failed (ban3057 ctx.rows)
  have failed := Or.resolve_left failed (ban3073 ctx.rows)
  have failed := Or.resolve_left failed h3075
  have failed := Or.resolve_left failed h3079
  have failed := Or.resolve_left failed (ban3080 ctx.rows)
  have failed := Or.resolve_left failed (ban3086 ctx.rows)
  have failed := Or.resolve_left failed h3093
  have failed := Or.resolve_left failed (ban3094 ctx.rows)
  have failed := Or.resolve_left failed (ban3095 ctx.rows)
  have failed := Or.resolve_left failed (ban3100 ctx.rows)
  have failed := Or.resolve_left failed (ban3103 ctx.rows)
  have failed := Or.resolve_left failed h4236
  have failed := Or.resolve_left failed h4237
  have failed := Or.resolve_left failed h4258
  have failed := Or.resolve_left failed h4262
  have failed := Or.resolve_left failed h4272
  have failed := Or.resolve_left failed h4278
  have failed := Or.resolve_left failed h4289
  have failed := Or.resolve_left failed h4293
  have failed := Or.resolve_left failed h4296
  have failed := Or.resolve_left failed (ban4297 ctx.rows)
  have failed := Or.resolve_left failed (ban4303 ctx.rows)
  have failed := Or.resolve_left failed (ban4305 ctx.rows)
  have failed := Or.resolve_left failed (ban4306 ctx.rows)
  have failed := Or.resolve_left failed (ban4308 ctx.rows)
  have failed := Or.resolve_left failed h4309
  have failed := Or.resolve_left failed h5296
  have failed := Or.resolve_left failed h5297
  have failed := Or.resolve_left failed h5298
  have failed := Or.resolve_left failed h5299
  have failed := Or.resolve_left failed h5300
  have failed := Or.resolve_left failed h5301
  have failed := Or.resolve_left failed h5302
  have failed := Or.resolve_left failed h5303
  have failed := Or.resolve_left failed h5304
  have failed := Or.resolve_left failed h5305
  have failed := Or.resolve_left failed h5306
  exact failed

private def deal196 : Deal := ![{0, 1, 4}, {9}, {6, 7}, {3, 5, 8}]

private def tests196 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 5}),
    (0, {3, 8}),
    (0, {5, 8}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1}),
    (1, {1, 4}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5}),
    (1, {3, 8}),
    (1, {4}),
    (1, {5}),
    (1, {5, 8}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1}),
    (2, {1, 4}),
    (2, {2}),
    (2, {3}),
    (2, {3, 5}),
    (2, {3, 8}),
    (2, {4}),
    (2, {5}),
    (2, {5, 8}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1}),
    (3, {1, 4}),
    (3, {2}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss196 (ctx : Setting q) : ¬ hit123 q → ¬ hit130 q → ¬ hit3075 q → ¬ hit3079 q → ¬ hit3093 q → ¬ hit4310 q → ¬ hit4311 q → ¬ hit4315 q → ¬ hit4317 q → ¬ hit4320 q → ¬ hit4322 q → ¬ hit4324 q → ¬ hit4326 q → ¬ hit4327 q → ¬ hit4328 q → ¬ hit4330 q → ¬ hit4331 q → ¬ hit4332 q → ¬ hit4334 q → ¬ hit5296 q → ¬ hit5297 q → ¬ hit5298 q → ¬ hit5299 q → ¬ hit5300 q → ¬ hit5301 q → ¬ hit5302 q → ¬ hit5303 q → ¬ hit5304 q → ¬ hit5305 q → ¬ hit5306 q → False := by
  intro h123 h130 h3075 h3079 h3093 h4310 h4311 h4315 h4317 h4320 h4322 h4324 h4326 h4327 h4328 h4330 h4331 h4332 h4334 h5296 h5297 h5298 h5299 h5300 h5301 h5302 h5303 h5304 h5305 h5306
  have failed := ctx.fail .gain deal196 tests196
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban109 ctx.rows)
  have failed := Or.resolve_left failed (ban119 ctx.rows)
  have failed := Or.resolve_left failed h123
  have failed := Or.resolve_left failed h130
  have failed := Or.resolve_left failed (ban3012 ctx.rows)
  have failed := Or.resolve_left failed (ban3013 ctx.rows)
  have failed := Or.resolve_left failed (ban3024 ctx.rows)
  have failed := Or.resolve_left failed (ban3032 ctx.rows)
  have failed := Or.resolve_left failed (ban3043 ctx.rows)
  have failed := Or.resolve_left failed (ban3057 ctx.rows)
  have failed := Or.resolve_left failed (ban3073 ctx.rows)
  have failed := Or.resolve_left failed h3075
  have failed := Or.resolve_left failed h3079
  have failed := Or.resolve_left failed (ban3080 ctx.rows)
  have failed := Or.resolve_left failed (ban3086 ctx.rows)
  have failed := Or.resolve_left failed h3093
  have failed := Or.resolve_left failed (ban3094 ctx.rows)
  have failed := Or.resolve_left failed (ban3095 ctx.rows)
  have failed := Or.resolve_left failed (ban3100 ctx.rows)
  have failed := Or.resolve_left failed (ban3103 ctx.rows)
  have failed := Or.resolve_left failed h4310
  have failed := Or.resolve_left failed h4311
  have failed := Or.resolve_left failed h4315
  have failed := Or.resolve_left failed h4317
  have failed := Or.resolve_left failed h4320
  have failed := Or.resolve_left failed h4322
  have failed := Or.resolve_left failed h4324
  have failed := Or.resolve_left failed h4326
  have failed := Or.resolve_left failed h4327
  have failed := Or.resolve_left failed h4328
  have failed := Or.resolve_left failed h4330
  have failed := Or.resolve_left failed h4331
  have failed := Or.resolve_left failed h4332
  have failed := Or.resolve_left failed (ban4333 ctx.rows)
  have failed := Or.resolve_left failed h4334
  have failed := Or.resolve_left failed h5296
  have failed := Or.resolve_left failed h5297
  have failed := Or.resolve_left failed h5298
  have failed := Or.resolve_left failed h5299
  have failed := Or.resolve_left failed h5300
  have failed := Or.resolve_left failed h5301
  have failed := Or.resolve_left failed h5302
  have failed := Or.resolve_left failed h5303
  have failed := Or.resolve_left failed h5304
  have failed := Or.resolve_left failed h5305
  have failed := Or.resolve_left failed h5306
  exact failed

private def deal197 : Deal := ![{0, 1, 4}, {9}, {6, 7, 10}, {3, 8}]

private def tests197 : List Test :=
  [(0, {0, 1, 2}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1}),
    (1, {1, 4}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7}),
    (1, {7, 10}),
    (1, {8}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1}),
    (2, {1, 4}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1}),
    (3, {1, 4}),
    (3, {2}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {7}),
    (3, {7, 10}),
    (3, {9})]

theorem miss197 (ctx : Setting q) : ¬ hit131 q → ¬ hit135 q → ¬ hit3096 q → ¬ hit3101 q → ¬ hit4335 q → ¬ hit4336 q → ¬ hit4341 q → ¬ hit4343 q → ¬ hit4346 q → ¬ hit4348 q → ¬ hit4353 q → ¬ hit4363 q → ¬ hit5337 q → ¬ hit5338 q → ¬ hit5339 q → ¬ hit5340 q → ¬ hit5341 q → ¬ hit5342 q → ¬ hit5343 q → ¬ hit5344 q → ¬ hit5345 q → ¬ hit5346 q → ¬ hit5347 q → ¬ hit5348 q → ¬ hit5349 q → ¬ hit5350 q → ¬ hit5351 q → False := by
  intro h131 h135 h3096 h3101 h4335 h4336 h4341 h4343 h4346 h4348 h4353 h4363 h5337 h5338 h5339 h5340 h5341 h5342 h5343 h5344 h5345 h5346 h5347 h5348 h5349 h5350 h5351
  have failed := ctx.fail .gain deal197 tests197
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban109 ctx.rows)
  have failed := Or.resolve_left failed h131
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed h135
  have failed := Or.resolve_left failed (ban3012 ctx.rows)
  have failed := Or.resolve_left failed (ban3013 ctx.rows)
  have failed := Or.resolve_left failed (ban3024 ctx.rows)
  have failed := Or.resolve_left failed (ban3032 ctx.rows)
  have failed := Or.resolve_left failed (ban3043 ctx.rows)
  have failed := Or.resolve_left failed (ban3057 ctx.rows)
  have failed := Or.resolve_left failed (ban3073 ctx.rows)
  have failed := Or.resolve_left failed (ban3080 ctx.rows)
  have failed := Or.resolve_left failed (ban3086 ctx.rows)
  have failed := Or.resolve_left failed (ban3094 ctx.rows)
  have failed := Or.resolve_left failed (ban3095 ctx.rows)
  have failed := Or.resolve_left failed h3096
  have failed := Or.resolve_left failed (ban3097 ctx.rows)
  have failed := Or.resolve_left failed (ban3100 ctx.rows)
  have failed := Or.resolve_left failed h3101
  have failed := Or.resolve_left failed (ban3103 ctx.rows)
  have failed := Or.resolve_left failed h4335
  have failed := Or.resolve_left failed h4336
  have failed := Or.resolve_left failed h4341
  have failed := Or.resolve_left failed h4343
  have failed := Or.resolve_left failed h4346
  have failed := Or.resolve_left failed h4348
  have failed := Or.resolve_left failed h4353
  have failed := Or.resolve_left failed (ban4358 ctx.rows)
  have failed := Or.resolve_left failed (ban4360 ctx.rows)
  have failed := Or.resolve_left failed (ban4362 ctx.rows)
  have failed := Or.resolve_left failed h4363
  have failed := Or.resolve_left failed h5337
  have failed := Or.resolve_left failed h5338
  have failed := Or.resolve_left failed h5339
  have failed := Or.resolve_left failed h5340
  have failed := Or.resolve_left failed h5341
  have failed := Or.resolve_left failed h5342
  have failed := Or.resolve_left failed h5343
  have failed := Or.resolve_left failed h5344
  have failed := Or.resolve_left failed h5345
  have failed := Or.resolve_left failed h5346
  have failed := Or.resolve_left failed h5347
  have failed := Or.resolve_left failed h5348
  have failed := Or.resolve_left failed h5349
  have failed := Or.resolve_left failed h5350
  have failed := Or.resolve_left failed h5351
  exact failed

private def deal198 : Deal := ![{0, 1, 4}, {9}, {6, 7, 8}, {2, 3, 5}]

private def tests198 : List Test :=
  [(0, {0, 1, 2}),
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
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 5}),
    (1, {3}),
    (1, {3, 5}),
    (1, {4}),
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
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1}),
    (3, {1, 4}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss198 (ctx : Setting q) : ¬ hit3075 q → ¬ hit4390 q → ¬ hit5106 q → ¬ hit5107 q → ¬ hit5108 q → ¬ hit5109 q → ¬ hit5110 q → ¬ hit5111 q → ¬ hit5112 q → ¬ hit5113 q → ¬ hit5114 q → ¬ hit5115 q → ¬ hit5116 q → ¬ hit5117 q → ¬ hit5118 q → ¬ hit5119 q → False := by
  intro h3075 h4390 h5106 h5107 h5108 h5109 h5110 h5111 h5112 h5113 h5114 h5115 h5116 h5117 h5118 h5119
  have failed := ctx.fail .gain deal198 tests198
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban109 ctx.rows)
  have failed := Or.resolve_left failed (ban110 ctx.rows)
  have failed := Or.resolve_left failed (ban111 ctx.rows)
  have failed := Or.resolve_left failed (ban119 ctx.rows)
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed (ban134 ctx.rows)
  have failed := Or.resolve_left failed (ban136 ctx.rows)
  have failed := Or.resolve_left failed (ban3012 ctx.rows)
  have failed := Or.resolve_left failed (ban3013 ctx.rows)
  have failed := Or.resolve_left failed (ban3024 ctx.rows)
  have failed := Or.resolve_left failed (ban3032 ctx.rows)
  have failed := Or.resolve_left failed (ban3043 ctx.rows)
  have failed := Or.resolve_left failed (ban3057 ctx.rows)
  have failed := Or.resolve_left failed (ban3058 ctx.rows)
  have failed := Or.resolve_left failed (ban3062 ctx.rows)
  have failed := Or.resolve_left failed (ban3073 ctx.rows)
  have failed := Or.resolve_left failed h3075
  have failed := Or.resolve_left failed (ban3080 ctx.rows)
  have failed := Or.resolve_left failed (ban3086 ctx.rows)
  have failed := Or.resolve_left failed (ban3094 ctx.rows)
  have failed := Or.resolve_left failed (ban3095 ctx.rows)
  have failed := Or.resolve_left failed (ban3097 ctx.rows)
  have failed := Or.resolve_left failed (ban3099 ctx.rows)
  have failed := Or.resolve_left failed (ban3100 ctx.rows)
  have failed := Or.resolve_left failed (ban3102 ctx.rows)
  have failed := Or.resolve_left failed (ban3103 ctx.rows)
  have failed := Or.resolve_left failed (ban4364 ctx.rows)
  have failed := Or.resolve_left failed (ban4365 ctx.rows)
  have failed := Or.resolve_left failed (ban4373 ctx.rows)
  have failed := Or.resolve_left failed (ban4377 ctx.rows)
  have failed := Or.resolve_left failed (ban4384 ctx.rows)
  have failed := Or.resolve_left failed (ban4389 ctx.rows)
  have failed := Or.resolve_left failed h4390
  have failed := Or.resolve_left failed (ban4395 ctx.rows)
  have failed := Or.resolve_left failed (ban4398 ctx.rows)
  have failed := Or.resolve_left failed (ban4401 ctx.rows)
  have failed := Or.resolve_left failed (ban4402 ctx.rows)
  have failed := Or.resolve_left failed (ban4405 ctx.rows)
  have failed := Or.resolve_left failed (ban4407 ctx.rows)
  have failed := Or.resolve_left failed (ban4408 ctx.rows)
  have failed := Or.resolve_left failed h5106
  have failed := Or.resolve_left failed h5107
  have failed := Or.resolve_left failed h5108
  have failed := Or.resolve_left failed h5109
  have failed := Or.resolve_left failed h5110
  have failed := Or.resolve_left failed h5111
  have failed := Or.resolve_left failed h5112
  have failed := Or.resolve_left failed h5113
  have failed := Or.resolve_left failed h5114
  have failed := Or.resolve_left failed h5115
  have failed := Or.resolve_left failed h5116
  have failed := Or.resolve_left failed h5117
  have failed := Or.resolve_left failed h5118
  have failed := Or.resolve_left failed h5119
  exact failed

private def deal199 : Deal := ![{0, 1, 4}, {9}, {6, 7, 8}, {2, 5, 10}]

private def tests199 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 5}),
    (0, {2, 10}),
    (0, {5, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1}),
    (1, {1, 4}),
    (1, {2}),
    (1, {2, 5}),
    (1, {2, 10}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1}),
    (2, {1, 4}),
    (2, {2}),
    (2, {2, 5}),
    (2, {2, 10}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1}),
    (3, {1, 4}),
    (3, {3}),
    (3, {4}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss199 (ctx : Setting q) : ¬ hit3067 q → ¬ hit3087 q → ¬ hit4397 q → ¬ hit4406 q → ¬ hit5145 q → ¬ hit5146 q → ¬ hit5147 q → ¬ hit5148 q → ¬ hit5149 q → ¬ hit5150 q → ¬ hit5151 q → ¬ hit5152 q → ¬ hit5153 q → ¬ hit5154 q → ¬ hit5155 q → ¬ hit5156 q → ¬ hit5157 q → ¬ hit5158 q → False := by
  intro h3067 h3087 h4397 h4406 h5145 h5146 h5147 h5148 h5149 h5150 h5151 h5152 h5153 h5154 h5155 h5156 h5157 h5158
  have failed := ctx.fail .gain deal199 tests199
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban109 ctx.rows)
  have failed := Or.resolve_left failed (ban111 ctx.rows)
  have failed := Or.resolve_left failed (ban112 ctx.rows)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed (ban134 ctx.rows)
  have failed := Or.resolve_left failed (ban136 ctx.rows)
  have failed := Or.resolve_left failed (ban3012 ctx.rows)
  have failed := Or.resolve_left failed (ban3013 ctx.rows)
  have failed := Or.resolve_left failed (ban3024 ctx.rows)
  have failed := Or.resolve_left failed (ban3032 ctx.rows)
  have failed := Or.resolve_left failed (ban3043 ctx.rows)
  have failed := Or.resolve_left failed (ban3057 ctx.rows)
  have failed := Or.resolve_left failed (ban3062 ctx.rows)
  have failed := Or.resolve_left failed h3067
  have failed := Or.resolve_left failed (ban3073 ctx.rows)
  have failed := Or.resolve_left failed (ban3080 ctx.rows)
  have failed := Or.resolve_left failed (ban3086 ctx.rows)
  have failed := Or.resolve_left failed h3087
  have failed := Or.resolve_left failed (ban3094 ctx.rows)
  have failed := Or.resolve_left failed (ban3095 ctx.rows)
  have failed := Or.resolve_left failed (ban3097 ctx.rows)
  have failed := Or.resolve_left failed (ban3099 ctx.rows)
  have failed := Or.resolve_left failed (ban3100 ctx.rows)
  have failed := Or.resolve_left failed (ban3102 ctx.rows)
  have failed := Or.resolve_left failed (ban3103 ctx.rows)
  have failed := Or.resolve_left failed (ban4364 ctx.rows)
  have failed := Or.resolve_left failed (ban4365 ctx.rows)
  have failed := Or.resolve_left failed (ban4373 ctx.rows)
  have failed := Or.resolve_left failed (ban4377 ctx.rows)
  have failed := Or.resolve_left failed (ban4384 ctx.rows)
  have failed := Or.resolve_left failed (ban4389 ctx.rows)
  have failed := Or.resolve_left failed (ban4395 ctx.rows)
  have failed := Or.resolve_left failed h4397
  have failed := Or.resolve_left failed (ban4398 ctx.rows)
  have failed := Or.resolve_left failed (ban4402 ctx.rows)
  have failed := Or.resolve_left failed (ban4405 ctx.rows)
  have failed := Or.resolve_left failed h4406
  have failed := Or.resolve_left failed (ban4407 ctx.rows)
  have failed := Or.resolve_left failed (ban4408 ctx.rows)
  have failed := Or.resolve_left failed h5145
  have failed := Or.resolve_left failed h5146
  have failed := Or.resolve_left failed h5147
  have failed := Or.resolve_left failed h5148
  have failed := Or.resolve_left failed h5149
  have failed := Or.resolve_left failed h5150
  have failed := Or.resolve_left failed h5151
  have failed := Or.resolve_left failed h5152
  have failed := Or.resolve_left failed h5153
  have failed := Or.resolve_left failed h5154
  have failed := Or.resolve_left failed h5155
  have failed := Or.resolve_left failed h5156
  have failed := Or.resolve_left failed h5157
  have failed := Or.resolve_left failed h5158
  exact failed

end Submission.Eleven.Thins21al
