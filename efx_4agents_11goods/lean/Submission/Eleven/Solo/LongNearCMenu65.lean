import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearCRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal520 : Deal := ![{3, 4, 5, 10}, {1, 8, 9}, {0, 7}, {2, 6}]

private def tests520 : List Test :=
  [(0, {8, 9}),
    (0, {6}),
    (0, {0}),
    (0, {1, 8}),
    (0, {1, 9}),
    (0, {2}),
    (0, {7}),
    (1, {4, 5, 10}),
    (1, {6}),
    (1, {0}),
    (1, {3, 4, 10}),
    (1, {3, 4, 5}),
    (1, {3, 5, 10}),
    (1, {2}),
    (1, {7}),
    (2, {8, 9}),
    (2, {4, 5, 10}),
    (2, {6}),
    (2, {1, 8}),
    (2, {1, 9}),
    (2, {3, 4, 10}),
    (2, {3, 4, 5}),
    (2, {3, 5, 10}),
    (2, {2}),
    (3, {8, 9}),
    (3, {4, 5, 10}),
    (3, {0}),
    (3, {1, 8}),
    (3, {1, 9}),
    (3, {3, 4, 10}),
    (3, {3, 4, 5}),
    (3, {3, 5, 10}),
    (3, {7})]

theorem miss520 (ctx : Setting q) : ¬ hit1442 q → ¬ hit1443 q → ¬ hit2287 q → ¬ hit2291 q → ¬ hit3828 q → ¬ hit3835 q → ¬ hit3836 q → ¬ hit3839 q → ¬ hit3840 q → ¬ hit3855 q → ¬ hit3856 q → ¬ hit3859 q → ¬ hit3860 q → ¬ hit5934 q → ¬ hit5938 q → ¬ hit5939 q → ¬ hit5943 q → ¬ hit5944 q → ¬ hit5947 q → ¬ hit5948 q → ¬ hit5949 q → ¬ hit5951 q → False := by
  intro h1442 h1443 h2287 h2291 h3828 h3835 h3836 h3839 h3840 h3855 h3856 h3859 h3860 h5934 h5938 h5939 h5943 h5944 h5947 h5948 h5949 h5951
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal520 tests520
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1434 ctx.rows)
  have failed := Or.resolve_left failed (ban1436 ctx.rows)
  have failed := Or.resolve_left failed (ban1437 ctx.rows)
  have failed := Or.resolve_left failed h1442
  have failed := Or.resolve_left failed h1443
  have failed := Or.resolve_left failed (ban1447 ctx.rows)
  have failed := Or.resolve_left failed (ban1452 ctx.rows)
  have failed := Or.resolve_left failed (ban2275 ctx.rows)
  have failed := Or.resolve_left failed (ban2277 ctx.rows)
  have failed := Or.resolve_left failed (ban2279 ctx.rows)
  have failed := Or.resolve_left failed h2287
  have failed := Or.resolve_left failed (ban2288 ctx.rows)
  have failed := Or.resolve_left failed h2291
  have failed := Or.resolve_left failed (ban2293 ctx.rows)
  have failed := Or.resolve_left failed (ban2309 ctx.rows)
  have failed := Or.resolve_left failed h3828
  have failed := Or.resolve_left failed h3835
  have failed := Or.resolve_left failed h3836
  have failed := Or.resolve_left failed h3839
  have failed := Or.resolve_left failed h3840
  have failed := Or.resolve_left failed h3855
  have failed := Or.resolve_left failed h3856
  have failed := Or.resolve_left failed h3859
  have failed := Or.resolve_left failed h3860
  have failed := Or.resolve_left failed h5934
  have failed := Or.resolve_left failed h5938
  have failed := Or.resolve_left failed h5939
  have failed := Or.resolve_left failed h5943
  have failed := Or.resolve_left failed h5944
  have failed := Or.resolve_left failed h5947
  have failed := Or.resolve_left failed h5948
  have failed := Or.resolve_left failed h5949
  have failed := Or.resolve_left failed h5951
  exact failed

private def deal521 : Deal := ![{4, 7}, {5, 8, 9}, {1, 2, 6}, {0, 3, 10}]

private def tests521 : List Test :=
  [(0, {8, 9}),
    (0, {0, 10}),
    (0, {0, 3}),
    (0, {1, 6}),
    (0, {1, 2}),
    (0, {3, 10}),
    (0, {2, 6}),
    (0, {5, 8}),
    (0, {5, 9}),
    (1, {4}),
    (1, {0, 10}),
    (1, {0, 3}),
    (1, {1, 6}),
    (1, {1, 2}),
    (1, {3, 10}),
    (1, {2, 6}),
    (1, {7}),
    (2, {8, 9}),
    (2, {4}),
    (2, {0, 10}),
    (2, {0, 3}),
    (2, {3, 10}),
    (2, {5, 8}),
    (2, {5, 9}),
    (2, {7}),
    (3, {8, 9}),
    (3, {4}),
    (3, {1, 6}),
    (3, {1, 2}),
    (3, {2, 6}),
    (3, {5, 8}),
    (3, {5, 9}),
    (3, {7})]

theorem miss521 (ctx : Setting q) : ¬ hit190 q → ¬ hit195 q → ¬ hit200 q → ¬ hit211 q → ¬ hit213 q → ¬ hit224 q → ¬ hit231 q → ¬ hit238 q → ¬ hit239 q → ¬ hit3139 q → ¬ hit3152 q → ¬ hit4093 q → ¬ hit4095 q → ¬ hit4101 q → ¬ hit4102 q → ¬ hit4106 q → ¬ hit4112 q → ¬ hit4113 q → ¬ hit5552 q → ¬ hit5565 q → ¬ hit5571 q → ¬ hit5573 q → False := by
  intro h190 h195 h200 h211 h213 h224 h231 h238 h239 h3139 h3152 h4093 h4095 h4101 h4102 h4106 h4112 h4113 h5552 h5565 h5571 h5573
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal521 tests521
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h190
  have failed := Or.resolve_left failed h195
  have failed := Or.resolve_left failed h200
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed h213
  have failed := Or.resolve_left failed h224
  have failed := Or.resolve_left failed h231
  have failed := Or.resolve_left failed h238
  have failed := Or.resolve_left failed h239
  have failed := Or.resolve_left failed (ban3121 ctx.rows)
  have failed := Or.resolve_left failed (ban3127 ctx.rows)
  have failed := Or.resolve_left failed (ban3131 ctx.rows)
  have failed := Or.resolve_left failed h3139
  have failed := Or.resolve_left failed (ban3142 ctx.rows)
  have failed := Or.resolve_left failed (ban3145 ctx.rows)
  have failed := Or.resolve_left failed h3152
  have failed := Or.resolve_left failed (ban3157 ctx.rows)
  have failed := Or.resolve_left failed h4093
  have failed := Or.resolve_left failed h4095
  have failed := Or.resolve_left failed h4101
  have failed := Or.resolve_left failed h4102
  have failed := Or.resolve_left failed h4106
  have failed := Or.resolve_left failed h4112
  have failed := Or.resolve_left failed h4113
  have failed := Or.resolve_left failed (ban4115 ctx.rows)
  have failed := Or.resolve_left failed (ban5541 ctx.rows)
  have failed := Or.resolve_left failed (ban5543 ctx.rows)
  have failed := Or.resolve_left failed h5552
  have failed := Or.resolve_left failed (ban5553 ctx.rows)
  have failed := Or.resolve_left failed h5565
  have failed := Or.resolve_left failed h5571
  have failed := Or.resolve_left failed h5573
  have failed := Or.resolve_left failed (ban5576 ctx.rows)
  exact failed

private def deal522 : Deal := ![{6, 7}, {2, 4, 5}, {1, 3, 8, 10}, {0, 9}]

private def tests522 : List Test :=
  [(0, {9}),
    (0, {4, 5}),
    (0, {0}),
    (0, {1, 8, 10}),
    (0, {1, 3, 8}),
    (0, {1, 3, 10}),
    (0, {3, 8, 10}),
    (0, {2, 4}),
    (0, {2, 5}),
    (1, {9}),
    (1, {6}),
    (1, {0}),
    (1, {1, 8, 10}),
    (1, {1, 3, 8}),
    (1, {1, 3, 10}),
    (1, {3, 8, 10}),
    (1, {7}),
    (2, {9}),
    (2, {4, 5}),
    (2, {6}),
    (2, {0}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {7}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1, 8, 10}),
    (3, {1, 3, 8}),
    (3, {1, 3, 10}),
    (3, {3, 8, 10}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {7})]

theorem miss522 (ctx : Setting q) : ¬ hit337 q → ¬ hit342 q → ¬ hit344 q → ¬ hit356 q → ¬ hit363 q → ¬ hit364 q → ¬ hit387 q → ¬ hit401 q → ¬ hit410 q → ¬ hit2933 q → ¬ hit2936 q → ¬ hit2943 q → ¬ hit2947 q → ¬ hit2948 q → ¬ hit2951 q → ¬ hit2954 q → ¬ hit4005 q → ¬ hit4006 q → ¬ hit4007 q → ¬ hit4008 q → ¬ hit4009 q → ¬ hit4010 q → ¬ hit4011 q → ¬ hit5268 q → ¬ hit5275 q → ¬ hit5276 q → ¬ hit5293 q → False := by
  intro h337 h342 h344 h356 h363 h364 h387 h401 h410 h2933 h2936 h2943 h2947 h2948 h2951 h2954 h4005 h4006 h4007 h4008 h4009 h4010 h4011 h5268 h5275 h5276 h5293
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal522 tests522
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed h342
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed h356
  have failed := Or.resolve_left failed h363
  have failed := Or.resolve_left failed h364
  have failed := Or.resolve_left failed h387
  have failed := Or.resolve_left failed h401
  have failed := Or.resolve_left failed h410
  have failed := Or.resolve_left failed h2933
  have failed := Or.resolve_left failed h2936
  have failed := Or.resolve_left failed (ban2937 ctx.rows)
  have failed := Or.resolve_left failed h2943
  have failed := Or.resolve_left failed h2947
  have failed := Or.resolve_left failed h2948
  have failed := Or.resolve_left failed h2951
  have failed := Or.resolve_left failed h2954
  have failed := Or.resolve_left failed h4005
  have failed := Or.resolve_left failed h4006
  have failed := Or.resolve_left failed h4007
  have failed := Or.resolve_left failed h4008
  have failed := Or.resolve_left failed h4009
  have failed := Or.resolve_left failed h4010
  have failed := Or.resolve_left failed h4011
  have failed := Or.resolve_left failed (ban5262 ctx.rows)
  have failed := Or.resolve_left failed (ban5264 ctx.rows)
  have failed := Or.resolve_left failed h5268
  have failed := Or.resolve_left failed h5275
  have failed := Or.resolve_left failed h5276
  have failed := Or.resolve_left failed h5293
  have failed := Or.resolve_left failed (ban5306 ctx.rows)
  have failed := Or.resolve_left failed (ban5316 ctx.rows)
  have failed := Or.resolve_left failed (ban5324 ctx.rows)
  exact failed

private def deal523 : Deal := ![{5, 8, 9}, {1, 2, 4}, {6, 7}, {0, 10}]

private def tests523 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 4}),
    (0, {1, 2}),
    (0, {2, 4}),
    (1, {8, 9}),
    (1, {3, 4, 5}),
    (1, {5, 8}),
    (1, {5, 9}),
    (2, {8, 9}),
    (2, {1, 4}),
    (2, {1, 2}),
    (2, {2, 4}),
    (2, {5, 8}),
    (2, {5, 9}),
    (3, {8, 9}),
    (3, {1, 4}),
    (3, {1, 2}),
    (3, {2, 4}),
    (3, {5, 8}),
    (3, {5, 9})]

theorem miss523 (ctx : Setting q) : ¬ hit1624 q → ¬ hit1627 q → ¬ hit1629 q → ¬ hit1633 q → ¬ hit2506 q → ¬ hit2514 q → ¬ hit2515 q → ¬ hit2516 q → ¬ hit3576 q → ¬ hit3607 q → ¬ hit3655 q → ¬ hit3671 q → ¬ hit3674 q → ¬ hit5402 q → ¬ hit5404 q → False := by
  intro h1624 h1627 h1629 h1633 h2506 h2514 h2515 h2516 h3576 h3607 h3655 h3671 h3674 h5402 h5404
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal523 tests523
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1624
  have failed := Or.resolve_left failed h1627
  have failed := Or.resolve_left failed h1629
  have failed := Or.resolve_left failed h1633
  have failed := Or.resolve_left failed h2506
  have failed := Or.resolve_left failed h2514
  have failed := Or.resolve_left failed h2515
  have failed := Or.resolve_left failed h2516
  have failed := Or.resolve_left failed h3576
  have failed := Or.resolve_left failed h3607
  have failed := Or.resolve_left failed (ban3619 ctx.rows)
  have failed := Or.resolve_left failed h3655
  have failed := Or.resolve_left failed h3671
  have failed := Or.resolve_left failed h3674
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  have failed := Or.resolve_left failed (ban5341 ctx.rows)
  have failed := Or.resolve_left failed (ban5352 ctx.rows)
  have failed := Or.resolve_left failed (ban5386 ctx.rows)
  have failed := Or.resolve_left failed h5402
  have failed := Or.resolve_left failed h5404
  exact failed

private def deal524 : Deal := ![{0, 5}, {1, 2, 4}, {6, 7}, {8, 9}]

private def tests524 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 4}),
    (0, {1, 2}),
    (0, {2, 4}),
    (1, {3, 4, 5}),
    (2, {1, 4}),
    (2, {1, 2}),
    (2, {2, 4}),
    (3, {1, 4}),
    (3, {1, 2}),
    (3, {2, 4})]

theorem miss524 (ctx : Setting q) : ¬ hit763 q → ¬ hit764 q → ¬ hit766 q → ¬ hit768 q → ¬ hit2514 q → ¬ hit3607 q → ¬ hit3655 q → False := by
  intro h763 h764 h766 h768 h2514 h3607 h3655
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal524 tests524
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h763
  have failed := Or.resolve_left failed h764
  have failed := Or.resolve_left failed h766
  have failed := Or.resolve_left failed h768
  have failed := Or.resolve_left failed h2514
  have failed := Or.resolve_left failed h3607
  have failed := Or.resolve_left failed (ban3619 ctx.rows)
  have failed := Or.resolve_left failed h3655
  have failed := Or.resolve_left failed (ban4858 ctx.rows)
  have failed := Or.resolve_left failed (ban4868 ctx.rows)
  have failed := Or.resolve_left failed (ban4895 ctx.rows)
  exact failed

private def deal525 : Deal := ![{1, 2, 3, 4}, {5, 8, 9}, {6, 7}, {0, 10}]

private def tests525 : List Test :=
  [(0, {8, 9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {5, 8}),
    (0, {5, 9}),
    (0, {7}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1, 3, 4}),
    (1, {1, 2, 4}),
    (1, {1, 2, 3}),
    (1, {2, 3, 4}),
    (1, {7}),
    (2, {8, 9}),
    (2, {10}),
    (2, {0}),
    (2, {1, 3, 4}),
    (2, {1, 2, 4}),
    (2, {1, 2, 3}),
    (2, {2, 3, 4}),
    (2, {5, 8}),
    (2, {5, 9}),
    (3, {8, 9}),
    (3, {6}),
    (3, {1, 3, 4}),
    (3, {1, 2, 4}),
    (3, {1, 2, 3}),
    (3, {2, 3, 4}),
    (3, {5, 8}),
    (3, {5, 9}),
    (3, {7})]

theorem miss525 (ctx : Setting q) : ¬ hit1232 q → ¬ hit1234 q → ¬ hit1235 q → ¬ hit1237 q → ¬ hit1238 q → ¬ hit1239 q → ¬ hit3141 q → ¬ hit3143 q → ¬ hit3144 q → ¬ hit3155 q → ¬ hit3576 q → ¬ hit3614 q → ¬ hit3623 q → ¬ hit3624 q → ¬ hit3662 q → ¬ hit3671 q → ¬ hit3674 q → ¬ hit5347 q → ¬ hit5392 q → ¬ hit5402 q → ¬ hit5404 q → False := by
  intro h1232 h1234 h1235 h1237 h1238 h1239 h3141 h3143 h3144 h3155 h3576 h3614 h3623 h3624 h3662 h3671 h3674 h5347 h5392 h5402 h5404
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal525 tests525
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1232
  have failed := Or.resolve_left failed (ban1233 ctx.rows)
  have failed := Or.resolve_left failed h1234
  have failed := Or.resolve_left failed h1235
  have failed := Or.resolve_left failed h1237
  have failed := Or.resolve_left failed h1238
  have failed := Or.resolve_left failed h1239
  have failed := Or.resolve_left failed (ban3120 ctx.rows)
  have failed := Or.resolve_left failed (ban3124 ctx.rows)
  have failed := Or.resolve_left failed (ban3126 ctx.rows)
  have failed := Or.resolve_left failed h3141
  have failed := Or.resolve_left failed h3143
  have failed := Or.resolve_left failed h3144
  have failed := Or.resolve_left failed h3155
  have failed := Or.resolve_left failed (ban3157 ctx.rows)
  have failed := Or.resolve_left failed h3576
  have failed := Or.resolve_left failed (ban3580 ctx.rows)
  have failed := Or.resolve_left failed (ban3587 ctx.rows)
  have failed := Or.resolve_left failed h3614
  have failed := Or.resolve_left failed h3623
  have failed := Or.resolve_left failed h3624
  have failed := Or.resolve_left failed h3662
  have failed := Or.resolve_left failed h3671
  have failed := Or.resolve_left failed h3674
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  have failed := Or.resolve_left failed (ban5336 ctx.rows)
  have failed := Or.resolve_left failed h5347
  have failed := Or.resolve_left failed (ban5355 ctx.rows)
  have failed := Or.resolve_left failed (ban5356 ctx.rows)
  have failed := Or.resolve_left failed h5392
  have failed := Or.resolve_left failed h5402
  have failed := Or.resolve_left failed h5404
  have failed := Or.resolve_left failed (ban5407 ctx.rows)
  exact failed

private def deal526 : Deal := ![{4, 6}, {8, 9}, {1, 5, 7}, {0, 10}]

private def tests526 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 5}),
    (0, {1, 7}),
    (0, {5, 7}),
    (1, {1, 5}),
    (1, {1, 7}),
    (1, {3, 4, 5}),
    (1, {5, 7}),
    (2, {6, 7}),
    (3, {8, 9}),
    (3, {1, 5}),
    (3, {1, 7}),
    (3, {5, 7})]

theorem miss526 (ctx : Setting q) : ¬ hit85 q → ¬ hit97 q → ¬ hit98 q → ¬ hit110 q → ¬ hit1776 q → ¬ hit1778 q → ¬ hit1810 q → ¬ hit4217 q → ¬ hit5368 q → ¬ hit5406 q → False := by
  intro h85 h97 h98 h110 h1776 h1778 h1810 h4217 h5368 h5406
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal526 tests526
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h85
  have failed := Or.resolve_left failed h97
  have failed := Or.resolve_left failed h98
  have failed := Or.resolve_left failed h110
  have failed := Or.resolve_left failed h1776
  have failed := Or.resolve_left failed h1778
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed h1810
  have failed := Or.resolve_left failed h4217
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  have failed := Or.resolve_left failed (ban5365 ctx.rows)
  have failed := Or.resolve_left failed h5368
  have failed := Or.resolve_left failed h5406
  exact failed

private def deal527 : Deal := ![{6, 10}, {8, 9}, {4, 7}, {0, 3}]

private def tests527 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss527 (ctx : Setting q) : ¬ hit278 q → ¬ hit280 q → ¬ hit281 q → ¬ hit284 q → ¬ hit294 q → ¬ hit319 q → ¬ hit329 q → ¬ hit331 q → ¬ hit3428 q → ¬ hit5535 q → ¬ hit5539 q → False := by
  intro h278 h280 h281 h284 h294 h319 h329 h331 h3428 h5535 h5539
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal527 tests527
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h278
  have failed := Or.resolve_left failed h280
  have failed := Or.resolve_left failed h281
  have failed := Or.resolve_left failed h284
  have failed := Or.resolve_left failed h294
  have failed := Or.resolve_left failed (ban313 ctx.rows)
  have failed := Or.resolve_left failed h319
  have failed := Or.resolve_left failed h329
  have failed := Or.resolve_left failed h331
  have failed := Or.resolve_left failed (ban1729 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed (ban1751 ctx.rows)
  have failed := Or.resolve_left failed (ban1779 ctx.rows)
  have failed := Or.resolve_left failed (ban1790 ctx.rows)
  have failed := Or.resolve_left failed (ban1807 ctx.rows)
  have failed := Or.resolve_left failed (ban1811 ctx.rows)
  have failed := Or.resolve_left failed h3428
  have failed := Or.resolve_left failed (ban5531 ctx.rows)
  have failed := Or.resolve_left failed (ban5532 ctx.rows)
  have failed := Or.resolve_left failed (ban5533 ctx.rows)
  have failed := Or.resolve_left failed (ban5534 ctx.rows)
  have failed := Or.resolve_left failed h5535
  have failed := Or.resolve_left failed (ban5536 ctx.rows)
  have failed := Or.resolve_left failed (ban5537 ctx.rows)
  have failed := Or.resolve_left failed (ban5538 ctx.rows)
  have failed := Or.resolve_left failed h5539
  exact failed

end Submission.Eleven.Solo.LongNearC

