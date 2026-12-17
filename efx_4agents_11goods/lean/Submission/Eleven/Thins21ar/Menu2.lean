import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thins21ar.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins21ar

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal16 : Deal := ![{0, 1, 2, 7}, {6, 8, 10}, {3, 4, 5}, {9}]

private def tests16 : List Test :=
  [(0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {6, 10}),
    (0, {6, 8}),
    (0, {8, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 7}),
    (1, {0, 2, 7}),
    (1, {1, 2, 7}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {4, 5}),
    (2, {0, 1, 2}),
    (2, {0, 1, 7}),
    (2, {0, 2, 7}),
    (2, {1, 2, 7}),
    (2, {6, 10}),
    (2, {6, 8}),
    (2, {8, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 7}),
    (3, {0, 2, 7}),
    (3, {1, 2, 7}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4, 5}),
    (3, {6, 10}),
    (3, {6, 8}),
    (3, {8, 10})]

theorem miss16 (ctx : Setting q) : ¬ hit91 q → ¬ hit93 q → ¬ hit2822 q → ¬ hit2823 q → ¬ hit2824 q → ¬ hit2825 q → ¬ hit2826 q → ¬ hit2827 q → ¬ hit2828 q → ¬ hit3645 q → ¬ hit3648 q → ¬ hit3651 q → ¬ hit3656 q → ¬ hit3661 q → ¬ hit3663 q → ¬ hit3668 q → ¬ hit5428 q → ¬ hit5441 q → ¬ hit5471 q → ¬ hit5564 q → ¬ hit5572 q → False := by
  intro h91 h93 h2822 h2823 h2824 h2825 h2826 h2827 h2828 h3645 h3648 h3651 h3656 h3661 h3663 h3668 h5428 h5441 h5471 h5564 h5572
  have failed := ctx.fail .full deal16 tests16
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban79 ctx.rows)
  have failed := Or.resolve_left failed (ban82 ctx.rows)
  have failed := Or.resolve_left failed (ban84 ctx.rows)
  have failed := Or.resolve_left failed h91
  have failed := Or.resolve_left failed (ban92 ctx.rows)
  have failed := Or.resolve_left failed h93
  have failed := Or.resolve_left failed h2822
  have failed := Or.resolve_left failed h2823
  have failed := Or.resolve_left failed h2824
  have failed := Or.resolve_left failed h2825
  have failed := Or.resolve_left failed h2826
  have failed := Or.resolve_left failed h2827
  have failed := Or.resolve_left failed h2828
  have failed := Or.resolve_left failed h3645
  have failed := Or.resolve_left failed h3648
  have failed := Or.resolve_left failed h3651
  have failed := Or.resolve_left failed h3656
  have failed := Or.resolve_left failed h3661
  have failed := Or.resolve_left failed h3663
  have failed := Or.resolve_left failed h3668
  have failed := Or.resolve_left failed (ban5414 ctx.rows)
  have failed := Or.resolve_left failed h5428
  have failed := Or.resolve_left failed h5441
  have failed := Or.resolve_left failed h5471
  have failed := Or.resolve_left failed (ban5527 ctx.rows)
  have failed := Or.resolve_left failed (ban5530 ctx.rows)
  have failed := Or.resolve_left failed (ban5539 ctx.rows)
  have failed := Or.resolve_left failed h5564
  have failed := Or.resolve_left failed (ban5567 ctx.rows)
  have failed := Or.resolve_left failed h5572
  exact failed

private def deal17 : Deal := ![{0, 1, 2, 7, 8}, {3, 4, 5}, {6, 10}, {9}]

private def tests17 : List Test :=
  [(0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {10}),
    (0, {6}),
    (1, {0, 1, 2, 7}),
    (1, {0, 1, 2, 8}),
    (1, {0, 1, 7, 8}),
    (1, {0, 2, 7, 8}),
    (1, {1, 2, 7, 8}),
    (1, {10}),
    (1, {6}),
    (2, {0, 1, 2, 7}),
    (2, {0, 1, 2, 8}),
    (2, {0, 1, 7, 8}),
    (2, {0, 2, 7, 8}),
    (2, {1, 2, 7, 8}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4, 5}),
    (3, {0, 1, 2, 7}),
    (3, {0, 1, 2, 8}),
    (3, {0, 1, 7, 8}),
    (3, {0, 2, 7, 8}),
    (3, {1, 2, 7, 8}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4, 5}),
    (3, {10}),
    (3, {6})]

theorem miss17 (ctx : Setting q) : ¬ hit2207 q → ¬ hit2208 q → ¬ hit2210 q → ¬ hit2214 q → ¬ hit2225 q → ¬ hit4145 q → ¬ hit4146 q → ¬ hit4152 q → ¬ hit4160 q → ¬ hit4175 q → ¬ hit4193 q → ¬ hit4196 q → ¬ hit5417 q → ¬ hit5418 q → ¬ hit5429 q → ¬ hit5442 q → ¬ hit5472 q → False := by
  intro h2207 h2208 h2210 h2214 h2225 h4145 h4146 h4152 h4160 h4175 h4193 h4196 h5417 h5418 h5429 h5442 h5472
  have failed := ctx.fail .full deal17 tests17
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban94 ctx.rows)
  have failed := Or.resolve_left failed (ban95 ctx.rows)
  have failed := Or.resolve_left failed (ban96 ctx.rows)
  have failed := Or.resolve_left failed (ban97 ctx.rows)
  have failed := Or.resolve_left failed (ban98 ctx.rows)
  have failed := Or.resolve_left failed h2207
  have failed := Or.resolve_left failed h2208
  have failed := Or.resolve_left failed h2210
  have failed := Or.resolve_left failed h2214
  have failed := Or.resolve_left failed h2225
  have failed := Or.resolve_left failed (ban2240 ctx.rows)
  have failed := Or.resolve_left failed (ban2241 ctx.rows)
  have failed := Or.resolve_left failed h4145
  have failed := Or.resolve_left failed h4146
  have failed := Or.resolve_left failed h4152
  have failed := Or.resolve_left failed h4160
  have failed := Or.resolve_left failed h4175
  have failed := Or.resolve_left failed h4193
  have failed := Or.resolve_left failed h4196
  have failed := Or.resolve_left failed (ban4201 ctx.rows)
  have failed := Or.resolve_left failed h5417
  have failed := Or.resolve_left failed h5418
  have failed := Or.resolve_left failed h5429
  have failed := Or.resolve_left failed h5442
  have failed := Or.resolve_left failed h5472
  have failed := Or.resolve_left failed (ban5527 ctx.rows)
  have failed := Or.resolve_left failed (ban5530 ctx.rows)
  have failed := Or.resolve_left failed (ban5539 ctx.rows)
  have failed := Or.resolve_left failed (ban5562 ctx.rows)
  have failed := Or.resolve_left failed (ban5563 ctx.rows)
  exact failed

private def deal18 : Deal := ![{0, 1, 2, 8}, {3, 4, 5}, {6, 7, 10}, {9}]

private def tests18 : List Test :=
  [(0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 8}),
    (1, {0, 2, 8}),
    (1, {1, 2, 8}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 8}),
    (2, {0, 2, 8}),
    (2, {1, 2, 8}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4, 5}),
    (3, {0, 1, 2}),
    (3, {0, 1, 8}),
    (3, {0, 2, 8}),
    (3, {1, 2, 8}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4, 5}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {7, 10})]

theorem miss18 (ctx : Setting q) : ¬ hit108 q → ¬ hit110 q → ¬ hit2211 q → ¬ hit2215 q → ¬ hit2226 q → ¬ hit2242 q → ¬ hit2246 q → ¬ hit4231 q → ¬ hit4232 q → ¬ hit4234 q → ¬ hit4240 q → ¬ hit4250 q → ¬ hit4253 q → ¬ hit5430 q → ¬ hit5443 q → ¬ hit5473 q → ¬ hit5564 q → ¬ hit5569 q → False := by
  intro h108 h110 h2211 h2215 h2226 h2242 h2246 h4231 h4232 h4234 h4240 h4250 h4253 h5430 h5443 h5473 h5564 h5569
  have failed := ctx.fail .full deal18 tests18
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban99 ctx.rows)
  have failed := Or.resolve_left failed (ban100 ctx.rows)
  have failed := Or.resolve_left failed (ban102 ctx.rows)
  have failed := Or.resolve_left failed h108
  have failed := Or.resolve_left failed (ban109 ctx.rows)
  have failed := Or.resolve_left failed h110
  have failed := Or.resolve_left failed (ban2206 ctx.rows)
  have failed := Or.resolve_left failed h2211
  have failed := Or.resolve_left failed h2215
  have failed := Or.resolve_left failed h2226
  have failed := Or.resolve_left failed h2242
  have failed := Or.resolve_left failed (ban2243 ctx.rows)
  have failed := Or.resolve_left failed h2246
  have failed := Or.resolve_left failed h4231
  have failed := Or.resolve_left failed h4232
  have failed := Or.resolve_left failed h4234
  have failed := Or.resolve_left failed h4240
  have failed := Or.resolve_left failed h4250
  have failed := Or.resolve_left failed h4253
  have failed := Or.resolve_left failed (ban4257 ctx.rows)
  have failed := Or.resolve_left failed (ban5414 ctx.rows)
  have failed := Or.resolve_left failed h5430
  have failed := Or.resolve_left failed h5443
  have failed := Or.resolve_left failed h5473
  have failed := Or.resolve_left failed (ban5527 ctx.rows)
  have failed := Or.resolve_left failed (ban5530 ctx.rows)
  have failed := Or.resolve_left failed (ban5539 ctx.rows)
  have failed := Or.resolve_left failed h5564
  have failed := Or.resolve_left failed (ban5565 ctx.rows)
  have failed := Or.resolve_left failed h5569
  exact failed

private def deal19 : Deal := ![{0, 1, 2, 8}, {3, 4, 10}, {5, 6, 7}, {9}]

private def tests19 : List Test :=
  [(0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {6, 7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 8}),
    (1, {0, 2, 8}),
    (1, {1, 2, 8}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {6, 7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 8}),
    (2, {0, 2, 8}),
    (2, {1, 2, 8}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 8}),
    (3, {0, 2, 8}),
    (3, {1, 2, 8}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4, 10}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {6, 7})]

theorem miss19 (ctx : Setting q) : ¬ hit103 q → ¬ hit106 q → ¬ hit107 q → ¬ hit2271 q → ¬ hit2272 q → ¬ hit2273 q → ¬ hit2274 q → ¬ hit2275 q → ¬ hit2276 q → ¬ hit2277 q → ¬ hit4106 q → ¬ hit4108 q → ¬ hit4111 q → ¬ hit4115 q → ¬ hit4121 q → ¬ hit4122 q → ¬ hit4125 q → ¬ hit5430 q → ¬ hit5443 q → ¬ hit5473 q → ¬ hit5544 q → ¬ hit5554 q → ¬ hit5557 q → False := by
  intro h103 h106 h107 h2271 h2272 h2273 h2274 h2275 h2276 h2277 h4106 h4108 h4111 h4115 h4121 h4122 h4125 h5430 h5443 h5473 h5544 h5554 h5557
  have failed := ctx.fail .full deal19 tests19
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban99 ctx.rows)
  have failed := Or.resolve_left failed (ban101 ctx.rows)
  have failed := Or.resolve_left failed h103
  have failed := Or.resolve_left failed h106
  have failed := Or.resolve_left failed h107
  have failed := Or.resolve_left failed (ban109 ctx.rows)
  have failed := Or.resolve_left failed h2271
  have failed := Or.resolve_left failed h2272
  have failed := Or.resolve_left failed h2273
  have failed := Or.resolve_left failed h2274
  have failed := Or.resolve_left failed h2275
  have failed := Or.resolve_left failed h2276
  have failed := Or.resolve_left failed h2277
  have failed := Or.resolve_left failed h4106
  have failed := Or.resolve_left failed h4108
  have failed := Or.resolve_left failed h4111
  have failed := Or.resolve_left failed h4115
  have failed := Or.resolve_left failed h4121
  have failed := Or.resolve_left failed h4122
  have failed := Or.resolve_left failed h4125
  have failed := Or.resolve_left failed (ban5414 ctx.rows)
  have failed := Or.resolve_left failed h5430
  have failed := Or.resolve_left failed h5443
  have failed := Or.resolve_left failed h5473
  have failed := Or.resolve_left failed (ban5527 ctx.rows)
  have failed := Or.resolve_left failed (ban5534 ctx.rows)
  have failed := Or.resolve_left failed h5544
  have failed := Or.resolve_left failed h5554
  have failed := Or.resolve_left failed h5557
  have failed := Or.resolve_left failed (ban5565 ctx.rows)
  exact failed

private def deal20 : Deal := ![{0, 1, 3}, {2, 4, 5, 10}, {6, 7, 8}, {9}]

private def tests20 : List Test :=
  [(0, {2, 4, 5}),
    (0, {2, 4, 10}),
    (0, {2, 5, 10}),
    (0, {4, 5, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 1}),
    (1, {0, 3}),
    (1, {1, 3}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 3}),
    (2, {1, 3}),
    (2, {2, 4, 5}),
    (2, {2, 4, 10}),
    (2, {2, 5, 10}),
    (2, {4, 5, 10}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1, 3}),
    (3, {2, 4, 5}),
    (3, {2, 4, 10}),
    (3, {2, 5, 10}),
    (3, {4, 5, 10}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss20 (ctx : Setting q) : ¬ hit113 q → ¬ hit114 q → ¬ hit115 q → ¬ hit118 q → ¬ hit121 q → ¬ hit122 q → ¬ hit123 q → ¬ hit2121 q → ¬ hit2122 q → ¬ hit2123 q → ¬ hit2124 q → ¬ hit2125 q → ¬ hit2126 q → ¬ hit4272 q → ¬ hit4284 q → ¬ hit4298 q → ¬ hit4300 q → ¬ hit4308 q → ¬ hit5444 q → ¬ hit5474 q → ¬ hit5506 q → ¬ hit5508 q → ¬ hit5513 q → ¬ hit5540 q → False := by
  intro h113 h114 h115 h118 h121 h122 h123 h2121 h2122 h2123 h2124 h2125 h2126 h4272 h4284 h4298 h4300 h4308 h5444 h5474 h5506 h5508 h5513 h5540
  have failed := ctx.fail .full deal20 tests20
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h113
  have failed := Or.resolve_left failed h114
  have failed := Or.resolve_left failed h115
  have failed := Or.resolve_left failed h118
  have failed := Or.resolve_left failed h121
  have failed := Or.resolve_left failed h122
  have failed := Or.resolve_left failed h123
  have failed := Or.resolve_left failed h2121
  have failed := Or.resolve_left failed h2122
  have failed := Or.resolve_left failed h2123
  have failed := Or.resolve_left failed h2124
  have failed := Or.resolve_left failed h2125
  have failed := Or.resolve_left failed h2126
  have failed := Or.resolve_left failed (ban4264 ctx.rows)
  have failed := Or.resolve_left failed h4272
  have failed := Or.resolve_left failed h4284
  have failed := Or.resolve_left failed (ban4297 ctx.rows)
  have failed := Or.resolve_left failed h4298
  have failed := Or.resolve_left failed h4300
  have failed := Or.resolve_left failed h4308
  have failed := Or.resolve_left failed (ban5413 ctx.rows)
  have failed := Or.resolve_left failed h5444
  have failed := Or.resolve_left failed h5474
  have failed := Or.resolve_left failed h5506
  have failed := Or.resolve_left failed h5508
  have failed := Or.resolve_left failed h5513
  have failed := Or.resolve_left failed h5540
  have failed := Or.resolve_left failed (ban5565 ctx.rows)
  have failed := Or.resolve_left failed (ban5567 ctx.rows)
  have failed := Or.resolve_left failed (ban5570 ctx.rows)
  exact failed

private def deal21 : Deal := ![{0, 1, 4}, {2, 3, 10}, {5, 6, 7, 8}, {9}]

private def tests21 : List Test :=
  [(0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1, 4}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1, 4}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3, 10}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1, 4}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss21 (ctx : Setting q) : ¬ hit125 q → ¬ hit127 q → ¬ hit141 q → ¬ hit142 q → ¬ hit144 q → ¬ hit148 q → ¬ hit2103 q → ¬ hit2104 q → ¬ hit2105 q → ¬ hit2106 q → ¬ hit2107 q → ¬ hit2108 q → ¬ hit2109 q → ¬ hit4136 q → ¬ hit4138 q → ¬ hit4139 q → ¬ hit5499 q → ¬ hit5555 q → ¬ hit5556 q → ¬ hit5559 q → False := by
  intro h125 h127 h141 h142 h144 h148 h2103 h2104 h2105 h2106 h2107 h2108 h2109 h4136 h4138 h4139 h5499 h5555 h5556 h5559
  have failed := ctx.fail .full deal21 tests21
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h125
  have failed := Or.resolve_left failed h127
  have failed := Or.resolve_left failed (ban135 ctx.rows)
  have failed := Or.resolve_left failed h141
  have failed := Or.resolve_left failed h142
  have failed := Or.resolve_left failed h144
  have failed := Or.resolve_left failed h148
  have failed := Or.resolve_left failed h2103
  have failed := Or.resolve_left failed h2104
  have failed := Or.resolve_left failed h2105
  have failed := Or.resolve_left failed h2106
  have failed := Or.resolve_left failed h2107
  have failed := Or.resolve_left failed h2108
  have failed := Or.resolve_left failed h2109
  have failed := Or.resolve_left failed (ban4130 ctx.rows)
  have failed := Or.resolve_left failed (ban4132 ctx.rows)
  have failed := Or.resolve_left failed (ban4134 ctx.rows)
  have failed := Or.resolve_left failed h4136
  have failed := Or.resolve_left failed h4138
  have failed := Or.resolve_left failed h4139
  have failed := Or.resolve_left failed (ban5413 ctx.rows)
  have failed := Or.resolve_left failed (ban5446 ctx.rows)
  have failed := Or.resolve_left failed (ban5478 ctx.rows)
  have failed := Or.resolve_left failed h5499
  have failed := Or.resolve_left failed (ban5516 ctx.rows)
  have failed := Or.resolve_left failed (ban5534 ctx.rows)
  have failed := Or.resolve_left failed h5555
  have failed := Or.resolve_left failed h5556
  have failed := Or.resolve_left failed h5559
  have failed := Or.resolve_left failed (ban5566 ctx.rows)
  exact failed

private def deal22 : Deal := ![{0, 1, 4}, {2, 6, 7, 8}, {3, 5, 10}, {9}]

private def tests22 : List Test :=
  [(0, {2, 6, 7}),
    (0, {2, 6, 8}),
    (0, {2, 7, 8}),
    (0, {3, 5}),
    (0, {3, 10}),
    (0, {5, 10}),
    (0, {6, 7, 8}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1, 4}),
    (1, {3, 5}),
    (1, {3, 10}),
    (1, {5, 10}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1, 4}),
    (2, {2, 6, 7}),
    (2, {2, 6, 8}),
    (2, {2, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1, 4}),
    (3, {2, 6, 7}),
    (3, {2, 6, 8}),
    (3, {2, 7, 8}),
    (3, {3, 5}),
    (3, {3, 10}),
    (3, {5, 10}),
    (3, {6, 7, 8})]

theorem miss22 (ctx : Setting q) : ¬ hit129 q → ¬ hit130 q → ¬ hit132 q → ¬ hit148 q → ¬ hit2152 q → ¬ hit2153 q → ¬ hit2156 q → ¬ hit2158 q → ¬ hit2159 q → ¬ hit2161 q → ¬ hit3739 q → ¬ hit3740 q → ¬ hit3741 q → ¬ hit5519 q → ¬ hit5520 q → ¬ hit5523 q → ¬ hit5553 q → False := by
  intro h129 h130 h132 h148 h2152 h2153 h2156 h2158 h2159 h2161 h3739 h3740 h3741 h5519 h5520 h5523 h5553
  have failed := ctx.fail .full deal22 tests22
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h129
  have failed := Or.resolve_left failed h130
  have failed := Or.resolve_left failed h132
  have failed := Or.resolve_left failed (ban134 ctx.rows)
  have failed := Or.resolve_left failed (ban135 ctx.rows)
  have failed := Or.resolve_left failed (ban139 ctx.rows)
  have failed := Or.resolve_left failed h148
  have failed := Or.resolve_left failed h2152
  have failed := Or.resolve_left failed h2153
  have failed := Or.resolve_left failed h2156
  have failed := Or.resolve_left failed h2158
  have failed := Or.resolve_left failed h2159
  have failed := Or.resolve_left failed h2161
  have failed := Or.resolve_left failed (ban3736 ctx.rows)
  have failed := Or.resolve_left failed (ban3737 ctx.rows)
  have failed := Or.resolve_left failed (ban3738 ctx.rows)
  have failed := Or.resolve_left failed h3739
  have failed := Or.resolve_left failed h3740
  have failed := Or.resolve_left failed h3741
  have failed := Or.resolve_left failed (ban3742 ctx.rows)
  have failed := Or.resolve_left failed (ban5413 ctx.rows)
  have failed := Or.resolve_left failed (ban5446 ctx.rows)
  have failed := Or.resolve_left failed (ban5478 ctx.rows)
  have failed := Or.resolve_left failed h5519
  have failed := Or.resolve_left failed h5520
  have failed := Or.resolve_left failed h5523
  have failed := Or.resolve_left failed (ban5530 ctx.rows)
  have failed := Or.resolve_left failed (ban5534 ctx.rows)
  have failed := Or.resolve_left failed h5553
  have failed := Or.resolve_left failed (ban5566 ctx.rows)
  exact failed

private def deal23 : Deal := ![{0, 1, 4}, {3, 5, 10}, {2, 6, 7, 8}, {9}]

private def tests23 : List Test :=
  [(0, {2, 6, 7}),
    (0, {2, 6, 8}),
    (0, {2, 7, 8}),
    (0, {3, 5}),
    (0, {3, 10}),
    (0, {5, 10}),
    (0, {6, 7, 8}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1, 4}),
    (1, {2, 6, 7}),
    (1, {2, 6, 8}),
    (1, {2, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1, 4}),
    (2, {3, 5}),
    (2, {3, 10}),
    (2, {5, 10}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1, 4}),
    (3, {2, 6, 7}),
    (3, {2, 6, 8}),
    (3, {2, 7, 8}),
    (3, {3, 5}),
    (3, {3, 10}),
    (3, {5, 10}),
    (3, {6, 7, 8})]

theorem miss23 (ctx : Setting q) : ¬ hit129 q → ¬ hit130 q → ¬ hit132 q → ¬ hit148 q → ¬ hit2307 q → ¬ hit2309 q → ¬ hit2311 q → ¬ hit2320 q → ¬ hit2321 q → ¬ hit2323 q → ¬ hit2327 q → ¬ hit3628 q → ¬ hit3630 q → ¬ hit5519 q → ¬ hit5520 q → ¬ hit5523 q → ¬ hit5553 q → False := by
  intro h129 h130 h132 h148 h2307 h2309 h2311 h2320 h2321 h2323 h2327 h3628 h3630 h5519 h5520 h5523 h5553
  have failed := ctx.fail .full deal23 tests23
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h129
  have failed := Or.resolve_left failed h130
  have failed := Or.resolve_left failed h132
  have failed := Or.resolve_left failed (ban134 ctx.rows)
  have failed := Or.resolve_left failed (ban135 ctx.rows)
  have failed := Or.resolve_left failed (ban139 ctx.rows)
  have failed := Or.resolve_left failed h148
  have failed := Or.resolve_left failed h2307
  have failed := Or.resolve_left failed h2309
  have failed := Or.resolve_left failed h2311
  have failed := Or.resolve_left failed h2320
  have failed := Or.resolve_left failed h2321
  have failed := Or.resolve_left failed h2323
  have failed := Or.resolve_left failed h2327
  have failed := Or.resolve_left failed (ban3621 ctx.rows)
  have failed := Or.resolve_left failed (ban3622 ctx.rows)
  have failed := Or.resolve_left failed (ban3625 ctx.rows)
  have failed := Or.resolve_left failed (ban3627 ctx.rows)
  have failed := Or.resolve_left failed h3628
  have failed := Or.resolve_left failed h3630
  have failed := Or.resolve_left failed (ban5413 ctx.rows)
  have failed := Or.resolve_left failed (ban5446 ctx.rows)
  have failed := Or.resolve_left failed (ban5478 ctx.rows)
  have failed := Or.resolve_left failed h5519
  have failed := Or.resolve_left failed h5520
  have failed := Or.resolve_left failed h5523
  have failed := Or.resolve_left failed (ban5530 ctx.rows)
  have failed := Or.resolve_left failed (ban5534 ctx.rows)
  have failed := Or.resolve_left failed h5553
  have failed := Or.resolve_left failed (ban5566 ctx.rows)
  exact failed

end Submission.Eleven.Thins21ar
