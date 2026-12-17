import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F243111B11.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243111B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal104 : Deal := ![{9}, {0, 3, 4, 5}, {1, 2, 8}, {6, 7, 10}]

private def tests104 : List Test :=
  [(0, {0, 3, 4}),
    (0, {0, 3, 5}),
    (0, {0, 4, 5}),
    (0, {1, 2}),
    (0, {1, 8}),
    (0, {2, 8}),
    (0, {3, 4, 5}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {1, 2}),
    (1, {1, 8}),
    (1, {2, 8}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7, 10}),
    (2, {0, 3, 4}),
    (2, {0, 3, 5}),
    (2, {0, 4, 5}),
    (2, {3, 4, 5}),
    (2, {6, 10}),
    (2, {6, 7}),
    (2, {7, 10}),
    (3, {0, 3, 4}),
    (3, {0, 3, 5}),
    (3, {0, 4, 5}),
    (3, {1, 2}),
    (3, {1, 8}),
    (3, {2, 8}),
    (3, {3, 4, 5})]

theorem miss104 (ctx : Setting q) : ¬ hit752 q → ¬ hit753 q → ¬ hit755 q → ¬ hit763 q → ¬ hit796 q → ¬ hit815 q → ¬ hit1157 q → ¬ hit2486 q → ¬ hit2487 q → ¬ hit2488 q → ¬ hit2495 q → ¬ hit2496 q → ¬ hit2498 q → ¬ hit3784 q → ¬ hit3785 q → ¬ hit3786 q → ¬ hit3787 q → False := by
  intro h752 h753 h755 h763 h796 h815 h1157 h2486 h2487 h2488 h2495 h2496 h2498 h3784 h3785 h3786 h3787
  have failed := ctx.fail .full deal104 tests104
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h752
  have failed := Or.resolve_left failed h753
  have failed := Or.resolve_left failed h755
  have failed := Or.resolve_left failed h763
  have failed := Or.resolve_left failed h796
  have failed := Or.resolve_left failed h815
  have failed := Or.resolve_left failed (ban817 ctx.rows)
  have failed := Or.resolve_left failed (ban869 ctx.rows)
  have failed := Or.resolve_left failed (ban870 ctx.rows)
  have failed := Or.resolve_left failed (ban874 ctx.rows)
  have failed := Or.resolve_left failed (ban1148 ctx.rows)
  have failed := Or.resolve_left failed (ban1154 ctx.rows)
  have failed := Or.resolve_left failed h1157
  have failed := Or.resolve_left failed (ban1160 ctx.rows)
  have failed := Or.resolve_left failed (ban1161 ctx.rows)
  have failed := Or.resolve_left failed (ban1164 ctx.rows)
  have failed := Or.resolve_left failed h2486
  have failed := Or.resolve_left failed h2487
  have failed := Or.resolve_left failed h2488
  have failed := Or.resolve_left failed (ban2490 ctx.rows)
  have failed := Or.resolve_left failed h2495
  have failed := Or.resolve_left failed h2496
  have failed := Or.resolve_left failed h2498
  have failed := Or.resolve_left failed h3784
  have failed := Or.resolve_left failed h3785
  have failed := Or.resolve_left failed h3786
  have failed := Or.resolve_left failed h3787
  have failed := Or.resolve_left failed (ban3788 ctx.rows)
  have failed := Or.resolve_left failed (ban3789 ctx.rows)
  have failed := Or.resolve_left failed (ban3790 ctx.rows)
  exact failed

private def deal105 : Deal := ![{9}, {0, 3, 4, 5}, {2, 10}, {1, 6, 7, 8}]

private def tests105 : List Test :=
  [(0, {0, 3, 4}),
    (0, {0, 3, 5}),
    (0, {0, 4, 5}),
    (0, {1, 6, 7}),
    (0, {1, 6, 8}),
    (0, {1, 7, 8}),
    (0, {2}),
    (0, {3, 4, 5}),
    (0, {10}),
    (0, {6, 7, 8}),
    (1, {1, 6, 7}),
    (1, {1, 6, 8}),
    (1, {1, 7, 8}),
    (1, {2}),
    (1, {10}),
    (1, {6, 7, 8}),
    (2, {0, 3, 4}),
    (2, {0, 3, 5}),
    (2, {0, 4, 5}),
    (2, {1, 6, 7}),
    (2, {1, 6, 8}),
    (2, {1, 7, 8}),
    (2, {3, 4, 5}),
    (2, {6, 7, 8}),
    (3, {0, 3, 4}),
    (3, {0, 3, 5}),
    (3, {0, 4, 5}),
    (3, {2}),
    (3, {3, 4, 5}),
    (3, {10})]

theorem miss105 (ctx : Setting q) : ¬ hit752 q → ¬ hit753 q → ¬ hit755 q → ¬ hit792 q → ¬ hit793 q → ¬ hit795 q → ¬ hit1150 q → ¬ hit1151 q → ¬ hit1153 q → ¬ hit2818 q → ¬ hit2819 q → ¬ hit2821 q → ¬ hit3393 q → ¬ hit3394 q → ¬ hit3395 q → ¬ hit3400 q → ¬ hit3403 q → False := by
  intro h752 h753 h755 h792 h793 h795 h1150 h1151 h1153 h2818 h2819 h2821 h3393 h3394 h3395 h3400 h3403
  have failed := ctx.fail .full deal105 tests105
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h752
  have failed := Or.resolve_left failed h753
  have failed := Or.resolve_left failed h755
  have failed := Or.resolve_left failed h792
  have failed := Or.resolve_left failed h793
  have failed := Or.resolve_left failed h795
  have failed := Or.resolve_left failed (ban797 ctx.rows)
  have failed := Or.resolve_left failed (ban817 ctx.rows)
  have failed := Or.resolve_left failed (ban868 ctx.rows)
  have failed := Or.resolve_left failed (ban871 ctx.rows)
  have failed := Or.resolve_left failed h1150
  have failed := Or.resolve_left failed h1151
  have failed := Or.resolve_left failed h1153
  have failed := Or.resolve_left failed (ban1155 ctx.rows)
  have failed := Or.resolve_left failed (ban1158 ctx.rows)
  have failed := Or.resolve_left failed (ban1162 ctx.rows)
  have failed := Or.resolve_left failed (ban2782 ctx.rows)
  have failed := Or.resolve_left failed (ban2783 ctx.rows)
  have failed := Or.resolve_left failed (ban2786 ctx.rows)
  have failed := Or.resolve_left failed h2818
  have failed := Or.resolve_left failed h2819
  have failed := Or.resolve_left failed h2821
  have failed := Or.resolve_left failed (ban2825 ctx.rows)
  have failed := Or.resolve_left failed (ban2864 ctx.rows)
  have failed := Or.resolve_left failed h3393
  have failed := Or.resolve_left failed h3394
  have failed := Or.resolve_left failed h3395
  have failed := Or.resolve_left failed (ban3397 ctx.rows)
  have failed := Or.resolve_left failed h3400
  have failed := Or.resolve_left failed h3403
  exact failed

private def deal106 : Deal := ![{9}, {0, 3, 4, 5}, {2, 8, 10}, {1, 6, 7}]

private def tests106 : List Test :=
  [(0, {0, 3, 4}),
    (0, {0, 3, 5}),
    (0, {0, 4, 5}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {2, 10}),
    (0, {2, 8}),
    (0, {3, 4, 5}),
    (0, {6, 7}),
    (0, {8, 10}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {2, 10}),
    (1, {2, 8}),
    (1, {6, 7}),
    (1, {8, 10}),
    (2, {0, 3, 4}),
    (2, {0, 3, 5}),
    (2, {0, 4, 5}),
    (2, {1, 6}),
    (2, {1, 7}),
    (2, {3, 4, 5}),
    (2, {6, 7}),
    (3, {0, 3, 4}),
    (3, {0, 3, 5}),
    (3, {0, 4, 5}),
    (3, {2, 10}),
    (3, {2, 8}),
    (3, {3, 4, 5}),
    (3, {8, 10})]

theorem miss106 (ctx : Setting q) : ¬ hit752 q → ¬ hit753 q → ¬ hit755 q → ¬ hit791 q → ¬ hit794 q → ¬ hit815 q → ¬ hit1157 q → ¬ hit3013 q → ¬ hit3015 q → ¬ hit3376 q → ¬ hit3377 q → ¬ hit3378 q → ¬ hit3381 q → ¬ hit3382 q → ¬ hit3384 q → ¬ hit3390 q → False := by
  intro h752 h753 h755 h791 h794 h815 h1157 h3013 h3015 h3376 h3377 h3378 h3381 h3382 h3384 h3390
  have failed := ctx.fail .full deal106 tests106
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h752
  have failed := Or.resolve_left failed h753
  have failed := Or.resolve_left failed h755
  have failed := Or.resolve_left failed h791
  have failed := Or.resolve_left failed h794
  have failed := Or.resolve_left failed (ban812 ctx.rows)
  have failed := Or.resolve_left failed h815
  have failed := Or.resolve_left failed (ban817 ctx.rows)
  have failed := Or.resolve_left failed (ban870 ctx.rows)
  have failed := Or.resolve_left failed (ban876 ctx.rows)
  have failed := Or.resolve_left failed (ban1149 ctx.rows)
  have failed := Or.resolve_left failed (ban1152 ctx.rows)
  have failed := Or.resolve_left failed (ban1156 ctx.rows)
  have failed := Or.resolve_left failed h1157
  have failed := Or.resolve_left failed (ban1161 ctx.rows)
  have failed := Or.resolve_left failed (ban1167 ctx.rows)
  have failed := Or.resolve_left failed (ban3004 ctx.rows)
  have failed := Or.resolve_left failed (ban3005 ctx.rows)
  have failed := Or.resolve_left failed (ban3007 ctx.rows)
  have failed := Or.resolve_left failed h3013
  have failed := Or.resolve_left failed h3015
  have failed := Or.resolve_left failed (ban3017 ctx.rows)
  have failed := Or.resolve_left failed (ban3021 ctx.rows)
  have failed := Or.resolve_left failed h3376
  have failed := Or.resolve_left failed h3377
  have failed := Or.resolve_left failed h3378
  have failed := Or.resolve_left failed h3381
  have failed := Or.resolve_left failed h3382
  have failed := Or.resolve_left failed h3384
  have failed := Or.resolve_left failed h3390
  exact failed

private def deal107 : Deal := ![{9}, {0, 3, 5}, {1, 6, 7, 8}, {2, 4, 10}]

private def tests107 : List Test :=
  [(0, {0, 3}),
    (0, {0, 5}),
    (0, {1, 6, 7}),
    (0, {1, 6, 8}),
    (0, {1, 7, 8}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {3, 5}),
    (0, {4, 10}),
    (0, {6, 7, 8}),
    (1, {1, 6, 7}),
    (1, {1, 6, 8}),
    (1, {1, 7, 8}),
    (1, {2, 4}),
    (1, {2, 10}),
    (1, {4, 10}),
    (1, {6, 7, 8}),
    (2, {0, 3}),
    (2, {0, 5}),
    (2, {2, 4}),
    (2, {2, 10}),
    (2, {3, 5}),
    (2, {4, 10}),
    (3, {0, 3}),
    (3, {0, 5}),
    (3, {1, 6, 7}),
    (3, {1, 6, 8}),
    (3, {1, 7, 8}),
    (3, {3, 5}),
    (3, {6, 7, 8})]

theorem miss107 (ctx : Setting q) : ¬ hit751 q → ¬ hit757 q → ¬ hit792 q → ¬ hit793 q → ¬ hit795 q → ¬ hit1182 q → ¬ hit1183 q → ¬ hit1185 q → ¬ hit1187 q → ¬ hit1188 q → ¬ hit1191 q → ¬ hit1198 q → ¬ hit2569 q → ¬ hit3452 q → ¬ hit3453 q → ¬ hit3457 q → ¬ hit3458 q → ¬ hit3459 q → ¬ hit3461 q → ¬ hit3470 q → False := by
  intro h751 h757 h792 h793 h795 h1182 h1183 h1185 h1187 h1188 h1191 h1198 h2569 h3452 h3453 h3457 h3458 h3459 h3461 h3470
  have failed := ctx.fail .full deal107 tests107
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h751
  have failed := Or.resolve_left failed h757
  have failed := Or.resolve_left failed h792
  have failed := Or.resolve_left failed h793
  have failed := Or.resolve_left failed h795
  have failed := Or.resolve_left failed (ban805 ctx.rows)
  have failed := Or.resolve_left failed (ban812 ctx.rows)
  have failed := Or.resolve_left failed (ban829 ctx.rows)
  have failed := Or.resolve_left failed (ban852 ctx.rows)
  have failed := Or.resolve_left failed (ban871 ctx.rows)
  have failed := Or.resolve_left failed h1182
  have failed := Or.resolve_left failed h1183
  have failed := Or.resolve_left failed h1185
  have failed := Or.resolve_left failed h1187
  have failed := Or.resolve_left failed h1188
  have failed := Or.resolve_left failed h1191
  have failed := Or.resolve_left failed h1198
  have failed := Or.resolve_left failed (ban2559 ctx.rows)
  have failed := Or.resolve_left failed (ban2561 ctx.rows)
  have failed := Or.resolve_left failed (ban2566 ctx.rows)
  have failed := Or.resolve_left failed h2569
  have failed := Or.resolve_left failed (ban2573 ctx.rows)
  have failed := Or.resolve_left failed (ban2577 ctx.rows)
  have failed := Or.resolve_left failed h3452
  have failed := Or.resolve_left failed h3453
  have failed := Or.resolve_left failed h3457
  have failed := Or.resolve_left failed h3458
  have failed := Or.resolve_left failed h3459
  have failed := Or.resolve_left failed h3461
  have failed := Or.resolve_left failed h3470
  exact failed

private def deal108 : Deal := ![{9}, {0, 3, 5}, {2, 4, 10}, {1, 6, 7, 8}]

private def tests108 : List Test :=
  [(0, {0, 3}),
    (0, {0, 5}),
    (0, {1, 6, 7}),
    (0, {1, 6, 8}),
    (0, {1, 7, 8}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {3, 5}),
    (0, {4, 10}),
    (0, {6, 7, 8}),
    (1, {1, 6, 7}),
    (1, {1, 6, 8}),
    (1, {1, 7, 8}),
    (1, {2, 4}),
    (1, {2, 10}),
    (1, {4, 10}),
    (1, {6, 7, 8}),
    (2, {0, 3}),
    (2, {0, 5}),
    (2, {1, 6, 7}),
    (2, {1, 6, 8}),
    (2, {1, 7, 8}),
    (2, {3, 5}),
    (2, {6, 7, 8}),
    (3, {0, 3}),
    (3, {0, 5}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {3, 5}),
    (3, {4, 10})]

theorem miss108 (ctx : Setting q) : ¬ hit751 q → ¬ hit757 q → ¬ hit792 q → ¬ hit793 q → ¬ hit795 q → ¬ hit1182 q → ¬ hit1183 q → ¬ hit1185 q → ¬ hit1187 q → ¬ hit1188 q → ¬ hit1191 q → ¬ hit1198 q → ¬ hit2741 q → ¬ hit2742 q → ¬ hit2743 q → ¬ hit3392 q → ¬ hit3396 q → ¬ hit3398 q → ¬ hit3399 q → ¬ hit3401 q → ¬ hit3402 q → False := by
  intro h751 h757 h792 h793 h795 h1182 h1183 h1185 h1187 h1188 h1191 h1198 h2741 h2742 h2743 h3392 h3396 h3398 h3399 h3401 h3402
  have failed := ctx.fail .full deal108 tests108
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h751
  have failed := Or.resolve_left failed h757
  have failed := Or.resolve_left failed h792
  have failed := Or.resolve_left failed h793
  have failed := Or.resolve_left failed h795
  have failed := Or.resolve_left failed (ban805 ctx.rows)
  have failed := Or.resolve_left failed (ban812 ctx.rows)
  have failed := Or.resolve_left failed (ban829 ctx.rows)
  have failed := Or.resolve_left failed (ban852 ctx.rows)
  have failed := Or.resolve_left failed (ban871 ctx.rows)
  have failed := Or.resolve_left failed h1182
  have failed := Or.resolve_left failed h1183
  have failed := Or.resolve_left failed h1185
  have failed := Or.resolve_left failed h1187
  have failed := Or.resolve_left failed h1188
  have failed := Or.resolve_left failed h1191
  have failed := Or.resolve_left failed h1198
  have failed := Or.resolve_left failed (ban2728 ctx.rows)
  have failed := Or.resolve_left failed (ban2729 ctx.rows)
  have failed := Or.resolve_left failed h2741
  have failed := Or.resolve_left failed h2742
  have failed := Or.resolve_left failed h2743
  have failed := Or.resolve_left failed (ban2745 ctx.rows)
  have failed := Or.resolve_left failed (ban2758 ctx.rows)
  have failed := Or.resolve_left failed h3392
  have failed := Or.resolve_left failed h3396
  have failed := Or.resolve_left failed h3398
  have failed := Or.resolve_left failed h3399
  have failed := Or.resolve_left failed h3401
  have failed := Or.resolve_left failed h3402
  exact failed

private def deal109 : Deal := ![{9}, {0, 3, 8}, {1, 6, 7}, {2, 4, 5, 10}]

private def tests109 : List Test :=
  [(0, {0, 3}),
    (0, {0, 8}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {2, 4, 5}),
    (0, {2, 4, 10}),
    (0, {2, 5, 10}),
    (0, {3, 8}),
    (0, {4, 5, 10}),
    (0, {6, 7}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {2, 4, 5}),
    (1, {2, 4, 10}),
    (1, {2, 5, 10}),
    (1, {4, 5, 10}),
    (1, {6, 7}),
    (2, {0, 3}),
    (2, {0, 8}),
    (2, {2, 4, 5}),
    (2, {2, 4, 10}),
    (2, {2, 5, 10}),
    (2, {3, 8}),
    (2, {4, 5, 10}),
    (3, {0, 3}),
    (3, {0, 8}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {3, 8}),
    (3, {6, 7})]

theorem miss109 (ctx : Setting q) : ¬ hit751 q → ¬ hit762 q → ¬ hit791 q → ¬ hit794 q → ¬ hit808 q → ¬ hit811 q → ¬ hit843 q → ¬ hit845 q → ¬ hit1251 q → ¬ hit1253 q → ¬ hit1256 q → ¬ hit1257 q → ¬ hit1258 q → ¬ hit1260 q → ¬ hit1268 q → ¬ hit2514 q → ¬ hit2523 q → ¬ hit2532 q → ¬ hit2534 q → ¬ hit2536 q → ¬ hit2546 q → ¬ hit2548 q → ¬ hit3445 q → ¬ hit3446 q → ¬ hit3447 q → ¬ hit3448 q → ¬ hit3449 q → ¬ hit3450 q → False := by
  intro h751 h762 h791 h794 h808 h811 h843 h845 h1251 h1253 h1256 h1257 h1258 h1260 h1268 h2514 h2523 h2532 h2534 h2536 h2546 h2548 h3445 h3446 h3447 h3448 h3449 h3450
  have failed := ctx.fail .full deal109 tests109
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h751
  have failed := Or.resolve_left failed h762
  have failed := Or.resolve_left failed h791
  have failed := Or.resolve_left failed h794
  have failed := Or.resolve_left failed (ban806 ctx.rows)
  have failed := Or.resolve_left failed h808
  have failed := Or.resolve_left failed h811
  have failed := Or.resolve_left failed h843
  have failed := Or.resolve_left failed h845
  have failed := Or.resolve_left failed (ban870 ctx.rows)
  have failed := Or.resolve_left failed h1251
  have failed := Or.resolve_left failed h1253
  have failed := Or.resolve_left failed h1256
  have failed := Or.resolve_left failed h1257
  have failed := Or.resolve_left failed h1258
  have failed := Or.resolve_left failed h1260
  have failed := Or.resolve_left failed h1268
  have failed := Or.resolve_left failed h2514
  have failed := Or.resolve_left failed h2523
  have failed := Or.resolve_left failed h2532
  have failed := Or.resolve_left failed h2534
  have failed := Or.resolve_left failed h2536
  have failed := Or.resolve_left failed h2546
  have failed := Or.resolve_left failed h2548
  have failed := Or.resolve_left failed h3445
  have failed := Or.resolve_left failed h3446
  have failed := Or.resolve_left failed h3447
  have failed := Or.resolve_left failed h3448
  have failed := Or.resolve_left failed h3449
  have failed := Or.resolve_left failed h3450
  exact failed

private def deal110 : Deal := ![{9}, {0, 4, 5, 8}, {2, 10}, {1, 3, 6, 7}]

private def tests110 : List Test :=
  [(0, {0, 4, 5}),
    (0, {0, 4, 8}),
    (0, {0, 5, 8}),
    (0, {1, 3, 6}),
    (0, {1, 3, 7}),
    (0, {1, 6, 7}),
    (0, {2}),
    (0, {3, 6, 7}),
    (0, {4, 5, 8}),
    (0, {10}),
    (1, {1, 3, 6}),
    (1, {1, 3, 7}),
    (1, {1, 6, 7}),
    (1, {2}),
    (1, {3, 6, 7}),
    (1, {10}),
    (2, {0, 4, 5}),
    (2, {0, 4, 8}),
    (2, {0, 5, 8}),
    (2, {1, 3, 6}),
    (2, {1, 3, 7}),
    (2, {1, 6, 7}),
    (2, {3, 6, 7}),
    (2, {4, 5, 8}),
    (3, {0, 4, 5}),
    (3, {0, 4, 8}),
    (3, {0, 5, 8}),
    (3, {2}),
    (3, {4, 5, 8}),
    (3, {10})]

theorem miss110 (ctx : Setting q) : ¬ hit755 q → ¬ hit756 q → ¬ hit758 q → ¬ hit774 q → ¬ hit775 q → ¬ hit792 q → ¬ hit838 q → ¬ hit850 q → ¬ hit1334 q → ¬ hit1335 q → ¬ hit1336 q → ¬ hit1338 q → ¬ hit2787 q → ¬ hit2789 q → ¬ hit2801 q → ¬ hit2803 q → ¬ hit2818 q → ¬ hit2838 q → ¬ hit3316 q → ¬ hit3317 q → ¬ hit3318 q → ¬ hit3320 q → ¬ hit3321 q → False := by
  intro h755 h756 h758 h774 h775 h792 h838 h850 h1334 h1335 h1336 h1338 h2787 h2789 h2801 h2803 h2818 h2838 h3316 h3317 h3318 h3320 h3321
  have failed := ctx.fail .full deal110 tests110
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h755
  have failed := Or.resolve_left failed h756
  have failed := Or.resolve_left failed h758
  have failed := Or.resolve_left failed h774
  have failed := Or.resolve_left failed h775
  have failed := Or.resolve_left failed h792
  have failed := Or.resolve_left failed (ban797 ctx.rows)
  have failed := Or.resolve_left failed h838
  have failed := Or.resolve_left failed h850
  have failed := Or.resolve_left failed (ban868 ctx.rows)
  have failed := Or.resolve_left failed h1334
  have failed := Or.resolve_left failed h1335
  have failed := Or.resolve_left failed h1336
  have failed := Or.resolve_left failed (ban1337 ctx.rows)
  have failed := Or.resolve_left failed h1338
  have failed := Or.resolve_left failed (ban1339 ctx.rows)
  have failed := Or.resolve_left failed (ban2786 ctx.rows)
  have failed := Or.resolve_left failed h2787
  have failed := Or.resolve_left failed h2789
  have failed := Or.resolve_left failed h2801
  have failed := Or.resolve_left failed h2803
  have failed := Or.resolve_left failed h2818
  have failed := Or.resolve_left failed h2838
  have failed := Or.resolve_left failed (ban2848 ctx.rows)
  have failed := Or.resolve_left failed h3316
  have failed := Or.resolve_left failed h3317
  have failed := Or.resolve_left failed h3318
  have failed := Or.resolve_left failed (ban3319 ctx.rows)
  have failed := Or.resolve_left failed h3320
  have failed := Or.resolve_left failed h3321
  exact failed

private def deal111 : Deal := ![{9}, {0, 10}, {1, 6, 7}, {2, 3, 4, 5, 8}]

private def tests111 : List Test :=
  [(0, {0}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {2, 3, 4, 5}),
    (0, {2, 3, 4, 8}),
    (0, {2, 3, 5, 8}),
    (0, {2, 4, 5, 8}),
    (0, {3, 4, 5, 8}),
    (0, {10}),
    (0, {6, 7}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {2, 3, 4, 5}),
    (1, {2, 3, 4, 8}),
    (1, {2, 3, 5, 8}),
    (1, {2, 4, 5, 8}),
    (1, {3, 4, 5, 8}),
    (1, {6, 7}),
    (2, {0}),
    (2, {2, 3, 4, 5}),
    (2, {2, 3, 4, 8}),
    (2, {2, 3, 5, 8}),
    (2, {2, 4, 5, 8}),
    (2, {3, 4, 5, 8}),
    (2, {10}),
    (3, {0}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {10}),
    (3, {6, 7})]

theorem miss111 (ctx : Setting q) : ¬ hit791 q → ¬ hit794 q → ¬ hit801 q → ¬ hit803 q → ¬ hit807 q → ¬ hit821 q → ¬ hit1523 q → ¬ hit1525 q → ¬ hit1530 q → ¬ hit1538 q → ¬ hit2513 q → ¬ hit2527 q → ¬ hit2528 q → ¬ hit2530 q → ¬ hit2533 q → ¬ hit2541 q → ¬ hit3428 q → ¬ hit3429 q → ¬ hit3430 q → ¬ hit3431 q → ¬ hit3432 q → False := by
  intro h791 h794 h801 h803 h807 h821 h1523 h1525 h1530 h1538 h2513 h2527 h2528 h2530 h2533 h2541 h3428 h3429 h3430 h3431 h3432
  have failed := ctx.fail .full deal111 tests111
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban749 ctx.rows)
  have failed := Or.resolve_left failed h791
  have failed := Or.resolve_left failed h794
  have failed := Or.resolve_left failed (ban800 ctx.rows)
  have failed := Or.resolve_left failed h801
  have failed := Or.resolve_left failed h803
  have failed := Or.resolve_left failed h807
  have failed := Or.resolve_left failed h821
  have failed := Or.resolve_left failed (ban868 ctx.rows)
  have failed := Or.resolve_left failed (ban870 ctx.rows)
  have failed := Or.resolve_left failed (ban1515 ctx.rows)
  have failed := Or.resolve_left failed (ban1517 ctx.rows)
  have failed := Or.resolve_left failed (ban1522 ctx.rows)
  have failed := Or.resolve_left failed h1523
  have failed := Or.resolve_left failed h1525
  have failed := Or.resolve_left failed h1530
  have failed := Or.resolve_left failed h1538
  have failed := Or.resolve_left failed (ban1557 ctx.rows)
  have failed := Or.resolve_left failed h2513
  have failed := Or.resolve_left failed h2527
  have failed := Or.resolve_left failed h2528
  have failed := Or.resolve_left failed h2530
  have failed := Or.resolve_left failed h2533
  have failed := Or.resolve_left failed h2541
  have failed := Or.resolve_left failed (ban2554 ctx.rows)
  have failed := Or.resolve_left failed h3428
  have failed := Or.resolve_left failed h3429
  have failed := Or.resolve_left failed h3430
  have failed := Or.resolve_left failed h3431
  have failed := Or.resolve_left failed h3432
  exact failed

end Submission.Eleven.Loop.F243111B11
