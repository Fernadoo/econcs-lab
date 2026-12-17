import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F234111A12.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234111A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal408 : Deal := ![{9}, {0, 1, 4}, {2, 10}, {3, 5, 6}]

private def tests408 : List Test :=
  [(0, {0, 1}),
    (0, {0, 4}),
    (0, {1, 4}),
    (0, {3, 5}),
    (0, {3, 6}),
    (0, {5, 6}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5}),
    (1, {3, 6}),
    (1, {5}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1}),
    (2, {1, 4}),
    (2, {3}),
    (2, {3, 5}),
    (2, {3, 6}),
    (2, {4}),
    (2, {5}),
    (2, {5, 6}),
    (2, {6}),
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
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss408 (ctx : Setting q) : ¬ hit1064 q → ¬ hit1089 q → ¬ hit1151 q → ¬ hit1267 q → ¬ hit1270 q → ¬ hit1277 q → ¬ hit1287 q → ¬ hit5047 q → ¬ hit5048 q → ¬ hit5050 q → ¬ hit5053 q → ¬ hit5056 q → False := by
  intro h1064 h1089 h1151 h1267 h1270 h1277 h1287 h5047 h5048 h5050 h5053 h5056
  have failed := ctx.fail .gain deal408 tests408
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1060 ctx.rows)
  have failed := Or.resolve_left failed h1064
  have failed := Or.resolve_left failed h1089
  have failed := Or.resolve_left failed (ban1143 ctx.rows)
  have failed := Or.resolve_left failed h1151
  have failed := Or.resolve_left failed (ban1178 ctx.rows)
  have failed := Or.resolve_left failed (ban1261 ctx.rows)
  have failed := Or.resolve_left failed (ban1266 ctx.rows)
  have failed := Or.resolve_left failed h1267
  have failed := Or.resolve_left failed h1270
  have failed := Or.resolve_left failed (ban1276 ctx.rows)
  have failed := Or.resolve_left failed h1277
  have failed := Or.resolve_left failed (ban1281 ctx.rows)
  have failed := Or.resolve_left failed (ban1282 ctx.rows)
  have failed := Or.resolve_left failed (ban1284 ctx.rows)
  have failed := Or.resolve_left failed (ban1285 ctx.rows)
  have failed := Or.resolve_left failed h1287
  have failed := Or.resolve_left failed (ban3867 ctx.rows)
  have failed := Or.resolve_left failed (ban3868 ctx.rows)
  have failed := Or.resolve_left failed (ban3878 ctx.rows)
  have failed := Or.resolve_left failed (ban3886 ctx.rows)
  have failed := Or.resolve_left failed (ban3896 ctx.rows)
  have failed := Or.resolve_left failed (ban3915 ctx.rows)
  have failed := Or.resolve_left failed (ban3924 ctx.rows)
  have failed := Or.resolve_left failed (ban3928 ctx.rows)
  have failed := Or.resolve_left failed (ban3935 ctx.rows)
  have failed := Or.resolve_left failed (ban3950 ctx.rows)
  have failed := Or.resolve_left failed (ban3951 ctx.rows)
  have failed := Or.resolve_left failed (ban3958 ctx.rows)
  have failed := Or.resolve_left failed (ban3962 ctx.rows)
  have failed := Or.resolve_left failed (ban3964 ctx.rows)
  have failed := Or.resolve_left failed (ban3965 ctx.rows)
  have failed := Or.resolve_left failed (ban5046 ctx.rows)
  have failed := Or.resolve_left failed h5047
  have failed := Or.resolve_left failed h5048
  have failed := Or.resolve_left failed (ban5049 ctx.rows)
  have failed := Or.resolve_left failed h5050
  have failed := Or.resolve_left failed (ban5051 ctx.rows)
  have failed := Or.resolve_left failed (ban5052 ctx.rows)
  have failed := Or.resolve_left failed h5053
  have failed := Or.resolve_left failed (ban5054 ctx.rows)
  have failed := Or.resolve_left failed (ban5055 ctx.rows)
  have failed := Or.resolve_left failed h5056
  exact failed

private def deal409 : Deal := ![{9}, {0, 1, 4}, {2, 10}, {3, 5, 7}]

private def tests409 : List Test :=
  [(0, {0, 1}),
    (0, {0, 4}),
    (0, {1, 4}),
    (0, {3, 5}),
    (0, {3, 7}),
    (0, {5, 7}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5}),
    (1, {3, 7}),
    (1, {5}),
    (1, {5, 7}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1}),
    (2, {1, 4}),
    (2, {3}),
    (2, {3, 5}),
    (2, {3, 7}),
    (2, {4}),
    (2, {5}),
    (2, {5, 7}),
    (2, {6}),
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

theorem miss409 (ctx : Setting q) : ¬ hit1064 q → ¬ hit1089 q → ¬ hit1155 q → ¬ hit1267 q → ¬ hit1273 q → ¬ hit1279 q → ¬ hit1287 q → ¬ hit5072 q → ¬ hit5073 q → ¬ hit5075 q → ¬ hit5078 q → ¬ hit5081 q → False := by
  intro h1064 h1089 h1155 h1267 h1273 h1279 h1287 h5072 h5073 h5075 h5078 h5081
  have failed := ctx.fail .gain deal409 tests409
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1060 ctx.rows)
  have failed := Or.resolve_left failed h1064
  have failed := Or.resolve_left failed h1089
  have failed := Or.resolve_left failed (ban1143 ctx.rows)
  have failed := Or.resolve_left failed h1155
  have failed := Or.resolve_left failed (ban1182 ctx.rows)
  have failed := Or.resolve_left failed (ban1261 ctx.rows)
  have failed := Or.resolve_left failed (ban1266 ctx.rows)
  have failed := Or.resolve_left failed h1267
  have failed := Or.resolve_left failed h1273
  have failed := Or.resolve_left failed (ban1276 ctx.rows)
  have failed := Or.resolve_left failed h1279
  have failed := Or.resolve_left failed (ban1281 ctx.rows)
  have failed := Or.resolve_left failed (ban1282 ctx.rows)
  have failed := Or.resolve_left failed (ban1284 ctx.rows)
  have failed := Or.resolve_left failed (ban1285 ctx.rows)
  have failed := Or.resolve_left failed h1287
  have failed := Or.resolve_left failed (ban3867 ctx.rows)
  have failed := Or.resolve_left failed (ban3868 ctx.rows)
  have failed := Or.resolve_left failed (ban3878 ctx.rows)
  have failed := Or.resolve_left failed (ban3886 ctx.rows)
  have failed := Or.resolve_left failed (ban3896 ctx.rows)
  have failed := Or.resolve_left failed (ban3915 ctx.rows)
  have failed := Or.resolve_left failed (ban3924 ctx.rows)
  have failed := Or.resolve_left failed (ban3932 ctx.rows)
  have failed := Or.resolve_left failed (ban3935 ctx.rows)
  have failed := Or.resolve_left failed (ban3950 ctx.rows)
  have failed := Or.resolve_left failed (ban3955 ctx.rows)
  have failed := Or.resolve_left failed (ban3958 ctx.rows)
  have failed := Or.resolve_left failed (ban3962 ctx.rows)
  have failed := Or.resolve_left failed (ban3964 ctx.rows)
  have failed := Or.resolve_left failed (ban3965 ctx.rows)
  have failed := Or.resolve_left failed (ban5071 ctx.rows)
  have failed := Or.resolve_left failed h5072
  have failed := Or.resolve_left failed h5073
  have failed := Or.resolve_left failed (ban5074 ctx.rows)
  have failed := Or.resolve_left failed h5075
  have failed := Or.resolve_left failed (ban5076 ctx.rows)
  have failed := Or.resolve_left failed (ban5077 ctx.rows)
  have failed := Or.resolve_left failed h5078
  have failed := Or.resolve_left failed (ban5079 ctx.rows)
  have failed := Or.resolve_left failed (ban5080 ctx.rows)
  have failed := Or.resolve_left failed h5081
  exact failed

private def deal410 : Deal := ![{9}, {0, 1, 4}, {2, 10}, {3, 5, 8}]

private def tests410 : List Test :=
  [(0, {0, 1}),
    (0, {0, 4}),
    (0, {1, 4}),
    (0, {3, 5}),
    (0, {3, 8}),
    (0, {5, 8}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5}),
    (1, {3, 8}),
    (1, {5}),
    (1, {5, 8}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1}),
    (2, {1, 4}),
    (2, {3}),
    (2, {3, 5}),
    (2, {3, 8}),
    (2, {4}),
    (2, {5}),
    (2, {5, 8}),
    (2, {6}),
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

theorem miss410 (ctx : Setting q) : ¬ hit1064 q → ¬ hit1089 q → ¬ hit1267 q → ¬ hit1275 q → ¬ hit1280 q → ¬ hit1287 q → ¬ hit5090 q → ¬ hit5091 q → ¬ hit5093 q → ¬ hit5096 q → ¬ hit5099 q → False := by
  intro h1064 h1089 h1267 h1275 h1280 h1287 h5090 h5091 h5093 h5096 h5099
  have failed := ctx.fail .gain deal410 tests410
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1060 ctx.rows)
  have failed := Or.resolve_left failed h1064
  have failed := Or.resolve_left failed h1089
  have failed := Or.resolve_left failed (ban1143 ctx.rows)
  have failed := Or.resolve_left failed (ban1157 ctx.rows)
  have failed := Or.resolve_left failed (ban1184 ctx.rows)
  have failed := Or.resolve_left failed (ban1261 ctx.rows)
  have failed := Or.resolve_left failed (ban1266 ctx.rows)
  have failed := Or.resolve_left failed h1267
  have failed := Or.resolve_left failed h1275
  have failed := Or.resolve_left failed (ban1276 ctx.rows)
  have failed := Or.resolve_left failed h1280
  have failed := Or.resolve_left failed (ban1281 ctx.rows)
  have failed := Or.resolve_left failed (ban1282 ctx.rows)
  have failed := Or.resolve_left failed (ban1284 ctx.rows)
  have failed := Or.resolve_left failed (ban1285 ctx.rows)
  have failed := Or.resolve_left failed h1287
  have failed := Or.resolve_left failed (ban3867 ctx.rows)
  have failed := Or.resolve_left failed (ban3868 ctx.rows)
  have failed := Or.resolve_left failed (ban3878 ctx.rows)
  have failed := Or.resolve_left failed (ban3886 ctx.rows)
  have failed := Or.resolve_left failed (ban3896 ctx.rows)
  have failed := Or.resolve_left failed (ban3915 ctx.rows)
  have failed := Or.resolve_left failed (ban3924 ctx.rows)
  have failed := Or.resolve_left failed (ban3934 ctx.rows)
  have failed := Or.resolve_left failed (ban3935 ctx.rows)
  have failed := Or.resolve_left failed (ban3950 ctx.rows)
  have failed := Or.resolve_left failed (ban3957 ctx.rows)
  have failed := Or.resolve_left failed (ban3958 ctx.rows)
  have failed := Or.resolve_left failed (ban3962 ctx.rows)
  have failed := Or.resolve_left failed (ban3964 ctx.rows)
  have failed := Or.resolve_left failed (ban3965 ctx.rows)
  have failed := Or.resolve_left failed (ban5089 ctx.rows)
  have failed := Or.resolve_left failed h5090
  have failed := Or.resolve_left failed h5091
  have failed := Or.resolve_left failed (ban5092 ctx.rows)
  have failed := Or.resolve_left failed h5093
  have failed := Or.resolve_left failed (ban5094 ctx.rows)
  have failed := Or.resolve_left failed (ban5095 ctx.rows)
  have failed := Or.resolve_left failed h5096
  have failed := Or.resolve_left failed (ban5097 ctx.rows)
  have failed := Or.resolve_left failed (ban5098 ctx.rows)
  have failed := Or.resolve_left failed h5099
  exact failed

private def deal411 : Deal := ![{9}, {0, 1, 6}, {2, 10}, {3, 4, 5}]

private def tests411 : List Test :=
  [(0, {0, 1}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 6}),
    (2, {1}),
    (2, {1, 6}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 6}),
    (3, {2}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss411 (ctx : Setting q) : ¬ hit1067 q → ¬ hit1107 q → ¬ hit1366 q → ¬ hit1367 q → ¬ hit1369 q → ¬ hit1371 q → ¬ hit1374 q → ¬ hit3882 q → ¬ hit3908 q → ¬ hit4962 q → ¬ hit4963 q → ¬ hit4968 q → ¬ hit4975 q → ¬ hit4982 q → False := by
  intro h1067 h1107 h1366 h1367 h1369 h1371 h1374 h3882 h3908 h4962 h4963 h4968 h4975 h4982
  have failed := ctx.fail .gain deal411 tests411
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1060 ctx.rows)
  have failed := Or.resolve_left failed h1067
  have failed := Or.resolve_left failed h1107
  have failed := Or.resolve_left failed (ban1131 ctx.rows)
  have failed := Or.resolve_left failed (ban1143 ctx.rows)
  have failed := Or.resolve_left failed (ban1160 ctx.rows)
  have failed := Or.resolve_left failed (ban1364 ctx.rows)
  have failed := Or.resolve_left failed (ban1365 ctx.rows)
  have failed := Or.resolve_left failed h1366
  have failed := Or.resolve_left failed h1367
  have failed := Or.resolve_left failed (ban1368 ctx.rows)
  have failed := Or.resolve_left failed h1369
  have failed := Or.resolve_left failed (ban1370 ctx.rows)
  have failed := Or.resolve_left failed h1371
  have failed := Or.resolve_left failed (ban1372 ctx.rows)
  have failed := Or.resolve_left failed (ban1373 ctx.rows)
  have failed := Or.resolve_left failed h1374
  have failed := Or.resolve_left failed (ban3867 ctx.rows)
  have failed := Or.resolve_left failed (ban3868 ctx.rows)
  have failed := Or.resolve_left failed h3882
  have failed := Or.resolve_left failed (ban3886 ctx.rows)
  have failed := Or.resolve_left failed h3908
  have failed := Or.resolve_left failed (ban3915 ctx.rows)
  have failed := Or.resolve_left failed (ban3916 ctx.rows)
  have failed := Or.resolve_left failed (ban3924 ctx.rows)
  have failed := Or.resolve_left failed (ban3935 ctx.rows)
  have failed := Or.resolve_left failed (ban3936 ctx.rows)
  have failed := Or.resolve_left failed (ban3950 ctx.rows)
  have failed := Or.resolve_left failed (ban3958 ctx.rows)
  have failed := Or.resolve_left failed (ban3962 ctx.rows)
  have failed := Or.resolve_left failed (ban3964 ctx.rows)
  have failed := Or.resolve_left failed (ban3965 ctx.rows)
  have failed := Or.resolve_left failed (ban4961 ctx.rows)
  have failed := Or.resolve_left failed h4962
  have failed := Or.resolve_left failed h4963
  have failed := Or.resolve_left failed (ban4966 ctx.rows)
  have failed := Or.resolve_left failed h4968
  have failed := Or.resolve_left failed (ban4971 ctx.rows)
  have failed := Or.resolve_left failed h4975
  have failed := Or.resolve_left failed (ban4976 ctx.rows)
  have failed := Or.resolve_left failed (ban4979 ctx.rows)
  have failed := Or.resolve_left failed (ban4981 ctx.rows)
  have failed := Or.resolve_left failed h4982
  exact failed

private def deal412 : Deal := ![{9}, {0, 1, 7}, {2, 10}, {3, 4, 5}]

private def tests412 : List Test :=
  [(0, {0, 1}),
    (0, {0, 7}),
    (0, {1, 7}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1}),
    (2, {1, 7}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1}),
    (3, {1, 7}),
    (3, {2}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss412 (ctx : Setting q) : ¬ hit1068 q → ¬ hit1111 q → ¬ hit1377 q → ¬ hit1378 q → ¬ hit1381 q → ¬ hit1384 q → ¬ hit1387 q → ¬ hit3884 q → ¬ hit3912 q → ¬ hit4962 q → ¬ hit4964 q → ¬ hit4969 q → ¬ hit4975 q → ¬ hit4982 q → False := by
  intro h1068 h1111 h1377 h1378 h1381 h1384 h1387 h3884 h3912 h4962 h4964 h4969 h4975 h4982
  have failed := ctx.fail .gain deal412 tests412
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1060 ctx.rows)
  have failed := Or.resolve_left failed h1068
  have failed := Or.resolve_left failed h1111
  have failed := Or.resolve_left failed (ban1131 ctx.rows)
  have failed := Or.resolve_left failed (ban1143 ctx.rows)
  have failed := Or.resolve_left failed (ban1160 ctx.rows)
  have failed := Or.resolve_left failed (ban1375 ctx.rows)
  have failed := Or.resolve_left failed (ban1376 ctx.rows)
  have failed := Or.resolve_left failed h1377
  have failed := Or.resolve_left failed h1378
  have failed := Or.resolve_left failed (ban1380 ctx.rows)
  have failed := Or.resolve_left failed h1381
  have failed := Or.resolve_left failed (ban1383 ctx.rows)
  have failed := Or.resolve_left failed h1384
  have failed := Or.resolve_left failed (ban1385 ctx.rows)
  have failed := Or.resolve_left failed (ban1386 ctx.rows)
  have failed := Or.resolve_left failed h1387
  have failed := Or.resolve_left failed (ban3867 ctx.rows)
  have failed := Or.resolve_left failed (ban3868 ctx.rows)
  have failed := Or.resolve_left failed h3884
  have failed := Or.resolve_left failed (ban3886 ctx.rows)
  have failed := Or.resolve_left failed h3912
  have failed := Or.resolve_left failed (ban3915 ctx.rows)
  have failed := Or.resolve_left failed (ban3916 ctx.rows)
  have failed := Or.resolve_left failed (ban3924 ctx.rows)
  have failed := Or.resolve_left failed (ban3935 ctx.rows)
  have failed := Or.resolve_left failed (ban3936 ctx.rows)
  have failed := Or.resolve_left failed (ban3950 ctx.rows)
  have failed := Or.resolve_left failed (ban3958 ctx.rows)
  have failed := Or.resolve_left failed (ban3962 ctx.rows)
  have failed := Or.resolve_left failed (ban3964 ctx.rows)
  have failed := Or.resolve_left failed (ban3965 ctx.rows)
  have failed := Or.resolve_left failed (ban4961 ctx.rows)
  have failed := Or.resolve_left failed h4962
  have failed := Or.resolve_left failed h4964
  have failed := Or.resolve_left failed (ban4966 ctx.rows)
  have failed := Or.resolve_left failed h4969
  have failed := Or.resolve_left failed (ban4971 ctx.rows)
  have failed := Or.resolve_left failed h4975
  have failed := Or.resolve_left failed (ban4976 ctx.rows)
  have failed := Or.resolve_left failed (ban4979 ctx.rows)
  have failed := Or.resolve_left failed (ban4981 ctx.rows)
  have failed := Or.resolve_left failed h4982
  exact failed

private def deal413 : Deal := ![{9}, {0, 1, 8}, {2, 10}, {3, 4, 5}]

private def tests413 : List Test :=
  [(0, {0, 1}),
    (0, {0, 8}),
    (0, {1, 8}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1}),
    (2, {1, 8}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 8}),
    (3, {2}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss413 (ctx : Setting q) : ¬ hit1069 q → ¬ hit1113 q → ¬ hit1392 q → ¬ hit1393 q → ¬ hit1398 q → ¬ hit1404 q → ¬ hit1408 q → ¬ hit3885 q → ¬ hit3914 q → ¬ hit4962 q → ¬ hit4965 q → ¬ hit4970 q → ¬ hit4975 q → ¬ hit4982 q → False := by
  intro h1069 h1113 h1392 h1393 h1398 h1404 h1408 h3885 h3914 h4962 h4965 h4970 h4975 h4982
  have failed := ctx.fail .gain deal413 tests413
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1060 ctx.rows)
  have failed := Or.resolve_left failed h1069
  have failed := Or.resolve_left failed h1113
  have failed := Or.resolve_left failed (ban1131 ctx.rows)
  have failed := Or.resolve_left failed (ban1143 ctx.rows)
  have failed := Or.resolve_left failed (ban1160 ctx.rows)
  have failed := Or.resolve_left failed (ban1388 ctx.rows)
  have failed := Or.resolve_left failed (ban1391 ctx.rows)
  have failed := Or.resolve_left failed h1392
  have failed := Or.resolve_left failed h1393
  have failed := Or.resolve_left failed (ban1397 ctx.rows)
  have failed := Or.resolve_left failed h1398
  have failed := Or.resolve_left failed (ban1402 ctx.rows)
  have failed := Or.resolve_left failed h1404
  have failed := Or.resolve_left failed (ban1405 ctx.rows)
  have failed := Or.resolve_left failed (ban1407 ctx.rows)
  have failed := Or.resolve_left failed h1408
  have failed := Or.resolve_left failed (ban3867 ctx.rows)
  have failed := Or.resolve_left failed (ban3868 ctx.rows)
  have failed := Or.resolve_left failed h3885
  have failed := Or.resolve_left failed (ban3886 ctx.rows)
  have failed := Or.resolve_left failed h3914
  have failed := Or.resolve_left failed (ban3915 ctx.rows)
  have failed := Or.resolve_left failed (ban3916 ctx.rows)
  have failed := Or.resolve_left failed (ban3924 ctx.rows)
  have failed := Or.resolve_left failed (ban3935 ctx.rows)
  have failed := Or.resolve_left failed (ban3936 ctx.rows)
  have failed := Or.resolve_left failed (ban3950 ctx.rows)
  have failed := Or.resolve_left failed (ban3958 ctx.rows)
  have failed := Or.resolve_left failed (ban3962 ctx.rows)
  have failed := Or.resolve_left failed (ban3964 ctx.rows)
  have failed := Or.resolve_left failed (ban3965 ctx.rows)
  have failed := Or.resolve_left failed (ban4961 ctx.rows)
  have failed := Or.resolve_left failed h4962
  have failed := Or.resolve_left failed h4965
  have failed := Or.resolve_left failed (ban4966 ctx.rows)
  have failed := Or.resolve_left failed h4970
  have failed := Or.resolve_left failed (ban4971 ctx.rows)
  have failed := Or.resolve_left failed h4975
  have failed := Or.resolve_left failed (ban4976 ctx.rows)
  have failed := Or.resolve_left failed (ban4979 ctx.rows)
  have failed := Or.resolve_left failed (ban4981 ctx.rows)
  have failed := Or.resolve_left failed h4982
  exact failed

private def deal414 : Deal := ![{9}, {0, 1, 8}, {2, 10}, {3, 5}]

private def tests414 : List Test :=
  [(0, {0, 1}),
    (0, {0, 8}),
    (0, {1, 8}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1}),
    (2, {1, 8}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 8}),
    (3, {2}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss414 (ctx : Setting q) : ¬ hit1069 q → ¬ hit1113 q → ¬ hit1404 q → ¬ hit1408 q → ¬ hit3885 q → ¬ hit3914 q → ¬ hit5026 q → ¬ hit5029 q → ¬ hit5031 q → ¬ hit5039 q → ¬ hit5045 q → False := by
  intro h1069 h1113 h1404 h1408 h3885 h3914 h5026 h5029 h5031 h5039 h5045
  have failed := ctx.fail .gain deal414 tests414
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1060 ctx.rows)
  have failed := Or.resolve_left failed h1069
  have failed := Or.resolve_left failed h1113
  have failed := Or.resolve_left failed (ban1388 ctx.rows)
  have failed := Or.resolve_left failed (ban1391 ctx.rows)
  have failed := Or.resolve_left failed (ban1397 ctx.rows)
  have failed := Or.resolve_left failed (ban1402 ctx.rows)
  have failed := Or.resolve_left failed h1404
  have failed := Or.resolve_left failed (ban1405 ctx.rows)
  have failed := Or.resolve_left failed (ban1407 ctx.rows)
  have failed := Or.resolve_left failed h1408
  have failed := Or.resolve_left failed (ban3867 ctx.rows)
  have failed := Or.resolve_left failed (ban3868 ctx.rows)
  have failed := Or.resolve_left failed h3885
  have failed := Or.resolve_left failed (ban3886 ctx.rows)
  have failed := Or.resolve_left failed h3914
  have failed := Or.resolve_left failed (ban3915 ctx.rows)
  have failed := Or.resolve_left failed (ban3935 ctx.rows)
  have failed := Or.resolve_left failed (ban3950 ctx.rows)
  have failed := Or.resolve_left failed (ban3958 ctx.rows)
  have failed := Or.resolve_left failed (ban3962 ctx.rows)
  have failed := Or.resolve_left failed (ban3964 ctx.rows)
  have failed := Or.resolve_left failed (ban3965 ctx.rows)
  have failed := Or.resolve_left failed (ban5025 ctx.rows)
  have failed := Or.resolve_left failed h5026
  have failed := Or.resolve_left failed h5029
  have failed := Or.resolve_left failed (ban5030 ctx.rows)
  have failed := Or.resolve_left failed h5031
  have failed := Or.resolve_left failed (ban5032 ctx.rows)
  have failed := Or.resolve_left failed (ban5036 ctx.rows)
  have failed := Or.resolve_left failed h5039
  have failed := Or.resolve_left failed (ban5040 ctx.rows)
  have failed := Or.resolve_left failed (ban5042 ctx.rows)
  have failed := Or.resolve_left failed (ban5044 ctx.rows)
  have failed := Or.resolve_left failed h5045
  exact failed

private def deal415 : Deal := ![{9}, {0, 1, 8}, {2, 10}, {4, 5}]

private def tests415 : List Test :=
  [(0, {0, 1}),
    (0, {0, 8}),
    (0, {1, 8}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1}),
    (2, {1, 8}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 8}),
    (3, {2}),
    (3, {3}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss415 (ctx : Setting q) : ¬ hit1069 q → ¬ hit1113 q → ¬ hit1404 q → ¬ hit1408 q → ¬ hit3885 q → ¬ hit3914 q → ¬ hit5112 q → ¬ hit5114 q → ¬ hit5117 q → ¬ hit5123 q → ¬ hit5127 q → False := by
  intro h1069 h1113 h1404 h1408 h3885 h3914 h5112 h5114 h5117 h5123 h5127
  have failed := ctx.fail .gain deal415 tests415
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1060 ctx.rows)
  have failed := Or.resolve_left failed h1069
  have failed := Or.resolve_left failed h1113
  have failed := Or.resolve_left failed (ban1388 ctx.rows)
  have failed := Or.resolve_left failed (ban1391 ctx.rows)
  have failed := Or.resolve_left failed (ban1397 ctx.rows)
  have failed := Or.resolve_left failed (ban1402 ctx.rows)
  have failed := Or.resolve_left failed h1404
  have failed := Or.resolve_left failed (ban1405 ctx.rows)
  have failed := Or.resolve_left failed (ban1407 ctx.rows)
  have failed := Or.resolve_left failed h1408
  have failed := Or.resolve_left failed (ban3867 ctx.rows)
  have failed := Or.resolve_left failed (ban3868 ctx.rows)
  have failed := Or.resolve_left failed h3885
  have failed := Or.resolve_left failed (ban3886 ctx.rows)
  have failed := Or.resolve_left failed h3914
  have failed := Or.resolve_left failed (ban3915 ctx.rows)
  have failed := Or.resolve_left failed (ban3935 ctx.rows)
  have failed := Or.resolve_left failed (ban3950 ctx.rows)
  have failed := Or.resolve_left failed (ban3958 ctx.rows)
  have failed := Or.resolve_left failed (ban3962 ctx.rows)
  have failed := Or.resolve_left failed (ban3964 ctx.rows)
  have failed := Or.resolve_left failed (ban3965 ctx.rows)
  have failed := Or.resolve_left failed (ban5111 ctx.rows)
  have failed := Or.resolve_left failed h5112
  have failed := Or.resolve_left failed h5114
  have failed := Or.resolve_left failed (ban5115 ctx.rows)
  have failed := Or.resolve_left failed h5117
  have failed := Or.resolve_left failed (ban5118 ctx.rows)
  have failed := Or.resolve_left failed (ban5121 ctx.rows)
  have failed := Or.resolve_left failed h5123
  have failed := Or.resolve_left failed (ban5124 ctx.rows)
  have failed := Or.resolve_left failed (ban5125 ctx.rows)
  have failed := Or.resolve_left failed (ban5126 ctx.rows)
  have failed := Or.resolve_left failed h5127
  exact failed

end Submission.Eleven.Loop.F234111A12
