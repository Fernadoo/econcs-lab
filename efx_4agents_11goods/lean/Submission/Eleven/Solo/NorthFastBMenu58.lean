import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.NorthFastBRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal464 : Deal := ![{0, 9}, {1, 6, 10}, {3, 7}, {4, 8}]

private def tests464 : List Test :=
  [(0, {6, 10}),
    (0, {0, 1, 2}),
    (0, {1, 10}),
    (0, {1, 6}),
    (1, {3, 4, 5}),
    (2, {6, 10}),
    (2, {6, 7}),
    (2, {1, 10}),
    (2, {1, 6}),
    (3, {8, 9}),
    (3, {6, 10}),
    (3, {1, 10}),
    (3, {1, 6})]

theorem miss464 (ctx : Setting q) : ¬ hit259 q → ¬ hit261 q → ¬ hit264 q → ¬ hit269 q → ¬ hit1544 q → ¬ hit3315 q → ¬ hit3316 q → ¬ hit3332 q → ¬ hit3336 q → ¬ hit3691 q → ¬ hit3695 q → ¬ hit3704 q → ¬ hit3705 q → False := by
  intro h259 h261 h264 h269 h1544 h3315 h3316 h3332 h3336 h3691 h3695 h3704 h3705
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal464 tests464
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h259
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h264
  have failed := Or.resolve_left failed h269
  have failed := Or.resolve_left failed h1544
  have failed := Or.resolve_left failed h3315
  have failed := Or.resolve_left failed h3316
  have failed := Or.resolve_left failed h3332
  have failed := Or.resolve_left failed h3336
  have failed := Or.resolve_left failed h3691
  have failed := Or.resolve_left failed h3695
  have failed := Or.resolve_left failed h3704
  have failed := Or.resolve_left failed h3705
  exact failed

private def deal465 : Deal := ![{4, 7, 9}, {0, 8}, {1, 3}, {6, 10}]

private def tests465 : List Test :=
  [(0, {0, 1, 2}),
    (1, {4, 9}),
    (1, {4, 7}),
    (1, {3, 4, 5}),
    (1, {7, 9}),
    (2, {4, 9}),
    (2, {4, 7}),
    (2, {6, 7}),
    (2, {7, 9}),
    (3, {8, 9}),
    (3, {4, 9}),
    (3, {4, 7}),
    (3, {7, 9})]

theorem miss465 (ctx : Setting q) : ¬ hit215 q → ¬ hit1251 q → ¬ hit1252 q → ¬ hit1253 q → ¬ hit1254 q → ¬ hit3049 q → ¬ hit3051 q → ¬ hit3055 q → ¬ hit3064 q → ¬ hit3986 q → ¬ hit3988 q → False := by
  intro h215 h1251 h1252 h1253 h1254 h3049 h3051 h3055 h3064 h3986 h3988
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal465 tests465
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h215
  have failed := Or.resolve_left failed h1251
  have failed := Or.resolve_left failed h1252
  have failed := Or.resolve_left failed h1253
  have failed := Or.resolve_left failed h1254
  have failed := Or.resolve_left failed h3049
  have failed := Or.resolve_left failed h3051
  have failed := Or.resolve_left failed h3055
  have failed := Or.resolve_left failed h3064
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed h3986
  have failed := Or.resolve_left failed h3988
  have failed := Or.resolve_left failed (ban4048 ctx.rows)
  exact failed

private def deal466 : Deal := ![{0, 1, 7}, {6, 10}, {3, 4, 5}, {2, 8, 9}]

private def tests466 : List Test :=
  [(0, {8, 9}),
    (0, {10}),
    (0, {4, 5}),
    (0, {6}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2, 8}),
    (0, {2, 9}),
    (1, {8, 9}),
    (1, {4, 5}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1, 7}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {2, 8}),
    (1, {2, 9}),
    (2, {8, 9}),
    (2, {10}),
    (2, {6}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1, 7}),
    (2, {2, 8}),
    (2, {2, 9}),
    (3, {10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss466 (ctx : Setting q) : ¬ hit487 q → ¬ hit495 q → ¬ hit499 q → ¬ hit501 q → ¬ hit502 q → ¬ hit504 q → ¬ hit1238 q → ¬ hit1239 q → ¬ hit1240 q → ¬ hit1242 q → ¬ hit1244 q → ¬ hit1245 q → ¬ hit1247 q → ¬ hit1248 q → ¬ hit1249 q → ¬ hit3212 q → ¬ hit3216 q → ¬ hit3217 q → ¬ hit3221 q → ¬ hit3223 q → ¬ hit3233 q → ¬ hit3235 q → ¬ hit3236 q → False := by
  intro h487 h495 h499 h501 h502 h504 h1238 h1239 h1240 h1242 h1244 h1245 h1247 h1248 h1249 h3212 h3216 h3217 h3221 h3223 h3233 h3235 h3236
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal466 tests466
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h487
  have failed := Or.resolve_left failed (ban491 ctx.rows)
  have failed := Or.resolve_left failed h495
  have failed := Or.resolve_left failed (ban496 ctx.rows)
  have failed := Or.resolve_left failed h499
  have failed := Or.resolve_left failed h501
  have failed := Or.resolve_left failed h502
  have failed := Or.resolve_left failed h504
  have failed := Or.resolve_left failed h1238
  have failed := Or.resolve_left failed h1239
  have failed := Or.resolve_left failed h1240
  have failed := Or.resolve_left failed h1242
  have failed := Or.resolve_left failed h1244
  have failed := Or.resolve_left failed h1245
  have failed := Or.resolve_left failed h1247
  have failed := Or.resolve_left failed h1248
  have failed := Or.resolve_left failed h1249
  have failed := Or.resolve_left failed h3212
  have failed := Or.resolve_left failed h3216
  have failed := Or.resolve_left failed h3217
  have failed := Or.resolve_left failed h3221
  have failed := Or.resolve_left failed h3223
  have failed := Or.resolve_left failed h3233
  have failed := Or.resolve_left failed h3235
  have failed := Or.resolve_left failed h3236
  have failed := Or.resolve_left failed (ban4437 ctx.rows)
  have failed := Or.resolve_left failed (ban4439 ctx.rows)
  have failed := Or.resolve_left failed (ban4441 ctx.rows)
  have failed := Or.resolve_left failed (ban4446 ctx.rows)
  have failed := Or.resolve_left failed (ban4447 ctx.rows)
  have failed := Or.resolve_left failed (ban4452 ctx.rows)
  have failed := Or.resolve_left failed (ban4454 ctx.rows)
  have failed := Or.resolve_left failed (ban4455 ctx.rows)
  exact failed

private def deal467 : Deal := ![{0, 3}, {1, 4, 5, 10}, {2, 6, 7}, {8, 9}]

private def tests467 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4, 5, 10}),
    (0, {6, 7}),
    (0, {1, 4, 10}),
    (0, {1, 4, 5}),
    (0, {1, 5, 10}),
    (0, {2, 6}),
    (0, {2, 7}),
    (1, {8}),
    (1, {9}),
    (1, {6, 7}),
    (1, {0}),
    (1, {3}),
    (1, {2, 6}),
    (1, {2, 7}),
    (2, {8}),
    (2, {9}),
    (2, {4, 5, 10}),
    (2, {0}),
    (2, {1, 4, 10}),
    (2, {1, 4, 5}),
    (2, {1, 5, 10}),
    (2, {3}),
    (3, {4, 5, 10}),
    (3, {6, 7}),
    (3, {0}),
    (3, {1, 4, 10}),
    (3, {1, 4, 5}),
    (3, {1, 5, 10}),
    (3, {3}),
    (3, {2, 6}),
    (3, {2, 7})]

theorem miss467 (ctx : Setting q) : ¬ hit520 q → ¬ hit523 q → ¬ hit527 q → ¬ hit528 q → ¬ hit533 q → ¬ hit534 q → ¬ hit539 q → ¬ hit543 q → ¬ hit545 q → ¬ hit1531 q → ¬ hit1532 q → ¬ hit1533 q → ¬ hit1534 q → ¬ hit1535 q → ¬ hit1537 q → ¬ hit1538 q → ¬ hit3395 q → ¬ hit3409 q → ¬ hit3410 q → ¬ hit3414 q → ¬ hit3575 q → ¬ hit3597 q → ¬ hit3598 q → ¬ hit3609 q → False := by
  intro h520 h523 h527 h528 h533 h534 h539 h543 h545 h1531 h1532 h1533 h1534 h1535 h1537 h1538 h3395 h3409 h3410 h3414 h3575 h3597 h3598 h3609
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal467 tests467
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h520
  have failed := Or.resolve_left failed h523
  have failed := Or.resolve_left failed h527
  have failed := Or.resolve_left failed h528
  have failed := Or.resolve_left failed h533
  have failed := Or.resolve_left failed h534
  have failed := Or.resolve_left failed h539
  have failed := Or.resolve_left failed h543
  have failed := Or.resolve_left failed h545
  have failed := Or.resolve_left failed h1531
  have failed := Or.resolve_left failed h1532
  have failed := Or.resolve_left failed h1533
  have failed := Or.resolve_left failed h1534
  have failed := Or.resolve_left failed h1535
  have failed := Or.resolve_left failed h1537
  have failed := Or.resolve_left failed h1538
  have failed := Or.resolve_left failed (ban3386 ctx.rows)
  have failed := Or.resolve_left failed (ban3389 ctx.rows)
  have failed := Or.resolve_left failed h3395
  have failed := Or.resolve_left failed (ban3396 ctx.rows)
  have failed := Or.resolve_left failed h3409
  have failed := Or.resolve_left failed h3410
  have failed := Or.resolve_left failed h3414
  have failed := Or.resolve_left failed (ban3415 ctx.rows)
  have failed := Or.resolve_left failed h3575
  have failed := Or.resolve_left failed (ban3579 ctx.rows)
  have failed := Or.resolve_left failed (ban3580 ctx.rows)
  have failed := Or.resolve_left failed h3597
  have failed := Or.resolve_left failed h3598
  have failed := Or.resolve_left failed h3609
  have failed := Or.resolve_left failed (ban3612 ctx.rows)
  have failed := Or.resolve_left failed (ban3624 ctx.rows)
  have failed := Or.resolve_left failed (ban3633 ctx.rows)
  exact failed

private def deal468 : Deal := ![{7, 8, 9}, {1, 3, 4}, {0, 2, 5}, {6, 10}]

private def tests468 : List Test :=
  [(0, {10}),
    (0, {6}),
    (0, {0, 2}),
    (0, {0, 5}),
    (0, {1, 4}),
    (0, {1, 3}),
    (0, {3, 4}),
    (0, {2, 5}),
    (1, {8, 9}),
    (1, {10}),
    (1, {6}),
    (1, {0, 2}),
    (1, {0, 5}),
    (1, {2, 5}),
    (1, {7, 8}),
    (1, {7, 9}),
    (2, {8, 9}),
    (2, {10}),
    (2, {6}),
    (2, {1, 4}),
    (2, {1, 3}),
    (2, {3, 4}),
    (2, {7, 8}),
    (2, {7, 9}),
    (3, {8, 9}),
    (3, {0, 2}),
    (3, {0, 5}),
    (3, {1, 4}),
    (3, {1, 3}),
    (3, {3, 4}),
    (3, {2, 5}),
    (3, {7, 8}),
    (3, {7, 9})]

theorem miss468 (ctx : Setting q) : ¬ hit1030 q → ¬ hit1033 q → ¬ hit1036 q → ¬ hit1053 q → ¬ hit1557 q → ¬ hit1562 q → ¬ hit1566 q → ¬ hit1567 q → ¬ hit1570 q → ¬ hit1574 q → ¬ hit1575 q → ¬ hit2883 q → ¬ hit2884 q → ¬ hit2885 q → ¬ hit2886 q → ¬ hit2887 q → ¬ hit2888 q → ¬ hit2889 q → ¬ hit2890 q → ¬ hit3999 q → ¬ hit4005 q → ¬ hit4007 q → ¬ hit4036 q → False := by
  intro h1030 h1033 h1036 h1053 h1557 h1562 h1566 h1567 h1570 h1574 h1575 h2883 h2884 h2885 h2886 h2887 h2888 h2889 h2890 h3999 h4005 h4007 h4036
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal468 tests468
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1013 ctx.rows)
  have failed := Or.resolve_left failed (ban1016 ctx.rows)
  have failed := Or.resolve_left failed (ban1026 ctx.rows)
  have failed := Or.resolve_left failed h1030
  have failed := Or.resolve_left failed h1033
  have failed := Or.resolve_left failed h1036
  have failed := Or.resolve_left failed (ban1045 ctx.rows)
  have failed := Or.resolve_left failed h1053
  have failed := Or.resolve_left failed h1557
  have failed := Or.resolve_left failed (ban1561 ctx.rows)
  have failed := Or.resolve_left failed h1562
  have failed := Or.resolve_left failed h1566
  have failed := Or.resolve_left failed h1567
  have failed := Or.resolve_left failed h1570
  have failed := Or.resolve_left failed h1574
  have failed := Or.resolve_left failed h1575
  have failed := Or.resolve_left failed h2883
  have failed := Or.resolve_left failed h2884
  have failed := Or.resolve_left failed h2885
  have failed := Or.resolve_left failed h2886
  have failed := Or.resolve_left failed h2887
  have failed := Or.resolve_left failed h2888
  have failed := Or.resolve_left failed h2889
  have failed := Or.resolve_left failed h2890
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed (ban3996 ctx.rows)
  have failed := Or.resolve_left failed h3999
  have failed := Or.resolve_left failed h4005
  have failed := Or.resolve_left failed h4007
  have failed := Or.resolve_left failed (ban4021 ctx.rows)
  have failed := Or.resolve_left failed h4036
  have failed := Or.resolve_left failed (ban4047 ctx.rows)
  have failed := Or.resolve_left failed (ban4048 ctx.rows)
  exact failed

private def deal469 : Deal := ![{0, 3}, {4, 5, 10}, {2, 6, 7}, {1, 8, 9}]

private def tests469 : List Test :=
  [(0, {8, 9}),
    (0, {4, 10}),
    (0, {4, 5}),
    (0, {6, 7}),
    (0, {1, 8}),
    (0, {1, 9}),
    (0, {2, 6}),
    (0, {2, 7}),
    (0, {5, 10}),
    (1, {8, 9}),
    (1, {6, 7}),
    (1, {0}),
    (1, {1, 8}),
    (1, {1, 9}),
    (1, {3}),
    (1, {2, 6}),
    (1, {2, 7}),
    (2, {8, 9}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {0}),
    (2, {1, 8}),
    (2, {1, 9}),
    (2, {3}),
    (2, {5, 10}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {6, 7}),
    (3, {0}),
    (3, {3}),
    (3, {2, 6}),
    (3, {2, 7}),
    (3, {5, 10})]

theorem miss469 (ctx : Setting q) : ¬ hit521 q → ¬ hit525 q → ¬ hit526 q → ¬ hit528 q → ¬ hit530 q → ¬ hit531 q → ¬ hit543 q → ¬ hit545 q → ¬ hit546 q → ¬ hit1210 q → ¬ hit1211 q → ¬ hit1212 q → ¬ hit1215 q → ¬ hit1216 q → ¬ hit1218 q → ¬ hit1220 q → ¬ hit1221 q → ¬ hit3393 q → ¬ hit3404 q → ¬ hit3406 q → ¬ hit3423 q → ¬ hit4126 q → ¬ hit4145 q → False := by
  intro h521 h525 h526 h528 h530 h531 h543 h545 h546 h1210 h1211 h1212 h1215 h1216 h1218 h1220 h1221 h3393 h3404 h3406 h3423 h4126 h4145
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal469 tests469
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h521
  have failed := Or.resolve_left failed h525
  have failed := Or.resolve_left failed h526
  have failed := Or.resolve_left failed h528
  have failed := Or.resolve_left failed h530
  have failed := Or.resolve_left failed h531
  have failed := Or.resolve_left failed h543
  have failed := Or.resolve_left failed h545
  have failed := Or.resolve_left failed h546
  have failed := Or.resolve_left failed h1210
  have failed := Or.resolve_left failed h1211
  have failed := Or.resolve_left failed h1212
  have failed := Or.resolve_left failed h1215
  have failed := Or.resolve_left failed h1216
  have failed := Or.resolve_left failed h1218
  have failed := Or.resolve_left failed h1220
  have failed := Or.resolve_left failed h1221
  have failed := Or.resolve_left failed (ban3387 ctx.rows)
  have failed := Or.resolve_left failed h3393
  have failed := Or.resolve_left failed (ban3394 ctx.rows)
  have failed := Or.resolve_left failed (ban3396 ctx.rows)
  have failed := Or.resolve_left failed h3404
  have failed := Or.resolve_left failed h3406
  have failed := Or.resolve_left failed (ban3415 ctx.rows)
  have failed := Or.resolve_left failed h3423
  have failed := Or.resolve_left failed h4126
  have failed := Or.resolve_left failed (ban4127 ctx.rows)
  have failed := Or.resolve_left failed (ban4130 ctx.rows)
  have failed := Or.resolve_left failed (ban4131 ctx.rows)
  have failed := Or.resolve_left failed (ban4134 ctx.rows)
  have failed := Or.resolve_left failed (ban4140 ctx.rows)
  have failed := Or.resolve_left failed (ban4143 ctx.rows)
  have failed := Or.resolve_left failed h4145
  exact failed

private def deal470 : Deal := ![{4, 7}, {3, 6}, {0, 1, 2, 10}, {5, 8, 9}]

private def tests470 : List Test :=
  [(0, {8, 9}),
    (0, {6}),
    (0, {0, 1, 10}),
    (0, {0, 1, 2}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3}),
    (0, {5, 8}),
    (0, {5, 9}),
    (1, {8, 9}),
    (1, {4}),
    (1, {0, 1, 10}),
    (1, {0, 1, 2}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {5, 8}),
    (1, {5, 9}),
    (1, {7}),
    (2, {8, 9}),
    (2, {4}),
    (2, {6}),
    (2, {3}),
    (2, {5, 8}),
    (2, {5, 9}),
    (2, {7}),
    (3, {4}),
    (3, {6}),
    (3, {0, 1, 10}),
    (3, {0, 1, 2}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3}),
    (3, {7})]

theorem miss470 (ctx : Setting q) : ¬ hit189 q → ¬ hit192 q → ¬ hit196 q → ¬ hit197 q → ¬ hit198 q → ¬ hit201 q → ¬ hit202 q → ¬ hit208 q → ¬ hit209 q → ¬ hit1909 q → ¬ hit1919 q → ¬ hit1920 q → ¬ hit1922 q → ¬ hit1926 q → ¬ hit1936 q → ¬ hit1937 q → ¬ hit1939 q → ¬ hit2779 q → ¬ hit2780 q → ¬ hit4589 q → ¬ hit4594 q → False := by
  intro h189 h192 h196 h197 h198 h201 h202 h208 h209 h1909 h1919 h1920 h1922 h1926 h1936 h1937 h1939 h2779 h2780 h4589 h4594
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal470 tests470
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h189
  have failed := Or.resolve_left failed h192
  have failed := Or.resolve_left failed h196
  have failed := Or.resolve_left failed h197
  have failed := Or.resolve_left failed h198
  have failed := Or.resolve_left failed h201
  have failed := Or.resolve_left failed h202
  have failed := Or.resolve_left failed h208
  have failed := Or.resolve_left failed h209
  have failed := Or.resolve_left failed h1909
  have failed := Or.resolve_left failed (ban1913 ctx.rows)
  have failed := Or.resolve_left failed h1919
  have failed := Or.resolve_left failed h1920
  have failed := Or.resolve_left failed h1922
  have failed := Or.resolve_left failed h1926
  have failed := Or.resolve_left failed h1936
  have failed := Or.resolve_left failed h1937
  have failed := Or.resolve_left failed h1939
  have failed := Or.resolve_left failed (ban2767 ctx.rows)
  have failed := Or.resolve_left failed (ban2769 ctx.rows)
  have failed := Or.resolve_left failed (ban2773 ctx.rows)
  have failed := Or.resolve_left failed (ban2775 ctx.rows)
  have failed := Or.resolve_left failed h2779
  have failed := Or.resolve_left failed h2780
  have failed := Or.resolve_left failed (ban2783 ctx.rows)
  have failed := Or.resolve_left failed (ban4579 ctx.rows)
  have failed := Or.resolve_left failed (ban4580 ctx.rows)
  have failed := Or.resolve_left failed (ban4586 ctx.rows)
  have failed := Or.resolve_left failed (ban4587 ctx.rows)
  have failed := Or.resolve_left failed h4589
  have failed := Or.resolve_left failed h4594
  have failed := Or.resolve_left failed (ban4595 ctx.rows)
  have failed := Or.resolve_left failed (ban4601 ctx.rows)
  exact failed

private def deal471 : Deal := ![{7, 8, 9}, {0, 4}, {2, 3, 5}, {1, 6, 10}]

private def tests471 : List Test :=
  [(0, {4}),
    (0, {6, 10}),
    (0, {0}),
    (0, {1, 10}),
    (0, {1, 6}),
    (0, {3, 5}),
    (0, {2, 3}),
    (0, {2, 5}),
    (1, {8, 9}),
    (1, {6, 10}),
    (1, {1, 10}),
    (1, {1, 6}),
    (1, {3, 5}),
    (1, {2, 3}),
    (1, {2, 5}),
    (1, {7, 8}),
    (1, {7, 9}),
    (2, {8, 9}),
    (2, {4}),
    (2, {6, 10}),
    (2, {0}),
    (2, {1, 10}),
    (2, {1, 6}),
    (2, {7, 8}),
    (2, {7, 9}),
    (3, {8, 9}),
    (3, {4}),
    (3, {0}),
    (3, {3, 5}),
    (3, {2, 3}),
    (3, {2, 5}),
    (3, {7, 8}),
    (3, {7, 9})]

theorem miss471 (ctx : Setting q) : ¬ hit1035 q → ¬ hit1051 q → ¬ hit1053 q → ¬ hit1263 q → ¬ hit1266 q → ¬ hit1270 q → ¬ hit1271 q → ¬ hit1279 q → ¬ hit1285 q → ¬ hit1287 q → ¬ hit1291 q → ¬ hit1292 q → ¬ hit3436 q → ¬ hit3440 q → ¬ hit3444 q → ¬ hit3445 q → ¬ hit3449 q → ¬ hit3451 q → ¬ hit3453 q → ¬ hit3454 q → ¬ hit4200 q → ¬ hit4201 q → False := by
  intro h1035 h1051 h1053 h1263 h1266 h1270 h1271 h1279 h1285 h1287 h1291 h1292 h3436 h3440 h3444 h3445 h3449 h3451 h3453 h3454 h4200 h4201
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal471 tests471
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1014 ctx.rows)
  have failed := Or.resolve_left failed (ban1017 ctx.rows)
  have failed := Or.resolve_left failed (ban1018 ctx.rows)
  have failed := Or.resolve_left failed (ban1032 ctx.rows)
  have failed := Or.resolve_left failed h1035
  have failed := Or.resolve_left failed (ban1046 ctx.rows)
  have failed := Or.resolve_left failed h1051
  have failed := Or.resolve_left failed h1053
  have failed := Or.resolve_left failed h1263
  have failed := Or.resolve_left failed h1266
  have failed := Or.resolve_left failed h1270
  have failed := Or.resolve_left failed h1271
  have failed := Or.resolve_left failed h1279
  have failed := Or.resolve_left failed h1285
  have failed := Or.resolve_left failed h1287
  have failed := Or.resolve_left failed h1291
  have failed := Or.resolve_left failed h1292
  have failed := Or.resolve_left failed h3436
  have failed := Or.resolve_left failed h3440
  have failed := Or.resolve_left failed h3444
  have failed := Or.resolve_left failed h3445
  have failed := Or.resolve_left failed h3449
  have failed := Or.resolve_left failed h3451
  have failed := Or.resolve_left failed h3453
  have failed := Or.resolve_left failed h3454
  have failed := Or.resolve_left failed (ban4184 ctx.rows)
  have failed := Or.resolve_left failed (ban4185 ctx.rows)
  have failed := Or.resolve_left failed (ban4188 ctx.rows)
  have failed := Or.resolve_left failed (ban4194 ctx.rows)
  have failed := Or.resolve_left failed h4200
  have failed := Or.resolve_left failed h4201
  have failed := Or.resolve_left failed (ban4208 ctx.rows)
  have failed := Or.resolve_left failed (ban4209 ctx.rows)
  exact failed

end Submission.Eleven.Solo.NorthFastB

