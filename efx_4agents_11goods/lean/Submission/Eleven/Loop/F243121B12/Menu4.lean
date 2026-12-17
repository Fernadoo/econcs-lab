import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F243121B12.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121B12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal32 : Deal := ![{0, 1, 8}, {3, 6, 7}, {2, 4, 5, 10}, {9}]

private def tests32 : List Test :=
  [(0, {2, 4, 5}),
    (0, {2, 4, 10}),
    (0, {2, 5, 10}),
    (0, {3, 6}),
    (0, {3, 7}),
    (0, {4, 5, 10}),
    (0, {6, 7}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1, 8}),
    (1, {2, 4, 5}),
    (1, {2, 4, 10}),
    (1, {2, 5, 10}),
    (1, {4, 5, 10}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1, 8}),
    (2, {3, 6}),
    (2, {3, 7}),
    (2, {6, 7}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {2, 4, 5}),
    (3, {2, 4, 10}),
    (3, {2, 5, 10}),
    (3, {3, 6}),
    (3, {3, 7}),
    (3, {4, 5, 10}),
    (3, {6, 7})]

theorem miss32 (ctx : Setting q) : ¬ hit187 q → ¬ hit188 q → ¬ hit2530 q → ¬ hit2532 q → ¬ hit2535 q → ¬ hit2538 q → ¬ hit2539 q → ¬ hit2540 q → ¬ hit2543 q → ¬ hit3543 q → ¬ hit3544 q → ¬ hit3546 q → ¬ hit3547 q → ¬ hit3550 q → ¬ hit3552 q → ¬ hit5063 q → False := by
  intro h187 h188 h2530 h2532 h2535 h2538 h2539 h2540 h2543 h3543 h3544 h3546 h3547 h3550 h3552 h5063
  have failed := ctx.fail .full deal32 tests32
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban173 ctx.rows)
  have failed := Or.resolve_left failed (ban175 ctx.rows)
  have failed := Or.resolve_left failed (ban177 ctx.rows)
  have failed := Or.resolve_left failed h187
  have failed := Or.resolve_left failed h188
  have failed := Or.resolve_left failed (ban190 ctx.rows)
  have failed := Or.resolve_left failed (ban202 ctx.rows)
  have failed := Or.resolve_left failed h2530
  have failed := Or.resolve_left failed h2532
  have failed := Or.resolve_left failed h2535
  have failed := Or.resolve_left failed h2538
  have failed := Or.resolve_left failed h2539
  have failed := Or.resolve_left failed h2540
  have failed := Or.resolve_left failed h2543
  have failed := Or.resolve_left failed h3543
  have failed := Or.resolve_left failed h3544
  have failed := Or.resolve_left failed h3546
  have failed := Or.resolve_left failed h3547
  have failed := Or.resolve_left failed h3550
  have failed := Or.resolve_left failed h3552
  have failed := Or.resolve_left failed (ban4954 ctx.rows)
  have failed := Or.resolve_left failed (ban4968 ctx.rows)
  have failed := Or.resolve_left failed (ban5012 ctx.rows)
  have failed := Or.resolve_left failed (ban5028 ctx.rows)
  have failed := Or.resolve_left failed (ban5031 ctx.rows)
  have failed := Or.resolve_left failed (ban5036 ctx.rows)
  have failed := Or.resolve_left failed h5063
  have failed := Or.resolve_left failed (ban5066 ctx.rows)
  have failed := Or.resolve_left failed (ban5071 ctx.rows)
  have failed := Or.resolve_left failed (ban5096 ctx.rows)
  exact failed

private def deal33 : Deal := ![{0, 1, 8}, {4, 5, 6, 7}, {2, 3, 10}, {9}]

private def tests33 : List Test :=
  [(0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {4, 5, 6}),
    (0, {4, 5, 7}),
    (0, {4, 6, 7}),
    (0, {5, 6, 7}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1, 8}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1, 8}),
    (2, {4, 5, 6}),
    (2, {4, 5, 7}),
    (2, {4, 6, 7}),
    (2, {5, 6, 7}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {4, 5, 6}),
    (3, {4, 5, 7}),
    (3, {4, 6, 7}),
    (3, {5, 6, 7})]

theorem miss33 (ctx : Setting q) : ¬ hit191 q → ¬ hit192 q → ¬ hit195 q → ¬ hit198 q → ¬ hit2569 q → ¬ hit2570 q → ¬ hit2572 q → ¬ hit2573 q → ¬ hit2574 q → ¬ hit3424 q → ¬ hit3448 q → ¬ hit3458 q → ¬ hit3465 q → ¬ hit5072 q → ¬ hit5078 q → ¬ hit5087 q → False := by
  intro h191 h192 h195 h198 h2569 h2570 h2572 h2573 h2574 h3424 h3448 h3458 h3465 h5072 h5078 h5087
  have failed := ctx.fail .full deal33 tests33
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban165 ctx.rows)
  have failed := Or.resolve_left failed (ban178 ctx.rows)
  have failed := Or.resolve_left failed (ban186 ctx.rows)
  have failed := Or.resolve_left failed h191
  have failed := Or.resolve_left failed h192
  have failed := Or.resolve_left failed h195
  have failed := Or.resolve_left failed h198
  have failed := Or.resolve_left failed h2569
  have failed := Or.resolve_left failed h2570
  have failed := Or.resolve_left failed (ban2571 ctx.rows)
  have failed := Or.resolve_left failed h2572
  have failed := Or.resolve_left failed h2573
  have failed := Or.resolve_left failed h2574
  have failed := Or.resolve_left failed (ban3414 ctx.rows)
  have failed := Or.resolve_left failed h3424
  have failed := Or.resolve_left failed h3448
  have failed := Or.resolve_left failed (ban3451 ctx.rows)
  have failed := Or.resolve_left failed (ban3454 ctx.rows)
  have failed := Or.resolve_left failed h3458
  have failed := Or.resolve_left failed h3465
  have failed := Or.resolve_left failed (ban4954 ctx.rows)
  have failed := Or.resolve_left failed (ban4968 ctx.rows)
  have failed := Or.resolve_left failed (ban5012 ctx.rows)
  have failed := Or.resolve_left failed (ban5015 ctx.rows)
  have failed := Or.resolve_left failed (ban5040 ctx.rows)
  have failed := Or.resolve_left failed (ban5062 ctx.rows)
  have failed := Or.resolve_left failed h5072
  have failed := Or.resolve_left failed (ban5073 ctx.rows)
  have failed := Or.resolve_left failed h5078
  have failed := Or.resolve_left failed h5087
  exact failed

private def deal34 : Deal := ![{0, 1, 8}, {4, 6, 7}, {2, 3, 5, 10}, {9}]

private def tests34 : List Test :=
  [(0, {2, 3, 5}),
    (0, {2, 3, 10}),
    (0, {2, 5, 10}),
    (0, {3, 5, 10}),
    (0, {4, 6}),
    (0, {4, 7}),
    (0, {6, 7}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1, 8}),
    (1, {2, 3, 5}),
    (1, {2, 3, 10}),
    (1, {2, 5, 10}),
    (1, {3, 5, 10}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1, 8}),
    (2, {4, 6}),
    (2, {4, 7}),
    (2, {6, 7}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {2, 3, 5}),
    (3, {2, 3, 10}),
    (3, {2, 5, 10}),
    (3, {3, 5, 10}),
    (3, {4, 6}),
    (3, {4, 7}),
    (3, {6, 7})]

theorem miss34 (ctx : Setting q) : ¬ hit194 q → ¬ hit196 q → ¬ hit2603 q → ¬ hit2605 q → ¬ hit2608 q → ¬ hit2611 q → ¬ hit2612 q → ¬ hit2613 q → ¬ hit2616 q → ¬ hit3391 q → ¬ hit3400 q → ¬ hit5077 q → False := by
  intro h194 h196 h2603 h2605 h2608 h2611 h2612 h2613 h2616 h3391 h3400 h5077
  have failed := ctx.fail .full deal34 tests34
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban169 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban177 ctx.rows)
  have failed := Or.resolve_left failed (ban185 ctx.rows)
  have failed := Or.resolve_left failed h194
  have failed := Or.resolve_left failed h196
  have failed := Or.resolve_left failed (ban202 ctx.rows)
  have failed := Or.resolve_left failed h2603
  have failed := Or.resolve_left failed h2605
  have failed := Or.resolve_left failed h2608
  have failed := Or.resolve_left failed h2611
  have failed := Or.resolve_left failed h2612
  have failed := Or.resolve_left failed h2613
  have failed := Or.resolve_left failed h2616
  have failed := Or.resolve_left failed (ban3389 ctx.rows)
  have failed := Or.resolve_left failed h3391
  have failed := Or.resolve_left failed h3400
  have failed := Or.resolve_left failed (ban3402 ctx.rows)
  have failed := Or.resolve_left failed (ban3405 ctx.rows)
  have failed := Or.resolve_left failed (ban3408 ctx.rows)
  have failed := Or.resolve_left failed (ban4954 ctx.rows)
  have failed := Or.resolve_left failed (ban4968 ctx.rows)
  have failed := Or.resolve_left failed (ban5012 ctx.rows)
  have failed := Or.resolve_left failed (ban5020 ctx.rows)
  have failed := Or.resolve_left failed (ban5023 ctx.rows)
  have failed := Or.resolve_left failed (ban5036 ctx.rows)
  have failed := Or.resolve_left failed (ban5059 ctx.rows)
  have failed := Or.resolve_left failed h5077
  have failed := Or.resolve_left failed (ban5080 ctx.rows)
  have failed := Or.resolve_left failed (ban5096 ctx.rows)
  exact failed

private def deal35 : Deal := ![{0, 1, 8}, {5, 6, 7}, {2, 3, 4, 10}, {9}]

private def tests35 : List Test :=
  [(0, {2, 3, 4}),
    (0, {2, 3, 10}),
    (0, {2, 4, 10}),
    (0, {3, 4, 10}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {6, 7}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1, 8}),
    (1, {2, 3, 4}),
    (1, {2, 3, 10}),
    (1, {2, 4, 10}),
    (1, {3, 4, 10}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1, 8}),
    (2, {5, 6}),
    (2, {5, 7}),
    (2, {6, 7}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {2, 3, 4}),
    (3, {2, 3, 10}),
    (3, {2, 4, 10}),
    (3, {3, 4, 10}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {6, 7})]

theorem miss35 (ctx : Setting q) : ¬ hit197 q → ¬ hit199 q → ¬ hit2664 q → ¬ hit2668 q → ¬ hit2671 q → ¬ hit2674 q → ¬ hit2675 q → ¬ hit2676 q → ¬ hit2679 q → ¬ hit3332 q → ¬ hit3343 q → ¬ hit5086 q → False := by
  intro h197 h199 h2664 h2668 h2671 h2674 h2675 h2676 h2679 h3332 h3343 h5086
  have failed := ctx.fail .full deal35 tests35
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban166 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban175 ctx.rows)
  have failed := Or.resolve_left failed (ban183 ctx.rows)
  have failed := Or.resolve_left failed h197
  have failed := Or.resolve_left failed h199
  have failed := Or.resolve_left failed (ban202 ctx.rows)
  have failed := Or.resolve_left failed h2664
  have failed := Or.resolve_left failed h2668
  have failed := Or.resolve_left failed h2671
  have failed := Or.resolve_left failed h2674
  have failed := Or.resolve_left failed h2675
  have failed := Or.resolve_left failed h2676
  have failed := Or.resolve_left failed h2679
  have failed := Or.resolve_left failed (ban3328 ctx.rows)
  have failed := Or.resolve_left failed h3332
  have failed := Or.resolve_left failed h3343
  have failed := Or.resolve_left failed (ban3345 ctx.rows)
  have failed := Or.resolve_left failed (ban3348 ctx.rows)
  have failed := Or.resolve_left failed (ban3352 ctx.rows)
  have failed := Or.resolve_left failed (ban4954 ctx.rows)
  have failed := Or.resolve_left failed (ban4968 ctx.rows)
  have failed := Or.resolve_left failed (ban5012 ctx.rows)
  have failed := Or.resolve_left failed (ban5016 ctx.rows)
  have failed := Or.resolve_left failed (ban5023 ctx.rows)
  have failed := Or.resolve_left failed (ban5031 ctx.rows)
  have failed := Or.resolve_left failed (ban5054 ctx.rows)
  have failed := Or.resolve_left failed h5086
  have failed := Or.resolve_left failed (ban5089 ctx.rows)
  have failed := Or.resolve_left failed (ban5096 ctx.rows)
  exact failed

private def deal36 : Deal := ![{0, 3}, {1, 2, 5, 10}, {4, 6, 7, 8}, {9}]

private def tests36 : List Test :=
  [(0, {1, 2, 5}),
    (0, {1, 2, 10}),
    (0, {1, 5, 10}),
    (0, {2, 5, 10}),
    (0, {4, 6, 7}),
    (0, {4, 6, 8}),
    (0, {4, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0}),
    (1, {3}),
    (1, {4, 6, 7}),
    (1, {4, 6, 8}),
    (1, {4, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0}),
    (2, {1, 2, 5}),
    (2, {1, 2, 10}),
    (2, {1, 5, 10}),
    (2, {2, 5, 10}),
    (2, {3}),
    (3, {0}),
    (3, {1, 2, 5}),
    (3, {1, 2, 10}),
    (3, {1, 5, 10}),
    (3, {2, 5, 10}),
    (3, {3}),
    (3, {4, 6, 7}),
    (3, {4, 6, 8}),
    (3, {4, 7, 8}),
    (3, {6, 7, 8})]

theorem miss36 (ctx : Setting q) : ¬ hit217 q → ¬ hit218 q → ¬ hit220 q → ¬ hit230 q → ¬ hit239 q → ¬ hit240 q → ¬ hit242 q → ¬ hit248 q → ¬ hit2037 q → ¬ hit2039 q → ¬ hit2040 q → ¬ hit2041 q → ¬ hit2042 q → ¬ hit3957 q → ¬ hit3958 q → ¬ hit4978 q → ¬ hit4980 q → ¬ hit5000 q → ¬ hit5078 q → ¬ hit5079 q → False := by
  intro h217 h218 h220 h230 h239 h240 h242 h248 h2037 h2039 h2040 h2041 h2042 h3957 h3958 h4978 h4980 h5000 h5078 h5079
  have failed := ctx.fail .full deal36 tests36
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h217
  have failed := Or.resolve_left failed h218
  have failed := Or.resolve_left failed h220
  have failed := Or.resolve_left failed h230
  have failed := Or.resolve_left failed h239
  have failed := Or.resolve_left failed h240
  have failed := Or.resolve_left failed h242
  have failed := Or.resolve_left failed h248
  have failed := Or.resolve_left failed h2037
  have failed := Or.resolve_left failed (ban2038 ctx.rows)
  have failed := Or.resolve_left failed h2039
  have failed := Or.resolve_left failed h2040
  have failed := Or.resolve_left failed h2041
  have failed := Or.resolve_left failed h2042
  have failed := Or.resolve_left failed (ban3951 ctx.rows)
  have failed := Or.resolve_left failed h3957
  have failed := Or.resolve_left failed h3958
  have failed := Or.resolve_left failed (ban3963 ctx.rows)
  have failed := Or.resolve_left failed (ban3970 ctx.rows)
  have failed := Or.resolve_left failed (ban3972 ctx.rows)
  have failed := Or.resolve_left failed (ban4953 ctx.rows)
  have failed := Or.resolve_left failed h4978
  have failed := Or.resolve_left failed h4980
  have failed := Or.resolve_left failed h5000
  have failed := Or.resolve_left failed (ban5036 ctx.rows)
  have failed := Or.resolve_left failed (ban5049 ctx.rows)
  have failed := Or.resolve_left failed h5078
  have failed := Or.resolve_left failed h5079
  have failed := Or.resolve_left failed (ban5081 ctx.rows)
  have failed := Or.resolve_left failed (ban5097 ctx.rows)
  exact failed

private def deal37 : Deal := ![{0, 3}, {2, 4, 5, 10}, {1, 6, 7, 8}, {9}]

private def tests37 : List Test :=
  [(0, {1, 6, 7}),
    (0, {1, 6, 8}),
    (0, {1, 7, 8}),
    (0, {2, 4, 5}),
    (0, {2, 4, 10}),
    (0, {2, 5, 10}),
    (0, {4, 5, 10}),
    (0, {6, 7, 8}),
    (1, {0}),
    (1, {1, 6, 7}),
    (1, {1, 6, 8}),
    (1, {1, 7, 8}),
    (1, {3}),
    (1, {6, 7, 8}),
    (2, {0}),
    (2, {2, 4, 5}),
    (2, {2, 4, 10}),
    (2, {2, 5, 10}),
    (2, {3}),
    (2, {4, 5, 10}),
    (3, {0}),
    (3, {1, 6, 7}),
    (3, {1, 6, 8}),
    (3, {1, 7, 8}),
    (3, {2, 4, 5}),
    (3, {2, 4, 10}),
    (3, {2, 5, 10}),
    (3, {3}),
    (3, {4, 5, 10}),
    (3, {6, 7, 8})]

theorem miss37 (ctx : Setting q) : ¬ hit221 q → ¬ hit222 q → ¬ hit223 q → ¬ hit225 q → ¬ hit226 q → ¬ hit230 q → ¬ hit235 q → ¬ hit248 q → ¬ hit2254 q → ¬ hit2262 q → ¬ hit2263 q → ¬ hit2265 q → ¬ hit2276 q → ¬ hit3214 q → ¬ hit3215 q → ¬ hit3220 q → ¬ hit5007 q → ¬ hit5008 q → False := by
  intro h221 h222 h223 h225 h226 h230 h235 h248 h2254 h2262 h2263 h2265 h2276 h3214 h3215 h3220 h5007 h5008
  have failed := ctx.fail .full deal37 tests37
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h221
  have failed := Or.resolve_left failed h222
  have failed := Or.resolve_left failed h223
  have failed := Or.resolve_left failed h225
  have failed := Or.resolve_left failed h226
  have failed := Or.resolve_left failed h230
  have failed := Or.resolve_left failed h235
  have failed := Or.resolve_left failed h248
  have failed := Or.resolve_left failed h2254
  have failed := Or.resolve_left failed h2262
  have failed := Or.resolve_left failed h2263
  have failed := Or.resolve_left failed h2265
  have failed := Or.resolve_left failed (ban2267 ctx.rows)
  have failed := Or.resolve_left failed h2276
  have failed := Or.resolve_left failed (ban3209 ctx.rows)
  have failed := Or.resolve_left failed (ban3213 ctx.rows)
  have failed := Or.resolve_left failed h3214
  have failed := Or.resolve_left failed h3215
  have failed := Or.resolve_left failed (ban3216 ctx.rows)
  have failed := Or.resolve_left failed h3220
  have failed := Or.resolve_left failed (ban4953 ctx.rows)
  have failed := Or.resolve_left failed h5007
  have failed := Or.resolve_left failed h5008
  have failed := Or.resolve_left failed (ban5011 ctx.rows)
  have failed := Or.resolve_left failed (ban5028 ctx.rows)
  have failed := Or.resolve_left failed (ban5031 ctx.rows)
  have failed := Or.resolve_left failed (ban5036 ctx.rows)
  have failed := Or.resolve_left failed (ban5049 ctx.rows)
  have failed := Or.resolve_left failed (ban5071 ctx.rows)
  have failed := Or.resolve_left failed (ban5097 ctx.rows)
  exact failed

private def deal38 : Deal := ![{0, 4}, {2, 3, 5, 10}, {1, 6, 7, 8}, {9}]

private def tests38 : List Test :=
  [(0, {1, 6, 7}),
    (0, {1, 6, 8}),
    (0, {1, 7, 8}),
    (0, {2, 3, 5}),
    (0, {2, 3, 10}),
    (0, {2, 5, 10}),
    (0, {3, 5, 10}),
    (0, {6, 7, 8}),
    (1, {0}),
    (1, {1, 6, 7}),
    (1, {1, 6, 8}),
    (1, {1, 7, 8}),
    (1, {4}),
    (1, {6, 7, 8}),
    (2, {0}),
    (2, {2, 3, 5}),
    (2, {2, 3, 10}),
    (2, {2, 5, 10}),
    (2, {3, 5, 10}),
    (2, {4}),
    (3, {0}),
    (3, {1, 6, 7}),
    (3, {1, 6, 8}),
    (3, {1, 7, 8}),
    (3, {2, 3, 5}),
    (3, {2, 3, 10}),
    (3, {2, 5, 10}),
    (3, {3, 5, 10}),
    (3, {4}),
    (3, {6, 7, 8})]

theorem miss38 (ctx : Setting q) : ¬ hit259 q → ¬ hit260 q → ¬ hit261 q → ¬ hit263 q → ¬ hit264 q → ¬ hit266 q → ¬ hit270 q → ¬ hit279 q → ¬ hit2180 q → ¬ hit2189 q → ¬ hit2190 q → ¬ hit2192 q → ¬ hit2194 q → ¬ hit2203 q → ¬ hit3212 q → ¬ hit3215 q → ¬ hit3218 q → ¬ hit5007 q → ¬ hit5008 q → False := by
  intro h259 h260 h261 h263 h264 h266 h270 h279 h2180 h2189 h2190 h2192 h2194 h2203 h3212 h3215 h3218 h5007 h5008
  have failed := ctx.fail .full deal38 tests38
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h259
  have failed := Or.resolve_left failed h260
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h263
  have failed := Or.resolve_left failed h264
  have failed := Or.resolve_left failed h266
  have failed := Or.resolve_left failed h270
  have failed := Or.resolve_left failed h279
  have failed := Or.resolve_left failed h2180
  have failed := Or.resolve_left failed h2189
  have failed := Or.resolve_left failed h2190
  have failed := Or.resolve_left failed h2192
  have failed := Or.resolve_left failed h2194
  have failed := Or.resolve_left failed h2203
  have failed := Or.resolve_left failed (ban3209 ctx.rows)
  have failed := Or.resolve_left failed (ban3211 ctx.rows)
  have failed := Or.resolve_left failed h3212
  have failed := Or.resolve_left failed h3215
  have failed := Or.resolve_left failed h3218
  have failed := Or.resolve_left failed (ban3219 ctx.rows)
  have failed := Or.resolve_left failed (ban4953 ctx.rows)
  have failed := Or.resolve_left failed h5007
  have failed := Or.resolve_left failed h5008
  have failed := Or.resolve_left failed (ban5011 ctx.rows)
  have failed := Or.resolve_left failed (ban5020 ctx.rows)
  have failed := Or.resolve_left failed (ban5023 ctx.rows)
  have failed := Or.resolve_left failed (ban5036 ctx.rows)
  have failed := Or.resolve_left failed (ban5059 ctx.rows)
  have failed := Or.resolve_left failed (ban5069 ctx.rows)
  have failed := Or.resolve_left failed (ban5097 ctx.rows)
  exact failed

private def deal39 : Deal := ![{0, 4, 10}, {1, 2, 3, 5}, {6, 7, 8}, {9}]

private def tests39 : List Test :=
  [(0, {1, 2, 3}),
    (0, {1, 2, 5}),
    (0, {1, 3, 5}),
    (0, {2, 3, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 4}),
    (1, {0, 10}),
    (1, {4, 10}),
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

theorem miss39 (ctx : Setting q) : ¬ hit282 q → ¬ hit283 q → ¬ hit284 q → ¬ hit287 q → ¬ hit291 q → ¬ hit292 q → ¬ hit293 q → ¬ hit2015 q → ¬ hit2016 q → ¬ hit2018 q → ¬ hit2021 q → ¬ hit2022 q → ¬ hit2024 q → ¬ hit4093 q → ¬ hit4098 q → ¬ hit4102 q → ¬ hit4960 q → ¬ hit4971 q → ¬ hit4978 q → ¬ hit4986 q → False := by
  intro h282 h283 h284 h287 h291 h292 h293 h2015 h2016 h2018 h2021 h2022 h2024 h4093 h4098 h4102 h4960 h4971 h4978 h4986
  have failed := ctx.fail .full deal39 tests39
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h282
  have failed := Or.resolve_left failed h283
  have failed := Or.resolve_left failed h284
  have failed := Or.resolve_left failed h287
  have failed := Or.resolve_left failed h291
  have failed := Or.resolve_left failed h292
  have failed := Or.resolve_left failed h293
  have failed := Or.resolve_left failed h2015
  have failed := Or.resolve_left failed h2016
  have failed := Or.resolve_left failed h2018
  have failed := Or.resolve_left failed h2021
  have failed := Or.resolve_left failed h2022
  have failed := Or.resolve_left failed h2024
  have failed := Or.resolve_left failed (ban4088 ctx.rows)
  have failed := Or.resolve_left failed (ban4090 ctx.rows)
  have failed := Or.resolve_left failed h4093
  have failed := Or.resolve_left failed h4098
  have failed := Or.resolve_left failed h4102
  have failed := Or.resolve_left failed (ban4111 ctx.rows)
  have failed := Or.resolve_left failed (ban4128 ctx.rows)
  have failed := Or.resolve_left failed h4960
  have failed := Or.resolve_left failed (ban4965 ctx.rows)
  have failed := Or.resolve_left failed h4971
  have failed := Or.resolve_left failed h4978
  have failed := Or.resolve_left failed h4986
  have failed := Or.resolve_left failed (ban5020 ctx.rows)
  have failed := Or.resolve_left failed (ban5076 ctx.rows)
  have failed := Or.resolve_left failed (ban5096 ctx.rows)
  have failed := Or.resolve_left failed (ban5098 ctx.rows)
  have failed := Or.resolve_left failed (ban5101 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F243121B12
