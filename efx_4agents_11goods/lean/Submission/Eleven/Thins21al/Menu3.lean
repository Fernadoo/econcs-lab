import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thins21al.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins21al

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal24 : Deal := ![{0, 1, 4, 5, 8}, {2, 7, 10}, {3, 6}, {9}]

private def tests24 : List Test :=
  [(0, {2, 10}),
    (0, {2, 7}),
    (0, {3}),
    (0, {6}),
    (0, {7, 10}),
    (1, {0, 1, 4, 5}),
    (1, {0, 1, 4, 8}),
    (1, {0, 1, 5, 8}),
    (1, {0, 4, 5, 8}),
    (1, {1, 4, 5, 8}),
    (1, {3}),
    (1, {6}),
    (2, {0, 1, 4, 5}),
    (2, {0, 1, 4, 8}),
    (2, {0, 1, 5, 8}),
    (2, {0, 4, 5, 8}),
    (2, {1, 4, 5, 8}),
    (2, {2, 10}),
    (2, {2, 7}),
    (2, {7, 10}),
    (3, {0, 1, 4, 5}),
    (3, {0, 1, 4, 8}),
    (3, {0, 1, 5, 8}),
    (3, {0, 4, 5, 8}),
    (3, {1, 4, 5, 8}),
    (3, {2, 10}),
    (3, {2, 7}),
    (3, {3}),
    (3, {6}),
    (3, {7, 10})]

theorem miss24 (ctx : Setting q) : ¬ hit145 q → ¬ hit148 q → ¬ hit2294 q → ¬ hit2295 q → ¬ hit2296 q → ¬ hit2297 q → ¬ hit2298 q → ¬ hit2299 q → ¬ hit2300 q → ¬ hit3943 q → ¬ hit3944 q → ¬ hit3946 q → ¬ hit3955 q → ¬ hit3969 q → ¬ hit3984 q → ¬ hit3985 q → ¬ hit4003 q → ¬ hit5665 q → ¬ hit5666 q → ¬ hit5669 q → ¬ hit5690 q → ¬ hit5721 q → ¬ hit5758 q → ¬ hit5802 q → False := by
  intro h145 h148 h2294 h2295 h2296 h2297 h2298 h2299 h2300 h3943 h3944 h3946 h3955 h3969 h3984 h3985 h4003 h5665 h5666 h5669 h5690 h5721 h5758 h5802
  have failed := ctx.fail .full deal24 tests24
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban144 ctx.rows)
  have failed := Or.resolve_left failed h145
  have failed := Or.resolve_left failed (ban146 ctx.rows)
  have failed := Or.resolve_left failed (ban147 ctx.rows)
  have failed := Or.resolve_left failed h148
  have failed := Or.resolve_left failed h2294
  have failed := Or.resolve_left failed h2295
  have failed := Or.resolve_left failed h2296
  have failed := Or.resolve_left failed h2297
  have failed := Or.resolve_left failed h2298
  have failed := Or.resolve_left failed h2299
  have failed := Or.resolve_left failed h2300
  have failed := Or.resolve_left failed h3943
  have failed := Or.resolve_left failed h3944
  have failed := Or.resolve_left failed h3946
  have failed := Or.resolve_left failed h3955
  have failed := Or.resolve_left failed h3969
  have failed := Or.resolve_left failed h3984
  have failed := Or.resolve_left failed h3985
  have failed := Or.resolve_left failed h4003
  have failed := Or.resolve_left failed h5665
  have failed := Or.resolve_left failed h5666
  have failed := Or.resolve_left failed h5669
  have failed := Or.resolve_left failed h5690
  have failed := Or.resolve_left failed h5721
  have failed := Or.resolve_left failed (ban5754 ctx.rows)
  have failed := Or.resolve_left failed h5758
  have failed := Or.resolve_left failed (ban5763 ctx.rows)
  have failed := Or.resolve_left failed (ban5796 ctx.rows)
  have failed := Or.resolve_left failed h5802
  exact failed

private def deal25 : Deal := ![{0, 1, 5, 10}, {2, 3, 4}, {6, 7, 8}, {9}]

private def tests25 : List Test :=
  [(0, {2, 3}),
    (0, {2, 4}),
    (0, {3, 4}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 1, 5}),
    (1, {0, 1, 10}),
    (1, {0, 5, 10}),
    (1, {1, 5, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1, 5}),
    (2, {0, 1, 10}),
    (2, {0, 5, 10}),
    (2, {1, 5, 10}),
    (2, {2, 3}),
    (2, {2, 4}),
    (2, {3, 4}),
    (3, {0, 1, 5}),
    (3, {0, 1, 10}),
    (3, {0, 5, 10}),
    (3, {1, 5, 10}),
    (3, {2, 3}),
    (3, {2, 4}),
    (3, {3, 4}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss25 (ctx : Setting q) : ¬ hit159 q → ¬ hit160 q → ¬ hit161 q → ¬ hit162 q → ¬ hit163 q → ¬ hit164 q → ¬ hit2121 q → ¬ hit2122 q → ¬ hit2124 q → ¬ hit2128 q → ¬ hit2134 q → ¬ hit2135 q → ¬ hit2137 q → ¬ hit4375 q → ¬ hit4387 q → ¬ hit4390 q → ¬ hit5667 q → ¬ hit5692 q → ¬ hit5725 q → ¬ hit5737 q → False := by
  intro h159 h160 h161 h162 h163 h164 h2121 h2122 h2124 h2128 h2134 h2135 h2137 h4375 h4387 h4390 h5667 h5692 h5725 h5737
  have failed := ctx.fail .full deal25 tests25
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h159
  have failed := Or.resolve_left failed h160
  have failed := Or.resolve_left failed h161
  have failed := Or.resolve_left failed h162
  have failed := Or.resolve_left failed h163
  have failed := Or.resolve_left failed h164
  have failed := Or.resolve_left failed h2121
  have failed := Or.resolve_left failed h2122
  have failed := Or.resolve_left failed h2124
  have failed := Or.resolve_left failed h2128
  have failed := Or.resolve_left failed h2134
  have failed := Or.resolve_left failed h2135
  have failed := Or.resolve_left failed h2137
  have failed := Or.resolve_left failed (ban4367 ctx.rows)
  have failed := Or.resolve_left failed (ban4368 ctx.rows)
  have failed := Or.resolve_left failed h4375
  have failed := Or.resolve_left failed h4387
  have failed := Or.resolve_left failed h4390
  have failed := Or.resolve_left failed (ban4393 ctx.rows)
  have failed := Or.resolve_left failed (ban4399 ctx.rows)
  have failed := Or.resolve_left failed h5667
  have failed := Or.resolve_left failed (ban5670 ctx.rows)
  have failed := Or.resolve_left failed h5692
  have failed := Or.resolve_left failed h5725
  have failed := Or.resolve_left failed h5737
  have failed := Or.resolve_left failed (ban5744 ctx.rows)
  have failed := Or.resolve_left failed (ban5764 ctx.rows)
  have failed := Or.resolve_left failed (ban5798 ctx.rows)
  have failed := Or.resolve_left failed (ban5800 ctx.rows)
  have failed := Or.resolve_left failed (ban5803 ctx.rows)
  exact failed

private def deal26 : Deal := ![{0, 1, 10}, {2, 3, 4, 5}, {6, 7, 8}, {9}]

private def tests26 : List Test :=
  [(0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3, 4, 5}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3, 4, 5}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss26 (ctx : Setting q) : ¬ hit169 q → ¬ hit170 q → ¬ hit171 q → ¬ hit172 q → ¬ hit173 q → ¬ hit174 q → ¬ hit175 q → ¬ hit4391 q → ¬ hit4392 q → ¬ hit5738 q → ¬ hit5740 q → ¬ hit5745 q → False := by
  intro h169 h170 h171 h172 h173 h174 h175 h4391 h4392 h5738 h5740 h5745
  have failed := ctx.fail .full deal26 tests26
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h169
  have failed := Or.resolve_left failed h170
  have failed := Or.resolve_left failed h171
  have failed := Or.resolve_left failed h172
  have failed := Or.resolve_left failed h173
  have failed := Or.resolve_left failed h174
  have failed := Or.resolve_left failed h175
  have failed := Or.resolve_left failed (ban2140 ctx.rows)
  have failed := Or.resolve_left failed (ban2144 ctx.rows)
  have failed := Or.resolve_left failed (ban2150 ctx.rows)
  have failed := Or.resolve_left failed (ban2159 ctx.rows)
  have failed := Or.resolve_left failed (ban2160 ctx.rows)
  have failed := Or.resolve_left failed (ban2163 ctx.rows)
  have failed := Or.resolve_left failed (ban4365 ctx.rows)
  have failed := Or.resolve_left failed (ban4376 ctx.rows)
  have failed := Or.resolve_left failed (ban4388 ctx.rows)
  have failed := Or.resolve_left failed h4391
  have failed := Or.resolve_left failed h4392
  have failed := Or.resolve_left failed (ban4394 ctx.rows)
  have failed := Or.resolve_left failed (ban4400 ctx.rows)
  have failed := Or.resolve_left failed (ban5657 ctx.rows)
  have failed := Or.resolve_left failed (ban5695 ctx.rows)
  have failed := Or.resolve_left failed (ban5728 ctx.rows)
  have failed := Or.resolve_left failed h5738
  have failed := Or.resolve_left failed h5740
  have failed := Or.resolve_left failed h5745
  have failed := Or.resolve_left failed (ban5765 ctx.rows)
  have failed := Or.resolve_left failed (ban5798 ctx.rows)
  have failed := Or.resolve_left failed (ban5800 ctx.rows)
  have failed := Or.resolve_left failed (ban5803 ctx.rows)
  exact failed

private def deal27 : Deal := ![{0, 1, 6}, {2, 3, 4, 5}, {7, 8, 10}, {9}]

private def tests27 : List Test :=
  [(0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1, 6}),
    (1, {7, 10}),
    (1, {7, 8}),
    (1, {8, 10}),
    (2, {0, 1}),
    (2, {0, 6}),
    (2, {1, 6}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3, 4, 5}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1, 6}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3, 4, 5}),
    (3, {7, 10}),
    (3, {7, 8}),
    (3, {8, 10})]

theorem miss27 (ctx : Setting q) : ¬ hit177 q → ¬ hit178 q → ¬ hit179 q → ¬ hit180 q → ¬ hit186 q → ¬ hit187 q → ¬ hit188 q → ¬ hit2145 q → ¬ hit2151 q → ¬ hit2162 q → ¬ hit2164 q → ¬ hit4467 q → ¬ hit4469 q → ¬ hit4472 q → ¬ hit4474 q → ¬ hit4475 q → ¬ hit4476 q → ¬ hit4479 q → ¬ hit5696 q → ¬ hit5729 q → ¬ hit5738 q → ¬ hit5740 q → ¬ hit5745 q → ¬ hit5802 q → ¬ hit5805 q → False := by
  intro h177 h178 h179 h180 h186 h187 h188 h2145 h2151 h2162 h2164 h4467 h4469 h4472 h4474 h4475 h4476 h4479 h5696 h5729 h5738 h5740 h5745 h5802 h5805
  have failed := ctx.fail .full deal27 tests27
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h177
  have failed := Or.resolve_left failed h178
  have failed := Or.resolve_left failed h179
  have failed := Or.resolve_left failed h180
  have failed := Or.resolve_left failed h186
  have failed := Or.resolve_left failed h187
  have failed := Or.resolve_left failed h188
  have failed := Or.resolve_left failed (ban2140 ctx.rows)
  have failed := Or.resolve_left failed h2145
  have failed := Or.resolve_left failed h2151
  have failed := Or.resolve_left failed h2162
  have failed := Or.resolve_left failed (ban2163 ctx.rows)
  have failed := Or.resolve_left failed h2164
  have failed := Or.resolve_left failed h4467
  have failed := Or.resolve_left failed h4469
  have failed := Or.resolve_left failed h4472
  have failed := Or.resolve_left failed h4474
  have failed := Or.resolve_left failed h4475
  have failed := Or.resolve_left failed h4476
  have failed := Or.resolve_left failed h4479
  have failed := Or.resolve_left failed (ban5657 ctx.rows)
  have failed := Or.resolve_left failed h5696
  have failed := Or.resolve_left failed h5729
  have failed := Or.resolve_left failed h5738
  have failed := Or.resolve_left failed h5740
  have failed := Or.resolve_left failed h5745
  have failed := Or.resolve_left failed (ban5765 ctx.rows)
  have failed := Or.resolve_left failed h5802
  have failed := Or.resolve_left failed (ban5803 ctx.rows)
  have failed := Or.resolve_left failed h5805
  exact failed

private def deal28 : Deal := ![{0, 1, 6, 8}, {2, 3, 4, 5}, {7, 10}, {9}]

private def tests28 : List Test :=
  [(0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (0, {10}),
    (0, {7}),
    (1, {0, 1, 6}),
    (1, {0, 1, 8}),
    (1, {0, 6, 8}),
    (1, {1, 6, 8}),
    (1, {10}),
    (1, {7}),
    (2, {0, 1, 6}),
    (2, {0, 1, 8}),
    (2, {0, 6, 8}),
    (2, {1, 6, 8}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3, 4, 5}),
    (3, {0, 1, 6}),
    (3, {0, 1, 8}),
    (3, {0, 6, 8}),
    (3, {1, 6, 8}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3, 4, 5}),
    (3, {10}),
    (3, {7})]

theorem miss28 (ctx : Setting q) : ¬ hit189 q → ¬ hit190 q → ¬ hit191 q → ¬ hit192 q → ¬ hit194 q → ¬ hit2141 q → ¬ hit2143 q → ¬ hit2146 q → ¬ hit2152 q → ¬ hit4439 q → ¬ hit4440 q → ¬ hit4442 q → ¬ hit4445 q → ¬ hit4447 q → ¬ hit4448 q → ¬ hit4449 q → ¬ hit4454 q → ¬ hit5671 q → ¬ hit5673 q → ¬ hit5697 q → ¬ hit5731 q → ¬ hit5738 q → ¬ hit5740 q → ¬ hit5745 q → False := by
  intro h189 h190 h191 h192 h194 h2141 h2143 h2146 h2152 h4439 h4440 h4442 h4445 h4447 h4448 h4449 h4454 h5671 h5673 h5697 h5731 h5738 h5740 h5745
  have failed := ctx.fail .full deal28 tests28
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h189
  have failed := Or.resolve_left failed h190
  have failed := Or.resolve_left failed h191
  have failed := Or.resolve_left failed h192
  have failed := Or.resolve_left failed (ban193 ctx.rows)
  have failed := Or.resolve_left failed h194
  have failed := Or.resolve_left failed h2141
  have failed := Or.resolve_left failed h2143
  have failed := Or.resolve_left failed h2146
  have failed := Or.resolve_left failed h2152
  have failed := Or.resolve_left failed (ban2156 ctx.rows)
  have failed := Or.resolve_left failed (ban2161 ctx.rows)
  have failed := Or.resolve_left failed h4439
  have failed := Or.resolve_left failed h4440
  have failed := Or.resolve_left failed h4442
  have failed := Or.resolve_left failed h4445
  have failed := Or.resolve_left failed h4447
  have failed := Or.resolve_left failed h4448
  have failed := Or.resolve_left failed h4449
  have failed := Or.resolve_left failed h4454
  have failed := Or.resolve_left failed h5671
  have failed := Or.resolve_left failed h5673
  have failed := Or.resolve_left failed h5697
  have failed := Or.resolve_left failed h5731
  have failed := Or.resolve_left failed h5738
  have failed := Or.resolve_left failed h5740
  have failed := Or.resolve_left failed h5745
  have failed := Or.resolve_left failed (ban5765 ctx.rows)
  have failed := Or.resolve_left failed (ban5795 ctx.rows)
  have failed := Or.resolve_left failed (ban5801 ctx.rows)
  exact failed

private def deal29 : Deal := ![{0, 1, 7}, {2, 3, 4, 5}, {6, 8, 10}, {9}]

private def tests29 : List Test :=
  [(0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (0, {6, 10}),
    (0, {6, 8}),
    (0, {8, 10}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1, 7}),
    (1, {6, 10}),
    (1, {6, 8}),
    (1, {8, 10}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1, 7}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3, 4, 5}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3, 4, 5}),
    (3, {6, 10}),
    (3, {6, 8}),
    (3, {8, 10})]

theorem miss29 (ctx : Setting q) : ¬ hit196 q → ¬ hit197 q → ¬ hit198 q → ¬ hit200 q → ¬ hit207 q → ¬ hit208 q → ¬ hit209 q → ¬ hit2147 q → ¬ hit2153 q → ¬ hit2158 q → ¬ hit2164 q → ¬ hit4410 q → ¬ hit4416 q → ¬ hit4420 q → ¬ hit4422 q → ¬ hit4423 q → ¬ hit4424 q → ¬ hit4428 q → ¬ hit5698 q → ¬ hit5732 q → ¬ hit5738 q → ¬ hit5740 q → ¬ hit5745 q → ¬ hit5797 q → ¬ hit5805 q → False := by
  intro h196 h197 h198 h200 h207 h208 h209 h2147 h2153 h2158 h2164 h4410 h4416 h4420 h4422 h4423 h4424 h4428 h5698 h5732 h5738 h5740 h5745 h5797 h5805
  have failed := ctx.fail .full deal29 tests29
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h196
  have failed := Or.resolve_left failed h197
  have failed := Or.resolve_left failed h198
  have failed := Or.resolve_left failed h200
  have failed := Or.resolve_left failed h207
  have failed := Or.resolve_left failed h208
  have failed := Or.resolve_left failed h209
  have failed := Or.resolve_left failed (ban2140 ctx.rows)
  have failed := Or.resolve_left failed h2147
  have failed := Or.resolve_left failed h2153
  have failed := Or.resolve_left failed h2158
  have failed := Or.resolve_left failed (ban2160 ctx.rows)
  have failed := Or.resolve_left failed h2164
  have failed := Or.resolve_left failed h4410
  have failed := Or.resolve_left failed h4416
  have failed := Or.resolve_left failed h4420
  have failed := Or.resolve_left failed h4422
  have failed := Or.resolve_left failed h4423
  have failed := Or.resolve_left failed h4424
  have failed := Or.resolve_left failed h4428
  have failed := Or.resolve_left failed (ban5657 ctx.rows)
  have failed := Or.resolve_left failed h5698
  have failed := Or.resolve_left failed h5732
  have failed := Or.resolve_left failed h5738
  have failed := Or.resolve_left failed h5740
  have failed := Or.resolve_left failed h5745
  have failed := Or.resolve_left failed (ban5765 ctx.rows)
  have failed := Or.resolve_left failed h5797
  have failed := Or.resolve_left failed (ban5800 ctx.rows)
  have failed := Or.resolve_left failed h5805
  exact failed

private def deal30 : Deal := ![{0, 1, 7, 8}, {2, 3, 4, 5}, {6, 10}, {9}]

private def tests30 : List Test :=
  [(0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (0, {10}),
    (0, {6}),
    (1, {0, 1, 7}),
    (1, {0, 1, 8}),
    (1, {0, 7, 8}),
    (1, {1, 7, 8}),
    (1, {10}),
    (1, {6}),
    (2, {0, 1, 7}),
    (2, {0, 1, 8}),
    (2, {0, 7, 8}),
    (2, {1, 7, 8}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3, 4, 5}),
    (3, {0, 1, 7}),
    (3, {0, 1, 8}),
    (3, {0, 7, 8}),
    (3, {1, 7, 8}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3, 4, 5}),
    (3, {10}),
    (3, {6})]

theorem miss30 (ctx : Setting q) : ¬ hit210 q → ¬ hit211 q → ¬ hit212 q → ¬ hit213 q → ¬ hit215 q → ¬ hit2142 q → ¬ hit2143 q → ¬ hit2148 q → ¬ hit2154 q → ¬ hit4248 q → ¬ hit4249 q → ¬ hit4260 q → ¬ hit4276 q → ¬ hit4280 q → ¬ hit4282 q → ¬ hit4283 q → ¬ hit4291 q → ¬ hit5672 q → ¬ hit5673 q → ¬ hit5699 q → ¬ hit5733 q → ¬ hit5738 q → ¬ hit5740 q → ¬ hit5745 q → False := by
  intro h210 h211 h212 h213 h215 h2142 h2143 h2148 h2154 h4248 h4249 h4260 h4276 h4280 h4282 h4283 h4291 h5672 h5673 h5699 h5733 h5738 h5740 h5745
  have failed := ctx.fail .full deal30 tests30
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h210
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed h212
  have failed := Or.resolve_left failed h213
  have failed := Or.resolve_left failed (ban214 ctx.rows)
  have failed := Or.resolve_left failed h215
  have failed := Or.resolve_left failed h2142
  have failed := Or.resolve_left failed h2143
  have failed := Or.resolve_left failed h2148
  have failed := Or.resolve_left failed h2154
  have failed := Or.resolve_left failed (ban2156 ctx.rows)
  have failed := Or.resolve_left failed (ban2157 ctx.rows)
  have failed := Or.resolve_left failed h4248
  have failed := Or.resolve_left failed h4249
  have failed := Or.resolve_left failed h4260
  have failed := Or.resolve_left failed h4276
  have failed := Or.resolve_left failed h4280
  have failed := Or.resolve_left failed h4282
  have failed := Or.resolve_left failed h4283
  have failed := Or.resolve_left failed h4291
  have failed := Or.resolve_left failed h5672
  have failed := Or.resolve_left failed h5673
  have failed := Or.resolve_left failed h5699
  have failed := Or.resolve_left failed h5733
  have failed := Or.resolve_left failed h5738
  have failed := Or.resolve_left failed h5740
  have failed := Or.resolve_left failed h5745
  have failed := Or.resolve_left failed (ban5765 ctx.rows)
  have failed := Or.resolve_left failed (ban5795 ctx.rows)
  have failed := Or.resolve_left failed (ban5796 ctx.rows)
  exact failed

private def deal31 : Deal := ![{0, 1, 8}, {2, 3, 4, 5}, {6, 7, 10}, {9}]

private def tests31 : List Test :=
  [(0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1, 8}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7, 10}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1, 8}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3, 4, 5}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3, 4, 5}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {7, 10})]

theorem miss31 (ctx : Setting q) : ¬ hit217 q → ¬ hit218 q → ¬ hit219 q → ¬ hit225 q → ¬ hit233 q → ¬ hit234 q → ¬ hit235 q → ¬ hit2149 q → ¬ hit2155 q → ¬ hit2158 q → ¬ hit2162 q → ¬ hit4336 q → ¬ hit4342 q → ¬ hit4347 q → ¬ hit4349 q → ¬ hit4350 q → ¬ hit4351 q → ¬ hit4355 q → ¬ hit5700 q → ¬ hit5734 q → ¬ hit5738 q → ¬ hit5740 q → ¬ hit5745 q → ¬ hit5797 q → ¬ hit5802 q → False := by
  intro h217 h218 h219 h225 h233 h234 h235 h2149 h2155 h2158 h2162 h4336 h4342 h4347 h4349 h4350 h4351 h4355 h5700 h5734 h5738 h5740 h5745 h5797 h5802
  have failed := ctx.fail .full deal31 tests31
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h217
  have failed := Or.resolve_left failed h218
  have failed := Or.resolve_left failed h219
  have failed := Or.resolve_left failed h225
  have failed := Or.resolve_left failed h233
  have failed := Or.resolve_left failed h234
  have failed := Or.resolve_left failed h235
  have failed := Or.resolve_left failed (ban2140 ctx.rows)
  have failed := Or.resolve_left failed h2149
  have failed := Or.resolve_left failed h2155
  have failed := Or.resolve_left failed h2158
  have failed := Or.resolve_left failed (ban2159 ctx.rows)
  have failed := Or.resolve_left failed h2162
  have failed := Or.resolve_left failed h4336
  have failed := Or.resolve_left failed h4342
  have failed := Or.resolve_left failed h4347
  have failed := Or.resolve_left failed h4349
  have failed := Or.resolve_left failed h4350
  have failed := Or.resolve_left failed h4351
  have failed := Or.resolve_left failed h4355
  have failed := Or.resolve_left failed (ban5657 ctx.rows)
  have failed := Or.resolve_left failed h5700
  have failed := Or.resolve_left failed h5734
  have failed := Or.resolve_left failed h5738
  have failed := Or.resolve_left failed h5740
  have failed := Or.resolve_left failed h5745
  have failed := Or.resolve_left failed (ban5765 ctx.rows)
  have failed := Or.resolve_left failed h5797
  have failed := Or.resolve_left failed (ban5798 ctx.rows)
  have failed := Or.resolve_left failed h5802
  exact failed

end Submission.Eleven.Thins21al
