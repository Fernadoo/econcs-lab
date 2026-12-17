import Submission.Eleven.Four.ReserveSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal592 : Deal := ![{9}, {2, 3, 10}, {5, 6, 8}, {1, 7}]

private def tests592 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {5, 6}),
    (0, {5, 8}),
    (0, {6, 8}),
    (1, {0}),
    (1, {1}),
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
    (2, {1}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3}),
    (2, {3, 10}),
    (2, {4}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3}),
    (3, {3, 10}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {5, 8}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {8}),
    (3, {9})]

theorem miss592 (ctx : Setting q) : ¬ hit3381 q → ¬ hit3387 q → ¬ hit6263 q → ¬ hit6281 q → ¬ hit6290 q → ¬ hit6299 q → ¬ hit6303 q → ¬ hit6304 q → ¬ hit6307 q → ¬ hit13365 q → ¬ hit13375 q → ¬ hit13386 q → ¬ hit13390 q → ¬ hit13392 q → ¬ hit15432 q → False := by
  intro h3381 h3387 h6263 h6281 h6290 h6299 h6303 h6304 h6307 h13365 h13375 h13386 h13390 h13392 h15432
  have failed := ctx.fail (.gain) deal592 tests592
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3274 ctx.rows)
  have failed := Or.resolve_left failed (ban3313 ctx.rows)
  have failed := Or.resolve_left failed (ban3344 ctx.rows)
  have failed := Or.resolve_left failed (ban3373 ctx.rows)
  have failed := Or.resolve_left failed h3381
  have failed := Or.resolve_left failed h3387
  have failed := Or.resolve_left failed h6263
  have failed := Or.resolve_left failed h6281
  have failed := Or.resolve_left failed h6290
  have failed := Or.resolve_left failed (ban6298 ctx.rows)
  have failed := Or.resolve_left failed h6299
  have failed := Or.resolve_left failed (fun term => ban6301_n6303 ctx.rows term h6303)
  have failed := Or.resolve_left failed (fun term => ban6302_n6299 ctx.rows term h6299)
  have failed := Or.resolve_left failed h6303
  have failed := Or.resolve_left failed h6304
  have failed := Or.resolve_left failed (fun term => ban6306_n6303 ctx.rows term h6303)
  have failed := Or.resolve_left failed h6307
  have failed := Or.resolve_left failed h13365
  have failed := Or.resolve_left failed h13375
  have failed := Or.resolve_left failed (ban13381 ctx.rows)
  have failed := Or.resolve_left failed (ban13382 ctx.rows)
  have failed := Or.resolve_left failed (ban13383 ctx.rows)
  have failed := Or.resolve_left failed (ban13384 ctx.rows)
  have failed := Or.resolve_left failed (ban13385 ctx.rows)
  have failed := Or.resolve_left failed h13386
  have failed := Or.resolve_left failed (ban13389 ctx.rows)
  have failed := Or.resolve_left failed h13390
  have failed := Or.resolve_left failed h13392
  have failed := Or.resolve_left failed (ban15372 ctx.rows)
  have failed := Or.resolve_left failed (ban15391 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15392_n15432 ctx.rows term h15432)
  have failed := Or.resolve_left failed (fun term => ban15402_n15432 ctx.rows term h15432)
  have failed := Or.resolve_left failed (ban15404 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15410_n15432 ctx.rows term h15432)
  have failed := Or.resolve_left failed (ban15413 ctx.rows)
  have failed := Or.resolve_left failed (ban15421 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15423_n15432 ctx.rows term h15432)
  have failed := Or.resolve_left failed (fun term => ban15424_n15432 ctx.rows term h15432)
  have failed := Or.resolve_left failed (fun term => ban15426_n15432 ctx.rows term h15432)
  have failed := Or.resolve_left failed (fun term => ban15427_n15432 ctx.rows term h15432)
  have failed := Or.resolve_left failed (fun term => ban15429_n15432 ctx.rows term h15432)
  have failed := Or.resolve_left failed (fun term => ban15430_n15432 ctx.rows term h15432)
  have failed := Or.resolve_left failed h15432
  exact failed

private def deal593 : Deal := ![{3, 6, 8}, {0, 1, 2, 10}, {5, 7}, {9}]

private def tests593 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (1, {3}),
    (1, {3, 6}),
    (1, {3, 8}),
    (1, {4}),
    (1, {5}),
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
    (2, {3, 6}),
    (2, {3, 8}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {6, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1}),
    (3, {1, 2, 10}),
    (3, {2}),
    (3, {3}),
    (3, {3, 6}),
    (3, {3, 8}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8})]

theorem miss593 (ctx : Setting q) : ¬ hit2393 q → ¬ hit3564 q → ¬ hit13394 q → ¬ hit13400 q → ¬ hit13406 q → ¬ hit13427 q → ¬ hit13459 q → ¬ hit13471 q → ¬ hit13474 q → ¬ hit18151 q → False := by
  intro h2393 h3564 h13394 h13400 h13406 h13427 h13459 h13471 h13474 h18151
  have failed := ctx.fail (.gain) deal593 tests593
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban2392_n2393 ctx.rows term h2393)
  have failed := Or.resolve_left failed h2393
  have failed := Or.resolve_left failed (fun term => ban2394_n2393 ctx.rows term h2393)
  have failed := Or.resolve_left failed (fun term => ban2395_n2393 ctx.rows term h2393)
  have failed := Or.resolve_left failed (fun term => ban2396_n2393 ctx.rows term h2393)
  have failed := Or.resolve_left failed (ban3532 ctx.rows)
  have failed := Or.resolve_left failed (ban3542 ctx.rows)
  have failed := Or.resolve_left failed (ban3546 ctx.rows)
  have failed := Or.resolve_left failed (ban3547 ctx.rows)
  have failed := Or.resolve_left failed (ban3556 ctx.rows)
  have failed := Or.resolve_left failed (ban3562 ctx.rows)
  have failed := Or.resolve_left failed h3564
  have failed := Or.resolve_left failed (ban3565 ctx.rows)
  have failed := Or.resolve_left failed (ban3567 ctx.rows)
  have failed := Or.resolve_left failed (ban3568 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13393_n13394 ctx.rows term h13394)
  have failed := Or.resolve_left failed h13394
  have failed := Or.resolve_left failed h13400
  have failed := Or.resolve_left failed h13406
  have failed := Or.resolve_left failed (fun term => ban13422_n13394 ctx.rows term h13394)
  have failed := Or.resolve_left failed h13427
  have failed := Or.resolve_left failed (fun term => ban13444_n13394 ctx.rows term h13394)
  have failed := Or.resolve_left failed (fun term => ban13454_n13459 ctx.rows term h13459)
  have failed := Or.resolve_left failed h13459
  have failed := Or.resolve_left failed (fun term => ban13460_n13471 ctx.rows term h13471)
  have failed := Or.resolve_left failed (fun term => ban13462_n13394 ctx.rows term h13394)
  have failed := Or.resolve_left failed (ban13468 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13469_n13459 ctx.rows term h13459)
  have failed := Or.resolve_left failed h13471
  have failed := Or.resolve_left failed (fun term => ban13472_n13471 ctx.rows term h13471)
  have failed := Or.resolve_left failed h13474
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17912 ctx.rows)
  have failed := Or.resolve_left failed (ban17935 ctx.rows)
  have failed := Or.resolve_left failed (ban17956 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18017 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18117 ctx.rows)
  have failed := Or.resolve_left failed (ban18122 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed h18151
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal594 : Deal := ![{4, 6, 8}, {0, 1, 2, 10}, {5, 7}, {9}]

private def tests594 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (1, {3}),
    (1, {4}),
    (1, {4, 6}),
    (1, {4, 8}),
    (1, {5}),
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
    (2, {4, 6}),
    (2, {4, 8}),
    (2, {10}),
    (2, {6}),
    (2, {6, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1}),
    (3, {1, 2, 10}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {4, 8}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8})]

theorem miss594 (ctx : Setting q) : ¬ hit2619 q → ¬ hit3555 q → ¬ hit3564 q → ¬ hit13394 q → ¬ hit13400 q → ¬ hit13406 q → ¬ hit13427 q → ¬ hit13464 q → ¬ hit13466 q → ¬ hit13471 q → ¬ hit13474 q → ¬ hit18151 q → False := by
  intro h2619 h3555 h3564 h13394 h13400 h13406 h13427 h13464 h13466 h13471 h13474 h18151
  have failed := ctx.fail (.gain) deal594 tests594
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban2618_n2619 ctx.rows term h2619)
  have failed := Or.resolve_left failed h2619
  have failed := Or.resolve_left failed (fun term => ban2624_n2619 ctx.rows term h2619)
  have failed := Or.resolve_left failed (fun term => ban2627_n2619 ctx.rows term h2619)
  have failed := Or.resolve_left failed (fun term => ban2630_n2619 ctx.rows term h2619)
  have failed := Or.resolve_left failed (ban3532 ctx.rows)
  have failed := Or.resolve_left failed (ban3547 ctx.rows)
  have failed := Or.resolve_left failed (ban3552 ctx.rows)
  have failed := Or.resolve_left failed h3555
  have failed := Or.resolve_left failed (ban3556 ctx.rows)
  have failed := Or.resolve_left failed (ban3562 ctx.rows)
  have failed := Or.resolve_left failed h3564
  have failed := Or.resolve_left failed (ban3565 ctx.rows)
  have failed := Or.resolve_left failed (ban3567 ctx.rows)
  have failed := Or.resolve_left failed (ban3568 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13393_n13394 ctx.rows term h13394)
  have failed := Or.resolve_left failed h13394
  have failed := Or.resolve_left failed h13400
  have failed := Or.resolve_left failed h13406
  have failed := Or.resolve_left failed (fun term => ban13422_n13394 ctx.rows term h13394)
  have failed := Or.resolve_left failed h13427
  have failed := Or.resolve_left failed (fun term => ban13444_n13394 ctx.rows term h13394)
  have failed := Or.resolve_left failed (fun term => ban13454_n13464 ctx.rows term h13464)
  have failed := Or.resolve_left failed (fun term => ban13462_n13394 ctx.rows term h13394)
  have failed := Or.resolve_left failed h13464
  have failed := Or.resolve_left failed h13466
  have failed := Or.resolve_left failed (ban13468 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13469_n13464 ctx.rows term h13464)
  have failed := Or.resolve_left failed h13471
  have failed := Or.resolve_left failed (fun term => ban13472_n13466 ctx.rows term h13466)
  have failed := Or.resolve_left failed h13474
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17912 ctx.rows)
  have failed := Or.resolve_left failed (ban17935 ctx.rows)
  have failed := Or.resolve_left failed (ban17956 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18017 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18131 ctx.rows)
  have failed := Or.resolve_left failed (ban18136 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed h18151
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal595 : Deal := ![{9}, {0, 1, 2, 10}, {4, 7}, {5, 6, 8}]

private def tests595 : List Test :=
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
    (2, {5}),
    (2, {5, 6}),
    (2, {5, 8}),
    (2, {10}),
    (2, {6}),
    (2, {6, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1}),
    (3, {1, 2, 10}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {10}),
    (3, {7}),
    (3, {9})]

theorem miss595 (ctx : Setting q) : ¬ hit3381 q → ¬ hit3387 q → ¬ hit3564 q → ¬ hit13061 q → ¬ hit13067 q → ¬ hit13070 q → ¬ hit13090 q → ¬ hit13130 q → ¬ hit13133 q → ¬ hit13138 q → ¬ hit13140 q → ¬ hit17143 q → False := by
  intro h3381 h3387 h3564 h13061 h13067 h13070 h13090 h13130 h13133 h13138 h13140 h17143
  have failed := ctx.fail (.gain) deal595 tests595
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
  have failed := Or.resolve_left failed (fun term => ban13059_n13061 ctx.rows term h13061)
  have failed := Or.resolve_left failed h13061
  have failed := Or.resolve_left failed h13067
  have failed := Or.resolve_left failed h13070
  have failed := Or.resolve_left failed (fun term => ban13080_n13061 ctx.rows term h13061)
  have failed := Or.resolve_left failed h13090
  have failed := Or.resolve_left failed (fun term => ban13104_n13061 ctx.rows term h13061)
  have failed := Or.resolve_left failed (fun term => ban13118_n13130 ctx.rows term h13130)
  have failed := Or.resolve_left failed (fun term => ban13129_n13061 ctx.rows term h13061)
  have failed := Or.resolve_left failed h13130
  have failed := Or.resolve_left failed h13133
  have failed := Or.resolve_left failed (ban13135 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13136_n13130 ctx.rows term h13130)
  have failed := Or.resolve_left failed h13138
  have failed := Or.resolve_left failed (fun term => ban13139_n13133 ctx.rows term h13133)
  have failed := Or.resolve_left failed h13140
  have failed := Or.resolve_left failed (fun term => ban17127_n17143 ctx.rows term h17143)
  have failed := Or.resolve_left failed (fun term => ban17128_n17143 ctx.rows term h17143)
  have failed := Or.resolve_left failed (fun term => ban17132_n17143 ctx.rows term h17143)
  have failed := Or.resolve_left failed (fun term => ban17134_n17143 ctx.rows term h17143)
  have failed := Or.resolve_left failed (fun term => ban17135_n17143 ctx.rows term h17143)
  have failed := Or.resolve_left failed (fun term => ban17137_n17143 ctx.rows term h17143)
  have failed := Or.resolve_left failed (fun term => ban17138_n17143 ctx.rows term h17143)
  have failed := Or.resolve_left failed (fun term => ban17139_n17143 ctx.rows term h17143)
  have failed := Or.resolve_left failed (fun term => ban17140_n17143 ctx.rows term h17143)
  have failed := Or.resolve_left failed (fun term => ban17141_n17143 ctx.rows term h17143)
  have failed := Or.resolve_left failed (fun term => ban17142_n17143 ctx.rows term h17143)
  have failed := Or.resolve_left failed h17143
  exact failed

private def deal596 : Deal := ![{3, 5, 7}, {0, 1, 2, 10}, {6, 8}, {9}]

private def tests596 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (1, {3}),
    (1, {3, 5}),
    (1, {3, 7}),
    (1, {4}),
    (1, {5}),
    (1, {5, 7}),
    (1, {6}),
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
    (2, {3, 5}),
    (2, {3, 7}),
    (2, {4}),
    (2, {5}),
    (2, {5, 7}),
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
    (3, {3}),
    (3, {3, 5}),
    (3, {3, 7}),
    (3, {4}),
    (3, {5}),
    (3, {5, 7}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss596 (ctx : Setting q) : ¬ hit2341 q → ¬ hit13839 q → ¬ hit13855 q → ¬ hit13865 q → ¬ hit13895 q → ¬ hit13935 q → ¬ hit13944 q → ¬ hit13948 q → ¬ hit18120 q → ¬ hit18143 q → False := by
  intro h2341 h13839 h13855 h13865 h13895 h13935 h13944 h13948 h18120 h18143
  have failed := ctx.fail (.gain) deal596 tests596
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban2340_n2341 ctx.rows term h2341)
  have failed := Or.resolve_left failed h2341
  have failed := Or.resolve_left failed (fun term => ban2342_n2341 ctx.rows term h2341)
  have failed := Or.resolve_left failed (fun term => ban2344_n2341 ctx.rows term h2341)
  have failed := Or.resolve_left failed (fun term => ban2347_n2341 ctx.rows term h2341)
  have failed := Or.resolve_left failed (ban3532 ctx.rows)
  have failed := Or.resolve_left failed (ban3538 ctx.rows)
  have failed := Or.resolve_left failed (ban3545 ctx.rows)
  have failed := Or.resolve_left failed (ban3547 ctx.rows)
  have failed := Or.resolve_left failed (ban3556 ctx.rows)
  have failed := Or.resolve_left failed (ban3560 ctx.rows)
  have failed := Or.resolve_left failed (ban3562 ctx.rows)
  have failed := Or.resolve_left failed (ban3565 ctx.rows)
  have failed := Or.resolve_left failed (ban3567 ctx.rows)
  have failed := Or.resolve_left failed (ban3568 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13837_n13839 ctx.rows term h13839)
  have failed := Or.resolve_left failed h13839
  have failed := Or.resolve_left failed h13855
  have failed := Or.resolve_left failed h13865
  have failed := Or.resolve_left failed (fun term => ban13885_n13839 ctx.rows term h13839)
  have failed := Or.resolve_left failed h13895
  have failed := Or.resolve_left failed (ban13910 ctx.rows)
  have failed := Or.resolve_left failed (ban13925 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13930_n13944 ctx.rows term h13944)
  have failed := Or.resolve_left failed h13935
  have failed := Or.resolve_left failed (fun term => ban13936_n13839 ctx.rows term h13839)
  have failed := Or.resolve_left failed (fun term => ban13942_n13839 ctx.rows term h13839)
  have failed := Or.resolve_left failed h13944
  have failed := Or.resolve_left failed (ban13945 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13946_n13935 ctx.rows term h13935)
  have failed := Or.resolve_left failed h13948
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17912 ctx.rows)
  have failed := Or.resolve_left failed (ban17935 ctx.rows)
  have failed := Or.resolve_left failed (ban17956 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18017 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban18109_n18120 ctx.rows term h18120)
  have failed := Or.resolve_left failed h18120
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed h18143
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal597 : Deal := ![{2, 4}, {1, 3, 5, 6}, {7, 8}, {9}]

private def tests597 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 3, 5}),
    (0, {1, 3, 6}),
    (0, {1, 5, 6}),
    (0, {3, 5, 6}),
    (1, {0}),
    (1, {2}),
    (1, {4}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 3, 5}),
    (2, {1, 3, 6}),
    (2, {1, 5, 6}),
    (2, {2}),
    (2, {3}),
    (2, {3, 5, 6}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3, 5}),
    (3, {1, 3, 6}),
    (3, {1, 5, 6}),
    (3, {2}),
    (3, {3}),
    (3, {3, 5, 6}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss597 (ctx : Setting q) : ¬ hit1654 q → ¬ hit5508 q → ¬ hit5514 q → ¬ hit5519 q → ¬ hit5522 q → ¬ hit5524 q → ¬ hit5525 q → ¬ hit14105 q → ¬ hit14113 q → ¬ hit14144 q → ¬ hit18028 q → ¬ hit18034 q → ¬ hit18049 q → ¬ hit18111 q → False := by
  intro h1654 h5508 h5514 h5519 h5522 h5524 h5525 h14105 h14113 h14144 h18028 h18034 h18049 h18111
  have failed := ctx.fail (.gain) deal597 tests597
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1654
  have failed := Or.resolve_left failed (fun term => ban1692_n1654 ctx.rows term h1654)
  have failed := Or.resolve_left failed (fun term => ban1697_n1654 ctx.rows term h1654)
  have failed := Or.resolve_left failed (fun term => ban1702_n1654 ctx.rows term h1654)
  have failed := Or.resolve_left failed (fun term => ban1713_n1654 ctx.rows term h1654)
  have failed := Or.resolve_left failed h5508
  have failed := Or.resolve_left failed h5514
  have failed := Or.resolve_left failed h5519
  have failed := Or.resolve_left failed (ban5521 ctx.rows)
  have failed := Or.resolve_left failed h5522
  have failed := Or.resolve_left failed h5524
  have failed := Or.resolve_left failed h5525
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban14101_n14113 ctx.rows term h14113)
  have failed := Or.resolve_left failed h14105
  have failed := Or.resolve_left failed h14113
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed h14144
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed h18028
  have failed := Or.resolve_left failed h18034
  have failed := Or.resolve_left failed h18049
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed h18111
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal598 : Deal := ![{9}, {1, 4, 6}, {7, 8}, {0, 2, 5, 10}]

private def tests598 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2, 5}),
    (0, {0, 2, 10}),
    (0, {0, 5, 10}),
    (0, {1, 4}),
    (0, {1, 6}),
    (0, {2, 5, 10}),
    (0, {4, 6}),
    (1, {0}),
    (1, {0, 2, 5}),
    (1, {0, 2, 10}),
    (1, {0, 5, 10}),
    (1, {2}),
    (1, {2, 5, 10}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2, 5}),
    (2, {0, 2, 10}),
    (2, {0, 5, 10}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 6}),
    (2, {2}),
    (2, {2, 5, 10}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 6}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss598 (ctx : Setting q) : ¬ hit3153 q → ¬ hit3185 q → ¬ hit3246 q → ¬ hit3304 q → ¬ hit5782 q → ¬ hit5791 q → ¬ hit5805 q → ¬ hit5827 q → ¬ hit14061 q → ¬ hit14079 q → ¬ hit14107 q → ¬ hit14132 q → ¬ hit14446 q → False := by
  intro h3153 h3185 h3246 h3304 h5782 h5791 h5805 h5827 h14061 h14079 h14107 h14132 h14446
  have failed := ctx.fail (.gain) deal598 tests598
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3153
  have failed := Or.resolve_left failed (ban3157 ctx.rows)
  have failed := Or.resolve_left failed h3185
  have failed := Or.resolve_left failed h3246
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed h3304
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban5773 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5779_n5782 ctx.rows term h5782)
  have failed := Or.resolve_left failed h5782
  have failed := Or.resolve_left failed h5791
  have failed := Or.resolve_left failed (ban5797 ctx.rows)
  have failed := Or.resolve_left failed h5805
  have failed := Or.resolve_left failed (ban5809 ctx.rows)
  have failed := Or.resolve_left failed (ban5817 ctx.rows)
  have failed := Or.resolve_left failed (ban5821 ctx.rows)
  have failed := Or.resolve_left failed (ban5822 ctx.rows)
  have failed := Or.resolve_left failed (ban5825 ctx.rows)
  have failed := Or.resolve_left failed h5827
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed h14061
  have failed := Or.resolve_left failed (ban14064 ctx.rows)
  have failed := Or.resolve_left failed h14079
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed h14107
  have failed := Or.resolve_left failed (ban14116 ctx.rows)
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed h14132
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14154 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban14432_n14446 ctx.rows term h14446)
  have failed := Or.resolve_left failed (fun term => ban14433_n14446 ctx.rows term h14446)
  have failed := Or.resolve_left failed (fun term => ban14434_n14446 ctx.rows term h14446)
  have failed := Or.resolve_left failed (fun term => ban14437_n14446 ctx.rows term h14446)
  have failed := Or.resolve_left failed (fun term => ban14440_n14446 ctx.rows term h14446)
  have failed := Or.resolve_left failed (fun term => ban14441_n14446 ctx.rows term h14446)
  have failed := Or.resolve_left failed (ban14442 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban14443_n14446 ctx.rows term h14446)
  have failed := Or.resolve_left failed (ban14445 ctx.rows)
  have failed := Or.resolve_left failed h14446
  exact failed

private def deal599 : Deal := ![{9}, {1, 2, 5, 10}, {7, 8}, {0, 4, 6}]

private def tests599 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 4}),
    (0, {0, 6}),
    (0, {1, 2, 5}),
    (0, {1, 2, 10}),
    (0, {1, 5, 10}),
    (0, {2, 5, 10}),
    (0, {4, 6}),
    (1, {0}),
    (1, {0, 4}),
    (1, {0, 6}),
    (1, {3}),
    (1, {4}),
    (1, {4, 6}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 6}),
    (2, {1}),
    (2, {1, 2, 5}),
    (2, {1, 2, 10}),
    (2, {1, 5, 10}),
    (2, {2}),
    (2, {2, 5, 10}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {1}),
    (3, {1, 2, 5}),
    (3, {1, 2, 10}),
    (3, {1, 5, 10}),
    (3, {2}),
    (3, {2, 5, 10}),
    (3, {3}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss599 (ctx : Setting q) : ¬ hit3175 q → ¬ hit3212 q → ¬ hit3256 q → ¬ hit3304 q → ¬ hit5253 q → ¬ hit5254 q → ¬ hit5261 q → ¬ hit5265 q → ¬ hit14074 q → ¬ hit14093 q → ¬ hit14112 q → ¬ hit14132 q → ¬ hit14699 q → False := by
  intro h3175 h3212 h3256 h3304 h5253 h5254 h5261 h5265 h14074 h14093 h14112 h14132 h14699
  have failed := ctx.fail (.gain) deal599 tests599
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3175
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed h3212
  have failed := Or.resolve_left failed (ban3217 ctx.rows)
  have failed := Or.resolve_left failed h3256
  have failed := Or.resolve_left failed h3304
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5251_n5253 ctx.rows term h5253)
  have failed := Or.resolve_left failed h5253
  have failed := Or.resolve_left failed h5254
  have failed := Or.resolve_left failed (ban5256 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5260_n5253 ctx.rows term h5253)
  have failed := Or.resolve_left failed h5261
  have failed := Or.resolve_left failed (fun term => ban5262_n5253 ctx.rows term h5253)
  have failed := Or.resolve_left failed (fun term => ban5263_n5253 ctx.rows term h5253)
  have failed := Or.resolve_left failed (fun term => ban5264_n5253 ctx.rows term h5253)
  have failed := Or.resolve_left failed h5265
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed h14074
  have failed := Or.resolve_left failed (ban14082 ctx.rows)
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed h14093
  have failed := Or.resolve_left failed (ban14096 ctx.rows)
  have failed := Or.resolve_left failed h14112
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed h14132
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14154 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban14677_n14699 ctx.rows term h14699)
  have failed := Or.resolve_left failed (fun term => ban14680_n14699 ctx.rows term h14699)
  have failed := Or.resolve_left failed (fun term => ban14681_n14699 ctx.rows term h14699)
  have failed := Or.resolve_left failed (fun term => ban14683_n14699 ctx.rows term h14699)
  have failed := Or.resolve_left failed (fun term => ban14685_n14699 ctx.rows term h14699)
  have failed := Or.resolve_left failed (fun term => ban14688_n14699 ctx.rows term h14699)
  have failed := Or.resolve_left failed (fun term => ban14690_n14699 ctx.rows term h14699)
  have failed := Or.resolve_left failed (fun term => ban14692_n14699 ctx.rows term h14699)
  have failed := Or.resolve_left failed (fun term => ban14695_n14699 ctx.rows term h14699)
  have failed := Or.resolve_left failed (fun term => ban14696_n14699 ctx.rows term h14699)
  have failed := Or.resolve_left failed (fun term => ban14698_n14699 ctx.rows term h14699)
  have failed := Or.resolve_left failed h14699
  exact failed

end Submission.Eleven.Four.Reserve
