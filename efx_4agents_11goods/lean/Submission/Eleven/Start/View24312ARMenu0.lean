import Submission.Eleven.Start.Coverage
import Submission.Eleven.Start.View24312ARRows13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View24312AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal0 : Deal := ![{4, 6, 8}, {0, 10}, {1, 2, 3, 5, 7}, {9}]

private def tests0 : List Test :=
  [(0, {0}),
    (0, {1, 2, 3, 5}),
    (0, {1, 2, 3, 7}),
    (0, {1, 2, 5, 7}),
    (0, {1, 3, 5, 7}),
    (0, {2, 3, 5, 7}),
    (0, {10}),
    (1, {1, 2, 3, 5}),
    (1, {1, 2, 3, 7}),
    (1, {1, 2, 5, 7}),
    (1, {1, 3, 5, 7}),
    (1, {2, 3, 5, 7}),
    (1, {4, 6}),
    (1, {4, 8}),
    (1, {6, 8}),
    (2, {0}),
    (2, {4, 6}),
    (2, {4, 8}),
    (2, {10}),
    (2, {6, 8}),
    (3, {0}),
    (3, {1, 2, 3, 5}),
    (3, {1, 2, 3, 7}),
    (3, {1, 2, 5, 7}),
    (3, {1, 3, 5, 7}),
    (3, {2, 3, 5, 7}),
    (3, {4, 6}),
    (3, {4, 8}),
    (3, {10}),
    (3, {6, 8})]

theorem miss0 (ctx : Setting q) : ¬ hit573 q → ¬ hit580 q → ¬ hit581 q → ¬ hit582 q → ¬ hit584 q → ¬ hit591 q → ¬ hit1034 q → ¬ hit1035 q → ¬ hit1039 q → ¬ hit1044 q → ¬ hit1055 q → ¬ hit1067 q → ¬ hit1069 q → ¬ hit2037 q → ¬ hit3474 q → ¬ hit3475 q → ¬ hit3479 q → ¬ hit3486 q → ¬ hit3517 q → ¬ hit3564 q → ¬ hit3569 q → False := by
  intro h573 h580 h581 h582 h584 h591 h1034 h1035 h1039 h1044 h1055 h1067 h1069 h2037 h3474 h3475 h3479 h3486 h3517 h3564 h3569
  have failed := ctx.fail .full deal0 tests0
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h573
  have failed := Or.resolve_left failed h580
  have failed := Or.resolve_left failed h581
  have failed := Or.resolve_left failed h582
  have failed := Or.resolve_left failed h584
  have failed := Or.resolve_left failed h591
  have failed := Or.resolve_left failed (ban604 ctx.rows)
  have failed := Or.resolve_left failed h1034
  have failed := Or.resolve_left failed h1035
  have failed := Or.resolve_left failed h1039
  have failed := Or.resolve_left failed h1044
  have failed := Or.resolve_left failed h1055
  have failed := Or.resolve_left failed h1067
  have failed := Or.resolve_left failed h1069
  have failed := Or.resolve_left failed (ban1075 ctx.rows)
  have failed := Or.resolve_left failed (ban2036 ctx.rows)
  have failed := Or.resolve_left failed h2037
  have failed := Or.resolve_left failed (ban2038 ctx.rows)
  have failed := Or.resolve_left failed (ban2039 ctx.rows)
  have failed := Or.resolve_left failed (ban2040 ctx.rows)
  have failed := Or.resolve_left failed (ban3458 ctx.rows)
  have failed := Or.resolve_left failed h3474
  have failed := Or.resolve_left failed h3475
  have failed := Or.resolve_left failed h3479
  have failed := Or.resolve_left failed h3486
  have failed := Or.resolve_left failed h3517
  have failed := Or.resolve_left failed h3564
  have failed := Or.resolve_left failed h3569
  have failed := Or.resolve_left failed (ban3578 ctx.rows)
  have failed := Or.resolve_left failed (ban3583 ctx.rows)
  exact failed

private def deal1 : Deal := ![{4, 6}, {9}, {2, 3, 10}, {0, 1, 8}]

private def tests1 : List Test :=
  [(0, {0, 1}),
    (0, {0, 8}),
    (0, {1, 8}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1}),
    (1, {1, 8}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3}),
    (1, {3, 10}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1}),
    (2, {1, 8}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3}),
    (3, {3, 10}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss1 (ctx : Setting q) : ¬ hit519 q → ¬ hit523 q → ¬ hit526 q → ¬ hit527 q → ¬ hit530 q → ¬ hit532 q → ¬ hit1856 q → ¬ hit1887 q → ¬ hit2739 q → ¬ hit2740 q → ¬ hit2741 q → ¬ hit2742 q → ¬ hit2743 q → ¬ hit2744 q → ¬ hit2745 q → ¬ hit2746 q → ¬ hit2747 q → ¬ hit2748 q → ¬ hit2749 q → False := by
  intro h519 h523 h526 h527 h530 h532 h1856 h1887 h2739 h2740 h2741 h2742 h2743 h2744 h2745 h2746 h2747 h2748 h2749
  have failed := ctx.fail .gain deal1 tests1
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h519
  have failed := Or.resolve_left failed h523
  have failed := Or.resolve_left failed h526
  have failed := Or.resolve_left failed h527
  have failed := Or.resolve_left failed h530
  have failed := Or.resolve_left failed h532
  have failed := Or.resolve_left failed (ban1851 ctx.rows)
  have failed := Or.resolve_left failed (ban1852 ctx.rows)
  have failed := Or.resolve_left failed h1856
  have failed := Or.resolve_left failed (ban1857 ctx.rows)
  have failed := Or.resolve_left failed h1887
  have failed := Or.resolve_left failed (ban1889 ctx.rows)
  have failed := Or.resolve_left failed (ban1890 ctx.rows)
  have failed := Or.resolve_left failed (ban1903 ctx.rows)
  have failed := Or.resolve_left failed (ban1907 ctx.rows)
  have failed := Or.resolve_left failed (ban1914 ctx.rows)
  have failed := Or.resolve_left failed (ban1919 ctx.rows)
  have failed := Or.resolve_left failed (ban1931 ctx.rows)
  have failed := Or.resolve_left failed (ban1939 ctx.rows)
  have failed := Or.resolve_left failed (ban1940 ctx.rows)
  have failed := Or.resolve_left failed (ban1945 ctx.rows)
  have failed := Or.resolve_left failed (ban1949 ctx.rows)
  have failed := Or.resolve_left failed (ban2245 ctx.rows)
  have failed := Or.resolve_left failed (ban2246 ctx.rows)
  have failed := Or.resolve_left failed (ban2254 ctx.rows)
  have failed := Or.resolve_left failed (ban2255 ctx.rows)
  have failed := Or.resolve_left failed (ban2274 ctx.rows)
  have failed := Or.resolve_left failed (ban2275 ctx.rows)
  have failed := Or.resolve_left failed (ban2287 ctx.rows)
  have failed := Or.resolve_left failed (ban2294 ctx.rows)
  have failed := Or.resolve_left failed (ban2298 ctx.rows)
  have failed := Or.resolve_left failed (ban2300 ctx.rows)
  have failed := Or.resolve_left failed (ban2301 ctx.rows)
  have failed := Or.resolve_left failed h2739
  have failed := Or.resolve_left failed h2740
  have failed := Or.resolve_left failed h2741
  have failed := Or.resolve_left failed h2742
  have failed := Or.resolve_left failed h2743
  have failed := Or.resolve_left failed h2744
  have failed := Or.resolve_left failed h2745
  have failed := Or.resolve_left failed h2746
  have failed := Or.resolve_left failed h2747
  have failed := Or.resolve_left failed h2748
  have failed := Or.resolve_left failed h2749
  exact failed

private def deal2 : Deal := ![{0, 1, 5}, {2, 3, 8, 10}, {4, 6, 7}, {9}]

private def tests2 : List Test :=
  [(0, {2, 3, 10}),
    (0, {2, 3, 8}),
    (0, {2, 8, 10}),
    (0, {3, 8, 10}),
    (0, {4, 6}),
    (0, {4, 7}),
    (0, {6, 7}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1, 5}),
    (1, {4, 6}),
    (1, {4, 7}),
    (1, {6, 7}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {2, 3, 10}),
    (2, {2, 3, 8}),
    (2, {2, 8, 10}),
    (2, {3, 8, 10}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {2, 3, 10}),
    (3, {2, 3, 8}),
    (3, {2, 8, 10}),
    (3, {3, 8, 10}),
    (3, {4, 6}),
    (3, {4, 7}),
    (3, {6, 7})]

theorem miss2 (ctx : Setting q) : ¬ hit47 q → ¬ hit51 q → ¬ hit55 q → ¬ hit57 q → ¬ hit58 q → ¬ hit1410 q → ¬ hit1412 q → ¬ hit1414 q → ¬ hit1415 q → ¬ hit1416 q → ¬ hit1419 q → ¬ hit2527 q → ¬ hit2528 q → ¬ hit2530 q → ¬ hit2533 q → ¬ hit3521 q → ¬ hit3538 q → ¬ hit3555 q → ¬ hit3564 q → ¬ hit3567 q → False := by
  intro h47 h51 h55 h57 h58 h1410 h1412 h1414 h1415 h1416 h1419 h2527 h2528 h2530 h2533 h3521 h3538 h3555 h3564 h3567
  have failed := ctx.fail .full deal2 tests2
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed h47
  have failed := Or.resolve_left failed h51
  have failed := Or.resolve_left failed h55
  have failed := Or.resolve_left failed h57
  have failed := Or.resolve_left failed h58
  have failed := Or.resolve_left failed (ban60 ctx.rows)
  have failed := Or.resolve_left failed h1410
  have failed := Or.resolve_left failed h1412
  have failed := Or.resolve_left failed h1414
  have failed := Or.resolve_left failed h1415
  have failed := Or.resolve_left failed h1416
  have failed := Or.resolve_left failed h1419
  have failed := Or.resolve_left failed (ban2519 ctx.rows)
  have failed := Or.resolve_left failed (ban2520 ctx.rows)
  have failed := Or.resolve_left failed (ban2523 ctx.rows)
  have failed := Or.resolve_left failed h2527
  have failed := Or.resolve_left failed h2528
  have failed := Or.resolve_left failed h2530
  have failed := Or.resolve_left failed h2533
  have failed := Or.resolve_left failed (ban3459 ctx.rows)
  have failed := Or.resolve_left failed (ban3464 ctx.rows)
  have failed := Or.resolve_left failed (ban3497 ctx.rows)
  have failed := Or.resolve_left failed (ban3518 ctx.rows)
  have failed := Or.resolve_left failed h3521
  have failed := Or.resolve_left failed h3538
  have failed := Or.resolve_left failed h3555
  have failed := Or.resolve_left failed h3564
  have failed := Or.resolve_left failed h3567
  have failed := Or.resolve_left failed (ban3581 ctx.rows)
  exact failed

private def deal3 : Deal := ![{1, 4, 6, 7}, {0, 8}, {2, 5, 10}, {9}]

private def tests3 : List Test :=
  [(0, {0, 1}),
    (0, {2, 5}),
    (0, {2, 10}),
    (0, {5, 10}),
    (1, {1}),
    (1, {1, 4, 6}),
    (1, {1, 4, 7}),
    (1, {1, 6, 7}),
    (1, {2}),
    (1, {2, 5}),
    (1, {2, 10}),
    (1, {3}),
    (1, {4}),
    (1, {4, 6, 7}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 4, 6}),
    (2, {1, 4, 7}),
    (2, {1, 6, 7}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6, 7}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 4, 6}),
    (3, {1, 4, 7}),
    (3, {1, 6, 7}),
    (3, {2}),
    (3, {2, 5}),
    (3, {2, 10}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6, 7}),
    (3, {5}),
    (3, {5, 10}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss3 (ctx : Setting q) : ¬ hit394 q → ¬ hit395 q → ¬ hit396 q → ¬ hit1133 q → ¬ hit1134 q → ¬ hit1135 q → ¬ hit1136 q → ¬ hit1139 q → ¬ hit1140 q → ¬ hit1143 q → ¬ hit1146 q → ¬ hit1149 q → ¬ hit1151 q → ¬ hit1152 q → ¬ hit1154 q → ¬ hit1155 q → ¬ hit2366 q → ¬ hit2369 q → ¬ hit2371 q → ¬ hit2372 q → ¬ hit2373 q → ¬ hit2379 q → ¬ hit2381 q → ¬ hit2387 q → ¬ hit3493 q → ¬ hit3495 q → ¬ hit3506 q → ¬ hit3565 q → False := by
  intro h394 h395 h396 h1133 h1134 h1135 h1136 h1139 h1140 h1143 h1146 h1149 h1151 h1152 h1154 h1155 h2366 h2369 h2371 h2372 h2373 h2379 h2381 h2387 h3493 h3495 h3506 h3565
  have failed := ctx.fail .gain deal3 tests3
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h394
  have failed := Or.resolve_left failed h395
  have failed := Or.resolve_left failed h396
  have failed := Or.resolve_left failed (ban397 ctx.rows)
  have failed := Or.resolve_left failed h1133
  have failed := Or.resolve_left failed h1134
  have failed := Or.resolve_left failed h1135
  have failed := Or.resolve_left failed h1136
  have failed := Or.resolve_left failed (ban1137 ctx.rows)
  have failed := Or.resolve_left failed h1139
  have failed := Or.resolve_left failed h1140
  have failed := Or.resolve_left failed (ban1141 ctx.rows)
  have failed := Or.resolve_left failed h1143
  have failed := Or.resolve_left failed h1146
  have failed := Or.resolve_left failed (ban1148 ctx.rows)
  have failed := Or.resolve_left failed h1149
  have failed := Or.resolve_left failed h1151
  have failed := Or.resolve_left failed h1152
  have failed := Or.resolve_left failed h1154
  have failed := Or.resolve_left failed h1155
  have failed := Or.resolve_left failed h2366
  have failed := Or.resolve_left failed h2369
  have failed := Or.resolve_left failed h2371
  have failed := Or.resolve_left failed h2372
  have failed := Or.resolve_left failed h2373
  have failed := Or.resolve_left failed (ban2374 ctx.rows)
  have failed := Or.resolve_left failed (ban2377 ctx.rows)
  have failed := Or.resolve_left failed h2379
  have failed := Or.resolve_left failed h2381
  have failed := Or.resolve_left failed (ban2384 ctx.rows)
  have failed := Or.resolve_left failed (ban2386 ctx.rows)
  have failed := Or.resolve_left failed h2387
  have failed := Or.resolve_left failed (ban3458 ctx.rows)
  have failed := Or.resolve_left failed (ban3470 ctx.rows)
  have failed := Or.resolve_left failed h3493
  have failed := Or.resolve_left failed h3495
  have failed := Or.resolve_left failed h3506
  have failed := Or.resolve_left failed (ban3512 ctx.rows)
  have failed := Or.resolve_left failed (ban3526 ctx.rows)
  have failed := Or.resolve_left failed (ban3531 ctx.rows)
  have failed := Or.resolve_left failed (ban3539 ctx.rows)
  have failed := Or.resolve_left failed (ban3556 ctx.rows)
  have failed := Or.resolve_left failed h3565
  have failed := Or.resolve_left failed (ban3570 ctx.rows)
  have failed := Or.resolve_left failed (ban3571 ctx.rows)
  have failed := Or.resolve_left failed (ban3578 ctx.rows)
  have failed := Or.resolve_left failed (ban3579 ctx.rows)
  have failed := Or.resolve_left failed (ban3585 ctx.rows)
  have failed := Or.resolve_left failed (ban3588 ctx.rows)
  exact failed

private def deal4 : Deal := ![{0, 6}, {1, 2, 3, 4, 5}, {7, 8, 10}, {9}]

private def tests4 : List Test :=
  [(0, {1, 2, 3, 4}),
    (0, {1, 2, 3, 5}),
    (0, {1, 2, 4, 5}),
    (0, {1, 3, 4, 5}),
    (0, {2, 3, 4, 5}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {6}),
    (1, {7, 10}),
    (1, {7, 8}),
    (1, {8, 10}),
    (2, {0}),
    (2, {1, 2, 3, 4}),
    (2, {1, 2, 3, 5}),
    (2, {1, 2, 4, 5}),
    (2, {1, 3, 4, 5}),
    (2, {2, 3, 4, 5}),
    (2, {6}),
    (3, {0}),
    (3, {1, 2, 3, 4}),
    (3, {1, 2, 3, 5}),
    (3, {1, 2, 4, 5}),
    (3, {1, 3, 4, 5}),
    (3, {2, 3, 4, 5}),
    (3, {6}),
    (3, {7, 10}),
    (3, {7, 8}),
    (3, {8, 10})]

theorem miss4 (ctx : Setting q) : ¬ hit253 q → ¬ hit254 q → ¬ hit255 q → ¬ hit257 q → ¬ hit269 q → ¬ hit283 q → ¬ hit284 q → ¬ hit286 q → ¬ hit1167 q → ¬ hit1169 q → ¬ hit2704 q → ¬ hit2706 q → ¬ hit2707 q → ¬ hit2708 q → ¬ hit2709 q → ¬ hit2712 q → ¬ hit2719 q → ¬ hit3473 q → ¬ hit3474 q → ¬ hit3477 q → ¬ hit3484 q → ¬ hit3586 q → ¬ hit3589 q → False := by
  intro h253 h254 h255 h257 h269 h283 h284 h286 h1167 h1169 h2704 h2706 h2707 h2708 h2709 h2712 h2719 h3473 h3474 h3477 h3484 h3586 h3589
  have failed := ctx.fail .full deal4 tests4
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h253
  have failed := Or.resolve_left failed h254
  have failed := Or.resolve_left failed h255
  have failed := Or.resolve_left failed h257
  have failed := Or.resolve_left failed h269
  have failed := Or.resolve_left failed h283
  have failed := Or.resolve_left failed h284
  have failed := Or.resolve_left failed h286
  have failed := Or.resolve_left failed (ban1162 ctx.rows)
  have failed := Or.resolve_left failed (ban1163 ctx.rows)
  have failed := Or.resolve_left failed h1167
  have failed := Or.resolve_left failed (ban1168 ctx.rows)
  have failed := Or.resolve_left failed h1169
  have failed := Or.resolve_left failed h2704
  have failed := Or.resolve_left failed h2706
  have failed := Or.resolve_left failed h2707
  have failed := Or.resolve_left failed h2708
  have failed := Or.resolve_left failed h2709
  have failed := Or.resolve_left failed h2712
  have failed := Or.resolve_left failed h2719
  have failed := Or.resolve_left failed (ban3458 ctx.rows)
  have failed := Or.resolve_left failed h3473
  have failed := Or.resolve_left failed h3474
  have failed := Or.resolve_left failed h3477
  have failed := Or.resolve_left failed h3484
  have failed := Or.resolve_left failed (ban3515 ctx.rows)
  have failed := Or.resolve_left failed (ban3579 ctx.rows)
  have failed := Or.resolve_left failed h3586
  have failed := Or.resolve_left failed (ban3587 ctx.rows)
  have failed := Or.resolve_left failed h3589
  exact failed

private def deal5 : Deal := ![{0, 1, 3}, {5, 6, 7, 8}, {2, 4, 10}, {9}]

private def tests5 : List Test :=
  [(0, {2, 4}),
    (0, {2, 10}),
    (0, {4, 10}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 1}),
    (1, {0, 3}),
    (1, {1, 3}),
    (1, {2, 4}),
    (1, {2, 10}),
    (1, {4, 10}),
    (2, {0, 1}),
    (2, {0, 3}),
    (2, {1, 3}),
    (2, {5, 6, 7}),
    (2, {5, 6, 8}),
    (2, {5, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1, 3}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {4, 10}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss5 (ctx : Setting q) : ¬ hit4 q → ¬ hit5 q → ¬ hit6 q → ¬ hit7 q → ¬ hit1781 q → ¬ hit1782 q → ¬ hit1786 q → ¬ hit1791 q → ¬ hit1792 q → ¬ hit1795 q → ¬ hit2347 q → ¬ hit2348 q → ¬ hit2351 q → ¬ hit2355 q → ¬ hit2356 q → ¬ hit2357 q → ¬ hit2360 q → ¬ hit3462 q → ¬ hit3482 q → ¬ hit3573 q → ¬ hit3574 q → ¬ hit3576 q → False := by
  intro h4 h5 h6 h7 h1781 h1782 h1786 h1791 h1792 h1795 h2347 h2348 h2351 h2355 h2356 h2357 h2360 h3462 h3482 h3573 h3574 h3576
  have failed := ctx.fail .full deal5 tests5
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban3 ctx.rows)
  have failed := Or.resolve_left failed h4
  have failed := Or.resolve_left failed h5
  have failed := Or.resolve_left failed h6
  have failed := Or.resolve_left failed h7
  have failed := Or.resolve_left failed h1781
  have failed := Or.resolve_left failed h1782
  have failed := Or.resolve_left failed h1786
  have failed := Or.resolve_left failed h1791
  have failed := Or.resolve_left failed h1792
  have failed := Or.resolve_left failed h1795
  have failed := Or.resolve_left failed h2347
  have failed := Or.resolve_left failed h2348
  have failed := Or.resolve_left failed h2351
  have failed := Or.resolve_left failed h2355
  have failed := Or.resolve_left failed h2356
  have failed := Or.resolve_left failed h2357
  have failed := Or.resolve_left failed h2360
  have failed := Or.resolve_left failed (ban3459 ctx.rows)
  have failed := Or.resolve_left failed h3462
  have failed := Or.resolve_left failed h3482
  have failed := Or.resolve_left failed (ban3522 ctx.rows)
  have failed := Or.resolve_left failed (ban3531 ctx.rows)
  have failed := Or.resolve_left failed (ban3563 ctx.rows)
  have failed := Or.resolve_left failed h3573
  have failed := Or.resolve_left failed h3574
  have failed := Or.resolve_left failed h3576
  have failed := Or.resolve_left failed (ban3582 ctx.rows)
  exact failed

private def deal6 : Deal := ![{4, 6, 8}, {9}, {1, 2, 3, 10}, {0, 5, 7}]

private def tests6 : List Test :=
  [(0, {0, 5}),
    (0, {0, 7}),
    (0, {1, 2, 3}),
    (0, {1, 2, 10}),
    (0, {1, 3, 10}),
    (0, {2, 3, 10}),
    (0, {5, 7}),
    (1, {0, 5}),
    (1, {0, 7}),
    (1, {1, 2, 3}),
    (1, {1, 2, 10}),
    (1, {1, 3, 10}),
    (1, {2, 3, 10}),
    (1, {4, 6}),
    (1, {4, 8}),
    (1, {5, 7}),
    (1, {6, 8}),
    (2, {0, 5}),
    (2, {0, 7}),
    (2, {4, 6}),
    (2, {4, 8}),
    (2, {5, 7}),
    (2, {6, 8}),
    (3, {1, 2, 3}),
    (3, {1, 2, 10}),
    (3, {1, 3, 10}),
    (3, {2, 3, 10}),
    (3, {4, 6}),
    (3, {4, 8}),
    (3, {6, 8})]

theorem miss6 (ctx : Setting q) : ¬ hit576 q → ¬ hit578 q → ¬ hit579 q → ¬ hit583 q → ¬ hit585 q → ¬ hit592 q → ¬ hit603 q → ¬ hit1855 q → ¬ hit1861 q → ¬ hit1865 q → ¬ hit1927 q → ¬ hit1930 q → ¬ hit1936 q → ¬ hit2045 q → ¬ hit2751 q → ¬ hit2752 q → ¬ hit2753 q → ¬ hit2756 q → ¬ hit2761 q → ¬ hit2762 q → ¬ hit2765 q → False := by
  intro h576 h578 h579 h583 h585 h592 h603 h1855 h1861 h1865 h1927 h1930 h1936 h2045 h2751 h2752 h2753 h2756 h2761 h2762 h2765
  have failed := ctx.fail .full deal6 tests6
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h576
  have failed := Or.resolve_left failed h578
  have failed := Or.resolve_left failed h579
  have failed := Or.resolve_left failed h583
  have failed := Or.resolve_left failed h585
  have failed := Or.resolve_left failed h592
  have failed := Or.resolve_left failed h603
  have failed := Or.resolve_left failed (ban1854 ctx.rows)
  have failed := Or.resolve_left failed h1855
  have failed := Or.resolve_left failed (ban1859 ctx.rows)
  have failed := Or.resolve_left failed h1861
  have failed := Or.resolve_left failed h1865
  have failed := Or.resolve_left failed (ban1893 ctx.rows)
  have failed := Or.resolve_left failed h1927
  have failed := Or.resolve_left failed h1930
  have failed := Or.resolve_left failed h1936
  have failed := Or.resolve_left failed (ban1944 ctx.rows)
  have failed := Or.resolve_left failed (ban2043 ctx.rows)
  have failed := Or.resolve_left failed h2045
  have failed := Or.resolve_left failed (ban2051 ctx.rows)
  have failed := Or.resolve_left failed (ban2055 ctx.rows)
  have failed := Or.resolve_left failed (ban2059 ctx.rows)
  have failed := Or.resolve_left failed (ban2065 ctx.rows)
  have failed := Or.resolve_left failed h2751
  have failed := Or.resolve_left failed h2752
  have failed := Or.resolve_left failed h2753
  have failed := Or.resolve_left failed h2756
  have failed := Or.resolve_left failed h2761
  have failed := Or.resolve_left failed h2762
  have failed := Or.resolve_left failed h2765
  exact failed

private def deal7 : Deal := ![{0, 1, 5}, {3, 4, 7}, {2, 8, 10}, {9}]

private def tests7 : List Test :=
  [(0, {2, 10}),
    (0, {2, 8}),
    (0, {3, 4}),
    (0, {3, 7}),
    (0, {4, 7}),
    (0, {8, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1}),
    (1, {1, 5}),
    (1, {2}),
    (1, {2, 10}),
    (1, {2, 8}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1}),
    (2, {1, 5}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 7}),
    (2, {4}),
    (2, {4, 7}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 5}),
    (3, {2}),
    (3, {2, 10}),
    (3, {2, 8}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {4}),
    (3, {4, 7}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {8, 10})]

theorem miss7 (ctx : Setting q) : ¬ hit50 q → ¬ hit54 q → ¬ hit58 q → ¬ hit63 q → ¬ hit1512 q → ¬ hit1513 q → ¬ hit1514 q → ¬ hit1515 q → ¬ hit1516 q → ¬ hit1517 q → ¬ hit1518 q → ¬ hit1519 q → ¬ hit1520 q → ¬ hit1521 q → ¬ hit1522 q → ¬ hit1523 q → ¬ hit1524 q → ¬ hit1525 q → ¬ hit2482 q → ¬ hit2483 q → ¬ hit2486 q → ¬ hit2487 q → ¬ hit2489 q → ¬ hit2491 q → ¬ hit2494 q → ¬ hit2498 q → ¬ hit2502 q → ¬ hit2505 q → ¬ hit3537 q → ¬ hit3552 q → ¬ hit3567 q → ¬ hit3589 q → False := by
  intro h50 h54 h58 h63 h1512 h1513 h1514 h1515 h1516 h1517 h1518 h1519 h1520 h1521 h1522 h1523 h1524 h1525 h2482 h2483 h2486 h2487 h2489 h2491 h2494 h2498 h2502 h2505 h3537 h3552 h3567 h3589
  have failed := ctx.fail .gain deal7 tests7
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed (ban49 ctx.rows)
  have failed := Or.resolve_left failed h50
  have failed := Or.resolve_left failed (ban52 ctx.rows)
  have failed := Or.resolve_left failed h54
  have failed := Or.resolve_left failed h58
  have failed := Or.resolve_left failed h63
  have failed := Or.resolve_left failed h1512
  have failed := Or.resolve_left failed h1513
  have failed := Or.resolve_left failed h1514
  have failed := Or.resolve_left failed h1515
  have failed := Or.resolve_left failed h1516
  have failed := Or.resolve_left failed h1517
  have failed := Or.resolve_left failed h1518
  have failed := Or.resolve_left failed h1519
  have failed := Or.resolve_left failed h1520
  have failed := Or.resolve_left failed h1521
  have failed := Or.resolve_left failed h1522
  have failed := Or.resolve_left failed h1523
  have failed := Or.resolve_left failed h1524
  have failed := Or.resolve_left failed h1525
  have failed := Or.resolve_left failed h2482
  have failed := Or.resolve_left failed h2483
  have failed := Or.resolve_left failed h2486
  have failed := Or.resolve_left failed h2487
  have failed := Or.resolve_left failed h2489
  have failed := Or.resolve_left failed (ban2490 ctx.rows)
  have failed := Or.resolve_left failed h2491
  have failed := Or.resolve_left failed h2494
  have failed := Or.resolve_left failed (ban2495 ctx.rows)
  have failed := Or.resolve_left failed h2498
  have failed := Or.resolve_left failed (ban2499 ctx.rows)
  have failed := Or.resolve_left failed h2502
  have failed := Or.resolve_left failed (ban2504 ctx.rows)
  have failed := Or.resolve_left failed h2505
  have failed := Or.resolve_left failed (ban3458 ctx.rows)
  have failed := Or.resolve_left failed (ban3459 ctx.rows)
  have failed := Or.resolve_left failed (ban3464 ctx.rows)
  have failed := Or.resolve_left failed (ban3470 ctx.rows)
  have failed := Or.resolve_left failed (ban3497 ctx.rows)
  have failed := Or.resolve_left failed (ban3512 ctx.rows)
  have failed := Or.resolve_left failed (ban3531 ctx.rows)
  have failed := Or.resolve_left failed h3537
  have failed := Or.resolve_left failed (ban3539 ctx.rows)
  have failed := Or.resolve_left failed (ban3540 ctx.rows)
  have failed := Or.resolve_left failed h3552
  have failed := Or.resolve_left failed (ban3556 ctx.rows)
  have failed := Or.resolve_left failed h3567
  have failed := Or.resolve_left failed (ban3570 ctx.rows)
  have failed := Or.resolve_left failed (ban3578 ctx.rows)
  have failed := Or.resolve_left failed (ban3579 ctx.rows)
  have failed := Or.resolve_left failed (ban3585 ctx.rows)
  have failed := Or.resolve_left failed (ban3588 ctx.rows)
  have failed := Or.resolve_left failed h3589
  exact failed

end Submission.Eleven.Start.View24312AR

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View24312AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal8 : Deal := ![{0, 4, 6}, {5, 7, 8}, {1, 2, 3, 10}, {9}]

private def tests8 : List Test :=
  [(0, {1, 2, 3}),
    (0, {1, 2, 10}),
    (0, {1, 3, 10}),
    (0, {2, 3, 10}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {0, 4}),
    (1, {0, 6}),
    (1, {1, 2, 3}),
    (1, {1, 2, 10}),
    (1, {1, 3, 10}),
    (1, {2, 3, 10}),
    (1, {4, 6}),
    (2, {0, 4}),
    (2, {0, 6}),
    (2, {4, 6}),
    (2, {5, 7}),
    (2, {5, 8}),
    (2, {7, 8}),
    (3, {0, 4}),
    (3, {0, 6}),
    (3, {1, 2, 3}),
    (3, {1, 2, 10}),
    (3, {1, 3, 10}),
    (3, {2, 3, 10}),
    (3, {4, 6}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss8 (ctx : Setting q) : ¬ hit206 q → ¬ hit207 q → ¬ hit208 q → ¬ hit1818 q → ¬ hit1819 q → ¬ hit1821 q → ¬ hit1822 q → ¬ hit1823 q → ¬ hit1827 q → ¬ hit1832 q → ¬ hit2044 q → ¬ hit3467 q → ¬ hit3472 q → ¬ hit3480 q → ¬ hit3487 q → ¬ hit3564 q → ¬ hit3575 q → ¬ hit3577 q → False := by
  intro h206 h207 h208 h1818 h1819 h1821 h1822 h1823 h1827 h1832 h2044 h3467 h3472 h3480 h3487 h3564 h3575 h3577
  have failed := ctx.fail .full deal8 tests8
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed (ban204 ctx.rows)
  have failed := Or.resolve_left failed (ban205 ctx.rows)
  have failed := Or.resolve_left failed h206
  have failed := Or.resolve_left failed h207
  have failed := Or.resolve_left failed h208
  have failed := Or.resolve_left failed (ban209 ctx.rows)
  have failed := Or.resolve_left failed h1818
  have failed := Or.resolve_left failed h1819
  have failed := Or.resolve_left failed h1821
  have failed := Or.resolve_left failed h1822
  have failed := Or.resolve_left failed h1823
  have failed := Or.resolve_left failed h1827
  have failed := Or.resolve_left failed h1832
  have failed := Or.resolve_left failed (ban2042 ctx.rows)
  have failed := Or.resolve_left failed h2044
  have failed := Or.resolve_left failed (ban2051 ctx.rows)
  have failed := Or.resolve_left failed (ban2059 ctx.rows)
  have failed := Or.resolve_left failed (ban2061 ctx.rows)
  have failed := Or.resolve_left failed (ban2067 ctx.rows)
  have failed := Or.resolve_left failed (ban3463 ctx.rows)
  have failed := Or.resolve_left failed h3467
  have failed := Or.resolve_left failed h3472
  have failed := Or.resolve_left failed h3480
  have failed := Or.resolve_left failed h3487
  have failed := Or.resolve_left failed (ban3518 ctx.rows)
  have failed := Or.resolve_left failed h3564
  have failed := Or.resolve_left failed h3575
  have failed := Or.resolve_left failed h3577
  have failed := Or.resolve_left failed (ban3587 ctx.rows)
  exact failed

private def deal9 : Deal := ![{0, 6}, {4, 5, 7, 8}, {1, 2, 3, 10}, {9}]

private def tests9 : List Test :=
  [(0, {1, 2, 3}),
    (0, {1, 2, 10}),
    (0, {1, 3, 10}),
    (0, {2, 3, 10}),
    (0, {4, 5, 7}),
    (0, {4, 5, 8}),
    (0, {4, 7, 8}),
    (0, {5, 7, 8}),
    (1, {0}),
    (1, {1, 2, 3}),
    (1, {1, 2, 10}),
    (1, {1, 3, 10}),
    (1, {2, 3, 10}),
    (1, {6}),
    (2, {0}),
    (2, {4, 5, 7}),
    (2, {4, 5, 8}),
    (2, {4, 7, 8}),
    (2, {5, 7, 8}),
    (2, {6}),
    (3, {0}),
    (3, {1, 2, 3}),
    (3, {1, 2, 10}),
    (3, {1, 3, 10}),
    (3, {2, 3, 10}),
    (3, {4, 5, 7}),
    (3, {4, 5, 8}),
    (3, {4, 7, 8}),
    (3, {5, 7, 8}),
    (3, {6})]

theorem miss9 (ctx : Setting q) : ¬ hit252 q → ¬ hit256 q → ¬ hit258 q → ¬ hit277 q → ¬ hit278 q → ¬ hit280 q → ¬ hit282 q → ¬ hit1643 q → ¬ hit1645 q → ¬ hit1646 q → ¬ hit1647 q → ¬ hit1650 q → ¬ hit1655 q → ¬ hit2049 q → ¬ hit2054 q → ¬ hit2060 q → ¬ hit3472 q → ¬ hit3480 q → ¬ hit3487 q → ¬ hit3561 q → ¬ hit3562 q → ¬ hit3568 q → ¬ hit3576 q → False := by
  intro h252 h256 h258 h277 h278 h280 h282 h1643 h1645 h1646 h1647 h1650 h1655 h2049 h2054 h2060 h3472 h3480 h3487 h3561 h3562 h3568 h3576
  have failed := ctx.fail .full deal9 tests9
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h252
  have failed := Or.resolve_left failed h256
  have failed := Or.resolve_left failed h258
  have failed := Or.resolve_left failed (ban271 ctx.rows)
  have failed := Or.resolve_left failed h277
  have failed := Or.resolve_left failed h278
  have failed := Or.resolve_left failed h280
  have failed := Or.resolve_left failed h282
  have failed := Or.resolve_left failed h1643
  have failed := Or.resolve_left failed h1645
  have failed := Or.resolve_left failed h1646
  have failed := Or.resolve_left failed h1647
  have failed := Or.resolve_left failed h1650
  have failed := Or.resolve_left failed h1655
  have failed := Or.resolve_left failed (ban2041 ctx.rows)
  have failed := Or.resolve_left failed h2049
  have failed := Or.resolve_left failed (ban2050 ctx.rows)
  have failed := Or.resolve_left failed h2054
  have failed := Or.resolve_left failed h2060
  have failed := Or.resolve_left failed (ban2062 ctx.rows)
  have failed := Or.resolve_left failed (ban3458 ctx.rows)
  have failed := Or.resolve_left failed h3472
  have failed := Or.resolve_left failed h3480
  have failed := Or.resolve_left failed h3487
  have failed := Or.resolve_left failed (ban3518 ctx.rows)
  have failed := Or.resolve_left failed h3561
  have failed := Or.resolve_left failed h3562
  have failed := Or.resolve_left failed h3568
  have failed := Or.resolve_left failed h3576
  have failed := Or.resolve_left failed (ban3579 ctx.rows)
  exact failed

private def deal10 : Deal := ![{0, 3, 10}, {1, 2, 4, 5}, {6, 7, 8}, {9}]

private def tests10 : List Test :=
  [(0, {1, 2, 4}),
    (0, {1, 2, 5}),
    (0, {1, 4, 5}),
    (0, {2, 4, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {3, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 3}),
    (2, {0, 10}),
    (2, {1, 2, 4}),
    (2, {1, 2, 5}),
    (2, {1, 4, 5}),
    (2, {2, 4, 5}),
    (2, {3, 10}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {1, 2, 4}),
    (3, {1, 2, 5}),
    (3, {1, 4, 5}),
    (3, {2, 4, 5}),
    (3, {3, 10}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss10 (ctx : Setting q) : ¬ hit134 q → ¬ hit135 q → ¬ hit136 q → ¬ hit137 q → ¬ hit138 q → ¬ hit139 q → ¬ hit140 q → ¬ hit1186 q → ¬ hit1187 q → ¬ hit1188 q → ¬ hit1189 q → ¬ hit1190 q → ¬ hit1191 q → ¬ hit2634 q → ¬ hit2643 q → ¬ hit2645 q → ¬ hit3462 q → ¬ hit3476 q → ¬ hit3478 q → ¬ hit3489 q → False := by
  intro h134 h135 h136 h137 h138 h139 h140 h1186 h1187 h1188 h1189 h1190 h1191 h2634 h2643 h2645 h3462 h3476 h3478 h3489
  have failed := ctx.fail .full deal10 tests10
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h134
  have failed := Or.resolve_left failed h135
  have failed := Or.resolve_left failed h136
  have failed := Or.resolve_left failed h137
  have failed := Or.resolve_left failed h138
  have failed := Or.resolve_left failed h139
  have failed := Or.resolve_left failed h140
  have failed := Or.resolve_left failed h1186
  have failed := Or.resolve_left failed h1187
  have failed := Or.resolve_left failed h1188
  have failed := Or.resolve_left failed h1189
  have failed := Or.resolve_left failed h1190
  have failed := Or.resolve_left failed h1191
  have failed := Or.resolve_left failed h2634
  have failed := Or.resolve_left failed (ban2637 ctx.rows)
  have failed := Or.resolve_left failed h2643
  have failed := Or.resolve_left failed h2645
  have failed := Or.resolve_left failed (ban2653 ctx.rows)
  have failed := Or.resolve_left failed (ban2664 ctx.rows)
  have failed := Or.resolve_left failed (ban2675 ctx.rows)
  have failed := Or.resolve_left failed h3462
  have failed := Or.resolve_left failed (ban3466 ctx.rows)
  have failed := Or.resolve_left failed h3476
  have failed := Or.resolve_left failed h3478
  have failed := Or.resolve_left failed h3489
  have failed := Or.resolve_left failed (ban3523 ctx.rows)
  have failed := Or.resolve_left failed (ban3548 ctx.rows)
  have failed := Or.resolve_left failed (ban3581 ctx.rows)
  have failed := Or.resolve_left failed (ban3583 ctx.rows)
  have failed := Or.resolve_left failed (ban3587 ctx.rows)
  exact failed

private def deal11 : Deal := ![{0, 4, 8}, {9}, {1, 2, 3, 10}, {5, 6, 7}]

private def tests11 : List Test :=
  [(0, {1, 2, 3}),
    (0, {1, 2, 10}),
    (0, {1, 3, 10}),
    (0, {2, 3, 10}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {6, 7}),
    (1, {0, 4}),
    (1, {0, 8}),
    (1, {1, 2, 3}),
    (1, {1, 2, 10}),
    (1, {1, 3, 10}),
    (1, {2, 3, 10}),
    (1, {4, 8}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {6, 7}),
    (2, {0, 4}),
    (2, {0, 8}),
    (2, {4, 8}),
    (2, {5, 6}),
    (2, {5, 7}),
    (2, {6, 7}),
    (3, {0, 4}),
    (3, {0, 8}),
    (3, {1, 2, 3}),
    (3, {1, 2, 10}),
    (3, {1, 3, 10}),
    (3, {2, 3, 10}),
    (3, {4, 8})]

theorem miss11 (ctx : Setting q) : ¬ hit221 q → ¬ hit222 q → ¬ hit1856 q → ¬ hit1861 q → ¬ hit1865 q → ¬ hit1930 q → ¬ hit1933 q → ¬ hit1936 q → ¬ hit2056 q → ¬ hit3352 q → ¬ hit3353 q → ¬ hit3355 q → ¬ hit3356 q → ¬ hit3357 q → ¬ hit3361 q → ¬ hit3369 q → False := by
  intro h221 h222 h1856 h1861 h1865 h1930 h1933 h1936 h2056 h3352 h3353 h3355 h3356 h3357 h3361 h3369
  have failed := ctx.fail .full deal11 tests11
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed (ban218 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban220 ctx.rows)
  have failed := Or.resolve_left failed h221
  have failed := Or.resolve_left failed h222
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed (ban1853 ctx.rows)
  have failed := Or.resolve_left failed h1856
  have failed := Or.resolve_left failed (ban1859 ctx.rows)
  have failed := Or.resolve_left failed h1861
  have failed := Or.resolve_left failed h1865
  have failed := Or.resolve_left failed (ban1893 ctx.rows)
  have failed := Or.resolve_left failed h1930
  have failed := Or.resolve_left failed h1933
  have failed := Or.resolve_left failed h1936
  have failed := Or.resolve_left failed (ban1942 ctx.rows)
  have failed := Or.resolve_left failed (ban2042 ctx.rows)
  have failed := Or.resolve_left failed (ban2046 ctx.rows)
  have failed := Or.resolve_left failed (ban2055 ctx.rows)
  have failed := Or.resolve_left failed h2056
  have failed := Or.resolve_left failed (ban2059 ctx.rows)
  have failed := Or.resolve_left failed (ban2063 ctx.rows)
  have failed := Or.resolve_left failed h3352
  have failed := Or.resolve_left failed h3353
  have failed := Or.resolve_left failed h3355
  have failed := Or.resolve_left failed h3356
  have failed := Or.resolve_left failed h3357
  have failed := Or.resolve_left failed h3361
  have failed := Or.resolve_left failed h3369
  exact failed

private def deal12 : Deal := ![{9}, {0, 6}, {1, 2, 3, 4, 5}, {7, 8, 10}]

private def tests12 : List Test :=
  [(0, {0}),
    (0, {1, 2, 3, 4}),
    (0, {1, 2, 3, 5}),
    (0, {1, 2, 4, 5}),
    (0, {1, 3, 4, 5}),
    (0, {2, 3, 4, 5}),
    (0, {6}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {1, 2, 3, 4}),
    (1, {1, 2, 3, 5}),
    (1, {1, 2, 4, 5}),
    (1, {1, 3, 4, 5}),
    (1, {2, 3, 4, 5}),
    (1, {7, 10}),
    (1, {7, 8}),
    (1, {8, 10}),
    (2, {0}),
    (2, {6}),
    (2, {7, 10}),
    (2, {7, 8}),
    (2, {8, 10}),
    (3, {0}),
    (3, {1, 2, 3, 4}),
    (3, {1, 2, 3, 5}),
    (3, {1, 2, 4, 5}),
    (3, {1, 3, 4, 5}),
    (3, {2, 3, 4, 5}),
    (3, {6})]

theorem miss12 (ctx : Setting q) : ¬ hit704 q → ¬ hit707 q → ¬ hit711 q → ¬ hit730 q → ¬ hit732 q → ¬ hit1081 q → ¬ hit1082 q → ¬ hit1083 q → ¬ hit1084 q → ¬ hit1087 q → ¬ hit1097 q → ¬ hit1098 q → ¬ hit1100 q → ¬ hit2020 q → ¬ hit2023 q → ¬ hit2024 q → ¬ hit2025 q → ¬ hit3442 q → ¬ hit3446 q → ¬ hit3447 q → ¬ hit3448 q → ¬ hit3449 q → ¬ hit3452 q → ¬ hit3456 q → False := by
  intro h704 h707 h711 h730 h732 h1081 h1082 h1083 h1084 h1087 h1097 h1098 h1100 h2020 h2023 h2024 h2025 h3442 h3446 h3447 h3448 h3449 h3452 h3456
  have failed := ctx.fail .full deal12 tests12
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed (ban699 ctx.rows)
  have failed := Or.resolve_left failed h704
  have failed := Or.resolve_left failed (ban705 ctx.rows)
  have failed := Or.resolve_left failed h707
  have failed := Or.resolve_left failed h711
  have failed := Or.resolve_left failed (ban719 ctx.rows)
  have failed := Or.resolve_left failed (ban727 ctx.rows)
  have failed := Or.resolve_left failed h730
  have failed := Or.resolve_left failed (ban731 ctx.rows)
  have failed := Or.resolve_left failed h732
  have failed := Or.resolve_left failed h1081
  have failed := Or.resolve_left failed h1082
  have failed := Or.resolve_left failed h1083
  have failed := Or.resolve_left failed h1084
  have failed := Or.resolve_left failed h1087
  have failed := Or.resolve_left failed h1097
  have failed := Or.resolve_left failed h1098
  have failed := Or.resolve_left failed h1100
  have failed := Or.resolve_left failed (ban2018 ctx.rows)
  have failed := Or.resolve_left failed h2020
  have failed := Or.resolve_left failed h2023
  have failed := Or.resolve_left failed h2024
  have failed := Or.resolve_left failed h2025
  have failed := Or.resolve_left failed h3442
  have failed := Or.resolve_left failed h3446
  have failed := Or.resolve_left failed h3447
  have failed := Or.resolve_left failed h3448
  have failed := Or.resolve_left failed h3449
  have failed := Or.resolve_left failed h3452
  have failed := Or.resolve_left failed h3456
  exact failed

private def deal13 : Deal := ![{0, 4}, {9}, {5, 6, 7, 8}, {1, 2, 3, 10}]

private def tests13 : List Test :=
  [(0, {1, 2, 3}),
    (0, {1, 2, 10}),
    (0, {1, 3, 10}),
    (0, {2, 3, 10}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0}),
    (1, {1, 2, 3}),
    (1, {1, 2, 10}),
    (1, {1, 3, 10}),
    (1, {2, 3, 10}),
    (1, {4}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0}),
    (2, {1, 2, 3}),
    (2, {1, 2, 10}),
    (2, {1, 3, 10}),
    (2, {2, 3, 10}),
    (2, {4}),
    (3, {0}),
    (3, {4}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss13 (ctx : Setting q) : ¬ hit177 q → ¬ hit178 q → ¬ hit180 q → ¬ hit1861 q → ¬ hit1865 q → ¬ hit1934 q → ¬ hit1935 q → ¬ hit1937 q → ¬ hit2573 q → ¬ hit2574 q → ¬ hit2576 q → ¬ hit2579 q → ¬ hit2852 q → ¬ hit2853 q → ¬ hit2854 q → ¬ hit2855 q → ¬ hit2856 q → ¬ hit2857 q → False := by
  intro h177 h178 h180 h1861 h1865 h1934 h1935 h1937 h2573 h2574 h2576 h2579 h2852 h2853 h2854 h2855 h2856 h2857
  have failed := ctx.fail .full deal13 tests13
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed (ban143 ctx.rows)
  have failed := Or.resolve_left failed (ban145 ctx.rows)
  have failed := Or.resolve_left failed (ban148 ctx.rows)
  have failed := Or.resolve_left failed (ban160 ctx.rows)
  have failed := Or.resolve_left failed h177
  have failed := Or.resolve_left failed h178
  have failed := Or.resolve_left failed h180
  have failed := Or.resolve_left failed (ban182 ctx.rows)
  have failed := Or.resolve_left failed (ban1851 ctx.rows)
  have failed := Or.resolve_left failed (ban1859 ctx.rows)
  have failed := Or.resolve_left failed h1861
  have failed := Or.resolve_left failed h1865
  have failed := Or.resolve_left failed (ban1893 ctx.rows)
  have failed := Or.resolve_left failed (ban1919 ctx.rows)
  have failed := Or.resolve_left failed h1934
  have failed := Or.resolve_left failed h1935
  have failed := Or.resolve_left failed h1937
  have failed := Or.resolve_left failed (ban1943 ctx.rows)
  have failed := Or.resolve_left failed (ban2569 ctx.rows)
  have failed := Or.resolve_left failed h2573
  have failed := Or.resolve_left failed h2574
  have failed := Or.resolve_left failed h2576
  have failed := Or.resolve_left failed h2579
  have failed := Or.resolve_left failed (ban2583 ctx.rows)
  have failed := Or.resolve_left failed h2852
  have failed := Or.resolve_left failed h2853
  have failed := Or.resolve_left failed h2854
  have failed := Or.resolve_left failed h2855
  have failed := Or.resolve_left failed h2856
  have failed := Or.resolve_left failed h2857
  exact failed

private def deal14 : Deal := ![{0, 3}, {4, 5, 7}, {2, 8, 10}, {9}]

private def tests14 : List Test :=
  [(0, {0, 1}),
    (0, {2, 10}),
    (0, {2, 8}),
    (0, {4, 5}),
    (0, {4, 7}),
    (0, {5, 7}),
    (0, {8, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 10}),
    (1, {2, 8}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 7}),
    (2, {5}),
    (2, {5, 7}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 10}),
    (3, {2, 8}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {5}),
    (3, {5, 7}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {8, 10})]

theorem miss14 (ctx : Setting q) : ¬ hit105 q → ¬ hit116 q → ¬ hit117 q → ¬ hit119 q → ¬ hit125 q → ¬ hit129 q → ¬ hit133 q → ¬ hit1627 q → ¬ hit1632 q → ¬ hit1634 q → ¬ hit1635 q → ¬ hit1636 q → ¬ hit1639 q → ¬ hit1640 q → ¬ hit1641 q → ¬ hit1642 q → ¬ hit2482 q → ¬ hit2487 q → ¬ hit2496 q → ¬ hit2498 q → ¬ hit2501 q → ¬ hit2502 q → ¬ hit2505 q → ¬ hit3537 q → ¬ hit3567 q → ¬ hit3575 q → ¬ hit3589 q → False := by
  intro h105 h116 h117 h119 h125 h129 h133 h1627 h1632 h1634 h1635 h1636 h1639 h1640 h1641 h1642 h2482 h2487 h2496 h2498 h2501 h2502 h2505 h3537 h3567 h3575 h3589
  have failed := ctx.fail .gain deal14 tests14
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h105
  have failed := Or.resolve_left failed h116
  have failed := Or.resolve_left failed h117
  have failed := Or.resolve_left failed h119
  have failed := Or.resolve_left failed h125
  have failed := Or.resolve_left failed h129
  have failed := Or.resolve_left failed h133
  have failed := Or.resolve_left failed h1627
  have failed := Or.resolve_left failed (ban1630 ctx.rows)
  have failed := Or.resolve_left failed h1632
  have failed := Or.resolve_left failed h1634
  have failed := Or.resolve_left failed h1635
  have failed := Or.resolve_left failed h1636
  have failed := Or.resolve_left failed (ban1638 ctx.rows)
  have failed := Or.resolve_left failed h1639
  have failed := Or.resolve_left failed h1640
  have failed := Or.resolve_left failed h1641
  have failed := Or.resolve_left failed h1642
  have failed := Or.resolve_left failed h2482
  have failed := Or.resolve_left failed h2487
  have failed := Or.resolve_left failed (ban2490 ctx.rows)
  have failed := Or.resolve_left failed (ban2495 ctx.rows)
  have failed := Or.resolve_left failed h2496
  have failed := Or.resolve_left failed h2498
  have failed := Or.resolve_left failed (ban2499 ctx.rows)
  have failed := Or.resolve_left failed h2501
  have failed := Or.resolve_left failed h2502
  have failed := Or.resolve_left failed (ban2504 ctx.rows)
  have failed := Or.resolve_left failed h2505
  have failed := Or.resolve_left failed (ban3458 ctx.rows)
  have failed := Or.resolve_left failed (ban3470 ctx.rows)
  have failed := Or.resolve_left failed (ban3512 ctx.rows)
  have failed := Or.resolve_left failed (ban3531 ctx.rows)
  have failed := Or.resolve_left failed h3537
  have failed := Or.resolve_left failed (ban3539 ctx.rows)
  have failed := Or.resolve_left failed (ban3556 ctx.rows)
  have failed := Or.resolve_left failed (ban3557 ctx.rows)
  have failed := Or.resolve_left failed h3567
  have failed := Or.resolve_left failed (ban3570 ctx.rows)
  have failed := Or.resolve_left failed h3575
  have failed := Or.resolve_left failed (ban3578 ctx.rows)
  have failed := Or.resolve_left failed (ban3579 ctx.rows)
  have failed := Or.resolve_left failed (ban3585 ctx.rows)
  have failed := Or.resolve_left failed (ban3588 ctx.rows)
  have failed := Or.resolve_left failed h3589
  exact failed

private def deal15 : Deal := ![{0, 3}, {4, 5, 6, 7}, {1, 2, 8, 10}, {9}]

private def tests15 : List Test :=
  [(0, {1, 2, 10}),
    (0, {1, 2, 8}),
    (0, {1, 8, 10}),
    (0, {2, 8, 10}),
    (0, {4, 5, 6}),
    (0, {4, 5, 7}),
    (0, {4, 6, 7}),
    (0, {5, 6, 7}),
    (1, {0}),
    (1, {1, 2, 10}),
    (1, {1, 2, 8}),
    (1, {1, 8, 10}),
    (1, {2, 8, 10}),
    (1, {3}),
    (2, {0}),
    (2, {3}),
    (2, {4, 5, 6}),
    (2, {4, 5, 7}),
    (2, {4, 6, 7}),
    (2, {5, 6, 7}),
    (3, {0}),
    (3, {1, 2, 10}),
    (3, {1, 2, 8}),
    (3, {1, 8, 10}),
    (3, {2, 8, 10}),
    (3, {3}),
    (3, {4, 5, 6}),
    (3, {4, 5, 7}),
    (3, {4, 6, 7}),
    (3, {5, 6, 7})]

theorem miss15 (ctx : Setting q) : ¬ hit106 q → ¬ hit107 q → ¬ hit111 q → ¬ hit118 q → ¬ hit121 q → ¬ hit122 q → ¬ hit124 q → ¬ hit128 q → ¬ hit1607 q → ¬ hit1608 q → ¬ hit1609 q → ¬ hit1610 q → ¬ hit1611 q → ¬ hit1612 q → ¬ hit2133 q → ¬ hit2135 q → ¬ hit2136 q → ¬ hit2137 q → ¬ hit2138 q → ¬ hit3480 q → ¬ hit3481 q → ¬ hit3511 q → ¬ hit3538 q → ¬ hit3559 q → ¬ hit3561 q → ¬ hit3565 q → ¬ hit3573 q → False := by
  intro h106 h107 h111 h118 h121 h122 h124 h128 h1607 h1608 h1609 h1610 h1611 h1612 h2133 h2135 h2136 h2137 h2138 h3480 h3481 h3511 h3538 h3559 h3561 h3565 h3573
  have failed := ctx.fail .full deal15 tests15
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h106
  have failed := Or.resolve_left failed h107
  have failed := Or.resolve_left failed h111
  have failed := Or.resolve_left failed h118
  have failed := Or.resolve_left failed h121
  have failed := Or.resolve_left failed h122
  have failed := Or.resolve_left failed h124
  have failed := Or.resolve_left failed h128
  have failed := Or.resolve_left failed h1607
  have failed := Or.resolve_left failed h1608
  have failed := Or.resolve_left failed h1609
  have failed := Or.resolve_left failed h1610
  have failed := Or.resolve_left failed h1611
  have failed := Or.resolve_left failed h1612
  have failed := Or.resolve_left failed h2133
  have failed := Or.resolve_left failed (ban2134 ctx.rows)
  have failed := Or.resolve_left failed h2135
  have failed := Or.resolve_left failed h2136
  have failed := Or.resolve_left failed h2137
  have failed := Or.resolve_left failed h2138
  have failed := Or.resolve_left failed (ban3458 ctx.rows)
  have failed := Or.resolve_left failed h3480
  have failed := Or.resolve_left failed h3481
  have failed := Or.resolve_left failed h3511
  have failed := Or.resolve_left failed h3538
  have failed := Or.resolve_left failed (ban3539 ctx.rows)
  have failed := Or.resolve_left failed h3559
  have failed := Or.resolve_left failed h3561
  have failed := Or.resolve_left failed h3565
  have failed := Or.resolve_left failed h3573
  exact failed

end Submission.Eleven.Start.View24312AR

