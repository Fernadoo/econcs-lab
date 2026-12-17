import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F243121A21.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121A21

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal224 : Deal := ![{2, 4, 5, 7}, {0, 3}, {9}, {6, 10}]

private def tests224 : List Test :=
  [(0, {0, 1}),
    (1, {1}),
    (1, {2}),
    (1, {2, 4, 5}),
    (1, {2, 4, 7}),
    (1, {2, 5, 7}),
    (1, {4}),
    (1, {4, 5, 7}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 4, 5}),
    (2, {2, 4, 7}),
    (2, {2, 5, 7}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5, 7}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 4, 5}),
    (3, {2, 4, 7}),
    (3, {2, 5, 7}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5, 7}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss224 (ctx : Setting q) : ¬ hit623 q → ¬ hit1139 q → ¬ hit1141 q → ¬ hit1144 q → ¬ hit1153 q → ¬ hit1169 q → ¬ hit3308 q → ¬ hit3314 q → ¬ hit3322 q → ¬ hit3324 q → ¬ hit3325 q → ¬ hit3328 q → ¬ hit3333 q → ¬ hit3343 q → ¬ hit3345 q → ¬ hit3349 q → ¬ hit3355 q → ¬ hit3356 q → ¬ hit3358 q → ¬ hit3360 q → False := by
  intro h623 h1139 h1141 h1144 h1153 h1169 h3308 h3314 h3322 h3324 h3325 h3328 h3333 h3343 h3345 h3349 h3355 h3356 h3358 h3360
  have failed := ctx.fail .gain deal224 tests224
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h623
  have failed := Or.resolve_left failed (ban1133 ctx.rows)
  have failed := Or.resolve_left failed (ban1137 ctx.rows)
  have failed := Or.resolve_left failed h1139
  have failed := Or.resolve_left failed h1141
  have failed := Or.resolve_left failed h1144
  have failed := Or.resolve_left failed (ban1150 ctx.rows)
  have failed := Or.resolve_left failed h1153
  have failed := Or.resolve_left failed (ban1156 ctx.rows)
  have failed := Or.resolve_left failed (ban1161 ctx.rows)
  have failed := Or.resolve_left failed (ban1162 ctx.rows)
  have failed := Or.resolve_left failed (ban1166 ctx.rows)
  have failed := Or.resolve_left failed (ban1168 ctx.rows)
  have failed := Or.resolve_left failed h1169
  have failed := Or.resolve_left failed h3308
  have failed := Or.resolve_left failed h3314
  have failed := Or.resolve_left failed h3322
  have failed := Or.resolve_left failed h3324
  have failed := Or.resolve_left failed h3325
  have failed := Or.resolve_left failed h3328
  have failed := Or.resolve_left failed h3333
  have failed := Or.resolve_left failed h3343
  have failed := Or.resolve_left failed h3345
  have failed := Or.resolve_left failed h3349
  have failed := Or.resolve_left failed h3355
  have failed := Or.resolve_left failed h3356
  have failed := Or.resolve_left failed h3358
  have failed := Or.resolve_left failed h3360
  have failed := Or.resolve_left failed (ban3774 ctx.rows)
  have failed := Or.resolve_left failed (ban3780 ctx.rows)
  have failed := Or.resolve_left failed (ban3794 ctx.rows)
  have failed := Or.resolve_left failed (ban3800 ctx.rows)
  have failed := Or.resolve_left failed (ban3801 ctx.rows)
  have failed := Or.resolve_left failed (ban3804 ctx.rows)
  have failed := Or.resolve_left failed (ban3809 ctx.rows)
  have failed := Or.resolve_left failed (ban3820 ctx.rows)
  have failed := Or.resolve_left failed (ban3822 ctx.rows)
  have failed := Or.resolve_left failed (ban3827 ctx.rows)
  have failed := Or.resolve_left failed (ban3831 ctx.rows)
  have failed := Or.resolve_left failed (ban3833 ctx.rows)
  have failed := Or.resolve_left failed (ban3834 ctx.rows)
  exact failed

private def deal225 : Deal := ![{2, 4, 5, 7, 8}, {0, 10}, {3, 6}, {9}]

private def tests225 : List Test :=
  [(0, {0, 1}),
    (1, {1}),
    (1, {2}),
    (1, {2, 4, 5, 7}),
    (1, {2, 4, 5, 8}),
    (1, {2, 4, 7, 8}),
    (1, {2, 5, 7, 8}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5, 7, 8}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 4, 5, 7}),
    (2, {2, 4, 5, 8}),
    (2, {2, 4, 7, 8}),
    (2, {2, 5, 7, 8}),
    (2, {4}),
    (2, {4, 5, 7, 8}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 4, 5, 7}),
    (3, {2, 4, 5, 8}),
    (3, {2, 4, 7, 8}),
    (3, {2, 5, 7, 8}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5, 7, 8}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss225 (ctx : Setting q) : ¬ hit625 q → ¬ hit1459 q → ¬ hit1460 q → ¬ hit1462 q → ¬ hit1464 q → ¬ hit1480 q → ¬ hit3032 q → ¬ hit3033 q → ¬ hit3034 q → ¬ hit3036 q → ¬ hit3037 q → ¬ hit3039 q → ¬ hit3041 q → ¬ hit3044 q → ¬ hit3046 q → ¬ hit3047 q → ¬ hit3048 q → ¬ hit3049 q → ¬ hit3922 q → ¬ hit3923 q → False := by
  intro h625 h1459 h1460 h1462 h1464 h1480 h3032 h3033 h3034 h3036 h3037 h3039 h3041 h3044 h3046 h3047 h3048 h3049 h3922 h3923
  have failed := ctx.fail .gain deal225 tests225
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h625
  have failed := Or.resolve_left failed (ban1416 ctx.rows)
  have failed := Or.resolve_left failed (ban1448 ctx.rows)
  have failed := Or.resolve_left failed h1459
  have failed := Or.resolve_left failed h1460
  have failed := Or.resolve_left failed h1462
  have failed := Or.resolve_left failed h1464
  have failed := Or.resolve_left failed (ban1468 ctx.rows)
  have failed := Or.resolve_left failed (ban1476 ctx.rows)
  have failed := Or.resolve_left failed h1480
  have failed := Or.resolve_left failed (ban1487 ctx.rows)
  have failed := Or.resolve_left failed (ban1493 ctx.rows)
  have failed := Or.resolve_left failed (ban1497 ctx.rows)
  have failed := Or.resolve_left failed (ban1499 ctx.rows)
  have failed := Or.resolve_left failed (ban1500 ctx.rows)
  have failed := Or.resolve_left failed h3032
  have failed := Or.resolve_left failed h3033
  have failed := Or.resolve_left failed h3034
  have failed := Or.resolve_left failed h3036
  have failed := Or.resolve_left failed h3037
  have failed := Or.resolve_left failed h3039
  have failed := Or.resolve_left failed h3041
  have failed := Or.resolve_left failed (ban3042 ctx.rows)
  have failed := Or.resolve_left failed h3044
  have failed := Or.resolve_left failed (ban3045 ctx.rows)
  have failed := Or.resolve_left failed h3046
  have failed := Or.resolve_left failed h3047
  have failed := Or.resolve_left failed h3048
  have failed := Or.resolve_left failed h3049
  have failed := Or.resolve_left failed (ban3856 ctx.rows)
  have failed := Or.resolve_left failed (ban3869 ctx.rows)
  have failed := Or.resolve_left failed (ban3910 ctx.rows)
  have failed := Or.resolve_left failed h3922
  have failed := Or.resolve_left failed h3923
  have failed := Or.resolve_left failed (ban3927 ctx.rows)
  have failed := Or.resolve_left failed (ban3931 ctx.rows)
  have failed := Or.resolve_left failed (ban3940 ctx.rows)
  have failed := Or.resolve_left failed (ban3960 ctx.rows)
  have failed := Or.resolve_left failed (ban3966 ctx.rows)
  have failed := Or.resolve_left failed (ban3976 ctx.rows)
  have failed := Or.resolve_left failed (ban3984 ctx.rows)
  have failed := Or.resolve_left failed (ban3985 ctx.rows)
  have failed := Or.resolve_left failed (ban3989 ctx.rows)
  have failed := Or.resolve_left failed (ban3992 ctx.rows)
  exact failed

private def deal226 : Deal := ![{2, 4, 7}, {0, 3}, {9}, {6, 10}]

private def tests226 : List Test :=
  [(0, {0, 1}),
    (1, {1}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 7}),
    (1, {4}),
    (1, {4, 7}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 7}),
    (2, {3}),
    (2, {4}),
    (2, {4, 7}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 7}),
    (3, {3}),
    (3, {4}),
    (3, {4, 7}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss226 (ctx : Setting q) : ¬ hit630 q → ¬ hit1147 q → ¬ hit1155 q → ¬ hit1169 q → ¬ hit3308 q → ¬ hit3314 q → ¬ hit3322 q → ¬ hit3323 q → ¬ hit3330 q → ¬ hit3333 q → ¬ hit3343 q → ¬ hit3347 q → ¬ hit3349 q → ¬ hit3355 q → ¬ hit3356 q → ¬ hit3358 q → ¬ hit3360 q → False := by
  intro h630 h1147 h1155 h1169 h3308 h3314 h3322 h3323 h3330 h3333 h3343 h3347 h3349 h3355 h3356 h3358 h3360
  have failed := ctx.fail .gain deal226 tests226
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h630
  have failed := Or.resolve_left failed (ban1133 ctx.rows)
  have failed := Or.resolve_left failed (ban1137 ctx.rows)
  have failed := Or.resolve_left failed (ban1138 ctx.rows)
  have failed := Or.resolve_left failed h1147
  have failed := Or.resolve_left failed (ban1150 ctx.rows)
  have failed := Or.resolve_left failed h1155
  have failed := Or.resolve_left failed (ban1156 ctx.rows)
  have failed := Or.resolve_left failed (ban1161 ctx.rows)
  have failed := Or.resolve_left failed (ban1162 ctx.rows)
  have failed := Or.resolve_left failed (ban1166 ctx.rows)
  have failed := Or.resolve_left failed (ban1168 ctx.rows)
  have failed := Or.resolve_left failed h1169
  have failed := Or.resolve_left failed h3308
  have failed := Or.resolve_left failed h3314
  have failed := Or.resolve_left failed h3322
  have failed := Or.resolve_left failed h3323
  have failed := Or.resolve_left failed h3330
  have failed := Or.resolve_left failed h3333
  have failed := Or.resolve_left failed h3343
  have failed := Or.resolve_left failed h3347
  have failed := Or.resolve_left failed h3349
  have failed := Or.resolve_left failed h3355
  have failed := Or.resolve_left failed h3356
  have failed := Or.resolve_left failed h3358
  have failed := Or.resolve_left failed h3360
  have failed := Or.resolve_left failed (ban3774 ctx.rows)
  have failed := Or.resolve_left failed (ban3780 ctx.rows)
  have failed := Or.resolve_left failed (ban3794 ctx.rows)
  have failed := Or.resolve_left failed (ban3799 ctx.rows)
  have failed := Or.resolve_left failed (ban3806 ctx.rows)
  have failed := Or.resolve_left failed (ban3809 ctx.rows)
  have failed := Or.resolve_left failed (ban3820 ctx.rows)
  have failed := Or.resolve_left failed (ban3824 ctx.rows)
  have failed := Or.resolve_left failed (ban3827 ctx.rows)
  have failed := Or.resolve_left failed (ban3831 ctx.rows)
  have failed := Or.resolve_left failed (ban3833 ctx.rows)
  have failed := Or.resolve_left failed (ban3834 ctx.rows)
  exact failed

private def deal227 : Deal := ![{2, 4, 7}, {0, 5, 8}, {9}, {6, 10}]

private def tests227 : List Test :=
  [(0, {0, 1}),
    (0, {0, 5}),
    (0, {0, 8}),
    (0, {5, 8}),
    (1, {1}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 7}),
    (1, {3}),
    (1, {4}),
    (1, {4, 7}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 5}),
    (2, {0, 8}),
    (2, {1}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 7}),
    (2, {3}),
    (2, {4}),
    (2, {4, 7}),
    (2, {5}),
    (2, {5, 8}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (3, {0}),
    (3, {0, 5}),
    (3, {0, 8}),
    (3, {1}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 7}),
    (3, {3}),
    (3, {4}),
    (3, {4, 7}),
    (3, {5}),
    (3, {5, 8}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss227 (ctx : Setting q) : ¬ hit630 q → ¬ hit631 q → ¬ hit632 q → ¬ hit633 q → ¬ hit1402 q → ¬ hit1410 q → ¬ hit1415 q → ¬ hit3308 q → ¬ hit3312 q → ¬ hit3313 q → ¬ hit3314 q → ¬ hit3322 q → ¬ hit3323 q → ¬ hit3330 q → ¬ hit3333 q → ¬ hit3343 q → ¬ hit3347 q → ¬ hit3349 q → ¬ hit3354 q → ¬ hit3355 q → ¬ hit3356 q → ¬ hit3358 q → ¬ hit3360 q → ¬ hit3778 q → False := by
  intro h630 h631 h632 h633 h1402 h1410 h1415 h3308 h3312 h3313 h3314 h3322 h3323 h3330 h3333 h3343 h3347 h3349 h3354 h3355 h3356 h3358 h3360 h3778
  have failed := ctx.fail .gain deal227 tests227
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h630
  have failed := Or.resolve_left failed h631
  have failed := Or.resolve_left failed h632
  have failed := Or.resolve_left failed h633
  have failed := Or.resolve_left failed (ban1391 ctx.rows)
  have failed := Or.resolve_left failed (ban1395 ctx.rows)
  have failed := Or.resolve_left failed (ban1399 ctx.rows)
  have failed := Or.resolve_left failed h1402
  have failed := Or.resolve_left failed (ban1403 ctx.rows)
  have failed := Or.resolve_left failed (ban1407 ctx.rows)
  have failed := Or.resolve_left failed h1410
  have failed := Or.resolve_left failed (ban1411 ctx.rows)
  have failed := Or.resolve_left failed (ban1412 ctx.rows)
  have failed := Or.resolve_left failed (ban1414 ctx.rows)
  have failed := Or.resolve_left failed h1415
  have failed := Or.resolve_left failed h3308
  have failed := Or.resolve_left failed h3312
  have failed := Or.resolve_left failed h3313
  have failed := Or.resolve_left failed h3314
  have failed := Or.resolve_left failed h3322
  have failed := Or.resolve_left failed h3323
  have failed := Or.resolve_left failed h3330
  have failed := Or.resolve_left failed h3333
  have failed := Or.resolve_left failed h3343
  have failed := Or.resolve_left failed h3347
  have failed := Or.resolve_left failed h3349
  have failed := Or.resolve_left failed h3354
  have failed := Or.resolve_left failed h3355
  have failed := Or.resolve_left failed h3356
  have failed := Or.resolve_left failed h3358
  have failed := Or.resolve_left failed h3360
  have failed := Or.resolve_left failed (ban3774 ctx.rows)
  have failed := Or.resolve_left failed h3778
  have failed := Or.resolve_left failed (ban3779 ctx.rows)
  have failed := Or.resolve_left failed (ban3780 ctx.rows)
  have failed := Or.resolve_left failed (ban3794 ctx.rows)
  have failed := Or.resolve_left failed (ban3799 ctx.rows)
  have failed := Or.resolve_left failed (ban3806 ctx.rows)
  have failed := Or.resolve_left failed (ban3809 ctx.rows)
  have failed := Or.resolve_left failed (ban3820 ctx.rows)
  have failed := Or.resolve_left failed (ban3824 ctx.rows)
  have failed := Or.resolve_left failed (ban3827 ctx.rows)
  have failed := Or.resolve_left failed (ban3830 ctx.rows)
  have failed := Or.resolve_left failed (ban3831 ctx.rows)
  have failed := Or.resolve_left failed (ban3833 ctx.rows)
  have failed := Or.resolve_left failed (ban3834 ctx.rows)
  exact failed

private def deal228 : Deal := ![{2, 4, 7}, {0, 10}, {9}, {3, 6}]

private def tests228 : List Test :=
  [(0, {0, 1}),
    (1, {1}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 7}),
    (1, {3}),
    (1, {4}),
    (1, {4, 7}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 7}),
    (2, {3}),
    (2, {4}),
    (2, {4, 7}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 7}),
    (3, {4}),
    (3, {4, 7}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss228 (ctx : Setting q) : ¬ hit630 q → ¬ hit1467 q → ¬ hit1484 q → ¬ hit3308 q → ¬ hit3314 q → ¬ hit3322 q → ¬ hit3323 q → ¬ hit3330 q → ¬ hit3333 q → ¬ hit3343 q → ¬ hit3347 q → ¬ hit3349 q → ¬ hit3355 q → ¬ hit3356 q → ¬ hit3358 q → ¬ hit3360 q → ¬ hit3588 q → ¬ hit3591 q → ¬ hit3593 q → ¬ hit3596 q → False := by
  intro h630 h1467 h1484 h3308 h3314 h3322 h3323 h3330 h3333 h3343 h3347 h3349 h3355 h3356 h3358 h3360 h3588 h3591 h3593 h3596
  have failed := ctx.fail .gain deal228 tests228
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h630
  have failed := Or.resolve_left failed (ban1416 ctx.rows)
  have failed := Or.resolve_left failed (ban1448 ctx.rows)
  have failed := Or.resolve_left failed (ban1457 ctx.rows)
  have failed := Or.resolve_left failed h1467
  have failed := Or.resolve_left failed (ban1468 ctx.rows)
  have failed := Or.resolve_left failed (ban1476 ctx.rows)
  have failed := Or.resolve_left failed h1484
  have failed := Or.resolve_left failed (ban1487 ctx.rows)
  have failed := Or.resolve_left failed (ban1493 ctx.rows)
  have failed := Or.resolve_left failed (ban1497 ctx.rows)
  have failed := Or.resolve_left failed (ban1499 ctx.rows)
  have failed := Or.resolve_left failed (ban1500 ctx.rows)
  have failed := Or.resolve_left failed h3308
  have failed := Or.resolve_left failed h3314
  have failed := Or.resolve_left failed h3322
  have failed := Or.resolve_left failed h3323
  have failed := Or.resolve_left failed h3330
  have failed := Or.resolve_left failed h3333
  have failed := Or.resolve_left failed h3343
  have failed := Or.resolve_left failed h3347
  have failed := Or.resolve_left failed h3349
  have failed := Or.resolve_left failed h3355
  have failed := Or.resolve_left failed h3356
  have failed := Or.resolve_left failed h3358
  have failed := Or.resolve_left failed h3360
  have failed := Or.resolve_left failed (ban3583 ctx.rows)
  have failed := Or.resolve_left failed (ban3584 ctx.rows)
  have failed := Or.resolve_left failed (ban3585 ctx.rows)
  have failed := Or.resolve_left failed (ban3586 ctx.rows)
  have failed := Or.resolve_left failed h3588
  have failed := Or.resolve_left failed (ban3589 ctx.rows)
  have failed := Or.resolve_left failed h3591
  have failed := Or.resolve_left failed (ban3592 ctx.rows)
  have failed := Or.resolve_left failed h3593
  have failed := Or.resolve_left failed (ban3594 ctx.rows)
  have failed := Or.resolve_left failed (ban3595 ctx.rows)
  have failed := Or.resolve_left failed h3596
  exact failed

private def deal229 : Deal := ![{2, 4, 7}, {0, 8}, {9}, {6, 10}]

private def tests229 : List Test :=
  [(0, {0, 1}),
    (1, {1}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 7}),
    (1, {3}),
    (1, {4}),
    (1, {4, 7}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 7}),
    (2, {3}),
    (2, {4}),
    (2, {4, 7}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 7}),
    (3, {3}),
    (3, {4}),
    (3, {4, 7}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss229 (ctx : Setting q) : ¬ hit630 q → ¬ hit1610 q → ¬ hit1618 q → ¬ hit1628 q → ¬ hit3308 q → ¬ hit3314 q → ¬ hit3322 q → ¬ hit3323 q → ¬ hit3330 q → ¬ hit3333 q → ¬ hit3343 q → ¬ hit3347 q → ¬ hit3349 q → ¬ hit3355 q → ¬ hit3356 q → ¬ hit3358 q → ¬ hit3360 q → False := by
  intro h630 h1610 h1618 h1628 h3308 h3314 h3322 h3323 h3330 h3333 h3343 h3347 h3349 h3355 h3356 h3358 h3360
  have failed := ctx.fail .gain deal229 tests229
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h630
  have failed := Or.resolve_left failed (ban1602 ctx.rows)
  have failed := Or.resolve_left failed (ban1605 ctx.rows)
  have failed := Or.resolve_left failed (ban1607 ctx.rows)
  have failed := Or.resolve_left failed h1610
  have failed := Or.resolve_left failed (ban1611 ctx.rows)
  have failed := Or.resolve_left failed (ban1615 ctx.rows)
  have failed := Or.resolve_left failed h1618
  have failed := Or.resolve_left failed (ban1619 ctx.rows)
  have failed := Or.resolve_left failed (ban1623 ctx.rows)
  have failed := Or.resolve_left failed (ban1624 ctx.rows)
  have failed := Or.resolve_left failed (ban1627 ctx.rows)
  have failed := Or.resolve_left failed h1628
  have failed := Or.resolve_left failed h3308
  have failed := Or.resolve_left failed h3314
  have failed := Or.resolve_left failed h3322
  have failed := Or.resolve_left failed h3323
  have failed := Or.resolve_left failed h3330
  have failed := Or.resolve_left failed h3333
  have failed := Or.resolve_left failed h3343
  have failed := Or.resolve_left failed h3347
  have failed := Or.resolve_left failed h3349
  have failed := Or.resolve_left failed h3355
  have failed := Or.resolve_left failed h3356
  have failed := Or.resolve_left failed h3358
  have failed := Or.resolve_left failed h3360
  have failed := Or.resolve_left failed (ban3774 ctx.rows)
  have failed := Or.resolve_left failed (ban3780 ctx.rows)
  have failed := Or.resolve_left failed (ban3794 ctx.rows)
  have failed := Or.resolve_left failed (ban3799 ctx.rows)
  have failed := Or.resolve_left failed (ban3806 ctx.rows)
  have failed := Or.resolve_left failed (ban3809 ctx.rows)
  have failed := Or.resolve_left failed (ban3820 ctx.rows)
  have failed := Or.resolve_left failed (ban3824 ctx.rows)
  have failed := Or.resolve_left failed (ban3827 ctx.rows)
  have failed := Or.resolve_left failed (ban3831 ctx.rows)
  have failed := Or.resolve_left failed (ban3833 ctx.rows)
  have failed := Or.resolve_left failed (ban3834 ctx.rows)
  exact failed

private def deal230 : Deal := ![{2, 4, 7}, {9}, {0, 3}, {6, 10}]

private def tests230 : List Test :=
  [(0, {0, 1}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 7}),
    (1, {3}),
    (1, {4}),
    (1, {4, 7}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {1}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 7}),
    (2, {4}),
    (2, {4, 7}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 7}),
    (3, {3}),
    (3, {4}),
    (3, {4, 7}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss230 (ctx : Setting q) : ¬ hit630 q → ¬ hit2310 q → ¬ hit2311 q → ¬ hit2322 q → ¬ hit2326 q → ¬ hit2330 q → ¬ hit2332 q → ¬ hit2338 q → ¬ hit2345 q → ¬ hit2346 q → ¬ hit2351 q → ¬ hit2352 q → ¬ hit2356 q → ¬ hit2358 q → ¬ hit2359 q → ¬ hit2360 q → ¬ hit2361 q → ¬ hit2366 q → ¬ hit2369 q → ¬ hit2372 q → ¬ hit2373 q → ¬ hit2374 q → ¬ hit2375 q → ¬ hit2376 q → False := by
  intro h630 h2310 h2311 h2322 h2326 h2330 h2332 h2338 h2345 h2346 h2351 h2352 h2356 h2358 h2359 h2360 h2361 h2366 h2369 h2372 h2373 h2374 h2375 h2376
  have failed := ctx.fail .gain deal230 tests230
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h630
  have failed := Or.resolve_left failed h2310
  have failed := Or.resolve_left failed h2311
  have failed := Or.resolve_left failed h2322
  have failed := Or.resolve_left failed h2326
  have failed := Or.resolve_left failed h2330
  have failed := Or.resolve_left failed h2332
  have failed := Or.resolve_left failed h2338
  have failed := Or.resolve_left failed h2345
  have failed := Or.resolve_left failed h2346
  have failed := Or.resolve_left failed h2351
  have failed := Or.resolve_left failed h2352
  have failed := Or.resolve_left failed h2356
  have failed := Or.resolve_left failed h2358
  have failed := Or.resolve_left failed h2359
  have failed := Or.resolve_left failed h2360
  have failed := Or.resolve_left failed h2361
  have failed := Or.resolve_left failed h2366
  have failed := Or.resolve_left failed (ban2367 ctx.rows)
  have failed := Or.resolve_left failed h2369
  have failed := Or.resolve_left failed (ban2370 ctx.rows)
  have failed := Or.resolve_left failed h2372
  have failed := Or.resolve_left failed h2373
  have failed := Or.resolve_left failed h2374
  have failed := Or.resolve_left failed h2375
  have failed := Or.resolve_left failed h2376
  have failed := Or.resolve_left failed (ban3774 ctx.rows)
  have failed := Or.resolve_left failed (ban3780 ctx.rows)
  have failed := Or.resolve_left failed (ban3794 ctx.rows)
  have failed := Or.resolve_left failed (ban3799 ctx.rows)
  have failed := Or.resolve_left failed (ban3806 ctx.rows)
  have failed := Or.resolve_left failed (ban3809 ctx.rows)
  have failed := Or.resolve_left failed (ban3820 ctx.rows)
  have failed := Or.resolve_left failed (ban3824 ctx.rows)
  have failed := Or.resolve_left failed (ban3827 ctx.rows)
  have failed := Or.resolve_left failed (ban3831 ctx.rows)
  have failed := Or.resolve_left failed (ban3833 ctx.rows)
  have failed := Or.resolve_left failed (ban3834 ctx.rows)
  exact failed

private def deal231 : Deal := ![{2, 4, 8}, {0, 7}, {9}, {6, 10}]

private def tests231 : List Test :=
  [(0, {0, 1}),
    (1, {1}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 8}),
    (1, {3}),
    (1, {4}),
    (1, {4, 8}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 8}),
    (2, {3}),
    (2, {4}),
    (2, {4, 8}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 8}),
    (3, {3}),
    (3, {4}),
    (3, {4, 8}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss231 (ctx : Setting q) : ¬ hit640 q → ¬ hit1578 q → ¬ hit1591 q → ¬ hit1601 q → ¬ hit3308 q → ¬ hit3314 q → ¬ hit3322 q → ¬ hit3323 q → ¬ hit3332 q → ¬ hit3333 q → ¬ hit3343 q → ¬ hit3348 q → ¬ hit3349 q → ¬ hit3355 q → ¬ hit3356 q → ¬ hit3358 q → ¬ hit3360 q → False := by
  intro h640 h1578 h1591 h1601 h3308 h3314 h3322 h3323 h3332 h3333 h3343 h3348 h3349 h3355 h3356 h3358 h3360
  have failed := ctx.fail .gain deal231 tests231
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h640
  have failed := Or.resolve_left failed (ban1548 ctx.rows)
  have failed := Or.resolve_left failed (ban1566 ctx.rows)
  have failed := Or.resolve_left failed (ban1574 ctx.rows)
  have failed := Or.resolve_left failed h1578
  have failed := Or.resolve_left failed (ban1579 ctx.rows)
  have failed := Or.resolve_left failed (ban1585 ctx.rows)
  have failed := Or.resolve_left failed h1591
  have failed := Or.resolve_left failed (ban1592 ctx.rows)
  have failed := Or.resolve_left failed (ban1595 ctx.rows)
  have failed := Or.resolve_left failed (ban1596 ctx.rows)
  have failed := Or.resolve_left failed (ban1599 ctx.rows)
  have failed := Or.resolve_left failed h1601
  have failed := Or.resolve_left failed h3308
  have failed := Or.resolve_left failed h3314
  have failed := Or.resolve_left failed h3322
  have failed := Or.resolve_left failed h3323
  have failed := Or.resolve_left failed h3332
  have failed := Or.resolve_left failed h3333
  have failed := Or.resolve_left failed h3343
  have failed := Or.resolve_left failed h3348
  have failed := Or.resolve_left failed h3349
  have failed := Or.resolve_left failed h3355
  have failed := Or.resolve_left failed h3356
  have failed := Or.resolve_left failed h3358
  have failed := Or.resolve_left failed h3360
  have failed := Or.resolve_left failed (ban3774 ctx.rows)
  have failed := Or.resolve_left failed (ban3780 ctx.rows)
  have failed := Or.resolve_left failed (ban3794 ctx.rows)
  have failed := Or.resolve_left failed (ban3799 ctx.rows)
  have failed := Or.resolve_left failed (ban3808 ctx.rows)
  have failed := Or.resolve_left failed (ban3809 ctx.rows)
  have failed := Or.resolve_left failed (ban3820 ctx.rows)
  have failed := Or.resolve_left failed (ban3826 ctx.rows)
  have failed := Or.resolve_left failed (ban3827 ctx.rows)
  have failed := Or.resolve_left failed (ban3831 ctx.rows)
  have failed := Or.resolve_left failed (ban3833 ctx.rows)
  have failed := Or.resolve_left failed (ban3834 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F243121A21
