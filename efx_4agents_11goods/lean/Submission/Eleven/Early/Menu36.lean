import Submission.Eleven.Early.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Early

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal288 : Deal := ![{7}, {4, 8}, {0, 9, 10}, {1, 2, 3, 5, 6}]

private def tests288 : List Test :=
  [(0, {8}),
    (0, {9, 10}),
    (0, {4}),
    (0, {0, 9}),
    (0, {0, 10}),
    (0, {1, 3, 5, 6}),
    (0, {1, 2, 3, 6}),
    (0, {1, 2, 3, 5}),
    (0, {1, 2, 5, 6}),
    (0, {2, 3, 5, 6}),
    (1, {9, 10}),
    (1, {0, 9}),
    (1, {0, 10}),
    (1, {1, 3, 5, 6}),
    (1, {1, 2, 3, 6}),
    (1, {1, 2, 3, 5}),
    (1, {1, 2, 5, 6}),
    (1, {2, 3, 5, 6}),
    (2, {8}),
    (2, {4}),
    (2, {1, 3, 5, 6}),
    (2, {1, 2, 3, 6}),
    (2, {1, 2, 3, 5}),
    (2, {1, 2, 5, 6}),
    (2, {2, 3, 5, 6}),
    (3, {8}),
    (3, {9, 10}),
    (3, {4}),
    (3, {0, 9}),
    (3, {0, 10})]

theorem miss288 (ctx : Setting q) : ¬ hit975 q → ¬ hit980 q → ¬ hit982 q → ¬ hit986 q → ¬ hit987 q → ¬ hit1004 q → ¬ hit1005 q → ¬ hit1006 q → ¬ hit1136 q → ¬ hit1146 q → ¬ hit1150 q → ¬ hit1154 q → ¬ hit1160 q → ¬ hit2349 q → ¬ hit2350 q → ¬ hit2351 q → ¬ hit2352 q → ¬ hit2354 q → ¬ hit2355 q → ¬ hit3843 q → False := by
  intro h975 h980 h982 h986 h987 h1004 h1005 h1006 h1136 h1146 h1150 h1154 h1160 h2349 h2350 h2351 h2352 h2354 h2355 h3843
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal288 tests288
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h975
  have failed := Or.resolve_left failed h980
  have failed := Or.resolve_left failed h982
  have failed := Or.resolve_left failed h986
  have failed := Or.resolve_left failed h987
  have failed := Or.resolve_left failed (fun term => ban1000_n1006 ctx.rows term h1006)
  have failed := Or.resolve_left failed h1004
  have failed := Or.resolve_left failed h1005
  have failed := Or.resolve_left failed h1006
  have failed := Or.resolve_left failed (fun term => ban1021_n1006 ctx.rows term h1006)
  have failed := Or.resolve_left failed (ban1131 ctx.rows)
  have failed := Or.resolve_left failed h1136
  have failed := Or.resolve_left failed (ban1137 ctx.rows)
  have failed := Or.resolve_left failed h1146
  have failed := Or.resolve_left failed h1150
  have failed := Or.resolve_left failed (ban1151 ctx.rows)
  have failed := Or.resolve_left failed h1154
  have failed := Or.resolve_left failed h1160
  have failed := Or.resolve_left failed h2349
  have failed := Or.resolve_left failed h2350
  have failed := Or.resolve_left failed h2351
  have failed := Or.resolve_left failed h2352
  have failed := Or.resolve_left failed (fun term => ban2353_n2351 ctx.rows term h2351)
  have failed := Or.resolve_left failed h2354
  have failed := Or.resolve_left failed h2355
  have failed := Or.resolve_left failed (ban3837 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3839_n3843 ctx.rows term h3843)
  have failed := Or.resolve_left failed (ban3841 ctx.rows)
  have failed := Or.resolve_left failed h3843
  have failed := Or.resolve_left failed (fun term => ban3844_n3843 ctx.rows term h3843)
  exact failed

private def deal289 : Deal := ![{6, 10}, {2, 3, 4, 5}, {0, 1, 7}, {8, 9}]

private def tests289 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {0, 1}),
    (0, {0, 7}),
    (0, {1, 7}),
    (0, {3, 4, 5}),
    (0, {2, 4, 5}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1, 7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {6}),
    (2, {3, 4, 5}),
    (2, {2, 4, 5}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (3, {10}),
    (3, {6}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {3, 4, 5}),
    (3, {2, 4, 5}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5})]

theorem miss289 (ctx : Setting q) : ¬ hit227 q → ¬ hit229 q → ¬ hit234 q → ¬ hit246 q → ¬ hit257 q → ¬ hit264 q → ¬ hit265 q → ¬ hit1959 q → ¬ hit1964 q → ¬ hit2406 q → ¬ hit2407 q → ¬ hit2410 q → ¬ hit2412 q → ¬ hit2414 q → ¬ hit2415 q → ¬ hit2417 q → ¬ hit3063 q → False := by
  intro h227 h229 h234 h246 h257 h264 h265 h1959 h1964 h2406 h2407 h2410 h2412 h2414 h2415 h2417 h3063
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal289 tests289
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h227
  have failed := Or.resolve_left failed h229
  have failed := Or.resolve_left failed h234
  have failed := Or.resolve_left failed h246
  have failed := Or.resolve_left failed h257
  have failed := Or.resolve_left failed (fun term => ban259_n264 ctx.rows term h264)
  have failed := Or.resolve_left failed h264
  have failed := Or.resolve_left failed h265
  have failed := Or.resolve_left failed (fun term => ban267_n264 ctx.rows term h264)
  have failed := Or.resolve_left failed (ban1950 ctx.rows)
  have failed := Or.resolve_left failed (ban1953 ctx.rows)
  have failed := Or.resolve_left failed (ban1954 ctx.rows)
  have failed := Or.resolve_left failed (ban1955 ctx.rows)
  have failed := Or.resolve_left failed (ban1958 ctx.rows)
  have failed := Or.resolve_left failed h1959
  have failed := Or.resolve_left failed h1964
  have failed := Or.resolve_left failed h2406
  have failed := Or.resolve_left failed h2407
  have failed := Or.resolve_left failed (ban2408 ctx.rows)
  have failed := Or.resolve_left failed h2410
  have failed := Or.resolve_left failed h2412
  have failed := Or.resolve_left failed h2414
  have failed := Or.resolve_left failed h2415
  have failed := Or.resolve_left failed h2417
  have failed := Or.resolve_left failed (ban3039 ctx.rows)
  have failed := Or.resolve_left failed (ban3044 ctx.rows)
  have failed := Or.resolve_left failed (ban3047 ctx.rows)
  have failed := Or.resolve_left failed h3063
  have failed := Or.resolve_left failed (fun term => ban3078_n3063 ctx.rows term h3063)
  have failed := Or.resolve_left failed (ban3083 ctx.rows)
  have failed := Or.resolve_left failed (ban3091 ctx.rows)
  have failed := Or.resolve_left failed (ban3093 ctx.rows)
  have failed := Or.resolve_left failed (ban3096 ctx.rows)
  exact failed

private def deal290 : Deal := ![{4, 10}, {1, 3, 6}, {7, 8}, {0, 2, 5, 9}]

private def tests290 : List Test :=
  [(0, {8}),
    (0, {0, 2, 9}),
    (0, {0, 2, 5}),
    (0, {0, 5, 9}),
    (0, {1, 6}),
    (0, {1, 3}),
    (0, {3, 6}),
    (0, {2, 5, 9}),
    (0, {7}),
    (1, {8}),
    (1, {10}),
    (1, {4}),
    (1, {0, 2, 9}),
    (1, {0, 2, 5}),
    (1, {0, 5, 9}),
    (1, {2, 5, 9}),
    (1, {7}),
    (2, {10}),
    (2, {4}),
    (2, {0, 2, 9}),
    (2, {0, 2, 5}),
    (2, {0, 5, 9}),
    (2, {1, 6}),
    (2, {1, 3}),
    (2, {3, 6}),
    (2, {2, 5, 9}),
    (3, {8}),
    (3, {10}),
    (3, {4}),
    (3, {1, 6}),
    (3, {1, 3}),
    (3, {3, 6}),
    (3, {7})]

theorem miss290 (ctx : Setting q) : ¬ hit36 q → ¬ hit40 q → ¬ hit45 q → ¬ hit51 q → ¬ hit1658 q → ¬ hit1660 q → ¬ hit1663 q → ¬ hit1665 q → ¬ hit1666 q → ¬ hit2922 q → ¬ hit2934 q → ¬ hit2937 q → ¬ hit2938 q → ¬ hit2939 q → ¬ hit2947 q → ¬ hit2949 q → ¬ hit3712 q → ¬ hit3714 q → False := by
  intro h36 h40 h45 h51 h1658 h1660 h1663 h1665 h1666 h2922 h2934 h2937 h2938 h2939 h2947 h2949 h3712 h3714
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal290 tests290
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed h36
  have failed := Or.resolve_left failed h40
  have failed := Or.resolve_left failed h45
  have failed := Or.resolve_left failed h51
  have failed := Or.resolve_left failed (ban52 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban83_n51 ctx.rows term h51)
  have failed := Or.resolve_left failed (fun term => ban105_n36 ctx.rows term h36)
  have failed := Or.resolve_left failed (ban113 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1655_n1658 ctx.rows term h1658)
  have failed := Or.resolve_left failed (fun term => ban1657_n1658 ctx.rows term h1658)
  have failed := Or.resolve_left failed h1658
  have failed := Or.resolve_left failed h1660
  have failed := Or.resolve_left failed (fun term => ban1661_n1660 ctx.rows term h1660)
  have failed := Or.resolve_left failed h1663
  have failed := Or.resolve_left failed h1665
  have failed := Or.resolve_left failed h1666
  have failed := Or.resolve_left failed (ban2921 ctx.rows)
  have failed := Or.resolve_left failed h2922
  have failed := Or.resolve_left failed h2934
  have failed := Or.resolve_left failed h2937
  have failed := Or.resolve_left failed h2938
  have failed := Or.resolve_left failed h2939
  have failed := Or.resolve_left failed (fun term => ban2940_n2939 ctx.rows term h2939)
  have failed := Or.resolve_left failed h2947
  have failed := Or.resolve_left failed h2949
  have failed := Or.resolve_left failed (ban3709 ctx.rows)
  have failed := Or.resolve_left failed (ban3710 ctx.rows)
  have failed := Or.resolve_left failed (ban3711 ctx.rows)
  have failed := Or.resolve_left failed h3712
  have failed := Or.resolve_left failed (ban3713 ctx.rows)
  have failed := Or.resolve_left failed h3714
  have failed := Or.resolve_left failed (ban3715 ctx.rows)
  exact failed

private def deal291 : Deal := ![{0, 10}, {1, 4}, {2, 8, 9}, {6, 7}]

private def tests291 : List Test :=
  [(0, {8}),
    (0, {8, 9}),
    (0, {9}),
    (0, {4}),
    (0, {6}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {2, 8}),
    (0, {2, 9}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {8, 9}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {3}),
    (1, {2}),
    (1, {2, 8}),
    (1, {2, 9}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {2, 8}),
    (3, {2, 9}),
    (3, {5})]

theorem miss291 (ctx : Setting q) : ¬ hit366 q → ¬ hit368 q → ¬ hit371 q → ¬ hit397 q → ¬ hit399 q → ¬ hit416 q → ¬ hit1485 q → ¬ hit1520 q → ¬ hit1523 q → ¬ hit2714 q → ¬ hit3269 q → False := by
  intro h366 h368 h371 h397 h399 h416 h1485 h1520 h1523 h2714 h3269
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inr (.inl rfl)) deal291 tests291
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban365_n366 ctx.rows term h366)
  have failed := Or.resolve_left failed h366
  have failed := Or.resolve_left failed (fun term => ban367_n366 ctx.rows term h366)
  have failed := Or.resolve_left failed h368
  have failed := Or.resolve_left failed h371
  have failed := Or.resolve_left failed (ban373 ctx.rows)
  have failed := Or.resolve_left failed (ban385 ctx.rows)
  have failed := Or.resolve_left failed (ban396 ctx.rows)
  have failed := Or.resolve_left failed h397
  have failed := Or.resolve_left failed h399
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed h416
  have failed := Or.resolve_left failed (ban1484 ctx.rows)
  have failed := Or.resolve_left failed h1485
  have failed := Or.resolve_left failed (ban1488 ctx.rows)
  have failed := Or.resolve_left failed (ban1490 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1492_n1485 ctx.rows term h1485)
  have failed := Or.resolve_left failed (ban1494 ctx.rows)
  have failed := Or.resolve_left failed (ban1507 ctx.rows)
  have failed := Or.resolve_left failed (ban1519 ctx.rows)
  have failed := Or.resolve_left failed h1520
  have failed := Or.resolve_left failed h1523
  have failed := Or.resolve_left failed (ban1534 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1541_n1485 ctx.rows term h1485)
  have failed := Or.resolve_left failed h2714
  have failed := Or.resolve_left failed (ban3268 ctx.rows)
  have failed := Or.resolve_left failed h3269
  have failed := Or.resolve_left failed (ban3271 ctx.rows)
  have failed := Or.resolve_left failed (ban3273 ctx.rows)
  have failed := Or.resolve_left failed (ban3274 ctx.rows)
  have failed := Or.resolve_left failed (ban3275 ctx.rows)
  have failed := Or.resolve_left failed (ban3285 ctx.rows)
  have failed := Or.resolve_left failed (ban3292 ctx.rows)
  have failed := Or.resolve_left failed (ban3295 ctx.rows)
  have failed := Or.resolve_left failed (ban3296 ctx.rows)
  have failed := Or.resolve_left failed (ban3297 ctx.rows)
  have failed := Or.resolve_left failed (ban3299 ctx.rows)
  exact failed

private def deal292 : Deal := ![{0, 1, 2}, {4, 7}, {3, 6}, {8, 9}]

private def tests292 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {3}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1}),
    (1, {1, 2}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1}),
    (3, {1, 2}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss292 (ctx : Setting q) : ¬ hit452 q → ¬ hit453 q → ¬ hit456 q → ¬ hit459 q → ¬ hit1322 q → ¬ hit2663 q → False := by
  intro h452 h453 h456 h459 h1322 h2663
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inr (.inl rfl)) deal292 tests292
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h452
  have failed := Or.resolve_left failed h453
  have failed := Or.resolve_left failed (ban454 ctx.rows)
  have failed := Or.resolve_left failed (ban455 ctx.rows)
  have failed := Or.resolve_left failed h456
  have failed := Or.resolve_left failed (ban457 ctx.rows)
  have failed := Or.resolve_left failed (ban458 ctx.rows)
  have failed := Or.resolve_left failed h459
  have failed := Or.resolve_left failed (ban1317 ctx.rows)
  have failed := Or.resolve_left failed (ban1320 ctx.rows)
  have failed := Or.resolve_left failed (ban1321 ctx.rows)
  have failed := Or.resolve_left failed h1322
  have failed := Or.resolve_left failed (ban1323 ctx.rows)
  have failed := Or.resolve_left failed (ban1324 ctx.rows)
  have failed := Or.resolve_left failed (ban1330 ctx.rows)
  have failed := Or.resolve_left failed (ban1334 ctx.rows)
  have failed := Or.resolve_left failed (ban1335 ctx.rows)
  have failed := Or.resolve_left failed (ban1339 ctx.rows)
  have failed := Or.resolve_left failed (ban1340 ctx.rows)
  have failed := Or.resolve_left failed (ban1343 ctx.rows)
  have failed := Or.resolve_left failed h2663
  have failed := Or.resolve_left failed (fun term => ban2666_n2663 ctx.rows term h2663)
  have failed := Or.resolve_left failed (fun term => ban2669_n2663 ctx.rows term h2663)
  have failed := Or.resolve_left failed (fun term => ban2676_n2663 ctx.rows term h2663)
  have failed := Or.resolve_left failed (ban3039 ctx.rows)
  have failed := Or.resolve_left failed (ban3040 ctx.rows)
  have failed := Or.resolve_left failed (ban3044 ctx.rows)
  have failed := Or.resolve_left failed (ban3046 ctx.rows)
  have failed := Or.resolve_left failed (ban3047 ctx.rows)
  have failed := Or.resolve_left failed (ban3057 ctx.rows)
  have failed := Or.resolve_left failed (ban3064 ctx.rows)
  have failed := Or.resolve_left failed (ban3070 ctx.rows)
  have failed := Or.resolve_left failed (ban3079 ctx.rows)
  have failed := Or.resolve_left failed (ban3087 ctx.rows)
  have failed := Or.resolve_left failed (ban3100 ctx.rows)
  have failed := Or.resolve_left failed (ban3103 ctx.rows)
  exact failed

private def deal293 : Deal := ![{7}, {4, 6}, {1, 3, 5, 9, 10}, {0, 2, 8}]

private def tests293 : List Test :=
  [(0, {4}),
    (0, {6}),
    (0, {0, 8}),
    (0, {0, 2}),
    (0, {1, 3, 9, 10}),
    (0, {1, 3, 5, 9}),
    (0, {1, 3, 5, 10}),
    (0, {1, 5, 9, 10}),
    (0, {3, 5, 9, 10}),
    (0, {2, 8}),
    (1, {0, 8}),
    (1, {0, 2}),
    (1, {1, 3, 9, 10}),
    (1, {1, 3, 5, 9}),
    (1, {1, 3, 5, 10}),
    (1, {1, 5, 9, 10}),
    (1, {3, 5, 9, 10}),
    (1, {2, 8}),
    (2, {4}),
    (2, {6}),
    (2, {0, 8}),
    (2, {0, 2}),
    (2, {2, 8}),
    (3, {4}),
    (3, {6}),
    (3, {1, 3, 9, 10}),
    (3, {1, 3, 5, 9}),
    (3, {1, 3, 5, 10}),
    (3, {1, 5, 9, 10}),
    (3, {3, 5, 9, 10})]

theorem miss293 (ctx : Setting q) : ¬ hit982 q → ¬ hit983 q → ¬ hit985 q → ¬ hit991 q → ¬ hit997 q → ¬ hit999 q → ¬ hit1007 q → ¬ hit1013 q → ¬ hit1207 q → ¬ hit1220 q → ¬ hit1225 q → ¬ hit1228 q → ¬ hit1229 q → ¬ hit2568 q → ¬ hit2569 q → ¬ hit2570 q → ¬ hit2571 q → ¬ hit2572 q → ¬ hit3630 q → ¬ hit3635 q → ¬ hit3637 q → False := by
  intro h982 h983 h985 h991 h997 h999 h1007 h1013 h1207 h1220 h1225 h1228 h1229 h2568 h2569 h2570 h2571 h2572 h3630 h3635 h3637
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal293 tests293
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h982
  have failed := Or.resolve_left failed h983
  have failed := Or.resolve_left failed h985
  have failed := Or.resolve_left failed h991
  have failed := Or.resolve_left failed h997
  have failed := Or.resolve_left failed (fun term => ban998_n997 ctx.rows term h997)
  have failed := Or.resolve_left failed h999
  have failed := Or.resolve_left failed h1007
  have failed := Or.resolve_left failed (fun term => ban1011_n1007 ctx.rows term h1007)
  have failed := Or.resolve_left failed h1013
  have failed := Or.resolve_left failed h1207
  have failed := Or.resolve_left failed (ban1214 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1219_n1220 ctx.rows term h1220)
  have failed := Or.resolve_left failed h1220
  have failed := Or.resolve_left failed (fun term => ban1221_n1220 ctx.rows term h1220)
  have failed := Or.resolve_left failed h1225
  have failed := Or.resolve_left failed h1228
  have failed := Or.resolve_left failed h1229
  have failed := Or.resolve_left failed h2568
  have failed := Or.resolve_left failed h2569
  have failed := Or.resolve_left failed h2570
  have failed := Or.resolve_left failed h2571
  have failed := Or.resolve_left failed h2572
  have failed := Or.resolve_left failed (ban3628 ctx.rows)
  have failed := Or.resolve_left failed (ban3629 ctx.rows)
  have failed := Or.resolve_left failed h3630
  have failed := Or.resolve_left failed (fun term => ban3633_n3630 ctx.rows term h3630)
  have failed := Or.resolve_left failed (fun term => ban3634_n3630 ctx.rows term h3630)
  have failed := Or.resolve_left failed h3635
  have failed := Or.resolve_left failed h3637
  exact failed

private def deal294 : Deal := ![{0, 10}, {1, 4}, {2, 8, 9}, {3, 6, 7}]

private def tests294 : List Test :=
  [(0, {8}),
    (0, {8, 9}),
    (0, {9}),
    (0, {4}),
    (0, {6}),
    (0, {6, 7}),
    (0, {1}),
    (0, {3}),
    (0, {3, 6}),
    (0, {3, 7}),
    (0, {2}),
    (0, {2, 8}),
    (0, {2, 9}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {8, 9}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {0}),
    (1, {3}),
    (1, {3, 6}),
    (1, {3, 7}),
    (1, {2}),
    (1, {2, 8}),
    (1, {2, 9}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (2, {3, 6}),
    (2, {3, 7}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 8}),
    (3, {2, 9}),
    (3, {5})]

theorem miss294 (ctx : Setting q) : ¬ hit366 q → ¬ hit368 q → ¬ hit372 q → ¬ hit391 q → ¬ hit395 q → ¬ hit397 q → ¬ hit399 q → ¬ hit1485 q → ¬ hit1493 q → ¬ hit1513 q → ¬ hit1518 q → ¬ hit1520 q → ¬ hit1523 q → ¬ hit2714 q → ¬ hit2720 q → ¬ hit3886 q → False := by
  intro h366 h368 h372 h391 h395 h397 h399 h1485 h1493 h1513 h1518 h1520 h1523 h2714 h2720 h3886
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inr (.inl rfl)) deal294 tests294
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban365_n366 ctx.rows term h366)
  have failed := Or.resolve_left failed h366
  have failed := Or.resolve_left failed (fun term => ban367_n366 ctx.rows term h366)
  have failed := Or.resolve_left failed h368
  have failed := Or.resolve_left failed (fun term => ban371_n372 ctx.rows term h372)
  have failed := Or.resolve_left failed h372
  have failed := Or.resolve_left failed (ban373 ctx.rows)
  have failed := Or.resolve_left failed (ban385 ctx.rows)
  have failed := Or.resolve_left failed h391
  have failed := Or.resolve_left failed h395
  have failed := Or.resolve_left failed (ban396 ctx.rows)
  have failed := Or.resolve_left failed h397
  have failed := Or.resolve_left failed h399
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban416_n372 ctx.rows term h372)
  have failed := Or.resolve_left failed (ban1484 ctx.rows)
  have failed := Or.resolve_left failed h1485
  have failed := Or.resolve_left failed (ban1488 ctx.rows)
  have failed := Or.resolve_left failed (ban1490 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1492_n1485 ctx.rows term h1485)
  have failed := Or.resolve_left failed h1493
  have failed := Or.resolve_left failed (ban1494 ctx.rows)
  have failed := Or.resolve_left failed (ban1507 ctx.rows)
  have failed := Or.resolve_left failed h1513
  have failed := Or.resolve_left failed h1518
  have failed := Or.resolve_left failed (ban1519 ctx.rows)
  have failed := Or.resolve_left failed h1520
  have failed := Or.resolve_left failed h1523
  have failed := Or.resolve_left failed (ban1534 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1541_n1485 ctx.rows term h1485)
  have failed := Or.resolve_left failed h2714
  have failed := Or.resolve_left failed h2720
  have failed := Or.resolve_left failed (fun term => ban2721_n2714 ctx.rows term h2714)
  have failed := Or.resolve_left failed (ban3885 ctx.rows)
  have failed := Or.resolve_left failed h3886
  have failed := Or.resolve_left failed (ban3887 ctx.rows)
  have failed := Or.resolve_left failed (ban3888 ctx.rows)
  have failed := Or.resolve_left failed (ban3889 ctx.rows)
  have failed := Or.resolve_left failed (ban3890 ctx.rows)
  have failed := Or.resolve_left failed (ban3891 ctx.rows)
  have failed := Or.resolve_left failed (ban3894 ctx.rows)
  have failed := Or.resolve_left failed (ban3895 ctx.rows)
  have failed := Or.resolve_left failed (ban3896 ctx.rows)
  have failed := Or.resolve_left failed (ban3898 ctx.rows)
  exact failed

private def deal295 : Deal := ![{6, 10}, {1, 4}, {2, 8, 9}, {0, 7}]

private def tests295 : List Test :=
  [(0, {8}),
    (0, {8, 9}),
    (0, {9}),
    (0, {4}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {2, 8}),
    (0, {2, 9}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {8, 9}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {3}),
    (1, {2}),
    (1, {2, 8}),
    (1, {2, 9}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {2, 8}),
    (3, {2, 9}),
    (3, {5})]

theorem miss295 (ctx : Setting q) : ¬ hit228 q → ¬ hit230 q → ¬ hit261 q → ¬ hit262 q → ¬ hit274 q → ¬ hit1485 q → ¬ hit1520 q → ¬ hit1523 q → ¬ hit2714 q → ¬ hit3765 q → False := by
  intro h228 h230 h261 h262 h274 h1485 h1520 h1523 h2714 h3765
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inr (.inl rfl)) deal295 tests295
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban227_n228 ctx.rows term h228)
  have failed := Or.resolve_left failed h228
  have failed := Or.resolve_left failed (fun term => ban229_n228 ctx.rows term h228)
  have failed := Or.resolve_left failed h230
  have failed := Or.resolve_left failed (fun term => ban233_n230 ctx.rows term h230)
  have failed := Or.resolve_left failed (ban247 ctx.rows)
  have failed := Or.resolve_left failed (ban258 ctx.rows)
  have failed := Or.resolve_left failed (ban260 ctx.rows)
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h262
  have failed := Or.resolve_left failed (ban270 ctx.rows)
  have failed := Or.resolve_left failed h274
  have failed := Or.resolve_left failed (ban1484 ctx.rows)
  have failed := Or.resolve_left failed h1485
  have failed := Or.resolve_left failed (ban1488 ctx.rows)
  have failed := Or.resolve_left failed (ban1490 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1492_n1485 ctx.rows term h1485)
  have failed := Or.resolve_left failed (ban1494 ctx.rows)
  have failed := Or.resolve_left failed (ban1507 ctx.rows)
  have failed := Or.resolve_left failed (ban1519 ctx.rows)
  have failed := Or.resolve_left failed h1520
  have failed := Or.resolve_left failed h1523
  have failed := Or.resolve_left failed (ban1534 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1541_n1485 ctx.rows term h1485)
  have failed := Or.resolve_left failed h2714
  have failed := Or.resolve_left failed (ban3764 ctx.rows)
  have failed := Or.resolve_left failed h3765
  have failed := Or.resolve_left failed (ban3766 ctx.rows)
  have failed := Or.resolve_left failed (ban3767 ctx.rows)
  have failed := Or.resolve_left failed (ban3768 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3769_n3765 ctx.rows term h3765)
  have failed := Or.resolve_left failed (ban3770 ctx.rows)
  have failed := Or.resolve_left failed (ban3773 ctx.rows)
  have failed := Or.resolve_left failed (ban3776 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3777_n3765 ctx.rows term h3765)
  have failed := Or.resolve_left failed (fun term => ban3778_n3765 ctx.rows term h3765)
  have failed := Or.resolve_left failed (ban3780 ctx.rows)
  exact failed

end Submission.Eleven.Early
