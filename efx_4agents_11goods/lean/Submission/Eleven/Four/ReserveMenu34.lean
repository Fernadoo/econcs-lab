import Submission.Eleven.Four.ReserveSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal272 : Deal := ![{9}, {0, 1, 2, 10}, {4, 7}, {6, 8}]

private def tests272 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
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
    (2, {3}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1}),
    (3, {1, 2, 10}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {9})]

theorem miss272 (ctx : Setting q) : ¬ hit13061 q → ¬ hit13067 q → ¬ hit13070 q → ¬ hit13090 q → ¬ hit13136 q → ¬ hit13139 q → ¬ hit13140 q → ¬ hit17535 q → False := by
  intro h13061 h13067 h13070 h13090 h13136 h13139 h13140 h17535
  have failed := ctx.fail (.gain) deal272 tests272
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3115 ctx.rows)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3139 ctx.rows)
  have failed := Or.resolve_left failed (ban3157 ctx.rows)
  have failed := Or.resolve_left failed (ban3217 ctx.rows)
  have failed := Or.resolve_left failed (ban3532 ctx.rows)
  have failed := Or.resolve_left failed (ban3547 ctx.rows)
  have failed := Or.resolve_left failed (ban3556 ctx.rows)
  have failed := Or.resolve_left failed (ban3562 ctx.rows)
  have failed := Or.resolve_left failed (ban3565 ctx.rows)
  have failed := Or.resolve_left failed (ban3567 ctx.rows)
  have failed := Or.resolve_left failed (ban3568 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13059_n13061 ctx.rows term h13061)
  have failed := Or.resolve_left failed h13061
  have failed := Or.resolve_left failed h13067
  have failed := Or.resolve_left failed h13070
  have failed := Or.resolve_left failed (fun term => ban13080_n13061 ctx.rows term h13061)
  have failed := Or.resolve_left failed h13090
  have failed := Or.resolve_left failed (fun term => ban13104_n13061 ctx.rows term h13061)
  have failed := Or.resolve_left failed (fun term => ban13118_n13136 ctx.rows term h13136)
  have failed := Or.resolve_left failed (fun term => ban13129_n13061 ctx.rows term h13061)
  have failed := Or.resolve_left failed (ban13135 ctx.rows)
  have failed := Or.resolve_left failed h13136
  have failed := Or.resolve_left failed h13139
  have failed := Or.resolve_left failed h13140
  have failed := Or.resolve_left failed (fun term => ban17510_n17535 ctx.rows term h17535)
  have failed := Or.resolve_left failed (fun term => ban17511_n17535 ctx.rows term h17535)
  have failed := Or.resolve_left failed (fun term => ban17512_n17535 ctx.rows term h17535)
  have failed := Or.resolve_left failed (fun term => ban17514_n17535 ctx.rows term h17535)
  have failed := Or.resolve_left failed (fun term => ban17516_n17535 ctx.rows term h17535)
  have failed := Or.resolve_left failed (fun term => ban17517_n17535 ctx.rows term h17535)
  have failed := Or.resolve_left failed (fun term => ban17521_n17535 ctx.rows term h17535)
  have failed := Or.resolve_left failed (fun term => ban17525_n17535 ctx.rows term h17535)
  have failed := Or.resolve_left failed (fun term => ban17529_n17535 ctx.rows term h17535)
  have failed := Or.resolve_left failed (fun term => ban17531_n17535 ctx.rows term h17535)
  have failed := Or.resolve_left failed (fun term => ban17533_n17535 ctx.rows term h17535)
  have failed := Or.resolve_left failed (fun term => ban17534_n17535 ctx.rows term h17535)
  have failed := Or.resolve_left failed h17535
  exact failed

private def deal273 : Deal := ![{0, 4}, {1, 2, 5, 10}, {7, 8}, {9}]

private def tests273 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2, 5}),
    (0, {1, 2, 10}),
    (0, {1, 5, 10}),
    (0, {2, 5, 10}),
    (1, {0}),
    (1, {3}),
    (1, {4}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2, 5}),
    (2, {1, 2, 10}),
    (2, {1, 5, 10}),
    (2, {2}),
    (2, {2, 5, 10}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2, 5}),
    (3, {1, 2, 10}),
    (3, {1, 5, 10}),
    (3, {2}),
    (3, {2, 5, 10}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss273 (ctx : Setting q) : ¬ hit590 q → ¬ hit5251 q → ¬ hit5260 q → ¬ hit5262 q → ¬ hit5263 q → ¬ hit5264 q → ¬ hit5265 q → ¬ hit14093 q → ¬ hit14112 q → ¬ hit14132 q → ¬ hit18012 q → ¬ hit18048 q → ¬ hit18086 q → False := by
  intro h590 h5251 h5260 h5262 h5263 h5264 h5265 h14093 h14112 h14132 h18012 h18048 h18086
  have failed := ctx.fail (.gain) deal273 tests273
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h590
  have failed := Or.resolve_left failed (fun term => ban597_n590 ctx.rows term h590)
  have failed := Or.resolve_left failed (fun term => ban601_n590 ctx.rows term h590)
  have failed := Or.resolve_left failed (fun term => ban612_n590 ctx.rows term h590)
  have failed := Or.resolve_left failed (fun term => ban630_n590 ctx.rows term h590)
  have failed := Or.resolve_left failed h5251
  have failed := Or.resolve_left failed (ban5256 ctx.rows)
  have failed := Or.resolve_left failed h5260
  have failed := Or.resolve_left failed h5262
  have failed := Or.resolve_left failed h5263
  have failed := Or.resolve_left failed h5264
  have failed := Or.resolve_left failed h5265
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed h14093
  have failed := Or.resolve_left failed (ban14096 ctx.rows)
  have failed := Or.resolve_left failed h14112
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed h14132
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed h18012
  have failed := Or.resolve_left failed (ban18017 ctx.rows)
  have failed := Or.resolve_left failed h18048
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed h18086
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal274 : Deal := ![{0, 4}, {1, 2, 5, 6}, {7, 8}, {9}]

private def tests274 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2, 5}),
    (0, {1, 2, 6}),
    (0, {1, 5, 6}),
    (0, {2, 5, 6}),
    (1, {0}),
    (1, {3}),
    (1, {4}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2, 5}),
    (2, {1, 2, 6}),
    (2, {1, 5, 6}),
    (2, {2}),
    (2, {2, 5, 6}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2, 5}),
    (3, {1, 2, 6}),
    (3, {1, 5, 6}),
    (3, {2}),
    (3, {2, 5, 6}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss274 (ctx : Setting q) : ¬ hit590 q → ¬ hit5266 q → ¬ hit5277 q → ¬ hit5280 q → ¬ hit5282 q → ¬ hit5283 q → ¬ hit14097 q → ¬ hit14113 q → ¬ hit14133 q → ¬ hit18012 q → ¬ hit18049 q → ¬ hit18087 q → False := by
  intro h590 h5266 h5277 h5280 h5282 h5283 h14097 h14113 h14133 h18012 h18049 h18087
  have failed := ctx.fail (.gain) deal274 tests274
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h590
  have failed := Or.resolve_left failed (fun term => ban597_n590 ctx.rows term h590)
  have failed := Or.resolve_left failed (fun term => ban602_n590 ctx.rows term h590)
  have failed := Or.resolve_left failed (fun term => ban613_n590 ctx.rows term h590)
  have failed := Or.resolve_left failed (fun term => ban631_n590 ctx.rows term h590)
  have failed := Or.resolve_left failed h5266
  have failed := Or.resolve_left failed (ban5272 ctx.rows)
  have failed := Or.resolve_left failed h5277
  have failed := Or.resolve_left failed (ban5279 ctx.rows)
  have failed := Or.resolve_left failed h5280
  have failed := Or.resolve_left failed h5282
  have failed := Or.resolve_left failed h5283
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban14093_n14113 ctx.rows term h14113)
  have failed := Or.resolve_left failed h14097
  have failed := Or.resolve_left failed h14113
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed h14133
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed h18012
  have failed := Or.resolve_left failed (ban18018 ctx.rows)
  have failed := Or.resolve_left failed h18049
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed h18087
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal275 : Deal := ![{9}, {0, 2, 5, 6}, {1, 4}, {7, 10}]

private def tests275 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2, 5}),
    (0, {0, 2, 6}),
    (0, {0, 5, 6}),
    (0, {2, 5, 6}),
    (1, {1}),
    (1, {3}),
    (1, {4}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2, 5}),
    (2, {0, 2, 6}),
    (2, {0, 5, 6}),
    (2, {2}),
    (2, {2, 5, 6}),
    (2, {3}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2, 5}),
    (3, {0, 2, 6}),
    (3, {0, 5, 6}),
    (3, {1}),
    (3, {2}),
    (3, {2, 5, 6}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss275 (ctx : Setting q) : ¬ hit3153 q → ¬ hit3158 q → ¬ hit3186 q → ¬ hit3305 q → ¬ hit4166 q → ¬ hit4176 q → ¬ hit4179 q → ¬ hit4181 q → ¬ hit4182 q → ¬ hit11159 q → ¬ hit11165 q → ¬ hit11179 q → ¬ hit11200 q → ¬ hit11201 q → ¬ hit11203 q → ¬ hit17583 q → ¬ hit17601 q → ¬ hit17652 q → False := by
  intro h3153 h3158 h3186 h3305 h4166 h4176 h4179 h4181 h4182 h11159 h11165 h11179 h11200 h11201 h11203 h17583 h17601 h17652
  have failed := ctx.fail (.gain) deal275 tests275
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3153
  have failed := Or.resolve_left failed h3158
  have failed := Or.resolve_left failed h3186
  have failed := Or.resolve_left failed h3305
  have failed := Or.resolve_left failed h4166
  have failed := Or.resolve_left failed (ban4171 ctx.rows)
  have failed := Or.resolve_left failed h4176
  have failed := Or.resolve_left failed (ban4178 ctx.rows)
  have failed := Or.resolve_left failed h4179
  have failed := Or.resolve_left failed h4181
  have failed := Or.resolve_left failed h4182
  have failed := Or.resolve_left failed (fun term => ban11154_n11165 ctx.rows term h11165)
  have failed := Or.resolve_left failed (fun term => ban11157_n11165 ctx.rows term h11165)
  have failed := Or.resolve_left failed h11159
  have failed := Or.resolve_left failed h11165
  have failed := Or.resolve_left failed (fun term => ban11171_n11165 ctx.rows term h11165)
  have failed := Or.resolve_left failed h11179
  have failed := Or.resolve_left failed (fun term => ban11184_n11159 ctx.rows term h11159)
  have failed := Or.resolve_left failed (fun term => ban11191_n11165 ctx.rows term h11165)
  have failed := Or.resolve_left failed (fun term => ban11196_n11159 ctx.rows term h11159)
  have failed := Or.resolve_left failed (fun term => ban11197_n11159 ctx.rows term h11159)
  have failed := Or.resolve_left failed h11200
  have failed := Or.resolve_left failed h11201
  have failed := Or.resolve_left failed h11203
  have failed := Or.resolve_left failed (ban17556 ctx.rows)
  have failed := Or.resolve_left failed h17583
  have failed := Or.resolve_left failed (ban17585 ctx.rows)
  have failed := Or.resolve_left failed h17601
  have failed := Or.resolve_left failed (ban17606 ctx.rows)
  have failed := Or.resolve_left failed (ban17639 ctx.rows)
  have failed := Or.resolve_left failed h17652
  have failed := Or.resolve_left failed (ban17657 ctx.rows)
  have failed := Or.resolve_left failed (ban17668 ctx.rows)
  have failed := Or.resolve_left failed (ban17675 ctx.rows)
  have failed := Or.resolve_left failed (ban17678 ctx.rows)
  have failed := Or.resolve_left failed (ban17680 ctx.rows)
  have failed := Or.resolve_left failed (ban17681 ctx.rows)
  exact failed

private def deal276 : Deal := ![{9}, {1, 2, 5, 6}, {0, 4}, {7, 10}]

private def tests276 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2, 5}),
    (0, {1, 2, 6}),
    (0, {1, 5, 6}),
    (0, {2, 5, 6}),
    (1, {0}),
    (1, {3}),
    (1, {4}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2, 5}),
    (2, {1, 2, 6}),
    (2, {1, 5, 6}),
    (2, {2}),
    (2, {2, 5, 6}),
    (2, {3}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2, 5}),
    (3, {1, 2, 6}),
    (3, {1, 5, 6}),
    (3, {2}),
    (3, {2, 5, 6}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss276 (ctx : Setting q) : ¬ hit3212 q → ¬ hit3218 q → ¬ hit3257 q → ¬ hit3305 q → ¬ hit5266 q → ¬ hit5277 q → ¬ hit5280 q → ¬ hit5282 q → ¬ hit5283 q → ¬ hit9915 q → ¬ hit9932 q → ¬ hit9953 q → ¬ hit9989 q → ¬ hit9992 q → ¬ hit9994 q → ¬ hit17614 q → ¬ hit17634 q → ¬ hit17652 q → False := by
  intro h3212 h3218 h3257 h3305 h5266 h5277 h5280 h5282 h5283 h9915 h9932 h9953 h9989 h9992 h9994 h17614 h17634 h17652
  have failed := ctx.fail (.gain) deal276 tests276
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3212
  have failed := Or.resolve_left failed h3218
  have failed := Or.resolve_left failed h3257
  have failed := Or.resolve_left failed h3305
  have failed := Or.resolve_left failed h5266
  have failed := Or.resolve_left failed (ban5272 ctx.rows)
  have failed := Or.resolve_left failed h5277
  have failed := Or.resolve_left failed (ban5279 ctx.rows)
  have failed := Or.resolve_left failed h5280
  have failed := Or.resolve_left failed h5282
  have failed := Or.resolve_left failed h5283
  have failed := Or.resolve_left failed (fun term => ban9902_n9932 ctx.rows term h9932)
  have failed := Or.resolve_left failed (fun term => ban9909_n9932 ctx.rows term h9932)
  have failed := Or.resolve_left failed h9915
  have failed := Or.resolve_left failed h9932
  have failed := Or.resolve_left failed (fun term => ban9943_n9932 ctx.rows term h9932)
  have failed := Or.resolve_left failed h9953
  have failed := Or.resolve_left failed (fun term => ban9965_n9915 ctx.rows term h9915)
  have failed := Or.resolve_left failed (fun term => ban9978_n9932 ctx.rows term h9932)
  have failed := Or.resolve_left failed (fun term => ban9984_n9915 ctx.rows term h9915)
  have failed := Or.resolve_left failed (fun term => ban9985_n9915 ctx.rows term h9915)
  have failed := Or.resolve_left failed h9989
  have failed := Or.resolve_left failed h9992
  have failed := Or.resolve_left failed h9994
  have failed := Or.resolve_left failed (ban17556 ctx.rows)
  have failed := Or.resolve_left failed (ban17606 ctx.rows)
  have failed := Or.resolve_left failed h17614
  have failed := Or.resolve_left failed (ban17617 ctx.rows)
  have failed := Or.resolve_left failed h17634
  have failed := Or.resolve_left failed (ban17639 ctx.rows)
  have failed := Or.resolve_left failed h17652
  have failed := Or.resolve_left failed (ban17657 ctx.rows)
  have failed := Or.resolve_left failed (ban17668 ctx.rows)
  have failed := Or.resolve_left failed (ban17675 ctx.rows)
  have failed := Or.resolve_left failed (ban17678 ctx.rows)
  have failed := Or.resolve_left failed (ban17680 ctx.rows)
  have failed := Or.resolve_left failed (ban17681 ctx.rows)
  exact failed

private def deal277 : Deal := ![{9}, {0, 7}, {6, 8}, {4, 5, 10}]

private def tests277 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss277 (ctx : Setting q) : ¬ hit4999 q → ¬ hit5012 q → ¬ hit13837 q → ¬ hit13885 q → ¬ hit13937 q → ¬ hit13940 q → ¬ hit13943 q → ¬ hit13946 q → ¬ hit13948 q → False := by
  intro h4999 h5012 h13837 h13885 h13937 h13940 h13943 h13946 h13948
  have failed := ctx.fail (.gain) deal277 tests277
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed (ban3372 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4962_n4999 ctx.rows term h4999)
  have failed := Or.resolve_left failed (fun term => ban4975_n4999 ctx.rows term h4999)
  have failed := Or.resolve_left failed (fun term => ban4985_n4999 ctx.rows term h4999)
  have failed := Or.resolve_left failed (fun term => ban4995_n4999 ctx.rows term h4999)
  have failed := Or.resolve_left failed (fun term => ban4996_n4999 ctx.rows term h4999)
  have failed := Or.resolve_left failed h4999
  have failed := Or.resolve_left failed (fun term => ban5002_n4999 ctx.rows term h4999)
  have failed := Or.resolve_left failed (fun term => ban5003_n4999 ctx.rows term h4999)
  have failed := Or.resolve_left failed (fun term => ban5006_n4999 ctx.rows term h4999)
  have failed := Or.resolve_left failed (fun term => ban5007_n4999 ctx.rows term h4999)
  have failed := Or.resolve_left failed (fun term => ban5010_n4999 ctx.rows term h4999)
  have failed := Or.resolve_left failed h5012
  have failed := Or.resolve_left failed h13837
  have failed := Or.resolve_left failed h13885
  have failed := Or.resolve_left failed (ban13910 ctx.rows)
  have failed := Or.resolve_left failed (ban13925 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13936_n13937 ctx.rows term h13937)
  have failed := Or.resolve_left failed h13937
  have failed := Or.resolve_left failed h13940
  have failed := Or.resolve_left failed (fun term => ban13942_n13937 ctx.rows term h13937)
  have failed := Or.resolve_left failed h13943
  have failed := Or.resolve_left failed (ban13945 ctx.rows)
  have failed := Or.resolve_left failed h13946
  have failed := Or.resolve_left failed h13948
  have failed := Or.resolve_left failed (ban16595 ctx.rows)
  have failed := Or.resolve_left failed (ban16621 ctx.rows)
  have failed := Or.resolve_left failed (ban16641 ctx.rows)
  have failed := Or.resolve_left failed (ban16652 ctx.rows)
  have failed := Or.resolve_left failed (ban16658 ctx.rows)
  have failed := Or.resolve_left failed (ban16661 ctx.rows)
  have failed := Or.resolve_left failed (ban16663 ctx.rows)
  have failed := Or.resolve_left failed (ban16664 ctx.rows)
  exact failed

private def deal278 : Deal := ![{9}, {0, 4, 5}, {7, 8}, {6, 10}]

private def tests278 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 4}),
    (0, {0, 5}),
    (0, {4, 5}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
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
    (2, {10}),
    (2, {6}),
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
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss278 (ctx : Setting q) : ¬ hit3175 q → ¬ hit3184 q → ¬ hit4591 q → ¬ hit4592 q → ¬ hit4595 q → ¬ hit4596 q → ¬ hit4597 q → ¬ hit4598 q → ¬ hit14074 q → ¬ hit14078 q → ¬ hit17430 q → False := by
  intro h3175 h3184 h4591 h4592 h4595 h4596 h4597 h4598 h14074 h14078 h17430
  have failed := ctx.fail (.gain) deal278 tests278
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3175
  have failed := Or.resolve_left failed h3184
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed h4591
  have failed := Or.resolve_left failed h4592
  have failed := Or.resolve_left failed (ban4593 ctx.rows)
  have failed := Or.resolve_left failed (ban4594 ctx.rows)
  have failed := Or.resolve_left failed h4595
  have failed := Or.resolve_left failed h4596
  have failed := Or.resolve_left failed h4597
  have failed := Or.resolve_left failed h4598
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed h14074
  have failed := Or.resolve_left failed h14078
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14150 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban17326_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17352_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17355_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17359_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17390_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17406_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17416_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17417_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17423_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17427_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (ban17429 ctx.rows)
  have failed := Or.resolve_left failed h17430
  exact failed

private def deal279 : Deal := ![{1, 2, 6}, {0, 4, 10}, {7, 8}, {9}]

private def tests279 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 4}),
    (0, {0, 10}),
    (0, {4, 10}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 6}),
    (1, {2}),
    (1, {2, 6}),
    (1, {3}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 6}),
    (2, {2}),
    (2, {2, 6}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 6}),
    (3, {2}),
    (3, {2, 6}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss279 (ctx : Setting q) : ¬ hit1101 q → ¬ hit4670 q → ¬ hit4684 q → ¬ hit4704 q → ¬ hit14074 q → ¬ hit14135 q → ¬ hit17977 q → False := by
  intro h1101 h4670 h4684 h4704 h14074 h14135 h17977
  have failed := ctx.fail (.gain) deal279 tests279
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1101
  have failed := Or.resolve_left failed (fun term => ban1102_n1101 ctx.rows term h1101)
  have failed := Or.resolve_left failed (fun term => ban1103_n1101 ctx.rows term h1101)
  have failed := Or.resolve_left failed (fun term => ban1110_n1101 ctx.rows term h1101)
  have failed := Or.resolve_left failed (ban4646 ctx.rows)
  have failed := Or.resolve_left failed (ban4647 ctx.rows)
  have failed := Or.resolve_left failed h4670
  have failed := Or.resolve_left failed (ban4674 ctx.rows)
  have failed := Or.resolve_left failed h4684
  have failed := Or.resolve_left failed (ban4686 ctx.rows)
  have failed := Or.resolve_left failed (ban4695 ctx.rows)
  have failed := Or.resolve_left failed (ban4700 ctx.rows)
  have failed := Or.resolve_left failed (ban4701 ctx.rows)
  have failed := Or.resolve_left failed (ban4703 ctx.rows)
  have failed := Or.resolve_left failed h4704
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed h14074
  have failed := Or.resolve_left failed (ban14081 ctx.rows)
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed (ban14085 ctx.rows)
  have failed := Or.resolve_left failed (ban14116 ctx.rows)
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed h14135
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14153 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed h17977
  have failed := Or.resolve_left failed (ban17992 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18001 ctx.rows)
  have failed := Or.resolve_left failed (ban18055 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18093 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18130 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

end Submission.Eleven.Four.Reserve
