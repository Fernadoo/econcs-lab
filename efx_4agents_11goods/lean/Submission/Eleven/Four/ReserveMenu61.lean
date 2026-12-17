import Submission.Eleven.Four.ReserveSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal488 : Deal := ![{0, 4, 6}, {1, 2, 3, 10}, {7, 8}, {9}]

private def tests488 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2, 3}),
    (0, {1, 2, 10}),
    (0, {1, 3, 10}),
    (0, {2, 3, 10}),
    (1, {0}),
    (1, {0, 4}),
    (1, {0, 6}),
    (1, {4}),
    (1, {4, 6}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 6}),
    (2, {1}),
    (2, {1, 2, 3}),
    (2, {1, 2, 10}),
    (2, {1, 3, 10}),
    (2, {2}),
    (2, {2, 3, 10}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 2, 3}),
    (3, {1, 2, 10}),
    (3, {1, 3, 10}),
    (3, {2}),
    (3, {2, 3, 10}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss488 (ctx : Setting q) : ¬ hit692 q → ¬ hit702 q → ¬ hit707 q → ¬ hit5113 q → ¬ hit5119 q → ¬ hit5132 q → ¬ hit14074 q → ¬ hit14104 q → ¬ hit14125 q → ¬ hit17977 q → ¬ hit18033 q → ¬ hit18072 q → False := by
  intro h692 h702 h707 h5113 h5119 h5132 h14074 h14104 h14125 h17977 h18033 h18072
  have failed := ctx.fail (.gain) deal488 tests488
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h692
  have failed := Or.resolve_left failed (fun term => ban694_n692 ctx.rows term h692)
  have failed := Or.resolve_left failed (fun term => ban699_n692 ctx.rows term h692)
  have failed := Or.resolve_left failed h702
  have failed := Or.resolve_left failed h707
  have failed := Or.resolve_left failed (fun term => ban5107_n5119 ctx.rows term h5119)
  have failed := Or.resolve_left failed (fun term => ban5108_n5119 ctx.rows term h5119)
  have failed := Or.resolve_left failed h5113
  have failed := Or.resolve_left failed (fun term => ban5116_n5119 ctx.rows term h5119)
  have failed := Or.resolve_left failed h5119
  have failed := Or.resolve_left failed (ban5122 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5126_n5119 ctx.rows term h5119)
  have failed := Or.resolve_left failed (fun term => ban5129_n5119 ctx.rows term h5119)
  have failed := Or.resolve_left failed (fun term => ban5131_n5119 ctx.rows term h5119)
  have failed := Or.resolve_left failed h5132
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed h14074
  have failed := Or.resolve_left failed (ban14082 ctx.rows)
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed (ban14086 ctx.rows)
  have failed := Or.resolve_left failed (ban14096 ctx.rows)
  have failed := Or.resolve_left failed h14104
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed h14125
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14154 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed h17977
  have failed := Or.resolve_left failed (ban17993 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18002 ctx.rows)
  have failed := Or.resolve_left failed (ban18017 ctx.rows)
  have failed := Or.resolve_left failed h18033
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed h18072
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18131 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal489 : Deal := ![{9}, {4, 5, 6}, {1, 7, 8}, {0, 2, 3, 10}]

private def tests489 : List Test :=
  [(0, {0, 2, 3}),
    (0, {0, 2, 10}),
    (0, {0, 3, 10}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {2, 3, 10}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (0, {7, 8}),
    (1, {0, 2, 3}),
    (1, {0, 2, 10}),
    (1, {0, 3, 10}),
    (1, {1, 7}),
    (1, {1, 8}),
    (1, {2, 3, 10}),
    (1, {7, 8}),
    (2, {0, 2, 3}),
    (2, {0, 2, 10}),
    (2, {0, 3, 10}),
    (2, {2, 3, 10}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5, 6}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5, 6}),
    (3, {7, 8})]

theorem miss489 (ctx : Setting q) : ¬ hit3171 q → ¬ hit3268 q → ¬ hit3271 q → ¬ hit3285 q → ¬ hit7460 q → ¬ hit7487 q → ¬ hit7490 q → ¬ hit7494 q → ¬ hit11699 q → ¬ hit11717 q → ¬ hit14389 q → ¬ hit14392 q → ¬ hit14394 q → ¬ hit14396 q → ¬ hit14399 q → False := by
  intro h3171 h3268 h3271 h3285 h7460 h7487 h7490 h7494 h11699 h11717 h14389 h14392 h14394 h14396 h14399
  have failed := ctx.fail (.full) deal489 tests489
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3144 ctx.rows)
  have failed := Or.resolve_left failed (ban3157 ctx.rows)
  have failed := Or.resolve_left failed h3171
  have failed := Or.resolve_left failed h3268
  have failed := Or.resolve_left failed h3271
  have failed := Or.resolve_left failed h3285
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3373 ctx.rows)
  have failed := Or.resolve_left failed (ban3391 ctx.rows)
  have failed := Or.resolve_left failed (ban7452 ctx.rows)
  have failed := Or.resolve_left failed (ban7456 ctx.rows)
  have failed := Or.resolve_left failed h7460
  have failed := Or.resolve_left failed h7487
  have failed := Or.resolve_left failed h7490
  have failed := Or.resolve_left failed h7494
  have failed := Or.resolve_left failed (ban7513 ctx.rows)
  have failed := Or.resolve_left failed (ban11680 ctx.rows)
  have failed := Or.resolve_left failed (ban11690 ctx.rows)
  have failed := Or.resolve_left failed h11699
  have failed := Or.resolve_left failed h11717
  have failed := Or.resolve_left failed (ban11742 ctx.rows)
  have failed := Or.resolve_left failed (ban11746 ctx.rows)
  have failed := Or.resolve_left failed (ban11749 ctx.rows)
  have failed := Or.resolve_left failed h14389
  have failed := Or.resolve_left failed (fun term => ban14390_n14399 ctx.rows term h14399)
  have failed := Or.resolve_left failed h14392
  have failed := Or.resolve_left failed h14394
  have failed := Or.resolve_left failed h14396
  have failed := Or.resolve_left failed h14399
  exact failed

private def deal490 : Deal := ![{0, 4, 6}, {1, 2, 5, 10}, {7, 8}, {9}]

private def tests490 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2, 5}),
    (0, {1, 2, 10}),
    (0, {1, 5, 10}),
    (0, {2, 5, 10}),
    (1, {0}),
    (1, {0, 4}),
    (1, {0, 6}),
    (1, {3}),
    (1, {4}),
    (1, {4, 6}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 6}),
    (2, {1}),
    (2, {1, 2, 5}),
    (2, {1, 2, 10}),
    (2, {1, 5, 10}),
    (2, {2}),
    (2, {2, 5, 10}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 2, 5}),
    (3, {1, 2, 10}),
    (3, {1, 5, 10}),
    (3, {2}),
    (3, {2, 5, 10}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss490 (ctx : Setting q) : ¬ hit692 q → ¬ hit5253 q → ¬ hit5254 q → ¬ hit5261 q → ¬ hit5265 q → ¬ hit14074 q → ¬ hit14093 q → ¬ hit14112 q → ¬ hit14132 q → ¬ hit17977 q → ¬ hit18012 q → ¬ hit18048 q → ¬ hit18086 q → False := by
  intro h692 h5253 h5254 h5261 h5265 h14074 h14093 h14112 h14132 h17977 h18012 h18048 h18086
  have failed := ctx.fail (.gain) deal490 tests490
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h692
  have failed := Or.resolve_left failed (fun term => ban697_n692 ctx.rows term h692)
  have failed := Or.resolve_left failed (fun term => ban699_n692 ctx.rows term h692)
  have failed := Or.resolve_left failed (fun term => ban703_n692 ctx.rows term h692)
  have failed := Or.resolve_left failed (fun term => ban709_n692 ctx.rows term h692)
  have failed := Or.resolve_left failed (fun term => ban5251_n5253 ctx.rows term h5253)
  have failed := Or.resolve_left failed h5253
  have failed := Or.resolve_left failed h5254
  have failed := Or.resolve_left failed (ban5256 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5260_n5253 ctx.rows term h5253)
  have failed := Or.resolve_left failed h5261
  have failed := Or.resolve_left failed (fun term => ban5262_n5253 ctx.rows term h5253)
  have failed := Or.resolve_left failed (fun term => ban5263_n5253 ctx.rows term h5253)
  have failed := Or.resolve_left failed (fun term => ban5264_n5253 ctx.rows term h5253)
  have failed := Or.resolve_left failed h5265
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed h14074
  have failed := Or.resolve_left failed (ban14082 ctx.rows)
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed h14093
  have failed := Or.resolve_left failed (ban14096 ctx.rows)
  have failed := Or.resolve_left failed h14112
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed h14132
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14154 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed h17977
  have failed := Or.resolve_left failed (ban17993 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed h18012
  have failed := Or.resolve_left failed (ban18017 ctx.rows)
  have failed := Or.resolve_left failed h18048
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed h18086
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18131 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal491 : Deal := ![{9}, {0, 1, 2, 10}, {3, 5, 8}, {6, 7}]

private def tests491 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 5}),
    (0, {3, 8}),
    (0, {5, 8}),
    (1, {3}),
    (1, {3, 5}),
    (1, {3, 8}),
    (1, {4}),
    (1, {5}),
    (1, {5, 8}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1}),
    (2, {1, 2, 10}),
    (2, {2}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1}),
    (3, {1, 2, 10}),
    (3, {2}),
    (3, {3}),
    (3, {3, 5}),
    (3, {3, 8}),
    (3, {4}),
    (3, {5}),
    (3, {5, 8}),
    (3, {10}),
    (3, {8}),
    (3, {9})]

theorem miss491 (ctx : Setting q) : ¬ hit3334 q → ¬ hit3353 q → ¬ hit3381 q → ¬ hit12564 q → ¬ hit12565 q → ¬ hit12567 q → ¬ hit12572 q → ¬ hit12580 q → ¬ hit12581 q → ¬ hit12582 q → ¬ hit17478 q → ¬ hit17495 q → False := by
  intro h3334 h3353 h3381 h12564 h12565 h12567 h12572 h12580 h12581 h12582 h17478 h17495
  have failed := ctx.fail (.gain) deal491 tests491
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3115 ctx.rows)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3139 ctx.rows)
  have failed := Or.resolve_left failed (ban3157 ctx.rows)
  have failed := Or.resolve_left failed (ban3217 ctx.rows)
  have failed := Or.resolve_left failed h3334
  have failed := Or.resolve_left failed h3353
  have failed := Or.resolve_left failed h3381
  have failed := Or.resolve_left failed (ban3532 ctx.rows)
  have failed := Or.resolve_left failed (ban3538 ctx.rows)
  have failed := Or.resolve_left failed (ban3546 ctx.rows)
  have failed := Or.resolve_left failed (ban3547 ctx.rows)
  have failed := Or.resolve_left failed (ban3556 ctx.rows)
  have failed := Or.resolve_left failed (ban3561 ctx.rows)
  have failed := Or.resolve_left failed (ban3562 ctx.rows)
  have failed := Or.resolve_left failed (ban3565 ctx.rows)
  have failed := Or.resolve_left failed (ban3567 ctx.rows)
  have failed := Or.resolve_left failed (ban3568 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban12563_n12564 ctx.rows term h12564)
  have failed := Or.resolve_left failed h12564
  have failed := Or.resolve_left failed h12565
  have failed := Or.resolve_left failed h12567
  have failed := Or.resolve_left failed (fun term => ban12571_n12564 ctx.rows term h12564)
  have failed := Or.resolve_left failed h12572
  have failed := Or.resolve_left failed (fun term => ban12573_n12564 ctx.rows term h12564)
  have failed := Or.resolve_left failed (fun term => ban12577_n12564 ctx.rows term h12564)
  have failed := Or.resolve_left failed (ban12579 ctx.rows)
  have failed := Or.resolve_left failed h12580
  have failed := Or.resolve_left failed h12581
  have failed := Or.resolve_left failed h12582
  have failed := Or.resolve_left failed (ban17431 ctx.rows)
  have failed := Or.resolve_left failed (ban17433 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban17438_n17495 ctx.rows term h17495)
  have failed := Or.resolve_left failed (fun term => ban17443_n17495 ctx.rows term h17495)
  have failed := Or.resolve_left failed (ban17450 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban17455_n17495 ctx.rows term h17495)
  have failed := Or.resolve_left failed (ban17467 ctx.rows)
  have failed := Or.resolve_left failed (ban17474 ctx.rows)
  have failed := Or.resolve_left failed h17478
  have failed := Or.resolve_left failed (fun term => ban17481_n17495 ctx.rows term h17495)
  have failed := Or.resolve_left failed (ban17482 ctx.rows)
  have failed := Or.resolve_left failed (ban17489 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban17491_n17495 ctx.rows term h17495)
  have failed := Or.resolve_left failed (fun term => ban17493_n17495 ctx.rows term h17495)
  have failed := Or.resolve_left failed (fun term => ban17494_n17495 ctx.rows term h17495)
  have failed := Or.resolve_left failed h17495
  exact failed

private def deal492 : Deal := ![{9}, {1, 2, 8}, {0, 5, 6}, {7, 10}]

private def tests492 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 5}),
    (0, {0, 6}),
    (0, {1, 2}),
    (0, {1, 8}),
    (0, {2, 8}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 5}),
    (1, {0, 6}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 8}),
    (2, {2}),
    (2, {2, 8}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 5}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 8}),
    (3, {2}),
    (3, {2, 8}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss492 (ctx : Setting q) : ¬ hit3184 q → ¬ hit3271 q → ¬ hit3321 q → ¬ hit5409 q → ¬ hit5411 q → ¬ hit5416 q → ¬ hit5419 q → ¬ hit5420 q → ¬ hit10172 q → ¬ hit10196 q → ¬ hit10211 q → ¬ hit10218 q → ¬ hit10222 q → ¬ hit10227 q → ¬ hit17600 q → False := by
  intro h3184 h3271 h3321 h5409 h5411 h5416 h5419 h5420 h10172 h10196 h10211 h10218 h10222 h10227 h17600
  have failed := ctx.fail (.gain) deal492 tests492
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3184
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed (ban3200 ctx.rows)
  have failed := Or.resolve_left failed h3271
  have failed := Or.resolve_left failed h3321
  have failed := Or.resolve_left failed (ban3373 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5407_n5409 ctx.rows term h5409)
  have failed := Or.resolve_left failed (fun term => ban5408_n5409 ctx.rows term h5409)
  have failed := Or.resolve_left failed h5409
  have failed := Or.resolve_left failed (fun term => ban5410_n5409 ctx.rows term h5409)
  have failed := Or.resolve_left failed h5411
  have failed := Or.resolve_left failed (fun term => ban5414_n5409 ctx.rows term h5409)
  have failed := Or.resolve_left failed h5416
  have failed := Or.resolve_left failed (fun term => ban5417_n5409 ctx.rows term h5409)
  have failed := Or.resolve_left failed (fun term => ban5418_n5409 ctx.rows term h5409)
  have failed := Or.resolve_left failed h5419
  have failed := Or.resolve_left failed h5420
  have failed := Or.resolve_left failed (fun term => ban10171_n10172 ctx.rows term h10172)
  have failed := Or.resolve_left failed h10172
  have failed := Or.resolve_left failed h10196
  have failed := Or.resolve_left failed (ban10198 ctx.rows)
  have failed := Or.resolve_left failed h10211
  have failed := Or.resolve_left failed (ban10212 ctx.rows)
  have failed := Or.resolve_left failed h10218
  have failed := Or.resolve_left failed (ban10221 ctx.rows)
  have failed := Or.resolve_left failed h10222
  have failed := Or.resolve_left failed (fun term => ban10225_n10196 ctx.rows term h10196)
  have failed := Or.resolve_left failed h10227
  have failed := Or.resolve_left failed (ban17556 ctx.rows)
  have failed := Or.resolve_left failed h17600
  have failed := Or.resolve_left failed (ban17603 ctx.rows)
  have failed := Or.resolve_left failed (ban17606 ctx.rows)
  have failed := Or.resolve_left failed (ban17607 ctx.rows)
  have failed := Or.resolve_left failed (ban17638 ctx.rows)
  have failed := Or.resolve_left failed (ban17639 ctx.rows)
  have failed := Or.resolve_left failed (ban17656 ctx.rows)
  have failed := Or.resolve_left failed (ban17657 ctx.rows)
  have failed := Or.resolve_left failed (ban17668 ctx.rows)
  have failed := Or.resolve_left failed (ban17675 ctx.rows)
  have failed := Or.resolve_left failed (ban17676 ctx.rows)
  have failed := Or.resolve_left failed (ban17678 ctx.rows)
  have failed := Or.resolve_left failed (ban17680 ctx.rows)
  have failed := Or.resolve_left failed (ban17681 ctx.rows)
  exact failed

private def deal493 : Deal := ![{9}, {1, 2, 8}, {6, 7}, {4, 5, 10}]

private def tests493 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2}),
    (0, {1, 8}),
    (0, {2, 8}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (1, {0}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 8}),
    (2, {2}),
    (2, {2, 8}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 8}),
    (3, {2}),
    (3, {2, 8}),
    (3, {3}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss493 (ctx : Setting q) : ¬ hit3271 q → ¬ hit3321 q → ¬ hit5413 q → ¬ hit5420 q → ¬ hit13696 q → ¬ hit13776 q → ¬ hit13796 q → ¬ hit13811 q → ¬ hit13814 q → ¬ hit13818 q → ¬ hit13824 q → False := by
  intro h3271 h3321 h5413 h5420 h13696 h13776 h13796 h13811 h13814 h13818 h13824
  have failed := ctx.fail (.gain) deal493 tests493
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3200 ctx.rows)
  have failed := Or.resolve_left failed h3271
  have failed := Or.resolve_left failed h3321
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed (ban3372 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5407_n5413 ctx.rows term h5413)
  have failed := Or.resolve_left failed (fun term => ban5410_n5413 ctx.rows term h5413)
  have failed := Or.resolve_left failed (fun term => ban5411_n5413 ctx.rows term h5413)
  have failed := Or.resolve_left failed (fun term => ban5412_n5413 ctx.rows term h5413)
  have failed := Or.resolve_left failed h5413
  have failed := Or.resolve_left failed (fun term => ban5414_n5413 ctx.rows term h5413)
  have failed := Or.resolve_left failed (fun term => ban5415_n5413 ctx.rows term h5413)
  have failed := Or.resolve_left failed (fun term => ban5417_n5413 ctx.rows term h5413)
  have failed := Or.resolve_left failed (fun term => ban5418_n5413 ctx.rows term h5413)
  have failed := Or.resolve_left failed (fun term => ban5419_n5413 ctx.rows term h5413)
  have failed := Or.resolve_left failed h5420
  have failed := Or.resolve_left failed h13696
  have failed := Or.resolve_left failed (fun term => ban13746_n13776 ctx.rows term h13776)
  have failed := Or.resolve_left failed (fun term => ban13747_n13776 ctx.rows term h13776)
  have failed := Or.resolve_left failed h13776
  have failed := Or.resolve_left failed (ban13778 ctx.rows)
  have failed := Or.resolve_left failed h13796
  have failed := Or.resolve_left failed (ban13798 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13810_n13811 ctx.rows term h13811)
  have failed := Or.resolve_left failed h13811
  have failed := Or.resolve_left failed h13814
  have failed := Or.resolve_left failed (fun term => ban13817_n13811 ctx.rows term h13811)
  have failed := Or.resolve_left failed h13818
  have failed := Or.resolve_left failed (ban13821 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13822_n13776 ctx.rows term h13776)
  have failed := Or.resolve_left failed h13824
  have failed := Or.resolve_left failed (ban16595 ctx.rows)
  have failed := Or.resolve_left failed (ban16621 ctx.rows)
  have failed := Or.resolve_left failed (ban16622 ctx.rows)
  have failed := Or.resolve_left failed (ban16640 ctx.rows)
  have failed := Or.resolve_left failed (ban16641 ctx.rows)
  have failed := Or.resolve_left failed (ban16651 ctx.rows)
  have failed := Or.resolve_left failed (ban16652 ctx.rows)
  have failed := Or.resolve_left failed (ban16658 ctx.rows)
  have failed := Or.resolve_left failed (ban16661 ctx.rows)
  have failed := Or.resolve_left failed (ban16663 ctx.rows)
  have failed := Or.resolve_left failed (ban16664 ctx.rows)
  exact failed

private def deal494 : Deal := ![{9}, {0, 1, 2, 8}, {6, 7}, {4, 5, 10}]

private def tests494 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 8}),
    (0, {0, 2, 8}),
    (0, {1, 2, 8}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 8}),
    (2, {0, 2, 8}),
    (2, {1}),
    (2, {1, 2, 8}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 8}),
    (3, {0, 2, 8}),
    (3, {1}),
    (3, {1, 2, 8}),
    (3, {2}),
    (3, {3}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss494 (ctx : Setting q) : ¬ hit3142 q → ¬ hit3161 q → ¬ hit3615 q → ¬ hit3621 q → ¬ hit13715 q → ¬ hit13728 q → ¬ hit13759 q → False := by
  intro h3142 h3161 h3615 h3621 h13715 h13728 h13759
  have failed := ctx.fail (.gain) deal494 tests494
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3115 ctx.rows)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3142
  have failed := Or.resolve_left failed h3161
  have failed := Or.resolve_left failed (fun term => ban3224_n3161 ctx.rows term h3161)
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed (ban3372 ctx.rows)
  have failed := Or.resolve_left failed (ban3608 ctx.rows)
  have failed := Or.resolve_left failed (ban3612 ctx.rows)
  have failed := Or.resolve_left failed (ban3613 ctx.rows)
  have failed := Or.resolve_left failed h3615
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3617_n3615 ctx.rows term h3615)
  have failed := Or.resolve_left failed (ban3618 ctx.rows)
  have failed := Or.resolve_left failed (ban3619 ctx.rows)
  have failed := Or.resolve_left failed (ban3620 ctx.rows)
  have failed := Or.resolve_left failed h3621
  have failed := Or.resolve_left failed (fun term => ban13696_n13715 ctx.rows term h13715)
  have failed := Or.resolve_left failed (fun term => ban13698_n13715 ctx.rows term h13715)
  have failed := Or.resolve_left failed h13715
  have failed := Or.resolve_left failed h13728
  have failed := Or.resolve_left failed (fun term => ban13746_n13715 ctx.rows term h13715)
  have failed := Or.resolve_left failed h13759
  have failed := Or.resolve_left failed (ban13778 ctx.rows)
  have failed := Or.resolve_left failed (ban13798 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13810_n13715 ctx.rows term h13715)
  have failed := Or.resolve_left failed (fun term => ban13811_n13715 ctx.rows term h13715)
  have failed := Or.resolve_left failed (fun term => ban13814_n13715 ctx.rows term h13715)
  have failed := Or.resolve_left failed (fun term => ban13817_n13715 ctx.rows term h13715)
  have failed := Or.resolve_left failed (fun term => ban13818_n13715 ctx.rows term h13715)
  have failed := Or.resolve_left failed (ban13821 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13822_n13715 ctx.rows term h13715)
  have failed := Or.resolve_left failed (fun term => ban13824_n13715 ctx.rows term h13715)
  have failed := Or.resolve_left failed (ban16595 ctx.rows)
  have failed := Or.resolve_left failed (ban16597 ctx.rows)
  have failed := Or.resolve_left failed (ban16606 ctx.rows)
  have failed := Or.resolve_left failed (ban16613 ctx.rows)
  have failed := Or.resolve_left failed (ban16621 ctx.rows)
  have failed := Or.resolve_left failed (ban16630 ctx.rows)
  have failed := Or.resolve_left failed (ban16641 ctx.rows)
  have failed := Or.resolve_left failed (ban16652 ctx.rows)
  have failed := Or.resolve_left failed (ban16658 ctx.rows)
  have failed := Or.resolve_left failed (ban16661 ctx.rows)
  have failed := Or.resolve_left failed (ban16663 ctx.rows)
  have failed := Or.resolve_left failed (ban16664 ctx.rows)
  exact failed

private def deal495 : Deal := ![{9}, {4, 6, 8}, {1, 2, 5}, {7, 10}]

private def tests495 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2}),
    (0, {1, 5}),
    (0, {2, 5}),
    (0, {4, 6}),
    (0, {4, 8}),
    (0, {6, 8}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 5}),
    (1, {2}),
    (1, {2, 5}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6}),
    (2, {4, 8}),
    (2, {10}),
    (2, {6}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 5}),
    (3, {2}),
    (3, {2, 5}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {4, 8}),
    (3, {5}),
    (3, {6}),
    (3, {6, 8}),
    (3, {8}),
    (3, {9})]

theorem miss495 (ctx : Setting q) : ¬ hit3255 q → ¬ hit3303 q → ¬ hit3369 q → ¬ hit3387 q → ¬ hit7809 q → ¬ hit7812 q → ¬ hit7822 q → ¬ hit10777 q → ¬ hit10781 q → ¬ hit10782 q → ¬ hit10786 q → ¬ hit10787 q → ¬ hit10789 q → ¬ hit17633 q → ¬ hit17651 q → ¬ hit17679 q → False := by
  intro h3255 h3303 h3369 h3387 h7809 h7812 h7822 h10777 h10781 h10782 h10786 h10787 h10789 h17633 h17651 h17679
  have failed := ctx.fail (.gain) deal495 tests495
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3200 ctx.rows)
  have failed := Or.resolve_left failed h3255
  have failed := Or.resolve_left failed h3303
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed h3369
  have failed := Or.resolve_left failed h3387
  have failed := Or.resolve_left failed (ban7791 ctx.rows)
  have failed := Or.resolve_left failed (ban7804 ctx.rows)
  have failed := Or.resolve_left failed (ban7805 ctx.rows)
  have failed := Or.resolve_left failed h7809
  have failed := Or.resolve_left failed (ban7810 ctx.rows)
  have failed := Or.resolve_left failed h7812
  have failed := Or.resolve_left failed (ban7813 ctx.rows)
  have failed := Or.resolve_left failed (ban7816 ctx.rows)
  have failed := Or.resolve_left failed (ban7819 ctx.rows)
  have failed := Or.resolve_left failed (ban7820 ctx.rows)
  have failed := Or.resolve_left failed h7822
  have failed := Or.resolve_left failed h10777
  have failed := Or.resolve_left failed (fun term => ban10778_n10781 ctx.rows term h10781)
  have failed := Or.resolve_left failed (fun term => ban10779_n10781 ctx.rows term h10781)
  have failed := Or.resolve_left failed h10781
  have failed := Or.resolve_left failed h10782
  have failed := Or.resolve_left failed (fun term => ban10783_n10781 ctx.rows term h10781)
  have failed := Or.resolve_left failed (fun term => ban10784_n10781 ctx.rows term h10781)
  have failed := Or.resolve_left failed h10786
  have failed := Or.resolve_left failed h10787
  have failed := Or.resolve_left failed (fun term => ban10788_n10782 ctx.rows term h10782)
  have failed := Or.resolve_left failed h10789
  have failed := Or.resolve_left failed (ban17556 ctx.rows)
  have failed := Or.resolve_left failed (ban17606 ctx.rows)
  have failed := Or.resolve_left failed (ban17607 ctx.rows)
  have failed := Or.resolve_left failed h17633
  have failed := Or.resolve_left failed (ban17639 ctx.rows)
  have failed := Or.resolve_left failed h17651
  have failed := Or.resolve_left failed (ban17657 ctx.rows)
  have failed := Or.resolve_left failed (ban17668 ctx.rows)
  have failed := Or.resolve_left failed (ban17672 ctx.rows)
  have failed := Or.resolve_left failed (ban17674 ctx.rows)
  have failed := Or.resolve_left failed (ban17675 ctx.rows)
  have failed := Or.resolve_left failed (ban17678 ctx.rows)
  have failed := Or.resolve_left failed h17679
  have failed := Or.resolve_left failed (ban17680 ctx.rows)
  have failed := Or.resolve_left failed (ban17681 ctx.rows)
  exact failed

end Submission.Eleven.Four.Reserve
