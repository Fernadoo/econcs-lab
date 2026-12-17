import Submission.Eleven.Rear.Listing
import Submission.Eleven.Other.F34223TK.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34223TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal0 : Deal := ![{0, 1, 2}, {3, 4, 5, 10}, {6, 7, 8}, {9}]

private def tests0 : List Test :=
  [(0, {3, 4, 5}),
    (0, {3, 4, 10}),
    (0, {3, 5, 10}),
    (0, {4, 5, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 4, 5}),
    (2, {3, 4, 10}),
    (2, {3, 5, 10}),
    (2, {4, 5, 10}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 4, 5}),
    (3, {3, 4, 10}),
    (3, {3, 5, 10}),
    (3, {4, 5, 10}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss0 (ctx : Setting q) : ¬ hit25 q → ¬ hit26 q → ¬ hit1132 q → ¬ hit1145 q → ¬ hit1146 q → ¬ hit1148 q → ¬ hit3436 q → ¬ hit3437 q → False := by
  intro h25 h26 h1132 h1145 h1146 h1148 h3436 h3437
  have failed := ctx.fail .full deal0 tests0
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban4 ctx.rows)
  have failed := Or.resolve_left failed (ban7 ctx.rows)
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed h25
  have failed := Or.resolve_left failed h26
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed h1132
  have failed := Or.resolve_left failed (ban1133 ctx.rows)
  have failed := Or.resolve_left failed (ban1136 ctx.rows)
  have failed := Or.resolve_left failed h1145
  have failed := Or.resolve_left failed h1146
  have failed := Or.resolve_left failed h1148
  have failed := Or.resolve_left failed (ban2231 ctx.rows)
  have failed := Or.resolve_left failed (ban2234 ctx.rows)
  have failed := Or.resolve_left failed (ban2236 ctx.rows)
  have failed := Or.resolve_left failed (ban2240 ctx.rows)
  have failed := Or.resolve_left failed (ban2241 ctx.rows)
  have failed := Or.resolve_left failed (ban2242 ctx.rows)
  have failed := Or.resolve_left failed (ban2244 ctx.rows)
  have failed := Or.resolve_left failed (ban3341 ctx.rows)
  have failed := Or.resolve_left failed (ban3345 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3405 ctx.rows)
  have failed := Or.resolve_left failed (ban3407 ctx.rows)
  have failed := Or.resolve_left failed (ban3411 ctx.rows)
  have failed := Or.resolve_left failed (ban3422 ctx.rows)
  have failed := Or.resolve_left failed h3436
  have failed := Or.resolve_left failed h3437
  have failed := Or.resolve_left failed (ban3440 ctx.rows)
  exact failed

private def deal1 : Deal := ![{0, 1, 2}, {3, 4, 5, 6}, {7, 8, 10}, {9}]

private def tests1 : List Test :=
  [(0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {7, 10}),
    (1, {7, 8}),
    (1, {8, 10}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4, 5, 6}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4, 5, 6}),
    (3, {7, 10}),
    (3, {7, 8}),
    (3, {8, 10})]

theorem miss1 (ctx : Setting q) : ¬ hit3439 q → ¬ hit3442 q → False := by
  intro h3439 h3442
  have failed := ctx.fail .full deal1 tests1
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban5 ctx.rows)
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed (ban30 ctx.rows)
  have failed := Or.resolve_left failed (ban1152 ctx.rows)
  have failed := Or.resolve_left failed (ban1155 ctx.rows)
  have failed := Or.resolve_left failed (ban1163 ctx.rows)
  have failed := Or.resolve_left failed (ban1177 ctx.rows)
  have failed := Or.resolve_left failed (ban1178 ctx.rows)
  have failed := Or.resolve_left failed (ban1180 ctx.rows)
  have failed := Or.resolve_left failed (ban2334 ctx.rows)
  have failed := Or.resolve_left failed (ban2335 ctx.rows)
  have failed := Or.resolve_left failed (ban2336 ctx.rows)
  have failed := Or.resolve_left failed (ban2337 ctx.rows)
  have failed := Or.resolve_left failed (ban2338 ctx.rows)
  have failed := Or.resolve_left failed (ban2339 ctx.rows)
  have failed := Or.resolve_left failed (ban2340 ctx.rows)
  have failed := Or.resolve_left failed (ban3341 ctx.rows)
  have failed := Or.resolve_left failed (ban3345 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3405 ctx.rows)
  have failed := Or.resolve_left failed (ban3408 ctx.rows)
  have failed := Or.resolve_left failed (ban3412 ctx.rows)
  have failed := Or.resolve_left failed (ban3423 ctx.rows)
  have failed := Or.resolve_left failed h3439
  have failed := Or.resolve_left failed (ban3440 ctx.rows)
  have failed := Or.resolve_left failed h3442
  exact failed

private def deal2 : Deal := ![{0, 1, 2}, {3, 4, 6, 10}, {5, 7, 8}, {9}]

private def tests2 : List Test :=
  [(0, {3, 4, 10}),
    (0, {3, 4, 6}),
    (0, {3, 6, 10}),
    (0, {4, 6, 10}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 4, 10}),
    (2, {3, 4, 6}),
    (2, {3, 6, 10}),
    (2, {4, 6, 10}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 4, 10}),
    (3, {3, 4, 6}),
    (3, {3, 6, 10}),
    (3, {4, 6, 10}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss2 (ctx : Setting q) : ¬ hit11 q → ¬ hit17 q → ¬ hit22 q → ¬ hit23 q → ¬ hit1188 q → ¬ hit1191 q → ¬ hit1203 q → ¬ hit1204 q → ¬ hit1206 q → ¬ hit2146 q → ¬ hit2148 q → ¬ hit3416 q → ¬ hit3425 q → ¬ hit3431 q → ¬ hit3432 q → False := by
  intro h11 h17 h22 h23 h1188 h1191 h1203 h1204 h1206 h2146 h2148 h3416 h3425 h3431 h3432
  have failed := ctx.fail .full deal2 tests2
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban4 ctx.rows)
  have failed := Or.resolve_left failed (ban5 ctx.rows)
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed h17
  have failed := Or.resolve_left failed h22
  have failed := Or.resolve_left failed h23
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed h1188
  have failed := Or.resolve_left failed h1191
  have failed := Or.resolve_left failed (ban1195 ctx.rows)
  have failed := Or.resolve_left failed h1203
  have failed := Or.resolve_left failed h1204
  have failed := Or.resolve_left failed h1206
  have failed := Or.resolve_left failed (ban2118 ctx.rows)
  have failed := Or.resolve_left failed (ban2119 ctx.rows)
  have failed := Or.resolve_left failed (ban2124 ctx.rows)
  have failed := Or.resolve_left failed (ban2142 ctx.rows)
  have failed := Or.resolve_left failed (ban2143 ctx.rows)
  have failed := Or.resolve_left failed h2146
  have failed := Or.resolve_left failed h2148
  have failed := Or.resolve_left failed (ban3341 ctx.rows)
  have failed := Or.resolve_left failed (ban3345 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3407 ctx.rows)
  have failed := Or.resolve_left failed (ban3408 ctx.rows)
  have failed := Or.resolve_left failed h3416
  have failed := Or.resolve_left failed h3425
  have failed := Or.resolve_left failed h3431
  have failed := Or.resolve_left failed h3432
  have failed := Or.resolve_left failed (ban3440 ctx.rows)
  exact failed

private def deal3 : Deal := ![{0, 1, 2}, {9}, {3, 5, 6, 8}, {4, 7, 10}]

private def tests3 : List Test :=
  [(0, {3, 5, 6}),
    (0, {3, 5, 8}),
    (0, {3, 6, 8}),
    (0, {4, 10}),
    (0, {4, 7}),
    (0, {5, 6, 8}),
    (0, {7, 10}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 5, 6}),
    (1, {3, 5, 8}),
    (1, {3, 6, 8}),
    (1, {4, 10}),
    (1, {4, 7}),
    (1, {5, 6, 8}),
    (1, {7, 10}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {4, 10}),
    (2, {4, 7}),
    (2, {7, 10}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 5, 6}),
    (3, {3, 5, 8}),
    (3, {3, 6, 8}),
    (3, {5, 6, 8})]

theorem miss3 (ctx : Setting q) : ¬ hit9 q → ¬ hit12 q → ¬ hit18 q → ¬ hit21 q → ¬ hit1336 q → ¬ hit1337 q → ¬ hit1341 q → ¬ hit1350 q → ¬ hit1356 q → ¬ hit1365 q → ¬ hit1942 q → ¬ hit1945 q → ¬ hit1948 q → ¬ hit1954 q → ¬ hit1955 q → ¬ hit1957 q → ¬ hit3132 q → ¬ hit3133 q → ¬ hit3137 q → ¬ hit3142 q → ¬ hit3143 q → ¬ hit3145 q → ¬ hit3147 q → False := by
  intro h9 h12 h18 h21 h1336 h1337 h1341 h1350 h1356 h1365 h1942 h1945 h1948 h1954 h1955 h1957 h3132 h3133 h3137 h3142 h3143 h3145 h3147
  have failed := ctx.fail .full deal3 tests3
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed h9
  have failed := Or.resolve_left failed h12
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed h18
  have failed := Or.resolve_left failed h21
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban1282 ctx.rows)
  have failed := Or.resolve_left failed (ban1285 ctx.rows)
  have failed := Or.resolve_left failed (ban1294 ctx.rows)
  have failed := Or.resolve_left failed h1336
  have failed := Or.resolve_left failed h1337
  have failed := Or.resolve_left failed h1341
  have failed := Or.resolve_left failed (ban1347 ctx.rows)
  have failed := Or.resolve_left failed h1350
  have failed := Or.resolve_left failed h1356
  have failed := Or.resolve_left failed h1365
  have failed := Or.resolve_left failed h1942
  have failed := Or.resolve_left failed h1945
  have failed := Or.resolve_left failed h1948
  have failed := Or.resolve_left failed h1954
  have failed := Or.resolve_left failed h1955
  have failed := Or.resolve_left failed h1957
  have failed := Or.resolve_left failed h3132
  have failed := Or.resolve_left failed h3133
  have failed := Or.resolve_left failed h3137
  have failed := Or.resolve_left failed h3142
  have failed := Or.resolve_left failed h3143
  have failed := Or.resolve_left failed h3145
  have failed := Or.resolve_left failed h3147
  exact failed

private def deal4 : Deal := ![{0, 1, 2}, {9}, {4, 7, 8}, {3, 5, 6, 10}]

private def tests4 : List Test :=
  [(0, {3, 5, 10}),
    (0, {3, 5, 6}),
    (0, {3, 6, 10}),
    (0, {4, 7}),
    (0, {4, 8}),
    (0, {5, 6, 10}),
    (0, {7, 8}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 5, 10}),
    (1, {3, 5, 6}),
    (1, {3, 6, 10}),
    (1, {4, 7}),
    (1, {4, 8}),
    (1, {5, 6, 10}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 5, 10}),
    (2, {3, 5, 6}),
    (2, {3, 6, 10}),
    (2, {5, 6, 10}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {4, 7}),
    (3, {4, 8}),
    (3, {7, 8})]

theorem miss4 (ctx : Setting q) : ¬ hit11 q → ¬ hit18 q → ¬ hit19 q → ¬ hit20 q → ¬ hit1336 q → ¬ hit1340 q → ¬ hit1350 q → ¬ hit1351 q → ¬ hit1355 q → ¬ hit2068 q → ¬ hit2069 q → ¬ hit2951 q → ¬ hit2952 q → ¬ hit2953 q → ¬ hit2954 q → ¬ hit2955 q → ¬ hit2956 q → False := by
  intro h11 h18 h19 h20 h1336 h1340 h1350 h1351 h1355 h2068 h2069 h2951 h2952 h2953 h2954 h2955 h2956
  have failed := ctx.fail .full deal4 tests4
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban7 ctx.rows)
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed h18
  have failed := Or.resolve_left failed h19
  have failed := Or.resolve_left failed h20
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed (ban1282 ctx.rows)
  have failed := Or.resolve_left failed (ban1285 ctx.rows)
  have failed := Or.resolve_left failed (ban1294 ctx.rows)
  have failed := Or.resolve_left failed (ban1335 ctx.rows)
  have failed := Or.resolve_left failed h1336
  have failed := Or.resolve_left failed h1340
  have failed := Or.resolve_left failed h1350
  have failed := Or.resolve_left failed h1351
  have failed := Or.resolve_left failed h1355
  have failed := Or.resolve_left failed (ban1366 ctx.rows)
  have failed := Or.resolve_left failed (ban2041 ctx.rows)
  have failed := Or.resolve_left failed (ban2044 ctx.rows)
  have failed := Or.resolve_left failed (ban2052 ctx.rows)
  have failed := Or.resolve_left failed (ban2064 ctx.rows)
  have failed := Or.resolve_left failed (ban2065 ctx.rows)
  have failed := Or.resolve_left failed h2068
  have failed := Or.resolve_left failed h2069
  have failed := Or.resolve_left failed h2951
  have failed := Or.resolve_left failed h2952
  have failed := Or.resolve_left failed h2953
  have failed := Or.resolve_left failed h2954
  have failed := Or.resolve_left failed h2955
  have failed := Or.resolve_left failed h2956
  exact failed

private def deal5 : Deal := ![{0, 1, 2}, {9}, {5, 7, 8}, {3, 4, 6, 10}]

private def tests5 : List Test :=
  [(0, {3, 4, 10}),
    (0, {3, 4, 6}),
    (0, {3, 6, 10}),
    (0, {4, 6, 10}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 10}),
    (1, {3, 4, 6}),
    (1, {3, 6, 10}),
    (1, {4, 6, 10}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 4, 10}),
    (2, {3, 4, 6}),
    (2, {3, 6, 10}),
    (2, {4, 6, 10}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss5 (ctx : Setting q) : ¬ hit11 q → ¬ hit17 q → ¬ hit22 q → ¬ hit23 q → ¬ hit1333 q → ¬ hit1340 q → ¬ hit1349 q → ¬ hit1357 q → ¬ hit1358 q → ¬ hit2146 q → ¬ hit2148 q → ¬ hit2934 q → ¬ hit2935 q → ¬ hit2936 q → ¬ hit2937 q → ¬ hit2938 q → ¬ hit2939 q → False := by
  intro h11 h17 h22 h23 h1333 h1340 h1349 h1357 h1358 h2146 h2148 h2934 h2935 h2936 h2937 h2938 h2939
  have failed := ctx.fail .full deal5 tests5
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban4 ctx.rows)
  have failed := Or.resolve_left failed (ban5 ctx.rows)
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed h17
  have failed := Or.resolve_left failed h22
  have failed := Or.resolve_left failed h23
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed (ban1282 ctx.rows)
  have failed := Or.resolve_left failed (ban1285 ctx.rows)
  have failed := Or.resolve_left failed (ban1294 ctx.rows)
  have failed := Or.resolve_left failed (ban1332 ctx.rows)
  have failed := Or.resolve_left failed h1333
  have failed := Or.resolve_left failed h1340
  have failed := Or.resolve_left failed h1349
  have failed := Or.resolve_left failed h1357
  have failed := Or.resolve_left failed h1358
  have failed := Or.resolve_left failed (ban1366 ctx.rows)
  have failed := Or.resolve_left failed (ban2118 ctx.rows)
  have failed := Or.resolve_left failed (ban2119 ctx.rows)
  have failed := Or.resolve_left failed (ban2124 ctx.rows)
  have failed := Or.resolve_left failed (ban2142 ctx.rows)
  have failed := Or.resolve_left failed (ban2143 ctx.rows)
  have failed := Or.resolve_left failed h2146
  have failed := Or.resolve_left failed h2148
  have failed := Or.resolve_left failed h2934
  have failed := Or.resolve_left failed h2935
  have failed := Or.resolve_left failed h2936
  have failed := Or.resolve_left failed h2937
  have failed := Or.resolve_left failed h2938
  have failed := Or.resolve_left failed h2939
  exact failed

private def deal6 : Deal := ![{0, 1, 2}, {9}, {6, 7}, {3, 4, 5, 8, 10}]

private def tests6 : List Test :=
  [(0, {3, 4, 5, 10}),
    (0, {3, 4, 5, 8}),
    (0, {3, 4, 8, 10}),
    (0, {3, 5, 8, 10}),
    (0, {4, 5, 8, 10}),
    (0, {6}),
    (0, {7}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5, 10}),
    (1, {3, 4, 5, 8}),
    (1, {3, 4, 8, 10}),
    (1, {3, 5, 8, 10}),
    (1, {4, 5, 8, 10}),
    (1, {6}),
    (1, {7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 4, 5, 10}),
    (2, {3, 4, 5, 8}),
    (2, {3, 4, 8, 10}),
    (2, {3, 5, 8, 10}),
    (2, {4, 5, 8, 10}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {6}),
    (3, {7})]

theorem miss6 (ctx : Setting q) : ¬ hit3 q → ¬ hit6 q → ¬ hit10 q → ¬ hit15 q → ¬ hit1330 q → ¬ hit1331 q → ¬ hit1334 q → ¬ hit1338 q → ¬ hit1346 q → ¬ hit2153 q → ¬ hit2158 q → ¬ hit2171 q → ¬ hit2204 q → ¬ hit2205 q → ¬ hit2208 q → ¬ hit2212 q → ¬ hit2220 q → False := by
  intro h3 h6 h10 h15 h1330 h1331 h1334 h1338 h1346 h2153 h2158 h2171 h2204 h2205 h2208 h2212 h2220
  have failed := ctx.fail .full deal6 tests6
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed h3
  have failed := Or.resolve_left failed h6
  have failed := Or.resolve_left failed h10
  have failed := Or.resolve_left failed h15
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban1282 ctx.rows)
  have failed := Or.resolve_left failed (ban1285 ctx.rows)
  have failed := Or.resolve_left failed (ban1294 ctx.rows)
  have failed := Or.resolve_left failed h1330
  have failed := Or.resolve_left failed h1331
  have failed := Or.resolve_left failed h1334
  have failed := Or.resolve_left failed h1338
  have failed := Or.resolve_left failed h1346
  have failed := Or.resolve_left failed (ban1360 ctx.rows)
  have failed := Or.resolve_left failed (ban1364 ctx.rows)
  have failed := Or.resolve_left failed h2153
  have failed := Or.resolve_left failed h2158
  have failed := Or.resolve_left failed h2171
  have failed := Or.resolve_left failed h2204
  have failed := Or.resolve_left failed h2205
  have failed := Or.resolve_left failed h2208
  have failed := Or.resolve_left failed h2212
  have failed := Or.resolve_left failed h2220
  have failed := Or.resolve_left failed (ban2929 ctx.rows)
  have failed := Or.resolve_left failed (ban2930 ctx.rows)
  have failed := Or.resolve_left failed (ban2931 ctx.rows)
  have failed := Or.resolve_left failed (ban2932 ctx.rows)
  have failed := Or.resolve_left failed (ban2933 ctx.rows)
  exact failed

private def deal7 : Deal := ![{0, 1, 2}, {9}, {6, 7, 8}, {3, 4, 5, 10}]

private def tests7 : List Test :=
  [(0, {3, 4, 5}),
    (0, {3, 4, 10}),
    (0, {3, 5, 10}),
    (0, {4, 5, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (1, {3, 4, 10}),
    (1, {3, 5, 10}),
    (1, {4, 5, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 4, 5}),
    (2, {3, 4, 10}),
    (2, {3, 5, 10}),
    (2, {4, 5, 10}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss7 (ctx : Setting q) : ¬ hit25 q → ¬ hit26 q → ¬ hit1362 q → ¬ hit1363 q → ¬ hit2893 q → ¬ hit2894 q → False := by
  intro h25 h26 h1362 h1363 h2893 h2894
  have failed := ctx.fail .full deal7 tests7
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban4 ctx.rows)
  have failed := Or.resolve_left failed (ban7 ctx.rows)
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed h25
  have failed := Or.resolve_left failed h26
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed (ban1282 ctx.rows)
  have failed := Or.resolve_left failed (ban1285 ctx.rows)
  have failed := Or.resolve_left failed (ban1294 ctx.rows)
  have failed := Or.resolve_left failed (ban1329 ctx.rows)
  have failed := Or.resolve_left failed (ban1332 ctx.rows)
  have failed := Or.resolve_left failed (ban1335 ctx.rows)
  have failed := Or.resolve_left failed (ban1344 ctx.rows)
  have failed := Or.resolve_left failed h1362
  have failed := Or.resolve_left failed h1363
  have failed := Or.resolve_left failed (ban1366 ctx.rows)
  have failed := Or.resolve_left failed (ban2231 ctx.rows)
  have failed := Or.resolve_left failed (ban2234 ctx.rows)
  have failed := Or.resolve_left failed (ban2236 ctx.rows)
  have failed := Or.resolve_left failed (ban2240 ctx.rows)
  have failed := Or.resolve_left failed (ban2241 ctx.rows)
  have failed := Or.resolve_left failed (ban2242 ctx.rows)
  have failed := Or.resolve_left failed (ban2244 ctx.rows)
  have failed := Or.resolve_left failed (ban2871 ctx.rows)
  have failed := Or.resolve_left failed (ban2874 ctx.rows)
  have failed := Or.resolve_left failed (ban2882 ctx.rows)
  have failed := Or.resolve_left failed h2893
  have failed := Or.resolve_left failed h2894
  have failed := Or.resolve_left failed (ban2896 ctx.rows)
  exact failed

end Submission.Eleven.Other.F34223TK
