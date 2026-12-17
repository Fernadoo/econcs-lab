import Submission.Eleven.Four.ReserveSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal904 : Deal := ![{9}, {0, 1, 6}, {2, 5, 7, 8}, {3, 4, 10}]

private def tests904 : List Test :=
  [(0, {0, 1}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {2, 5, 7}),
    (0, {2, 5, 8}),
    (0, {2, 7, 8}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {5, 7, 8}),
    (1, {2, 5, 7}),
    (1, {2, 5, 8}),
    (1, {2, 7, 8}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (1, {5, 7, 8}),
    (2, {0, 1}),
    (2, {0, 6}),
    (2, {1, 6}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4, 10}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1, 6}),
    (3, {2, 5, 7}),
    (3, {2, 5, 8}),
    (3, {2, 7, 8}),
    (3, {5, 7, 8})]

theorem miss904 (ctx : Setting q) : ¬ hit3308 q → ¬ hit3311 q → ¬ hit3320 q → ¬ hit3324 q → ¬ hit3380 q → ¬ hit3921 q → ¬ hit3923 q → ¬ hit3927 q → ¬ hit3954 q → ¬ hit3960 q → ¬ hit12049 q → ¬ hit16125 q → ¬ hit16132 q → ¬ hit16135 q → ¬ hit16137 q → ¬ hit16142 q → False := by
  intro h3308 h3311 h3320 h3324 h3380 h3921 h3923 h3927 h3954 h3960 h12049 h16125 h16132 h16135 h16137 h16142
  have failed := ctx.fail (.full) deal904 tests904
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3114 ctx.rows)
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed h3308
  have failed := Or.resolve_left failed h3311
  have failed := Or.resolve_left failed h3320
  have failed := Or.resolve_left failed h3324
  have failed := Or.resolve_left failed (ban3344 ctx.rows)
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed h3380
  have failed := Or.resolve_left failed h3921
  have failed := Or.resolve_left failed h3923
  have failed := Or.resolve_left failed h3927
  have failed := Or.resolve_left failed (fun term => ban3931_n3954 ctx.rows term h3954)
  have failed := Or.resolve_left failed (fun term => ban3945_n3954 ctx.rows term h3954)
  have failed := Or.resolve_left failed h3954
  have failed := Or.resolve_left failed h3960
  have failed := Or.resolve_left failed (ban12045 ctx.rows)
  have failed := Or.resolve_left failed (ban12046 ctx.rows)
  have failed := Or.resolve_left failed (ban12047 ctx.rows)
  have failed := Or.resolve_left failed (ban12048 ctx.rows)
  have failed := Or.resolve_left failed h12049
  have failed := Or.resolve_left failed (ban12050 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16116_n16135 ctx.rows term h16135)
  have failed := Or.resolve_left failed h16125
  have failed := Or.resolve_left failed h16132
  have failed := Or.resolve_left failed h16135
  have failed := Or.resolve_left failed (fun term => ban16136_n16137 ctx.rows term h16137)
  have failed := Or.resolve_left failed h16137
  have failed := Or.resolve_left failed h16142
  exact failed

private def deal905 : Deal := ![{9}, {3, 7, 8}, {0, 1, 2, 6}, {4, 5, 10}]

private def tests905 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 6}),
    (0, {0, 2, 6}),
    (0, {1, 2, 6}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {7, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 6}),
    (1, {0, 2, 6}),
    (1, {1, 2, 6}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5, 10}),
    (2, {3, 7}),
    (2, {3, 8}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5, 10}),
    (2, {7, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 6}),
    (3, {0, 2, 6}),
    (3, {1, 2, 6}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {7, 8})]

theorem miss905 (ctx : Setting q) : ¬ hit3158 q → ¬ hit3350 q → ¬ hit3353 q → ¬ hit7328 q → ¬ hit7330 q → ¬ hit7334 q → ¬ hit7350 q → ¬ hit8789 q → ¬ hit8791 q → ¬ hit16655 q → False := by
  intro h3158 h3350 h3353 h7328 h7330 h7334 h7350 h8789 h8791 h16655
  have failed := ctx.fail (.full) deal905 tests905
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3115 ctx.rows)
  have failed := Or.resolve_left failed (ban3140 ctx.rows)
  have failed := Or.resolve_left failed h3158
  have failed := Or.resolve_left failed (fun term => ban3218_n3158 ctx.rows term h3158)
  have failed := Or.resolve_left failed h3350
  have failed := Or.resolve_left failed h3353
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed (ban3372 ctx.rows)
  have failed := Or.resolve_left failed (ban3391 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7326_n7350 ctx.rows term h7350)
  have failed := Or.resolve_left failed h7328
  have failed := Or.resolve_left failed h7330
  have failed := Or.resolve_left failed h7334
  have failed := Or.resolve_left failed (fun term => ban7348_n7350 ctx.rows term h7350)
  have failed := Or.resolve_left failed h7350
  have failed := Or.resolve_left failed (fun term => ban7352_n7350 ctx.rows term h7350)
  have failed := Or.resolve_left failed h8789
  have failed := Or.resolve_left failed h8791
  have failed := Or.resolve_left failed (ban8794 ctx.rows)
  have failed := Or.resolve_left failed (ban8797 ctx.rows)
  have failed := Or.resolve_left failed (ban8800 ctx.rows)
  have failed := Or.resolve_left failed (ban8808 ctx.rows)
  have failed := Or.resolve_left failed (ban16597 ctx.rows)
  have failed := Or.resolve_left failed (ban16604 ctx.rows)
  have failed := Or.resolve_left failed (ban16611 ctx.rows)
  have failed := Or.resolve_left failed (ban16627 ctx.rows)
  have failed := Or.resolve_left failed h16655
  have failed := Or.resolve_left failed (ban16657 ctx.rows)
  have failed := Or.resolve_left failed (ban16662 ctx.rows)
  exact failed

private def deal906 : Deal := ![{1, 7, 8}, {4, 5, 10}, {0, 2, 3, 6}, {9}]

private def tests906 : List Test :=
  [(0, {0, 2, 3}),
    (0, {0, 2, 6}),
    (0, {0, 3, 6}),
    (0, {2, 3, 6}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (1, {0, 2, 3}),
    (1, {0, 2, 6}),
    (1, {0, 3, 6}),
    (1, {1, 7}),
    (1, {1, 8}),
    (1, {2, 3, 6}),
    (1, {7, 8}),
    (2, {1, 7}),
    (2, {1, 8}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5, 10}),
    (2, {7, 8}),
    (3, {0, 2, 3}),
    (3, {0, 2, 6}),
    (3, {0, 3, 6}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {2, 3, 6}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5, 10}),
    (3, {7, 8})]

theorem miss906 (ctx : Setting q) : ¬ hit1365 q → ¬ hit1373 q → ¬ hit1379 q → ¬ hit1390 q → ¬ hit1399 q → ¬ hit1400 q → ¬ hit1402 q → ¬ hit7385 q → ¬ hit7387 q → ¬ hit7411 q → ¬ hit7413 q → ¬ hit7416 q → ¬ hit9468 q → ¬ hit9469 q → ¬ hit9477 q → ¬ hit17972 q → ¬ hit18058 q → ¬ hit18073 q → False := by
  intro h1365 h1373 h1379 h1390 h1399 h1400 h1402 h7385 h7387 h7411 h7413 h7416 h9468 h9469 h9477 h17972 h18058 h18073
  have failed := ctx.fail (.full) deal906 tests906
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1365
  have failed := Or.resolve_left failed h1373
  have failed := Or.resolve_left failed h1379
  have failed := Or.resolve_left failed h1390
  have failed := Or.resolve_left failed h1399
  have failed := Or.resolve_left failed h1400
  have failed := Or.resolve_left failed h1402
  have failed := Or.resolve_left failed (ban7382 ctx.rows)
  have failed := Or.resolve_left failed h7385
  have failed := Or.resolve_left failed h7387
  have failed := Or.resolve_left failed h7411
  have failed := Or.resolve_left failed h7413
  have failed := Or.resolve_left failed h7416
  have failed := Or.resolve_left failed (ban7433 ctx.rows)
  have failed := Or.resolve_left failed h9468
  have failed := Or.resolve_left failed h9469
  have failed := Or.resolve_left failed (fun term => ban9471_n9477 ctx.rows term h9477)
  have failed := Or.resolve_left failed (fun term => ban9472_n9477 ctx.rows term h9477)
  have failed := Or.resolve_left failed (fun term => ban9474_n9477 ctx.rows term h9477)
  have failed := Or.resolve_left failed h9477
  have failed := Or.resolve_left failed (ban17942 ctx.rows)
  have failed := Or.resolve_left failed (ban17957 ctx.rows)
  have failed := Or.resolve_left failed h17972
  have failed := Or.resolve_left failed h18058
  have failed := Or.resolve_left failed (ban18060 ctx.rows)
  have failed := Or.resolve_left failed h18073
  have failed := Or.resolve_left failed (ban18125 ctx.rows)
  have failed := Or.resolve_left failed (ban18130 ctx.rows)
  have failed := Or.resolve_left failed (ban18139 ctx.rows)
  have failed := Or.resolve_left failed (ban18155 ctx.rows)
  exact failed

private def deal907 : Deal := ![{9}, {5, 7, 8}, {0, 1, 3, 6}, {2, 4, 10}]

private def tests907 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 6}),
    (0, {0, 3, 6}),
    (0, {1, 3, 6}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {4, 10}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {0, 1, 3}),
    (1, {0, 1, 6}),
    (1, {0, 3, 6}),
    (1, {1, 3, 6}),
    (1, {2, 4}),
    (1, {2, 10}),
    (1, {4, 10}),
    (2, {2, 4}),
    (2, {2, 10}),
    (2, {4, 10}),
    (2, {5, 7}),
    (2, {5, 8}),
    (2, {7, 8}),
    (3, {0, 1, 3}),
    (3, {0, 1, 6}),
    (3, {0, 3, 6}),
    (3, {1, 3, 6}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss907 (ctx : Setting q) : ¬ hit3172 q → ¬ hit3294 q → ¬ hit3378 q → ¬ hit3381 q → ¬ hit8095 q → ¬ hit8099 q → ¬ hit8100 q → ¬ hit8104 q → ¬ hit8105 q → ¬ hit8106 q → ¬ hit8984 q → ¬ hit8986 q → ¬ hit15732 q → ¬ hit15734 q → ¬ hit15737 q → ¬ hit15743 q → ¬ hit15757 q → ¬ hit15762 q → False := by
  intro h3172 h3294 h3378 h3381 h8095 h8099 h8100 h8104 h8105 h8106 h8984 h8986 h15732 h15734 h15737 h15743 h15757 h15762
  have failed := ctx.fail (.full) deal907 tests907
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3122 ctx.rows)
  have failed := Or.resolve_left failed (ban3140 ctx.rows)
  have failed := Or.resolve_left failed h3172
  have failed := Or.resolve_left failed (fun term => ban3238_n3172 ctx.rows term h3172)
  have failed := Or.resolve_left failed h3294
  have failed := Or.resolve_left failed (ban3313 ctx.rows)
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed h3378
  have failed := Or.resolve_left failed h3381
  have failed := Or.resolve_left failed (ban3391 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8094_n8095 ctx.rows term h8095)
  have failed := Or.resolve_left failed h8095
  have failed := Or.resolve_left failed h8099
  have failed := Or.resolve_left failed h8100
  have failed := Or.resolve_left failed h8104
  have failed := Or.resolve_left failed h8105
  have failed := Or.resolve_left failed h8106
  have failed := Or.resolve_left failed (ban8963 ctx.rows)
  have failed := Or.resolve_left failed (ban8969 ctx.rows)
  have failed := Or.resolve_left failed (ban8978 ctx.rows)
  have failed := Or.resolve_left failed h8984
  have failed := Or.resolve_left failed h8986
  have failed := Or.resolve_left failed (ban8991 ctx.rows)
  have failed := Or.resolve_left failed h15732
  have failed := Or.resolve_left failed h15734
  have failed := Or.resolve_left failed h15737
  have failed := Or.resolve_left failed h15743
  have failed := Or.resolve_left failed h15757
  have failed := Or.resolve_left failed (fun term => ban15759_n15762 ctx.rows term h15762)
  have failed := Or.resolve_left failed h15762
  exact failed

private def deal908 : Deal := ![{2, 5, 7, 8}, {3, 4, 10}, {0, 1, 6}, {9}]

private def tests908 : List Test :=
  [(0, {0, 1}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1, 6}),
    (1, {2, 5, 7}),
    (1, {2, 5, 8}),
    (1, {2, 7, 8}),
    (1, {5, 7, 8}),
    (2, {2, 5, 7}),
    (2, {2, 5, 8}),
    (2, {2, 7, 8}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4, 10}),
    (2, {5, 7, 8}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1, 6}),
    (3, {2, 5, 7}),
    (3, {2, 5, 8}),
    (3, {2, 7, 8}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4, 10}),
    (3, {5, 7, 8})]

theorem miss908 (ctx : Setting q) : ¬ hit1899 q → ¬ hit1900 q → ¬ hit1902 q → ¬ hit1903 q → ¬ hit7073 q → ¬ hit7087 q → ¬ hit7093 q → ¬ hit7094 q → ¬ hit7098 q → ¬ hit7104 q → ¬ hit9230 q → ¬ hit9232 q → ¬ hit9236 q → ¬ hit9254 q → ¬ hit9273 q → ¬ hit18089 q → ¬ hit18097 q → ¬ hit18101 q → ¬ hit18144 q → False := by
  intro h1899 h1900 h1902 h1903 h7073 h7087 h7093 h7094 h7098 h7104 h9230 h9232 h9236 h9254 h9273 h18089 h18097 h18101 h18144
  have failed := ctx.fail (.full) deal908 tests908
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1899
  have failed := Or.resolve_left failed h1900
  have failed := Or.resolve_left failed (fun term => ban1901_n1900 ctx.rows term h1900)
  have failed := Or.resolve_left failed h1902
  have failed := Or.resolve_left failed h1903
  have failed := Or.resolve_left failed (fun term => ban1904_n1902 ctx.rows term h1902)
  have failed := Or.resolve_left failed (ban7057 ctx.rows)
  have failed := Or.resolve_left failed h7073
  have failed := Or.resolve_left failed h7087
  have failed := Or.resolve_left failed h7093
  have failed := Or.resolve_left failed h7094
  have failed := Or.resolve_left failed h7098
  have failed := Or.resolve_left failed h7104
  have failed := Or.resolve_left failed h9230
  have failed := Or.resolve_left failed h9232
  have failed := Or.resolve_left failed h9236
  have failed := Or.resolve_left failed (ban9240 ctx.rows)
  have failed := Or.resolve_left failed h9254
  have failed := Or.resolve_left failed (ban9265 ctx.rows)
  have failed := Or.resolve_left failed h9273
  have failed := Or.resolve_left failed (ban17911 ctx.rows)
  have failed := Or.resolve_left failed (ban17993 ctx.rows)
  have failed := Or.resolve_left failed (ban18055 ctx.rows)
  have failed := Or.resolve_left failed h18089
  have failed := Or.resolve_left failed (fun term => ban18090_n18097 ctx.rows term h18097)
  have failed := Or.resolve_left failed h18097
  have failed := Or.resolve_left failed h18101
  have failed := Or.resolve_left failed (ban18116 ctx.rows)
  have failed := Or.resolve_left failed (ban18130 ctx.rows)
  have failed := Or.resolve_left failed h18144
  exact failed

private def deal909 : Deal := ![{9}, {4, 5, 10}, {0, 2, 3, 6}, {1, 7, 8}]

private def tests909 : List Test :=
  [(0, {0, 2, 3}),
    (0, {0, 2, 6}),
    (0, {0, 3, 6}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {2, 3, 6}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {7, 8}),
    (1, {0, 2, 3}),
    (1, {0, 2, 6}),
    (1, {0, 3, 6}),
    (1, {1, 7}),
    (1, {1, 8}),
    (1, {2, 3, 6}),
    (1, {7, 8}),
    (2, {1, 7}),
    (2, {1, 8}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5, 10}),
    (2, {7, 8}),
    (3, {0, 2, 3}),
    (3, {0, 2, 6}),
    (3, {0, 3, 6}),
    (3, {2, 3, 6}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5, 10})]

theorem miss909 (ctx : Setting q) : ¬ hit3158 q → ¬ hit3172 q → ¬ hit3268 q → ¬ hit3271 q → ¬ hit3286 q → ¬ hit7385 q → ¬ hit7387 q → ¬ hit7411 q → ¬ hit7413 q → ¬ hit7416 q → ¬ hit9468 q → ¬ hit9469 q → ¬ hit9477 q → ¬ hit15454 q → ¬ hit15460 q → ¬ hit15464 q → ¬ hit15471 q → ¬ hit15478 q → ¬ hit15479 q → ¬ hit15482 q → False := by
  intro h3158 h3172 h3268 h3271 h3286 h7385 h7387 h7411 h7413 h7416 h9468 h9469 h9477 h15454 h15460 h15464 h15471 h15478 h15479 h15482
  have failed := ctx.fail (.full) deal909 tests909
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3144 ctx.rows)
  have failed := Or.resolve_left failed h3158
  have failed := Or.resolve_left failed h3172
  have failed := Or.resolve_left failed h3268
  have failed := Or.resolve_left failed h3271
  have failed := Or.resolve_left failed h3286
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed (ban3372 ctx.rows)
  have failed := Or.resolve_left failed (ban3391 ctx.rows)
  have failed := Or.resolve_left failed (ban7382 ctx.rows)
  have failed := Or.resolve_left failed h7385
  have failed := Or.resolve_left failed h7387
  have failed := Or.resolve_left failed h7411
  have failed := Or.resolve_left failed h7413
  have failed := Or.resolve_left failed h7416
  have failed := Or.resolve_left failed (ban7433 ctx.rows)
  have failed := Or.resolve_left failed h9468
  have failed := Or.resolve_left failed h9469
  have failed := Or.resolve_left failed (fun term => ban9471_n9477 ctx.rows term h9477)
  have failed := Or.resolve_left failed (fun term => ban9472_n9477 ctx.rows term h9477)
  have failed := Or.resolve_left failed (fun term => ban9474_n9477 ctx.rows term h9477)
  have failed := Or.resolve_left failed h9477
  have failed := Or.resolve_left failed h15454
  have failed := Or.resolve_left failed h15460
  have failed := Or.resolve_left failed h15464
  have failed := Or.resolve_left failed h15471
  have failed := Or.resolve_left failed h15478
  have failed := Or.resolve_left failed h15479
  have failed := Or.resolve_left failed h15482
  exact failed

private def deal910 : Deal := ![{1, 2, 7, 8}, {4, 5, 10}, {0, 3, 6}, {9}]

private def tests910 : List Test :=
  [(0, {0, 3}),
    (0, {0, 6}),
    (0, {3, 6}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (1, {0, 3}),
    (1, {0, 6}),
    (1, {1, 2, 7}),
    (1, {1, 2, 8}),
    (1, {1, 7, 8}),
    (1, {2, 7, 8}),
    (1, {3, 6}),
    (2, {1, 2, 7}),
    (2, {1, 2, 8}),
    (2, {1, 7, 8}),
    (2, {2, 7, 8}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5, 10}),
    (3, {0, 3}),
    (3, {0, 6}),
    (3, {1, 2, 7}),
    (3, {1, 2, 8}),
    (3, {1, 7, 8}),
    (3, {2, 7, 8}),
    (3, {3, 6}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5, 10})]

theorem miss910 (ctx : Setting q) : ¬ hit1115 q → ¬ hit1118 q → ¬ hit1121 q → ¬ hit1122 q → ¬ hit1123 q → ¬ hit1125 q → ¬ hit7390 q → ¬ hit7402 q → ¬ hit7403 q → ¬ hit7412 q → ¬ hit7422 q → ¬ hit9803 q → ¬ hit9804 q → ¬ hit9815 q → ¬ hit9827 q → ¬ hit18020 q → ¬ hit18059 q → ¬ hit18097 q → False := by
  intro h1115 h1118 h1121 h1122 h1123 h1125 h7390 h7402 h7403 h7412 h7422 h9803 h9804 h9815 h9827 h18020 h18059 h18097
  have failed := ctx.fail (.full) deal910 tests910
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1115
  have failed := Or.resolve_left failed h1118
  have failed := Or.resolve_left failed h1121
  have failed := Or.resolve_left failed h1122
  have failed := Or.resolve_left failed h1123
  have failed := Or.resolve_left failed h1125
  have failed := Or.resolve_left failed (ban7386 ctx.rows)
  have failed := Or.resolve_left failed h7390
  have failed := Or.resolve_left failed h7402
  have failed := Or.resolve_left failed h7403
  have failed := Or.resolve_left failed h7412
  have failed := Or.resolve_left failed h7422
  have failed := Or.resolve_left failed (ban7425 ctx.rows)
  have failed := Or.resolve_left failed h9803
  have failed := Or.resolve_left failed h9804
  have failed := Or.resolve_left failed h9815
  have failed := Or.resolve_left failed h9827
  have failed := Or.resolve_left failed (fun term => ban9830_n9815 ctx.rows term h9815)
  have failed := Or.resolve_left failed (fun term => ban9832_n9815 ctx.rows term h9815)
  have failed := Or.resolve_left failed (fun term => ban9837_n9815 ctx.rows term h9815)
  have failed := Or.resolve_left failed (ban17961 ctx.rows)
  have failed := Or.resolve_left failed (ban17993 ctx.rows)
  have failed := Or.resolve_left failed h18020
  have failed := Or.resolve_left failed (ban18021 ctx.rows)
  have failed := Or.resolve_left failed h18059
  have failed := Or.resolve_left failed h18097
  have failed := Or.resolve_left failed (ban18117 ctx.rows)
  have failed := Or.resolve_left failed (ban18125 ctx.rows)
  have failed := Or.resolve_left failed (ban18130 ctx.rows)
  have failed := Or.resolve_left failed (ban18139 ctx.rows)
  exact failed

private def deal911 : Deal := ![{9}, {4, 5, 6}, {0, 2, 3, 10}, {1, 7, 8}]

private def tests911 : List Test :=
  [(0, {0, 2, 3}),
    (0, {0, 2, 10}),
    (0, {0, 3, 10}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {2, 3, 10}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (0, {7, 8}),
    (1, {0, 2, 3}),
    (1, {0, 2, 10}),
    (1, {0, 3, 10}),
    (1, {1, 7}),
    (1, {1, 8}),
    (1, {2, 3, 10}),
    (1, {7, 8}),
    (2, {1, 7}),
    (2, {1, 8}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5, 6}),
    (2, {7, 8}),
    (3, {0, 2, 3}),
    (3, {0, 2, 10}),
    (3, {0, 3, 10}),
    (3, {2, 3, 10}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5, 6})]

theorem miss911 (ctx : Setting q) : ¬ hit3171 q → ¬ hit3268 q → ¬ hit3271 q → ¬ hit3285 q → ¬ hit7460 q → ¬ hit7487 q → ¬ hit7490 q → ¬ hit7494 q → ¬ hit9462 q → ¬ hit15454 q → ¬ hit15459 q → ¬ hit15463 q → ¬ hit15470 q → ¬ hit15478 q → ¬ hit15480 q → ¬ hit15483 q → False := by
  intro h3171 h3268 h3271 h3285 h7460 h7487 h7490 h7494 h9462 h15454 h15459 h15463 h15470 h15478 h15480 h15483
  have failed := ctx.fail (.full) deal911 tests911
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3144 ctx.rows)
  have failed := Or.resolve_left failed (ban3157 ctx.rows)
  have failed := Or.resolve_left failed h3171
  have failed := Or.resolve_left failed h3268
  have failed := Or.resolve_left failed h3271
  have failed := Or.resolve_left failed h3285
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3373 ctx.rows)
  have failed := Or.resolve_left failed (ban3391 ctx.rows)
  have failed := Or.resolve_left failed (ban7452 ctx.rows)
  have failed := Or.resolve_left failed (ban7456 ctx.rows)
  have failed := Or.resolve_left failed h7460
  have failed := Or.resolve_left failed h7487
  have failed := Or.resolve_left failed h7490
  have failed := Or.resolve_left failed h7494
  have failed := Or.resolve_left failed (ban7513 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9452_n9462 ctx.rows term h9462)
  have failed := Or.resolve_left failed (fun term => ban9453_n9462 ctx.rows term h9462)
  have failed := Or.resolve_left failed (fun term => ban9455_n9462 ctx.rows term h9462)
  have failed := Or.resolve_left failed (fun term => ban9457_n9462 ctx.rows term h9462)
  have failed := Or.resolve_left failed (fun term => ban9459_n9462 ctx.rows term h9462)
  have failed := Or.resolve_left failed h9462
  have failed := Or.resolve_left failed h15454
  have failed := Or.resolve_left failed h15459
  have failed := Or.resolve_left failed h15463
  have failed := Or.resolve_left failed h15470
  have failed := Or.resolve_left failed h15478
  have failed := Or.resolve_left failed h15480
  have failed := Or.resolve_left failed h15483
  exact failed

end Submission.Eleven.Four.Reserve
