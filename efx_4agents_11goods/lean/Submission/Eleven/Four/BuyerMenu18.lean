import Submission.Eleven.Four.BuyerSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Buyer

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal144 : Deal := ![{9}, {6, 7}, {0, 5}, {4, 8, 10}]

private def tests144 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 10}),
    (0, {4, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 10}),
    (1, {4, 8}),
    (1, {5}),
    (1, {10}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 8}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss144 (ctx : Setting q) : ¬ hit495 q → ¬ hit1509 q → ¬ hit1511 q → ¬ hit1513 q → ¬ hit1515 q → ¬ hit1516 q → ¬ hit2940 q → False := by
  intro h495 h1509 h1511 h1513 h1515 h1516 h2940
  have failed := ctx.fail (.gain) deal144 tests144
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban391 ctx.rows)
  have failed := Or.resolve_left failed (ban492 ctx.rows)
  have failed := Or.resolve_left failed h495
  have failed := Or.resolve_left failed (ban508 ctx.rows)
  have failed := Or.resolve_left failed (ban1139 ctx.rows)
  have failed := Or.resolve_left failed (ban1157 ctx.rows)
  have failed := Or.resolve_left failed (ban1167 ctx.rows)
  have failed := Or.resolve_left failed (ban1173 ctx.rows)
  have failed := Or.resolve_left failed (ban1178 ctx.rows)
  have failed := Or.resolve_left failed (ban1182 ctx.rows)
  have failed := Or.resolve_left failed (ban1183 ctx.rows)
  have failed := Or.resolve_left failed (ban1185 ctx.rows)
  have failed := Or.resolve_left failed (ban1188 ctx.rows)
  have failed := Or.resolve_left failed (ban1189 ctx.rows)
  have failed := Or.resolve_left failed (ban1190 ctx.rows)
  have failed := Or.resolve_left failed (ban1191 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1497_n1511 ctx.rows term h1511)
  have failed := Or.resolve_left failed (fun term => ban1502_n1511 ctx.rows term h1511)
  have failed := Or.resolve_left failed (fun term => ban1503_n1511 ctx.rows term h1511)
  have failed := Or.resolve_left failed (ban1506 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1507_n1509 ctx.rows term h1509)
  have failed := Or.resolve_left failed h1509
  have failed := Or.resolve_left failed (fun term => ban1510_n1509 ctx.rows term h1509)
  have failed := Or.resolve_left failed h1511
  have failed := Or.resolve_left failed h1513
  have failed := Or.resolve_left failed (fun term => ban1514_n1509 ctx.rows term h1509)
  have failed := Or.resolve_left failed h1515
  have failed := Or.resolve_left failed h1516
  have failed := Or.resolve_left failed (fun term => ban2919_n2940 ctx.rows term h2940)
  have failed := Or.resolve_left failed (fun term => ban2930_n2940 ctx.rows term h2940)
  have failed := Or.resolve_left failed (fun term => ban2935_n2940 ctx.rows term h2940)
  have failed := Or.resolve_left failed (fun term => ban2936_n2940 ctx.rows term h2940)
  have failed := Or.resolve_left failed (fun term => ban2937_n2940 ctx.rows term h2940)
  have failed := Or.resolve_left failed (ban2938 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2939_n2940 ctx.rows term h2940)
  have failed := Or.resolve_left failed h2940
  exact failed

private def deal145 : Deal := ![{0, 5}, {2, 4, 6}, {7, 8}, {9}]

private def tests145 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 4}),
    (0, {2, 6}),
    (0, {4, 6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss145 (ctx : Setting q) : ¬ hit140 q → ¬ hit918 q → ¬ hit2236 q → ¬ hit3138 q → False := by
  intro h140 h918 h2236 h3138
  have failed := ctx.fail (.gain) deal145 tests145
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h140
  have failed := Or.resolve_left failed (fun term => ban146_n140 ctx.rows term h140)
  have failed := Or.resolve_left failed (fun term => ban148_n140 ctx.rows term h140)
  have failed := Or.resolve_left failed (fun term => ban149_n140 ctx.rows term h140)
  have failed := Or.resolve_left failed (ban900 ctx.rows)
  have failed := Or.resolve_left failed (ban906 ctx.rows)
  have failed := Or.resolve_left failed (ban910 ctx.rows)
  have failed := Or.resolve_left failed (ban911 ctx.rows)
  have failed := Or.resolve_left failed (ban914 ctx.rows)
  have failed := Or.resolve_left failed (ban915 ctx.rows)
  have failed := Or.resolve_left failed (ban916 ctx.rows)
  have failed := Or.resolve_left failed h918
  have failed := Or.resolve_left failed (ban2180 ctx.rows)
  have failed := Or.resolve_left failed (ban2201 ctx.rows)
  have failed := Or.resolve_left failed (ban2220 ctx.rows)
  have failed := Or.resolve_left failed (ban2229 ctx.rows)
  have failed := Or.resolve_left failed h2236
  have failed := Or.resolve_left failed (ban2237 ctx.rows)
  have failed := Or.resolve_left failed (ban2246 ctx.rows)
  have failed := Or.resolve_left failed (ban2250 ctx.rows)
  have failed := Or.resolve_left failed (ban2251 ctx.rows)
  have failed := Or.resolve_left failed (ban2254 ctx.rows)
  have failed := Or.resolve_left failed (ban2255 ctx.rows)
  have failed := Or.resolve_left failed (ban2257 ctx.rows)
  have failed := Or.resolve_left failed (ban3060 ctx.rows)
  have failed := Or.resolve_left failed (ban3091 ctx.rows)
  have failed := Or.resolve_left failed (ban3127 ctx.rows)
  have failed := Or.resolve_left failed h3138
  have failed := Or.resolve_left failed (ban3149 ctx.rows)
  have failed := Or.resolve_left failed (ban3153 ctx.rows)
  have failed := Or.resolve_left failed (ban3168 ctx.rows)
  have failed := Or.resolve_left failed (ban3174 ctx.rows)
  have failed := Or.resolve_left failed (ban3179 ctx.rows)
  have failed := Or.resolve_left failed (ban3186 ctx.rows)
  have failed := Or.resolve_left failed (ban3187 ctx.rows)
  have failed := Or.resolve_left failed (ban3190 ctx.rows)
  have failed := Or.resolve_left failed (ban3193 ctx.rows)
  exact failed

private def deal146 : Deal := ![{9}, {6, 7}, {0, 5}, {1, 4, 10}]

private def tests146 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 4}),
    (0, {1, 10}),
    (0, {4, 10}),
    (1, {0}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 10}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {10}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 10}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss146 (ctx : Setting q) : ¬ hit436 q → ¬ hit1163 q → ¬ hit1498 q → ¬ hit1499 q → ¬ hit1507 q → ¬ hit1511 q → ¬ hit1513 q → ¬ hit1514 q → ¬ hit1516 q → ¬ hit2467 q → False := by
  intro h436 h1163 h1498 h1499 h1507 h1511 h1513 h1514 h1516 h2467
  have failed := ctx.fail (.gain) deal146 tests146
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban391 ctx.rows)
  have failed := Or.resolve_left failed h436
  have failed := Or.resolve_left failed (ban444 ctx.rows)
  have failed := Or.resolve_left failed (ban492 ctx.rows)
  have failed := Or.resolve_left failed (ban1139 ctx.rows)
  have failed := Or.resolve_left failed (ban1157 ctx.rows)
  have failed := Or.resolve_left failed h1163
  have failed := Or.resolve_left failed (ban1165 ctx.rows)
  have failed := Or.resolve_left failed (ban1167 ctx.rows)
  have failed := Or.resolve_left failed (ban1173 ctx.rows)
  have failed := Or.resolve_left failed (ban1178 ctx.rows)
  have failed := Or.resolve_left failed (ban1182 ctx.rows)
  have failed := Or.resolve_left failed (ban1185 ctx.rows)
  have failed := Or.resolve_left failed (ban1188 ctx.rows)
  have failed := Or.resolve_left failed (ban1189 ctx.rows)
  have failed := Or.resolve_left failed (ban1191 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1497_n1498 ctx.rows term h1498)
  have failed := Or.resolve_left failed h1498
  have failed := Or.resolve_left failed h1499
  have failed := Or.resolve_left failed (fun term => ban1502_n1511 ctx.rows term h1511)
  have failed := Or.resolve_left failed (fun term => ban1503_n1511 ctx.rows term h1511)
  have failed := Or.resolve_left failed (ban1506 ctx.rows)
  have failed := Or.resolve_left failed h1507
  have failed := Or.resolve_left failed (fun term => ban1510_n1499 ctx.rows term h1499)
  have failed := Or.resolve_left failed h1511
  have failed := Or.resolve_left failed h1513
  have failed := Or.resolve_left failed h1514
  have failed := Or.resolve_left failed h1516
  have failed := Or.resolve_left failed (fun term => ban2455_n2467 ctx.rows term h2467)
  have failed := Or.resolve_left failed (fun term => ban2459_n2467 ctx.rows term h2467)
  have failed := Or.resolve_left failed (fun term => ban2461_n2467 ctx.rows term h2467)
  have failed := Or.resolve_left failed (fun term => ban2463_n2467 ctx.rows term h2467)
  have failed := Or.resolve_left failed (ban2464 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2465_n2467 ctx.rows term h2467)
  have failed := Or.resolve_left failed (fun term => ban2466_n2467 ctx.rows term h2467)
  have failed := Or.resolve_left failed h2467
  exact failed

private def deal147 : Deal := ![{9}, {6, 7}, {0, 1, 2, 3}, {4, 5, 8, 10}]

private def tests147 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 3}),
    (0, {0, 2, 3}),
    (0, {1, 2, 3}),
    (0, {4, 5, 10}),
    (0, {4, 5, 8}),
    (0, {4, 8, 10}),
    (0, {5, 8, 10}),
    (0, {6}),
    (0, {7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {4, 5, 10}),
    (1, {4, 5, 8}),
    (1, {4, 8, 10}),
    (1, {5, 8, 10}),
    (2, {4, 5, 10}),
    (2, {4, 5, 8}),
    (2, {4, 8, 10}),
    (2, {5, 8, 10}),
    (2, {6}),
    (2, {7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {6}),
    (3, {7})]

theorem miss147 (ctx : Setting q) : ¬ hit491 q → ¬ hit496 q → ¬ hit501 q → ¬ hit1184 q → ¬ hit1296 q → ¬ hit1298 q → ¬ hit1301 q → ¬ hit1303 q → ¬ hit1304 q → False := by
  intro h491 h496 h501 h1184 h1296 h1298 h1301 h1303 h1304
  have failed := ctx.fail (.full) deal147 tests147
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban390 ctx.rows)
  have failed := Or.resolve_left failed (ban394 ctx.rows)
  have failed := Or.resolve_left failed (ban401 ctx.rows)
  have failed := Or.resolve_left failed (ban418 ctx.rows)
  have failed := Or.resolve_left failed (ban489 ctx.rows)
  have failed := Or.resolve_left failed h491
  have failed := Or.resolve_left failed h496
  have failed := Or.resolve_left failed h501
  have failed := Or.resolve_left failed (ban502 ctx.rows)
  have failed := Or.resolve_left failed (ban505 ctx.rows)
  have failed := Or.resolve_left failed (ban1141 ctx.rows)
  have failed := Or.resolve_left failed (ban1144 ctx.rows)
  have failed := Or.resolve_left failed (ban1149 ctx.rows)
  have failed := Or.resolve_left failed (ban1158 ctx.rows)
  have failed := Or.resolve_left failed (ban1180 ctx.rows)
  have failed := Or.resolve_left failed (ban1181 ctx.rows)
  have failed := Or.resolve_left failed h1184
  have failed := Or.resolve_left failed (ban1187 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1295_n1296 ctx.rows term h1296)
  have failed := Or.resolve_left failed h1296
  have failed := Or.resolve_left failed h1298
  have failed := Or.resolve_left failed h1301
  have failed := Or.resolve_left failed h1303
  have failed := Or.resolve_left failed h1304
  have failed := Or.resolve_left failed (ban2898 ctx.rows)
  have failed := Or.resolve_left failed (ban2899 ctx.rows)
  have failed := Or.resolve_left failed (ban2900 ctx.rows)
  have failed := Or.resolve_left failed (ban2901 ctx.rows)
  have failed := Or.resolve_left failed (ban2902 ctx.rows)
  have failed := Or.resolve_left failed (ban2903 ctx.rows)
  exact failed

private def deal148 : Deal := ![{9}, {3, 4, 6}, {7, 8}, {1, 5, 10}]

private def tests148 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 5}),
    (0, {1, 10}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (0, {5, 10}),
    (1, {0}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 10}),
    (1, {2}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 10}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 6}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss148 (ctx : Setting q) : ¬ hit441 q → ¬ hit473 q → ¬ hit484 q → ¬ hit971 q → ¬ hit980 q → ¬ hit2245 q → ¬ hit2484 q → ¬ hit2493 q → False := by
  intro h441 h473 h484 h971 h980 h2245 h2484 h2493
  have failed := ctx.fail (.gain) deal148 tests148
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban391 ctx.rows)
  have failed := Or.resolve_left failed h441
  have failed := Or.resolve_left failed (ban444 ctx.rows)
  have failed := Or.resolve_left failed h473
  have failed := Or.resolve_left failed h484
  have failed := Or.resolve_left failed (ban493 ctx.rows)
  have failed := Or.resolve_left failed (ban497 ctx.rows)
  have failed := Or.resolve_left failed (ban962 ctx.rows)
  have failed := Or.resolve_left failed (ban968 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban970_n971 ctx.rows term h971)
  have failed := Or.resolve_left failed h971
  have failed := Or.resolve_left failed (ban972 ctx.rows)
  have failed := Or.resolve_left failed (ban973 ctx.rows)
  have failed := Or.resolve_left failed (ban974 ctx.rows)
  have failed := Or.resolve_left failed (ban976 ctx.rows)
  have failed := Or.resolve_left failed (ban977 ctx.rows)
  have failed := Or.resolve_left failed (ban978 ctx.rows)
  have failed := Or.resolve_left failed h980
  have failed := Or.resolve_left failed (ban2180 ctx.rows)
  have failed := Or.resolve_left failed (ban2201 ctx.rows)
  have failed := Or.resolve_left failed (ban2216 ctx.rows)
  have failed := Or.resolve_left failed (ban2218 ctx.rows)
  have failed := Or.resolve_left failed (ban2220 ctx.rows)
  have failed := Or.resolve_left failed (ban2237 ctx.rows)
  have failed := Or.resolve_left failed (ban2238 ctx.rows)
  have failed := Or.resolve_left failed h2245
  have failed := Or.resolve_left failed (ban2246 ctx.rows)
  have failed := Or.resolve_left failed (ban2250 ctx.rows)
  have failed := Or.resolve_left failed (ban2251 ctx.rows)
  have failed := Or.resolve_left failed (ban2252 ctx.rows)
  have failed := Or.resolve_left failed (ban2254 ctx.rows)
  have failed := Or.resolve_left failed (ban2255 ctx.rows)
  have failed := Or.resolve_left failed (ban2257 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2479_n2493 ctx.rows term h2493)
  have failed := Or.resolve_left failed (fun term => ban2480_n2493 ctx.rows term h2493)
  have failed := Or.resolve_left failed (fun term => ban2483_n2484 ctx.rows term h2484)
  have failed := Or.resolve_left failed h2484
  have failed := Or.resolve_left failed (fun term => ban2485_n2493 ctx.rows term h2493)
  have failed := Or.resolve_left failed (fun term => ban2486_n2484 ctx.rows term h2484)
  have failed := Or.resolve_left failed (fun term => ban2487_n2493 ctx.rows term h2493)
  have failed := Or.resolve_left failed (ban2489 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2491_n2493 ctx.rows term h2493)
  have failed := Or.resolve_left failed (fun term => ban2492_n2493 ctx.rows term h2493)
  have failed := Or.resolve_left failed h2493
  exact failed

private def deal149 : Deal := ![{9}, {6, 7}, {0, 1, 5}, {2, 4, 10}]

private def tests149 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {4, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1}),
    (1, {1, 5}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 10}),
    (1, {3}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {10}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 10}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 5}),
    (3, {3}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss149 (ctx : Setting q) : ¬ hit413 q → ¬ hit441 q → ¬ hit458 q → ¬ hit1343 q → ¬ hit1344 q → ¬ hit1349 q → ¬ hit1353 q → ¬ hit1355 q → ¬ hit1356 q → ¬ hit1358 q → ¬ hit2614 q → ¬ hit2617 q → ¬ hit2627 q → False := by
  intro h413 h441 h458 h1343 h1344 h1349 h1353 h1355 h1356 h1358 h2614 h2617 h2627
  have failed := ctx.fail (.gain) deal149 tests149
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban389 ctx.rows)
  have failed := Or.resolve_left failed (ban391 ctx.rows)
  have failed := Or.resolve_left failed h413
  have failed := Or.resolve_left failed h441
  have failed := Or.resolve_left failed h458
  have failed := Or.resolve_left failed (ban468 ctx.rows)
  have failed := Or.resolve_left failed (ban492 ctx.rows)
  have failed := Or.resolve_left failed (ban1139 ctx.rows)
  have failed := Or.resolve_left failed (ban1140 ctx.rows)
  have failed := Or.resolve_left failed (ban1155 ctx.rows)
  have failed := Or.resolve_left failed (ban1157 ctx.rows)
  have failed := Or.resolve_left failed (ban1164 ctx.rows)
  have failed := Or.resolve_left failed (ban1167 ctx.rows)
  have failed := Or.resolve_left failed (ban1169 ctx.rows)
  have failed := Or.resolve_left failed (ban1171 ctx.rows)
  have failed := Or.resolve_left failed (ban1173 ctx.rows)
  have failed := Or.resolve_left failed (ban1178 ctx.rows)
  have failed := Or.resolve_left failed (ban1182 ctx.rows)
  have failed := Or.resolve_left failed (ban1185 ctx.rows)
  have failed := Or.resolve_left failed (ban1188 ctx.rows)
  have failed := Or.resolve_left failed (ban1189 ctx.rows)
  have failed := Or.resolve_left failed (ban1191 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1342_n1343 ctx.rows term h1343)
  have failed := Or.resolve_left failed h1343
  have failed := Or.resolve_left failed h1344
  have failed := Or.resolve_left failed (fun term => ban1345_n1353 ctx.rows term h1353)
  have failed := Or.resolve_left failed (ban1348 ctx.rows)
  have failed := Or.resolve_left failed h1349
  have failed := Or.resolve_left failed (fun term => ban1352_n1344 ctx.rows term h1344)
  have failed := Or.resolve_left failed h1353
  have failed := Or.resolve_left failed h1355
  have failed := Or.resolve_left failed h1356
  have failed := Or.resolve_left failed h1358
  have failed := Or.resolve_left failed (fun term => ban2612_n2627 ctx.rows term h2627)
  have failed := Or.resolve_left failed (fun term => ban2613_n2627 ctx.rows term h2627)
  have failed := Or.resolve_left failed h2614
  have failed := Or.resolve_left failed (fun term => ban2616_n2627 ctx.rows term h2627)
  have failed := Or.resolve_left failed h2617
  have failed := Or.resolve_left failed (fun term => ban2619_n2627 ctx.rows term h2627)
  have failed := Or.resolve_left failed (fun term => ban2620_n2614 ctx.rows term h2614)
  have failed := Or.resolve_left failed (ban2623 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2624_n2627 ctx.rows term h2627)
  have failed := Or.resolve_left failed (fun term => ban2626_n2627 ctx.rows term h2627)
  have failed := Or.resolve_left failed h2627
  exact failed

private def deal150 : Deal := ![{9}, {6, 7}, {0, 1, 5}, {3, 4, 10}]

private def tests150 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1}),
    (1, {1, 5}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {10}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 5}),
    (3, {2}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss150 (ctx : Setting q) : ¬ hit413 q → ¬ hit441 q → ¬ hit473 q → ¬ hit1346 q → ¬ hit1347 q → ¬ hit1349 q → ¬ hit1353 q → ¬ hit1355 q → ¬ hit1356 q → ¬ hit1358 q → ¬ hit2748 q → ¬ hit2751 q → ¬ hit2761 q → False := by
  intro h413 h441 h473 h1346 h1347 h1349 h1353 h1355 h1356 h1358 h2748 h2751 h2761
  have failed := ctx.fail (.gain) deal150 tests150
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban389 ctx.rows)
  have failed := Or.resolve_left failed (ban391 ctx.rows)
  have failed := Or.resolve_left failed h413
  have failed := Or.resolve_left failed h441
  have failed := Or.resolve_left failed h473
  have failed := Or.resolve_left failed (ban483 ctx.rows)
  have failed := Or.resolve_left failed (ban492 ctx.rows)
  have failed := Or.resolve_left failed (ban1139 ctx.rows)
  have failed := Or.resolve_left failed (ban1140 ctx.rows)
  have failed := Or.resolve_left failed (ban1155 ctx.rows)
  have failed := Or.resolve_left failed (ban1157 ctx.rows)
  have failed := Or.resolve_left failed (ban1164 ctx.rows)
  have failed := Or.resolve_left failed (ban1167 ctx.rows)
  have failed := Or.resolve_left failed (ban1173 ctx.rows)
  have failed := Or.resolve_left failed (ban1174 ctx.rows)
  have failed := Or.resolve_left failed (ban1176 ctx.rows)
  have failed := Or.resolve_left failed (ban1178 ctx.rows)
  have failed := Or.resolve_left failed (ban1182 ctx.rows)
  have failed := Or.resolve_left failed (ban1185 ctx.rows)
  have failed := Or.resolve_left failed (ban1188 ctx.rows)
  have failed := Or.resolve_left failed (ban1189 ctx.rows)
  have failed := Or.resolve_left failed (ban1191 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1342_n1353 ctx.rows term h1353)
  have failed := Or.resolve_left failed (fun term => ban1345_n1346 ctx.rows term h1346)
  have failed := Or.resolve_left failed h1346
  have failed := Or.resolve_left failed h1347
  have failed := Or.resolve_left failed (ban1348 ctx.rows)
  have failed := Or.resolve_left failed h1349
  have failed := Or.resolve_left failed (fun term => ban1352_n1347 ctx.rows term h1347)
  have failed := Or.resolve_left failed h1353
  have failed := Or.resolve_left failed h1355
  have failed := Or.resolve_left failed h1356
  have failed := Or.resolve_left failed h1358
  have failed := Or.resolve_left failed (fun term => ban2746_n2761 ctx.rows term h2761)
  have failed := Or.resolve_left failed (fun term => ban2747_n2761 ctx.rows term h2761)
  have failed := Or.resolve_left failed h2748
  have failed := Or.resolve_left failed (fun term => ban2750_n2761 ctx.rows term h2761)
  have failed := Or.resolve_left failed h2751
  have failed := Or.resolve_left failed (fun term => ban2753_n2761 ctx.rows term h2761)
  have failed := Or.resolve_left failed (fun term => ban2754_n2748 ctx.rows term h2748)
  have failed := Or.resolve_left failed (ban2757 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2758_n2761 ctx.rows term h2761)
  have failed := Or.resolve_left failed (fun term => ban2760_n2761 ctx.rows term h2761)
  have failed := Or.resolve_left failed h2761
  exact failed

private def deal151 : Deal := ![{2, 7}, {0, 1, 10}, {5, 6, 8}, {9}]

private def tests151 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {5, 6}),
    (0, {5, 8}),
    (0, {6, 8}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {5, 8}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {5, 8}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8})]

theorem miss151 (ctx : Setting q) : ¬ hit291 q → ¬ hit305 q → ¬ hit306 q → ¬ hit1985 q → ¬ hit1995 q → ¬ hit2007 q → ¬ hit2009 q → ¬ hit3184 q → ¬ hit3189 q → False := by
  intro h291 h305 h306 h1985 h1995 h2007 h2009 h3184 h3189
  have failed := ctx.fail (.gain) deal151 tests151
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban290_n291 ctx.rows term h291)
  have failed := Or.resolve_left failed h291
  have failed := Or.resolve_left failed (fun term => ban292_n291 ctx.rows term h291)
  have failed := Or.resolve_left failed (fun term => ban297_n291 ctx.rows term h291)
  have failed := Or.resolve_left failed (fun term => ban304_n291 ctx.rows term h291)
  have failed := Or.resolve_left failed h305
  have failed := Or.resolve_left failed h306
  have failed := Or.resolve_left failed (ban546 ctx.rows)
  have failed := Or.resolve_left failed (ban566 ctx.rows)
  have failed := Or.resolve_left failed (ban577 ctx.rows)
  have failed := Or.resolve_left failed (ban583 ctx.rows)
  have failed := Or.resolve_left failed (ban584 ctx.rows)
  have failed := Or.resolve_left failed (ban585 ctx.rows)
  have failed := Or.resolve_left failed (ban586 ctx.rows)
  have failed := Or.resolve_left failed (ban587 ctx.rows)
  have failed := Or.resolve_left failed (ban588 ctx.rows)
  have failed := Or.resolve_left failed (ban590 ctx.rows)
  have failed := Or.resolve_left failed (ban591 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1984_n1985 ctx.rows term h1985)
  have failed := Or.resolve_left failed h1985
  have failed := Or.resolve_left failed h1995
  have failed := Or.resolve_left failed (ban1996 ctx.rows)
  have failed := Or.resolve_left failed (ban2000 ctx.rows)
  have failed := Or.resolve_left failed (ban2001 ctx.rows)
  have failed := Or.resolve_left failed (ban2002 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2003_n1985 ctx.rows term h1985)
  have failed := Or.resolve_left failed (ban2006 ctx.rows)
  have failed := Or.resolve_left failed h2007
  have failed := Or.resolve_left failed h2009
  have failed := Or.resolve_left failed (ban3060 ctx.rows)
  have failed := Or.resolve_left failed (ban3061 ctx.rows)
  have failed := Or.resolve_left failed (ban3088 ctx.rows)
  have failed := Or.resolve_left failed (ban3091 ctx.rows)
  have failed := Or.resolve_left failed (ban3123 ctx.rows)
  have failed := Or.resolve_left failed (ban3127 ctx.rows)
  have failed := Or.resolve_left failed (ban3153 ctx.rows)
  have failed := Or.resolve_left failed (ban3168 ctx.rows)
  have failed := Or.resolve_left failed (ban3179 ctx.rows)
  have failed := Or.resolve_left failed (ban3181 ctx.rows)
  have failed := Or.resolve_left failed h3184
  have failed := Or.resolve_left failed (ban3186 ctx.rows)
  have failed := Or.resolve_left failed (ban3187 ctx.rows)
  have failed := Or.resolve_left failed h3189
  have failed := Or.resolve_left failed (ban3190 ctx.rows)
  have failed := Or.resolve_left failed (ban3193 ctx.rows)
  exact failed

end Submission.Eleven.Four.Buyer
