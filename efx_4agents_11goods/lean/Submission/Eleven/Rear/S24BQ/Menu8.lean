import Submission.Eleven.Rear.Listing
import Submission.Eleven.Rear.S24BQ.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S24BQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal64 : Deal := ![{9}, {3, 4, 5, 8}, {0, 1, 2, 6}, {7, 10}]

private def tests64 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 6}),
    (0, {0, 2, 6}),
    (0, {1, 2, 6}),
    (0, {3, 4, 5}),
    (0, {3, 4, 8}),
    (0, {3, 5, 8}),
    (0, {4, 5, 8}),
    (0, {10}),
    (0, {7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 6}),
    (1, {0, 2, 6}),
    (1, {1, 2, 6}),
    (1, {10}),
    (1, {7}),
    (2, {3, 4, 5}),
    (2, {3, 4, 8}),
    (2, {3, 5, 8}),
    (2, {4, 5, 8}),
    (2, {10}),
    (2, {7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 6}),
    (3, {0, 2, 6}),
    (3, {1, 2, 6}),
    (3, {3, 4, 5}),
    (3, {3, 4, 8}),
    (3, {3, 5, 8}),
    (3, {4, 5, 8})]

theorem miss64 (ctx : Setting q) : ¬ hit277 q → ¬ hit286 q → ¬ hit312 q → ¬ hit355 q → ¬ hit357 q → ¬ hit360 q → ¬ hit371 q → ¬ hit914 q → ¬ hit915 q → ¬ hit916 q → ¬ hit917 q → ¬ hit919 q → ¬ hit1283 q → ¬ hit1284 q → ¬ hit1285 q → ¬ hit1286 q → ¬ hit1288 q → ¬ hit2898 q → ¬ hit2903 q → ¬ hit2908 q → ¬ hit2923 q → ¬ hit2943 q → ¬ hit2945 q → ¬ hit2947 q → ¬ hit2952 q → False := by
  intro h277 h286 h312 h355 h357 h360 h371 h914 h915 h916 h917 h919 h1283 h1284 h1285 h1286 h1288 h2898 h2903 h2908 h2923 h2943 h2945 h2947 h2952
  have failed := ctx.fail .full deal64 tests64
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban265 ctx.rows)
  have failed := Or.resolve_left failed h277
  have failed := Or.resolve_left failed h286
  have failed := Or.resolve_left failed h312
  have failed := Or.resolve_left failed h355
  have failed := Or.resolve_left failed h357
  have failed := Or.resolve_left failed h360
  have failed := Or.resolve_left failed h371
  have failed := Or.resolve_left failed (ban383 ctx.rows)
  have failed := Or.resolve_left failed (ban388 ctx.rows)
  have failed := Or.resolve_left failed h914
  have failed := Or.resolve_left failed h915
  have failed := Or.resolve_left failed h916
  have failed := Or.resolve_left failed h917
  have failed := Or.resolve_left failed (ban918 ctx.rows)
  have failed := Or.resolve_left failed h919
  have failed := Or.resolve_left failed h1283
  have failed := Or.resolve_left failed h1284
  have failed := Or.resolve_left failed h1285
  have failed := Or.resolve_left failed h1286
  have failed := Or.resolve_left failed (ban1287 ctx.rows)
  have failed := Or.resolve_left failed h1288
  have failed := Or.resolve_left failed h2898
  have failed := Or.resolve_left failed h2903
  have failed := Or.resolve_left failed h2908
  have failed := Or.resolve_left failed h2923
  have failed := Or.resolve_left failed h2943
  have failed := Or.resolve_left failed h2945
  have failed := Or.resolve_left failed h2947
  have failed := Or.resolve_left failed h2952
  exact failed

private def deal65 : Deal := ![{9}, {4, 5, 6}, {0, 1, 2, 3, 8}, {7, 10}]

private def tests65 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 2, 8}),
    (0, {0, 1, 3, 8}),
    (0, {0, 2, 3, 8}),
    (0, {1, 2, 3, 8}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (0, {10}),
    (0, {7}),
    (1, {0, 1, 2, 3}),
    (1, {0, 1, 2, 8}),
    (1, {0, 1, 3, 8}),
    (1, {0, 2, 3, 8}),
    (1, {1, 2, 3, 8}),
    (1, {10}),
    (1, {7}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5, 6}),
    (2, {10}),
    (2, {7}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 8}),
    (3, {0, 1, 3, 8}),
    (3, {0, 2, 3, 8}),
    (3, {1, 2, 3, 8}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5, 6})]

theorem miss65 (ctx : Setting q) : ¬ hit269 q → ¬ hit273 q → ¬ hit283 q → ¬ hit308 q → ¬ hit968 q → ¬ hit970 q → ¬ hit1278 q → ¬ hit1279 q → ¬ hit1280 q → ¬ hit1282 q → ¬ hit2899 q → ¬ hit2900 q → ¬ hit2902 q → ¬ hit2907 q → ¬ hit2921 q → ¬ hit2950 q → ¬ hit2953 q → False := by
  intro h269 h273 h283 h308 h968 h970 h1278 h1279 h1280 h1282 h2899 h2900 h2902 h2907 h2921 h2950 h2953
  have failed := ctx.fail .full deal65 tests65
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban266 ctx.rows)
  have failed := Or.resolve_left failed h269
  have failed := Or.resolve_left failed h273
  have failed := Or.resolve_left failed h283
  have failed := Or.resolve_left failed h308
  have failed := Or.resolve_left failed (ban369 ctx.rows)
  have failed := Or.resolve_left failed (ban373 ctx.rows)
  have failed := Or.resolve_left failed (ban379 ctx.rows)
  have failed := Or.resolve_left failed (ban383 ctx.rows)
  have failed := Or.resolve_left failed (ban388 ctx.rows)
  have failed := Or.resolve_left failed (ban967 ctx.rows)
  have failed := Or.resolve_left failed h968
  have failed := Or.resolve_left failed h970
  have failed := Or.resolve_left failed (ban974 ctx.rows)
  have failed := Or.resolve_left failed (ban986 ctx.rows)
  have failed := Or.resolve_left failed (ban1005 ctx.rows)
  have failed := Or.resolve_left failed (ban1006 ctx.rows)
  have failed := Or.resolve_left failed h1278
  have failed := Or.resolve_left failed h1279
  have failed := Or.resolve_left failed h1280
  have failed := Or.resolve_left failed (ban1281 ctx.rows)
  have failed := Or.resolve_left failed h1282
  have failed := Or.resolve_left failed h2899
  have failed := Or.resolve_left failed h2900
  have failed := Or.resolve_left failed h2902
  have failed := Or.resolve_left failed h2907
  have failed := Or.resolve_left failed h2921
  have failed := Or.resolve_left failed h2950
  have failed := Or.resolve_left failed h2953
  have failed := Or.resolve_left failed (ban2955 ctx.rows)
  exact failed

private def deal66 : Deal := ![{9}, {4, 5, 6}, {2, 3, 7, 8}, {0, 1, 10}]

private def tests66 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3, 7}),
    (0, {2, 3, 8}),
    (0, {2, 7, 8}),
    (0, {3, 7, 8}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {2, 3, 7}),
    (1, {2, 3, 8}),
    (1, {2, 7, 8}),
    (1, {3, 7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5, 6}),
    (3, {2, 3, 7}),
    (3, {2, 3, 8}),
    (3, {2, 7, 8}),
    (3, {3, 7, 8}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5, 6})]

theorem miss66 (ctx : Setting q) : ¬ hit2163 q → ¬ hit2164 q → ¬ hit2169 q → ¬ hit2175 q → ¬ hit2177 q → ¬ hit2179 q → False := by
  intro h2163 h2164 h2169 h2175 h2177 h2179
  have failed := ctx.fail .full deal66 tests66
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban264 ctx.rows)
  have failed := Or.resolve_left failed (ban299 ctx.rows)
  have failed := Or.resolve_left failed (ban327 ctx.rows)
  have failed := Or.resolve_left failed (ban337 ctx.rows)
  have failed := Or.resolve_left failed (ban338 ctx.rows)
  have failed := Or.resolve_left failed (ban352 ctx.rows)
  have failed := Or.resolve_left failed (ban366 ctx.rows)
  have failed := Or.resolve_left failed (ban369 ctx.rows)
  have failed := Or.resolve_left failed (ban373 ctx.rows)
  have failed := Or.resolve_left failed (ban379 ctx.rows)
  have failed := Or.resolve_left failed (ban965 ctx.rows)
  have failed := Or.resolve_left failed (ban980 ctx.rows)
  have failed := Or.resolve_left failed (ban990 ctx.rows)
  have failed := Or.resolve_left failed (ban995 ctx.rows)
  have failed := Or.resolve_left failed (ban996 ctx.rows)
  have failed := Or.resolve_left failed (ban999 ctx.rows)
  have failed := Or.resolve_left failed (ban1003 ctx.rows)
  have failed := Or.resolve_left failed (ban1691 ctx.rows)
  have failed := Or.resolve_left failed (ban1697 ctx.rows)
  have failed := Or.resolve_left failed (ban1703 ctx.rows)
  have failed := Or.resolve_left failed (ban1706 ctx.rows)
  have failed := Or.resolve_left failed (ban1708 ctx.rows)
  have failed := Or.resolve_left failed (ban1711 ctx.rows)
  have failed := Or.resolve_left failed h2163
  have failed := Or.resolve_left failed h2164
  have failed := Or.resolve_left failed h2169
  have failed := Or.resolve_left failed h2175
  have failed := Or.resolve_left failed h2177
  have failed := Or.resolve_left failed h2179
  have failed := Or.resolve_left failed (ban2180 ctx.rows)
  exact failed

private def deal67 : Deal := ![{9}, {5, 7}, {0, 1, 2, 3, 6}, {4, 8, 10}]

private def tests67 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 2, 6}),
    (0, {0, 1, 3, 6}),
    (0, {0, 2, 3, 6}),
    (0, {1, 2, 3, 6}),
    (0, {4, 10}),
    (0, {4, 8}),
    (0, {5}),
    (0, {7}),
    (0, {8, 10}),
    (1, {0, 1, 2, 3}),
    (1, {0, 1, 2, 6}),
    (1, {0, 1, 3, 6}),
    (1, {0, 2, 3, 6}),
    (1, {1, 2, 3, 6}),
    (1, {4, 10}),
    (1, {4, 8}),
    (1, {8, 10}),
    (2, {4, 10}),
    (2, {4, 8}),
    (2, {5}),
    (2, {7}),
    (2, {8, 10}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 6}),
    (3, {0, 1, 3, 6}),
    (3, {0, 2, 3, 6}),
    (3, {1, 2, 3, 6}),
    (3, {5}),
    (3, {7})]

theorem miss67 (ctx : Setting q) : ¬ hit268 q → ¬ hit272 q → ¬ hit282 q → ¬ hit307 q → ¬ hit1054 q → ¬ hit1055 q → ¬ hit1057 q → ¬ hit1060 q → ¬ hit1066 q → ¬ hit1077 q → ¬ hit1078 q → ¬ hit1083 q → ¬ hit1271 q → ¬ hit1272 q → ¬ hit1273 q → ¬ hit1276 q → ¬ hit1277 q → ¬ hit2834 q → ¬ hit2835 q → ¬ hit2836 q → ¬ hit2839 q → False := by
  intro h268 h272 h282 h307 h1054 h1055 h1057 h1060 h1066 h1077 h1078 h1083 h1271 h1272 h1273 h1276 h1277 h2834 h2835 h2836 h2839
  have failed := ctx.fail .full deal67 tests67
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban266 ctx.rows)
  have failed := Or.resolve_left failed h268
  have failed := Or.resolve_left failed h272
  have failed := Or.resolve_left failed h282
  have failed := Or.resolve_left failed h307
  have failed := Or.resolve_left failed (ban372 ctx.rows)
  have failed := Or.resolve_left failed (ban376 ctx.rows)
  have failed := Or.resolve_left failed (ban377 ctx.rows)
  have failed := Or.resolve_left failed (ban388 ctx.rows)
  have failed := Or.resolve_left failed (ban391 ctx.rows)
  have failed := Or.resolve_left failed h1054
  have failed := Or.resolve_left failed h1055
  have failed := Or.resolve_left failed h1057
  have failed := Or.resolve_left failed h1060
  have failed := Or.resolve_left failed h1066
  have failed := Or.resolve_left failed h1077
  have failed := Or.resolve_left failed h1078
  have failed := Or.resolve_left failed h1083
  have failed := Or.resolve_left failed h1271
  have failed := Or.resolve_left failed h1272
  have failed := Or.resolve_left failed h1273
  have failed := Or.resolve_left failed h1276
  have failed := Or.resolve_left failed h1277
  have failed := Or.resolve_left failed (ban2833 ctx.rows)
  have failed := Or.resolve_left failed h2834
  have failed := Or.resolve_left failed h2835
  have failed := Or.resolve_left failed h2836
  have failed := Or.resolve_left failed h2839
  have failed := Or.resolve_left failed (ban2845 ctx.rows)
  have failed := Or.resolve_left failed (ban2848 ctx.rows)
  exact failed

private def deal68 : Deal := ![{9}, {6, 7, 10}, {0, 1, 5}, {2, 3, 4, 8}]

private def tests68 : List Test :=
  [(0, {0, 1}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {2, 3, 4}),
    (0, {2, 3, 8}),
    (0, {2, 4, 8}),
    (0, {3, 4, 8}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1, 5}),
    (1, {2, 3, 4}),
    (1, {2, 3, 8}),
    (1, {2, 4, 8}),
    (1, {3, 4, 8}),
    (2, {2, 3, 4}),
    (2, {2, 3, 8}),
    (2, {2, 4, 8}),
    (2, {3, 4, 8}),
    (2, {6, 10}),
    (2, {6, 7}),
    (2, {7, 10}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {7, 10})]

theorem miss68 (ctx : Setting q) : ¬ hit324 q → ¬ hit333 q → ¬ hit342 q → ¬ hit357 q → ¬ hit385 q → ¬ hit1330 q → ¬ hit1331 q → ¬ hit1332 q → ¬ hit1337 q → ¬ hit1345 q → ¬ hit1346 q → ¬ hit1348 q → ¬ hit2401 q → ¬ hit2407 q → ¬ hit2416 q → ¬ hit2417 q → ¬ hit2419 q → False := by
  intro h324 h333 h342 h357 h385 h1330 h1331 h1332 h1337 h1345 h1346 h1348 h2401 h2407 h2416 h2417 h2419
  have failed := ctx.fail .full deal68 tests68
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban264 ctx.rows)
  have failed := Or.resolve_left failed (ban297 ctx.rows)
  have failed := Or.resolve_left failed h324
  have failed := Or.resolve_left failed h333
  have failed := Or.resolve_left failed (ban338 ctx.rows)
  have failed := Or.resolve_left failed h342
  have failed := Or.resolve_left failed h357
  have failed := Or.resolve_left failed (ban384 ctx.rows)
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed (ban389 ctx.rows)
  have failed := Or.resolve_left failed (ban1096 ctx.rows)
  have failed := Or.resolve_left failed (ban1097 ctx.rows)
  have failed := Or.resolve_left failed (ban1098 ctx.rows)
  have failed := Or.resolve_left failed (ban1099 ctx.rows)
  have failed := Or.resolve_left failed (ban1100 ctx.rows)
  have failed := Or.resolve_left failed (ban1101 ctx.rows)
  have failed := Or.resolve_left failed (ban1102 ctx.rows)
  have failed := Or.resolve_left failed h1330
  have failed := Or.resolve_left failed h1331
  have failed := Or.resolve_left failed h1332
  have failed := Or.resolve_left failed h1337
  have failed := Or.resolve_left failed h1345
  have failed := Or.resolve_left failed h1346
  have failed := Or.resolve_left failed h1348
  have failed := Or.resolve_left failed (ban2397 ctx.rows)
  have failed := Or.resolve_left failed h2401
  have failed := Or.resolve_left failed h2407
  have failed := Or.resolve_left failed h2416
  have failed := Or.resolve_left failed h2417
  have failed := Or.resolve_left failed h2419
  exact failed

private def deal69 : Deal := ![{9}, {7, 10}, {0, 1, 2, 3, 6}, {4, 5, 8}]

private def tests69 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 2, 6}),
    (0, {0, 1, 3, 6}),
    (0, {0, 2, 3, 6}),
    (0, {1, 2, 3, 6}),
    (0, {4, 5}),
    (0, {4, 8}),
    (0, {5, 8}),
    (0, {10}),
    (0, {7}),
    (1, {0, 1, 2, 3}),
    (1, {0, 1, 2, 6}),
    (1, {0, 1, 3, 6}),
    (1, {0, 2, 3, 6}),
    (1, {1, 2, 3, 6}),
    (1, {4, 5}),
    (1, {4, 8}),
    (1, {5, 8}),
    (2, {4, 5}),
    (2, {4, 8}),
    (2, {5, 8}),
    (2, {10}),
    (2, {7}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 6}),
    (3, {0, 1, 3, 6}),
    (3, {0, 2, 3, 6}),
    (3, {1, 2, 3, 6}),
    (3, {10}),
    (3, {7})]

theorem miss69 (ctx : Setting q) : ¬ hit268 q → ¬ hit272 q → ¬ hit282 q → ¬ hit307 q → ¬ hit382 q → ¬ hit1121 q → ¬ hit1123 q → ¬ hit1128 q → ¬ hit1137 q → ¬ hit1270 q → ¬ hit1272 q → ¬ hit1274 q → ¬ hit1276 q → ¬ hit2675 q → ¬ hit2676 q → ¬ hit2677 q → ¬ hit2678 q → ¬ hit2679 q → ¬ hit2680 q → ¬ hit2681 q → False := by
  intro h268 h272 h282 h307 h382 h1121 h1123 h1128 h1137 h1270 h1272 h1274 h1276 h2675 h2676 h2677 h2678 h2679 h2680 h2681
  have failed := ctx.fail .full deal69 tests69
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban266 ctx.rows)
  have failed := Or.resolve_left failed h268
  have failed := Or.resolve_left failed h272
  have failed := Or.resolve_left failed h282
  have failed := Or.resolve_left failed h307
  have failed := Or.resolve_left failed (ban369 ctx.rows)
  have failed := Or.resolve_left failed (ban376 ctx.rows)
  have failed := Or.resolve_left failed h382
  have failed := Or.resolve_left failed (ban383 ctx.rows)
  have failed := Or.resolve_left failed (ban388 ctx.rows)
  have failed := Or.resolve_left failed (ban1120 ctx.rows)
  have failed := Or.resolve_left failed h1121
  have failed := Or.resolve_left failed h1123
  have failed := Or.resolve_left failed h1128
  have failed := Or.resolve_left failed h1137
  have failed := Or.resolve_left failed (ban1164 ctx.rows)
  have failed := Or.resolve_left failed (ban1168 ctx.rows)
  have failed := Or.resolve_left failed (ban1172 ctx.rows)
  have failed := Or.resolve_left failed h1270
  have failed := Or.resolve_left failed h1272
  have failed := Or.resolve_left failed h1274
  have failed := Or.resolve_left failed (ban1275 ctx.rows)
  have failed := Or.resolve_left failed h1276
  have failed := Or.resolve_left failed h2675
  have failed := Or.resolve_left failed h2676
  have failed := Or.resolve_left failed h2677
  have failed := Or.resolve_left failed h2678
  have failed := Or.resolve_left failed h2679
  have failed := Or.resolve_left failed h2680
  have failed := Or.resolve_left failed h2681
  exact failed

private def deal70 : Deal := ![{9}, {7, 10}, {0, 1, 5, 6}, {2, 3, 4, 8}]

private def tests70 : List Test :=
  [(0, {0, 1, 5}),
    (0, {0, 1, 6}),
    (0, {0, 5, 6}),
    (0, {1, 5, 6}),
    (0, {2, 3, 4}),
    (0, {2, 3, 8}),
    (0, {2, 4, 8}),
    (0, {3, 4, 8}),
    (0, {10}),
    (0, {7}),
    (1, {0, 1, 5}),
    (1, {0, 1, 6}),
    (1, {0, 5, 6}),
    (1, {1, 5, 6}),
    (1, {2, 3, 4}),
    (1, {2, 3, 8}),
    (1, {2, 4, 8}),
    (1, {3, 4, 8}),
    (2, {2, 3, 4}),
    (2, {2, 3, 8}),
    (2, {2, 4, 8}),
    (2, {3, 4, 8}),
    (2, {10}),
    (2, {7}),
    (3, {0, 1, 5}),
    (3, {0, 1, 6}),
    (3, {0, 5, 6}),
    (3, {1, 5, 6}),
    (3, {10}),
    (3, {7})]

theorem miss70 (ctx : Setting q) : ¬ hit275 q → ¬ hit277 q → ¬ hit325 q → ¬ hit333 q → ¬ hit342 q → ¬ hit357 q → ¬ hit1124 q → ¬ hit1125 q → ¬ hit1145 q → ¬ hit1352 q → ¬ hit1353 q → ¬ hit1354 q → ¬ hit2398 q → ¬ hit2400 q → ¬ hit2402 q → ¬ hit2408 q → ¬ hit2414 q → ¬ hit2418 q → False := by
  intro h275 h277 h325 h333 h342 h357 h1124 h1125 h1145 h1352 h1353 h1354 h2398 h2400 h2402 h2408 h2414 h2418
  have failed := ctx.fail .full deal70 tests70
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed h275
  have failed := Or.resolve_left failed h277
  have failed := Or.resolve_left failed (ban298 ctx.rows)
  have failed := Or.resolve_left failed h325
  have failed := Or.resolve_left failed h333
  have failed := Or.resolve_left failed (ban338 ctx.rows)
  have failed := Or.resolve_left failed h342
  have failed := Or.resolve_left failed h357
  have failed := Or.resolve_left failed (ban383 ctx.rows)
  have failed := Or.resolve_left failed (ban388 ctx.rows)
  have failed := Or.resolve_left failed h1124
  have failed := Or.resolve_left failed h1125
  have failed := Or.resolve_left failed (ban1132 ctx.rows)
  have failed := Or.resolve_left failed h1145
  have failed := Or.resolve_left failed (ban1149 ctx.rows)
  have failed := Or.resolve_left failed (ban1150 ctx.rows)
  have failed := Or.resolve_left failed (ban1154 ctx.rows)
  have failed := Or.resolve_left failed (ban1161 ctx.rows)
  have failed := Or.resolve_left failed (ban1351 ctx.rows)
  have failed := Or.resolve_left failed h1352
  have failed := Or.resolve_left failed h1353
  have failed := Or.resolve_left failed h1354
  have failed := Or.resolve_left failed (ban1355 ctx.rows)
  have failed := Or.resolve_left failed (ban1356 ctx.rows)
  have failed := Or.resolve_left failed h2398
  have failed := Or.resolve_left failed h2400
  have failed := Or.resolve_left failed h2402
  have failed := Or.resolve_left failed h2408
  have failed := Or.resolve_left failed h2414
  have failed := Or.resolve_left failed h2418
  exact failed

private def deal71 : Deal := ![{9}, {7, 8, 10}, {0, 5, 6}, {1, 2, 3, 4}]

private def tests71 : List Test :=
  [(0, {0, 5}),
    (0, {0, 6}),
    (0, {1, 2, 3}),
    (0, {1, 2, 4}),
    (0, {1, 3, 4}),
    (0, {2, 3, 4}),
    (0, {5, 6}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0, 5}),
    (1, {0, 6}),
    (1, {1, 2, 3}),
    (1, {1, 2, 4}),
    (1, {1, 3, 4}),
    (1, {2, 3, 4}),
    (1, {5, 6}),
    (2, {1, 2, 3}),
    (2, {1, 2, 4}),
    (2, {1, 3, 4}),
    (2, {2, 3, 4}),
    (2, {7, 10}),
    (2, {7, 8}),
    (2, {8, 10}),
    (3, {0, 5}),
    (3, {0, 6}),
    (3, {5, 6}),
    (3, {7, 10}),
    (3, {7, 8}),
    (3, {8, 10})]

theorem miss71 (ctx : Setting q) : ¬ hit309 q → ¬ hit315 q → ¬ hit333 q → ¬ hit1179 q → ¬ hit1180 q → ¬ hit2210 q → ¬ hit2211 q → ¬ hit2212 q → ¬ hit2213 q → ¬ hit2214 q → ¬ hit2215 q → False := by
  intro h309 h315 h333 h1179 h1180 h2210 h2211 h2212 h2213 h2214 h2215
  have failed := ctx.fail .full deal71 tests71
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban297 ctx.rows)
  have failed := Or.resolve_left failed (ban300 ctx.rows)
  have failed := Or.resolve_left failed (ban305 ctx.rows)
  have failed := Or.resolve_left failed h309
  have failed := Or.resolve_left failed h315
  have failed := Or.resolve_left failed h333
  have failed := Or.resolve_left failed (ban379 ctx.rows)
  have failed := Or.resolve_left failed (ban389 ctx.rows)
  have failed := Or.resolve_left failed (ban390 ctx.rows)
  have failed := Or.resolve_left failed (ban391 ctx.rows)
  have failed := Or.resolve_left failed (ban1176 ctx.rows)
  have failed := Or.resolve_left failed (ban1177 ctx.rows)
  have failed := Or.resolve_left failed (ban1178 ctx.rows)
  have failed := Or.resolve_left failed h1179
  have failed := Or.resolve_left failed h1180
  have failed := Or.resolve_left failed (ban1181 ctx.rows)
  have failed := Or.resolve_left failed (ban1182 ctx.rows)
  have failed := Or.resolve_left failed (ban1503 ctx.rows)
  have failed := Or.resolve_left failed (ban1504 ctx.rows)
  have failed := Or.resolve_left failed (ban1507 ctx.rows)
  have failed := Or.resolve_left failed (ban1515 ctx.rows)
  have failed := Or.resolve_left failed (ban1532 ctx.rows)
  have failed := Or.resolve_left failed (ban1533 ctx.rows)
  have failed := Or.resolve_left failed (ban1535 ctx.rows)
  have failed := Or.resolve_left failed h2210
  have failed := Or.resolve_left failed h2211
  have failed := Or.resolve_left failed h2212
  have failed := Or.resolve_left failed h2213
  have failed := Or.resolve_left failed h2214
  have failed := Or.resolve_left failed h2215
  exact failed

end Submission.Eleven.Rear.S24BQ
