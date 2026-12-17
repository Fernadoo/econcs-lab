import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb42311a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb42311a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal336 : Deal := ![{9}, {1, 2, 4}, {0, 3, 10}, {5, 6, 8}]

private def tests336 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 10}),
    (0, {1, 2}),
    (0, {1, 4}),
    (0, {2, 4}),
    (0, {3, 10}),
    (0, {5, 6}),
    (0, {5, 8}),
    (0, {6, 8}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {3}),
    (1, {3, 10}),
    (1, {5}),
    (1, {5, 6}),
    (1, {5, 8}),
    (1, {10}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 4}),
    (2, {2}),
    (2, {2, 4}),
    (2, {4}),
    (2, {5}),
    (2, {5, 6}),
    (2, {5, 8}),
    (2, {6}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 4}),
    (3, {2}),
    (3, {2, 4}),
    (3, {3}),
    (3, {3, 10}),
    (3, {4}),
    (3, {10}),
    (3, {7}),
    (3, {9})]

theorem miss336 (ctx : Setting q) : ¬ hit1113 q → ¬ hit1118 q → ¬ hit1269 q → ¬ hit1283 q → ¬ hit1288 q → ¬ hit1290 q → ¬ hit1294 q → ¬ hit1295 q → ¬ hit1298 q → ¬ hit1300 q → ¬ hit4543 q → ¬ hit4544 q → ¬ hit4545 q → ¬ hit4546 q → ¬ hit4547 q → ¬ hit4548 q → ¬ hit4549 q → ¬ hit4550 q → ¬ hit4551 q → ¬ hit4552 q → ¬ hit4553 q → ¬ hit4554 q → ¬ hit4555 q → ¬ hit4556 q → False := by
  intro h1113 h1118 h1269 h1283 h1288 h1290 h1294 h1295 h1298 h1300 h4543 h4544 h4545 h4546 h4547 h4548 h4549 h4550 h4551 h4552 h4553 h4554 h4555 h4556
  have failed := ctx.fail .gain deal336 tests336
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban998 ctx.rows)
  have failed := Or.resolve_left failed (ban1008 ctx.rows)
  have failed := Or.resolve_left failed (ban1015 ctx.rows)
  have failed := Or.resolve_left failed (ban1021 ctx.rows)
  have failed := Or.resolve_left failed (ban1049 ctx.rows)
  have failed := Or.resolve_left failed (ban1075 ctx.rows)
  have failed := Or.resolve_left failed (ban1097 ctx.rows)
  have failed := Or.resolve_left failed h1113
  have failed := Or.resolve_left failed h1118
  have failed := Or.resolve_left failed (ban1125 ctx.rows)
  have failed := Or.resolve_left failed (ban1266 ctx.rows)
  have failed := Or.resolve_left failed (ban1267 ctx.rows)
  have failed := Or.resolve_left failed h1269
  have failed := Or.resolve_left failed (ban1273 ctx.rows)
  have failed := Or.resolve_left failed (ban1275 ctx.rows)
  have failed := Or.resolve_left failed (ban1281 ctx.rows)
  have failed := Or.resolve_left failed h1283
  have failed := Or.resolve_left failed h1288
  have failed := Or.resolve_left failed (ban1289 ctx.rows)
  have failed := Or.resolve_left failed h1290
  have failed := Or.resolve_left failed h1294
  have failed := Or.resolve_left failed h1295
  have failed := Or.resolve_left failed h1298
  have failed := Or.resolve_left failed h1300
  have failed := Or.resolve_left failed (ban2702 ctx.rows)
  have failed := Or.resolve_left failed (ban2703 ctx.rows)
  have failed := Or.resolve_left failed (ban2711 ctx.rows)
  have failed := Or.resolve_left failed (ban2722 ctx.rows)
  have failed := Or.resolve_left failed (ban2723 ctx.rows)
  have failed := Or.resolve_left failed (ban2735 ctx.rows)
  have failed := Or.resolve_left failed (ban2740 ctx.rows)
  have failed := Or.resolve_left failed (ban2741 ctx.rows)
  have failed := Or.resolve_left failed (ban2746 ctx.rows)
  have failed := Or.resolve_left failed (ban2747 ctx.rows)
  have failed := Or.resolve_left failed (ban2750 ctx.rows)
  have failed := Or.resolve_left failed (ban2751 ctx.rows)
  have failed := Or.resolve_left failed (ban2753 ctx.rows)
  have failed := Or.resolve_left failed (ban2754 ctx.rows)
  have failed := Or.resolve_left failed h4543
  have failed := Or.resolve_left failed h4544
  have failed := Or.resolve_left failed h4545
  have failed := Or.resolve_left failed h4546
  have failed := Or.resolve_left failed h4547
  have failed := Or.resolve_left failed h4548
  have failed := Or.resolve_left failed h4549
  have failed := Or.resolve_left failed h4550
  have failed := Or.resolve_left failed h4551
  have failed := Or.resolve_left failed h4552
  have failed := Or.resolve_left failed h4553
  have failed := Or.resolve_left failed h4554
  have failed := Or.resolve_left failed h4555
  have failed := Or.resolve_left failed h4556
  exact failed

private def deal337 : Deal := ![{9}, {1, 2, 4}, {0, 10}, {5, 6, 7}]

private def tests337 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2}),
    (0, {1, 4}),
    (0, {2, 4}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {6, 7}),
    (1, {0}),
    (1, {3}),
    (1, {5}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 4}),
    (2, {2}),
    (2, {2, 4}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 6}),
    (2, {5, 7}),
    (2, {6}),
    (2, {6, 7}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 4}),
    (3, {2}),
    (3, {2, 4}),
    (3, {3}),
    (3, {4}),
    (3, {10}),
    (3, {8}),
    (3, {9})]

theorem miss337 (ctx : Setting q) : ¬ hit1113 q → ¬ hit1116 q → ¬ hit1283 q → ¬ hit1286 q → ¬ hit1290 q → ¬ hit1292 q → ¬ hit1295 q → ¬ hit1298 q → ¬ hit1300 q → ¬ hit4522 q → ¬ hit4523 q → ¬ hit4524 q → ¬ hit4525 q → ¬ hit4526 q → ¬ hit4527 q → ¬ hit4528 q → ¬ hit4529 q → ¬ hit4530 q → ¬ hit4531 q → ¬ hit4532 q → False := by
  intro h1113 h1116 h1283 h1286 h1290 h1292 h1295 h1298 h1300 h4522 h4523 h4524 h4525 h4526 h4527 h4528 h4529 h4530 h4531 h4532
  have failed := ctx.fail .gain deal337 tests337
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban998 ctx.rows)
  have failed := Or.resolve_left failed (ban1021 ctx.rows)
  have failed := Or.resolve_left failed (ban1049 ctx.rows)
  have failed := Or.resolve_left failed (ban1075 ctx.rows)
  have failed := Or.resolve_left failed h1113
  have failed := Or.resolve_left failed h1116
  have failed := Or.resolve_left failed (ban1122 ctx.rows)
  have failed := Or.resolve_left failed (ban1266 ctx.rows)
  have failed := Or.resolve_left failed (ban1273 ctx.rows)
  have failed := Or.resolve_left failed (ban1281 ctx.rows)
  have failed := Or.resolve_left failed h1283
  have failed := Or.resolve_left failed h1286
  have failed := Or.resolve_left failed (ban1289 ctx.rows)
  have failed := Or.resolve_left failed h1290
  have failed := Or.resolve_left failed h1292
  have failed := Or.resolve_left failed h1295
  have failed := Or.resolve_left failed h1298
  have failed := Or.resolve_left failed h1300
  have failed := Or.resolve_left failed (ban2864 ctx.rows)
  have failed := Or.resolve_left failed (ban2865 ctx.rows)
  have failed := Or.resolve_left failed (ban2877 ctx.rows)
  have failed := Or.resolve_left failed (ban2888 ctx.rows)
  have failed := Or.resolve_left failed (ban2901 ctx.rows)
  have failed := Or.resolve_left failed (ban2914 ctx.rows)
  have failed := Or.resolve_left failed (ban2929 ctx.rows)
  have failed := Or.resolve_left failed (ban2935 ctx.rows)
  have failed := Or.resolve_left failed (ban2936 ctx.rows)
  have failed := Or.resolve_left failed (ban2938 ctx.rows)
  have failed := Or.resolve_left failed (ban2940 ctx.rows)
  have failed := Or.resolve_left failed (ban2941 ctx.rows)
  have failed := Or.resolve_left failed (ban2944 ctx.rows)
  have failed := Or.resolve_left failed (ban2946 ctx.rows)
  have failed := Or.resolve_left failed (ban2947 ctx.rows)
  have failed := Or.resolve_left failed h4522
  have failed := Or.resolve_left failed h4523
  have failed := Or.resolve_left failed h4524
  have failed := Or.resolve_left failed h4525
  have failed := Or.resolve_left failed h4526
  have failed := Or.resolve_left failed h4527
  have failed := Or.resolve_left failed h4528
  have failed := Or.resolve_left failed h4529
  have failed := Or.resolve_left failed h4530
  have failed := Or.resolve_left failed h4531
  have failed := Or.resolve_left failed h4532
  exact failed

private def deal338 : Deal := ![{9}, {1, 2, 4}, {0, 10}, {5, 7, 8}]

private def tests338 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2}),
    (0, {1, 4}),
    (0, {2, 4}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {3}),
    (1, {5}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 4}),
    (2, {2}),
    (2, {2, 4}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 7}),
    (2, {5, 8}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 4}),
    (3, {2}),
    (3, {2, 4}),
    (3, {3}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {9})]

theorem miss338 (ctx : Setting q) : ¬ hit1116 q → ¬ hit1118 q → ¬ hit1286 q → ¬ hit1288 q → ¬ hit1290 q → ¬ hit1295 q → ¬ hit1297 q → ¬ hit1298 q → ¬ hit1300 q → ¬ hit4571 q → ¬ hit4572 q → ¬ hit4573 q → ¬ hit4574 q → ¬ hit4575 q → ¬ hit4576 q → ¬ hit4577 q → ¬ hit4578 q → ¬ hit4579 q → ¬ hit4580 q → ¬ hit4581 q → False := by
  intro h1116 h1118 h1286 h1288 h1290 h1295 h1297 h1298 h1300 h4571 h4572 h4573 h4574 h4575 h4576 h4577 h4578 h4579 h4580 h4581
  have failed := ctx.fail .gain deal338 tests338
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban998 ctx.rows)
  have failed := Or.resolve_left failed (ban1021 ctx.rows)
  have failed := Or.resolve_left failed (ban1049 ctx.rows)
  have failed := Or.resolve_left failed (ban1075 ctx.rows)
  have failed := Or.resolve_left failed h1116
  have failed := Or.resolve_left failed h1118
  have failed := Or.resolve_left failed (ban1129 ctx.rows)
  have failed := Or.resolve_left failed (ban1266 ctx.rows)
  have failed := Or.resolve_left failed (ban1273 ctx.rows)
  have failed := Or.resolve_left failed (ban1281 ctx.rows)
  have failed := Or.resolve_left failed h1286
  have failed := Or.resolve_left failed h1288
  have failed := Or.resolve_left failed (ban1289 ctx.rows)
  have failed := Or.resolve_left failed h1290
  have failed := Or.resolve_left failed h1295
  have failed := Or.resolve_left failed h1297
  have failed := Or.resolve_left failed h1298
  have failed := Or.resolve_left failed h1300
  have failed := Or.resolve_left failed (ban2864 ctx.rows)
  have failed := Or.resolve_left failed (ban2865 ctx.rows)
  have failed := Or.resolve_left failed (ban2877 ctx.rows)
  have failed := Or.resolve_left failed (ban2888 ctx.rows)
  have failed := Or.resolve_left failed (ban2901 ctx.rows)
  have failed := Or.resolve_left failed (ban2914 ctx.rows)
  have failed := Or.resolve_left failed (ban2929 ctx.rows)
  have failed := Or.resolve_left failed (ban2935 ctx.rows)
  have failed := Or.resolve_left failed (ban2938 ctx.rows)
  have failed := Or.resolve_left failed (ban2939 ctx.rows)
  have failed := Or.resolve_left failed (ban2940 ctx.rows)
  have failed := Or.resolve_left failed (ban2944 ctx.rows)
  have failed := Or.resolve_left failed (ban2945 ctx.rows)
  have failed := Or.resolve_left failed (ban2946 ctx.rows)
  have failed := Or.resolve_left failed (ban2947 ctx.rows)
  have failed := Or.resolve_left failed h4571
  have failed := Or.resolve_left failed h4572
  have failed := Or.resolve_left failed h4573
  have failed := Or.resolve_left failed h4574
  have failed := Or.resolve_left failed h4575
  have failed := Or.resolve_left failed h4576
  have failed := Or.resolve_left failed h4577
  have failed := Or.resolve_left failed h4578
  have failed := Or.resolve_left failed h4579
  have failed := Or.resolve_left failed h4580
  have failed := Or.resolve_left failed h4581
  exact failed

private def deal339 : Deal := ![{9}, {1, 2, 4}, {0, 6, 7}, {5, 8, 10}]

private def tests339 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {0, 7}),
    (0, {1, 2}),
    (0, {1, 4}),
    (0, {2, 4}),
    (0, {5, 10}),
    (0, {5, 8}),
    (0, {6, 7}),
    (0, {8, 10}),
    (1, {0}),
    (1, {0, 6}),
    (1, {0, 7}),
    (1, {3}),
    (1, {5}),
    (1, {5, 10}),
    (1, {5, 8}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 4}),
    (2, {2}),
    (2, {2, 4}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 10}),
    (2, {5, 8}),
    (2, {10}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 6}),
    (3, {0, 7}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 4}),
    (3, {2}),
    (3, {2, 4}),
    (3, {3}),
    (3, {4}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {9})]

theorem miss339 (ctx : Setting q) : ¬ hit1016 q → ¬ hit1017 q → ¬ hit1118 q → ¬ hit1131 q → ¬ hit1270 q → ¬ hit1271 q → ¬ hit1282 q → ¬ hit1288 q → ¬ hit1290 q → ¬ hit1292 q → ¬ hit1295 q → ¬ hit1298 q → ¬ hit1299 q → ¬ hit1300 q → ¬ hit4582 q → ¬ hit4583 q → ¬ hit4584 q → ¬ hit4585 q → ¬ hit4586 q → ¬ hit4587 q → ¬ hit4588 q → ¬ hit4589 q → ¬ hit4590 q → ¬ hit4591 q → ¬ hit4592 q → ¬ hit4593 q → ¬ hit4594 q → ¬ hit4595 q → False := by
  intro h1016 h1017 h1118 h1131 h1270 h1271 h1282 h1288 h1290 h1292 h1295 h1298 h1299 h1300 h4582 h4583 h4584 h4585 h4586 h4587 h4588 h4589 h4590 h4591 h4592 h4593 h4594 h4595
  have failed := ctx.fail .gain deal339 tests339
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban998 ctx.rows)
  have failed := Or.resolve_left failed h1016
  have failed := Or.resolve_left failed h1017
  have failed := Or.resolve_left failed (ban1021 ctx.rows)
  have failed := Or.resolve_left failed (ban1049 ctx.rows)
  have failed := Or.resolve_left failed (ban1075 ctx.rows)
  have failed := Or.resolve_left failed (ban1112 ctx.rows)
  have failed := Or.resolve_left failed h1118
  have failed := Or.resolve_left failed (ban1122 ctx.rows)
  have failed := Or.resolve_left failed h1131
  have failed := Or.resolve_left failed (ban1266 ctx.rows)
  have failed := Or.resolve_left failed h1270
  have failed := Or.resolve_left failed h1271
  have failed := Or.resolve_left failed (ban1273 ctx.rows)
  have failed := Or.resolve_left failed (ban1281 ctx.rows)
  have failed := Or.resolve_left failed h1282
  have failed := Or.resolve_left failed h1288
  have failed := Or.resolve_left failed (ban1289 ctx.rows)
  have failed := Or.resolve_left failed h1290
  have failed := Or.resolve_left failed h1292
  have failed := Or.resolve_left failed h1295
  have failed := Or.resolve_left failed h1298
  have failed := Or.resolve_left failed h1299
  have failed := Or.resolve_left failed h1300
  have failed := Or.resolve_left failed (ban2979 ctx.rows)
  have failed := Or.resolve_left failed (ban2980 ctx.rows)
  have failed := Or.resolve_left failed (ban2986 ctx.rows)
  have failed := Or.resolve_left failed (ban2990 ctx.rows)
  have failed := Or.resolve_left failed (ban2993 ctx.rows)
  have failed := Or.resolve_left failed (ban2997 ctx.rows)
  have failed := Or.resolve_left failed (ban2998 ctx.rows)
  have failed := Or.resolve_left failed (ban3000 ctx.rows)
  have failed := Or.resolve_left failed (ban3001 ctx.rows)
  have failed := Or.resolve_left failed (ban3002 ctx.rows)
  have failed := Or.resolve_left failed (ban3003 ctx.rows)
  have failed := Or.resolve_left failed (ban3004 ctx.rows)
  have failed := Or.resolve_left failed (ban3005 ctx.rows)
  have failed := Or.resolve_left failed (ban3006 ctx.rows)
  have failed := Or.resolve_left failed h4582
  have failed := Or.resolve_left failed h4583
  have failed := Or.resolve_left failed h4584
  have failed := Or.resolve_left failed h4585
  have failed := Or.resolve_left failed h4586
  have failed := Or.resolve_left failed h4587
  have failed := Or.resolve_left failed h4588
  have failed := Or.resolve_left failed h4589
  have failed := Or.resolve_left failed h4590
  have failed := Or.resolve_left failed h4591
  have failed := Or.resolve_left failed h4592
  have failed := Or.resolve_left failed h4593
  have failed := Or.resolve_left failed h4594
  have failed := Or.resolve_left failed h4595
  exact failed

private def deal340 : Deal := ![{9}, {1, 2, 4}, {0, 6, 8}, {5, 7, 10}]

private def tests340 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {0, 8}),
    (0, {1, 2}),
    (0, {1, 4}),
    (0, {2, 4}),
    (0, {5, 10}),
    (0, {5, 7}),
    (0, {6, 8}),
    (0, {7, 10}),
    (1, {0}),
    (1, {0, 6}),
    (1, {0, 8}),
    (1, {3}),
    (1, {5}),
    (1, {5, 10}),
    (1, {5, 7}),
    (1, {10}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 10}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 4}),
    (2, {2}),
    (2, {2, 4}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 10}),
    (2, {5, 7}),
    (2, {10}),
    (2, {7}),
    (2, {7, 10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 6}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 4}),
    (3, {2}),
    (3, {2, 4}),
    (3, {3}),
    (3, {4}),
    (3, {6}),
    (3, {6, 8}),
    (3, {8}),
    (3, {9})]

theorem miss340 (ctx : Setting q) : ¬ hit1016 q → ¬ hit1018 q → ¬ hit1116 q → ¬ hit1128 q → ¬ hit1270 q → ¬ hit1272 q → ¬ hit1282 q → ¬ hit1286 q → ¬ hit1290 q → ¬ hit1294 q → ¬ hit1295 q → ¬ hit1296 q → ¬ hit1298 q → ¬ hit1300 q → ¬ hit4557 q → ¬ hit4558 q → ¬ hit4559 q → ¬ hit4560 q → ¬ hit4561 q → ¬ hit4562 q → ¬ hit4563 q → ¬ hit4564 q → ¬ hit4565 q → ¬ hit4566 q → ¬ hit4567 q → ¬ hit4568 q → ¬ hit4569 q → ¬ hit4570 q → False := by
  intro h1016 h1018 h1116 h1128 h1270 h1272 h1282 h1286 h1290 h1294 h1295 h1296 h1298 h1300 h4557 h4558 h4559 h4560 h4561 h4562 h4563 h4564 h4565 h4566 h4567 h4568 h4569 h4570
  have failed := ctx.fail .gain deal340 tests340
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban998 ctx.rows)
  have failed := Or.resolve_left failed h1016
  have failed := Or.resolve_left failed h1018
  have failed := Or.resolve_left failed (ban1021 ctx.rows)
  have failed := Or.resolve_left failed (ban1049 ctx.rows)
  have failed := Or.resolve_left failed (ban1075 ctx.rows)
  have failed := Or.resolve_left failed (ban1112 ctx.rows)
  have failed := Or.resolve_left failed h1116
  have failed := Or.resolve_left failed (ban1125 ctx.rows)
  have failed := Or.resolve_left failed h1128
  have failed := Or.resolve_left failed (ban1266 ctx.rows)
  have failed := Or.resolve_left failed h1270
  have failed := Or.resolve_left failed h1272
  have failed := Or.resolve_left failed (ban1273 ctx.rows)
  have failed := Or.resolve_left failed (ban1281 ctx.rows)
  have failed := Or.resolve_left failed h1282
  have failed := Or.resolve_left failed h1286
  have failed := Or.resolve_left failed (ban1289 ctx.rows)
  have failed := Or.resolve_left failed h1290
  have failed := Or.resolve_left failed h1294
  have failed := Or.resolve_left failed h1295
  have failed := Or.resolve_left failed h1296
  have failed := Or.resolve_left failed h1298
  have failed := Or.resolve_left failed h1300
  have failed := Or.resolve_left failed (ban3007 ctx.rows)
  have failed := Or.resolve_left failed (ban3008 ctx.rows)
  have failed := Or.resolve_left failed (ban3012 ctx.rows)
  have failed := Or.resolve_left failed (ban3015 ctx.rows)
  have failed := Or.resolve_left failed (ban3017 ctx.rows)
  have failed := Or.resolve_left failed (ban3019 ctx.rows)
  have failed := Or.resolve_left failed (ban3020 ctx.rows)
  have failed := Or.resolve_left failed (ban3022 ctx.rows)
  have failed := Or.resolve_left failed (ban3023 ctx.rows)
  have failed := Or.resolve_left failed (ban3024 ctx.rows)
  have failed := Or.resolve_left failed (ban3025 ctx.rows)
  have failed := Or.resolve_left failed (ban3026 ctx.rows)
  have failed := Or.resolve_left failed (ban3027 ctx.rows)
  have failed := Or.resolve_left failed (ban3028 ctx.rows)
  have failed := Or.resolve_left failed h4557
  have failed := Or.resolve_left failed h4558
  have failed := Or.resolve_left failed h4559
  have failed := Or.resolve_left failed h4560
  have failed := Or.resolve_left failed h4561
  have failed := Or.resolve_left failed h4562
  have failed := Or.resolve_left failed h4563
  have failed := Or.resolve_left failed h4564
  have failed := Or.resolve_left failed h4565
  have failed := Or.resolve_left failed h4566
  have failed := Or.resolve_left failed h4567
  have failed := Or.resolve_left failed h4568
  have failed := Or.resolve_left failed h4569
  have failed := Or.resolve_left failed h4570
  exact failed

private def deal341 : Deal := ![{9}, {1, 2, 4}, {0, 7}, {6, 10}]

private def tests341 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2}),
    (0, {1, 4}),
    (0, {2, 4}),
    (1, {0}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 4}),
    (2, {2}),
    (2, {2, 4}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 4}),
    (3, {2}),
    (3, {2, 4}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss341 (ctx : Setting q) : ¬ hit1290 q → ¬ hit1295 q → ¬ hit1298 q → ¬ hit1300 q → ¬ hit3033 q → ¬ hit3041 q → ¬ hit3055 q → ¬ hit4596 q → ¬ hit4600 q → ¬ hit4601 q → ¬ hit4603 q → ¬ hit4605 q → ¬ hit4606 q → ¬ hit4608 q → ¬ hit4610 q → ¬ hit4611 q → ¬ hit4612 q → ¬ hit4613 q → ¬ hit4614 q → False := by
  intro h1290 h1295 h1298 h1300 h3033 h3041 h3055 h4596 h4600 h4601 h4603 h4605 h4606 h4608 h4610 h4611 h4612 h4613 h4614
  have failed := ctx.fail .gain deal341 tests341
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban998 ctx.rows)
  have failed := Or.resolve_left failed (ban1021 ctx.rows)
  have failed := Or.resolve_left failed (ban1049 ctx.rows)
  have failed := Or.resolve_left failed (ban1075 ctx.rows)
  have failed := Or.resolve_left failed (ban1266 ctx.rows)
  have failed := Or.resolve_left failed (ban1273 ctx.rows)
  have failed := Or.resolve_left failed (ban1281 ctx.rows)
  have failed := Or.resolve_left failed (ban1289 ctx.rows)
  have failed := Or.resolve_left failed h1290
  have failed := Or.resolve_left failed h1295
  have failed := Or.resolve_left failed h1298
  have failed := Or.resolve_left failed h1300
  have failed := Or.resolve_left failed (ban3029 ctx.rows)
  have failed := Or.resolve_left failed (ban3030 ctx.rows)
  have failed := Or.resolve_left failed h3033
  have failed := Or.resolve_left failed (ban3040 ctx.rows)
  have failed := Or.resolve_left failed h3041
  have failed := Or.resolve_left failed (ban3045 ctx.rows)
  have failed := Or.resolve_left failed (ban3046 ctx.rows)
  have failed := Or.resolve_left failed (ban3048 ctx.rows)
  have failed := Or.resolve_left failed (ban3049 ctx.rows)
  have failed := Or.resolve_left failed (ban3050 ctx.rows)
  have failed := Or.resolve_left failed (ban3054 ctx.rows)
  have failed := Or.resolve_left failed h3055
  have failed := Or.resolve_left failed h4596
  have failed := Or.resolve_left failed h4600
  have failed := Or.resolve_left failed h4601
  have failed := Or.resolve_left failed h4603
  have failed := Or.resolve_left failed h4605
  have failed := Or.resolve_left failed h4606
  have failed := Or.resolve_left failed h4608
  have failed := Or.resolve_left failed h4610
  have failed := Or.resolve_left failed h4611
  have failed := Or.resolve_left failed h4612
  have failed := Or.resolve_left failed h4613
  have failed := Or.resolve_left failed h4614
  exact failed

private def deal342 : Deal := ![{9}, {1, 2, 4}, {0, 7, 8}, {5, 6, 10}]

private def tests342 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 7}),
    (0, {0, 8}),
    (0, {1, 2}),
    (0, {1, 4}),
    (0, {2, 4}),
    (0, {5, 10}),
    (0, {5, 6}),
    (0, {6, 10}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 7}),
    (1, {0, 8}),
    (1, {3}),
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
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 4}),
    (2, {2}),
    (2, {2, 4}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 7}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 4}),
    (3, {2}),
    (3, {2, 4}),
    (3, {3}),
    (3, {4}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss342 (ctx : Setting q) : ¬ hit1017 q → ¬ hit1018 q → ¬ hit1113 q → ¬ hit1121 q → ¬ hit1271 q → ¬ hit1272 q → ¬ hit1282 q → ¬ hit1283 q → ¬ hit1290 q → ¬ hit1291 q → ¬ hit1295 q → ¬ hit1297 q → ¬ hit1298 q → ¬ hit1300 q → ¬ hit4508 q → ¬ hit4509 q → ¬ hit4510 q → ¬ hit4511 q → ¬ hit4512 q → ¬ hit4513 q → ¬ hit4514 q → ¬ hit4515 q → ¬ hit4516 q → ¬ hit4517 q → ¬ hit4518 q → ¬ hit4519 q → ¬ hit4520 q → ¬ hit4521 q → False := by
  intro h1017 h1018 h1113 h1121 h1271 h1272 h1282 h1283 h1290 h1291 h1295 h1297 h1298 h1300 h4508 h4509 h4510 h4511 h4512 h4513 h4514 h4515 h4516 h4517 h4518 h4519 h4520 h4521
  have failed := ctx.fail .gain deal342 tests342
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban998 ctx.rows)
  have failed := Or.resolve_left failed h1017
  have failed := Or.resolve_left failed h1018
  have failed := Or.resolve_left failed (ban1021 ctx.rows)
  have failed := Or.resolve_left failed (ban1049 ctx.rows)
  have failed := Or.resolve_left failed (ban1075 ctx.rows)
  have failed := Or.resolve_left failed (ban1112 ctx.rows)
  have failed := Or.resolve_left failed h1113
  have failed := Or.resolve_left failed h1121
  have failed := Or.resolve_left failed (ban1129 ctx.rows)
  have failed := Or.resolve_left failed (ban1266 ctx.rows)
  have failed := Or.resolve_left failed h1271
  have failed := Or.resolve_left failed h1272
  have failed := Or.resolve_left failed (ban1273 ctx.rows)
  have failed := Or.resolve_left failed (ban1281 ctx.rows)
  have failed := Or.resolve_left failed h1282
  have failed := Or.resolve_left failed h1283
  have failed := Or.resolve_left failed (ban1289 ctx.rows)
  have failed := Or.resolve_left failed h1290
  have failed := Or.resolve_left failed h1291
  have failed := Or.resolve_left failed h1295
  have failed := Or.resolve_left failed h1297
  have failed := Or.resolve_left failed h1298
  have failed := Or.resolve_left failed h1300
  have failed := Or.resolve_left failed (ban3063 ctx.rows)
  have failed := Or.resolve_left failed (ban3064 ctx.rows)
  have failed := Or.resolve_left failed (ban3069 ctx.rows)
  have failed := Or.resolve_left failed (ban3073 ctx.rows)
  have failed := Or.resolve_left failed (ban3075 ctx.rows)
  have failed := Or.resolve_left failed (ban3077 ctx.rows)
  have failed := Or.resolve_left failed (ban3080 ctx.rows)
  have failed := Or.resolve_left failed (ban3082 ctx.rows)
  have failed := Or.resolve_left failed (ban3083 ctx.rows)
  have failed := Or.resolve_left failed (ban3084 ctx.rows)
  have failed := Or.resolve_left failed (ban3085 ctx.rows)
  have failed := Or.resolve_left failed (ban3086 ctx.rows)
  have failed := Or.resolve_left failed (ban3087 ctx.rows)
  have failed := Or.resolve_left failed (ban3088 ctx.rows)
  have failed := Or.resolve_left failed h4508
  have failed := Or.resolve_left failed h4509
  have failed := Or.resolve_left failed h4510
  have failed := Or.resolve_left failed h4511
  have failed := Or.resolve_left failed h4512
  have failed := Or.resolve_left failed h4513
  have failed := Or.resolve_left failed h4514
  have failed := Or.resolve_left failed h4515
  have failed := Or.resolve_left failed h4516
  have failed := Or.resolve_left failed h4517
  have failed := Or.resolve_left failed h4518
  have failed := Or.resolve_left failed h4519
  have failed := Or.resolve_left failed h4520
  have failed := Or.resolve_left failed h4521
  exact failed

private def deal343 : Deal := ![{9}, {1, 2, 4}, {6, 10}, {0, 7}]

private def tests343 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2}),
    (0, {1, 4}),
    (0, {2, 4}),
    (1, {0}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 4}),
    (2, {2}),
    (2, {2, 4}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 4}),
    (3, {2}),
    (3, {2, 4}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss343 (ctx : Setting q) : ¬ hit1290 q → ¬ hit1295 q → ¬ hit1298 q → ¬ hit1300 q → ¬ hit3429 q → ¬ hit3443 q → ¬ hit3447 q → ¬ hit3453 q → ¬ hit3460 q → ¬ hit3808 q → ¬ hit3809 q → ¬ hit3811 q → ¬ hit3814 q → ¬ hit3815 q → ¬ hit3817 q → ¬ hit3821 q → ¬ hit3823 q → ¬ hit3825 q → ¬ hit3826 q → ¬ hit3829 q → ¬ hit3831 q → False := by
  intro h1290 h1295 h1298 h1300 h3429 h3443 h3447 h3453 h3460 h3808 h3809 h3811 h3814 h3815 h3817 h3821 h3823 h3825 h3826 h3829 h3831
  have failed := ctx.fail .gain deal343 tests343
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban998 ctx.rows)
  have failed := Or.resolve_left failed (ban1021 ctx.rows)
  have failed := Or.resolve_left failed (ban1049 ctx.rows)
  have failed := Or.resolve_left failed (ban1075 ctx.rows)
  have failed := Or.resolve_left failed (ban1266 ctx.rows)
  have failed := Or.resolve_left failed (ban1273 ctx.rows)
  have failed := Or.resolve_left failed (ban1281 ctx.rows)
  have failed := Or.resolve_left failed (ban1289 ctx.rows)
  have failed := Or.resolve_left failed h1290
  have failed := Or.resolve_left failed h1295
  have failed := Or.resolve_left failed h1298
  have failed := Or.resolve_left failed h1300
  have failed := Or.resolve_left failed h3429
  have failed := Or.resolve_left failed (ban3439 ctx.rows)
  have failed := Or.resolve_left failed (ban3440 ctx.rows)
  have failed := Or.resolve_left failed h3443
  have failed := Or.resolve_left failed (ban3445 ctx.rows)
  have failed := Or.resolve_left failed h3447
  have failed := Or.resolve_left failed (ban3450 ctx.rows)
  have failed := Or.resolve_left failed h3453
  have failed := Or.resolve_left failed (ban3456 ctx.rows)
  have failed := Or.resolve_left failed (ban3457 ctx.rows)
  have failed := Or.resolve_left failed (ban3459 ctx.rows)
  have failed := Or.resolve_left failed h3460
  have failed := Or.resolve_left failed h3808
  have failed := Or.resolve_left failed h3809
  have failed := Or.resolve_left failed h3811
  have failed := Or.resolve_left failed h3814
  have failed := Or.resolve_left failed h3815
  have failed := Or.resolve_left failed h3817
  have failed := Or.resolve_left failed h3821
  have failed := Or.resolve_left failed h3823
  have failed := Or.resolve_left failed h3825
  have failed := Or.resolve_left failed h3826
  have failed := Or.resolve_left failed h3829
  have failed := Or.resolve_left failed h3831
  exact failed

end Submission.Eleven.Thinb42311a
