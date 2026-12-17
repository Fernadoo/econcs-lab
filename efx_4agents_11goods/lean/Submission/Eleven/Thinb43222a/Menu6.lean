import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb43222a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43222a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal48 : Deal := ![{3, 4, 5, 6}, {7, 8}, {0, 1, 2, 10}, {9}]

private def tests48 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {7}),
    (0, {8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {3, 4, 5}),
    (1, {3, 4, 6}),
    (1, {3, 5, 6}),
    (1, {4, 5, 6}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4, 5, 6}),
    (2, {7}),
    (2, {8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4, 5, 6}),
    (3, {7}),
    (3, {8})]

theorem miss48 (ctx : Setting q) : ¬ hit576 q → ¬ hit578 q → ¬ hit580 q → ¬ hit582 q → ¬ hit589 q → ¬ hit591 q → ¬ hit1959 q → ¬ hit1971 q → ¬ hit1992 q → ¬ hit1993 q → ¬ hit2035 q → ¬ hit2036 q → ¬ hit4053 q → ¬ hit4076 q → ¬ hit4119 q → ¬ hit4120 q → ¬ hit4123 q → False := by
  intro h576 h578 h580 h582 h589 h591 h1959 h1971 h1992 h1993 h2035 h2036 h4053 h4076 h4119 h4120 h4123
  have failed := ctx.fail .full deal48 tests48
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h576
  have failed := Or.resolve_left failed h578
  have failed := Or.resolve_left failed h580
  have failed := Or.resolve_left failed h582
  have failed := Or.resolve_left failed h589
  have failed := Or.resolve_left failed h591
  have failed := Or.resolve_left failed (ban1946 ctx.rows)
  have failed := Or.resolve_left failed (ban1953 ctx.rows)
  have failed := Or.resolve_left failed h1959
  have failed := Or.resolve_left failed h1971
  have failed := Or.resolve_left failed h1992
  have failed := Or.resolve_left failed h1993
  have failed := Or.resolve_left failed (ban1995 ctx.rows)
  have failed := Or.resolve_left failed (ban2000 ctx.rows)
  have failed := Or.resolve_left failed (ban2034 ctx.rows)
  have failed := Or.resolve_left failed h2035
  have failed := Or.resolve_left failed h2036
  have failed := Or.resolve_left failed (ban2037 ctx.rows)
  have failed := Or.resolve_left failed (ban2038 ctx.rows)
  have failed := Or.resolve_left failed (ban2039 ctx.rows)
  have failed := Or.resolve_left failed (ban4035 ctx.rows)
  have failed := Or.resolve_left failed (ban4046 ctx.rows)
  have failed := Or.resolve_left failed h4053
  have failed := Or.resolve_left failed h4076
  have failed := Or.resolve_left failed h4119
  have failed := Or.resolve_left failed h4120
  have failed := Or.resolve_left failed h4123
  have failed := Or.resolve_left failed (ban4135 ctx.rows)
  have failed := Or.resolve_left failed (ban4157 ctx.rows)
  have failed := Or.resolve_left failed (ban4160 ctx.rows)
  exact failed

private def deal49 : Deal := ![{3, 5, 7}, {2, 4, 8}, {0, 1, 6, 10}, {9}]

private def tests49 : List Test :=
  [(0, {0, 1, 10}),
    (0, {0, 1, 6}),
    (0, {0, 6, 10}),
    (0, {1, 6, 10}),
    (0, {2, 4}),
    (0, {2, 8}),
    (0, {4, 8}),
    (1, {0, 1, 10}),
    (1, {0, 1, 6}),
    (1, {0, 6, 10}),
    (1, {1, 6, 10}),
    (1, {3, 5}),
    (1, {3, 7}),
    (1, {5, 7}),
    (2, {2, 4}),
    (2, {2, 8}),
    (2, {3, 5}),
    (2, {3, 7}),
    (2, {4, 8}),
    (2, {5, 7}),
    (3, {0, 1, 10}),
    (3, {0, 1, 6}),
    (3, {0, 6, 10}),
    (3, {1, 6, 10}),
    (3, {2, 4}),
    (3, {2, 8}),
    (3, {3, 5}),
    (3, {3, 7}),
    (3, {4, 8}),
    (3, {5, 7})]

theorem miss49 (ctx : Setting q) : ¬ hit612 q → ¬ hit613 q → ¬ hit615 q → ¬ hit617 q → ¬ hit618 q → ¬ hit620 q → ¬ hit622 q → ¬ hit1408 q → ¬ hit1409 q → ¬ hit1410 q → ¬ hit1411 q → ¬ hit1413 q → ¬ hit1414 q → ¬ hit2219 q → ¬ hit2220 q → ¬ hit4047 q → ¬ hit4068 q → ¬ hit4094 q → ¬ hit4116 q → ¬ hit4130 q → ¬ hit4139 q → ¬ hit4146 q → False := by
  intro h612 h613 h615 h617 h618 h620 h622 h1408 h1409 h1410 h1411 h1413 h1414 h2219 h2220 h4047 h4068 h4094 h4116 h4130 h4139 h4146
  have failed := ctx.fail .full deal49 tests49
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h612
  have failed := Or.resolve_left failed h613
  have failed := Or.resolve_left failed h615
  have failed := Or.resolve_left failed h617
  have failed := Or.resolve_left failed h618
  have failed := Or.resolve_left failed h620
  have failed := Or.resolve_left failed h622
  have failed := Or.resolve_left failed h1408
  have failed := Or.resolve_left failed h1409
  have failed := Or.resolve_left failed h1410
  have failed := Or.resolve_left failed h1411
  have failed := Or.resolve_left failed (ban1412 ctx.rows)
  have failed := Or.resolve_left failed h1413
  have failed := Or.resolve_left failed h1414
  have failed := Or.resolve_left failed (ban2207 ctx.rows)
  have failed := Or.resolve_left failed (ban2209 ctx.rows)
  have failed := Or.resolve_left failed (ban2211 ctx.rows)
  have failed := Or.resolve_left failed (ban2214 ctx.rows)
  have failed := Or.resolve_left failed h2219
  have failed := Or.resolve_left failed h2220
  have failed := Or.resolve_left failed (ban4046 ctx.rows)
  have failed := Or.resolve_left failed h4047
  have failed := Or.resolve_left failed h4068
  have failed := Or.resolve_left failed h4094
  have failed := Or.resolve_left failed (ban4105 ctx.rows)
  have failed := Or.resolve_left failed h4116
  have failed := Or.resolve_left failed (ban4121 ctx.rows)
  have failed := Or.resolve_left failed h4130
  have failed := Or.resolve_left failed h4139
  have failed := Or.resolve_left failed h4146
  exact failed

private def deal50 : Deal := ![{3, 5, 7, 8}, {2, 4}, {0, 1, 6, 10}, {9}]

private def tests50 : List Test :=
  [(0, {0, 1, 10}),
    (0, {0, 1, 6}),
    (0, {0, 6, 10}),
    (0, {1, 6, 10}),
    (0, {2}),
    (0, {4}),
    (1, {0, 1, 10}),
    (1, {0, 1, 6}),
    (1, {0, 6, 10}),
    (1, {1, 6, 10}),
    (1, {3, 5, 7}),
    (1, {3, 5, 8}),
    (1, {3, 7, 8}),
    (1, {5, 7, 8}),
    (2, {2}),
    (2, {3, 5, 7}),
    (2, {3, 5, 8}),
    (2, {3, 7, 8}),
    (2, {4}),
    (2, {5, 7, 8}),
    (3, {0, 1, 10}),
    (3, {0, 1, 6}),
    (3, {0, 6, 10}),
    (3, {1, 6, 10}),
    (3, {2}),
    (3, {3, 5, 7}),
    (3, {3, 5, 8}),
    (3, {3, 7, 8}),
    (3, {4}),
    (3, {5, 7, 8})]

theorem miss50 (ctx : Setting q) : ¬ hit623 q → ¬ hit624 q → ¬ hit625 q → ¬ hit626 q → ¬ hit627 q → ¬ hit628 q → ¬ hit1277 q → ¬ hit1278 q → ¬ hit1286 q → ¬ hit1293 q → ¬ hit1294 q → ¬ hit1295 q → ¬ hit1299 q → ¬ hit1304 q → ¬ hit2212 q → ¬ hit2213 q → ¬ hit2215 q → ¬ hit2221 q → ¬ hit4047 q → ¬ hit4068 q → ¬ hit4094 q → ¬ hit4124 q → ¬ hit4125 q → ¬ hit4131 q → ¬ hit4148 q → False := by
  intro h623 h624 h625 h626 h627 h628 h1277 h1278 h1286 h1293 h1294 h1295 h1299 h1304 h2212 h2213 h2215 h2221 h4047 h4068 h4094 h4124 h4125 h4131 h4148
  have failed := ctx.fail .full deal50 tests50
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h623
  have failed := Or.resolve_left failed h624
  have failed := Or.resolve_left failed h625
  have failed := Or.resolve_left failed h626
  have failed := Or.resolve_left failed h627
  have failed := Or.resolve_left failed h628
  have failed := Or.resolve_left failed h1277
  have failed := Or.resolve_left failed h1278
  have failed := Or.resolve_left failed h1286
  have failed := Or.resolve_left failed h1293
  have failed := Or.resolve_left failed h1294
  have failed := Or.resolve_left failed h1295
  have failed := Or.resolve_left failed h1299
  have failed := Or.resolve_left failed h1304
  have failed := Or.resolve_left failed (ban2205 ctx.rows)
  have failed := Or.resolve_left failed h2212
  have failed := Or.resolve_left failed h2213
  have failed := Or.resolve_left failed h2215
  have failed := Or.resolve_left failed (ban2217 ctx.rows)
  have failed := Or.resolve_left failed h2221
  have failed := Or.resolve_left failed (ban4046 ctx.rows)
  have failed := Or.resolve_left failed h4047
  have failed := Or.resolve_left failed h4068
  have failed := Or.resolve_left failed h4094
  have failed := Or.resolve_left failed (ban4097 ctx.rows)
  have failed := Or.resolve_left failed h4124
  have failed := Or.resolve_left failed h4125
  have failed := Or.resolve_left failed h4131
  have failed := Or.resolve_left failed (ban4133 ctx.rows)
  have failed := Or.resolve_left failed h4148
  exact failed

private def deal51 : Deal := ![{3, 6, 7, 8}, {2, 4}, {0, 1, 5, 10}, {9}]

private def tests51 : List Test :=
  [(0, {0, 1, 5}),
    (0, {0, 1, 10}),
    (0, {0, 5, 10}),
    (0, {1, 5, 10}),
    (0, {2}),
    (0, {4}),
    (1, {0, 1, 5}),
    (1, {0, 1, 10}),
    (1, {0, 5, 10}),
    (1, {1, 5, 10}),
    (1, {3, 6, 7}),
    (1, {3, 6, 8}),
    (1, {3, 7, 8}),
    (1, {6, 7, 8}),
    (2, {2}),
    (2, {3, 6, 7}),
    (2, {3, 6, 8}),
    (2, {3, 7, 8}),
    (2, {4}),
    (2, {6, 7, 8}),
    (3, {0, 1, 5}),
    (3, {0, 1, 10}),
    (3, {0, 5, 10}),
    (3, {1, 5, 10}),
    (3, {2}),
    (3, {3, 6, 7}),
    (3, {3, 6, 8}),
    (3, {3, 7, 8}),
    (3, {4}),
    (3, {6, 7, 8})]

theorem miss51 (ctx : Setting q) : ¬ hit629 q → ¬ hit630 q → ¬ hit631 q → ¬ hit632 q → ¬ hit633 q → ¬ hit634 q → ¬ hit1274 q → ¬ hit1277 q → ¬ hit1284 q → ¬ hit1291 q → ¬ hit1296 q → ¬ hit1297 q → ¬ hit1299 q → ¬ hit1307 q → ¬ hit2127 q → ¬ hit2128 q → ¬ hit2130 q → ¬ hit2136 q → ¬ hit4043 q → ¬ hit4064 q → ¬ hit4089 q → ¬ hit4128 q → ¬ hit4129 q → ¬ hit4131 q → ¬ hit4155 q → False := by
  intro h629 h630 h631 h632 h633 h634 h1274 h1277 h1284 h1291 h1296 h1297 h1299 h1307 h2127 h2128 h2130 h2136 h4043 h4064 h4089 h4128 h4129 h4131 h4155
  have failed := ctx.fail .full deal51 tests51
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h629
  have failed := Or.resolve_left failed h630
  have failed := Or.resolve_left failed h631
  have failed := Or.resolve_left failed h632
  have failed := Or.resolve_left failed h633
  have failed := Or.resolve_left failed h634
  have failed := Or.resolve_left failed h1274
  have failed := Or.resolve_left failed h1277
  have failed := Or.resolve_left failed h1284
  have failed := Or.resolve_left failed h1291
  have failed := Or.resolve_left failed h1296
  have failed := Or.resolve_left failed h1297
  have failed := Or.resolve_left failed h1299
  have failed := Or.resolve_left failed h1307
  have failed := Or.resolve_left failed (ban2116 ctx.rows)
  have failed := Or.resolve_left failed h2127
  have failed := Or.resolve_left failed h2128
  have failed := Or.resolve_left failed h2130
  have failed := Or.resolve_left failed (ban2132 ctx.rows)
  have failed := Or.resolve_left failed h2136
  have failed := Or.resolve_left failed h4043
  have failed := Or.resolve_left failed (ban4046 ctx.rows)
  have failed := Or.resolve_left failed h4064
  have failed := Or.resolve_left failed h4089
  have failed := Or.resolve_left failed (ban4097 ctx.rows)
  have failed := Or.resolve_left failed h4128
  have failed := Or.resolve_left failed h4129
  have failed := Or.resolve_left failed h4131
  have failed := Or.resolve_left failed (ban4133 ctx.rows)
  have failed := Or.resolve_left failed h4155
  exact failed

private def deal52 : Deal := ![{3, 7, 8}, {2, 4}, {0, 1, 5, 6, 10}, {9}]

private def tests52 : List Test :=
  [(0, {0, 1, 5, 10}),
    (0, {0, 1, 5, 6}),
    (0, {0, 1, 6, 10}),
    (0, {0, 5, 6, 10}),
    (0, {1, 5, 6, 10}),
    (0, {2}),
    (0, {4}),
    (1, {0, 1, 5, 10}),
    (1, {0, 1, 5, 6}),
    (1, {0, 1, 6, 10}),
    (1, {0, 5, 6, 10}),
    (1, {1, 5, 6, 10}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {7, 8}),
    (2, {2}),
    (2, {3, 7}),
    (2, {3, 8}),
    (2, {4}),
    (2, {7, 8}),
    (3, {0, 1, 5, 10}),
    (3, {0, 1, 5, 6}),
    (3, {0, 1, 6, 10}),
    (3, {0, 5, 6, 10}),
    (3, {1, 5, 6, 10}),
    (3, {2}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4}),
    (3, {7, 8})]

theorem miss52 (ctx : Setting q) : ¬ hit659 q → ¬ hit660 q → ¬ hit663 q → ¬ hit665 q → ¬ hit669 q → ¬ hit672 q → ¬ hit679 q → ¬ hit1275 q → ¬ hit1276 q → ¬ hit1279 q → ¬ hit1285 q → ¬ hit1292 q → ¬ hit1298 q → ¬ hit1300 q → ¬ hit1310 q → ¬ hit4044 q → ¬ hit4045 q → ¬ hit4048 q → ¬ hit4065 q → ¬ hit4091 q → ¬ hit4130 q → ¬ hit4132 q → False := by
  intro h659 h660 h663 h665 h669 h672 h679 h1275 h1276 h1279 h1285 h1292 h1298 h1300 h1310 h4044 h4045 h4048 h4065 h4091 h4130 h4132
  have failed := ctx.fail .full deal52 tests52
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h659
  have failed := Or.resolve_left failed h660
  have failed := Or.resolve_left failed h663
  have failed := Or.resolve_left failed h665
  have failed := Or.resolve_left failed h669
  have failed := Or.resolve_left failed h672
  have failed := Or.resolve_left failed h679
  have failed := Or.resolve_left failed h1275
  have failed := Or.resolve_left failed h1276
  have failed := Or.resolve_left failed h1279
  have failed := Or.resolve_left failed h1285
  have failed := Or.resolve_left failed h1292
  have failed := Or.resolve_left failed h1298
  have failed := Or.resolve_left failed h1300
  have failed := Or.resolve_left failed h1310
  have failed := Or.resolve_left failed (ban2141 ctx.rows)
  have failed := Or.resolve_left failed (ban2142 ctx.rows)
  have failed := Or.resolve_left failed (ban2143 ctx.rows)
  have failed := Or.resolve_left failed (ban2144 ctx.rows)
  have failed := Or.resolve_left failed (ban2145 ctx.rows)
  have failed := Or.resolve_left failed h4044
  have failed := Or.resolve_left failed h4045
  have failed := Or.resolve_left failed h4048
  have failed := Or.resolve_left failed h4065
  have failed := Or.resolve_left failed h4091
  have failed := Or.resolve_left failed (ban4097 ctx.rows)
  have failed := Or.resolve_left failed h4130
  have failed := Or.resolve_left failed h4132
  have failed := Or.resolve_left failed (ban4133 ctx.rows)
  have failed := Or.resolve_left failed (ban4159 ctx.rows)
  exact failed

private def deal53 : Deal := ![{3, 7, 8}, {2, 4, 5}, {0, 1, 6, 10}, {9}]

private def tests53 : List Test :=
  [(0, {0, 1, 10}),
    (0, {0, 1, 6}),
    (0, {0, 6, 10}),
    (0, {1, 6, 10}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {4, 5}),
    (1, {0, 1, 10}),
    (1, {0, 1, 6}),
    (1, {0, 6, 10}),
    (1, {1, 6, 10}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {7, 8}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {3, 7}),
    (2, {3, 8}),
    (2, {4, 5}),
    (2, {7, 8}),
    (3, {0, 1, 10}),
    (3, {0, 1, 6}),
    (3, {0, 6, 10}),
    (3, {1, 6, 10}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4, 5}),
    (3, {7, 8})]

theorem miss53 (ctx : Setting q) : ¬ hit661 q → ¬ hit662 q → ¬ hit667 q → ¬ hit671 q → ¬ hit673 q → ¬ hit676 q → ¬ hit680 q → ¬ hit1315 q → ¬ hit1316 q → ¬ hit1322 q → ¬ hit1331 q → ¬ hit1340 q → ¬ hit1342 q → ¬ hit1351 q → ¬ hit4047 q → ¬ hit4068 q → ¬ hit4094 q → ¬ hit4130 q → ¬ hit4132 q → False := by
  intro h661 h662 h667 h671 h673 h676 h680 h1315 h1316 h1322 h1331 h1340 h1342 h1351 h4047 h4068 h4094 h4130 h4132
  have failed := ctx.fail .full deal53 tests53
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h661
  have failed := Or.resolve_left failed h662
  have failed := Or.resolve_left failed h667
  have failed := Or.resolve_left failed h671
  have failed := Or.resolve_left failed h673
  have failed := Or.resolve_left failed h676
  have failed := Or.resolve_left failed h680
  have failed := Or.resolve_left failed h1315
  have failed := Or.resolve_left failed h1316
  have failed := Or.resolve_left failed h1322
  have failed := Or.resolve_left failed h1331
  have failed := Or.resolve_left failed h1340
  have failed := Or.resolve_left failed h1342
  have failed := Or.resolve_left failed h1351
  have failed := Or.resolve_left failed (ban2207 ctx.rows)
  have failed := Or.resolve_left failed (ban2208 ctx.rows)
  have failed := Or.resolve_left failed (ban2214 ctx.rows)
  have failed := Or.resolve_left failed (ban2216 ctx.rows)
  have failed := Or.resolve_left failed (ban2218 ctx.rows)
  have failed := Or.resolve_left failed (ban2223 ctx.rows)
  have failed := Or.resolve_left failed (ban4046 ctx.rows)
  have failed := Or.resolve_left failed h4047
  have failed := Or.resolve_left failed h4068
  have failed := Or.resolve_left failed h4094
  have failed := Or.resolve_left failed (ban4105 ctx.rows)
  have failed := Or.resolve_left failed (ban4108 ctx.rows)
  have failed := Or.resolve_left failed h4130
  have failed := Or.resolve_left failed h4132
  have failed := Or.resolve_left failed (ban4134 ctx.rows)
  have failed := Or.resolve_left failed (ban4159 ctx.rows)
  exact failed

private def deal54 : Deal := ![{3, 7, 8}, {2, 4, 5, 6}, {0, 1, 10}, {9}]

private def tests54 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 4, 5}),
    (0, {2, 4, 6}),
    (0, {2, 5, 6}),
    (0, {4, 5, 6}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {7, 8}),
    (2, {2, 4, 5}),
    (2, {2, 4, 6}),
    (2, {2, 5, 6}),
    (2, {3, 7}),
    (2, {3, 8}),
    (2, {4, 5, 6}),
    (2, {7, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 4, 5}),
    (3, {2, 4, 6}),
    (3, {2, 5, 6}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4, 5, 6}),
    (3, {7, 8})]

theorem miss54 (ctx : Setting q) : ¬ hit656 q → ¬ hit666 q → ¬ hit670 q → ¬ hit674 q → ¬ hit675 q → ¬ hit677 q → ¬ hit681 q → ¬ hit1360 q → ¬ hit2155 q → ¬ hit2157 q → ¬ hit4106 q → ¬ hit4107 q → ¬ hit4109 q → ¬ hit4130 q → ¬ hit4132 q → False := by
  intro h656 h666 h670 h674 h675 h677 h681 h1360 h2155 h2157 h4106 h4107 h4109 h4130 h4132
  have failed := ctx.fail .full deal54 tests54
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h656
  have failed := Or.resolve_left failed h666
  have failed := Or.resolve_left failed h670
  have failed := Or.resolve_left failed h674
  have failed := Or.resolve_left failed h675
  have failed := Or.resolve_left failed h677
  have failed := Or.resolve_left failed h681
  have failed := Or.resolve_left failed (ban1355 ctx.rows)
  have failed := Or.resolve_left failed (ban1356 ctx.rows)
  have failed := Or.resolve_left failed (ban1357 ctx.rows)
  have failed := Or.resolve_left failed (ban1358 ctx.rows)
  have failed := Or.resolve_left failed (ban1359 ctx.rows)
  have failed := Or.resolve_left failed h1360
  have failed := Or.resolve_left failed (ban2154 ctx.rows)
  have failed := Or.resolve_left failed h2155
  have failed := Or.resolve_left failed h2157
  have failed := Or.resolve_left failed (ban2174 ctx.rows)
  have failed := Or.resolve_left failed (ban2176 ctx.rows)
  have failed := Or.resolve_left failed (ban2179 ctx.rows)
  have failed := Or.resolve_left failed (ban2191 ctx.rows)
  have failed := Or.resolve_left failed (ban4034 ctx.rows)
  have failed := Or.resolve_left failed (ban4066 ctx.rows)
  have failed := Or.resolve_left failed (ban4092 ctx.rows)
  have failed := Or.resolve_left failed h4106
  have failed := Or.resolve_left failed h4107
  have failed := Or.resolve_left failed h4109
  have failed := Or.resolve_left failed h4130
  have failed := Or.resolve_left failed h4132
  have failed := Or.resolve_left failed (ban4135 ctx.rows)
  have failed := Or.resolve_left failed (ban4159 ctx.rows)
  exact failed

private def deal55 : Deal := ![{3, 7, 8}, {2, 4, 6}, {0, 1, 5, 10}, {9}]

private def tests55 : List Test :=
  [(0, {0, 1, 5}),
    (0, {0, 1, 10}),
    (0, {0, 5, 10}),
    (0, {1, 5, 10}),
    (0, {2, 4}),
    (0, {2, 6}),
    (0, {4, 6}),
    (1, {0, 1, 5}),
    (1, {0, 1, 10}),
    (1, {0, 5, 10}),
    (1, {1, 5, 10}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {7, 8}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {3, 7}),
    (2, {3, 8}),
    (2, {4, 6}),
    (2, {7, 8}),
    (3, {0, 1, 5}),
    (3, {0, 1, 10}),
    (3, {0, 5, 10}),
    (3, {1, 5, 10}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4, 6}),
    (3, {7, 8})]

theorem miss55 (ctx : Setting q) : ¬ hit658 q → ¬ hit661 q → ¬ hit664 q → ¬ hit668 q → ¬ hit673 q → ¬ hit678 q → ¬ hit682 q → ¬ hit1371 q → ¬ hit1372 q → ¬ hit1376 q → ¬ hit1383 q → ¬ hit1393 q → ¬ hit1395 q → ¬ hit1404 q → ¬ hit4043 q → ¬ hit4064 q → ¬ hit4089 q → ¬ hit4130 q → ¬ hit4132 q → False := by
  intro h658 h661 h664 h668 h673 h678 h682 h1371 h1372 h1376 h1383 h1393 h1395 h1404 h4043 h4064 h4089 h4130 h4132
  have failed := ctx.fail .full deal55 tests55
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h658
  have failed := Or.resolve_left failed h661
  have failed := Or.resolve_left failed h664
  have failed := Or.resolve_left failed h668
  have failed := Or.resolve_left failed h673
  have failed := Or.resolve_left failed h678
  have failed := Or.resolve_left failed h682
  have failed := Or.resolve_left failed h1371
  have failed := Or.resolve_left failed h1372
  have failed := Or.resolve_left failed h1376
  have failed := Or.resolve_left failed h1383
  have failed := Or.resolve_left failed h1393
  have failed := Or.resolve_left failed h1395
  have failed := Or.resolve_left failed h1404
  have failed := Or.resolve_left failed (ban2121 ctx.rows)
  have failed := Or.resolve_left failed (ban2122 ctx.rows)
  have failed := Or.resolve_left failed (ban2129 ctx.rows)
  have failed := Or.resolve_left failed (ban2131 ctx.rows)
  have failed := Or.resolve_left failed (ban2133 ctx.rows)
  have failed := Or.resolve_left failed (ban2139 ctx.rows)
  have failed := Or.resolve_left failed h4043
  have failed := Or.resolve_left failed (ban4046 ctx.rows)
  have failed := Or.resolve_left failed h4064
  have failed := Or.resolve_left failed h4089
  have failed := Or.resolve_left failed (ban4105 ctx.rows)
  have failed := Or.resolve_left failed (ban4111 ctx.rows)
  have failed := Or.resolve_left failed h4130
  have failed := Or.resolve_left failed h4132
  have failed := Or.resolve_left failed (ban4137 ctx.rows)
  have failed := Or.resolve_left failed (ban4159 ctx.rows)
  exact failed

end Submission.Eleven.Thinb43222a
