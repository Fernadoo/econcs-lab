import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F432211.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal136 : Deal := ![{9}, {0, 1, 6, 10}, {2, 4, 5}, {3, 7, 8}]

private def tests136 : List Test :=
  [(0, {0, 1, 10}),
    (0, {0, 1, 6}),
    (0, {0, 6, 10}),
    (0, {1, 6, 10}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 5}),
    (0, {7, 8}),
    (1, {2, 4}),
    (1, {2, 5}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {4, 5}),
    (1, {7, 8}),
    (2, {0, 1, 10}),
    (2, {0, 1, 6}),
    (2, {0, 6, 10}),
    (2, {1, 6, 10}),
    (2, {3, 7}),
    (2, {3, 8}),
    (2, {7, 8}),
    (3, {0, 1, 10}),
    (3, {0, 1, 6}),
    (3, {0, 6, 10}),
    (3, {1, 6, 10}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {4, 5})]

theorem miss136 (ctx : Setting q) : ¬ hit847 q → ¬ hit878 q → ¬ hit910 q → ¬ hit934 q → ¬ hit939 q → ¬ hit981 q → ¬ hit984 q → ¬ hit2857 q → ¬ hit2862 q → ¬ hit2867 q → ¬ hit2872 q → ¬ hit2874 q → ¬ hit2881 q → ¬ hit4289 q → ¬ hit4290 q → ¬ hit4294 q → ¬ hit4299 q → ¬ hit4301 q → ¬ hit4304 q → ¬ hit4308 q → False := by
  intro h847 h878 h910 h934 h939 h981 h984 h2857 h2862 h2867 h2872 h2874 h2881 h4289 h4290 h4294 h4299 h4301 h4304 h4308
  have failed := ctx.fail .full deal136 tests136
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban846 ctx.rows)
  have failed := Or.resolve_left failed h847
  have failed := Or.resolve_left failed h878
  have failed := Or.resolve_left failed h910
  have failed := Or.resolve_left failed h934
  have failed := Or.resolve_left failed h939
  have failed := Or.resolve_left failed h981
  have failed := Or.resolve_left failed h984
  have failed := Or.resolve_left failed (ban987 ctx.rows)
  have failed := Or.resolve_left failed (ban1014 ctx.rows)
  have failed := Or.resolve_left failed (ban1316 ctx.rows)
  have failed := Or.resolve_left failed (ban1318 ctx.rows)
  have failed := Or.resolve_left failed (ban1326 ctx.rows)
  have failed := Or.resolve_left failed (ban1327 ctx.rows)
  have failed := Or.resolve_left failed (ban1329 ctx.rows)
  have failed := Or.resolve_left failed (ban1331 ctx.rows)
  have failed := Or.resolve_left failed h2857
  have failed := Or.resolve_left failed (ban2858 ctx.rows)
  have failed := Or.resolve_left failed h2862
  have failed := Or.resolve_left failed h2867
  have failed := Or.resolve_left failed h2872
  have failed := Or.resolve_left failed h2874
  have failed := Or.resolve_left failed h2881
  have failed := Or.resolve_left failed h4289
  have failed := Or.resolve_left failed h4290
  have failed := Or.resolve_left failed h4294
  have failed := Or.resolve_left failed h4299
  have failed := Or.resolve_left failed h4301
  have failed := Or.resolve_left failed h4304
  have failed := Or.resolve_left failed h4308
  exact failed

private def deal137 : Deal := ![{9}, {0, 1, 6, 10}, {3, 7, 8}, {2, 4, 5}]

private def tests137 : List Test :=
  [(0, {0, 1, 10}),
    (0, {0, 1, 6}),
    (0, {0, 6, 10}),
    (0, {1, 6, 10}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 5}),
    (0, {7, 8}),
    (1, {2, 4}),
    (1, {2, 5}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {4, 5}),
    (1, {7, 8}),
    (2, {0, 1, 10}),
    (2, {0, 1, 6}),
    (2, {0, 6, 10}),
    (2, {1, 6, 10}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {4, 5}),
    (3, {0, 1, 10}),
    (3, {0, 1, 6}),
    (3, {0, 6, 10}),
    (3, {1, 6, 10}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {7, 8})]

theorem miss137 (ctx : Setting q) : ¬ hit847 q → ¬ hit878 q → ¬ hit910 q → ¬ hit934 q → ¬ hit939 q → ¬ hit981 q → ¬ hit984 q → ¬ hit3138 q → ¬ hit3150 q → ¬ hit3152 q → ¬ hit4060 q → ¬ hit4061 q → ¬ hit4063 q → ¬ hit4065 q → ¬ hit4068 q → ¬ hit4070 q → ¬ hit4072 q → False := by
  intro h847 h878 h910 h934 h939 h981 h984 h3138 h3150 h3152 h4060 h4061 h4063 h4065 h4068 h4070 h4072
  have failed := ctx.fail .full deal137 tests137
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban846 ctx.rows)
  have failed := Or.resolve_left failed h847
  have failed := Or.resolve_left failed h878
  have failed := Or.resolve_left failed h910
  have failed := Or.resolve_left failed h934
  have failed := Or.resolve_left failed h939
  have failed := Or.resolve_left failed h981
  have failed := Or.resolve_left failed h984
  have failed := Or.resolve_left failed (ban987 ctx.rows)
  have failed := Or.resolve_left failed (ban1014 ctx.rows)
  have failed := Or.resolve_left failed (ban1316 ctx.rows)
  have failed := Or.resolve_left failed (ban1318 ctx.rows)
  have failed := Or.resolve_left failed (ban1326 ctx.rows)
  have failed := Or.resolve_left failed (ban1327 ctx.rows)
  have failed := Or.resolve_left failed (ban1329 ctx.rows)
  have failed := Or.resolve_left failed (ban1331 ctx.rows)
  have failed := Or.resolve_left failed (ban3128 ctx.rows)
  have failed := Or.resolve_left failed (ban3129 ctx.rows)
  have failed := Or.resolve_left failed h3138
  have failed := Or.resolve_left failed h3150
  have failed := Or.resolve_left failed h3152
  have failed := Or.resolve_left failed (ban3155 ctx.rows)
  have failed := Or.resolve_left failed (ban3159 ctx.rows)
  have failed := Or.resolve_left failed h4060
  have failed := Or.resolve_left failed h4061
  have failed := Or.resolve_left failed h4063
  have failed := Or.resolve_left failed h4065
  have failed := Or.resolve_left failed h4068
  have failed := Or.resolve_left failed h4070
  have failed := Or.resolve_left failed h4072
  exact failed

private def deal138 : Deal := ![{9}, {0, 1, 6, 10}, {4, 8}, {2, 3, 5, 7}]

private def tests138 : List Test :=
  [(0, {0, 1, 10}),
    (0, {0, 1, 6}),
    (0, {0, 6, 10}),
    (0, {1, 6, 10}),
    (0, {2, 3, 5}),
    (0, {2, 3, 7}),
    (0, {2, 5, 7}),
    (0, {3, 5, 7}),
    (0, {4}),
    (0, {8}),
    (1, {2, 3, 5}),
    (1, {2, 3, 7}),
    (1, {2, 5, 7}),
    (1, {3, 5, 7}),
    (1, {4}),
    (1, {8}),
    (2, {0, 1, 10}),
    (2, {0, 1, 6}),
    (2, {0, 6, 10}),
    (2, {1, 6, 10}),
    (2, {2, 3, 5}),
    (2, {2, 3, 7}),
    (2, {2, 5, 7}),
    (2, {3, 5, 7}),
    (3, {0, 1, 10}),
    (3, {0, 1, 6}),
    (3, {0, 6, 10}),
    (3, {1, 6, 10}),
    (3, {4}),
    (3, {8})]

theorem miss138 (ctx : Setting q) : ¬ hit847 q → ¬ hit878 q → ¬ hit910 q → ¬ hit920 q → ¬ hit930 q → ¬ hit945 q → ¬ hit971 q → ¬ hit1319 q → ¬ hit1325 q → ¬ hit3470 q → ¬ hit3487 q → ¬ hit3500 q → ¬ hit3506 q → ¬ hit3517 q → ¬ hit4008 q → ¬ hit4009 q → ¬ hit4011 q → ¬ hit4014 q → False := by
  intro h847 h878 h910 h920 h930 h945 h971 h1319 h1325 h3470 h3487 h3500 h3506 h3517 h4008 h4009 h4011 h4014
  have failed := ctx.fail .full deal138 tests138
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban846 ctx.rows)
  have failed := Or.resolve_left failed h847
  have failed := Or.resolve_left failed h878
  have failed := Or.resolve_left failed h910
  have failed := Or.resolve_left failed h920
  have failed := Or.resolve_left failed h930
  have failed := Or.resolve_left failed h945
  have failed := Or.resolve_left failed h971
  have failed := Or.resolve_left failed (ban986 ctx.rows)
  have failed := Or.resolve_left failed (ban1015 ctx.rows)
  have failed := Or.resolve_left failed (ban1314 ctx.rows)
  have failed := Or.resolve_left failed (ban1315 ctx.rows)
  have failed := Or.resolve_left failed h1319
  have failed := Or.resolve_left failed h1325
  have failed := Or.resolve_left failed (ban1328 ctx.rows)
  have failed := Or.resolve_left failed (ban1332 ctx.rows)
  have failed := Or.resolve_left failed (ban3446 ctx.rows)
  have failed := Or.resolve_left failed (ban3447 ctx.rows)
  have failed := Or.resolve_left failed h3470
  have failed := Or.resolve_left failed h3487
  have failed := Or.resolve_left failed (ban3492 ctx.rows)
  have failed := Or.resolve_left failed h3500
  have failed := Or.resolve_left failed h3506
  have failed := Or.resolve_left failed h3517
  have failed := Or.resolve_left failed h4008
  have failed := Or.resolve_left failed h4009
  have failed := Or.resolve_left failed h4011
  have failed := Or.resolve_left failed h4014
  have failed := Or.resolve_left failed (ban4015 ctx.rows)
  have failed := Or.resolve_left failed (ban4018 ctx.rows)
  exact failed

private def deal139 : Deal := ![{9}, {0, 1, 6, 8}, {2, 3, 4}, {5, 7, 10}]

private def tests139 : List Test :=
  [(0, {0, 1, 6}),
    (0, {0, 1, 8}),
    (0, {0, 6, 8}),
    (0, {1, 6, 8}),
    (0, {2, 3}),
    (0, {2, 4}),
    (0, {3, 4}),
    (0, {5, 10}),
    (0, {5, 7}),
    (0, {7, 10}),
    (1, {2, 3}),
    (1, {2, 4}),
    (1, {3, 4}),
    (1, {5, 10}),
    (1, {5, 7}),
    (1, {7, 10}),
    (2, {0, 1, 6}),
    (2, {0, 1, 8}),
    (2, {0, 6, 8}),
    (2, {1, 6, 8}),
    (2, {5, 10}),
    (2, {5, 7}),
    (2, {7, 10}),
    (3, {0, 1, 6}),
    (3, {0, 1, 8}),
    (3, {0, 6, 8}),
    (3, {1, 6, 8}),
    (3, {2, 3}),
    (3, {2, 4}),
    (3, {3, 4})]

theorem miss139 (ctx : Setting q) : ¬ hit847 q → ¬ hit848 q → ¬ hit879 q → ¬ hit912 q → ¬ hit934 q → ¬ hit960 q → ¬ hit1000 q → ¬ hit1334 q → ¬ hit1335 q → ¬ hit1336 q → ¬ hit1337 q → ¬ hit1338 q → ¬ hit2723 q → ¬ hit2724 q → ¬ hit2726 q → ¬ hit2729 q → ¬ hit2731 q → ¬ hit2735 q → ¬ hit2744 q → ¬ hit4382 q → ¬ hit4386 q → ¬ hit4389 q → ¬ hit4391 q → ¬ hit4392 q → False := by
  intro h847 h848 h879 h912 h934 h960 h1000 h1334 h1335 h1336 h1337 h1338 h2723 h2724 h2726 h2729 h2731 h2735 h2744 h4382 h4386 h4389 h4391 h4392
  have failed := ctx.fail .full deal139 tests139
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h847
  have failed := Or.resolve_left failed h848
  have failed := Or.resolve_left failed h879
  have failed := Or.resolve_left failed h912
  have failed := Or.resolve_left failed (ban916 ctx.rows)
  have failed := Or.resolve_left failed h934
  have failed := Or.resolve_left failed h960
  have failed := Or.resolve_left failed (ban994 ctx.rows)
  have failed := Or.resolve_left failed h1000
  have failed := Or.resolve_left failed (ban1013 ctx.rows)
  have failed := Or.resolve_left failed (ban1333 ctx.rows)
  have failed := Or.resolve_left failed h1334
  have failed := Or.resolve_left failed h1335
  have failed := Or.resolve_left failed h1336
  have failed := Or.resolve_left failed h1337
  have failed := Or.resolve_left failed h1338
  have failed := Or.resolve_left failed h2723
  have failed := Or.resolve_left failed h2724
  have failed := Or.resolve_left failed h2726
  have failed := Or.resolve_left failed h2729
  have failed := Or.resolve_left failed h2731
  have failed := Or.resolve_left failed h2735
  have failed := Or.resolve_left failed h2744
  have failed := Or.resolve_left failed h4382
  have failed := Or.resolve_left failed (ban4383 ctx.rows)
  have failed := Or.resolve_left failed h4386
  have failed := Or.resolve_left failed h4389
  have failed := Or.resolve_left failed (ban4390 ctx.rows)
  have failed := Or.resolve_left failed h4391
  have failed := Or.resolve_left failed h4392
  exact failed

private def deal140 : Deal := ![{9}, {0, 1, 8}, {4, 10}, {2, 3, 5, 6, 7}]

private def tests140 : List Test :=
  [(0, {0, 1}),
    (0, {0, 8}),
    (0, {1, 8}),
    (0, {2, 3, 5, 6}),
    (0, {2, 3, 5, 7}),
    (0, {2, 3, 6, 7}),
    (0, {2, 5, 6, 7}),
    (0, {3, 5, 6, 7}),
    (0, {4}),
    (0, {10}),
    (1, {2, 3, 5, 6}),
    (1, {2, 3, 5, 7}),
    (1, {2, 3, 6, 7}),
    (1, {2, 5, 6, 7}),
    (1, {3, 5, 6, 7}),
    (1, {4}),
    (1, {10}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1, 8}),
    (2, {2, 3, 5, 6}),
    (2, {2, 3, 5, 7}),
    (2, {2, 3, 6, 7}),
    (2, {2, 5, 6, 7}),
    (2, {3, 5, 6, 7}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {4}),
    (3, {10})]

theorem miss140 (ctx : Setting q) : ¬ hit881 q → ¬ hit914 q → ¬ hit922 q → ¬ hit923 q → ¬ hit928 q → ¬ hit943 q → ¬ hit969 q → ¬ hit1341 q → ¬ hit1342 q → ¬ hit1344 q → ¬ hit1348 q → ¬ hit1352 q → ¬ hit1358 q → ¬ hit3230 q → ¬ hit3245 q → ¬ hit3248 q → ¬ hit3250 q → ¬ hit3254 q → ¬ hit3260 q → ¬ hit4000 q → ¬ hit4002 q → ¬ hit4004 q → False := by
  intro h881 h914 h922 h923 h928 h943 h969 h1341 h1342 h1344 h1348 h1352 h1358 h3230 h3245 h3248 h3250 h3254 h3260 h4000 h4002 h4004
  have failed := ctx.fail .full deal140 tests140
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban841 ctx.rows)
  have failed := Or.resolve_left failed h881
  have failed := Or.resolve_left failed h914
  have failed := Or.resolve_left failed h922
  have failed := Or.resolve_left failed h923
  have failed := Or.resolve_left failed h928
  have failed := Or.resolve_left failed h943
  have failed := Or.resolve_left failed h969
  have failed := Or.resolve_left failed (ban986 ctx.rows)
  have failed := Or.resolve_left failed (ban1005 ctx.rows)
  have failed := Or.resolve_left failed h1341
  have failed := Or.resolve_left failed h1342
  have failed := Or.resolve_left failed h1344
  have failed := Or.resolve_left failed h1348
  have failed := Or.resolve_left failed h1352
  have failed := Or.resolve_left failed (ban1354 ctx.rows)
  have failed := Or.resolve_left failed h1358
  have failed := Or.resolve_left failed (ban3210 ctx.rows)
  have failed := Or.resolve_left failed h3230
  have failed := Or.resolve_left failed h3245
  have failed := Or.resolve_left failed (ban3247 ctx.rows)
  have failed := Or.resolve_left failed h3248
  have failed := Or.resolve_left failed h3250
  have failed := Or.resolve_left failed h3254
  have failed := Or.resolve_left failed h3260
  have failed := Or.resolve_left failed (ban3998 ctx.rows)
  have failed := Or.resolve_left failed h4000
  have failed := Or.resolve_left failed h4002
  have failed := Or.resolve_left failed (ban4003 ctx.rows)
  have failed := Or.resolve_left failed h4004
  exact failed

private def deal141 : Deal := ![{9}, {0, 1, 8}, {4, 7}, {2, 3, 5, 6, 10}]

private def tests141 : List Test :=
  [(0, {0, 1}),
    (0, {0, 8}),
    (0, {1, 8}),
    (0, {2, 3, 5, 10}),
    (0, {2, 3, 5, 6}),
    (0, {2, 3, 6, 10}),
    (0, {2, 5, 6, 10}),
    (0, {3, 5, 6, 10}),
    (0, {4}),
    (0, {7}),
    (1, {2, 3, 5, 10}),
    (1, {2, 3, 5, 6}),
    (1, {2, 3, 6, 10}),
    (1, {2, 5, 6, 10}),
    (1, {3, 5, 6, 10}),
    (1, {4}),
    (1, {7}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1, 8}),
    (2, {2, 3, 5, 10}),
    (2, {2, 3, 5, 6}),
    (2, {2, 3, 6, 10}),
    (2, {2, 5, 6, 10}),
    (2, {3, 5, 6, 10}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {4}),
    (3, {7})]

theorem miss141 (ctx : Setting q) : ¬ hit881 q → ¬ hit914 q → ¬ hit921 q → ¬ hit922 q → ¬ hit927 q → ¬ hit942 q → ¬ hit968 q → ¬ hit1340 q → ¬ hit1341 q → ¬ hit1343 q → ¬ hit1347 q → ¬ hit1351 q → ¬ hit3347 q → ¬ hit3374 q → ¬ hit3378 q → ¬ hit3383 q → ¬ hit3390 q → ¬ hit3402 q → ¬ hit3993 q → ¬ hit3994 q → ¬ hit3995 q → ¬ hit3996 q → ¬ hit3997 q → False := by
  intro h881 h914 h921 h922 h927 h942 h968 h1340 h1341 h1343 h1347 h1351 h3347 h3374 h3378 h3383 h3390 h3402 h3993 h3994 h3995 h3996 h3997
  have failed := ctx.fail .full deal141 tests141
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban841 ctx.rows)
  have failed := Or.resolve_left failed h881
  have failed := Or.resolve_left failed h914
  have failed := Or.resolve_left failed h921
  have failed := Or.resolve_left failed h922
  have failed := Or.resolve_left failed h927
  have failed := Or.resolve_left failed h942
  have failed := Or.resolve_left failed h968
  have failed := Or.resolve_left failed (ban986 ctx.rows)
  have failed := Or.resolve_left failed (ban1012 ctx.rows)
  have failed := Or.resolve_left failed h1340
  have failed := Or.resolve_left failed h1341
  have failed := Or.resolve_left failed h1343
  have failed := Or.resolve_left failed h1347
  have failed := Or.resolve_left failed h1351
  have failed := Or.resolve_left failed (ban1354 ctx.rows)
  have failed := Or.resolve_left failed (ban1360 ctx.rows)
  have failed := Or.resolve_left failed (ban3316 ctx.rows)
  have failed := Or.resolve_left failed h3347
  have failed := Or.resolve_left failed h3374
  have failed := Or.resolve_left failed h3378
  have failed := Or.resolve_left failed (ban3379 ctx.rows)
  have failed := Or.resolve_left failed h3383
  have failed := Or.resolve_left failed h3390
  have failed := Or.resolve_left failed h3402
  have failed := Or.resolve_left failed h3993
  have failed := Or.resolve_left failed h3994
  have failed := Or.resolve_left failed h3995
  have failed := Or.resolve_left failed h3996
  have failed := Or.resolve_left failed h3997
  exact failed

private def deal142 : Deal := ![{9}, {0, 2, 3, 5, 6}, {4, 8}, {1, 7, 10}]

private def tests142 : List Test :=
  [(0, {0, 2, 3, 5}),
    (0, {0, 2, 3, 6}),
    (0, {0, 2, 5, 6}),
    (0, {0, 3, 5, 6}),
    (0, {1, 10}),
    (0, {1, 7}),
    (0, {2, 3, 5, 6}),
    (0, {4}),
    (0, {7, 10}),
    (0, {8}),
    (1, {1, 10}),
    (1, {1, 7}),
    (1, {4}),
    (1, {7, 10}),
    (1, {8}),
    (2, {0, 2, 3, 5}),
    (2, {0, 2, 3, 6}),
    (2, {0, 2, 5, 6}),
    (2, {0, 3, 5, 6}),
    (2, {1, 10}),
    (2, {1, 7}),
    (2, {2, 3, 5, 6}),
    (2, {7, 10}),
    (3, {0, 2, 3, 5}),
    (3, {0, 2, 3, 6}),
    (3, {0, 2, 5, 6}),
    (3, {0, 3, 5, 6}),
    (3, {2, 3, 5, 6}),
    (3, {4}),
    (3, {8})]

theorem miss142 (ctx : Setting q) : ¬ hit851 q → ¬ hit853 q → ¬ hit856 q → ¬ hit865 q → ¬ hit913 q → ¬ hit922 q → ¬ hit1368 q → ¬ hit1370 q → ¬ hit1373 q → ¬ hit1375 q → ¬ hit3450 q → ¬ hit3452 q → ¬ hit3489 q → ¬ hit3961 q → ¬ hit3962 q → ¬ hit3963 q → ¬ hit3964 q → ¬ hit3965 q → False := by
  intro h851 h853 h856 h865 h913 h922 h1368 h1370 h1373 h1375 h3450 h3452 h3489 h3961 h3962 h3963 h3964 h3965
  have failed := ctx.fail .full deal142 tests142
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h851
  have failed := Or.resolve_left failed h853
  have failed := Or.resolve_left failed h856
  have failed := Or.resolve_left failed h865
  have failed := Or.resolve_left failed (ban908 ctx.rows)
  have failed := Or.resolve_left failed h913
  have failed := Or.resolve_left failed h922
  have failed := Or.resolve_left failed (ban986 ctx.rows)
  have failed := Or.resolve_left failed (ban1013 ctx.rows)
  have failed := Or.resolve_left failed (ban1015 ctx.rows)
  have failed := Or.resolve_left failed (ban1367 ctx.rows)
  have failed := Or.resolve_left failed h1368
  have failed := Or.resolve_left failed h1370
  have failed := Or.resolve_left failed h1373
  have failed := Or.resolve_left failed h1375
  have failed := Or.resolve_left failed h3450
  have failed := Or.resolve_left failed h3452
  have failed := Or.resolve_left failed (ban3455 ctx.rows)
  have failed := Or.resolve_left failed (ban3461 ctx.rows)
  have failed := Or.resolve_left failed (ban3485 ctx.rows)
  have failed := Or.resolve_left failed h3489
  have failed := Or.resolve_left failed (ban3494 ctx.rows)
  have failed := Or.resolve_left failed (ban3537 ctx.rows)
  have failed := Or.resolve_left failed h3961
  have failed := Or.resolve_left failed h3962
  have failed := Or.resolve_left failed h3963
  have failed := Or.resolve_left failed h3964
  have failed := Or.resolve_left failed h3965
  have failed := Or.resolve_left failed (ban3966 ctx.rows)
  have failed := Or.resolve_left failed (ban3967 ctx.rows)
  exact failed

private def deal143 : Deal := ![{9}, {0, 2, 3, 5, 8}, {1, 4}, {6, 7, 10}]

private def tests143 : List Test :=
  [(0, {0, 2, 3, 5}),
    (0, {0, 2, 3, 8}),
    (0, {0, 2, 5, 8}),
    (0, {0, 3, 5, 8}),
    (0, {1}),
    (0, {2, 3, 5, 8}),
    (0, {4}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {1}),
    (1, {4}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7, 10}),
    (2, {0, 2, 3, 5}),
    (2, {0, 2, 3, 8}),
    (2, {0, 2, 5, 8}),
    (2, {0, 3, 5, 8}),
    (2, {2, 3, 5, 8}),
    (2, {6, 10}),
    (2, {6, 7}),
    (2, {7, 10}),
    (3, {0, 2, 3, 5}),
    (3, {0, 2, 3, 8}),
    (3, {0, 2, 5, 8}),
    (3, {0, 3, 5, 8}),
    (3, {1}),
    (3, {2, 3, 5, 8}),
    (3, {4})]

theorem miss143 (ctx : Setting q) : ¬ hit851 q → ¬ hit854 q → ¬ hit857 q → ¬ hit866 q → ¬ hit924 q → ¬ hit1007 q → ¬ hit1378 q → ¬ hit1379 q → ¬ hit1380 q → ¬ hit1381 q → ¬ hit2575 q → ¬ hit2578 q → ¬ hit2579 q → ¬ hit2581 q → ¬ hit2588 q → ¬ hit2601 q → ¬ hit2602 q → ¬ hit2605 q → ¬ hit4437 q → ¬ hit4438 q → ¬ hit4440 q → ¬ hit4441 q → ¬ hit4445 q → False := by
  intro h851 h854 h857 h866 h924 h1007 h1378 h1379 h1380 h1381 h2575 h2578 h2579 h2581 h2588 h2601 h2602 h2605 h4437 h4438 h4440 h4441 h4445
  have failed := ctx.fail .full deal143 tests143
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h851
  have failed := Or.resolve_left failed h854
  have failed := Or.resolve_left failed h857
  have failed := Or.resolve_left failed h866
  have failed := Or.resolve_left failed (ban882 ctx.rows)
  have failed := Or.resolve_left failed h924
  have failed := Or.resolve_left failed (ban986 ctx.rows)
  have failed := Or.resolve_left failed (ban1006 ctx.rows)
  have failed := Or.resolve_left failed h1007
  have failed := Or.resolve_left failed (ban1013 ctx.rows)
  have failed := Or.resolve_left failed (ban1377 ctx.rows)
  have failed := Or.resolve_left failed h1378
  have failed := Or.resolve_left failed h1379
  have failed := Or.resolve_left failed h1380
  have failed := Or.resolve_left failed h1381
  have failed := Or.resolve_left failed h2575
  have failed := Or.resolve_left failed h2578
  have failed := Or.resolve_left failed h2579
  have failed := Or.resolve_left failed h2581
  have failed := Or.resolve_left failed h2588
  have failed := Or.resolve_left failed h2601
  have failed := Or.resolve_left failed h2602
  have failed := Or.resolve_left failed h2605
  have failed := Or.resolve_left failed h4437
  have failed := Or.resolve_left failed h4438
  have failed := Or.resolve_left failed h4440
  have failed := Or.resolve_left failed h4441
  have failed := Or.resolve_left failed (ban4442 ctx.rows)
  have failed := Or.resolve_left failed h4445
  have failed := Or.resolve_left failed (ban4448 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F432211
