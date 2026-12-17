import Submission.Eleven.Four.ReserveSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal216 : Deal := ![{9}, {0, 1, 2, 10}, {4, 7, 8}, {3, 5, 6}]

private def tests216 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 5}),
    (0, {3, 6}),
    (0, {4, 7}),
    (0, {4, 8}),
    (0, {5, 6}),
    (0, {7, 8}),
    (1, {3, 5}),
    (1, {3, 6}),
    (1, {4, 7}),
    (1, {4, 8}),
    (1, {5, 6}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {3, 5}),
    (2, {3, 6}),
    (2, {5, 6}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {4, 7}),
    (3, {4, 8}),
    (3, {7, 8})]

theorem miss216 (ctx : Setting q) : ¬ hit3334 q → ¬ hit3345 q → ¬ hit3366 q → ¬ hit3369 q → ¬ hit3554 q → ¬ hit3555 q → ¬ hit13174 q → ¬ hit16266 q → ¬ hit16267 q → ¬ hit16269 q → ¬ hit16272 q → ¬ hit16276 q → False := by
  intro h3334 h3345 h3366 h3369 h3554 h3555 h13174 h16266 h16267 h16269 h16272 h16276
  have failed := ctx.fail (.full) deal216 tests216
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3115 ctx.rows)
  have failed := Or.resolve_left failed (ban3139 ctx.rows)
  have failed := Or.resolve_left failed (ban3157 ctx.rows)
  have failed := Or.resolve_left failed (ban3217 ctx.rows)
  have failed := Or.resolve_left failed h3334
  have failed := Or.resolve_left failed h3345
  have failed := Or.resolve_left failed h3366
  have failed := Or.resolve_left failed h3369
  have failed := Or.resolve_left failed (ban3373 ctx.rows)
  have failed := Or.resolve_left failed (ban3391 ctx.rows)
  have failed := Or.resolve_left failed (ban3538 ctx.rows)
  have failed := Or.resolve_left failed (ban3542 ctx.rows)
  have failed := Or.resolve_left failed h3554
  have failed := Or.resolve_left failed h3555
  have failed := Or.resolve_left failed (ban3557 ctx.rows)
  have failed := Or.resolve_left failed (ban3566 ctx.rows)
  have failed := Or.resolve_left failed (ban13142 ctx.rows)
  have failed := Or.resolve_left failed (ban13147 ctx.rows)
  have failed := Or.resolve_left failed (ban13151 ctx.rows)
  have failed := Or.resolve_left failed (ban13160 ctx.rows)
  have failed := Or.resolve_left failed (ban13172 ctx.rows)
  have failed := Or.resolve_left failed h13174
  have failed := Or.resolve_left failed (ban13177 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16265_n16272 ctx.rows term h16272)
  have failed := Or.resolve_left failed h16266
  have failed := Or.resolve_left failed h16267
  have failed := Or.resolve_left failed h16269
  have failed := Or.resolve_left failed h16272
  have failed := Or.resolve_left failed (fun term => ban16273_n16276 ctx.rows term h16276)
  have failed := Or.resolve_left failed h16276
  exact failed

private def deal217 : Deal := ![{0, 1, 2, 8}, {4, 5, 6}, {3, 7}, {9}]

private def tests217 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 8}),
    (1, {0, 2, 8}),
    (1, {1}),
    (1, {1, 2, 8}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 8}),
    (2, {0, 2, 8}),
    (2, {1}),
    (2, {1, 2, 8}),
    (2, {2}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 8}),
    (3, {0, 2, 8}),
    (3, {1}),
    (3, {1, 2, 8}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss217 (ctx : Setting q) : ¬ hit139 q → ¬ hit7449 q → ¬ hit7458 q → ¬ hit7478 q → ¬ hit12699 q → ¬ hit12704 q → ¬ hit12708 q → ¬ hit12720 q → ¬ hit12740 q → ¬ hit12745 q → ¬ hit12753 q → False := by
  intro h139 h7449 h7458 h7478 h12699 h12704 h12708 h12720 h12740 h12745 h12753
  have failed := ctx.fail (.gain) deal217 tests217
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h139
  have failed := Or.resolve_left failed (fun term => ban143_n139 ctx.rows term h139)
  have failed := Or.resolve_left failed (fun term => ban145_n139 ctx.rows term h139)
  have failed := Or.resolve_left failed (fun term => ban146_n139 ctx.rows term h139)
  have failed := Or.resolve_left failed (ban7436 ctx.rows)
  have failed := Or.resolve_left failed (ban7438 ctx.rows)
  have failed := Or.resolve_left failed h7449
  have failed := Or.resolve_left failed h7458
  have failed := Or.resolve_left failed (ban7469 ctx.rows)
  have failed := Or.resolve_left failed h7478
  have failed := Or.resolve_left failed (ban7492 ctx.rows)
  have failed := Or.resolve_left failed (ban7504 ctx.rows)
  have failed := Or.resolve_left failed (ban7510 ctx.rows)
  have failed := Or.resolve_left failed (ban7511 ctx.rows)
  have failed := Or.resolve_left failed (ban7514 ctx.rows)
  have failed := Or.resolve_left failed (ban7516 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban12697_n12699 ctx.rows term h12699)
  have failed := Or.resolve_left failed h12699
  have failed := Or.resolve_left failed h12704
  have failed := Or.resolve_left failed h12708
  have failed := Or.resolve_left failed (fun term => ban12716_n12699 ctx.rows term h12699)
  have failed := Or.resolve_left failed h12720
  have failed := Or.resolve_left failed (fun term => ban12731_n12699 ctx.rows term h12699)
  have failed := Or.resolve_left failed (fun term => ban12737_n12699 ctx.rows term h12699)
  have failed := Or.resolve_left failed (fun term => ban12738_n12699 ctx.rows term h12699)
  have failed := Or.resolve_left failed h12740
  have failed := Or.resolve_left failed (fun term => ban12743_n12699 ctx.rows term h12699)
  have failed := Or.resolve_left failed h12745
  have failed := Or.resolve_left failed (ban12747 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban12748_n12740 ctx.rows term h12740)
  have failed := Or.resolve_left failed (fun term => ban12751_n12704 ctx.rows term h12704)
  have failed := Or.resolve_left failed h12753
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17912 ctx.rows)
  have failed := Or.resolve_left failed (ban17939 ctx.rows)
  have failed := Or.resolve_left failed (ban17959 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18021 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18125 ctx.rows)
  have failed := Or.resolve_left failed (ban18131 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18140 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal218 : Deal := ![{9}, {0, 1, 2, 10}, {5, 6, 8}, {3, 7}]

private def tests218 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {5, 6}),
    (0, {5, 8}),
    (0, {6, 8}),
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
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1}),
    (2, {1, 2, 10}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1}),
    (3, {1, 2, 10}),
    (3, {2}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {5, 8}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {8}),
    (3, {9})]

theorem miss218 (ctx : Setting q) : ¬ hit3381 q → ¬ hit3387 q → ¬ hit3564 q → ¬ hit13366 q → ¬ hit13371 q → ¬ hit13374 q → ¬ hit13378 q → ¬ hit13390 q → ¬ hit13392 q → ¬ hit16496 q → False := by
  intro h3381 h3387 h3564 h13366 h13371 h13374 h13378 h13390 h13392 h16496
  have failed := ctx.fail (.gain) deal218 tests218
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3115 ctx.rows)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3139 ctx.rows)
  have failed := Or.resolve_left failed (ban3157 ctx.rows)
  have failed := Or.resolve_left failed (ban3217 ctx.rows)
  have failed := Or.resolve_left failed (ban3373 ctx.rows)
  have failed := Or.resolve_left failed h3381
  have failed := Or.resolve_left failed h3387
  have failed := Or.resolve_left failed (ban3532 ctx.rows)
  have failed := Or.resolve_left failed (ban3547 ctx.rows)
  have failed := Or.resolve_left failed (ban3556 ctx.rows)
  have failed := Or.resolve_left failed (ban3557 ctx.rows)
  have failed := Or.resolve_left failed (ban3561 ctx.rows)
  have failed := Or.resolve_left failed (ban3562 ctx.rows)
  have failed := Or.resolve_left failed h3564
  have failed := Or.resolve_left failed (ban3565 ctx.rows)
  have failed := Or.resolve_left failed (ban3567 ctx.rows)
  have failed := Or.resolve_left failed (ban3568 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13365_n13366 ctx.rows term h13366)
  have failed := Or.resolve_left failed h13366
  have failed := Or.resolve_left failed h13371
  have failed := Or.resolve_left failed h13374
  have failed := Or.resolve_left failed (fun term => ban13375_n13366 ctx.rows term h13366)
  have failed := Or.resolve_left failed h13378
  have failed := Or.resolve_left failed (ban13381 ctx.rows)
  have failed := Or.resolve_left failed (ban13384 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13386_n13366 ctx.rows term h13366)
  have failed := Or.resolve_left failed (ban13389 ctx.rows)
  have failed := Or.resolve_left failed h13390
  have failed := Or.resolve_left failed h13392
  have failed := Or.resolve_left failed (ban16417 ctx.rows)
  have failed := Or.resolve_left failed (ban16419 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16422_n16496 ctx.rows term h16496)
  have failed := Or.resolve_left failed (fun term => ban16426_n16496 ctx.rows term h16496)
  have failed := Or.resolve_left failed (ban16435 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16439_n16496 ctx.rows term h16496)
  have failed := Or.resolve_left failed (ban16460 ctx.rows)
  have failed := Or.resolve_left failed (ban16473 ctx.rows)
  have failed := Or.resolve_left failed (ban16483 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16485_n16496 ctx.rows term h16496)
  have failed := Or.resolve_left failed (fun term => ban16487_n16496 ctx.rows term h16496)
  have failed := Or.resolve_left failed (fun term => ban16489_n16496 ctx.rows term h16496)
  have failed := Or.resolve_left failed (fun term => ban16490_n16496 ctx.rows term h16496)
  have failed := Or.resolve_left failed (fun term => ban16492_n16496 ctx.rows term h16496)
  have failed := Or.resolve_left failed (fun term => ban16494_n16496 ctx.rows term h16496)
  have failed := Or.resolve_left failed h16496
  exact failed

private def deal219 : Deal := ![{0, 2, 3, 10}, {4, 5, 6}, {1, 7, 8}, {9}]

private def tests219 : List Test :=
  [(0, {1, 7}),
    (0, {1, 8}),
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
    (2, {0, 2, 3}),
    (2, {0, 2, 10}),
    (2, {0, 3, 10}),
    (2, {2, 3, 10}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5, 6}),
    (3, {0, 2, 3}),
    (3, {0, 2, 10}),
    (3, {0, 3, 10}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {2, 3, 10}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5, 6}),
    (3, {7, 8})]

theorem miss219 (ctx : Setting q) : ¬ hit320 q → ¬ hit321 q → ¬ hit322 q → ¬ hit324 q → ¬ hit327 q → ¬ hit331 q → ¬ hit7460 q → ¬ hit7487 q → ¬ hit7490 q → ¬ hit7494 q → ¬ hit11699 q → ¬ hit11717 q → ¬ hit17971 q → ¬ hit18058 q → ¬ hit18072 q → False := by
  intro h320 h321 h322 h324 h327 h331 h7460 h7487 h7490 h7494 h11699 h11717 h17971 h18058 h18072
  have failed := ctx.fail (.full) deal219 tests219
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h320
  have failed := Or.resolve_left failed h321
  have failed := Or.resolve_left failed h322
  have failed := Or.resolve_left failed h324
  have failed := Or.resolve_left failed h327
  have failed := Or.resolve_left failed h331
  have failed := Or.resolve_left failed (ban7452 ctx.rows)
  have failed := Or.resolve_left failed (ban7456 ctx.rows)
  have failed := Or.resolve_left failed h7460
  have failed := Or.resolve_left failed h7487
  have failed := Or.resolve_left failed h7490
  have failed := Or.resolve_left failed h7494
  have failed := Or.resolve_left failed (ban7513 ctx.rows)
  have failed := Or.resolve_left failed (ban11680 ctx.rows)
  have failed := Or.resolve_left failed (ban11690 ctx.rows)
  have failed := Or.resolve_left failed h11699
  have failed := Or.resolve_left failed h11717
  have failed := Or.resolve_left failed (ban11742 ctx.rows)
  have failed := Or.resolve_left failed (ban11746 ctx.rows)
  have failed := Or.resolve_left failed (ban11749 ctx.rows)
  have failed := Or.resolve_left failed (ban17942 ctx.rows)
  have failed := Or.resolve_left failed (ban17956 ctx.rows)
  have failed := Or.resolve_left failed h17971
  have failed := Or.resolve_left failed h18058
  have failed := Or.resolve_left failed (ban18060 ctx.rows)
  have failed := Or.resolve_left failed h18072
  have failed := Or.resolve_left failed (ban18125 ctx.rows)
  have failed := Or.resolve_left failed (ban18131 ctx.rows)
  have failed := Or.resolve_left failed (ban18140 ctx.rows)
  have failed := Or.resolve_left failed (ban18155 ctx.rows)
  exact failed

private def deal220 : Deal := ![{9}, {3, 4, 8}, {2, 6}, {7, 10}]

private def tests220 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {3, 4}),
    (0, {3, 8}),
    (0, {4, 8}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 8}),
    (2, {4}),
    (2, {4, 8}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 8}),
    (3, {4}),
    (3, {4, 8}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss220 (ctx : Setting q) : ¬ hit3324 q → ¬ hit3353 q → ¬ hit3369 q → ¬ hit7190 q → ¬ hit7194 q → ¬ hit7196 q → ¬ hit7200 q → ¬ hit7201 q → ¬ hit7202 q → ¬ hit12070 q → ¬ hit12099 q → ¬ hit12121 q → ¬ hit12131 q → ¬ hit12139 q → ¬ hit12141 q → ¬ hit12147 q → ¬ hit12152 q → ¬ hit17658 q → False := by
  intro h3324 h3353 h3369 h7190 h7194 h7196 h7200 h7201 h7202 h12070 h12099 h12121 h12131 h12139 h12141 h12147 h12152 h17658
  have failed := ctx.fail (.gain) deal220 tests220
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3324
  have failed := Or.resolve_left failed h3353
  have failed := Or.resolve_left failed h3369
  have failed := Or.resolve_left failed h7190
  have failed := Or.resolve_left failed h7194
  have failed := Or.resolve_left failed h7196
  have failed := Or.resolve_left failed (ban7198 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7199_n7200 ctx.rows term h7200)
  have failed := Or.resolve_left failed h7200
  have failed := Or.resolve_left failed h7201
  have failed := Or.resolve_left failed h7202
  have failed := Or.resolve_left failed h12070
  have failed := Or.resolve_left failed h12099
  have failed := Or.resolve_left failed (ban12120 ctx.rows)
  have failed := Or.resolve_left failed h12121
  have failed := Or.resolve_left failed h12131
  have failed := Or.resolve_left failed (fun term => ban12132_n12121 ctx.rows term h12121)
  have failed := Or.resolve_left failed h12139
  have failed := Or.resolve_left failed h12141
  have failed := Or.resolve_left failed (ban12146 ctx.rows)
  have failed := Or.resolve_left failed h12147
  have failed := Or.resolve_left failed (fun term => ban12150_n12131 ctx.rows term h12131)
  have failed := Or.resolve_left failed h12152
  have failed := Or.resolve_left failed (ban17556 ctx.rows)
  have failed := Or.resolve_left failed (ban17606 ctx.rows)
  have failed := Or.resolve_left failed (ban17639 ctx.rows)
  have failed := Or.resolve_left failed (ban17657 ctx.rows)
  have failed := Or.resolve_left failed h17658
  have failed := Or.resolve_left failed (ban17667 ctx.rows)
  have failed := Or.resolve_left failed (ban17668 ctx.rows)
  have failed := Or.resolve_left failed (ban17674 ctx.rows)
  have failed := Or.resolve_left failed (ban17675 ctx.rows)
  have failed := Or.resolve_left failed (ban17678 ctx.rows)
  have failed := Or.resolve_left failed (ban17680 ctx.rows)
  have failed := Or.resolve_left failed (ban17681 ctx.rows)
  exact failed

private def deal221 : Deal := ![{0, 8}, {1, 4, 10}, {2, 6}, {9}]

private def tests221 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 4}),
    (0, {1, 10}),
    (0, {4, 10}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 10}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 10}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss221 (ctx : Setting q) : ¬ hit895 q → ¬ hit919 q → ¬ hit5772 q → ¬ hit12070 q → ¬ hit12106 q → ¬ hit12116 q → ¬ hit12137 q → ¬ hit12141 q → ¬ hit12147 q → ¬ hit12150 q → ¬ hit12152 q → ¬ hit18039 q → False := by
  intro h895 h919 h5772 h12070 h12106 h12116 h12137 h12141 h12147 h12150 h12152 h18039
  have failed := ctx.fail (.gain) deal221 tests221
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h895
  have failed := Or.resolve_left failed h919
  have failed := Or.resolve_left failed (fun term => ban926_n895 ctx.rows term h895)
  have failed := Or.resolve_left failed (fun term => ban962_n895 ctx.rows term h895)
  have failed := Or.resolve_left failed (ban5713 ctx.rows)
  have failed := Or.resolve_left failed (ban5738 ctx.rows)
  have failed := Or.resolve_left failed (ban5753 ctx.rows)
  have failed := Or.resolve_left failed (ban5762 ctx.rows)
  have failed := Or.resolve_left failed (ban5767 ctx.rows)
  have failed := Or.resolve_left failed (ban5769 ctx.rows)
  have failed := Or.resolve_left failed (ban5771 ctx.rows)
  have failed := Or.resolve_left failed h5772
  have failed := Or.resolve_left failed h12070
  have failed := Or.resolve_left failed (fun term => ban12099_n12106 ctx.rows term h12106)
  have failed := Or.resolve_left failed h12106
  have failed := Or.resolve_left failed h12116
  have failed := Or.resolve_left failed (ban12120 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban12132_n12106 ctx.rows term h12106)
  have failed := Or.resolve_left failed h12137
  have failed := Or.resolve_left failed h12141
  have failed := Or.resolve_left failed (ban12146 ctx.rows)
  have failed := Or.resolve_left failed h12147
  have failed := Or.resolve_left failed h12150
  have failed := Or.resolve_left failed h12152
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed h18039
  have failed := Or.resolve_left failed (ban18054 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18130 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal222 : Deal := ![{0, 3, 10}, {4, 5, 6}, {7, 8}, {9}]

private def tests222 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 10}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3}),
    (2, {0, 10}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss222 (ctx : Setting q) : ¬ hit513 q → ¬ hit14146 q → False := by
  intro h513 h14146
  have failed := ctx.fail (.gain) deal222 tests222
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h513
  have failed := Or.resolve_left failed (fun term => ban528_n513 ctx.rows term h513)
  have failed := Or.resolve_left failed (fun term => ban530_n513 ctx.rows term h513)
  have failed := Or.resolve_left failed (fun term => ban531_n513 ctx.rows term h513)
  have failed := Or.resolve_left failed (ban7436 ctx.rows)
  have failed := Or.resolve_left failed (ban7459 ctx.rows)
  have failed := Or.resolve_left failed (ban7464 ctx.rows)
  have failed := Or.resolve_left failed (ban7469 ctx.rows)
  have failed := Or.resolve_left failed (ban7492 ctx.rows)
  have failed := Or.resolve_left failed (ban7504 ctx.rows)
  have failed := Or.resolve_left failed (ban7505 ctx.rows)
  have failed := Or.resolve_left failed (ban7510 ctx.rows)
  have failed := Or.resolve_left failed (ban7511 ctx.rows)
  have failed := Or.resolve_left failed (ban7514 ctx.rows)
  have failed := Or.resolve_left failed (ban7516 ctx.rows)
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed (ban14066 ctx.rows)
  have failed := Or.resolve_left failed (ban14081 ctx.rows)
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed h14146
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14150 ctx.rows)
  have failed := Or.resolve_left failed (ban14154 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14158 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17961 ctx.rows)
  have failed := Or.resolve_left failed (ban17992 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18116 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18125 ctx.rows)
  have failed := Or.resolve_left failed (ban18131 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18140 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal223 : Deal := ![{2, 8}, {0, 3, 10}, {6, 7}, {9}]

private def tests223 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 10}),
    (0, {3, 10}),
    (1, {1}),
    (1, {2}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3}),
    (2, {0, 10}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 10}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 10}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss223 (ctx : Setting q) : ¬ hit2119 q → ¬ hit4447 q → ¬ hit4448 q → ¬ hit4449 q → ¬ hit4451 q → ¬ hit4452 q → ¬ hit4453 q → ¬ hit4454 q → ¬ hit13729 q → ¬ hit13743 q → ¬ hit13746 q → ¬ hit13810 q → ¬ hit13817 q → ¬ hit13822 q → ¬ hit13824 q → False := by
  intro h2119 h4447 h4448 h4449 h4451 h4452 h4453 h4454 h13729 h13743 h13746 h13810 h13817 h13822 h13824
  have failed := ctx.fail (.gain) deal223 tests223
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h2119
  have failed := Or.resolve_left failed (fun term => ban2134_n2119 ctx.rows term h2119)
  have failed := Or.resolve_left failed (fun term => ban2153_n2119 ctx.rows term h2119)
  have failed := Or.resolve_left failed (fun term => ban2189_n2119 ctx.rows term h2119)
  have failed := Or.resolve_left failed h4447
  have failed := Or.resolve_left failed h4448
  have failed := Or.resolve_left failed h4449
  have failed := Or.resolve_left failed (ban4450 ctx.rows)
  have failed := Or.resolve_left failed h4451
  have failed := Or.resolve_left failed h4452
  have failed := Or.resolve_left failed h4453
  have failed := Or.resolve_left failed h4454
  have failed := Or.resolve_left failed (fun term => ban13696_n13729 ctx.rows term h13729)
  have failed := Or.resolve_left failed h13729
  have failed := Or.resolve_left failed h13743
  have failed := Or.resolve_left failed h13746
  have failed := Or.resolve_left failed (ban13778 ctx.rows)
  have failed := Or.resolve_left failed (ban13798 ctx.rows)
  have failed := Or.resolve_left failed (ban13807 ctx.rows)
  have failed := Or.resolve_left failed h13810
  have failed := Or.resolve_left failed h13817
  have failed := Or.resolve_left failed (ban13821 ctx.rows)
  have failed := Or.resolve_left failed h13822
  have failed := Or.resolve_left failed h13824
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17961 ctx.rows)
  have failed := Or.resolve_left failed (ban17992 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18116 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

end Submission.Eleven.Four.Reserve
