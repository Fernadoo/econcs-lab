import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F324212.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324212

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal360 : Deal := ![{9}, {0, 4}, {3, 10}, {1, 5, 6}]

private def tests360 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 5}),
    (0, {1, 6}),
    (0, {5, 6}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 6}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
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
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss360 (ctx : Setting q) : ¬ hit783 q → ¬ hit786 q → ¬ hit1238 q → ¬ hit1240 q → ¬ hit1264 q → ¬ hit1271 q → ¬ hit1273 q → ¬ hit1280 q → ¬ hit1283 q → ¬ hit1285 q → ¬ hit1286 q → ¬ hit3090 q → ¬ hit3092 q → ¬ hit3877 q → ¬ hit3880 q → False := by
  intro h783 h786 h1238 h1240 h1264 h1271 h1273 h1280 h1283 h1285 h1286 h3090 h3092 h3877 h3880
  have failed := ctx.fail .gain deal360 tests360
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban748 ctx.rows)
  have failed := Or.resolve_left failed h783
  have failed := Or.resolve_left failed h786
  have failed := Or.resolve_left failed (ban856 ctx.rows)
  have failed := Or.resolve_left failed (ban1231 ctx.rows)
  have failed := Or.resolve_left failed h1238
  have failed := Or.resolve_left failed h1240
  have failed := Or.resolve_left failed (ban1244 ctx.rows)
  have failed := Or.resolve_left failed h1264
  have failed := Or.resolve_left failed h1271
  have failed := Or.resolve_left failed h1273
  have failed := Or.resolve_left failed (ban1279 ctx.rows)
  have failed := Or.resolve_left failed h1280
  have failed := Or.resolve_left failed h1283
  have failed := Or.resolve_left failed h1285
  have failed := Or.resolve_left failed h1286
  have failed := Or.resolve_left failed (ban3068 ctx.rows)
  have failed := Or.resolve_left failed (ban3083 ctx.rows)
  have failed := Or.resolve_left failed h3090
  have failed := Or.resolve_left failed h3092
  have failed := Or.resolve_left failed (ban3098 ctx.rows)
  have failed := Or.resolve_left failed (ban3117 ctx.rows)
  have failed := Or.resolve_left failed (ban3127 ctx.rows)
  have failed := Or.resolve_left failed (ban3128 ctx.rows)
  have failed := Or.resolve_left failed (ban3135 ctx.rows)
  have failed := Or.resolve_left failed (ban3139 ctx.rows)
  have failed := Or.resolve_left failed (ban3141 ctx.rows)
  have failed := Or.resolve_left failed (ban3142 ctx.rows)
  have failed := Or.resolve_left failed (ban3873 ctx.rows)
  have failed := Or.resolve_left failed (ban3874 ctx.rows)
  have failed := Or.resolve_left failed (ban3875 ctx.rows)
  have failed := Or.resolve_left failed (ban3876 ctx.rows)
  have failed := Or.resolve_left failed h3877
  have failed := Or.resolve_left failed (ban3878 ctx.rows)
  have failed := Or.resolve_left failed (ban3879 ctx.rows)
  have failed := Or.resolve_left failed h3880
  exact failed

private def deal361 : Deal := ![{9}, {0, 4}, {3, 10}, {2, 5, 6}]

private def tests361 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 5}),
    (0, {2, 6}),
    (0, {5, 6}),
    (1, {1}),
    (1, {2}),
    (1, {2, 5}),
    (1, {2, 6}),
    (1, {3}),
    (1, {5}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 5}),
    (2, {2, 6}),
    (2, {4}),
    (2, {5}),
    (2, {5, 6}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {4}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss361 (ctx : Setting q) : ¬ hit806 q → ¬ hit818 q → ¬ hit1250 q → ¬ hit1257 q → ¬ hit1264 q → ¬ hit1271 q → ¬ hit1273 q → ¬ hit1280 q → ¬ hit1283 q → ¬ hit1285 q → ¬ hit1286 q → ¬ hit3103 q → ¬ hit3110 q → ¬ hit3995 q → ¬ hit3999 q → False := by
  intro h806 h818 h1250 h1257 h1264 h1271 h1273 h1280 h1283 h1285 h1286 h3103 h3110 h3995 h3999
  have failed := ctx.fail .gain deal361 tests361
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban748 ctx.rows)
  have failed := Or.resolve_left failed h806
  have failed := Or.resolve_left failed h818
  have failed := Or.resolve_left failed (ban856 ctx.rows)
  have failed := Or.resolve_left failed (ban1231 ctx.rows)
  have failed := Or.resolve_left failed (ban1244 ctx.rows)
  have failed := Or.resolve_left failed h1250
  have failed := Or.resolve_left failed h1257
  have failed := Or.resolve_left failed h1264
  have failed := Or.resolve_left failed h1271
  have failed := Or.resolve_left failed h1273
  have failed := Or.resolve_left failed (ban1279 ctx.rows)
  have failed := Or.resolve_left failed h1280
  have failed := Or.resolve_left failed h1283
  have failed := Or.resolve_left failed h1285
  have failed := Or.resolve_left failed h1286
  have failed := Or.resolve_left failed (ban3068 ctx.rows)
  have failed := Or.resolve_left failed (ban3083 ctx.rows)
  have failed := Or.resolve_left failed (ban3098 ctx.rows)
  have failed := Or.resolve_left failed h3103
  have failed := Or.resolve_left failed h3110
  have failed := Or.resolve_left failed (ban3117 ctx.rows)
  have failed := Or.resolve_left failed (ban3127 ctx.rows)
  have failed := Or.resolve_left failed (ban3128 ctx.rows)
  have failed := Or.resolve_left failed (ban3135 ctx.rows)
  have failed := Or.resolve_left failed (ban3139 ctx.rows)
  have failed := Or.resolve_left failed (ban3141 ctx.rows)
  have failed := Or.resolve_left failed (ban3142 ctx.rows)
  have failed := Or.resolve_left failed (ban3981 ctx.rows)
  have failed := Or.resolve_left failed (ban3986 ctx.rows)
  have failed := Or.resolve_left failed (ban3990 ctx.rows)
  have failed := Or.resolve_left failed (ban3993 ctx.rows)
  have failed := Or.resolve_left failed h3995
  have failed := Or.resolve_left failed (ban3996 ctx.rows)
  have failed := Or.resolve_left failed (ban3998 ctx.rows)
  have failed := Or.resolve_left failed h3999
  exact failed

private def deal362 : Deal := ![{9}, {0, 4}, {3, 7}, {5, 6, 10}]

private def tests362 : List Test :=
  [(0, {0, 1, 2}),
    (0, {5, 10}),
    (0, {5, 6}),
    (0, {6, 10}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {5, 10}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss362 (ctx : Setting q) : ¬ hit1264 q → ¬ hit1271 q → ¬ hit1272 q → ¬ hit1273 q → ¬ hit1280 q → ¬ hit1281 q → ¬ hit1283 q → ¬ hit1285 q → ¬ hit1286 q → ¬ hit3307 q → False := by
  intro h1264 h1271 h1272 h1273 h1280 h1281 h1283 h1285 h1286 h3307
  have failed := ctx.fail .gain deal362 tests362
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban748 ctx.rows)
  have failed := Or.resolve_left failed (ban855 ctx.rows)
  have failed := Or.resolve_left failed (ban856 ctx.rows)
  have failed := Or.resolve_left failed (ban870 ctx.rows)
  have failed := Or.resolve_left failed (ban1231 ctx.rows)
  have failed := Or.resolve_left failed (ban1244 ctx.rows)
  have failed := Or.resolve_left failed h1264
  have failed := Or.resolve_left failed h1271
  have failed := Or.resolve_left failed h1272
  have failed := Or.resolve_left failed h1273
  have failed := Or.resolve_left failed (ban1279 ctx.rows)
  have failed := Or.resolve_left failed h1280
  have failed := Or.resolve_left failed h1281
  have failed := Or.resolve_left failed h1283
  have failed := Or.resolve_left failed h1285
  have failed := Or.resolve_left failed h1286
  have failed := Or.resolve_left failed (ban3258 ctx.rows)
  have failed := Or.resolve_left failed (ban3271 ctx.rows)
  have failed := Or.resolve_left failed (ban3279 ctx.rows)
  have failed := Or.resolve_left failed (ban3287 ctx.rows)
  have failed := Or.resolve_left failed (ban3297 ctx.rows)
  have failed := Or.resolve_left failed (ban3298 ctx.rows)
  have failed := Or.resolve_left failed (ban3299 ctx.rows)
  have failed := Or.resolve_left failed (ban3303 ctx.rows)
  have failed := Or.resolve_left failed (ban3304 ctx.rows)
  have failed := Or.resolve_left failed (ban3305 ctx.rows)
  have failed := Or.resolve_left failed (ban3306 ctx.rows)
  have failed := Or.resolve_left failed h3307
  have failed := Or.resolve_left failed (ban4213 ctx.rows)
  have failed := Or.resolve_left failed (ban4225 ctx.rows)
  have failed := Or.resolve_left failed (ban4234 ctx.rows)
  have failed := Or.resolve_left failed (ban4240 ctx.rows)
  have failed := Or.resolve_left failed (ban4243 ctx.rows)
  have failed := Or.resolve_left failed (ban4246 ctx.rows)
  have failed := Or.resolve_left failed (ban4248 ctx.rows)
  have failed := Or.resolve_left failed (ban4249 ctx.rows)
  exact failed

private def deal363 : Deal := ![{9}, {0, 4}, {3, 7, 8}, {5, 6, 10}]

private def tests363 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {5, 10}),
    (0, {5, 6}),
    (0, {6, 10}),
    (0, {7, 8}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {5}),
    (1, {5, 10}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss363 (ctx : Setting q) : ¬ hit836 q → ¬ hit837 q → ¬ hit1264 q → ¬ hit1268 q → ¬ hit1270 q → ¬ hit1271 q → ¬ hit1272 q → ¬ hit1273 q → ¬ hit1280 q → ¬ hit1281 q → ¬ hit1283 q → ¬ hit1284 q → ¬ hit1285 q → ¬ hit1286 q → False := by
  intro h836 h837 h1264 h1268 h1270 h1271 h1272 h1273 h1280 h1281 h1283 h1284 h1285 h1286
  have failed := ctx.fail .gain deal363 tests363
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban748 ctx.rows)
  have failed := Or.resolve_left failed h836
  have failed := Or.resolve_left failed h837
  have failed := Or.resolve_left failed (ban855 ctx.rows)
  have failed := Or.resolve_left failed (ban856 ctx.rows)
  have failed := Or.resolve_left failed (ban870 ctx.rows)
  have failed := Or.resolve_left failed (ban878 ctx.rows)
  have failed := Or.resolve_left failed (ban1231 ctx.rows)
  have failed := Or.resolve_left failed (ban1244 ctx.rows)
  have failed := Or.resolve_left failed h1264
  have failed := Or.resolve_left failed h1268
  have failed := Or.resolve_left failed h1270
  have failed := Or.resolve_left failed h1271
  have failed := Or.resolve_left failed h1272
  have failed := Or.resolve_left failed h1273
  have failed := Or.resolve_left failed (ban1279 ctx.rows)
  have failed := Or.resolve_left failed h1280
  have failed := Or.resolve_left failed h1281
  have failed := Or.resolve_left failed h1283
  have failed := Or.resolve_left failed h1284
  have failed := Or.resolve_left failed h1285
  have failed := Or.resolve_left failed h1286
  have failed := Or.resolve_left failed (ban3308 ctx.rows)
  have failed := Or.resolve_left failed (ban3317 ctx.rows)
  have failed := Or.resolve_left failed (ban3323 ctx.rows)
  have failed := Or.resolve_left failed (ban3330 ctx.rows)
  have failed := Or.resolve_left failed (ban3335 ctx.rows)
  have failed := Or.resolve_left failed (ban3336 ctx.rows)
  have failed := Or.resolve_left failed (ban3337 ctx.rows)
  have failed := Or.resolve_left failed (ban3338 ctx.rows)
  have failed := Or.resolve_left failed (ban3339 ctx.rows)
  have failed := Or.resolve_left failed (ban3340 ctx.rows)
  have failed := Or.resolve_left failed (ban3341 ctx.rows)
  have failed := Or.resolve_left failed (ban4213 ctx.rows)
  have failed := Or.resolve_left failed (ban4225 ctx.rows)
  have failed := Or.resolve_left failed (ban4234 ctx.rows)
  have failed := Or.resolve_left failed (ban4240 ctx.rows)
  have failed := Or.resolve_left failed (ban4241 ctx.rows)
  have failed := Or.resolve_left failed (ban4242 ctx.rows)
  have failed := Or.resolve_left failed (ban4243 ctx.rows)
  have failed := Or.resolve_left failed (ban4246 ctx.rows)
  have failed := Or.resolve_left failed (ban4247 ctx.rows)
  have failed := Or.resolve_left failed (ban4248 ctx.rows)
  have failed := Or.resolve_left failed (ban4249 ctx.rows)
  exact failed

private def deal364 : Deal := ![{9}, {0, 4}, {3, 8}, {5, 6, 10}]

private def tests364 : List Test :=
  [(0, {0, 1, 2}),
    (0, {5, 10}),
    (0, {5, 6}),
    (0, {6, 10}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {5, 10}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss364 (ctx : Setting q) : ¬ hit1264 q → ¬ hit1271 q → ¬ hit1272 q → ¬ hit1273 q → ¬ hit1280 q → ¬ hit1281 q → ¬ hit1283 q → ¬ hit1285 q → ¬ hit1286 q → ¬ hit3395 q → False := by
  intro h1264 h1271 h1272 h1273 h1280 h1281 h1283 h1285 h1286 h3395
  have failed := ctx.fail .gain deal364 tests364
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban748 ctx.rows)
  have failed := Or.resolve_left failed (ban855 ctx.rows)
  have failed := Or.resolve_left failed (ban856 ctx.rows)
  have failed := Or.resolve_left failed (ban870 ctx.rows)
  have failed := Or.resolve_left failed (ban1231 ctx.rows)
  have failed := Or.resolve_left failed (ban1244 ctx.rows)
  have failed := Or.resolve_left failed h1264
  have failed := Or.resolve_left failed h1271
  have failed := Or.resolve_left failed h1272
  have failed := Or.resolve_left failed h1273
  have failed := Or.resolve_left failed (ban1279 ctx.rows)
  have failed := Or.resolve_left failed h1280
  have failed := Or.resolve_left failed h1281
  have failed := Or.resolve_left failed h1283
  have failed := Or.resolve_left failed h1285
  have failed := Or.resolve_left failed h1286
  have failed := Or.resolve_left failed (ban3342 ctx.rows)
  have failed := Or.resolve_left failed (ban3355 ctx.rows)
  have failed := Or.resolve_left failed (ban3364 ctx.rows)
  have failed := Or.resolve_left failed (ban3373 ctx.rows)
  have failed := Or.resolve_left failed (ban3382 ctx.rows)
  have failed := Or.resolve_left failed (ban3383 ctx.rows)
  have failed := Or.resolve_left failed (ban3384 ctx.rows)
  have failed := Or.resolve_left failed (ban3389 ctx.rows)
  have failed := Or.resolve_left failed (ban3390 ctx.rows)
  have failed := Or.resolve_left failed (ban3391 ctx.rows)
  have failed := Or.resolve_left failed (ban3394 ctx.rows)
  have failed := Or.resolve_left failed h3395
  have failed := Or.resolve_left failed (ban4213 ctx.rows)
  have failed := Or.resolve_left failed (ban4225 ctx.rows)
  have failed := Or.resolve_left failed (ban4234 ctx.rows)
  have failed := Or.resolve_left failed (ban4240 ctx.rows)
  have failed := Or.resolve_left failed (ban4243 ctx.rows)
  have failed := Or.resolve_left failed (ban4246 ctx.rows)
  have failed := Or.resolve_left failed (ban4248 ctx.rows)
  have failed := Or.resolve_left failed (ban4249 ctx.rows)
  exact failed

private def deal365 : Deal := ![{9}, {0, 4, 10}, {1, 3}, {2, 5, 6}]

private def tests365 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 4}),
    (0, {0, 10}),
    (0, {2, 5}),
    (0, {2, 6}),
    (0, {4, 10}),
    (0, {5, 6}),
    (1, {1}),
    (1, {2}),
    (1, {2, 5}),
    (1, {2, 6}),
    (1, {3}),
    (1, {5}),
    (1, {5, 6}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 10}),
    (2, {2}),
    (2, {2, 5}),
    (2, {2, 6}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {1}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss365 (ctx : Setting q) : ¬ hit760 q → ¬ hit806 q → ¬ hit818 q → ¬ hit1299 q → ¬ hit1303 q → ¬ hit1309 q → ¬ hit1313 q → ¬ hit1314 q → ¬ hit1319 q → ¬ hit1323 q → ¬ hit1325 q → ¬ hit1326 q → ¬ hit2581 q → ¬ hit2583 q → ¬ hit2590 q → ¬ hit2600 q → ¬ hit2609 q → ¬ hit2633 q → ¬ hit3983 q → ¬ hit3984 q → ¬ hit3994 q → ¬ hit3995 q → ¬ hit3999 q → False := by
  intro h760 h806 h818 h1299 h1303 h1309 h1313 h1314 h1319 h1323 h1325 h1326 h2581 h2583 h2590 h2600 h2609 h2633 h3983 h3984 h3994 h3995 h3999
  have failed := ctx.fail .gain deal365 tests365
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban748 ctx.rows)
  have failed := Or.resolve_left failed h760
  have failed := Or.resolve_left failed (ban765 ctx.rows)
  have failed := Or.resolve_left failed h806
  have failed := Or.resolve_left failed h818
  have failed := Or.resolve_left failed (ban845 ctx.rows)
  have failed := Or.resolve_left failed (ban856 ctx.rows)
  have failed := Or.resolve_left failed (ban1287 ctx.rows)
  have failed := Or.resolve_left failed (ban1297 ctx.rows)
  have failed := Or.resolve_left failed h1299
  have failed := Or.resolve_left failed h1303
  have failed := Or.resolve_left failed h1309
  have failed := Or.resolve_left failed h1313
  have failed := Or.resolve_left failed h1314
  have failed := Or.resolve_left failed h1319
  have failed := Or.resolve_left failed h1323
  have failed := Or.resolve_left failed h1325
  have failed := Or.resolve_left failed h1326
  have failed := Or.resolve_left failed (ban2577 ctx.rows)
  have failed := Or.resolve_left failed h2581
  have failed := Or.resolve_left failed h2583
  have failed := Or.resolve_left failed (ban2587 ctx.rows)
  have failed := Or.resolve_left failed h2590
  have failed := Or.resolve_left failed h2600
  have failed := Or.resolve_left failed (ban2607 ctx.rows)
  have failed := Or.resolve_left failed h2609
  have failed := Or.resolve_left failed (ban2613 ctx.rows)
  have failed := Or.resolve_left failed (ban2615 ctx.rows)
  have failed := Or.resolve_left failed (ban2624 ctx.rows)
  have failed := Or.resolve_left failed (ban2625 ctx.rows)
  have failed := Or.resolve_left failed (ban2629 ctx.rows)
  have failed := Or.resolve_left failed (ban2632 ctx.rows)
  have failed := Or.resolve_left failed h2633
  have failed := Or.resolve_left failed (ban3981 ctx.rows)
  have failed := Or.resolve_left failed h3983
  have failed := Or.resolve_left failed h3984
  have failed := Or.resolve_left failed (ban3986 ctx.rows)
  have failed := Or.resolve_left failed (ban3990 ctx.rows)
  have failed := Or.resolve_left failed (ban3993 ctx.rows)
  have failed := Or.resolve_left failed h3994
  have failed := Or.resolve_left failed h3995
  have failed := Or.resolve_left failed (ban3996 ctx.rows)
  have failed := Or.resolve_left failed (ban3998 ctx.rows)
  have failed := Or.resolve_left failed h3999
  exact failed

private def deal366 : Deal := ![{9}, {0, 4, 10}, {1, 3}, {2, 5, 6, 7}]

private def tests366 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 4}),
    (0, {0, 10}),
    (0, {2, 5, 6}),
    (0, {2, 5, 7}),
    (0, {2, 6, 7}),
    (0, {4, 10}),
    (0, {5, 6, 7}),
    (1, {1}),
    (1, {2}),
    (1, {2, 5, 6}),
    (1, {2, 5, 7}),
    (1, {2, 6, 7}),
    (1, {3}),
    (1, {5}),
    (1, {5, 6, 7}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 10}),
    (2, {2}),
    (2, {2, 5, 6}),
    (2, {2, 5, 7}),
    (2, {2, 6, 7}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 6, 7}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {1}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {10}),
    (3, {8}),
    (3, {9})]

theorem miss366 (ctx : Setting q) : ¬ hit760 q → ¬ hit808 q → ¬ hit812 q → ¬ hit820 q → ¬ hit1300 q → ¬ hit1301 q → ¬ hit1304 q → ¬ hit1309 q → ¬ hit1313 q → ¬ hit1315 q → ¬ hit1319 q → ¬ hit1323 q → ¬ hit1325 q → ¬ hit1326 q → ¬ hit2581 q → ¬ hit2583 q → ¬ hit2592 q → ¬ hit2595 q → ¬ hit2602 q → ¬ hit2609 q → ¬ hit2617 q → ¬ hit2633 q → ¬ hit4018 q → ¬ hit4019 q → ¬ hit4028 q → ¬ hit4030 q → ¬ hit4033 q → False := by
  intro h760 h808 h812 h820 h1300 h1301 h1304 h1309 h1313 h1315 h1319 h1323 h1325 h1326 h2581 h2583 h2592 h2595 h2602 h2609 h2617 h2633 h4018 h4019 h4028 h4030 h4033
  have failed := ctx.fail .gain deal366 tests366
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban748 ctx.rows)
  have failed := Or.resolve_left failed h760
  have failed := Or.resolve_left failed (ban765 ctx.rows)
  have failed := Or.resolve_left failed h808
  have failed := Or.resolve_left failed h812
  have failed := Or.resolve_left failed h820
  have failed := Or.resolve_left failed (ban845 ctx.rows)
  have failed := Or.resolve_left failed (ban858 ctx.rows)
  have failed := Or.resolve_left failed (ban1287 ctx.rows)
  have failed := Or.resolve_left failed (ban1297 ctx.rows)
  have failed := Or.resolve_left failed h1300
  have failed := Or.resolve_left failed h1301
  have failed := Or.resolve_left failed h1304
  have failed := Or.resolve_left failed h1309
  have failed := Or.resolve_left failed h1313
  have failed := Or.resolve_left failed h1315
  have failed := Or.resolve_left failed h1319
  have failed := Or.resolve_left failed h1323
  have failed := Or.resolve_left failed h1325
  have failed := Or.resolve_left failed h1326
  have failed := Or.resolve_left failed (ban2577 ctx.rows)
  have failed := Or.resolve_left failed h2581
  have failed := Or.resolve_left failed h2583
  have failed := Or.resolve_left failed (ban2587 ctx.rows)
  have failed := Or.resolve_left failed h2592
  have failed := Or.resolve_left failed h2595
  have failed := Or.resolve_left failed h2602
  have failed := Or.resolve_left failed (ban2607 ctx.rows)
  have failed := Or.resolve_left failed h2609
  have failed := Or.resolve_left failed (ban2613 ctx.rows)
  have failed := Or.resolve_left failed h2617
  have failed := Or.resolve_left failed (ban2624 ctx.rows)
  have failed := Or.resolve_left failed (ban2625 ctx.rows)
  have failed := Or.resolve_left failed (ban2629 ctx.rows)
  have failed := Or.resolve_left failed (ban2632 ctx.rows)
  have failed := Or.resolve_left failed h2633
  have failed := Or.resolve_left failed (ban4016 ctx.rows)
  have failed := Or.resolve_left failed h4018
  have failed := Or.resolve_left failed h4019
  have failed := Or.resolve_left failed (ban4021 ctx.rows)
  have failed := Or.resolve_left failed (ban4024 ctx.rows)
  have failed := Or.resolve_left failed (ban4027 ctx.rows)
  have failed := Or.resolve_left failed h4028
  have failed := Or.resolve_left failed h4030
  have failed := Or.resolve_left failed (ban4031 ctx.rows)
  have failed := Or.resolve_left failed h4033
  exact failed

private def deal367 : Deal := ![{9}, {0, 4, 10}, {2, 3}, {1, 5}]

private def tests367 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 4}),
    (0, {0, 10}),
    (0, {4, 10}),
    (1, {1}),
    (1, {2}),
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
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss367 (ctx : Setting q) : ¬ hit760 q → ¬ hit1309 q → ¬ hit1313 q → ¬ hit1319 q → ¬ hit1323 q → ¬ hit1325 q → ¬ hit1326 q → ¬ hit2701 q → ¬ hit2702 q → ¬ hit2712 q → ¬ hit2728 q → ¬ hit3857 q → ¬ hit3858 q → ¬ hit3859 q → ¬ hit3860 q → ¬ hit3861 q → ¬ hit3862 q → ¬ hit3863 q → ¬ hit3864 q → ¬ hit3872 q → False := by
  intro h760 h1309 h1313 h1319 h1323 h1325 h1326 h2701 h2702 h2712 h2728 h3857 h3858 h3859 h3860 h3861 h3862 h3863 h3864 h3872
  have failed := ctx.fail .gain deal367 tests367
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban748 ctx.rows)
  have failed := Or.resolve_left failed h760
  have failed := Or.resolve_left failed (ban765 ctx.rows)
  have failed := Or.resolve_left failed (ban845 ctx.rows)
  have failed := Or.resolve_left failed (ban1287 ctx.rows)
  have failed := Or.resolve_left failed (ban1297 ctx.rows)
  have failed := Or.resolve_left failed h1309
  have failed := Or.resolve_left failed h1313
  have failed := Or.resolve_left failed h1319
  have failed := Or.resolve_left failed h1323
  have failed := Or.resolve_left failed h1325
  have failed := Or.resolve_left failed h1326
  have failed := Or.resolve_left failed (ban2699 ctx.rows)
  have failed := Or.resolve_left failed h2701
  have failed := Or.resolve_left failed h2702
  have failed := Or.resolve_left failed (ban2705 ctx.rows)
  have failed := Or.resolve_left failed (ban2710 ctx.rows)
  have failed := Or.resolve_left failed h2712
  have failed := Or.resolve_left failed (ban2716 ctx.rows)
  have failed := Or.resolve_left failed (ban2720 ctx.rows)
  have failed := Or.resolve_left failed (ban2721 ctx.rows)
  have failed := Or.resolve_left failed (ban2725 ctx.rows)
  have failed := Or.resolve_left failed (ban2727 ctx.rows)
  have failed := Or.resolve_left failed h2728
  have failed := Or.resolve_left failed h3857
  have failed := Or.resolve_left failed h3858
  have failed := Or.resolve_left failed h3859
  have failed := Or.resolve_left failed h3860
  have failed := Or.resolve_left failed h3861
  have failed := Or.resolve_left failed h3862
  have failed := Or.resolve_left failed h3863
  have failed := Or.resolve_left failed h3864
  have failed := Or.resolve_left failed (ban3865 ctx.rows)
  have failed := Or.resolve_left failed (ban3869 ctx.rows)
  have failed := Or.resolve_left failed (ban3871 ctx.rows)
  have failed := Or.resolve_left failed h3872
  exact failed

end Submission.Eleven.Loop.F324212
