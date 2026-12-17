import Submission.Eleven.Fast1tinyabequiet.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Fast1tinyabequiet

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal24 : Deal := ![{9}, {3, 4, 5}, {0, 1, 2, 8}, {6, 7, 10}]

private def tests24 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 8}),
    (0, {0, 2, 8}),
    (0, {1, 2, 8}),
    (0, {3, 4}),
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
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4, 5}),
    (2, {6, 10}),
    (2, {6, 7}),
    (2, {7, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 8}),
    (3, {0, 2, 8}),
    (3, {1, 2, 8}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4, 5})]

theorem miss24 (ctx : Setting q) : ¬ hit299 q → ¬ hit304 q → ¬ hit317 q → ¬ hit888 q → ¬ hit890 q → ¬ hit897 q → ¬ hit912 q → ¬ hit917 q → ¬ hit1359 q → ¬ hit1363 q → ¬ hit1370 q → ¬ hit1371 q → ¬ hit1373 q → ¬ hit2601 q → ¬ hit2603 q → ¬ hit2606 q → ¬ hit2612 q → ¬ hit2620 q → ¬ hit2621 q → False := by
  intro h299 h304 h317 h888 h890 h897 h912 h917 h1359 h1363 h1370 h1371 h1373 h2601 h2603 h2606 h2612 h2620 h2621
  have failed := ctx.fail .full deal24 tests24
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban295 ctx.rows)
  have failed := Or.resolve_left failed h299
  have failed := Or.resolve_left failed h304
  have failed := Or.resolve_left failed h317
  have failed := Or.resolve_left failed (ban345 ctx.rows)
  have failed := Or.resolve_left failed (ban347 ctx.rows)
  have failed := Or.resolve_left failed (ban352 ctx.rows)
  have failed := Or.resolve_left failed (ban370 ctx.rows)
  have failed := Or.resolve_left failed (ban371 ctx.rows)
  have failed := Or.resolve_left failed (ban376 ctx.rows)
  have failed := Or.resolve_left failed (ban887 ctx.rows)
  have failed := Or.resolve_left failed h888
  have failed := Or.resolve_left failed h890
  have failed := Or.resolve_left failed h897
  have failed := Or.resolve_left failed h912
  have failed := Or.resolve_left failed (ban913 ctx.rows)
  have failed := Or.resolve_left failed h917
  have failed := Or.resolve_left failed h1359
  have failed := Or.resolve_left failed (ban1360 ctx.rows)
  have failed := Or.resolve_left failed h1363
  have failed := Or.resolve_left failed h1370
  have failed := Or.resolve_left failed h1371
  have failed := Or.resolve_left failed h1373
  have failed := Or.resolve_left failed h2601
  have failed := Or.resolve_left failed h2603
  have failed := Or.resolve_left failed h2606
  have failed := Or.resolve_left failed h2612
  have failed := Or.resolve_left failed h2620
  have failed := Or.resolve_left failed h2621
  have failed := Or.resolve_left failed (ban2624 ctx.rows)
  exact failed

private def deal25 : Deal := ![{9}, {3, 4, 5}, {2, 6, 7, 8}, {0, 1, 10}]

private def tests25 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 6, 7}),
    (0, {2, 6, 8}),
    (0, {2, 7, 8}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {6, 7, 8}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {2, 6, 7}),
    (1, {2, 6, 8}),
    (1, {2, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4, 5}),
    (3, {2, 6, 7}),
    (3, {2, 6, 8}),
    (3, {2, 7, 8}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4, 5}),
    (3, {6, 7, 8})]

theorem miss25 (ctx : Setting q) : ¬ hit2089 q → ¬ hit2090 q → ¬ hit2091 q → ¬ hit2092 q → ¬ hit2093 q → ¬ hit2095 q → False := by
  intro h2089 h2090 h2091 h2092 h2093 h2095
  have failed := ctx.fail .full deal25 tests25
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban294 ctx.rows)
  have failed := Or.resolve_left failed (ban309 ctx.rows)
  have failed := Or.resolve_left failed (ban323 ctx.rows)
  have failed := Or.resolve_left failed (ban339 ctx.rows)
  have failed := Or.resolve_left failed (ban340 ctx.rows)
  have failed := Or.resolve_left failed (ban342 ctx.rows)
  have failed := Or.resolve_left failed (ban345 ctx.rows)
  have failed := Or.resolve_left failed (ban347 ctx.rows)
  have failed := Or.resolve_left failed (ban352 ctx.rows)
  have failed := Or.resolve_left failed (ban373 ctx.rows)
  have failed := Or.resolve_left failed (ban886 ctx.rows)
  have failed := Or.resolve_left failed (ban891 ctx.rows)
  have failed := Or.resolve_left failed (ban898 ctx.rows)
  have failed := Or.resolve_left failed (ban905 ctx.rows)
  have failed := Or.resolve_left failed (ban906 ctx.rows)
  have failed := Or.resolve_left failed (ban908 ctx.rows)
  have failed := Or.resolve_left failed (ban914 ctx.rows)
  have failed := Or.resolve_left failed (ban1792 ctx.rows)
  have failed := Or.resolve_left failed (ban1798 ctx.rows)
  have failed := Or.resolve_left failed (ban1804 ctx.rows)
  have failed := Or.resolve_left failed (ban1806 ctx.rows)
  have failed := Or.resolve_left failed (ban1807 ctx.rows)
  have failed := Or.resolve_left failed (ban1810 ctx.rows)
  have failed := Or.resolve_left failed h2089
  have failed := Or.resolve_left failed h2090
  have failed := Or.resolve_left failed h2091
  have failed := Or.resolve_left failed h2092
  have failed := Or.resolve_left failed h2093
  have failed := Or.resolve_left failed (ban2094 ctx.rows)
  have failed := Or.resolve_left failed h2095
  exact failed

private def deal26 : Deal := ![{9}, {3, 5, 10}, {0, 1, 4}, {2, 6, 7, 8}]

private def tests26 : List Test :=
  [(0, {0, 1}),
    (0, {0, 4}),
    (0, {1, 4}),
    (0, {2, 6, 7}),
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
    (2, {2, 6, 7}),
    (2, {2, 6, 8}),
    (2, {2, 7, 8}),
    (2, {3, 5}),
    (2, {3, 10}),
    (2, {5, 10}),
    (2, {6, 7, 8}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1, 4}),
    (3, {3, 5}),
    (3, {3, 10}),
    (3, {5, 10})]

theorem miss26 (ctx : Setting q) : ¬ hit923 q → ¬ hit924 q → ¬ hit926 q → ¬ hit929 q → ¬ hit930 q → ¬ hit932 q → ¬ hit937 q → ¬ hit1382 q → ¬ hit1383 q → ¬ hit1385 q → ¬ hit2232 q → ¬ hit2235 q → ¬ hit2238 q → ¬ hit2241 q → ¬ hit2242 q → ¬ hit2245 q → False := by
  intro h923 h924 h926 h929 h930 h932 h937 h1382 h1383 h1385 h2232 h2235 h2238 h2241 h2242 h2245
  have failed := ctx.fail .full deal26 tests26
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban294 ctx.rows)
  have failed := Or.resolve_left failed (ban305 ctx.rows)
  have failed := Or.resolve_left failed (ban319 ctx.rows)
  have failed := Or.resolve_left failed (ban339 ctx.rows)
  have failed := Or.resolve_left failed (ban340 ctx.rows)
  have failed := Or.resolve_left failed (ban342 ctx.rows)
  have failed := Or.resolve_left failed (ban347 ctx.rows)
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed (ban362 ctx.rows)
  have failed := Or.resolve_left failed (ban373 ctx.rows)
  have failed := Or.resolve_left failed h923
  have failed := Or.resolve_left failed h924
  have failed := Or.resolve_left failed h926
  have failed := Or.resolve_left failed h929
  have failed := Or.resolve_left failed h930
  have failed := Or.resolve_left failed h932
  have failed := Or.resolve_left failed h937
  have failed := Or.resolve_left failed h1382
  have failed := Or.resolve_left failed h1383
  have failed := Or.resolve_left failed h1385
  have failed := Or.resolve_left failed (ban1388 ctx.rows)
  have failed := Or.resolve_left failed (ban1389 ctx.rows)
  have failed := Or.resolve_left failed (ban1392 ctx.rows)
  have failed := Or.resolve_left failed (ban1402 ctx.rows)
  have failed := Or.resolve_left failed h2232
  have failed := Or.resolve_left failed h2235
  have failed := Or.resolve_left failed h2238
  have failed := Or.resolve_left failed h2241
  have failed := Or.resolve_left failed h2242
  have failed := Or.resolve_left failed h2245
  exact failed

private def deal27 : Deal := ![{9}, {3, 5, 8}, {0, 1, 2, 4}, {6, 7, 10}]

private def tests27 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 4}),
    (0, {0, 2, 4}),
    (0, {1, 2, 4}),
    (0, {3, 5}),
    (0, {3, 8}),
    (0, {5, 8}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 4}),
    (1, {0, 2, 4}),
    (1, {1, 2, 4}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7, 10}),
    (2, {3, 5}),
    (2, {3, 8}),
    (2, {5, 8}),
    (2, {6, 10}),
    (2, {6, 7}),
    (2, {7, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 4}),
    (3, {0, 2, 4}),
    (3, {1, 2, 4}),
    (3, {3, 5}),
    (3, {3, 8}),
    (3, {5, 8})]

theorem miss27 (ctx : Setting q) : ¬ hit301 q → ¬ hit314 q → ¬ hit351 q → ¬ hit368 q → ¬ hit944 q → ¬ hit945 q → ¬ hit946 q → ¬ hit949 q → ¬ hit955 q → ¬ hit956 q → ¬ hit958 q → ¬ hit1348 q → ¬ hit1352 q → ¬ hit2601 q → ¬ hit2602 q → ¬ hit2605 q → ¬ hit2611 q → ¬ hit2621 q → ¬ hit2622 q → ¬ hit2626 q → False := by
  intro h301 h314 h351 h368 h944 h945 h946 h949 h955 h956 h958 h1348 h1352 h2601 h2602 h2605 h2611 h2621 h2622 h2626
  have failed := ctx.fail .full deal27 tests27
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban295 ctx.rows)
  have failed := Or.resolve_left failed (ban296 ctx.rows)
  have failed := Or.resolve_left failed h301
  have failed := Or.resolve_left failed h314
  have failed := Or.resolve_left failed (ban347 ctx.rows)
  have failed := Or.resolve_left failed h351
  have failed := Or.resolve_left failed h368
  have failed := Or.resolve_left failed (ban370 ctx.rows)
  have failed := Or.resolve_left failed (ban371 ctx.rows)
  have failed := Or.resolve_left failed (ban376 ctx.rows)
  have failed := Or.resolve_left failed h944
  have failed := Or.resolve_left failed h945
  have failed := Or.resolve_left failed h946
  have failed := Or.resolve_left failed h949
  have failed := Or.resolve_left failed h955
  have failed := Or.resolve_left failed h956
  have failed := Or.resolve_left failed h958
  have failed := Or.resolve_left failed (ban1347 ctx.rows)
  have failed := Or.resolve_left failed h1348
  have failed := Or.resolve_left failed h1352
  have failed := Or.resolve_left failed (ban1354 ctx.rows)
  have failed := Or.resolve_left failed (ban1355 ctx.rows)
  have failed := Or.resolve_left failed (ban1357 ctx.rows)
  have failed := Or.resolve_left failed h2601
  have failed := Or.resolve_left failed h2602
  have failed := Or.resolve_left failed h2605
  have failed := Or.resolve_left failed h2611
  have failed := Or.resolve_left failed h2621
  have failed := Or.resolve_left failed h2622
  have failed := Or.resolve_left failed h2626
  exact failed

private def deal28 : Deal := ![{9}, {3, 10}, {0, 1, 4, 5}, {2, 6, 7, 8}]

private def tests28 : List Test :=
  [(0, {0, 1, 4}),
    (0, {0, 1, 5}),
    (0, {0, 4, 5}),
    (0, {1, 4, 5}),
    (0, {2, 6, 7}),
    (0, {2, 6, 8}),
    (0, {2, 7, 8}),
    (0, {3}),
    (0, {10}),
    (0, {6, 7, 8}),
    (1, {0, 1, 4}),
    (1, {0, 1, 5}),
    (1, {0, 4, 5}),
    (1, {1, 4, 5}),
    (1, {2, 6, 7}),
    (1, {2, 6, 8}),
    (1, {2, 7, 8}),
    (1, {6, 7, 8}),
    (2, {2, 6, 7}),
    (2, {2, 6, 8}),
    (2, {2, 7, 8}),
    (2, {3}),
    (2, {10}),
    (2, {6, 7, 8}),
    (3, {0, 1, 4}),
    (3, {0, 1, 5}),
    (3, {0, 4, 5}),
    (3, {1, 4, 5}),
    (3, {3}),
    (3, {10})]

theorem miss28 (ctx : Setting q) : ¬ hit297 q → ¬ hit306 q → ¬ hit320 q → ¬ hit963 q → ¬ hit964 q → ¬ hit967 q → ¬ hit971 q → ¬ hit973 q → ¬ hit974 q → ¬ hit975 q → ¬ hit982 q → ¬ hit1412 q → ¬ hit1413 q → ¬ hit1414 q → ¬ hit2233 q → ¬ hit2234 q → ¬ hit2236 q → ¬ hit2239 q → ¬ hit2240 q → ¬ hit2246 q → False := by
  intro h297 h306 h320 h963 h964 h967 h971 h973 h974 h975 h982 h1412 h1413 h1414 h2233 h2234 h2236 h2239 h2240 h2246
  have failed := ctx.fail .full deal28 tests28
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban296 ctx.rows)
  have failed := Or.resolve_left failed h297
  have failed := Or.resolve_left failed h306
  have failed := Or.resolve_left failed h320
  have failed := Or.resolve_left failed (ban339 ctx.rows)
  have failed := Or.resolve_left failed (ban340 ctx.rows)
  have failed := Or.resolve_left failed (ban342 ctx.rows)
  have failed := Or.resolve_left failed (ban344 ctx.rows)
  have failed := Or.resolve_left failed (ban369 ctx.rows)
  have failed := Or.resolve_left failed (ban373 ctx.rows)
  have failed := Or.resolve_left failed h963
  have failed := Or.resolve_left failed h964
  have failed := Or.resolve_left failed h967
  have failed := Or.resolve_left failed h971
  have failed := Or.resolve_left failed h973
  have failed := Or.resolve_left failed h974
  have failed := Or.resolve_left failed h975
  have failed := Or.resolve_left failed h982
  have failed := Or.resolve_left failed h1412
  have failed := Or.resolve_left failed h1413
  have failed := Or.resolve_left failed h1414
  have failed := Or.resolve_left failed (ban1415 ctx.rows)
  have failed := Or.resolve_left failed (ban1416 ctx.rows)
  have failed := Or.resolve_left failed (ban1417 ctx.rows)
  have failed := Or.resolve_left failed h2233
  have failed := Or.resolve_left failed h2234
  have failed := Or.resolve_left failed h2236
  have failed := Or.resolve_left failed h2239
  have failed := Or.resolve_left failed h2240
  have failed := Or.resolve_left failed h2246
  exact failed

private def deal29 : Deal := ![{9}, {4, 6, 7}, {0, 1, 2, 8}, {3, 5, 10}]

private def tests29 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 8}),
    (0, {0, 2, 8}),
    (0, {1, 2, 8}),
    (0, {3, 5}),
    (0, {3, 10}),
    (0, {4, 6}),
    (0, {4, 7}),
    (0, {5, 10}),
    (0, {6, 7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 8}),
    (1, {0, 2, 8}),
    (1, {1, 2, 8}),
    (1, {3, 5}),
    (1, {3, 10}),
    (1, {5, 10}),
    (2, {3, 5}),
    (2, {3, 10}),
    (2, {4, 6}),
    (2, {4, 7}),
    (2, {5, 10}),
    (2, {6, 7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 8}),
    (3, {0, 2, 8}),
    (3, {1, 2, 8}),
    (3, {4, 6}),
    (3, {4, 7}),
    (3, {6, 7})]

theorem miss29 (ctx : Setting q) : ¬ hit299 q → ¬ hit304 q → ¬ hit317 q → ¬ hit1092 q → ¬ hit1093 q → ¬ hit1094 q → ¬ hit1098 q → ¬ hit1103 q → ¬ hit1104 q → ¬ hit1106 q → ¬ hit1361 q → ¬ hit1364 q → ¬ hit1365 q → ¬ hit1367 q → ¬ hit1371 q → ¬ hit2328 q → ¬ hit2330 q → ¬ hit2335 q → ¬ hit2345 q → ¬ hit2348 q → False := by
  intro h299 h304 h317 h1092 h1093 h1094 h1098 h1103 h1104 h1106 h1361 h1364 h1365 h1367 h1371 h2328 h2330 h2335 h2345 h2348
  have failed := ctx.fail .full deal29 tests29
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban295 ctx.rows)
  have failed := Or.resolve_left failed h299
  have failed := Or.resolve_left failed h304
  have failed := Or.resolve_left failed h317
  have failed := Or.resolve_left failed (ban347 ctx.rows)
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed (ban356 ctx.rows)
  have failed := Or.resolve_left failed (ban359 ctx.rows)
  have failed := Or.resolve_left failed (ban362 ctx.rows)
  have failed := Or.resolve_left failed (ban371 ctx.rows)
  have failed := Or.resolve_left failed h1092
  have failed := Or.resolve_left failed h1093
  have failed := Or.resolve_left failed h1094
  have failed := Or.resolve_left failed h1098
  have failed := Or.resolve_left failed h1103
  have failed := Or.resolve_left failed h1104
  have failed := Or.resolve_left failed h1106
  have failed := Or.resolve_left failed (ban1360 ctx.rows)
  have failed := Or.resolve_left failed h1361
  have failed := Or.resolve_left failed h1364
  have failed := Or.resolve_left failed h1365
  have failed := Or.resolve_left failed h1367
  have failed := Or.resolve_left failed h1371
  have failed := Or.resolve_left failed (ban2327 ctx.rows)
  have failed := Or.resolve_left failed h2328
  have failed := Or.resolve_left failed h2330
  have failed := Or.resolve_left failed h2335
  have failed := Or.resolve_left failed h2345
  have failed := Or.resolve_left failed h2348
  have failed := Or.resolve_left failed (ban2351 ctx.rows)
  exact failed

private def deal30 : Deal := ![{9}, {5, 6, 7, 8}, {0, 1, 2, 4}, {3, 10}]

private def tests30 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 4}),
    (0, {0, 2, 4}),
    (0, {1, 2, 4}),
    (0, {3}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {10}),
    (0, {6, 7, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 4}),
    (1, {0, 2, 4}),
    (1, {1, 2, 4}),
    (1, {3}),
    (1, {10}),
    (2, {3}),
    (2, {5, 6, 7}),
    (2, {5, 6, 8}),
    (2, {5, 7, 8}),
    (2, {10}),
    (2, {6, 7, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 4}),
    (3, {0, 2, 4}),
    (3, {1, 2, 4}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss30 (ctx : Setting q) : ¬ hit301 q → ¬ hit314 q → ¬ hit364 q → ¬ hit365 q → ¬ hit367 q → ¬ hit1183 q → ¬ hit1184 q → ¬ hit1185 q → ¬ hit1186 q → ¬ hit1187 q → ¬ hit1188 q → ¬ hit1349 q → ¬ hit1350 q → ¬ hit1351 q → ¬ hit2381 q → ¬ hit2392 q → ¬ hit2423 q → ¬ hit2424 q → ¬ hit2426 q → False := by
  intro h301 h314 h364 h365 h367 h1183 h1184 h1185 h1186 h1187 h1188 h1349 h1350 h1351 h2381 h2392 h2423 h2424 h2426
  have failed := ctx.fail .full deal30 tests30
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban295 ctx.rows)
  have failed := Or.resolve_left failed (ban296 ctx.rows)
  have failed := Or.resolve_left failed h301
  have failed := Or.resolve_left failed h314
  have failed := Or.resolve_left failed (ban344 ctx.rows)
  have failed := Or.resolve_left failed h364
  have failed := Or.resolve_left failed h365
  have failed := Or.resolve_left failed h367
  have failed := Or.resolve_left failed (ban369 ctx.rows)
  have failed := Or.resolve_left failed (ban373 ctx.rows)
  have failed := Or.resolve_left failed h1183
  have failed := Or.resolve_left failed h1184
  have failed := Or.resolve_left failed h1185
  have failed := Or.resolve_left failed h1186
  have failed := Or.resolve_left failed h1187
  have failed := Or.resolve_left failed h1188
  have failed := Or.resolve_left failed (ban1346 ctx.rows)
  have failed := Or.resolve_left failed h1349
  have failed := Or.resolve_left failed h1350
  have failed := Or.resolve_left failed h1351
  have failed := Or.resolve_left failed (ban1353 ctx.rows)
  have failed := Or.resolve_left failed (ban1356 ctx.rows)
  have failed := Or.resolve_left failed (ban2376 ctx.rows)
  have failed := Or.resolve_left failed (ban2377 ctx.rows)
  have failed := Or.resolve_left failed h2381
  have failed := Or.resolve_left failed h2392
  have failed := Or.resolve_left failed h2423
  have failed := Or.resolve_left failed h2424
  have failed := Or.resolve_left failed h2426
  have failed := Or.resolve_left failed (ban2430 ctx.rows)
  exact failed

private def deal31 : Deal := ![{0, 1, 2, 4}, {3, 10}, {5, 6, 7}, {9}]

private def tests31 : List Test :=
  [(0, {5, 6}),
    (0, {5, 7}),
    (0, {6, 7}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 4}),
    (1, {0, 2, 4}),
    (1, {1}),
    (1, {1, 2, 4}),
    (1, {2}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 4}),
    (2, {0, 2, 4}),
    (2, {1}),
    (2, {1, 2, 4}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 4}),
    (3, {0, 2, 4}),
    (3, {1}),
    (3, {1, 2, 4}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8})]

theorem miss31 (ctx : Setting q) : ¬ hit13 q → ¬ hit14 q → ¬ hit960 q → ¬ hit962 q → ¬ hit963 q → ¬ hit965 q → ¬ hit968 q → ¬ hit969 q → ¬ hit976 q → ¬ hit977 q → ¬ hit978 q → ¬ hit979 q → ¬ hit980 q → ¬ hit981 q → ¬ hit983 q → ¬ hit984 q → ¬ hit985 q → ¬ hit1992 q → ¬ hit1994 q → ¬ hit1995 q → ¬ hit1999 q → ¬ hit2006 q → ¬ hit2008 q → ¬ hit2015 q → ¬ hit2019 q → ¬ hit2023 q → ¬ hit2028 q → ¬ hit2746 q → ¬ hit2753 q → ¬ hit2783 q → ¬ hit2784 q → False := by
  intro h13 h14 h960 h962 h963 h965 h968 h969 h976 h977 h978 h979 h980 h981 h983 h984 h985 h1992 h1994 h1995 h1999 h2006 h2008 h2015 h2019 h2023 h2028 h2746 h2753 h2783 h2784
  have failed := ctx.fail .gain deal31 tests31
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h13
  have failed := Or.resolve_left failed h14
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed h960
  have failed := Or.resolve_left failed h962
  have failed := Or.resolve_left failed h963
  have failed := Or.resolve_left failed h965
  have failed := Or.resolve_left failed h968
  have failed := Or.resolve_left failed h969
  have failed := Or.resolve_left failed (ban972 ctx.rows)
  have failed := Or.resolve_left failed h976
  have failed := Or.resolve_left failed h977
  have failed := Or.resolve_left failed h978
  have failed := Or.resolve_left failed h979
  have failed := Or.resolve_left failed h980
  have failed := Or.resolve_left failed h981
  have failed := Or.resolve_left failed h983
  have failed := Or.resolve_left failed h984
  have failed := Or.resolve_left failed h985
  have failed := Or.resolve_left failed h1992
  have failed := Or.resolve_left failed h1994
  have failed := Or.resolve_left failed h1995
  have failed := Or.resolve_left failed h1999
  have failed := Or.resolve_left failed h2006
  have failed := Or.resolve_left failed h2008
  have failed := Or.resolve_left failed h2015
  have failed := Or.resolve_left failed h2019
  have failed := Or.resolve_left failed h2023
  have failed := Or.resolve_left failed (ban2026 ctx.rows)
  have failed := Or.resolve_left failed (ban2027 ctx.rows)
  have failed := Or.resolve_left failed h2028
  have failed := Or.resolve_left failed (ban2741 ctx.rows)
  have failed := Or.resolve_left failed (ban2743 ctx.rows)
  have failed := Or.resolve_left failed (ban2744 ctx.rows)
  have failed := Or.resolve_left failed h2746
  have failed := Or.resolve_left failed (ban2751 ctx.rows)
  have failed := Or.resolve_left failed h2753
  have failed := Or.resolve_left failed (ban2759 ctx.rows)
  have failed := Or.resolve_left failed (ban2772 ctx.rows)
  have failed := Or.resolve_left failed (ban2776 ctx.rows)
  have failed := Or.resolve_left failed (ban2781 ctx.rows)
  have failed := Or.resolve_left failed h2783
  have failed := Or.resolve_left failed h2784
  have failed := Or.resolve_left failed (ban2785 ctx.rows)
  have failed := Or.resolve_left failed (ban2786 ctx.rows)
  have failed := Or.resolve_left failed (ban2787 ctx.rows)
  have failed := Or.resolve_left failed (ban2790 ctx.rows)
  have failed := Or.resolve_left failed (ban2792 ctx.rows)
  exact failed

end Submission.Eleven.Fast1tinyabequiet
