import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb43222kc.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43222kc

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal144 : Deal := ![{1, 5, 6}, {7, 8}, {0, 2, 10}, {9}]

private def tests144 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 10}),
    (0, {2, 10}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 6}),
    (1, {2}),
    (1, {2, 10}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {9}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 6}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 6}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 6}),
    (3, {2}),
    (3, {2, 10}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss144 (ctx : Setting q) : ¬ hit272 q → ¬ hit273 q → ¬ hit275 q → ¬ hit276 q → ¬ hit1751 q → ¬ hit2060 q → ¬ hit2062 q → ¬ hit2065 q → ¬ hit2069 q → ¬ hit2070 q → ¬ hit2073 q → ¬ hit2075 q → ¬ hit4422 q → False := by
  intro h272 h273 h275 h276 h1751 h2060 h2062 h2065 h2069 h2070 h2073 h2075 h4422
  have failed := ctx.fail .gain deal144 tests144
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h272
  have failed := Or.resolve_left failed h273
  have failed := Or.resolve_left failed h275
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed (ban1706 ctx.rows)
  have failed := Or.resolve_left failed (ban1718 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed (ban1732 ctx.rows)
  have failed := Or.resolve_left failed h1751
  have failed := Or.resolve_left failed (ban1754 ctx.rows)
  have failed := Or.resolve_left failed (ban1755 ctx.rows)
  have failed := Or.resolve_left failed (ban1766 ctx.rows)
  have failed := Or.resolve_left failed (ban1768 ctx.rows)
  have failed := Or.resolve_left failed (ban1778 ctx.rows)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1787 ctx.rows)
  have failed := Or.resolve_left failed (ban1789 ctx.rows)
  have failed := Or.resolve_left failed (ban1790 ctx.rows)
  have failed := Or.resolve_left failed (ban1792 ctx.rows)
  have failed := Or.resolve_left failed (ban2056 ctx.rows)
  have failed := Or.resolve_left failed h2060
  have failed := Or.resolve_left failed h2062
  have failed := Or.resolve_left failed (ban2064 ctx.rows)
  have failed := Or.resolve_left failed h2065
  have failed := Or.resolve_left failed h2069
  have failed := Or.resolve_left failed h2070
  have failed := Or.resolve_left failed (ban2072 ctx.rows)
  have failed := Or.resolve_left failed h2073
  have failed := Or.resolve_left failed (ban2074 ctx.rows)
  have failed := Or.resolve_left failed h2075
  have failed := Or.resolve_left failed (ban4380 ctx.rows)
  have failed := Or.resolve_left failed (ban4386 ctx.rows)
  have failed := Or.resolve_left failed (ban4401 ctx.rows)
  have failed := Or.resolve_left failed (ban4405 ctx.rows)
  have failed := Or.resolve_left failed h4422
  have failed := Or.resolve_left failed (ban4424 ctx.rows)
  have failed := Or.resolve_left failed (ban4427 ctx.rows)
  have failed := Or.resolve_left failed (ban4447 ctx.rows)
  have failed := Or.resolve_left failed (ban4453 ctx.rows)
  have failed := Or.resolve_left failed (ban4470 ctx.rows)
  have failed := Or.resolve_left failed (ban4478 ctx.rows)
  have failed := Or.resolve_left failed (ban4480 ctx.rows)
  have failed := Or.resolve_left failed (ban4488 ctx.rows)
  have failed := Or.resolve_left failed (ban4489 ctx.rows)
  have failed := Or.resolve_left failed (ban4495 ctx.rows)
  have failed := Or.resolve_left failed (ban4498 ctx.rows)
  exact failed

private def deal145 : Deal := ![{1, 5, 6}, {7, 8}, {0, 3, 10}, {9}]

private def tests145 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 10}),
    (0, {3, 10}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 6}),
    (1, {2}),
    (1, {3}),
    (1, {3, 10}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {9}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 6}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {5, 6}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 6}),
    (3, {2}),
    (3, {3}),
    (3, {3, 10}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss145 (ctx : Setting q) : ¬ hit272 q → ¬ hit274 q → ¬ hit275 q → ¬ hit277 q → ¬ hit1751 q → ¬ hit2120 q → ¬ hit2122 q → ¬ hit2126 q → ¬ hit2130 q → ¬ hit2131 q → ¬ hit2133 q → ¬ hit2135 q → ¬ hit4422 q → False := by
  intro h272 h274 h275 h277 h1751 h2120 h2122 h2126 h2130 h2131 h2133 h2135 h4422
  have failed := ctx.fail .gain deal145 tests145
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h272
  have failed := Or.resolve_left failed h274
  have failed := Or.resolve_left failed h275
  have failed := Or.resolve_left failed h277
  have failed := Or.resolve_left failed (ban1706 ctx.rows)
  have failed := Or.resolve_left failed (ban1725 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed (ban1732 ctx.rows)
  have failed := Or.resolve_left failed h1751
  have failed := Or.resolve_left failed (ban1754 ctx.rows)
  have failed := Or.resolve_left failed (ban1755 ctx.rows)
  have failed := Or.resolve_left failed (ban1768 ctx.rows)
  have failed := Or.resolve_left failed (ban1775 ctx.rows)
  have failed := Or.resolve_left failed (ban1778 ctx.rows)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1787 ctx.rows)
  have failed := Or.resolve_left failed (ban1789 ctx.rows)
  have failed := Or.resolve_left failed (ban1790 ctx.rows)
  have failed := Or.resolve_left failed (ban1792 ctx.rows)
  have failed := Or.resolve_left failed (ban2115 ctx.rows)
  have failed := Or.resolve_left failed h2120
  have failed := Or.resolve_left failed h2122
  have failed := Or.resolve_left failed (ban2124 ctx.rows)
  have failed := Or.resolve_left failed h2126
  have failed := Or.resolve_left failed h2130
  have failed := Or.resolve_left failed h2131
  have failed := Or.resolve_left failed (ban2132 ctx.rows)
  have failed := Or.resolve_left failed h2133
  have failed := Or.resolve_left failed (ban2134 ctx.rows)
  have failed := Or.resolve_left failed h2135
  have failed := Or.resolve_left failed (ban4380 ctx.rows)
  have failed := Or.resolve_left failed (ban4394 ctx.rows)
  have failed := Or.resolve_left failed (ban4401 ctx.rows)
  have failed := Or.resolve_left failed (ban4405 ctx.rows)
  have failed := Or.resolve_left failed h4422
  have failed := Or.resolve_left failed (ban4424 ctx.rows)
  have failed := Or.resolve_left failed (ban4427 ctx.rows)
  have failed := Or.resolve_left failed (ban4453 ctx.rows)
  have failed := Or.resolve_left failed (ban4463 ctx.rows)
  have failed := Or.resolve_left failed (ban4470 ctx.rows)
  have failed := Or.resolve_left failed (ban4478 ctx.rows)
  have failed := Or.resolve_left failed (ban4480 ctx.rows)
  have failed := Or.resolve_left failed (ban4488 ctx.rows)
  have failed := Or.resolve_left failed (ban4489 ctx.rows)
  have failed := Or.resolve_left failed (ban4495 ctx.rows)
  have failed := Or.resolve_left failed (ban4498 ctx.rows)
  exact failed

private def deal146 : Deal := ![{1, 7}, {0, 8}, {9}, {4, 5, 10}]

private def tests146 : List Test :=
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
    (1, {7}),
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
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss146 (ctx : Setting q) : ¬ hit278 q → ¬ hit288 q → ¬ hit289 q → ¬ hit291 q → ¬ hit855 q → ¬ hit863 q → ¬ hit866 q → ¬ hit868 q → ¬ hit869 q → ¬ hit870 q → ¬ hit871 q → ¬ hit872 q → ¬ hit873 q → ¬ hit874 q → ¬ hit876 q → ¬ hit877 q → False := by
  intro h278 h288 h289 h291 h855 h863 h866 h868 h869 h870 h871 h872 h873 h874 h876 h877
  have failed := ctx.fail .gain deal146 tests146
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h278
  have failed := Or.resolve_left failed h288
  have failed := Or.resolve_left failed h289
  have failed := Or.resolve_left failed h291
  have failed := Or.resolve_left failed h855
  have failed := Or.resolve_left failed h863
  have failed := Or.resolve_left failed h866
  have failed := Or.resolve_left failed h868
  have failed := Or.resolve_left failed h869
  have failed := Or.resolve_left failed h870
  have failed := Or.resolve_left failed h871
  have failed := Or.resolve_left failed h872
  have failed := Or.resolve_left failed h873
  have failed := Or.resolve_left failed h874
  have failed := Or.resolve_left failed h876
  have failed := Or.resolve_left failed h877
  have failed := Or.resolve_left failed (ban2914 ctx.rows)
  have failed := Or.resolve_left failed (ban2939 ctx.rows)
  have failed := Or.resolve_left failed (ban2954 ctx.rows)
  have failed := Or.resolve_left failed (ban2965 ctx.rows)
  have failed := Or.resolve_left failed (ban2973 ctx.rows)
  have failed := Or.resolve_left failed (ban2974 ctx.rows)
  have failed := Or.resolve_left failed (ban2977 ctx.rows)
  have failed := Or.resolve_left failed (ban2980 ctx.rows)
  have failed := Or.resolve_left failed (ban2981 ctx.rows)
  have failed := Or.resolve_left failed (ban2984 ctx.rows)
  have failed := Or.resolve_left failed (ban2985 ctx.rows)
  have failed := Or.resolve_left failed (ban2988 ctx.rows)
  have failed := Or.resolve_left failed (ban2989 ctx.rows)
  have failed := Or.resolve_left failed (ban3996 ctx.rows)
  have failed := Or.resolve_left failed (ban4013 ctx.rows)
  have failed := Or.resolve_left failed (ban4023 ctx.rows)
  have failed := Or.resolve_left failed (ban4029 ctx.rows)
  have failed := Or.resolve_left failed (ban4033 ctx.rows)
  have failed := Or.resolve_left failed (ban4036 ctx.rows)
  have failed := Or.resolve_left failed (ban4037 ctx.rows)
  have failed := Or.resolve_left failed (ban4038 ctx.rows)
  exact failed

private def deal147 : Deal := ![{1, 7}, {2, 4, 6}, {0, 5, 10}, {9}]

private def tests147 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 5}),
    (0, {0, 10}),
    (0, {2, 4}),
    (0, {2, 6}),
    (0, {4, 6}),
    (0, {5, 10}),
    (1, {0}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {1}),
    (1, {3}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {1}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 10}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss147 (ctx : Setting q) : ¬ hit278 q → ¬ hit280 q → ¬ hit281 q → ¬ hit283 q → ¬ hit285 q → ¬ hit290 q → ¬ hit291 q → ¬ hit1153 q → ¬ hit1161 q → ¬ hit1163 q → ¬ hit1165 q → ¬ hit1183 q → ¬ hit1186 q → ¬ hit1188 q → ¬ hit2244 q → ¬ hit2245 q → ¬ hit2249 q → ¬ hit2250 q → ¬ hit2252 q → ¬ hit2254 q → ¬ hit4399 q → False := by
  intro h278 h280 h281 h283 h285 h290 h291 h1153 h1161 h1163 h1165 h1183 h1186 h1188 h2244 h2245 h2249 h2250 h2252 h2254 h4399
  have failed := ctx.fail .gain deal147 tests147
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h278
  have failed := Or.resolve_left failed h280
  have failed := Or.resolve_left failed h281
  have failed := Or.resolve_left failed h283
  have failed := Or.resolve_left failed h285
  have failed := Or.resolve_left failed h290
  have failed := Or.resolve_left failed h291
  have failed := Or.resolve_left failed h1153
  have failed := Or.resolve_left failed h1161
  have failed := Or.resolve_left failed h1163
  have failed := Or.resolve_left failed h1165
  have failed := Or.resolve_left failed (ban1172 ctx.rows)
  have failed := Or.resolve_left failed (ban1178 ctx.rows)
  have failed := Or.resolve_left failed (ban1179 ctx.rows)
  have failed := Or.resolve_left failed (ban1182 ctx.rows)
  have failed := Or.resolve_left failed h1183
  have failed := Or.resolve_left failed h1186
  have failed := Or.resolve_left failed h1188
  have failed := Or.resolve_left failed (ban2237 ctx.rows)
  have failed := Or.resolve_left failed (ban2243 ctx.rows)
  have failed := Or.resolve_left failed h2244
  have failed := Or.resolve_left failed h2245
  have failed := Or.resolve_left failed (ban2247 ctx.rows)
  have failed := Or.resolve_left failed h2249
  have failed := Or.resolve_left failed h2250
  have failed := Or.resolve_left failed (ban2251 ctx.rows)
  have failed := Or.resolve_left failed h2252
  have failed := Or.resolve_left failed (ban2253 ctx.rows)
  have failed := Or.resolve_left failed h2254
  have failed := Or.resolve_left failed (ban4380 ctx.rows)
  have failed := Or.resolve_left failed h4399
  have failed := Or.resolve_left failed (ban4401 ctx.rows)
  have failed := Or.resolve_left failed (ban4405 ctx.rows)
  have failed := Or.resolve_left failed (ban4427 ctx.rows)
  have failed := Or.resolve_left failed (ban4439 ctx.rows)
  have failed := Or.resolve_left failed (ban4448 ctx.rows)
  have failed := Or.resolve_left failed (ban4453 ctx.rows)
  have failed := Or.resolve_left failed (ban4470 ctx.rows)
  have failed := Or.resolve_left failed (ban4474 ctx.rows)
  have failed := Or.resolve_left failed (ban4478 ctx.rows)
  have failed := Or.resolve_left failed (ban4479 ctx.rows)
  have failed := Or.resolve_left failed (ban4488 ctx.rows)
  have failed := Or.resolve_left failed (ban4489 ctx.rows)
  have failed := Or.resolve_left failed (ban4495 ctx.rows)
  have failed := Or.resolve_left failed (ban4498 ctx.rows)
  exact failed

private def deal148 : Deal := ![{1, 7}, {2, 6, 8}, {9}, {4, 5, 10}]

private def tests148 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 6}),
    (0, {2, 8}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {6, 8}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 6}),
    (2, {2, 8}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {6}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 6}),
    (3, {2, 8}),
    (3, {3}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss148 (ctx : Setting q) : ¬ hit278 q → ¬ hit285 q → ¬ hit286 q → ¬ hit288 q → ¬ hit289 q → ¬ hit291 q → ¬ hit293 q → ¬ hit1228 q → ¬ hit1233 q → ¬ hit1239 q → ¬ hit1240 q → ¬ hit1241 q → ¬ hit1243 q → ¬ hit1244 q → ¬ hit1247 q → ¬ hit1248 q → ¬ hit2987 q → ¬ hit4028 q → ¬ hit4035 q → False := by
  intro h278 h285 h286 h288 h289 h291 h293 h1228 h1233 h1239 h1240 h1241 h1243 h1244 h1247 h1248 h2987 h4028 h4035
  have failed := ctx.fail .gain deal148 tests148
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h278
  have failed := Or.resolve_left failed h285
  have failed := Or.resolve_left failed h286
  have failed := Or.resolve_left failed h288
  have failed := Or.resolve_left failed h289
  have failed := Or.resolve_left failed h291
  have failed := Or.resolve_left failed h293
  have failed := Or.resolve_left failed h1228
  have failed := Or.resolve_left failed h1233
  have failed := Or.resolve_left failed (ban1237 ctx.rows)
  have failed := Or.resolve_left failed h1239
  have failed := Or.resolve_left failed h1240
  have failed := Or.resolve_left failed h1241
  have failed := Or.resolve_left failed h1243
  have failed := Or.resolve_left failed h1244
  have failed := Or.resolve_left failed (ban1246 ctx.rows)
  have failed := Or.resolve_left failed h1247
  have failed := Or.resolve_left failed h1248
  have failed := Or.resolve_left failed (ban2914 ctx.rows)
  have failed := Or.resolve_left failed (ban2939 ctx.rows)
  have failed := Or.resolve_left failed (ban2954 ctx.rows)
  have failed := Or.resolve_left failed (ban2962 ctx.rows)
  have failed := Or.resolve_left failed (ban2964 ctx.rows)
  have failed := Or.resolve_left failed (ban2965 ctx.rows)
  have failed := Or.resolve_left failed (ban2973 ctx.rows)
  have failed := Or.resolve_left failed (ban2974 ctx.rows)
  have failed := Or.resolve_left failed (ban2977 ctx.rows)
  have failed := Or.resolve_left failed (ban2980 ctx.rows)
  have failed := Or.resolve_left failed (ban2981 ctx.rows)
  have failed := Or.resolve_left failed (ban2984 ctx.rows)
  have failed := Or.resolve_left failed (ban2985 ctx.rows)
  have failed := Or.resolve_left failed h2987
  have failed := Or.resolve_left failed (ban2988 ctx.rows)
  have failed := Or.resolve_left failed (ban2989 ctx.rows)
  have failed := Or.resolve_left failed (ban3996 ctx.rows)
  have failed := Or.resolve_left failed (ban4013 ctx.rows)
  have failed := Or.resolve_left failed (ban4023 ctx.rows)
  have failed := Or.resolve_left failed (ban4026 ctx.rows)
  have failed := Or.resolve_left failed h4028
  have failed := Or.resolve_left failed (ban4029 ctx.rows)
  have failed := Or.resolve_left failed (ban4033 ctx.rows)
  have failed := Or.resolve_left failed h4035
  have failed := Or.resolve_left failed (ban4036 ctx.rows)
  have failed := Or.resolve_left failed (ban4037 ctx.rows)
  have failed := Or.resolve_left failed (ban4038 ctx.rows)
  exact failed

private def deal149 : Deal := ![{1, 7}, {4, 5, 6}, {0, 3, 10}, {9}]

private def tests149 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 10}),
    (0, {3, 10}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 10}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss149 (ctx : Setting q) : ¬ hit278 q → ¬ hit279 q → ¬ hit281 q → ¬ hit287 q → ¬ hit288 q → ¬ hit290 q → ¬ hit292 q → ¬ hit2126 q → ¬ hit2127 q → ¬ hit2129 q → ¬ hit2130 q → ¬ hit2131 q → ¬ hit2133 q → ¬ hit2135 q → False := by
  intro h278 h279 h281 h287 h288 h290 h292 h2126 h2127 h2129 h2130 h2131 h2133 h2135
  have failed := ctx.fail .gain deal149 tests149
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h278
  have failed := Or.resolve_left failed h279
  have failed := Or.resolve_left failed h281
  have failed := Or.resolve_left failed h287
  have failed := Or.resolve_left failed h288
  have failed := Or.resolve_left failed h290
  have failed := Or.resolve_left failed h292
  have failed := Or.resolve_left failed (ban1356 ctx.rows)
  have failed := Or.resolve_left failed (ban1361 ctx.rows)
  have failed := Or.resolve_left failed (ban1363 ctx.rows)
  have failed := Or.resolve_left failed (ban1366 ctx.rows)
  have failed := Or.resolve_left failed (ban1376 ctx.rows)
  have failed := Or.resolve_left failed (ban1383 ctx.rows)
  have failed := Or.resolve_left failed (ban1384 ctx.rows)
  have failed := Or.resolve_left failed (ban1387 ctx.rows)
  have failed := Or.resolve_left failed (ban1388 ctx.rows)
  have failed := Or.resolve_left failed (ban1390 ctx.rows)
  have failed := Or.resolve_left failed (ban1392 ctx.rows)
  have failed := Or.resolve_left failed (ban2115 ctx.rows)
  have failed := Or.resolve_left failed (ban2124 ctx.rows)
  have failed := Or.resolve_left failed h2126
  have failed := Or.resolve_left failed h2127
  have failed := Or.resolve_left failed h2129
  have failed := Or.resolve_left failed h2130
  have failed := Or.resolve_left failed h2131
  have failed := Or.resolve_left failed (ban2132 ctx.rows)
  have failed := Or.resolve_left failed h2133
  have failed := Or.resolve_left failed (ban2134 ctx.rows)
  have failed := Or.resolve_left failed h2135
  have failed := Or.resolve_left failed (ban4380 ctx.rows)
  have failed := Or.resolve_left failed (ban4394 ctx.rows)
  have failed := Or.resolve_left failed (ban4401 ctx.rows)
  have failed := Or.resolve_left failed (ban4405 ctx.rows)
  have failed := Or.resolve_left failed (ban4427 ctx.rows)
  have failed := Or.resolve_left failed (ban4453 ctx.rows)
  have failed := Or.resolve_left failed (ban4463 ctx.rows)
  have failed := Or.resolve_left failed (ban4470 ctx.rows)
  have failed := Or.resolve_left failed (ban4471 ctx.rows)
  have failed := Or.resolve_left failed (ban4474 ctx.rows)
  have failed := Or.resolve_left failed (ban4478 ctx.rows)
  have failed := Or.resolve_left failed (ban4480 ctx.rows)
  have failed := Or.resolve_left failed (ban4488 ctx.rows)
  have failed := Or.resolve_left failed (ban4489 ctx.rows)
  have failed := Or.resolve_left failed (ban4495 ctx.rows)
  have failed := Or.resolve_left failed (ban4498 ctx.rows)
  exact failed

private def deal150 : Deal := ![{1, 7}, {4, 5, 6}, {0, 8, 10}, {9}]

private def tests150 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {0, 8}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (0, {8, 10}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 8}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 10}),
    (3, {0, 8}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {8, 10})]

theorem miss150 (ctx : Setting q) : ¬ hit278 q → ¬ hit281 q → ¬ hit282 q → ¬ hit288 q → ¬ hit290 q → ¬ hit292 q → ¬ hit294 q → ¬ hit1365 q → ¬ hit1391 q → ¬ hit2420 q → ¬ hit2421 q → ¬ hit2423 q → ¬ hit2424 q → ¬ hit2425 q → ¬ hit2427 q → ¬ hit2428 q → ¬ hit4404 q → ¬ hit4499 q → False := by
  intro h278 h281 h282 h288 h290 h292 h294 h1365 h1391 h2420 h2421 h2423 h2424 h2425 h2427 h2428 h4404 h4499
  have failed := ctx.fail .gain deal150 tests150
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h278
  have failed := Or.resolve_left failed h281
  have failed := Or.resolve_left failed h282
  have failed := Or.resolve_left failed h288
  have failed := Or.resolve_left failed h290
  have failed := Or.resolve_left failed h292
  have failed := Or.resolve_left failed h294
  have failed := Or.resolve_left failed (ban1356 ctx.rows)
  have failed := Or.resolve_left failed (ban1363 ctx.rows)
  have failed := Or.resolve_left failed h1365
  have failed := Or.resolve_left failed (ban1366 ctx.rows)
  have failed := Or.resolve_left failed (ban1376 ctx.rows)
  have failed := Or.resolve_left failed (ban1383 ctx.rows)
  have failed := Or.resolve_left failed (ban1387 ctx.rows)
  have failed := Or.resolve_left failed (ban1388 ctx.rows)
  have failed := Or.resolve_left failed (ban1390 ctx.rows)
  have failed := Or.resolve_left failed h1391
  have failed := Or.resolve_left failed (ban1392 ctx.rows)
  have failed := Or.resolve_left failed (ban2400 ctx.rows)
  have failed := Or.resolve_left failed (ban2410 ctx.rows)
  have failed := Or.resolve_left failed (ban2419 ctx.rows)
  have failed := Or.resolve_left failed h2420
  have failed := Or.resolve_left failed h2421
  have failed := Or.resolve_left failed h2423
  have failed := Or.resolve_left failed h2424
  have failed := Or.resolve_left failed h2425
  have failed := Or.resolve_left failed (ban2426 ctx.rows)
  have failed := Or.resolve_left failed h2427
  have failed := Or.resolve_left failed h2428
  have failed := Or.resolve_left failed (ban4380 ctx.rows)
  have failed := Or.resolve_left failed (ban4401 ctx.rows)
  have failed := Or.resolve_left failed h4404
  have failed := Or.resolve_left failed (ban4405 ctx.rows)
  have failed := Or.resolve_left failed (ban4427 ctx.rows)
  have failed := Or.resolve_left failed (ban4453 ctx.rows)
  have failed := Or.resolve_left failed (ban4470 ctx.rows)
  have failed := Or.resolve_left failed (ban4471 ctx.rows)
  have failed := Or.resolve_left failed (ban4474 ctx.rows)
  have failed := Or.resolve_left failed (ban4478 ctx.rows)
  have failed := Or.resolve_left failed (ban4480 ctx.rows)
  have failed := Or.resolve_left failed (ban4488 ctx.rows)
  have failed := Or.resolve_left failed (ban4489 ctx.rows)
  have failed := Or.resolve_left failed (ban4495 ctx.rows)
  have failed := Or.resolve_left failed (ban4498 ctx.rows)
  have failed := Or.resolve_left failed h4499
  exact failed

private def deal151 : Deal := ![{1, 7}, {4, 5, 6}, {9}, {0, 8, 10}]

private def tests151 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {0, 8}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (0, {8, 10}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 8}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {0}),
    (2, {0, 10}),
    (2, {0, 8}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {8, 10}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss151 (ctx : Setting q) : ¬ hit278 q → ¬ hit281 q → ¬ hit282 q → ¬ hit288 q → ¬ hit290 q → ¬ hit292 q → ¬ hit294 q → ¬ hit1365 q → ¬ hit1391 q → ¬ hit2936 q → ¬ hit2938 q → ¬ hit2978 q → ¬ hit2982 q → ¬ hit2990 q → ¬ hit3295 q → ¬ hit3298 q → ¬ hit3304 q → ¬ hit3306 q → ¬ hit3307 q → ¬ hit3309 q → ¬ hit3310 q → ¬ hit3311 q → ¬ hit3313 q → ¬ hit3314 q → False := by
  intro h278 h281 h282 h288 h290 h292 h294 h1365 h1391 h2936 h2938 h2978 h2982 h2990 h3295 h3298 h3304 h3306 h3307 h3309 h3310 h3311 h3313 h3314
  have failed := ctx.fail .gain deal151 tests151
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h278
  have failed := Or.resolve_left failed h281
  have failed := Or.resolve_left failed h282
  have failed := Or.resolve_left failed h288
  have failed := Or.resolve_left failed h290
  have failed := Or.resolve_left failed h292
  have failed := Or.resolve_left failed h294
  have failed := Or.resolve_left failed (ban1356 ctx.rows)
  have failed := Or.resolve_left failed (ban1363 ctx.rows)
  have failed := Or.resolve_left failed h1365
  have failed := Or.resolve_left failed (ban1366 ctx.rows)
  have failed := Or.resolve_left failed (ban1376 ctx.rows)
  have failed := Or.resolve_left failed (ban1383 ctx.rows)
  have failed := Or.resolve_left failed (ban1387 ctx.rows)
  have failed := Or.resolve_left failed (ban1388 ctx.rows)
  have failed := Or.resolve_left failed (ban1390 ctx.rows)
  have failed := Or.resolve_left failed h1391
  have failed := Or.resolve_left failed (ban1392 ctx.rows)
  have failed := Or.resolve_left failed (ban2914 ctx.rows)
  have failed := Or.resolve_left failed h2936
  have failed := Or.resolve_left failed h2938
  have failed := Or.resolve_left failed (ban2939 ctx.rows)
  have failed := Or.resolve_left failed (ban2954 ctx.rows)
  have failed := Or.resolve_left failed (ban2965 ctx.rows)
  have failed := Or.resolve_left failed (ban2973 ctx.rows)
  have failed := Or.resolve_left failed (ban2974 ctx.rows)
  have failed := Or.resolve_left failed h2978
  have failed := Or.resolve_left failed (ban2980 ctx.rows)
  have failed := Or.resolve_left failed h2982
  have failed := Or.resolve_left failed (ban2984 ctx.rows)
  have failed := Or.resolve_left failed (ban2985 ctx.rows)
  have failed := Or.resolve_left failed (ban2988 ctx.rows)
  have failed := Or.resolve_left failed (ban2989 ctx.rows)
  have failed := Or.resolve_left failed h2990
  have failed := Or.resolve_left failed h3295
  have failed := Or.resolve_left failed h3298
  have failed := Or.resolve_left failed h3304
  have failed := Or.resolve_left failed h3306
  have failed := Or.resolve_left failed h3307
  have failed := Or.resolve_left failed h3309
  have failed := Or.resolve_left failed h3310
  have failed := Or.resolve_left failed h3311
  have failed := Or.resolve_left failed (ban3312 ctx.rows)
  have failed := Or.resolve_left failed h3313
  have failed := Or.resolve_left failed h3314
  exact failed

end Submission.Eleven.Thinb43222kc
